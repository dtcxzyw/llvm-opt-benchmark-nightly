Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/enc_noise?download=true
inline.NumInlined: 551
inline.NumDeleted: 347
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_ZN3jxl17GetNoiseParameterERKNS_6Image3IfEEPNS_11NoiseParamsEf:bb.a
  %i.abt = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.abu = load <2 x double>, ptr %i.abt, align 16, !tbaa !13, !noalias !72 ; 4 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.abw = load <2 x double>, ptr %i.abv, align 16, !tbaa !13, !noalias !72 ; 4 uses
  %i.abx = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.aby = load <2 x double>, ptr %i.abx, align 16, !tbaa !13, !noalias !72 ; 4 uses
  %i.abz = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.aca = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.acb = getelementptr inbounds nuw i8, ptr %6, i64 48
  %i.acc = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.acd = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ace = getelementptr inbounds nuw i8, ptr %5, i64 48
  %.sroa.594.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.sroa.796.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  %.sroa.998.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.acf = insertelement <2 x double> poison, double %i.abi, i64 0
  %i.acg = shufflevector <2 x double> %i.acf, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ach = shufflevector <2 x double> %i.abs, <2 x double> %i.abu, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aci = shufflevector <2 x double> %i.abw, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.acj = shufflevector <8 x double> %i.ach, <8 x double> %i.aci, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.ack = shufflevector <2 x double> %i.aby, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.acl = shufflevector <8 x double> %i.acj, <8 x double> %i.ack, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9> ; 3 uses
  br label %bb.n

.lr.ph.i18:                                       ; preds = %_ZN3jxl12_GLOBAL__N_113GetNoiseLevelERKNS_6Image3IfEERKNSt3__16vectorIfNS5_9allocatorIfEEEEfm.exit, %.lr.ph.i18
  %.02636.i = phi float [ %i.acn, %.lr.ph.i18 ], [ 0.000000e+00, %_ZN3jxl12_GLOBAL__N_113GetNoiseLevelERKNS_6Image3IfEERKNSt3__16vectorIfNS5_9allocatorIfEEEEfm.exit ]
  %.sroa.031.035.i = phi ptr [ %i.aco, %.lr.ph.i18 ], [ %.promoted76104, %_ZN3jxl12_GLOBAL__N_113GetNoiseLevelERKNS_6Image3IfEERKNSt3__16vectorIfNS5_9allocatorIfEEEEfm.exit ] ; 2 uses
  %i.acm = load float, ptr %.sroa.031.035.i, align 4, !tbaa !74
  %i.acn = fadd float %.02636.i, %i.acm           ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %.sroa.031.035.i, i64 8 ; 2 uses
  %.not.i19 = icmp eq ptr %i.aco, %.promoted100
  br i1 %.not.i19, label %bb.l, label %.lr.ph.i18

bb.n:                                             ; preds = %bb.z, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i
  %i.acp = phi i64 [ 1, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amv, %bb.z ]
  %.044255.i.i = phi i64 [ 0, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %.1231.i.i, %bb.z ] ; 2 uses
  %.045254.i.i = phi i1 [ true, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.ahs, %bb.z ]
  %.047253.i.i = phi double [ 1.000000e+00, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %.3.i.i, %bb.z ] ; 4 uses
  %.049252.i.i = phi double [ %i.abr, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %.150.i.i, %bb.z ] ; 2 uses
  %.051251.i.i = phi double [ undef, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %.152.i.i, %bb.z ]
  %.053250.i.i = phi double [ undef, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %.255.i.i, %bb.z ]
  %.057249.i.i = phi double [ undef, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %.158.i.i, %bb.z ]
  %i.acq = phi <2 x double> [ %i.acg, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.ajs, %bb.z ] ; 3 uses
  %i.acr = phi <2 x double> [ %i.abs, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.aml, %bb.z ] ; 4 uses
  %i.acs = phi <2 x double> [ %i.abs, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.aju, %bb.z ]
  %i.act = phi <2 x double> [ %i.abs, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amm, %bb.z ] ; 4 uses
  %i.acu = phi <2 x double> [ %i.acg, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.ajw, %bb.z ] ; 3 uses
  %i.acv = phi <2 x double> [ %i.abu, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amn, %bb.z ] ; 4 uses
  %i.acw = phi <2 x double> [ %i.abu, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.ajy, %bb.z ]
  %i.acx = phi <2 x double> [ %i.abu, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amo, %bb.z ] ; 4 uses
  %i.acy = phi <2 x double> [ %i.acg, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.aka, %bb.z ] ; 3 uses
  %i.acz = phi <2 x double> [ %i.abw, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amp, %bb.z ] ; 4 uses
  %i.ada = phi <2 x double> [ %i.abw, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.akc, %bb.z ]
  %i.adb = phi <2 x double> [ %i.abw, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amq, %bb.z ] ; 4 uses
  %i.adc = phi <2 x double> [ %i.acg, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.ake, %bb.z ] ; 3 uses
  %i.add = phi <2 x double> [ %i.aby, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amr, %bb.z ] ; 4 uses
  %i.ade = phi <2 x double> [ %i.aby, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.akg, %bb.z ]
  %i.adf = phi <2 x double> [ %i.aby, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.ams, %bb.z ] ; 4 uses
  %i.adg = phi <8 x double> [ %i.acl, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amt, %bb.z ] ; 21 uses
  %i.adh = phi <8 x double> [ %i.acl, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.amu, %bb.z ] ; 6 uses
  %i.adi = phi <8 x double> [ %i.acl, %_ZNSt3__16vectorIN3jxl10NoiseLevelENS_9allocatorIS2_EEED2B8nn180100Ev.exit.i ], [ %i.akk, %bb.z ]
  %i.adj = extractelement <8 x double> %i.adg, i64 7
  %i.adk = extractelement <8 x double> %i.adg, i64 6
  %i.adl = extractelement <8 x double> %i.adg, i64 5
  %i.adm = extractelement <8 x double> %i.adg, i64 4
  %i.adn = extractelement <8 x double> %i.adg, i64 3
  %i.ado = extractelement <8 x double> %i.adg, i64 2
  %i.adp = extractelement <8 x double> %i.adg, i64 1
  %i.adq = extractelement <8 x double> %i.adg, i64 0
  %i.adr = extractelement <2 x double> %i.adf, i64 1 ; 4 uses
  %i.ads = extractelement <2 x double> %i.adf, i64 0 ; 4 uses
  %i.adt = extractelement <2 x double> %i.add, i64 1 ; 4 uses
  %i.adu = extractelement <2 x double> %i.add, i64 0 ; 4 uses
  %i.adv = extractelement <2 x double> %i.adb, i64 1 ; 4 uses
  %i.adw = extractelement <2 x double> %i.adb, i64 0 ; 4 uses
  %i.adx = extractelement <2 x double> %i.acz, i64 1 ; 4 uses
  %i.ady = extractelement <2 x double> %i.acz, i64 0 ; 4 uses
  %i.adz = extractelement <2 x double> %i.acx, i64 1 ; 4 uses
  %i.aea = extractelement <2 x double> %i.acx, i64 0 ; 4 uses
  %i.aeb = extractelement <2 x double> %i.acv, i64 1 ; 4 uses
  %i.aec = extractelement <2 x double> %i.acv, i64 0 ; 4 uses
  %i.aed = extractelement <2 x double> %i.act, i64 1 ; 4 uses
  %i.aee = extractelement <2 x double> %i.act, i64 0 ; 4 uses
  %i.aef = extractelement <2 x double> %i.acr, i64 1 ; 4 uses
  %i.aeg = extractelement <2 x double> %i.acr, i64 0 ; 4 uses
  br i1 %.045254.i.i, label %bb.o, label %._crit_edge.i.i

bb.o:                                             ; preds = %bb.n
  %i.aeh = call double @llvm.fmuladd.f64(double %i.aeg, double %i.aee, double 0.000000e+00)
  %i.aei = call double @llvm.fmuladd.f64(double %i.aef, double %i.aed, double %i.aeh)
  %i.aej = call double @llvm.fmuladd.f64(double %i.aec, double %i.aea, double %i.aei)
  %i.aek = call double @llvm.fmuladd.f64(double %i.aeb, double %i.adz, double %i.aej)
  %i.ael = call double @llvm.fmuladd.f64(double %i.ady, double %i.adw, double %i.aek)
  %i.aem = call double @llvm.fmuladd.f64(double %i.adx, double %i.adv, double %i.ael)
  %i.aen = call double @llvm.fmuladd.f64(double %i.adu, double %i.ads, double %i.aem)
  %i.aeo = call noundef double @llvm.fmuladd.f64(double %i.adt, double %i.adr, double %i.aen) ; 2 uses
  %i.aep = fcmp ugt double %i.aeo, 0.000000e+00
  br i1 %i.aep, label %._crit_edge279.i.i, label %bb.p

._crit_edge279.i.i:                               ; preds = %bb.o
  %i.aeq = fneg double %i.aeo
  %.pre280.i.i = call double @llvm.fmuladd.f64(double %i.aeg, double %i.aeg, double 0.000000e+00)
  %.pre281.i.i = call double @llvm.fmuladd.f64(double %i.aef, double %i.aef, double %.pre280.i.i)
  %.pre283.i.i = call double @llvm.fmuladd.f64(double %i.aec, double %i.aec, double %.pre281.i.i)
  %.pre285.i.i = call double @llvm.fmuladd.f64(double %i.aeb, double %i.aeb, double %.pre283.i.i)
  %.pre287.i.i = call double @llvm.fmuladd.f64(double %i.ady, double %i.ady, double %.pre285.i.i)
  %.pre289.i.i = call double @llvm.fmuladd.f64(double %i.adx, double %i.adx, double %.pre287.i.i)
  %.pre291.i.i = call double @llvm.fmuladd.f64(double %i.adu, double %i.adu, double %.pre289.i.i)
  %.pre293.i.i = call noundef double @llvm.fmuladd.f64(double %i.adt, double %i.adt, double %.pre291.i.i)
  br label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.aer = call double @llvm.fmuladd.f64(double %i.aee, double %i.aee, double 0.000000e+00)
  %i.aes = call double @llvm.fmuladd.f64(double %i.aed, double %i.aed, double %i.aer)
  %i.aet = call double @llvm.fmuladd.f64(double %i.aea, double %i.aea, double %i.aes)
  %i.aeu = call double @llvm.fmuladd.f64(double %i.adz, double %i.adz, double %i.aet)
  %i.aev = call double @llvm.fmuladd.f64(double %i.adw, double %i.adw, double %i.aeu)
  %i.aew = call double @llvm.fmuladd.f64(double %i.adv, double %i.adv, double %i.aev)
  %i.aex = call double @llvm.fmuladd.f64(double %i.ads, double %i.ads, double %i.aew)
  %i.aey = call noundef double @llvm.fmuladd.f64(double %i.adr, double %i.adr, double %i.aex) ; 2 uses
  %i.aez = fneg double %i.aey
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %._crit_edge279.i.i
  %.pre-phi294.i.i = phi double [ %.pre293.i.i, %._crit_edge279.i.i ], [ %i.aey, %bb.p ] ; 2 uses
  %.sroa.0116.1.i.i = phi double [ %i.aeg, %._crit_edge279.i.i ], [ %i.aee, %bb.p ]
  %.sroa.14126.1.i.i = phi double [ %i.aef, %._crit_edge279.i.i ], [ %i.aed, %bb.p ]
  %.sroa.23.1.i.i = phi double [ %i.aec, %._crit_edge279.i.i ], [ %i.aea, %bb.p ]
  %.sroa.32.1.i.i = phi double [ %i.aeb, %._crit_edge279.i.i ], [ %i.adz, %bb.p ]
  %.sroa.41.1.i.i = phi double [ %i.ady, %._crit_edge279.i.i ], [ %i.adw, %bb.p ]
  %.sroa.50.1.i.i = phi double [ %i.adx, %._crit_edge279.i.i ], [ %i.adv, %bb.p ]
  %.sroa.59.1.i.i = phi double [ %i.adu, %._crit_edge279.i.i ], [ %i.ads, %bb.p ]
  %.sroa.68.1.i.i = phi double [ %i.adt, %._crit_edge279.i.i ], [ %i.adr, %bb.p ]
  %.154.i.i = phi double [ %i.aeq, %._crit_edge279.i.i ], [ %i.aez, %bb.p ]
  %i.afa = phi <2 x double> [ %i.acr, %._crit_edge279.i.i ], [ %i.act, %bb.p ] ; 2 uses
  %i.afb = phi <2 x double> [ %i.acv, %._crit_edge279.i.i ], [ %i.acx, %bb.p ] ; 2 uses
  %i.afc = phi <2 x double> [ %i.acz, %._crit_edge279.i.i ], [ %i.adb, %bb.p ] ; 2 uses
  %i.afd = phi <2 x double> [ %i.add, %._crit_edge279.i.i ], [ %i.adf, %bb.p ] ; 2 uses
  %i.afe = call double @sqrt(double noundef %.pre-phi294.i.i) #21, !noalias !72
  %i.aff = fdiv double 1.000000e-04, %i.afe       ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19, !noalias !72
  %i.afg = insertelement <2 x double> poison, double %i.aff, i64 0
  %i.afh = shufflevector <2 x double> %i.afg, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.afi = fmul <2 x double> %i.afa, %i.afh
  %i.afj = fadd <2 x double> %i.acq, %i.afi
  store <2 x double> %i.afj, ptr %6, align 16, !tbaa !13, !alias.scope !75, !noalias !72
  %i.afk = fmul <2 x double> %i.afb, %i.afh
  %i.afl = fadd <2 x double> %i.acu, %i.afk
  store <2 x double> %i.afl, ptr %i.abz, align 16, !tbaa !13, !alias.scope !75, !noalias !72
  %i.afm = fmul <2 x double> %i.afc, %i.afh
  %i.afn = fadd <2 x double> %i.acy, %i.afm
  store <2 x double> %i.afn, ptr %i.aca, align 16, !tbaa !13, !alias.scope !75, !noalias !72
  %i.afo = fmul <2 x double> %i.afd, %i.afh
  %i.afp = fadd <2 x double> %i.adc, %i.afo
  store <2 x double> %i.afp, ptr %i.acb, align 16, !tbaa !13, !alias.scope !75, !noalias !72
  %i.afq = call fastcc noundef double @_ZNK3jxl12_GLOBAL__N_112LossFunction7ComputeERKNS_8optimize5ArrayIdLm8EEEPS4_b(ptr %i.abk, ptr %i.abj, ptr noundef nonnull align 8 dereferenceable(64) %6, ptr noundef %5, i1 noundef zeroext false) #24, !noalias !72 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19, !noalias !72
  %i.afr = load <2 x double>, ptr %5, align 16, !tbaa !13, !noalias !76
  %i.afs = shufflevector <8 x double> %i.adh, <8 x double> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.aft = fsub <2 x double> %i.afs, %i.afr       ; 2 uses
  %i.afu = load <2 x double>, ptr %i.acc, align 16, !tbaa !13, !noalias !76
  %i.afv = shufflevector <8 x double> %i.adh, <8 x double> poison, <2 x i32> <i32 2, i32 3> ; 2 uses
  %i.afw = fsub <2 x double> %i.afv, %i.afu       ; 2 uses
  %i.afx = load <2 x double>, ptr %i.acd, align 16, !tbaa !13, !noalias !76
  %i.afy = shufflevector <8 x double> %i.adh, <8 x double> poison, <2 x i32> <i32 4, i32 5> ; 2 uses
  %i.afz = fsub <2 x double> %i.afy, %i.afx       ; 2 uses
  %i.aga = load <2 x double>, ptr %i.ace, align 16, !tbaa !13, !noalias !76
  %i.agb = shufflevector <8 x double> %i.adh, <8 x double> poison, <2 x i32> <i32 6, i32 7> ; 2 uses
  %i.agc = fsub <2 x double> %i.agb, %i.aga       ; 2 uses
  %i.agd = extractelement <2 x double> %i.aft, i64 0
  %i.age = call double @llvm.fmuladd.f64(double %.sroa.0116.1.i.i, double %i.agd, double 0.000000e+00)
  %i.agf = extractelement <2 x double> %i.aft, i64 1
  %i.agg = call double @llvm.fmuladd.f64(double %.sroa.14126.1.i.i, double %i.agf, double %i.age)
  %i.agh = extractelement <2 x double> %i.afw, i64 0
  %i.agi = call double @llvm.fmuladd.f64(double %.sroa.23.1.i.i, double %i.agh, double %i.agg)
  %i.agj = extractelement <2 x double> %i.afw, i64 1
  %i.agk = call double @llvm.fmuladd.f64(double %.sroa.32.1.i.i, double %i.agj, double %i.agi)
  %i.agl = extractelement <2 x double> %i.afz, i64 0
  %i.agm = call double @llvm.fmuladd.f64(double %.sroa.41.1.i.i, double %i.agl, double %i.agk)
  %i.agn = extractelement <2 x double> %i.afz, i64 1
  %i.ago = call double @llvm.fmuladd.f64(double %.sroa.50.1.i.i, double %i.agn, double %i.agm)
  %i.agp = extractelement <2 x double> %i.agc, i64 0
  %i.agq = call double @llvm.fmuladd.f64(double %.sroa.59.1.i.i, double %i.agp, double %i.ago)
  %i.agr = extractelement <2 x double> %i.agc, i64 1
  %i.ags = call noundef double @llvm.fmuladd.f64(double %.sroa.68.1.i.i, double %i.agr, double %i.agq)
  %i.agt = fdiv double %i.ags, %i.aff
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.n, %bb.q
  %.158.i.i = phi double [ %.pre-phi294.i.i, %bb.q ], [ %.057249.i.i, %bb.n ] ; 4 uses
  %.255.i.i = phi double [ %.154.i.i, %bb.q ], [ %.053250.i.i, %bb.n ] ; 4 uses
  %.152.i.i = phi double [ %i.agt, %bb.q ], [ %.051251.i.i, %bb.n ] ; 3 uses
  %i.agu = phi <2 x double> [ %i.afa, %bb.q ], [ %i.acr, %bb.n ] ; 3 uses
  %i.agv = phi <2 x double> [ %i.afs, %bb.q ], [ %i.act, %bb.n ]
  %i.agw = phi <2 x double> [ %i.afb, %bb.q ], [ %i.acv, %bb.n ] ; 3 uses
  %i.agx = phi <2 x double> [ %i.afv, %bb.q ], [ %i.acx, %bb.n ]
  %i.agy = phi <2 x double> [ %i.afc, %bb.q ], [ %i.acz, %bb.n ] ; 3 uses
  %i.agz = phi <2 x double> [ %i.afy, %bb.q ], [ %i.adb, %bb.n ]
  %i.aha = phi <2 x double> [ %i.afd, %bb.q ], [ %i.add, %bb.n ] ; 3 uses
  %i.ahb = phi <2 x double> [ %i.agb, %bb.q ], [ %i.adf, %bb.n ]
  %13 = fmul double %.047253.i.i, %.158.i.i
  %14 = fneg double %.255.i.i
  %i.ahc = call double @llvm.fmuladd.f64(double %.047253.i.i, double %.158.i.i, double %.152.i.i) ; 2 uses
  %i.ahd = fcmp ugt double %i.ahc, 0.000000e+00   ; 2 uses
  %.056.i.i = select i1 %i.ahd, double %i.ahc, double %13
  %15 = insertelement <2 x double> poison, double %14, i64 0
  %16 = insertelement <2 x double> %15, double %.152.i.i, i64 1
  %17 = insertelement <2 x double> poison, double %.056.i.i, i64 0
  %18 = insertelement <2 x double> %17, double %.158.i.i, i64 1
  %19 = fdiv <2 x double> %16, %18                ; 3 uses
  %20 = extractelement <2 x double> %19, i64 1
  %21 = fsub double %.047253.i.i, %20
  %.148.i.i = select i1 %i.ahd, double %.047253.i.i, double %21 ; 3 uses
  %i.ahe = shufflevector <2 x double> %19, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.ahf = fmul <2 x double> %i.agu, %i.ahe
  %i.ahg = fadd <2 x double> %i.acq, %i.ahf       ; 3 uses
  %i.ahh = fmul <2 x double> %i.agw, %i.ahe
  %i.ahi = fadd <2 x double> %i.acu, %i.ahh       ; 3 uses
  %i.ahj = fmul <2 x double> %i.agy, %i.ahe
  %i.ahk = fadd <2 x double> %i.acy, %i.ahj       ; 3 uses
  %i.ahl = fmul <2 x double> %i.aha, %i.ahe
  %i.ahm = fadd <2 x double> %i.adc, %i.ahl       ; 3 uses
  store <2 x double> %i.ahg, ptr %3, align 16, !tbaa !77, !noalias !72
  store <2 x double> %i.ahi, ptr %.sroa.594.0..sroa_idx.i.i, align 16, !tbaa !77, !noalias !72
  store <2 x double> %i.ahk, ptr %.sroa.796.0..sroa_idx.i.i, align 16, !tbaa !77, !noalias !72
  store <2 x double> %i.ahm, ptr %.sroa.998.0..sroa_idx.i.i, align 16, !tbaa !77, !noalias !72
  %i.ahn = call fastcc noundef double @_ZNK3jxl12_GLOBAL__N_112LossFunction7ComputeERKNS_8optimize5ArrayIdLm8EEEPS4_b(ptr %i.abk, ptr %i.abj, ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef %5, i1 noundef zeroext false) #24, !noalias !72 ; 2 uses
  %i.aho = fsub double %i.ahn, %.049252.i.i
  %i.ahp = fmul double %i.aho, 2.000000e+00
  %22 = extractelement <2 x double> %19, i64 0
  %i.ahq = fmul double %.255.i.i, %22
  %i.ahr = fdiv double %i.ahp, %i.ahq             ; 3 uses
  %i.ahs = fcmp oge double %i.ahr, 0.000000e+00   ; 3 uses
  %i.aht = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 0, i32 poison>
  %i.ahu = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 poison, i32 1>
  %i.ahv = shufflevector <2 x double> %i.aht, <2 x double> %i.ahu, <2 x i32> <i32 0, i32 3>
  %i.ahw = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 2, i32 poison>
  %i.ahx = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 poison, i32 3>
  %i.ahy = shufflevector <2 x double> %i.ahw, <2 x double> %i.ahx, <2 x i32> <i32 0, i32 3>
  %i.ahz = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 4, i32 poison>
  %i.aia = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 poison, i32 5>
  %i.aib = shufflevector <2 x double> %i.ahz, <2 x double> %i.aia, <2 x i32> <i32 0, i32 3>
  %i.aic = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 6, i32 poison>
  %i.aid = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 poison, i32 7>
  %i.aie = shufflevector <2 x double> %i.aic, <2 x double> %i.aid, <2 x i32> <i32 0, i32 3>
  %i.aif = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.aig = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.aih = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 4, i32 5>
  %i.aii = shufflevector <8 x double> %i.adg, <8 x double> poison, <2 x i32> <i32 6, i32 7>
  br i1 %i.ahs, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i
  %i.aij = add i64 %.044255.i.i, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(64) %4, ptr noundef nonnull align 16 dereferenceable(64) %5, i64 64, i1 false), !tbaa.struct !78, !noalias !72
  %i.aik = load <2 x double>, ptr %4, align 16, !tbaa !13, !noalias !72 ; 7 uses
  %i.ail = extractelement <2 x double> %i.aik, i64 1 ; 3 uses
  %i.aim = extractelement <2 x double> %i.aik, i64 0 ; 3 uses
  %i.ain = call double @llvm.fmuladd.f64(double %i.aim, double %i.aim, double 0.000000e+00)
  %i.aio = call double @llvm.fmuladd.f64(double %i.ail, double %i.ail, double %i.ain)
  %i.aip = load <2 x double>, ptr %i.abt, align 16, !tbaa !13, !noalias !72 ; 7 uses
  %i.aiq = extractelement <2 x double> %i.aip, i64 1 ; 3 uses
  %i.air = extractelement <2 x double> %i.aip, i64 0 ; 3 uses
  %i.ais = call double @llvm.fmuladd.f64(double %i.air, double %i.air, double %i.aio)
  %i.ait = call double @llvm.fmuladd.f64(double %i.aiq, double %i.aiq, double %i.ais)
  %i.aiu = load <2 x double>, ptr %i.abv, align 16, !tbaa !13, !noalias !72 ; 7 uses
  %i.aiv = extractelement <2 x double> %i.aiu, i64 1 ; 3 uses
  %i.aiw = extractelement <2 x double> %i.aiu, i64 0 ; 3 uses
  %i.aix = call double @llvm.fmuladd.f64(double %i.aiw, double %i.aiw, double %i.ait)
  %i.aiy = call double @llvm.fmuladd.f64(double %i.aiv, double %i.aiv, double %i.aix)
  %i.aiz = load <2 x double>, ptr %i.abx, align 16, !tbaa !13, !noalias !72 ; 7 uses
  %i.aja = extractelement <2 x double> %i.aiz, i64 1 ; 3 uses
  %i.ajb = extractelement <2 x double> %i.aiz, i64 0 ; 3 uses
  %i.ajc = call double @llvm.fmuladd.f64(double %i.ajb, double %i.ajb, double %i.aiy)
  %i.ajd = call noundef double @llvm.fmuladd.f64(double %i.aja, double %i.aja, double %i.ajc)
  %i.aje = fcmp ugt double %i.ajd, f0x3C9CD2B297D889BD
  %i.ajf = shufflevector <2 x double> %i.aik, <2 x double> %i.aip, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ajg = shufflevector <2 x double> %i.aiu, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ajh = shufflevector <8 x double> %i.ajf, <8 x double> %i.ajg, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.aji = shufflevector <2 x double> %i.aiz, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ajj = shufflevector <8 x double> %i.ajh, <8 x double> %i.aji, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9> ; 2 uses
  br i1 %i.aje, label %bb.s, label %_ZN3jxl8optimize41OptimizeWithScaledConjugateGradientMethodIdLm8ENS_12_GLOBAL__N_112LossFunctionEEENS0_5ArrayIT_XT0_EEERKT1_RKS6_S5_m.exit.i

bb.s:                                             ; preds = %bb.r, %._crit_edge.i.i
  %i.ajk = phi double [ %i.aja, %bb.r ], [ %i.adj, %._crit_edge.i.i ]
  %i.ajl = phi double [ %i.ajb, %bb.r ], [ %i.adk, %._crit_edge.i.i ]
  %i.ajm = phi double [ %i.aiv, %bb.r ], [ %i.adl, %._crit_edge.i.i ]
  %i.ajn = phi double [ %i.aiw, %bb.r ], [ %i.adm, %._crit_edge.i.i ]
  %i.ajo = phi double [ %i.aiq, %bb.r ], [ %i.adn, %._crit_edge.i.i ]
  %i.ajp = phi double [ %i.air, %bb.r ], [ %i.ado, %._crit_edge.i.i ]
  %i.ajq = phi double [ %i.ail, %bb.r ], [ %i.adp, %._crit_edge.i.i ]
  %i.ajr = phi double [ %i.aim, %bb.r ], [ %i.adq, %._crit_edge.i.i ]
  %.1231.i.i = phi i64 [ %i.aij, %bb.r ], [ %.044255.i.i, %._crit_edge.i.i ] ; 2 uses
  %.150.i.i = phi double [ %i.ahn, %bb.r ], [ %.049252.i.i, %._crit_edge.i.i ]
  %i.ajs = phi <2 x double> [ %i.ahg, %bb.r ], [ %i.acq, %._crit_edge.i.i ] ; 2 uses
  %i.ajt = phi <2 x double> [ %i.aik, %bb.r ], [ %i.ahv, %._crit_edge.i.i ] ; 2 uses
  %i.aju = phi <2 x double> [ %i.aik, %bb.r ], [ %i.acs, %._crit_edge.i.i ] ; 4 uses
  %i.ajv = phi <2 x double> [ %i.aik, %bb.r ], [ %i.agv, %._crit_edge.i.i ]
  %i.ajw = phi <2 x double> [ %i.ahi, %bb.r ], [ %i.acu, %._crit_edge.i.i ] ; 2 uses
  %i.ajx = phi <2 x double> [ %i.aip, %bb.r ], [ %i.ahy, %._crit_edge.i.i ] ; 2 uses
  %i.ajy = phi <2 x double> [ %i.aip, %bb.r ], [ %i.acw, %._crit_edge.i.i ] ; 4 uses
  %i.ajz = phi <2 x double> [ %i.aip, %bb.r ], [ %i.agx, %._crit_edge.i.i ]
  %i.aka = phi <2 x double> [ %i.ahk, %bb.r ], [ %i.acy, %._crit_edge.i.i ] ; 2 uses
  %i.akb = phi <2 x double> [ %i.aiu, %bb.r ], [ %i.aib, %._crit_edge.i.i ] ; 2 uses
  %i.akc = phi <2 x double> [ %i.aiu, %bb.r ], [ %i.ada, %._crit_edge.i.i ] ; 4 uses
  %i.akd = phi <2 x double> [ %i.aiu, %bb.r ], [ %i.agz, %._crit_edge.i.i ]
  %i.ake = phi <2 x double> [ %i.ahm, %bb.r ], [ %i.adc, %._crit_edge.i.i ] ; 2 uses
  %i.akf = phi <2 x double> [ %i.aiz, %bb.r ], [ %i.aie, %._crit_edge.i.i ] ; 2 uses
  %i.akg = phi <2 x double> [ %i.aiz, %bb.r ], [ %i.ade, %._crit_edge.i.i ] ; 4 uses
  %i.akh = phi <2 x double> [ %i.aiz, %bb.r ], [ %i.ahb, %._crit_edge.i.i ]
  %i.aki = phi <8 x double> [ %i.ajj, %bb.r ], [ %i.adh, %._crit_edge.i.i ]
  %i.akj = phi <8 x double> [ %i.ajj, %bb.r ], [ %i.adg, %._crit_edge.i.i ] ; 3 uses
  %i.akk = phi <8 x double> [ %i.adh, %bb.r ], [ %i.adi, %._crit_edge.i.i ] ; 5 uses
  %i.akl = phi <2 x double> [ %i.aik, %bb.r ], [ %i.aif, %._crit_edge.i.i ]
  %i.akm = phi <2 x double> [ %i.aip, %bb.r ], [ %i.aig, %._crit_edge.i.i ]
  %i.akn = phi <2 x double> [ %i.aiu, %bb.r ], [ %i.aih, %._crit_edge.i.i ]
  %i.ako = phi <2 x double> [ %i.aiz, %bb.r ], [ %i.aii, %._crit_edge.i.i ]
  %i.akp = fcmp olt double %i.ahr, 2.500000e-01
  br i1 %i.akp, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.akq = fmul double %.148.i.i, 4.000000e+00    ; 2 uses
  %i.akr = fcmp ogt double %i.akq, 1.000000e+15
  %.sroa.speculated81.i.i = select i1 %i.akr, double 1.000000e+15, double %i.akq
  br label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.aks = fcmp ogt double %i.ahr, 7.500000e-01
  br i1 %i.aks, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.akt = fmul double %.148.i.i, 2.500000e-01    ; 2 uses
  %i.aku = fcmp olt double %i.akt, 1.000000e-15
  %.sroa.speculated.i.i = select i1 %i.aku, double 1.000000e-15, double %i.akt
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.2.i.i = phi double [ %.sroa.speculated81.i.i, %bb.t ], [ %.sroa.speculated.i.i, %bb.v ], [ %.148.i.i, %bb.u ] ; 2 uses
  %i.akv = and i64 %.1231.i.i, 7
  %i.akw = icmp eq i64 %i.akv, 0
  %i.akx = shufflevector <2 x double> %i.aju, <2 x double> %i.ajy, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aky = shufflevector <2 x double> %i.akc, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.akz = shufflevector <8 x double> %i.akx, <8 x double> %i.aky, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 poison, i32 poison>
  %i.ala = shufflevector <2 x double> %i.akg, <2 x double> poison, <8 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.alb = shufflevector <8 x double> %i.akz, <8 x double> %i.ala, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 9> ; 2 uses
  br i1 %i.akw, label %bb.z, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.ahs, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.alc = shufflevector <8 x double> %i.akk, <8 x double> poison, <2 x i32> <i32 0, i32 1>
  %i.ald = fsub <2 x double> %i.alc, %i.akl       ; 2 uses
  %i.ale = shufflevector <8 x double> %i.akk, <8 x double> poison, <2 x i32> <i32 2, i32 3>
  %i.alf = fsub <2 x double> %i.ale, %i.akm       ; 2 uses
  %i.alg = shufflevector <8 x double> %i.akk, <8 x double> poison, <2 x i32> <i32 4, i32 5>
  %i.alh = fsub <2 x double> %i.alg, %i.akn       ; 2 uses
  %i.ali = shufflevector <8 x double> %i.akk, <8 x double> poison, <2 x i32> <i32 6, i32 7>
  %i.alj = fsub <2 x double> %i.ali, %i.ako       ; 2 uses
  %i.alk = extractelement <2 x double> %i.ald, i64 0
  %i.all = call double @llvm.fmuladd.f64(double %i.alk, double %i.ajr, double 0.000000e+00)
  %i.alm = extractelement <2 x double> %i.ald, i64 1
  %i.aln = call double @llvm.fmuladd.f64(double %i.alm, double %i.ajq, double %i.all)
  %i.alo = extractelement <2 x double> %i.alf, i64 0
  %i.alp = call double @llvm.fmuladd.f64(double %i.alo, double %i.ajp, double %i.aln)
  %i.alq = extractelement <2 x double> %i.alf, i64 1
  %i.alr = call double @llvm.fmuladd.f64(double %i.alq, double %i.ajo, double %i.alp)
  %i.als = extractelement <2 x double> %i.alh, i64 0
  %i.alt = call double @llvm.fmuladd.f64(double %i.als, double %i.ajn, double %i.alr)
  %i.alu = extractelement <2 x double> %i.alh, i64 1
  %i.alv = call double @llvm.fmuladd.f64(double %i.alu, double %i.ajm, double %i.alt)
  %i.alw = extractelement <2 x double> %i.alj, i64 0
  %i.alx = call double @llvm.fmuladd.f64(double %i.alw, double %i.ajl, double %i.alv)
  %i.aly = extractelement <2 x double> %i.alj, i64 1
  %i.alz = call noundef double @llvm.fmuladd.f64(double %i.aly, double %i.ajk, double %i.alx)
  %i.ama = fdiv double %i.alz, %.255.i.i
  %i.amb = insertelement <2 x double> poison, double %i.ama, i64 0
  %i.amc = shufflevector <2 x double> %i.amb, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.amd = fmul <2 x double> %i.agu, %i.amc
  %i.ame = fmul <2 x double> %i.agw, %i.amc
  %i.amf = fmul <2 x double> %i.agy, %i.amc
  %i.amg = fmul <2 x double> %i.aha, %i.amc
  %i.amh = fadd <2 x double> %i.ajt, %i.amd
  %i.ami = fadd <2 x double> %i.ajx, %i.ame
  %i.amj = fadd <2 x double> %i.akb, %i.amf
  %i.amk = fadd <2 x double> %i.akf, %i.amg
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.3.i.i = phi double [ %.2.i.i, %bb.x ], [ %.2.i.i, %bb.y ], [ 1.000000e+00, %bb.w ]
  %i.aml = phi <2 x double> [ %i.agu, %bb.x ], [ %i.amh, %bb.y ], [ %i.aju, %bb.w ]
  %i.amm = phi <2 x double> [ %i.ajv, %bb.x ], [ %i.ajt, %bb.y ], [ %i.aju, %bb.w ]
  %i.amn = phi <2 x double> [ %i.agw, %bb.x ], [ %i.ami, %bb.y ], [ %i.ajy, %bb.w ]
  %i.amo = phi <2 x double> [ %i.ajz, %bb.x ], [ %i.ajx, %bb.y ], [ %i.ajy, %bb.w ]
  %i.amp = phi <2 x double> [ %i.agy, %bb.x ], [ %i.amj, %bb.y ], [ %i.akc, %bb.w ]
  %i.amq = phi <2 x double> [ %i.akd, %bb.x ], [ %i.akb, %bb.y ], [ %i.akc, %bb.w ]
  %i.amr = phi <2 x double> [ %i.aha, %bb.x ], [ %i.amk, %bb.y ], [ %i.akg, %bb.w ]
  %i.ams = phi <2 x double> [ %i.akh, %bb.x ], [ %i.akf, %bb.y ], [ %i.akg, %bb.w ]
  %i.amt = phi <8 x double> [ %i.akj, %bb.x ], [ %i.akj, %bb.y ], [ %i.alb, %bb.w ]
  %i.amu = phi <8 x double> [ %i.aki, %bb.x ], [ %i.akj, %bb.y ], [ %i.alb, %bb.w ]
  %i.amv = add nuw nsw i64 %i.acp, 1              ; 2 uses
  %exitcond.not.i.i21 = icmp eq i64 %i.amv, 41
  br i1 %exitcond.not.i.i21, label %_ZN3jxl8optimize41OptimizeWithScaledConjugateGradientMethodIdLm8ENS_12_GLOBAL__N_112LossFunctionEEENS0_5ArrayIT_XT0_EEERKT1_RKS6_S5_m.exit.i, label %bb.n, !llvm.loop !53

_ZN3jxl8optimize41OptimizeWithScaledConjugateGradientMethodIdLm8ENS_12_GLOBAL__N_112LossFunctionEEENS0_5ArrayIT_XT0_EEERKT1_RKS6_S5_m.exit.i: ; preds = %bb.z, %bb.r
  %i.amw = phi <2 x double> [ %i.ajs, %bb.z ], [ %i.ahg, %bb.r ]
  %i.amx = phi <2 x double> [ %i.ajw, %bb.z ], [ %i.ahi, %bb.r ]
  %i.amy = phi <2 x double> [ %i.aka, %bb.z ], [ %i.ahk, %bb.r ]
  %i.amz = phi <2 x double> [ %i.ake, %bb.z ], [ %i.ahm, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19, !noalias !72
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19, !noalias !72
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #19, !noalias !72
  %i.ana = fpext float %i.abl to double
  %i.anb = insertelement <2 x double> poison, double %i.ana, i64 0
  %i.anc = shufflevector <2 x double> %i.anb, <2 x double> poison, <2 x i32> zeroinitializer ; 4 uses
  %i.and = fmul <2 x double> %i.amw, %i.anc       ; 2 uses
  %i.ane = fptrunc <2 x double> %i.and to <2 x float> ; 2 uses
  %i.anf = fcmp olt <2 x double> %i.and, splat (double f0xB690000000000000)
  %i.ang = fcmp ogt <2 x float> %i.ane, splat (float f0x3F7FDFFE)
  %i.anh = select <2 x i1> %i.ang, <2 x float> splat (float f0x3F7FDFFE), <2 x float> %i.ane
  %i.ani = fpext <2 x float> %i.anh to <2 x double>
  %i.anj = select <2 x i1> %i.anf, <2 x double> zeroinitializer, <2 x double> %i.ani ; 2 uses
  store <2 x double> %i.anj, ptr %8, align 16, !tbaa !13
  %i.ank = fmul <2 x double> %i.amx, %i.anc       ; 2 uses
  %i.anl = fptrunc <2 x double> %i.ank to <2 x float> ; 2 uses
  %i.anm = fcmp olt <2 x double> %i.ank, splat (double f0xB690000000000000)
  %i.ann = fcmp ogt <2 x float> %i.anl, splat (float f0x3F7FDFFE)
  %i.ano = select <2 x i1> %i.ann, <2 x float> splat (float f0x3F7FDFFE), <2 x float> %i.anl
  %i.anp = fpext <2 x float> %i.ano to <2 x double>
  %i.anq = select <2 x i1> %i.anm, <2 x double> zeroinitializer, <2 x double> %i.anp ; 2 uses
  store <2 x double> %i.anq, ptr %i.abm, align 16, !tbaa !13
  %i.anr = fmul <2 x double> %i.amy, %i.anc       ; 2 uses
end_hunk_0
