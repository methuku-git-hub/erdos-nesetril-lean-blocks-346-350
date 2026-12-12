module

public import EN.Certificate.ReplayGluingRows.Block347.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block347.Targets05
public import EN.Certificate.ReplayFlagActions.Block347.Targets11
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block347.Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block347

def keys1856 : List PatternKey := [⟨7, 39679, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1856 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3441, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep1856 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 159) =
    some keys1856 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1856 keys1856 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1856 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 159), keys1856, rep1856⟩

def keys1857 : List PatternKey := [⟨7, 39679, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1857 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3442, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep1857 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 160) =
    some keys1857 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1857 keys1857 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1857 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 160), keys1857, rep1857⟩

def keys1858 : List PatternKey := [⟨7, 39679, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1858 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3444, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep1858 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 161) =
    some keys1858 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1858 keys1858 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1858 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 161), keys1858, rep1858⟩

def keys1859 : List PatternKey := [⟨7, 39679, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1859 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3443, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep1859 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 162) =
    some keys1859 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1859 keys1859 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1859 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 162), keys1859, rep1859⟩

def keys1860 : List PatternKey := [⟨7, 39679, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1860 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3446, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep1860 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 163) =
    some keys1860 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1860 keys1860 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1860 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 163), keys1860, rep1860⟩

def keys1861 : List PatternKey := [⟨7, 39679, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1861 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3447, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep1861 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 164) =
    some keys1861 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1861 keys1861 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1861 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 164), keys1861, rep1861⟩

def keys1862 : List PatternKey := [⟨7, 39679, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1862 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3448, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep1862 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 165) =
    some keys1862 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1862 keys1862 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1862 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 165), keys1862, rep1862⟩

def keys1863 : List PatternKey := [⟨7, 39679, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1863 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3449, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove868)]

theorem rep1863 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 166) =
    some keys1863 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1863 keys1863 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1863 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 166), keys1863, rep1863⟩

def keys1864 : List PatternKey := [⟨7, 39679, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1864 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3450, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5572, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep1864 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 167) =
    some keys1864 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1864 keys1864 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1864 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 167), keys1864, rep1864⟩

def keys1865 : List PatternKey := [⟨7, 39679, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48575, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1865 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3451, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove226), (target5573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove870)]

theorem rep1865 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 168) =
    some keys1865 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 witnesses1865 keys1865 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template75 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1865 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 168), keys1865, rep1865⟩

def keys1866 : List PatternKey := [⟨7, 39927, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1866 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3561, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5771, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1866 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 169) =
    some keys1866 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1866 keys1866 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1866 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 169), keys1866, rep1866⟩

def keys1867 : List PatternKey := [⟨7, 39927, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1867 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3569, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5779, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1867 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 170) =
    some keys1867 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1867 keys1867 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1867 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 170), keys1867, rep1867⟩

def keys1868 : List PatternKey := [⟨7, 39927, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1868 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3570, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5780, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1868 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 171) =
    some keys1868 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1868 keys1868 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1868 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 171), keys1868, rep1868⟩

def keys1869 : List PatternKey := [⟨7, 39927, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1869 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3571, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5782, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1869 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 172) =
    some keys1869 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1869 keys1869 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1869 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 172), keys1869, rep1869⟩

def keys1870 : List PatternKey := [⟨7, 39927, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1870 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3573, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5784, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1870 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 173) =
    some keys1870 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1870 keys1870 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1870 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 173), keys1870, rep1870⟩

def keys1871 : List PatternKey := [⟨7, 39927, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1871 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3574, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5785, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1871 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 174) =
    some keys1871 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1871 keys1871 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1871 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 174), keys1871, rep1871⟩

def keys1872 : List PatternKey := [⟨7, 39927, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1872 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3576, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5786, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1872 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 175) =
    some keys1872 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1872 keys1872 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1872 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 175), keys1872, rep1872⟩

def keys1873 : List PatternKey := [⟨7, 39927, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1873 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3575, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5783, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1873 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 176) =
    some keys1873 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1873 keys1873 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1873 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 176), keys1873, rep1873⟩

def keys1874 : List PatternKey := [⟨7, 39927, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1874 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3577, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5789, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1874 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 177) =
    some keys1874 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1874 keys1874 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1874 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 177), keys1874, rep1874⟩

def keys1875 : List PatternKey := [⟨7, 39927, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1875 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3578, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5787, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1875 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 178) =
    some keys1875 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1875 keys1875 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1875 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 178), keys1875, rep1875⟩

def keys1876 : List PatternKey := [⟨7, 39927, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48637, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1876 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3579, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove234), (target5788, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove874)]

theorem rep1876 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 179) =
    some keys1876 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 witnesses1876 keys1876 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template76 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1876 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 179), keys1876, rep1876⟩

def keys1877 : List PatternKey := [⟨7, 39935, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1877 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3607, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1877 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 180) =
    some keys1877 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1877 keys1877 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1877 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 180), keys1877, rep1877⟩

def keys1878 : List PatternKey := [⟨7, 39935, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1878 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3613, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5827, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1878 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 181) =
    some keys1878 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1878 keys1878 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1878 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 181), keys1878, rep1878⟩

def keys1879 : List PatternKey := [⟨7, 39935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1879 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5828, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1879 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 182) =
    some keys1879 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1879 keys1879 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1879 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 182), keys1879, rep1879⟩

def keys1880 : List PatternKey := [⟨7, 39935, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1880 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3615, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5829, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep1880 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 183) =
    some keys1880 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1880 keys1880 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1880 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 183), keys1880, rep1880⟩

def keys1881 : List PatternKey := [⟨7, 39935, 1, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1881 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3614, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove237), (target5818, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep1881 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 184) =
    some keys1881 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1881 keys1881 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1881 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 184), keys1881, rep1881⟩

def keys1882 : List PatternKey := [⟨7, 39935, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1882 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3617, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1882 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 185) =
    some keys1882 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1882 keys1882 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1882 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 185), keys1882, rep1882⟩

def keys1883 : List PatternKey := [⟨7, 39935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1883 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5832, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1883 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 186) =
    some keys1883 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1883 keys1883 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1883 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 186), keys1883, rep1883⟩

def keys1884 : List PatternKey := [⟨7, 39935, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1884 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3619, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5833, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1884 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 187) =
    some keys1884 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1884 keys1884 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1884 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 187), keys1884, rep1884⟩

def keys1885 : List PatternKey := [⟨7, 39935, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1885 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3618, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove237), (target5830, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1885 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 188) =
    some keys1885 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1885 keys1885 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1885 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 188), keys1885, rep1885⟩

def keys1886 : List PatternKey := [⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1886 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove236), (target5834, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove876)]

theorem rep1886 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 189) =
    some keys1886 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1886 keys1886 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1886 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 189), keys1886, rep1886⟩

def keys1887 : List PatternKey := [⟨7, 39935, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 48639, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses1887 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3620, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0001.maskMove237), (target5831, EN.Certificate.ReplayFlagActions.Block347.MaskMoves.Part0006.maskMove878)]

theorem rep1887 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 11, blockIndex 190) =
    some keys1887 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 11) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 witnesses1887 keys1887 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part000.mark11 EN.Certificate.ReplayFlagActions.Block347.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block347.Templates.Part0002.template77 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative1887 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 11, blockIndex 190), keys1887, rep1887⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end EN.Certificate.ReplayFlagActions.Block347.Representatives1856
