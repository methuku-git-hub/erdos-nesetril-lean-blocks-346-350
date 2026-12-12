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

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives6848

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys6848 : List PatternKey := [⟨6, 1917, 3, 6, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses6848 : List (VerifiedReplayKey × CheckedMaskMove) := [(target687, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove18)]

theorem rep6848 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 184) =
    some keys6848 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 witnesses6848 keys6848 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template213 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6848 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 184), keys6848, rep6848⟩

def keys6849 : List PatternKey := [⟨7, 44010, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6849 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3939, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8456, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6849 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 185) =
    some keys6849 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6849 keys6849 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6849 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 185), keys6849, rep6849⟩

def keys6850 : List PatternKey := [⟨7, 44010, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114040, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6850 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3937, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove299), (target8453, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove932)]

theorem rep6850 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 186) =
    some keys6850 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 witnesses6850 keys6850 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template214 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6850 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 186), keys6850, rep6850⟩

def keys6851 : List PatternKey := [⟨7, 44475, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6851 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4248, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9497, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6851 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 187) =
    some keys6851 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6851 keys6851 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6851 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 187), keys6851, rep6851⟩

def keys6852 : List PatternKey := [⟨7, 44475, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6852 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4259, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9516, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6852 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 188) =
    some keys6852 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6852 keys6852 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6852 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 188), keys6852, rep6852⟩

def keys6853 : List PatternKey := [⟨7, 44475, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6853 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4258, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9514, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6853 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 189) =
    some keys6853 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6853 keys6853 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6853 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 189), keys6853, rep6853⟩

def keys6854 : List PatternKey := [⟨7, 44475, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6854 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4260, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9506, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6854 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 190) =
    some keys6854 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6854 keys6854 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6854 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 190), keys6854, rep6854⟩

def keys6855 : List PatternKey := [⟨7, 44475, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6855 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4262, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9517, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6855 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 191) =
    some keys6855 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6855 keys6855 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6855 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 191), keys6855, rep6855⟩

def keys6856 : List PatternKey := [⟨7, 44475, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4267, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9521, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 192) =
    some keys6856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6856 keys6856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 192), keys6856, rep6856⟩

def keys6857 : List PatternKey := [⟨7, 44475, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4265, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9520, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 193) =
    some keys6857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6857 keys6857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 193), keys6857, rep6857⟩

def keys6858 : List PatternKey := [⟨7, 44475, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4263, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9519, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 194) =
    some keys6858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6858 keys6858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 194), keys6858, rep6858⟩

def keys6859 : List PatternKey := [⟨7, 44475, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4266, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9522, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep6859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 195) =
    some keys6859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses6859 keys6859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 195), keys6859, rep6859⟩

def keys6860 : List PatternKey := [⟨7, 48757, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9599, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 196) =
    some keys6860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6860 keys6860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 196), keys6860, rep6860⟩

def keys6861 : List PatternKey := [⟨7, 48757, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5635, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9617, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 197) =
    some keys6861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6861 keys6861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 197), keys6861, rep6861⟩

def keys6862 : List PatternKey := [⟨7, 48757, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5634, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9616, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 198) =
    some keys6862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6862 keys6862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 198), keys6862, rep6862⟩

def keys6863 : List PatternKey := [⟨7, 48757, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5637, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9618, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 199) =
    some keys6863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6863 keys6863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 199), keys6863, rep6863⟩

def keys6864 : List PatternKey := [⟨7, 48757, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5642, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9621, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 200) =
    some keys6864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6864 keys6864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 200), keys6864, rep6864⟩

def keys6865 : List PatternKey := [⟨7, 48757, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5640, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9620, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 201) =
    some keys6865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6865 keys6865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 201), keys6865, rep6865⟩

def keys6866 : List PatternKey := [⟨7, 48757, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5641, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9619, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 202) =
    some keys6866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6866 keys6866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 202), keys6866, rep6866⟩

def keys6867 : List PatternKey := [⟨7, 48757, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5638, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9623, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 203) =
    some keys6867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6867 keys6867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 203), keys6867, rep6867⟩

def keys6868 : List PatternKey := [⟨7, 48757, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5643, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9624, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep6868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 204) =
    some keys6868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses6868 keys6868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 204), keys6868, rep6868⟩

def keys6869 : List PatternKey := [⟨7, 48765, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9745, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 205) =
    some keys6869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6869 keys6869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 205), keys6869, rep6869⟩

def keys6870 : List PatternKey := [⟨7, 48765, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5781, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9762, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 206) =
    some keys6870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6870 keys6870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 206), keys6870, rep6870⟩

def keys6871 : List PatternKey := [⟨7, 48765, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5779, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9761, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 207) =
    some keys6871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6871 keys6871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 207), keys6871, rep6871⟩

def keys6872 : List PatternKey := [⟨7, 48765, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5780, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9746, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep6872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 208) =
    some keys6872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6872 keys6872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 208), keys6872, rep6872⟩

def keys6873 : List PatternKey := [⟨7, 48765, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5783, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9763, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 209) =
    some keys6873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6873 keys6873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 209), keys6873, rep6873⟩

def keys6874 : List PatternKey := [⟨7, 48765, 2, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5788, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9766, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 210) =
    some keys6874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6874 keys6874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 210), keys6874, rep6874⟩

def keys6875 : List PatternKey := [⟨7, 48765, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5786, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9765, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 211) =
    some keys6875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6875 keys6875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 211), keys6875, rep6875⟩

def keys6876 : List PatternKey := [⟨7, 48765, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5787, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9764, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 212) =
    some keys6876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6876 keys6876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 212), keys6876, rep6876⟩

def keys6877 : List PatternKey := [⟨7, 48765, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5784, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9768, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 213) =
    some keys6877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6877 keys6877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 213), keys6877, rep6877⟩

def keys6878 : List PatternKey := [⟨7, 48765, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 4, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5789, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9770, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep6878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 214) =
    some keys6878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses6878 keys6878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 214), keys6878, rep6878⟩

def keys6879 : List PatternKey := [⟨7, 44413, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4192, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep6879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 63, blockIndex 215) =
    some keys6879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 63) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses6879 keys6879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark63 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 63, blockIndex 215), keys6879, rep6879⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6848, representative6849, representative6850, representative6851, representative6852, representative6853, representative6854, representative6855, representative6856, representative6857, representative6858, representative6859, representative6860, representative6861, representative6862, representative6863, representative6864, representative6865, representative6866, representative6867, representative6868, representative6869, representative6870, representative6871, representative6872, representative6873, representative6874, representative6875, representative6876, representative6877, representative6878, representative6879]

end EN.Certificate.ReplayFlagActions.Block346.Representatives6848
