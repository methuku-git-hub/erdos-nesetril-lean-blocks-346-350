module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets05
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives6080

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys6080 : List PatternKey := [⟨7, 44542, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6080 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2530, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5831, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6080 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 148) =
    some keys6080 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6080 keys6080 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6080 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 148), keys6080, rep6080⟩

def keys6081 : List PatternKey := [⟨7, 44542, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6081 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2494, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5790, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6081 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 149) =
    some keys6081 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6081 keys6081 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6081 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 149), keys6081, rep6081⟩

def keys6082 : List PatternKey := [⟨7, 44542, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6082 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2539, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5843, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6082 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 150) =
    some keys6082 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6082 keys6082 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6082 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 150), keys6082, rep6082⟩

def keys6083 : List PatternKey := [⟨7, 44542, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6083 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2541, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5844, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6083 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 151) =
    some keys6083 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6083 keys6083 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6083 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 151), keys6083, rep6083⟩

def keys6084 : List PatternKey := [⟨7, 44542, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6084 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2524, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5837, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6084 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 152) =
    some keys6084 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6084 keys6084 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6084 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 152), keys6084, rep6084⟩

def keys6085 : List PatternKey := [⟨7, 44542, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6085 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2535, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5842, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6085 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 153) =
    some keys6085 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6085 keys6085 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6085 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 153), keys6085, rep6085⟩

def keys6086 : List PatternKey := [⟨7, 44542, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6086 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2483, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5809, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6086 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 154) =
    some keys6086 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6086 keys6086 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6086 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 154), keys6086, rep6086⟩

def keys6087 : List PatternKey := [⟨7, 44542, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6087 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5824, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6087 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 155) =
    some keys6087 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6087 keys6087 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6087 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 155), keys6087, rep6087⟩

def keys6088 : List PatternKey := [⟨7, 44542, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6088 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2512, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5800, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6088 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 156) =
    some keys6088 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6088 keys6088 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6088 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 156), keys6088, rep6088⟩

def keys6089 : List PatternKey := [⟨7, 44542, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120702, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6089 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2540, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove242), (target5845, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove643)]

theorem rep6089 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 157) =
    some keys6089 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 witnesses6089 keys6089 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template192 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6089 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 157), keys6089, rep6089⟩

def keys6090 : List PatternKey := [⟨7, 48894, 6, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 6, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6090 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3289, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6304, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6090 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 158) =
    some keys6090 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6090 keys6090 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6090 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 158), keys6090, rep6090⟩

def keys6091 : List PatternKey := [⟨7, 48894, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6091 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3244, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6259, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6091 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 159) =
    some keys6091 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6091 keys6091 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6091 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 159), keys6091, rep6091⟩

def keys6092 : List PatternKey := [⟨7, 48894, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6092 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3307, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6319, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6092 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 160) =
    some keys6092 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6092 keys6092 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6092 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 160), keys6092, rep6092⟩

def keys6093 : List PatternKey := [⟨7, 48894, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6093 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3309, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6320, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6093 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 161) =
    some keys6093 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6093 keys6093 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6093 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 161), keys6093, rep6093⟩

def keys6094 : List PatternKey := [⟨7, 48894, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6094 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3308, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6318, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6094 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 162) =
    some keys6094 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6094 keys6094 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6094 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 162), keys6094, rep6094⟩

def keys6095 : List PatternKey := [⟨7, 48894, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6095 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6311, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6095 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 163) =
    some keys6095 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6095 keys6095 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6095 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 163), keys6095, rep6095⟩

def keys6096 : List PatternKey := [⟨7, 48894, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6096 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3302, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6317, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6096 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 164) =
    some keys6096 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6096 keys6096 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6096 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 164), keys6096, rep6096⟩

def keys6097 : List PatternKey := [⟨7, 48894, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6097 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3256, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6279, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6097 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 165) =
    some keys6097 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6097 keys6097 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6097 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 165), keys6097, rep6097⟩

def keys6098 : List PatternKey := [⟨7, 48894, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6098 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3274, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6296, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6098 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 166) =
    some keys6098 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6098 keys6098 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6098 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 166), keys6098, rep6098⟩

def keys6099 : List PatternKey := [⟨7, 48894, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6099 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3266, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6270, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6099 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 167) =
    some keys6099 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6099 keys6099 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6099 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 167), keys6099, rep6099⟩

def keys6100 : List PatternKey := [⟨7, 48894, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122750, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6100 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3310, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove245), (target6321, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove646)]

theorem rep6100 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 168) =
    some keys6100 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 witnesses6100 keys6100 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template193 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6100 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 168), keys6100, rep6100⟩

def keys6101 : List PatternKey := [⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6101 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove248), (target5940, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove649)]

theorem rep6101 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 169) =
    some keys6101 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6101 keys6101 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6101 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 169), keys6101, rep6101⟩

def keys6102 : List PatternKey := [⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6102 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove249), (target5945, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove650)]

theorem rep6102 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 170) =
    some keys6102 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6102 keys6102 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6102 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 170), keys6102, rep6102⟩

def keys6103 : List PatternKey := [⟨7, 45054, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6103 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2651, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove248), (target5961, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove649)]

theorem rep6103 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 171) =
    some keys6103 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6103 keys6103 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6103 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 171), keys6103, rep6103⟩

def keys6104 : List PatternKey := [⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6104 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2652, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove248), (target5962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove649)]

theorem rep6104 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 172) =
    some keys6104 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6104 keys6104 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6104 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 172), keys6104, rep6104⟩

def keys6105 : List PatternKey := [⟨7, 45054, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6105 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2633, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove250), (target5952, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove649)]

theorem rep6105 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 173) =
    some keys6105 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6105 keys6105 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6105 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 173), keys6105, rep6105⟩

def keys6106 : List PatternKey := [⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6106 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove250), (target5958, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove649)]

theorem rep6106 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 174) =
    some keys6106 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6106 keys6106 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6106 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 174), keys6106, rep6106⟩

def keys6107 : List PatternKey := [⟨7, 45054, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6107 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2644, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove248), (target5941, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove651)]

theorem rep6107 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 175) =
    some keys6107 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6107 keys6107 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6107 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 175), keys6107, rep6107⟩

def keys6108 : List PatternKey := [⟨7, 45054, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6108 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2638, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove251), (target5954, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove650)]

theorem rep6108 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 176) =
    some keys6108 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6108 keys6108 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6108 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 176), keys6108, rep6108⟩

def keys6109 : List PatternKey := [⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6109 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove251), (target5960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove649)]

theorem rep6109 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 177) =
    some keys6109 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6109 keys6109 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6109 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 177), keys6109, rep6109⟩

def keys6110 : List PatternKey := [⟨7, 45054, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6110 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2647, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove249), (target5946, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove652)]

theorem rep6110 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 178) =
    some keys6110 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6110 keys6110 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6110 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 178), keys6110, rep6110⟩

def keys6111 : List PatternKey := [⟨7, 45054, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 120830, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses6111 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2652, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove250), (target5963, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove649)]

theorem rep6111 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 85, blockIndex 179) =
    some keys6111 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 85) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 witnesses6111 keys6111 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part003.mark85 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0006.template194 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative6111 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 85, blockIndex 179), keys6111, rep6111⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6080, representative6081, representative6082, representative6083, representative6084, representative6085, representative6086, representative6087, representative6088, representative6089, representative6090, representative6091, representative6092, representative6093, representative6094, representative6095, representative6096, representative6097, representative6098, representative6099, representative6100, representative6101, representative6102, representative6103, representative6104, representative6105, representative6106, representative6107, representative6108, representative6109, representative6110, representative6111]

end EN.Certificate.ReplayFlagActions.Block348.Representatives6080
