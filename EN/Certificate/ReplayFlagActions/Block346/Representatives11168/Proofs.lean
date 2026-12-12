module

public import EN.Certificate.ReplayGluingRows.Block346.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block346.Targets01
public import EN.Certificate.ReplayFlagActions.Block346.Targets22
public import EN.Certificate.ReplayFlagActions.Block346.Targets24
public import EN.Certificate.ReplayFlagActions.Block346.Targets25
public import EN.Certificate.ReplayFlagActions.Block346.Targets30
public import EN.Certificate.ReplayFlagActions.Block346.Targets31
public import EN.Certificate.ReplayFlagActions.Block346.Targets32
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block346.Representatives11168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block346

def keys11168 : List PatternKey := [⟨7, 114686, 1, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11168 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9474, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove272), (target11556, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove902)]

theorem rep11168 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 170) =
    some keys11168 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 170)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11168 keys11168 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark170 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11168 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 170), keys11168, rep11168⟩

def keys11169 : List PatternKey := [⟨7, 114686, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 376830, 1, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11169 : List (VerifiedReplayKey × CheckedMaskMove) := [(target9475, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove272), (target11557, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove900)]

theorem rep11169 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 171) =
    some keys11169 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 171)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 witnesses11169 keys11169 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark171 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template294 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11169 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 171), keys11169, rep11169⟩

def keys11170 : List PatternKey := [⟨6, 6142, 1, 1, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11170 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1540, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11170 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 172) =
    some keys11170 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 172)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11170 keys11170 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark172 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11170 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 172), keys11170, rep11170⟩

def keys11171 : List PatternKey := [⟨7, 113656, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11171 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8298, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9279, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11171 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 173) =
    some keys11171 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 173)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11171 keys11171 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark173 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11171 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 173), keys11171, rep11171⟩

def keys11172 : List PatternKey := [⟨6, 6142, 1, 2, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11172 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1546, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11172 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 174) =
    some keys11172 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 174)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11172 keys11172 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark174 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11172 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 174), keys11172, rep11172⟩

def keys11173 : List PatternKey := [⟨7, 113656, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11173 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8300, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9281, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11173 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 175) =
    some keys11173 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 175)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11173 keys11173 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11173 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 175), keys11173, rep11173⟩

def keys11174 : List PatternKey := [⟨6, 6142, 1, 4, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11174 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1552, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11174 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 176) =
    some keys11174 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 176)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11174 keys11174 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark176 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11174 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 176), keys11174, rep11174⟩

def keys11175 : List PatternKey := [⟨7, 113656, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11175 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8290, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9273, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11175 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 177) =
    some keys11175 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 177)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11175 keys11175 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark177 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11175 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 177), keys11175, rep11175⟩

def keys11176 : List PatternKey := [⟨6, 6142, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11176 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1558, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11176 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 178) =
    some keys11176 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 178)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11176 keys11176 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark178 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11176 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 178), keys11176, rep11176⟩

def keys11177 : List PatternKey := [⟨7, 113656, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11177 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8299, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9280, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11177 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 179) =
    some keys11177 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 179)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11177 keys11177 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark179 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11177 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 179), keys11177, rep11177⟩

def keys11178 : List PatternKey := [⟨6, 6142, 1, 6, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11178 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1563, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11178 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 180) =
    some keys11178 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 180)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11178 keys11178 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark180 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11178 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 180), keys11178, rep11178⟩

def keys11179 : List PatternKey := [⟨7, 113656, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11179 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8301, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9282, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11179 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 181) =
    some keys11179 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11179 keys11179 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11179 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 181), keys11179, rep11179⟩

def keys11180 : List PatternKey := [⟨6, 6142, 1, 8, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11180 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1568, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11180 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 182) =
    some keys11180 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11180 keys11180 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11180 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 182), keys11180, rep11180⟩

def keys11181 : List PatternKey := [⟨7, 113656, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 8, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11181 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8291, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove374), (target9274, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1000)]

theorem rep11181 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 183) =
    some keys11181 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11181 keys11181 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11181 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 183), keys11181, rep11181⟩

def keys11182 : List PatternKey := [⟨6, 6142, 1, 9, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses11182 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1574, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0000.maskMove40)]

theorem rep11182 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 184) =
    some keys11182 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 witnesses11182 keys11182 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template295 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11182 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 184), keys11182, rep11182⟩

def keys11183 : List PatternKey := [⟨7, 113656, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11183 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8296, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9278, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11183 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 185) =
    some keys11183 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11183 keys11183 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11183 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 185), keys11183, rep11183⟩

def keys11184 : List PatternKey := [⟨7, 113656, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 114494, 10, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11184 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8293, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove371), (target9276, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove999)]

theorem rep11184 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 186) =
    some keys11184 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 witnesses11184 keys11184 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template296 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11184 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 186), keys11184, rep11184⟩

def keys11185 : List PatternKey := [⟨7, 375933, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11185 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11350, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12080, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11185 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 187) =
    some keys11185 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11185 keys11185 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11185 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 187), keys11185, rep11185⟩

def keys11186 : List PatternKey := [⟨7, 375933, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11186 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11351, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12081, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11186 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 188) =
    some keys11186 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11186 keys11186 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11186 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 188), keys11186, rep11186⟩

def keys11187 : List PatternKey := [⟨7, 375933, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11187 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11344, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12074, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11187 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 189) =
    some keys11187 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11187 keys11187 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11187 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 189), keys11187, rep11187⟩

def keys11188 : List PatternKey := [⟨7, 375933, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11188 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11352, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12082, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11188 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 190) =
    some keys11188 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11188 keys11188 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11188 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 190), keys11188, rep11188⟩

def keys11189 : List PatternKey := [⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11189 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11189 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 191) =
    some keys11189 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11189 keys11189 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11189 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 191), keys11189, rep11189⟩

def keys11190 : List PatternKey := [⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11190 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11190 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 192) =
    some keys11190 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 192)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11190 keys11190 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark192 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11190 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 192), keys11190, rep11190⟩

def keys11191 : List PatternKey := [⟨7, 375933, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11191 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11353, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12083, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11191 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 193) =
    some keys11191 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 193)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11191 keys11191 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark193 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11191 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 193), keys11191, rep11191⟩

def keys11192 : List PatternKey := [⟨7, 375933, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 18, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11192 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11357, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12087, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11192 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 194) =
    some keys11192 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 194)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11192 keys11192 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark194 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11192 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 194), keys11192, rep11192⟩

def keys11193 : List PatternKey := [⟨7, 375933, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11193 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11354, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0002.maskMove377), (target12084, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1001)]

theorem rep11193 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 195) =
    some keys11193 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 195)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 witnesses11193 keys11193 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark195 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template297 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11193 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 195), keys11193, rep11193⟩

def keys11194 : List PatternKey := [⟨7, 375933, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11194 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11368, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove392), (target12100, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11194 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 196) =
    some keys11194 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 196)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11194 keys11194 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark196 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11194 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 196), keys11194, rep11194⟩

def keys11195 : List PatternKey := [⟨7, 375933, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11195 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11369, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove392), (target12101, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11195 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 197) =
    some keys11195 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 197)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11195 keys11195 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark197 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11195 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 197), keys11195, rep11195⟩

def keys11196 : List PatternKey := [⟨7, 375933, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11196 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11364, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove392), (target12095, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11196 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 198) =
    some keys11196 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 198)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11196 keys11196 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark198 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11196 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 198), keys11196, rep11196⟩

def keys11197 : List PatternKey := [⟨7, 375933, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11197 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11355, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove392), (target12085, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11197 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 199) =
    some keys11197 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 199)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11197 keys11197 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark199 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11197 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 199), keys11197, rep11197⟩

def keys11198 : List PatternKey := [⟨7, 375933, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 8, 16, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11198 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11356, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove394), (target12086, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1014)]

theorem rep11198 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 200) =
    some keys11198 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 200)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11198 keys11198 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark200 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11198 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 200), keys11198, rep11198⟩

def keys11199 : List PatternKey := [⟨7, 375933, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 380797, 6, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses11199 : List (VerifiedReplayKey × CheckedMaskMove) := [(target11348, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0003.maskMove392), (target12078, EN.Certificate.ReplayFlagActions.Block346.MaskMoves.Part0007.maskMove1013)]

theorem rep11199 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 161, blockIndex 201) =
    some keys11199 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 161) (blockIndex 201)
      EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 witnesses11199 keys11199 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part006.mark161 EN.Certificate.ReplayFlagActions.Block346.FlagMarks.Part008.mark201 EN.Certificate.ReplayFlagActions.Block346.Templates.Part0009.template298 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative11199 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 161, blockIndex 201), keys11199, rep11199⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11168, representative11169, representative11170, representative11171, representative11172, representative11173, representative11174, representative11175, representative11176, representative11177, representative11178, representative11179, representative11180, representative11181, representative11182, representative11183, representative11184, representative11185, representative11186, representative11187, representative11188, representative11189, representative11190, representative11191, representative11192, representative11193, representative11194, representative11195, representative11196, representative11197, representative11198, representative11199]

end EN.Certificate.ReplayFlagActions.Block346.Representatives11168
