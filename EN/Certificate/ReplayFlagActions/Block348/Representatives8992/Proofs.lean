module

public import EN.Certificate.ReplayGluingRows.Block348.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block348.Targets14
public import EN.Certificate.ReplayFlagActions.Block348.Targets15
public import EN.Certificate.ReplayFlagActions.Block348.Targets19
public import EN.Certificate.ReplayFlagActions.Block348.Targets20
public import EN.Certificate.ReplayFlagActions.Block348.Targets21
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block348.Representatives8992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block348

def keys8992 : List PatternKey := [⟨7, 122878, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8992 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6455, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove289), (target8228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove691)]

theorem rep8992 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 181) =
    some keys8992 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 181)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8992 keys8992 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark181 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8992 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 181), keys8992, rep8992⟩

def keys8993 : List PatternKey := [⟨7, 122878, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8993 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6473, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8252, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8993 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 182) =
    some keys8993 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 182)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8993 keys8993 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark182 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8993 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 182), keys8993, rep8993⟩

def keys8994 : List PatternKey := [⟨7, 122878, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8994 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6475, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8253, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8994 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 183) =
    some keys8994 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 183)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8994 keys8994 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark183 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8994 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 183), keys8994, rep8994⟩

def keys8995 : List PatternKey := [⟨7, 122878, 4, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8995 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6474, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8252, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8995 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 184) =
    some keys8995 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 184)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8995 keys8995 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark184 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8995 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 184), keys8995, rep8995⟩

def keys8996 : List PatternKey := [⟨7, 122878, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8996 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6451, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove290), (target8236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8996 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 185) =
    some keys8996 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 185)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8996 keys8996 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark185 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8996 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 185), keys8996, rep8996⟩

def keys8997 : List PatternKey := [⟨7, 122878, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8997 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6470, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8249, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep8997 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 186) =
    some keys8997 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 186)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8997 keys8997 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark186 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8997 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 186), keys8997, rep8997⟩

def keys8998 : List PatternKey := [⟨7, 122878, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8998 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6463, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8236, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove690)]

theorem rep8998 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 187) =
    some keys8998 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 187)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8998 keys8998 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark187 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8998 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 187), keys8998, rep8998⟩

def keys8999 : List PatternKey := [⟨7, 122878, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses8999 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6456, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove291), (target8240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove691)]

theorem rep8999 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 188) =
    some keys8999 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 188)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses8999 keys8999 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark188 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative8999 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 188), keys8999, rep8999⟩

def keys9000 : List PatternKey := [⟨7, 122878, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9000 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6472, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8251, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9000 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 189) =
    some keys9000 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 189)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9000 keys9000 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark189 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9000 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 189), keys9000, rep9000⟩

def keys9001 : List PatternKey := [⟨7, 122878, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9001 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6465, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove289), (target8240, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove692)]

theorem rep9001 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 190) =
    some keys9001 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 190)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9001 keys9001 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark190 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9001 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 190), keys9001, rep9001⟩

def keys9002 : List PatternKey := [⟨7, 122878, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 385022, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9002 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6476, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove288), (target8254, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0005.maskMove689)]

theorem rep9002 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 191) =
    some keys9002 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 191)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 witnesses9002 keys9002 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark191 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template263 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9002 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 191), keys9002, rep9002⟩

def keys9003 : List PatternKey := [⟨7, 120830, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9003 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5958, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove368), (target8332, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove779)]

theorem rep9003 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 267) =
    some keys9003 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 267)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses9003 keys9003 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark267 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9003 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 267), keys9003, rep9003⟩

def keys9004 : List PatternKey := [⟨7, 120830, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9004 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5960, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (target8335, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove779)]

theorem rep9004 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 270) =
    some keys9004 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 270)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses9004 keys9004 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark270 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9004 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 270), keys9004, rep9004⟩

def keys9005 : List PatternKey := [⟨7, 120830, 4, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 452606, 1, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9005 : List (VerifiedReplayKey × CheckedMaskMove) := [(target5962, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove369), (target8338, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove780)]

theorem rep9005 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 271) =
    some keys9005 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 271)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 witnesses9005 keys9005 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark271 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template264 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9005 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 271), keys9005, rep9005⟩

def keys9006 : List PatternKey := [⟨7, 380926, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 3, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9006 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7595, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8499, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9006 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 272) =
    some keys9006 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 272)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9006 keys9006 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark272 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9006 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 272), keys9006, rep9006⟩

def keys9007 : List PatternKey := [⟨7, 380926, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9007 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7598, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove374), (target8504, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove786)]

theorem rep9007 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 273) =
    some keys9007 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 273)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9007 keys9007 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark273 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9007 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 273), keys9007, rep9007⟩

def keys9008 : List PatternKey := [⟨7, 380926, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9008 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7616, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8520, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9008 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 274) =
    some keys9008 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 274)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9008 keys9008 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark274 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9008 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 274), keys9008, rep9008⟩

def keys9009 : List PatternKey := [⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9009 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8521, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9009 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 275) =
    some keys9009 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 275)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9009 keys9009 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark275 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9009 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 275), keys9009, rep9009⟩

def keys9010 : List PatternKey := [⟨7, 380926, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9010 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (target8519, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9010 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 276) =
    some keys9010 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 276)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9010 keys9010 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark276 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9010 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 276), keys9010, rep9010⟩

def keys9011 : List PatternKey := [⟨7, 380926, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9011 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7584, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8514, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9011 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 277) =
    some keys9011 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 277)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9011 keys9011 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark277 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9011 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 277), keys9011, rep9011⟩

def keys9012 : List PatternKey := [⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9012 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8515, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9012 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 278) =
    some keys9012 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 278)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9012 keys9012 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark278 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9012 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 278), keys9012, rep9012⟩

def keys9013 : List PatternKey := [⟨7, 380926, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9013 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7605, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove373), (target8500, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove787)]

theorem rep9013 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 279) =
    some keys9013 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 279)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9013 keys9013 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark279 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9013 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 279), keys9013, rep9013⟩

def keys9014 : List PatternKey := [⟨7, 380926, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9014 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7588, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove374), (target8517, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9014 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 280) =
    some keys9014 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 280)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9014 keys9014 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark280 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9014 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 280), keys9014, rep9014⟩

def keys9015 : List PatternKey := [⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9015 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove374), (target8518, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9015 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 281) =
    some keys9015 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 281)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9015 keys9015 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark281 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9015 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 281), keys9015, rep9015⟩

def keys9016 : List PatternKey := [⟨7, 380926, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9016 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7608, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove375), (target8505, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove788)]

theorem rep9016 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 282) =
    some keys9016 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 282)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9016 keys9016 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark282 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9016 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 282), keys9016, rep9016⟩

def keys9017 : List PatternKey := [⟨7, 380926, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454654, 3, 17, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9017 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7619, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0002.maskMove372), (target8523, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0006.maskMove785)]

theorem rep9017 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 283) =
    some keys9017 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 283)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 witnesses9017 keys9017 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part011.mark283 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template265 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9017 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 283), keys9017, rep9017⟩

def keys9018 : List PatternKey := [⟨7, 122749, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9018 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6228, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8384, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep9018 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 311) =
    some keys9018 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 311)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses9018 keys9018 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part012.mark311 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9018 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 311), keys9018, rep9018⟩

def keys9019 : List PatternKey := [⟨7, 122749, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9019 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6237, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8397, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep9019 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 314) =
    some keys9019 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 314)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses9019 keys9019 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark314 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9019 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 314), keys9019, rep9019⟩

def keys9020 : List PatternKey := [⟨7, 122749, 5, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 454525, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9020 : List (VerifiedReplayKey × CheckedMaskMove) := [(target6242, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove488), (target8402, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove952)]

theorem rep9020 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 315) =
    some keys9020 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 315)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 witnesses9020 keys9020 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark315 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template266 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9020 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 315), keys9020, rep9020⟩

def keys9021 : List PatternKey := [⟨7, 384765, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9021 : List (VerifiedReplayKey × CheckedMaskMove) := [(target7970, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8601, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep9021 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 316) =
    some keys9021 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 316)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses9021 keys9021 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark316 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9021 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 316), keys9021, rep9021⟩

def keys9022 : List PatternKey := [⟨7, 384765, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9022 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8010, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8618, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep9022 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 317) =
    some keys9022 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 317)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses9022 keys9022 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark317 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9022 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 317), keys9022, rep9022⟩

def keys9023 : List PatternKey := [⟨7, 384765, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 458685, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses9023 : List (VerifiedReplayKey × CheckedMaskMove) := [(target8007, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0003.maskMove490), (target8622, EN.Certificate.ReplayFlagActions.Block348.MaskMoves.Part0007.maskMove954)]

theorem rep9023 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 175, blockIndex 318) =
    some keys9023 := by
  have h : checkedMarkGluingCellOK block root (blockIndex 175) (blockIndex 318)
      EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 witnesses9023 keys9023 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := checkedMarkGluingCellOK_sound block root rootTree _ _ EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part007.mark175 EN.Certificate.ReplayFlagActions.Block348.FlagMarks.Part013.mark318 EN.Certificate.ReplayFlagActions.Block348.Templates.Part0008.template267 _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative9023 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 175, blockIndex 318), keys9023, rep9023⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8992, representative8993, representative8994, representative8995, representative8996, representative8997, representative8998, representative8999, representative9000, representative9001, representative9002, representative9003, representative9004, representative9005, representative9006, representative9007, representative9008, representative9009, representative9010, representative9011, representative9012, representative9013, representative9014, representative9015, representative9016, representative9017, representative9018, representative9019, representative9020, representative9021, representative9022, representative9023]

end EN.Certificate.ReplayFlagActions.Block348.Representatives8992
