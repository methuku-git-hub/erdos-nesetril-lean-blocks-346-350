module

public import EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000
public import EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice013

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 1791, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (18955938328015) 1125899906842624),
  (⟨6, 1791, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (7864502792533) 562949953421312),
  (⟨6, 1791, 6, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-2513534680577) 1125899906842624),
  (⟨6, 1791, 6, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (59592977638527) 2251799813685248),
  (⟨6, 1791, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (30028756518633) 2251799813685248),
  (⟨6, 1791, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (16478137176841) 2251799813685248),
  (⟨6, 1791, 5, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-74141388746437) 2251799813685248),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (26586509263665) 2251799813685248),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14230975223075) 2251799813685248),
  (⟨6, 1791, 5, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-12068923391707) 562949953421312),
  (⟨6, 1791, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-855835374021) 281474976710656),
  (⟨6, 1791, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7826241860801) 2251799813685248),
  (⟨6, 1791, 5, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2428488568199) 562949953421312),
  (⟨6, 1791, 5, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (8340972273333) 2251799813685248),
  (⟨6, 1791, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-21720637686137) 1125899906842624),
  (⟨6, 1791, 4, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (55907113896375) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-19059684225549) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-32196356154369) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14050473143955) 2251799813685248),
  (⟨6, 1791, 4, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (37905563743009) 2251799813685248),
  (⟨6, 1791, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5310436645719) 1125899906842624),
  (⟨6, 1791, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3462583438055) 2251799813685248),
  (⟨6, 1791, 4, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2008505917183) 140737488355328),
  (⟨6, 1791, 4, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-11810321616767) 1125899906842624),
  (⟨6, 1791, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (33183255946843) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-8155006258999) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6070504508193) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (27777651432567) 1125899906842624),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8339640455775) 2251799813685248),
  (⟨6, 1791, 2, 7, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-48791403815873) 1125899906842624),
  (⟨6, 1791, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (19944183070879) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-32718990151185) 2251799813685248),
  (⟨6, 1791, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14855334345671) 1125899906842624),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (55663181838377) 2251799813685248),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1097106411333) 281474976710656),
  (⟨6, 1791, 2, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18739619379849) 2251799813685248),
  (⟨6, 1791, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7410750432479) 562949953421312),
  (⟨6, 1791, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-68664961704785) 2251799813685248),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14099999322347) 2251799813685248),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (4693109582887) 2251799813685248),
  (⟨6, 1791, 2, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-6098535024007) 1125899906842624),
  (⟨6, 1791, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (8898455226755) 2251799813685248),
  (⟨6, 1791, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1711007214225) 281474976710656),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (767182673983) 140737488355328),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (211399648621) 281474976710656),
  (⟨6, 1791, 2, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-7949562030369) 1125899906842624),
  (⟨6, 1791, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, mkRat (7710363329675) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-15186489002777) 1125899906842624),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-22529063480093) 2251799813685248),
  (⟨6, 1791, 2, 3, #[0, 0, 0, 0, 0, 0]⟩, mkRat (5849085759935) 1125899906842624),
  (⟨6, 1791, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-7514650074335) 2251799813685248),
  (⟨6, 1791, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (46375876046071) 2251799813685248),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-8091720820221) 2251799813685248),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6004563183223) 562949953421312),
  (⟨6, 1791, 2, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (27129015043) 8796093022208),
  (⟨6, 1791, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (16431028628507) 1125899906842624),
  (⟨6, 1791, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-35023566824761) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (21277255863) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1579050512281) 562949953421312),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2014660273089) 2251799813685248),
  (⟨6, 1791, 0, 9, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-16217731831323) 1125899906842624),
  (⟨6, 1791, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (45733856907773) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-20139998046029) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-14968335418181) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (17286577541887) 1125899906842624),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-28159759582253) 2251799813685248),
  (⟨6, 1791, 0, 6, #[0, 0, 0, 0, 0, 0]⟩, mkRat (15142927517897) 2251799813685248),
  (⟨6, 1791, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-43910990638137) 2251799813685248),
  (⟨6, 1791, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-43112770873) 17592186044416),
  (⟨6, 1791, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1014425653781) 70368744177664),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-28071645595469) 2251799813685248),
  (⟨6, 1791, 0, 5, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-21679067237279) 1125899906842624),
  (⟨6, 1791, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (4164886022365) 562949953421312),
  (⟨6, 1791, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-1547937473855) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10935172161027) 2251799813685248),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1334473378435) 1125899906842624),
  (⟨6, 1791, 0, 4, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-19491140712925) 2251799813685248),
  (⟨6, 1791, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-5734950549963) 562949953421312),
  (⟨6, 1791, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, mkRat (-49535864928717) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9045053020315) 562949953421312),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (52267619985311) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, mkRat (15131300479415) 2251799813685248),
  (⟨6, 1791, 0, 2, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-18792810928981) 2251799813685248),
  (⟨6, 1791, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, mkRat (1371240830389) 1125899906842624),
  (⟨6, 1791, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13825387300343) 2251799813685248),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-26539675059) 8796093022208),
  (⟨6, 1791, 0, 1, #[0, 0, 0, 0, 0, 0]⟩, mkRat (-23592479715061) 562949953421312),
  (⟨6, 1791, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, mkRat (24425662939393) 2251799813685248),
  (⟨6, 1791, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, mkRat (867889879003) 2251799813685248),
  (⟨6, 1791, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1652120402945) 140737488355328),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, mkRat (50046226175027) 2251799813685248),
  (⟨6, 1791, 0, 0, #[0, 0, 0, 0, 0, 0]⟩, mkRat (26374597939297) 1125899906842624),
  (⟨5, 511, 2, 6, #[1, 1, 0, 0, 0]⟩, mkRat (-32793629461989) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 2, 0, 0, 0]⟩, mkRat (-82301259211855) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 1, 0, 0]⟩, mkRat (-75911727346307) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 1, 0]⟩, mkRat (-97163129327409) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 1]⟩, mkRat (-408815074888919) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 1, 0, 0, 0]⟩, mkRat (4099076501193) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 2, 0, 0]⟩, mkRat (3054544959955) 281474976710656),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 1]⟩, mkRat (-973216501675) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 1, 0, 0]⟩, mkRat (-10033388017253) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 0, 0, 1, 1]⟩, mkRat (-3185878120753) 1125899906842624),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 2]⟩, mkRat (-21498083594773) 562949953421312),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-37728212738715) 2251799813685248),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 0]⟩, mkRat (-21177828202527) 2251799813685248),
  (⟨5, 511, 2, 5, #[1, 1, 0, 0, 0]⟩, mkRat (10104090839451) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 2, 0, 0, 0]⟩, mkRat (4187007301379) 562949953421312),
  (⟨5, 511, 2, 5, #[0, 1, 1, 0, 0]⟩, mkRat (28571587139715) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 1, 0]⟩, mkRat (3014519478863) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 1]⟩, mkRat (-7762265367473) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 1, 0, 0, 0]⟩, mkRat (-12312188349) 4398046511104),
  (⟨5, 511, 2, 5, #[0, 0, 2, 0, 0]⟩, mkRat (18222393867405) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 1, 0]⟩, mkRat (-2590724044361) 562949953421312),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 1]⟩, mkRat (6935973515909) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 1, 0, 0]⟩, mkRat (697287505253) 70368744177664),
  (⟨5, 511, 2, 5, #[0, 0, 0, 2, 0]⟩, mkRat (-30255959704387) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 1]⟩, mkRat (11147893435633) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-1967623949955) 281474976710656),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-5191603258075) 562949953421312),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (11944545911411) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 0]⟩, mkRat (-3116651296031) 2251799813685248),
  (⟨5, 511, 2, 3, #[2, 0, 0, 0, 0]⟩, mkRat (-15299433625903) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 1, 0, 0]⟩, mkRat (-10406592101241) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 1]⟩, mkRat (29402645812619) 2251799813685248),
  (⟨5, 511, 2, 3, #[1, 0, 0, 0, 0]⟩, mkRat (-38649396568727) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 1, 1, 0, 0]⟩, mkRat (-19432979836161) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 2, 0, 0]⟩, mkRat (4863344847469) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 1]⟩, mkRat (6819298909039) 562949953421312),
  (⟨5, 511, 2, 3, #[0, 0, 1, 0, 0]⟩, mkRat (832245366345) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 0, 1, 1]⟩, mkRat (1975331603163) 562949953421312),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 2]⟩, mkRat (21458244325665) 2251799813685248),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (17324589608735) 1125899906842624),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 0]⟩, mkRat (-2504765038073) 562949953421312),
  (⟨5, 511, 2, 2, #[2, 0, 0, 0, 0]⟩, mkRat (141538144643265) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 1, 0, 0]⟩, mkRat (20125006653405) 1125899906842624),
  (⟨5, 511, 2, 2, #[1, 0, 0, 1, 0]⟩, mkRat (35986353721925) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 1]⟩, mkRat (42244435581475) 2251799813685248),
  (⟨5, 511, 2, 2, #[1, 0, 0, 0, 0]⟩, mkRat (1573450527389) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 1, 1, 0, 0]⟩, mkRat (12632018099481) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 2, 0, 0]⟩, mkRat (209486019580241) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 1, 1, 0]⟩, mkRat (27177288739413) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 1]⟩, mkRat (17729627403611) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 1, 0, 0]⟩, mkRat (7359733254963) 1125899906842624),
  (⟨5, 511, 2, 2, #[0, 0, 0, 2, 0]⟩, mkRat (235144306683821) 4503599627370496),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 1]⟩, mkRat (3858718132255) 281474976710656),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (-28495781166849) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 2]⟩, mkRat (29701579867333) 562949953421312),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (-150778864349) 562949953421312),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 0]⟩, mkRat (169272865121351) 4503599627370496),
  (⟨5, 511, 0, 7, #[1, 1, 0, 0, 0]⟩, mkRat (-98012297688921) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 2, 0, 0, 0]⟩, mkRat (-40281502368389) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 1, 0, 0]⟩, mkRat (-32951232365111) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 1, 0]⟩, mkRat (-57633035019997) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 1]⟩, mkRat (14147182590159) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 1, 0, 0, 0]⟩, mkRat (58065062244657) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 2, 0, 0]⟩, mkRat (9961998326397) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 1, 0]⟩, mkRat (-23967742049163) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 1]⟩, mkRat (-10067861733761) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 1, 0, 0]⟩, mkRat (-2886884969139) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 2, 0]⟩, mkRat (-207667908135) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 1]⟩, mkRat (-2999672490175) 562949953421312),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (105473345815) 1125899906842624),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-51788368011485) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 1]⟩, mkRat (-98635223713661) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 0, 0]⟩, mkRat (-1054237991585) 1125899906842624),
  (⟨5, 511, 0, 2, #[2, 0, 0, 0, 0]⟩, mkRat (-47436068391931) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 1, 0, 0, 0]⟩, mkRat (-4815507962265) 562949953421312),
  (⟨5, 511, 0, 2, #[1, 0, 1, 0, 0]⟩, mkRat (-2381746211411) 1125899906842624),
  (⟨5, 511, 0, 2, #[1, 0, 0, 1, 0]⟩, mkRat (37097153054961) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 1]⟩, mkRat (23032756013865) 2251799813685248),
  (⟨5, 511, 0, 2, #[1, 0, 0, 0, 0]⟩, mkRat (63037075005845) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 2, 0, 0, 0]⟩, mkRat (614220993871) 281474976710656),
  (⟨5, 511, 0, 2, #[0, 1, 1, 0, 0]⟩, mkRat (59253669386475) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 1, 0]⟩, mkRat (63085032435069) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 1]⟩, mkRat (80470247634257) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 1, 0, 0, 0]⟩, mkRat (-12655357926453) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 2, 0, 0]⟩, mkRat (-19393053709625) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 1, 0]⟩, mkRat (10110632063161) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 1]⟩, mkRat (-14874857299567) 1125899906842624),
  (⟨5, 511, 0, 2, #[0, 0, 1, 0, 0]⟩, mkRat (10952572181349) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 2, 0]⟩, mkRat (-22608209870455) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 1]⟩, mkRat (-1337746649553) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (1334880581335) 140737488355328),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 2]⟩, mkRat (37188699952941) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (157137575005) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 0]⟩, mkRat (-2018935293191) 562949953421312),
  (⟨5, 511, 0, 1, #[2, 0, 0, 0, 0]⟩, mkRat (-995589077361) 1125899906842624),
  (⟨5, 511, 0, 1, #[1, 0, 1, 0, 0]⟩, mkRat (-21756536686119) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 1]⟩, mkRat (-30442023819219) 2251799813685248),
  (⟨5, 511, 0, 1, #[1, 0, 0, 0, 0]⟩, mkRat (6855556463739) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 1, 1, 0, 0]⟩, mkRat (-13769779864665) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 2, 0, 0]⟩, mkRat (-9207245324305) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 1]⟩, mkRat (47638279057421) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 1, 0, 0]⟩, mkRat (25371516824201) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 1, 1]⟩, mkRat (112964017129) 8796093022208),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-14040005297135) 2251799813685248),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 1]⟩, mkRat (-28566716326911) 1125899906842624),
  (⟨5, 511, 0, 1, #[0, 0, 0, 0, 0]⟩, mkRat (-19457575921273) 1125899906842624),
  (⟨5, 511, 0, 0, #[1, 1, 0, 0, 0]⟩, mkRat (11847739510169) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 2, 0, 0, 0]⟩, mkRat (114802008820249) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 1, 1, 0, 0]⟩, mkRat (721757174911) 35184372088832),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 1]⟩, mkRat (-5348256725875) 562949953421312),
  (⟨5, 511, 0, 0, #[0, 1, 0, 0, 0]⟩, mkRat (-13339202102519) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 2, 0, 0]⟩, mkRat (44785126110667) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 1]⟩, mkRat (-2941471382917) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 1, 0, 0]⟩, mkRat (-3508030071163) 2251799813685248),
  (⟨5, 511, 0, 0, #[0, 0, 0, 1, 1]⟩, mkRat (-5230423276841) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (249355327292673) 4503599627370496),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (9725792840925) 1125899906842624),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 0]⟩, mkRat (92101271032859) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice005.rows.length = 512 := by decide +kernel
private theorem leftWindowLength6 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice006.rows.length = 512 := by decide +kernel
private theorem leftWindowLength7 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice007.rows.length = 512 := by decide +kernel
private theorem leftWindowLength8 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice008.rows.length = 512 := by decide +kernel
private theorem leftWindowLength9 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice009.rows.length = 97 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000.rows.drop 4495).take 210) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice009.rows).drop 399).take 210 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice007.rows).length = 4096 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4, leftWindowLength5, leftWindowLength6, leftWindowLength7]
  have hpage : 399 + 210 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice009.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength8, leftWindowLength9] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice007.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000Slice009.rows) ([]) 4096 399 210 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice006.rows.length = 512 := by decide +kernel
private theorem rightWindowLength7 : EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice007.rows.length = 218 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001.rows.drop 3790).take 12) =
      ((EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice007.rows).drop 206).take 12 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice006.rows).length = 3584 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5, rightWindowLength6]
  have hpage : 206 + 12 ≤ (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice007.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength7] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice006.rows) (EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001Slice007.rows) ([]) 3584 206 12 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 222
    ((EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0000.rows.drop 4495).take 210) ((EN.Certificate.ReplayResidualRows.Block349UpperMerge06Part0001.rows.drop 3790).take 12) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block349UpperMerge07Part0000Slice013
