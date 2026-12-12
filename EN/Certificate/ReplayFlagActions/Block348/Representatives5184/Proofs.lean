module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets06
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives5184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys5184 : List PatternKey := [⟨7, 48823, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2915, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6030, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 148) =
    some keys5184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 148)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5184 keys5184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark148 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 148), keys5184, rep5184⟩

def keys5185 : List PatternKey := [⟨7, 48823, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2926, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6041, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 149) =
    some keys5185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 149)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5185 keys5185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark149 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 149), keys5185, rep5185⟩

def keys5186 : List PatternKey := [⟨7, 48823, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2936, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 150) =
    some keys5186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 150)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5186 keys5186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark150 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 150), keys5186, rep5186⟩

def keys5187 : List PatternKey := [⟨7, 48823, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2945, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6066, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 151) =
    some keys5187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 151)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5187 keys5187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark151 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 151), keys5187, rep5187⟩

def keys5188 : List PatternKey := [⟨7, 48823, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2958, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6073, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 152) =
    some keys5188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 152)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5188 keys5188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark152 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 152), keys5188, rep5188⟩

def keys5189 : List PatternKey := [⟨7, 48823, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2964, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6079, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 153) =
    some keys5189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 153)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5189 keys5189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark153 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 153), keys5189, rep5189⟩

def keys5190 : List PatternKey := [⟨7, 48823, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2969, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6081, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 154) =
    some keys5190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 154)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5190 keys5190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark154 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 154), keys5190, rep5190⟩

def keys5191 : List PatternKey := [⟨7, 48823, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2971, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6082, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 155) =
    some keys5191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 155)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5191 keys5191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark155 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 155), keys5191, rep5191⟩

def keys5192 : List PatternKey := [⟨7, 48823, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6080, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 156) =
    some keys5192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 156)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5192 keys5192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark156 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 156), keys5192, rep5192⟩

def keys5193 : List PatternKey := [⟨7, 48823, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122683, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2972, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove227), (target6083, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove630)]

theorem rep5193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 157) =
    some keys5193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 157)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 witnesses5193 keys5193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark157 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template169 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 157), keys5193, rep5193⟩

def keys5194 : List PatternKey := [⟨7, 48831, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2988, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6101, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 158) =
    some keys5194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 158)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5194 keys5194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark158 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 158), keys5194, rep5194⟩

def keys5195 : List PatternKey := [⟨7, 48831, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3000, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6111, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 159) =
    some keys5195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 159)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5195 keys5195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark159 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 159), keys5195, rep5195⟩

def keys5196 : List PatternKey := [⟨7, 48831, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3011, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6121, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 160) =
    some keys5196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 160)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5196 keys5196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark160 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 160), keys5196, rep5196⟩

def keys5197 : List PatternKey := [⟨7, 48831, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3027, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6129, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove633)]

theorem rep5197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 161) =
    some keys5197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 161)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5197 keys5197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 161), keys5197, rep5197⟩

def keys5198 : List PatternKey := [⟨7, 48831, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3020, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6112, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove633)]

theorem rep5198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 162) =
    some keys5198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 162)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5198 keys5198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark162 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 162), keys5198, rep5198⟩

def keys5199 : List PatternKey := [⟨7, 48831, 7, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3040, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6136, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 163) =
    some keys5199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 163)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5199 keys5199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark163 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 163), keys5199, rep5199⟩

def keys5200 : List PatternKey := [⟨7, 48831, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5200 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3046, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6141, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5200 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 164) =
    some keys5200 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 164)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5200 keys5200 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark164 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5200 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 164), keys5200, rep5200⟩

def keys5201 : List PatternKey := [⟨7, 48831, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5201 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3051, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6143, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5201 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 165) =
    some keys5201 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 165)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5201 keys5201 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark165 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5201 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 165), keys5201, rep5201⟩

def keys5202 : List PatternKey := [⟨7, 48831, 10, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5202 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3053, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6144, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5202 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 166) =
    some keys5202 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 166)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5202 keys5202 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark166 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5202 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 166), keys5202, rep5202⟩

def keys5203 : List PatternKey := [⟨7, 48831, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5203 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3052, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6142, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5203 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 167) =
    some keys5203 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 167)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5203 keys5203 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part006.mark167 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5203 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 167), keys5203, rep5203⟩

def keys5204 : List PatternKey := [⟨7, 48831, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122687, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5204 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3054, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove229), (target6145, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove632)]

theorem rep5204 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 168) =
    some keys5204 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 168)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 witnesses5204 keys5204 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark168 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template170 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5204 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 168), keys5204, rep5204⟩

def keys5205 : List PatternKey := [⟨7, 48893, 0, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5205 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3152, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6198, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5205 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 169) =
    some keys5205 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 169)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5205 keys5205 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark169 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5205 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 169), keys5205, rep5205⟩

def keys5206 : List PatternKey := [⟨7, 48893, 5, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5206 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3194, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6210, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep5206 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 170) =
    some keys5206 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5206 keys5206 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5206 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 170), keys5206, rep5206⟩

def keys5207 : List PatternKey := [⟨7, 48893, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5207 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3195, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6221, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep5207 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 171) =
    some keys5207 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5207 keys5207 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5207 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 171), keys5207, rep5207⟩

def keys5208 : List PatternKey := [⟨7, 48893, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5208 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3196, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6230, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0004.maskMove639)]

theorem rep5208 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 172) =
    some keys5208 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5208 keys5208 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5208 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 172), keys5208, rep5208⟩

def keys5209 : List PatternKey := [⟨7, 48893, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5209 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3164, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6217, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5209 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 173) =
    some keys5209 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5209 keys5209 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5209 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 173), keys5209, rep5209⟩

def keys5210 : List PatternKey := [⟨7, 48893, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5210 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3185, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5210 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 174) =
    some keys5210 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5210 keys5210 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5210 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 174), keys5210, rep5210⟩

def keys5211 : List PatternKey := [⟨7, 48893, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5211 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3175, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6205, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5211 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 175) =
    some keys5211 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5211 keys5211 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5211 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 175), keys5211, rep5211⟩

def keys5212 : List PatternKey := [⟨7, 48893, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5212 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3197, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6232, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5212 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 176) =
    some keys5212 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5212 keys5212 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5212 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 176), keys5212, rep5212⟩

def keys5213 : List PatternKey := [⟨7, 48893, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5213 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3199, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6233, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5213 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 177) =
    some keys5213 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5213 keys5213 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5213 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 177), keys5213, rep5213⟩

def keys5214 : List PatternKey := [⟨7, 48893, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5214 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3198, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6231, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5214 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 178) =
    some keys5214 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5214 keys5214 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5214 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 178), keys5214, rep5214⟩

def keys5215 : List PatternKey := [⟨7, 48893, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 122749, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses5215 : List (VerifiedReplayKey × CheckedMaskMove) := [(target3200, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0001.maskMove237), (target6234, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove640)]

theorem rep5215 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 49, blockIndex 179) =
    some keys5215 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 49) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 witnesses5215 keys5215 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part002.mark49 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0005.template171 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative5215 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 49, blockIndex 179), keys5215, rep5215⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5184, representative5185, representative5186, representative5187, representative5188, representative5189, representative5190, representative5191, representative5192, representative5193, representative5194, representative5195, representative5196, representative5197, representative5198, representative5199, representative5200, representative5201, representative5202, representative5203, representative5204, representative5205, representative5206, representative5207, representative5208, representative5209, representative5210, representative5211, representative5212, representative5213, representative5214, representative5215]

end EN.Certificate.ReplayFlagActions.Block348.Representatives5184
