module
meta import ENReplay.KernelRfl
meta import ENReplay.ReplayLiteral
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347
public import EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348
public import EN.Certificate.ReplayOrbitCoefficients.ZipColumns
public import ENReplay.Numeric.Blocks346_350.Inputs0Part000
public import ENReplay.Numeric.Blocks346_350.Inputs0Part001
public import ENReplay.Numeric.Blocks346_350.Inputs0Part002
public import ENReplay.Numeric.Blocks346_350.Merge000
public import ENReplay.Numeric.Blocks346_350.Merge001
public import ENReplay.Numeric.Blocks346_350.Merge002
public import ENReplay.Numeric.Blocks346_350.Merge004
public import ENReplay.Numeric.Blocks346_350.Merge006
public import ENReplay.Numeric.Blocks346_350.Merge007
public import ENReplay.Numeric.Blocks346_350.Merge008
public import ENReplay.Numeric.Blocks346_350.Merge009
public import ENReplay.Numeric.Blocks346_350.Merge012
public import ENReplay.Numeric.Blocks346_350.Merge013
public import ENReplay.Numeric.Blocks346_350.Merge014
public import ENReplay.Numeric.Blocks346_350.Merge015
public import ENReplay.Numeric.Blocks346_350.Rows0Part000
public import ENReplay.Numeric.Blocks346_350.Rows0Part001
public import ENReplay.Numeric.Blocks346_350.Rows0Part004
public import ENReplay.Numeric.Blocks346_350.Rows0Part005
public import ENReplay.Numeric.Blocks346_350.Rows0Part007
public import ENReplay.Numeric.Blocks346_350.Rows0Part008
public import ENReplay.ProgramSound
public import ENReplay.ReplayPlan346_350
public import ENReplay.RunCollect
public import ENReplay.StreamRow

@[expose] public section

/- ENReplay.Coefficients.Block346UpperMerge00Part0116 -/
section
/- ENReplay.Coefficients.Block346UpperMerge00Part0116 -/
section
/- ENReplay.Coefficients.Block346UpperMerge00Part0116 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows232Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 232 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "39317260705713 -52 14809;-5105041301885 -51 14810;439052889049 -47 14483;-2534306775047 -50 14571;10717488847959 -51 14655;-7266942846331 -51 14091;-6014044530259 -51 14195;1632516121179 -50 14295;-1263838432439 -50 14391;-3457118911257 -51 14735;-10371025814981 -51 14811;-6928506021561 -50 14812;901634836203 -49 14813;-2513320782783 -49 14814;-4552635994205 -51 14815;-10050519524471 -51 14816;-747593861199 -48 14817;12199020636983 -51 14818;2755370626521 -49 14819;-465988063643 -50 14820;664494865669 -49 14821;5217179364367 -50 14822;147889473999 -51 14823;-701385966805 -49 13698;-3351881736903 -50 13578;-11972698414991 -51 13814;-960930812265 -50 13708;-5857779856771 -50 13588;-2602455170351 -51 13824;12309098313643 -51 13912;15310923289751 -51 13976;-9764825785439 -51 14038;-5168769336325 -50 14215;6817746807093 -50 14112;-588473057771 -47 14314;4517997750429 -50 14409;1908160308447 -50 14587;826555413025 -49 14500;-3194911424213 -50 14670;3324712928711 -49 14749;-8057202643297 -51 14824;-433196788063 -51 14825;14172087028115 -51 14592;3591437349861 -51 14506;1038475348611 -49 14674;-1902306781503 -48 14224;-4892635171615 -51 14122;268245172819 -50 14322;-617116277245 -47 14416;6997067936589 -51 14752;3820644735117 -51 14826;-6119703116603 -51 14827;2387858348549 -49 14828;-5290772403697 -50 14829;829663181239 -48 14830;-7499966053545 -50 14831;-3373068208001 -50 14832;-441727330669 -48 14833;853761127597 -49 14834;1020785891795 -51 14835;-395409887723 -50 14836;-6759055861817 -51 14837;8183357931345 -50 14838;825419309561 -47 14839;-10648339696319 -50 14840;-5512010625537 -51 14841;-1910609736557 -50 14842;-4522010544413 -51 14843;4043668803591 -51 14844;978846902705 -51 14845;15737958482973 -51 14846;-1340098341927 -50 14847;-3685204056687 -50 14848;-1087612526395 -49 14849;4266906463495 -51 14850;-178094370025 -51 14851;-2374051490619 -51 14852;9592248288403 -50 14853;23313477383 -45 14854;-2949265180153 -50 14855;-19069667085351 -51 14856;1369983738383 -51 14857;-892120380765 -49 14858;-5922057149113 -50 14859;-14831065574815 -51 14860;-595515069659 -50 14861;9463085714845 -51 14862;-171218301669 -51 14863;18301224590471 -51 14864;-1185800312475 -51 14865;6245556990283 -51 14866;-3602820717373 -49 14867;-2028111362265 -51 14868;-1130387329647 -50 14869;6015187854869 -51 14870;-460172738413 -51 14871;-2813123312107 -50 14872;-12420814479763 -51 14873;2536771838697 -50 14874;-2977986198293 -51 14875;-3245885959031 -51 14876;-3292156893671 -51 14877;5672320099351 -51 14878;1473937683481 -50 14879;-2545593564937 -50 14880;1854121137305 -50 14881;-379743436389 -51 14882"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 232 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (232 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (232 : Fin 339) (ReplaySquareRows.Block346.matrixRow (232 : Fin 339)) 4503599627370496 true 232 107 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows232Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows233Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 233 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42929908034099 -52 14883;2327826278853 -51 14484;124705144077 -50 14572;-12717891119525 -51 14656;-10122951213707 -50 14092;-372265115201 -48 14196;-7710340970951 -51 14296;785052317577 -49 14392;7914235202405 -51 14736;9177069467593 -51 14812;11428121401843 -51 14884;3189567729573 -51 14885;-7442611980401 -51 14886;-7828869397403 -51 14887;16556507292187 -51 14888;-8585302129837 -51 14889;257152814855 -45 14890;11019971867191 -51 14891;1644688513485 -51 14892;-1950060712335 -49 14893;4931955694413 -50 14894;62302549049 -47 14895;-3194225216823 -51 13699;33404697817303 -51 13579;30302304390411 -51 13815;-12676131824545 -51 13709;-17398405784041 -51 13589;10442846347263 -50 13825;1420826307573 -50 13913;20541009854253 -51 13977;12445338529 -50 14039;-2247455611791 -50 14216;392159569439 -48 14113;2404875327305 -51 14315;4857137083783 -50 14410;-6113403575731 -51 14588;-13264906687797 -51 14501;11763047011707 -51 14671;154213163265 -51 14750;12572173847433 -51 14825;480486260491 -51 14896;102666116793 -46 14593;-1534266470557 -51 14507;2636235965057 -50 14675;1611409693243 -49 14225;-2237048155127 -49 14123;-8082291596963 -51 14323;2413405333679 -50 14417;-1062071762803 -50 14753;-2695595750309 -51 14827;-762140690831 -51 14897;-20109308423523 -51 14898;770892622245 -47 14899;-110162721307 -46 14900;1705177890681 -49 14901;275863944627 -46 14902;-155823031005 -45 14903;-2093298295035 -51 14904;-1437847685877 -49 14905;-62420044479 -49 14906;6904537721385 -50 14907;-73837982663 -45 14908;-6284799007779 -51 14909;9109345240811 -50 14910;717640901759 -49 14911;-6217420271047 -50 14912;1237625926655 -48 14913;11370539418233 -51 14914;-2370255850193 -51 14915;-4862675108089 -51 14916;2456925266957 -51 14917;76532820561 -48 14918;-460323890855 -49 14919;-431808935437 -48 14920;-162398828745 -49 14921;-4887050377091 -50 14922;-11783849702093 -51 14923;3051033909365 -51 14924;-1160576013759 -51 14925;4071119464525 -49 14926;-394149066601 -51 14927;714932768229 -51 14928;283517408329 -46 14929;-254896610159 -48 14930;4000800638861 -49 14931;-352994622645 -47 14932;1931979096575 -51 14933;23941955603 -47 14934;1020434073713 -49 14935;-6000325608757 -51 14936;-637865073677 -51 14937;-9964067870163 -51 14938;-3900987919111 -51 14939;588912767767 -49 14940;-331281765549 -50 14941;-2662465022281 -50 14942;556360687073 -51 14943;4665797190753 -51 14944;-814923893105 -51 14945;6371045976523 -50 14946;26051867333303 -51 14947;-62590971867 -45 14948;-32748414341 -50 14949;-1489873198993 -48 14950;4556681059345 -51 14951;-12097601060743 -51 14952"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 233 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (233 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (233 : Fin 339) (ReplaySquareRows.Block346.matrixRow (233 : Fin 339)) 4503599627370496 true 233 106 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows233Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0116

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows232Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows233Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows232Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows233Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows233Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows232Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows233Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows233Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0116
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows234Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 234 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "52880976163047 -52 14473;671986452183 -48 14474;163105772643 -47 14475;-314747665269 -49 14077;-8888234709253 -51 14182;21055837741809 -51 14283;-4830537749951 -51 14380;-642135750883 -47 14476;13523313620717 -51 14477;-14237619863011 -51 14478;-1741971091865 -48 14489;-5244467445085 -51 14490;1021710531849 -48 14491;6458442536587 -51 14492;26489295209693 -51 14485;1313954388343 -51 14486;-1866717781201 -49 14487;5714346577599 -51 14488;17408324078359 -51 14493;14399760010391 -51 14494;-7680457867775 -50 14495;-1804749361527 -50 13701;-9607255881969 -50 13581;-3191881576529 -50 13817;399688184033 -47 13695;3727179983229 -50 13575;4852074245349 -50 13811;-19626754185629 -51 13909;1734709347667 -49 13973;1326687692543 -48 14035;-2685633510569 -49 14218;-871899424025 -49 14115;6318605213601 -51 14317;3214346060149 -51 14412;-9904415072647 -50 14502;-26350791261667 -51 14503;125971553491 -51 14504;3500220342105 -51 14505;-12816912671009 -51 14506;4383793623183 -51 14507;2450532856499 -51 14496;-13520236410739 -51 14497;-12953317283653 -51 14498;-3084423928931 -49 14212;1623391031581 -51 14109;279247046701 -49 14311;-3514885947155 -51 14406;1398049624265 -51 14499;-17285808693107 -51 14500;6228283628319 -50 14501;-2453120682757 -50 14512;-597630458087 -51 14513;6728817934999 -50 14514;-4709485109355 -50 14515;14131165299775 -51 14508;5438993640205 -51 14509;473896076781 -51 14510;-4308573902535 -50 14511;641209780275 -47 14516;-4678458599921 -51 14517;4872894429083 -51 14518;6327338265059 -51 14522;219642748403 -51 14523;18611110253047 -51 14524;4095466787021 -51 14519;605911159637 -51 14520;2231159496807 -51 14521;-1158649240349 -47 14525;-6092795401451 -50 14526;3012788598685 -50 14527;18441068399131 -51 14528;100641947885 -50 14543;-10282161792361 -51 14544;-2701412168049 -49 14545;-7450589105955 -50 14546;285154297337 -45 14540;12419421783939 -51 14541;-14449870515215 -51 14542;7294790871463 -51 14547;11268810813445 -51 14548;1372617038231 -51 14549;10577513449309 -51 14550;-3490714424717 -50 14533;12739261296669 -51 14534;7272695370917 -51 14535;5900429502069 -51 14529;6249368871597 -51 14530;1575475654637 -51 14531;866166376777 -47 14532;7138243810611 -51 14536;-2444716584301 -49 14537;-1688529172031 -50 14538;-430895590255 -49 14539;-162372714413 -46 14555;209478319217 -49 14556;1573924470495 -49 14557;-10343550678431 -50 14558;3046401507175 -51 14551;6838125480483 -51 14552;-2317874033547 -50 14553;-6509319970627 -51 14554;3925789270343 -50 14559;-8816912439251 -50 14560;-2637551953359 -50 14561;-813199483083 -47 14562"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 234 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (234 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (234 : Fin 339) (ReplaySquareRows.Block346.matrixRow (234 : Fin 339)) 4503599627370496 true 234 105 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows234Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows235Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 235 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2932575976449 -49 14563;4938735515175 -50 14564;111746238535 -45 14078;-4722206231305 -51 14183;273084510199 -49 14284;-2057972923259 -51 14381;1846528702359 -51 14565;278669059029 -49 14566;-3888873701055 -50 14567;-2026797173139 -51 14577;-1915869081313 -51 14578;-2362924182609 -51 14579;2749969358287 -50 14580;1836605976547 -51 14573;-3156571907193 -50 14574;-6886272838805 -51 14575;4759694937561 -51 14576;4109136549633 -51 14581;-99578364997 -47 14582;584136662307 -49 14583;-995642246267 -51 13700;-12563165956355 -51 13580;-3721161253353 -51 13816;3427143398111 -50 13694;483654932231 -48 13574;12951192014029 -51 13810;388176408453 -51 13908;-452080305631 -50 13972;947831199283 -51 14034;4030602026751 -51 14217;1274534461353 -50 14114;10756358836395 -51 14316;-6267533680549 -51 14411;967690117845 -49 14589;-2557492605365 -50 14502;-4768146890693 -51 14590;-670916065129 -50 14591;273395475873 -48 14592;618139808517 -48 14593;223519532521 -51 14584;-15642107379319 -51 14496;-1889017788477 -49 14585;10627925817439 -51 14211;1906748796563 -50 14108;2346614927771 -50 14310;-1148513327909 -51 14405;-545073034927 -50 14586;948827903837 -49 14587;-10268619281619 -51 14588;-181971822147 -50 14598;7360821917603 -51 14599;1696486319809 -51 14600;-1020260281975 -51 14601;304841139019 -50 14594;13752492607799 -51 14595;2817282187925 -51 14596;1290287312443 -48 14597;7496079721965 -51 14602;-3463874283439 -50 14603;4997861749315 -50 14604;5943427622087 -51 14608;384034920705 -51 14609;59959564441 -47 14610;-1339816249369 -51 14605;-5282078738527 -51 14606;-2020352353683 -50 14607;4638997615487 -51 14611;-2925160606643 -50 14612;-6803895971557 -51 14613;-9674567287389 -50 14614;9471282106693 -51 14629;-7348768945315 -51 14630;-7175827312733 -51 14631;-9584983595277 -51 14632;7554832395489 -50 14626;4450048180457 -50 14627;3204508826809 -51 14628;-985809977707 -49 14633;3272249698971 -51 14634;905641967755 -50 14635;4556546982323 -51 14636;-540576542311 -49 14619;5342718184327 -51 14620;-1198590012957 -50 14621;-1010630964089 -51 14615;-6032231587991 -51 14616;5362942455131 -51 14617;4582363827195 -51 14618;-1349876048059 -49 14622;3049600539945 -50 14623;3225084460559 -50 14624;785463241883 -48 14625;788307831035 -48 14641;7265900713647 -50 14642;-484990396819 -50 14643;264786208519 -46 14644;1208609811653 -50 14637;2604815597425 -51 14638;-10078166935257 -51 14639;-88638269129 -50 14640;-5547177613347 -51 14645;-4334947311169 -51 14646;1023401720243 -50 14647;2430837821207 -50 14648"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 235 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (235 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (235 : Fin 339) (ReplaySquareRows.Block346.matrixRow (235 : Fin 339)) 4503599627370496 true 235 104 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows235Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0117

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows234Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows235Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows234Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows235Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows235Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows234Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows235Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows235Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0117
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows236Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 236 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17280520992419 -51 14649;1066733036757 -51 14079;-15947171841551 -51 14184;7260174659883 -50 14285;482144480227 -49 14382;-711723520595 -49 14650;-345800962991 -46 14651;-429246010707 -47 14652;-654424412049 -50 14661;-810758024859 -50 14662;-2850661172805 -50 14663;-537800963457 -49 14664;-3448557335087 -51 14657;-7092088461091 -51 14658;-916889469597 -50 14659;6508718125181 -51 14660;-1528333329645 -50 14665;11207721705463 -51 14666;-2127995119661 -50 14667;105430260957 -49 13702;-5836495183099 -49 13582;511941039529 -50 13818;-15009887823 -48 13696;845097078377 -48 13576;-302666756319 -48 13812;3038787235021 -51 13910;6062347955129 -51 13974;1717204623721 -51 14036;-1330723606075 -50 14219;4253369951225 -51 14116;-132736883679 -50 14318;-5343006235203 -51 14413;-4820858781515 -51 14590;9629833761191 -51 14504;-1106557831339 -48 14672;99178944137 -44 14673;181948400271 -50 14674;9970468674003 -51 14675;2971825577345 -49 14585;-864951131459 -50 14498;-294647974159 -47 14668;-4498031215019 -51 14213;1020187107705 -51 14110;-3578363341397 -51 14312;498773645355 -50 14407;2014265067881 -49 14669;168057460507 -47 14670;-2355644756161 -48 14671;4065433959471 -51 14680;-5234464902619 -51 14681;-694050846537 -50 14682;-925123704933 -48 14683;810968456233 -51 14676;8824788853721 -51 14677;-920743827677 -50 14678;1236680635477 -48 14679;10286227676521 -51 14684;-12813623674737 -51 14685;3470170733779 -50 14686;4610969826589 -51 14690;-19118697060907 -51 14691;-7995947971727 -50 14692;9217819487679 -51 14687;-120359301973 -50 14688;-2900546304253 -51 14689;985443091029 -49 14693;1784612135673 -51 14694;9383417208499 -51 14695;-4526244679635 -51 14696;-2281084772521 -51 14711;-3004450546281 -51 14712;868387489071 -51 14713;-733372001355 -51 14714;5025580243403 -49 14708;-1453388912125 -50 14709;9858962988669 -51 14710;-1364234615915 -48 14715;728592759669 -48 14716;51146879601 -49 14717;990665048811 -50 14718;-1907734274385 -51 14701;-5187753751319 -50 14702;-1476233157569 -51 14703;14676413638571 -51 14697;523515499841 -48 14698;4702827658253 -51 14699;140773561719 -47 14700;-6654396791341 -51 14704;2737547841587 -51 14705;5680290308755 -50 14706;1371192779617 -51 14707;-1027458310297 -49 14723;3878897428581 -50 14724;-2169536522057 -50 14725;538180951077 -51 14726;-83372498645 -47 14719;1787691662807 -51 14720;-16252441924485 -51 14721;276036105187 -50 14722;5666123354529 -51 14727;1789173206241 -50 14728;4137945848647 -51 14729;8698422416283 -51 14730"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 236 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (236 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (236 : Fin 339) (ReplaySquareRows.Block346.matrixRow (236 : Fin 339)) 4503599627370496 true 236 103 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows236Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows237Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 237 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11740734369259 -50 14073;6370545246307 -51 14074;7070712018895 -51 14075;-5383756878345 -51 14076;-1384761475229 -51 14080;-5235179391135 -50 14081;9047215696597 -51 14082;-1019760477237 -50 14097;3594050998471 -51 14098;2131071945195 -49 14099;-14162212256109 -51 14100;1117397836865 -51 14093;-7831057482767 -51 14094;-9371373269763 -50 14095;244678867003 -51 14096;7984326380733 -50 14101;-9800134826237 -51 14102;-641750961403 -51 14103;-27736720267 -45 13704;-6350585096815 -50 13584;-2335135110519 -49 13820;11832507661953 -51 13691;2438480374621 -50 13571;-77327213693 -47 13807;-1180262438505 -50 13905;-4362389080357 -51 13969;4905618599307 -49 14031;7173342857895 -50 14117;-1194899641179 -50 14118;10753370120503 -51 14119;-6652082817871 -50 14120;4172442755991 -50 14114;9604236631573 -51 14115;-5592908833653 -50 14116;-2876071072747 -49 14121;-1146344874569 -50 14122;2760616321739 -51 14123;-3734737225187 -50 14108;-1064475955235 -48 14109;-2979400238549 -51 14110;782146010779 -48 14104;-2885773873677 -49 14105;4126970878221 -51 14106;-275470901175 -50 14107;-5999853638271 -51 14111;351427125363 -48 14112;-2571677684481 -51 14113;3895081590207 -50 14128;-4196030449251 -51 14129;74335049359 -45 14130;-355407798989 -46 14131;-692409266275 -48 14124;6140453784733 -50 14125;12139737473897 -51 14126;5522875062817 -51 14127;-1912684548377 -48 14132;-11355004992429 -50 14133;2965446444985 -50 14134;139641688543 -47 14138;-3627676750197 -50 14139;-529003720801 -50 14140;-162190395041 -49 14135;-7811920577131 -51 14136;-1944677681223 -49 14137;520179495203 -48 14141;-11094075993295 -50 14142;-6188381204463 -51 14143;-7509217997823 -51 14144;8174348179569 -51 14159;-284130899595 -49 14160;-2076469097935 -50 14161;-2605365848579 -51 14162;7310660726423 -50 14156;-1847062377871 -50 14157;1255239642339 -51 14158;-4056494858359 -50 14163;333201449677 -51 14164;-1571792212443 -51 14165;-15075544881933 -51 14166;-5196383123893 -51 14149;1993286201445 -51 14150;1208901557 -44 14151;-1091999570983 -49 14145;-14160683752353 -51 14146;-1252960373917 -51 14147;977136901371 -51 14148;368762546225 -47 14152;-1885853264427 -50 14153;2033865683031 -50 14154;10419132393039 -51 14155;8529260719853 -51 14171;3633817058739 -50 14172;-1282158953065 -50 14173;19082868005315 -51 14174;7890966405635 -50 14167;-3862952846679 -51 14168;1314255332475 -50 14169;-1247623656543 -51 14170;-2743312654735 -50 14175;12397686128091 -51 14176;2983327412625 -50 14177;15507698773901 -51 14178"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 237 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (237 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (237 : Fin 339) (ReplaySquareRows.Block346.matrixRow (237 : Fin 339)) 4503599627370496 true 237 102 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows237Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0118

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows236Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows237Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows236Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows237Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows237Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows236Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows237Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows237Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0118
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows238Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 238 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31899787395041 -52 14179;-1636842272219 -48 14180;-172388539387 -47 14181;3308080613601 -51 14185;14258735564289 -51 14186;883798080495 -50 14187;-10144947725071 -51 14201;4102544808937 -51 14202;-2277660200385 -51 14203;-6520642831005 -51 14204;-445401987617 -47 14197;-7176513529341 -51 14198;-1627465834299 -48 14199;-1426383499719 -50 14200;72865210305 -49 14205;-10206016319025 -51 14206;1671270803787 -49 14207;6733294679657 -51 13703;10453174037671 -51 13583;728876362571 -48 13819;2627553715785 -51 13690;-4592302703921 -51 13570;-1497697040001 -51 13806;9383984384905 -51 13904;549080905341 -50 13968;524372927559 -48 14030;806564288719 -50 14220;-1709445777083 -49 14117;-323786844741 -46 14221;12904476426561 -51 14222;11657551018463 -51 14217;1238652320679 -51 14218;-8588462142001 -51 14219;-15705097825189 -51 14223;3642205857251 -50 14224;308363541583 -50 14225;-17593187710449 -51 14211;569919634843 -51 14212;5182231618813 -50 14213;7004590741735 -50 14208;6986196178039 -51 14104;5045196266147 -50 14209;-8697408503079 -51 14210;-1794914683205 -49 14214;3958338420827 -51 14215;4183965559121 -50 14216;2017338269869 -49 14230;-1810878810671 -51 14231;2651157946379 -50 14232;-947637260983 -51 14233;-4805264226937 -50 14226;-1132311868069 -51 14227;2489414783621 -50 14228;-4174871656761 -51 14229;-2108440224247 -51 14234;5078264633805 -50 14235;3806976805887 -51 14236;-8123310404527 -51 14240;1087031355245 -50 14241;221731580009 -48 14242;-5133526681773 -51 14237;3074497618403 -50 14238;5014068541961 -51 14239;3013884383447 -50 14243;-3943898447249 -51 14244;-6427298786589 -50 14245;-14815875247007 -51 14246;-4226823770917 -50 14261;633877186939 -49 14262;2380996847593 -51 14263;409368816259 -50 14264;-17008027568885 -51 14258;8237973992941 -51 14259;-696076884145 -47 14260;-3414621130185 -51 14265;1406161746187 -50 14266;-6149941103155 -51 14267;-5118738241249 -51 14268;6308168135069 -51 14251;1786578492779 -50 14252;358618899585 -46 14253;-10718101943535 -51 14247;-1827216599591 -51 14248;-1402927173227 -49 14249;8730608475617 -51 14250;7959165030101 -51 14254;10177492381175 -51 14255;-4918540209367 -50 14256;294396702845 -50 14257;1456457510825 -49 14273;8976607547977 -51 14274;-3345453858079 -51 14275;2799919886709 -51 14276;836271472717 -48 14269;1472561200849 -48 14270;592165932413 -49 14271;61090481507 -49 14272;-13691334019725 -51 14277;-4379321854183 -51 14278;1071966819347 -50 14279;504835263707 -51 14280"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 238 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (238 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (238 : Fin 339) (ReplaySquareRows.Block346.matrixRow (238 : Fin 339)) 4503599627370496 true 238 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows238Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows239Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 239 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "38149297072585 -52 14281;-6676695374027 -50 14282;-10952113263283 -51 14286;-2822574415669 -50 14287;-735889265441 -48 14288;-4745771849415 -50 14301;174761383811 -49 14302;26525945707 -51 14303;-454327987203 -48 14304;4353531705011 -51 14297;-4347629156939 -51 14298;-9269527681029 -51 14299;6299785470425 -50 14300;3070429649791 -50 14305;6678681803931 -51 14306;-1127799400727 -48 14307;-5661393469037 -51 13705;-13231339384195 -50 13585;12859765297127 -51 13821;-1622865295697 -51 13692;5308895437325 -51 13572;3063184547469 -51 13808;-11319387158473 -51 13906;-18717323913361 -51 13970;9284214892939 -51 14032;-6129593386337 -50 14221;-2846163611021 -51 14119;3288585955967 -50 14319;642985387057 -49 14320;-15076383907781 -51 14316;-3809304031703 -51 14317;-1992593879977 -50 14318;10158838245967 -51 14321;-863281719343 -50 14322;1712594279611 -49 14323;2236271353285 -50 14310;-234174285413 -50 14311;-7706232700899 -50 14312;-7959053947141 -51 14209;-6861402025 -48 14106;-7073265559687 -50 14308;-2325487223813 -49 14309;8269227365039 -51 14313;-17508521448223 -51 14314;1942298549743 -51 14315;-5599536868513 -50 14328;-599075208657 -50 14329;4374722855707 -50 14330;-3307597662207 -50 14331;815664932719 -47 14324;4004057293127 -51 14325;-4039848352895 -50 14326;574512718783 -50 14327;335127118233 -51 14332;-1093871878907 -48 14333;-5528095167201 -50 14334;2710493323455 -49 14338;-3302782406497 -50 14339;1190072956451 -48 14340;367868936597 -46 14335;-3567299419123 -51 14336;-1222434204523 -50 14337;-3613182648345 -49 14341;-13135353738429 -51 14342;5694350945899 -51 14343;8764199566885 -50 14344;10415467368019 -51 14359;-448123254009 -47 14360;-1151053586337 -48 14361;-2443412462839 -51 14362;6270724999149 -50 14356;-151170990669 -51 14357;-3478880033973 -51 14358;3282925782411 -49 14363;3417261580097 -50 14364;-3043065015579 -51 14365;2360017948945 -51 14366;777402194083 -51 14349;729784747455 -51 14350;-4266362902881 -51 14351;1372710379963 -50 14345;-1693793842625 -50 14346;5658623145259 -51 14347;-4275959416383 -51 14348;14227135751351 -51 14352;-5165838651265 -51 14353;10275901009505 -51 14354;-5553932488185 -51 14355;-7015715186491 -51 14371;7626470601 -43 14372;6559304564277 -50 14373;-3220808144143 -50 14374;-2070300391413 -51 14367;1075390476647 -50 14368;-47539547735 -43 14369;-2956771715571 -50 14370;18063622522849 -51 14375;985728144183 -49 14376;3786974850123 -51 14377;-2713458171687 -51 14378"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 239 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (239 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (239 : Fin 339) (ReplaySquareRows.Block346.matrixRow (239 : Fin 339)) 4503599627370496 true 239 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows239Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0119

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows238Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows239Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows238Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows239Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows239Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows238Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows239Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows239Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0119
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows240Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 240 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23502393031385 -52 14379;10405795325009 -51 14383;-2403153820943 -49 14384;5194158255561 -51 14385;711315887825 -48 14397;4170069303245 -51 14398;7902021054047 -51 14399;210175585151 -45 14400;1150266444341 -50 14393;2413447730273 -51 14394;4723793438885 -51 14395;-2820618409007 -49 14396;-2988494910529 -51 14401;1185605961255 -49 14402;-1331838408115 -50 14403;6392800924601 -51 13706;2989269591519 -50 13586;-1611439936237 -51 13822;-7188529022831 -51 13693;5807557907505 -51 13573;-1134124255683 -48 13809;-3187002295231 -51 13907;1986859144437 -49 13971;1123298880023 -51 14033;-3127272808021 -51 14222;4451020344699 -51 14120;-7745601480363 -51 14320;-10316743025421 -51 14414;-7047081304309 -51 14411;4036863803571 -50 14412;-3180395067441 -51 14413;28429291057 -48 14415;-2033869192453 -51 14416;-749469017339 -49 14417;401148192135 -47 14405;3890361592565 -51 14406;4359429085519 -50 14407;-69917355309 -46 14210;-1096295918981 -49 14107;-901550703555 -50 14309;2987433786531 -50 14404;-1270076280427 -49 14408;1873517958791 -51 14409;-9877437929037 -51 14410;6251241000809 -50 14422;403707962807 -51 14423;373819215669 -51 14424;-2904832371845 -51 14425;-533218941563 -49 14418;-9812562435335 -51 14419;743872474279 -51 14420;829957295833 -50 14421;3218566659921 -50 14426;-1584853504775 -50 14427;-521401789073 -49 14428;-2426863235763 -49 14432;12126901354305 -51 14433;-1658609633915 -49 14434;-1983588146665 -51 14429;1223416570927 -50 14430;-5627119627649 -51 14431;8690758950241 -51 14435;6902811410059 -51 14436;5834722786807 -51 14437;-161673619433 -50 14438;-10799219778171 -51 14453;12589318847171 -51 14454;215556207633 -46 14455;7215150586641 -51 14456;-2090917158799 -51 14450;-148359810601 -49 14451;18754403797 -45 14452;-141194457943 -51 14457;19236088387 -50 14458;3135232245229 -51 14459;-8772974407303 -51 14460;-84205328213 -48 14443;-1195177179401 -51 14444;-1268108425847 -50 14445;14117476516305 -51 14439;-3286643138939 -51 14440;224745851409 -49 14441;2013738052533 -50 14442;-3117115539811 -51 14446;-4316468367165 -51 14447;-1194826707627 -50 14448;-3759569406133 -51 14449;103022849473 -45 14465;-9338496979307 -51 14466;-7190116949727 -51 14467;-2247526795117 -49 14468;-842822395225 -51 14461;104988323377 -51 14462;-469052840943 -51 14463;-24250156529 -50 14464;-1435903525353 -50 14469;-622002369375 -50 14470;-6398454904921 -50 14471;5098096840581 -51 14472"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 240 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (240 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (240 : Fin 339) (ReplaySquareRows.Block346.matrixRow (240 : Fin 339)) 4503599627370496 true 240 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 240 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows240Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows241Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 241 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10313917277329 -50 14731;-92314340935 -51 14732;14259304355019 -51 14733;5367222375703 -51 14741;15834882516933 -51 14742;4250771223749 -50 14743;5920976704813 -51 14744;1756981439647 -50 14737;-4358332542043 -50 14738;-7978192114823 -50 14739;-5405259981419 -51 14740;-8353714066731 -51 14745;15441307787479 -51 14746;801553254095 -48 14747;4115851609407 -50 13707;5649815563885 -49 13587;309324572655 -47 13823;7686525800141 -50 13697;3571201787677 -49 13577;2168330076487 -51 13813;-4457632729543 -50 13911;8503092247423 -50 13975;1403732876929 -48 14037;-4824087064631 -51 14223;7300855921829 -51 14121;-3246709580753 -51 14321;1763525908283 -50 14415;-1017181300133 -50 14591;26289501850589 -51 14505;-1749398902109 -48 14673;-13230819932761 -51 14751;4216038084667 -51 14752;7425887452671 -51 14753;1524738762911 -49 14586;1363988734789 -50 14499;41295331759 -50 14669;3839620912461 -50 14214;-5108043848529 -51 14111;526549873709 -51 14313;1087845250595 -50 14408;-5315231611309 -50 14748;23866225511207 -51 14749;-7846377018087 -51 14750;959049751141 -48 14758;-2823921897367 -51 14759;1225527845247 -49 14760;-1798140305817 -49 14761;-20926886160601 -51 14754;-1389838347377 -49 14755;-3211928627401 -50 14756;12502777343089 -51 14757;6136017865643 -51 14762;7817421230945 -51 14763;8397111069917 -51 14764;-14209365759847 -51 14768;308377965043 -44 14769;-1636488742047 -49 14770;-4928612113293 -49 14765;9227454350407 -50 14766;7491457324295 -50 14767;16959243921375 -51 14771;3116971066003 -50 14772;4791026830637 -51 14773;-7055133284763 -50 14774;-837708308043 -50 14789;11921847827229 -51 14790;596563196615 -50 14791;-1614410816995 -49 14792;-1085433921711 -49 14786;3495067737061 -50 14787;-3909157040801 -51 14788;657487315155 -51 14793;2799284033263 -49 14794;6142251607807 -50 14795;-6174962867483 -51 14796;-7866100860803 -51 14779;1023104294379 -51 14780;-3375630739823 -51 14781;-5862256228677 -51 14775;-2550857566413 -50 14776;-1938702140743 -50 14777;1375834649151 -51 14778;-1193791479049 -50 14782;7242691937299 -51 14783;-9253760024333 -51 14784;3894476216163 -50 14785;5760820174495 -51 14801;-106387906377 -50 14802;-492217614011 -47 14803;-11124900168437 -51 14804;-742049340201 -50 14797;10181415456421 -51 14798;13195185839447 -51 14799;-1488946489259 -49 14800;5640721213757 -51 14805;-5517947731665 -51 14806;1738833257909 -51 14807;-7141180525463 -51 14808"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 241 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (241 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (241 : Fin 339) (ReplaySquareRows.Block346.matrixRow (241 : Fin 339)) 4503599627370496 true 241 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 241 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows241Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0120

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows240Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows241Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows240Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows241Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows241Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows240Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows241Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows240Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows241Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0120
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows242Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 242 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "54599973026813 -52 14809;-11199790643457 -51 14810;-605283559971 -49 14817;-3593453524915 -51 14818;340860776345 -49 14819;-1060840657489 -51 14820;1966825462057 -49 14813;-2568402696471 -51 14814;-1958117018739 -50 14815;-1928352590239 -50 14816;3296999623075 -51 14821;6181419944729 -51 14822;4234716126561 -51 14823;7503895591797 -51 13708;149142075829 -45 13588;-20904093662023 -51 13824;7980851599205 -50 13698;10929223895573 -51 13578;4232454254749 -51 13814;207743132625 -51 13912;26395795696885 -51 13976;6639917539321 -50 14038;-2460830991931 -51 14224;-19377577963139 -51 14122;1497550315333 -51 14322;18558983966795 -51 14416;-648470855405 -48 14592;-3114784955873 -49 14506;2285954135547 -50 14674;-14780236602321 -51 14752;18588922850235 -51 14826;3764715710441 -49 14827;-14226681786489 -51 14587;-2590605924217 -50 14500;-2508218857055 -49 14670;1227475141897 -48 14215;-428027494189 -50 14112;4148547442967 -49 14314;5113156805597 -51 14409;-3082076320261 -51 14749;793103215579 -49 14824;12197847516645 -51 14825;-17694011458951 -51 14832;-2998573304829 -50 14833;-3544640398847 -50 14834;3869660236095 -50 14835;-2455700533307 -51 14828;1521997318823 -48 14829;-4254977615753 -51 14830;-6477699981495 -50 14831;-482708801119 -49 14836;3387233882587 -48 14837;9055940601519 -50 14838;-5356980122345 -51 14842;86096756957 -45 14843;-278602277291 -49 14844;-3337085858579 -51 14839;23691316685407 -51 14840;8315889294701 -51 14841;-664682902875 -47 14845;-1185459280169 -48 14846;7568489746985 -51 14847;-2072507177877 -49 14848;-1984470496633 -49 14863;-4990248592413 -50 14864;4234276645587 -51 14865;-14708570331197 -51 14866;-2174346245977 -48 14860;3392143924599 -50 14861;-14964383839141 -51 14862;-362507698199 -48 14867;87579792405 -44 14868;8972625831015 -51 14869;5857244302169 -49 14870;585047767297 -51 14853;167023761713 -47 14854;16779506709773 -51 14855;-3512767343003 -50 14849;12939140416303 -51 14850;-405401076615 -50 14851;-3053628047867 -50 14852;1124679166543 -48 14856;1692539288287 -50 14857;-3578471746437 -49 14858;1868914465023 -51 14859;575631328375 -50 14875;19081637246001 -51 14876;3784411153757 -51 14877;1389614666009 -50 14878;6542126361973 -51 14871;13426067063037 -51 14872;11729912517917 -51 14873;-2887407250977 -50 14874;-453608345 -43 14879;-456915831905 -46 14880;1151829622041 -49 14881;-488598233135 -47 14882"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 242 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (242 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (242 : Fin 339) (ReplaySquareRows.Block346.matrixRow (242 : Fin 339)) 4503599627370496 true 242 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 242 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows242Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows243Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 243 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "23677328492843 -51 14883;-5870644032695 -51 14889;-1578822438413 -51 14890;-3216689867739 -51 14891;2950050378967 -51 14892;-5378666161039 -50 14885;14330693182299 -51 14886;-3070390479637 -50 14887;345691132755 -49 14888;-5971410266791 -50 14893;926118263655 -51 14894;-322250367321 -48 14895;-3305834356735 -50 13709;26986649084699 -51 13589;9415682023343 -50 13825;161459165355 -51 13699;-12152252709421 -51 13579;-326062320033 -49 13815;-2062576866695 -49 13913;5197430662899 -51 13977;7690814632601 -50 14039;10161706913421 -51 14225;-452359364835 -49 14123;6194497450605 -50 14323;-2194479209519 -49 14417;6335003116251 -50 14593;14459629113075 -51 14507;4731941191645 -51 14675;-9658223399857 -51 14753;-183737209145 -50 14827;633578283107 -49 14897;4437104782837 -51 14588;6566199574067 -51 14501;7828575652293 -51 14671;1079626337837 -49 14216;-3492953853609 -50 14113;-6045160540181 -51 14315;8280805005693 -51 14410;-1485925995065 -48 14750;2825788286741 -49 14825;-1491243433879 -48 14896;5082261194373 -51 14902;2786939800661 -51 14903;8128569127 -47 14904;-19100297403 -45 14905;1625127317309 -49 14898;-654905417601 -47 14899;1209812226291 -51 14900;2595236441345 -51 14901;-1170466856653 -48 14906;-15756308979113 -51 14907;-19229625697765 -51 14908;-1910622481107 -49 14912;17432742353299 -51 14913;-169425613421 -50 14914;2665638157631 -50 14909;-1442491236555 -51 14910;6010031346219 -51 14911;1740521079057 -49 14915;-6634110911477 -51 14916;229118600459 -48 14917;3679728584265 -49 14918;-9085460224077 -51 14933;-369964541825 -51 14934;237208407383 -47 14935;1235200827429 -51 14936;-8838109291763 -51 14930;-12121942635455 -51 14931;868753787945 -49 14932;1457558605067 -48 14937;2808325495849 -49 14938;12801642889947 -51 14939;-485707297365 -50 14940;-835968176099 -51 14923;5590560280661 -51 14924;-761347468171 -48 14925;4203148774499 -50 14919;-8980186945231 -51 14920;-1175967430055 -51 14921;-3137302176987 -50 14922;-4810487654699 -51 14926;-2200036901127 -51 14927;9518926435557 -51 14928;128525655131 -49 14929;8433050681533 -51 14945;-1435981303551 -48 14946;134222051211 -47 14947;-937707838747 -50 14948;-194725071811 -50 14941;5876761889793 -50 14942;12704701123699 -50 14943;-1303680568469 -49 14944;2126187732071 -50 14949;2805538165049 -51 14950;1978017763141 -50 14951;-3164050301383 -50 14952"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 243 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (243 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (243 : Fin 339) (ReplaySquareRows.Block346.matrixRow (243 : Fin 339)) 4503599627370496 true 243 96 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 243 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows243Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0121

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows242Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows243Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows242Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows243Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows243Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows242Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows243Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows242Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows243Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0121
end
end

/- ENReplay.Coefficients.Block346UpperMerge01Part0000 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows000Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 0 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "75520008548395 -52 0;15026013821153 -51 1;12708228949995 -50 2;-17198141068831 -51 3;-24632146795469 -51 4;-1904970999683 -47 5;17595764161035 -51 6;-124326941051 -50 7;7267987670549 -51 8;-13357126646189 -51 9;29870346888783 -51 10;633892467441 -49 11;-6573450849749 -51 12;-7191152825063 -51 13;409468466663 -48 14;6401337780451 -50 15;2856660662245 -51 16;31253545634825 -51 17;8273506968313 -51 18;-5736642418583 -51 19;3541106740733 -51 20;5846957842789 -50 21;-772456504311 -50 22;9938511565643 -50 23;-1438977678571 -49 24;1054442705491 -48 25;194438172235 -45 26;10948659822253 -51 27;-4819601001185 -50 28;-9169504904549 -51 29;738208755339 -48 30;4058457996533 -50 31;-19582504057013 -51 32;-640625086353 -49 33;-3334195098849 -51 34;-2162691408143 -50 35;-6043964608443 -50 36;3311846621083 -49 37;-2643727260187 -48 38;9234934854219 -50 39;1406065122161 -50 40;-28446185079187 -51 41;-1130133879671 -51 42;-14425043941723 -50 43;-48111843919409 -51 44;-4316113562255 -50 45;8022074097887 -51 46;-1130439636381 -46 47;-1249898613973 -48 48;-1371777384937 -49 49;9793180863529 -51 50;-1944722689201 -48 51;-3119432394857 -51 52;-14838478231939 -50 53;-3155438714915 -49 54;6421669687559 -51 55;-2875140180885 -51 56;-34892199587971 -51 57;12802337671297 -51 58;-12262350207 -48 59;-8315857952353 -48 60;8457423046327 -49 61;4742676997993 -51 62;2495524565929 -49 63"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-8862475148701 -51 64;5171159548899 -51 65;1758764496479 -50 66;-6983360783057 -50 67;-13114632105773 -51 68;12315563732167 -51 69;4137436463229 -50 70;-3517174707077 -50 71;5922157141761 -51 72;-2682590576805 -50 73;1190231176861 -51 74;-9308302216243 -51 75;-30314808133285 -51 76;-18315740255329 -51 77;-400145968549 -50 78;980124778763 -51 79;996420819431 -49 80;403066637597 -48 81;12942555228689 -51 82;13578734031761 -51 83;-15645500536899 -51 84;17185973384973 -51 85;-11566826643719 -51 86;-3146381583001 -50 87;2063470184009 -49 88;6157554917891 -51 89;2473042222057 -48 90;1451571458427 -50 91;3266031511485 -49 92;-6457963334787 -50 93;14753463637243 -51 94;-1219776825773 -51 95;-11381948640147 -51 96;-4012559069907 -50 97;28671539538947 -51 98;-2945339046177 -48 99;4299808652073 -48 100;3764968252755 -51 101;2245152672685 -49 102;67992795317281 -51 103;1319275364253 -48 104;6962634522917 -51 105;2133391517013 -49 106;4601495965445 -51 107;-3496946685729 -49 108;-10407983554647 -50 109;-930783795255 -50 110;1261877928577 -48 111;27355501884505 -51 112;24598174142519 -51 113;4096916979829 -49 114;-823692112403 -49 115;-1760180093419 -49 116;196501726015 -50 117;-857094255907 -50 118;-4566490167601 -50 119;1501476708617 -49 120;-3382825585599 -50 121;1724086953619 -49 122;10198275463213 -51 123;-17259464431909 -51 124;-19798309302025 -51 125;-12003554555783 -51 126;-24245521977123 -51 127"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2196322048263 -50 128;-3439881012827 -49 129;512682242997 -50 130;-12543544516501 -51 131;6255922465623 -51 132;393089881111 -50 133;9716497525869 -50 134;5623811782697 -51 135;-1259031050563 -49 136;-17408389380705 -51 137;2005631488871 -49 138;-7986926891447 -49 139;32052343717843 -51 140;7631402271039 -51 141;1898456336659 -48 142;7653570435861 -51 143;-1223848635043 -49 144;761971833329 -51 145;1464745968119 -51 146;-10994754125401 -51 147;590677066303 -49 148;1626501635875 -49 149;379606910803 -47 150;665589026285 -49 151;740999914305 -50 152;-18694806735 -42 153;-15208249187419 -51 154;-4334795291693 -51 155;601073386141 -49 156;13593832663167 -51 157;2304754981895 -48 158;-28469711561345 -51 159;-21270531621581 -51 160;-2001924385607 -51 161;-1693716692979 -51 162;8125510187 -46 163;6113615806609 -50 164;2326813420349 -50 165;-2178008442829 -51 166;-7426509216209 -51 167;612791488477 -47 168;2353534232211 -50 169;831209125641 -49 170;-18191729508943 -51 171;4284709588045 -49 172;-9511412667461 -51 173;14633483325905 -51 174;2661360467203 -50 175;-6021830717979 -51 176;-470095920237 -48 177;8455926746509 -51 178;-11634193855465 -50 179;-1090680350573 -47 180;-41611561775889 -51 181;-449309756621 -48 182;27232387415441 -51 183;869316710243 -50 184;-3524723060297 -51 185;21509285514955 -51 186;1664787784983 -49 187;-643838857741 -48 188;-9975663903923 -50 189;3045032633153 -51 190;16483792335725 -51 191"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "613224396495 -49 192;3000765159317 -50 193;-1382097507855 -49 194;-1075811583359 -49 195;2864939715545 -50 196;324164283129 -47 197;-9379891673963 -51 198;967149462265 -50 199;4297066715193 -51 200;-4272760344815 -50 201;-10307776682955 -50 202;9046242196999 -50 203;-10240543087227 -51 204;5665363089979 -50 205;5317044821791 -51 206;5612917359307 -51 207;2117766474445 -50 208;-20167244455237 -51 209;5288771610843 -49 210;-1556662847237 -49 211;-121799303101 -47 212;10680596788489 -51 213;5390590476349 -50 214;5057393056753 -51 215;-14861441889843 -51 216;3141541352211 -51 217;-633721803437 -49 218;-481721819083 -49 219;-1211510858959 -49 220;-360399170095 -47 221;848418144237 -51 222;2012579956155 -51 223;1969475839693 -49 224;-12654526763769 -51 225;-9084119843797 -51 226;12901799500713 -50 227;-5032425936353 -50 228;2948867999027 -50 229;2562038769489 -51 230;15256248524695 -51 231;5588726090081 -51 232;-1646077238145 -51 233;4762541271695 -51 234;998984354301 -51 235;-12822296529405 -51 236;3122518483307 -51 237;1226586289053 -49 238;2635271962699 -49 239;-10259263645819 -51 240;1442669554403 -51 241;2390794655675 -50 242;-7768696681739 -51 243;-1367233766755 -48 244;4358737683721 -50 245;1669237463845 -48 246;-1837781140695 -49 247;-4162676678619 -51 248;10463569339149 -51 249;-4272047864037 -49 250;1365770216813 -51 251;-408610232717 -51 252;-9138989058917 -51 253;12097088019997 -50 254;969831108365 -47 255"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-8605026382445 -50 256;-3204348839285 -49 257;34499934535787 -51 258;-74954044401 -51 259;2837784634443 -50 260;5164708857281 -51 261;-7000973671411 -51 262;-7494949225829 -50 263;-22025124153639 -51 264;8753627471927 -51 265;-4153360658501 -51 266;-260327301909 -48 267;-3861069893731 -51 268;442097640983 -48 269;213918161847 -50 270;-11471120669163 -51 271;-2908778457323 -51 272;43341820629 -51 273;-12149954916097 -51 274;-3325001539875 -50 275;-19451975377195 -51 276;1960457218719 -49 277;-5133930748433 -51 278;998499361335 -50 279;-11759078836867 -51 280;-296081178379 -48 281;3233895372107 -51 282;-487476203855 -49 283;4648943950743 -51 284;3927253850521 -50 285;9633580619123 -51 286;-4158553310351 -51 287;6571155375491 -51 288;-6313759818561 -51 289;1586638520931 -50 290;3460651551603 -51 291;-4963104837465 -50 292;3005005623741 -49 293;-11678737443331 -51 294;7390090622167 -50 295;11434613476743 -50 296;6037289678273 -49 297;-1795831052813 -50 298;-6149653525309 -51 299;-5394546253745 -50 300;-2126462629567 -49 301;-7641882234703 -50 302;-10749370827477 -50 303;-9233695889555 -50 304;12987314162405 -51 305;4151654541949 -50 306;2048982949175 -51 307;-384382695135 -51 308;-5479704627639 -51 309;2079748172981 -48 310;-3191248350767 -49 311;2441969744193 -49 312;-8870064091305 -51 313;-843204257971 -50 314;-2920922531419 -50 315;-6575699707371 -51 316;11754277047757 -51 317;2475924279497 -51 318;-15000467669697 -51 319"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-2126471329235 -51 320;8212044165985 -51 321;-26511548801409 -51 322;2500260379089 -49 323;11916517001415 -51 324;-8370114124033 -51 325;7901447402639 -51 326;7736243272451 -50 327;547746949831 -50 328;24055628172669 -51 329;-4112218066305 -50 330;518138102561 -50 331;-1624573367573 -51 332;3184338746117 -50 333;-5614475604775 -50 334;6253918606001 -51 335;-24968978960583 -51 336;-1643531634113 -49 337;-15194531462031 -51 338"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 0 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (0 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (0 : Fin 339) (ReplaySquareRows.Block346.matrixRow (0 : Fin 339)) 4503599627370496 true 0 339 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 0 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows000Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows001Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 1 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "58558978146855 -52 0;-16933623360671 -51 2;-18659614705799 -51 4;2287561603149 -50 3;-6655296199929 -49 5;732361040873 -49 6;-2108391112633 -50 9;-1243154198165 -49 10;-1473233275511 -51 7;15792574204289 -51 8;-12698335347235 -51 11;23839419458221 -51 12;7569867811007 -50 13;-528264307023 -49 16;-147063120277 -50 17;-3237070537337 -51 14;10380058625909 -50 15;634294406081 -49 18;-829542930933 -48 19;-6379146639811 -50 20;-9234735024251 -50 21;-4740861993403 -51 24;-2582298029679 -51 25;-2835256144869 -50 22;29695090231019 -51 23;-5733256619 -48 26;471215685967 -49 27;-412361459637 -51 30;-891781959163 -50 31;14972205635163 -51 28;-2071399006255 -50 29;641403225229 -48 32;-2542292114947 -51 33;-4715609244289 -49 34;-2155623370923 -50 35;-4553041848729 -50 36;-4783438093203 -51 38;-7841915775055 -51 37;14479098850967 -51 39;12361389499423 -51 40;-3399917557283 -50 42;8108525568829 -51 41;-13587280927073 -50 43;571150096715 -48 44;5165673871675 -50 45;-11981624264281 -51 91;12689507197767 -50 92;1083585820595 -50 89;4894849389093 -50 90;1847345391227 -50 93;21287903444685 -51 94;821332248167 -51 97;3549388758597 -49 98;4320622870139 -50 95;-1995235921849 -48 96;-8522486004017 -51 99;16047518845889 -50 100;-275936166267 -51 101;625500562671 -48 102;34871121676661 -51 103;9085666214445 -51 105;3362495678291 -50 104;767309125361 -47 106;17903233151757 -51 107"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5806042973941 -49 109;8928756111 -45 108;-12617889647069 -51 110;-1379803642113 -51 111;-919347915483 -48 112;-8257228141155 -51 114;-990639642575 -49 113;1093676840281 -50 115;-5377547158889 -50 117;-5954376324095 -51 116;3345776989781 -49 118;-934826349613 -49 119;-357797708645 -50 120;5606708933427 -50 121;-162842517807 -45 123;213830677943 -49 122;1497700996603 -51 124;-1647159693447 -49 125;2320460732301 -50 127;-5841901485723 -50 126;-12242489727141 -51 128;282306307251 -49 129;-605702610077 -50 130;-154665802853 -50 131;2917860772303 -50 48;2648556294077 -51 49;-10834121585431 -51 46;-12012080068993 -50 47;-1479613598425 -49 50;-4941703664637 -51 51;-5416507830027 -51 54;-13865831716575 -51 55;-6733005386297 -51 52;-4203755692983 -49 53;-9682559502831 -51 56;-1396346666323 -50 57;1559044930711 -50 58;-1410119580939 -48 59;-30504736854057 -51 60;2147837089687 -51 62;3414096706541 -49 61;6021507161585 -51 63;1385716317241 -50 64;-6889679113091 -50 66;-6117925484827 -51 65;116639341217 -45 67;-2867294484929 -49 68;-966529828611 -47 69;404192837031 -51 71;5794596187311 -51 70;7247358824103 -50 72;-8594739112285 -50 74;2513852392579 -49 73;364539670027 -51 75;237327489095 -48 76;-1875225171903 -51 77;-2907708798677 -51 78;1745140255157 -49 80;5619197887095 -50 79;2214864752361 -49 81;260826429393 -45 82;2436467685865 -51 84;-9615188077899 -51 83;375536600829 -48 85"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7887313797911 -50 86;-551398220807 -51 87;3164746457743 -51 88;-8303252018507 -50 133;-16178169101029 -51 132;9056882224727 -50 134;12107624434531 -51 136;-575317925815 -49 135;3935910157515 -51 137;8104742395375 -50 138;10463094257027 -51 140;-4376172533381 -48 139;-952056497097 -47 142;3378022400785 -48 141;-8217088543603 -51 143;5566337640163 -50 144;-30100922544357 -51 146;-10280949225891 -51 145;-2878779944817 -49 147;-4044921598807 -51 148;-152459765125 -48 150;4397329531139 -51 149;-1818384354721 -50 152;-35795922601 -43 151;-933850115481 -51 153;2175415125 -48 155;-2029754851739 -49 154;-13011122658373 -51 156;17269171552067 -51 157;3023431287985 -49 158;-7350011557781 -51 160;-17560148516975 -51 159;6771283458647 -51 162;1016073358585 -48 161;-5480189064485 -51 163;-3525016849033 -50 164;-5665667662941 -50 166;-7895437137625 -50 165;3417285717341 -49 167;-13547361030531 -51 168;9248836402605 -50 169;-155600561771 -51 171;1220935301807 -50 170;-9270453054097 -51 174;-17159115823393 -51 175;-8512217703077 -51 172;13648507349855 -50 173;7988718229081 -50 176;-2708321208299 -51 177;24634327344443 -51 180;-2910674375721 -49 181;-3185917834975 -51 178;13801886240609 -51 179;8243354370573 -50 182;17653926962897 -51 183;-1073860067811 -49 184;-8068618945009 -51 185;13020598442043 -50 186;7498282058187 -51 188;247979443171 -47 187;5975404130753 -51 189;6188961043019 -50 190;5936239751319 -51 192;-7950245573749 -51 191"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "10063746684437 -50 193;-567576477155 -50 194;-475622201167 -48 195;-601086475011 -47 197;2224875830127 -49 196;1959718449179 -50 198;-4379324991979 -51 200;-8754325052157 -51 199;-5854346318545 -51 201;-4961969946995 -50 202;1784587123163 -49 203;1207109091035 -49 204;15229329605049 -51 206;1292719546559 -50 205;-235306681971 -48 207;-2570198409071 -48 208;7843683567817 -50 210;5425408338769 -50 209;3495376108407 -50 211;8225345269129 -50 212;-1599614636389 -51 213;1917610747 -51 214;-12573235821011 -51 256;2488875428985 -50 255;-5681374295729 -50 257;-5914155082835 -50 259;8101419407589 -50 258;-5447092215193 -51 260;-11952822742915 -51 261;-27273794801175 -51 262;472844796109 -50 263;4853814208165 -51 265;-6426938303209 -50 264;-7594603305283 -51 266;11863508505 -51 267;-106190891083 -50 269;-259167254159 -47 268;-2883274962459 -51 270;-2451090882733 -50 271;3130603323437 -51 272;6042103863089 -51 273;-2999375830517 -50 275;-4352218781277 -51 274;-21229049670471 -51 276;4198329023497 -51 278;22564446399 -46 277;-3003442956449 -50 279;-8626356749499 -51 280;-8686145988773 -51 281;-745719600955 -50 282;1343371648593 -50 283;5373718850749 -51 285;1262657195863 -50 284;-16291252394781 -51 286;-1773292198791 -51 287;-3987915012967 -50 289;9505537959139 -51 288;10941165896321 -51 290;-12194214139669 -51 291;12052185730605 -51 292;-7090014153829 -50 293;3375073788083 -51 294;541456715627 -49 216;9176536291255 -50 215"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-3915565087919 -51 217;384407013257 -49 219;-8859948768827 -50 218;2587455148061 -51 220;-1981524307467 -50 221;3982653379751 -50 222;3938527242407 -50 223;1645928786279 -49 225;1660058786463 -49 224;521236670783 -47 226;4462734205463 -51 227;2045202610935 -49 229;-11634766301763 -51 228;13559223723151 -51 230;-2149831942823 -50 231;4440851984373 -51 232;-2185674474275 -50 233;-54937904939 -51 235;-893224162559 -51 234;-2227721786783 -49 236;-2654003888401 -50 238;-3263876976811 -50 237;-1166253749067 -48 239;7854332591875 -51 240;-8174439827503 -51 241;-4881376861869 -51 242;3320586420887 -50 243;-1767260600189 -50 245;6374245610873 -51 244;-4738518553819 -51 246;-5502393774923 -51 247;62824442841 -45 249;3874703113709 -51 248;5040279640643 -51 250;1479944571451 -49 251;-12263043486617 -50 252;-385132106469 -48 253;5767738471595 -51 254;21255643 -48 296;-6614204064717 -51 295;1051551788925 -50 297;-853707413745 -47 299;-4767571002739 -49 298;-5546261890423 -49 300;-879719777533 -51 301;-2579445693815 -48 303;-7976338253137 -51 302;-17562380652299 -51 304;-6589500893369 -51 306;1185609818447 -51 305;7909333162917 -51 307;-18609101045865 -51 308;-5775835127151 -51 310;-637465181591 -50 309;10662605120931 -51 311;-1404528840067 -48 312;-18207450651589 -51 314;67055887055 -50 313;-829248389899 -50 315;1244245611673 -50 317;7025999693663 -51 316;1709585930355 -51 318;3222361999317 -50 320;9967683930281 -51 319"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-6401864042255 -51 321;5637373871325 -51 322;-1016611632911 -51 323;-1796387295681 -48 325;673467756521 -47 324;1668501305493 -51 326;7872335892367 -51 328;-12422731982935 -51 327;-3595035129291 -51 329;8165505965017 -50 330;-4089830314843 -50 332;-5239621568675 -51 331;2802929821851 -51 333;-1413440030875 -51 334;-642214572233 -47 335;15252613573837 -51 337;-570892118227 -50 336;-6695727795525 -51 338"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 1 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (1 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (1 : Fin 339) (ReplaySquareRows.Block346.matrixRow (1 : Fin 339)) 4503599627370496 true 1 338 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 1 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows001Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows000Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows001Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows000Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows001Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows001Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows000Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows001Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows000Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows001Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows002Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 2 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "100992675011039 -51 339;-43211589250205 -51 5;-20829585711947 -49 5;34383664310375 -51 340;4030723016061 -49 341;-13579649402063 -51 342;227801164375 -51 343;-4120141204151 -50 342;50485821071293 -51 343;23923266294707 -51 344;-3723884741523 -48 345;-1761957067539 -50 346;-9495126627397 -50 347;25335322736111 -51 348;-20131809343077 -51 347;60085106297905 -51 348;-7567461449209 -51 349;5560716908715 -50 350;12675701019967 -50 351;33533882239659 -51 352;951098545811 -48 353;10980661984983 -49 354;-4295428898521 -49 353;15557430549779 -50 354;7117768266111 -51 355;1978298419723 -49 356;-4729696233685 -51 357;895921009389 -47 358;23347830626221 -51 357;14119621020429 -51 358;10673920294177 -51 359;14429941543979 -51 360;6487965870143 -50 361;-9253731788699 -50 362;-10157993473797 -51 363;-4039251538137 -49 364;-62984668003637 -51 364;36309081639523 -50 365;1442539612883 -49 366;-61895392589183 -51 367;-94632708884033 -51 367;-1547928065129 -49 368;-77645711865467 -51 369;-2739376500491 -49 370;20060604512053 -51 371;-60267578833887 -50 372;-20516700786513 -51 373;7126144280479 -51 374;-5979467717767 -51 375;-68871921127795 -51 376;3482056421717 -48 377;-1655169747407 -45 378;4069482988055 -50 379;-18369841483847 -50 380;5802896647357 -50 381;-36534679198249 -50 382;6049207339571 -50 383;-13073985582647 -51 384;-107477368727395 -51 385;3626661832977 -50 386;11729027496415 -49 387;32280330567677 -51 388;-11075959371029 -51 389;6344490642901 -51 390"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-26199296351087 -51 391;371649474189 -48 392;-19151351542541 -51 393;4214345689911 -51 394;18830449354153 -51 395;18955735083453 -50 396;12374515334977 -50 397;14125227232609 -51 398;-4294192879447 -50 399;-28597962537077 -51 400;-9937527828223 -51 401;920115168039 -50 402;11697983557187 -51 403;7382595014191 -50 404;12884478216679 -51 405;160520084455 -49 406;9750567532029 -50 407;8899074973035 -51 408;-48174691770051 -51 409;2139843497671 -51 410;-1348618069455 -50 411;19372451212111 -50 412;3482173692813 -51 413;-5227714265611 -51 373;-6401528533661 -49 374;4206704736297 -48 371;13007592394629 -50 372;-1706861035891 -50 375;78378691957557 -51 376;7588659239187 -51 379;11961611077843 -50 380;18190786489005 -51 377;17237407836003 -50 378;5386913209961 -51 381;40672260345011 -51 382;-12268196651827 -51 383;4119829995639 -49 384;68503689802257 -50 385;14314778336877 -50 387;-692011093973 -49 386;-11711577589181 -51 388;24063879599619 -51 389;-20887499956915 -51 391;-6625330416755 -50 390;5482040621589 -50 392;-7205104681013 -50 393;816996091791 -49 394;38160300250365 -51 396;-885416893149 -47 395;-9939756206351 -51 397;-42966600987 -50 399;4901419737267 -50 398;-1769521661619 -48 400;-10577733544715 -50 401;1661251411899 -51 402;192518935225 -49 403;-10946165824811 -50 405;15232971168505 -51 404;-985303288207 -50 406;-1277451597609 -47 407;-45635997193115 -51 409;10658533375143 -50 408;1063203856901 -49 410;-39501642347143 -51 411"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-716801480311 -49 412;5321216351541 -49 413;-50900196003757 -51 414;13425042096123 -51 414;9949824284453 -51 415;-23276865545853 -51 416;633083844999 -46 416;-1548306515465 -50 417;-27580774535597 -51 418;-90410999126859 -51 419;100008735563043 -51 419;34897316622987 -51 420;-28203322051197 -51 420;11857705420441 -51 421;-4102997690035 -51 422;7341987643851 -51 423;-4026456968687 -51 423;-36348878291271 -51 424;9883743407699 -51 425;13625741661375 -51 426;913587175599 -50 426;4501311375213 -49 427;-175798411557 -46 427;-27340333343277 -50 428;-8067328237907 -50 429;-10938800518883 -50 429;7239336879667 -50 430;-4959808452437 -51 431;-4568050261473 -51 432;-39763802955977 -51 433;-16683221398241 -50 433;-5468032038111 -51 434;6103762669475 -51 434;-10667430955909 -51 435;3660075251191 -51 436;-29204259822965 -51 437;11271702750435 -50 437;-35061202852397 -51 438;-9190815829839 -50 439;31231822206301 -51 440;12421655290269 -51 441;731196048871 -47 441;-1994301412973 -49 442;17797092917369 -50 443;22388203987547 -51 442;4244498047499 -50 443;-3942597883001 -51 444;-25520243720903 -50 445;31317997923471 -51 446;-50858430393593 -51 447;3449755945329 -50 446;-38842377661443 -51 447;3189624440315 -50 448;-230959695553 -44 449;785342718567 -48 450;13236336563693 -50 451;4051958644919 -51 452;-1413180498533 -47 453;2152925756361 -51 453;6763446960725 -51 454;4865003872569 -49 455;3194502592841 -51 456;-19303498129283 -51 456;-23700966764741 -51 457"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "4496342838927 -49 458;73746910425 -51 459;-290760029401 -49 460;-7113739196619 -51 460;-14343848642015 -51 461;17085363551603 -50 462;3558267833577 -49 462;10231219924041 -51 463;-25023055861305 -51 464;19700878447387 -51 465;-5948014945989 -49 466;28023737002111 -51 467;-5174097354119 -50 467;12861538153969 -51 468;26953764863919 -51 469;-1458295291415 -49 470;6776660130581 -51 470;-3100303545721 -51 471;-16392535593279 -50 472;190148197989 -51 473;20112681098287 -50 474;2840603981557 -50 475;-5856650859739 -48 476;2846979876505 -47 477;5675679221885 -51 478;-15596036520849 -49 479;25308287995305 -50 480;33732462417963 -51 481;38197632888589 -51 482;10368027432223 -51 483;-3709209288895 -51 484;-13394733320569 -51 485;25163081681141 -51 486;7768997860619 -49 487;-160033006723 -44 488;-18776348603755 -51 489;17040193356113 -51 490;14010020021005 -51 491;-18606485138321 -51 492;26756286778771 -51 493;-15283665759819 -51 494;18626934437593 -51 495;-1071146109819 -50 496;-241292475443 -46 497;304591566033 -48 498;4319082046483 -51 499;-3480898357183 -51 500;1591910237689 -51 501;-10512901020423 -49 502;5283549866651 -49 503;-1191748178371 -46 504;-5205624999345 -51 505;-8627640957011 -51 506;16290483504041 -51 507;-1312396166057 -47 508;-318794340379 -50 509;-4620310863145 -50 510;33530587252015 -51 511;-12949822283789 -50 512;-21576726187777 -51 513;21095721933445 -51 514;-6195318156571 -49 476;-12600410598785 -51 475;76541813469859 -51 477"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-30028557011505 -51 479;-40265083899065 -51 478;15023858407905 -50 480;13111590545175 -50 481;-56472893681681 -51 482;-61750373617809 -51 483;-8843882437589 -51 485;4213434663381 -48 484;16614940842561 -51 486;-3432902949785 -50 487;13271959956391 -50 489;-6189556237407 -50 488;1144104942785 -51 490;7365241070069 -51 491;-2685508892599 -48 492;-10154264463621 -50 493;11110130098377 -51 495;7153520595707 -51 494;9799910680727 -50 496;1964074257679 -47 498;11730139215303 -51 497;-22071708674467 -51 499;-6035113155669 -50 500;5931696668045 -50 501;-648724376177 -49 502;-25930805533773 -51 503;-266998553073 -49 505;4075562065047 -48 504;5511670034777 -51 506;15801611317735 -51 507;4818315648285 -49 509;-21319379381367 -51 508;-2141725406527 -50 510;888450408837 -47 511;16668682054345 -51 512;2175707973521 -49 513;-32382630755941 -51 514;2049430417145 -48 515;18338455569597 -51 515;45490714717241 -51 516;3875779256649 -49 517;-19321865067151 -51 517;5226267593107 -50 518;7322432150589 -51 519;594015244213 -49 520;-6447090504069 -48 520;-6973387875575 -50 521;6741915741125 -49 522;-9661332017493 -51 522;-4672490860707 -51 523;987894701313 -46 524;3618721176857 -49 525;38719869769577 -51 525;15669909470145 -51 526;38205949462397 -51 527;-10270349521435 -51 528;-38915349067973 -51 528;4714331873037 -51 529;3264041325767 -49 530;2039441075577 -48 530;-8733792721141 -50 531;-7202473855411 -49 532;-8859939031443 -49 532;6591939620321 -49 533"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-4115278385643 -49 534;3697921084567 -50 535;1036974969945 -47 536;11287186064057 -50 536;-1461995776047 -50 537;-8778654256171 -51 538;-1405460640675 -50 538;22388446677487 -51 539;-5674521684241 -50 540;-4052949755499 -51 541;-2093514863533 -51 541;-828429810497 -50 542;13927410919913 -51 543;-2182346139165 -48 544;-26690627797781 -51 545;13052907872703 -51 545;-18540189150371 -51 546"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-18540189150371 -51 546;-6818859962539 -50 545;-2182346139165 -48 544;13927410919913 -51 543;-828429810497 -50 542;-768308077379 -48 541;-5674521684241 -50 540;22388446677487 -51 539;-11589575537521 -51 538;-1461995776047 -50 537;19582985823617 -50 536;3697921084567 -50 535;-4115278385643 -49 534;6591939620321 -49 533;-8031206443427 -48 532;-8733792721141 -50 531;7342923476921 -49 530;4714331873037 -51 529;-1537053080919 -46 528;38205949462397 -51 527;15669909470145 -51 526;53194754477005 -51 525;987894701313 -46 524;-4672490860707 -51 523;17306330947007 -51 522;-6973387875575 -50 521;-12300165763925 -49 520;7322432150589 -51 519;5226267593107 -50 518;-3818748040555 -51 517;45490714717241 -51 516;34733898906757 -51 515;-352715900703 -46 514;-12873894293693 -51 513;-9230962513233 -51 512;47745793793407 -51 511;-845254533709 -47 510;9317836956191 -50 509;-42317718038279 -51 508;2005755926361 -47 507;-1557985461117 -50 506;-6273619211637 -51 505;-691430648437 -48 504;-4796606067169 -51 503;-1395203174575 -46 502;13455303573779 -51 501;-15551124668521 -51 500;-1109539164249 -47 499;4232740081391 -48 498;4008780001127 -51 497;2182191142727 -48 496;14868532267985 -50 495;-508134072757 -47 494;6447757851529 -51 493;-40090556279113 -51 492;10687630545537 -50 491;9092149149449 -50 490;7767571309027 -51 489;-16431668667679 -50 488;12105092771453 -50 487;20889011261851 -50 486;-11119307879079 -50 485;29998268018153 -51 484;-25691173092793 -50 483;-4568815198273 -49 482;59955643508313 -51 481;20166073201605 -49 480;-92412703094901 -51 479;-8647351169295 -49 478;122093491493939 -51 477;-17908619876049 -49 476;-6919202635671 -51 475;20112681098287 -50 474;190148197989 -51 473;-16392535593279 -50 472;-3100303545721 -51 471;943478964921 -51 470;26953764863919 -51 469;12861538153969 -51 468;17675542293873 -51 467;-5948014945989 -49 466;19700878447387 -51 465;-25023055861305 -51 464;10231219924041 -51 463;24201899218757 -50 462;-14343848642015 -51 461;-8276779314223 -51 460;73746910425 -51 459;4496342838927 -49 458;-23700966764741 -51 457;-8054497768221 -50 456;4865003872569 -49 455;6763446960725 -51 454;-20457962220167 -51 453;4051958644919 -51 452;13236336563693 -50 451;785342718567 -48 450;-230959695553 -44 449;3189624440315 -50 448;-22425202013759 -49 447;38217509814129 -51 446;-25520243720903 -50 445;-3942597883001 -51 444;5510397741217 -48 443;14410998335655 -51 442;24120792072205 -51 441;31231822206301 -51 440;-9190815829839 -50 439;-35061202852397 -51 438;-6660854322095 -51 437;3660075251191 -51 436;-10667430955909 -51 435;158932657841 -49 434;-73130245752459 -51 433;-4568050261473 -51 432;-4959808452437 -51 431;7239336879667 -50 430;-9503064378395 -49 429;-27340333343277 -50 428;3094924082757 -49 427;15452916012573 -51 426;9883743407699 -51 425;-36348878291271 -51 424;828882668791 -49 423;-4102997690035 -51 422;11857705420441 -51 421;3346997285895 -50 420;1199717054523 -48 419;-27580774535597 -51 418;-1548306515465 -50 417;-3018182505885 -51 416;9949824284453 -51 415;-18737576953817 -50 414;24767039098977 -51 413;17938848251489 -50 412;-42198878486053 -51 411;6392658925275 -51 410;-46905344481583 -50 409;30216141723321 -51 408;-469045248843 -50 407;-664263119297 -50 406;-9007853432943 -51 405;29998161196887 -51 404;12468059298087 -51 403;3501481747977 -51 402;-31092994917653 -51 401;-42754135830029 -51 400;-2168579740217 -49 399;23928066707143 -51 398;14809274463603 -51 397;76071770417271 -51 396;4663779063769 -51 395;7482330057075 -51 394;-33561560904567 -51 393;6968638518345 -50 392;-23543398154001 -50 391;-6906170190609 -51 390;6493960114295 -50 389;321386765289 -45 388;37772833329707 -50 387;2242639645031 -50 386;29530010877119 -51 385;3405334399909 -51 384;-169781972685 -51 383;-32397098051487 -51 382;16992706504675 -51 381;-1602057601501 -48 380;15727625215297 -51 379;-35728024081021 -50 378;46047237862741 -51 377;4753385414881 -50 376;-9393189789549 -51 375;-18479969854165 -51 374;-6436103763031 -49 373;-23629993219629 -49 372;53714242402429 -51 371;-2739376500491 -49 370;-77645711865467 -51 369;-1547928065129 -49 368;-2445751585519 -45 367;1442539612883 -49 366;36309081639523 -50 365;-79141674156185 -51 364;-10157993473797 -51 363;-9253731788699 -50 362;6487965870143 -50 361;14429941543979 -51 360;10673920294177 -51 359;28454357170653 -51 358;2327266799067 -48 357;1978298419723 -49 356;7117768266111 -51 355;37518754519745 -50 354;-2393231806899 -49 353;33533882239659 -51 352;12675701019967 -50 351;5560716908715 -50 350;-7567461449209 -51 349;2669388407313 -46 348;-39122062597871 -51 347;-1761957067539 -50 346;-3723884741523 -48 345;23923266294707 -51 344;12678405558917 -49 343;-21819931810365 -51 342;4030723016061 -49 341;34383664310375 -51 340;100992675011039 -51 339;-126529932097993 -51 5"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 2 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (2 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (2 : Fin 339) (ReplaySquareRows.Block346.matrixRow (2 : Fin 339)) 4503599627370496 true 2 337 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 2 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows002Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows003Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 3 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "49360243492269 -52 0;24121763962525 -51 1;6704807528335 -51 2;1632202379455 -51 6;-302298277413 -49 28;725968686003 -50 29;4692870578653 -51 30;-31664330626471 -51 31;-1535963520223 -51 32;466139676989 -50 33;2679744940339 -51 34;7084740628401 -51 22;-2719073765771 -50 23;5658868730605 -50 24;-7276685800523 -49 25;1625399022687 -49 26;5013117815553 -51 27;-13020826722041 -51 35;1842454547469 -50 36;781088759207 -48 14;1457847178257 -51 15;13578305786713 -51 16;291615263219 -49 17;-4172786628581 -50 18;2406585494749 -51 19;157267807823 -50 7;1518885356365 -49 8;-11815155451483 -51 9;3735028864733 -50 10;-913696141017 -51 11;859160323755 -51 12;1211280009837 -49 13;4257492535863 -50 20;7790125399173 -51 21;10312797926775 -51 41;6097910372607 -50 42;-9524229045867 -49 43;-15751591825971 -50 44;5342278540161 -50 37;8210864616593 -50 38;10552592365 -42 39;-354327441859 -50 40;1804119055313 -51 45;339105898071 -51 52;6627272435179 -50 53;17759832413931 -51 54;-5843431679425 -51 55;-5483639172783 -51 56;-3169436836637 -49 57;-5290381526315 -51 46;9315242960347 -50 47;-6988309210199 -51 48;3589163421807 -51 49;-659641430823 -48 50;-9544459460933 -51 51;7074003205345 -51 58;-193740513957 -46 59;-16967643364609 -51 60;-3058278093037 -50 73;-13552994954129 -51 74;-11630911113963 -50 75;-620696640151 -50 76;17108269823885 -51 70;7172879560443 -51 71"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9989099735633 -50 72;16580035541345 -51 77;-1556088521729 -50 78;-11951556519697 -51 65;-3865515510441 -50 66;724582667439 -51 67;-5052315630389 -51 61;2452243582523 -51 62;9573724756847 -51 63;943794662735 -51 64;-1705766840013 -51 68;-6852614254535 -51 69;-1609987443733 -49 83;-15643216906369 -51 84;719555040737 -50 85;-4792385148919 -51 86;-6827079456919 -51 79;19295930716267 -51 80;2182158984397 -49 81;3576245629193 -51 82;-18807488608217 -51 87;-452074240645 -48 88;1112049273251 -49 95;-824583015363 -50 96;-4549637456649 -50 97;3613145595745 -49 98;-2696614366055 -51 99;-6514976929805 -51 100;-4965617455095 -51 89;20345110434293 -51 90;384536491973 -50 91;16182743138559 -51 92;8519594728229 -51 93;1483765283895 -49 94;8950312494881 -51 101;-9558920257483 -51 102;1273335210859 -50 103;-199665295009 -49 116;-42814878551 -46 117;12681016415663 -51 118;-2362182708969 -49 119;5179976742681 -50 113;15731983713655 -51 114;-4254636360835 -51 115;4479554277043 -50 120;1731100965219 -50 121;-9370713748915 -50 108;-978201076265 -51 109;-8714425949403 -51 110;13398072086273 -51 104;-5034552867175 -50 105;8261314722977 -51 106;16166696504615 -51 107;-1061053156009 -50 111;-378345836507 -48 112;-185803073303 -44 126;-13604442568385 -50 127;-2500513078441 -49 128;-3683466325179 -50 129;3582653768831 -49 122;-2778492076705 -51 123;1911737636465 -49 124;-871480806863 -47 125;-6149219347513 -51 130"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8151235519357 -50 131;22258364603853 -51 135;14089601957433 -51 136;-4110690188247 -50 137;970964685835 -51 132;-543553952455 -49 133;3837960939055 -50 134;7039486340037 -50 138;-1726275700185 -51 139;1218123320809 -51 140;271779253207 -50 154;-20087680629015 -51 155;-6184766243737 -51 156;-16786370400471 -51 157;1632122113137 -50 151;299358451195 -47 152;10361018139709 -51 153;-7654276290097 -51 158;-4716918527371 -50 159;-4328870459813 -51 160;975908607765 -49 145;4119121780197 -50 146;2820835352635 -49 147;1460051225353 -48 141;675556637683 -48 142;-18759584178007 -51 143;-1656777881589 -48 144;203011782231 -50 148;21948290294887 -51 149;5656396705875 -49 150;-1362619263455 -48 165;1677909387517 -51 166;1566243239001 -48 167;1654694217371 -50 168;4969670534217 -51 161;-10531365568105 -51 162;7816538829259 -50 163;9022555526777 -51 164;-1074451622051 -50 169;-7706481394307 -51 170;-5349924473219 -51 171;6754396081679 -51 178;-15209022192135 -51 179;-1000033885361 -49 180;-3261108934823 -48 181;-6893161813871 -50 182;2473573312517 -49 183;-3186526131931 -49 172;26436084666347 -51 173;10331435707083 -51 174;-1226523034105 -48 175;-1662821217979 -49 176;-2672647970299 -51 177;-7281432817471 -51 184;4690505679757 -50 185;-7781660514349 -51 186;4539595344775 -51 199;7891249692615 -51 200;-546570019285 -50 201;136726359431 -51 202;-6878110056911 -51 196;1445942828213 -51 197;-6911032749363 -51 198;7241531972157 -51 203"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-5028032396851 -49 204;7689679124255 -50 191;4990433705157 -51 192;2971320951495 -51 193;-711942533703 -49 187;7351887261263 -51 188;1432980256641 -49 189;2605635450431 -51 190;-1403394552381 -49 194;-1841303075589 -48 195;-18747565753121 -51 209;-2822583251733 -51 210;4912260922627 -51 211;-10411864791895 -51 212;-1590590036295 -49 205;-5921881823619 -50 206;-1695174813641 -50 207;2300164060155 -50 208;-3768252459783 -51 213;-5898358688801 -51 214;3094808397123 -50 218;3994486840619 -49 219;-134315042897 -47 220;2120060205915 -49 215;6022166729421 -51 216;-1138098808125 -49 217;-3024965432777 -51 221;16006296345641 -51 222;-16929744119857 -51 223;156704381587 -51 237;1848587300195 -49 238;2059124103175 -49 239;-8056849528897 -50 240;211624965789 -46 234;-1378472969117 -51 235;-805223334711 -50 236;8307444016717 -51 241;-4477552108519 -50 242;-4892824203579 -50 243;6397261781839 -50 228;736847446783 -51 229;3498578594299 -50 230;1148306948579 -51 224;12041896269721 -51 225;-2610402088565 -51 226;58970676379 -46 227;8971553766095 -51 231;16559891884801 -50 232;-2413308517251 -50 233;-12397517146077 -51 248;5703699439781 -51 249;1494252038279 -51 250;-2186966130439 -50 251;12989041829183 -51 244;-17437425767875 -51 245;-1751626103649 -48 246;-8012013588997 -51 247;-1009321681931 -51 252;8225996672619 -50 253;-1098976434705 -49 254;11356383924817 -51 258;-7358305769175 -51 259;-6050689585671 -49 260;12228172096349 -51 255"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "13485545642759 -51 256;-2607669678237 -49 257;-3600014923175 -51 261;4594502326639 -49 262;6392635117953 -50 263;143767784335 -50 277;-6290154701503 -50 278;-5193389299189 -51 279;12531812121299 -51 280;-6699112898715 -51 274;1874443742503 -50 275;-9224114223935 -51 276;-11055964652327 -51 281;6196587683301 -51 282;7676786275131 -50 283;-1524942651477 -51 268;309488243005 -48 269;-552770659491 -51 270;6591895052343 -51 264;372384589473 -48 265;13751105223301 -51 266;124709815181 -45 267;2033178981533 -51 271;7581841564691 -51 272;2619904038465 -51 273;510953459583 -49 288;-11667142327101 -51 289;-2646919895055 -50 290;1388558390793 -51 291;-8759196634929 -51 284;4008102625541 -50 285;-2078257917815 -49 286;-1540414963789 -51 287;3974384353891 -51 292;330356273375 -46 293;21276171543085 -51 294;-12158022910547 -51 298;-2929061943723 -50 299;-1123720956631 -47 300;1053095238415 -49 295;2508416679239 -48 296;5790062395193 -51 297;906327620865 -50 301;-9701733989363 -51 302;9890792451111 -51 303;-2551974974061 -49 304;-5793856120255 -49 319;-1480596328739 -50 320;3238529451443 -51 321;-918192020963 -49 322;-7489822316205 -51 316;4894965150305 -51 317;-401069625521 -48 318;-8486694695643 -50 323;16404295704299 -51 324;8152149183811 -51 325;20243821095401 -51 326;1148184264839 -49 309;-500291233431 -47 310;18924769114715 -51 311;7652890025025 -51 305;3015349980923 -49 306;-2788907364963 -50 307;2527565438537 -49 308"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "3519855548823 -49 312;231297533283 -50 313;-1035812140937 -48 314;14745120583 -42 315;-7999508641951 -51 331;13038428530281 -51 332;-1279037003727 -49 333;-12908219548447 -51 334;10878454142553 -51 327;17797405725189 -51 328;-13339264543 -51 329;-1692518308653 -49 330;-4854885947733 -51 335;-1593854605689 -49 336;-1034534226719 -51 337;-6117173456187 -51 338"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 3 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (3 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (3 : Fin 339) (ReplaySquareRows.Block346.matrixRow (3 : Fin 339)) 4503599627370496 true 3 336 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 3 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows003Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows002Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows003Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows002Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows003Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows003Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows002Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows003Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows002Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows003Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0000.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0000.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0000.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0000
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows164Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 164 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1906646038909 -48 11448;2628702638921 -51 11166;-3653962483859 -51 11166;-850702391027 -50 11340;-792578896075 -50 11449;2563786119943 -51 11450;94751747397 -48 11451;41214618837 -50 11451;3614774715013 -50 11452;523936805505 -50 11453;3983591321177 -50 11452;383572819971 -50 11453;-767408473697 -47 11454;684455041855 -49 11455;1045537178089 -48 11456;5397250427031 -51 11457;-3435300631927 -51 11456;-2711437885193 -50 11457;1574645069973 -49 11458;1083318768153 -47 11459;2223308136507 -50 11460;-2695201929925 -50 11461;3805448574951 -51 11462;-5790653001867 -51 11463;-5563228013571 -50 11463;-11397227255861 -51 11464;557756896583 -48 11465;1166087361607 -48 11466;10840522550529 -51 11466;-5382828375605 -51 11467;-6233262733979 -51 11468;2018932860253 -51 11469;7715255156753 -51 11470;-6556758893093 -51 11470;-1268883578163 -49 11471;-4100961805 -50 11472;-1198385608829 -51 11472;6933977904815 -50 11473;1119284588585 -50 11474;124379719285 -51 11475;-604436155861 -46 11476;-1012331855405 -49 11477;9056559844651 -51 11477;2634905303913 -51 11478;622242091903 -48 11479;-3598631224317 -50 11480;11262198735251 -51 11480;-1113000241625 -47 11481;-1165296591025 -50 11482;4955577837227 -50 11483;911400655229 -51 11484;12028078076715 -51 11485;188650798289 -50 11486;1256436703153 -49 11487;6070884607569 -51 11488;5636486241325 -51 11489;14486315592461 -51 11490;-1924102313661 -50 11491;-43346161785 -49 11492;4172000072165 -49 11493;723727651983 -49 11494;-3727605049213 -51 11495;-3312964211835 -51 11496;12506583048991 -51 11497"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3574694020425 -50 11498;-1020867671147 -50 11499;1057673710455 -50 11500;1279875930115 -50 11501;-780381622003 -48 11502;-6770836807459 -51 11503;11904800444497 -51 11504;-2420523923917 -50 11505;-10771221523925 -51 11506;1412182508741 -49 11507;3180063018821 -50 11508;4002350463273 -51 11509;-5452970648109 -51 11510;-13799327601213 -51 11511;3737970376913 -50 11512;-848493100043 -48 11513;-1027046741853 -49 11514;1630286914535 -51 11515;6709914881423 -50 11516;-5529443558581 -51 11517;5068023758033 -50 11518;4419517186901 -51 11519;132731541865 -46 11520;-1752607565305 -51 11521;5021291219753 -51 11522;-188120015113 -48 11523;-2485033778445 -51 11524;-1597483954675 -50 11486;-9623717313555 -50 11485;-12281536770281 -51 11487;2226664772189 -50 11489;-211894973337 -50 11488;-1488116204097 -49 11490;185256812071 -47 11491;-14372686268477 -50 11492;-5032829386301 -49 11493;1647488890761 -51 11495;-6085509925803 -51 11494;-518547886875 -48 11496;-1815324802113 -50 11497;7246570942803 -51 11499;-7823081994195 -50 11498;1019361186971 -50 11500;-1728144411969 -51 11501;-1225817432867 -47 11502;-753840254623 -48 11503;-9807613200299 -51 11505;1863075356109 -49 11504;5215286876999 -51 11506;246308353529 -49 11508;1651513994951 -49 11507;583389947649 -47 11509;-1562608278103 -51 11510;15054361577761 -51 11511;-2577853729377 -49 11512;17091069604939 -51 11513;-755667739599 -49 11515;1259603405033 -51 11514;-479731807033 -48 11516;8611294379181 -51 11517;4030796361459 -50 11519;-1169059383923 -50 11518;-860175373799 -51 11520;-2689327921897 -49 11521"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-380730541137 -49 11522;7303291940913 -51 11523;-3358226700749 -49 11524;4920711493945 -50 11525;-3628873725391 -51 11525;10023188149965 -51 11526;6936372117865 -51 11527;-7721132882655 -51 11527;-4224951724029 -51 11528;-6219605513937 -50 11529;4830741358915 -51 11530;-3664240441269 -51 11530;6876048699613 -50 11531;125657501099 -50 11532;-4351774296243 -51 11532;-1402664980691 -49 11533;17668804158971 -51 11534;-6842554094185 -51 11535;830019157263 -49 11535;-30614508279 -44 11536;10854379929797 -51 11537;1573524825547 -51 11538;-6256201246983 -51 11538;4197360394165 -51 11539;-1255030531453 -51 11540;1925648282667 -50 11540;2173607701867 -50 11541;-5445598081415 -51 11542;-6470854148685 -51 11542;2536340543235 -50 11543;-146997800911 -46 11544;6289440762193 -50 11545;-4876672656905 -51 11546;-503552026497 -47 11546;1328026742281 -49 11547;-5574654066201 -51 11548;5207142720747 -51 11548;19579850022049 -51 11549;-580095157635 -47 11550;5009067906189 -50 11551;-2488581708115 -51 11551;3729873756643 -51 11552;5882867582735 -51 11553;-2708953173963 -51 11554;-9307786345873 -51 11555;-3495045324887 -50 11555;-3393286834099 -51 11556"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3393286834099 -51 11556;-16297876995647 -51 11555;-2708953173963 -51 11554;5882867582735 -51 11553;3729873756643 -51 11552;7529554104263 -51 11551;-580095157635 -47 11550;19579850022049 -51 11549;-183755672727 -50 11548;1328026742281 -49 11547;-12933505080857 -51 11546;6289440762193 -50 11545;-146997800911 -46 11544;2536340543235 -50 11543;-2979113057525 -49 11542;2173607701867 -50 11541;2596266033881 -51 11540;4197360394165 -51 11539;-1170669105359 -49 11538;10854379929797 -51 11537;-30614508279 -44 11536;-3522477465133 -51 11535;17668804158971 -51 11534;-1402664980691 -49 11533;-4100459294045 -51 11532;6876048699613 -50 11531;583250458823 -50 11530;-6219605513937 -50 11529;-4224951724029 -51 11528;-392380382395 -50 11527;10023188149965 -51 11526;6212549262499 -51 11525;-15917940581441 -51 11524;5798331820009 -51 11523;3498369055205 -51 11522;-12509919252893 -51 11521;3387233965881 -51 11520;12481109909819 -51 11519;1949482187055 -49 11518;385231352575 -48 11517;4790987653291 -50 11516;-1392384043861 -51 11515;-2848583562379 -51 11514;10303124804595 -51 11513;-1417737081841 -50 11512;313758494137 -49 11511;-1753894731553 -49 11510;13336589625657 -51 11509;3672679725879 -50 11508;765924125923 -47 11507;-2777967323463 -50 11506;-14648661048133 -51 11505;19357101868933 -51 11504;-12801558844443 -51 11503;-3232016487737 -48 11502;831607448261 -51 11501;1038517448713 -49 11500;5204835600509 -51 11499;-2849444003655 -48 11498;8875933444765 -51 11497;-7461347306835 -51 11496;-520029039613 -49 11495;-3190599317871 -51 11494;-107603664267 -46 11493;-14459378592047 -50 11492;-442047817093 -50 11491;8533850776073 -51 11490;10089815785703 -51 11489;5647094660895 -51 11488;-7255789957669 -51 11487;-704416578193 -49 11486;-7219356550395 -51 11485;911400655229 -51 11484;4955577837227 -50 11483;-1165296591025 -50 11482;-1113000241625 -47 11481;4064936286617 -51 11480;622242091903 -48 11479;2634905303913 -51 11478;5007232423031 -51 11477;-604436155861 -46 11476;124379719285 -51 11475;1119284588585 -50 11474;6933977904815 -50 11473;-1206587532439 -51 11472;-1268883578163 -49 11471;289624065915 -49 11470;2018932860253 -51 11469;-6233262733979 -51 11468;-5382828375605 -51 11467;20169221443385 -51 11466;557756896583 -48 11465;-11397227255861 -51 11464;-16917109029009 -51 11463;3805448574951 -51 11462;-2695201929925 -50 11461;2223308136507 -50 11460;1083318768153 -47 11459;1574645069973 -49 11458;-25625343355 -51 11457;4928996792785 -51 11456;684455041855 -49 11455;-767408473697 -47 11454;226877406369 -48 11453;3799183018095 -49 11452;420221608425 -50 11451;2563786119943 -51 11450;-792578896075 -50 11449;1906646038909 -48 11448;-850702391027 -50 11340;-512629922469 -50 11166"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 164 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (164 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (164 : Fin 339) (ReplaySquareRows.Block346.matrixRow (164 : Fin 339)) 4503599627370496 true 164 175 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 164 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows164Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows165Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 165 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22562901789673 -51 11159;1053270386847 -51 11160;-1234439963815 -50 11161;19698421892981 -51 11162;-518113952399 -51 11167;183595883695 -49 11168;3062295355627 -51 11169;-337486124691 -50 11176;2154524729865 -49 11177;1266890348011 -50 11178;-2287042007883 -48 11179;-132945937663 -47 11180;5009021280737 -49 11181;-2471467153729 -50 11170;17242569288805 -51 11171;-3982174528753 -51 11172;7959667108763 -51 11173;-7051561056901 -51 11174;9470619335681 -51 11175;8299783391513 -51 11182;-2174857703793 -49 11183;5059484038411 -50 11184;637064903991 -51 11197;-3390406114793 -49 11198;557782356575 -51 11199;-3501820748407 -49 11200;-3606867178899 -50 11194;9416121297723 -51 11195;-2862028020647 -51 11196;-220424488311 -47 11201;1156348925929 -49 11202;5019806543459 -50 11189;-2323376324909 -50 11190;2745549199411 -51 11191;-20240621340079 -51 11185;8075787772159 -51 11186;490456919715 -50 11187;9694714925887 -51 11188;875025649221 -50 11192;1752497723479 -51 11193;-1267816621959 -49 11207;-3753139025121 -50 11208;10562788560019 -51 11209;280436124827 -50 11210;-2757787430673 -49 11203;-7069406803207 -50 11204;-1887351347505 -50 11205;-1174067230809 -50 11206;3837202905795 -50 11211;-9365224508011 -50 11212;748354613681 -51 11216;-872500896943 -50 11217;-1540871917941 -48 11218;-4565645101153 -50 11213;-2229363137409 -50 11214;-11645919019481 -50 11215;18597544211863 -51 11219;1902429676877 -50 11220;352617519551 -48 11221;-212300254087 -47 11235;2773958536801 -50 11236;-8293742941755 -51 11237;-2830242409705 -50 11238;1475034969383 -50 11232"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3480548679347 -51 11233;-3755723318725 -49 11234;-12611867335541 -51 11239;1090189700295 -47 11240;-1697707006403 -49 11241;6894451607647 -50 11226;2798702025803 -51 11227;4873724749095 -50 11228;-3588437161115 -50 11222;3053655687827 -50 11223;-2217549929789 -51 11224;3120026474821 -50 11225;-5927537481405 -51 11229;822691247371 -48 11230;-19644225960839 -51 11231;9173614594727 -51 11246;330921922995 -51 11247;1724782220709 -51 11248;253234600561 -48 11249;1011556548303 -50 11242;763999691415 -51 11243;430508578645 -49 11244;-1853966687899 -50 11245;13406464636431 -51 11250;3007135375515 -50 11251;-9033003813779 -51 11252;9749327142987 -51 11256;-3175089243413 -50 11257;1745991925405 -50 11258;1096156683599 -48 11253;15901696761033 -51 11254;1391530047093 -50 11255;-1555616555053 -51 11259;20483533549035 -51 11260;11462605522071 -51 11261;-968258662079 -48 11275;-922977778965 -49 11276;-7195148099883 -50 11277;1225491079505 -50 11278;255871428581 -51 11272;-7396008921695 -51 11273;-11546912110865 -51 11274;452808669083 -51 11279;-1327132866345 -51 11280;812313151925 -48 11281;-2694863064487 -49 11266;-12078973233229 -51 11267;795447724253 -51 11268;-7884340979987 -51 11262;4818927405361 -50 11263;6600530308315 -51 11264;-5537298468563 -50 11265;-1437431495999 -50 11269;-2330345012327 -50 11270;146855360155 -46 11271;632907246495 -47 11286;-2612273400133 -51 11287;11938113994277 -51 11288;-7687636849813 -50 11289;-1527813885749 -50 11282;1440373960575 -48 11283;6038550059845 -50 11284;-1785251073855 -50 11285;15868303718183 -51 11290"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4105254176039 -51 11291;1328709006215 -51 11292;322550836003 -50 11296;-124841582391 -47 11297;-770802631991 -49 11298;-14491451139605 -51 11293;342585365063 -49 11294;-170649043281 -47 11295;-3985940622803 -51 11299;2844329244069 -49 11300;4930316563469 -50 11301;-8318541841 -44 11302;-906675548857 -49 11317;2196843589993 -50 11318;1810974528867 -49 11319;-12560594728881 -51 11320;979198509225 -49 11314;2301576191755 -51 11315;-8845058213719 -51 11316;-3561019402285 -51 11321;5044903200441 -50 11322;-2363417701 -47 11323;-13113107600829 -51 11324;-1709243394331 -49 11307;-849457788581 -51 11308;1871402277183 -50 11309;8338658304437 -50 11303;1122726960891 -50 11304;1144650053969 -50 11305;10432101704337 -50 11306;-11026778202233 -51 11310;741197161857 -48 11311;-9561775965487 -51 11312;-1152111991017 -49 11313;5633573619119 -50 11329;3365494725143 -49 11330;25784323939 -51 11331;-2527872224475 -50 11332;109000001287 -51 11325;12362483776745 -51 11326;-6761571789333 -50 11327;-36456113199 -50 11328;-29447759575 -50 11333;-2598788589743 -49 11334;-5906850795771 -51 11335;9168746584873 -51 11336"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 165 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (165 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (165 : Fin 339) (ReplaySquareRows.Block346.matrixRow (165 : Fin 339)) 4503599627370496 true 165 174 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 165 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows165Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows164Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows165Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows164Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows165Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows165Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows164Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows165Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows164Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows165Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows166Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 166 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "24785436440509 -52 11159;-2285180410263 -49 11161;182283404583 -50 11162;-2671903454135 -50 11167;12043937340637 -51 11169;-4769941863023 -51 11168;-3001519305169 -50 11178;7911425577595 -51 11179;5609141347953 -50 11176;-1181613629883 -51 11177;-1661935660553 -51 11180;-2903887082433 -50 11181;-1613262278903 -48 11172;-2430377604509 -51 11173;-2832783614501 -50 11170;-1042429166511 -49 11171;1032532344919 -49 11174;-17293052352849 -51 11175;-303963343181 -48 11182;-982082545363 -49 11183;-9233191016753 -51 11184;6299981828977 -51 11198;264191686403 -47 11197;2738896315483 -51 11199;-8918954182429 -51 11200;-226916561357 -51 11195;-209786340991 -50 11194;-1851052804329 -49 11196;-12864598661809 -51 11201;824289265281 -48 11202;-521731855087 -49 11190;-31232639419 -45 11189;-7055852378577 -51 11191;3860729571657 -51 11186;6954347847841 -51 11185;-559772460407 -48 11187;-136389853807 -47 11188;-237303159989 -47 11192;7376461638485 -51 11193;565476736117 -51 11208;-203196863565 -48 11207;195905782633 -50 11209;9239714597465 -51 11210;-2954607032253 -51 11204;5223714873899 -51 11203;1688714262277 -50 11205;-2097943429637 -48 11206;397044330191 -47 11211;-29841219929 -47 11212;-9055017249245 -51 11257;-8453860426279 -50 11256;7521675263999 -51 11258;-960559454627 -51 11254;-12235845161861 -51 11253;-5207529718953 -51 11255;2634546095997 -50 11259;6188079197155 -51 11260;10304216059929 -51 11261;198405123025 -50 11276;-1138918719139 -50 11275;-312631576695 -51 11277;-89166747875 -48 11278;-154003152187 -48 11273;8463962818527 -51 11272"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "368872523049 -48 11274;-3145894529819 -51 11279;711593027793 -51 11280;1348848530421 -48 11281;-314599563437 -51 11267;126570118343 -50 11266;5227163047979 -50 11268;-6602534702753 -50 11263;-5542656324363 -50 11262;3019918005517 -50 11264;2494266027519 -51 11265;-1231024752425 -49 11269;-5285984683889 -50 11270;2750375857507 -51 11271;-1709006909183 -51 11287;-5553001841483 -51 11286;-2847493679719 -51 11288;6602615230795 -51 11289;-8095937509053 -51 11283;3626063942931 -50 11282;2401799042391 -51 11284;12840484114565 -51 11285;-1590180622973 -48 11290;713711626001 -49 11291;-369808658761 -51 11292;3251358684537 -51 11217;-2228671416143 -51 11216;16668382077911 -51 11218;-3757788996529 -51 11214;-1451962055859 -49 11213;1590109135847 -49 11215;827386340989 -50 11219;65312337231 -49 11220;-1855335250765 -49 11221;-2087128929701 -50 11236;-975146502577 -50 11235;-6438467682095 -51 11237;-847296205505 -48 11238;-6990839599391 -50 11233;-1348463421339 -51 11232;493078460915 -47 11234;5007502202535 -50 11239;4400633140337 -51 11240;-4447607663117 -51 11241;-147322775309 -51 11227;-7875912516251 -51 11226;106285239637 -51 11228;-2163345691611 -51 11223;4810135045635 -51 11222;-401547397813 -49 11224;-4427644293381 -51 11225;612869254481 -50 11229;-3579269799005 -51 11230;-1467070214693 -50 11231;-3613865907183 -51 11247;7257831781657 -51 11246;-293572416125 -49 11248;2445860573481 -49 11249;11653353392653 -51 11243;-10027304588935 -51 11242;698793357765 -50 11244;-4695157875791 -51 11245;1681261856539 -49 11250;-2895875555105 -51 11251"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-16294817203641 -51 11252;-1453194084327 -51 11297;418929197959 -51 11296;-3017509381567 -51 11298;1082091648167 -48 11294;444437323357 -51 11293;6583891643169 -51 11295;-2252054595777 -51 11299;301189985277 -49 11301;285662225127 -47 11300;19754076732543 -51 11302;6757466885595 -51 11318;-252554065281 -48 11317;-7980934718193 -51 11319;2321547072837 -50 11320;-801688868023 -49 11315;-7404246733587 -51 11314;2282656128483 -51 11316;1310688030653 -48 11321;-6279681953425 -51 11323;539497000987 -49 11322;902146458887 -49 11324;1307667188147 -50 11308;480350851609 -51 11307;-10063308573381 -51 11309;1356242802277 -49 11304;-970580773479 -50 11303;1526016186537 -51 11305;-2533101226543 -49 11306;-2782900782467 -51 11310;2262352544691 -50 11312;558877229189 -50 11311;-598154493669 -51 11313;-4858929996111 -51 11330;-1601091364653 -50 11329;2793009149357 -50 11331;-5425282290151 -51 11332;-596460155811 -49 11326;2029092489643 -51 11325;2909423356441 -51 11327;-378345227417 -47 11328;7702590859345 -51 11333;-4836660163211 -51 11335;-1090312877239 -51 11334;-402133031127 -49 11336"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 166 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (166 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (166 : Fin 339) (ReplaySquareRows.Block346.matrixRow (166 : Fin 339)) 4503599627370496 true 166 173 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 166 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows166Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows167Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 167 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31434851384167 -52 11337;6345327601867 -51 11338;-72494524779 -50 11341;-4085493012913 -51 11342;1914813117957 -51 11342;-1957434945881 -51 11347;-4016131582245 -51 11348;-2225732142293 -51 11347;9316898261165 -51 11348;-4431543692501 -51 11349;1619113912403 -48 11350;4557278222675 -51 11343;5459091252901 -51 11344;-3172923890897 -51 11343;4794200397591 -49 11344;1639273037147 -50 11345;2972993037813 -50 11346;-5298298813645 -50 11351;-1046518380495 -50 11352;19587481356455 -51 11353;15644950298243 -51 11363;7536195206849 -50 11363;5614426272229 -51 11364;6794893119945 -51 11365;4061998213445 -50 11361;-1042173821941 -49 11361;-2088209675935 -51 11362;626647523335 -49 11366;-9867993216123 -51 11367;-2364774722065 -51 11357;563201668161 -50 11357;315792159805 -47 11358;-883679357079 -51 11354;-345437646447 -50 11354;-7355638705517 -51 11355;-208031165489 -50 11356;-1294599840217 -50 11359;1894355089175 -49 11360;-316138672847 -51 11371;3801408129991 -51 11371;-4152530075211 -50 11372;-8282214939409 -50 11373;644315130751 -47 11368;979794062661 -51 11368;-1959639126981 -51 11369;864430101605 -51 11370;5230733686291 -51 11374;-1684984574863 -49 11375;528736257703 -47 11379;10258578172981 -51 11380;446088842571 -49 11381;1493081447203 -50 11376;2033991696515 -50 11377;-2856104135245 -50 11378;-11013779665089 -51 11382;-4244486975789 -51 11383;-5321308532831 -50 11384;4968468297195 -50 11398;-94389951783 -49 11399;-3903398087313 -51 11400;-10977055744467 -51 11401;-949751913847 -48 11395;507002834263 -50 11396;-3307429701181 -51 11397"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "33664257145 -44 11402;-6845887093493 -51 11403;-1941883571095 -48 11404;-1014053457097 -49 11389;-5928770100523 -51 11390;-1215994341591 -50 11391;1466181370889 -50 11385;351679396749 -47 11386;-8542513251631 -51 11387;1518905032483 -50 11388;-7112021113997 -51 11392;10543493897559 -51 11393;752544802303 -50 11394;-2301256231095 -50 11409;4452127075279 -51 11410;-2838804899619 -51 11411;789032819321 -51 11412;-157185920467 -48 11405;-3830127037531 -51 11406;24484798167 -49 11407;-5214711290137 -51 11408;845955516861 -49 11413;-9476228903963 -51 11414;2103195130757 -51 11415;10556945904565 -51 11380;-1496800014103 -50 11379;-10354557199851 -50 11381;297924122735 -46 11377;419165493979 -48 11376;-17651865102771 -51 11378;-289811586119 -47 11382;10687621085037 -51 11383;8761656472865 -51 11384;3604720867483 -50 11399;-3955798605791 -50 11398;-1234613660673 -50 11400;-5604438708999 -51 11401;-1232529255041 -51 11396;-1001330883807 -51 11395;2738291299381 -50 11397;-7299155759143 -51 11402;1334265492545 -50 11403;326546786161 -50 11404;-3303976807469 -51 11390;913857154757 -51 11389;-2592306329865 -50 11391;-4175434789319 -51 11386;3523194184007 -51 11385;2589229072409 -49 11387;4949599788445 -50 11388;-4898815095805 -50 11392;4396178800859 -51 11393;372781107987 -49 11394;10923104474399 -51 11410;-990820064199 -48 11409;-2648813096115 -49 11411;304340732163 -49 11412;-265119937831 -49 11406;125033308663 -48 11405;1632176741485 -50 11407;-1483752805515 -51 11408;-703898362981 -47 11413;7752339977 -44 11414;331296699317 -46 11415"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-11477206357633 -51 11418;-7662412273245 -51 11418;-9756716613399 -51 11419;4176193102007 -50 11416;-701959913191 -49 11416;-7434488430867 -50 11417;901964158975 -49 11420;-3279913778447 -49 11421;2408205979511 -50 11421;173979531143 -49 11422;-516443474275 -46 11433;-144216941081 -49 11433;7757375330461 -51 11434;-303684033941 -49 11435;-1894897332833 -49 11431;487071087231 -50 11431;1679218290393 -50 11432;-8325677633665 -50 11436;-8122189344147 -51 11437;779266568193 -48 11437;1512959438727 -49 11438;6067548335737 -51 11426;-7077825727733 -51 11426;10426962141631 -51 11427;1394537179947 -48 11423;2173416525147 -49 11423;-5837355110557 -51 11424;157582139185 -51 11425;317025584661 -47 11428;-118466082033 -49 11429;7810610021435 -51 11429;-1836721263467 -51 11430;712792884937 -48 11442;125895123565 -48 11442;-1847978922703 -50 11443;-321402070881 -50 11444;-3414078946093 -51 11439;-2209133838061 -51 11439;-3543713167729 -50 11440;7467253989 -51 11441;-7906250469565 -51 11445;9079719880619 -51 11446;-2304874591333 -50 11446;705118335549 -50 11447"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "705118335549 -50 11447;4469970697953 -51 11446;-7906250469565 -51 11445;-321402070881 -50 11444;-1847978922703 -50 11443;419344004251 -47 11442;7467253989 -51 11441;-3543713167729 -50 11440;-2811606392077 -50 11439;1512959438727 -49 11438;-1888056798603 -51 11437;-8325677633665 -50 11436;-303684033941 -49 11435;7757375330461 -51 11434;-4275764735281 -49 11433;1679218290393 -50 11432;-3302723578435 -50 11431;-1836721263467 -51 11430;7336745693303 -51 11429;317025584661 -47 11428;10426962141631 -51 11427;-252569347999 -49 11426;157582139185 -51 11425;-5837355110557 -51 11424;4962490885041 -49 11423;173979531143 -49 11422;-4151621577383 -50 11421;901964158975 -49 11420;-9756716613399 -51 11419;-9569809315439 -50 11418;-7434488430867 -50 11417;2772273275625 -50 11416;12704689508901 -51 11415;-8483929386907 -51 11414;-1969637935063 -49 11413;2006395747973 -51 11412;-13434057284079 -51 11411;7687615774839 -50 11410;-6264536487891 -50 11409;-1674616023913 -49 11408;1681146337819 -50 11407;-4890606788855 -51 11406;-8038152951 -46 11405;-7440987498219 -50 11404;-4177356108403 -51 11403;-2990130844583 -51 11402;-8290747226733 -50 11401;-6372625408659 -51 11400;3415940963917 -50 11399;253167422851 -48 11398;2169152897581 -51 11397;-218523586515 -51 11396;-8599346194583 -51 11395;1498107018277 -50 11394;7469836349209 -50 11393;-16909651305607 -51 11392;-119009395983 -45 11391;-1154093363499 -48 11390;-3142356673631 -51 11389;101070387827 -44 11388;1814403038005 -51 11387;1451435558665 -51 11386;6455556925785 -51 11385;-1880960592797 -51 11384;100673970457 -45 11383;-15650765042993 -51 11382;-9462379514709 -50 11381;10407762038773 -50 11380;2733090047521 -50 11379;-23364073373261 -51 11378;6800777660275 -50 11377;3169743423119 -50 11376;-1684984574863 -49 11375;5230733686291 -51 11374;-8282214939409 -50 11373;-4152530075211 -50 11372;435658682143 -48 11371;864430101605 -51 11370;-1959639126981 -51 11369;11288836154677 -51 11368;-9867993216123 -51 11367;626647523335 -49 11366;6794893119945 -51 11365;5614426272229 -51 11364;30717340711941 -51 11363;-2088209675935 -51 11362;1977650569563 -50 11361;1894355089175 -49 11360;-1294599840217 -50 11359;315792159805 -47 11358;-1238371385743 -51 11357;-208031165489 -50 11356;-7355638705517 -51 11355;-1574554649973 -51 11354;19587481356455 -51 11353;-1046518380495 -50 11352;-5298298813645 -50 11351;1619113912403 -48 11350;-4431543692501 -51 11349;662595834865 -48 11348;-2091583544087 -50 11347;2972993037813 -50 11346;1639273037147 -50 11345;24635892843265 -51 11344;692177165889 -50 11343;-542669973739 -49 11342;-72494524779 -50 11341;6345327601867 -51 11338;31434851384167 -52 11337"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 167 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (167 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (167 : Fin 339) (ReplaySquareRows.Block346.matrixRow (167 : Fin 339)) 4503599627370496 true 167 172 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 167 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows167Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows166Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows167Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows166Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows167Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows167Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows166Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows167Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows166Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows167Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0082.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0083.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0082.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0083.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0082.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0083.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0082.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0083.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0041
end
end
end

/- ENReplay.Coefficients.Block346UpperMerge01Part0042 -/
section
/- ENReplay.Coefficients.Block346UpperMerge01Part0042 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows168Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 168 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1699132741679 -48 11448;-8084464344941 -51 11450;-3370853213945 -51 11451;-4029900960121 -51 11451;3499565088745 -50 11456;-2105937100987 -50 11457;1856610985613 -51 11456;-7797760860051 -51 11457;-4250866458945 -51 11458;2474754632309 -49 11459;-5340120478499 -50 11452;1774420896157 -50 11453;-1040303702779 -49 11452;-5767268309415 -50 11453;-1400901658403 -49 11454;4189098377639 -51 11455;-273117529261 -51 11460;1662501446453 -50 11461;-1335475937723 -51 11462;1011563822837 -51 11472;1476560239785 -50 11472;368919112117 -48 11473;-7413682796147 -51 11474;-4784148466909 -51 11470;6540400991847 -51 11470;-7327850141857 -51 11471;-4398092865803 -51 11475;-2971064971697 -50 11476;7004132783155 -51 11466;-208096530349 -46 11466;-2588367941143 -51 11467;-2120002578471 -50 11463;3895334774125 -51 11463;-959646971889 -48 11464;1829701040799 -50 11465;1547687380631 -51 11468;7757894620751 -51 11469;3240618124107 -51 11480;-1537390494947 -51 11480;2271890961117 -51 11481;60396260263 -48 11482;-4189810937873 -51 11477;-3807526654163 -51 11477;-1409583552979 -51 11478;-82765650299 -51 11479;10844480678375 -51 11483;-1594697461831 -49 11484;1806637673623 -48 11488;111523827549 -50 11489;1013127007747 -49 11490;-2473682304703 -50 11485;-6013996163033 -51 11486;-16721641887493 -51 11487;1038008052671 -49 11491;17630836341205 -51 11492;-2190135240531 -50 11493;3076606140305 -50 11507;2935558993553 -51 11508;-9032128884251 -51 11509;207445401443 -49 11510;-3138789145059 -49 11504;10303333760235 -51 11505;-7263214268211 -51 11506;66196302955 -45 11511"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1328902471451 -50 11512;-2475255250061 -49 11513;-1418117951335 -50 11498;-708781217121 -49 11499;3387970933769 -51 11500;-122049057737 -48 11494;10375934660267 -51 11495;-1601315198327 -49 11496;1188922967991 -48 11497;22871294187 -46 11501;4261990172545 -50 11502;-8089651962403 -51 11503;-8776969327 -47 11518;547103092487 -51 11519;1140656269999 -48 11520;-1120901751999 -51 11521;866049901015 -51 11514;-1213807105817 -49 11515;-4807522372745 -50 11516;-5462100937309 -51 11517;572392695569 -50 11522;-1257426340089 -49 11523;147236192539 -46 11524;12130595613489 -51 11489;-3502840667989 -51 11488;-5437017935629 -50 11490;2871031129055 -50 11486;1993373224199 -48 11485;-8427387769499 -51 11487;2016364686627 -51 11491;9156366221135 -50 11492;10172269732019 -51 11493;-651544759009 -47 11508;-9417134817435 -51 11507;-9993486445881 -51 11509;-1509852455109 -51 11510;-8950494522841 -51 11505;1418955436781 -48 11504;-4353486378477 -50 11506;-5795949540885 -51 11511;6446032840005 -50 11512;57705411521 -45 11513;-354405170743 -46 11499;-242907693713 -46 11498;-521507265077 -50 11500;4063801855417 -51 11495;-469630876765 -50 11494;3132757754429 -50 11496;-6696248121701 -51 11497;-5395518716083 -50 11501;73863766817 -48 11502;-1893010430609 -50 11503;5257081123119 -50 11519;-1301759288999 -49 11518;3429702234529 -50 11520;-3952980500069 -51 11521;-253343944353 -47 11515;1213986628677 -50 11514;6748467534863 -51 11516;-8085026565419 -51 11517;5930145448387 -51 11522;846755359237 -49 11523;1360225525 -51 11524;-5198313092963 -51 11527"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "4842335632331 -51 11527;587711424147 -49 11528;2878421562235 -51 11525;3023327433667 -49 11525;-211723610341 -48 11526;1033838619691 -51 11529;635452143727 -49 11530;-209291476545 -49 11530;-3824628079843 -51 11531;359420730099 -51 11542;5322427335591 -50 11542;6054750000919 -50 11543;1297332907331 -51 11544;-3594188170781 -51 11540;76005303597 -51 11540;-5352538032505 -50 11541;-2803014711017 -51 11545;658000728589 -51 11546;1374954638127 -51 11546;-4877939904571 -50 11547;966803211917 -51 11535;-7473289148611 -51 11535;429708653909 -47 11536;-1940574693741 -51 11532;795327059889 -50 11532;-585620281765 -50 11533;-2662932809887 -51 11534;-1020124303347 -49 11537;1474679263401 -48 11538;-4985796286849 -50 11538;-5045939443021 -50 11539;9820625348593 -51 11551;1070510575073 -49 11551;-1118649554987 -49 11552;-698520914051 -49 11553;1676538163737 -50 11548;-357316725121 -51 11548;-6752572424207 -51 11549;-5000266339791 -51 11550;54856874941 -47 11554;-3351229488035 -50 11555;-3207627036989 -50 11555;10413654411059 -51 11556"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "10413654411059 -51 11556;-204964266407 -45 11555;54856874941 -47 11554;-698520914051 -49 11553;-1118649554987 -49 11552;14102667648885 -51 11551;-5000266339791 -51 11550;-6752572424207 -51 11549;2995759602353 -51 11548;-4877939904571 -50 11547;508238841679 -49 11546;-2803014711017 -51 11545;1297332907331 -51 11544;6054750000919 -50 11543;11004275401281 -51 11542;-5352538032505 -50 11541;-219886429199 -47 11540;-5045939443021 -50 11539;912920766755 -50 11538;-1020124303347 -49 11537;429708653909 -47 11536;-3253242968347 -50 11535;-2662932809887 -51 11534;-585620281765 -50 11533;-349920573963 -51 11532;-3824628079843 -51 11531;213080333591 -48 11530;1033838619691 -51 11529;587711424147 -49 11528;-44497182579 -48 11527;-211723610341 -48 11526;14971731296903 -51 11525;4712918386773 -51 11524;-102667745213 -47 11523;7074930839525 -51 11522;-1268470563017 -49 11521;7992327314525 -50 11520;11061265338725 -51 11519;-1336867166307 -49 11518;-1693390937841 -48 11517;-2866577210627 -51 11516;-2227182883229 -49 11515;3294023158369 -51 11514;-1551968665725 -49 11513;242966728483 -45 11512;-1559386151765 -51 11511;-680070849337 -51 11510;-4756403832533 -49 11509;-7489157150591 -51 11508;-3263922536825 -51 11507;-15970187025165 -51 11506;676419618697 -50 11505;-300878271497 -49 11504;-11875672823621 -51 11503;4557445239813 -50 11502;-5029578009091 -50 11501;2344956403615 -51 11500;-3544022583065 -49 11499;-5304641050743 -50 11498;2815135622227 -51 11497;-69872642225 -50 11496;3609934128921 -49 11495;-957827107713 -50 11494;5791999250957 -51 11493;35943568783475 -51 11492;6168396897311 -51 11491;-3410763920135 -50 11490;12353643268587 -51 11489;10950260720995 -51 11488;-785907176781 -46 11487;-271933904923 -51 11486;5499810592093 -50 11485;-1594697461831 -49 11484;10844480678375 -51 11483;60396260263 -48 11482;2271890961117 -51 11481;212903453645 -48 11480;-82765650299 -51 11479;-1409583552979 -51 11478;-1999334398009 -49 11477;-2971064971697 -50 11476;-4398092865803 -51 11475;-7413682796147 -51 11474;368919112117 -48 11473;3964684302407 -51 11472;-7327850141857 -51 11471;878126262469 -50 11470;7757894620751 -51 11469;1547687380631 -51 11468;-2588367941143 -51 11467;345043811987 -51 11466;1829701040799 -50 11465;-959646971889 -48 11464;-344670382817 -51 11463;-1335475937723 -51 11462;1662501446453 -50 11461;-273117529261 -51 11460;2474754632309 -49 11459;-4250866458945 -51 11458;-12009635062025 -51 11457;8855741163103 -51 11456;4189098377639 -51 11455;-1400901658403 -49 11454;-1996423706629 -49 11453;-7420727884057 -50 11452;-3700377087033 -50 11451;-8084464344941 -51 11450;1699132741679 -48 11448"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 168 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (168 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (168 : Fin 339) (ReplaySquareRows.Block346.matrixRow (168 : Fin 339)) 4503599627370496 true 168 171 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 168 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 168 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows168Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows169Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 169 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "22335870491397 -51 11557;3708325763019 -50 11558;8648011776245 -51 11558;-1940448254107 -48 11559;-3497701133015 -50 11560;-387204243471 -48 11559;1453961260101 -48 11560;-42339919177 -45 11561;-23174697676361 -51 11562;1839133966689 -48 11559;-6575932000695 -51 11560;11490278601695 -51 11559;-14331087603057 -51 11560;697952220109 -46 11561;-4254218619607 -50 11562;-164686474677 -49 11563;6266150271507 -51 11564;19261177318501 -51 11565;-6205445498553 -51 11566;738076551675 -48 11566;900256237905 -48 11567;10336719839379 -51 11568;-1750691742719 -51 11569;-964254528999 -48 11569;-1834197141249 -49 11570;1476769791449 -49 11571;-4405843995099 -50 11572;3698212810813 -51 11569;6780594822899 -51 11569;-1012852171783 -50 11570;6212591050413 -50 11566;313113456435 -48 11566;5380717210175 -50 11567;-12962733217621 -51 11568;4586664839025 -50 11571;-1515169519659 -48 11572;3410294781585 -51 11573;-5578845329271 -51 11573;8955327453609 -50 11574;750101223797 -50 11575;-33748712831 -44 11573;-147084167679 -47 11573;1107827506401 -50 11574;-1618778556103 -49 11575;827673874959 -50 11576;-8603693005859 -51 11577;-580520578081 -48 11578;-12864525716125 -50 11579;201623527025 -48 11580;-2405655042023 -48 11578;-30884158192197 -51 11579;1274573165 -44 11580;9657813391361 -51 11581;-14338231425817 -51 11582;-434105070379 -47 11583;440970891957 -48 11584;-8426738304975 -51 11585;8930705663909 -50 11586;-1374540982347 -50 11587;-780550144775 -48 11588;655000772351 -50 11589;12756481786981 -51 11590;-1560021524563 -49 11591;-10997898220885 -51 11592"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5049572256773 -49 11593;2570199098517 -51 11588;2616638174129 -51 11589;-8572761047891 -50 11590;-10369498671025 -51 11584;12890872685933 -51 11585;-6105412987137 -51 11586;-5148466523399 -50 11587;-6314116720035 -51 11591;4504598840305 -49 11592;-181684789329 -46 11593;-4086982655623 -51 11594;113681609385 -49 11595;-13277221130387 -51 11596;6727015494627 -51 11597;-5735817252059 -51 11594;-6041797773575 -51 11595;1969089574845 -50 11596;2346174220191 -49 11597;6355183314147 -51 11598;-2437246182407 -49 11599;3632699510885 -51 11600;-2664855969941 -51 11579;18462304122855 -51 11578;37270082860055 -51 11580;-5405210715613 -51 11579;-8947556098089 -51 11578;2763551878271 -48 11580;2750854768895 -50 11581;6393400984893 -51 11582;-1952388258485 -50 11583;3048252883569 -51 11585;6241346263743 -51 11584;4627919316019 -51 11586;16363015264631 -51 11587;8443275186641 -51 11589;-3390156352155 -48 11588;2505626041449 -49 11590;-7645862899103 -51 11591;117562197597 -46 11592;-2489654693045 -51 11593;-278852584235 -46 11589;-938424722131 -50 11588;359366289819 -49 11590;3101905269031 -50 11585;493786365509 -48 11584;-2754890481605 -50 11586;2163968377893 -51 11587;-1749215286411 -51 11591;-663544881385 -48 11592;6552942006233 -50 11593;-4236361674245 -49 11595;10056712715787 -51 11594;-1606064523675 -50 11596;2250652876607 -50 11597;77390630067 -51 11595;5280591502833 -51 11594;349233285087 -48 11596;-742552963831 -51 11597;-58340670089 -47 11598;22483885713183 -51 11599;727655637687 -48 11600;-6683751186091 -51 11601;1647795406575 -49 11601"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6102608018101 -50 11602;-9882219138323 -50 11601;972307928521 -49 11601;5985742602389 -51 11602;-7425682317929 -51 11603;-845771770045 -47 11604;-5874822949685 -51 11604;-9563105301855 -51 11605;3451649831013 -51 11606;-10472450629843 -51 11606;3599677760481 -50 11607;-216907092703 -45 11608;-2844896321689 -49 11609;4594012558571 -49 11609;1148366777169 -49 11610;8187595879443 -51 11611;-216216109171 -46 11612;-8830749140451 -50 11612;11165915093163 -51 11613;9693206012945 -51 11609;962667349449 -48 11609;-1674935744389 -51 11610;-3345816318123 -51 11606;-1335346212645 -49 11606;6122873514411 -51 11607;859634713927 -48 11608;3055971994753 -49 11611;-1548852104763 -51 11612;14120727023 -51 11612;-33261377215 -45 11613;-4509243976319 -51 11614;8570716469129 -51 11614;975682173575 -48 11615;1069431635799 -49 11616;-3099248631501 -51 11614;4572812486859 -50 11614;600741784327 -48 11615;480815037905 -48 11616;-3478359731615 -49 11617;-3524426508965 -50 11618;6304930321473 -50 11618;-12264089165239 -51 11619"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-12264089165239 -51 11619;695125953127 -48 11618;-3478359731615 -49 11617;2031061711609 -49 11616;788211978951 -47 11615;10107848835027 -51 11614;9037186951403 -51 11613;-13057572576057 -50 11612;20411483858455 -51 11611;2918531364287 -51 11610;24391009756065 -51 11609;-875622027697 -48 11608;13322229035373 -51 11607;-15708001967533 -51 11606;-9563105301855 -51 11605;-19407171270405 -51 11604;-7425682317929 -51 11603;18190958638591 -51 11602;-15967776122353 -51 11601;9453944612381 -51 11600;12734900983555 -51 11599;5421732592723 -51 11598;9935232582387 -50 11597;-9757304747351 -51 11596;-5613781850737 -49 11595;2757252155469 -50 11594;25000605087985 -51 11593;5474128412359 -51 11592;-21949281003801 -51 11591;7070929016271 -51 11590;107707256561 -46 11589;-32672302321185 -51 11588;685121078879 -48 11587;5437068346745 -50 11586;13716197802589 -51 11585;1674952826223 -50 11584;-5425228821517 -50 11583;-1986207610231 -49 11582;15159522929151 -51 11581;61154631467543 -51 11580;-64683276310001 -51 11579;-7187328468033 -50 11578;-8603693005859 -51 11577;827673874959 -50 11576;-2487455888409 -50 11575;5031577480005 -49 11574;-4420866236459 -50 11573;-10466522073735 -50 11572;7540204421923 -50 11571;-4681246454281 -50 11570;1014079659001 -51 11569;-1313006689121 -50 11568;8981742161795 -50 11567;14629256667153 -51 11566;19261177318501 -51 11565;6266150271507 -51 11564;-164686474677 -49 11563;-31683134915575 -51 11562;613272381755 -46 11561;-8135365894487 -50 11560;7582130354583 -51 11559;16064663302283 -51 11558;22335870491397 -51 11557"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 169 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (169 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (169 : Fin 339) (ReplaySquareRows.Block346.matrixRow (169 : Fin 339)) 4503599627370496 true 169 170 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 169 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 169 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows169Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0084

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows168Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows169Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows168Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows169Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows169Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows168Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows169Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows168Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows169Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0084
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows170Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 170 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25749523081065 -52 11620;909662033337 -50 11621;-5961013436247 -50 11622;3542784250645 -50 11623;90470661137 -51 11624;-5372071039991 -51 11625;498828335697 -48 11626;-15798679184701 -51 11627;-4165308988725 -51 11622;5876531051539 -51 11623;-2779250758087 -51 11624;41938968469 -44 11625;13653495495981 -51 11626;-11473145548781 -51 11627;1071620503183 -51 11628;-367564656207 -49 11629;-1353073239167 -49 11630;-390004515811 -51 11631;-1617520807931 -50 11632;4319918237231 -51 11633;2439266508787 -51 11634;-2060253009377 -51 11635;1214259273517 -50 11636;-10449383744185 -51 11637;-10923586918107 -51 11638;890870369033 -49 11639;-2901013154119 -49 11635;-10162207407105 -51 11636;-8295146288405 -51 11637;339287073253 -49 11631;871919297297 -47 11632;9556246308557 -51 11633;-9584540475527 -51 11634;2255189133143 -50 11638;7108779272929 -51 11639;-978549361377 -49 11640;18722968165 -45 11641;1115824146675 -50 11642;7368432436437 -51 11643;3944010097301 -50 11640;2946838236641 -51 11641;562603914779 -49 11642;-11673341801695 -51 11643;3660442280429 -50 11644;-3715005853851 -51 11645;-1148224822989 -49 11646;-10730855398027 -50 11647;-1336685276205 -51 11648;-7074803350059 -51 11646;-975133157613 -48 11647;-6913507360429 -51 11648;-5707380665553 -51 11649;-3830567696757 -51 11650;3037281422889 -49 11651;3848223550259 -51 11652;-723228413855 -50 11653;2122346471077 -50 11654;281661370487 -48 11655;-2523461561145 -51 11656;8819577449333 -51 11657;2896646262121 -49 11658;-9118073729649 -51 11659;3278559000979 -51 11660;1642718815165 -50 11661"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "985233361225 -51 11656;-54783681295 -44 11657;524732045881 -50 11658;-42889303335 -43 11652;-280518611285 -47 11653;101025846101 -46 11654;-3530231269761 -50 11655;-7741548339855 -51 11659;-4920913759039 -51 11660;59478449583 -46 11661;-2061299919315 -51 11662;-2817773300815 -51 11663;-6373029748181 -51 11664;-8790353173023 -51 11665;808659757947 -50 11662;-5333083495 -45 11663;-285981655061 -50 11664;5998139986525 -50 11665;-3888175996253 -50 11666;-3590322505487 -51 11667;-75339780409 -50 11668;-5468536995 -51 11669;3860468415415 -50 11670;16296614217681 -51 11671;4181134599483 -51 11669;-2895250391663 -51 11670;2633878601175 -49 11671;-25802317195 -50 11672;599775559459 -50 11673;-7845121014739 -51 11674;483622277073 -48 11675;2915778719119 -50 11676;-1899805092979 -51 11677;1344561988765 -50 11678;-4306921804403 -51 11679;-4119281015357 -51 11680;7665023403843 -50 11681;4390967829165 -51 11682;-1392151503705 -49 11683;-3547374725319 -50 11684;-4833398419691 -51 11679;-798436321289 -49 11680;-732815529245 -50 11681;-10711889812929 -51 11675;2116100463187 -50 11676;-5811158747499 -51 11677;102068623181 -47 11678;853771327691 -50 11682;-95581757721 -51 11683;1084329242115 -48 11684;-460728794675 -48 11685;69779347643 -45 11686;386967831625 -48 11687;5931048682199 -51 11688;1966010672695 -50 11685;-370388135065 -48 11686;3631404762451 -51 11687;-1569866176201 -51 11688;199903036989 -46 11689;95808816407 -48 11690;-45123907127 -43 11691;-464451561925 -50 11692;-6277632165255 -51 11693;2059300319059 -50 11694"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2906367361345 -51 11692;1218548772343 -51 11693;13521167795541 -51 11694;-9329523193113 -51 11695;1267216391025 -51 11696;171908161605 -47 11697;15898718296637 -51 11698;1646071181655 -49 11699;-3023526002041 -51 11700;1405940309377 -51 11701;-4751454986705 -51 11702;-7098350841463 -51 11703;-633541608181 -47 11704;6139089042123 -51 11705;5338520924637 -51 11706;-3995558210587 -50 11707;-2814047255471 -50 11708;7130726787543 -51 11709;8596730813931 -51 11703;-4756630143601 -51 11704;-10634036197115 -51 11705;598921815295 -50 11699;457410557773 -48 11700;-4317410423069 -51 11701;-57325151779 -50 11702;-3291464607289 -51 11706;7314375784807 -51 11707;-3290693885265 -50 11708;-3614462003695 -51 11709;-6982478359009 -50 11710;-10912666314281 -51 11711;3216664494905 -50 11712;-6294060838535 -50 11713;-1377538056901 -49 11710;-1654178579169 -50 11711;5100623734923 -51 11712;-5863518012635 -51 11713;72284310891 -45 11714;-136976870379 -46 11715;135902995043 -46 11716;-6000860755479 -50 11717"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6000860755479 -50 11717;135902995043 -46 11716;-136976870379 -46 11715;72284310891 -45 11714;-18451639689705 -51 11713;11533952724733 -51 11712;-14221023472619 -51 11711;-9737554472811 -50 11710;439533097981 -48 11709;-23846645081 -42 11708;-676740636367 -51 11707;511764079337 -49 11706;-280934197187 -47 11705;-14893295874497 -51 11704;374594993117 -49 11703;-4866105290263 -51 11702;-727867528423 -49 11701;635758460143 -51 11700;3891064178605 -50 11699;15898718296637 -51 11698;171908161605 -47 11697;1267216391025 -51 11696;-9329523193113 -51 11695;17639768433659 -51 11694;-316192712057 -47 11693;-3835270485195 -51 11692;-45123907127 -43 11691;95808816407 -48 11690;199903036989 -46 11689;2180591252999 -50 11688;6727147415451 -51 11687;187846646079 -48 11686;123095493995 -50 11685;789942243141 -50 11684;-5664187772541 -51 11683;6098510484547 -51 11682;3466103937299 -49 11681;-7313026300513 -51 11680;-4570160112047 -50 11679;2161110974213 -50 11678;-3855481920239 -50 11677;2515939591153 -49 11676;-6842911596345 -51 11675;-7845121014739 -51 11674;599775559459 -50 11673;-25802317195 -50 11672;26832128622381 -51 11671;4825686439167 -51 11670;521958257811 -48 11669;-75339780409 -50 11668;-3590322505487 -51 11667;-3888175996253 -50 11666;3205926800027 -51 11665;-6944993058303 -51 11664;-3159090644495 -51 11663;-443980403421 -51 11662;2594374008493 -50 11661;-410588689515 -49 11660;-65857898709 -43 11659;6318024570123 -50 11658;1807266243573 -51 11657;-96139262495 -47 11656;-2403585787813 -50 11655;3738760008693 -50 11654;-2967377304135 -50 11653;-7131438103501 -51 11652;3037281422889 -49 11651;-3830567696757 -51 11650;-5707380665553 -51 11649;-4125096318317 -50 11648;-14631388028479 -50 11647;-11667702642015 -51 11646;-3715005853851 -51 11645;3660442280429 -50 11644;-2152454682629 -50 11643;2241031976233 -50 11642;4145108199201 -51 11641;1986911374547 -50 11640;10672260749061 -51 11639;-6413208651821 -51 11638;-9372265016295 -50 11637;-7733688860071 -51 11636;-13664305625853 -51 11635;-1786318491685 -49 11634;3469041136447 -49 11633;5357833570445 -50 11632;967143777201 -51 11631;-1353073239167 -49 11630;-367564656207 -49 11629;1071620503183 -51 11628;-13635912366741 -50 11627;17644122181557 -51 11626;-3883075959 -51 11625;-1344390048475 -50 11624;12962099552829 -51 11623;-16087335861219 -51 11622;909662033337 -50 11621;25749523081065 -52 11620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 170 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (170 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (170 : Fin 339) (ReplaySquareRows.Block346.matrixRow (170 : Fin 339)) 4503599627370496 true 170 169 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 170 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows170Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows171Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 171 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34383657367755 -52 11620;-4878160816953 -51 11624;17183110023491 -51 11625;-334853462151 -49 11622;1815829722177 -50 11623;-253737547247 -48 11626;-550376674857 -48 11627;9526418179511 -51 11624;1671555653911 -49 11625;-7256484288135 -51 11622;29727076071731 -51 11623;158812334827 -47 11626;-1943851853191 -51 11627;7309750715929 -51 11628;2368719784913 -50 11629;-5138541844313 -51 11630;-320176204441 -50 11632;-10773853166175 -51 11631;4298838576273 -50 11633;4373160993217 -50 11634;-629189565335 -50 11636;1670776508717 -51 11635;4753569716005 -51 11637;1792006794737 -51 11638;5696392219187 -50 11639;-4095297515801 -51 11636;-17739130528613 -51 11635;-41878815133 -46 11637;977813792263 -50 11632;-79293627329 -50 11631;229409901877 -46 11633;-470403481057 -51 11634;-505777663155 -51 11638;-1142595538621 -51 11639;-5512442299989 -51 11641;-4209098029459 -50 11640;-1587543853235 -50 11642;2438967275703 -48 11643;1855883245919 -49 11641;-7518024848129 -51 11640;26492417585 -48 11642;4939776844539 -51 11643;1964167703385 -50 11644;-4647311038065 -51 11645;5811866871551 -51 11670;-3284203684207 -51 11669;-8254946668215 -51 11671;-4383964712965 -49 11670;-6627472558661 -51 11669;-2772846766523 -51 11671;-1675796711139 -50 11672;-23813247441073 -51 11673;879322701889 -50 11674;-2742017447457 -51 11676;1349420501567 -48 11675;1722583448511 -51 11677;-925262194249 -51 11678;-11696301342421 -51 11680;-1202994855035 -48 11679;8652847549695 -51 11681;-1213981354623 -50 11682;-5535480468133 -51 11683;-2080622598469 -50 11684;-2827810086151 -51 11680"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "17858469399 -48 11679;-5665140027021 -50 11681;1644631901817 -51 11676;11323272828121 -51 11675;-12500742460269 -51 11677;1672189013601 -51 11678;3030465168375 -50 11682;-5231796393857 -50 11683;3499811423771 -51 11684;3548821324481 -51 11686;4264492976455 -50 11685;-168537368317 -49 11687;2636352220175 -50 11688;4072827935543 -50 11686;-12658795581391 -51 11685;-1208022727763 -49 11687;1821038142263 -50 11688;7231472021757 -51 11689;-9868302689587 -51 11690;-1769737218493 -49 11691;-285472401371 -47 11647;1914901419025 -48 11646;20201346094589 -51 11648;-373456994927 -48 11647;950759681721 -48 11646;1739050134051 -50 11648;-12165497964377 -51 11649;-7792954644993 -51 11650;5798339570647 -51 11651;2958852034717 -49 11653;-670391568145 -49 11652;-180221969001 -48 11654;-1720996421117 -51 11655;10403118771877 -51 11657;-5031768927467 -51 11656;-5570386220293 -51 11658;-2799142297781 -50 11659;-8530923792377 -51 11660;-9082469919647 -51 11661;-9843369857699 -51 11657;-406604454193 -47 11656;3777975158835 -50 11658;-468158085715 -51 11653;18030890883861 -51 11652;3791881679493 -51 11654;-4580274982865 -51 11655;-2777317434615 -49 11659;1692145058239 -51 11660;8234510436933 -50 11661;9484551187307 -51 11663;1389841041503 -50 11662;6791271959289 -51 11664;-1834855120177 -51 11665;-9808687185915 -51 11663;3380597623677 -51 11662;7412545867577 -51 11664;-362762592201 -51 11665;2984436183367 -49 11666;-1121020562353 -50 11667;-1125246500893 -49 11668;-11434863411569 -51 11693;6986560175423 -50 11692;4709154350387 -50 11694;-11818552433297 -51 11693"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-966364849105 -49 11692;6617684457887 -51 11694;501071535101 -47 11695;6375115595199 -50 11697;-688000452695 -50 11696;2672109325643 -49 11698;6944290807171 -51 11700;-77245409883 -49 11699;-1875241717787 -50 11701;-2259601792893 -50 11702;-963848631049 -51 11704;4306095865565 -51 11703;86329423337 -49 11705;3010227387563 -50 11706;-482995320105 -49 11708;-1167162723903 -50 11707;-5053988023317 -50 11709;1597709536199 -50 11704;79733086685 -48 11703;-3027933336967 -50 11705;-7807290783341 -51 11700;-5449546014743 -50 11699;-4526875366395 -50 11701;24041564586295 -51 11702;-4749499667513 -50 11706;8259871513635 -51 11708;-1188607610915 -51 11707;-8190578727675 -51 11709;1513203299 -48 11711;948161490947 -50 11710;-6227436352279 -51 11712;-7736312139091 -51 11713;-3121385215497 -50 11711;-1105758177505 -50 11710;-9075157832945 -51 11712;1839212514465 -49 11713;-7605332934345 -51 11714;7774410928917 -51 11716;158852103395 -49 11715;3471446160069 -51 11717"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3471446160069 -51 11717;7774410928917 -51 11716;158852103395 -49 11715;-7605332934345 -51 11714;-379462081231 -51 11713;-1912824273153 -48 11712;-3115332402301 -50 11711;-78798343279 -49 11710;-18298554774309 -51 11709;6327890233215 -51 11708;-3522933058721 -51 11707;-869636139975 -49 11706;-2855274490293 -50 11705;2231570441349 -51 11704;4943960559045 -51 11703;19522361000509 -51 11702;-3201058542091 -49 11701;-431499988085 -50 11700;-5604036834509 -50 11699;2672109325643 -49 11698;6375115595199 -50 11697;-688000452695 -50 11696;501071535101 -47 11695;16035993158661 -51 11694;-11626707922433 -50 11693;5053830477213 -50 11692;-1769737218493 -49 11691;-9868302689587 -51 11690;7231472021757 -51 11689;2228695181219 -49 11688;-86035006005 -45 11687;11694477195567 -51 11686;-4129809628481 -51 11685;-661433773167 -51 11684;-15999073255847 -51 11683;227060476719 -47 11682;-2677432504347 -51 11681;-3631027857143 -49 11680;-296284096409 -46 11679;93365852419 -48 11678;-5389079505879 -50 11677;-137173193205 -48 11676;22118636840657 -51 11675;879322701889 -50 11674;-23813247441073 -51 11673;-1675796711139 -50 11672;-5513896717369 -50 11671;-11723991980309 -51 11670;-2477919060717 -49 11669;-1125246500893 -49 11668;-1121020562353 -50 11667;2984436183367 -49 11666;-1098808856189 -50 11665;7101908913433 -50 11664;-20258499913 -47 11663;6160279706683 -51 11662;7386550954219 -51 11661;-3419389367069 -50 11660;-8353777167011 -50 11659;1985564097377 -51 11658;279874457089 -50 11657;-11537440194555 -51 11656;-3150635701991 -50 11655;2350105927485 -51 11654;11367250053153 -51 11653;15349324611281 -51 11652;5798339570647 -51 11651;-7792954644993 -51 11650;-12165497964377 -51 11649;23679446362691 -51 11648;-944401797669 -48 11647;1432830550373 -47 11646;-4647311038065 -51 11645;1964167703385 -50 11644;24451515050163 -51 11643;-1481574182895 -50 11642;1911090683687 -51 11641;-15936220907047 -51 11640;10250188899753 -51 11639;643114565791 -50 11638;3413447631749 -51 11637;-5353676646471 -51 11636;-2008544252487 -48 11635;8275918505377 -51 11634;7969397006305 -50 11633;328818793911 -49 11632;-10932440420833 -51 11631;-5138541844313 -51 11630;2368719784913 -50 11629;7309750715929 -51 11628;-6346865252047 -51 11627;63887122407 -48 11626;23869332639135 -51 11625;2324128681279 -50 11624;33358735516085 -51 11623;-8595898136739 -51 11622;34383657367755 -52 11620"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 171 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (171 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (171 : Fin 339) (ReplaySquareRows.Block346.matrixRow (171 : Fin 339)) 4503599627370496 true 171 168 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 171 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows171Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0085

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows170Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows171Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows170Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows171Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows171Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows170Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows171Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows170Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows171Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0085
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0042

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0084.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0085.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0084.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0085.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0084.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0085.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0084.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0085.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0084.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0085.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0042
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows172Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 172 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "43344562789839 -52 11718;-5965474022513 -51 11719;15125598880355 -51 11720;-518327076091 -49 11721;-12627712769605 -51 11722;15757051324443 -51 11723;6050820944913 -51 11724;8070210352793 -51 11725;-6581561775923 -51 11726;-12409220480597 -51 11727;-7594725960055 -51 11728;14817295437179 -51 11729;2258703105907 -51 11730;-3395191448859 -49 11731;-1330574048143 -50 11732;8084605637699 -51 11733;6771077443601 -51 11734;-10391814688973 -51 11735;-6175514264211 -51 11736;3623933630779 -50 11737;-1722286526517 -51 11738;2544662933411 -48 11739;-8111640320611 -51 11740;219710837063 -47 11741;16354773673073 -51 11742;-437747018209 -51 11743;-608503870021 -51 11744;99550162723 -47 11745;-730648842319 -47 11746;-6197579351603 -51 11747;-1178436760061 -51 11748;1446112669601 -50 11749;-8720354866949 -51 11750;-1283732119769 -50 11751;7988028075103 -51 11752;821939098511 -48 11753;1666259537273 -51 11754;-6334075443511 -50 11755;1481018592411 -50 11756;-17407897627027 -51 11757;15254761095193 -51 11758;-3825879683739 -51 11759;13149326793463 -51 11760;9556119427375 -51 11761;18719756308153 -51 11762;-10817439730461 -51 11763;910720004549 -47 11764;3915362460547 -49 11765;2264788626659 -51 11766;-802542648417 -49 11767;1788712330379 -48 11768;8765762929205 -51 11769;1303632448995 -50 11770;14531403020097 -51 11771;-3892177666687 -50 11772;11053545009585 -51 11773;-4430646255347 -50 11774;-1810509244781 -50 11775;-1437990501879 -50 11776;2306837384357 -49 11777;64431661047 -49 11778;-22299870666563 -51 11779;-3596797358933 -51 11780;6186522857627 -50 11781"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "7037343964771 -51 11782;25946166602919 -51 11783;3654317887423 -51 11784;5201770590475 -51 11785;-7288410959547 -51 11786;3581344910899 -51 11787;5228721325 -47 11788;-3834064695689 -49 11789;-848454216489 -51 11790;6224954582801 -51 11791;6058507384757 -50 11792;-13724582927745 -51 11793;3495947400111 -51 11794;-14043582436777 -51 11795;-8089866984599 -50 11796;-382408700315 -48 11797;5653106234543 -51 11798;-1051826849041 -50 11799;8356116591529 -51 11800;8271960596659 -51 11801;-31158696241387 -51 11802;-34495293090109 -51 11803;18947027962833 -51 11804;357760490277 -46 11805;-6688947149211 -51 11806;21389498503 -43 11807;-523678995151 -47 11808;-4539537566327 -51 11809;-1311234827643 -51 11810;-2117699511713 -49 11811;-515055228307 -51 11812;-1759302062801 -49 11813;1034159142283 -50 11814;13981814347543 -51 11815;-18353140900497 -51 11816;-2847929848539 -50 11817;4125961419035 -51 11818;3192100515123 -51 11819;-3441877974295 -50 11820;-12114749697419 -51 11821;-6662870624875 -51 11822;16100310231607 -51 11823;1025057155909 -51 11824;14702762145497 -51 11825;-10384933018193 -51 11826;3982822641099 -51 11827;3007495944315 -50 11828;97612772023 -50 11829;2444127848503 -50 11830;-652135213709 -49 11831;-2724930892433 -51 11832;837451575877 -49 11833;-8821901312775 -51 11834;12776604771557 -51 11835;1047516998573 -50 11836;1670129897173 -51 11837;-255340165247 -46 11838;-3593070403025 -51 11839;8393115079489 -51 11840;8495185664591 -51 11841;-2157768853595 -50 11842;-1073889269105 -49 11843;2025106498337 -50 11844;-1644350792103 -51 11845"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7216644378707 -51 11846;5896497383591 -51 11847;-5291090835985 -51 11848;-12922805668257 -51 11849;-17439298482059 -51 11850;3970752042897 -49 11851;3301566033203 -51 11852;-1725810068879 -49 11853;1068882291513 -48 11854;3062945427009 -49 11855;118958799429 -46 11856;531459883515 -49 11857;-3388668396015 -49 11858;-2946694932247 -51 11859;1750686379971 -50 11860;-5290214748749 -51 11861;-463915040521 -47 11862;-7829598773725 -51 11863;509102129779 -47 11864;-9448643698145 -50 11865;-5975387721809 -51 11866;-140861280223 -51 11867;-8839186323549 -51 11868;934670515939 -49 11869;6952863048199 -51 11870;-3154269950573 -51 11871;16555560368065 -51 11872;920845435091 -50 11873;9198367025559 -50 11874;1675982826559 -51 11875;5940803727615 -50 11876;17142367293745 -51 11877;-6054280252507 -51 11878;-3552947346961 -50 11879;-143190728289 -47 11880;-3176207318621 -51 11881;2135500648511 -51 11882;-18371690757 -48 11883;6208134858455 -50 11884"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 172 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (172 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (172 : Fin 339) (ReplaySquareRows.Block346.matrixRow (172 : Fin 339)) 4503599627370496 true 172 167 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 172 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 172 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows172Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows173Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 173 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "35622966781419 -51 11885;1521431158113 -50 11721;-2410672855013 -50 11886;11521454836355 -51 11887;6849075596151 -51 11888;2082199090811 -49 11725;-2513994082719 -51 11889;-12457364435 -43 11727;29476991553847 -51 11890;-7827756344703 -50 11891;-1331068517579 -51 11892;12665462065193 -51 11893;-1076643844327 -50 11894;20533013478307 -51 11895;8475926311163 -51 11896;2645056348145 -51 11897;1429051027941 -50 11898;88233302881 -45 11899;2292788142923 -50 11900;9714152729085 -51 11901;-14968645896515 -51 11902;9736825513643 -51 11903;8677820810631 -50 11904;-6273644846433 -51 11905;-14382843692163 -51 11906;5758547320421 -51 11907;-9222307147243 -51 11908;6746165914929 -51 11909;1880420659499 -51 11910;-1662501966083 -51 11911;-1755063931337 -51 11912;-790534887743 -51 11913;5059530448311 -51 11914;-655870522705 -49 11915;619565317531 -49 11916;12175211271099 -51 11917;5414395602295 -51 11918;-3441426603117 -49 11919;-3018181375057 -51 11920;-419994579425 -46 11921;-4478565936217 -51 11922;-460359891435 -50 11923;213121947045 -45 11924;2752038040265 -51 11925;-894124673023 -51 11926;3983786254369 -51 11927;-9161168730881 -50 11928;6210537364741 -51 11929;1111249504641 -48 11930;1225419480237 -50 11931;3857866410905 -50 11932;-7457247317347 -51 11933;11646505688569 -50 11934;1741040517199 -50 11935;742502694527 -48 11936;2496157603833 -51 11937;-5628828960691 -51 11938;1124203114709 -49 11939;1163763594695 -51 11940;6869646041823 -50 11941;-20517679043743 -51 11942;551795343445 -48 11943;2280944196427 -51 11944;7826393487195 -50 11945"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "5538127974825 -51 11946;-44079300081 -49 11947;13493042347523 -51 11948;-110995862563 -47 11949;-9942770337899 -51 11950;-32250791910927 -51 11951;-2275770871043 -50 11952;-10108891353831 -51 11953;368513437645 -51 11954;-274926142473 -51 11955;-312300791719 -50 11956;-3433873332481 -50 11957;-1673908444773 -50 11958;-6673488249185 -51 11959;14020190117373 -50 11960;334276930897 -51 11961;-6047333648625 -50 11962;214476359893 -49 11963;-4439047012105 -50 11964;-20162024732537 -51 11965;3690717207261 -48 11966;-889566257871 -49 11967;-524710371227 -48 11968;664293724157 -49 11969;2833616042993 -50 11970;-34944244469687 -51 11971;-11608982053603 -51 11972;2894064799543 -50 11973;5364539686591 -49 11974;-339081233919 -46 11975;-4695777969515 -50 11976;1646277741359 -50 11977;-3317037562175 -51 11978;-1186044313741 -50 11979;5419593357645 -50 11980;-27743886772917 -51 11981;-2825137718557 -49 11982;1239166802053 -50 11983;4890780510149 -51 11984;3585489716165 -51 11985;-4862674105501 -49 11986;13427190632609 -51 11987;1490622753155 -51 11988;-6239426747349 -50 11989;770483479445 -50 11990;3107006389875 -51 11991;-3002400670537 -50 11992;23744890519955 -51 11993;-1823375248447 -49 11994;1078662516605 -47 11995;-2038458519323 -48 11996;-6420467270995 -51 11997;-6682420397489 -50 11998;3739965586655 -50 11999;14195979421815 -51 12000;4516757680831 -49 12001;-15701053068727 -51 12002;3387034895627 -51 12003;605579872217 -48 12004;-12280667661269 -51 12005;5632485284277 -51 12006;7412372405945 -51 12007;-7900532928719 -50 12008;4329635373909 -50 12009"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6108833427735 -51 12010;11232321410439 -51 12011;-314219913109 -49 12012;6468466474125 -50 12013;3650534100877 -51 12014;-3487773059263 -50 12015;-22318402845585 -51 12016;3068983442221 -50 12017;1068680238951 -47 12018;2699157148619 -49 12019;-3612079281331 -49 12020;275815053583 -48 12021;-1711875765649 -51 12022;-17626917317743 -51 12023;-9693114902649 -50 12024;1449686297855 -51 12025;9021806787239 -51 12026;-12195931263873 -51 12027;715165922219 -50 12028;-4575433346565 -50 12029;47693059153 -46 12030;11546645059455 -51 12031;309255191335 -50 12032;4026457709183 -49 12033;3996748680085 -50 12034;-6422115128505 -51 12035;2869763681265 -51 12036;-1512394938805 -51 12037;-1405670495641 -50 12038;-2076410674879 -49 12039;-4004598456401 -49 12040;-8386062777617 -51 12041;-6524060538549 -49 12042;13715304393227 -51 12043;1928492103807 -51 12044;1406167011145 -51 12045;1416150593931 -49 12046;2721819942445 -50 12047"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 173 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (173 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (173 : Fin 339) (ReplaySquareRows.Block346.matrixRow (173 : Fin 339)) 4503599627370496 true 173 166 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 173 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 173 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows173Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0086

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows172Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows173Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows172Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows173Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows173Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows172Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows173Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows172Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows173Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0086
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows174Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 174 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31926590785217 -52 11718;2431981789871 -50 11719;-4991017194223 -50 11722;244811776523 -46 11723;6361786152499 -51 11726;-5591599507173 -50 11727;-7573016410221 -50 11724;-259425342255 -51 11725;3373124630027 -51 11728;-2672899473155 -51 11729;-612913255929 -49 11730;-3260012212293 -49 11731;2687973866471 -49 11732;7585511342849 -51 11734;1221300784749 -49 11733;-4332672992273 -51 11735;-514910935091 -49 11736;297497491383 -47 11738;-82655391025 -45 11737;5920140496573 -51 11739;-5609739535963 -50 11740;567933457427 -48 11741;15813003817647 -51 11743;-1048132541743 -50 11742;-3028547176069 -49 11744;7698836378249 -51 11746;6385269665167 -51 11745;-4948802010563 -51 11747;-2781925317003 -50 11748;-9949089651625 -51 11749;-300675321023 -49 11750;60652421037 -47 11752;-159066394561 -51 11751;1745396265487 -51 11753;3411079358299 -50 11754;-6966046872249 -50 11756;4454183633661 -51 11755;-7504594323493 -51 11757;-10564778883815 -51 11758;-204926981211 -50 11759;22801114359 -44 11760;-5501176847515 -50 11802;-9075644131421 -51 11801;5948874115033 -51 11803;334745445829 -49 11805;-1980486185445 -51 11804;-3940495515807 -51 11806;-3891548725623 -51 11807;4885597360407 -51 11808;2020707305341 -50 11809;803788980521 -51 11811;-1151787775695 -51 11810;-2667339801495 -51 11812;-225145404135 -50 11813;-992236091519 -48 11815;1865210012535 -51 11814;5698270556019 -51 11816;2889177092603 -51 11817;8818282401 -47 11818;133126515349 -48 11819;3475686804967 -51 11821;5267899041319 -51 11820;1965570511367 -50 11822;5799770569 -41 11824"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-646337052607 -50 11823;-38632601509 -47 11825;2040236006071 -51 11826;-116761423977 -48 11827;-4019712917953 -50 11828;-3860725919033 -51 11829;-6635395640123 -51 11831;1262119268949 -48 11830;7245793090257 -51 11832;1990375723941 -50 11833;-4761243559457 -51 11835;197262878865 -48 11834;-3591386802081 -50 11836;4794494718289 -51 11837;-1112000674791 -51 11838;2183429829637 -51 11839;10650303879977 -51 11840;14097220977725 -51 11762;-3560919644017 -49 11761;744514413369 -49 11763;4380208147951 -49 11765;-2322491341861 -50 11764;1048648043399 -51 11766;48720837861 -44 11767;3989521314247 -50 11768;-14740707139451 -51 11769;-8547442229 -43 11771;617322372407 -51 11770;-3588435158801 -49 11772;-1647217991881 -48 11773;-3846036328705 -50 11775;-846840792241 -49 11774;-4391382540135 -51 11776;-626489239231 -49 11777;-3726892010801 -51 11778;-714067015987 -49 11779;-7823688498691 -51 11781;-5032439841805 -50 11780;-1936127324467 -51 11782;9104151014429 -51 11784;892829975483 -49 11783;3278721029837 -49 11785;388100347413 -50 11786;924855700637 -50 11787;4391346170273 -51 11788;314269847191 -51 11789;3003956252947 -50 11791;2734470418225 -50 11790;-4769717551305 -50 11792;3590586870321 -51 11793;4586508829703 -51 11795;-5837091950375 -51 11794;9891251489669 -51 11796;-350246692633 -48 11797;-1010880724583 -50 11798;3280425228855 -50 11799;-2802184764015 -51 11800;-5563411222713 -51 11842;6170712613463 -51 11841;-4755139819801 -51 11843;48631957397 -51 11845;-941016817887 -49 11844;-2200478958665 -49 11846;1781544712391 -49 11847"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-12419069425925 -51 11849;-2221968981377 -50 11848;-3105910346097 -51 11850;-261660167849 -51 11852;230972839711 -50 11851;-1458059901415 -49 11853;3230117160905 -50 11854;664026421029 -49 11856;13040539220699 -51 11855;6166381875235 -51 11857;-188043836321 -49 11858;-1085109300693 -47 11860;-1217198328275 -50 11859;-185223955843 -48 11861;-3548640323799 -50 11863;6852610511063 -51 11862;2213968496117 -51 11864;-967008975773 -51 11866;-3294557306175 -51 11865;531971092627 -50 11867;-10691480741731 -51 11868;1464630576585 -50 11869;277446364417 -50 11871;-343765448389 -50 11870;4175334838743 -49 11872;562389869683 -50 11874;1190059817579 -48 11873;3465617263391 -50 11875;-2441498962397 -51 11876;9221620829613 -51 11878;124409738949 -51 11877;1685639709853 -49 11879;-210117716579 -50 11880;-4099823514347 -50 11881;-10499852942743 -51 11883;-700329463441 -49 11882;59589849521 -51 11884"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 174 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (174 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (174 : Fin 339) (ReplaySquareRows.Block346.matrixRow (174 : Fin 339)) 4503599627370496 true 174 165 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 174 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 174 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows174Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows175Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 175 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "28385602138811 -51 11885;1410883297253 -49 11887;151754955949 -50 11888;14013607944499 -51 11727;-17789691641325 -51 11890;106832486081 -50 11725;16941900395611 -51 11889;9740355556079 -50 11891;-530923694797 -51 11892;-1548943802565 -50 11893;-22522090931493 -51 11894;30864985775047 -51 11895;3600262761693 -51 11897;15108332052449 -51 11896;-175928096321 -50 11898;-363270806217 -51 11899;2195334803769 -48 11901;-12543450764811 -51 11900;321632796085 -47 11902;-2428830033345 -51 11903;1328912505645 -51 11904;-5122332233465 -50 11906;7884505245953 -51 11905;209069166857 -50 11907;25740938229867 -51 11909;-12687805353331 -51 11908;-15149236514421 -51 11910;-5954072607 -46 11911;-2932675579045 -50 11912;15369587732837 -51 11913;2954069762979 -49 11915;1415395072803 -49 11914;-8294107356511 -51 11916;157997371307 -49 11917;8486114422649 -50 11919;11436649696801 -51 11918;4026882098801 -51 11920;-248933665153 -48 11921;-1937777547823 -50 11922;389053007225 -50 11923;-3586200322025 -50 11965;-5479380950287 -51 11964;2393744660389 -51 11966;-1641191760749 -48 11968;1231641492221 -50 11967;6206835087341 -51 11969;-6704410368305 -50 11970;-34144538760957 -51 11971;7388874400785 -51 11972;5017371538081 -50 11974;-1493518034147 -50 11973;-262177458505 -49 11975;-2121797355777 -51 11976;-14936869460597 -51 11978;6675424256141 -51 11977;10102961732617 -51 11979;354893100543 -49 11980;-3717121888745 -49 11981;4323147255955 -50 11982;-20308440074665 -51 11984;-942286669285 -51 11983;-10019882294469 -50 11985;5682945102309 -51 11987;-2375597687381 -50 11986"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7170624564601 -50 11988;1513786515675 -49 11989;-5898762791733 -51 11990;-9800627903355 -51 11991;1134792895469 -51 11992;17558525859527 -51 11994;805183057631 -50 11993;5858674170813 -51 11995;12542585379187 -51 11996;-1495783897789 -48 11998;626341678267 -47 11997;8755875358173 -50 11999;1162118843909 -51 12000;1053898213343 -49 12001;-11047568835453 -50 12002;10541809335357 -51 12003;1297899851195 -50 11925;11061431548605 -51 11924;364565706781 -50 11926;-50164764503 -45 11928;-6323795339639 -51 11927;73095222545 -48 11929;480943735189 -48 11930;-6077958934237 -50 11931;-8965031870035 -51 11932;11901847478101 -51 11934;433822350309 -47 11933;750192659565 -50 11935;-18383041771543 -51 11936;-794935593431 -50 11938;-4607474681211 -50 11937;18587411259061 -51 11939;-3065055906999 -51 11940;328988558133 -51 11941;-17657908665873 -51 11942;-3155177796923 -51 11944;-2505545691 -51 11943;-108184471005 -48 11945;-1465430103927 -50 11947;-601221266915 -47 11946;1874066887885 -51 11948;7482777179929 -51 11949;-7705883143731 -51 11950;-16412140337 -48 11951;4142247754193 -51 11952;-241652709565 -47 11954;7128848677709 -51 11953;-13375630493861 -51 11955;5533382447033 -50 11956;-735655788911 -51 11958;-11644651202845 -51 11957;1777722937845 -49 11959;735559442141 -51 11960;-5074918849427 -49 11961;305191122589 -47 11962;-363531745101 -51 11963;-5770777014901 -51 12005;6354784797177 -50 12004;495061070687 -51 12006;-8679986720969 -51 12008;-2994581155909 -49 12007;-13268315547853 -51 12009;1243139668607 -50 12010;-9704725147283 -51 12012"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-816907887381 -51 12011;2365124564555 -50 12013;11795071902241 -51 12015;1225572306381 -50 12014;-4367950727033 -51 12016;415189402467 -47 12017;-2769393275423 -49 12019;3195545883 -45 12018;4657493987079 -51 12020;1991536813937 -50 12021;-3355184502075 -48 12023;-468563719411 -48 12022;-9814228850449 -51 12024;40143702161 -46 12026;6759889167153 -51 12025;-7102431351983 -50 12027;-1328659348191 -51 12029;-7254954012595 -50 12028;4740704680013 -51 12030;-9830663925477 -50 12031;8749839148045 -51 12032;-2154853374459 -49 12034;4420847040959 -51 12033;1692759295981 -50 12035;709955994289 -47 12037;-6578250413773 -51 12036;4037890854775 -51 12038;2597372080559 -48 12039;-1104366780857 -49 12041;-9282921715053 -50 12040;1801757373185 -49 12042;3092842146159 -50 12043;-3736180689749 -50 12044;3248869671291 -49 12046;-1496519049233 -50 12045;8135743131013 -51 12047"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 175 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (175 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (175 : Fin 339) (ReplaySquareRows.Block346.matrixRow (175 : Fin 339)) 4503599627370496 true 175 164 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 175 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 175 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows175Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0087

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows174Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows175Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows174Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows175Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows175Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows174Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows175Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows174Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows175Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0087
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0043

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0086.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0087.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0086.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0087.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0087.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0086.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0087.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0086.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0087.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0043
end
end

/- ENReplay.Coefficients.Block346UpperMerge01Part0051 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows204Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 204 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "48735428131875 -52 13064;-1613374151745 -51 13069;6311781594673 -51 13069;-17422765397285 -51 13070;4264492710919 -51 13071;3712181107547 -49 13066;-428923717049 -47 13066;4110546861739 -50 13067;-9606835314885 -51 13068;-9003220695497 -51 13072;-10337220877479 -51 13073;-17231138070173 -51 13077;-17110764772547 -51 13078;2221124676987 -51 13079;-2723847017861 -50 13074;3922700604205 -51 13075;-2874054068621 -49 13076;-4109729993541 -50 13080;-6560486590949 -51 13081;-1785722809063 -49 13082;116444334287 -48 13096;-3907602198527 -51 13097;-6983330720207 -51 13098;-12296723818041 -51 13099;-802582759637 -50 13093;4513276467603 -49 13094;745146705849 -49 13095;-6460273551465 -50 13100;3362091631009 -49 13101;781777375865 -50 13102;-22223625541417 -51 13087;-6912059428799 -51 13088;5758997831895 -51 13089;-5707079215479 -51 13083;-11530815002327 -51 13084;-1160705714985 -47 13085;9925108522017 -51 13086;2410683451443 -50 13090;-2657537306359 -49 13091;4613509312283 -50 13092;21818479525735 -51 13107;-3469579012087 -50 13108;523700699105 -50 13109;-669200157211 -50 13110;-10258584676603 -51 13103;12032198305451 -51 13104;6127967916361 -50 13105;1195728857809 -51 13106;-41235713945 -44 13111;-5464695737509 -51 13112;8970016880537 -51 13113;1945450963529 -51 13078;26441928195689 -51 13077;-2787419162113 -50 13079;5464933648397 -51 13075;1939243248585 -50 13074;-733200102419 -49 13076;2764421215877 -50 13080;37605893104251 -51 13081;3450967788533 -50 13082;2327348010319 -49 13097;1525476219895 -49 13096;-998365109437 -50 13098;-49745596535 -43 13099"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-410902628085 -49 13094;17332240806441 -51 13093;10746008888037 -51 13095;2546884835655 -51 13100;8290076644117 -51 13101;-3620106779101 -51 13102;1872334787549 -50 13088;-3061209335743 -51 13087;-443010709191 -51 13089;-12853681826611 -51 13084;-3608855524933 -49 13083;4081846073335 -51 13085;5590121674339 -50 13086;-7247114802779 -50 13090;4923299242803 -49 13091;-6259116191615 -50 13092;7066831490975 -51 13108;-4452016616497 -50 13107;-3451834684711 -50 13109;-3858721342853 -51 13110;-11155729424823 -51 13104;-1633317593983 -50 13103;6625872167051 -50 13105;-1325505496359 -51 13106;-969950114249 -49 13111;-4073191803405 -51 13112;318830306763 -46 13113;-2047034014537 -49 13116;83260210789 -47 13116;-5954509913605 -50 13117;-7317264606373 -51 13114;7754535940049 -51 13114;6139501686731 -51 13115;2264003351429 -49 13118;12114513550569 -51 13119;6305433597589 -50 13119;5257874478451 -51 13120;3688400525141 -51 13131;6537617356231 -51 13131;2910222664763 -49 13132;-205282702283 -46 13133;3807017363491 -51 13129;-949510944007 -47 13129;2801076092647 -51 13130;-11980879137007 -51 13134;-6834192601239 -50 13135;1851327270415 -49 13135;-12710661677007 -51 13136;-4466817699089 -50 13124;-8070274292373 -51 13124;-3994305201907 -50 13125;707845383233 -50 13121;8267158710365 -51 13121;-5207870604793 -51 13122;-6775727156177 -50 13123;-27163316738953 -51 13126;2996940807157 -50 13127;-312084972827 -48 13127;-3740352399143 -51 13128;4292350079631 -50 13140;-5272102929875 -50 13140;-17153443406435 -51 13141;3893910839841 -49 13142;-4492549979545 -50 13137"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-17911379641299 -51 13137;12347158515015 -51 13138;3542482856699 -51 13139;2480436918069 -50 13143;7031135436593 -51 13144;6555209570175 -51 13144;1473442925787 -48 13145"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1473442925787 -48 13145;849146562923 -47 13144;2480436918069 -50 13143;3893910839841 -49 13142;-17153443406435 -51 13141;-244938212561 -48 13140;3542482856699 -51 13139;12347158515015 -51 13138;-26896479600389 -51 13137;-12710661677007 -51 13136;-3131538060409 -50 13135;-11980879137007 -51 13134;-205282702283 -46 13133;2910222664763 -49 13132;2556504470343 -49 13131;2801076092647 -51 13130;-11385157740621 -51 13129;-3740352399143 -51 13128;1748600915849 -50 13127;-27163316738953 -51 13126;-3994305201907 -50 13125;-17003909690551 -51 13124;-6775727156177 -50 13123;-5207870604793 -51 13122;9682849476831 -51 13121;5257874478451 -51 13120;24725380745747 -51 13119;2264003351429 -49 13118;-5954509913605 -50 13117;-1713993171381 -49 13116;6139501686731 -51 13115;109317833419 -49 13114;19172586696953 -51 13113;-4768943770457 -50 13112;-2289492960489 -49 13111;-5197121657275 -51 13110;-1464066992803 -49 13109;127673466801 -51 13108;12914446292741 -51 13107;-64888319275 -50 13106;3188460020853 -48 13105;219117220157 -49 13104;-13525219864569 -51 13103;-2056552027371 -51 13102;21738443168153 -51 13101;-10373662267275 -51 13100;-25031596531001 -51 13099;-8980060939081 -51 13098;5401789842749 -51 13097;1758364888469 -49 13096;13726595711433 -51 13095;2051186919759 -48 13094;15727075287167 -51 13093;-411401719833 -48 13092;566440484111 -47 13091;-604553918917 -47 13090;332249195169 -47 13089;-3167389853701 -51 13088;-3160604359645 -48 13087;21105351870695 -51 13086;-14489445366425 -51 13085;-12192248414469 -50 13084;-20142501315211 -51 13083;-120477829593 -50 13082;15522703256651 -50 13081;-21020449651 -44 13080;-3353713647239 -51 13079;-7582656904509 -50 13078;2302697531379 -49 13077;-112726692845 -44 13076;4693817126301 -50 13075;-196150942319 -48 13074;-10337220877479 -51 13073;-9003220695497 -51 13072;4264492710919 -51 13071;-17422765397285 -51 13070;293650465183 -47 13069;-9606835314885 -51 13068;4110546861739 -50 13067;1996486239351 -49 13066;48735428131875 -52 13064"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 204 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (204 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (204 : Fin 339) (ReplaySquareRows.Block346.matrixRow (204 : Fin 339)) 4503599627370496 true 204 135 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 204 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows204Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows205Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 205 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "30354664852497 -52 13146;295133158775 -50 13147;5552416348059 -51 13148;-7177853373717 -50 13149;1264765534345 -49 13150;2767013174569 -50 13151;739773523977 -50 13152;49607766131 -50 13153;3145198566671 -50 13154;1604340569863 -49 13155;3275085995915 -50 13156;1071416663413 -50 13157;6134871603877 -50 13158;3084222471579 -51 13159;-5222661668201 -50 13160;312777582083 -47 13161;1126252684823 -50 13162;11068604716941 -51 13163;1928632280523 -50 13164;2025347747621 -50 13165;-1777677241509 -50 13166;-2205147178831 -49 13167;2442974735883 -49 13168;-8536478873157 -51 13169;-991287768639 -50 13170;-2284805721039 -49 13171;299010270485 -49 13172;-14006102827 -50 13173;936459333781 -50 13174;-9940125302603 -51 13175;-2801947030965 -51 13176;-354955457171 -48 13177;4790813833855 -50 13178;4794684094889 -51 13179;2739048899089 -50 13180;656668154865 -50 13181;-6198774197943 -50 13182;-8154256346813 -50 13183;5635686244599 -51 13184;-8230133653553 -51 13185;-3444487865501 -51 13186;-7716359013643 -51 13187;759173205501 -51 13188;-16433819740389 -51 13189;2907591041131 -50 13190;131153182217 -51 13191;-1894603852663 -51 13192;906125275293 -50 13193;-7644676055833 -50 13194;572639064091 -48 13195;-133896499183 -47 13196;-2130749807423 -51 13197;9005368778217 -50 13198;-9547007377097 -50 13199;-17608723499949 -51 13200;-1486967178879 -51 13201;9231866642921 -51 13202;-7442488572197 -51 13203;1436686966235 -51 13204;-5933805926821 -51 13205;3989460711199 -51 13206;37104343839 -46 13207;-400126366039 -49 13208;806427854357 -51 13209"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "9118916659 -46 13210;-293170077431 -50 13211;3368655058343 -51 13212;9170128607661 -51 13213;-3685590943563 -51 13214;-625255658349 -51 13215;2832111562073 -51 13216;3312630504401 -51 13217;5658543369685 -51 13218;-8200067952417 -51 13219;-14599547073381 -51 13220;-4817628698811 -51 13221;-98249721463 -46 13222;-3464158510203 -49 13223;-5493364106351 -50 13224;425283838171 -49 13225;2889441551757 -50 13226;491931703701 -48 13227;-1359486566335 -49 13228;11020914144749 -51 13229;-2717104611531 -50 13230;2184452852743 -50 13231;229620572463 -51 13232;-5468058721491 -50 13233;-3965739172327 -50 13234;-4887968254619 -50 13235;1756333011679 -50 13236;-11148455398011 -51 13237;4006921687057 -50 13238;535571236033 -47 13239;-5822389388139 -50 13240;-16223327243579 -51 13241;336390788301 -49 13242;-15243467992319 -51 13243;-15136900781465 -51 13244;-10406345353659 -51 13245;-1001053384035 -51 13246;2408302964375 -50 13247;6796847205275 -51 13248;5158080457821 -51 13249;1646067230789 -51 13250;617415850751 -50 13251;2203156089587 -51 13252;3778585732691 -51 13253;-1424668191255 -48 13254;-6513940195889 -50 13255;-391603421455 -46 13256;3295380156865 -50 13257;1196531511729 -49 13258;45933721649 -51 13259;679524966753 -50 13260;-498570106665 -48 13261;3587530712937 -51 13262;-4887141279621 -51 13263;593582200487 -48 13264;-2907524593035 -50 13265;6018535615687 -50 13266;-2210923721977 -49 13267;7510689186743 -51 13268;-8523998032851 -51 13269;-581858400459 -49 13270;3565885253347 -49 13271;-90545106145 -50 13272;-951869065547 -49 13273"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2733728514253 -50 13274;9743385501 -45 13275;-1669174640793 -49 13276;4097080329413 -50 13277;-122513867071 -48 13278;1988149012133 -49 13279"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 205 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (205 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (205 : Fin 339) (ReplaySquareRows.Block346.matrixRow (205 : Fin 339)) 4503599627370496 true 205 134 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 205 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows205Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0102

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows204Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows205Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows204Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows205Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows205Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows204Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows205Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows204Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows205Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0102
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows206Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 206 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "29970480491185 -52 13146;183884415553 -51 13148;-2003444884289 -51 13149;3484827468431 -50 13151;8579131809283 -51 13150;-5459881467313 -49 13152;1559387917507 -50 13153;-4575076673539 -51 13154;1137608890861 -51 13155;-2860337618745 -51 13197;-224727117735 -47 13196;3993793192831 -50 13198;18595543339097 -51 13200;-1749827140443 -51 13199;3360070334959 -49 13201;-1022126634911 -51 13202;4558187454325 -50 13203;13147033026395 -51 13204;6114029563809 -51 13206;242101417013 -48 13205;-5097894226065 -50 13207;7961770382507 -50 13208;-4419353618449 -50 13210;2985419801045 -50 13209;35141414503 -49 13211;-5889095082397 -51 13212;-962958418551 -49 13213;-3041735673625 -50 13214;402785831645 -48 13216;3701760115139 -51 13215;-1862991166071 -51 13217;16299250034771 -51 13219;-1429814158399 -50 13218;2740134013915 -51 13220;-345756489499 -46 13221;-8088484237585 -50 13222;4371611900951 -50 13223;5079583052061 -51 13224;-325067822263 -51 13226;-14146299006587 -51 13225;1321966733043 -49 13227;-357816277061 -46 13228;1962495475041 -51 13230;2882330726929 -49 13229;-112367715187 -50 13231;5700933464187 -51 13232;3718289932481 -51 13233;-5863953606599 -50 13234;2300679766661 -50 13235;-8900884361197 -51 13157;-1393584107017 -49 13156;-23663990271955 -51 13158;9579410900089 -51 13160;-2878940334039 -51 13159;486265632621 -49 13161;2182431705789 -50 13162;-1265921753155 -51 13163;2812447938257 -51 13164;3309980288649 -49 13166;-4280871460423 -50 13165;3628317975279 -49 13167;-671730642289 -47 13168;5846549676781 -51 13170;-4771071473033 -51 13169"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2976803875925 -49 13171;-1343477627625 -50 13172;7781729213 -49 13173;627474962791 -51 13174;-8214506360859 -51 13176;-7544433399667 -51 13175;-7768224683797 -51 13177;603794563227 -51 13179;-2102564045683 -49 13178;686282369777 -47 13180;2618278826587 -50 13181;-1268842384393 -51 13182;1707143420893 -51 13183;-717045101281 -50 13184;-5466124195839 -51 13186;-3039051396817 -51 13185;-3254431351021 -51 13187;2074748517557 -50 13188;4027517674651 -50 13190;8131900815569 -51 13189;65998314029 -44 13191;-1914018906041 -49 13192;-9293339186743 -51 13193;-9152242531357 -51 13194;728351672465 -50 13195;372222725017 -46 13237;-14719355152071 -51 13236;6784671319817 -51 13238;14608437313055 -51 13240;-2277807354733 -50 13239;-702883627761 -51 13241;-8613898204441 -51 13242;-3202672287605 -50 13244;-2976204353125 -51 13243;3287337309609 -50 13245;8955725422307 -51 13247;-5899054309911 -50 13246;-5273172639209 -51 13248;-1359658955653 -51 13249;6325957521179 -51 13251;-5295796638525 -50 13250;-412039534157 -47 13252;-25815472655 -46 13253;-168410422661 -48 13255;4513998026615 -51 13254;4822342363293 -51 13256;-2214306997771 -50 13258;4533942963429 -51 13257;1315008967397 -51 13259;-5172180166441 -50 13261;1845703706463 -51 13260;361830966513 -51 13262;-16489800298027 -51 13263;-7544774632401 -51 13264;1380234517733 -50 13266;93386058557 -51 13265;1707433177759 -51 13267;4937685450909 -51 13269;397470305093 -48 13268;3090904701527 -51 13270;17338696844433 -51 13271;6081274279791 -51 13273;-6246576706375 -50 13272;601461552271 -47 13274"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "309427489897 -49 13275;1334404113005 -50 13276;-824995230399 -51 13278;2620408371155 -50 13277;6968623055051 -51 13279"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 206 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (206 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (206 : Fin 339) (ReplaySquareRows.Block346.matrixRow (206 : Fin 339)) 4503599627370496 true 206 133 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 206 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows206Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows207Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 207 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "28929656175971 -52 13280;-1529171902371 -51 13281;-3204281911471 -50 13152;-8105704934411 -51 13152;-5522280616097 -51 13282;1263667078653 -50 13283;-2326557085027 -51 13284;-564124338419 -50 13285;-49518498017 -46 13286;-4076814138413 -51 13287;-606718365153 -48 13288;-4492911935563 -51 13289;-1086768934293 -47 13290;-1374338920589 -49 13291;4985772018155 -49 13292;21177915121201 -51 13293;5061826681703 -50 13294;-807446602315 -49 13295;728182279271 -48 13296;6192670740923 -51 13297;5774269240477 -51 13298;-321875202701 -48 13299;166428638807 -48 13300;-581713162419 -51 13301;-1515210948487 -50 13302;2932619175337 -51 13303;2259732208663 -50 13304;12728450870579 -51 13305;9002920178367 -51 13306;1462674985511 -51 13307;1184391745557 -49 13308;10194330044545 -51 13309;1019369763997 -48 13310;-2691302370589 -49 13311;-11377482327487 -51 13312;5569668246661 -50 13313;-8352098223969 -50 13314;-2609928027977 -49 13315;-9577008515957 -51 13316;-1116041462253 -48 13317;-4857259669297 -51 13318;-285504303993 -47 13319;-3527875784379 -50 13320;-6692766895037 -51 13321;2404053436811 -49 13322;7108972972709 -51 13323;-1525488189707 -50 13324;-410836040573 -49 13325;9326676637 -51 13287;-10343175749039 -51 13286;5882446716395 -50 13288;-5722501584527 -51 13290;-4040713614391 -50 13289;17021490823939 -51 13291;10133402258655 -51 13292;2536546971041 -51 13293;707641336413 -50 13294;-4160729155045 -51 13296;510144104751 -51 13295;548866840791 -50 13297;14279255794639 -51 13298;-302999579715 -49 13300;-7839310870001 -50 13299;-358328922849 -48 13301"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2636630413 -50 13302;7973584308067 -51 13303;701402832407 -50 13304;-6094517415627 -51 13306;-785045407297 -47 13305;1194399597515 -51 13307;6482791531511 -51 13309;1203595491663 -51 13308;-697620806331 -51 13310;-3373220733133 -49 13311;3064275369693 -51 13312;-1291581496769 -48 13313;621471551137 -48 13314;-8280348050993 -51 13316;2364492437033 -50 13315;4185437219293 -50 13317;-150325849979 -50 13318;879231910905 -50 13320;254513905053 -46 13319;3992896360991 -51 13321;-443748828429 -49 13322;-15493051849 -50 13323;69797963605 -48 13324;4851216113579 -50 13325;2833854199081 -50 13326;-8036346982471 -50 13326;4216292883343 -51 13327;-1135037658655 -49 13328;914255924625 -50 13328;1791805102123 -49 13329;-8037479340673 -51 13330;-14811516229771 -51 13331;-11071836720113 -51 13331;-1408162231947 -48 13332;968708657647 -48 13333;-7447282102547 -51 13333;-2600546806991 -50 13334;-8885796117157 -51 13335;4574255637635 -51 13336;4307796752599 -50 13336;-2217455598459 -50 13337;-254691909831 -47 13338;2203637537877 -51 13339;-13154047302051 -51 13339;977513292413 -49 13340;1247124982127 -49 13341;1005605722537 -49 13341;608332834017 -48 13342;-479338689619 -48 13343;-764709691587 -50 13343;4265423027169 -51 13344;552669346275 -47 13345;11946065192825 -51 13346;1202392585059 -51 13347;-3350553382935 -51 13347;563217956589 -48 13348;-4470628520161 -51 13349;5718238435481 -50 13349;821150470971 -51 13350;9743456736843 -51 13351;9321932554613 -51 13352;11674233941011 -51 13352;-5162348626413 -51 13353;-2201722459977 -50 13354"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4017446493261 -50 13355;-1900929652595 -49 13356;8280207507957 -51 13356;-1246943242497 -51 13357"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1246943242497 -51 13357;676488897577 -51 13356;-4017446493261 -50 13355;-2201722459977 -50 13354;-5162348626413 -51 13353;2624520811953 -48 13352;9743456736843 -51 13351;821150470971 -51 13350;6965848350801 -51 13349;563217956589 -48 13348;-537040199469 -49 13347;11946065192825 -51 13346;552669346275 -47 13345;4265423027169 -51 13344;-2682064450063 -50 13343;608332834017 -48 13342;281591338083 -46 13341;977513292413 -49 13340;-5475204882087 -50 13339;-254691909831 -47 13338;-2217455598459 -50 13337;13189849142833 -51 13336;-8885796117157 -51 13335;-2600546806991 -50 13334;302387158629 -51 13333;-1408162231947 -48 13332;-6470838237471 -49 13331;-8037479340673 -51 13330;1791805102123 -49 13329;-1355819392685 -50 13328;4216292883343 -51 13327;-2601246391695 -49 13326;4029544032433 -50 13325;-1246296335287 -50 13324;7077986869011 -51 13323;980152304191 -48 13322;-1349935267023 -50 13321;-1324321936737 -49 13320;223523506113 -47 13319;-5157911369255 -51 13318;-278728629719 -50 13317;-8928678283475 -50 13316;-2855363618921 -50 13315;-5866212019421 -50 13314;403342259585 -50 13313;-4156603478897 -50 13312;-3032261551861 -48 13311;7457337305645 -51 13310;2084640197007 -48 13309;5941162473891 -51 13308;1328537291513 -50 13307;727100690685 -49 13306;167724353827 -51 13305;1480567520535 -49 13304;2726550870851 -49 13303;-756287159037 -49 13302;-3448344545211 -51 13301;29857697899 -49 13300;-9126811680805 -50 13299;5013381258779 -49 13298;7290404422505 -51 13297;1664729079123 -51 13296;-2719642304509 -51 13295;1442367004529 -48 13294;11857231046121 -50 13293;30076490331275 -51 13292;11524135141583 -51 13291;-23110804533215 -51 13290;-12574339164345 -51 13289;3455573255783 -50 13288;-254217966361 -47 13287;-11927767685583 -51 13286;-564124338419 -50 13285;-2326557085027 -51 13284;1263667078653 -50 13283;-5522280616097 -51 13282;-1529171902371 -51 13281;28929656175971 -52 13280;-14514268757353 -51 13152"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 207 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (207 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (207 : Fin 339) (ReplaySquareRows.Block346.matrixRow (207 : Fin 339)) 4503599627370496 true 207 132 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 207 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows207Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0103

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows206Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows207Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows206Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows207Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows207Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows206Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows207Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows206Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows207Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0103
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0051

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0102.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0103.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0102.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0103.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0102.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0103.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0102.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0103.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0102.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0103.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0051
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows208Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 208 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "47202497333177 -52 13358;-4425844842771 -50 13153;-720673214493 -49 13153;494452767317 -51 13283;-5441719536963 -50 13359;633649883091 -51 13360;-2335371551117 -51 13361;-2104329859925 -50 13362;-14805953792135 -50 13363;551228836867 -50 13364;-19990153729961 -51 13365;-2009645862265 -48 13366;-1896519763055 -51 13367;-983146655273 -50 13368;-14064059458753 -51 13369;1388698179159 -50 13370;-4939176996129 -50 13371;2795436944975 -51 13372;2605678968507 -50 13373;2445748915361 -49 13374;-1467051221917 -48 13375;5672432174459 -51 13376;21293512000801 -51 13377;4584785046561 -51 13378;-401722924113 -50 13379;2378122484473 -49 13380;96049453795 -47 13381;-380989819363 -49 13382;-13094792866517 -51 13383;-1406157935931 -49 13384;3088362260117 -50 13385;-7447761778257 -51 13386;-434983797105 -50 13387;8498849772799 -50 13388;-2932512951985 -51 13389;1438412006579 -49 13390;4060711124157 -51 13391;-375643849913 -49 13392;4004350930975 -49 13393;1934394824383 -50 13394;25517841401 -43 13395;374454506869 -50 13396;-4828530877261 -50 13397;8701521612325 -50 13398;-333202913555 -47 13399;-13708000807 -45 13400;2887782466605 -51 13401;-4667063760847 -51 13363;7759504684683 -50 13362;7123930855647 -50 13364;4515132529789 -50 13366;9156586631157 -51 13365;6386202880939 -50 13367;-5713197699613 -51 13368;-4314564857777 -51 13369;-4887574833263 -51 13370;-309110308343 -50 13372;-1740289013521 -51 13371;-2766977300845 -51 13373;-2088806995605 -51 13374;-578026619363 -51 13376;2918608484957 -51 13375;-1867356993081 -51 13377;-3192170868597 -50 13378"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3537772502085 -50 13379;-659110875561 -47 13380;-4339594039957 -50 13382;-10436032748181 -51 13381;5426318189461 -51 13383;495767182717 -50 13385;7914161772457 -51 13384;11312586129183 -51 13386;-3817173402605 -49 13387;-1270401096427 -48 13388;5643528046799 -50 13389;14412225030891 -51 13390;2117549465053 -51 13392;722937314721 -50 13391;11798996046269 -51 13393;1615464917729 -49 13394;-334393228983 -46 13396;-2659888673729 -49 13395;1201710245249 -49 13397;-4339030794167 -50 13398;12035397550747 -51 13399;3413390070411 -50 13400;-4632399538289 -50 13401;-840345017859 -49 13402;34827468315599 -51 13402;4660600754857 -49 13403;-9703693135085 -51 13404;12177457226475 -51 13404;31719571431455 -51 13405;462727795855 -51 13406;20665450858305 -51 13407;-2264066379659 -51 13407;13396423763807 -50 13408;6449251629151 -49 13409;-16825248253 -51 13409;-7582987109439 -50 13410;3479820259905 -51 13411;-174196763979 -47 13412;1153971168769 -49 13412;-9183717024011 -50 13413;9802821169707 -50 13414;1276402600671 -49 13415;3821163223829 -51 13415;-9297262158521 -51 13416;-8685762631299 -51 13417;6144962785307 -51 13417;-10094702719161 -51 13418;-26611314816099 -51 13419;-7739455496477 -50 13419;-877200190929 -50 13420;-4733985688885 -51 13421;-6499929279197 -51 13422;17587456806847 -51 13423;-17275171253421 -51 13423;248566179267 -50 13424;77374846923 -48 13425;2410280600875 -51 13425;1042186792277 -49 13426;-11141234379117 -51 13427;-105161846345 -49 13428;-691396405875 -50 13428;3490432695837 -49 13429;144650437165 -51 13430;9817388789691 -51 13431"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-14915851271923 -51 13432;2876320564619 -50 13432;-2498572170323 -50 13433"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2498572170323 -50 13433;-9163210142685 -51 13432;9817388789691 -51 13431;144650437165 -51 13430;3490432695837 -49 13429;-901720098565 -50 13428;-11141234379117 -51 13427;1042186792277 -49 13426;3029279376259 -51 13425;248566179267 -50 13424;156142776713 -50 13423;-6499929279197 -51 13422;-4733985688885 -51 13421;-877200190929 -50 13420;-42090225809053 -51 13419;-10094702719161 -51 13418;-317599980749 -48 13417;-9297262158521 -51 13416;8926773626513 -51 13415;9802821169707 -50 13414;-9183717024011 -50 13413;457184112853 -49 13412;3479820259905 -51 13411;-7582987109439 -50 13410;25780181268351 -51 13409;13396423763807 -50 13408;9200692239323 -50 13407;462727795855 -51 13406;31719571431455 -51 13405;1236882045695 -50 13404;4660600754857 -49 13403;31466088244163 -51 13402;-6377016609973 -51 13401;2974734044587 -50 13400;6704150933867 -51 13399;2181245409079 -49 13398;-2425110386763 -50 13397;-4975837156859 -50 13396;-1026746824065 -49 13395;5165324659841 -50 13394;27816399770169 -51 13393;614974065401 -51 13392;5506585753599 -51 13391;20165873057207 -51 13390;8354543141613 -51 13389;3417245387091 -50 13388;-8069330602315 -50 13387;1932412175463 -50 13386;1792064721417 -49 13385;2289530028733 -51 13384;-119819916829 -45 13383;-5101573678683 -50 13382;-8899241487461 -51 13381;-258321017771 -49 13380;-1969747713099 -49 13379;-1799556690633 -51 13378;2428269375965 -48 13377;636800694387 -48 13376;-8817801290379 -51 13375;7694188665839 -51 13374;2444380636169 -51 13373;2177216328289 -51 13372;-11618643005779 -51 13371;-2110178474945 -51 13370;-9189312158265 -50 13369;-7679491010159 -51 13368;10875885998823 -51 13367;-3523450919271 -50 13366;-2708391774701 -49 13365;3837579846257 -49 13364;-34278971345117 -51 13363;2827587412379 -49 13362;-2335371551117 -51 13361;633649883091 -51 13360;-5441719536963 -50 13359;47202497333177 -52 13358;494452767317 -51 13283;-5867191271757 -50 13153"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 208 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (208 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (208 : Fin 339) (ReplaySquareRows.Block346.matrixRow (208 : Fin 339)) 4503599627370496 true 208 131 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 208 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows208Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows209Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 209 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "50480220177451 -52 13146;-5140291174649 -51 13147;4995675257403 -51 13148;158521737925 -45 13149;-320879712599 -46 13154;2556412099669 -49 13155;-741110098907 -48 13159;810322402215 -47 13160;-41436979767 -49 13161;-1562858001111 -50 13156;2589471586533 -48 13157;6503542143093 -51 13158;-1606841563763 -50 13162;8712620220315 -51 13163;12746406666849 -50 13164;3405587725859 -51 13178;7704244752249 -51 13179;-2227103835447 -50 13180;-480755320117 -50 13181;-7622308571849 -51 13175;-383010772115 -49 13176;-880510859559 -51 13177;-1379182111353 -50 13182;-2494576485789 -50 13183;-2414585289531 -50 13184;-4521303889563 -50 13169;-559928047673 -50 13170;-5595579955065 -51 13171;2873255277785 -50 13165;-3905451655421 -51 13166;-8315190175069 -50 13167;5195469440339 -50 13168;-3810032972963 -50 13172;-16016176734043 -51 13173;2368599055353 -49 13174;1361513863197 -51 13189;-6169969883833 -50 13190;-1453791517401 -49 13191;-4417503045803 -51 13192;5591578591105 -51 13185;2795174167105 -51 13186;3775326036921 -50 13187;-5751405143569 -51 13188;-3675150444511 -51 13193;-8304558664049 -50 13194;-4687237872571 -51 13195;-708432584011 -48 13199;10088031399179 -51 13200;-18133580874741 -51 13201;-13545309609215 -51 13196;-10595651476459 -51 13197;-759120089807 -50 13198;9059280477 -48 13202;-2408201719713 -49 13203;-282038419435 -48 13204;19788610883535 -51 13218;11971891387827 -51 13219;5054894092865 -50 13220;-10841472619731 -51 13221;3071290501339 -51 13215;214861660269 -50 13216;20069507743057 -51 13217;3105700695825 -51 13222;-9002452615987 -51 13223"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-125537264065 -44 13224;3357681082525 -50 13209;-1201631622495 -51 13210;4331284779279 -50 13211;-3081668909055 -49 13205;-813838197021 -48 13206;-5316229862329 -51 13207;5409997459197 -50 13208;-1492210060371 -49 13212;302148543793 -50 13213;-5645350169043 -51 13214;13200933173309 -51 13229;3874587731345 -51 13230;39027397445 -44 13231;4431506030073 -51 13232;109120504249 -49 13225;-1374505607665 -49 13226;5423869627211 -51 13227;3705370425529 -50 13228;-280410145191 -48 13233;-23929308257185 -51 13234;203473175823 -47 13235;48985201579 -50 13239;-5289628324127 -49 13240;-775301715277 -49 13241;2856146615689 -50 13236;-6916693680731 -50 13237;-91184211619 -48 13238;1664821359091 -51 13242;-323931213081 -51 13243;-3246741843287 -50 13244;-340734968697 -51 13245;-4305765392817 -51 13260;1824057074055 -50 13261;-585026165765 -51 13262;331520940457 -51 13263;-211229275703 -50 13257;-20121164693721 -51 13258;3769659075653 -50 13259;-6971784851445 -50 13264;-8542300279835 -51 13265;-283321347409 -49 13266;-96939416367 -50 13267;105324000153 -44 13250;-3685447559541 -51 13251;-4614641518637 -50 13252;5107546245543 -50 13246;767462459827 -49 13247;-4362125045659 -50 13248;1463513348999 -48 13249;-3637003549565 -50 13253;-1978145386875 -51 13254;-404035840797 -51 13255;-5007021034325 -51 13256;-3282466562315 -51 13272;-27559865859301 -51 13273;-14511999425667 -51 13274;1283185936267 -51 13275;-3526118468637 -51 13268;-14494885712973 -51 13269;-2880828028667 -51 13270;-1554047794337 -50 13271;-9971599376557 -51 13276;5573306154063 -50 13277"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-70793937583 -44 13278;68728692069 -48 13279"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 209 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (209 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (209 : Fin 339) (ReplaySquareRows.Block346.matrixRow (209 : Fin 339)) 4503599627370496 true 209 130 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 209 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows209Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0104

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows208Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows209Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows208Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows209Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows209Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows208Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows209Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows208Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows209Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0104
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows210Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 210 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31846425646579 -52 13146;-5964286179693 -51 13148;6694787157111 -51 13149;18144365739897 -51 13154;3920749885127 -50 13155;12169213653029 -51 13200;562691835501 -49 13199;1445460882965 -49 13201;642793928541 -49 13197;8462595642727 -51 13196;1915593797829 -50 13198;-614245527959 -47 13202;-933776759323 -48 13203;5886861484655 -50 13204;13833281654837 -51 13219;-12523238722963 -51 13218;-5144208855669 -50 13220;14940951349257 -51 13221;-9372157017451 -51 13216;1103962003883 -49 13215;227494517185 -49 13217;4276489758653 -50 13222;-10214284527765 -51 13223;2181582197175 -51 13224;-131477516891 -47 13210;-4858664845231 -51 13209;-10563363925641 -51 13211;-6973226349231 -51 13206;-5436919382007 -51 13205;7764931738265 -51 13207;-7316815419427 -51 13208;-5529988892607 -50 13212;168605279095 -47 13213;-374716435081 -50 13214;-1837425515227 -51 13230;4195682228903 -51 13229;933654747267 -49 13231;156563268895 -51 13232;3165460333377 -51 13226;1780453011851 -49 13225;3277545741907 -51 13227;-4797817090739 -51 13228;-1456316829715 -49 13233;-7914091553785 -51 13234;795903619071 -48 13235;1928865234997 -51 13160;-1767199611597 -49 13159;-12354900605939 -51 13161;2356645053753 -51 13157;-2545262046943 -51 13156;-862808444267 -48 13158;-4233929170095 -51 13162;-5605848564901 -49 13163;-12136758849767 -51 13164;-2638794804337 -50 13179;-3167919982691 -49 13178;450028286809 -51 13180;-5168800301861 -51 13181;-3998918532411 -50 13176;-2060502875975 -50 13175;655754247785 -47 13177;2751501939879 -51 13182;4228863339903 -51 13183;-1889238060983 -50 13184"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-9250701209877 -51 13170;1761681007605 -51 13169;-5553123523669 -50 13171;5717324718913 -51 13166;5222172424011 -51 13165;-663016409157 -50 13167;997261025799 -50 13168;2592340342269 -50 13172;-6035227860579 -50 13173;4475230454597 -50 13174;-11262789447331 -51 13190;4117967682355 -50 13189;-260143946651 -46 13191;15287253932647 -51 13192;17431337466949 -51 13186;-967073918441 -49 13185;-3380414720407 -50 13187;-9322715305217 -51 13188;-5887005774925 -51 13193;609109555827 -47 13194;-11859440620839 -50 13195;6252686044977 -51 13240;4125933211901 -51 13239;11551062564111 -51 13241;3999127876991 -49 13237;-7911820732713 -51 13236;-7477813417741 -50 13238;-8306726703623 -51 13242;-2136914235675 -51 13244;-5111227647847 -51 13243;2350675899339 -49 13245;701186441931 -48 13261;-17384042895 -47 13260;-2785520870817 -51 13262;10148948085125 -51 13263;-13762085473091 -51 13258;-3058647596925 -50 13257;1655572897543 -51 13259;7960013793377 -50 13264;-6466911865411 -50 13266;5229901890451 -51 13265;2242419628197 -49 13267;660788101329 -48 13251;526523120323 -49 13250;-428051972045 -49 13252;-10018657516061 -51 13247;1229589441833 -50 13246;-1973866805667 -51 13248;-19854391044575 -51 13249;2523786671475 -51 13253;-753844699111 -51 13255;471138201915 -49 13254;-2982174067973 -50 13256;-152589203685 -47 13273;-2595620206109 -50 13272;15127858931293 -51 13274;-4283364504137 -51 13275;-3042921070355 -51 13269;-11917163200927 -51 13268;388914995961 -51 13270;-202818539093 -47 13271;6918302134579 -51 13276;2305098696887 -51 13278;-1316819444533 -48 13277"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-1904570207943 -50 13279"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 210 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (210 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (210 : Fin 339) (ReplaySquareRows.Block346.matrixRow (210 : Fin 339)) 4503599627370496 true 210 129 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 210 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows210Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows211Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 211 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8180808428667 -50 13280;-786389230899 -51 13281;-523000142579 -49 13284;-2271066101883 -51 13285;-4972579348493 -51 13289;1470724861903 -50 13290;-6282249337165 -51 13291;-12040852855835 -50 13286;3491569702453 -51 13287;-5610481930989 -49 13288;-501184719197 -48 13292;-4902371673195 -50 13293;-16656862616729 -51 13294;-5075180415019 -51 13308;-3444940502179 -50 13309;12665392405257 -51 13310;-14703005621441 -51 13311;1362093411823 -48 13305;870031803123 -49 13306;7287514608523 -51 13307;4949504571253 -51 13312;3161422281757 -50 13313;3422779309251 -49 13314;407184136693 -51 13299;-1014638489659 -48 13300;-918477452775 -51 13301;-17941503340079 -51 13295;-8364508231521 -51 13296;-499592066189 -51 13297;12019704310607 -51 13298;500054254369 -46 13302;-1051610151173 -48 13303;703559735031 -51 13304;3984002401315 -51 13319;5650079884739 -51 13320;-3108500330883 -51 13321;11994604222037 -51 13322;671844084985 -50 13315;-1613112624023 -50 13316;1548576133469 -50 13317;-807241182493 -49 13318;-2235750697719 -50 13323;10313701791421 -51 13324;-2676466967099 -51 13325;601206054663 -48 13290;18274617109061 -51 13289;4334333703191 -49 13291;-12011571986041 -51 13287;1552696636959 -51 13286;1336024490761 -51 13288;-8886913825333 -51 13292;14488379930899 -51 13293;3274638290109 -50 13294;-6469318804501 -50 13309;3200440489039 -49 13308;-3042022827471 -50 13310;8576844566689 -51 13311;-9837302030527 -50 13306;55873920403 -44 13305;1448568936933 -51 13307;5324367381947 -51 13312;5401233555877 -51 13313;-2699289801871 -51 13314;1895796260509 -48 13300;1590162616505 -49 13299;-17346341363 -49 13301;-5651441059493 -50 13296;-492435245857 -47 13295;-16961715668883 -51 13297;954150661973 -50 13298;-3137804324709 -50 13302;-823936173971 -51 13303;-1498969244943 -50 13304;-27878518841 -49 13320;-55196906215 -48 13319;2676112353539 -50 13321;-5622160919911 -51 13322;-3090519457133 -50 13316;-1706361545209 -48 13315;-8180836957413 -51 13317;2806223324605 -50 13318;3184399347775 -51 13323;3004410698665 -50 13324;1235444226227 -49 13325;-6274626774285 -50 13328;7964105960967 -50 13328;-1250836573715 -50 13329;-12214342790927 -51 13326;10273036008531 -51 13326;3171946926761 -50 13327;1863037523153 -50 13330;-1754744887 -45 13331;2072072291417 -49 13331;1710660208189 -51 13332;-4890668172451 -51 13343;11747693921033 -51 13343;2368034532499 -50 13344;-808089330269 -48 13345;-2874923952041 -51 13341;1366803197317 -50 13341;302493514467 -50 13342;1070291278507 -51 13346;-1898515160469 -50 13347;-752978361135 -51 13347;-3824337053551 -51 13348;1436230840285 -50 13336;-215585579755 -48 13336;-6091781158613 -51 13337;4095780837159 -50 13333;309865135727 -47 13333;-3097353735611 -51 13334;5413621787231 -51 13335;4513970045191 -51 13338;-7188052186747 -51 13339;-369829976505 -49 13339;-7043730913105 -51 13340;-2448233495809 -50 13352;-9370944809785 -50 13352;-10419456171827 -51 13353;-12866619773453 -51 13354;-5636419946099 -50 13349;1484519098273 -51 13349;38447252421 -49 13350;-1495368449089 -49 13351;1623182936605 -49 13355;45292790539 -45 13356;-2917064548693 -51 13356;-4903893459033 -50 13357"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4903893459033 -50 13357;-18325954197 -51 13356;1623182936605 -49 13355;-12866619773453 -51 13354;-10419456171827 -51 13353;-5909589152797 -49 13352;-1495368449089 -49 13351;38447252421 -49 13350;-9788320793925 -51 13349;-3824337053551 -51 13348;-4550008682073 -51 13347;1070291278507 -51 13346;-808089330269 -48 13345;2368034532499 -50 13344;3428512874291 -50 13343;302493514467 -50 13342;-141317557407 -51 13341;-7043730913105 -51 13340;-8667372092767 -51 13339;4513970045191 -51 13338;-6091781158613 -51 13337;573888521265 -50 13336;5413621787231 -51 13335;-3097353735611 -51 13334;6574701922975 -50 13333;1710660208189 -51 13332;2043996373225 -49 13331;1863037523153 -50 13330;-1250836573715 -50 13329;844739593341 -49 13328;3171946926761 -50 13327;-485326695599 -49 13326;2265309937809 -51 13325;16322523188751 -51 13324;-1287102047663 -51 13323;3186221651063 -50 13322;2243724376195 -51 13321;5538565809375 -51 13320;3542427151595 -51 13319;1191740959619 -50 13318;-5083684690475 -51 13317;-1175908020289 -48 13316;-6153602095851 -50 13315;10991827435133 -51 13314;11724078119391 -51 13313;642116997075 -47 13312;-191442532961 -46 13311;6581346750315 -51 13310;-1239282413335 -47 13309;7726581541137 -51 13308;546005221591 -47 13307;-8097238424281 -50 13306;2256076138271 -48 13305;-2294378754855 -51 13304;-9236817383355 -51 13303;4863063745195 -50 13302;-987862818227 -51 13301;440578885425 -47 13300;6767834602713 -51 13299;13928005634553 -51 13298;-545665866721 -46 13297;-19667390350507 -51 13296;-25820467273791 -51 13295;-10107586036511 -51 13294;4683636584509 -51 13293;-12896391578909 -51 13292;11055085475599 -51 13291;3875549080555 -50 13290;1662754720071 -48 13289;-21105903233195 -51 13288;-2130000570897 -49 13287;-22529009074711 -51 13286;-2271066101883 -51 13285;-523000142579 -49 13284;-786389230899 -51 13281;8180808428667 -50 13280"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 211 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (211 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (211 : Fin 339) (ReplaySquareRows.Block346.matrixRow (211 : Fin 339)) 4503599627370496 true 211 128 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 211 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows211Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0105

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows210Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows211Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows210Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows211Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows211Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows210Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows211Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows210Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows211Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0105
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0052

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0104.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0105.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0104.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0105.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0105.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0104.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0105.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0104.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0105.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0052
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows212Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 212 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22494968956487 -51 13358;-3603343479539 -51 13360;9932147784121 -51 13361;6887490656261 -50 13365;20569840176685 -50 13366;-1287638054453 -47 13367;-6928458475327 -51 13362;15864728075831 -50 13363;-12800620765449 -51 13364;837919839203 -49 13368;8771295457611 -51 13369;2743856465351 -49 13370;1273911861603 -49 13384;4191015237709 -50 13385;-129868710615 -45 13386;9154447233689 -51 13387;-1225855065529 -50 13381;-4654530670313 -51 13382;-5957576714465 -51 13383;3301277439653 -50 13388;1514822746835 -51 13389;-10473805698271 -51 13390;7039433862867 -51 13375;8216002148823 -51 13376;-5972991898677 -51 13377;4568581055621 -50 13371;1575062324487 -51 13372;-773843677923 -51 13373;-1779688223 -40 13374;-407523620765 -51 13378;5843619362783 -51 13379;-9403888093229 -50 13380;2327791198097 -50 13395;2000414229397 -50 13396;995713545341 -51 13397;-7285804791643 -51 13398;21605800968425 -51 13391;-7197898101437 -50 13392;-6075605018107 -51 13393;-4939267616593 -49 13394;12791215722697 -51 13399;-569415365047 -48 13400;-972767708987 -50 13401;-1625283527555 -51 13366;-2860829273883 -51 13365;-32890373463217 -51 13367;-2004878505865 -50 13363;5362339379131 -50 13362;-385025549039 -48 13364;-4272718359331 -50 13368;-1022783577007 -49 13369;10903717741201 -51 13370;568594536261 -50 13385;-7837186629961 -51 13384;6306819185891 -51 13386;1568770055833 -49 13387;-2946157015935 -50 13382;298194647055 -48 13381;-3700578958637 -50 13383;-31072786145 -51 13388;4958683482347 -50 13389;1309214255969 -50 13390;-4948967292895 -51 13376;-8066240398529 -51 13375;-2540189012353 -49 13377;2821903051499 -50 13372;-214362678597 -50 13371;-1430679878679 -51 13373;705629941573 -50 13374;-667439763951 -50 13378;-9130916836523 -51 13379;3570146494905 -50 13380;-643748369605 -49 13396;-155930151863 -51 13395;3026220762399 -50 13397;-459770864085 -48 13398;-2382911910841 -50 13392;8831752221671 -50 13391;-3284834298019 -51 13393;194365963985 -49 13394;3765248238339 -51 13399;-2473920761635 -51 13400;1599499226623 -48 13401;2279450228239 -50 13404;-655357082881 -47 13404;5679526168619 -51 13405;-71996084801 -51 13402;-2058103292965 -51 13402;-778988356947 -47 13403;2206452836433 -51 13406;612033067419 -50 13407;-8683589475217 -51 13407;-24952767849905 -51 13408;3740644838507 -51 13419;2434527922823 -50 13419;-750233610735 -50 13420;-5503604004217 -50 13421;540745212981 -47 13417;-1051179624153 -49 13417;-1899886535003 -51 13418;-1303821174363 -48 13422;-4494381643817 -51 13423;3169879230739 -51 13423;-1315336571197 -51 13424;1358364850891 -50 13412;-144737585833 -48 13412;3389454662381 -50 13413;-15448185654853 -51 13409;2857764750653 -49 13409;-13695786053141 -51 13410;15713701254723 -51 13411;-5001461636479 -50 13414;-953280025451 -50 13415;-342500046857 -47 13415;-7582796970401 -51 13416;-1272000286907 -50 13428;-3503060356595 -51 13428;-4284491825813 -49 13429;1763256215025 -49 13430;707597455775 -50 13425;-15561972683105 -51 13425;-8591013078625 -50 13426;-1377132627581 -51 13427;-245597323115 -47 13431;12843223025207 -51 13432;-9249848814201 -51 13432;4595774873841 -50 13433"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4595774873841 -50 13433;1796687105503 -50 13432;-245597323115 -47 13431;1763256215025 -49 13430;-4284491825813 -49 13429;-6047060930409 -51 13428;-1377132627581 -51 13427;-8591013078625 -50 13426;-14146777771555 -51 13425;-1315336571197 -51 13424;-662251206539 -50 13423;-1303821174363 -48 13422;-5503604004217 -50 13421;-750233610735 -50 13420;8609700684153 -51 13419;-1899886535003 -51 13418;1111801227771 -49 13417;-7582796970401 -51 13416;-3693280400307 -50 13415;-5001461636479 -50 13414;3389454662381 -50 13413;779414507559 -50 13412;15713701254723 -51 13411;-13695786053141 -51 13410;-4017126652241 -51 13409;-24952767849905 -51 13408;-7459523340379 -51 13407;2206452836433 -51 13406;5679526168619 -51 13405;-2963406434809 -50 13404;-778988356947 -47 13403;-1065049688883 -50 13402;5425229197505 -50 13401;-7029243682011 -51 13400;4139115990259 -49 13399;-10963971704323 -51 13398;7048155070139 -51 13397;712917490187 -50 13396;4499652244331 -51 13395;-37069544161 -42 13394;-4680219658063 -50 13393;-4790405006139 -49 13392;39269305411767 -51 13391;-7855377186333 -51 13390;11432189711529 -51 13389;6571482093161 -51 13388;15429527457021 -51 13387;-2004778293469 -51 13386;2379804886985 -49 13385;-2741539183549 -51 13384;-13358734631739 -51 13383;-10546844702183 -51 13382;-33076477309 -50 13381;-1458435399581 -48 13380;-821824368435 -49 13379;-1742403148667 -51 13378;-16133747948089 -51 13377;408379356991 -48 13376;-513403267831 -50 13375;-1116770798779 -50 13374;-1102261778301 -50 13373;7218868427485 -51 13372;68034662141 -44 13371;21879143602605 -51 13370;4680161149583 -51 13369;-2596878680925 -50 13368;-53492582334465 -51 13367;39514396825815 -51 13366;10914152038639 -51 13365;-15880825157761 -51 13364;6929924784983 -49 13363;3796220282935 -51 13362;9932147784121 -51 13361;-3603343479539 -51 13360;22494968956487 -51 13358"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 212 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (212 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (212 : Fin 339) (ReplaySquareRows.Block346.matrixRow (212 : Fin 339)) 4503599627370496 true 212 127 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 212 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows212Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows213Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 213 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18007698884337 -51 13434;-1594502586663 -49 13435;1712470367853 -47 13436;-4176178615981 -51 13437;3215483868603 -51 13438;-5951178390017 -51 13436;-3038102543737 -49 13437;-10805293115017 -51 13438;-2815452820429 -50 13439;-5300594573175 -50 13440;1915411065385 -50 13441;6721835488853 -50 13442;-3205049899519 -50 13443;-8073087631153 -51 13444;9128720673345 -51 13445;-7465189335503 -50 13446;472733744763 -49 13447;-3976283730237 -51 13448;204608924061 -48 13449;-8675160345981 -51 13450;-6489622627203 -51 13451;513390438373 -51 13446;-12040494106165 -51 13447;-5454243231807 -51 13448;-10592402282471 -51 13442;4982173105269 -51 13443;9299299422573 -51 13444;-1810778611757 -51 13445;-3146279325563 -49 13449;1592450866583 -51 13450;-1156170575075 -50 13451;-2847928432217 -51 13452;1620887482827 -49 13453;1464483075933 -51 13454;600650523197 -49 13455;3664213183861 -51 13452;-598113785225 -48 13453;-342505502729 -49 13454;-1138519926595 -50 13455;462421987473 -51 13456;-7910598411071 -51 13457;-968671007403 -48 13458;2214407577257 -50 13437;-7070974477573 -51 13436;5391487144537 -50 13438;-1429739267821 -49 13437;5602859635139 -50 13436;-2662245310297 -49 13438;-6474478149229 -50 13439;-15168054815107 -51 13440;3444946040525 -51 13441;-11481176696161 -51 13443;-20918363093049 -51 13442;-5356625622039 -51 13444;554206824747 -51 13445;-3507246871049 -50 13447;-3805671769311 -51 13446;-957430938991 -51 13448;1816875834795 -51 13449;3083047743713 -50 13450;-2251615095053 -51 13451;-14717262394935 -51 13447;-144460871145 -48 13446;-3229609206865 -51 13448;1210055894981 -51 13443;16637214147723 -51 13442;-871451859525 -48 13444;-4823022334775 -50 13445;-14254888241 -44 13449;-20608368089059 -51 13450;16967879252539 -51 13451;-1124478187053 -49 13453;690675793665 -48 13452;881517751401 -50 13454;4490532388027 -50 13455;925831344773 -47 13453;1346533479519 -51 13452;-3055073708229 -51 13454;-15314170331459 -51 13455;3696727864539 -51 13456;340084437219 -47 13457;-34156764228571 -51 13458;-2324225573455 -51 13459;7426442899025 -51 13459;7400448954701 -50 13460;171866573797 -45 13459;-1779947976107 -51 13459;-617339135929 -47 13460;-11891667370979 -51 13461;481775351409 -48 13462;833871977291 -50 13462;6706061926097 -49 13463;1527245140951 -49 13464;1102599566801 -49 13464;9619094113731 -51 13465;4528630455859 -50 13466;-16150479809531 -51 13467;-815073220475 -48 13467;1488844608629 -51 13468;20687100234417 -51 13469;-2384677376949 -51 13470;460698505993 -50 13470;100987888783 -50 13471;11300284445521 -51 13467;-10186089551373 -51 13467;-427335024395 -50 13468;592940601921 -51 13464;-5398260074497 -51 13464;-997543189129 -51 13465;-27802134505 -46 13466;4452841815915 -51 13469;3727492601035 -51 13470;432086290419 -49 13470;-20071776314459 -51 13471;-2807434325353 -51 13472;-65569839451 -51 13472;16588777241603 -51 13473;-16564877834299 -51 13474;-1949526333649 -50 13472;616713605583 -51 13472;-3111031422539 -49 13473;-4810283303023 -51 13474;8071195395331 -51 13475;2285285760263 -50 13476;-5135212605257 -50 13476;917999323659 -51 13477"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "917999323659 -51 13477;-1424963422497 -49 13476;8071195395331 -51 13475;-10687580568661 -50 13474;4144651551447 -51 13473;-6155343226519 -51 13472;-19869800536893 -51 13471;998139349437 -49 13470;6284985512583 -49 13469;634174559839 -51 13468;-21556870679183 -51 13467;4083796303779 -50 13466;4310775462301 -50 13465;178564354951 -46 13464;6706061926097 -49 13463;2760973382927 -50 13462;-11891667370979 -51 13461;2461735867269 -50 13460;14321730072471 -51 13459;-41906132287795 -51 13458;-2469247415567 -51 13457;1039787463003 -49 13456;-6207543315807 -51 13455;-598788570205 -50 13454;93859597013 -44 13453;7688224580483 -51 13452;5914300380133 -51 13451;-21524982081031 -51 13450;-10955995769817 -51 13449;-3404391776975 -49 13448;-15940657632073 -50 13447;-605573342847 -46 13446;-1773895783215 -51 13445;-11102028706819 -51 13444;-11699047494949 -51 13443;-1429880250091 -51 13442;7275768171295 -51 13441;-25769243961457 -51 13440;-4644965484829 -49 13439;-58248564051 -44 13438;-17618730707699 -51 13437;1598943268021 -47 13436;-1594502586663 -49 13435;18007698884337 -51 13434"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 213 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (213 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (213 : Fin 339) (ReplaySquareRows.Block346.matrixRow (213 : Fin 339)) 4503599627370496 true 213 126 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 213 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows213Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0106

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows212Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows213Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows212Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows213Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows213Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows212Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows213Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows212Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows213Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0106
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows214Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 214 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30022926525617 -52 13478;2718717175161 -50 13479;220338272123 -45 13480;3666836305225 -50 13481;5866670361975 -50 13479;7954818430561 -50 13480;20565628055585 -51 13481;8144491233873 -51 13482;31797290320793 -51 13483;15451988196893 -51 13484;-1620575692831 -51 13485;-864418674785 -49 13486;-358216559223 -51 13487;13801427203349 -51 13488;-12030583749 -43 13489;-5276389615613 -50 13490;-3601147066047 -51 13491;1968142835123 -48 13492;-2655796064833 -51 13493;-2000686827567 -50 13494;-1564826496587 -49 13489;2129182673481 -49 13490;479508138609 -50 13491;5105743597013 -51 13485;-3593495951071 -51 13486;377049288743 -51 13487;83087303893 -51 13488;3349711445565 -51 13492;-7144563426515 -50 13493;571890078075 -49 13494;-14420608167279 -51 13495;-275348740489 -47 13496;5244547017 -49 13497;-4147925113423 -51 13498;1304536185495 -51 13495;-510474106507 -50 13496;-1820146677995 -50 13497;-2053639548097 -50 13498;-5869134386377 -50 13499;-496347823769 -48 13500;7188004330421 -51 13501;-5834127026921 -51 13480;-9879142610125 -50 13479;-10785017340835 -50 13481;-962236720655 -48 13480;-7575628596245 -50 13479;-958442723539 -49 13481;8950285045749 -51 13482;-1833351041561 -47 13483;-13072264354885 -50 13484;-421998772363 -48 13486;9462680022219 -51 13485;9483937262501 -51 13487;-3937357019041 -51 13488;8094999081365 -51 13490;3927830647495 -50 13489;-1934388369359 -51 13491;4635715749841 -51 13492;-1992412271633 -49 13493;-3508194572171 -50 13494;12878327532703 -51 13490;4057268584721 -51 13489;4624199731301 -51 13491;12224163970207 -51 13486;16996141965 -49 13485;-924046809107 -49 13487;-50753837937 -45 13488;9731135999153 -51 13492;1076136672307 -51 13493;-13690061772307 -51 13494;6404390684773 -51 13496;3972203992309 -50 13495;229702551587 -50 13497;603398215265 -47 13498;311824651643 -47 13496;-1497236701803 -49 13495;-1195158031839 -48 13497;8939069195993 -51 13498;-2740239421327 -51 13499;-7708287510959 -51 13500;-1564550722323 -50 13501;15078289935869 -51 13502;-4193603899121 -50 13502;6952976935493 -51 13503;4275393165917 -49 13502;-13210546750445 -51 13502;-2615693348581 -50 13503;667640663237 -48 13504;1148243674419 -50 13505;-401584974939 -45 13505;-9114044215937 -50 13506;1080427025027 -49 13507;391006608301 -48 13507;-723822374089 -48 13508;18073192597575 -51 13509;9345859942837 -51 13510;3410112219137 -51 13510;7741596997461 -51 13511;-5105255281193 -51 13512;-329399168333 -49 13513;-612396840295 -49 13513;6195135556499 -51 13514;3885886969781 -51 13510;-85912670759 -47 13510;2803907177861 -51 13511;-779769047721 -47 13507;-724638330561 -50 13507;1456688911079 -50 13508;-3178464926171 -50 13509;1038179157193 -50 13512;1980134561097 -51 13513;6417451733051 -51 13513;7237832943039 -51 13514;-5570314149403 -51 13515;-1108585505477 -48 13515;20836161541 -46 13516;-2832329433975 -51 13517;4866258544287 -51 13515;-7274633462747 -51 13515;-334211113011 -47 13516;-373618147699 -50 13517;-6349704683323 -51 13518;-1723403224801 -50 13519;-408913763619 -47 13519;-6179795210013 -51 13520"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6179795210013 -51 13520;-4994713333753 -50 13519;-6349704683323 -51 13518;-3579565729373 -51 13517;-292538789929 -47 13516;-16847373111679 -51 13515;6716484249769 -50 13514;1157600564909 -49 13513;-3028896966807 -51 13512;5272752087661 -50 13511;15267256399611 -51 13510;11716262745233 -51 13509;-1438600585277 -50 13508;-3237910229071 -50 13507;-9114044215937 -50 13506;-11702475523629 -50 13505;667640663237 -48 13504;1721590238331 -51 13503;5291054025425 -50 13502;4058902885775 -51 13501;-11679070101111 -51 13500;-14478508194081 -51 13499;1292279553827 -48 13498;-3180293579865 -49 13497;5967057050223 -51 13496;-5580305402189 -50 13495;-22420264259483 -51 13494;-2979804416511 -48 13493;33461705875543 -51 13492;47680573113 -51 13491;9468639038383 -50 13490;2573794453619 -51 13489;6698911860233 -51 13488;5806582755593 -51 13487;449250785273 -49 13486;13015832494261 -51 13485;-10692540512877 -51 13484;2463673655817 -51 13483;8547388139811 -50 13482;2495495090209 -51 13481;16479265484833 -51 13480;-4434691834617 -49 13479;30022926525617 -52 13478"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 214 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (214 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (214 : Fin 339) (ReplaySquareRows.Block346.matrixRow (214 : Fin 339)) 4503599627370496 true 214 125 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 214 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows214Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource346UpperRows215Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock346

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock346.termSlice 215 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "60328935278467 -52 13521;12967233509365 -50 13522;644540037551 -50 13523;1589473455829 -51 13524;-4017963819529 -50 13525;-2051094109743 -51 13526;92384186723 -46 13527;6589892502249 -50 13528;-467080391987 -49 13529;16496936503795 -51 13530;3439848802773 -50 13531;1335630637041 -51 13532;4256034448517 -49 13533;-16552012721601 -51 13534;-2347601672445 -51 13535;-15593083421 -44 13536;3892086568837 -49 13537;-9066408376181 -51 13538;-14699272405159 -50 13539;-177680290717 -49 13540;-98019486755 -45 13541;249373077377 -49 13542;1661357953 -48 13543;8326796409247 -51 13544;13399131663987 -51 13545;-1061695685095 -50 13546;-5565137298553 -50 13547;645872450267 -51 13548;-8876372191841 -50 13549;-4037657409279 -50 13550;1073017967893 -48 13551;5677383154065 -50 13552;-2261987471195 -50 13553;8195820668933 -50 13554;-24349916516245 -51 13555;-8449323121837 -51 13556;-2286287949397 -51 13557;4518532022649 -51 13558;-15994502436157 -51 13559;-1194083890757 -51 13560;-6269131947049 -51 13561;-27979424441239 -51 13562;-6674689813323 -51 13563;-14554550454593 -51 13564;23583085782449 -51 13565;-10069808014637 -50 13566;-94847821009 -45 13567;-5024521669741 -48 13568;-1604276516123 -49 13569;-6082358479515 -50 13570;-11646276083063 -51 13571;13344606761 -49 13572;2419603493885 -51 13573;-1672663267637 -50 13574;1234911059263 -49 13575;-5761362762415 -50 13576;3878054273027 -51 13577;-2406514694443 -51 13578;-2863495860271 -51 13579;-1907219333291 -49 13580;5843510316525 -50 13581;-3998935352793 -51 13582;1250378640137 -50 13583;6671466968759 -50 13584;-466541653691 -47 13585;-9309088979647 -51 13586;4633955779681 -51 13587;-9074375335285 -50 13588;8499256458429 -51 13589;1028317987739 -50 13590;-6243878165941 -51 13591;3260469938187 -50 13592;1684690675133 -50 13593;223316553197 -51 13594;191154736527 -46 13595;-5741770827859 -50 13596;-867709467399 -48 13597;6221103991635 -50 13598;5354190147669 -50 13599;-3307276647981 -49 13600;697253262983 -48 13601;-1083148704783 -50 13602;23969862404043 -51 13603;21013853456119 -51 13604;1870042955059 -51 13605;-9085481343809 -51 13606;-955857243047 -48 13607;14644724798225 -51 13608;-7850104281151 -51 13609;2054401853919 -49 13610;11347395089783 -51 13611;2541254672537 -50 13612;8856790032603 -51 13613;20828381994359 -51 13614;177638392099 -49 13615;3083464973589 -50 13616;-759030586731 -48 13617;12989235343241 -51 13618;498642047027 -51 13619;-12990953066847 -51 13620;-3874522078173 -51 13621;3641963809633 -49 13622;-16726722714145 -51 13623;3918837002107 -51 13624;-19260579373471 -51 13625;-1728269619585 -49 13626;1515573751119 -51 13627;-252838994167 -51 13628;9461718583051 -51 13629;11209462583065 -51 13630;277256179159 -48 13631;-29116513328965 -51 13632;-7020985264573 -51 13633;30007533885 -45 13634;6735529108993 -51 13635;-979049791119 -47 13636;-1555343524285 -49 13637;-1182019431019 -47 13638;-34976303256549 -51 13639;8030841669565 -51 13640;5442965208503 -51 13641;9099590806721 -51 13642;-948046262485 -48 13643;10053443686807 -51 13644"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 215 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block346.matrixQ orbit (215 : Fin 339)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block346.matrixQ orbit (215 : Fin 339) (ReplaySquareRows.Block346.matrixRow (215 : Fin 339)) 4503599627370496 true 215 124 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 215 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource346UpperRows215Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0107

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource346UpperRows214Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows215Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows214Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows215Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows215Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource346UpperRows214Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource346UpperRows215Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource346UpperRows214Count001.rows EN.Certificate.ReplayResidualRows.BlockSource346UpperRows215Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0107
end

section
namespace EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0053

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0106.source ++ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0107.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0106.checked.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0107.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0107.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0106.keysMatch.append EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0107.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0106.rows EN.Certificate.ReplayResidualRows.Block346UpperMerge00Part0107.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block346UpperMerge01Part0053
end
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge01Part0078 -/
section
/- ENReplay.Coefficients.Block347UpperMerge01Part0078 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows312Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 312 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11068889786585 -50 18234;-11762020097463 -51 18238;9058636676273 -51 18239;20282676435861 -51 18240;3958658352809 -51 18248;-1529183330595 -50 18254;622185984617 -50 18253;-5510134297625 -50 18255;-6477943648175 -51 18256;-3510725872699 -50 18250;591266084649 -47 18249;-5443557407057 -50 18251;-3872283048617 -50 18252;-2233873053811 -50 18257;3786707851035 -50 18258;-8005904510505 -51 18259;106426662373 -50 18286;243153683159 -45 18291;1499130630827 -51 18290;-130694166559 -48 18292;-3555445045281 -51 18288;-176753290775 -50 18287;-861843826153 -49 18289;-2084655058109 -49 18293;-4006271553151 -51 18295;-1139660101709 -47 18294;4657767227433 -51 18296;12068563390993 -51 18309;-6296901149981 -50 18314;1075535525341 -48 18313;-18301155131245 -51 18315;-7768666288301 -51 18316;-7052792278763 -51 18311;4926004777561 -50 18310;3963076770823 -51 18312;-1731214294135 -48 18317;-10588441092375 -51 18319;-2192687066969 -50 18318;17566425522035 -51 18320;-6307418390131 -51 18297;-14900500855593 -51 18303;28851365619 -43 18302;-4539951330479 -51 18304;12209371716599 -51 18299;612326222581 -50 18298;57210583011 -47 18300;-2433453888183 -51 18301;6778607481551 -50 18305;-2452265513383 -51 18307;-19116851981271 -51 18306;4202389134159 -50 18308;7156312126995 -51 18321;39271133799 -47 18327;-165397654045 -51 18326;-5652809390797 -51 18328;1344120356853 -51 18329;-10938133818141 -51 18323;-679134652739 -49 18322;582466520119 -50 18324;-1315111798527 -51 18325;-2163104277851 -49 18330;4217508353839 -50 18332;-1053504640325 -51 18331;11572692252101 -51 18333"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 312 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (312 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (312 : Fin 376) (ReplaySquareRows.Block347.matrixRow (312 : Fin 376)) 4503599627370496 true 312 64 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 312 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 312 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows312Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows313Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 313 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14797982626207 -51 18610;4455603611521 -51 18611;-9004644402219 -51 18612;-8628092797153 -51 18616;-7970265973471 -51 18622;1491043848093 -50 18621;1675675408125 -50 18623;-8006504049787 -51 18624;4813454564839 -50 18618;4959473669489 -51 18617;-1390227743181 -50 18619;4213978478729 -51 18620;-2210827597543 -51 18625;355948167467 -48 18626;-2977411119883 -50 18627;25711546333 -43 18646;-5814595005475 -51 18651;-1665010439557 -48 18650;-633645405029 -50 18652;3584922113567 -50 18648;10566809472455 -51 18647;2536377741369 -50 18649;4301356080353 -50 18653;-13169968875353 -51 18655;-6318425669365 -51 18654;2838127562277 -50 18656;-1301282214595 -48 18669;7069168230903 -50 18674;-3316448855481 -51 18673;15477529146047 -51 18675;1775068025729 -49 18676;1749258792327 -49 18671;-11995320605115 -51 18670;-290606710805 -48 18672;1235277886601 -51 18677;1477037320847 -50 18679;-140336892193 -51 18678;-942920492571 -49 18680;-2637108052405 -50 18657;-99451553259 -48 18663;-1157720142247 -50 18662;-2681961442279 -49 18664;-1705002138315 -49 18659;-3007658519281 -49 18658;-1242829883461 -49 18660;554218790747 -49 18661;9085169833 -50 18665;-638674303409 -50 18667;9681209782247 -50 18666;-2660608194745 -49 18668;1631804327685 -51 18681;1757120218479 -51 18687;-452971681941 -49 18686;151949612133 -47 18688;-7963314162589 -51 18689;9518572519047 -51 18683;-4291507921013 -50 18682;899638809997 -51 18684;-2008281249655 -51 18685;752417938431 -48 18690;-547695559963 -51 18692;-232251054657 -46 18691;29707273525 -49 18693"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 313 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (313 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (313 : Fin 376) (ReplaySquareRows.Block347.matrixRow (313 : Fin 376)) 4503599627370496 true 313 63 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 313 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 313 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows313Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0156

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows312Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows313Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows312Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows313Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows312Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows313Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows312Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows313Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows312Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows313Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0156
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows314Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 314 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11864738248933 -50 18694;334366916077 -50 18695;1852053543 -41 18698;5500721358907 -50 18704;-3790445061547 -51 18703;13853890269701 -51 18705;1357956983681 -50 18706;325729313929 -50 18700;-841127560461 -50 18699;931964473663 -51 18701;12718155582337 -51 18702;-7417670124079 -51 18707;-218017945735 -51 18708;470910605457 -48 18709;3145771300859 -50 18726;1700469433893 -51 18731;-890632849595 -49 18730;-455575944683 -50 18732;-1886154105069 -50 18728;14430533576009 -51 18727;-2490065750659 -50 18729;2178148580355 -51 18733;-599973604047 -47 18735;-17195357599697 -51 18734;-3587740449199 -49 18736;-68564905491 -47 18749;-1745710920043 -50 18754;6601278808405 -51 18753;642786594703 -48 18755;5514549792357 -50 18756;28510104991 -48 18751;3357101357933 -50 18750;-69313881961 -50 18752;-6226642122001 -50 18757;22889473249269 -51 18759;-8077915709975 -50 18758;6139109905135 -51 18760;-12343697312681 -51 18737;-20156677868393 -51 18743;356855942517 -49 18742;-2065462593507 -48 18744;2698900828219 -51 18739;-9977627796837 -51 18738;-263102823121 -50 18740;-8447981380411 -50 18741;1883102539057 -51 18745;130417211645 -48 18747;74669243801 -46 18746;3010903095247 -49 18748;635993909951 -47 18761;-13670139275579 -51 18767;-12347402686773 -51 18766;-1329931224603 -49 18768;-10689003556405 -51 18769;5260424093543 -51 18763;-111407756475 -51 18762;-1637655431381 -49 18764;-1274234516333 -48 18765;812413062631 -51 18770;-21445382333729 -51 18772;-9273292935037 -51 18771;-1048138237129 -51 18773"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 314 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (314 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (314 : Fin 376) (ReplaySquareRows.Block347.matrixRow (314 : Fin 376)) 4503599627370496 true 314 62 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 314 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 314 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows314Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows315Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 315 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10845684434779 -50 18774;352965559239 -48 18776;-11825665905291 -51 18782;3914040920817 -51 18781;-752927208253 -47 18783;-10302778139681 -51 18784;1875982085421 -49 18778;5645369160413 -51 18777;-1879442538243 -48 18779;7855225415567 -51 18780;-5571217818189 -51 18785;-440506015399 -49 18786;-462425943067 -50 18787;4830566916381 -51 18802;-597959232767 -47 18807;-651149205681 -48 18806;-313604419849 -49 18808;-2750011487391 -49 18804;-2745831089539 -50 18803;-486674315513 -49 18805;1582431034565 -51 18809;-3010116757925 -49 18811;-1363167192117 -50 18810;-1079539012287 -48 18812;20259652475435 -51 18825;-9950650077009 -51 18830;10331211691031 -50 18829;-16098867984147 -51 18831;-3123787111523 -50 18832;7079131448819 -51 18827;13976413480967 -51 18826;-201178541451 -51 18828;491442690431 -49 18833;-267399731815 -47 18835;1176212594453 -51 18834;8480816360389 -51 18836;-11012529498541 -51 18813;984498833231 -50 18819;-188019210551 -49 18818;-741782343321 -51 18820;6057702902167 -50 18815;2392121408533 -50 18814;-6034169800647 -51 18816;-1750461288107 -49 18817;309975241383 -45 18821;-13849408087 -44 18823;-902032596295 -51 18822;5436420698445 -50 18824;-104101187645 -50 18837;2434077246045 -50 18843;1671035093681 -51 18842;-4303441253529 -51 18844;6516224221417 -51 18845;-1632199387275 -51 18839;3942688119093 -50 18838;1580969777013 -50 18840;162977051847 -46 18841;-881926394485 -50 18846;798863444519 -49 18848;4003466970831 -51 18847;-9177046301961 -51 18849"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 315 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (315 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (315 : Fin 376) (ReplaySquareRows.Block347.matrixRow (315 : Fin 376)) 4503599627370496 true 315 61 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 315 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows315Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0157

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows314Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows315Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows314Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows315Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows314Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows315Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows314Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows315Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows314Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows315Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0157
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0078

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0156.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0157.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0156.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0157.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0156.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0157.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0156.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0157.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0156.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0157.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0078
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows316Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 316 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33557629480789 -52 18850;7409876839471 -51 18852;-2051709231311 -49 18851;-4460536958787 -51 18853;3005205208819 -51 18854;507225927417 -51 18852;1997538723381 -51 18851;-1266527885989 -50 18853;2801752070281 -49 18854;-47331671947 -51 18855;-5217091592519 -51 18856;198297171503 -51 18857;206195539785 -48 18866;816724836525 -47 18868;2789440308255 -49 18867;-1385242704117 -50 18869;-1124032159657 -50 18868;1278945865375 -51 18867;-4387084233789 -51 18869;-1500924374995 -50 18870;2838057336911 -49 18872;-4186056459603 -51 18871;431421365287 -51 18873;434848865687 -50 18874;141291057257 -49 18876;4822904973099 -51 18875;-1915621631979 -50 18877;7714300986999 -51 18878;-1486067841539 -50 18880;-5489012869823 -51 18879;4499482832955 -51 18881;-2446903759097 -51 18882;-2033977334197 -50 18884;-2715810372277 -50 18883;2632474837647 -50 18885;1263425810507 -50 18874;-542697258561 -48 18880;2946432826319 -50 18879;1472572017035 -51 18881;-2778869425091 -50 18876;238598692929 -50 18875;-8883247165395 -51 18877;543721984481 -51 18878;4039047256581 -51 18882;-1160223165883 -50 18884;-2642155493701 -51 18883;-2507637760957 -51 18885;-178384072265 -50 18886;-38322782177 -51 18888;-6792068315513 -49 18887;3373887070999 -51 18889;-7258343602865 -51 18890;-827905246069 -50 18888;-395894860837 -48 18887;480450177991 -49 18889;545092377167 -48 18890;-4179152555801 -50 18891;-8506831809831 -51 18893;424679507345 -47 18892;3670324923601 -50 18894"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "3670324923601 -50 18894;-8506831809831 -51 18893;424679507345 -47 18892;-4179152555801 -50 18891;-2897604585529 -51 18890;5295687782963 -51 18889;-1694133274315 -51 18888;-7583858037187 -49 18887;-178384072265 -50 18886;2757311914337 -51 18885;-199637531255 -46 18884;-8073776238255 -51 18883;398035874371 -49 18882;2986027424995 -50 18881;-3656856875783 -50 18880;403852782815 -51 18879;1032252871435 -48 18878;-12714490429353 -51 18877;-2496287310577 -50 18876;5300102358957 -51 18875;849137338097 -49 18874;431421365287 -51 18873;2838057336911 -49 18872;-4186056459603 -51 18871;-1500924374995 -50 18870;-7157569642023 -51 18869;5409766532543 -50 18868;12436707098395 -51 18867;206195539785 -48 18866;198297171503 -51 18857;-5217091592519 -51 18856;-47331671947 -51 18855;14212213489943 -51 18854;-6993592730765 -51 18853;989637845861 -48 18852;-6209298201863 -51 18851;33557629480789 -52 18850"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 316 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (316 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (316 : Fin 376) (ReplaySquareRows.Block347.matrixRow (316 : Fin 376)) 4503599627370496 true 316 60 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 316 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows316Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows317Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 317 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "44687016757121 -52 18965;-562253017291 -47 18896;7332225650159 -51 18966;7091606263075 -50 18967;-6954452445495 -50 18968;644973762947 -50 18900;1686460735093 -49 18969;5983834968631 -50 18970;-1517925237601 -50 18971;4119427119649 -50 18972;9127267339727 -51 18973;-4432808902423 -50 18983;1647112525257 -49 18985;4781111073085 -51 18984;334423168037 -47 18986;4717420061321 -51 18988;1771177027183 -48 18987;-425975711159 -50 18989;-291296722809 -46 18990;18369261627079 -51 18992;1504230558155 -50 18991;-7384029020995 -50 18993;4091493002571 -50 18994;2901475089769 -50 18996;-1041675292721 -51 18995;-3003480619911 -51 18997;1548992890487 -51 18998;5348662234005 -50 19000;420013368583 -50 18999;1510013828323 -50 19001;-561048987543 -51 19002;-160502760719 -48 19004;-6722049194855 -51 19003;9301325229129 -51 19005;2361460948917 -50 19006;-9249312739513 -51 19008;-4315354146541 -51 19007;254375749861 -50 19009;-2550564411357 -50 19011;985824796981 -50 19010;2376988781219 -51 19012;-4258065624921 -50 19013;-17906045076935 -51 19014;1235855762089 -50 19016;-3303718638591 -51 19015;2436180447253 -48 19017;2101483667289 -49 19018;-5010990697651 -51 19020;-2032246456305 -49 19019;6348313904449 -51 19021;-3484378651557 -50 19022;-10707009277815 -51 19024;-17259029884029 -51 19023;-13043714254919 -51 19025;-3840768460949 -49 19026;-8648934333155 -51 19027;-1297646635955 -48 19029;1659532779561 -51 19028;-8549318794069 -50 19030"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 317 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (317 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (317 : Fin 376) (ReplaySquareRows.Block347.matrixRow (317 : Fin 376)) 4503599627370496 true 317 59 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 317 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows317Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0158

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows316Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows317Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows316Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows317Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows317Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows316Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows317Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows316Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows317Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0158
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows318Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 318 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29966975499617 -52 18895;-287680344165 -50 18897;-7921695386569 -51 18898;-6742157651397 -51 18900;-113528391755 -50 18899;-2616794715985 -49 18901;-657375391985 -51 18902;-3165975658663 -51 18903;6163149578735 -51 18904;-2876206843031 -51 18905;8138493772707 -51 18917;-5658141603241 -50 18919;-611242934461 -48 18918;502807857705 -51 18920;-3828125059991 -51 18922;4399382043305 -51 18921;-348967072729 -46 18923;7500071242315 -51 18924;-558991579985 -50 18926;1072831758233 -48 18925;-643016382979 -47 18927;5592177701317 -51 18928;-4196748997403 -50 18930;1053909871365 -50 18929;-5505516033639 -51 18931;1751734095297 -51 18932;-8369773554921 -51 18934;-1129450636907 -48 18933;7134880211619 -50 18935;-3637691368831 -51 18936;3518616623207 -51 18938;-476485522673 -50 18937;-2475973787791 -49 18939;-3430259739241 -51 18940;989657224491 -47 18942;11045727476083 -51 18941;2869331916127 -51 18943;604724834787 -50 18945;821811118503 -48 18944;-11926858242439 -51 18946;1504790790095 -49 18947;3728572817217 -50 18948;-312647554897 -51 18950;-7404435952687 -51 18949;-11277357014793 -51 18951;2097077935709 -50 18952;379851071315 -51 18954;7412205483171 -51 18953;-1028334580219 -49 18955;1293141642201 -49 18956;6848708503491 -51 18958;39059958715 -44 18957;-9512071228599 -51 18959;-555050061097 -51 18960;1707615382461 -51 18961;4591413704473 -51 18963;-581172554191 -51 18962;86419354005 -48 18964"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 318 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (318 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (318 : Fin 376) (ReplaySquareRows.Block347.matrixRow (318 : Fin 376)) 4503599627370496 true 318 58 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 318 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows318Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows319Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 319 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1131614356653 -47 19031;1406666427713 -48 19032;-6255122505237 -51 18969;-9153819423709 -50 18901;-2303978901403 -51 19033;-1366359280407 -51 19034;3060026455119 -50 19035;4918952284451 -51 19036;9444116305029 -51 19037;-5629976531555 -51 19045;-5079899328999 -51 19047;3479042059711 -51 19046;-3294759629001 -50 19048;-1613890833171 -51 19050;6780470666943 -51 19049;-5873083835149 -50 19051;7286519512051 -51 19052;-481565741019 -48 19054;-1655500989915 -51 19053;-19528664061 -42 19055;-9237668555625 -51 19056;11155870881377 -51 19058;8927120190115 -51 19057;14247345534045 -51 19059;5455780911999 -51 19060;-276624188187 -50 19062;-619329971215 -51 19061;4945316866287 -51 19063;491742953345 -51 19064;3117890373721 -51 19066;-3385699450749 -49 19065;-8249766962487 -51 19067;-272829442241 -49 19068;9595718992023 -51 19070;-989099968691 -49 19069;1894277570597 -51 19071;-5161142822005 -51 19073;-1972650800243 -51 19072;-2841085351569 -49 19074;-670837896871 -51 19075;-12925986671081 -51 19076;450638239311 -50 19078;38436959487 -44 19077;396926964343 -48 19079;6800358877187 -51 19080;583857246785 -48 19082;1376441499945 -51 19081;-3125699554855 -51 19083;-6789581653889 -50 19084;-1588570998193 -51 19086;-385305158215 -47 19085;-259685184957 -50 19087;1013415816345 -51 19088;7333953495965 -51 19089;-817713898735 -47 19091;-6970029297745 -51 19090;-3588854164995 -51 19092"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 319 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (319 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (319 : Fin 376) (ReplaySquareRows.Block347.matrixRow (319 : Fin 376)) 4503599627370496 true 319 57 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 319 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows319Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0159

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows318Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows319Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows318Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows319Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows319Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows318Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows319Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows318Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows319Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0159
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0079

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0158.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0159.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0158.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0159.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0158.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0159.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0158.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0159.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0158.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0159.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0079
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows320Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 320 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11172987878251 -51 19093;-4844319543415 -50 18970;-8757590832027 -51 18902;1372250969725 -48 19034;754334554849 -50 19094;3299883423845 -49 19095;-152500620969 -50 19096;9097152585459 -51 19097;-4699240136537 -50 19103;4791131111857 -50 19105;13324492186075 -51 19104;6716264090407 -51 19106;1511789692213 -49 19108;456571929903 -50 19107;3311353847525 -51 19109;-3937405051229 -50 19110;9099648234847 -51 19112;-144441847075 -51 19111;-3393481649341 -50 19113;-6011355932741 -51 19114;2202618478573 -51 19116;-828949581447 -51 19115;782734431583 -50 19117;196626786907 -46 19118;-4657923267049 -51 19120;10258932762671 -51 19119;4185037930375 -50 19121;-1445250955335 -50 19122;-949129761841 -49 19124;-1920980367657 -50 19123;-1630114531573 -50 19125;10896758128311 -51 19126;770206188197 -50 19128;-3991051603689 -51 19127;3124965782491 -50 19129;-1911423148777 -50 19131;7848680410401 -51 19130;2115196471365 -50 19132;411543847671 -51 19133;-3934079167695 -49 19134;-3198479562395 -50 19136;-5432495460847 -51 19135;-293608464529 -49 19137;6660444380145 -51 19138;-6205352106305 -51 19140;2552267254075 -51 19139;-2616549164373 -51 19141;3192647500349 -50 19142;-1207865550385 -49 19144;-1721227707353 -51 19143;2141751618041 -51 19145;-2229325809319 -51 19146;-922571203327 -50 19147;-12719967217427 -51 19149;12738388413 -43 19148;-3116366525715 -50 19150"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 320 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (320 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (320 : Fin 376) (ReplaySquareRows.Block347.matrixRow (320 : Fin 376)) 4503599627370496 true 320 56 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 320 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows320Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows321Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 321 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "22602063334141 -51 18965;11685611466705 -51 18896;-6841210588969 -51 18966;-1193337562531 -51 18967;-14329885145637 -51 18971;-22357293979123 -51 18972;-15583863153321 -51 18973;1302636418197 -49 18983;-3433016849 -39 18988;-9190455081821 -51 18987;-701088869627 -50 18989;-7542905290927 -51 18985;-303242325287 -47 18984;250799795591 -47 18986;104686280841 -46 18990;-517437429035 -46 18992;-1077892391523 -49 18991;-10645437873303 -51 18993;-2252207412279 -50 19006;9619271843317 -50 19011;983933752117 -50 19010;-587794885885 -51 19012;-2326029997083 -51 19013;-774429935921 -49 19008;2032209490339 -50 19007;-8566766844295 -51 19009;9037291268361 -51 19014;4254185435735 -50 19016;237950989549 -51 19015;-6064469143249 -51 19017;-4246883803347 -50 18994;-4750486435633 -51 19000;624668247401 -48 18999;-3687979658657 -50 19001;-8118256140883 -51 18996;-8888599776171 -51 18995;-26472216141 -47 18997;-3868275094333 -50 18998;-5184754032885 -50 19002;10229876350843 -50 19004;6746312867365 -50 19003;6506781322609 -51 19005;-968424930333 -49 19018;6594960951825 -51 19024;-1648447283377 -51 19023;63963806841 -50 19025;-1788058555481 -51 19026;4604037687099 -51 19020;10939811744263 -51 19019;12734806664845 -51 19021;3813091453727 -51 19022;1806929097675 -50 19027;2482900535401 -49 19029;2002732768013 -51 19028;2941558985269 -51 19030"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 321 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (321 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (321 : Fin 376) (ReplaySquareRows.Block347.matrixRow (321 : Fin 376)) 4503599627370496 true 321 55 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 321 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows321Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0160

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows320Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows321Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows320Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows321Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows321Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows320Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows321Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows320Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows321Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0160
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows322Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 322 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7681391264029 -50 18895;-337351327395 -48 18897;7710297815031 -51 18898;224246091195 -49 18903;-774577834097 -49 18904;-6813871759847 -50 18905;-959360198677 -49 18917;-3815909645237 -51 18922;-850946529911 -49 18921;-1715672349869 -50 18923;789228542965 -51 18919;3810929331757 -51 18918;1663246910501 -49 18920;1383688472121 -51 18924;-718772177989 -48 18926;-1996386485539 -49 18925;-8250538721689 -51 18927;803830813009 -51 18940;10881329564895 -51 18945;1392327649747 -50 18944;-65450793623 -48 18946;-6000261622631 -51 18947;-50910424709 -47 18942;-15389393039271 -51 18941;-183922684675 -48 18943;-727336874923 -48 18948;-2305107651117 -51 18950;805487992681 -49 18949;6562169243059 -51 18951;-2878816207071 -51 18928;-12745116143049 -51 18934;270336288377 -47 18933;-11183770238659 -51 18935;2458907711401 -50 18930;-4060417851663 -51 18929;-2792758923205 -50 18931;-12621342016175 -51 18932;698190726723 -49 18936;626197470795 -48 18938;-2626655473937 -50 18937;-3751072151469 -51 18939;6742878749 -42 18952;-977827699689 -51 18958;140920096389 -46 18957;-2572163862623 -51 18959;-1732709544307 -50 18960;-10160143355325 -51 18954;-1413046325493 -51 18953;2982433407495 -51 18955;531813668159 -49 18956;-8622773942157 -51 18961;-2751093203509 -51 18963;-152499772679 -49 18962;-125104551255 -49 18964"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 322 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (322 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (322 : Fin 376) (ReplaySquareRows.Block347.matrixRow (322 : Fin 376)) 4503599627370496 true 322 54 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 322 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 322 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows322Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows323Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 323 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "7623863983827 -50 19031;54751321677 -50 19032;7203261589185 -51 19035;-230562943395 -47 19036;1422823759945 -49 19037;-345988133877 -51 19045;2797282060535 -49 19050;2244382802241 -49 19049;3772213434559 -50 19051;4997790394829 -50 19047;1627098402523 -51 19046;10769387628125 -51 19048;-13753610365039 -51 19052;11693869604443 -51 19054;1078060263877 -50 19053;1385079807669 -49 19055;-4336379440557 -50 19068;1786896066253 -51 19073;-9930414921775 -51 19072;2933347190527 -51 19074;4404623651343 -50 19075;-101107101481 -50 19070;-1299903295997 -51 19069;-14232658484483 -51 19071;477531257157 -51 19076;4662714109639 -50 19078;11303533644515 -51 19077;-2624086279043 -51 19079;355056386635 -46 19056;-3429638817655 -50 19062;-5013511653645 -51 19061;1710392288089 -51 19063;-3963657878955 -51 19058;-6203781771333 -51 19057;23163962331959 -51 19059;2444527224777 -50 19060;-3371899115961 -50 19064;-6671727758145 -51 19066;-687263775171 -49 19065;-683655667643 -49 19067;-9295878414333 -51 19080;-2820344069585 -50 19086;10941185895695 -51 19085;2000632151159 -51 19087;3821323830977 -51 19088;-327783878473 -47 19082;1640470160943 -49 19081;1040147501287 -51 19083;-8156150808615 -51 19084;-2856534165695 -51 19089;-1626355577253 -48 19091;-571940658291 -48 19090;-2033827764331 -49 19092"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 323 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (323 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (323 : Fin 376) (ReplaySquareRows.Block347.matrixRow (323 : Fin 376)) 4503599627370496 true 323 53 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 323 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 323 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows323Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0161

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows322Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows323Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows322Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows323Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows323Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows322Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows323Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows322Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows323Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0161
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0080

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0160.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0161.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0160.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0161.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0161.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0160.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0161.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0160.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0161.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0080
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows324Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 324 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "414089719925 -46 19093;21342124287 -47 19095;-8383058287 -51 19096;3325193071661 -51 19097;-1102276255911 -51 19103;-3152896394785 -51 19108;-743779151633 -50 19107;-2282269419969 -51 19109;2979006867469 -51 19105;11620031714507 -51 19104;-1978278769215 -50 19106;3502788260519 -50 19110;-44917790993 -49 19112;1270584222897 -51 19111;-12526415305857 -51 19113;3586032361879 -50 19126;195164243607 -50 19131;1160216062367 -48 19130;3368397026101 -51 19132;5708305699981 -51 19133;7551222096399 -51 19128;-5929757099521 -51 19127;850259811 -47 19129;101978021761 -47 19134;2736128987331 -50 19136;272267858237 -51 19135;1936611272125 -51 19137;-2670328148497 -51 19114;-3732863974317 -51 19120;-2228825626663 -50 19119;-1534093187139 -50 19121;534324089407 -50 19116;603081655665 -51 19115;-4655076918315 -50 19117;-3278306347589 -50 19118;7277342570609 -51 19122;-1390114319535 -50 19124;8381202781243 -51 19123;-474750715663 -48 19125;5554650515565 -51 19138;-3091862565479 -50 19144;-5300678425867 -50 19143;3144676258221 -51 19145;-4570047949721 -51 19146;-3044805214175 -51 19140;-111275017467 -49 19139;-3307381152365 -51 19141;-876155034009 -50 19142;461947505895 -49 19147;-18041136628239 -51 19149;537770737921 -51 19148;-10408364307487 -51 19150"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 324 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (324 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (324 : Fin 376) (ReplaySquareRows.Block347.matrixRow (324 : Fin 376)) 4503599627370496 true 324 52 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 324 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 324 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows324Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows325Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 325 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18341965454877 -51 19151;-764287807773 -50 19152;8862757869111 -51 19153;-11224687850641 -51 19157;4126132351615 -50 19159;17574132773031 -51 19158;-481559999361 -49 19160;7445033677203 -51 19159;-11977699641771 -51 19158;233782249953 -50 19160;2807272010733 -50 19161;-832730976249 -50 19163;-2334417248519 -51 19162;1677795190511 -51 19164;-4164927525953 -50 19165;6565720170767 -51 19167;285638486533 -46 19166;1261414594007 -48 19168;4722609306007 -50 19169;-5358935129193 -51 19171;-7174387145359 -51 19170;6640832474921 -50 19172;-4318670867731 -50 19173;-6839303397269 -51 19175;-151480312991 -47 19174;3854911577285 -51 19176;1177911616241 -50 19165;3035805518149 -51 19171;-1612294719825 -48 19170;645706805283 -51 19172;11694642993 -48 19167;309304857887 -49 19166;-4406189672827 -50 19168;-1813980663981 -51 19169;-4071043320263 -51 19173;-184395151779 -45 19175;-1653631007777 -48 19174;-17820053553489 -51 19176;1681044707957 -51 19177;-244640094459 -46 19179;5352241419437 -50 19178;-7531028677535 -51 19180;1449241262693 -50 19181;-7592061355315 -51 19179;119781512127 -49 19178;12315542923491 -51 19180;4493912816209 -50 19181;-801241826961 -49 19182;-22267779307841 -51 19184;3123758752505 -51 19183;-758504178117 -51 19185"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-758504178117 -51 19185;-22267779307841 -51 19184;3123758752505 -51 19183;-801241826961 -49 19182;2971577039451 -49 19181;1196128561489 -49 19180;-15420544378003 -51 19179;5591804443691 -50 19178;1681044707957 -51 19177;-3491285494051 -49 19176;-18640593111125 -51 19175;-1956591633759 -48 19174;-12708385055725 -51 19173;13927371755125 -51 19172;-580782402761 -49 19171;-20072744903959 -51 19170;7631237948033 -51 19169;639468703201 -50 19168;6659277314711 -51 19167;2594412750151 -49 19166;-186688494357 -46 19165;1677795190511 -51 19164;-832730976249 -50 19163;-2334417248519 -51 19162;2807272010733 -50 19161;-729337748769 -50 19160;15697298380433 -51 19159;1399108282815 -49 19158;-11224687850641 -51 19157;8862757869111 -51 19153;-764287807773 -50 19152;18341965454877 -51 19151"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 325 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (325 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (325 : Fin 376) (ReplaySquareRows.Block347.matrixRow (325 : Fin 376)) 4503599627370496 true 325 51 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 325 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows325Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0162

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows324Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows325Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows324Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows325Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows325Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows324Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows325Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows324Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows325Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0162
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows326Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 326 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27119332090465 -52 19186;6548856963835 -51 19187;-843825323373 -49 19190;-877202083601 -51 19192;-4470215865715 -51 19191;117612345039 -47 19193;859762137047 -50 19192;12186872326217 -51 19191;-516989029429 -48 19193;-6954552089775 -51 19194;4314282905341 -51 19196;-94177601293 -50 19195;6633384972833 -51 19197;569052623079 -48 19198;-966589061043 -49 19200;-6272468882871 -51 19199;-286186884571 -51 19201;-569643202305 -51 19202;6878409788037 -51 19204;-10623934459521 -51 19203;893953732579 -49 19205;-1126141036259 -49 19206;-10336485146021 -51 19208;-866448903039 -49 19207;390863136037 -48 19209;5013355558939 -51 19198;-1156050251993 -51 19204;-5209278350661 -51 19203;-2269567415335 -51 19205;12161259084461 -51 19200;3174895629431 -51 19199;-884592908077 -48 19201;311815370249 -47 19202;4956638214945 -51 19206;-4918688821743 -50 19208;-1550908957317 -51 19207;-61162521105 -50 19209;3592207459061 -50 19210;559873615327 -50 19212;5565570941569 -51 19211;833412637793 -49 19213;-1753137396089 -51 19214;600684507577 -50 19212;-12392626773271 -51 19211;-7150951730399 -50 19213;-1595966383583 -50 19214;24853486727 -50 19215;715278579647 -51 19217;-2857074509265 -51 19216;-3879674566489 -51 19218"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3879674566489 -51 19218;715278579647 -51 19217;-2857074509265 -51 19216;24853486727 -50 19215;-4945070163255 -51 19214;-5484126454813 -50 19213;145069765363 -47 19212;-3413527915851 -50 19211;3592207459061 -50 19210;1502290023043 -50 19209;-20173862789507 -51 19208;-5016704569473 -51 19207;452074069909 -51 19206;1306247514981 -51 19205;1430589884011 -49 19204;-7916606405091 -50 19203;4419402721679 -51 19202;-7362930149187 -51 19201;8294902840289 -51 19200;-48399582085 -45 19199;9565776543571 -51 19198;6633384972833 -51 19197;4314282905341 -51 19196;-94177601293 -50 19195;-6954552089775 -51 19194;-281764339351 -48 19193;842322190493 -51 19192;3858328230251 -50 19191;-843825323373 -49 19190;6548856963835 -51 19187;27119332090465 -52 19186"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 326 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (326 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (326 : Fin 376) (ReplaySquareRows.Block347.matrixRow (326 : Fin 376)) 4503599627370496 true 326 50 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 326 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows326Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows327Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 327 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "3666412450659 -49 19219;2173077388251 -49 19221;2638774305001 -50 19223;4071861565015 -50 19222;3824649087497 -51 19224;-1583801347453 -50 19223;-1777739955787 -49 19222;42167194719 -51 19224;-536044134549 -49 19225;1038087906665 -48 19227;7162197868215 -50 19226;1050012274265 -50 19228;-435239340285 -50 19229;1153126294099 -50 19231;5163590778057 -51 19230;979320073747 -49 19232;6529179379913 -51 19233;8195791893373 -51 19235;-16606759737 -51 19234;2114635889267 -51 19236;-2751598712249 -49 19237;965896190251 -51 19239;-5078042490825 -51 19238;-399195192585 -48 19240;-6046990203573 -51 19229;957077166545 -50 19235;-4281461048157 -50 19234;370994201041 -46 19236;165231208593 -49 19231;-603329774779 -48 19230;-755513931395 -50 19232;-33501662903 -45 19233;758858498099 -49 19237;-5504142991793 -50 19239;-6333583738511 -51 19238;9051570351299 -51 19240;194849222635 -49 19241;-73387996997 -48 19243;2981854937523 -51 19242;-858631141263 -51 19244;4988154130855 -51 19245;2098377236765 -51 19243;5276690794653 -51 19242;-8513898186845 -51 19244;-559631904831 -51 19245;-4958942160749 -51 19246;-722462901305 -47 19248;4021826292023 -51 19247;-3904029847849 -50 19249"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3904029847849 -50 19249;-722462901305 -47 19248;4021826292023 -51 19247;-4958942160749 -51 19246;553565278253 -48 19245;-2343132332027 -49 19244;1511273260789 -51 19243;516159108261 -47 19242;194849222635 -49 19241;5858008810619 -51 19240;-10042389793335 -51 19239;-1426453278667 -48 19238;-996370107075 -48 19237;13986450322579 -51 19236;10109946226463 -51 19235;-8579528856051 -51 19234;4385072954121 -51 19233;1203126216099 -50 19232;1483588711285 -50 19231;336952579825 -51 19230;-6917468884143 -51 19229;1050012274265 -50 19228;1038087906665 -48 19227;7162197868215 -50 19226;-536044134549 -49 19225;483352035277 -48 19224;263743239387 -48 19223;516381653441 -50 19222;2173077388251 -49 19221;3666412450659 -49 19219"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 327 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (327 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (327 : Fin 376) (ReplaySquareRows.Block347.matrixRow (327 : Fin 376)) 4503599627370496 true 327 49 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 327 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 327 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows327Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0163

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows326Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows327Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows326Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows327Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows327Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows326Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows327Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows326Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows327Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0163
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0081

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0162.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0163.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0162.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0163.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0163.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0162.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0163.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0162.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0163.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0081
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0040

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0080.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0081.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0080.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0081.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0081.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0080.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0081.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0080.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0081.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0040
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 328 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31969569673635 -52 19250;-488190083305 -48 19251;-7399352050605 -51 19251;7702300846791 -51 19252;-764631927827 -50 19251;-1827564862057 -51 19251;7052391695425 -51 19252;3381367920299 -51 19253;450169647031 -50 19254;-957721786429 -51 19254;405463498561 -49 19255;-513917236607 -50 19256;402122867983 -50 19257;493800363587 -51 19257;629445981031 -51 19258;10674790562463 -51 19259;325284401215 -50 19260;-218202707399 -49 19260;-1540872929327 -50 19261;-2786273615059 -49 19262;8428027494663 -51 19263;-2600814299553 -51 19263;-4169696382813 -51 19264;-2313821897215 -49 19256;-99444830711 -48 19260;2024561094787 -50 19260;1891988710553 -50 19261;-8559884447285 -51 19257;-3553660834185 -49 19257;1108113950437 -50 19258;293116034995 -51 19259;14330072873129 -51 19262;-2267539830511 -50 19263;1864868124015 -51 19263;5717519812753 -51 19264;-1788861320041 -50 19265;4866882547277 -51 19266;-809472081267 -48 19266;-1469347411747 -50 19267;701960564439 -49 19268;13858024509097 -51 19266;4839460315543 -50 19266;-6090228181393 -51 19267;-4533506188361 -51 19268;-6026961165217 -51 19269;5792913838241 -51 19270;-1022840265387 -50 19270;1136898229327 -51 19271"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1136898229327 -51 19271;3747233307467 -51 19270;-6026961165217 -51 19269;-1725663930605 -51 19268;-9028923004887 -51 19267;5482012759331 -49 19266;-1788861320041 -50 19265;386955857485 -49 19264;3157001658103 -51 19263;3184978412893 -51 19262;175557890613 -49 19261;189457594795 -47 19260;5483953298729 -50 19259;2845673881905 -51 19258;-2684560210559 -48 19257;-5141561031037 -50 19256;405463498561 -49 19255;-57382492367 -51 19254;3381367920299 -51 19253;1844336567777 -48 19252;-3665425358689 -49 19251;31969569673635 -52 19250"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 328 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (328 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (328 : Fin 376) (ReplaySquareRows.Block347.matrixRow (328 : Fin 376)) 4503599627370496 true 328 48 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 328 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows329Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 329 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46562657531805 -52 19272;19652163205867 -51 19273;-2333902208579 -51 19274;2827422970165 -50 19275;-4341246162759 -51 19276;-75714422379 -46 19277;-12370330825139 -51 19278;11729385003615 -51 19279;-694638398505 -50 19280;23592751711609 -51 19281;-2280618794553 -50 19282;-6334041881825 -51 19283;278312145283 -50 19284;-6172512507869 -50 19285;2590815246739 -51 19286;-3263039867815 -50 19287;8210587233927 -51 19288;141604978631 -50 19289;-2588438283177 -49 19290;-3840341526145 -50 19291;1143251430983 -49 19292;1325256446845 -49 19293;43237237105 -47 19294;-4134932650103 -50 19295;1457867771659 -49 19296;6578573722631 -50 19297;-4955436093155 -51 19298;-2925832804289 -51 19299;6798891265807 -50 19300;3350453037713 -49 19301;75508060153 -46 19302;-7023751946673 -51 19303;-14685026684111 -51 19304;-4961947537219 -51 19305;-410827429895 -51 19306;-5135054822169 -51 19307;-4487280950311 -50 19308;1420781954335 -49 19309;639955931439 -51 19310;-10340355030675 -50 19311;-1513785509157 -51 19312;282161811853 -49 19313;-4244658700391 -51 19314;-7032503763465 -51 19315;-1142120046457 -50 19316;1867145434633 -50 19317;14856603868915 -51 19318"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 329 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (329 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (329 : Fin 376) (ReplaySquareRows.Block347.matrixRow (329 : Fin 376)) 4503599627370496 true 329 47 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 329 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows329Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0164

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows329Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows329Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows329Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows329Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows328Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows329Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0164
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows330Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 330 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18190190922455 -51 19272;-1317821087603 -50 19274;3733582495203 -51 19276;-685404947925 -49 19275;-12527799198383 -51 19277;-10920896599729 -51 19278;8282015421071 -51 19280;-1987537631381 -51 19279;-1446334395383 -51 19281;-7047858383893 -50 19282;428401016511 -49 19284;-88571963065 -48 19283;-4838489082089 -51 19285;7531854466895 -51 19286;-10201340367067 -51 19288;2174904639101 -50 19287;5937470433533 -51 19289;-2889588529857 -50 19290;-7228022792979 -51 19292;-447485914001 -48 19291;-1876468352403 -50 19293;959318015085 -50 19294;1426130816909 -48 19296;-229894363329 -48 19295;2620402306599 -49 19297;681646075235 -49 19299;56218157413 -50 19298;1095338099917 -50 19300;-144129491531 -47 19301;-2538172511525 -51 19302;869093474073 -50 19304;-14448724412779 -51 19303;-186657029551 -47 19305;-214084681601 -50 19306;-718593041731 -48 19308;-1510450475133 -51 19307;-9778433160825 -51 19309;-3349322546259 -50 19310;-12828315159921 -51 19312;445374260137 -48 19311;2877421570121 -51 19313;3027953084229 -50 19314;-1314555526753 -48 19315;-15122550962605 -51 19317;6679530556869 -51 19316;638853457505 -49 19318"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 330 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (330 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (330 : Fin 376) (ReplaySquareRows.Block347.matrixRow (330 : Fin 376)) 4503599627370496 true 330 46 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 330 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows330Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows331Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 331 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19341666834207 -52 19319;8641242565811 -51 19277;381629858175 -48 19277;653983828977 -47 19320;-5617967245227 -50 19321;1251842851767 -49 19322;84464861419 -48 19322;-2007990321779 -50 19323;3299823864861 -51 19324;-96684738295 -51 19325;-11375959274939 -51 19325;-71068854275 -48 19326;2434507092197 -49 19327;-2197531327753 -51 19328;8805722600915 -51 19328;2961304711265 -51 19329;-492809146675 -51 19330;-24484038873 -50 19331;902606477639 -50 19331;4907910604103 -51 19332;2466159819809 -50 19333;-2495744327479 -50 19334;-4368684200159 -51 19334;-1050767149743 -50 19335;-4262019488255 -51 19336;181806675069 -51 19336;2694502091717 -49 19337;2461816115401 -51 19338;-6982789868231 -51 19339;-1681347712023 -49 19340;-405264892767 -51 19340;203507827331 -47 19341;1914632339705 -51 19342;-1740458999893 -50 19343;1207591011655 -50 19343;-765107219303 -49 19344;15686735417977 -51 19345;16060085126059 -51 19346;277764841817 -48 19346;72713023343 -51 19347;-7378293822181 -51 19348;-3226784622417 -51 19349;1409289461289 -50 19350;140882798191 -47 19350;-4612955913781 -51 19351"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4612955913781 -51 19351;2536351846817 -50 19350;-3226784622417 -51 19349;-7378293822181 -51 19348;72713023343 -51 19347;18282203860595 -51 19346;15686735417977 -51 19345;-765107219303 -49 19344;-266433994119 -49 19343;1914632339705 -51 19342;203507827331 -47 19341;-7130655740859 -51 19340;-6982789868231 -51 19339;2461816115401 -51 19338;2694502091717 -49 19337;-2040106406593 -50 19336;-1050767149743 -50 19335;-9360172855117 -51 19334;2466159819809 -50 19333;4907910604103 -51 19332;439061219383 -49 19331;-492809146675 -51 19330;2961304711265 -51 19329;3304095636581 -50 19328;2434507092197 -49 19327;-71068854275 -48 19326;-5736322006617 -50 19325;3299823864861 -51 19324;-2007990321779 -50 19323;1420772574605 -49 19322;-5617967245227 -50 19321;653983828977 -47 19320;19341666834207 -52 19319;11694281431211 -51 19277"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 331 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (331 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (331 : Fin 376) (ReplaySquareRows.Block347.matrixRow (331 : Fin 376)) 4503599627370496 true 331 45 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 331 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows331Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0165

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows330Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows331Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows330Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows331Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows331Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows330Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows331Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows330Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows331Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0165
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0165.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0165.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0165.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0165.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0082
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows332Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 332 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "10220315246591 -50 19272;9509383413557 -51 19273;-1915077009645 -49 19274;1048306494475 -50 19278;6642499021923 -51 19279;-10105941853865 -51 19280;704900566227 -48 19281;-458483185061 -48 19294;-821162846665 -51 19298;-7601301761653 -51 19299;13606924043007 -51 19300;797551712175 -51 19301;3115604348381 -51 19295;3267899841563 -51 19296;-2206332716635 -49 19297;2228311991539 -50 19302;-19402600374717 -51 19303;1470315067987 -48 19304;6732238231963 -51 19305;5413223968421 -51 19282;-2477312186649 -51 19287;-10866294782465 -50 19288;-274819586821 -51 19289;-1885648226829 -50 19283;-1125478847955 -51 19284;1299361123359 -48 19285;953947808033 -47 19286;-4099554940217 -51 19290;-682864197281 -50 19291;6539506421537 -50 19292;-16178126535967 -51 19293;740283148075 -48 19306;30228381733 -47 19311;6089102193453 -51 19312;-343351791557 -50 19313;102275487879 -48 19314;5486308092131 -51 19307;-2176113279627 -49 19308;23544431891405 -51 19309;-6194006039371 -51 19310;3430148971495 -49 19315;-17213134977 -49 19316;-2896085702325 -51 19317;1579962031935 -50 19318"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 332 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (332 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (332 : Fin 376) (ReplaySquareRows.Block347.matrixRow (332 : Fin 376)) 4503599627370496 true 332 44 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 332 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows332Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows333Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 333 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "31276687805079 -52 19272;-251442233833 -47 19274;-6835228763429 -51 19278;-101205442963 -51 19280;-8326544939341 -51 19279;-3054324579463 -49 19281;-3539010487039 -51 19294;4872632943593 -51 19299;-1005650352193 -48 19298;248843219743 -46 19300;2955430308773 -50 19301;27585960531 -45 19296;-2923241543681 -50 19295;-3298900465989 -51 19297;4815557475323 -51 19302;1377697518889 -51 19304;-671065393297 -50 19303;627004936397 -51 19305;1915168321527 -50 19282;716866266003 -51 19288;2117650739957 -50 19287;-1225831763833 -48 19289;74854766047 -47 19284;-2636687389645 -51 19283;541714747673 -51 19285;-1797699370769 -51 19286;-27184332467 -46 19290;-251891827621 -49 19292;3007026929313 -49 19291;233983962513 -51 19293;8186548648963 -51 19306;677048420425 -51 19312;-469039688667 -47 19311;-3123692579117 -51 19313;-12047802043379 -51 19314;5033140554669 -51 19308;-6253068403399 -50 19307;-8732562121591 -51 19309;-3593758143653 -50 19310;-400820023235 -51 19315;-3592863011675 -50 19317;-4803084456125 -50 19316;-6149513770295 -51 19318"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 333 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (333 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (333 : Fin 376) (ReplaySquareRows.Block347.matrixRow (333 : Fin 376)) 4503599627370496 true 333 43 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 333 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows333Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0166

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows332Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows333Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows332Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows333Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows333Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows332Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows333Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows332Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows333Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0166
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows334Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 334 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1341823744333 -47 19319;-1899923270911 -49 19321;65357774275 -50 19322;-421922895965 -49 19322;4436754526677 -51 19323;-7232989458359 -51 19333;211740089673 -46 19336;-6631628355237 -51 19336;7948333390631 -51 19337;160904078745 -48 19338;5245272286593 -51 19334;497228875253 -48 19334;-2928537705227 -51 19335;-137455693561 -46 19339;1702946109579 -49 19340;3400464772045 -51 19340;158432441541 -47 19341;8612536931049 -51 19324;-1057222259699 -48 19328;2876670717609 -49 19328;-6095919019451 -51 19329;-7427501494997 -51 19325;-760234844645 -49 19325;15689203253997 -51 19326;-705220509513 -47 19327;-1405072729605 -51 19330;-17312520024283 -51 19331;1853896533069 -51 19331;7535621120471 -51 19332;-3230653694379 -50 19342;424681961549 -50 19346;-419759963471 -49 19346;-109233543291 -46 19347;12288394078647 -51 19348;4073110458743 -50 19343;-766519143239 -49 19343;-5743737453053 -51 19344;-764801060479 -51 19345;-7900857669955 -50 19349;2727709510347 -51 19350;-60510873881 -45 19350;-4422928183877 -50 19351"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4422928183877 -50 19351;-1144986418037 -51 19350;-7900857669955 -50 19349;12288394078647 -51 19348;-109233543291 -46 19347;-414837965393 -50 19346;-764801060479 -51 19345;-5743737453053 -51 19344;2540072172265 -50 19343;-3230653694379 -50 19342;158432441541 -47 19341;10212249210361 -51 19340;-137455693561 -46 19339;160904078745 -48 19338;7948333390631 -51 19337;144054514299 -51 19336;-2928537705227 -51 19335;9223103288617 -51 19334;-7232989458359 -51 19333;7535621120471 -51 19332;-7729311745607 -50 19331;-1405072729605 -51 19330;-6095919019451 -51 19329;762226198211 -49 19328;-705220509513 -47 19327;15689203253997 -51 19326;-10468440873577 -51 19325;8612536931049 -51 19324;4436754526677 -51 19323;-778488017655 -50 19322;-1899923270911 -49 19321;1341823744333 -47 19319"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 334 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (334 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (334 : Fin 376) (ReplaySquareRows.Block347.matrixRow (334 : Fin 376)) 4503599627370496 true 334 42 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 334 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows334Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 335 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "33180894735561 -52 19352;-5960552554207 -50 19353;-1458015922695 -51 19353;-3065549771931 -51 19354;2582840374885 -50 19355;-975259130039 -50 19356;6772978400089 -50 19356;5775038228983 -50 19357;-1551587611039 -50 19358;-695302105299 -49 19359;-4523795375261 -51 19359;4306815838839 -51 19360;1120385005467 -51 19361;313197846003 -48 19362;-513078820841 -49 19362;-1167839736183 -51 19363;-8101128086929 -51 19355;4879968696963 -51 19359;-7661983262237 -51 19359;4069896385133 -51 19360;-2465064359273 -50 19356;-222469804063 -51 19356;-19384194611885 -51 19357;-1073699910849 -50 19358;5803233017975 -50 19361;4332758687377 -51 19362;414716470657 -47 19362;-12033632119007 -51 19363;4243850849141 -51 19364;679836755623 -51 19365;-5147824723651 -51 19365;619738376549 -51 19366;-5581010946813 -51 19367;-3738740086741 -51 19365;2471555546677 -50 19365;6896665959445 -51 19366;7378104073721 -51 19367;6433668910197 -50 19368;754266847825 -51 19369;-873853254007 -50 19369;1850237907289 -49 19370"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1850237907289 -49 19370;-993439660189 -51 19369;6433668910197 -50 19368;449273281727 -49 19367;3758202167997 -50 19366;-3263616961415 -51 19365;4243850849141 -51 19364;-6600735927595 -50 19363;11421489702549 -51 19362;12726851041417 -51 19361;2094178055993 -49 19360;-10087018361731 -51 19359;-82040235059 -45 19358;-7834118153919 -51 19357;6442840017491 -51 19356;-2935447337159 -51 19355;-3065549771931 -51 19354;-13379121031109 -51 19353;33180894735561 -52 19352"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 335 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (335 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (335 : Fin 376) (ReplaySquareRows.Block347.matrixRow (335 : Fin 376)) 4503599627370496 true 335 41 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 335 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0167

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows334Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows334Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows334Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows334Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows335Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0167
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0083

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0166.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0167.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0166.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0167.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0167.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0166.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0167.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0166.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0167.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0083
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0041

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0082.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0083.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0082.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0083.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0083.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0082.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0083.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0082.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0083.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0041
end
end
end

/- ENReplay.Coefficients.Block347UpperMerge02Part0023 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows184Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 184 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26558105301145 -52 14514;1334573657185 -51 14202;-4201286290793 -50 14202;2059701925727 -50 14393;6783718636897 -51 14515;-500807224169 -49 14516;3541715623275 -51 14517;1045234007823 -50 14517;-2902369391275 -51 14518;13107082921117 -51 14519;-263459953301 -50 14520;3576534136353 -51 14521;-7070402604535 -51 14520;-1993791488025 -50 14521;4703403983727 -50 14522;-73178307131 -51 14523;3198958758065 -50 14524;-1714488065905 -51 14525;761331055151 -49 14524;-4929181600471 -51 14525;-1114456077327 -49 14526;-170807356505 -50 14527;5510815366301 -51 14528;2573811424067 -51 14529;274219189279 -51 14530;1313003484499 -51 14531;7577438356523 -51 14532;4755574726213 -51 14532;795364525217 -50 14533;4220833589147 -51 14534;-1220579424005 -51 14535;-6356354565563 -50 14535;2628404886101 -49 14536;-301969665069 -51 14537;-3438847382121 -51 14538;2241805403255 -49 14539;341759848211 -51 14540;-2979422400391 -50 14540;-2889588691123 -51 14541;-2623981419337 -50 14542;-1978192341343 -51 14542;-11951252109 -45 14543;977336637583 -48 14544;7948838477695 -51 14545;-1384197285471 -50 14546;3675244531765 -50 14547;-3948072647061 -51 14548;-3501733643433 -51 14548;-1838783981427 -50 14549;-6470152806727 -51 14550;-5252916156439 -51 14551;-3670671173431 -51 14551;-12955111101347 -51 14552;1528280269219 -49 14553;-208458134347 -48 14554;793734823679 -51 14555;-479762926719 -50 14556;-4569548043397 -50 14557;-2056075979601 -51 14558;6489140637991 -50 14559;-889952876727 -48 14560;-2322561605181 -50 14561;-4308966696549 -50 14562;-2717497649177 -51 14563"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-4474198884599 -51 14564;9279975870969 -51 14565;5561732518345 -50 14566;2401565383351 -51 14567;2686614568007 -51 14568;146945387619 -48 14569;4603518248035 -51 14570;2295210929511 -51 14571;-7003605174219 -51 14572;-9752917578465 -51 14573;4294530947661 -51 14574;-2051797767913 -51 14575;10500509456059 -51 14576;9157927714791 -51 14577;1798543414617 -49 14578;9373398746023 -51 14579;3139453098477 -51 14580;2703189740857 -51 14581;6797790607633 -51 14582;2888297634661 -49 14583;-1058631055175 -50 14584;2217529000487 -51 14585;287455935371 -47 14586;-1240648291985 -51 14587;106477354623 -51 14588;10805778216215 -51 14589;-10382721217961 -51 14590;1175392080451 -49 14591;13247333247273 -51 14592;-6074326454785 -51 14593;-17010859457 -47 14594;4590907921203 -51 14595;-1196381415119 -51 14596;3711646369375 -51 14597;-1412326939105 -49 14598;2132686127577 -51 14599;-3945003718973 -51 14556;2736879807777 -50 14558;-38722379063 -50 14557;1646529962017 -50 14559;2270645148633 -50 14561;-5466213417383 -50 14560;10286984914693 -51 14562;-1446564538049 -50 14563;-2736026721531 -50 14564;-3861086798055 -51 14565;-3104479829047 -50 14566;3319561754333 -51 14568;-3644461831805 -51 14567;-3235001466109 -51 14569;583266538221 -51 14570;-994414733855 -50 14572;6933002276489 -50 14571;-19203437587337 -51 14573;-5173028534069 -50 14574;10684735909287 -51 14575;-5749246945343 -51 14576;2709231595499 -50 14577;-1153228307429 -50 14579;-4025455304981 -51 14578;32955864159 -43 14580;-12826126842871 -51 14582;316346610155 -51 14581;1116503207627 -49 14583"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-10275557793041 -51 14584;-928615227471 -51 14585;-3146319910153 -50 14586;925406378339 -50 14587;6456359812665 -51 14588;6161848632121 -51 14590;1774622546275 -51 14589;27998785007 -45 14591;-4157617052279 -51 14592;-5722319196499 -50 14594;-6822982283709 -51 14593;-143494451959 -48 14595;869435333507 -48 14596;-1386609030195 -50 14597;5376897496831 -51 14598;7595965737493 -50 14599;6977471365801 -51 14600;27251272623 -50 14601;-291653715017 -47 14601;-2584724076033 -50 14602;-9519651377743 -51 14603;-807267089561 -49 14603;3199834503553 -51 14604;862988837951 -49 14605;5380841000359 -50 14606;19950336587215 -51 14606;6738452370073 -51 14607;2095392028673 -50 14608;-286963197911 -50 14609;3780573882531 -50 14609;3410560717581 -51 14610;-3085158512643 -51 14611;16137906045005 -51 14612;-180724064849 -45 14612;-202241797879 -47 14613;15657625429 -50 14614;2031097721749 -51 14615;1059884466647 -50 14615;-3456956266709 -51 14616;-4404729979369 -51 14617;7547486470531 -51 14618;5497609475705 -51 14618;4097985579443 -50 14619;-3416152085253 -51 14620;-53144681193 -46 14620;-1920688728275 -50 14621;2177614799647 -51 14622;9020423090475 -51 14623;-9436830532171 -51 14624;2698817659947 -51 14624;6053991902381 -51 14625;-940414623997 -48 14626;7753580279843 -51 14627;-940064274235 -48 14627;7450240714177 -51 14628;-2977957695679 -51 14629;865886800975 -50 14630;-4449880075461 -51 14630;-11830036870667 -51 14631;665616031351 -51 14632;-4853074115135 -51 14633;-929754358495 -50 14634;769577920179 -51 14634;-7885170860535 -51 14635"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-7885170860535 -51 14635;-1089930796811 -51 14634;-4853074115135 -51 14633;665616031351 -51 14632;-11830036870667 -51 14631;-2718106473511 -51 14630;-2977957695679 -51 14629;7450240714177 -51 14628;233066085963 -51 14627;-940414623997 -48 14626;6053991902381 -51 14625;-210562902257 -46 14624;9020423090475 -51 14623;2177614799647 -51 14622;-1920688728275 -50 14621;-5116781883429 -51 14620;4097985579443 -50 14619;3261273986559 -49 14618;-4404729979369 -51 14617;-3456956266709 -51 14616;4150866655043 -51 14615;15657625429 -50 14614;-202241797879 -47 14613;4571565894669 -51 14612;-3085158512643 -51 14611;3410560717581 -51 14610;873402671155 -48 14609;2095392028673 -50 14608;6738452370073 -51 14607;30712018587933 -51 14606;862988837951 -49 14605;3199834503553 -51 14604;-12748719735987 -51 14603;-2584724076033 -50 14602;-2305978447513 -50 14601;6977471365801 -51 14600;17324617602563 -51 14599;-272410259589 -51 14598;938428308985 -51 14597;5759101252937 -51 14596;3442952305531 -51 14595;-5858406072155 -50 14594;-6448654369247 -50 14593;4544858097497 -50 14592;1623372640563 -49 14591;-263804536615 -47 14590;6290200381245 -50 14589;820354645911 -48 14588;610164464693 -51 14587;-846672427185 -50 14586;161114221627 -48 14585;-12392819903391 -51 14584;250300052643 -45 14583;-3014168117619 -50 14582;754884087753 -49 14581;11576154323181 -51 14580;7066942131165 -51 14579;3168718353487 -51 14578;14576390905789 -51 14577;1187815627679 -49 14576;4316469070687 -50 14575;-6051526120477 -51 14574;-14478177582901 -50 14573;-8992434641929 -51 14572;16161215482489 -51 14571;324174049141 -47 14570;-2059438365157 -51 14569;1501544080585 -49 14568;-621448224227 -50 14567;1228626344649 -49 14566;2709444536457 -50 14565;-9946252327661 -51 14564;-5610626725275 -51 14563;1669051521595 -51 14562;-12979114137 -48 14561;-9026024924291 -50 14560;1016958825001 -47 14559;3417683635953 -51 14558;-1152067605615 -48 14557;-4904529572411 -51 14556;793734823679 -51 14555;-208458134347 -48 14554;1528280269219 -49 14553;-12955111101347 -51 14552;-4461793664935 -50 14551;-6470152806727 -51 14550;-1838783981427 -50 14549;-3724903145247 -50 14548;3675244531765 -50 14547;-1384197285471 -50 14546;7948838477695 -51 14545;977336637583 -48 14544;-11951252109 -45 14543;-7226155180017 -51 14542;-2889588691123 -51 14541;-5617084952571 -51 14540;2241805403255 -49 14539;-3438847382121 -51 14538;-301969665069 -51 14537;2628404886101 -49 14536;-13933288555131 -51 14535;4220833589147 -51 14534;795364525217 -50 14533;770813317671 -47 14532;1313003484499 -51 14531;274219189279 -51 14530;2573811424067 -51 14529;5510815366301 -51 14528;-170807356505 -50 14527;-1114456077327 -49 14526;-830458708297 -48 14525;4721620868367 -50 14524;-73178307131 -51 14523;4703403983727 -50 14522;-411048839697 -51 14521;-7597322511137 -51 14520;13107082921117 -51 14519;-2902369391275 -51 14518;5632183638921 -51 14517;-500807224169 -49 14516;6783718636897 -51 14515;26558105301145 -52 14514;2059701925727 -50 14393;-7067998924401 -51 14202"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 184 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (184 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (184 : Fin 376) (ReplaySquareRows.Block347.matrixRow (184 : Fin 376)) 4503599627370496 true 184 192 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 184 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows184Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows185Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 185 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26403610314931 -51 14195;9885860975665 -51 14196;8939412243701 -51 14197;-44528861043 -47 14198;-1827707324763 -50 14203;-873734655063 -49 14204;-3001346986745 -49 14205;-6299431795513 -50 14206;-9402181354393 -51 14207;-344027103417 -46 14214;-961111518339 -49 14215;-6341042370473 -50 14216;7652287761185 -51 14217;-22458130188759 -51 14218;-3068025246381 -50 14219;10405258249609 -51 14208;15654122374371 -51 14209;2141791730073 -49 14210;26634461985517 -51 14211;16877530289905 -51 14212;-640276311033 -50 14213;2075282733183 -50 14220;949175747477 -48 14221;-352320593861 -51 14222;-2811551040823 -49 14233;-3325387238677 -50 14237;-658676778355 -51 14238;806786098191 -51 14239;3377707498725 -51 14240;4117865625725 -50 14234;1992581978803 -49 14235;261374529917 -46 14236;1744089431633 -51 14241;-2354281764277 -49 14242;-363050660717 -49 14223;-2666278996941 -49 14228;-3522666285539 -51 14229;-5707606071245 -51 14230;9151238850353 -50 14224;-3080337673229 -51 14225;1203861491671 -50 14226;529395166671 -51 14227;7378780806285 -50 14231;22091183973067 -51 14232;-2272567156993 -51 14243;-541275519549 -46 14248;6715812551935 -51 14249;-13117240387655 -51 14250;-1273246554885 -51 14251;-11559509426879 -51 14244;5518547267281 -50 14245;669186621343 -50 14246;-6571887440397 -51 14247;-16175091946549 -51 14252;6702661740871 -51 14253;-9678118118859 -50 14254;24285034844587 -51 14258;-12532913068423 -51 14259;1183831915857 -49 14260;651979725935 -48 14255;-3050282592987 -51 14256;-1649605006987 -49 14257;-657115772351 -49 14261;2183736707403 -50 14262"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2546410191537 -50 14263;-472230723529 -47 14275;-3684540735549 -51 14279;-2201031346157 -49 14280;-7502077622477 -51 14281;-645043405627 -49 14282;4824667838579 -51 14276;1993061841945 -50 14277;12906483512103 -51 14278;-10492925298043 -51 14283;-1903886284953 -50 14284;11242383428891 -51 14285;8646605498597 -50 14264;4293626225157 -51 14269;-673751219063 -48 14270;21243898888021 -51 14271;-479778754925 -49 14265;-7824526400815 -50 14266;-13989032101347 -51 14267;1508320829609 -49 14268;9020802732539 -51 14272;7018146673573 -51 14273;2359671704375 -50 14274;2961672477457 -51 14286;812346385011 -48 14291;-10798308943147 -51 14292;1889864875279 -51 14293;2791766995685 -50 14294;10515047014915 -51 14287;6262521930083 -51 14288;671485079677 -51 14289;24153238080155 -51 14290;10766045838047 -51 14295;5364907806487 -49 14296;-1485005719131 -49 14297;170891882431 -49 14298;869917046957 -51 14302;5255357118003 -50 14303;-2410630117247 -49 14304;209019883919 -48 14299;-3575075993233 -51 14300;13101812920143 -51 14301;-4509278509677 -51 14305;-13708410263059 -51 14306;3197810581425 -50 14307;6230206084491 -50 14319;-12232800631921 -51 14323;-146707660643 -46 14324;-114777717943 -49 14325;-5488809237479 -51 14326;4613193995987 -51 14320;-6031061160847 -50 14321;8994586417607 -51 14322;-724187700965 -50 14327;732941017675 -47 14328;22554142033893 -51 14329;-175022652949 -46 14308;-1841801424549 -48 14313;7808300336705 -50 14314;780172661603 -50 14315;4375353963265 -50 14309;832746922903 -50 14310;-10496652569687 -51 14311;-636883414919 -51 14312"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "7327393705135 -51 14316;-4054266111669 -50 14317;-5639807494313 -50 14318;-27641456709427 -51 14330;-72207824403 -46 14335;6447082628445 -51 14336;-1226992143733 -49 14337;-11807927842129 -51 14338;-3526208502563 -51 14331;8668684985419 -51 14332;363009706669 -47 14333;-11977297042619 -51 14334;483274024071 -51 14339;141247120899 -46 14340;-5030985811805 -51 14341;-6475203336181 -51 14342;-22283607349 -50 14346;-5646217667253 -50 14347;-4091472543451 -50 14348;-9407815520305 -51 14343;-1860318244915 -49 14344;2172624952821 -50 14345;1228931384337 -49 14349;-1632101983591 -49 14350;5384286381035 -50 14351;11749096081665 -51 14352;273853538167 -47 14365;1220345897409 -51 14369;-1076833296859 -49 14370;-4727684084379 -51 14371;-10469753191257 -51 14372;74409513391 -47 14366;-12726537222147 -51 14367;-8125505493167 -51 14368;173010062285 -48 14373;5969917167079 -50 14374;4873459546977 -50 14375;295894786711 -51 14376;-3509946271187 -51 14353;-4692807660201 -51 14358;338430937149 -49 14359;38680918067 -49 14360;1553055105929 -50 14354;-1666726551215 -49 14355;7040494782329 -51 14356;65724545325 -51 14357;-37098246481 -51 14361;3407077801097 -50 14362;-5199454015583 -50 14363;1751797941261 -51 14364;-4351709327743 -50 14377;-25641702201 -45 14382;23446695992725 -51 14383;7796968114673 -51 14384;-132550749255 -48 14385;-18523394682127 -51 14378;1777398365789 -50 14379;-12403826752529 -51 14380;-683420295441 -48 14381;15850559887 -45 14386;9892566955023 -51 14387;-3369208082109 -50 14388;-517638090249 -50 14389"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 185 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (185 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (185 : Fin 376) (ReplaySquareRows.Block347.matrixRow (185 : Fin 376)) 4503599627370496 true 185 191 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 185 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows185Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0092

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows184Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows185Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows184Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows185Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows185Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows184Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows185Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows184Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows185Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0092
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows186Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 186 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "36273707349947 -52 14195;-9836905822423 -51 14197;-4595147079363 -51 14198;-13261888655955 -51 14203;2198074725437 -50 14205;3855295638987 -51 14204;-763274493467 -49 14206;-8603353930101 -51 14207;6026642720939 -50 14216;-2402027605789 -49 14217;-1680975680041 -51 14214;-1282910308045 -49 14215;1426362933101 -51 14218;-13579909105 -51 14219;-3245106614751 -51 14210;1316729999035 -47 14211;2830172284343 -51 14208;11444907693723 -50 14209;-1150489866091 -51 14212;4506842096805 -51 14213;8722520927813 -51 14220;-2254535228369 -49 14221;-1059396694513 -49 14222;3550463565981 -50 14233;6113615766063 -51 14238;-178336337505 -48 14237;-8495226652441 -51 14239;2227366766955 -50 14240;470020968419 -48 14235;1468340656435 -49 14234;6888350457701 -51 14236;14464609306611 -51 14241;-1287214977861 -51 14242;-6521069091295 -50 14223;-10958632756247 -51 14229;2170835889789 -49 14228;3486928669079 -49 14230;-9833716295019 -51 14225;7747903255783 -51 14224;-7581466407887 -51 14226;3979095996271 -51 14227;2927945688753 -51 14231;7491286654219 -51 14232;-4230305387101 -51 14243;-28917998697 -45 14249;4329331257499 -51 14248;-9057742953333 -51 14250;-3013984308351 -51 14251;2479977024373 -51 14245;-10837705793 -49 14244;4081392052117 -50 14246;-813005251891 -49 14247;1225361284157 -49 14252;-2736113417385 -51 14253;-1954404290415 -50 14298;3936542584765 -51 14303;1810590807737 -50 14302;2823585839683 -50 14304;-2027454602493 -49 14300;-5191693684789 -51 14299;4544873249215 -51 14301;9670285564715 -51 14305;-9241301985915 -51 14306;1240194913125 -50 14307"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5555051505317 -50 14319;4429185645313 -50 14324;-866960367349 -49 14323;-4677141673953 -50 14325;519193635407 -51 14326;-384765633833 -50 14321;15261028631307 -51 14320;5197231954793 -51 14322;-7209194916739 -51 14327;116534047479 -48 14328;7238676421351 -51 14329;6650118854415 -51 14308;8419822279283 -51 14314;-4633184409795 -51 14313;7082345589687 -51 14315;1572694290153 -51 14310;-11143373555143 -51 14309;-9523266605943 -50 14311;-1621128291567 -49 14312;-9103329874483 -51 14316;-2504571661461 -51 14317;100105949569 -51 14318;-11671607559123 -51 14330;-300337486825 -51 14336;-2420332884313 -50 14335;-8301088254007 -51 14337;-3298039758149 -51 14338;-9878205312369 -51 14332;9794431232355 -51 14331;130547752587 -49 14333;7567554438285 -51 14334;336039640271 -46 14339;-9263135549 -49 14340;-4714861870295 -51 14341;9190889683179 -51 14254;3153230766029 -50 14259;522093643775 -50 14258;-2662562607701 -49 14260;-1252769577901 -49 14256;4637169723363 -51 14255;-579002675445 -49 14257;-3648648378049 -50 14261;1775302146191 -49 14262;-1413450576605 -50 14263;-2808884937195 -51 14275;-1324831261057 -51 14280;-1002344277825 -50 14279;16263028524971 -51 14281;-4891954051103 -50 14282;-1422309899459 -50 14277;-1494736409679 -48 14276;1850721058129 -49 14278;9394561784295 -51 14283;-8821942258473 -51 14284;4683736594611 -50 14285;-4302542120205 -51 14264;357544660041 -51 14270;-1802461836413 -51 14269;-1398034175263 -50 14271;196685591763 -47 14266;-907795260991 -50 14265;5828919687997 -51 14267;-2590992722861 -51 14268;-1548117273715 -51 14272"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3995342741149 -50 14273;6346342753623 -51 14274;-3260782021331 -49 14286;-10059906786711 -51 14292;1264283465289 -48 14291;-1606084523697 -50 14293;203726681033 -48 14294;3552208230231 -51 14288;2883388991507 -50 14287;-3973952492073 -51 14289;-289351673345 -50 14290;3930127727679 -50 14295;-3028057452991 -51 14296;-13155690056867 -51 14297;-16920937437569 -51 14342;-15392242648469 -51 14347;-5643775177677 -50 14346;263802089855 -49 14348;-553278116557 -48 14344;-4253858263911 -51 14343;4894808493951 -51 14345;5232827102597 -51 14349;-9635014201577 -51 14351;6868101051231 -51 14350;-11039128830947 -51 14352;2059387269257 -49 14365;-6769209294369 -51 14370;625548223873 -49 14369;-147542554751 -50 14371;-7361793769367 -51 14372;-3219351854155 -50 14367;1583706523753 -51 14366;5227212011915 -50 14368;9235514624097 -51 14373;4321347082797 -51 14375;1493104914241 -49 14374;-844064508907 -51 14376;6219128644175 -51 14353;3854938493911 -51 14359;2504145070063 -50 14358;-8474942885977 -51 14360;2336683731573 -50 14355;17683144209557 -51 14354;-3453365264597 -51 14356;14871907891 -51 14357;-8560499050125 -51 14361;-460018596693 -49 14363;-2787776306855 -51 14362;-13304463172355 -51 14364;2093933008413 -51 14377;-5473422380545 -51 14383;7717645589489 -50 14382;-1043903947069 -50 14384;16150693992773 -51 14385;4790756734529 -51 14379;3769498950521 -51 14378;837474098891 -48 14380;1134259629309 -49 14381;8451056183021 -51 14386;71003835923 -50 14388;483606992401 -51 14387;-3152894608239 -51 14389"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 186 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (186 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (186 : Fin 376) (ReplaySquareRows.Block347.matrixRow (186 : Fin 376)) 4503599627370496 true 186 190 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 186 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows186Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows187Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 187 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27417690012777 -52 14390;-498439650965 -50 14391;12216877483 -42 14394;-937765910225 -48 14395;-6535865259173 -50 14395;-348763608175 -51 14396;-8390614225711 -51 14397;-15651753641125 -51 14402;5058447610767 -51 14403;249716574285 -50 14402;9875580656433 -51 14403;756533398039 -48 14404;-3838403392441 -49 14405;512954795719 -47 14398;-20000633876861 -51 14399;6775794428105 -50 14398;-643424753879 -50 14399;12059764042067 -51 14400;-13930610119173 -51 14401;581298023907 -50 14406;10464543479059 -51 14407;1399012038305 -51 14408;-436325590843 -51 14417;-1401020680451 -51 14420;-661006943177 -50 14420;5165317947451 -51 14421;-2557962278867 -49 14422;4396558508503 -50 14418;352132424603 -51 14418;-4641494080303 -51 14419;-794556749893 -51 14423;-2322923237595 -49 14424;208579717759 -51 14409;31606801809 -50 14413;472921896435 -50 14413;-4120860801123 -50 14414;13634640595461 -51 14410;-1408273761419 -49 14410;10060912075517 -51 14411;-2953141455355 -51 14412;4961918259267 -51 14415;-1823283890247 -51 14416;832404040459 -50 14425;-1160047255415 -50 14429;-15143794743 -42 14429;-575276238471 -48 14430;-1562045994361 -49 14431;-4541411823709 -49 14426;897381491273 -49 14426;-3645395357891 -50 14427;-1314903326487 -48 14428;-14744235519129 -51 14432;1413224239793 -50 14433;952451917145 -49 14434;-5301183723745 -51 14438;1750255989265 -51 14439;-8511288250073 -51 14440;13650881206089 -51 14435;-1063172140975 -49 14436;2754325083245 -51 14437;-1278102672963 -50 14441;1572249390193 -48 14442;-2425958479239 -50 14443;-1300533547753 -51 14455"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-5185625194231 -51 14459;-5269993674299 -51 14460;1994513519927 -50 14461;2393024358465 -50 14462;3177153602609 -50 14456;-672211663845 -51 14457;15228923474033 -51 14458;7787728293611 -51 14463;-227824888425 -51 14464;3004613999847 -50 14465;6847662480973 -51 14444;2601452499215 -51 14449;16948989405107 -51 14450;-4450410686103 -51 14451;622425980389 -48 14445;9433258403093 -51 14446;3033093828221 -50 14447;6966150956341 -51 14448;654908008835 -48 14452;12337653693281 -51 14453;-1801710699893 -51 14454;-864294708993 -49 14466;-175371275001 -51 14471;-1823500574293 -51 14472;2565910322853 -51 14473;-322232599293 -51 14474;-72017735727 -49 14467;4978028938373 -50 14468;-14578887991887 -51 14469;571193914209 -50 14470;9323928083249 -51 14475;5062400764681 -50 14476;-165840942973 -48 14477;-3941607916487 -49 14434;-3129411353941 -50 14439;10534914671521 -51 14438;217811647139 -51 14440;-13002780421981 -51 14436;-5037582532039 -51 14435;940028088751 -49 14437;-3987717917443 -51 14441;-18138116498755 -51 14442;-1155026888969 -50 14443;-2802149530663 -50 14455;-362334803819 -50 14460;2552758461453 -50 14459;-6018234548163 -51 14461;5642826292773 -51 14462;6036206347925 -51 14457;9434843032175 -51 14456;-2007706184205 -49 14458;-1703860080709 -50 14463;4075211001345 -50 14464;837108837335 -49 14465;-4633389201771 -50 14444;2354316239965 -51 14450;2119163286897 -49 14449;348722321923 -51 14451;-5312944406251 -51 14446;-899424420749 -51 14445;-526272708771 -48 14447;-713869024777 -51 14448;4159202862183 -51 14452;2747340363993 -49 14453"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-3694904815235 -51 14454;556558942601 -50 14466;-3670465864485 -51 14472;2871842201865 -51 14471;6430771411755 -51 14473;-186285869479 -46 14474;1381421012851 -51 14468;2376468285285 -51 14467;-2435943343047 -50 14469;4518398115247 -51 14470;1781673236907 -50 14475;-129853764567 -50 14476;8796466289265 -51 14477;1319056924293 -50 14478;7100172504563 -51 14481;1862207442825 -49 14481;-11862384313769 -51 14482;-7875866237289 -51 14479;-2856698245501 -51 14479;-8170211506081 -50 14480;9522276841623 -51 14483;-8477634803815 -51 14484;6326787830435 -51 14484;2029266245643 -51 14485;-2200646375449 -50 14495;1843966267117 -49 14498;1490360032113 -49 14498;3735497315175 -51 14499;1469004767741 -50 14500;-5872119323961 -51 14496;-13309381293121 -51 14496;3093384487 -50 14497;-9203581993477 -51 14501;4385636750013 -50 14502;-1335863119397 -49 14502;-1634512474711 -50 14503;-16175430223361 -51 14486;-2953420487831 -51 14490;-52000375227 -47 14490;67486341401 -45 14491;451174758753 -48 14487;-6103004090217 -50 14487;-6582431458321 -50 14488;-1268824604665 -49 14489;4711543527461 -50 14492;6547695299809 -51 14493;-3766021546619 -50 14493;-2462302791403 -51 14494;2366484306257 -51 14504;-2493245437923 -51 14508;-1772870485385 -51 14508;-1077364250521 -51 14509;-10094747843681 -51 14510;-4480328714563 -50 14505;11407574510559 -51 14505;-5251990863315 -51 14506;6024018030719 -51 14507;578130039655 -51 14511;-9346683175575 -51 14512;147457907157 -50 14512;12038534097619 -51 14513"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "12038534097619 -51 14513;-9051767361261 -51 14512;578130039655 -51 14511;-10094747843681 -51 14510;-1077364250521 -51 14509;-1066528980827 -49 14508;6024018030719 -51 14507;-5251990863315 -51 14506;2446917081433 -51 14505;2366484306257 -51 14504;-1634512474711 -50 14503;1713910511219 -50 14502;-9203581993477 -51 14501;1469004767741 -50 14500;3735497315175 -51 14499;1667163149615 -48 14498;3093384487 -50 14497;-9590750308541 -50 14496;-2200646375449 -50 14495;-2462302791403 -51 14494;-984347793429 -51 14493;4711543527461 -50 14492;67486341401 -45 14491;-3785426491463 -51 14490;-1268824604665 -49 14489;-6582431458321 -50 14488;-4298305055205 -50 14487;-16175430223361 -51 14486;2029266245643 -51 14485;-537711743345 -49 14484;9522276841623 -51 14483;-11862384313769 -51 14482;14549002275863 -51 14481;-8170211506081 -50 14480;-5366282241395 -50 14479;1319056924293 -50 14478;7469738745481 -51 14477;2466273500057 -49 14476;12887274557063 -51 14475;-6283380422621 -51 14474;562292608413 -47 14473;-2746983219389 -50 14472;168529432929 -47 14471;5660785943665 -51 14470;-19450774677981 -51 14469;11337478889597 -51 14468;2088397342377 -51 14467;-1172030475385 -50 14466;4678831674517 -50 14465;7922597114265 -51 14464;4380008132193 -51 14463;10428875009703 -51 14462;-2029207508309 -51 14461;-5994663281937 -51 14460;-80108271325 -51 14459;7198098737213 -51 14458;335249667755 -47 14457;15789150237393 -51 14456;-6904832609079 -51 14455;-687076939391 -48 14454;23327015149253 -51 14453;9398466932863 -51 14452;-1025422091045 -49 14451;1206456602817 -47 14450;11078105646803 -51 14449;1563070482891 -49 14448;928002993137 -50 14447;2060156998421 -50 14446;4079983422363 -51 14445;-2419115922569 -51 14444;-223811585513 -46 14443;-5560121377211 -51 14442;-6543923263369 -51 14441;-4146738301467 -50 14440;-4508566718617 -51 14439;81777046059 -45 14438;6514437438249 -51 14437;-17255468985881 -51 14436;4306649337025 -50 14435;-1494577999671 -48 14434;1413224239793 -50 14433;-14744235519129 -51 14432;-1562045994361 -49 14431;-575276238471 -48 14430;-5036858709623 -50 14429;-1314903326487 -48 14428;-3645395357891 -50 14427;-911007583109 -47 14426;832404040459 -50 14425;-2322923237595 -49 14424;-794556749893 -51 14423;-2557962278867 -49 14422;5165317947451 -51 14421;-2723034566805 -51 14420;-4641494080303 -51 14419;9145249441609 -51 14418;-436325590843 -51 14417;-1823283890247 -51 14416;4961918259267 -51 14415;-4120860801123 -50 14414;126132174561 -48 14413;-2953141455355 -51 14412;10060912075517 -51 14411;8001545549785 -51 14410;208579717759 -51 14409;1399012038305 -51 14408;10464543479059 -51 14407;581298023907 -50 14406;-3838403392441 -49 14405;756533398039 -48 14404;233344191675 -45 14403;-15152320492555 -51 14402;-13930610119173 -51 14401;12059764042067 -51 14400;-21287483384619 -51 14399;10879432793857 -50 14398;-8390614225711 -51 14397;-348763608175 -51 14396;-10286928900073 -50 14395;12216877483 -42 14394;-498439650965 -50 14391;27417690012777 -52 14390"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 187 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (187 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (187 : Fin 376) (ReplaySquareRows.Block347.matrixRow (187 : Fin 376)) 4503599627370496 true 187 189 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 187 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows187Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0093

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows186Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows187Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows186Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows187Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows187Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows186Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows187Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows186Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows187Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0093
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0046

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0092.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0093.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0092.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0093.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0093.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0092.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0093.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0092.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0093.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0046
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows188Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 188 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "56759231059011 -52 14514;11621585559255 -51 14516;5338247566479 -51 14517;1345722228129 -51 14517;9884472808943 -50 14518;7514527090389 -51 14519;-5921772583861 -50 14524;-25508449521555 -51 14525;4784473095215 -51 14524;-15738596235615 -51 14525;-1393432052213 -47 14526;-1879270772807 -49 14527;-159201569673 -51 14520;593259965269 -48 14521;-5445626541121 -50 14520;13886636361563 -51 14521;202149184017 -46 14522;981714930589 -48 14523;-10379277587927 -51 14528;12677105690921 -51 14529;-1375956427257 -48 14530;-3187660705083 -49 14539;10263336063043 -51 14542;10462096517519 -50 14542;-303654864789 -48 14543;17310161036943 -51 14544;3638630700225 -49 14540;5827492506959 -51 14540;-8595473240843 -50 14541;-3554467824499 -51 14545;-6369589323507 -50 14546;-9097899677977 -51 14531;-10560874865043 -51 14535;-5556620145231 -51 14535;-100599803083 -47 14536;453871427775 -51 14532;-7763848086489 -51 14532;-2562327906581 -50 14533;-17290892244429 -51 14534;7779868014129 -50 14537;-12434034254603 -51 14538;14476239985305 -51 14547;-1112635764411 -51 14551;-4144814774049 -50 14551;8162507789589 -51 14552;-119648130491 -46 14553;14318176189585 -51 14548;-1194729201273 -50 14548;1881990109453 -51 14549;-7234381814113 -51 14550;487506714163 -49 14554;-11119807236925 -51 14555;9286114747631 -51 14556;18797554538287 -51 14560;-8063980571373 -51 14561;601419322079 -48 14562;19222261471465 -51 14557;10660031695643 -51 14558;-408256762819 -46 14559;2643799832951 -51 14563;-11383401726581 -51 14564;-3949485182245 -51 14565;-2210309100285 -50 14577;6503692318211 -49 14581"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7601715585283 -50 14582;8676454275695 -51 14583;8211548218879 -51 14584;-1830288928143 -50 14578;4788101850175 -51 14579;-6101600351697 -51 14580;-2716254079071 -51 14585;-1734585691841 -48 14586;-6759305414571 -51 14587;-197061160469 -49 14566;926995135103 -51 14571;4455587445129 -51 14572;3296946471407 -51 14573;21114214648649 -51 14567;1490771625339 -49 14568;406254685313 -50 14569;5758604966789 -51 14570;-11688520410399 -50 14574;-8928872087969 -50 14575;-7139099314251 -51 14576;6698513729459 -51 14588;1047916072749 -50 14593;3461288446271 -51 14594;308651565765 -49 14595;-3816539371819 -51 14596;-750771662041 -49 14589;-3149306752393 -49 14590;-3079140697027 -49 14591;8125793084455 -51 14592;-2468776222273 -50 14597;-1561737522399 -51 14598;-1723260086777 -48 14599;15674088379147 -51 14556;-2685273852817 -50 14561;-10699155994067 -51 14560;7116277523101 -51 14562;1036630339401 -50 14558;-11612761416373 -50 14557;-5162388372163 -51 14559;455563420059 -51 14563;-2523014959745 -50 14564;-557492074453 -51 14565;-12402263160991 -51 14577;13871933456079 -51 14582;2768310284723 -50 14581;-5317784368245 -51 14583;-2693250741975 -51 14584;5241368353579 -51 14579;27784608481835 -51 14578;-1211393232035 -47 14580;-10148787013861 -50 14585;3773282874453 -50 14586;-2741830399021 -50 14587;6500463430001 -51 14566;4433058986599 -51 14572;7934436172269 -51 14571;-647067436097 -48 14573;-3725424858789 -49 14568;643357473681 -47 14567;-5916576364559 -50 14569;-6238866749499 -50 14570;2268715531365 -50 14574;5745303966263 -51 14575;-2415308130389 -48 14576"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2386473416931 -51 14588;3709300468169 -51 14594;12972531139263 -51 14593;8455935066339 -51 14595;-305743074455 -48 14596;-14766488856595 -51 14590;-6361636645633 -51 14589;12682350938901 -51 14591;3408542140937 -51 14592;-915313293765 -47 14597;2876163800319 -49 14598;-163708689183 -47 14599;517803030531 -48 14600;-3927179175845 -50 14603;-929629791061 -50 14603;35548701305 -47 14604;11496491679897 -51 14601;13296594685427 -50 14601;-6773142252879 -51 14602;-2973014115587 -50 14605;3136468633463 -49 14606;938182815541 -48 14606;-1780778368941 -50 14607;-12275147729803 -51 14617;-5503817752357 -51 14620;-8889741142743 -50 14620;16557439490911 -51 14621;121173353967 -50 14622;-282770748417 -49 14618;-17012585557941 -51 14618;-14039828148385 -51 14619;6337623194413 -51 14623;8215135424503 -51 14624;4383658162815 -50 14624;-6470097364699 -50 14625;8854682280179 -51 14608;5704227888827 -50 14612;12039871399423 -51 14612;-572394515655 -49 14613;1430869572703 -51 14609;-1159550957219 -51 14609;2610460449725 -49 14610;4559727081549 -50 14611;4827990897095 -51 14614;-4206135793595 -51 14615;2555402003271 -49 14615;-8819460189607 -51 14616;-2809044768791 -51 14626;2754556974149 -50 14630;-56389199881 -48 14630;-3387856221409 -51 14631;-5147242816915 -50 14632;7057654254445 -50 14627;-3798352887635 -51 14627;-9624691011041 -51 14628;-2271532133557 -50 14629;2080385540045 -50 14633;-1966500854605 -50 14634;-1778854719581 -48 14634;851128270811 -51 14635"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "851128270811 -51 14635;-9081919732929 -50 14634;2080385540045 -50 14633;-5147242816915 -50 14632;-3387856221409 -51 14631;2529000174625 -50 14630;-2271532133557 -50 14629;-9624691011041 -51 14628;10316955621255 -51 14627;-2809044768791 -51 14626;-6470097364699 -50 14625;16982451750133 -51 14624;6337623194413 -51 14623;121173353967 -50 14622;16557439490911 -51 14621;-23283300037843 -51 14620;-14039828148385 -51 14619;-18143668551609 -51 14618;-12275147729803 -51 14617;-8819460189607 -51 14616;6015472219489 -51 14615;4827990897095 -51 14614;-572394515655 -49 14613;23448327177077 -51 14612;4559727081549 -50 14611;2610460449725 -49 14610;67829653871 -49 14609;8854682280179 -51 14608;-1780778368941 -50 14607;5012834264545 -49 14606;-2973014115587 -50 14605;35548701305 -47 14604;-2428404483453 -49 14603;-6773142252879 -51 14602;38089681050751 -51 14601;517803030531 -48 14600;-2050677465143 -48 14599;9942917678877 -51 14598;-9791282572393 -50 14597;-6262483967459 -51 14596;9690541329399 -51 14595;896323614305 -48 14594;15068363284761 -51 14593;720895951587 -47 14592;365788150793 -51 14591;-27363715866167 -51 14590;-9364723293797 -51 14589;269502519533 -47 14588;-12242966212613 -51 14587;-3165059892911 -50 14586;-23013828106793 -51 14585;689787184613 -48 14584;1679334953725 -50 14583;-1331497714487 -51 14582;15775694921145 -50 14581;-25483892064257 -51 14580;5014735101877 -50 14579;24124030625549 -51 14578;-16822881361561 -51 14577;-26461564357363 -51 14576;-12112440209675 -51 14575;-4709902439517 -49 14574;-1879593017369 -51 14573;555540401983 -47 14572;2215357826843 -49 14571;-6719128532209 -51 14570;-2755160839623 -49 14569;-1117326616725 -48 14568;31407934227545 -51 14567;5712218788125 -51 14566;-2253488628349 -50 14565;-16429431646071 -51 14564;1549681626505 -50 14563;11927632099733 -51 14562;-13434528277007 -51 14561;2024599636055 -49 14560;-18226604782371 -51 14559;12733292374445 -51 14558;-4003261361281 -51 14557;12480101563389 -50 14556;-11119807236925 -51 14555;487506714163 -49 14554;-119648130491 -46 14553;8162507789589 -51 14552;-9402265312509 -51 14551;-7234381814113 -51 14550;1881990109453 -51 14549;11928717787039 -51 14548;14476239985305 -51 14547;-6369589323507 -50 14546;-3554467824499 -51 14545;17310161036943 -51 14544;-303654864789 -48 14543;31187529098081 -51 14542;-8595473240843 -50 14541;20382015307859 -51 14540;-3187660705083 -49 14539;-12434034254603 -51 14538;7779868014129 -50 14537;-100599803083 -47 14536;-8058747505137 -50 14535;-17290892244429 -51 14534;-2562327906581 -50 14533;-3654988329357 -50 14532;-9097899677977 -51 14531;-1375956427257 -48 14530;12677105690921 -51 14529;-10379277587927 -51 14528;-1879270772807 -49 14527;-1393432052213 -47 14526;-20623522878585 -50 14525;-7059072072507 -51 14524;981714930589 -48 14523;202149184017 -46 14522;18632716083715 -51 14521;-11050454651915 -51 14520;7514527090389 -51 14519;9884472808943 -50 14518;417748112163 -47 14517;11621585559255 -51 14516;56759231059011 -52 14514"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 188 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (188 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (188 : Fin 376) (ReplaySquareRows.Block347.matrixRow (188 : Fin 376)) 4503599627370496 true 188 188 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 188 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows188Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows189Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 189 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4731479978041 -49 14636;-1488255147855 -50 14637;177437608359 -51 14637;2715009469433 -51 14638;1005141937335 -49 14639;-1330230930729 -48 14640;-455080483571 -51 14641;-4505321649369 -51 14640;-8769497194879 -51 14641;-1059650491033 -49 14642;2439580910413 -51 14643;-3605163683135 -51 14640;-4939416530819 -50 14641;-7878506263623 -51 14640;823303888857 -49 14641;2484362795531 -51 14642;-233255002511 -51 14643;-8385701713045 -51 14644;2930807197279 -49 14645;-1745547875985 -51 14646;148080205943 -48 14647;-364527215411 -48 14648;8050395015829 -51 14648;-988464836533 -51 14649;-1635778438897 -50 14650;-89902436759 -49 14651;-423642078677 -49 14651;-5425755212371 -49 14652;-2458773919967 -50 14653;-1379144689423 -51 14654;-636934482451 -47 14647;-10436664554621 -51 14651;2328037775151 -51 14651;10260781301809 -51 14652;1307568291241 -49 14648;6658905570041 -50 14648;-1795081750041 -50 14649;-12815317650283 -51 14650;-1828419675945 -51 14653;-7696566730651 -51 14654;793519318615 -50 14655;-336496064115 -50 14656;-73859960789 -46 14656;337432559 -41 14657;-321838786277 -51 14658;-3515135918565 -51 14656;-657049558507 -51 14656;-5084725032759 -51 14657;2735924153263 -51 14658;64587260529 -51 14659;1259474966987 -51 14660;1682080943069 -51 14661;-1083809586909 -51 14662;5154617178069 -51 14663;286780601277 -48 14664;589935509217 -47 14662;4364529096963 -50 14663;-999829644787 -51 14664;1987472691549 -51 14665;-2544383957113 -51 14666;-7348931314575 -51 14667;-1766126014931 -49 14668;2683453715471 -49 14669;1098014136511 -48 14670"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3574454855167 -51 14671;525798868629 -50 14672;-381278472125 -48 14673;-7675738193753 -51 14674;-7036045949841 -51 14675;2271712284073 -50 14676;3283384402667 -50 14677;-2642328298033 -50 14678;-1316689048425 -48 14668;9279562660551 -51 14673;5608024779165 -51 14674;346694554173 -50 14675;12436811521105 -51 14669;-2062874516731 -51 14670;1510320728377 -51 14671;7907635847021 -51 14672;5848203771257 -51 14676;-5190338367975 -51 14677;-2986469696847 -51 14678;1763223835969 -51 14679;-5001151712281 -50 14680;2570576244905 -49 14681;-764405930441 -49 14682;-11184944001091 -51 14683;-30982414957 -50 14680;-386440609407 -48 14681;3178076849149 -51 14682;395560847793 -50 14683;2469992588353 -51 14684;-4206510097467 -51 14685;1677920848407 -50 14686;-1182281979259 -48 14661;-15706391734557 -51 14663;1083692448407 -49 14662;380523369273 -48 14664;-922587353881 -51 14663;-16454774085739 -51 14662;-1427549461099 -49 14664;-9278011648359 -51 14665;-17728149975205 -51 14666;3198115285161 -49 14667;4298955579357 -51 14668;13344685162801 -51 14670;257405119267 -50 14669;-6562965641097 -51 14671;5624002646057 -51 14672;4022734663979 -51 14674;2163517867541 -51 14673;1443481662635 -50 14675;-4643877043641 -49 14676;-1210301391055 -51 14677;-16774320069 -44 14678;2660025423691 -50 14668;-11426780670631 -51 14674;654908599295 -49 14673;1211051200205 -50 14675;-12163801770613 -51 14670;-469378300529 -49 14669;-1652877062397 -51 14671;-15108220111371 -51 14672;13321888917411 -51 14676;-7294693269233 -51 14677;-19235628056737 -51 14678;1763631121109 -51 14679"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "773625963023 -48 14681;136501459189 -50 14680;-323908276513 -51 14682;-109679788461 -50 14683;1557881563705 -50 14681;5944889484295 -51 14680;779489292097 -50 14682;1950659687271 -50 14683;346086034355 -48 14684;-2737330813291 -51 14685;-682004968479 -50 14686;1015805737543 -50 14687;3213312254491 -51 14688;9644462946445 -51 14688;-114607391893 -49 14689;807741667585 -46 14688;534605031059 -47 14688;-5618696753785 -50 14689;3162168827323 -50 14690;5459724487851 -51 14691;-817776309781 -51 14691;1914336579877 -51 14692;-14805274785805 -51 14693;5903531095515 -50 14694;-4854753655355 -50 14694;15190182622861 -51 14695;119758150853 -51 14696;2869647268679 -51 14697;-9018305405931 -51 14697;-1997576396627 -50 14698;1911975184371 -51 14699;-13745562295543 -51 14700;4254476512405 -51 14700;-4770561281845 -51 14701;-337807204441 -48 14693;1899402829315 -49 14697;-9841845882859 -51 14697;3602419698817 -51 14698;-7699895497973 -51 14694;-908044167543 -48 14694;-94261244233 -48 14695;337733624941 -47 14696;-5490039348673 -51 14699;2313634333221 -49 14700;3291053327071 -49 14700;-11680774913527 -51 14701;510751449363 -48 14702;2575672786609 -51 14703;-3980916224867 -51 14703;-612166047485 -50 14704;-11059875189083 -51 14705;787384562777 -49 14703;-2250378593757 -49 14703;11140317036163 -51 14704;-626709788475 -51 14705;4913986475345 -51 14706;714021475827 -50 14707;541117191237 -50 14707;5702266379421 -51 14708"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "5702266379421 -51 14708;156892333383 -47 14707;4913986475345 -51 14706;-5843292488779 -50 14705;9915984941193 -51 14704;-3628609781089 -50 14703;510751449363 -48 14702;-4112834048843 -49 14701;6463832429015 -50 14700;-1789032082151 -50 14699;-392733094437 -51 14698;-8392892702851 -51 14697;5523496149909 -51 14696;14436092668997 -51 14695;-12866693957997 -51 14694;-17507732421333 -51 14693;1914336579877 -51 14692;2320974089035 -50 14691;3162168827323 -50 14690;-5847911537571 -50 14689;5907398632575 -48 14688;1015805737543 -50 14687;124489484991 -47 14686;-3471920455379 -50 14685;5238680863193 -51 14684;-6711862507885 -51 14683;677761717533 -50 14682;8247775467979 -50 14681;-3846375851803 -51 14680;1763427478539 -50 14679;-14826933659241 -50 14678;-7128564222929 -51 14677;2569004541125 -50 14676;-1033591115815 -51 14675;-1183969927655 -48 14674;688280446767 -47 14673;-524983881035 -51 14672;-1565533559975 -50 14671;7902121967545 -51 14670;21807923419407 -51 14669;-7979010020385 -51 14668;5443529826069 -51 14667;-10136266966159 -50 14666;-3645269478405 -50 14665;-1371595724783 -51 14664;-2745303716443 -51 14663;-941211432887 -49 14662;-7776174891003 -51 14661;1259474966987 -51 14660;64587260529 -51 14659;1207042683493 -50 14658;-4739194092343 -51 14657;-3604348175275 -50 14656;793519318615 -50 14655;-4537855710037 -50 14654;-6745967515879 -51 14653;-11442239547675 -51 14652;-5081402420607 -50 14651;-16086874528077 -51 14650;-4578628336615 -51 14649;23682261597587 -51 14648;-1125788758959 -48 14647;-1745547875985 -51 14646;2930807197279 -49 14645;-8385701713045 -51 14644;1103162953951 -50 14643;-1754239168601 -51 14642;-3952548796165 -49 14641;-26630839041959 -51 14640;1005141937335 -49 14639;2715009469433 -51 14638;-2799072687351 -51 14637;4731479978041 -49 14636"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 189 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (189 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (189 : Fin 376) (ReplaySquareRows.Block347.matrixRow (189 : Fin 376)) 4503599627370496 true 189 187 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 189 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows189Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0094

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows188Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows189Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows188Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows189Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows189Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows188Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows189Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows188Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows189Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0094
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows190Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 190 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "1920668632479 -49 14709;4697429909009 -51 14710;3074463454655 -50 14711;1656897585467 -50 14712;4174237670357 -51 14713;487282449839 -50 14714;1566887501869 -49 14715;283649226187 -50 14716;-1374101104475 -50 14717;-1375919355165 -50 14718;-1085816281151 -49 14713;4460312970325 -50 14714;-2098433494823 -51 14715;11482316816209 -51 14716;-404730446291 -51 14717;8099120876291 -51 14718;-1067652397743 -49 14719;-1803696048561 -51 14720;-3170433034023 -51 14721;6164093219783 -51 14722;4530219733625 -51 14723;-4303184569045 -51 14724;-2742509731225 -50 14725;1073600845489 -48 14726;-421980703935 -51 14727;1980722815659 -49 14728;322254954637 -48 14729;-1202005226601 -49 14730;-4431589963037 -50 14731;-36767896049 -49 14722;-6419214351059 -51 14727;-984246033043 -49 14728;1425453914835 -49 14729;-4769802045817 -50 14723;1630564814065 -50 14724;-6584961338165 -51 14725;2891753173693 -50 14726;1834130600949 -50 14730;-4385619717975 -51 14731;-120159020925 -48 14732;3607337888847 -51 14733;-12488473931 -46 14734;1294600493185 -51 14735;2052451030233 -50 14736;7285661463739 -51 14733;-1257458430821 -50 14734;-4699229346269 -51 14735;8008264676417 -51 14736;5711797512179 -50 14737;-356165457415 -47 14738;-1662380683563 -50 14739;7942811860345 -51 14740;-4330765318013 -50 14741;4251104674509 -49 14742;-7093361006603 -51 14740;-4226197985421 -51 14741;4007642823299 -50 14742;1210320966437 -51 14743;-267516440679 -47 14744;2948073825883 -50 14745;3081933047221 -51 14746;3333810772791 -51 14747;-250268435647 -48 14748;1198701908789 -50 14749"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "515708768555 -51 14750;6594398658779 -51 14751;-4976265409837 -51 14752;-5501856408355 -51 14753;-875842467561 -51 14754;1235090964345 -49 14755;-1324497819123 -50 14756;1616760593733 -50 14746;-2533142235149 -51 14751;-1047991019219 -51 14752;3571446899665 -50 14753;-3204570533347 -50 14747;327556787871 -51 14748;5408648806185 -51 14749;-3265571763589 -50 14750;-1082013235835 -49 14754;-1901928354207 -50 14755;-699126169705 -50 14756;-42201104939 -46 14757;-539609052393 -48 14758;-1541708104249 -51 14759;-739227710841 -49 14760;1306922374541 -51 14761;-1356209470913 -51 14758;-2758426473947 -50 14759;2857573579657 -51 14760;-5749766996029 -50 14761;1140562991927 -51 14762;-4034082999473 -51 14763;553196977495 -51 14764;9032018785891 -51 14765;4381221107295 -51 14766;-2025433359227 -50 14767;-291180804601 -47 14768;178189639655 -47 14766;-5934908295909 -51 14767;-2083263703325 -51 14768;-2669249742189 -51 14769;514148503775 -50 14770;-1238776116651 -51 14771;440441398213 -51 14772;473742246273 -49 14773;-1981252713881 -51 14774;2456309910415 -50 14775;-523712182301 -49 14776;-1664721374047 -50 14777;-450765090813 -50 14778;-5569605934341 -51 14779;106762412539 -47 14780;-1379099478319 -51 14781;-3982822201837 -51 14782;10695691915117 -51 14772;308748488531 -47 14777;-1805743740951 -50 14778;4707094738703 -50 14779;-2382862184513 -51 14773;1390525308647 -51 14774;731552344267 -49 14775;-8075299759989 -51 14776;-7591594049 -46 14780;1803696646093 -51 14781;-1242920589447 -49 14782;1429954558945 -50 14783;3268739450727 -51 14784"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-243527977653 -46 14785;-3498164131893 -50 14786;2121071767177 -51 14787;480592943005 -50 14784;-431509070319 -51 14785;7318702223507 -51 14786;3261929656283 -51 14787;-3931146357205 -51 14788;-3094259312263 -51 14789;-71677634051 -50 14790;-19522263985 -46 14791;-2274625486699 -51 14792;-915925028475 -48 14793;3140967687521 -50 14794;8285185805 -47 14792;152069559613 -49 14793;14890353890217 -51 14794;-2224628436763 -50 14795;4058007485021 -51 14796;5082098821431 -51 14797;1547134586899 -50 14798;-973957079623 -51 14799;-2178535925537 -50 14800;-10252330054205 -51 14801;3720913930543 -50 14802;4205898961 -50 14803;4750342379711 -51 14804;598107389339 -49 14805;-1233514925501 -49 14806;4673968154077 -51 14807;7895458117067 -51 14808;271946732275 -47 14809;3735087194515 -51 14810;4585447118835 -51 14799;-3762970033051 -50 14804;1619283164023 -50 14805;-6917927115839 -51 14806;-2048416183211 -51 14800;131969589947 -47 14801;2755907193475 -49 14802;-3191252351545 -51 14803;-1258530155973 -50 14807;-6478649561943 -51 14808;7089915907005 -51 14809;1772004146193 -51 14810;-4561398552677 -51 14811;-4777859625535 -51 14812;-4294365111143 -50 14813;1750793271345 -51 14814;7397101085061 -51 14815;7254733847821 -50 14812;-1658449009277 -51 14813;-341113481185 -50 14814;-776729567665 -50 14815;-521051008909 -50 14816;-698560358269 -51 14817;-73908899117 -49 14818;-787224421307 -51 14819"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-787224421307 -51 14819;-73908899117 -49 14818;-698560358269 -51 14817;-521051008909 -50 14816;5843641949731 -51 14815;1068566308975 -51 14814;-10247179231563 -51 14813;9731608070107 -51 14812;-4561398552677 -51 14811;1376772835177 -49 14810;11441063623405 -51 14809;354202138781 -49 14808;2156907842131 -51 14807;-11851986817843 -51 14806;2815497942701 -50 14805;-2775597686391 -51 14804;-3182840553623 -51 14803;9232728317493 -50 14802;-8140816615053 -51 14801;-6405488034285 -51 14800;902872509803 -49 14799;1547134586899 -50 14798;5082098821431 -51 14797;4058007485021 -51 14796;-2224628436763 -50 14795;21172289265259 -51 14794;-1679780497337 -49 14793;-2142062513819 -51 14792;-19522263985 -46 14791;-71677634051 -50 14790;-3094259312263 -51 14789;-3931146357205 -51 14788;1345750355865 -49 14787;322373959721 -51 14786;-8224404355215 -51 14785;4229925336737 -51 14784;1429954558945 -50 14783;-8954504559625 -51 14782;212298583887 -50 14781;91579224441 -47 14780;3844583543065 -51 14779;-564127207941 -48 14778;805266534201 -50 14777;-10170148489193 -51 14776;3919414598949 -50 14775;-295363702617 -50 14774;-487893199421 -51 14773;5568066656665 -50 14772;-1238776116651 -51 14771;514148503775 -50 14770;-2669249742189 -51 14769;-6742156576941 -51 14768;-9985775014363 -51 14767;7232255341775 -51 14766;9032018785891 -51 14765;553196977495 -51 14764;-4034082999473 -51 14763;1140562991927 -51 14762;-10192611617517 -51 14761;-99337263707 -51 14760;-7058561052143 -51 14759;-5673081890057 -51 14758;-42201104939 -46 14757;-505905997207 -48 14756;568253574483 -50 14755;-5203895410901 -51 14754;1641037390975 -51 14753;-5883062919 -41 14752;2030628211815 -50 14751;-6015434758623 -51 14750;7806052623763 -51 14749;-1674590697305 -51 14748;-3075330293903 -51 14747;6315454234687 -51 14746;2948073825883 -50 14745;-267516440679 -47 14744;1210320966437 -51 14743;12509852172317 -50 14742;-12887728621447 -51 14741;424725426871 -50 14740;-1662380683563 -50 14739;-356165457415 -47 14738;5711797512179 -50 14737;12113166736883 -51 14736;-851157213271 -49 14735;-1457274013717 -50 14734;5446499676293 -50 14733;-120159020925 -48 14732;-13248799644049 -51 14731;-569879852253 -50 14730;2069963824109 -49 14729;124559597827 -46 14728;-3420597527497 -50 14727;7186156555649 -50 14726;-12069980800615 -51 14725;-1042054940915 -51 14724;-5009384358009 -51 14723;6017021635587 -51 14722;-3170433034023 -51 14721;-1803696048561 -51 14720;-1067652397743 -49 14719;5347282165961 -51 14718;-3152932655241 -51 14717;12049615268583 -51 14716;4169116512653 -51 14715;1236898855041 -48 14714;-169027454247 -51 14713;1656897585467 -50 14712;3074463454655 -50 14711;4697429909009 -51 14710;1920668632479 -49 14709"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 190 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (190 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (190 : Fin 376) (ReplaySquareRows.Block347.matrixRow (190 : Fin 376)) 4503599627370496 true 190 186 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 190 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows190Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows191Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 191 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "5217567314541 -50 14709;2863789227607 -51 14711;8257812007131 -51 14712;10675544202871 -51 14715;2098193590529 -50 14716;-6653429328831 -51 14713;-811168737745 -50 14714;-5363356615421 -51 14717;151934925051 -48 14718;-1718789573717 -49 14715;1925528937641 -49 14716;-502541095103 -47 14713;-7267995769689 -51 14714;-3300100279081 -50 14717;328631724985 -48 14718;3223207590169 -50 14719;-924759556659 -48 14720;-2278193142935 -51 14721;988494494367 -48 14722;3593948941831 -51 14724;398514090289 -48 14723;707322994557 -51 14725;810472041771 -49 14726;-730349770313 -50 14728;-7484414027339 -51 14727;6168771497437 -51 14729;2940311977713 -51 14730;5635756067587 -51 14731;1199340197749 -51 14722;-1444369761487 -51 14728;-5412429832693 -51 14727;3748905758305 -50 14729;-12100868271387 -51 14724;5894754254827 -51 14723;-4816668343917 -51 14725;5777285665667 -51 14726;-5511811929511 -51 14730;-21573935891 -43 14731;-628046033395 -49 14732;1691853456415 -51 14734;1415858017387 -48 14733;699464770063 -48 14735;1848730604143 -50 14736;9015053491609 -51 14734;-926436658693 -49 14733;-5057923356567 -51 14735;8434662091977 -51 14736;12206319575947 -51 14737;-1552192999111 -51 14738;701889978339 -51 14765;342292389 -50 14767;5287182431931 -50 14766;10091930878931 -51 14768;-4741050532443 -50 14767;-3833424518631 -51 14766;9154342143837 -51 14768;5551788745937 -51 14769;-2028130972397 -48 14770;2601080758859 -51 14771;-1153668078113 -51 14772;2059377172967 -49 14774;9705708167855 -51 14773;1123011176487 -51 14775;-2312255036237 -51 14776"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3906700420421 -50 14778;5173294749153 -51 14777;-2585135278647 -50 14779;611569047851 -51 14780;1260406520765 -48 14781;-1606109517717 -51 14782;4203924337755 -50 14772;-1222525263855 -49 14778;-8359056118215 -51 14777;-1802475461945 -50 14779;2190568278047 -51 14774;1488744121485 -51 14773;-450290919983 -51 14775;-9014968780425 -51 14776;-7281479493765 -51 14780;-450991042053 -48 14781;-725864928915 -51 14782;-537364237809 -47 14783;479735797669 -51 14785;-2053677601653 -51 14784;-2951962963565 -51 14786;-67827999023 -51 14787;-3369442047863 -50 14785;-1894495009297 -49 14784;3239546532797 -51 14786;-4925745692533 -51 14787;-2425707061141 -51 14788;-16437969085883 -51 14789;1141756326877 -51 14790;636464775871 -49 14739;3590426857963 -51 14741;-13608077144969 -51 14740;-4448784795049 -51 14742;2909197086383 -51 14741;-7955785357065 -51 14740;3724030668721 -51 14742;-1788457575937 -51 14743;39972627243 -46 14744;-150033113949 -46 14745;-424667112041 -48 14746;485270039693 -47 14748;83832194493 -51 14747;6635101183233 -51 14749;-4205914180569 -51 14750;-1503275906421 -49 14752;3121346833555 -51 14751;-2288663083147 -49 14753;1988835630185 -51 14754;-8604097755453 -51 14755;201665945545 -49 14756;2828601148855 -50 14746;2003390897919 -50 14752;-2848912695231 -50 14751;3249984321361 -50 14753;-1534271049163 -50 14748;2809692846735 -51 14747;6123220250583 -50 14749;43647905847 -49 14750;207919658393 -50 14754;-2510175214797 -49 14755;462344805977 -50 14756;5641409000679 -51 14757;-4602624746887 -51 14759;6584382653313 -51 14758"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8200308454597 -51 14760;1174435878069 -50 14761;4569600647 -47 14759;474274713903 -51 14758;-171890520901 -51 14760;-1345741359035 -50 14761;240979167093 -50 14762;-2081874084101 -50 14763;-2079585996923 -51 14764;10101013107445 -51 14791;96050514489 -51 14793;-1811453774573 -50 14792;9803015499473 -51 14794;803044982739 -49 14793;-734758569931 -50 14792;1872242941397 -48 14794;-2586763243613 -51 14795;7043141483739 -51 14797;2088241592863 -51 14796;-1754240299541 -51 14798;-2272635909787 -51 14799;-74662677247 -50 14801;-777192668389 -51 14800;892407294107 -50 14802;3350342735071 -51 14803;-1669925358657 -50 14805;1766925060973 -51 14804;8673455813931 -51 14806;-3793318456833 -51 14807;-1175757811603 -49 14809;2333141147163 -51 14808;-2267976196367 -51 14810;5095968579175 -51 14799;2945614472029 -50 14805;1568930697497 -48 14804;1780395047171 -51 14806;-2657823854371 -49 14801;558516019071 -48 14800;419100070283 -48 14802;2474697390875 -50 14803;-473955613413 -50 14807;-11330747156099 -51 14809;-374044868251 -49 14808;-197219239967 -46 14810;-292913345811 -51 14811;4541395670845 -51 14813;-2385161977177 -50 14812;-4398522116939 -51 14814;12080279437025 -51 14815;12845747253717 -51 14813;-268033900803 -48 14812;1687329421787 -50 14814;84233392445 -50 14815;-3844778550413 -50 14816;5750606662477 -51 14818;1676207324109 -51 14817;548544214773 -51 14819"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "548544214773 -51 14819;5750606662477 -51 14818;1676207324109 -51 14817;-3844778550413 -50 14816;12248746221915 -51 14815;-1023863273365 -51 14814;8693571462281 -50 14813;-3457297580389 -50 14812;-292913345811 -51 14811;-8578991875311 -51 14810;-16033778402511 -51 14809;836961674159 -51 14808;-4741229683659 -51 14807;5226925430551 -50 14806;318922278343 -48 14805;14318370640949 -51 14804;8299737516821 -51 14803;2568807575239 -50 14802;-5390310385989 -50 14801;3690935484179 -51 14800;705833167347 -49 14799;-1754240299541 -51 14798;7043141483739 -51 14797;2088241592863 -51 14796;-2586763243613 -51 14795;24780959030649 -51 14794;3308230445445 -51 14793;-318276543063 -47 14792;10101013107445 -51 14791;1141756326877 -51 14790;-16437969085883 -51 14789;-2425707061141 -51 14788;-1248393422889 -49 14787;17973973077 -47 14786;-6259148298057 -51 14785;-9631657638841 -51 14784;-537364237809 -47 14783;-291496805829 -48 14782;101176934839 -45 14781;-3334955222957 -50 14780;-274225671287 -46 14779;-6351750948131 -50 14778;-1592880684531 -50 14777;-5663611908331 -50 14776;84090032063 -48 14775;10428076969915 -51 14774;2798613072335 -49 14773;7254180597397 -51 14772;2601080758859 -51 14771;-2028130972397 -48 14770;5551788745937 -51 14769;1202892063923 -47 14768;-2370354120027 -49 14767;6740940345231 -51 14766;701889978339 -51 14765;-2079585996923 -51 14764;-2081874084101 -50 14763;240979167093 -50 14762;-85652740483 -49 14761;-4186099487749 -50 14760;-4529511136535 -51 14759;441166085451 -47 14758;5641409000679 -51 14757;865676697067 -50 14756;-18644798614641 -51 14755;2404674946971 -51 14754;-1327341844933 -50 14753;-1003160914923 -50 14752;-2576478556907 -51 14751;-4031322557181 -51 14750;18881541684399 -51 14749;2347889268381 -50 14748;723381260307 -49 14747;1129932700691 -50 14746;-150033113949 -46 14745;39972627243 -46 14744;-1788457575937 -51 14743;-90594265791 -48 14742;3249811972173 -50 14741;-10781931251017 -50 14740;636464775871 -49 14739;-1552192999111 -51 14738;12206319575947 -51 14737;12132123300263 -51 14736;537794803937 -51 14735;1338363368503 -48 14734;1905279376081 -49 14733;-628046033395 -49 14732;112828479491 -51 14731;-1285749975899 -50 14730;13666583014047 -51 14729;-2905069302113 -51 14728;-201513185313 -45 14727;9019173832751 -51 14726;-256834084335 -47 14725;-2126729832389 -49 14724;9082866977139 -51 14723;9107296152685 -51 14722;-2278193142935 -51 14721;-924759556659 -48 14720;3223207590169 -50 14719;120141662509 -46 14718;-11963557173583 -51 14717;5949251465811 -50 14716;3800385908003 -51 14715;-8890333245179 -51 14714;-14694086850479 -51 14713;8257812007131 -51 14712;2863789227607 -51 14711;5217567314541 -50 14709"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 191 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (191 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (191 : Fin 376) (ReplaySquareRows.Block347.matrixRow (191 : Fin 376)) 4503599627370496 true 191 185 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 191 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows191Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0095

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows190Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows191Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows190Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows191Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows191Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows190Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows191Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows190Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows191Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0095
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0047

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0094.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0095.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0094.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0095.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0095.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0094.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0095.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0094.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0095.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0047
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0023

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0046.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0047.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0046.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0047.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0046.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0047.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0046.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0047.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0046.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0047.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0023
end
end

/- ENReplay.Coefficients.Block347UpperMerge02Part0029 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows232Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 232 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "37202939584669 -52 16841;-1707422185221 -51 16842;9008859476709 -50 16701;-1465943946947 -49 16701;4673452798989 -50 16843;5702250530313 -49 16844;10125484538521 -51 16845;-2095147492033 -51 16846;5616151997805 -50 16847;-2381530085413 -51 16848;3781558861193 -51 16849;-13430723788585 -51 16850;6561988901423 -51 16851;2344349083513 -51 16852;-5474943493841 -51 16853;4796782006547 -51 16854;-68627023163 -50 16855;2201836914563 -51 16856;-1635838673537 -51 16857;-4388793739699 -51 16858;2641094889055 -50 16859;-4771156777 -48 16860;-8697672717047 -51 16861;749735094375 -51 16862;-4694561927509 -50 16863;-549919581331 -47 16864;11525422557437 -51 16865;-220473460807 -47 16866;-6770076338151 -50 16867;-1411828920037 -48 16868;-4628673981993 -50 16869;-1551209874161 -50 16870;-2628478597755 -50 16871;-6845977611943 -51 16872;-3030046564963 -50 16873;1367119265219 -48 16874;-113360990821 -47 16875;-11064395904153 -51 16876;-1219940349231 -48 16877;1213065953993 -50 16878;-12451658723271 -51 16879;-7001276575969 -51 16880;276130081927 -51 16881;4976280426431 -51 16882;-6770826356905 -51 16883;-1552624636745 -49 16884;-36537047933 -43 16885;-11923423714209 -51 16886;-14341457736111 -51 16887;-5203555899253 -49 16888;-6239215215097 -51 16889;1601827500629 -50 16890;1829044688973 -50 16847;458352403767 -51 16849;-3725983749437 -50 16848;1414184008987 -49 16850;667091887801 -49 16852;820825267757 -51 16851;89956458881 -48 16853;-4527416876445 -51 16854;8122069314721 -51 16855;-172594498691 -50 16856;-356039416273 -49 16857;-2544460000505 -50 16859"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "13904083627027 -51 16858;-9583143636687 -51 16860;819227095129 -49 16861;51717303193 -45 16863;-853262727291 -50 16862;-10259454004077 -51 16864;-8037507381767 -51 16865;-7683661432259 -51 16866;-8830907904877 -51 16867;7465046337281 -51 16868;3819308656787 -51 16870;-10167690086829 -51 16869;5028374409111 -51 16871;5030725100135 -50 16873;145278299825 -48 16872;1841632754893 -50 16874;590281421149 -50 16875;-404226868125 -49 16876;2262077593979 -48 16877;-44998902277 -43 16878;5569516147075 -50 16879;7939242194057 -50 16881;210942744103 -47 16880;3184381635253 -51 16882;20035537707 -42 16883;-3213554843887 -51 16885;-3397138121847 -50 16884;3982762157783 -50 16886;981270224511 -49 16887;-8765746889039 -51 16888;-515425971371 -51 16889;363991221987 -51 16890;7095138278947 -51 16891;13322773982713 -51 16892;5239388273887 -51 16892;3847824270293 -50 16893;317327622259 -50 16894;1251526667349 -48 16894;-3280857673391 -51 16895;-6268881473075 -50 16896;495373070005 -46 16897;-59267169421 -44 16897;-195121325781 -46 16898;-1159919307775 -50 16899;-7859229263591 -51 16900;-4564233174317 -51 16900;-14269029225379 -51 16901;6143516373271 -50 16902;-2592680610145 -51 16903;5790895873763 -51 16903;9290101934931 -51 16904;-2273592188515 -49 16905;8573720183823 -51 16906;-2386126571121 -49 16906;-1831721076559 -49 16907;3656352954391 -50 16908;-5808651032615 -51 16909;10214120809277 -51 16909;-1904623630611 -51 16910;-8151908549435 -51 16911;462023217915 -48 16911;6094129695789 -51 16912;2634809385723 -50 16913;-3281836456371 -49 16914"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "1553079855771 -51 16915;-772324439825 -49 16915;302785567441 -48 16916;5216240493687 -51 16917;-1364430100647 -48 16918;-5287958295135 -50 16918;98547263465 -45 16919;-47009450821 -49 16920;1570070773521 -51 16921;-2973916503607 -50 16921;-10220289639621 -51 16922;-16962593374677 -51 16923;-431809583895 -48 16924;-3397647700829 -50 16925;1733829812765 -51 16925;-1229215727839 -49 16926"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1229215727839 -49 16926;-5061465588893 -51 16925;-431809583895 -48 16924;-16962593374677 -51 16923;-10220289639621 -51 16922;-4377762233693 -51 16921;-47009450821 -49 16920;98547263465 -45 16919;-10745678697723 -50 16918;5216240493687 -51 16917;302785567441 -48 16916;-1536217903529 -51 16915;-3281836456371 -49 16914;2634809385723 -50 16913;6094129695789 -51 16912;-4455722806115 -51 16911;-1904623630611 -51 16910;2202734888331 -50 16909;3656352954391 -50 16908;-1831721076559 -49 16907;-970786100661 -51 16906;-2273592188515 -49 16905;9290101934931 -51 16904;1599107631809 -50 16903;6143516373271 -50 16902;-14269029225379 -51 16901;-3105865609477 -49 16900;-1159919307775 -50 16899;-195121325781 -46 16898;258304392321 -46 16897;-6268881473075 -50 16896;-3280857673391 -51 16895;5323434291655 -50 16894;3847824270293 -50 16893;2320270282075 -48 16892;7095138278947 -51 16891;3567646223245 -51 16890;-1688660296617 -49 16889;-29579970486051 -51 16888;-10416376838067 -51 16887;-3957899398643 -51 16886;-12567039114735 -51 16885;-6502387395337 -50 16884;3487368949079 -51 16883;2040165515421 -49 16882;16154614470041 -51 16881;-3626192670321 -51 16880;-1312626429121 -51 16879;-4546793537463 -50 16878;260534311187 -46 16877;-12681303376653 -51 16876;-316606505419 -50 16875;7310109815769 -50 16874;500169633793 -48 16873;-5683751213343 -51 16872;-228582786399 -51 16871;716888908465 -51 16870;-19425038050815 -51 16869;-3829585023015 -51 16868;-22371060581179 -51 16867;-11211236805171 -51 16866;1743957587835 -50 16865;-19058167305373 -51 16864;-3039608225333 -50 16863;-956790360207 -51 16862;-5420764336531 -51 16861;-9621312890903 -51 16860;48317444275 -49 16859;297352808979 -46 16858;-3059996338629 -51 16857;1856647917181 -51 16856;7984815268395 -51 16855;134682565051 -50 16854;-4755291822793 -51 16853;5012716634717 -51 16852;1845703542295 -49 16851;-7773987752637 -51 16850;66248613515 -45 16849;-9833497584287 -51 16848;3722598343389 -49 16847;-2095147492033 -51 16846;10125484538521 -51 16845;5702250530313 -49 16844;4673452798989 -50 16843;-1707422185221 -51 16842;37202939584669 -52 16841;6076971582815 -50 16701"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 232 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (232 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (232 : Fin 376) (ReplaySquareRows.Block347.matrixRow (232 : Fin 376)) 4503599627370496 true 232 144 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 232 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows232Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows233Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 233 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21542191697261 -52 16927;9136828671013 -51 16702;3581382091799 -51 16702;-195858257443 -49 16844;-1585206997175 -50 16928;2011226685669 -50 16929;-2898468117895 -50 16930;-7530803503241 -51 16931;495457379763 -49 16932;-150179994603 -46 16933;756397887161 -48 16934;-237147423367 -50 16935;59459814625 -45 16936;7850944493027 -51 16937;-1653219695537 -51 16938;-581140578579 -50 16939;-2021699092941 -49 16940;487082176815 -47 16941;-443695159375 -48 16942;-3831487243505 -51 16943;311095930399 -50 16944;-3155451475613 -50 16945;-279719366985 -51 16946;630067662289 -50 16947;-1668668380497 -51 16948;-6098614105275 -51 16949;1814163570927 -50 16950;189015650781 -51 16951;-1516539712769 -50 16952;-9650211610675 -51 16953;-283527756765 -46 16954;4074431150273 -50 16955;-6446690386831 -51 16956;-103393640185 -47 16957;3461100184355 -51 16958;1353194447151 -49 16959;-459761761975 -49 16960;3302362591 -45 16961;5730651383065 -51 16962;11391903167 -41 16963;-19133812681 -51 16964;1014704578143 -49 16965;-319368491017 -48 16966;-2922341853627 -50 16967;263851589461 -47 16968;-11554374029961 -51 16969;1541095327723 -50 16970;-2647469456997 -51 16971;244531406633 -47 16972;2611675028069 -51 16973;1387417357473 -51 16974;-511295141433 -49 16931;-1260300713409 -51 16933;180430166207 -50 16932;782935773743 -50 16934;9542559239767 -51 16936;803365389099 -49 16935;2669914724093 -51 16937;2767107555315 -51 16938;232028430669 -49 16939;712595149631 -51 16940;3463820514497 -51 16941;-2272775103551 -50 16943;135261309415 -47 16942"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2318370759667 -50 16944;716017217633 -50 16945;-288172465913 -49 16947;-309201380235 -46 16946;533427691919 -47 16948;6002285966139 -50 16949;1037489173209 -50 16950;10339596063483 -51 16951;-713372538459 -51 16952;-4949328971877 -51 16954;-658096515741 -50 16953;574382666767 -47 16955;2968978056517 -50 16957;85334452131 -50 16956;-2567910672643 -50 16958;3350455027017 -49 16959;-5448846552211 -51 16960;-1257319810205 -48 16961;2797161732497 -51 16962;7675390241881 -51 16963;-1272722097901 -49 16965;-6096730055255 -51 16964;-18084519826713 -51 16966;-3266831547639 -50 16967;6353641709999 -51 16969;5892926529425 -51 16968;-701090420311 -50 16970;-8447658263929 -51 16971;-1175169602279 -48 16972;-183713390343 -47 16973;-382053929299 -46 16974;-302367128577 -50 16975;4547214090987 -50 16976;40929390907 -46 16976;3284009179257 -51 16977;365937727089 -50 16978;-554391880197 -49 16978;2348594158361 -50 16979;-9635994630639 -51 16980;1827373518317 -51 16981;-2542119559177 -50 16981;6158244879363 -50 16982;164873645425 -47 16983;-1584039785695 -49 16984;-12832369088235 -51 16984;-9071904143415 -51 16985;-4516358844325 -51 16986;-398610316091 -47 16987;6789348566563 -51 16987;-5280073188279 -51 16988;5244118886693 -51 16989;-6272882726615 -51 16990;3118108594601 -50 16990;9657934536909 -51 16991;3533714175919 -51 16992;-759354812951 -48 16993;2589105102157 -50 16993;-987518641117 -51 16994;711257676465 -50 16995;110993941929 -49 16995;10442555272471 -51 16996;212012788683 -47 16997;4705769211975 -51 16998;926764654801 -49 16999"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-2141865696251 -51 16999;2286471788391 -51 17000;-1334785145139 -49 17001;542561205337 -50 17002;-2565113853383 -49 17002;508015629189 -50 17003;1593918276245 -50 17004;915821566877 -50 17005;3070547563 -51 17005;2699599891003 -51 17006;1906687932055 -51 17007;-4813740644551 -51 17008;17206239324643 -51 17009;3533204592291 -51 17009;13341031928107 -51 17010"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "13341031928107 -51 17010;10369721958467 -50 17009;-4813740644551 -51 17008;1906687932055 -51 17007;2699599891003 -51 17006;1834713681317 -51 17005;1593918276245 -50 17004;508015629189 -50 17003;-4587666501429 -50 17002;-1334785145139 -49 17001;2286471788391 -51 17000;1565192922953 -51 16999;4705769211975 -51 16998;212012788683 -47 16997;10442555272471 -51 16996;933245560323 -50 16995;-987518641117 -51 16994;-448314149647 -50 16993;3533714175919 -51 16992;9657934536909 -51 16991;-36665537413 -51 16990;5244118886693 -51 16989;-5280073188279 -51 16988;411583509107 -51 16987;-4516358844325 -51 16986;-9071904143415 -51 16985;-19168528231015 -51 16984;164873645425 -47 16983;6158244879363 -50 16982;-3256865600037 -51 16981;-9635994630639 -51 16980;2348594158361 -50 16979;-742846033305 -50 16978;3284009179257 -51 16977;5202084345499 -50 16976;-302367128577 -50 16975;-10838308380095 -51 16974;-327739217419 -51 16973;-686106789013 -48 16972;-5547563860463 -50 16971;210001226853 -48 16970;-2600366159981 -50 16969;10114551960801 -51 16968;-3094586700633 -49 16967;-20639467754849 -51 16966;-129008759879 -48 16965;-191120745873 -46 16964;19340699084889 -51 16963;4263906557781 -50 16962;-1230900909477 -48 16961;-7287893600111 -51 16960;587956184271 -46 16959;-1674721160931 -51 16958;2141828935037 -50 16957;-6276021482569 -51 16956;8669492484409 -50 16955;-14022217188357 -51 16954;-10966404642157 -51 16953;-3746451963997 -51 16952;1316076464283 -48 16951;356456593017 -47 16950;5905957827003 -51 16949;6866174690207 -51 16948;53722730463 -50 16947;-10174163534505 -51 16946;-609858564495 -48 16945;1314733345033 -49 16944;-8377037450607 -51 16943;-173172540545 -48 16942;11257135343537 -51 16941;-7374201222133 -51 16940;-117083717241 -50 16939;556943929889 -50 16938;328776850535 -46 16937;13347987375767 -51 16936;1369583354831 -50 16935;3808527322387 -50 16934;-6066060540705 -51 16933;1171344925733 -50 16932;-9575984068973 -51 16931;-2898468117895 -50 16930;2011226685669 -50 16929;-1585206997175 -50 16928;21542191697261 -52 16927;-195858257443 -49 16844;3179552690703 -49 16702"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 233 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (233 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (233 : Fin 376) (ReplaySquareRows.Block347.matrixRow (233 : Fin 376)) 4503599627370496 true 233 143 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 233 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows233Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0116

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows232Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows233Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows232Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows233Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows233Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows232Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows233Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows232Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows233Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0116
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows234Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 234 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "21625110786001 -51 16695;2625100913245 -51 16696;9386848737317 -51 16697;2019693178263 -50 16698;10397094362751 -50 16703;-5238839281927 -51 16704;2672748098679 -51 16705;-485237612009 -50 16709;1370859089313 -50 16710;184910153297 -50 16711;-4404540468299 -51 16706;8718505805567 -50 16707;-4390779268881 -51 16708;7875833377907 -51 16712;-4982585950621 -51 16713;-1220621892193 -49 16714;-213053141981 -46 16726;1885234222241 -50 16730;-3022896920781 -49 16731;-2505751284817 -51 16732;-512581910623 -47 16733;-357458393297 -47 16727;1772678554073 -50 16728;-3091953034027 -49 16729;-2459184295867 -49 16734;-4902409297627 -50 16735;41721461005 -49 16736;-16054236771797 -51 16715;-9017733008063 -51 16720;-1416886050343 -48 16721;-4868092435 -45 16722;-2313425393661 -49 16716;-1076148554911 -48 16717;5754890332737 -51 16718;-3756322417451 -50 16719;-7802349270669 -50 16723;-8942503585595 -50 16724;5329398332935 -50 16725;202709775381 -47 16737;-4172108336499 -51 16742;8138803111111 -51 16743;-4391413795699 -51 16744;-9935415964771 -51 16745;1530169868769 -51 16738;-2776589426033 -49 16739;1826826598317 -50 16740;-7490274478383 -51 16741;-22256576313075 -51 16746;3481022243897 -51 16747;-2118387258055 -50 16748;4770902351719 -49 16749;264583207977 -46 16753;-1173802278805 -51 16754;17286306094139 -51 16755;601458915749 -47 16750;7624440971645 -50 16751;-886149580103 -49 16752;-989854203445 -51 16756;3747528596629 -50 16757;227407450853 -51 16758;6082629511031 -51 16770;-1427108991007 -49 16774;4251327340631 -50 16775;-1331569170755 -51 16776"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "1388013366631 -48 16777;654119533359 -48 16771;-6795493546545 -51 16772;410094992731 -47 16773;376479638881 -49 16778;-1014885329787 -49 16779;-398274497651 -46 16780;6300393412875 -51 16759;1185099269909 -49 16764;-13232603766185 -51 16765;-1541527668857 -49 16766;10467292601883 -51 16760;-3440578427569 -50 16761;3264234041079 -51 16762;3452180133803 -50 16763;-10785460833623 -51 16767;-100914593965 -46 16768;-1705408460391 -50 16769;1995545342491 -49 16781;8791833370637 -51 16786;-1507515114651 -49 16787;-9266565799891 -51 16788;13991485019233 -51 16789;-5721319790427 -50 16782;-3647065187721 -51 16783;2440593403411 -48 16784;1686840510991 -51 16785;-1769488516853 -50 16790;788158941351 -51 16791;-1521756569997 -49 16792;-8103974289055 -51 16793;21881900738447 -51 16797;8736367895957 -51 16798;9273778548933 -51 16799;6624565564533 -50 16794;9937413591261 -51 16795;6826041416821 -51 16796;-21708148526605 -51 16800;18721425364123 -51 16801;-236352061031 -48 16802;1523299364885 -49 16803;61554257777 -49 16816;-15828238257145 -51 16820;-9000868528811 -51 16821;-1592187423055 -48 16822;-968064971429 -50 16823;-3126193736241 -51 16817;15035663544989 -51 16818;-1602170040377 -49 16819;310944844555 -47 16824;-7078470920259 -51 16825;1779806270989 -48 16826;-1915490164829 -51 16827;1250514907037 -47 16804;-471108375951 -50 16809;8364047346101 -51 16810;1573630902933 -49 16811;-583989100833 -51 16805;13358128506475 -51 16806;25395472693691 -51 16807;16074597918119 -51 16808;-4837789923113 -51 16812;-2283938175745 -49 16813;-1599812589833 -51 16814"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6252020998833 -51 16815;-544042959129 -50 16828;-1650839605601 -50 16833;194256697475 -49 16834;2199585999923 -50 16835;2678718774095 -49 16836;-7332481666357 -51 16829;-1586976938581 -50 16830;667735687915 -49 16831;-9520874661201 -51 16832;-278241985407 -50 16837;253863167271 -50 16838;-315735427489 -51 16839;-3272663730127 -51 16840"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 234 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (234 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (234 : Fin 376) (ReplaySquareRows.Block347.matrixRow (234 : Fin 376)) 4503599627370496 true 234 142 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 234 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows234Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows235Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 235 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "6758899161835 -51 16695;40325666875 -48 16697;-5286202592859 -50 16698;151016898579 -49 16703;3355265162743 -51 16704;-2565112249179 -50 16749;2472502942947 -51 16754;-3237459340109 -51 16753;-2756210008211 -50 16755;-3096199976601 -51 16751;5431843430871 -51 16750;3156977705445 -51 16752;-2251717882633 -50 16756;7304916847435 -51 16757;-5101451174861 -50 16758;-3072653213027 -50 16770;1091666042433 -50 16775;-5362158932559 -50 16774;-355977899661 -48 16776;-1390253972265 -50 16777;547753033775 -48 16772;1164927022461 -48 16771;4473637925373 -50 16773;-12000161395751 -51 16778;4495082773445 -51 16779;6831274285295 -51 16780;218651150227 -46 16759;-408377499235 -50 16765;-3533299671481 -51 16764;4787976842941 -51 16766;-1501622637749 -50 16761;-2502466628347 -51 16760;-1299046931927 -49 16762;-236067150057 -51 16763;421459720947 -48 16767;72524995409 -48 16768;2716365677169 -49 16769;3784012666505 -50 16781;-2046805424009 -51 16787;895871919393 -49 16786;853573671693 -51 16788;-446065578871 -49 16789;2812136583925 -49 16783;-284586780617 -51 16782;-2793664351501 -51 16784;10743692761225 -51 16785;4269434454931 -51 16790;9458173313139 -51 16791;-7715772733281 -51 16792;34986355339 -48 16705;646429965219 -51 16710;235025509147 -48 16709;1365778338407 -51 16711;3892821711503 -51 16707;1036483645991 -49 16706;3582660903565 -51 16708;-560986823233 -50 16712;-4579395806027 -51 16713;1180109760229 -50 16714;624106822287 -48 16726;-386735414999 -49 16731;-3745153974301 -51 16730;-296956711691 -49 16732;2163717492137 -49 16733"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3132275326131 -51 16728;-8118957207567 -51 16727;2001835069519 -49 16729;3940320493531 -51 16734;195104797065 -46 16735;269891351983 -50 16736;-3099591872621 -51 16715;-2671094190121 -50 16721;9754105234467 -51 16720;-1895294840843 -51 16722;343077744453 -48 16717;-2746436809327 -50 16716;-6909944262887 -51 16718;-34209706947 -48 16719;3917551202009 -51 16723;-1293084540091 -49 16724;-882984723429 -50 16725;-7569298172269 -51 16737;-10868900513153 -51 16743;-1561986760533 -50 16742;10982951 -47 16744;-1419183810649 -51 16745;4504988282997 -51 16739;-3330043752319 -51 16738;5161892557311 -51 16740;-963014656987 -48 16741;771465749849 -50 16746;-4003116527623 -51 16747;-663840544595 -49 16748;-2405628686277 -51 16793;2371038141449 -49 16798;4745073797487 -51 16797;-386136660783 -48 16799;-1770466818973 -51 16795;-218856616975 -47 16794;1143984792523 -51 16796;-1551344667805 -50 16800;-1812229728887 -49 16802;1853891246261 -51 16801;10754237069897 -51 16803;-3074777097355 -50 16816;140919809323 -47 16821;-2691830493939 -51 16820;-1665556430711 -51 16822;-129203790423 -50 16823;-4610319518915 -51 16818;5682117903317 -51 16817;-6687754195 -41 16819;2504687896605 -50 16824;1088697432803 -50 16826;6882603571221 -51 16825;-1520522759655 -50 16827;-728875842201 -50 16804;1198075955539 -49 16810;224845857629 -48 16809;1279365532367 -49 16811;-544348644771 -50 16806;-2515917782277 -50 16805;4734039300439 -50 16807;644774431545 -48 16808;2047863694423 -51 16812;1564606386637 -51 16814;366117683259 -51 16813;-2150657108825 -51 16815"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-6480904434893 -51 16828;499759961735 -49 16834;5360094525109 -51 16833;-81365435479 -48 16835;-182873663233 -50 16836;-7023788675763 -51 16830;6381723446345 -51 16829;1920053142893 -51 16831;2741066794485 -51 16832;159147433171 -48 16837;2271727282299 -50 16839;-2178538200735 -51 16838;661967386563 -48 16840"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 235 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (235 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (235 : Fin 376) (ReplaySquareRows.Block347.matrixRow (235 : Fin 376)) 4503599627370496 true 235 141 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 235 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows235Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0117

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows234Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows235Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows234Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows235Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows235Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows234Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows235Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows234Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows235Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0117
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0058

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0116.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0117.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0116.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0117.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0117.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0116.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0117.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0116.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0117.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0058
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows236Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 236 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31126668366097 -52 16841;-430724958729 -49 16842;2048221387691 -51 16845;1300704391931 -51 16846;864756464637 -51 16847;550060619035 -51 16851;1500110210671 -51 16852;-3267724259719 -49 16853;2340708850517 -49 16848;3005767606937 -50 16849;-4819668273041 -50 16850;2100984480423 -49 16854;8401780239051 -51 16855;361230087559 -50 16856;-10796868070199 -51 16868;-1807001387257 -50 16872;-4681994278401 -51 16873;-4768109898735 -50 16874;-578951888893 -47 16875;-4209635501889 -51 16869;212489427027 -50 16870;-1825513641943 -50 16871;-5292146232503 -51 16876;-2891635724091 -50 16877;-2971126207847 -50 16878;-5721908140035 -50 16857;-1624244939495 -51 16862;-1515186089989 -49 16863;-2886743210735 -51 16864;5435154081365 -51 16858;-1632444949219 -51 16859;-4870479488433 -50 16860;1379082436193 -51 16861;-295718665843 -46 16865;-2994073345557 -49 16866;1216546257989 -50 16867;5970400428169 -51 16879;-805548324371 -50 16884;470315293785 -51 16885;-9642915423453 -51 16886;-5985164150459 -51 16887;4176170988359 -51 16880;2135350925057 -51 16881;-6558328350807 -51 16882;10089858121947 -51 16883;-4510960309241 -50 16888;166442537241 -45 16889;883784969813 -50 16890;-423876560689 -49 16847;-1549453253389 -51 16852;-9187587632659 -51 16851;624198804081 -48 16853;-1862788023645 -51 16849;4227310463603 -50 16848;-8857448295369 -51 16850;6209403103853 -51 16854;5307628945455 -51 16855;4733712747283 -51 16856;2899680688389 -51 16868;-6792106245929 -51 16873;1655766338467 -49 16872;-3523583285305 -51 16874;3877646268783 -51 16875;5622577725755 -50 16870"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-16345446623749 -51 16869;15811801981587 -51 16871;-2214699854211 -51 16876;-1550290530513 -48 16877;-10735395103023 -51 16878;-1143021275121 -50 16857;210268979869 -51 16863;63792368347 -47 16862;-5275777880325 -50 16864;8578195915535 -51 16859;2348779531711 -50 16858;-2718971414651 -51 16860;3294334015141 -50 16861;-508750036503 -50 16865;687730976509 -48 16866;1794141557389 -51 16867;-722311587055 -48 16879;4674463191657 -51 16885;317008540021 -48 16884;1555945221 -40 16886;673204254933 -48 16887;-12326523407 -49 16881;5648797856463 -51 16880;-844037474865 -50 16882;-58381800103 -51 16883;-1229923093795 -50 16888;5945598920883 -51 16889;-1466307924611 -48 16890;-13284327662233 -51 16891;-4198477064123 -51 16894;5716185292921 -51 16894;-3390219212523 -51 16895;-354756094305 -47 16892;5636769613797 -50 16892;-1076675433317 -51 16893;-8571333884491 -51 16896;-2118248648329 -51 16897;-1956900408455 -48 16897;-2735439885781 -49 16898;-2734207514051 -50 16908;-6179658884937 -51 16911;-3247485129817 -51 16911;-6122197678325 -50 16912;-2408650463121 -50 16913;-1525621712193 -51 16909;3655131733169 -50 16909;1688634524869 -49 16910;-116829669693 -50 16914;-2575949061357 -51 16915;-1817286370781 -49 16915;-274891363435 -46 16916;11868821586711 -51 16899;1399229106999 -49 16903;5973943779763 -51 16903;-3104713255347 -50 16904;11843239929987 -51 16900;12695064902533 -51 16900;-478170291413 -50 16901;-8075383382743 -51 16902;-3633279369929 -50 16905;1594994959739 -49 16906;-24714328591 -51 16906;1989637252673 -51 16907;3651473417005 -50 16917"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-7270929255093 -51 16921;1577160256855 -49 16921;-2445883007905 -51 16922;-3280726552843 -50 16923;-11917616300593 -51 16918;-1178332557521 -48 16918;-9249750119019 -51 16919;-2830281107521 -51 16920;-1749241824357 -51 16924;-2491289684139 -51 16925;-79641505281 -47 16925;-5661936699049 -50 16926"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5661936699049 -50 16926;-3765553768635 -51 16925;-1749241824357 -51 16924;-3280726552843 -50 16923;-2445883007905 -51 16922;-962288227673 -51 16921;-2830281107521 -51 16920;-9249750119019 -51 16919;-21344276760761 -51 16918;3651473417005 -50 16917;-274891363435 -46 16916;-9845094544481 -51 16915;-116829669693 -50 16914;-2408650463121 -50 16913;-6122197678325 -50 16912;-4713572007377 -50 16911;1688634524869 -49 16910;5784641754145 -51 16909;-2734207514051 -50 16908;1989637252673 -51 16907;6355265510365 -51 16906;-3633279369929 -50 16905;-3104713255347 -50 16904;11570860207759 -51 16903;-8075383382743 -51 16902;-478170291413 -50 16901;3067288104065 -48 16900;11868821586711 -51 16899;-2735439885781 -49 16898;-17773451915969 -51 16897;-8571333884491 -51 16896;-3390219212523 -51 16895;758854114399 -50 16894;-1076675433317 -51 16893;2798720859357 -50 16892;-13284327662233 -51 16891;-4981446728631 -50 16890;16597921304307 -51 16889;-1435220850759 -48 16888;-599530110995 -51 16887;-6456339610845 -51 16886;2572389242721 -50 16885;462485835713 -50 16884;2507869080461 -49 16883;-8246403300537 -51 16882;2086044831429 -51 16881;4912484422411 -50 16880;191907731729 -51 16879;-16677647518717 -51 16878;-9092797846143 -50 16877;-3753423043357 -50 16876;-5385583953505 -51 16875;-13059803082775 -51 16874;-5737050262165 -50 16873;1504531289677 -50 16872;12160774697701 -51 16871;2917533576391 -49 16870;-10277541062819 -50 16869;-3948593690905 -50 16868;4227234073367 -51 16867;-1618611392539 -49 16866;-5240248689991 -50 16865;-13438298971385 -51 16864;-5850475380087 -51 16863;-603567045943 -51 16862;7967750466475 -51 16861;-12459930391517 -51 16860;1736437741579 -49 16859;10132713144787 -51 16858;-1716232353789 -48 16857;5456172922401 -51 16856;6854704592253 -50 16855;14613341025545 -51 16854;-2019326651557 -49 16853;-24671521359 -50 16852;-1079690876703 -48 16851;-18496784841451 -51 16850;4148747190229 -51 16849;8908728164637 -50 16848;-830749778119 -51 16847;1300704391931 -51 16846;2048221387691 -51 16845;-430724958729 -49 16842;31126668366097 -52 16841"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 236 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (236 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (236 : Fin 376) (ReplaySquareRows.Block347.matrixRow (236 : Fin 376)) 4503599627370496 true 236 140 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 236 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows236Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows237Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 237 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "27350980106397 -51 16927;14867689187103 -51 16929;10031014427209 -51 16930;219078527511 -48 16931;-6389603601977 -50 16935;-7016363892955 -51 16936;10346938491421 -51 16937;-11909418840081 -51 16932;-538127090303 -49 16933;-858230525873 -50 16934;614627689245 -50 16938;-2686062548459 -49 16939;15970313908243 -51 16940;14234231357521 -51 16952;-1018642328669 -48 16956;17004971359697 -51 16957;2884422731895 -49 16958;-799495906629 -47 16959;-1487895194491 -49 16953;-4123612458335 -50 16954;-23716514865173 -51 16955;24959784174363 -51 16960;-2164098336717 -51 16961;-15580928803707 -51 16962;-9485987816363 -51 16941;4602250575803 -51 16946;3827847959129 -51 16947;-3315160423513 -51 16948;-13604395020141 -50 16942;-5265937662941 -51 16943;7939087949367 -50 16944;-3495461564109 -51 16945;3905804921225 -50 16949;155204830245 -47 16950;-828084028383 -51 16951;-4432690564333 -50 16963;-4206624145833 -51 16968;-3375603611239 -51 16969;6675241387691 -51 16970;-1610991458841 -51 16971;-6075705876929 -50 16964;-641935912035 -48 16965;70402097029 -50 16966;-401760332531 -46 16967;-5011841708579 -51 16972;-18821153599331 -51 16973;16885832483093 -51 16974;2116630712685 -50 16931;-3365730086351 -51 16936;-5179924334951 -51 16935;-307857860631 -48 16937;2125805002099 -51 16933;-8279295975891 -51 16932;-4122853331057 -50 16934;-19831696272199 -51 16938;2531720222227 -51 16939;4319671619853 -50 16940;181489913939 -51 16952;167038122791 -49 16957;9456578915577 -51 16956;-11734226080411 -50 16958;-84553932631 -48 16959;-13115348333637 -51 16954;-7397139090787 -51 16953"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-3187158034105 -49 16955;-2986903120747 -50 16960;-4274540491125 -49 16961;-692164264265 -49 16962;314655422859 -45 16941;154580729109 -50 16947;-9655126460343 -50 16946;4558088946133 -51 16948;-652493456871 -51 16943;-4221066365983 -51 16942;10467903238203 -51 16944;-20670482708671 -51 16945;1205179896685 -51 16949;-848526034461 -50 16950;-5138081015033 -51 16951;8696406457381 -51 16963;11170714732495 -51 16969;449788300419 -49 16968;-11885484016641 -51 16970;3268285380991 -51 16971;2703704558865 -50 16965;-2173286197877 -51 16964;4298966068279 -50 16966;10819055134461 -51 16967;-655840685891 -48 16972;-8562209459803 -51 16973;3916106166021 -51 16974;3520811297845 -49 16975;-6917791074909 -51 16978;-7502452912323 -51 16978;10831224048153 -51 16979;201491148205 -51 16976;-6443379563215 -51 16976;2023690708689 -49 16977;355961561759 -48 16980;16590513519821 -51 16981;280835025857 -48 16981;-422126005911 -48 16982;9495413679587 -51 16992;-288390772859 -46 16995;-2477136478411 -50 16995;-7102921807865 -50 16996;12226752264765 -51 16997;8164293654777 -51 16993;1587130485275 -51 16993;2706488350965 -50 16994;162208337999 -50 16998;10401291753521 -51 16999;-327579390149 -49 16999;-479176302139 -47 17000;5548738956171 -50 16983;-4292826668743 -51 16987;-3687998795511 -50 16987;2710378638555 -51 16988;-5741746674055 -50 16984;5562115466209 -51 16984;140610636871 -48 16985;457034903123 -48 16986;-1829832080313 -49 16989;3228679977429 -51 16990;3302192472113 -50 16990;-87683078987 -48 16991;-2134755522053 -50 17001;-1597427616437 -48 17005"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4069877654099 -50 17005;512762273533 -46 17006;9448879658251 -51 17007;4761801171669 -51 17002;1193951512425 -50 17002;-2285986554385 -49 17003;-7284437774765 -50 17004;2016271479999 -51 17008;-138059622589 -51 17009;4939227041949 -50 17009;-16887934292745 -51 17010"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-16887934292745 -51 17010;9740394461309 -51 17009;2016271479999 -51 17008;9448879658251 -51 17007;512762273533 -46 17006;-10459588119847 -50 17005;-7284437774765 -50 17004;-2285986554385 -49 17003;7149704196519 -51 17002;-2134755522053 -50 17001;-479176302139 -47 17000;9090974192925 -51 16999;162208337999 -50 16998;12226752264765 -51 16997;-7102921807865 -50 16996;-7091388844155 -50 16995;2706488350965 -50 16994;2437856035013 -49 16993;9495413679587 -51 16992;-87683078987 -48 16991;9833064921655 -51 16990;-1829832080313 -49 16989;2710378638555 -51 16988;-11668824259765 -51 16987;457034903123 -48 16986;140610636871 -48 16985;-5921377881901 -51 16984;5548738956171 -50 16983;-422126005911 -48 16982;18837193726677 -51 16981;355961561759 -48 16980;10831224048153 -51 16979;-450632624601 -46 16978;2023690708689 -49 16977;-3120944207505 -50 16976;3520811297845 -49 16975;10400969324557 -50 16974;-13691681529567 -50 16973;-10258567195707 -51 16972;828646961075 -50 16971;-2605121314475 -50 16970;974388890157 -48 16969;-2407470944157 -51 16968;-2037275506531 -51 16967;1092342041327 -48 16966;135960910725 -50 16965;-14324697951735 -51 16964;-168974671285 -51 16963;-18349585860767 -51 16962;-19262260301217 -51 16961;18985977932869 -51 16960;-1683545745889 -48 16959;-5965380616621 -50 16958;17673123850861 -51 16957;1307440286225 -51 16956;-36465147001593 -51 16955;-21362573250307 -51 16954;-13348719868751 -51 16953;3603930317865 -49 16952;-745770630427 -48 16951;393112607499 -50 16950;9016789739135 -51 16949;310732130655 -49 16948;4137009417347 -51 16947;-14708002344883 -51 16946;-6041486068195 -49 16945;26346079136937 -51 16944;-1479607779953 -49 16943;-31429856406265 -51 16942;10651959246613 -51 16941;24609657147949 -51 16940;-8212529971609 -51 16939;-18602440893709 -51 16938;7884075606373 -51 16937;-5191046989653 -50 16936;-17959131538905 -51 16935;-2490541928465 -49 16934;-26703359113 -51 16933;-5047178703993 -49 16932;2992944822729 -50 16931;10031014427209 -51 16930;14867689187103 -51 16929;27350980106397 -51 16927"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 237 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (237 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (237 : Fin 376) (ReplaySquareRows.Block347.matrixRow (237 : Fin 376)) 4503599627370496 true 237 139 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 237 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows237Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0118

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows236Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows237Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows236Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows237Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows237Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows236Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows237Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows236Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows237Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0118
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows238Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 238 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "31734648050743 -52 17011;-5712228490879 -51 17012;-545617151495 -49 17013;-67771700051 -45 17014;-72033271149 -49 17015;4331359464165 -50 17016;-12621741517603 -51 17014;258395911807 -48 17015;5690957187235 -50 17016;1789546996155 -50 17017;-391013616725 -50 17018;950266675879 -51 17019;-7785598898961 -51 17020;1385796544087 -49 17021;-4198966055631 -51 17022;-2433866163 -46 17023;-1550906897191 -51 17024;-404304551841 -49 17025;-900443712739 -50 17026;-261359003899 -46 17027;337562509181 -47 17028;673169486169 -47 17029;-222263695733 -46 17030;1014745068045 -51 17020;2920238441023 -51 17025;-5920680364987 -51 17026;-4305714168003 -51 17027;-2352895211847 -50 17021;706257913701 -51 17022;791110474601 -51 17023;-6049663824823 -50 17024;-1165872101705 -49 17028;-12218615971303 -51 17029;2510404523259 -51 17030;-4695762900471 -51 17031;-660601506091 -48 17032;3280148228363 -50 17033;1768503341417 -51 17034;-4724470754863 -50 17035;-1279890092667 -50 17032;-9321274009035 -51 17033;-229413042851 -50 17034;-8928568384963 -51 17035;-3154510899261 -50 17036;-11661237125681 -51 17037;850511563627 -50 17038;10472887899711 -51 17013;3632047394981 -51 17015;-1274117725149 -48 17014;690396128277 -50 17016;4322253816235 -50 17015;2123769715291 -51 17014;-3545662956563 -50 17016;-3842412649303 -50 17017;1444995320867 -50 17018;-59263789687 -47 17019;-4685701061553 -51 17020;2874614003225 -49 17022;879610979553 -51 17021;-8068008520639 -51 17023;5746304991499 -50 17024;-4272224485735 -51 17026;-759350388077 -48 17025;7654698684115 -51 17027"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "3335769683483 -51 17028;-20001474592569 -51 17029;-4949596196519 -50 17030;5959462097661 -50 17020;5804611024145 -50 17026;-6831879261857 -51 17025;390260889953 -47 17027;-6610951877083 -51 17022;-4413197158043 -51 17021;9402564117083 -51 17023;-7729264229239 -51 17024;-464250277875 -48 17028;131596384059 -50 17029;3831263261125 -51 17030;2082716702261 -49 17031;-689761698617 -51 17033;-2962905267113 -50 17032;-11065370904247 -51 17034;3764251628725 -50 17035;5945181493209 -51 17033;-352513862117 -51 17032;12947284811443 -51 17034;3423481583383 -50 17035;82483721153 -47 17036;-8173297819319 -50 17037;-4405309368819 -51 17038;1686618323561 -51 17039;1065823891773 -49 17040;805076830335 -48 17040;7613670613623 -51 17041;5522884605489 -51 17040;107855378783 -50 17040;7147436501813 -50 17041;-7854948195243 -51 17042;3302909759455 -50 17043;-1046584826377 -51 17043;-2338434560409 -50 17044;-1407738129579 -49 17045;-8459489412495 -51 17046;-1028855112431 -50 17046;-668135678415 -51 17047;4317494698361 -51 17048;1447128932941 -50 17049;15778583011411 -51 17049;-40970579927 -45 17050;384143547411 -47 17051;3170577956035 -50 17052;7535035638115 -51 17052;-2142743785177 -51 17053;1614995456811 -49 17045;4735237514027 -51 17049;8017664106917 -51 17049;-88044989419 -46 17050;-7432841472791 -51 17046;5880803166509 -51 17046;19018858269863 -51 17047;-886389381269 -50 17048;-2931449570055 -51 17051;-359589620323 -47 17052;3858069821875 -50 17052;-2045943061829 -51 17053;-932380901385 -48 17054;-812286599953 -48 17055;-575376224643 -47 17055"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-4011624157665 -51 17056;7644941403377 -51 17057;1204203877757 -48 17055;44756937813 -48 17055;7981600906549 -51 17056;-2970469046109 -51 17057;-144798644707 -46 17058;-7031092493785 -51 17059;213589665441 -48 17059;-8795550902129 -51 17060"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8795550902129 -51 17060;-5322375170257 -51 17059;-144798644707 -46 17058;1168618089317 -49 17057;992494187221 -49 17056;-714078233669 -48 17055;-932380901385 -48 17054;-2094343423503 -50 17053;15838897268767 -51 17052;3214847188521 -51 17051;-169986149273 -46 17050;31425742498237 -51 17049;2544715935823 -51 17048;2293840323931 -48 17047;-12069237943639 -51 17046;1619197869 -42 17045;-2338434560409 -50 17044;5559234692533 -51 17043;-7854948195243 -51 17042;21908543617249 -51 17041;16442505572827 -51 17040;1686618323561 -51 17039;-2704286241565 -51 17038;-28007832764319 -51 17037;-2494641130037 -50 17036;-4002043470473 -51 17035;3191591162911 -51 17034;2494442242283 -51 17033;-14122916630405 -51 17032;3635103908573 -51 17031;-5334981436055 -50 17030;-10593093008525 -50 17029;359279200559 -51 17028;19213603603 -45 17027;-192285113955 -50 17026;-5801831066407 -50 17025;-4943444396539 -50 17024;2047782353829 -51 17023;1394795993887 -51 17022;-674047606459 -49 17021;462369302853 -51 17020;2046040887 -51 17019;526990852071 -49 17018;-513216413287 -48 17017;3583524911557 -49 17016;14055589237311 -51 17015;-1564268900423 -47 17014;8290419293731 -51 17013;-5712228490879 -51 17012;31734648050743 -52 17011"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 238 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (238 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (238 : Fin 376) (ReplaySquareRows.Block347.matrixRow (238 : Fin 376)) 4503599627370496 true 238 138 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 238 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows238Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows239Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 239 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "13613986606811 -51 17061;-5753178559481 -51 17062;-11385163348167 -51 17063;870892058579 -49 17064;-202124171519 -49 17065;-5119830428299 -51 17063;165095092231 -50 17064;-3991808182403 -51 17065;-3215039099137 -51 17066;3471730057671 -51 17067;4369058188117 -50 17068;292514891433 -46 17069;-5694482270667 -51 17070;-559538933103 -49 17071;6327389579317 -51 17072;-1350682115299 -48 17073;-917919905321 -49 17074;3062066082343 -49 17075;-4052631976603 -51 17076;3551459349367 -51 17077;-4869855950611 -51 17078;2060351963713 -50 17079;-3588914290299 -50 17069;4153911129867 -51 17074;743598053951 -48 17075;-3542552115975 -50 17076;-8718015020871 -51 17070;-1441142934321 -50 17071;2128963570427 -49 17072;-6840978806883 -51 17073;5155996702739 -49 17077;7743133536969 -50 17078;-333453740163 -48 17079;4808781759999 -51 17080;-6539935025231 -51 17081;-4423543711751 -51 17082;-1243921284525 -48 17083;4599828589509 -51 17084;-3085808712467 -51 17081;10950949372533 -51 17082;346198797599 -48 17083;1925411222993 -50 17084;-1235009674347 -50 17085;2688794969877 -49 17086;1559683669259 -48 17087;-781114307677 -48 17062;-947713456429 -48 17064;9023728805533 -51 17063;2552502453331 -50 17065;-7946927377785 -51 17064;317373041093 -50 17063;-5002542978285 -51 17065;382215423477 -51 17066;-4163990566527 -49 17067;6808003658569 -51 17068;20583827155 -43 17069;592914446107 -51 17071;4812663205427 -51 17070;-404061146047 -49 17072;7003431016535 -51 17073;-3618854888659 -50 17075;-794276880409 -47 17074;-713902736061 -48 17076;-7198652842363 -51 17077"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-797734050487 -49 17078;-6456433165045 -51 17079;3294836686531 -51 17069;-828923331599 -48 17075;-448294149649 -51 17074;-11534429786065 -51 17076;-1937312688809 -50 17071;-706752801563 -47 17070;1804229135259 -50 17072;-6813096210523 -51 17073;1425594642185 -50 17077;-960239183949 -48 17078;4314749918437 -51 17079;-1506730044267 -48 17080;-5256861576037 -51 17082;1629724801991 -51 17081;-1014907275369 -51 17083;120927552387 -51 17084;10231398390011 -51 17082;-205614956359 -48 17081;-572253220675 -51 17083;-2925552596771 -51 17084;-77408739153 -45 17085;-363805922895 -49 17086;259744795911 -46 17087;4098637649017 -50 17088;-4172796726497 -51 17089;-4469574339763 -51 17089;734831702467 -50 17090;-1486295390485 -50 17089;-9221888836773 -51 17089;1963783658451 -51 17090;2721241834117 -51 17091;-1161866940441 -51 17092;6978080131895 -51 17092;289009438795 -49 17093;75329733397 -47 17094;942165623217 -49 17095;3135694143759 -51 17095;-9719588208485 -51 17096;-3337891752405 -50 17097;1463834091773 -50 17098;3334363778919 -50 17098;-3565269634311 -51 17099;-3671577695551 -51 17100;-1181574219197 -49 17101;1501943713711 -50 17101;-15853279835109 -51 17102;-54963801179 -51 17094;4151296586685 -51 17098;-1453042820815 -49 17098;7903576833995 -50 17099;1222582548931 -51 17095;794968678735 -51 17095;-165268862527 -51 17096;997314167827 -49 17097;-461488186561 -51 17100;5983296921257 -51 17101;961785534355 -50 17101;1992798161205 -50 17102;1328141238651 -50 17103;4918612567847 -51 17104;17139023242985 -51 17104;2876886194795 -50 17105"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "2291984288569 -49 17106;-10759076363521 -51 17104;12124825267539 -51 17104;-3229813105833 -51 17105;-1604112125945 -51 17106;2882597285977 -50 17107;2878408267659 -49 17108;5003846476665 -51 17108;-865314735435 -48 17109"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-865314735435 -48 17109;16517479547301 -51 17108;2882597285977 -50 17107;7563825028331 -51 17106;2523959283757 -51 17105;11711692357425 -50 17104;1328141238651 -50 17103;-11867683512699 -51 17102;6184458540601 -51 17101;-8072394301 -42 17100;12241884033679 -51 17099;7935521044809 -51 17098;-1343263416751 -50 17097;-2471214267753 -49 17096;8921907864293 -51 17095;1150311933173 -51 17094;289009438795 -49 17093;2908106595727 -50 17092;2721241834117 -51 17091;3433447063385 -51 17090;-20836850684003 -51 17089;4098637649017 -50 17088;2598662852903 -48 17087;1162494523491 -48 17086;-3712089327243 -50 17085;5646025991111 -51 17084;-2192235097863 -49 17083;2875485618689 -49 17082;-9640938586579 -51 17081;-7245058594137 -51 17080;-344304620243 -50 17079;-256438550213 -51 17078;9913991301165 -50 17077;-14191693941553 -50 17076;2163976165435 -50 17075;-6337246363805 -50 17074;-17456100923263 -51 17073;16835457547355 -51 17072;-8402152532565 -51 17071;-20907878911119 -51 17070;10746944383469 -51 17069;15546120034803 -51 17068;-13184232208437 -51 17067;-708205918915 -49 17066;-2348921470051 -50 17065;-11714876610439 -51 17064;-6846518888747 -51 17063;-12002093020897 -51 17062;13613986606811 -51 17061"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 239 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (239 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (239 : Fin 376) (ReplaySquareRows.Block347.matrixRow (239 : Fin 376)) 4503599627370496 true 239 137 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 239 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows239Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0119

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows238Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows239Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows238Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows239Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows239Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows238Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows239Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows238Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows239Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0119
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0059

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0118.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0119.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0118.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0119.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0119.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0118.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0119.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0118.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0119.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0059
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0029

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0058.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0059.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0058.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0059.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0058.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0059.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0058.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0059.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0058.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0059.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0029
end
end

/- ENReplay.Coefficients.Block347UpperMerge02Part0034 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows272Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 272 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17098858592009 -51 18850;1162856570793 -51 18851;7664323678837 -51 18852;-3828834480655 -51 18853;1191749075063 -50 18854;14673846247563 -51 18851;-655948687217 -48 18852;8637770360535 -51 18853;12106415142875 -51 18854;1844609452133 -51 18855;12715732227797 -51 18856;-2454643605589 -51 18857;-218490227109 -48 17154;-5883638266889 -51 17395;-241063491093 -50 17265;1501133742487 -48 17521;7827922940149 -51 17395;668002606081 -48 17265;-1584658109567 -49 17521;11238859538421 -51 17617;-441802201187 -50 17688;6087039058753 -51 17757;2631519562961 -50 17850;146918942803 -48 18070;-562407156919 -50 17962;-7028451564713 -51 18174;6284425559325 -51 18274;1516044984945 -50 18462;-1918742379935 -50 18370;9018725167645 -51 18550;322582721385 -48 18634;11039694673931 -51 18714;-2198635334389 -50 18790;-1497947524093 -51 17850;-397927673663 -47 18462;1516775061721 -49 18370;-9646588272913 -51 18550;-272964965421 -49 18070;-1093087167573 -51 17962;-4068573756145 -49 18174;1296214645783 -51 18274;-288240805793 -50 18634;-3237488235563 -49 18714;6042622238385 -51 18790;-2604258394205 -51 18858;-1559219946025 -50 18859;-9242980615669 -51 18860;-368579381611 -47 18861;-7063026300709 -51 18862;1298860600527 -50 18859;-400924818853 -50 18860;41698702217 -45 18861;-309451678101 -47 18862;-6114259773967 -50 18863;4195347952035 -50 18864;-1410062328837 -50 18865;-1480330076105 -51 18866;-3273302491473 -51 18867;3071064406161 -51 18868;-453882094219 -50 18869;113981115177 -49 18867;3224715912661 -50 18868;203311905043 -50 18869;-2729205570389 -49 18870;-1553967396989 -51 18871;-391659901677 -48 18872;5803282313657 -50 18873;-544324063267 -50 18874;1025132985307 -51 18875;-6770620324567 -50 18876;-4405662433589 -51 18877;-5434559311429 -51 18878;5314914445151 -51 18879;3713361852395 -51 18880;-9507109246451 -50 18881;1668842736539 -48 18882;-9460465011203 -51 18883;8174670446089 -51 18884;154798831535 -49 18885;3205697006803 -50 18874;5607858604917 -51 18879;-8455044712125 -51 18880;5106319877333 -51 18881;10417234211981 -51 18875;-4501490102765 -51 18876;573531310913 -47 18877;1740954134321 -51 18878;10308047055759 -51 18882;5131264761037 -51 18883;10396812042399 -51 18884;5058994443723 -50 18885;-3956903343691 -50 18886;8928761162485 -51 18887;65003203957 -47 18888;2085074257605 -51 18889;-8200892433543 -51 18890;-2919498304671 -50 18887;-14581023747 -48 18888;-6066501681547 -51 18889;1818898522743 -50 18890;-30226890187 -47 18891;1731005173845 -48 18892;-1361387179849 -51 18893;-2680486107489 -51 18894"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2680486107489 -51 18894;-1361387179849 -51 18893;1731005173845 -48 18892;-30226890187 -47 18891;-4563095388057 -51 18890;-1990713711971 -50 18889;115425384167 -48 18888;3089764553143 -51 18887;-3956903343691 -50 18886;5368592106793 -50 18885;2321435311061 -48 18884;-2164600125083 -50 18883;23658788948071 -51 18882;-13907898615569 -51 18881;-2370841429865 -50 18880;2730693262517 -49 18879;-923401294277 -49 18878;4770838541019 -51 18877;-18042730751899 -51 18876;1430295899661 -48 18875;166335808971 -46 18874;5803282313657 -50 18873;-391659901677 -48 18872;-1553967396989 -51 18871;-2729205570389 -49 18870;-31321273647 -47 18869;9520496231483 -51 18868;-2817378030765 -51 18867;-1480330076105 -51 18866;-1410062328837 -50 18865;4195347952035 -50 18864;-6114259773967 -50 18863;-12014253150325 -51 18862;-201784572743 -47 18861;-10044830253375 -51 18860;-130179672749 -49 18859;-2604258394205 -51 18858;-2454643605589 -51 18857;12715732227797 -51 18856;1844609452133 -51 18855;14489913293001 -51 18854;601116984985 -48 18853;2416734181101 -51 18852;3959175704589 -49 18851;17098858592009 -51 18850;1645351569607 -51 18790;-1910258268321 -51 18714;1002090079747 -50 18634;-156965776317 -49 18550;-1667376404359 -50 18462;1114807743507 -50 18370;1895160051277 -49 18274;-23302746589293 -51 18174;20872920185 -49 18070;-2217901481411 -51 17962;3765091601829 -51 17850;6087039058753 -51 17757;-441802201187 -50 17688;11238859538421 -51 17617;1417609375407 -49 17521;486071168315 -49 17395;2430946933231 -50 17265;-218490227109 -48 17154"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 272 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (272 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (272 : Fin 376) (ReplaySquareRows.Block347.matrixRow (272 : Fin 376)) 4503599627370496 true 272 104 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 272 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 272 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows272Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows273Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 273 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "12289799236211 -51 18895;-6259756377163 -50 18896;3749425699499 -50 18897;7690521054925 -51 18898;-365536274637 -51 18899;-771333417173 -49 18900;-4400496469043 -51 18901;2219751250993 -49 18902;1938863901595 -50 18903;-4096489123613 -50 18904;93654485039 -49 18905;1356124396213 -50 17156;3903618317263 -50 17397;-1899402206569 -50 17267;12669871509 -51 17523;4911300875251 -50 17401;-3127311010533 -50 17271;260455482307 -46 17527;-819795715865 -50 17619;858987542907 -48 17690;-3109287112433 -51 17759;-1298388524819 -49 17852;-4857257187185 -51 18072;-8218071265561 -51 17964;-1024729629959 -49 18176;-3858101836471 -51 18276;29457521097 -48 18464;2070016577417 -50 18372;194964007959 -51 18552;-854482750433 -50 18636;6463550047051 -51 18716;9856410133389 -51 18792;268475506797 -49 17856;-23941317147 -47 18468;-537754265975 -49 18376;47828920583 -48 18556;-2307246570529 -51 18076;1999272208469 -50 17968;210919605297 -51 18180;5917695748299 -51 18280;-11632417876125 -51 18640;-7767232491003 -51 18720;4978076293493 -51 18796;2742177618381 -50 18860;825494154653 -50 18906;5107429843397 -51 18907;857606649539 -49 18908;-1022231988523 -49 18909;-12105282181791 -51 18910;-507794911747 -49 18911;-1282686351545 -49 18912;-2413975203663 -51 18913;132575636781 -47 18914;352345654941 -49 18915;57278848539 -51 18916;-18309163597 -45 18917;-1440821764163 -51 18918;283444135429 -49 18919;-4903233314707 -50 18920;-11894088938483 -51 18921;-5357246045439 -51 18922;-648075925051 -50 18923;1059102978017 -48 18924;5213103126529 -51 18925;825525201009 -49 18926;-132762558759 -49 18927;7827767366655 -51 18928;-6358839070065 -51 18929;10428043427503 -51 18930;-4387777056121 -51 18931;-2559894744921 -50 18932;-2746932950805 -51 18933;-5514686630485 -51 18934;2492119444697 -51 18935;424079796979 -50 18936;6571595951 -45 18937;-141960783623 -48 18938;2363728679749 -51 18939;1154822638607 -50 18940;283607309565 -46 18941;118522106353 -45 18942;4120152558101 -50 18943;-54341765669 -47 18944;3720663351263 -51 18945;-7866670957923 -51 18946;-945462619955 -50 18947;2679763512611 -49 18948;-2395246947103 -51 18949;-5692362311615 -50 18950;3529248047121 -51 18951;-2712508893213 -50 18952;6477160437813 -51 18953;-4777250179529 -51 18954;24224419981 -49 18955;-7535774566609 -51 18956;-13647186579629 -51 18957;-336020488003 -50 18958;-7895617064787 -51 18959;5088457940891 -51 18960;-3318804227495 -50 18961;126496106809 -47 18962;-1884884301543 -51 18963;-196725672091 -51 18964"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 273 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (273 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (273 : Fin 376) (ReplaySquareRows.Block347.matrixRow (273 : Fin 376)) 4503599627370496 true 273 103 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 273 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 273 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows273Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0136

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows272Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows273Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows272Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows273Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows272Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows273Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows272Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows273Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows272Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows273Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0136
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows274Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 274 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29084523720703 -52 18965;5324359535767 -51 18966;-1638462992451 -48 18967;678159467865 -49 18900;-308392948127 -51 18968;989486531255 -48 18969;2932897413751 -51 18970;-1125025061275 -51 18971;1264066210845 -51 18972;-4206870482547 -50 18973;1186056662433 -51 17155;-157845274535 -46 17396;1999203662429 -50 17266;5295002245247 -51 17522;308579879069 -51 17400;14819537151939 -51 17270;-10571146964493 -51 17526;5239598081993 -51 17618;3639832135245 -50 17689;20923550175 -49 17758;3375851125649 -51 17851;2051683936195 -50 18071;488600479273 -48 17963;-3787116368897 -50 18175;2169764521523 -50 18275;-100300571513 -49 18463;11803632312785 -51 18371;8414902676525 -50 18551;2492437719527 -50 18635;-849803188971 -48 18715;-2925727384283 -50 18791;-5701681787771 -51 17855;1678592089423 -51 18467;-87048863319 -47 18375;-751556599197 -48 18555;-356179098873 -48 18075;179452685461 -50 17967;-9378663326435 -51 18179;5895944811955 -51 18279;5097192828635 -50 18639;3607381961015 -50 18719;1910016782227 -49 18795;96492013947 -51 18859;-3802895001101 -50 18974;-971930134061 -50 18906;-3048368954597 -50 18975;-2844417412293 -51 18976;-427337698623 -51 18977;497388260781 -50 18910;3211507480119 -51 18978;1765308356617 -49 18979;988955971343 -51 18980;2194288117447 -51 18981;-5591845334971 -51 18982;728669931377 -49 18983;5016240717589 -51 18984;2994470033909 -51 18985;5079023643829 -51 18986;5474003075721 -49 18987;11061575682743 -51 18988;-1006599629447 -48 18989;-1212506036771 -51 18990;-8149673633657 -51 18991;-7798271858915 -50 18992;3320271776541 -50 18993;116198302645 -51 18994;-6091886470555 -51 18995;-2027488017857 -50 18996;820559710947 -49 18997;8446662248757 -51 18998;1022068534763 -50 18999;4046778330905 -50 19000;-1917301582697 -49 19001;603559240513 -48 19002;-3349361935723 -50 19003;6456333201091 -51 19004;8982743759599 -51 19005;-2626192187679 -51 19006;-3428753267259 -51 19007;-15789213932199 -51 19008;-7224926173639 -51 19009;1105553316567 -49 19010;-1381396780135 -49 19011;6747060543247 -51 19012;3676167415839 -50 19013;5370620307455 -50 19014;-129266307195 -47 19015;13739743461293 -51 19016;-5211072507491 -50 19017;1046626471093 -50 19018;-2335610701301 -50 19019;-1330818164451 -50 19020;-699787146665 -49 19021;-2161163904507 -51 19022;234704397815 -46 19023;-1635254496189 -51 19024;3179778743025 -49 19025;-2814859800371 -51 19026;1164293931505 -48 19027;-441838777357 -48 19028;-1556157435813 -50 19029;2745522351101 -51 19030"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 274 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (274 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (274 : Fin 376) (ReplaySquareRows.Block347.matrixRow (274 : Fin 376)) 4503599627370496 true 274 102 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows274Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows275Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 275 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "27207120858591 -52 19031;1807231122137 -51 19032;525991404677 -47 18901;-12670361542067 -51 18969;-2306072325605 -51 19033;4964670668361 -51 19034;577443266135 -51 19035;-10225235339417 -51 19036;-7046725770437 -51 19037;273888666509 -46 17157;2548189144699 -51 17398;-2455072261321 -51 17268;-3659566415809 -51 17524;8798412758899 -51 17402;3363488875457 -51 17272;3768218911503 -51 17528;-5558507338141 -51 17620;208282938779 -45 17691;-277803769325 -49 17760;-180965418145 -47 17853;80475377631 -49 18073;-1459578479867 -49 17965;-20075317601277 -51 18177;450761275397 -51 18277;-2223381659181 -50 18465;16113459232759 -51 18373;2802569099257 -51 18553;6953389089795 -51 18637;294254715875 -49 18717;7449623475173 -51 18793;-672228579049 -51 17857;106839624021 -48 18469;117145217517 -46 18377;3539828507709 -51 18557;538860291819 -49 18077;2487527758557 -50 17969;-6280462764795 -51 18181;212826936553 -50 18281;-988412236261 -50 18641;49295203725 -44 18721;113237176821 -49 18797;4076423993279 -51 18861;-2526381563539 -51 18975;287059746291 -49 18908;71151413781 -45 19038;-4152709310995 -51 19039;-3505779358755 -50 18978;-9943782151427 -51 18912;3128281653761 -50 19040;-1083580133987 -50 19041;1430672608929 -49 19042;-3499321389301 -51 19043;1982155007319 -50 19044;7985955321497 -51 19045;3547728351873 -51 19046;4379857898545 -51 19047;-1691830543359 -51 19048;777087038781 -50 19049;-5406008679075 -51 19050;-9115665236525 -51 19051;2518806654621 -51 19052;324221170803 -48 19053;-991226225891 -49 19054;744020669859 -48 19055;3696299826775 -51 19056;-643150088583 -48 19057;6360827751101 -51 19058;-1059716076297 -51 19059;12548643862583 -51 19060;245164406825 -47 19061;-1740890088299 -50 19062;-3327953610165 -51 19063;132842127325 -49 19064;9931588961241 -51 19065;-2069210639429 -51 19066;253248597439 -46 19067;-6088492339363 -51 19068;-633648015399 -50 19069;-7854783925047 -51 19070;-5004585299659 -51 19071;-1379635176393 -49 19072;-9967787850867 -51 19073;2578269160933 -51 19074;4818174749295 -51 19075;1906240555959 -50 19076;-158609148211 -49 19077;-2376001709823 -51 19078;1188156690237 -51 19079;-5628841583261 -50 19080;-1345693334885 -50 19081;-905276207361 -49 19082;277048777969 -48 19083;-8602050010669 -51 19084;475281048063 -48 19085;-45818927609 -49 19086;878042602523 -49 19087;-5399070467141 -51 19088;304571941577 -50 19089;-1180634966743 -48 19090;-3331329069253 -51 19091;-953525152637 -50 19092"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 275 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (275 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (275 : Fin 376) (ReplaySquareRows.Block347.matrixRow (275 : Fin 376)) 4503599627370496 true 275 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows275Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0137

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows274Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows275Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows274Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows275Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows275Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows274Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows275Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows275Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0137
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0136.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0137.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0136.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0137.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0137.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0136.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0137.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0137.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0068
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows276Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 276 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1421672697469 -48 19093;9846725602567 -51 18902;-2263150729559 -50 18970;5446642368811 -51 19034;291900153383 -48 19094;-15475257561 -46 19095;-58804465737 -51 19096;1151253925551 -51 19097;2849029768459 -51 17158;6273796619391 -51 17399;-4710886748721 -51 17269;-4238763117181 -51 17525;-150789105509 -48 17403;-487570086911 -48 17273;4625749544863 -51 17529;4305159575569 -51 17621;437380030599 -50 17692;-1335209450709 -49 17761;7402909119055 -51 17854;-176475459251 -48 18074;-11546602851245 -51 17966;1247193511305 -49 18178;-141351118765 -46 18278;472829009555 -50 18466;476480897803 -48 18374;-3888711327177 -50 18554;131847766373 -50 18638;6395359893649 -50 18718;-524522988621 -48 18794;1713986538485 -49 17858;-1035517007381 -51 18470;1118839520455 -51 18378;-274142670573 -50 18558;149284241135 -50 18078;8383167629569 -51 17970;286155438993 -50 18182;-691802007451 -49 18282;-5636209531423 -51 18642;-2431361894353 -50 18722;5677891645 -47 18798;-24892526079 -43 18862;3908986958163 -51 18976;-686935323769 -51 18909;8266340445493 -51 19039;331007141093 -48 19098;-3321440106013 -49 18979;-380123284065 -46 18913;-1637129965873 -51 19041;-7631818831807 -51 19099;3107893121417 -51 19100;5115388064511 -50 19101;17447546978131 -51 19102;1938975799721 -50 19103;-2462456286901 -50 19104;-3362497950095 -51 19105;2271434545495 -51 19106;-12077024744387 -51 19107;-8598140039439 -51 19108;8432403377019 -51 19109;-250986150891 -48 19110;4092889823615 -51 19111;5622999771285 -50 19112;4820297362363 -51 19113;272081040995 -48 19114;276967631583 -50 19115;212158187011 -49 19116;2515287013955 -51 19117;-876790655713 -51 19118;1974553007063 -49 19119;-376593101849 -50 19120;1795585511551 -50 19121;-2447075145739 -50 19122;77690862135 -51 19123;-378870149215 -47 19124;37768848127 -50 19125;-870159351151 -51 19126;1744386008979 -50 19127;-1669683145985 -51 19128;5357986579477 -51 19129;1059434921485 -50 19130;-106591062783 -51 19131;-2295431927467 -51 19132;-3623149438127 -51 19133;74932341815 -48 19134;-4975760495681 -50 19135;-2915443346239 -50 19136;6488337809375 -50 19137;-2650589706017 -51 19138;4118463523165 -51 19139;4065217374545 -51 19140;-53956070117 -51 19141;2337563836479 -50 19142;2547890446299 -50 19143;-505680521403 -49 19144;-12062544432195 -51 19145;1528512959849 -51 19146;-1547214248391 -49 19147;962430287671 -50 19148;1050462644027 -51 19149;-3360883589915 -50 19150"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 276 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (276 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (276 : Fin 376) (ReplaySquareRows.Block347.matrixRow (276 : Fin 376)) 4503599627370496 true 276 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows276Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows277Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 277 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2641455159459 -48 18895;-19992391783733 -51 18896;656721359487 -50 18897;6594961017057 -50 18898;-4435120889845 -51 18903;582094479589 -47 18904;-9306585671549 -51 18905;1221658911771 -48 17156;486153782655 -49 17401;-848805502625 -47 17271;-2106348180105 -51 17527;-204285481477 -49 17397;5983568547227 -51 17267;-4816294491995 -51 17523;1417779955779 -51 17619;-1764871204461 -51 17690;6323515164931 -51 17759;10431002802855 -50 17856;-4771331832005 -51 18076;-1658359749337 -48 17968;-15656873245109 -51 18180;10137600115865 -51 18280;3246871567883 -49 18468;-2862714839591 -51 18376;17102285603245 -51 18556;3760866091593 -49 18640;7216416674965 -51 18720;-1075304498187 -48 18796;3618065571603 -51 17852;31715819513 -47 18464;7925031155037 -50 18372;-10245109496567 -51 18552;15978793179185 -51 18072;3028868553797 -49 17964;-8806749977409 -51 18176;321707504279 -50 18276;-1911989807067 -51 18636;-1691706950599 -49 18716;-14017258371911 -51 18792;-1942041549543 -49 18860;-4172665127247 -51 18910;-14191826350155 -51 18911;4940089395429 -51 18912;7709084567253 -51 18913;-11745813294363 -51 18906;-3876716803357 -50 18907;16314186091743 -51 18908;-8878903149615 -50 18909;8574432728175 -50 18914;5264033597197 -51 18915;7055817126443 -51 18916;-1315157686725 -49 18917;381543741263 -46 18921;9323326916631 -50 18922;1482318414757 -51 18923;17629219215 -44 18918;-6808339854499 -51 18919;8149987561363 -51 18920;-7135337763525 -50 18924;5781276361 -45 18925;-9879306838133 -51 18926;9307067394007 -50 18927;-18496629167405 -51 18940;5112934997457 -51 18944;-13546847439527 -51 18945;1318235722443 -49 18946;7813299898303 -51 18947;-1792226433571 -51 18941;1267761762723 -51 18942;-5588893042059 -51 18943;-4021682310095 -51 18948;-423829931897 -48 18949;-918232876483 -50 18950;3397069349627 -51 18951;7103321253695 -51 18928;-147110867973 -51 18933;-10895105887499 -51 18934;-1381072561741 -51 18935;1278323078051 -49 18929;-4733452605213 -50 18930;3375160407613 -49 18931;-2062657889105 -51 18932;-3608450440243 -51 18936;-1569193030345 -49 18937;-1808844114835 -49 18938;2419605019551 -51 18939;-9244015720371 -51 18952;-1823017494987 -50 18957;4573984602571 -50 18958;-3163083641569 -50 18959;-5642671806517 -51 18960;-1906817104451 -50 18953;-3143018545397 -51 18954;460159973 -50 18955;3324909132563 -51 18956;-4401388041493 -50 18961;-2944541660737 -50 18962;-2761300566995 -51 18963;561158756903 -50 18964"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 277 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (277 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (277 : Fin 376) (ReplaySquareRows.Block347.matrixRow (277 : Fin 376)) 4503599627370496 true 277 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows277Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0138

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows276Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows277Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows276Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows277Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows277Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows276Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows277Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows277Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0138
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows278Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 278 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "35632693113809 -52 18965;1887029946863 -50 18966;-332173508481 -48 18967;3711042455465 -51 18971;8292404181929 -51 18972;131930474217 -49 18973;-3322457256001 -49 17155;1668966999253 -51 17400;15991975568731 -51 17270;583422035631 -49 17526;-2295705277413 -49 17396;4552627552407 -50 17266;1791999088279 -50 17522;5406930859975 -51 17618;-858646040957 -50 17689;-2646075357613 -51 17758;-6651070827481 -51 17855;-3683366922393 -51 18075;6568199563171 -51 17967;12283473013445 -51 18179;-3049921467075 -50 18279;-1014136188873 -51 18467;-2308881853817 -50 18375;-3201479076775 -51 18555;-996027333747 -48 18639;41538769407 -46 18719;1490757440417 -51 18795;-7153254624487 -50 17851;1362602284105 -50 18463;-466450038851 -48 18371;-1538131779451 -49 18551;-2836801647195 -51 18071;-3735162098967 -49 17963;1091805054371 -49 18175;-1427200732815 -51 18275;9586678103519 -51 18635;2171920604265 -49 18715;1563669513401 -48 18791;-763160347919 -48 18859;3205443003915 -51 18977;901894199071 -50 18910;1330422542895 -49 18978;-1918342406557 -51 18979;5615023975209 -50 18974;2866243896155 -49 18906;-5059259265455 -50 18975;1011929230633 -47 18976;-109746098453 -49 18980;-179540845833 -51 18981;-834884916255 -51 18982;-720111687841 -48 18983;-7752274030511 -51 18987;-12045016015963 -51 18988;-1721889466157 -49 18989;-2599174791231 -50 18984;4793191346813 -51 18985;-3313085188827 -51 18986;3650440905029 -49 18990;-16461667771477 -51 18991;3269366716781 -51 18992;-7305952657475 -50 18993;11249742333673 -51 19006;1565126631911 -48 19010;9061233223167 -50 19011;430316969825 -50 19012;-122903026171 -46 19013;911833312017 -51 19007;-3086388762803 -51 19008;1616328242781 -51 19009;1398191723547 -51 19014;2651564092441 -51 19015;93328643815 -50 19016;-207704006451 -49 19017;-8744472707293 -51 18994;-1190578841111 -49 18999;-1843075182377 -50 19000;1998943258687 -51 19001;1283017063727 -51 18995;-231673538543 -49 18996;-8242175869133 -50 18997;-6741961331119 -51 18998;1219868016041 -50 19002;525596845671 -48 19003;3768731081133 -51 19004;-427112035201 -50 19005;11313303563179 -51 19018;578678246425 -49 19023;1752071218443 -49 19024;3064361863275 -51 19025;-101340604901 -51 19026;-510554791263 -46 19019;6928029868581 -51 19020;-189732215997 -49 19021;2210258941233 -51 19022;453974363743 -47 19027;-5869556275581 -51 19028;-301566432667 -49 19029;-1507913134029 -49 19030"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 278 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (278 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (278 : Fin 376) (ReplaySquareRows.Block347.matrixRow (278 : Fin 376)) 4503599627370496 true 278 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows278Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource347UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock347

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock347.termSlice 279 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "18468104413653 -51 19031;-1253472994479 -50 19032;-2850834108133 -50 19035;38628871431 -45 19036;1296625422699 -51 19037;1680929907387 -51 17157;4156072961257 -51 17402;9719804821137 -51 17272;3767691655945 -51 17528;7898068797245 -51 17398;17030645825457 -51 17268;113555549827 -46 17524;741765409393 -47 17620;9473489233651 -51 17691;2788532522807 -51 17760;6536968717593 -50 17857;-754872434547 -50 18077;-1632209338533 -49 17969;10531877849949 -51 18181;-3610109807073 -50 18281;-1167845165499 -49 18469;-1188945666703 -51 18377;10690435567693 -51 18557;1848932509995 -50 18641;2312465008141 -50 18721;-5283435457 -44 18797;-4209783403965 -51 17853;-9796377303679 -51 18465;-6964500565671 -51 18373;106608990857 -48 18553;4793550580541 -51 18073;-4282789646593 -51 17965;2639283878853 -51 18177;1955377798287 -50 18277;3323474255005 -51 18637;-14249715604287 -51 18717;10148417868563 -51 18793;-4814663523439 -51 18861;1236087871339 -48 18978;-1315856577251 -48 18912;-8788519488109 -51 19040;-68699959115 -48 19041;-3791552936377 -51 18975;5021290555335 -51 18908;352927415963 -51 19038;1272713078437 -51 19039;241980866247 -48 19042;8789320862435 -51 19043;618591489885 -49 19044;-1920505489059 -50 19045;-2226553290355 -51 19049;-10597175122057 -51 19050;8407662868953 -51 19051;15961597381937 -51 19046;-164622641293 -51 19047;9870859923125 -51 19048;-2845986978857 -50 19052;1748968291901 -50 19053;536743321581 -51 19054;3849003792807 -50 19055;12151477241295 -51 19068;6376726523047 -51 19072;3211989544965 -51 19073;2278278471315 -51 19074;-3875002212279 -50 19075;11123954779575 -50 19069;1409208088303 -50 19070;-8350379541965 -51 19071;3538251270813 -50 19076;-10493882719673 -50 19077;2346377528327 -49 19078;16217885087039 -51 19079;837062594691 -51 19056;-7461407182401 -51 19061;-4382966180393 -49 19062;-1993311469055 -50 19063;61182474079 -48 19057;-379732398741 -51 19058;6930239487995 -51 19059;349785365557 -47 19060;-589255411033 -48 19064;-3485330080209 -50 19065;10469038674719 -51 19066;3810346062987 -50 19067;-260886885115 -50 19080;9035157931121 -51 19085;9273268971363 -51 19086;6581850874139 -51 19087;773189848231 -48 19088;1296754040899 -50 19081;-16330884461675 -51 19082;5585202534867 -50 19083;-2875036126687 -50 19084;855384700385 -50 19089;3963160172401 -50 19090;589742525937 -50 19091;-6884657766127 -50 19092"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block347.matrixQ orbit (279 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block347.matrixQ orbit (279 : Fin 376) (ReplaySquareRows.Block347.matrixRow (279 : Fin 376)) 4503599627370496 true 279 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource347UpperRows279Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0139

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource347UpperRows278Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows279Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows278Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows279Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows279Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource347UpperRows278Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource347UpperRows279Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource347UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource347UpperRows279Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0139
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0138.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0139.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0138.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0139.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0139.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0138.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0139.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge00Part0139.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0069
end

section
namespace EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0034

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0068.source ++ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0069.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0068.checked.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0069.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0069.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0068.keysMatch.append EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0069.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0068.rows EN.Certificate.ReplayResidualRows.Block347UpperMerge01Part0069.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block347UpperMerge02Part0034
end
end
end

/- ENReplay.Coefficients.Block348UpperMerge01Part0005 -/
section
/- ENReplay.Coefficients.Block348UpperMerge01Part0005 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows020Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 20 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4110255575037 -50 1095;-3908190976937 -50 911;4062029634555 -50 1097;-560568536811 -50 909;-268991876985 -47 1096;6651652720795 -51 1098;-2015304991761 -50 1099;5910696719191 -51 1100;1075154297881 -50 1101;-6969624839379 -51 1104;-1654402552027 -51 1105;1944015617319 -51 1102;195754322001 -49 1103;-1937976011613 -50 1108;-2131804478161 -51 1109;-1736082955813 -50 1106;-119058538173 -47 1107;825811887635 -48 1110;-1897079245281 -51 1113;-70611859519 -51 1114;2505221293279 -51 1111;-1609858742129 -51 1112;3725610866303 -50 1115;5117798675117 -51 1116;7586912524947 -51 1118;7241111062485 -51 1117;-15197050748499 -51 1119;-6480287588499 -51 1121;189561887173 -51 1120;-784015607625 -49 1122;114883285141 -51 1124;446071562883 -49 1123;-1110218507493 -50 1125;-366399262589 -50 1126;-464201019197 -48 1127;-8657319207379 -51 1128;-2535481350077 -49 1131;-8846676582253 -51 1132;-268253995495 -51 1129;6335973689975 -50 1130;4610713215209 -51 1135;525670241253 -48 1136;7847959247179 -50 1133;2910378219875 -51 1134;-5651333495721 -51 1139;-2496433889847 -50 1140;-1419028807263 -51 1137;-1656301377 -42 1138;6017067550299 -51 1141;-6670115124755 -51 1142;766788125639 -50 1143;-3042708908213 -51 1145;-2850355283503 -49 1144;1904925614837 -51 1146;2869134331247 -51 1148;-5279283623229 -51 1147;-421653505027 -50 1150;945481758047 -50 1149;-567519855083 -51 1151;4015443303233 -51 1152;-2655919765553 -51 1153;-1494652818489 -50 1155;-75552746921 -46 1154;-5112130097637 -51 1157"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-143922468239 -48 1156;-1319893706085 -49 1158;-3769087821405 -50 1160;-326635370745 -49 1159;3793104517509 -51 1161;-4082119794167 -51 1162;-4924694926493 -50 1163;132484001621 -48 1165;-6467150123051 -51 1164;-2019684751863 -50 1166;1978921169391 -50 1168;2940036632993 -51 1167;-1333516496501 -50 1169;3288007311401 -51 1171;-6739203805061 -51 1170;-2276619418203 -51 1172;4648566638083 -51 1129;-4524847288589 -51 1130;-1619626903161 -51 1131;3953231311055 -51 1132;-1668429279807 -49 1127;-3317859295085 -51 1128;2411146998305 -50 1125;2618760183647 -51 1126;-4239121411915 -50 1137;-305990439287 -49 1138;7281596746683 -51 1133;8199625988637 -51 1134;-2611270140245 -50 1139;263174672717 -49 1140;-2855015962281 -50 1135;888273167839 -51 1136;338724316517 -49 1141;940128011585 -48 1144;-2041015296011 -49 1145;5354856784475 -51 1143;1687726536221 -49 1142;1280150764389 -48 1146;-8893546549595 -51 1149;-326204630199 -50 1147;1681082962333 -51 1150;-44176707331 -51 1148;-1812661971555 -51 1151;-247811021307 -47 1188;-2622973719583 -50 1189;-1027500858535 -49 1187;-347148829357 -50 1186;745984070441 -50 1192;967945568981 -51 1190;-10538865897075 -51 1195;4057552440179 -50 1193;-1962273164815 -49 1191;-2578395023309 -51 1194;3745683724733 -50 1198;10280468644695 -51 1199;7328398931607 -51 1197;-898146604899 -51 1196;-3815748349313 -51 1200;2170588669925 -51 1203;-2021155686623 -49 1201;-1508096234423 -51 1206;755436245281 -47 1204;5236196421289 -51 1202;-8223434212449 -51 1205"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3782312672343 -50 1230;-6125597307423 -51 1231;657988783067 -50 1231;-3942062256069 -50 1230;-2824204368027 -51 1233;1087894703601 -51 1232;6418106548403 -51 1234;-1281065826181 -50 1233;-2597092137017 -51 1235;-646316060181 -49 1235;-442887246349 -47 1236;516648722129 -49 1237;-8675808401205 -51 1237;8491558080043 -51 1236;10234273379031 -51 1238;-2534930423919 -51 1240;-1548142234231 -51 1239;2677187776707 -50 1241;8227696951851 -51 1240;794917369849 -50 1242;1875537240075 -51 1242;2922504459865 -50 1243;-11534387226911 -51 1244;-8314707812427 -51 1246;-710750581289 -50 1245;429697052997 -51 1248;1733447122837 -49 1247;-2218459454413 -49 1249;3034335079753 -51 1251;786318541325 -51 1250;-4384565510383 -51 1252;-1614819161161 -51 1253;-219952518337 -50 1254;822093737019 -48 1255;-1557158796337 -50 1257;-3258156871525 -51 1256;191908761489 -48 1258;-464538714035 -47 1260;163447435251 -49 1259;-237372963069 -51 1261;742483041741 -49 1263;-2795003639211 -51 1262;2402524797525 -50 1264;-219601609503 -47 1265;5236822177883 -51 1102;-21126957753 -48 1103;6801832449191 -50 1104;622242775859 -49 1105;-2400173013453 -50 1100;244914478973 -48 1101;12109621083627 -51 1098;-2212754655177 -50 1099;2415324920239 -51 1111;564315556629 -49 1112;-866654487555 -50 1106;-659052374661 -51 1107;-3486979613893 -50 1113;1926926931863 -51 1114;-687627143265 -49 1108;869193065119 -49 1109;10237899225767 -51 1110;-6293328847271 -51 1117;-1970948055935 -50 1118;-442085832495 -51 1116"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-2249476417943 -51 1115;-1382035355297 -51 1119;6053504570339 -51 1123;-217526029677 -50 1120;67973310363 -50 1124;4452280408707 -51 1121;-3244012009635 -50 1122;873554892535 -50 1173;5928606297227 -51 1174;-2369756582423 -51 1174;-1388539671487 -51 1173;-2290643074993 -50 1176;-1060834091863 -51 1175;129656307505 -48 1177;-2140819096733 -51 1178;9396521316915 -51 1176;1029556922167 -51 1177;-6667251966125 -51 1179;1219364378937 -50 1180;988803309305 -51 1180;-741095968987 -49 1179;5234619912921 -51 1181;-852448912981 -51 1183;-62749988047 -46 1182;-2212850501239 -51 1184;-2353733606827 -50 1185;3026510697723 -50 1183;3944590598451 -51 1184;575236528919 -48 1186;4502341993099 -51 1187;-919278334439 -49 1189;-4217001706859 -51 1188;-11591760986823 -51 1191;2189248349665 -51 1190;-633788519041 -50 1193;-12182020641 -44 1192;-1513086098289 -50 1194;-950858646867 -50 1195;-408075052291 -48 1196;-8818989313999 -51 1197;1237919087669 -48 1199;-197068801595 -46 1198;982850797895 -50 1200;-1547044490387 -50 1202;3354969820955 -51 1201;259353392093 -48 1204;14339123945 -49 1203;3125027161461 -50 1205;-38834488401 -49 1206;2521042615473 -50 1207;3511046196745 -51 1208;-196259072361 -46 1210;-446261724937 -49 1209;7300565813975 -51 1212;-1611593743175 -51 1211;-1653525292021 -51 1213;-822824917079 -49 1215;-1462979148303 -49 1214;-4358666633963 -50 1216;524156511251 -48 1217;745040601681 -48 1218;-560572910305 -49 1219;2980469070317 -51 1221;393500944489 -49 1220"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "352880472059 -49 1222;1454472327195 -51 1224;-7446972298429 -51 1223;-6035607327213 -51 1225;-6408742003741 -51 1227;3734228554665 -50 1226;-2811166237089 -51 1228;984083937569 -51 1229;-2312717974753 -50 1154;1798262140701 -48 1155;6303261559799 -51 1153;-555546538217 -51 1152;2158260639423 -51 1159;4246444986021 -51 1156;400802549377 -50 1160;2653004775671 -51 1157;2231967887835 -51 1161;961174808807 -51 1158;-513124823075 -50 1164;933394904659 -50 1165;-148783033153 -47 1163;4644945209561 -51 1162;585049729849 -50 1166;1009159118395 -50 1170;1670101649949 -51 1167;-93637919193 -46 1171;-2808548786245 -51 1168;-1712001500419 -51 1172;-5211827980519 -51 1169;8682057109921 -51 1209;-4228815792523 -50 1210;1075647060889 -51 1208;-7282966370587 -51 1207;-424747858011 -49 1214;-947185801181 -49 1211;5618930576709 -51 1217;3746356693315 -50 1215;-5439379215951 -51 1212;-9630786941 -45 1216;-1253501166719 -51 1213;-477877515535 -50 1220;1110528415665 -50 1221;3488079068833 -50 1219;1453556393565 -50 1218;841636429727 -51 1222;561659924279 -50 1226;-6622192481055 -51 1223;616079227679 -49 1229;7957121734859 -51 1227;-8788697908503 -51 1224;-3984461507091 -51 1228;-3978811871857 -50 1225;783698285115 -51 1245;698198275965 -49 1246;-77067490537 -47 1244;6318262464621 -51 1243;-78610661711 -51 1250;1480378737599 -50 1247;-1507674522059 -50 1251;-3416875798941 -50 1248;-3057546130811 -51 1253;-1591405136217 -51 1252;2986125820205 -50 1249;5363665381653 -51 1256"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "4412380142501 -51 1257;264743212655 -51 1255;-3389389181747 -50 1254;378322043547 -47 1258;-936544394515 -49 1262;-775376244677 -51 1259;-1131308710695 -50 1263;1477493285613 -50 1260;3855920857253 -50 1265;5377663979667 -51 1264;4227610390691 -50 1261;-1430248890639 -50 1266;558546013801 -50 1267;3641318356067 -51 1267;305252168883 -47 1266;3434801959427 -51 1269;-5003875798587 -51 1268;11224502098695 -51 1270;-640102561321 -49 1271;-669960784723 -48 1269;1716625672191 -50 1272;4742995182187 -51 1272;1385580215771 -50 1270;252328874931 -51 1273;-2381719490781 -50 1274;207202303953 -49 1274;850980710859 -51 1273;707387374365 -48 1275;4683598430499 -51 1277;4833982280689 -50 1276;100640630899 -48 1278;-4423299901461 -51 1279;-2331144833063 -50 1277;4334075681765 -51 1280;-1102166713979 -50 1280;-945588329569 -49 1278"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2129742253807 -51 1280;-4423299901461 -51 1279;-744307067771 -49 1278;21308764373 -51 1277;4833982280689 -50 1276;707387374365 -48 1275;-1967314882875 -50 1274;551654792895 -50 1273;8176246526569 -51 1272;-640102561321 -49 1271;13995662530237 -51 1270;-1924884318357 -51 1269;-5003875798587 -51 1268;4758410383669 -51 1267;1011768460425 -50 1266;2099107981229 -50 1265;10182713574717 -51 1264;353657372787 -50 1263;-6541181217271 -51 1262;8217847818313 -51 1261;-2238816426667 -50 1260;-121586503673 -51 1259;948552848583 -48 1258;1298062549827 -51 1257;131594281883 -47 1256;6841493108807 -51 1255;-902335425021 -48 1254;-1168091322993 -49 1253;-746996330825 -48 1252;18986035635 -51 1251;353853939807 -50 1250;-1450793088621 -50 1249;-6404054544885 -51 1248;4947272983273 -50 1247;-5521914708567 -51 1246;-637802877463 -51 1245;-12767467075503 -51 1244;12163271384351 -51 1243;3465371979773 -51 1242;2677187776707 -50 1241;1423191631983 -49 1240;-1548142234231 -51 1239;10234273379031 -51 1238;-6609213512689 -51 1237;1405362138459 -51 1236;-5182356377741 -51 1235;6418106548403 -51 1234;-5386336020389 -51 1233;1087894703601 -51 1232;-4809619741289 -51 1231;-79874791863 -49 1230;3448400848285 -51 1229;-1698906936045 -49 1228;774189865559 -50 1227;134246514967 -45 1226;-13993231070927 -51 1225;-1833556395327 -49 1224;-3517291194871 -49 1223;2253158317963 -51 1222;5201525901647 -51 1221;309124373443 -50 1220;2366933248223 -50 1219;4433718800289 -50 1218;9812182666717 -51 1217;-4666851816075 -50 1216;2100706859157 -50 1215;-943863503157 -48 1214;-726756614685 -49 1213;232648324753 -48 1212;-5400336947899 -51 1211;-7368960950299 -50 1210;6897010210173 -51 1209;2293346628817 -50 1208;-2240881139641 -51 1207;-1663434188027 -51 1206;-1973379889527 -51 1205;1770225882655 -48 1204;2227945165705 -51 1203;2142107440515 -51 1202;-4729652925537 -51 1201;-1850046753523 -51 1200;20183821346047 -51 1199;592582899213 -50 1198;-186323797799 -48 1197;-4162747023227 -51 1196;-12440583190809 -51 1195;-5604567219887 -51 1194;1711881960569 -49 1193;-33665250583 -50 1192;-19440853646083 -51 1191;1578596959323 -50 1190;-4461530388461 -50 1189;-8181978047771 -51 1188;392338558959 -51 1187;1953797286319 -50 1186;-2353733606827 -50 1185;432935024303 -49 1184;5200572482465 -51 1183;-62749988047 -46 1182;5234619912921 -51 1181;3427532067179 -51 1180;-9631635842073 -51 1179;-2140819096733 -51 1178;2066807382207 -51 1177;4815235166929 -51 1176;-1060834091863 -51 1175;889712428701 -49 1174;358570113583 -51 1173;-1994310459311 -50 1172;291593897225 -51 1171;-4720885568271 -51 1170;-7878860973521 -51 1169;1149293552537 -51 1168;2305069141471 -50 1167;-717317511007 -49 1166;1463330911143 -50 1165;-7493399769201 -51 1164;-6114959191717 -50 1163;281412707697 -50 1162;188283512667 -46 1161;-842071318007 -48 1160;851719156443 -51 1159;-4318400015533 -51 1158;-1229562660983 -50 1157;3095065240109 -51 1156;5698395744315 -50 1155;-3521561925489 -50 1154;1823670897123 -50 1153;432487095627 -48 1152;-1190090913319 -50 1151;837775952279 -51 1150;-7002583033501 -51 1149;706239405979 -49 1148;-5931692883627 -51 1147;12146131729949 -51 1146;-11206770092257 -51 1145;-970099260333 -49 1144;6888433035753 -51 1143;80791020129 -51 1142;7371964816367 -51 1141;-1970084544413 -50 1140;-10873873776211 -51 1139;-517997015543 -49 1138;-9897271631093 -51 1137;5093635097863 -51 1136;-1099318709353 -51 1135;86796907879 -44 1134;22977515241041 -51 1133;-2446722635599 -50 1132;-11761552303469 -51 1131;8147100091361 -51 1130;1095078160647 -49 1129;-187112164101 -45 1128;-2596831318201 -49 1127;1885961658469 -51 1126;325232122703 -48 1125;250829905867 -51 1124;7837790821871 -51 1123;-4812043224885 -50 1122;-126750448737 -47 1121;-245490172181 -51 1120;-4144771525949 -49 1119;3645016413077 -51 1118;473891107607 -50 1117;2337856421311 -50 1116;5201745314663 -51 1115;232039384043 -48 1114;-8871038473067 -51 1113;647403484387 -51 1112;2460273106759 -50 1111;16844394326847 -51 1110;1344967782315 -51 1109;-3313230298143 -50 1108;-2563988985429 -51 1107;-325342180421 -47 1106;834568551409 -51 1105;6634040059003 -51 1104;153500406495 -49 1103;3590418897601 -50 1102;2054812213773 -50 1101;1110350692285 -51 1100;-2114029823469 -49 1099;9380636902211 -50 1098;4062029634555 -50 1097;-268991876985 -47 1096;4110255575037 -50 1095;-3908190976937 -50 911;-560568536811 -50 909"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 20 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (20 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (20 : Fin 376) (ReplaySquareRows.Block348.matrixRow (20 : Fin 376)) 4503599627370496 true 20 356 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 20 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows020Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows021Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 21 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32538745307679 -52 906;-224748368255 -45 907;-145907290715 -51 908;1960382950045 -49 909;-4027302506215 -50 941;-426773146007 -48 942;351804678821 -48 939;1214971848049 -49 940;377108720803 -51 943;1093949094951 -50 944;4235624920189 -51 945;-2448559962785 -49 946;-1361687392951 -49 951;-1381082007683 -48 952;-3472514872573 -51 953;-3440605926651 -51 954;-14077103091843 -51 955;-6889082870969 -51 947;-1009796020013 -51 948;-11320674074475 -51 949;-753873493515 -48 950;-5199470556259 -50 957;-4918114584689 -51 956;3312991372973 -50 958;-12045060569763 -51 959;14095342659233 -51 960;-1851545264473 -50 963;1142717912419 -49 964;-67031384533 -49 965;-3871308975713 -50 961;276534497699 -47 962;8350530661517 -50 914;-285879172977 -49 915;11393009425095 -51 912;-5758879817655 -51 913;1243815067379 -49 916;9232098510839 -51 917;1913985433687 -50 918;-1485468990145 -49 919;675371737733 -48 925;2420985375073 -50 926;2765145364927 -51 927;759512826905 -51 928;-729654324885 -51 920;1174081965521 -48 921;25052990473 -49 922;-94232374389 -47 923;-6208587156519 -51 924;-4562355926537 -50 930;831956573351 -51 929;-137914768025 -50 931;2041154400957 -49 932;1767155237651 -51 933;2983792669801 -50 937;-1217598098091 -49 938;-3396867718017 -50 934;-713139581197 -51 935;-2968246661593 -49 936;2084782698175 -51 967;11376538512749 -51 966;-8167930286911 -51 968;7546315730863 -51 969;7738275756801 -50 973;-15702653370611 -51 974"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-360905391845 -49 975;18023608001863 -51 970;-7298267879195 -50 971;6861899854761 -51 972;970865341087 -49 977;1566843446025 -49 976;285086183127 -48 978;329016109811 -48 979;-350395809869 -50 980;309785773287 -48 984;9300803457401 -51 985;52782021755 -46 986;-11604142640703 -51 981;-2779639029989 -50 982;4545483635265 -51 983;2287022991331 -51 918;1201611360273 -51 919;1261022289293 -48 916;-12870645147551 -51 917;7298053718965 -51 912;9942367701499 -51 913;-2456604156433 -49 914;-1185082540805 -49 915;9166155786923 -51 922;10211325346957 -51 923;-8209521316271 -51 927;-18323652728243 -51 928;-2890294192393 -51 920;13263228656773 -51 921;1720008526373 -51 925;300216320965 -50 926;-19184321965483 -51 924;-1206942903683 -50 932;7529291591269 -51 931;-2772787476873 -51 929;-5128951685141 -51 930;-6605415847517 -49 933;7088145595589 -50 935;-2585173218517 -49 938;5946787591401 -51 934;1474038904419 -51 937;3901407413083 -51 936;4502739175747 -50 1001;3465645760395 -50 1000;3247105860683 -51 1002;362839654961 -49 1003;3429436862209 -51 1006;-4847912628967 -50 1007;177088664781 -51 1008;-777969079429 -48 1004;-6173085263195 -50 1005;5383649065657 -51 1009;-2115779096601 -49 1011;4746805076575 -51 1010;-14454744536665 -51 1012;-366474855029 -48 1013;-4491322640865 -51 1014;1847593979739 -51 1017;7139181814613 -51 1018;363120380397 -51 1019;-5420425594373 -50 1015;-525532061597 -51 1016;2583317799933 -50 1020;-1000038708479 -49 988"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3411194062467 -50 987;5366866096849 -50 987;-1499918138033 -51 988;-5010452786483 -51 990;3271851660293 -51 992;-14358906712949 -51 989;-1170390925361 -50 990;9164819232355 -50 991;8770718387739 -51 991;-2781516597357 -51 994;427603008803 -50 993;2756036097459 -49 993;-5158681743881 -51 994;275211298137 -51 995;-2836688331407 -51 997;1181536562149 -51 999;-378471815709 -50 996;-15097916867135 -51 997;2897614209631 -51 998;4290340872353 -50 998;-2372121628115 -49 1022;4182009116279 -50 1021;6081007174285 -50 1023;-480044981347 -51 1024;2541899818131 -49 1028;40151152017 -47 1029;811701754581 -50 1030;-10720191761983 -51 1025;7564693031583 -51 1026;997925957723 -49 1027;17292162636077 -51 1031;-11611622337 -49 1033;-4885086953181 -50 1032;-521914344037 -48 1034;512064882943 -49 1035;4642793843609 -51 1036;-121054428847 -48 1040;5079479852017 -51 1041;706110706189 -51 1042;-544928018593 -50 1037;9470043839833 -51 1038;1142417075557 -50 1039;1102082953767 -48 1043;-484800227889 -47 945;-5313135368709 -51 946;129747259031 -51 943;-4566846566221 -50 944;-2223688630053 -51 939;-64624843041 -49 940;-445262422047 -48 941;2301526928799 -50 942;771275485035 -50 949;3502610701977 -49 950;-2133866799355 -50 953;-4099119302447 -51 954;-261125877683 -50 947;-6942198111379 -51 948;-4395491644571 -51 951;-856820056811 -49 952;-4210126652213 -51 955;1044930462403 -50 959;-469471706531 -51 958;1155597129881 -49 956;-4311368278553 -49 957"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "2307929062497 -51 960;-171530139699 -45 962;-8795687074321 -51 964;3095328941275 -51 961;-2347105399789 -49 963;3067808778267 -51 965;2517284842083 -49 1045;-6052512382757 -51 1044;602765989091 -48 1044;6207744391415 -51 1045;7362904713681 -51 1047;-2509353334829 -49 1048;6459139247317 -50 1049;885922389171 -51 1046;-1107137636111 -51 1047;10679441272055 -51 1049;1761407476793 -49 1051;-5269933060385 -51 1050;-3618285317567 -50 1050;-1438148351199 -51 1051;4141427907341 -50 1052;3688877643083 -50 1054;-2640272857829 -50 1055;-9152564842803 -51 1056;-13661380283 -50 1053;-9131642702487 -51 1054;-2100302988903 -49 1056;5410785653731 -50 1003;-7401322892383 -51 1002;10692056052213 -51 1000;-2830177544627 -50 1001;13716813419969 -51 1005;-266946490881 -47 1007;-2688319320673 -50 1004;-1291383055813 -49 1006;-3496182692415 -51 1009;9753595961761 -51 1008;-144500536511 -50 1013;8816024202917 -50 1012;-4894310022837 -50 1010;-2349537615613 -51 1011;-7077843052435 -51 1014;-1216821994265 -51 1016;-6941007145631 -50 1018;-133403044567 -46 1015;-111125581571 -50 1017;4082256080155 -51 1020;-5541188507837 -51 1019;29845454801 -50 1058;3760441746467 -51 1057;3182726034289 -51 1059;940264629879 -49 1060;-2431560111687 -49 1064;3381439270893 -50 1065;1358526154999 -51 1066;8266536840293 -51 1061;-353639054477 -48 1062;201299232689 -51 1063;-5665458486283 -51 1067;-2801101599533 -51 1069;-10946319217745 -51 1068;457025179967 -47 1070;4313403408867 -50 1071;-4811067217497 -51 1072"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "167125927503 -46 1076;8678079377357 -51 1077;11936554670347 -51 1078;4962099856889 -50 1073;2080218971303 -51 1074;1332840527625 -51 1075;2741089953623 -50 1079;-6428872429583 -51 969;-7643385448529 -51 968;-6184655147477 -50 966;-17315119271893 -51 967;1702110034749 -50 971;-2000928976069 -51 974;1555294678317 -48 970;-14423836995945 -51 973;-25090875883 -45 972;-2049608594241 -50 975;-1711707317819 -51 979;23182250325 -50 978;3832041110989 -50 976;-603418478331 -48 977;-2557319534795 -51 980;669480598787 -50 982;-27523020395 -51 985;1512508549687 -49 981;-6380463809987 -51 984;2000511525823 -50 983;858839349217 -49 986;-3226492967681 -51 1060;-9003317507 -48 1059;-14974213788249 -51 1057;5073663716251 -50 1058;7196609261487 -50 1062;-1290835454363 -51 1065;7621458682581 -51 1067;-4389377570061 -50 1061;720593833787 -47 1064;6860048053835 -51 1063;2368263857789 -49 1066;11973112704757 -51 1071;-276433044529 -47 1070;308971895695 -50 1068;-7269733053605 -50 1069;-16327128979205 -51 1072;-1031435885303 -49 1074;-877310067393 -50 1077;206143672733 -48 1079;-7938552884419 -51 1073;5951641957685 -51 1076;-1115040809 -51 1075;2107359608375 -50 1078;10643315624341 -51 1024;-7236405709819 -51 1023;1524644572719 -49 1021;1450473245737 -50 1022;10632696868049 -51 1026;-6040422036671 -51 1029;677335871553 -51 1025;1917242122553 -50 1028;281940152939 -49 1031;1871231825921 -50 1027;-12450724601237 -51 1030;-4590621221597 -51 1035;-1147913837173 -49 1034"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "3310659414147 -50 1032;200465760871 -50 1033;2067407458613 -51 1036;1140144586757 -51 1038;5051475027473 -50 1041;8338270855113 -50 1037;-1109943687109 -50 1040;-2612565967117 -51 1043;12879474926587 -51 1039;-4568582114443 -51 1042;-2296799847559 -50 1081;-4777099853721 -50 1080;-398539763139 -49 1080;-5385660465433 -51 1081;3693150730995 -51 1083;364404047153 -48 1085;-3504634210637 -51 1086;128104543809 -47 1082;6564412433439 -51 1083;1069552811761 -50 1084;-9078358759099 -51 1084;2224878659215 -51 1086;-111253189811 -48 1088;1222649229369 -49 1087;7887717200343 -51 1087;177178337299 -51 1088;-4588802474521 -51 1089;4041925820885 -51 1091;-204266272811 -50 1093;-1750838204753 -51 1094;-1471807709371 -51 1090;213778072265 -47 1091;284995888751 -47 1092;4897341214349 -50 1092;2302596417485 -51 1094"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "137939553183 -49 1094;-204266272811 -50 1093;7177308324357 -50 1092;7462374977125 -51 1091;-1471807709371 -51 1090;-4588802474521 -51 1089;-712847181189 -51 1088;12778314117819 -51 1087;-639877775711 -50 1086;364404047153 -48 1085;-6939253135577 -51 1084;5128781582217 -50 1083;128104543809 -47 1082;-9979260160551 -51 1081;-5574179379999 -50 1080;3565664644555 -50 1079;16151273887097 -51 1078;6923459242571 -51 1077;11299671637781 -51 1076;41616421463 -46 1075;-2045524569909 -51 1074;1985646829359 -51 1073;-10569098098351 -50 1072;20599919522491 -51 1071;90296067719 -46 1070;-17340567706743 -51 1069;-10328375426355 -51 1068;978000098149 -50 1067;10831581586155 -51 1066;5472043087423 -51 1065;450815223461 -49 1064;1765336821631 -49 1063;5782053043579 -50 1062;-512218299829 -51 1061;534565551835 -51 1060;3110699494233 -51 1059;1275877292763 -48 1058;-5606886020891 -50 1057;-17553776798415 -51 1056;-2640272857829 -50 1055;-1753887416321 -51 1054;-13661380283 -50 1053;4141427907341 -50 1052;5607481555973 -51 1051;-12506503695519 -51 1050;23597719766689 -51 1049;-2509353334829 -49 1048;3127883538785 -50 1047;885922389171 -51 1046;16276883759747 -51 1045;-1230384470029 -51 1044;6204097663019 -51 1043;-1931235704127 -50 1042;15182429906963 -51 1041;-1594161402497 -50 1040;15164309077701 -51 1039;5305094213295 -50 1038;974167854565 -47 1037;3355100651111 -50 1036;-2542361689825 -51 1035;-2191742525247 -49 1034;177242516197 -50 1033;-787213769517 -49 1032;18419923247833 -51 1031;-10827321092075 -51 1030;-5398003604399 -51 1029;7001041758815 -50 1028;3867083741367 -50 1027;1137336868727 -47 1026;-5021427945215 -50 1025;5081635321497 -50 1024;4925608638751 -51 1023;-3293770010493 -50 1022;7231298261717 -50 1021;9248891680021 -51 1020;-323629257965 -47 1019;-6742832476649 -51 1018;1625342816597 -51 1017;-871177027931 -50 1016;-7554874307445 -50 1015;-2892291423325 -49 1014;-1610399956627 -50 1013;3177303869169 -51 1012;-10812654002017 -51 1011;-5041814969099 -51 1010;943733186621 -50 1009;4965342313271 -50 1008;-6983484556015 -50 1007;-1736095361043 -51 1006;1370642893579 -51 1005;-5800195638389 -50 1004;6136464963653 -50 1003;-1038554257925 -49 1002;104535101945 -46 1001;17623347573003 -51 1000;1181536562149 -51 999;11478295954337 -51 998;-8967302599271 -50 997;-378471815709 -50 996;275211298137 -51 995;-3970099170619 -50 994;5939675203721 -50 993;3271851660293 -51 992;27100356852449 -51 991;-7351234637205 -51 990;-14358906712949 -51 989;-5500072971949 -51 988;2194515039829 -48 987;1281095523257 -49 986;4636640218503 -50 985;-3902177623691 -51 984;8546506686911 -51 983;-1055079215601 -49 982;-5554108441955 -51 981;-3258111154533 -51 980;920421560669 -51 979;1163526982833 -50 978;-235971615575 -49 977;6965728003039 -50 976;-2771419377931 -50 975;-2212947793335 -48 974;1052714517657 -51 973;5256083798249 -51 972;-2798078922223 -49 971;30465965428399 -51 970;34920103165 -46 969;-988207233465 -47 968;-7615168286859 -50 967;-992771782205 -51 966;2799683240135 -51 965;-4224815424645 -51 964;-6545756064051 -50 963;-409586061097 -47 962;-4647289010151 -51 961;8201635860865 -50 960;-9955199644957 -51 959;6156511039415 -51 958;-13822207113365 -50 957;-295726065165 -51 956;-2285903718007 -48 955;-3769862614549 -50 954;-7740248471283 -51 953;-3618984072177 -49 952;-9842241216375 -51 951;1994863714947 -49 950;-9778123104405 -51 949;-124249908303 -45 948;-7411334626335 -51 947;-15107375219849 -51 946;-3521178726035 -51 945;-1736448735635 -49 944;253427989917 -50 943;594434344771 -50 942;-5808352194403 -50 941;71896687813 -45 940;590748800515 -51 939;-29709150911 -42 938;7441624244021 -51 937;-7971579233289 -51 936;13463151609981 -51 935;-846947844633 -51 934;-24654508152417 -51 933;2875365898231 -50 932;7253462055219 -51 931;-14253663538215 -51 930;-970415451761 -50 929;-8782069950669 -50 928;-340273496959 -47 927;1360600848019 -49 926;7122982428237 -51 925;-12696454561001 -50 924;8703607356733 -51 923;9266367748815 -51 922;22655884380941 -51 921;-1809974258639 -50 920;-4740264600307 -51 919;6114993858705 -51 918;-454818329589 -48 917;3765859645965 -49 916;-735480856891 -48 915;3437322348651 -50 914;1045871970961 -49 913;4672765786015 -49 912;1960382950045 -49 909;-145907290715 -51 908;-224748368255 -45 907;32538745307679 -52 906"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 21 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (21 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (21 : Fin 376) (ReplaySquareRows.Block348.matrixRow (21 : Fin 376)) 4503599627370496 true 21 355 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 21 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows021Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0010

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows020Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows021Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows020Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows021Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows021Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows020Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows021Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows020Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows021Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0010
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows022Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 22 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "20861571048261 -51 1095;-1602913079325 -50 909;-6873695911085 -51 1096;7332292672549 -51 1127;5340009552113 -51 1128;-2478572598589 -51 1125;-10947848095647 -51 1126;843335857547 -51 1129;-4667278984525 -50 1130;-409403570403 -47 1131;-344917035215 -49 1132;-771565422667 -51 1137;424477256543 -50 1138;-5436551051419 -51 1139;514120247943 -50 1140;3983547711615 -49 1141;-5700910229885 -51 1133;4740648525873 -51 1134;865826615135 -49 1135;7541187045893 -51 1136;-7200555842365 -51 1143;-1276280979493 -48 1142;1441926064819 -50 1144;-2207031534075 -49 1145;-13067531863997 -51 1146;-1739082321735 -49 1149;339434737881 -50 1150;6970234099647 -51 1151;3878993921107 -50 1147;7626529082691 -51 1148;-21938982152635 -51 1100;-5582551058835 -50 1101;-5378233969 -43 1098;2487991191781 -50 1099;18059912256807 -51 1102;-8574791598645 -51 1103;-564450815999 -50 1104;165316360817 -50 1105;-10844893402731 -51 1111;5382224313727 -50 1112;7746939669763 -51 1113;-5978818149201 -51 1114;-790566317737 -49 1106;4841740522079 -51 1107;-8651131705629 -50 1108;6557630141535 -50 1109;3075875115667 -51 1110;-4336847538363 -51 1116;1261302851665 -50 1115;5993604883563 -50 1117;-8556051465799 -51 1118;-105397140333 -47 1119;-224303371443 -50 1123;29303426597 -50 1124;2985123954385 -50 1120;-1697524627319 -50 1121;5786906158339 -51 1122;-10533207289875 -51 1153;-1710241737589 -51 1152;847539333973 -49 1154;162117817299 -48 1155;-17299739145275 -51 1159;-8141843381819 -51 1160;-2493219892563 -51 1161"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-19170834324797 -51 1156;-50298129833 -49 1157;-18131205534845 -51 1158;-4365746254621 -50 1163;-291578689839 -47 1162;1755014626175 -50 1164;-1124812421453 -50 1165;8793472550975 -51 1166;4443157467235 -51 1170;-1340613410089 -50 1171;332882701353 -49 1172;12844768962483 -51 1167;-2774604213501 -49 1168;31693005819 -50 1169;5455653608869 -50 1104;-2605386086293 -51 1105;2274894114685 -50 1102;997940586291 -48 1103;3180014893743 -51 1098;-6982646786019 -51 1099;3959752536093 -51 1100;6421539014243 -50 1101;-1839114889449 -51 1108;100924512051 -51 1109;-511813589331 -47 1113;247648441351 -51 1114;6158514176363 -50 1106;-12920497661463 -51 1107;2954347000231 -50 1111;-284402084419 -51 1112;24527528905437 -51 1110;-15398416300357 -51 1118;-3049426010929 -50 1117;259175715797 -47 1115;10362915198037 -51 1116;6601612395571 -51 1119;-11603255409381 -51 1121;10983202940021 -51 1124;-7014820356617 -51 1120;12946079909209 -51 1123;8873473517023 -51 1122;-5125935309797 -51 1187;2405259786031 -51 1186;-37946561841 -47 1188;8107159388633 -51 1189;-595784380221 -51 1192;5367287818405 -51 1193;-245166361167 -49 1194;-9787817504513 -51 1190;-46350024099 -50 1191;-9815423193487 -51 1195;4904882716007 -50 1197;13511115394395 -51 1196;365502810891 -48 1198;-457851360589 -51 1199;2400217724023 -51 1200;-4245883274343 -50 1203;-2529278190057 -48 1204;1006834983445 -48 1205;6246166821447 -50 1201;8816305105405 -51 1202;-9487943135719 -51 1206;272637876909 -48 1174;9853034934735 -51 1173"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "6613868549703 -51 1173;-21275900280489 -51 1174;162766438343 -51 1176;-12461749603347 -51 1178;-7657877141 -51 1175;-3472718120981 -51 1176;33539194855 -46 1177;-1655529383329 -49 1177;-1602901760971 -50 1180;-2235668504483 -50 1179;-8018042477039 -51 1179;4050374890763 -50 1180;-3096880645045 -50 1181;9529883851579 -51 1183;-1464166500683 -49 1185;60831736669 -49 1182;8493296442207 -51 1183;-4610590261771 -51 1184;3214968023945 -51 1184;2086801311999 -48 1208;-8421741616595 -50 1207;-3443896235431 -50 1209;-8122563275951 -51 1210;-32129605577 -47 1214;3745922570295 -49 1215;-3104365343011 -51 1216;15541461836453 -51 1211;-5790735576681 -51 1212;81580788851 -51 1213;-8165880252805 -51 1217;406084916617 -49 1219;12022768974097 -51 1218;599180144329 -48 1220;-2157252616045 -51 1221;4766376301155 -50 1222;-642665638185 -51 1226;2362917001253 -51 1227;1194570437737 -49 1228;-19058242571493 -51 1223;-17407100042987 -51 1224;-1511667037837 -51 1225;-1419992970215 -51 1229;7238113897637 -51 1131;-19694066723423 -51 1132;10536361006103 -51 1129;-2074174682873 -49 1130;12601651459177 -51 1125;5606936608525 -50 1126;1141186169601 -48 1127;124637017623 -47 1128;4108273765949 -50 1135;-5166721900651 -51 1136;163957909471 -46 1139;-695023328865 -51 1140;61449228655 -46 1133;7003314453493 -50 1134;-1456541760177 -51 1137;-6249563651101 -51 1138;1755251222909 -48 1141;12473599911461 -51 1145;11072655967673 -51 1144;1795192351509 -50 1142;4028742596995 -50 1143;-6314019192275 -50 1146"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-12638570214841 -51 1148;5618211918203 -50 1150;13389292678057 -51 1147;1663165168239 -50 1149;-479796109291 -48 1151;-883036586197 -49 1231;13328929153849 -51 1230;-1827193355065 -51 1230;60690758701 -50 1231;-2040227177409 -51 1233;1537405296961 -48 1234;-4619944425641 -50 1235;-16073109616943 -51 1232;9542762833 -42 1233;-1522977125823 -48 1235;-4176526990175 -51 1237;2440649670179 -51 1236;4378555197545 -51 1236;4916183544925 -50 1237;1760385642151 -49 1238;-7161346794431 -51 1240;-14816954241357 -51 1241;-7879305391031 -50 1242;2269722231325 -51 1239;-2925017746887 -51 1240;397374599655 -49 1242;806394014247 -49 1189;3464758149581 -50 1188;597122764685 -48 1186;-1942197529237 -50 1187;-4745768043735 -50 1191;33064386195 -50 1193;6781120681417 -51 1190;-1760786061871 -49 1192;-363195037279 -48 1195;332199859023 -51 1194;9751221585727 -51 1199;-12626264187379 -51 1198;2733985132937 -49 1196;3806609015045 -49 1197;3520365492271 -49 1200;-6967601880981 -51 1202;15398959033655 -51 1204;3436188930337 -51 1201;7972571544821 -51 1203;-110241716625 -47 1206;-6548273912901 -50 1205;-841224579677 -47 1244;-4928494134149 -51 1243;-7439013737875 -51 1245;-343943929085 -47 1246;268838581087 -47 1250;8352611481503 -51 1251;1384671274889 -50 1252;-2969394447035 -49 1247;6311603331139 -50 1248;-2756240371407 -51 1249;6885235927871 -50 1253;-1343118887771 -50 1255;15595241209873 -51 1254;-2015178224133 -51 1256;-8582271268001 -51 1257;6966617234427 -51 1258;-2856811846249 -50 1262"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-3125673947775 -51 1263;87057426297 -50 1264;-2620509235597 -50 1259;16117436198523 -51 1260;2644858618567 -50 1261;378579579989 -47 1265;-7684765976881 -51 1155;9252040810941 -51 1154;7589921416205 -50 1152;6107866189253 -50 1153;-7045045590757 -51 1157;-408342989819 -49 1160;-11425669957933 -51 1156;345071740191 -50 1159;-23102394195 -51 1158;-3857216281451 -50 1161;-1117424165833 -51 1165;1279671582381 -50 1164;-8287949787443 -51 1162;-2338077401873 -51 1163;-4157960556117 -51 1166;-436756563941 -49 1168;10857654799681 -51 1171;-2327634495519 -51 1167;-4744020196587 -51 1170;-6760350508399 -51 1169;-7063443801419 -51 1172;-1497094356873 -49 1246;-2836566265617 -50 1245;3402846574613 -50 1243;-577970531583 -49 1244;-2002357119155 -51 1248;-3770664002075 -51 1251;94841696503 -51 1253;56556653395 -50 1247;712224072801 -50 1250;2356192226351 -50 1249;-1499929036011 -51 1252;-4326888405649 -51 1257;-1274654753023 -50 1256;3975242867257 -50 1254;436924001099 -49 1255;1434491626997 -49 1258;19060273016339 -51 1260;-4520216829089 -49 1263;3539019642355 -51 1265;2998100485059 -51 1259;331927219737 -49 1262;-10640839161501 -51 1261;-1039099365459 -49 1264;-1576257729101 -48 1210;11202734229067 -51 1209;371953432467 -50 1207;-1840539509423 -50 1208;-7850414033807 -51 1212;3379086501205 -49 1215;2533018248323 -50 1211;-4360189018767 -49 1214;3368059908987 -51 1217;-4398553326637 -51 1213;15751157499681 -51 1216;-719444160693 -48 1221;986359338495 -50 1220;3978636160647 -51 1218"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-1874672254115 -49 1219;-3092234506865 -50 1222;8201042538581 -51 1224;3618475550019 -50 1227;-12027430553885 -51 1223;8470262618901 -51 1226;-9022219447567 -51 1229;208882548039 -46 1225;-6820113049049 -51 1228;8698274694997 -51 1267;17325233623085 -51 1266;254624057615 -48 1266;17502188227715 -51 1267;15616797809117 -51 1269;-21876358737 -43 1271;15701557274495 -51 1272;-2663638187205 -51 1268;2187443190037 -49 1269;-155003270441 -50 1270;3816227717799 -51 1270;7419841872959 -51 1272;-5756524098383 -51 1274;2488044893651 -50 1273;-2928064547113 -49 1273;2026316513447 -49 1274;-183993173333 -49 1275;3733506920679 -51 1277;-3902049582761 -51 1279;4576852236655 -51 1280;240858504189 -49 1276;-11224868987505 -51 1277;-5435275605239 -50 1278;-1307674863979 -49 1278;-9623027534133 -51 1280"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2523087648739 -50 1280;-3902049582761 -51 1279;-8050625333197 -50 1278;-3745681033413 -50 1277;240858504189 -49 1276;-183993173333 -49 1275;2348741955405 -51 1274;-3368084200575 -50 1273;11560699573727 -50 1272;-21876358737 -43 1271;3506221176917 -51 1270;24366570569265 -51 1269;-2663638187205 -51 1268;3275057865339 -48 1267;19362226084005 -51 1266;9596292922179 -51 1265;-1991141304621 -50 1264;-21206541264131 -51 1263;-2192957406775 -50 1262;-5351121924367 -51 1261;17588854607431 -50 1260;-2242917986135 -51 1259;12704583742415 -51 1258;-6454579836825 -50 1257;-4564487730179 -51 1256;-469270885573 -50 1255;23545726944387 -51 1254;13865313552245 -51 1253;1269413513767 -51 1252;1145486869857 -49 1251;2862932721497 -50 1250;1956144081295 -51 1249;10620849543123 -51 1248;-5882232240675 -50 1247;-2872870073213 -49 1246;-13112146269109 -51 1245;-3942868850291 -49 1244;1877199015077 -51 1243;-7084556191721 -50 1242;-14816954241357 -51 1241;-5043182270659 -50 1240;2269722231325 -51 1239;1760385642151 -49 1238;5655840099675 -51 1237;1704801216931 -49 1236;-10711852928933 -50 1235;1537405296961 -48 1234;2845667393087 -51 1233;-16073109616943 -51 1232;-1705382413693 -50 1231;5616081933 -40 1230;-5221106208891 -50 1229;-2041831298101 -51 1228;9599868101291 -51 1227;1956899245179 -49 1226;5172574499411 -51 1225;-4603028752203 -50 1224;-15542836562689 -50 1223;837070897145 -49 1222;-7912805901589 -51 1221;3383079915811 -50 1220;-734293668749 -48 1219;2000175641843 -48 1218;-2398910171909 -50 1217;6323396078335 -50 1216;1781252267875 -47 1215;-4488707441075 -49 1214;-2158486268893 -50 1213;-1705143701311 -48 1212;20607498333099 -51 1211;-20732625108759 -51 1210;4314941758205 -51 1209;6506665738573 -50 1208;-125777940377 -44 1207;-11251810601719 -51 1206;-2520933979121 -50 1205;-4835266486801 -51 1204;-519195003865 -51 1203;231087903053 -48 1202;15928522573231 -51 1201;16481679693107 -51 1200;4646685112569 -50 1199;-9702241700251 -51 1198;12518100746097 -50 1197;24447055926143 -51 1196;-12720983491719 -51 1195;-648465585645 -51 1194;5433416590795 -51 1193;-7638928627705 -51 1192;-2396059033917 -49 1191;-375837102887 -48 1190;11332735445621 -51 1189;3161185654853 -50 1188;-9010330368271 -51 1187;7182241903511 -51 1186;-1464166500683 -49 1185;-697811118913 -50 1184;9011590146893 -50 1183;60831736669 -49 1182;-3096880645045 -50 1181;38241767653 -44 1180;-12489379486005 -51 1179;-12461749603347 -51 1178;-1387215824489 -49 1177;-1654975841319 -50 1176;-7657877141 -51 1175;-19094797265217 -51 1174;8233451742219 -50 1173;-5731912996007 -51 1172;8176427979503 -51 1171;-37607841169 -48 1170;-6696964496761 -51 1169;-1605680388721 -48 1168;2629283616741 -49 1167;2317755997429 -50 1166;-3367049008739 -51 1165;758671552139 -48 1164;-11069569911115 -51 1163;-12953208824867 -51 1162;-10207652455465 -51 1161;-9775215341095 -51 1160;-16609595664893 -51 1159;-1134644245565 -47 1158;-7246238110089 -51 1157;-15298252141365 -50 1156;-6387823438489 -51 1155;12642198146833 -51 1154;1682525088631 -51 1153;13469601094821 -51 1152;3131865225319 -51 1151;1489411664021 -48 1150;-1814999475231 -50 1149;-2506020566075 -50 1148;21147280520271 -51 1147;-25695570248547 -51 1146;3645473775161 -51 1145;13956508097311 -51 1144;856929351625 -51 1143;-3309931566463 -50 1142;7494050157433 -49 1141;333217167021 -51 1140;-189897948347 -51 1139;-5400609138015 -51 1138;-557026795711 -49 1137;1187232572621 -50 1136;5839926996219 -50 1135;18747277432859 -51 1134;-3734534912925 -51 1133;-21073734864283 -51 1132;687656771189 -51 1131;-8815628350271 -50 1130;5689848431825 -50 1129;7334201834081 -51 1128;16461782029357 -51 1127;266025121403 -51 1126;2530769715147 -49 1125;11041809793215 -51 1124;12497473166323 -51 1123;7330189837681 -50 1122;-14998304664019 -51 1121;-1044572447847 -51 1120;4915258150243 -51 1119;-5988616941539 -49 1118;1472089436317 -49 1117;3013033829837 -50 1116;3334708578041 -50 1115;-2865584853925 -50 1114;-442077759533 -51 1113;10480046543035 -51 1112;-4936199402269 -51 1111;1725212751319 -47 1110;13216184795121 -51 1109;-19141378300707 -51 1108;-1009844642423 -48 1107;4577381540889 -50 1106;-2274753364659 -51 1105;2445601396435 -49 1104;-591266908317 -51 1103;22609700486177 -51 1102;52436747213 -46 1101;-8989614808271 -50 1100;-2006664402457 -51 1099;1803186997679 -51 1098;-6873695911085 -51 1096;20861571048261 -51 1095;-1602913079325 -50 909"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 22 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (22 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (22 : Fin 376) (ReplaySquareRows.Block348.matrixRow (22 : Fin 376)) 4503599627370496 true 22 354 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 22 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows022Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows023Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 23 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "34741692834561 -52 906;-110202997875 -47 907;-24649713371769 -51 941;833282803903 -48 942;35254830141 -47 939;-1099253793543 -50 940;-103927757217 -46 945;-634980009363 -50 946;-1236205867335 -49 943;-8161585841729 -51 944;1260165968961 -48 953;568029870363 -48 954;-1345026449271 -49 951;-5762108632931 -50 952;-342577969251 -51 955;3487427141211 -51 949;-4566271836059 -50 950;-2808154152495 -50 947;9242820577149 -51 948;1099267182601 -49 957;2411180878457 -51 956;-883138482829 -50 959;41777542197 -49 958;19453868482227 -51 960;12589065545535 -51 964;2215218945799 -51 963;2408572083761 -50 965;-14274489148387 -51 962;-11499361682301 -51 961;-348686566231 -47 914;-4127336863469 -51 915;10161397564503 -51 912;-123030170095 -48 913;-1193089647439 -50 918;1488852845871 -49 919;-542724327817 -51 916;286479320329 -47 917;-9562458531169 -51 927;-7983565645567 -51 928;-3577200984481 -50 925;2417084929183 -49 926;717505768961 -50 922;-15424269905333 -51 923;-6061184551395 -51 920;-3644556362103 -49 921;578723847945 -51 924;-3568080005297 -51 930;-3763382001769 -51 929;8293176658771 -51 932;419167703533 -49 931;-7221264386089 -51 933;-6526316378421 -50 938;-433209638383 -51 937;3777442240445 -50 935;-4554988404793 -51 934;15456427001621 -51 936;-5439187524737 -50 967;-2663562244535 -50 966;265129622623 -49 969;-4104196422117 -51 968;5710811110923 -51 974;-3773677970151 -50 973;2207941182485 -49 975;-4485762448145 -51 971"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "6526437788499 -51 970;-160638373409 -47 972;-6691637918457 -51 977;-2042943937461 -50 976;-432381645493 -47 979;3733295998753 -51 978;6732176907901 -51 980;10489632029529 -51 985;-579479623627 -50 984;6620753226839 -51 986;-361395134121 -50 982;-3034017075977 -51 981;-4636111283857 -50 983;4399073592007 -51 945;-12711948525145 -51 946;-2414181733777 -50 943;-1902653730011 -51 944;-17978058797929 -51 941;-8487305406429 -51 942;740385781603 -51 939;-2127078765595 -51 940;6443553318425 -51 953;63942382519 -50 954;-701758701841 -51 949;1696564704957 -50 950;820647218631 -51 951;-680842180695 -49 952;54457946349 -48 947;166295894339 -46 948;440398094857 -50 955;-7261173468687 -50 959;-12322470619233 -51 958;2249923883771 -48 957;5053749032561 -51 956;-2322144279173 -49 960;19679595426581 -51 964;-15827879641991 -51 962;6981158589865 -51 963;4762827933487 -51 961;4677010234987 -51 965;-1451911885907 -49 1045;-4211592623611 -50 1044;11996768248177 -51 1045;-695467324437 -49 1044;-3679989227571 -50 1048;9657559592537 -51 1047;9631191574301 -51 1049;2237904777249 -50 1047;-1602462381019 -48 1046;59979522491 -51 1049;-5321256541139 -50 1051;5922501275183 -50 1050;8166444068955 -51 1051;-1516619562555 -49 1050;-6769511110793 -50 1052;3748110456783 -50 1055;1772446287023 -49 1054;135904243069 -51 1056;12183846025627 -51 1054;4208975396817 -49 1053;4529961791641 -51 1056;-10930012550417 -51 1003;3396010860865 -50 1002;-10297051179617 -51 1001"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-458078619945 -51 1000;-582056383275 -50 1007;1335717121717 -51 1005;-4048199298315 -51 1006;543622234341 -48 1004;2340776279335 -51 1009;-1890332355015 -50 1008;2457063047819 -49 1013;-1388281211265 -50 1012;-3564201844567 -51 1011;5463631680613 -51 1010;5486905694833 -50 1014;-12627808307859 -51 1018;689859024131 -51 1016;-873877412701 -50 1017;2912352451061 -50 1015;-4359639473389 -50 1020;3475245140961 -50 1019;-4232532036407 -50 1058;565796505733 -50 1057;-8109571749031 -51 1060;9341344045169 -50 1059;-706664292299 -50 1065;-2220726498005 -49 1064;2892288604351 -51 1066;548787685683 -51 1062;635754483829 -50 1061;-1373995104761 -51 1063;4238420340379 -51 1067;5736357865321 -50 1069;3578189814365 -51 1068;-3159419445283 -51 1071;-93061284533 -51 1070;-1147511344959 -51 1072;-576195327945 -51 1077;-5160543484587 -50 1076;-4435560221457 -51 1078;-266591511637 -50 1074;-4622282867345 -51 1073;-6858037700851 -51 1075;744478935449 -50 1079;3712406879853 -50 918;-2132894122785 -50 919;-974923215929 -50 916;5858713578507 -51 917;10364604548991 -51 914;365604778369 -49 915;3198085721469 -51 912;10715947415159 -51 913;-370334191059 -51 927;-2438253839753 -51 928;-111449086885 -45 922;-628511242395 -51 923;6252393521465 -51 925;8758904311433 -51 926;3670208172203 -50 920;165843153339 -50 921;1304553774487 -50 924;2857316123775 -50 932;-273206484277 -51 931;627964489317 -49 930;-19546365758401 -51 929;7254821289889 -51 933;2522956838649 -50 938"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "5473834677225 -51 935;509615031607 -48 937;-7918486509621 -51 934;-8354980145065 -51 936;5571034596885 -51 1001;-206998908729 -50 1000;-950818178995 -51 1003;-646356906827 -51 1002;-223384942553 -51 1007;-6096484587455 -51 1006;-12353465145621 -51 1008;-485617605163 -49 1005;2492117206525 -51 1004;-561769850073 -48 1009;-12867659887235 -51 1011;-168754035333 -49 1010;-1441781278615 -51 1013;-5200896984121 -51 1012;-7652349263723 -51 1014;-2006397683403 -51 1018;7481884397873 -51 1017;-9230487459149 -51 1019;-2883200963557 -51 1016;13206613703493 -51 1015;168111068623 -47 1020;-9611342891023 -51 988;-3551985535007 -51 987;2995593271027 -50 988;6083028704021 -51 987;6428663715289 -51 992;3278349773491 -51 990;-7543430705215 -51 990;-2888027472373 -51 989;-2678977549771 -49 991;587081704229 -48 991;-2126136844339 -50 994;-9482086821659 -50 993;-1114540334221 -51 994;-838629206781 -50 993;-2709281945955 -51 995;-8732205351579 -51 999;4708968680995 -51 997;9501264462595 -51 997;-91211634957 -48 996;-1424902772987 -48 998;1855838581329 -51 998;5791916785249 -50 1022;-2202394173187 -51 1021;-1671797964441 -50 1024;1290562400195 -51 1023;277617170685 -46 1029;-866961004317 -49 1028;2241347148917 -49 1030;2846800932641 -51 1026;5044685768835 -51 1025;-9377024000923 -51 1027;-2143105672589 -50 1031;-592604758467 -47 1033;5795043049313 -51 1032;-187913880079 -45 1035;1652008862837 -50 1034;-1917713058703 -50 1036;696717653129 -49 1041;-1283766438951 -49 1040"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "20496276149759 -51 1042;-5587949812607 -50 1038;-17178627557281 -51 1037;5422818559 -44 1039;-2061448585529 -51 1043;1748074119789 -50 969;12583481830857 -51 968;-4438272488611 -50 967;1032227781801 -50 966;-5227707300935 -51 974;-2221969014033 -51 971;-2374592709539 -51 973;577809096657 -50 970;10107222702465 -51 975;-8661275633893 -51 972;-3602598218209 -51 979;3050616447327 -50 978;11593876170481 -51 977;-6688266814435 -50 976;19435677577 -47 980;534774573647 -51 985;-2331623146909 -50 982;882710949957 -51 984;7333577326059 -51 981;-529626751353 -48 986;-5618201631709 -50 983;2750901655083 -50 1060;-13218755851869 -51 1059;2686628334907 -51 1058;21850627845 -47 1057;-1657848663941 -51 1065;-4532808046223 -51 1062;3812267602857 -51 1067;442301337601 -49 1064;97865089901 -47 1061;1967952911155 -50 1066;2217651258453 -50 1063;-5734535034311 -50 1071;-2078340355559 -49 1070;-177939270917 -46 1069;-6716154504803 -51 1068;712255840469 -48 1072;794833986209 -51 1077;2586284096905 -50 1074;-25361430279 -49 1079;599613751597 -48 1076;-926540244313 -51 1073;-2902884732497 -51 1078;-5631708532679 -50 1075;-4235644601061 -50 1024;-7654463008647 -51 1023;-7848170083399 -51 1022;648228222563 -51 1021;158385535999 -48 1029;-4362658987151 -51 1026;499442330001 -49 1028;32338545191 -47 1025;253871209097 -51 1031;6809317519849 -51 1030;725455186681 -47 1027;-6021450460045 -50 1035;-4249524848715 -50 1034;-8695487283135 -51 1033;1635585305713 -49 1032"

noncomputable def part320 : List (ℕ × ℚ) := packedIndices% "-3116559265429 -51 1036;-443176818209 -50 1041;-3743659349795 -49 1038;11490847283383 -51 1040;2065957638819 -48 1037;1901427458403 -49 1043;-8927477334457 -51 1042;4485891906567 -50 1039;2629858521197 -51 1081;-2257420606515 -48 1080;-4932529583797 -50 1081;-2394939520605 -49 1080;-7895839618051 -51 1085;-9089051940243 -51 1083;10738121383671 -51 1086;93165350941 -51 1083;1843321618701 -51 1082;-7836950223843 -51 1084;-10434768997163 -51 1086;-181931731613 -47 1084;-5348178932681 -51 1088;-3705223461969 -49 1087;-1011534013143 -48 1088;1630712182443 -51 1087;424297590055 -48 1089;-836181033597 -47 1093;3086973940495 -49 1091;7311578882551 -50 1094;-13500053395921 -51 1091;-335192528181 -49 1090;-1506008903211 -50 1092;3312560626465 -51 1094;14400428002721 -51 1092"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256 ++ (part320)))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "17935718391567 -51 1094;-836181033597 -47 1093;11388410196299 -51 1092;-1152157633941 -51 1091;-335192528181 -49 1090;424297590055 -48 1089;-13440451037825 -51 1088;-13190181665433 -51 1087;75838096627 -49 1086;-7895839618051 -51 1085;-10747857929651 -51 1084;-4497943294651 -50 1083;1843321618701 -51 1082;-7235200646397 -51 1081;-6909780733635 -49 1080;693756074891 -50 1079;-3669222476977 -50 1078;27329832283 -48 1077;-2762088478199 -50 1076;-18121454766209 -51 1075;579923146317 -48 1074;-2774411555829 -50 1073;4550535378793 -51 1072;-14628489513905 -51 1071;-8406422706769 -51 1070;2889329530649 -50 1069;-1568982345219 -50 1068;2012671985809 -49 1067;6828194426661 -51 1066;-3071177248539 -51 1065;-444606290101 -47 1064;3061307412145 -51 1063;-996005090135 -49 1062;1418675203037 -50 1061;-2607768438865 -51 1060;5463932238469 -51 1059;-5778435737907 -51 1058;740601528493 -50 1057;2332933017355 -50 1056;3748110456783 -50 1055;19273631173719 -51 1054;4208975396817 -49 1053;-6769511110793 -50 1052;-2476069013323 -51 1051;2889262150073 -50 1050;1211396387099 -48 1049;-3679989227571 -50 1048;14133369147035 -51 1047;-1602462381019 -48 1046;6189120704549 -51 1045;-5602527272485 -50 1044;5544261248083 -51 1043;5784399407651 -50 1042;950258488049 -50 1041;6355781527579 -51 1040;4832952294343 -50 1039;-13075268512197 -50 1038;-650966446729 -51 1037;-6951985382835 -51 1036;-12034694622573 -50 1035;-1298757992939 -49 1034;-18177163418607 -51 1033;12337384272165 -51 1032;-4032340136081 -51 1031;15774706115517 -51 1030;1268854218739 -48 1029;-91879668579 -47 1028;2230258985973 -51 1027;-757929027255 -50 1026;5562102491891 -51 1025;-2953721282751 -49 1024;-1590975152113 -49 1023;3735663487099 -51 1022;-48567685957 -46 1021;-3014750924405 -50 1020;-2279997177227 -51 1019;-7317102995631 -50 1018;5734129572471 -51 1017;-1096670969713 -50 1016;19031318605615 -51 1015;3321462125943 -51 1014;8386470912661 -51 1013;-7977459406651 -51 1012;-8215930865901 -50 1011;4788615539281 -51 1010;-2153382521249 -51 1009;-16134129855651 -51 1008;-1387497709103 -51 1007;-5072341942885 -50 1006;-606753298935 -51 1005;6841095081253 -51 1004;-2970207682353 -49 1003;6145664814903 -51 1002;-1181504145683 -49 1001;-872076437403 -51 1000;-8732205351579 -51 999;-9543383602567 -51 998;7105116571795 -50 997;-91211634957 -48 996;-2709281945955 -51 995;-5366814022899 -51 994;-1290089503555 -47 993;6428663715289 -51 992;-1504814141313 -49 991;-1066270232931 -49 990;-2888027472373 -51 989;-3620156348969 -51 988;1265521584507 -50 987;2383739216015 -51 986;1378050825397 -48 985;-276248297297 -51 984;-5127156457783 -49 983;-1346509140515 -49 982;2149780125041 -50 981;7043147749133 -51 980;-10520704546097 -51 979;9834528893407 -51 978;612779781503 -48 977;-1091401343987 -47 976;18938987432405 -51 975;120775952497 -49 974;-9921948649841 -51 973;-11231489608437 -51 972;-3353865731089 -50 971;7682055981813 -51 970;2278333365035 -50 969;2119821352185 -49 968;-2469365003337 -48 967;-815667231367 -49 966;9494154402509 -51 965;8067165243029 -49 964;574773595979 -47 963;-15051184395189 -50 962;-3368266874407 -50 961;10165291365535 -51 960;-2036077987879 -48 959;-12155360450445 -51 958;5599114950143 -49 957;3732464955509 -50 956;538218220463 -51 955;2336061863971 -50 954;16524881070113 -51 953;-7123792994321 -50 952;-4559458578453 -51 951;-1434853565551 -49 950;1392834219685 -50 949;14564289195997 -51 948;-2590322367099 -50 947;-13981908543871 -51 946;1073385361063 -51 945;-2516059892935 -49 944;-4886593468447 -50 943;-1821042975205 -51 942;-21313886084849 -50 941;-4325586352681 -51 940;1304463063859 -51 939;-1000839884943 -48 938;3643710614473 -51 937;1775361714139 -49 936;13028719158115 -51 935;-6236737457207 -50 934;4194612975 -48 933;14007808906321 -51 932;1403464329855 -51 931;-1056222048029 -51 930;-11654873880085 -50 929;-1302727435665 -48 928;-2483198180557 -49 927;18427244028165 -51 926;-902008447497 -51 925;3187831396919 -51 924;-1003298821733 -47 923;-2848865011359 -50 922;-7123269570867 -50 921;1279231793011 -51 920;844811568957 -50 919;1259658616207 -49 918;10442382703771 -51 917;-2492570759675 -51 916;-2664917749993 -51 915;4785619489295 -51 914;9731706054399 -51 913;3339870821493 -49 912;-110202997875 -47 907;34741692834561 -52 906"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 23 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (23 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (23 : Fin 376) (ReplaySquareRows.Block348.matrixRow (23 : Fin 376)) 4503599627370496 true 23 353 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 23 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows023Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows022Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows023Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows022Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows023Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows023Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows022Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows023Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows022Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows023Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0011
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0005

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0010.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0011.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0010.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0011.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0011.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0010.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0011.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0010.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0011.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0005
end
end

/- ENReplay.Coefficients.Block348UpperMerge01Part0024 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows096Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 96 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "17088528579901 -51 6710;6111361725003 -51 6503;194417284773 -50 6503;-4138148762039 -51 6711;-4202025544855 -51 2336;-3560970438007 -51 2662;5294334436049 -51 2337;-12243226199349 -51 2663;13671385097505 -51 1436;-959477404881 -51 1636;-2612967758333 -51 1833;1459573047119 -51 2027;520162729955 -50 2980;302737474807 -46 3290;-15193894510965 -51 3763;-4015397991505 -50 4053;-268469848913 -49 2981;3437449492267 -51 3291;-2369620813729 -49 3764;-68484088071 -47 4054;-11918617715735 -51 3490;-69424118611 -46 4652;-971066323773 -49 4653;9596072708255 -51 4242;85927775941 -48 4403;147866215201 -46 4831;-498266361237 -50 5068;-7078562381867 -51 5465;-8198247356913 -51 5069;12383422072915 -51 5466;-2432278180013 -50 5240;-4817831587989 -51 6712;-2588311915671 -50 6713;11472551501011 -51 6714;74349158995 -49 6715;-2181751783975 -50 6716;1474329702925 -49 6717;8185265046051 -51 6718;550341368607 -51 6719;-12431874725569 -51 6720;-10597547072479 -51 6721;-2521444971503 -50 6722;8823054233075 -51 6723;-7416078621187 -50 6724;-4808074789005 -51 6725;-8233827302321 -51 6726;-2342456512901 -51 6727;11077998689705 -51 6728;120471271247 -48 6729;1985551562845 -50 6730;7493891976045 -51 6731;8191353067087 -50 6732;-8119671763451 -51 6733;-6399302936157 -51 6734;-10360432457365 -51 6735;15017777018009 -51 6736;10505191713157 -51 6737;-5134154028149 -51 6738;4745292310873 -51 6739;6635440995707 -51 6740;2322195082105 -50 6741;2010930975183 -49 6742;2628359503727 -50 6743;-487580832685 -46 6744"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2448620738013 -49 6745;-574874386225 -46 6746;-327367669019 -51 6747;3191502587219 -51 6748;-1784123879603 -49 6749;2174277058403 -49 6750;-9691985314567 -51 6751;5131761786625 -51 6752;-10179362549095 -51 6753;231585500737 -49 6754;535896251747 -49 6755;-3766559380461 -49 6756;583109983965 -49 6757;-915190978675 -50 6758;-3491161347827 -50 6759;874506649285 -51 6760;-16575585964765 -51 6761;3493468288209 -51 6762;354725025327 -48 6763;-4077061573703 -49 6764;2632261555273 -51 6765;3906807144545 -50 6766;-3419823937463 -51 6767;-5338234642743 -50 6768;1508611735271 -51 6769;-2041653113477 -50 6770;-9089505291213 -51 6771;-7618913314957 -51 6772;-66658312791 -46 6773;5955290616525 -51 6774;-2928844743583 -50 6775;181097107593 -49 6776;1770190243089 -49 2336;-3840403614435 -51 2662;-695714662275 -51 2337;187933164251 -47 2663;2368816423057 -51 1833;4127026241571 -51 2027;-37872193741 -45 1436;-2026978544673 -51 1636;-7925227027191 -51 3763;-5930406396639 -50 4053;-2230014901497 -49 2980;-1965964641463 -51 3290;-785982200041 -50 3764;3764252811223 -51 4054;9003312865925 -51 2981;-1177258383091 -51 3291;4403834146433 -51 3490;8426618946423 -51 4652;4484140342537 -50 4653;-10688453506483 -51 4403;6548502164939 -51 4242;5173278463421 -51 4831;-839240117473 -50 5465;-5107080281417 -50 5068;4685703197767 -51 5466;7884130882787 -51 5069;1809360499515 -51 5240;-902772432507 -49 6712;5212185060679 -51 6713;3914989855593 -50 6715;8412686690529 -51 6714;-372429243757 -47 6717"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9291076749493 -51 6716;-7856947353647 -51 6718;7660243650357 -50 6720;654145664893 -50 6719;-198446364311 -49 6721;3917691597469 -49 6722;458463526713 -50 6723;6862745221831 -51 6725;-183892940297 -49 6724;-412344832491 -49 6726;-13627900584373 -51 6728;2765109552199 -51 6727;-4088020691685 -50 6729;5615522245285 -51 6731;3947882671507 -50 6730;-3963266370521 -51 6732;601553783585 -50 6733;-8178146901025 -51 6734;-668665880115 -48 6736;-4334748432133 -51 6735;8891118047569 -51 6738;9278760998985 -51 6737;8419977329727 -51 6740;5129815316381 -51 6739;-5155922927761 -50 6741;459417407373 -51 6742;223973265139 -50 6743;2632581126141 -50 6744;545224357557 -50 6746;272759165795 -47 6745;-303546537895 -46 6747;142098340455 -51 6749;-1636260368003 -50 6748;1913248736251 -50 6751;-1289447874423 -50 6750;-379119376273 -50 6752;4115870286503 -50 6753;-2506475996265 -51 6754;2349018899009 -50 6755;-2790129397833 -50 6757;5644188079723 -51 6756;1611430557195 -50 6759;8360977219935 -51 6758;7794970516031 -50 6760;-3306753779827 -51 6762;12825861809549 -51 6761;5755295143 -46 6763;1677362048203 -51 6764;-1202976511167 -51 6765;4085668012153 -51 6766;-4904836774389 -51 6768;552946331655 -49 6767;3592964439381 -50 6769;-12038110057509 -51 6771;5645425148775 -51 6770;1421913676613 -49 6772;-4249988715943 -49 6774;-8221593676947 -51 6773;5010193512227 -51 6775;-9045442108095 -51 6776;-10825599931765 -51 5773;507892424335 -48 5774;-1618558478711 -49 5630;-3259206682121 -49 5630"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-13296493460395 -51 5976;3198184597775 -51 5976;6921364053457 -51 5977;8962002298181 -50 5977;5989353132025 -51 6131;-8783634606875 -51 6131;-11078695341913 -51 6388;-4062018313877 -51 6389;491291336635 -49 6258;-1973552296005 -49 6258;989704692043 -50 6471;-1716062596383 -51 6637;-620815962973 -51 6637;9069863740989 -50 6638;2187418979119 -50 6638;69786366723 -45 6777;-2125626756897 -50 6777;2792530694223 -50 6778;-737362581317 -49 6779;568993099255 -50 6780;-1862183264615 -51 6780;3880981585131 -51 6781;-1229670668497 -49 6781;-566790631943 -48 6782;1143353584115 -49 6783;-752323684377 -50 6783;4184082136491 -51 6784;-6048398543093 -50 6784;2527134886301 -51 6785;3046385869807 -50 6786;3398889744071 -50 6787;-1608788984335 -50 6787;-9963362053875 -51 6788;-8916540832277 -51 6789;-7028999852645 -50 6789;7163275603655 -51 6790;-11231395053357 -51 6791;7597718101957 -51 6791;-900229864467 -51 6792;20771007645911 -51 6792;-1208098634907 -49 6793;-2688663667093 -51 6794;2873087481519 -51 6795;136065080661 -50 6795;-5861390783755 -50 6796;-293672407601 -47 6796;-1476713737423 -50 6797;-69254171965 -48 6797;385180238511 -47 6798;4830236685219 -50 6799;9406957623957 -51 6799;228163833347 -46 6800;491816965775 -47 6801;848901333459 -48 6802;8074881056067 -50 6802;-2287292122639 -51 6803;-78724445863 -49 6804;-2433386197799 -51 6804;-4349659093151 -50 6805;11771637050177 -51 6805;185700094443 -51 6806;11334120607171 -51 6807;-63710105781 -47 6807;8150541218425 -51 6808"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "1843338801341 -49 6809;-19551775170741 -51 6810;-3872146855243 -51 6810;6246640826571 -51 6811;-840580851613 -51 6811;164082451053 -50 6812;-460187585647 -49 6813;9304400576663 -51 6813;-930346733129 -50 6814;-326504201777 -47 6815;2838938178857 -49 6815;-6461408948769 -50 6816;3598078907229 -51 6817;17293489870347 -51 6818;-4521738905281 -51 6818;-1699575979129 -49 6819;3197618234685 -50 6820;-878926860933 -48 6820;8188818947941 -50 6821;-1294500794771 -49 6822;-4232015806525 -51 6822;-3215685665115 -50 6823;11985841768349 -51 6824;3663376190517 -50 6824"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "19312594149383 -51 6824;-3215685665115 -50 6823;-9410018985609 -51 6822;8188818947941 -50 6821;-318089209047 -50 6820;-1699575979129 -49 6819;6385875482533 -50 6818;3598078907229 -51 6817;-6461408948769 -50 6816;1532921371749 -49 6815;-930346733129 -50 6814;7463650234075 -51 6813;164082451053 -50 6812;2703029987479 -50 6811;-45749847707 -42 6810;1843338801341 -49 6809;8150541218425 -51 6808;10314758914675 -51 6807;185700094443 -51 6806;3072318863875 -51 6805;-2748283981251 -51 6804;-2287292122639 -51 6803;11470486389903 -50 6802;491816965775 -47 6801;228163833347 -46 6800;19067430994395 -51 6799;385180238511 -47 6798;-1753730425283 -50 6797;-8210770044563 -50 6796;3145217642841 -51 6795;-2688663667093 -51 6794;-1208098634907 -49 6793;4967694445361 -49 6792;-454209618925 -48 6791;7163275603655 -51 6790;-22974540537567 -51 6789;-9963362053875 -51 6788;223762594967 -47 6787;3046385869807 -50 6786;2527134886301 -51 6785;-7912714949695 -51 6784;1534383483853 -50 6783;-566790631943 -48 6782;-1037701088857 -51 6781;-724197066105 -51 6780;-737362581317 -49 6779;2792530694223 -50 6778;107536978239 -50 6777;-8321053677723 -51 6776;-847495974939 -51 6775;-11044664247247 -51 6774;-10354659686259 -51 6773;-1931258608505 -51 6772;-10563807674361 -50 6771;1562118921821 -51 6770;8694540614033 -51 6769;-15581306059875 -51 6768;-1208038610843 -51 6767;11899282301243 -51 6766;714642522053 -50 6765;-14630884246609 -51 6764;377746205899 -48 6763;93357254191 -50 6762;-234357759701 -47 6761;16464447681347 -51 6760;-234966348829 -47 6759;6530595262585 -51 6758;-1623909429903 -50 6757;-9422049442121 -51 6756;3420811402503 -50 6755;-1580133993317 -51 6754;-1947621976089 -51 6753;4373523034079 -51 6752;-5865487842065 -51 6751;3059106242383 -50 6750;-6994397177957 -51 6749;-81018148787 -51 6748;-10040856881659 -51 6747;-8652765822043 -50 6746;-1357584074833 -49 6745;-5168712196819 -50 6744;1426166384433 -49 6743;8503141308105 -51 6742;-354215980707 -47 6741;7527709162717 -50 6740;4937553813627 -50 6739;939241004855 -49 6738;9891976356071 -50 6737;9668449977089 -51 6736;-7347590444749 -50 6735;-7288724918591 -50 6734;-6916564196281 -51 6733;12419439763653 -51 6732;6554707110665 -50 6731;370839639647 -46 6730;-3606135606697 -50 6729;-637475473667 -49 6728;211326519649 -50 6727;-9883206632285 -51 6726;1027335216413 -50 6725;-7783864501781 -50 6724;9739981286501 -51 6723;5313938223435 -50 6722;-11391332529723 -51 6721;2888612575145 -51 6720;1858632698393 -51 6719;82079423101 -49 6718;-15387272103 -49 6717;-13654580317443 -51 6716;4063688173583 -50 6715;4971309547885 -49 6714;35561229337 -51 6713;-8428921318017 -51 6712;-4138148762039 -51 6711;17088528579901 -51 6710;2814320680027 -48 6638;-584219639839 -49 6637;6500196294549 -51 6503;989704692043 -50 6471;-4062018313877 -51 6389;-11078695341913 -51 6388;-741130479685 -48 6258;-1397140737425 -50 6131;24845368649819 -51 5977;-2524577215655 -49 5976;507892424335 -48 5774;-10825599931765 -51 5773;-38107540319 -42 5630;8534562635341 -50 5466;-8757042616813 -51 5465;-3055195860511 -51 5240;-157058237063 -50 5069;-2802673321327 -49 5068;9904997349853 -51 4831;2542007694991 -50 4653;6205047150871 -51 4652;-10001031298955 -51 4403;8072287436597 -50 4242;2668507402087 -51 4054;-621612774259 -46 4053;-5525223827499 -50 3764;-5779780384539 -49 3763;-3757391784651 -50 3490;282523888647 -48 3291;7721634552361 -51 3290;7929433470273 -51 2981;-3939867073039 -50 2980;-9236295571333 -51 2663;-3700687026221 -50 2662;2299309886887 -50 2337;2878735427501 -51 2336;2793299644345 -50 2027;-61037833819 -49 1833;-1493227974777 -50 1636;11247564698081 -51 1436"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 96 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (96 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (96 : Fin 376) (ReplaySquareRows.Block348.matrixRow (96 : Fin 376)) 4503599627370496 true 96 280 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 96 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows096Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows097Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 97 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "15502479982327 -51 6498;74585999443 -45 6499;605595966855 -47 6500;-2850166387645 -51 2333;7738132986325 -51 2659;17242834207059 -51 2332;-4731082464127 -50 2658;-4343554492499 -51 1434;-2987788770691 -51 1634;-710333407435 -48 1831;7998809526995 -51 2025;-3569790880929 -50 2977;2504273280333 -51 3287;-3271399428851 -49 3760;-11326187150205 -51 4050;-2592285003711 -51 2976;-15007805323761 -51 3286;2729201096589 -51 3759;-6311702671519 -51 4049;-7452570477335 -51 3488;-3979328160701 -51 4649;-1349435366907 -50 4648;377657261011 -50 4240;3533445554539 -51 4401;13135255460463 -51 4829;-5478588681595 -51 5065;2167046173967 -49 5462;-437147362359 -48 5064;3697227771033 -50 5461;-1073096766497 -49 5238;242588169229 -48 6526;-5344769729051 -50 6525;1345905745657 -51 6527;470938180277 -50 6528;-3796233923125 -51 6531;8158223722427 -51 6532;-579242721715 -49 6533;5132395825471 -50 6529;-7669714107563 -51 6530;-4191188781473 -50 6534;13744595395547 -51 6536;2881316795925 -51 6535;1142096487971 -50 6537;3495185069685 -51 6538;4612998404847 -51 6539;-2052427698921 -50 6542;-1425817902245 -50 6543;-3873408340427 -51 6544;-1190564154081 -51 6540;-9730280680255 -51 6541;391842381043 -50 6545;-4086131557 -48 6505;989412767075 -49 6504;-865695679829 -50 6506;-562064401295 -48 6507;1696530213721 -51 6511;-11158313187 -43 6512;7098719614017 -51 6508;-3632618881747 -51 6509;1201830191365 -51 6510;-11417591558487 -51 6513;7589756237039 -51 6515;1803704816669 -50 6514;-9128289415951 -51 6516"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7214116563699 -51 6517;-8030152127783 -51 6518;372993140999 -47 6522;-198875420757 -50 6523;-412508976549 -49 6519;-307530889401 -50 6520;2925057647501 -51 6521;-8603451359869 -51 6524;2715628317661 -49 6547;-3767628502555 -50 6546;6496640657 -44 6548;-454668368389 -49 6549;2759268542869 -51 6553;1333068006961 -51 6554;6598356103027 -51 6555;2801466279627 -49 6550;-5459495726937 -51 6551;-8130581596379 -51 6552;-3579292163039 -49 6556;1274264636029 -49 6558;26636705705 -43 6557;-592295636655 -48 6559;789451400861 -49 6560;-3227875121313 -49 6561;6892623700655 -50 6565;4367401480761 -51 6566;-120991518785 -49 6567;-3560739103879 -51 6562;-4725371980581 -51 6563;-312997789267 -47 6564;-2287235306087 -50 6568;5495200963837 -51 2335;-916260698837 -51 2661;-1294980578709 -51 2334;-291609978267 -50 2660;1174798834039 -50 1832;15826669084031 -51 2026;-3756349374705 -51 1435;-2478317130387 -51 1635;-2172650060663 -51 3762;-2602239137619 -51 4052;-2864240317251 -51 2979;580325978327 -50 3289;-3733981471149 -49 3761;-2593389349343 -50 4051;-985926424723 -50 2978;-3162551455621 -51 3288;1777030878051 -51 3489;7513693589863 -51 4651;14185250561 -44 4650;-6736008309857 -51 4402;2930860305433 -50 4241;1148780904211 -50 4830;-5733032570665 -50 5464;1963069365529 -49 5067;1617507671805 -51 5463;3638844381943 -51 5066;-229940824501 -51 5239;-374957131765 -48 6591;1689862757913 -51 6590;3526654420865 -50 6592;656130029043 -48 6593;-3250516662959 -50 6596;3553274398319 -50 6597"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "86656064035 -51 6598;62869380481 -45 6594;10075104119831 -51 6595;-1825304639679 -50 6599;6688615178169 -51 6601;9298292117727 -51 6600;5006572123697 -51 6602;3251538968313 -50 6603;-947637772427 -49 6604;3662501210741 -50 6607;-1598557539013 -50 6608;6846774656671 -51 6609;881962201177 -49 6605;-4255185017883 -51 6606;5946661767933 -51 6610;-1020987682273 -49 6570;6174653636535 -51 6569;-7001187111143 -51 6571;-623104700765 -50 6572;-7137701157683 -51 6576;-1141808091257 -51 6577;4216793775253 -50 6573;-6065083359459 -51 6574;1059270569697 -49 6575;-3163388840165 -51 6578;2491626432869 -50 6580;-2231301501109 -50 6579;-601832684581 -51 6581;2587563416101 -50 6582;8991645116397 -51 6583;-651720896175 -51 6587;4261258741189 -51 6588;-2069625957089 -49 6584;2538471061391 -51 6585;578216406129 -51 6586;1030100288025 -51 6589;482379580689 -51 6612;167090611773 -50 6611;-16754414058961 -51 6613;-13143304534077 -51 6614;4254960262089 -51 6618;-2629443167425 -50 6619;-5496815231641 -50 6620;-3490456575819 -50 6615;17769987811191 -51 6616;6040754387 -45 6617;189148798085 -48 6621;-12986093662419 -51 6623;1955481748631 -48 6622;2875447417701 -51 6624;-1119411496181 -48 6625;2843752074065 -49 6626;-1902762597431 -51 6630;-13788198831021 -51 6631;-1478944894423 -50 6632;921512093335 -49 6627;8255998153611 -51 6628;-2785183801949 -51 6629;2097948000413 -51 6633;-1315786419589 -50 5772;6490439036905 -51 5771;13030093587991 -50 5628;337223940745 -50 5629;1629451244673 -51 5973"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "5352075619665 -50 5975;-3223847001567 -50 5972;4407836783167 -50 5974;19002072754927 -51 6129;1554189015967 -50 6130;-1351991231803 -49 6387;-281723246581 -48 6386;143936792217 -51 6256;1660417575893 -50 6257;2491752750723 -49 6470;945360491083 -48 6635;1038568948089 -50 6636;8427659249701 -51 6634;4850357754265 -50 6635;5274696317101 -51 6637;2730952002981 -51 6638;-72819538403 -46 6663;3042854732369 -51 6662;3248704197917 -49 6664;-3937599773781 -49 6665;-5853119675913 -50 6668;-1005252102093 -51 6669;942857946085 -51 6670;-1481884607933 -51 6666;-8189833109867 -51 6667;1299678679627 -50 6671;-4535468139353 -51 6672;7774548344905 -51 6674;6041553124457 -51 6673;2843497982033 -51 6675;1468237009469 -50 6676;-31627810299 -49 6677;6742269931837 -51 6680;-735714907073 -49 6681;-486429153251 -49 6682;1654233581281 -50 6678;-6652957424259 -51 6679;-2418224764939 -51 6683;11750670279837 -51 6684;-433796288243 -51 6640;3048511105121 -51 6639;5578941248253 -51 6641;-6402735388919 -50 6642;2021180633169 -51 6646;-24825241025 -50 6647;1857995900371 -49 6643;170182221065 -51 6644;5289149778881 -50 6645;-2692397102153 -50 6648;7786897888079 -51 6649;-1252726314463 -50 6651;-585087901703 -48 6650;-1466758001103 -50 6652;452031402293 -50 6653;-13622152172727 -51 6654;-1671747459151 -51 6658;-7694655820009 -51 6659;-1417937876223 -48 6655;3094583558579 -50 6656;342251543479 -48 6657;-43537454127 -51 6660;1069580483479 -50 6661;9012895148939 -51 6686;1640267860283 -50 6685"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-180148197463 -51 6687;8606678935649 -51 6688;369326542611 -47 6692;-243899870755 -49 6693;168844118307 -45 6694;-7044423927057 -51 6689;4670510006591 -51 6690;-2249816884151 -50 6691;-406397981143 -47 6695;647759904715 -50 6696;-6663353992211 -51 6698;6435881437179 -51 6697;-2973723056013 -51 6699;7937819822941 -51 6700;-553868651061 -47 6701;-911157359217 -50 6705;-13198949001925 -51 6706;1163344166999 -50 6707;-4002940790447 -50 6702;4237660531687 -50 6703;-1121181699371 -48 6704;1966744439345 -51 6708;305972861929 -50 6709"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "305972861929 -50 6709;1966744439345 -51 6708;1163344166999 -50 6707;-13198949001925 -51 6706;-911157359217 -50 6705;-1121181699371 -48 6704;4237660531687 -50 6703;-4002940790447 -50 6702;-553868651061 -47 6701;7937819822941 -51 6700;-2973723056013 -51 6699;-6663353992211 -51 6698;6435881437179 -51 6697;647759904715 -50 6696;-406397981143 -47 6695;168844118307 -45 6694;-243899870755 -49 6693;369326542611 -47 6692;-2249816884151 -50 6691;4670510006591 -51 6690;-7044423927057 -51 6689;8606678935649 -51 6688;-180148197463 -51 6687;9012895148939 -51 6686;1640267860283 -50 6685;11750670279837 -51 6684;-2418224764939 -51 6683;-486429153251 -49 6682;-735714907073 -49 6681;6742269931837 -51 6680;-6652957424259 -51 6679;1654233581281 -50 6678;-31627810299 -49 6677;1468237009469 -50 6676;2843497982033 -51 6675;7774548344905 -51 6674;6041553124457 -51 6673;-4535468139353 -51 6672;1299678679627 -50 6671;942857946085 -51 6670;-1005252102093 -51 6669;-5853119675913 -50 6668;-8189833109867 -51 6667;-1481884607933 -51 6666;-3937599773781 -49 6665;3248704197917 -49 6664;-72819538403 -46 6663;3042854732369 -51 6662;1069580483479 -50 6661;-43537454127 -51 6660;-7694655820009 -51 6659;-1671747459151 -51 6658;342251543479 -48 6657;3094583558579 -50 6656;-1417937876223 -48 6655;-13622152172727 -51 6654;452031402293 -50 6653;-1466758001103 -50 6652;-1252726314463 -50 6651;-585087901703 -48 6650;7786897888079 -51 6649;-2692397102153 -50 6648;-24825241025 -50 6647;2021180633169 -51 6646;5289149778881 -50 6645;170182221065 -51 6644;1857995900371 -49 6643;-6402735388919 -50 6642;5578941248253 -51 6641;-433796288243 -51 6640;3048511105121 -51 6639;2730952002981 -51 6638;5274696317101 -51 6637;1038568948089 -50 6636;8631799718597 -50 6635;8427659249701 -51 6634;2097948000413 -51 6633;-1478944894423 -50 6632;-13788198831021 -51 6631;-1902762597431 -51 6630;-2785183801949 -51 6629;8255998153611 -51 6628;921512093335 -49 6627;2843752074065 -49 6626;-1119411496181 -48 6625;2875447417701 -51 6624;-12986093662419 -51 6623;1955481748631 -48 6622;189148798085 -48 6621;-5496815231641 -50 6620;-2629443167425 -50 6619;4254960262089 -51 6618;6040754387 -45 6617;17769987811191 -51 6616;-3490456575819 -50 6615;-13143304534077 -51 6614;-16754414058961 -51 6613;482379580689 -51 6612;167090611773 -50 6611;5946661767933 -51 6610;6846774656671 -51 6609;-1598557539013 -50 6608;3662501210741 -50 6607;-4255185017883 -51 6606;881962201177 -49 6605;-947637772427 -49 6604;3251538968313 -50 6603;5006572123697 -51 6602;6688615178169 -51 6601;9298292117727 -51 6600;-1825304639679 -50 6599;86656064035 -51 6598;3553274398319 -50 6597;-3250516662959 -50 6596;10075104119831 -51 6595;62869380481 -45 6594;656130029043 -48 6593;3526654420865 -50 6592;-374957131765 -48 6591;1689862757913 -51 6590;1030100288025 -51 6589;4261258741189 -51 6588;-651720896175 -51 6587;578216406129 -51 6586;2538471061391 -51 6585;-2069625957089 -49 6584;8991645116397 -51 6583;2587563416101 -50 6582;-601832684581 -51 6581;2491626432869 -50 6580;-2231301501109 -50 6579;-3163388840165 -51 6578;-1141808091257 -51 6577;-7137701157683 -51 6576;1059270569697 -49 6575;-6065083359459 -51 6574;4216793775253 -50 6573;-623104700765 -50 6572;-7001187111143 -51 6571;-1020987682273 -49 6570;6174653636535 -51 6569;-2287235306087 -50 6568;-120991518785 -49 6567;4367401480761 -51 6566;6892623700655 -50 6565;-312997789267 -47 6564;-4725371980581 -51 6563;-3560739103879 -51 6562;-3227875121313 -49 6561;789451400861 -49 6560;-592295636655 -48 6559;1274264636029 -49 6558;26636705705 -43 6557;-3579292163039 -49 6556;6598356103027 -51 6555;1333068006961 -51 6554;2759268542869 -51 6553;-8130581596379 -51 6552;-5459495726937 -51 6551;2801466279627 -49 6550;-454668368389 -49 6549;6496640657 -44 6548;2715628317661 -49 6547;-3767628502555 -50 6546;391842381043 -50 6545;-3873408340427 -51 6544;-1425817902245 -50 6543;-2052427698921 -50 6542;-9730280680255 -51 6541;-1190564154081 -51 6540;4612998404847 -51 6539;3495185069685 -51 6538;1142096487971 -50 6537;13744595395547 -51 6536;2881316795925 -51 6535;-4191188781473 -50 6534;-579242721715 -49 6533;8158223722427 -51 6532;-3796233923125 -51 6531;-7669714107563 -51 6530;5132395825471 -50 6529;470938180277 -50 6528;1345905745657 -51 6527;242588169229 -48 6526;-5344769729051 -50 6525;-8603451359869 -51 6524;-198875420757 -50 6523;372993140999 -47 6522;2925057647501 -51 6521;-307530889401 -50 6520;-412508976549 -49 6519;-8030152127783 -51 6518;-7214116563699 -51 6517;-9128289415951 -51 6516;7589756237039 -51 6515;1803704816669 -50 6514;-11417591558487 -51 6513;-11158313187 -43 6512;1696530213721 -51 6511;1201830191365 -51 6510;-3632618881747 -51 6509;7098719614017 -51 6508;-562064401295 -48 6507;-865695679829 -50 6506;-4086131557 -48 6505;989412767075 -49 6504;605595966855 -47 6500;74585999443 -45 6499;15502479982327 -51 6498;2491752750723 -49 6470;-1351991231803 -49 6387;-281723246581 -48 6386;1660417575893 -50 6257;143936792217 -51 6256;1554189015967 -50 6130;19002072754927 -51 6129;5352075619665 -50 5975;4407836783167 -50 5974;1629451244673 -51 5973;-3223847001567 -50 5972;-1315786419589 -50 5772;6490439036905 -51 5771;337223940745 -50 5629;13030093587991 -50 5628;-5733032570665 -50 5464;1617507671805 -51 5463;2167046173967 -49 5462;3697227771033 -50 5461;-229940824501 -51 5239;-1073096766497 -49 5238;1963069365529 -49 5067;3638844381943 -51 5066;-5478588681595 -51 5065;-437147362359 -48 5064;1148780904211 -50 4830;13135255460463 -51 4829;7513693589863 -51 4651;14185250561 -44 4650;-3979328160701 -51 4649;-1349435366907 -50 4648;-6736008309857 -51 4402;3533445554539 -51 4401;2930860305433 -50 4241;377657261011 -50 4240;-2602239137619 -51 4052;-2593389349343 -50 4051;-11326187150205 -51 4050;-6311702671519 -51 4049;-2172650060663 -51 3762;-3733981471149 -49 3761;-3271399428851 -49 3760;2729201096589 -51 3759;1777030878051 -51 3489;-7452570477335 -51 3488;580325978327 -50 3289;-3162551455621 -51 3288;2504273280333 -51 3287;-15007805323761 -51 3286;-2864240317251 -51 2979;-985926424723 -50 2978;-3569790880929 -50 2977;-2592285003711 -51 2976;-916260698837 -51 2661;-291609978267 -50 2660;7738132986325 -51 2659;-4731082464127 -50 2658;5495200963837 -51 2335;-1294980578709 -51 2334;-2850166387645 -51 2333;17242834207059 -51 2332;15826669084031 -51 2026;7998809526995 -51 2025;1174798834039 -50 1832;-710333407435 -48 1831;-2478317130387 -51 1635;-2987788770691 -51 1634;-3756349374705 -51 1435;-4343554492499 -51 1434"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 97 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (97 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (97 : Fin 376) (ReplaySquareRows.Block348.matrixRow (97 : Fin 376)) 4503599627370496 true 97 279 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 97 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows097Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows096Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows097Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows096Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows097Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows097Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows096Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows097Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows096Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows097Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows098Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 98 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26688547713253 -52 6498;1032796995885 -51 6500;-3555913864397 -50 2335;2963784877279 -50 2661;-2856412128149 -51 2334;-379742490883 -51 2660;-1486340381803 -48 1435;-5613645927619 -51 1635;4234274178791 -50 1832;307394263057 -50 2026;6933259305321 -51 2979;-6692594772839 -51 3289;90556086409 -48 3762;-878744526853 -48 4052;-1804535663143 -49 2978;-3456536944611 -51 3288;-2401199389917 -50 3761;-4512169402271 -51 4051;-7252925893845 -51 3489;10312096464465 -51 4651;4984162743371 -50 4650;-4182238587035 -50 4241;-356058737897 -50 4402;10810853482645 -51 4830;201004305253 -50 5067;8015165453205 -51 5464;-12000352069335 -51 5066;4904037286197 -51 5463;-164807502947 -51 5239;1438666247709 -49 6591;2394592465319 -51 6590;827319861673 -50 6593;-3495392257511 -51 6592;-2289996178679 -50 6597;-6608452860351 -51 6596;1340073159445 -50 6598;347663662567 -49 6595;10812172695417 -51 6594;1672029152329 -51 6599;-413079339527 -48 6601;-586663678489 -47 6600;-948609156101 -51 6603;1718414652389 -49 6602;3136108936145 -50 6604;-37750320199 -51 6608;7590680079245 -51 6607;-8392414721815 -51 6609;-1044325816039 -48 6606;-653634091223 -48 6605;7112847865665 -51 6610;-913274327909 -51 6570;-2018399166263 -50 6569;-11603222998107 -51 6572;7710628578089 -50 6571;1572856083163 -49 6577;12991021995863 -51 6576;3769726953779 -50 6574;6585047313585 -51 6573;-5521421975463 -50 6575;9289066762065 -51 6578;-1395458687509 -50 6580;-1861080570549 -51 6579;1674919700697 -50 6582;-2729319955997 -51 6581"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2245553582049 -51 6583;-2569635406171 -51 6588;-1538754223791 -51 6587;733340506223 -49 6585;735019741219 -50 6584;-294993372673 -51 6586;-9414619072429 -50 6589;-831772574083 -50 6612;625722926285 -50 6611;-2656624953797 -51 6614;-5059819623395 -51 6613;-8643715239267 -51 6619;-2722353577555 -49 6618;1865816896009 -50 6620;-2637076923301 -49 6616;4960575539031 -51 6615;-266301796865 -50 6617;-2042226446911 -51 6621;-5282850770643 -50 6623;-1834280002485 -49 6622;3826792483737 -51 6625;6915248609273 -51 6624;-6073191198487 -50 6626;733882190427 -49 6631;-86498504667 -47 6630;1341508420073 -49 6632;4117442229027 -51 6628;2046594692645 -51 6627;-8639814158853 -51 6629;-968289373935 -49 6633;-6517701464353 -51 2333;1056037127709 -48 2659;-2077187523827 -49 2332;944798842347 -48 2658;-4383522303241 -51 1831;-11139765641321 -51 2025;-3975971407515 -51 1434;-2117773586413 -50 1634;-3886695202367 -50 3760;-1510044253563 -50 4050;920297234901 -49 2977;-5564718027315 -51 3287;-2432895641837 -51 3759;-1147710656547 -48 4049;82310638955 -46 2976;2775100607059 -50 3286;-9400338334461 -51 3488;342289254981 -49 4649;272842441095 -48 4648;-11679431366321 -51 4401;13005165736767 -51 4240;-3171565082559 -51 4829;-1143894236335 -51 5462;128683591493 -50 5065;-3867169118813 -50 5461;-329268856003 -48 5064;-6849874679701 -51 5238;417032794859 -50 6526;-257437545175 -47 6525;376202029887 -47 6528;-5055697192993 -51 6527;-2368149233743 -51 6532;-4440649030517 -51 6531;3074358493149 -51 6533"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "8880556269937 -50 6530;-113593539327 -47 6529;-2971508652953 -50 6534;4179505399869 -51 6536;1685632277861 -48 6535;487952171353 -49 6538;14265318961 -45 6537;-1573117173159 -48 6539;5880928334017 -51 6543;15417794997517 -51 6542;16837587218125 -51 6544;-1130708876691 -49 6541;-10175282954935 -51 6540;1574785112563 -50 6545;-4049660294951 -50 6505;3256703132497 -51 6504;-4412707705321 -51 6507;2645613910533 -50 6506;4996320355473 -51 6512;-3810110770485 -51 6511;168181424353 -47 6509;-771251365753 -50 6508;1145619434655 -49 6510;4649715968183 -51 6513;531509635355 -48 6515;-1263126017677 -49 6514;-3849425560967 -50 6517;-8461031765073 -51 6516;6922940409789 -51 6518;2040616236517 -49 6523;380186088529 -49 6522;-8299207539445 -51 6520;-2361780667475 -48 6519;-3043775818429 -50 6521;5524720716025 -51 6524;926566962799 -49 6547;-1078540265223 -49 6546;-3760488379291 -51 6549;2577176786915 -51 6548;-1613352863437 -50 6554;-7924248620541 -50 6553;-7368967196349 -51 6555;3421987195751 -50 6551;8261092115889 -51 6550;3054750672329 -51 6552;-5442472582409 -50 6556;-1947451808959 -51 6558;5610865440833 -51 6557;-17373739395 -44 6560;155880450827 -48 6559;2040599348341 -51 6561;-2740567736245 -51 6566;-7106670717909 -51 6565;-671658335801 -48 6567;-485406815039 -50 6563;-1518699730967 -50 6562;-120560141509 -51 6564;-5805607330367 -51 6568;9407448897799 -51 5772;2170847200407 -51 5771;-819522893913 -49 5629;1190035474431 -48 5628;2180844963491 -49 5975;11430288432795 -51 5973"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "-948790563923 -49 5974;7733617612231 -51 5972;7877502367355 -51 6130;12048656606161 -51 6129;958527893947 -51 6387;-5392470272521 -51 6386;-1080711364637 -50 6257;2566826862631 -50 6256;7277167276237 -51 6470;1472442768533 -50 6636;-21414856463 -48 6635;10170029696893 -51 6635;2017711313267 -50 6634;9904878323409 -51 6638;9846489546013 -51 6637;4870059904521 -50 6663;6324360089507 -51 6662;195308317797 -51 6665;-430958547621 -48 6664;-4742817643833 -50 6669;208410966823 -46 6668;-3185755558765 -50 6670;26805038547 -51 6667;-1296099012697 -50 6666;-7442660067087 -51 6672;-3690872542905 -51 6671;-261866279541 -48 6674;938050672661 -48 6673;-10731117601499 -51 6676;6870546004333 -51 6675;497670272305 -50 6677;-7993723803739 -51 6681;6259782958127 -50 6680;-244558613689 -49 6682;-4414481561285 -50 6679;-659521330527 -48 6678;14448235976793 -51 6684;11122649945359 -51 6683;4280741065283 -51 6640;-3668815912667 -51 6639;912293754807 -50 6642;-5317550799583 -51 6641;-1155448792079 -51 6647;-9526921989691 -51 6646;5639483234669 -51 6644;3874909388725 -51 6643;17691547343 -44 6645;-1356717781367 -51 6649;-3554250834605 -51 6648;-7649012367 -48 6651;-5792968481039 -51 6650;-1705772212251 -50 6653;10298376334341 -51 6652;321271429221 -51 6654;-5626125128957 -51 6659;-368992030165 -49 6658;1634039340175 -51 6656;526481149143 -50 6655;8112529990707 -51 6657;-1259329369497 -48 6661;51039007733 -50 6660;7282090968017 -51 6686;557399556279 -47 6685;-1723569035897 -51 6688"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "-2288305836185 -50 6687;-12396958369715 -51 6693;5685537834557 -51 6692;-12817947955489 -51 6694;-1409524953517 -50 6690;-2335897279497 -49 6689;-5660614516053 -51 6691;-387420887001 -51 6696;-1514485056335 -51 6695;-3280378384649 -51 6698;-7930507037 -47 6697;67246627565 -44 6700;-5084611658849 -51 6699;-3269916989849 -51 6701;-1713546522941 -49 6706;-3390993685401 -50 6705;-6116343905217 -50 6707;4156669378843 -50 6703;5566571631475 -51 6702;256763877823 -51 6704;-2159764369319 -50 6709;-65796416673 -51 6708"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-2159764369319 -50 6709;-65796416673 -51 6708;-6116343905217 -50 6707;-1713546522941 -49 6706;-3390993685401 -50 6705;256763877823 -51 6704;4156669378843 -50 6703;5566571631475 -51 6702;-3269916989849 -51 6701;67246627565 -44 6700;-5084611658849 -51 6699;-3280378384649 -51 6698;-7930507037 -47 6697;-387420887001 -51 6696;-1514485056335 -51 6695;-12817947955489 -51 6694;-12396958369715 -51 6693;5685537834557 -51 6692;-5660614516053 -51 6691;-1409524953517 -50 6690;-2335897279497 -49 6689;-1723569035897 -51 6688;-2288305836185 -50 6687;7282090968017 -51 6686;557399556279 -47 6685;14448235976793 -51 6684;11122649945359 -51 6683;-244558613689 -49 6682;-7993723803739 -51 6681;6259782958127 -50 6680;-4414481561285 -50 6679;-659521330527 -48 6678;497670272305 -50 6677;-10731117601499 -51 6676;6870546004333 -51 6675;-261866279541 -48 6674;938050672661 -48 6673;-7442660067087 -51 6672;-3690872542905 -51 6671;-3185755558765 -50 6670;-4742817643833 -50 6669;208410966823 -46 6668;26805038547 -51 6667;-1296099012697 -50 6666;195308317797 -51 6665;-430958547621 -48 6664;4870059904521 -50 6663;6324360089507 -51 6662;-1259329369497 -48 6661;51039007733 -50 6660;-5626125128957 -51 6659;-368992030165 -49 6658;8112529990707 -51 6657;1634039340175 -51 6656;526481149143 -50 6655;321271429221 -51 6654;-1705772212251 -50 6653;10298376334341 -51 6652;-7649012367 -48 6651;-5792968481039 -51 6650;-1356717781367 -51 6649;-3554250834605 -51 6648;-1155448792079 -51 6647;-9526921989691 -51 6646;17691547343 -44 6645;5639483234669 -51 6644;3874909388725 -51 6643;912293754807 -50 6642;-5317550799583 -51 6641;4280741065283 -51 6640;-3668815912667 -51 6639;9904878323409 -51 6638;9846489546013 -51 6637;1472442768533 -50 6636;9998710845189 -51 6635;2017711313267 -50 6634;-968289373935 -49 6633;1341508420073 -49 6632;733882190427 -49 6631;-86498504667 -47 6630;-8639814158853 -51 6629;4117442229027 -51 6628;2046594692645 -51 6627;-6073191198487 -50 6626;3826792483737 -51 6625;6915248609273 -51 6624;-5282850770643 -50 6623;-1834280002485 -49 6622;-2042226446911 -51 6621;1865816896009 -50 6620;-8643715239267 -51 6619;-2722353577555 -49 6618;-266301796865 -50 6617;-2637076923301 -49 6616;4960575539031 -51 6615;-2656624953797 -51 6614;-5059819623395 -51 6613;-831772574083 -50 6612;625722926285 -50 6611;7112847865665 -51 6610;-8392414721815 -51 6609;-37750320199 -51 6608;7590680079245 -51 6607;-1044325816039 -48 6606;-653634091223 -48 6605;3136108936145 -50 6604;-948609156101 -51 6603;1718414652389 -49 6602;-413079339527 -48 6601;-586663678489 -47 6600;1672029152329 -51 6599;1340073159445 -50 6598;-2289996178679 -50 6597;-6608452860351 -51 6596;347663662567 -49 6595;10812172695417 -51 6594;827319861673 -50 6593;-3495392257511 -51 6592;1438666247709 -49 6591;2394592465319 -51 6590;-9414619072429 -50 6589;-2569635406171 -51 6588;-1538754223791 -51 6587;-294993372673 -51 6586;733340506223 -49 6585;735019741219 -50 6584;-2245553582049 -51 6583;1674919700697 -50 6582;-2729319955997 -51 6581;-1395458687509 -50 6580;-1861080570549 -51 6579;9289066762065 -51 6578;1572856083163 -49 6577;12991021995863 -51 6576;-5521421975463 -50 6575;3769726953779 -50 6574;6585047313585 -51 6573;-11603222998107 -51 6572;7710628578089 -50 6571;-913274327909 -51 6570;-2018399166263 -50 6569;-5805607330367 -51 6568;-671658335801 -48 6567;-2740567736245 -51 6566;-7106670717909 -51 6565;-120560141509 -51 6564;-485406815039 -50 6563;-1518699730967 -50 6562;2040599348341 -51 6561;-17373739395 -44 6560;155880450827 -48 6559;-1947451808959 -51 6558;5610865440833 -51 6557;-5442472582409 -50 6556;-7368967196349 -51 6555;-1613352863437 -50 6554;-7924248620541 -50 6553;3054750672329 -51 6552;3421987195751 -50 6551;8261092115889 -51 6550;-3760488379291 -51 6549;2577176786915 -51 6548;926566962799 -49 6547;-1078540265223 -49 6546;1574785112563 -50 6545;16837587218125 -51 6544;5880928334017 -51 6543;15417794997517 -51 6542;-1130708876691 -49 6541;-10175282954935 -51 6540;-1573117173159 -48 6539;487952171353 -49 6538;14265318961 -45 6537;4179505399869 -51 6536;1685632277861 -48 6535;-2971508652953 -50 6534;3074358493149 -51 6533;-2368149233743 -51 6532;-4440649030517 -51 6531;8880556269937 -50 6530;-113593539327 -47 6529;376202029887 -47 6528;-5055697192993 -51 6527;417032794859 -50 6526;-257437545175 -47 6525;5524720716025 -51 6524;2040616236517 -49 6523;380186088529 -49 6522;-3043775818429 -50 6521;-8299207539445 -51 6520;-2361780667475 -48 6519;6922940409789 -51 6518;-3849425560967 -50 6517;-8461031765073 -51 6516;531509635355 -48 6515;-1263126017677 -49 6514;4649715968183 -51 6513;4996320355473 -51 6512;-3810110770485 -51 6511;1145619434655 -49 6510;168181424353 -47 6509;-771251365753 -50 6508;-4412707705321 -51 6507;2645613910533 -50 6506;-4049660294951 -50 6505;3256703132497 -51 6504;1032796995885 -51 6500;26688547713253 -52 6498;7277167276237 -51 6470;958527893947 -51 6387;-5392470272521 -51 6386;-1080711364637 -50 6257;2566826862631 -50 6256;7877502367355 -51 6130;12048656606161 -51 6129;2180844963491 -49 5975;-948790563923 -49 5974;11430288432795 -51 5973;7733617612231 -51 5972;9407448897799 -51 5772;2170847200407 -51 5771;-819522893913 -49 5629;1190035474431 -48 5628;8015165453205 -51 5464;4904037286197 -51 5463;-1143894236335 -51 5462;-3867169118813 -50 5461;-164807502947 -51 5239;-6849874679701 -51 5238;201004305253 -50 5067;-12000352069335 -51 5066;128683591493 -50 5065;-329268856003 -48 5064;10810853482645 -51 4830;-3171565082559 -51 4829;10312096464465 -51 4651;4984162743371 -50 4650;342289254981 -49 4649;272842441095 -48 4648;-356058737897 -50 4402;-11679431366321 -51 4401;-4182238587035 -50 4241;13005165736767 -51 4240;-878744526853 -48 4052;-4512169402271 -51 4051;-1510044253563 -50 4050;-1147710656547 -48 4049;90556086409 -48 3762;-2401199389917 -50 3761;-3886695202367 -50 3760;-2432895641837 -51 3759;-7252925893845 -51 3489;-9400338334461 -51 3488;-6692594772839 -51 3289;-3456536944611 -51 3288;-5564718027315 -51 3287;2775100607059 -50 3286;6933259305321 -51 2979;-1804535663143 -49 2978;920297234901 -49 2977;82310638955 -46 2976;2963784877279 -50 2661;-379742490883 -51 2660;1056037127709 -48 2659;944798842347 -48 2658;-3555913864397 -50 2335;-2856412128149 -51 2334;-6517701464353 -51 2333;-2077187523827 -49 2332;307394263057 -50 2026;-11139765641321 -51 2025;4234274178791 -50 1832;-4383522303241 -51 1831;-5613645927619 -51 1635;-2117773586413 -50 1634;-1486340381803 -48 1435;-3975971407515 -51 1434"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 98 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (98 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (98 : Fin 376) (ReplaySquareRows.Block348.matrixRow (98 : Fin 376)) 4503599627370496 true 98 278 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 98 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows098Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows099Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 99 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "25233176848985 -52 6710;-3801347044033 -51 2337;6308942840609 -50 2663;11780323448781 -51 2336;5529099881517 -51 2662;1920586187487 -51 1436;920082197171 -49 1636;-2623725785135 -50 1833;2173375905471 -51 2027;-6501536499103 -51 2981;5320736702497 -51 3291;-5062730342027 -50 3764;-5990224620565 -50 4054;-1560970577041 -50 2980;-4351447322515 -50 3290;2950452883567 -50 3763;-217407265697 -46 4053;-11312107253173 -51 3490;-8384269633131 -51 4653;807722945061 -48 4652;-2603801956125 -49 4242;-4327310096435 -51 4403;-5627660875675 -51 4831;-4936882776045 -51 5069;196778514917 -49 5466;5581811537975 -51 5068;-2737640526149 -51 5465;-618907365601 -48 5240;59497224297 -45 6734;-3843817329677 -51 6733;-4317738551361 -51 6735;8677812635137 -51 6736;-6006767841791 -51 6739;-3265924889743 -50 6740;-1227380606429 -49 6741;-3559266058307 -51 6737;-2327398886695 -49 6738;-4152057293995 -51 6742;1211566685893 -49 6744;-2565767814097 -51 6743;1010633591739 -49 6745;2883357096505 -50 6746;6481048440793 -51 6747;-5393570549531 -51 6750;-2753735179569 -51 6751;-4737041984245 -51 6752;-2573422997929 -51 6748;-1291203661029 -48 6749;6695588158495 -51 6753;7080261261929 -50 6713;6558382091415 -51 6712;10529875783281 -51 6714;-161091510191 -48 6715;939244230811 -51 6719;-1027966925099 -51 6720;-1704264755293 -51 6716;-5423662425369 -51 6717;976166290091 -50 6718;926629292619 -51 6721;-11324819823 -51 6723;2280960562755 -51 6722;888149496579 -49 6724;-3188036989611 -50 6725;-9984927718463 -51 6726"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "4211346080417 -50 6730;1081330590021 -49 6731;-2918170299907 -51 6727;-2124274915419 -49 6728;1544773292743 -49 6729;-4557262408033 -51 6732;302040920219 -48 6755;866449223355 -49 6754;17076529746621 -51 6756;285360035975 -51 6757;-3816278047037 -51 6761;-1327875434697 -51 6762;3996715593375 -50 6763;7561896660261 -51 6758;-13742262219753 -51 6759;-530890115523 -49 6760;4662772928737 -51 6764;1446484213329 -50 6766;-1274439107417 -51 6765;-6155682555991 -51 6767;-8038929952333 -51 6768;-1652827744271 -50 6769;9022117015779 -50 6773;5026483609875 -49 6774;1232701263541 -49 6775;-5639829463531 -51 6770;1259232606199 -50 6771;-3165402363289 -51 6772;694126855421 -49 6776;-6086088622611 -51 2337;946903201029 -51 2663;-10862318811463 -51 2336;-3699023621489 -51 2662;-4161981913551 -50 1833;9777904273067 -51 2027;-3211547660251 -50 1436;-685654248707 -51 1636;8860709576577 -51 3764;-6928012559205 -51 4054;5825168072513 -51 2981;-868105591131 -48 3291;-11014853015397 -51 3763;-14532573967937 -51 4053;-6394887826853 -51 2980;-8302878710671 -51 3290;-1353300705603 -51 3490;454999036705 -48 4653;-697212549281 -50 4652;2908688892083 -51 4403;-1505763957745 -50 4242;-816388886753 -51 4831;-5585085243881 -51 5466;-1114569228699 -50 5069;-11415635520719 -51 5465;-3710069786549 -51 5068;2890671897789 -51 5240;-833957015001 -50 6734;-41440245947 -51 6733;-11017515448723 -51 6736;3237314213889 -51 6735;5052782866421 -51 6740;8015905279939 -51 6739;13446123777357 -51 6741;4281520553013 -51 6738"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-8835105327819 -51 6737;1668974524665 -51 6742;237826236405 -49 6744;3590807283609 -51 6743;-1777955700955 -50 6746;672896932233 -50 6745;7619388005609 -51 6747;1471193333147 -51 6751;-6332839635983 -51 6750;8768600151367 -51 6752;2363181988437 -49 6749;-1546763533097 -49 6748;-2759559650715 -50 6753;6895771393083 -51 6713;-370607981729 -51 6712;-11853159565469 -51 6715;97296827741 -48 6714;-8972815377389 -51 6720;-179805794769 -49 6719;748654027097 -48 6717;1899154958411 -50 6716;1669389974869 -51 6718;-27812486819 -48 6721;6192143779661 -50 6723;1308227907435 -50 6722;135032466013 -46 6725;-1657946934157 -50 6724;9613768459719 -51 6726;6322008401885 -51 6731;-85784372335 -46 6730;-7450133352457 -51 6728;113642221693 -45 6727;-3207564298119 -51 6729;-3475929714333 -51 6732;-260616673359 -49 6755;4410355634081 -50 6754;-943021876767 -47 6757;-7177042655121 -51 6756;-19416989959 -49 6762;393969468269 -50 6761;-8212417815809 -50 6763;1064342450307 -49 6759;2660833954459 -50 6758;-888370900979 -50 6760;456013013891 -48 6764;-7081155554185 -51 6766;-1960918607681 -51 6765;-46320035825 -48 6768;-5427626872839 -51 6767;336955801011 -50 6769;2029397575741 -50 6774;-3041990524835 -51 6773;2025808259689 -51 6775;6843095211431 -51 6771;7159949794951 -51 6770;-1059106343305 -51 6772;4016188771985 -50 6776;4922942622851 -51 5774;-5207522499101 -51 5773;448974980031 -46 5630;-2478072410835 -50 5630;-1590233744003 -50 5977;-1616599730471 -49 5977;7150367525467 -51 5976"

noncomputable def part192 : List (ℕ × ℚ) := packedIndices% "1116693409531 -50 5976;11166426228659 -51 6131;2187657874989 -49 6131;5571900683217 -50 6389;1908643485657 -50 6388;1154395947305 -50 6258;-642023142397 -50 6258;1516701277895 -49 6471;6338394151527 -51 6638;2845333768601 -51 6638;4164267554313 -51 6637;5434727569829 -51 6637;4449999002127 -50 6777;11569212619345 -51 6777;-3141912895985 -51 6794;2377818382021 -49 6793;1108687033717 -49 6795;861282133383 -49 6795;-1498666026815 -49 6797;-2941077838807 -51 6797;1586015813827 -50 6798;-4890428536465 -51 6796;-1924053413397 -50 6796;-8870971696059 -51 6799;3536781810199 -50 6799;2350354696699 -49 6801;3552915857533 -50 6800;7097254606857 -51 6802;-1137415313435 -50 6802;-2694903470409 -49 6803;1144965639455 -49 6805;-1890203657829 -50 6805;-1844564061661 -50 6806;-356975829471 -47 6804;-839800826913 -50 6804;-7746551155749 -51 6807;12485009567529 -51 6807;3707866251279 -50 6779;1551715686221 -51 6778;10447209366779 -51 6780;-4759826827601 -49 6780;6271769060895 -50 6783;2059898528881 -51 6783;8789758704533 -51 6781;694022565053 -51 6781;3192061112089 -51 6782;1493080066211 -50 6784;-2151258705893 -50 6784;-3915943532553 -51 6786;-4523612839627 -51 6785;314510212561 -50 6787;-1276571861541 -51 6787;-4137223504187 -50 6788;93809615295 -49 6791;2616857520689 -50 6791;-7506647145651 -51 6789;-4109325252845 -50 6789;-868751756189 -49 6790;1176005033991 -50 6792;-7125237580793 -51 6792;1565192653323 -49 6809;19643016173 -43 6808;887781521513 -49 6810;3406261492899 -50 6810"

noncomputable def part256 : List (ℕ × ℚ) := packedIndices% "406858145567 -47 6813;-552809824707 -50 6813;-9863842835807 -51 6814;-2258739272971 -51 6811;-475976530143 -50 6811;-622090075803 -50 6812;-7465396201197 -50 6815;915581427499 -49 6815;-1392591854795 -49 6817;10761521311313 -51 6816;-10988165334451 -51 6818;3543976593169 -50 6818;-2250946054333 -49 6819;654398833013 -49 6822;-10846806333399 -50 6822;-6736454247213 -51 6823;11213469695823 -51 6820;9734770278787 -51 6820;-8863738392655 -51 6821;362268957397 -51 6824;-2396677621533 -51 6824"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128 ++ (part192 ++ (part256))))

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-254301083017 -48 6824;-6736454247213 -51 6823;-9538008667373 -50 6822;-8863738392655 -51 6821;10474119987305 -50 6820;-2250946054333 -49 6819;-3900212148113 -51 6818;-1392591854795 -49 6817;10761521311313 -51 6816;-5634233346199 -50 6815;-9863842835807 -51 6814;2702055339829 -50 6813;-622090075803 -50 6812;-3210692333257 -51 6811;5181824535925 -50 6810;1565192653323 -49 6809;19643016173 -43 6808;1184614602945 -49 6807;-1844564061661 -50 6806;399727621081 -50 6805;-3695607462681 -50 6804;-2694903470409 -49 6803;4822423979987 -51 6802;2350354696699 -49 6801;3552915857533 -50 6800;-1797408075661 -51 6799;1586015813827 -50 6798;-8935741946067 -51 6797;-8738535363259 -51 6796;492492291775 -47 6795;-3141912895985 -51 6794;2377818382021 -49 6793;-4773227512811 -51 6792;2804476751279 -50 6791;-868751756189 -49 6790;-15725297651341 -51 6789;-4137223504187 -50 6788;-647551436419 -51 6787;-3915943532553 -51 6786;-4523612839627 -51 6785;-329089319841 -49 6784;14603436650671 -51 6783;3192061112089 -51 6782;4741890634793 -50 6781;-8592097943625 -51 6780;3707866251279 -50 6779;1551715686221 -51 6778;20469210623599 -51 6777;5404442482827 -50 6776;6956613313853 -51 6775;12082364795491 -50 6774;15002243506723 -51 6773;-2112254353297 -50 6772;9361560423829 -51 6771;380030082855 -49 6770;-328967985815 -48 6769;-8409490238933 -51 6768;-5791654714415 -50 6767;-4188187127527 -51 6766;-1617678857549 -50 6765;8310877039865 -51 6764;-2107851111217 -49 6763;-1405543394533 -51 6762;-3028339110499 -51 6761;-1950151132025 -50 6760;-9484892418525 -51 6759;12883564569179 -51 6758;-14802989992297 -51 6757;2474871772875 -49 6756;343465167079 -49 6755;6143254080791 -50 6754;1176468857065 -51 6753;2015779083561 -50 6752;-641270923211 -50 6751;-5863205092757 -50 6750;-219225333621 -49 6749;-8760477130317 -51 6748;7050218223201 -50 6747;552700697775 -49 6746;2694164115711 -50 6745;724696461149 -48 6744;128129933689 -48 6743;-1241541384665 -50 6742;8536601351641 -51 6741;-1479066913065 -51 6740;502284359537 -49 6739;-5028074993767 -51 6738;-6197185693063 -50 6737;-1169851406793 -50 6736;-16881630273 -45 6735;1069954162503 -50 6734;-485657196953 -48 6733;-4016596061183 -50 6732;10647330761969 -51 6731;2838796123057 -50 6730;2971528872853 -51 6729;-15947233014133 -51 6728;4354931888445 -51 6727;-46394907343 -48 6726;-1027517533403 -50 6725;118352059001 -50 6724;12372962739499 -51 6723;4897416377625 -51 6722;704129398067 -51 6721;-1250097787811 -48 6720;220021051735 -51 6719;3621722555051 -51 6718;565569791407 -51 6717;2094045161529 -51 6716;-13141891646997 -51 6715;11308250405209 -51 6714;21056293916941 -51 6713;3093887054843 -50 6712;25233176848985 -52 6710;8968484297 -41 6638;4799497562071 -50 6637;1516701277895 -49 6471;5571900683217 -50 6389;1908643485657 -50 6388;128093201227 -48 6258;19917057728615 -51 6131;-4823433204945 -50 5977;9383754344529 -51 5976;4922942622851 -51 5774;-5207522499101 -51 5773;4705527269661 -50 5630;-4797971184213 -51 5466;-3538319011717 -49 5465;-2060587027019 -51 5240;-7166021233443 -51 5069;935870875713 -50 5068;-1611012440607 -49 4831;-4744277339491 -51 4653;2533679230963 -50 4652;-11082978159 -44 4403;-6713367869995 -50 4242;-18908461800335 -51 4054;-21489606470241 -51 4053;-1264751107477 -51 3764;-5113947248263 -51 3763;-1583175994847 -48 3490;-1624108026551 -51 3291;-17005773355701 -51 3290;-338184213295 -50 2981;-9516828980935 -51 2980;13564788882247 -51 2663;457519065007 -49 2662;-2471858916661 -49 2337;459002318659 -50 2336;5975640089269 -50 2027;-3392853849343 -49 1833;2994674539977 -51 1636;-4502509133015 -51 1436"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 99 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (99 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (99 : Fin 376) (ReplaySquareRows.Block348.matrixRow (99 : Fin 376)) 4503599627370496 true 99 277 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 99 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows099Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0049

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows098Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows099Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows098Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows099Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows099Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows098Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows099Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows098Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows099Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0049
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0024

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0048.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0049.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0048.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0049.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0049.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0048.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0049.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0048.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0049.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0024
end
end

/- ENReplay.Coefficients.Block348UpperMerge01Part0048 -/
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows192Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 192 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "8342402906807 -51 2075;1985081836535 -49 2076;6287138173981 -51 2077;903463346981 -50 2078;4777134596647 -51 1686;1169152715695 -49 1882;2352584620297 -50 1285;-1494296012895 -49 1487;5973332019 -51 2084;-701599384861 -50 2085;-388659232173 -50 2079;-59570918437 -51 2080;-2689989290351 -51 2086;101170563689 -45 2087;2208540931183 -50 2081;827833661189 -49 2082;4112952930235 -51 2083;2598778928151 -50 2090;-3949301028829 -51 2091;-3020676749123 -51 2089;285774467387 -51 2088;774690645987 -50 2092;38705348951 -47 2096;2438932607151 -51 2093;6779696933335 -51 2097;5904566144515 -50 2094;-3191378150001 -51 2095;-521889902231 -50 2167;688428540109 -50 2168;2129970873297 -51 2166;2446399525659 -50 2165;-7904379599 -42 2172;1699002749289 -51 2169;-4840668956403 -51 2174;271770005849 -51 2173;7847325593375 -51 2170;-3484351259721 -50 2171;-581894468873 -48 2177;-475607782219 -47 2178;2827213795367 -51 2176;264230840941 -48 2175;1076501051621 -50 2179;-3677676914067 -50 2183;-2562329147555 -51 2180;21888244261 -48 2185;511929237285 -49 2184;10639755466655 -51 2181;2494539473349 -50 2182;-11729961275275 -51 2254;36252124333 -51 2255;-145644170487 -51 2253;3988406549119 -51 2252;6330186643 -49 2259;4669783776975 -51 2256;-1843737940897 -51 2260;1766518421729 -51 2257;-3164636827179 -51 2261;-1353673820767 -49 2258;-258403545735 -47 2264;-4537322334597 -51 2265;2126270271081 -51 2263;389116782957 -47 2262;-5111908453887 -51 2266;-1330272831527 -51 2270"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "2003290587231 -51 2267;3089343090495 -50 2271;193739799451 -46 2268;-1322361375771 -51 2272;557620673459 -49 2269;-572176772649 -51 2340;-4695826132475 -50 2341;-470658305647 -50 2339;-1940658700035 -51 2338;608478157275 -47 2345;-995929749941 -51 2342;402585276327 -46 2347;-4865198179829 -51 2346;1980022014261 -51 2343;-592674716759 -51 2348;290848364021 -50 2344;-304573541427 -51 2351;3482696666899 -50 2352;-365300334211 -49 2350;-454786667929 -50 2349;2460875143037 -50 2353;-6143902690711 -51 2357;-5476880479519 -51 2354;263945696645 -47 2359;-4356407205735 -51 2358;32653790051 -51 2355;-3275907042545 -50 2360;-2143383199643 -51 2356;-2292688579321 -50 2123;10073642322275 -51 2124;-172427126759 -51 2122;1581779167391 -50 2121;-42760659835 -50 2128;-10748529123451 -51 2125;-112500753281 -46 2129;3269913816195 -50 2126;836987686691 -51 2130;1215999069773 -51 2127;-3677107206733 -51 2133;1054671502037 -50 2134;-378453653987 -51 2132;1942042915777 -51 2131;-1590859283871 -48 2135;1820313221317 -51 2139;-836688555567 -48 2136;-1741404086885 -50 2140;51334634003 -47 2137;-6875762155539 -51 2141;-687324749785 -49 2138;-698692804193 -50 2209;-147687661829 -51 2210;1400207164699 -49 2208;-5277754092375 -51 2207;3558029562559 -51 2214;-1284415715395 -49 2211;-817023534195 -49 2217;-1653497659717 -51 2215;-4011189599817 -50 2212;-64843280985 -47 2216;-2311070714507 -49 2213;-670875459279 -48 2220;-60312147111 -51 2221;112954214335 -45 2219;-1656053086527 -51 2218"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "81980957975 -46 2222;1946629297837 -51 2226;-1505159822555 -49 2223;1994325489739 -50 2229;513115747309 -47 2227;2907719638515 -51 2224;-1463361907983 -48 2228;-4206839503209 -51 2225;-11046009056025 -51 2296;1809999106787 -49 2297;-3856437776381 -51 2295;5096369623173 -51 2294;-4005730338171 -50 2301;226960283637 -50 2298;-4251564977805 -51 2302;-227413410783 -48 2299;-63993970281 -51 2304;318683109617 -51 2303;5489971201653 -51 2300;-562084376133 -51 2307;1851101234279 -50 2308;-1946414446905 -51 2306;-797488615983 -49 2305;-1883449738943 -50 2309;1347406840927 -50 2313;-1958742090957 -49 2310;-9816994463579 -51 2314;7103628011911 -51 2311;108361805675 -48 2316;-4419558090203 -51 2315;1197380092563 -50 2312;111583640351 -46 2386;746630573943 -49 2387;-2295039779077 -51 2385;1231011352903 -51 2384;2100276617327 -50 2391;-3418459584633 -50 2388;2262718382279 -49 2394;2227049584253 -50 2392;497112145093 -47 2389;-3173800795677 -50 2395;-52735131881 -47 2393;1157759409209 -51 2390;-1034148092531 -50 2398;-15508069471329 -51 2399;-282953061765 -49 2397;-83198140679 -46 2396;-1388369692451 -51 2400;175711534573 -51 2404;2602752436511 -49 2401;11819288340531 -51 2407;-5733529214397 -51 2405;-2651015229747 -51 2402;860934793175 -51 2408;3507522160027 -51 2406;930729112993 -48 2403"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 192 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (192 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (192 : Fin 376) (ReplaySquareRows.Block348.matrixRow (192 : Fin 376)) 4503599627370496 true 192 184 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 192 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows192Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows193Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 193 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "4636530906731 -49 2409;-3283427868845 -50 2078;828479490403 -48 2410;-5172595099995 -51 1687;761252833653 -51 1883;751582147627 -51 1286;-5439143497711 -50 1488;-33087174123 -46 2416;-4551133925209 -51 2417;9071142631573 -51 2411;2496877167463 -51 2412;-10658836071951 -51 2418;-4134122410599 -50 2419;-829976117499 -50 2413;7886906664375 -51 2414;-4076679917793 -51 2415;-2844210870001 -51 2422;-13923241155091 -51 2423;290702277649 -51 2421;-44483641667 -50 2420;2076296944819 -50 2424;3661323842817 -50 2428;-7188869809631 -51 2425;-5097474744321 -50 2429;9917460183453 -51 2426;-5515823528571 -51 2427;-1121815485757 -50 2495;-9233711828639 -51 2496;301283510059 -47 2494;1684552512961 -50 2493;-2378077691435 -51 2500;-662383620283 -51 2497;939991079021 -48 2502;11205087897169 -51 2501;-2671001013505 -50 2498;-1040437830431 -51 2499;-1689708742853 -51 2505;-10408289309831 -51 2506;-3123612927315 -51 2504;-4058319483705 -51 2503;-9777455068035 -51 2507;-2068035842939 -51 2511;4535149863493 -51 2508;12050108735987 -50 2513;-163623766499 -50 2512;9150628441609 -51 2509;6221962477911 -51 2510;-134924734779 -45 2580;-6790764712573 -51 2581;-6173357240567 -51 2579;11628072100365 -51 2578;-2243021536269 -50 2585;756843893507 -50 2582;-5266835669175 -51 2586;2839936060725 -50 2583;303076706641 -49 2587;-2982332257853 -50 2584;-3261929420623 -51 2590;1408017632735 -49 2591;-1800468863213 -51 2589;-1346413083749 -50 2588;-4048875133641 -50 2592;13110115311263 -51 2596;-2766088948351 -50 2593"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-2469237868635 -51 2597;6174107904711 -51 2594;1183734638041 -51 2598;504526185409 -47 2595;1773140970839 -51 2666;-5121814472303 -50 2667;756578213307 -48 2665;-1084922553273 -50 2664;11545275022173 -51 2671;-10148631668713 -50 2668;150477808473 -51 2673;8173921261997 -51 2672;-965529122641 -48 2669;5092490090219 -51 2674;-13719700638449 -51 2670;114154461907 -50 2677;-527692080593 -50 2678;40147767901 -44 2676;-2822503566593 -51 2675;804677493589 -50 2679;-3664793378449 -51 2683;-308623520899 -46 2680;-153663671165 -49 2685;4018004988727 -51 2684;-4968303090615 -51 2681;-4079633544767 -50 2686;-14511683667493 -51 2682;2997178980477 -51 2453;3817921696577 -51 2454;-4712023534497 -51 2452;1637243580559 -50 2451;2945353892711 -49 2458;-892357162001 -49 2455;1601453961417 -50 2459;6186426264853 -51 2456;-2110714595981 -51 2460;6936192797295 -50 2457;4990341300041 -51 2463;-706783719849 -49 2464;-2025660643189 -51 2462;6822383595611 -50 2461;-12992505102501 -51 2465;5082979242561 -51 2469;-7380999483349 -50 2466;-7005225544853 -51 2470;6690734711711 -51 2467;-2081734372171 -51 2471;14977884018283 -51 2468;4897799874895 -51 2537;8459929690101 -50 2538;460526844669 -51 2536;-8449927537795 -51 2535;110327646275 -49 2542;998639292085 -50 2539;-8059090217783 -51 2545;293179368387 -51 2543;-7469292952321 -50 2540;-6914150262551 -50 2544;-537099952601 -47 2541;174540834147 -51 2548;5706154439763 -51 2549;3025088083005 -51 2547;7690960142131 -51 2546;2191492194769 -50 2550"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-11005068426357 -51 2554;8330056706007 -51 2551;-6742688944659 -51 2557;366150072825 -49 2555;5604223229097 -51 2552;-3652035425413 -50 2556;1252207884765 -51 2553;7585581114323 -51 2622;4151377051455 -50 2623;2678886576133 -51 2621;1447015510497 -49 2620;-583286521447 -49 2627;-2298561272779 -51 2624;-1835078188767 -49 2628;3278540980237 -50 2625;-1870635793223 -50 2630;-1731827764025 -51 2629;-73249471359 -43 2626;4228249827919 -50 2633;10601529715533 -51 2634;-4078036258259 -50 2632;631618803557 -51 2631;13667248317 -44 2635;-147325942903 -49 2639;-3133183982581 -49 2636;-2338521386181 -50 2640;-15315850645661 -51 2637;4137555429965 -51 2642;-11492868760039 -51 2641;-769231535041 -50 2638;1432165649963 -51 2712;-1560981993993 -51 2713;-467695105841 -48 2711;-7066843346621 -51 2710;-1748652461065 -49 2717;1714792972517 -51 2714;-5534729188355 -50 2720;7822586505477 -51 2718;-2866746270607 -50 2715;-787722527153 -49 2721;-331667968671 -50 2719;-1852937283109 -49 2716;8335891817229 -51 2724;-16024062699187 -51 2725;7125135736025 -51 2723;-4503526969267 -50 2722;-9733419985 -46 2726;-4665723293547 -50 2730;3261797433417 -50 2727;-5555406062795 -51 2733;4510560183757 -51 2731;6641246505665 -51 2728;17485794379901 -51 2734;-431249476533 -50 2732;5319260709219 -50 2729"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 193 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (193 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (193 : Fin 376) (ReplaySquareRows.Block348.matrixRow (193 : Fin 376)) 4503599627370496 true 193 183 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 193 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows193Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0096

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows192Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows193Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows192Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows193Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows193Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows192Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows193Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows192Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows193Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0096
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows194Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 194 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "32115160522671 -52 2075;-785015115921 -51 2076;2228649735283 -51 1686;-2185568597145 -50 1882;10340878691605 -51 1285;-4138061783531 -51 1487;-199911919035 -48 2086;10803208554089 -51 2087;-8629091869595 -51 2081;5560445318199 -51 2082;118179864031 -50 2084;-30518289009 -49 2085;-4955579292923 -51 2079;15426107791243 -51 2080;12888397580609 -51 2083;-4956799907755 -51 2091;7943806191597 -51 2090;-2301491451653 -51 2089;801047038307 -51 2088;-7830159313683 -51 2092;-5923216175031 -51 2097;-2038047360191 -50 2094;7248068752093 -51 2096;10709354049473 -51 2093;-5280929985515 -51 2095;3561245732059 -50 2255;2983108324433 -51 2254;-127312575065 -49 2253;2291009593727 -51 2252;-4302494094163 -51 2260;-9736947393499 -51 2257;-1000469234675 -50 2261;-6912925184041 -51 2259;8653688573639 -50 2256;-14316301855 -46 2258;800133017451 -49 2265;302276817685 -50 2264;409881690723 -51 2263;-3520139719607 -51 2262;1228396887087 -50 2266;7062405605017 -51 2271;-2017748997705 -50 2268;-3905307692819 -50 2272;-1505429136803 -49 2270;480910260595 -50 2267;548221658909 -49 2269;81163935937 -46 2168;3848924882703 -51 2167;108144329243 -45 2166;-7937487682549 -51 2165;-565778946973 -51 2173;-3874873457147 -51 2170;-7434319733281 -51 2172;-3730849237495 -50 2169;5945067752015 -50 2174;-499039089855 -49 2171;-2856449569629 -49 2178;2882063688601 -51 2177;-1068306621371 -49 2176;-924278106129 -50 2175;-264364022041 -51 2179;-9450571696655 -51 2184;257464707147 -51 2181;1032140904713 -50 2183"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-1915675842031 -51 2180;7083570466639 -51 2185;-3352465686459 -51 2182;1482797144331 -49 2341;-145095390799 -50 2340;1698409572495 -49 2339;172326472273 -49 2338;3380421604035 -51 2346;10603038340727 -51 2343;1368903987591 -48 2348;-5397607830587 -50 2345;-4971130613353 -51 2342;-12373973105845 -51 2347;33778274339 -49 2344;2710915666861 -50 2352;-2095539341721 -50 2351;-1143005642017 -51 2350;16903414349963 -51 2349;1509815544951 -51 2353;-199139845185 -49 2358;-76909642271 -50 2355;-3665725054867 -51 2360;8016060291749 -51 2357;10797396376763 -51 2354;-664035141341 -50 2359;2809782174989 -51 2356;-12016486105061 -51 2124;3549105240277 -49 2123;-1171003211335 -51 2122;-3134149040747 -50 2121;-453627770361 -48 2129;5632457351829 -51 2126;-881064016827 -49 2128;-907340325305 -49 2125;-3209492605065 -50 2130;6635653642861 -51 2127;-823988349837 -48 2134;-5318983992941 -51 2133;8645776203 -46 2132;135013538671 -51 2131;911803091641 -48 2135;-3632565439779 -50 2140;-493091626345 -50 2137;-1710052197087 -50 2139;-4575516119669 -51 2136;-2487274246541 -49 2141;-13256919858001 -51 2138;5248585354421 -51 2297;-3774395764331 -50 2296;-2714542465011 -50 2295;-1570423570145 -51 2294;5056907083823 -50 2302;-4437586498527 -51 2299;2027300031833 -50 2304;1771503381679 -51 2301;1771652430919 -51 2298;1261031612137 -48 2303;-198212912671 -48 2300;5960398313309 -51 2308;198356127939 -47 2307;284801710163 -49 2306;-2030283434045 -51 2305;-6713907350335 -51 2309;2573149184297 -50 2314"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "-9893154416827 -51 2311;1641476585863 -49 2316;14717898608977 -51 2313;-2076289434725 -50 2310;1373938222893 -50 2315;-12410638133387 -51 2312;3639322451973 -51 2210;4956274515111 -51 2209;-2774374279659 -51 2208;2644018790821 -49 2207;-9463771939917 -51 2215;674837771077 -49 2212;-9839146257623 -51 2214;-7422986718497 -51 2211;-544893072725 -51 2217;-4135941271865 -51 2216;1284073639147 -49 2213;263833255639 -47 2221;-316985489137 -49 2220;2373983678259 -51 2219;-895754543549 -48 2218;1286349221609 -48 2222;336305155957 -49 2227;2245856942179 -50 2224;2689855764995 -50 2226;1377151990855 -49 2223;9244043368859 -51 2229;3584233926441 -50 2228;6551734732531 -51 2225;-5034877627765 -51 2387;-2499080674381 -51 2386;174391008973 -50 2385;5022583226723 -50 2384;586976205089 -50 2392;-8365512136475 -51 2389;22524504977023 -51 2395;178479202729 -47 2391;429393068187 -51 2388;436009812065 -48 2394;1638923824081 -50 2393;-1364938578475 -51 2390;-1776866636365 -51 2399;-2651333744019 -50 2398;5643481778429 -51 2397;96935969133 -48 2396;258174700473 -46 2400;5855174484513 -50 2405;4917790891429 -50 2402;550214489057 -48 2408;-4033063390237 -51 2404;-700447866491 -51 2401;-238065957121 -48 2407;-3051559236687 -50 2406;-7560284759019 -51 2403"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 194 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (194 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (194 : Fin 376) (ReplaySquareRows.Block348.matrixRow (194 : Fin 376)) 4503599627370496 true 194 182 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 194 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows194Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows195Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 195 1 (by decide)

noncomputable def part000 : List (ℕ × ℚ) := packedIndices% "26368293585059 -52 2409;-1423298058557 -48 1687;-3831283526007 -50 1883;2384375139301 -50 1286;-4039772450489 -51 1488;666374384395 -50 2418;-7356752326227 -51 2419;3845516633925 -50 2413;1016261259707 -50 2414;429475530423 -50 2416;-675751589471 -48 2417;7217729234897 -51 2411;4256156078017 -51 2412;1573544068669 -50 2415;4347347362379 -51 2423;1524255407819 -51 2422;-2264612768235 -49 2421;320846728831 -51 2420;5698890120515 -50 2424;16179371052339 -51 2429;-839654005549 -49 2426;-2082384682383 -49 2428;14426960211971 -51 2425;-4594443211005 -51 2427;2902656395049 -50 2581;4332145066409 -51 2580;-11590975421869 -51 2579;5457415305693 -51 2578;-1649401912253 -49 2586;-4429943019695 -50 2583;346924760497 -49 2587;9231801067999 -51 2585;1245847725693 -51 2582;-5722293087189 -51 2584;-4071044120923 -51 2591;5483891562711 -51 2590;41985444815 -48 2589;1896724599953 -50 2588;-391462192617 -49 2592;-7842154528069 -51 2597;10162769260257 -51 2594;1926105832623 -49 2598;1117500554095 -48 2596;6243392172391 -51 2593;-3500004627205 -51 2595;-12212120029387 -51 2496;245773615153 -47 2495;-2075341157093 -50 2494;-1152920393125 -51 2493;-929111471215 -50 2501;3736384693101 -51 2498;-919029577825 -50 2500;432282513745 -47 2497;2004655672669 -49 2502;3015436522183 -51 2499;887491023759 -50 2506;1264120915957 -51 2505;3086671042405 -50 2504;-2291582939179 -49 2503;-1721737559331 -48 2507;-1974292135253 -51 2512;-9027148640919 -51 2509;3056944925 -44 2511;-1934862941183 -49 2508"

noncomputable def part064 : List (ℕ × ℚ) := packedIndices% "-7211893747779 -51 2513;4998048909589 -50 2510;3458133623757 -49 2667;-274284510571 -51 2666;4704789813447 -51 2665;3186524578541 -50 2664;7660772379119 -51 2672;-3165056773193 -51 2669;-605455025949 -49 2674;-5117595604113 -49 2671;-4061999964007 -50 2668;-463583611523 -50 2673;-6714325477913 -51 2670;2788733382911 -50 2678;-569269470555 -50 2677;-1707432620339 -51 2676;10648434781411 -51 2675;-405131631323 -50 2679;4558755364903 -51 2684;5280762226553 -51 2681;2235400190099 -51 2686;-6963796991537 -50 2683;-422763066995 -49 2680;-721802708147 -48 2685;-698780639739 -48 2682;-971825911053 -51 2454;509600599797 -51 2453;1978226406413 -50 2452;5698730423089 -51 2451;-4333823700427 -50 2459;-2404083760649 -50 2456;-14762468929777 -51 2458;630336287277 -47 2455;3943927854893 -51 2460;-195465836815 -48 2457;-5020661672225 -50 2464;-6625796484027 -51 2463;-513820191315 -48 2462;-1603100326155 -51 2461;3428293096751 -51 2465;-3629512709605 -50 2470;-3120633393949 -49 2467;2894578532627 -51 2469;-22191323559 -50 2466;-1678642401137 -49 2471;-6417852882465 -51 2468;3996470465521 -49 2623;-13777700311111 -51 2622;610752742893 -48 2621;-4729995089135 -51 2620;-3585470615293 -50 2628;869230190239 -49 2625;-10821718742515 -50 2630;4994535249605 -50 2627;3908172054429 -51 2624;-4031883148009 -50 2629;-1326720554407 -51 2626;-1754074442731 -49 2634;2104275089431 -51 2633;-1680370448891 -51 2632;-3942926312019 -50 2631;5068892177369 -51 2635;2316168778739 -51 2640;-222320379067 -51 2637"

noncomputable def part128 : List (ℕ × ℚ) := packedIndices% "3203975580655 -50 2642;-3029603971 -43 2639;1945735557759 -51 2636;2926284155791 -51 2641;9590193314679 -51 2638;16507904063 -47 2538;-2821234182081 -50 2537;-5515534701805 -51 2536;-964542105617 -49 2535;-5945926568663 -51 2543;-4012654574071 -51 2540;2139633007455 -51 2542;5305661184411 -51 2539;-3222011388261 -50 2545;-921690430299 -48 2544;22715145090417 -51 2541;608537698163 -50 2549;-528047589865 -50 2548;3458290053345 -51 2547;4668660250527 -50 2546;2384525927829 -51 2550;-710111538303 -49 2555;-3382851583537 -51 2552;-425058506179 -48 2554;-2929012737083 -51 2551;13727847628773 -51 2557;-9629710924695 -51 2556;3195554989009 -51 2553;9770660632441 -51 2713;-7767728245109 -51 2712;-613416260741 -51 2711;-861023873019 -47 2710;-596731474085 -48 2718;4331995128545 -50 2715;-494238656481 -49 2721;2532818387539 -51 2717;-8883948714413 -50 2714;-1694258629849 -51 2720;9548404266835 -51 2719;-4683209641977 -50 2716;-682482035747 -50 2725;-991205535005 -48 2724;10616897921711 -51 2723;110455606859 -50 2722;9851073058617 -51 2726;-250025337839 -49 2731;245454156351 -48 2728;1278078226813 -49 2734;-667806218429 -50 2730;6117696116865 -50 2727;-1590351554507 -50 2733;1769789377 -45 2732;864513579061 -49 2729"

noncomputable def routedRows : List (ℕ × ℚ) := part000 ++ (part064 ++ (part128))

noncomputable def routed : List (ℕ × ℚ) := routedSlice 195 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (195 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (195 : Fin 376) (ReplaySquareRows.Block348.matrixRow (195 : Fin 376)) 4503599627370496 true 195 181 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 195 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows195Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0097

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows194Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows195Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows194Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows195Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows195Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows194Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows195Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows194Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows195Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0097
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0048

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0096.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0097.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0096.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0097.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0097.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0096.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0097.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0096.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0097.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0048
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows260Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 260 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "17625297294983 -51 8359;7090910515749 -51 8419;1013418610907 -48 8418;2208078563115 -51 8417;1738778942297 -48 8416;-5580305823155 -51 8424;1083816743785 -49 8421;1035075522875 -48 8426;-10481740582245 -51 8423;2699069252613 -50 8420;-30154404689 -50 8425;-2992748268065 -51 8422;622040080395 -49 8430;893140239345 -49 8429;-3305695947041 -50 8428;8122157219817 -51 8427;2159227843441 -49 8431;-10177487658549 -51 8436;-1533336609075 -49 8433;-7311402580045 -50 8438;-3276434341367 -49 8435;-364527579507 -46 8432;-14440936195803 -51 8437;-907767587645 -48 8434;-3589031465959 -51 5743;2707605592091 -50 5707;2732022976139 -50 5593;-3435537335783 -51 5570;-2549910784081 -51 5937;4135488009343 -50 5914;999229121279 -48 5872;9323533095565 -50 5849;2586640194121 -51 6099;10918187055107 -51 6076;-6767040646983 -50 6365;-4081344846049 -51 6329;-6349233708131 -51 6227;132952954033 -46 6204;925977555481 -49 6450;-1979320519353 -49 6609;-4509036605339 -50 6586;17830703221639 -51 6544;481163268067 -48 6521;8509930047933 -51 6752;4735238279289 -51 6729;874222590475 -51 8396;-2133178572787 -51 8395;-1479275039567 -49 8394;-335057379779 -50 8393;584855054029 -47 8401;5003111643715 -51 8398;311552906861 -49 8403;-2306889159177 -51 8400;-20630304655375 -51 8397;-4201398702555 -51 8402;-2810810026233 -50 8399;1565028150755 -50 8407;2702038838331 -51 8406;-1677170281981 -51 8405;-2686537814871 -50 8404;7299993089637 -51 8408;-12032332813101 -51 8413;238927495341 -46 8410;-6417724307109 -51 8415;1560419799505 -50 8412;-2532989493313 -51 8409;295521880777 -50 8414;2713716013457 -49 8411;-317080977991 -49 8368;-8719430914187 -51 8367;-424200531053 -48 8366;4296109735125 -51 8365;-2167771358533 -50 8373;-8358826114733 -51 8370;2187129544647 -51 8372;2814449712325 -49 8369;-396298645885 -51 8375;3849490068703 -51 8374;-1124866528181 -51 8371;496793202969 -48 8379;120996054137 -47 8378;-6053808763543 -51 8377;-2031496179837 -51 8376;1989025447657 -50 8380;-6118549690359 -51 8385;-1404191050325 -50 8382;-634707563047 -47 8384;-10308025942139 -51 8381;114518566597 -48 8387;-4801932583511 -51 8386;-645532525643 -51 8383;-2935397909167 -51 8465;-1218966106467 -49 8464;-15548800955795 -51 8463;-5329253897143 -51 8462;-1809734152157 -50 8470;-879184682595 -50 8467;4412348154201 -50 8473;208536208395 -47 8469;-673484868171 -48 8466;-1906527076591 -51 8472;-517886105619 -51 8471;-9975418554661 -51 8468;1038766572677 -50 8477;1994163239709 -51 8476;2544412747489 -49 8475;-326643208467 -49 8474;12887108500433 -51 8478;11039623125 -49 8483;-5325327589231 -51 8480;-7463407356635 -51 8486;-8244995967579 -51 8482;4673011903337 -51 8479;-457295000981 -49 8485;-786798410329 -50 8484;3531555094035 -50 8481"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 260 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (260 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (260 : Fin 376) (ReplaySquareRows.Block348.matrixRow (260 : Fin 376)) 4503599627370496 true 260 116 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys routedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 260 1 (by decide)
  rw [← hsource, routedMatch]
  exact RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows260Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows261Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 261 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "21166791930547 -51 8551;6213238465237 -51 8552;395533449801 -46 8554;-2878485046699 -51 8553;1759112233479 -50 8556;-3936249379309 -51 8555;-1187676143193 -50 8557;-223490163421 -45 8559;-9385849698051 -51 8558;2681292307669 -50 8560;-2898541006895 -51 8561;11660926998089 -51 8562;-934857374733 -51 8563;-6895832098431 -51 8565;15315883987343 -51 8564;-2271047883767 -49 8566;8297794329221 -50 8568;2285287730651 -50 8567;397143231663 -46 8569;-8065051554741 -51 8571;-3114485133557 -51 8570;1049894822725 -50 8572;2935287742581 -51 8573;-2155875847669 -51 5777;7394693038609 -51 5778;6181087545319 -51 5648;771397265059 -49 5633;2286720527119 -51 6003;1613545508695 -50 5980;364249536787 -50 6004;88650458919 -50 5981;2323277992355 -50 6149;10550640026225 -51 6134;-1632622558065 -51 6392;112847904395 -51 6393;798842496939 -48 6276;2708861193439 -51 6261;5662946583269 -50 6474;-1182346848105 -49 6664;-8795391709023 -50 6641;-10105542207991 -51 6665;6583916050405 -50 6642;941612178153 -51 6795;-368593612137 -50 6780;1396522988831 -49 8597;-7372708308069 -51 8598;5588578665699 -51 8600;-164176327597 -46 8599;-6590332875105 -51 8602;-2652116677165 -51 8601;-922491823579 -49 8603;4808154865785 -51 8605;11782078729689 -51 8604;113979171521 -50 8607;-1281606983577 -51 8606;78960887365 -50 8608;-14450780217755 -51 8609;719037750373 -50 8611;-6930802696791 -50 8610;-5335415907573 -50 8612;1417505720737 -50 8614;-6618048300683 -51 8613;1657304192609 -51 8615;1128850003077 -51 8617;-9965277004397 -50 8616;3735337957283 -51 8619;215432901361 -48 8618;863214788253 -49 8620;-5207689816147 -50 8621;-9044981628571 -51 8622;-7906929991079 -51 8600;-702901124901 -50 8624;-2684575206411 -50 8623;-637434505381 -47 8626;6891406857093 -51 8625;-2811312544557 -50 8627;7517103765307 -51 8629;434649881803 -49 8628;-4373875690941 -50 8630;-5580970224055 -51 8631;-2123351065159 -50 8633;2303398409785 -49 8632;143541919415 -46 8634;-3993707418751 -51 8636;-2624491278201 -49 8635;318681430815 -47 8638;548960205873 -50 8637;7740985286949 -49 8639;-5941097359 -50 8641;12739493488067 -51 8640;3820605734605 -51 8642;-7545315342965 -51 8643;8386428382287 -51 8645;-2876856129159 -49 8644;3737063600723 -50 8647;4722118679 -42 8646;2068295273095 -51 8648;628821185407 -48 8650;-224586383943 -46 8649;-2213679165089 -51 8651;-2224354981493 -49 8653;-15240183741391 -51 8652;6668377894283 -51 8654;-5064104688709 -51 8655;-6030669831225 -51 8657;1544915960021 -51 8656;-1476773766797 -51 8658;165799447013 -49 8660;1240430436159 -50 8659;1283333327351 -50 8661;-7959226687113 -50 8663;18140101601927 -51 8662;2925618648701 -50 8664;-331512512341 -50 8666;5835639792471 -51 8665"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-331512512341 -50 8666;5835639792471 -51 8665;2925618648701 -50 8664;-7959226687113 -50 8663;18140101601927 -51 8662;1283333327351 -50 8661;165799447013 -49 8660;1240430436159 -50 8659;-1476773766797 -51 8658;-6030669831225 -51 8657;1544915960021 -51 8656;-5064104688709 -51 8655;6668377894283 -51 8654;-2224354981493 -49 8653;-15240183741391 -51 8652;-2213679165089 -51 8651;628821185407 -48 8650;-224586383943 -46 8649;2068295273095 -51 8648;3737063600723 -50 8647;4722118679 -42 8646;8386428382287 -51 8645;-2876856129159 -49 8644;-7545315342965 -51 8643;3820605734605 -51 8642;-5941097359 -50 8641;12739493488067 -51 8640;7740985286949 -49 8639;318681430815 -47 8638;548960205873 -50 8637;-3993707418751 -51 8636;-2624491278201 -49 8635;143541919415 -46 8634;-2123351065159 -50 8633;2303398409785 -49 8632;-5580970224055 -51 8631;-4373875690941 -50 8630;7517103765307 -51 8629;434649881803 -49 8628;-2811312544557 -50 8627;-637434505381 -47 8626;6891406857093 -51 8625;-702901124901 -50 8624;-2684575206411 -50 8623;-9044981628571 -51 8622;-5207689816147 -50 8621;863214788253 -49 8620;3735337957283 -51 8619;215432901361 -48 8618;1128850003077 -51 8617;-9965277004397 -50 8616;1657304192609 -51 8615;1417505720737 -50 8614;-6618048300683 -51 8613;-5335415907573 -50 8612;719037750373 -50 8611;-6930802696791 -50 8610;-14450780217755 -51 8609;78960887365 -50 8608;113979171521 -50 8607;-1281606983577 -51 8606;4808154865785 -51 8605;11782078729689 -51 8604;-922491823579 -49 8603;-6590332875105 -51 8602;-2652116677165 -51 8601;-579587831345 -49 8600;-164176327597 -46 8599;-7372708308069 -51 8598;1396522988831 -49 8597;2935287742581 -51 8573;1049894822725 -50 8572;-8065051554741 -51 8571;-3114485133557 -51 8570;397143231663 -46 8569;8297794329221 -50 8568;2285287730651 -50 8567;-2271047883767 -49 8566;-6895832098431 -51 8565;15315883987343 -51 8564;-934857374733 -51 8563;11660926998089 -51 8562;-2898541006895 -51 8561;2681292307669 -50 8560;-223490163421 -45 8559;-9385849698051 -51 8558;-1187676143193 -50 8557;1759112233479 -50 8556;-3936249379309 -51 8555;395533449801 -46 8554;-2878485046699 -51 8553;6213238465237 -51 8552;21166791930547 -51 8551;941612178153 -51 6795;-368593612137 -50 6780;-10105542207991 -51 6665;-1182346848105 -49 6664;6583916050405 -50 6642;-8795391709023 -50 6641;5662946583269 -50 6474;112847904395 -51 6393;-1632622558065 -51 6392;798842496939 -48 6276;2708861193439 -51 6261;2323277992355 -50 6149;10550640026225 -51 6134;364249536787 -50 6004;2286720527119 -51 6003;88650458919 -50 5981;1613545508695 -50 5980;7394693038609 -51 5778;-2155875847669 -51 5777;6181087545319 -51 5648;771397265059 -49 5633"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 261 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (261 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (261 : Fin 376) (ReplaySquareRows.Block348.matrixRow (261 : Fin 376)) 4503599627370496 true 261 115 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 261 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows261Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0130

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows260Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows261Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows260Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows261Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows261Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows260Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows261Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows260Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows261Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0130
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows262Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 262 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "1025610504715 -47 8551;-8106821077007 -51 8554;-473056335127 -51 8553;-339185185489 -47 8559;10217094625891 -51 8558;-321542901013 -51 8560;2389826531787 -51 8556;-1819313129249 -51 8555;-12966891117507 -51 8557;7141944687367 -51 8561;-166331815503 -50 8563;-1088016769573 -50 8562;-462552433059 -47 8565;661153836751 -51 8564;-4901700792339 -51 8566;7690846042019 -51 8571;3777609866595 -50 8570;-5359715010681 -50 8572;-3817385626061 -51 8568;-7571850408835 -51 8567;3320967348571 -51 8569;981238052507 -51 8573;958117859821 -49 5778;-1512959636283 -50 5777;812031716783 -51 5648;-10969442277005 -51 5633;-9087505572261 -50 6004;18813764675653 -51 5981;5133262228547 -50 6003;4246845538491 -50 5980;1293039111093 -49 6149;2137518973859 -51 6134;-8072553562727 -51 6393;-1965797811007 -51 6392;3992107542319 -51 6276;-1112633148199 -50 6261;8455878148169 -50 6474;-2144745365157 -51 6665;-943506736283 -51 6642;2297808764291 -50 6664;4415562863237 -50 6641;2871232394109 -50 6795;-617949981125 -51 6780;499518432881 -47 8621;-1985560182291 -49 8620;2732296979583 -51 8622;9948027116313 -51 8600;-7549430761315 -51 8626;-1917403546833 -51 8625;9596287148543 -51 8627;912218086203 -49 8624;-1674919704483 -51 8623;3042552915137 -51 8629;10238274193265 -51 8628;-761358248229 -51 8631;-3098481320607 -51 8630;492149254537 -49 8633;5407507743671 -51 8632;-1466376314163 -51 8634;-2171326999973 -51 8638;-5670349545893 -51 8637;-7280408109583 -50 8639;-2517630383435 -51 8636;-6311628624303 -50 8635;2597600735139 -51 8641;4875671980153 -50 8640;13557826897997 -51 8598;-19130752966139 -51 8597;-339207164197 -51 8600;-2424072959939 -51 8599;6851152048963 -51 8605;2340901700933 -51 8604;1729653177431 -49 8602;3561236155539 -50 8601;566372393843 -49 8603;4776806808817 -50 8607;1383445125949 -50 8606;35065569021 -47 8609;-1853104092055 -50 8608;2509764649947 -51 8611;1608816523153 -51 8610;7587693910597 -51 8612;51731555401 -46 8617;-2318442489243 -51 8616;-2678276034741 -51 8614;-5276570805351 -51 8613;8523901583121 -51 8615;8800725107705 -50 8619;-1734203696467 -51 8618;-1102363935971 -50 8643;-6222275686665 -51 8642;-3764135022067 -51 8645;851418958843 -50 8644;8989969492639 -51 8650;-4545579317585 -51 8649;524782889575 -48 8651;1152555765897 -51 8647;-226372182931 -50 8646;14556252216645 -51 8648;-2058609061809 -51 8653;282687644073 -49 8652;-4711282475545 -51 8655;6991064616471 -50 8654;-1510623665685 -50 8657;-125664557995 -49 8656;4867031629405 -51 8658;8544543065707 -51 8663;-11508026543923 -51 8662;-176041606041 -46 8664;-1359602016495 -49 8660;1200202004591 -49 8659;-5240775141153 -50 8661;-247820130827 -50 8666;-1318320267477 -49 8665"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-247820130827 -50 8666;-1318320267477 -49 8665;-176041606041 -46 8664;8544543065707 -51 8663;-11508026543923 -51 8662;-5240775141153 -50 8661;-1359602016495 -49 8660;1200202004591 -49 8659;4867031629405 -51 8658;-1510623665685 -50 8657;-125664557995 -49 8656;-4711282475545 -51 8655;6991064616471 -50 8654;-2058609061809 -51 8653;282687644073 -49 8652;524782889575 -48 8651;8989969492639 -51 8650;-4545579317585 -51 8649;14556252216645 -51 8648;1152555765897 -51 8647;-226372182931 -50 8646;-3764135022067 -51 8645;851418958843 -50 8644;-1102363935971 -50 8643;-6222275686665 -51 8642;2597600735139 -51 8641;4875671980153 -50 8640;-7280408109583 -50 8639;-2171326999973 -51 8638;-5670349545893 -51 8637;-2517630383435 -51 8636;-6311628624303 -50 8635;-1466376314163 -51 8634;492149254537 -49 8633;5407507743671 -51 8632;-761358248229 -51 8631;-3098481320607 -51 8630;3042552915137 -51 8629;10238274193265 -51 8628;9596287148543 -51 8627;-7549430761315 -51 8626;-1917403546833 -51 8625;912218086203 -49 8624;-1674919704483 -51 8623;2732296979583 -51 8622;499518432881 -47 8621;-1985560182291 -49 8620;8800725107705 -50 8619;-1734203696467 -51 8618;51731555401 -46 8617;-2318442489243 -51 8616;8523901583121 -51 8615;-2678276034741 -51 8614;-5276570805351 -51 8613;7587693910597 -51 8612;2509764649947 -51 8611;1608816523153 -51 8610;35065569021 -47 8609;-1853104092055 -50 8608;4776806808817 -50 8607;1383445125949 -50 8606;6851152048963 -51 8605;2340901700933 -51 8604;566372393843 -49 8603;1729653177431 -49 8602;3561236155539 -50 8601;2402204988029 -49 8600;-2424072959939 -51 8599;13557826897997 -51 8598;-19130752966139 -51 8597;981238052507 -51 8573;-5359715010681 -50 8572;7690846042019 -51 8571;3777609866595 -50 8570;3320967348571 -51 8569;-3817385626061 -51 8568;-7571850408835 -51 8567;-4901700792339 -51 8566;-462552433059 -47 8565;661153836751 -51 8564;-166331815503 -50 8563;-1088016769573 -50 8562;7141944687367 -51 8561;-321542901013 -51 8560;-339185185489 -47 8559;10217094625891 -51 8558;-12966891117507 -51 8557;2389826531787 -51 8556;-1819313129249 -51 8555;-8106821077007 -51 8554;-473056335127 -51 8553;1025610504715 -47 8551;2871232394109 -50 6795;-617949981125 -51 6780;-2144745365157 -51 6665;2297808764291 -50 6664;-943506736283 -51 6642;4415562863237 -50 6641;8455878148169 -50 6474;-8072553562727 -51 6393;-1965797811007 -51 6392;3992107542319 -51 6276;-1112633148199 -50 6261;1293039111093 -49 6149;2137518973859 -51 6134;-9087505572261 -50 6004;5133262228547 -50 6003;18813764675653 -51 5981;4246845538491 -50 5980;958117859821 -49 5778;-1512959636283 -50 5777;812031716783 -51 5648;-10969442277005 -51 5633"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 262 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (262 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (262 : Fin 376) (ReplaySquareRows.Block348.matrixRow (262 : Fin 376)) 4503599627370496 true 262 114 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 262 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows262Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows263Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 263 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29295825168279 -51 8733;4770076080161 -50 8668;-9817649682321 -51 8735;10549064272239 -51 8734;14641211997249 -51 8736;-20777954618559 -51 8735;-11379814362831 -51 8734;21152475761551 -51 8736;-4867319404699 -50 8737;21148565653111 -51 8738;-288119010867 -48 8738;3490693938543 -51 8740;7630896857189 -51 8739;-147888271307 -49 8741;985537924147 -49 8743;12387117347147 -50 8742;1754695257567 -50 8744;1357183900641 -47 8743;4551214291271 -51 8742;864502279363 -48 8744;-3165399060621 -51 8745;-1240923866975 -48 5776;-11251646795769 -50 5776;-9313831133015 -51 5646;-936548849647 -49 5632;1640822699421 -50 6001;-935150360975 -50 5979;-6071646393351 -50 6001;-9101171241339 -50 5979;-26472192162227 -51 6147;1060948482541 -51 6133;1403865972561 -50 6391;-9168099641091 -51 6391;-648928633863 -50 6274;439138421519 -47 6260;-431568608477 -50 6473;-3530687547269 -49 6662;-103705755029 -44 6640;-27461981152809 -51 6662;598901890003 -50 6640;-8137486934303 -51 6793;1361025220533 -49 6779;-1575981548599 -49 8696;-4059174684639 -51 8759;-6378887379263 -51 8620;992151137179 -50 8598;7428749404121 -51 8761;6941381445927 -51 8760;-6502148337999 -50 8762;-12636280866161 -51 8764;1432815543701 -47 8763;2489450125907 -50 8766;389128595641 -51 8765;-5669540999361 -51 8767;-15352022489857 -51 8768;-359062664477 -47 8770;-4988756344363 -51 8769;6335104157705 -51 8771;266645466445 -50 8773;133597915005 -51 8772;10391038775685 -51 8774;-326248069761 -47 8776;5807709537411 -50 8775;-3202044725581 -50 8778;-2957179273065 -49 8777;2066632844147 -49 8759;2369063524397 -51 8696;-1605593524565 -48 8620;8984208813305 -50 8598;-15065160619955 -51 8764;-5346828332735 -51 8763;-9322629026845 -50 8761;4430883820321 -51 8760;4928705825737 -51 8762;-7674617430507 -51 8766;-7545729372665 -50 8765;-3582095524299 -51 8768;64197111451 -43 8767;-6835326401357 -51 8770;10184638564591 -51 8769;3152861096335 -49 8771;1436701700915 -51 8776;2025299582169 -51 8775;-3242324506915 -51 8773;-11779417283889 -51 8772;720388155013 -50 8774;-2011386997199 -49 8778;-5922690263991 -50 8777;726403536607 -50 8779;-6755072892545 -50 8779;1010960442567 -49 8781;-6913319323315 -50 8780;1742774231807 -49 8783;-4780711279555 -51 8782;-2843597347911 -51 8784;6140367041041 -50 8783;-3231134292299 -51 8782;975192446831 -51 8784;13533587534091 -51 8786;-4580444198549 -49 8785;8430103610729 -50 8787;-1974603926685 -49 8787;5599778145819 -51 8789;-4138284123737 -51 8788;6549823287633 -51 8790;-604309828065 -50 8792;-3561893861029 -51 8791;4611099623805 -51 8793;551189876693 -50 8792;12032123431821 -51 8791;15710571161385 -51 8793;-1500464242793 -48 8795;-937402031163 -49 8794"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1500464242793 -48 8795;-937402031163 -49 8794;10160835392595 -50 8793;-13279987843 -48 8792;1058778696349 -48 8791;6549823287633 -51 8790;5599778145819 -51 8789;-4138284123737 -51 8788;4480895757359 -50 8787;13533587534091 -51 8786;-4580444198549 -49 8785;-233550612635 -48 8784;9625915504655 -50 8783;-4005922785927 -50 8782;1010960442567 -49 8781;-6913319323315 -50 8780;-3014334677969 -49 8779;-7224818719979 -50 8778;-11837048810121 -50 8777;-3783267415261 -51 8776;13640718656991 -51 8775;11831815085711 -51 8774;-2709033574025 -51 8773;-2911454842221 -49 8772;18946548543045 -51 8771;-12580329032989 -51 8770;1298970555057 -49 8769;-4733529503539 -49 8768;10764919532095 -51 8767;-2695717178693 -51 8766;-14702330149689 -51 8765;-6925360371529 -49 8764;17578220366481 -51 8763;-8075590850261 -51 8762;-11216508649569 -51 8761;1421533158281 -48 8760;4207356691949 -51 8759;-3165399060621 -51 8745;5212704375019 -50 8744;6414273526711 -49 8743;29325448985565 -51 8742;-147888271307 -49 8741;3490693938543 -51 8740;7630896857189 -51 8739;18843613566175 -51 8738;-4867319404699 -50 8737;2237105484925 -47 8736;-1912225268805 -47 8735;-25960940331 -46 8734;29295825168279 -51 8733;-3934862669999 -51 8696;4770076080161 -50 8668;-19223635575783 -51 8620;2494089987621 -48 8598;-8137486934303 -51 6793;1361025220533 -49 6779;-41584731341885 -51 6662;-6038266431853 -50 6640;-431568608477 -50 6473;-6360367695969 -51 6391;-648928633863 -50 6274;439138421519 -47 6260;-26472192162227 -51 6147;1060948482541 -51 6133;-2215411846965 -49 6001;-5018160801157 -49 5979;-16215342263669 -50 5776;-9313831133015 -51 5646;-936548849647 -49 5632"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 263 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (263 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (263 : Fin 376) (ReplaySquareRows.Block348.matrixRow (263 : Fin 376)) 4503599627370496 true 263 113 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 263 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows263Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0131

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows262Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows263Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows262Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows263Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows263Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows262Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows263Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows262Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows263Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0131
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0065

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0130.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0131.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0130.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0131.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0131.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0130.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0131.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0130.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0131.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0065
end
end

/- ENReplay.Coefficients.Block348UpperMerge01Part0068 -/
section
section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows272Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 272 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4287639812701 -49 9120;-8856108467837 -51 9121;434812306263 -47 9123;2446614181877 -51 9122;466844074649 -50 9124;9679273895 -51 9126;16847194074921 -51 9125;-653699770073 -48 9127;-671220511711 -50 9129;1558606467737 -50 9128;3434163386141 -51 9130;-603207919877 -50 9131;-1959249525577 -50 5788;-6787806257833 -51 5789;-4191610937683 -50 5655;2545021847773 -51 5640;4102677726967 -51 6014;-1037496128163 -49 5991;1828974130459 -50 6015;-6424449016327 -51 5992;-8142142710271 -50 6156;5882411749623 -51 6141;2231672937007 -50 6403;-4696176711347 -51 6404;-6868049148731 -51 6283;813736169809 -48 6268;-63590411441 -50 6481;-154663508855 -48 6675;-1652982745369 -51 6652;-14486534414667 -51 6676;-4553227342067 -50 6653;3707610169057 -50 6802;-321247907671 -50 6787;-782008156875 -49 8706;-7982221912739 -51 8769;-2608785478103 -50 8632;1625692909873 -51 8610;477167894961 -51 8861;-1035032013059 -50 8843;735692795391 -51 9093;224282490295 -50 8953;8028811630905 -51 8937;-115893698289 -46 9037;-8262704070575 -51 9023;-156476446351 -46 9144;-2523344206301 -50 9145;912677099493 -48 9147;3002311079707 -51 9146;-10075194904755 -51 9148;-2463043027483 -51 9150;-4235603118265 -51 9149;16489798916777 -51 9151;-5644613381371 -50 9153;97493672469 -51 9152;-15474676903 -44 9155;-4828799503469 -51 9154;-126411754781 -51 8770;1118091818267 -50 8707;-3443431704049 -50 8633;5281109108693 -50 8611;-5853259666807 -51 8954;-11953967730977 -51 8938;-7054879869269 -51 8862;-3499759326495 -51 8844;-3833569682979 -51 9094;3000641811191 -51 9038;720187980529 -49 9024;2529257388955 -51 9156;2681678596533 -49 9157;-602538735047 -51 9158;401134339985 -51 9147;2184314510981 -49 9159;-3121743958655 -50 9161;3065036995347 -50 9160;-1221683190049 -50 9163;1756590129049 -50 9162;1873606598721 -49 9164;-12851316255 -48 9166;211853696197 -50 9165;3721666126351 -51 9167;5032462559191 -50 9168;5569910772225 -51 9170;-9014260596787 -51 9169;11045636207701 -51 9172;-400067209843 -50 9171;-1292754205861 -49 9173;4969804844119 -51 9175;-1131752621375 -48 9174;2939681437981 -51 9176;20742185670331 -51 9178;372958077589 -51 9177;6954391644293 -51 9179;-8689044327713 -51 9180;2059508935551 -49 9182;-157317631029 -49 9181;91964849863 -51 9183;867326799251 -47 9185;923378344533 -50 9184;1530203990303 -51 9186;335977849523 -48 9188;-852803048325 -49 9187;10352490972933 -51 9189;-3691040329267 -50 9191;-6194183393233 -51 9190"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-3691040329267 -50 9191;-6194183393233 -51 9190;10352490972933 -51 9189;335977849523 -48 9188;-852803048325 -49 9187;1530203990303 -51 9186;867326799251 -47 9185;923378344533 -50 9184;91964849863 -51 9183;2059508935551 -49 9182;-157317631029 -49 9181;-8689044327713 -51 9180;6954391644293 -51 9179;20742185670331 -51 9178;372958077589 -51 9177;2939681437981 -51 9176;4969804844119 -51 9175;-1131752621375 -48 9174;-1292754205861 -49 9173;11045636207701 -51 9172;-400067209843 -50 9171;5569910772225 -51 9170;-9014260596787 -51 9169;5032462559191 -50 9168;3721666126351 -51 9167;-12851316255 -48 9166;211853696197 -50 9165;1873606598721 -49 9164;-1221683190049 -50 9163;1756590129049 -50 9162;-3121743958655 -50 9161;3065036995347 -50 9160;2184314510981 -49 9159;-602538735047 -51 9158;2681678596533 -49 9157;2529257388955 -51 9156;-15474676903 -44 9155;-4828799503469 -51 9154;-5644613381371 -50 9153;97493672469 -51 9152;16489798916777 -51 9151;-2463043027483 -51 9150;-4235603118265 -51 9149;-10075194904755 -51 9148;7702551135929 -51 9147;3002311079707 -51 9146;-2523344206301 -50 9145;-156476446351 -46 9144;-603207919877 -50 9131;3434163386141 -51 9130;-671220511711 -50 9129;1558606467737 -50 9128;-653699770073 -48 9127;9679273895 -51 9126;16847194074921 -51 9125;466844074649 -50 9124;434812306263 -47 9123;2446614181877 -51 9122;-8856108467837 -51 9121;4287639812701 -49 9120;-3833569682979 -51 9094;735692795391 -51 9093;3000641811191 -51 9038;-115893698289 -46 9037;720187980529 -49 9024;-8262704070575 -51 9023;-5853259666807 -51 8954;224282490295 -50 8953;-11953967730977 -51 8938;8028811630905 -51 8937;-7054879869269 -51 8862;477167894961 -51 8861;-3499759326495 -51 8844;-1035032013059 -50 8843;-126411754781 -51 8770;-7982221912739 -51 8769;1118091818267 -50 8707;-782008156875 -49 8706;-3443431704049 -50 8633;-2608785478103 -50 8632;5281109108693 -50 8611;1625692909873 -51 8610;3707610169057 -50 6802;-321247907671 -50 6787;-14486534414667 -51 6676;-154663508855 -48 6675;-4553227342067 -50 6653;-1652982745369 -51 6652;-63590411441 -50 6481;-4696176711347 -51 6404;2231672937007 -50 6403;-6868049148731 -51 6283;813736169809 -48 6268;-8142142710271 -50 6156;5882411749623 -51 6141;1828974130459 -50 6015;4102677726967 -51 6014;-6424449016327 -51 5992;-1037496128163 -49 5991;-6787806257833 -51 5789;-1959249525577 -50 5788;-4191610937683 -50 5655;2545021847773 -51 5640"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 272 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (272 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (272 : Fin 376) (ReplaySquareRows.Block348.matrixRow (272 : Fin 376)) 4503599627370496 true 272 104 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 272 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 272 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows272Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows273Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 273 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "30129073311845 -52 9120;-6535236833011 -51 9123;-4222151733203 -50 9122;6604041308663 -51 9124;-1813712941393 -51 9129;-4510678409031 -50 9128;1844018640193 -51 9130;-4020514368167 -50 9126;4697419916867 -51 9125;-46153477305 -49 9127;-6388119874555 -51 9131;81579811595 -49 5789;7059769908517 -51 5788;5729451588125 -51 5655;15899056224855 -51 5640;-24325774705 -46 6015;6878466176775 -50 5992;-5965702221935 -50 6014;4368124029233 -50 5991;2639957077767 -50 6156;3286977279249 -51 6141;-11767390732635 -51 6404;273758318761 -49 6403;-2781712014209 -51 6283;3347732160685 -50 6268;-8206431309345 -51 6481;2080566619541 -51 6676;-3074330856641 -50 6653;228098301087 -51 6675;7024074041505 -51 6652;-603360929577 -50 6802;4115958598883 -50 6787;-1675788783133 -51 8707;2946019305653 -51 8770;11983617162135 -51 8633;-659567388293 -50 8611;-3612960341845 -50 8862;4838720778503 -51 8844;-5873318938051 -51 9094;-5931963576793 -51 8954;-5910382004845 -51 8938;122041050105 -49 9038;-193467579453 -47 9024;-1134873308193 -48 9157;-12188769791975 -51 9156;-3216072325313 -51 9158;179677544155 -50 9147;11702098650889 -51 9159;5042929676145 -50 9163;-3620769102099 -50 9162;-5753405622985 -50 9164;-5346388132225 -51 9161;-184366299627 -46 9160;-1703667223549 -50 9166;3707257354715 -50 9165;-3182167761937 -50 8769;-6284689775973 -51 8706;-683310647549 -49 8632;-3379557048699 -50 8610;-1989964434241 -50 8953;1609774124165 -51 8937;2637265057777 -49 8861;761915771213 -51 8843;1585574191989 -49 9093;2392062596501 -51 9037;1970748763603 -51 9023;-3780271566027 -49 9145;-63020918991 -45 9144;-3482357982269 -51 9147;72401623985 -46 9146;-4646623552957 -51 9148;5702385523259 -51 9153;-7658362498217 -51 9152;-2748025303659 -49 9150;5032298221365 -51 9149;1881203212555 -50 9151;3269390414877 -51 9155;-570262042835 -47 9154;11526587657819 -51 9168;3277886525723 -49 9167;-2249027015687 -51 9170;-1310516155715 -51 9169;6195044024379 -50 9175;-2124232181035 -51 9174;1763024902445 -48 9176;742112126477 -49 9172;2444172774963 -49 9171;-2148978708875 -51 9173;6929104467 -50 9178;-2297775257521 -51 9177;-887792078795 -51 9180;-1927800342603 -50 9179;-5992604611525 -51 9182;-370818026625 -50 9181;-331409911287 -48 9183;-4903274124029 -50 9188;-1653140815077 -50 9187;-377660740561 -47 9189;-3327809716955 -49 9185;626476759891 -50 9184;-1278195340263 -51 9186;-308101048953 -49 9191;3180725699363 -51 9190"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-308101048953 -49 9191;3180725699363 -51 9190;-377660740561 -47 9189;-4903274124029 -50 9188;-1653140815077 -50 9187;-1278195340263 -51 9186;-3327809716955 -49 9185;626476759891 -50 9184;-331409911287 -48 9183;-5992604611525 -51 9182;-370818026625 -50 9181;-887792078795 -51 9180;-1927800342603 -50 9179;6929104467 -50 9178;-2297775257521 -51 9177;1763024902445 -48 9176;6195044024379 -50 9175;-2124232181035 -51 9174;-2148978708875 -51 9173;742112126477 -49 9172;2444172774963 -49 9171;-2249027015687 -51 9170;-1310516155715 -51 9169;11526587657819 -51 9168;3277886525723 -49 9167;-1703667223549 -50 9166;3707257354715 -50 9165;-5753405622985 -50 9164;5042929676145 -50 9163;-3620769102099 -50 9162;-5346388132225 -51 9161;-184366299627 -46 9160;11702098650889 -51 9159;-3216072325313 -51 9158;-1134873308193 -48 9157;-12188769791975 -51 9156;3269390414877 -51 9155;-570262042835 -47 9154;5702385523259 -51 9153;-7658362498217 -51 9152;1881203212555 -50 9151;-2748025303659 -49 9150;5032298221365 -51 9149;-4646623552957 -51 9148;-3123002893959 -51 9147;72401623985 -46 9146;-3780271566027 -49 9145;-63020918991 -45 9144;-6388119874555 -51 9131;1844018640193 -51 9130;-1813712941393 -51 9129;-4510678409031 -50 9128;-46153477305 -49 9127;-4020514368167 -50 9126;4697419916867 -51 9125;6604041308663 -51 9124;-6535236833011 -51 9123;-4222151733203 -50 9122;30129073311845 -52 9120;-5873318938051 -51 9094;1585574191989 -49 9093;122041050105 -49 9038;2392062596501 -51 9037;-193467579453 -47 9024;1970748763603 -51 9023;-5931963576793 -51 8954;-1989964434241 -50 8953;-5910382004845 -51 8938;1609774124165 -51 8937;-3612960341845 -50 8862;2637265057777 -49 8861;4838720778503 -51 8844;761915771213 -51 8843;2946019305653 -51 8770;-3182167761937 -50 8769;-1675788783133 -51 8707;-6284689775973 -51 8706;11983617162135 -51 8633;-683310647549 -49 8632;-659567388293 -50 8611;-3379557048699 -50 8610;-603360929577 -50 6802;4115958598883 -50 6787;2080566619541 -51 6676;228098301087 -51 6675;-3074330856641 -50 6653;7024074041505 -51 6652;-8206431309345 -51 6481;-11767390732635 -51 6404;273758318761 -49 6403;-2781712014209 -51 6283;3347732160685 -50 6268;2639957077767 -50 6156;3286977279249 -51 6141;-24325774705 -46 6015;-5965702221935 -50 6014;6878466176775 -50 5992;4368124029233 -50 5991;81579811595 -49 5789;7059769908517 -51 5788;5729451588125 -51 5655;15899056224855 -51 5640"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 273 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (273 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (273 : Fin 376) (ReplaySquareRows.Block348.matrixRow (273 : Fin 376)) 4503599627370496 true 273 103 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 273 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 273 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows273Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0136

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows272Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows273Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows272Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows273Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows272Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows273Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows272Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows273Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows272Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows273Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0136
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows274Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 274 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "29442882611207 -52 9233;-2317325503047 -49 9193;4561282906525 -51 9234;292849876385 -49 9236;2630898890383 -51 9235;-659550187615 -48 9237;630958521689 -47 9236;266620516513 -46 9235;-1593768773993 -50 9237;1112242329137 -50 9238;-1038735261129 -48 5787;-5789750446071 -51 5787;2057159980115 -49 5653;-356152652259 -49 5639;19549804905733 -51 6012;354466652729 -48 5990;-343744341761 -51 6012;-14538712924039 -51 5990;1582465336613 -51 6154;-2681721376775 -49 6140;-1935964549921 -50 6402;-4334205316551 -50 6402;-8430633842507 -51 6281;2808142608633 -49 6267;-3262312338871 -50 6480;996548781339 -48 6673;3799963619193 -51 6651;-1241869340389 -51 6673;-11068453481121 -51 6651;1125910810627 -49 6800;3893347991213 -51 6786;-156620166451 -49 8705;-4492442977329 -50 8768;-10569015518393 -51 8630;-15917294604861 -51 8609;-4080602779 -47 8859;149590030445 -49 8842;2809417844447 -51 9092;-286549131157 -49 8951;8325027419873 -51 8936;2947699795499 -51 9035;-578410846295 -51 9022;3729101022645 -51 9207;115128253797 -50 9245;8810612363005 -51 9156;914565819767 -49 9145;265224096555 -48 9246;-4611363575923 -51 9248;6463151312751 -51 9247;4078735069161 -50 9249;-2306190481445 -51 9251;3420145340349 -50 9250;-7836560679093 -51 9253;788822939559 -51 9252;32436927825 -43 8768;709639627159 -48 8705;3460737227233 -51 8630;4507874398275 -49 8609;162485673461 -46 8951;-5127839741751 -51 8936;280333182701 -49 8859;-1162086725017 -51 8842;933815093037 -51 9092;-8443425568961 -50 9035;-978582485907 -51 9022;1894276966887 -49 9245;9509878906495 -51 9207;3361605372903 -51 9156;-2950321445555 -50 9145;-3864195187345 -51 9246;-1788821320513 -51 9251;1172254319529 -50 9250;69631658735 -45 9248;-349285451763 -47 9247;-1741494798467 -50 9249;1082914329261 -51 9253;-144241323527 -51 9252;2019208721715 -51 9254;-513233559351 -47 9254;6702842285923 -51 9256;-640981555489 -50 9255;5703545037567 -51 9258;10334537496969 -51 9257;-7715818021533 -51 9259;-1621897720129 -51 9258;-1866565139287 -50 9257;2421095759863 -51 9259;17269760937493 -51 9261;-139311435775 -48 9260;5981911160457 -51 9262;300463821271 -50 9262;3811218273313 -49 9264;350942206839 -49 9263;-1162213805927 -50 9265;2242391078243 -51 9267;7779748177181 -51 9266;-24342385271 -47 9268;-213910365369 -51 9267;20255028477 -51 9266;13821662568757 -51 9268;85827600775 -45 9270;-2551136993055 -51 9269"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "85827600775 -45 9270;-2551136993055 -51 9269;13432184404421 -51 9268;1014240356437 -50 9267;3900001602829 -50 9266;-1162213805927 -50 9265;3811218273313 -49 9264;350942206839 -49 9263;6582838802999 -51 9262;17269760937493 -51 9261;-139311435775 -48 9260;-2647361130835 -50 9259;2040823658719 -50 9258;6601407218395 -51 9257;6702842285923 -51 9256;-640981555489 -50 9255;-6192528227901 -51 9254;-844205793729 -48 9253;20143175501 -46 9252;-2047505900979 -50 9251;2296199829939 -49 9250;1168620135347 -49 9249;-154937416883 -51 9248;874584084543 -51 9247;-1742402414905 -51 9246;3903682187571 -50 9245;1112242329137 -50 9238;-4231969524453 -50 9237;2816683963141 -49 9236;11162755418799 -51 9235;4561282906525 -51 9234;29442882611207 -52 9233;3309744982285 -49 9207;-2317325503047 -49 9193;3043054433977 -49 9156;-1121189806021 -50 9145;935808234371 -49 9092;-13939151342423 -51 9035;-778496666101 -50 9022;1013336256531 -49 8951;1598593839061 -50 8936;264010771585 -49 8859;-563726603237 -51 8842;-340516215729 -50 8768;1262659087867 -49 8705;-888534786395 -48 8630;2114202988239 -51 8609;1125910810627 -49 6800;3893347991213 -51 6786;6730520910323 -51 6673;-908561232741 -48 6651;-3262312338871 -50 6480;-783771233309 -47 6402;-8430633842507 -51 6281;2808142608633 -49 6267;1582465336613 -51 6154;-2681721376775 -49 6140;4801515140993 -49 6012;-11702979702207 -51 5990;-14099632535103 -51 5787;2057159980115 -49 5653;-356152652259 -49 5639"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 274 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (274 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (274 : Fin 376) (ReplaySquareRows.Block348.matrixRow (274 : Fin 376)) 4503599627370496 true 274 102 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 274 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows274Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows275Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 275 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "4196411973731 -49 9192;-6377976985643 -51 9194;480675852823 -48 9196;1617601696027 -49 9195;6821577157059 -51 9197;-4548795560319 -51 9196;-482205095289 -51 9195;-2032978928705 -50 9197;-873376976069 -50 9198;-1920742574949 -50 5786;4087780942417 -51 5786;-3099608794947 -51 5654;-408816470983 -50 5638;-6317059813305 -51 6013;-3251357421427 -51 5989;-2062637075239 -50 6013;644295083581 -50 5989;-2552582842069 -50 6155;8609695038099 -51 6139;995206507075 -50 6401;-1891327319683 -51 6401;2734680691637 -50 6282;-10272300050927 -51 6266;257655910671 -46 6479;-1156679918653 -47 6674;-7916531275523 -51 6650;4593377332201 -50 6674;-591911379375 -48 6650;-10230064465203 -51 6801;-2485991986915 -49 6785;1312077131945 -49 8704;-5587769106715 -51 8767;-3354791871673 -50 8631;744023749765 -49 8608;8691545832037 -50 8860;-1450466093965 -50 8841;-6048142042879 -51 9091;7043449278397 -51 8952;471634203807 -47 8935;3288940021095 -50 9036;-596192576323 -51 9021;6537383874009 -51 9206;7120384518739 -51 9207;-1676549919985 -50 9157;-6040634223695 -50 9144;-6799179552987 -50 9208;-316987873349 -48 9210;-5599308857737 -51 9209;7384621789243 -51 9211;5087364017411 -51 9213;452576640169 -49 9212;6510431039413 -50 9215;788114600687 -49 9214;3184067974281 -50 8767;-11931299672799 -51 8704;-804033192083 -51 8631;-1045775623795 -49 8608;-7935095503367 -51 8952;-504136003695 -51 8935;-619087305531 -48 8860;5443110819959 -51 8841;-6655768456081 -51 9091;2156939298231 -51 9036;460161131755 -47 9021;1089382338297 -50 9207;-3514601608991 -50 9206;2925668695553 -50 9157;1106206970383 -51 9144;4369184928693 -51 9208;3377805752535 -51 9213;4385543753743 -51 9212;7024294970371 -51 9210;20660503295 -50 9209;497380792335 -47 9211;2255933112241 -50 9215;3593972578321 -51 9214;-1181756543959 -49 9216;-4164850895759 -51 9216;-3559632707971 -50 9218;-1495854227699 -51 9217;-2058622213033 -49 9220;2616064370351 -51 9219;670302100803 -47 9221;6551678473177 -51 9220;-801305421845 -49 9219;-2271273559241 -50 9221;-2533269282891 -51 9223;-1246998393251 -49 9222;-7367377120355 -51 9224;5235641512255 -51 9224;126028317831 -47 9226;-1684448297065 -51 9225;3195540025145 -50 9227;7126643237259 -51 9229;3359099765425 -51 9228;4033493522935 -51 9230;-230658288377 -48 9229;4324003950161 -50 9228;-130734403085 -45 9230;1792449640675 -49 9232;-4139525608221 -51 9231"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "1792449640675 -49 9232;-4139525608221 -51 9231;-4333508274505 -51 9230;5281376930243 -51 9229;12007107665747 -51 9228;3195540025145 -50 9227;126028317831 -47 9226;-1684448297065 -51 9225;-532933902025 -49 9224;-2533269282891 -51 9223;-1246998393251 -49 9222;3091143247183 -50 9221;-1682810378955 -51 9220;-589157317029 -51 9219;-3559632707971 -50 9218;-1495854227699 -51 9217;-8891877071595 -51 9216;4383182075827 -49 9215;6746430981069 -51 9214;4232584884973 -50 9213;6195850314419 -51 9212;15342714466603 -51 9211;4488391983579 -51 9210;-5557987851147 -51 9209;-9229174177281 -51 9208;9299149195333 -51 9207;-491819343973 -51 9206;-873376976069 -50 9198;2755619299649 -51 9197;-703388737735 -51 9196;5988201688819 -51 9195;-6377976985643 -51 9194;4196411973731 -49 9192;78069923473 -46 9157;-10975061477007 -51 9144;-793994406185 -47 9091;8734819340421 -51 9036;6766385531757 -51 9021;-445823112485 -50 8952;7042011257217 -51 8935;6215196609913 -50 8860;2542178632029 -51 8841;780366841847 -51 8767;-6682991145019 -51 8704;-7513616935429 -51 8631;-150875937015 -48 8608;-10230064465203 -51 6801;-2485991986915 -49 6785;-4660062017023 -50 6674;-12651822310523 -51 6650;257655910671 -46 6479;99085694467 -51 6401;2734680691637 -50 6282;-10272300050927 -51 6266;-2552582842069 -50 6155;8609695038099 -51 6139;-10442333963783 -51 6013;-1962767254265 -51 5989;246295792519 -51 5786;-3099608794947 -51 5654;-408816470983 -50 5638"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 275 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (275 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (275 : Fin 376) (ReplaySquareRows.Block348.matrixRow (275 : Fin 376)) 4503599627370496 true 275 101 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 275 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows275Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0137

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows274Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows275Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows274Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows275Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows275Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows274Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows275Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows274Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows275Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0137
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0068

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0136.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0137.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0136.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0137.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0137.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0136.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0137.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0136.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0137.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0068
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows276Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 276 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2428647363769 -49 9271;-16211176170951 -51 9273;-8142914529399 -51 9272;-53192906987 -44 9274;2362907873473 -50 9273;4492270838109 -50 9272;-378807957999 -47 9274;-1477865272849 -50 9275;-2490555577365 -49 5790;2518997121761 -51 5790;1931819456001 -49 5656;-2449144101259 -49 5641;251513156385 -51 6016;956908329643 -48 5993;67373210743 -48 6016;4160706052367 -51 5993;2255548331223 -50 6157;2781891807659 -50 6142;-2174446475859 -49 6405;-5884782922691 -51 6405;-2543656186397 -50 6284;1248390342381 -50 6269;2730282079551 -50 6482;668838611075 -48 6677;6362275175031 -51 6654;4455340048899 -50 6677;-2290480889119 -51 6654;12285779952345 -51 6803;1742589230225 -50 6788;-2655054191655 -50 8708;5882782427 -42 8771;-1949084424537 -50 8634;-3888750093903 -51 8612;732560881651 -49 8863;4157354543497 -51 8845;391644387315 -48 9095;-8147934370809 -51 8955;-12574534033817 -51 8939;-363620361173 -48 9039;-2661803813593 -50 9025;2399319369893 -49 9208;6896471487731 -51 9246;-243332418977 -48 9159;-192487133379 -50 9148;-2818589458451 -51 9281;473058605573 -49 9283;117924605117 -47 9282;6005470521219 -51 9284;-2736711838227 -51 9286;8126654564243 -51 9285;-2893975704355 -50 9288;1729765988635 -50 9287;-1892402119171 -51 8771;6761267146983 -50 8708;612689396057 -48 8634;49530833125 -50 8612;521152038989 -50 8955;-10745607043293 -51 8939;5093466907011 -51 8863;-2797215378593 -50 8845;4817196884935 -50 9095;-536514481405 -48 9039;399139241123 -51 9025;-369211358309 -50 9246;3995938186409 -51 9208;-3145301373753 -50 9159;376266412101 -51 9148;-2520104334053 -51 9281;-8910659487811 -51 9286;6767701600355 -51 9285;-1510198141503 -49 9283;200267807535 -47 9282;-8661293912927 -51 9284;-5655749457269 -51 9288;-3190709649045 -50 9287;2995523206261 -50 9289;4474206311085 -51 9289;-2246736910887 -49 9291;25708212811 -50 9290;834024404577 -51 9293;-2838067364609 -50 9292;12287537302063 -51 9294;-1821021276157 -49 9293;-2955271345691 -51 9292;-177381483061 -49 9294;1445338515889 -51 9296;2774970956987 -51 9295;-438377157455 -51 9297;-2726810301261 -51 9297;1863024519213 -48 9299;8783785491647 -51 9298;3516389262429 -51 9300;1869285193081 -51 9302;-7210456367485 -50 9301;-821950515549 -50 9303;1009812688473 -51 9302;-1456773369673 -51 9301;-359394631843 -51 9303;-8659015788503 -51 9305;1248367006335 -51 9304"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-8659015788503 -51 9305;1248367006335 -51 9304;-2003295662941 -51 9303;1439548940777 -50 9302;-15877686104643 -51 9301;3516389262429 -51 9300;1863024519213 -48 9299;8783785491647 -51 9298;-791296864679 -49 9297;1445338515889 -51 9296;2774970956987 -51 9295;11578011369819 -51 9294;-6450060700051 -51 9293;-8631406074909 -51 9292;-2246736910887 -49 9291;25708212811 -50 9290;10465252723607 -51 9289;-11443700865979 -51 9288;-730471830205 -49 9287;-5823685663019 -50 9286;7447178082299 -50 9285;-663955847927 -49 9284;-518569767965 -48 9283;79548103163 -45 9282;-667336724063 -48 9281;-1477865272849 -50 9275;-804351213895 -47 9274;-11485360424005 -51 9273;841627146819 -51 9272;2428647363769 -49 9271;6158048771113 -51 9246;13593215665981 -51 9208;-4118631049661 -50 9159;-8707854657 -51 9148;6383774434195 -50 9095;-450067421289 -47 9039;-4924468386063 -51 9025;-7105630292831 -51 8955;-11660070538555 -50 8939;8023710433615 -51 8863;-1437076213689 -51 8845;1119582483453 -51 8771;64159577427 -44 8708;501673159691 -50 8634;-3789688427653 -51 8612;12285779952345 -51 6803;1742589230225 -50 6788;7130694493199 -50 6677;508974285739 -48 6654;2730282079551 -50 6482;-14582568826127 -51 6405;-2543656186397 -50 6284;1248390342381 -50 6269;2255548331223 -50 6157;2781891807659 -50 6142;790498842329 -51 6016;11815972689511 -51 5993;-7443225187699 -51 5790;1931819456001 -49 5656;-2449144101259 -49 5641"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 276 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (276 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (276 : Fin 376) (ReplaySquareRows.Block348.matrixRow (276 : Fin 376)) 4503599627370496 true 276 100 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 276 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows276Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows277Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 277 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8295578786229 -50 9358;1040769116387 -48 9307;6022861929309 -51 9359;11167195736835 -51 9360;332506570817 -48 9310;9328358247363 -51 9361;4608702177947 -51 9362;5323029180117 -51 5794;-2487464996019 -50 5795;506777906685 -49 5657;3881502848183 -51 5644;56121886955 -51 6017;-4520476349535 -50 5997;-3579861468073 -50 6018;-6866795751013 -51 5998;-7487687741167 -51 6158;-305148483317 -46 6145;3551065526085 -51 6409;1690612429761 -50 6410;393704292363 -48 6285;3125139373337 -51 6272;-2736309962091 -51 6485;262856408331 -50 6678;-14777258113551 -51 6658;-14251504232537 -51 6679;574289340113 -49 6659;-17900186346035 -51 6804;-5647031922101 -51 6791;11225359187089 -51 8712;-9586277382439 -51 8775;11436948209587 -51 8635;179140359531 -48 8616;-6473034778979 -50 8864;-1581953363605 -51 8849;-8120184148919 -51 9099;-315148946149 -51 8956;7792636553125 -51 8943;31766886715 -44 9040;12789239040287 -51 9029;-1038316611741 -51 9212;-8156508202941 -51 9250;2285774738811 -50 9160;-4395342540541 -50 9152;1882214499805 -49 9285;6163973163961 -51 9327;-4456573744315 -51 9323;-338222888381 -49 9368;-186609297701 -46 9370;-12048938972165 -51 9369;6699044133341 -51 9372;-633622863349 -50 9371;5088298528013 -50 8776;-5560986609185 -49 8713;-3578115421909 -51 8636;-5979372628481 -51 8617;44684575569 -47 8957;3416103135531 -50 8944;-454401921819 -49 8865;8024266019925 -51 8850;-639734080767 -49 9100;-1941966057857 -51 9041;8550364506843 -51 9030;-1415989811287 -50 9251;-9586941872363 -51 9213;4266508312901 -50 9161;-2586995113927 -50 9153;6778469848827 -51 9286;2298395340959 -51 9373;-6361915237061 -51 9370;8408630406111 -51 9328;-3451702993009 -51 9324;4976504646243 -49 9374;8588313986121 -51 9376;2536416173281 -49 9375;-483394874333 -50 9377;-17355600868227 -51 9378;6397953213165 -50 9380;-3521192527137 -51 9379;9403090586195 -51 9382;1694385920809 -51 9381;-126389419595 -46 9383;5707442433525 -50 9385;-7856937459557 -51 9384;-3153789821023 -51 9386;6786751598665 -51 9388;-8715173425795 -51 9387;983856724071 -50 9389;-2656435254939 -50 9390;-13623155182267 -51 9392;-228622579261 -48 9391;-7647616121105 -51 9393;-2708194965561 -51 9395;6295421389141 -50 9394;-1632777749003 -50 9396;-5199234990505 -50 9398;7046992267287 -50 9397;900087477711 -49 9399;951128233361 -50 9401;-752723335775 -50 9400"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "951128233361 -50 9401;-752723335775 -50 9400;900087477711 -49 9399;-5199234990505 -50 9398;7046992267287 -50 9397;-1632777749003 -50 9396;-2708194965561 -51 9395;6295421389141 -50 9394;-7647616121105 -51 9393;-13623155182267 -51 9392;-228622579261 -48 9391;-2656435254939 -50 9390;983856724071 -50 9389;6786751598665 -51 9388;-8715173425795 -51 9387;-3153789821023 -51 9386;5707442433525 -50 9385;-7856937459557 -51 9384;-126389419595 -46 9383;9403090586195 -51 9382;1694385920809 -51 9381;6397953213165 -50 9380;-3521192527137 -51 9379;-17355600868227 -51 9378;-483394874333 -50 9377;8588313986121 -51 9376;2536416173281 -49 9375;4976504646243 -49 9374;2298395340959 -51 9373;6699044133341 -51 9372;-633622863349 -50 9371;-12333412763493 -51 9370;-12048938972165 -51 9369;-338222888381 -49 9368;4608702177947 -51 9362;9328358247363 -51 9361;11167195736835 -51 9360;6022861929309 -51 9359;8295578786229 -50 9358;8408630406111 -51 9328;6163973163961 -51 9327;-3451702993009 -51 9324;-4456573744315 -51 9323;332506570817 -48 9310;1040769116387 -48 9307;6778469848827 -51 9286;1882214499805 -49 9285;-1415989811287 -50 9251;-8156508202941 -51 9250;-9586941872363 -51 9213;-1038316611741 -51 9212;4266508312901 -50 9161;2285774738811 -50 9160;-2586995113927 -50 9153;-4395342540541 -50 9152;-639734080767 -49 9100;-8120184148919 -51 9099;-1941966057857 -51 9041;31766886715 -44 9040;8550364506843 -51 9030;12789239040287 -51 9029;44684575569 -47 8957;-315148946149 -51 8956;3416103135531 -50 8944;7792636553125 -51 8943;-454401921819 -49 8865;-6473034778979 -50 8864;8024266019925 -51 8850;-1581953363605 -51 8849;5088298528013 -50 8776;-9586277382439 -51 8775;-5560986609185 -49 8713;11225359187089 -51 8712;-3578115421909 -51 8636;11436948209587 -51 8635;-5979372628481 -51 8617;179140359531 -48 8616;-17900186346035 -51 6804;-5647031922101 -51 6791;-14251504232537 -51 6679;262856408331 -50 6678;574289340113 -49 6659;-14777258113551 -51 6658;-2736309962091 -51 6485;1690612429761 -50 6410;3551065526085 -51 6409;393704292363 -48 6285;3125139373337 -51 6272;-7487687741167 -51 6158;-305148483317 -46 6145;-3579861468073 -50 6018;56121886955 -51 6017;-6866795751013 -51 5998;-4520476349535 -50 5997;-2487464996019 -50 5795;5323029180117 -51 5794;506777906685 -49 5657;3881502848183 -51 5644"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 277 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (277 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (277 : Fin 376) (ReplaySquareRows.Block348.matrixRow (277 : Fin 376)) 4503599627370496 true 277 99 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 277 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows277Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0138

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows276Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows277Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows276Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows277Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows277Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows276Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows277Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows276Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows277Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0138
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows278Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 278 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "8787042111659 -50 9306;4694146759577 -51 9308;7795402875143 -51 9310;-4644099562365 -51 9309;2385378020567 -49 9311;594189993885 -49 9312;-463743089981 -49 5791;-12524530647877 -50 5792;-9328744680445 -51 5658;-113166748759 -47 5642;-7299930558663 -50 6019;-4999691947653 -50 5994;-6264963651077 -51 6020;-9492345535911 -51 5995;-15392622926711 -51 6159;-8663411884859 -51 6143;-288541791759 -51 6406;-2252189976117 -49 6407;-11835570711 -51 6286;-6548612873635 -51 6270;770401643715 -49 6483;-2824161964077 -49 6680;-6584882086603 -51 6655;-12203174227883 -51 6681;-420956320461 -48 6656;-7538021664013 -51 6805;-1766567582257 -49 6789;-1964242163481 -50 8709;-12064431491275 -51 8772;-104354954171 -48 8637;1147824112133 -48 8613;97957431781 -50 8866;-3506393509645 -51 8846;-11184248997597 -51 9096;-463495607727 -50 8958;12978002298941 -50 8940;6854012226177 -51 9042;1001727345057 -50 9026;-7374439997319 -51 9209;-454203219821 -47 9247;4944059997097 -51 9162;-1501829208813 -51 9149;-1580294009967 -49 9282;94190360569 -46 9321;-7973801099637 -51 9320;5155329663525 -50 9322;-1286149564765 -48 9324;5506273868951 -50 9323;-1217204049935 -51 9326;6240443353675 -51 9325;2678004773347 -50 8773;-9432252648163 -51 8710;-6905226703775 -51 8638;2683025236991 -50 8614;-2303854768529 -49 8959;-613531996461 -50 8941;-4015097752753 -51 8867;5969946433927 -51 8847;-145165548045 -49 9097;-1384590050647 -51 9043;11808106833711 -51 9027;-3568267507 -45 9248;1009896008381 -49 9210;8988454646679 -51 9163;2029560135133 -49 9150;342172270317 -49 9283;9441610707047 -51 9328;3150300386797 -51 9327;-1077695155273 -50 9329;-974093023163 -50 9321;91816617111 -47 9330;1321534311881 -49 9332;-8676282829603 -51 9331;1711332546313 -49 9333;-2903943523511 -50 9334;2650836389291 -51 9336;-3576487193367 -50 9335;12421217068311 -51 9338;1175996876095 -49 9337;-45910797085 -43 9339;1434168144559 -48 9341;1066702645497 -50 9340;2592601735667 -50 9342;7756503885869 -50 9344;-846900904747 -49 9343;-333065515311 -49 9345;4624651196701 -51 9346;182690377223 -48 9348;-1211753537429 -50 9347;-2965480380939 -51 9349;1665170398297 -48 9351;-5753006192245 -51 9350;13152231153675 -51 9352;2203311264345 -50 9354;7737895068617 -51 9353;-460888839469 -47 9355;418814905001 -48 9357;-3371409974629 -50 9356"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "418814905001 -48 9357;-3371409974629 -50 9356;-460888839469 -47 9355;2203311264345 -50 9354;7737895068617 -51 9353;13152231153675 -51 9352;1665170398297 -48 9351;-5753006192245 -51 9350;-2965480380939 -51 9349;182690377223 -48 9348;-1211753537429 -50 9347;4624651196701 -51 9346;-333065515311 -49 9345;7756503885869 -50 9344;-846900904747 -49 9343;2592601735667 -50 9342;1434168144559 -48 9341;1066702645497 -50 9340;-45910797085 -43 9339;12421217068311 -51 9338;1175996876095 -49 9337;2650836389291 -51 9336;-3576487193367 -50 9335;-2903943523511 -50 9334;1711332546313 -49 9333;1321534311881 -49 9332;-8676282829603 -51 9331;91816617111 -47 9330;-1077695155273 -50 9329;9441610707047 -51 9328;3150300386797 -51 9327;-1217204049935 -51 9326;6240443353675 -51 9325;-1286149564765 -48 9324;5506273868951 -50 9323;5155329663525 -50 9322;532952745941 -50 9321;-7973801099637 -51 9320;594189993885 -49 9312;2385378020567 -49 9311;7795402875143 -51 9310;-4644099562365 -51 9309;4694146759577 -51 9308;8787042111659 -50 9306;342172270317 -49 9283;-1580294009967 -49 9282;-3568267507 -45 9248;-454203219821 -47 9247;1009896008381 -49 9210;-7374439997319 -51 9209;8988454646679 -51 9163;4944059997097 -51 9162;2029560135133 -49 9150;-1501829208813 -51 9149;-145165548045 -49 9097;-11184248997597 -51 9096;-1384590050647 -51 9043;6854012226177 -51 9042;11808106833711 -51 9027;1001727345057 -50 9026;-2303854768529 -49 8959;-463495607727 -50 8958;-613531996461 -50 8941;12978002298941 -50 8940;-4015097752753 -51 8867;97957431781 -50 8866;5969946433927 -51 8847;-3506393509645 -51 8846;2678004773347 -50 8773;-12064431491275 -51 8772;-9432252648163 -51 8710;-1964242163481 -50 8709;-6905226703775 -51 8638;-104354954171 -48 8637;2683025236991 -50 8614;1147824112133 -48 8613;-7538021664013 -51 6805;-1766567582257 -49 6789;-12203174227883 -51 6681;-2824161964077 -49 6680;-420956320461 -48 6656;-6584882086603 -51 6655;770401643715 -49 6483;-2252189976117 -49 6407;-288541791759 -51 6406;-11835570711 -51 6286;-6548612873635 -51 6270;-15392622926711 -51 6159;-8663411884859 -51 6143;-6264963651077 -51 6020;-7299930558663 -50 6019;-9492345535911 -51 5995;-4999691947653 -50 5994;-12524530647877 -50 5792;-463743089981 -49 5791;-9328744680445 -51 5658;-113166748759 -47 5642"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 278 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (278 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (278 : Fin 376) (ReplaySquareRows.Block348.matrixRow (278 : Fin 376)) 4503599627370496 true 278 98 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 278 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows278Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows279Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 279 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "2473976937811 -48 9402;-8402719553689 -51 9361;-2333511290889 -51 9311;2514616370169 -49 9403;-4003405525131 -51 9404;-2550222933859 -50 5796;4169780846267 -51 5797;-5712951953497 -51 5660;534203523527 -49 5645;-4246843615239 -51 6022;-11920651261837 -51 5999;-1073221588101 -51 6023;-2222371782991 -49 6000;1552599891475 -50 6161;-7147772834297 -51 6146;429095906131 -47 6411;2498943177599 -50 6412;5597792082783 -50 6288;-14365282735423 -51 6273;-4986947147439 -51 6486;-124245889043 -48 6683;-6838827142745 -51 6660;-5908914303733 -51 6684;600817354925 -48 6661;-1589961847545 -49 6807;-3819563071877 -51 6792;-3427408819899 -51 8714;124473059705 -47 8777;248025541771 -49 8640;1612874177823 -51 8618;4194104233419 -51 8869;-196582994585 -46 8851;-837475457329 -48 9101;4040227438147 -51 8961;16450927984499 -51 8945;462514013769 -50 9045;1159592106141 -51 9031;2510996305093 -51 9214;-78637141817 -44 9252;2730750076985 -51 9165;-15683490098335 -51 9154;-2098335135925 -48 9287;10376075321811 -51 9331;-6423662484411 -50 9325;1339419500261 -49 9408;-4865899358085 -50 9375;10447352085985 -51 9371;-6402372310023 -51 9410;674699414351 -51 9409;-1754513327921 -51 8778;3259351144557 -51 8715;908076832839 -49 8641;-14807077213209 -51 8619;114892251113 -47 8962;606317597157 -50 8946;-1407873331661 -50 8870;-2912760176569 -50 8852;-1811568397717 -50 9102;8572905000295 -51 9046;2669979690547 -51 9032;-3410840347835 -49 9253;-1470867476651 -50 9215;-127228824881 -49 9166;6170842574409 -50 9155;-2165071228841 -49 9288;6019092178901 -51 9376;-4675021173523 -51 9372;14917137973319 -51 9332;8046255743209 -51 9326;2717984648489 -50 9411;353997977419 -49 9412;-2000135683169 -51 9410;5422293957211 -50 9413;-2989894763657 -51 9414;-6195482822869 -51 9416;-10700259352215 -51 9415;2420577002347 -50 9418;998800144663 -49 9417;-77621743087 -49 9419;2586672265563 -51 9421;2136578292255 -50 9420;-3155712442581 -50 9422;-496752199509 -46 9424;-671820202685 -51 9423;-1179657045157 -50 9425;-6208480878009 -51 9426;-7004125706773 -51 9428;6567737375903 -51 9427;-559360081393 -47 9429;-8799030727157 -51 9431;77722652149 -49 9430;14106255667419 -51 9432;-5749544713033 -51 9434;2085612202315 -50 9433;3188465513461 -51 9435;4022828777079 -50 9437;5873085254007 -50 9436"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "4022828777079 -50 9437;5873085254007 -50 9436;3188465513461 -51 9435;-5749544713033 -51 9434;2085612202315 -50 9433;14106255667419 -51 9432;-8799030727157 -51 9431;77722652149 -49 9430;-559360081393 -47 9429;-7004125706773 -51 9428;6567737375903 -51 9427;-6208480878009 -51 9426;-1179657045157 -50 9425;-496752199509 -46 9424;-671820202685 -51 9423;-3155712442581 -50 9422;2586672265563 -51 9421;2136578292255 -50 9420;-77621743087 -49 9419;2420577002347 -50 9418;998800144663 -49 9417;-6195482822869 -51 9416;-10700259352215 -51 9415;-2989894763657 -51 9414;5422293957211 -50 9413;353997977419 -49 9412;2717984648489 -50 9411;-1050313499149 -48 9410;674699414351 -51 9409;1339419500261 -49 9408;-4003405525131 -51 9404;2514616370169 -49 9403;2473976937811 -48 9402;6019092178901 -51 9376;-4865899358085 -50 9375;-4675021173523 -51 9372;10447352085985 -51 9371;-8402719553689 -51 9361;14917137973319 -51 9332;10376075321811 -51 9331;8046255743209 -51 9326;-6423662484411 -50 9325;-2333511290889 -51 9311;-2165071228841 -49 9288;-2098335135925 -48 9287;-3410840347835 -49 9253;-78637141817 -44 9252;-1470867476651 -50 9215;2510996305093 -51 9214;-127228824881 -49 9166;2730750076985 -51 9165;6170842574409 -50 9155;-15683490098335 -51 9154;-1811568397717 -50 9102;-837475457329 -48 9101;8572905000295 -51 9046;462514013769 -50 9045;2669979690547 -51 9032;1159592106141 -51 9031;114892251113 -47 8962;4040227438147 -51 8961;606317597157 -50 8946;16450927984499 -51 8945;-1407873331661 -50 8870;4194104233419 -51 8869;-2912760176569 -50 8852;-196582994585 -46 8851;-1754513327921 -51 8778;124473059705 -47 8777;3259351144557 -51 8715;-3427408819899 -51 8714;908076832839 -49 8641;248025541771 -49 8640;-14807077213209 -51 8619;1612874177823 -51 8618;-1589961847545 -49 6807;-3819563071877 -51 6792;-5908914303733 -51 6684;-124245889043 -48 6683;600817354925 -48 6661;-6838827142745 -51 6660;-4986947147439 -51 6486;2498943177599 -50 6412;429095906131 -47 6411;5597792082783 -50 6288;-14365282735423 -51 6273;1552599891475 -50 6161;-7147772834297 -51 6146;-1073221588101 -51 6023;-4246843615239 -51 6022;-2222371782991 -49 6000;-11920651261837 -51 5999;4169780846267 -51 5797;-2550222933859 -50 5796;-5712951953497 -51 5660;534203523527 -49 5645"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 279 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (279 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (279 : Fin 376) (ReplaySquareRows.Block348.matrixRow (279 : Fin 376)) 4503599627370496 true 279 97 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 279 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows279Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0139

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows278Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows279Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows278Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows279Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows279Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows278Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows279Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows278Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows279Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0139
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0069

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0138.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0139.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0138.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0139.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0139.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0138.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0139.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0138.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0139.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0069
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows280Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 280 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "69410409631711 -52 9358;4261797738893 -50 9307;64433771677 -45 9359;5250519155201 -50 9362;2053740796083 -51 5795;-9513433212225 -50 5794;-23658276465 -46 5657;-17716669149893 -51 5644;5208852648901 -51 6018;-8613139494275 -51 5998;-3119276889763 -51 6017;-11444596129595 -50 5997;-223555421751 -45 6158;5182757567379 -50 6145;11447107821109 -51 6410;-5643546691815 -50 6409;1918847481583 -50 6285;1256109572965 -49 6272;746853991661 -47 6485;3934450450457 -50 6679;-1190734817135 -50 6659;-18587707982613 -51 6678;1509487586615 -51 6658;-1522741283891 -49 6804;1146121492273 -51 6791;-4184425044345 -50 8713;376891169917 -47 8776;-1652910099793 -50 8636;4285017673023 -51 8617;-3076914636521 -51 8865;-525657746265 -50 8850;2216596256047 -49 9100;-30861690076511 -51 8957;-2853626056149 -51 8944;7729203901499 -51 9041;13925145890459 -51 9030;7456772670897 -50 9213;11260495836369 -51 9251;-222313612551 -47 9161;7242132261391 -51 9153;1151441945895 -50 9286;805799788731 -49 9328;9076497027617 -50 9324;8709186515573 -51 9374;141749579451 -47 9373;9765159624345 -51 9370;-2876764797451 -51 9376;-8714564974809 -50 9375;20941575121215 -51 8775;4945917670267 -51 8712;704804839027 -49 8635;9037099771395 -51 8616;157250958999 -49 8956;-4380912479415 -50 8943;-3817225778703 -51 8864;4162531909761 -51 8849;19556940887005 -51 9099;-3855035586549 -49 9040;-6189407700151 -50 9029;-175205232231 -50 9250;-3948907790315 -50 9212;-9152259286563 -51 9160;-13361587438065 -51 9152;3345986708781 -51 9285;-2256824729465 -51 9370;2388988722207 -51 9369;4123354889749 -50 9327;-5008547508575 -51 9323;-1818710471159 -50 9368;-6795620970215 -50 9372;-1993628908459 -50 9371;-209666975485 -50 9378;-28592399269841 -51 9377;1971958952123 -50 9380;12014021466709 -51 9379;-930545671739 -50 9385;-10746565526599 -50 9384;105471089543 -48 9386;11608819381791 -51 9382;-926323568331 -49 9381;-7588238744567 -51 9383;5765208219427 -51 9388;-4633489966615 -50 9387;958351735251 -51 9390;-12501504578941 -51 9389;-2471326122237 -50 9392;3036593850547 -50 9391;-4406465368249 -50 9393;1738057859835 -50 9398;-1376755787821 -48 9397;-4037555666409 -51 9399;3448057270033 -49 9395;18058551692231 -51 9394;-726796750281 -49 9396;-21254237143289 -51 9401;-7288365732339 -51 9400"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-21254237143289 -51 9401;-7288365732339 -51 9400;-4037555666409 -51 9399;1738057859835 -50 9398;-1376755787821 -48 9397;-726796750281 -49 9396;3448057270033 -49 9395;18058551692231 -51 9394;-4406465368249 -50 9393;-2471326122237 -50 9392;3036593850547 -50 9391;958351735251 -51 9390;-12501504578941 -51 9389;5765208219427 -51 9388;-4633489966615 -50 9387;105471089543 -48 9386;-930545671739 -50 9385;-10746565526599 -50 9384;-7588238744567 -51 9383;11608819381791 -51 9382;-926323568331 -49 9381;1971958952123 -50 9380;12014021466709 -51 9379;-209666975485 -50 9378;-28592399269841 -51 9377;-2876764797451 -51 9376;-8714564974809 -50 9375;8709186515573 -51 9374;141749579451 -47 9373;-6795620970215 -50 9372;-1993628908459 -50 9371;234635465465 -46 9370;2388988722207 -51 9369;-1818710471159 -50 9368;5250519155201 -50 9362;64433771677 -45 9359;69410409631711 -52 9358;805799788731 -49 9328;4123354889749 -50 9327;9076497027617 -50 9324;-5008547508575 -51 9323;4261797738893 -50 9307;1151441945895 -50 9286;3345986708781 -51 9285;11260495836369 -51 9251;-175205232231 -50 9250;7456772670897 -50 9213;-3948907790315 -50 9212;-222313612551 -47 9161;-9152259286563 -51 9160;7242132261391 -51 9153;-13361587438065 -51 9152;2216596256047 -49 9100;19556940887005 -51 9099;7729203901499 -51 9041;-3855035586549 -49 9040;13925145890459 -51 9030;-6189407700151 -50 9029;-30861690076511 -51 8957;157250958999 -49 8956;-2853626056149 -51 8944;-4380912479415 -50 8943;-3076914636521 -51 8865;-3817225778703 -51 8864;-525657746265 -50 8850;4162531909761 -51 8849;376891169917 -47 8776;20941575121215 -51 8775;-4184425044345 -50 8713;4945917670267 -51 8712;-1652910099793 -50 8636;704804839027 -49 8635;4285017673023 -51 8617;9037099771395 -51 8616;-1522741283891 -49 6804;1146121492273 -51 6791;3934450450457 -50 6679;-18587707982613 -51 6678;-1190734817135 -50 6659;1509487586615 -51 6658;746853991661 -47 6485;11447107821109 -51 6410;-5643546691815 -50 6409;1918847481583 -50 6285;1256109572965 -49 6272;-223555421751 -45 6158;5182757567379 -50 6145;5208852648901 -51 6018;-3119276889763 -51 6017;-8613139494275 -51 5998;-11444596129595 -50 5997;2053740796083 -51 5795;-9513433212225 -50 5794;-23658276465 -46 5657;-17716669149893 -51 5644"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 280 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (280 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (280 : Fin 376) (ReplaySquareRows.Block348.matrixRow (280 : Fin 376)) 4503599627370496 true 280 96 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 280 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows280Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows281Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 281 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "19714109809015 -51 9306;-374672742341 -49 9308;2281919636409 -49 9312;-12146283920411 -51 5792;-3576258142183 -51 5791;12998893036351 -51 5658;-8233915225135 -51 5642;5779881103699 -51 6020;-1211790945831 -50 5995;-3275123974967 -49 6019;-7510328982121 -51 5994;-2453079201129 -51 6159;98310626671 -47 6143;-265668106261 -51 6407;1978134773795 -50 6406;-829938379701 -49 6286;8724732306063 -51 6270;-882498884605 -49 6483;4570245770457 -51 6681;2775133101695 -50 6656;-823546045043 -48 6680;-10333696979073 -51 6655;6171799173 -49 6805;3601686405813 -50 6789;872290219117 -51 8710;4254467241817 -51 8773;2606677224707 -50 8638;-137634660567 -48 8614;-715152589497 -51 8867;3756593178477 -50 8847;-10115447275621 -51 9097;-6790370700637 -51 8959;2870681558139 -50 8941;-1919913800377 -50 9043;2633280681273 -51 9027;10834802004837 -51 9210;20595267221 -48 9248;-549102752423 -51 9163;-14014426518707 -51 9150;-7251373114703 -51 9283;3951603485705 -49 9329;-2036439215885 -48 9321;1341270187341 -48 9330;-2131431974789 -50 9328;-2326590084409 -51 9327;-355342494167 -48 9332;1160525613355 -51 9331;68120462141 -49 8772;11938405663197 -51 8709;2759006140909 -50 8637;-10967791735119 -51 8613;5185921530745 -51 8958;498188599929 -50 8940;118180902159 -50 8866;-1204834756479 -48 8846;2490693997281 -50 9096;-2335469446325 -49 9042;-1253303893 -40 9026;-2824357190605 -50 9247;2856383766651 -51 9209;256530081433 -46 9162;-786321974705 -51 9149;2243038509855 -50 9282;-1885828754183 -49 9324;2615572079275 -48 9323;-8908651334537 -51 9321;194371761851 -51 9320;-2150368193293 -51 9322;8012390972441 -51 9326;-5957133027825 -51 9325;471022094413 -49 9334;1952953086753 -48 9333;19149019443689 -51 9336;355084860891 -50 9335;10954944275093 -51 9341;343794784573 -50 9340;9294770775585 -51 9342;-4817612360837 -50 9338;-3997697942327 -51 9337;462808417417 -49 9339;469507979711 -50 9344;5729827962655 -51 9343;4343493789239 -51 9346;515896471323 -51 9345;6450907592655 -51 9348;3436306255717 -50 9347;-96076620105 -47 9349;5404824027257 -51 9354;-4712220606081 -50 9353;-7457348281827 -51 9355;2967471771939 -51 9351;1000108641761 -49 9350;7002661444381 -51 9352;-4613722719791 -51 9357;-5630756627183 -50 9356"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-4613722719791 -51 9357;-5630756627183 -50 9356;-7457348281827 -51 9355;5404824027257 -51 9354;-4712220606081 -50 9353;7002661444381 -51 9352;2967471771939 -51 9351;1000108641761 -49 9350;-96076620105 -47 9349;6450907592655 -51 9348;3436306255717 -50 9347;4343493789239 -51 9346;515896471323 -51 9345;469507979711 -50 9344;5729827962655 -51 9343;9294770775585 -51 9342;10954944275093 -51 9341;343794784573 -50 9340;462808417417 -49 9339;-4817612360837 -50 9338;-3997697942327 -51 9337;19149019443689 -51 9336;355084860891 -50 9335;471022094413 -49 9334;1952953086753 -48 9333;-355342494167 -48 9332;1160525613355 -51 9331;1341270187341 -48 9330;3951603485705 -49 9329;-2131431974789 -50 9328;-2326590084409 -51 9327;8012390972441 -51 9326;-5957133027825 -51 9325;-1885828754183 -49 9324;2615572079275 -48 9323;-2150368193293 -51 9322;-25200165061617 -51 9321;194371761851 -51 9320;2281919636409 -49 9312;-374672742341 -49 9308;19714109809015 -51 9306;-7251373114703 -51 9283;2243038509855 -50 9282;20595267221 -48 9248;-2824357190605 -50 9247;10834802004837 -51 9210;2856383766651 -51 9209;-549102752423 -51 9163;256530081433 -46 9162;-14014426518707 -51 9150;-786321974705 -51 9149;-10115447275621 -51 9097;2490693997281 -50 9096;-1919913800377 -50 9043;-2335469446325 -49 9042;2633280681273 -51 9027;-1253303893 -40 9026;-6790370700637 -51 8959;5185921530745 -51 8958;2870681558139 -50 8941;498188599929 -50 8940;-715152589497 -51 8867;118180902159 -50 8866;3756593178477 -50 8847;-1204834756479 -48 8846;4254467241817 -51 8773;68120462141 -49 8772;872290219117 -51 8710;11938405663197 -51 8709;2606677224707 -50 8638;2759006140909 -50 8637;-137634660567 -48 8614;-10967791735119 -51 8613;6171799173 -49 6805;3601686405813 -50 6789;4570245770457 -51 6681;-823546045043 -48 6680;2775133101695 -50 6656;-10333696979073 -51 6655;-882498884605 -49 6483;-265668106261 -51 6407;1978134773795 -50 6406;-829938379701 -49 6286;8724732306063 -51 6270;-2453079201129 -51 6159;98310626671 -47 6143;5779881103699 -51 6020;-3275123974967 -49 6019;-1211790945831 -50 5995;-7510328982121 -51 5994;-12146283920411 -51 5792;-3576258142183 -51 5791;12998893036351 -51 5658;-8233915225135 -51 5642"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 281 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (281 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (281 : Fin 376) (ReplaySquareRows.Block348.matrixRow (281 : Fin 376)) 4503599627370496 true 281 95 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 281 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows281Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0140

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows280Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows281Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows280Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows281Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows280Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows281Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows280Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows281Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows280Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows281Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0140
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows282Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 282 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "11811154310739 -51 9402;-7667615812039 -51 9404;-1854758891529 -51 5797;-1653997731527 -50 5796;-480087127871 -47 5660;-1379990670959 -50 5645;-1595803778361 -49 6023;6052377633679 -51 6000;3149897189917 -51 6022;-2273045389935 -50 5999;-11044027999389 -51 6161;-10454789793741 -51 6146;7221892880183 -51 6412;-270835981069 -49 6411;2619343914635 -51 6288;-4587022518503 -51 6273;3419595873725 -50 6486;257977667709 -50 6684;1694564305555 -51 6661;-4314712086085 -50 6683;4805360998187 -51 6660;-2266160312779 -50 6807;-5398152396177 -51 6792;2394134333909 -51 8715;3381131369055 -51 8778;3753583375883 -51 8641;3054237850031 -51 8619;-7760671208687 -51 8870;-745027515101 -50 8852;-61605568285 -47 9102;4753213492471 -51 8962;8173034667197 -51 8946;5662749059919 -51 9046;359694466969 -49 9032;5117698463097 -51 9215;-1609291827171 -50 9253;324771460907 -50 9166;2084071303565 -50 9155;-5071934687771 -51 9288;685151182695 -49 9332;-4892444986333 -50 9326;3182185093 -42 9411;-17782579743323 -51 9376;1624003291741 -51 9372;2227808391669 -49 9412;682220716187 -51 9410;3742231119899 -50 8777;-1551666834961 -50 8714;513192293557 -48 8640;-6202874457095 -51 8618;-5620654496847 -51 8961;1245628229405 -49 8945;-3342751684527 -50 8869;-225253630987 -46 8851;3279923568405 -51 9101;3679553383027 -50 9045;-217121894879 -48 9031;2849756306567 -51 9252;3676556481367 -51 9214;2926363013629 -51 9165;8697265834053 -51 9154;5734936517061 -51 9287;282757972401 -50 9375;-346955718053 -50 9371;5605235536363 -50 9331;2049482619403 -50 9325;5624071235417 -51 9408;185514217359 -45 9410;538183217375 -50 9409;1427126522841 -50 9414;42106204925 -46 9413;-5639083191385 -51 9416;-783291044503 -51 9415;6727746531741 -51 9421;21595384377 -48 9420;-4915421935585 -51 9422;1248035557073 -51 9418;-318026205337 -48 9417;754604864739 -49 9419;2705313902475 -51 9424;4052397337963 -51 9423;141705918079 -50 9426;1111490426067 -49 9425;-1314994457297 -51 9428;686451933973 -50 9427;-4872573740673 -50 9429;-854547561857 -50 9434;-4183622709741 -51 9433;849432286005 -51 9435;-595312236883 -50 9431;-3270354984025 -51 9430;4929423193943 -51 9432;-5085181463433 -51 9437;-2676069463743 -51 9436"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-5085181463433 -51 9437;-2676069463743 -51 9436;849432286005 -51 9435;-854547561857 -50 9434;-4183622709741 -51 9433;4929423193943 -51 9432;-595312236883 -50 9431;-3270354984025 -51 9430;-4872573740673 -50 9429;-1314994457297 -51 9428;686451933973 -50 9427;141705918079 -50 9426;1111490426067 -49 9425;2705313902475 -51 9424;4052397337963 -51 9423;-4915421935585 -51 9422;6727746531741 -51 9421;21595384377 -48 9420;754604864739 -49 9419;1248035557073 -51 9418;-318026205337 -48 9417;-5639083191385 -51 9416;-783291044503 -51 9415;1427126522841 -50 9414;42106204925 -46 9413;2227808391669 -49 9412;3182185093 -42 9411;12555130627163 -51 9410;538183217375 -50 9409;5624071235417 -51 9408;-7667615812039 -51 9404;11811154310739 -51 9402;-17782579743323 -51 9376;282757972401 -50 9375;1624003291741 -51 9372;-346955718053 -50 9371;685151182695 -49 9332;5605235536363 -50 9331;-4892444986333 -50 9326;2049482619403 -50 9325;-5071934687771 -51 9288;5734936517061 -51 9287;-1609291827171 -50 9253;2849756306567 -51 9252;5117698463097 -51 9215;3676556481367 -51 9214;324771460907 -50 9166;2926363013629 -51 9165;2084071303565 -50 9155;8697265834053 -51 9154;-61605568285 -47 9102;3279923568405 -51 9101;5662749059919 -51 9046;3679553383027 -50 9045;359694466969 -49 9032;-217121894879 -48 9031;4753213492471 -51 8962;-5620654496847 -51 8961;8173034667197 -51 8946;1245628229405 -49 8945;-7760671208687 -51 8870;-3342751684527 -50 8869;-745027515101 -50 8852;-225253630987 -46 8851;3381131369055 -51 8778;3742231119899 -50 8777;2394134333909 -51 8715;-1551666834961 -50 8714;3753583375883 -51 8641;513192293557 -48 8640;3054237850031 -51 8619;-6202874457095 -51 8618;-2266160312779 -50 6807;-5398152396177 -51 6792;257977667709 -50 6684;-4314712086085 -50 6683;1694564305555 -51 6661;4805360998187 -51 6660;3419595873725 -50 6486;7221892880183 -51 6412;-270835981069 -49 6411;2619343914635 -51 6288;-4587022518503 -51 6273;-11044027999389 -51 6161;-10454789793741 -51 6146;-1595803778361 -49 6023;3149897189917 -51 6022;6052377633679 -51 6000;-2273045389935 -50 5999;-1854758891529 -51 5797;-1653997731527 -50 5796;-480087127871 -47 5660;-1379990670959 -50 5645"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 282 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (282 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (282 : Fin 376) (ReplaySquareRows.Block348.matrixRow (282 : Fin 376)) 4503599627370496 true 282 94 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 282 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows282Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows283Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 283 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "14584238723437 -51 9438;3577106789521 -51 5793;-6059393057057 -51 5793;5115707822911 -50 5659;-3215697654837 -51 5643;1553796664333 -49 6021;-8666866065385 -50 5996;-2128261389421 -51 6021;-4423410207577 -50 5996;5176588077107 -50 6160;304022071797 -51 6144;328164585121 -47 6408;3493676219497 -50 6408;1361254815365 -50 6287;22443528505 -49 6271;620323008951 -51 6484;3084489291239 -51 6682;7352286259871 -51 6657;-1720924465075 -50 6682;-2010262479601 -51 6657;4709138442025 -51 6806;1963305243607 -51 6790;-2603408506075 -50 8711;-8981213125741 -51 8774;519931556249 -50 8639;117538992619 -47 8615;-1362414755815 -50 8868;-3801693658467 -51 8848;6103791707557 -51 9098;-11931649107373 -51 8960;3239729306523 -49 8942;345042889463 -49 9044;8083084556073 -51 9028;-2823647270099 -50 9211;-1519800669373 -50 9249;353796833771 -48 9164;-4603566634003 -50 9151;-186852645075 -51 9284;1252681822325 -49 9330;664134816199 -49 9322;7737293890723 -51 9440;15246972153715 -51 9374;-5861649260293 -50 9368;-4924209441415 -50 9411;-7209567102245 -51 9408;-5296902464997 -50 8774;4114798210879 -51 8711;-868747468213 -48 8639;1778767110975 -51 8615;900261048415 -48 8960;614242926703 -51 8942;-307765381261 -51 8868;288731887173 -50 8848;255196973689 -48 9098;-6412217308781 -51 9044;2049164329401 -51 9028;-8124638935923 -51 9249;-7733379425487 -51 9211;2514562066087 -51 9164;-669290391363 -48 9151;-1385378306835 -49 9284;-15113815289 -46 9374;4141057808911 -50 9368;-9641914652865 -51 9330;4201157846601 -51 9322;-1507458069063 -50 9440;-7173427369273 -51 9411;3761186233959 -51 9408;-188010444119 -47 9441;-310473642483 -48 9441;11706815914159 -50 9443;10180818219915 -51 9442;1414564627499 -50 9445;-6008463435747 -51 9444;-4202191236309 -50 9446;-1234494754283 -49 9445;128303141189 -45 9444;-5320349699417 -51 9446;-12125333780989 -51 9448;510627073017 -51 9447;-1115178676521 -50 9449;1534657245445 -50 9449;-7357828653755 -50 9451;329910192529 -49 9450;-3674550839149 -51 9452;7546645063253 -51 9454;-1565479640561 -51 9453;2754357176753 -50 9455;2084831628167 -49 9454;2332537104199 -50 9453;-672448502721 -47 9455;2261272904285 -51 9457;-1386778880403 -49 9456"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "2261272904285 -51 9457;-1386778880403 -49 9456;-2625230845015 -50 9455;15885971575921 -51 9454;3099594567837 -51 9453;-3674550839149 -51 9452;-7357828653755 -50 9451;329910192529 -49 9450;104869642231 -48 9449;-12125333780989 -51 9448;510627073017 -51 9447;-13724732172035 -51 9446;-1054424881067 -50 9445;2202937600349 -51 9444;11706815914159 -50 9443;10180818219915 -51 9442;-686494530721 -48 9441;4722377752597 -51 9440;14584238723437 -51 9438;-17021846252103 -51 9411;-1724190434143 -50 9408;14763330064467 -51 9374;-860295725691 -49 9368;-4631187363565 -51 9330;6857697111397 -51 9322;-5728365872415 -51 9284;-11164240274669 -51 9249;-13380673965685 -51 9211;5344936736255 -51 9164;-7280728199455 -50 9151;8145367497069 -51 9098;-5032045750929 -51 9044;5066124442737 -50 9028;-4729560720053 -51 8960;13573160152795 -51 8942;-3032594892891 -51 8868;-3224229884121 -51 8848;-19575018055735 -51 8774;-1092018801271 -51 8711;-2955058316603 -50 8639;3659390992879 -51 8615;4709138442025 -51 6806;1963305243607 -51 6790;-357359638911 -51 6682;2671011890135 -50 6657;620323008951 -51 6484;6118992900465 -50 6408;1361254815365 -50 6287;22443528505 -49 6271;5176588077107 -50 6160;304022071797 -51 6144;4086925267911 -51 6021;-6545138136481 -49 5996;-155142891721 -47 5793;5115707822911 -50 5659;-3215697654837 -51 5643"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 283 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (283 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (283 : Fin 376) (ReplaySquareRows.Block348.matrixRow (283 : Fin 376)) 4503599627370496 true 283 93 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 283 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows283Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0141

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows282Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows283Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows282Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows283Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows282Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows283Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows282Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows283Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows282Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows283Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0141
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0070

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0140.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0141.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0140.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0141.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0140.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0141.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0140.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0141.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0140.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0141.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0070
end
end

section
section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows284Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 284 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "13639998249151 -51 5678;-3750449057399 -50 5679;-7499632389953 -51 5540;3960294849045 -49 5540;3597913541553 -51 5680;-1594072181703 -50 5680;-4138808963201 -51 5681;-10964247433 -48 5681;4485471496497 -51 5682;3918401828573 -50 5682;4682953839193 -49 5684;9073196376779 -51 5685;8238363439183 -51 5683;-2954052409629 -51 5683;65991481551 -49 5686;1402068613905 -50 5687;4861359006475 -51 5687;-5349040599533 -51 5688;2385026775789 -51 5688;850744663749 -50 5689;2342441540451 -50 5689;189929255361 -50 5712;699610637809 -49 5713;9382139088323 -51 5711;4799036346959 -51 5711;-1344554608761 -48 5714;-2264102626887 -51 5714;5462846672307 -51 5717;45404939901 -46 5715;1280256374317 -51 5715;-4141929322961 -51 5716;1067136479015 -49 5716;-9342029080517 -50 5719;4156689181 -41 5720;-3671365649123 -50 5718;2226157318907 -48 5718;6526041166661 -51 5721;-6411069765435 -51 5722;15587023318507 -51 5722;-1530968434395 -49 5725;3076461757377 -51 5723;-3998969695169 -50 5723;7082575282247 -51 5724;-7059262586339 -51 5724;-1208884094003 -51 5748;-12531474328955 -51 5749;-2363356430211 -50 5747;-4268424934019 -51 5747;7228322044647 -51 5750;-70144912795 -49 5750;561939665787 -47 5751;4185672218879 -50 5751;-700564596751 -50 5753;146157230965 -46 5752;-1606956384797 -51 5752;-1058479275827 -49 5755;-9081054698665 -51 5756;-2548334671493 -50 5754;-1295262941127 -51 5754;-5706161270089 -51 5757;3209923866509 -51 5758;-9365477493057 -51 5758;-4194289157779 -51 5759;3320737528227 -50 5759;-2451143671591 -51 5761;-9713603981093 -51 5760;1985974896555 -51 5760;-3828932836271 -51 5799;1137111020609 -49 5800;2213868939599 -49 5798;1543266319189 -51 5798;-13178871922475 -51 5801;-4273807594623 -51 5801;-6589940329641 -50 5804;152444343603 -50 5802;3372160389933 -51 5802;-4339130969551 -51 5805;248358888369 -51 5803;5615888899709 -51 5803;-3532772752263 -50 5807;72916001223 -50 5808;-21739197032577 -51 5806;-4346476439693 -50 5806;-2704501935767 -50 5809;-2782424704723 -50 5810;3219187079273 -51 5810;-2290144560523 -51 5813;9800593381845 -51 5811;-2079920377515 -51 5811;-1114717810263 -48 5814;2063391656445 -50 5812;-4892649508505 -51 5812"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1114717810263 -48 5814;-2290144560523 -51 5813;-765866195615 -51 5812;3860336502165 -50 5811;-2345662330173 -51 5810;-2704501935767 -50 5809;72916001223 -50 5808;-3532772752263 -50 5807;-30432149911963 -51 5806;-4339130969551 -51 5805;-6589940329641 -50 5804;2932123894039 -50 5803;3677049077139 -51 5802;-8726339758549 -50 5801;1137111020609 -49 5800;-3828932836271 -51 5799;10398742077585 -51 5798;-2451143671591 -51 5761;-3863814542269 -50 5760;2447185898675 -51 5759;-1538888406637 -49 5758;-5706161270089 -51 5757;-9081054698665 -51 5756;-1058479275827 -49 5755;-6391932284113 -51 5754;-700564596751 -50 5753;3070075006083 -51 5752;8681189545175 -50 5751;6947742393467 -51 5750;-12531474328955 -51 5749;-1208884094003 -51 5748;-8995137794441 -51 5747;-1530968434395 -49 5725;5828173977 -49 5724;-4921477632961 -51 5723;573497097067 -47 5722;6526041166661 -51 5721;4156689181 -41 5720;-9342029080517 -50 5719;5233263626505 -50 5718;5462846672307 -51 5717;126616593099 -51 5716;2733214451149 -51 5715;-13020539496975 -51 5714;699610637809 -49 5713;189929255361 -50 5712;7090587717641 -50 5711;399148275525 -47 5689;-11578178999 -43 5688;7665496234285 -51 5687;65991481551 -49 5686;9073196376779 -51 5685;4682953839193 -49 5684;2642155514777 -50 5683;12322275153643 -51 5682;-4226522942665 -51 5681;409769178147 -51 5680;-3750449057399 -50 5679;13639998249151 -51 5678;8341547006227 -51 5540"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 284 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (284 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (284 : Fin 376) (ReplaySquareRows.Block348.matrixRow (284 : Fin 376)) 4503599627370496 true 284 92 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 284 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows284Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows285Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 285 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "42958963996901 -52 5678;72196030049 -48 5540;7280060984247 -51 5540;1252309813329 -49 5681;8616318382949 -51 5681;11745497369825 -51 5680;14134962265441 -51 5680;2910496352215 -49 5682;1690960564723 -49 5682;-9998787635269 -51 5685;842951659855 -51 5684;-5481126755601 -51 5683;4005211237263 -51 5683;-2097250421579 -50 5686;5203460276135 -51 5688;-3597137546969 -51 5688;12959865550781 -51 5687;2024847059557 -50 5687;-307969726637 -51 5689;-4735759631035 -51 5689;14980599829193 -51 5749;-3074685128525 -51 5748;-6238249555133 -51 5747;-3552483236501 -50 5747;2837256570019 -51 5751;-5860333319625 -51 5751;10208178390349 -51 5753;6978291845455 -51 5750;-22042477467507 -51 5750;-3671095839663 -51 5752;-2212286485387 -50 5752;3217918297089 -51 5756;751158837551 -50 5755;7681910676115 -51 5754;-2623633776027 -51 5754;524683302021 -49 5757;-1018671031565 -51 5759;-5494437759827 -51 5759;-886834037323 -48 5761;8448337631957 -51 5758;-12299422252975 -51 5758;-912111859191 -49 5760;-4457388463595 -51 5760;-4278436853319 -51 5713;1452932974737 -49 5712;1416041435035 -50 5711;5359317320417 -51 5711;-4328242897773 -51 5715;3650186036381 -51 5715;-1151587089887 -51 5714;-3172390350883 -49 5714;-6353304475169 -51 5717;5944701851839 -51 5716;3350650220947 -51 5716;461907194425 -49 5720;-951200830317 -49 5719;-4188055057569 -51 5718;-4245266789133 -50 5718;3028121465297 -50 5721;-1858223421081 -51 5723;-3306501754373 -50 5723;10096255542057 -51 5722;537871725795 -48 5722;16360749596921 -51 5725;2841374663881 -51 5724;12228973830169 -51 5724;793880936151 -49 5800;3429422406045 -51 5799;-6585526654561 -50 5798;9530124415345 -51 5798;-175772012175 -50 5802;-6139581966333 -51 5802;15459260620733 -51 5805;1352047837233 -51 5801;-4667061839399 -51 5801;-504340850411 -48 5804;-11381210191897 -51 5803;-941489489575 -51 5803;-3144809181075 -51 5808;-13486494091987 -51 5807;3724283563387 -51 5806;677661619437 -51 5806;3031804179919 -50 5809;-5333536331391 -51 5811;17352170763683 -51 5811;-6806146169959 -51 5814;-2193875813935 -49 5810;-9040170121667 -51 5810;2795889696047 -50 5813;-2959543687969 -50 5812;10216446498701 -51 5812"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-6806146169959 -51 5814;2795889696047 -50 5813;4297359122763 -51 5812;3004658608073 -49 5811;-17815673377407 -51 5810;3031804179919 -50 5809;-3144809181075 -51 5808;-13486494091987 -51 5807;550243147853 -48 5806;15459260620733 -51 5805;-504340850411 -48 5804;-192542182523 -45 5803;-6491125990683 -51 5802;-1657507001083 -50 5801;793880936151 -49 5800;3429422406045 -51 5799;-3640928893777 -51 5798;-886834037323 -48 5761;-8105835900359 -51 5760;-203534649731 -46 5759;-1925542310509 -50 5758;524683302021 -49 5757;3217918297089 -51 5756;751158837551 -50 5755;632284612511 -48 5754;10208178390349 -51 5753;-8095668810437 -51 5752;-1511538374803 -50 5751;-3766046405513 -49 5750;14980599829193 -51 5749;-3074685128525 -51 5748;-13343216028135 -51 5747;16360749596921 -51 5725;7535174247025 -50 5724;-8471226929827 -51 5723;14399229348417 -51 5722;3028121465297 -50 5721;461907194425 -49 5720;-951200830317 -49 5719;-12678588635835 -51 5718;-6353304475169 -51 5717;4647676036393 -50 5716;-42378553837 -47 5715;-13841148493419 -51 5714;-4278436853319 -51 5713;1452932974737 -49 5712;8191400190487 -51 5711;-630466169709 -48 5689;803161364583 -50 5688;17009559669895 -51 5687;-2097250421579 -50 5686;-9998787635269 -51 5685;842951659855 -51 5684;-737957759169 -50 5683;2300728458469 -48 5682;13625557636265 -51 5681;12940229817633 -50 5680;42958963996901 -52 5678;7857629224639 -51 5540"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 285 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (285 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (285 : Fin 376) (ReplaySquareRows.Block348.matrixRow (285 : Fin 376)) 4503599627370496 true 285 91 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 285 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows285Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0142

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows284Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows285Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows284Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows285Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows284Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows285Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows284Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows285Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows284Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows285Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0142
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows286Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 286 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "46382617239469 -52 5538;4219120672901 -51 5539;2199477659007 -50 5541;2571673616457 -51 5543;-7782622627857 -51 5541;2560956494075 -51 5543;32207740881 -42 5542;-56772219085 -48 5544;-861137590337 -51 5547;-825673883481 -50 5547;-3400405674401 -50 5545;3491833960059 -51 5546;3062597899399 -49 5548;-430550132725 -48 5549;1247318772019 -50 5551;6951922107777 -51 5549;5781613845745 -51 5551;599044679553 -49 5550;890435999881 -50 5552;-560970189187 -47 5597;-2308856342993 -51 5598;7194848925585 -51 5595;-20839818875601 -51 5596;-5127737947149 -51 5599;271628887785 -50 5602;-1769779653467 -51 5605;3986457971223 -51 5600;-690799342867 -51 5603;443724544729 -49 5601;-139871425435 -49 5604;12805357342083 -51 5608;217389621697 -47 5609;1910127167605 -49 5606;-739519039601 -48 5607;1415307216999 -50 5610;10854073999195 -51 5611;-3448823292103 -51 5614;-1029231817835 -51 5617;12191491407835 -51 5612;-5855989995263 -51 5615;-7208133661431 -51 5613;10505539618703 -51 5616;-78071126641 -49 5598;3495805170275 -50 5597;2426406570121 -50 5595;-7069332814719 -50 5596;3813249195723 -51 5600;9231625663865 -51 5603;3558419491693 -51 5599;428287862699 -51 5602;463111781589 -49 5605;-13853688153223 -51 5601;4617283170693 -50 5604;1136027699365 -51 5609;148585442335 -51 5608;-753773752311 -51 5606;-3111925450093 -50 5607;-15882431085221 -51 5610;347865576161 -51 5612;-483981506133 -51 5615;-1786899536631 -48 5611;-723713842507 -47 5614;-3105358688309 -51 5617;-1271697357483 -50 5613;1536235833881 -51 5616;3372474637811 -51 5663;-3686868393701 -51 5663;1812362158543 -49 5661;12468137860021 -51 5662;7333902452283 -51 5664;278833848213 -46 5666;3759829624399 -50 5668;-7756188929357 -51 5664;-2457057678157 -51 5666;-144422277249 -47 5668;-5398063925545 -51 5665;-9661737843427 -51 5667;2230402753157 -51 5671;5349117232971 -49 5671;-9805164409499 -51 5669;1884212313953 -48 5670;140702786755 -50 5672;426459879273 -51 5673;-2044258940525 -48 5675;-128396731983 -51 5677;-1341165073245 -49 5673;13394884263467 -51 5675;-2294738670263 -49 5677;2222706142585 -51 5674;-4794583933403 -51 5676"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-9307351413035 -51 5677;-4794583933403 -51 5676;-2959187260733 -51 5675;2222706142585 -51 5674;-4938200413707 -51 5673;140702786755 -50 5672;23626871685041 -51 5671;1884212313953 -48 5670;-9805164409499 -51 5669;2604451406407 -50 5668;-9661737843427 -51 5667;6465625464659 -51 5666;-5398063925545 -51 5665;-211143238537 -50 5664;-157196877945 -50 5663;12468137860021 -51 5662;1812362158543 -49 5661;-129205953317 -46 5617;1505221931573 -48 5616;-1584992875349 -49 5615;-15028244772215 -51 5614;-9751528376397 -51 5613;3134839245999 -49 5612;-3441122293853 -51 5611;-13051816651223 -51 5610;4614261646517 -51 5609;6476971392209 -50 5608;-6070001608497 -50 5607;6886734918109 -51 5606;82667472889 -51 5605;4337540319823 -50 5604;4270413160499 -50 5603;971545638269 -51 5602;-12078789974307 -51 5601;3899853583473 -50 5600;-49041201733 -46 5599;-2621140849557 -51 5598;-991956343221 -50 5597;-34978484505039 -51 5596;12047662065827 -51 5595;890435999881 -50 5552;8276251389783 -51 5551;599044679553 -49 5550;3507521045977 -51 5549;3062597899399 -49 5548;-2512485357299 -51 5547;3491833960059 -51 5546;-3400405674401 -50 5545;-56772219085 -48 5544;1283157527633 -49 5543;32207740881 -42 5542;-3383667309843 -51 5541;4219120672901 -51 5539;46382617239469 -52 5538"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 286 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (286 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (286 : Fin 376) (ReplaySquareRows.Block348.matrixRow (286 : Fin 376)) 4503599627370496 true 286 90 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 286 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows286Count001
end

section
namespace EN.Certificate.ReplayResidualRows.BlockSource348UpperRows287Count001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

open ReplayOrbitCoefficients.Generated.UpperBlock348

noncomputable def source : ReplayTerms := EN.Certificate.ReplayOrbitCoefficients.Generated.UpperBlock348.termSlice 287 1 (by decide)

noncomputable def routedRows : List (ℕ × ℚ) := packedIndices% "47397538711611 -52 5538;5720547599745 -50 5543;-1018328084621 -50 5541;-3856687143185 -49 5543;472081648483 -51 5541;877121982999 -51 5544;1238410020713 -49 5542;938589165735 -48 5547;934807208189 -50 5547;-4405201802233 -50 5546;5457484340055 -51 5545;-16017484865923 -51 5548;-6330981590533 -51 5551;-5174739529493 -51 5549;-1623912169457 -49 5551;-142639168241 -47 5549;-8633658026203 -51 5552;3484778135951 -51 5550;-2105002129299 -51 5597;-4644732557673 -51 5598;5858437583751 -51 5596;-903811765405 -48 5595;-3081827864799 -50 5602;-1249664586659 -50 5599;-3345914300949 -50 5605;9050363253059 -51 5603;7108010126977 -51 5600;-1552179466609 -50 5604;-2908020955513 -50 5601;-25795709023161 -51 5608;-4751495469885 -50 5609;3124415675383 -51 5607;13153456784229 -51 5606;7534675267773 -50 5610;4487761014449 -51 5614;3909709881101 -51 5611;-3796151564047 -50 5617;3209000305161 -51 5615;-5872592537865 -51 5612;-406188245603 -51 5616;-1925034047015 -51 5613;-4650746377521 -50 5598;-2117828628905 -49 5597;-8264884864863 -51 5596;1857849542617 -51 5595;-7495038389053 -51 5603;8941541870837 -51 5600;9668602487427 -51 5602;313355726319 -49 5599;-766941566241 -47 5605;-3204720222303 -51 5604;10328150033177 -51 5601;-4208330085303 -50 5609;-71685371517 -45 5608;-12481348145 -44 5607;-896833424951 -48 5606;-11011105439299 -51 5610;4129343997251 -49 5615;-12653843303921 -51 5612;-5840177310523 -51 5614;-136414666371 -50 5611;291080330807 -47 5617;-8328656946803 -51 5616;-1551544561935 -50 5613;4851035569635 -50 5663;8350989167081 -50 5663;7085724823597 -51 5662;4122065400421 -51 5661;2222831692999 -51 5666;10835902942953 -51 5664;-7207251067207 -51 5668;5525918563281 -50 5666;4311470247467 -51 5664;-6695606646237 -51 5668;852243073239 -47 5667;-203876118963 -46 5665;-454322277239 -50 5671;-1529740057811 -51 5671;-21332966622455 -51 5670;-1838274111703 -49 5669;-1560792053927 -51 5672;-4362044511635 -50 5675;4028799827421 -49 5673;-4855598377895 -51 5677;1063138083 -42 5675;-2055266039851 -50 5673;-2960718599005 -51 5677;5221361002089 -51 5676;-1759925347435 -50 5674"

noncomputable def groupedRows : List (ℕ × ℚ) := packedIndices% "-1954079244225 -49 5677;5221361002089 -51 5676;-4089881162387 -50 5675;-1759925347435 -50 5674;6002333614991 -50 5673;-1560792053927 -51 5672;-2438384612289 -51 5671;-21332966622455 -51 5670;-1838274111703 -49 5669;-3475714428361 -49 5668;852243073239 -47 5667;13274668819561 -51 5666;-203876118963 -46 5665;3786843297605 -49 5664;3300506184179 -48 5663;7085724823597 -51 5662;4122065400421 -51 5661;-1467508917591 -50 5617;-4367422596203 -50 5616;19726376294165 -51 5615;-676208148037 -50 5614;-5028123170885 -51 5613;-9263217920893 -50 5612;3636880548359 -51 5611;4058245096247 -51 5610;-2239956388797 -48 5609;-30383572800249 -51 5608;1526803112823 -51 5607;5978789384621 -51 5606;-9481446830877 -50 5605;-6309079155521 -51 5604;777662432003 -50 5603;3504946757829 -51 5602;4512108122151 -51 5601;8024775998907 -50 5600;-622953134021 -50 5599;-13946225312715 -51 5598;-10576316644919 -51 5597;-300805910139 -48 5596;-5372644580623 -51 5595;-8633658026203 -51 5552;-12826630268361 -51 5551;3484778135951 -51 5550;-7456966221349 -51 5549;-16017484865923 -51 5548;4689163871129 -50 5547;-4405201802233 -50 5546;5457484340055 -51 5545;877121982999 -51 5544;-1992826686625 -50 5543;1238410020713 -49 5542;-1564574520759 -51 5541;47397538711611 -52 5538"

noncomputable def routed : List (ℕ × ℚ) := routedSlice 287 1 (by decide)

theorem routedMatch : routed = routedRows := by
  refine (UpperOrbit.upperOrbitTermsSlice_one ReplaySquareRows.Block348.matrixQ orbit (287 : Fin 376)).trans ?_
  refine (StreamRow.read_slice ReplaySquareRows.Block348.matrixQ orbit (287 : Fin 376) (ReplaySquareRows.Block348.matrixRow (287 : Fin 376)) 4503599627370496 true 287 89 (by decide) (fun _ => rfl)).trans ?_
  checked_eq

theorem grouped : RunCollect.replayCollect (fun i j => decide (i ≤ j)) routed = groupedRows := by
  rw [routedMatch]
  checked_eq

theorem rowsMatch : RunCollect.DirectFold.collect RunCollect.DirectFold.before
    (expandOrbitTerms orbitKeys groupedRows) = rows := by
  checked_eq

theorem checked : ReplayCoefficientsEq source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_collect orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replayCoefficientsEq_collect _ _ _ rowsMatch)

theorem keysMatch : ReplaySameKeys source rows := by
  have hsource : expandOrbitTerms orbitKeys routed = source :=
    expand_routedSlice 287 1 (by decide)
  rw [← hsource]
  have h := replayExpand_sameKeys orbitKeys (fun i j => decide (i ≤ j)) routed
  rw [grouped] at h
  exact h.trans (RunCollect.DirectFold.replaySameKeys_collect _ _ _ rowsMatch)

end EN.Certificate.ReplayResidualRows.BlockSource348UpperRows287Count001
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0143

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource348UpperRows286Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows287Count001.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows286Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows287Count001.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows287Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource348UpperRows286Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource348UpperRows287Count001.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.BlockSource348UpperRows286Count001.rows EN.Certificate.ReplayResidualRows.BlockSource348UpperRows287Count001.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0143
end

section
namespace EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0071

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000

noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0142.source ++ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0143.source

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0142.checked.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0143.checked).trans
    (Program.coefficients _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0143.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0142.keysMatch.append EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0143.keysMatch).trans
    (Program.keys _ EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0142.rows EN.Certificate.ReplayResidualRows.Block348UpperMerge00Part0143.rows rows rowsMatch)

end EN.Certificate.ReplayResidualRows.Block348UpperMerge01Part0071
end
end
end
end
