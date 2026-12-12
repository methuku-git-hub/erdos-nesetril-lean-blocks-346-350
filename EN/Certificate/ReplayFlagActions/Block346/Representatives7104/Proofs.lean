module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets10
public import EN.Certificate.ReplayFlagActions.Block346.Targets14
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets26
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives7104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys7104 : List PatternKey := [⟨7, 44475, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4261, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9515, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 189) =
    some keys7104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7104 keys7104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 189), keys7104, rep7104⟩

def keys7105 : List PatternKey := [⟨7, 44475, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4277, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9507, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 190) =
    some keys7105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7105 keys7105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 190), keys7105, rep7105⟩

def keys7106 : List PatternKey := [⟨7, 44475, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4283, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9524, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 191) =
    some keys7106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7106 keys7106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 191), keys7106, rep7106⟩

def keys7107 : List PatternKey := [⟨7, 44475, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4287, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9527, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 192) =
    some keys7107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7107 keys7107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 192), keys7107, rep7107⟩

def keys7108 : List PatternKey := [⟨7, 44475, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4285, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9526, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 193) =
    some keys7108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7108 keys7108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 193), keys7108, rep7108⟩

def keys7109 : List PatternKey := [⟨7, 44475, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4284, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9525, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 194) =
    some keys7109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7109 keys7109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 194), keys7109, rep7109⟩

def keys7110 : List PatternKey := [⟨7, 44475, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120445, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4286, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove301), (target9528, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove934)]

theorem rep7110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 195) =
    some keys7110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 witnesses7110 keys7110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template215 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 195), keys7110, rep7110⟩

def keys7111 : List PatternKey := [⟨7, 48757, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5626, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9598, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 196) =
    some keys7111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7111 keys7111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 196), keys7111, rep7111⟩

def keys7112 : List PatternKey := [⟨7, 48757, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7112 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5645, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9609, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7112 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 197) =
    some keys7112 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7112 keys7112 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7112 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 197), keys7112, rep7112⟩

def keys7113 : List PatternKey := [⟨7, 48757, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7113 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5636, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9608, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7113 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 198) =
    some keys7113 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7113 keys7113 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7113 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 198), keys7113, rep7113⟩

def keys7114 : List PatternKey := [⟨7, 48757, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7114 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5653, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9610, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7114 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 199) =
    some keys7114 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7114 keys7114 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7114 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 199), keys7114, rep7114⟩

def keys7115 : List PatternKey := [⟨7, 48757, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7115 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5657, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9613, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7115 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 200) =
    some keys7115 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7115 keys7115 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7115 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 200), keys7115, rep7115⟩

def keys7116 : List PatternKey := [⟨7, 48757, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7116 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5655, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9612, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7116 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 201) =
    some keys7116 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7116 keys7116 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7116 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 201), keys7116, rep7116⟩

def keys7117 : List PatternKey := [⟨7, 48757, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7117 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5656, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9611, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7117 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 202) =
    some keys7117 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 202)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7117 keys7117 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark202 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7117 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 202), keys7117, rep7117⟩

def keys7118 : List PatternKey := [⟨7, 48757, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7118 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5654, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9614, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7118 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 203) =
    some keys7118 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 203)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7118 keys7118 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark203 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7118 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 203), keys7118, rep7118⟩

def keys7119 : List PatternKey := [⟨7, 48757, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120570, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7119 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5658, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove309), (target9615, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove939)]

theorem rep7119 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 204) =
    some keys7119 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 204)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 witnesses7119 keys7119 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark204 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template216 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7119 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 204), keys7119, rep7119⟩

def keys7120 : List PatternKey := [⟨7, 48765, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7120 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5772, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9744, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7120 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 205) =
    some keys7120 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 205)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7120 keys7120 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark205 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7120 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 205), keys7120, rep7120⟩

def keys7121 : List PatternKey := [⟨7, 48765, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7121 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5791, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7121 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 206) =
    some keys7121 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 206)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7121 keys7121 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark206 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7121 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 206), keys7121, rep7121⟩

def keys7122 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7122 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9756, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7122 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 207) =
    some keys7122 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 207)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7122 keys7122 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark207 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7122 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 207), keys7122, rep7122⟩

def keys7123 : List PatternKey := [⟨7, 48765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7123 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5782, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove315), (target9744, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7123 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 208) =
    some keys7123 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 208)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7123 keys7123 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark208 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7123 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 208), keys7123, rep7123⟩

def keys7124 : List PatternKey := [⟨7, 48765, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7124 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5798, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7124 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 209) =
    some keys7124 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 209)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7124 keys7124 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark209 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7124 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 209), keys7124, rep7124⟩

def keys7125 : List PatternKey := [⟨7, 48765, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7125 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5801, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7125 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 210) =
    some keys7125 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 210)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7125 keys7125 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark210 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7125 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 210), keys7125, rep7125⟩

def keys7126 : List PatternKey := [⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7126 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9758, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7126 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 211) =
    some keys7126 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 211)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7126 keys7126 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark211 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7126 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 211), keys7126, rep7126⟩

def keys7127 : List PatternKey := [⟨7, 48765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7127 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5800, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove315), (target9757, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7127 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 212) =
    some keys7127 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 212)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7127 keys7127 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark212 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7127 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 212), keys7127, rep7127⟩

def keys7128 : List PatternKey := [⟨7, 48765, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7128 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5799, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove944)]

theorem rep7128 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 213) =
    some keys7128 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 213)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7128 keys7128 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark213 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7128 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 213), keys7128, rep7128⟩

def keys7129 : List PatternKey := [⟨7, 48765, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120574, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7129 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5802, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove314), (target9760, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove945)]

theorem rep7129 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 214) =
    some keys7129 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 214)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 witnesses7129 keys7129 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark214 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template217 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7129 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 214), keys7129, rep7129⟩

def keys7130 : List PatternKey := [⟨7, 44413, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7130 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4194, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7130 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 215) =
    some keys7130 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 215)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7130 keys7130 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark215 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7130 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 215), keys7130, rep7130⟩

def keys7131 : List PatternKey := [⟨7, 44413, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7131 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4235, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9569, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7131 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 216) =
    some keys7131 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 216)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7131 keys7131 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark216 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7131 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 216), keys7131, rep7131⟩

def keys7132 : List PatternKey := [⟨7, 44413, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7132 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4230, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7132 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 217) =
    some keys7132 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 217)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7132 keys7132 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark217 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7132 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 217), keys7132, rep7132⟩

def keys7133 : List PatternKey := [⟨7, 44413, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7133 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4204, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9570, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7133 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 218) =
    some keys7133 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 218)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7133 keys7133 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark218 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7133 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 218), keys7133, rep7133⟩

def keys7134 : List PatternKey := [⟨7, 44413, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7134 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4241, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9575, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7134 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 219) =
    some keys7134 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 219)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7134 keys7134 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark219 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7134 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 219), keys7134, rep7134⟩

def keys7135 : List PatternKey := [⟨7, 44413, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120569, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses7135 : List (VerifiedReplayKey × CheckedMaskMove) := [(target4239, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove341), (target9574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove969)]

theorem rep7135 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 64, blockIndex 220) =
    some keys7135 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 64) (blockIndex 220)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 witnesses7135 keys7135 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part002.mark64 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part009.mark220 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0006.template218 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative7135 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 64, blockIndex 220), keys7135, rep7135⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7104, representative7105, representative7106, representative7107, representative7108, representative7109, representative7110, representative7111, representative7112, representative7113, representative7114, representative7115, representative7116, representative7117, representative7118, representative7119, representative7120, representative7121, representative7122, representative7123, representative7124, representative7125, representative7126, representative7127, representative7128, representative7129, representative7130, representative7131, representative7132, representative7133, representative7134, representative7135]

end EN.Certificate.ReplayFlagActions.Block346.Representatives7104
