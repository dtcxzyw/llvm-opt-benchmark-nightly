Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dhgeqz?download=true
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@dhgeqz_:bb.a
  %gep2712.3 = getelementptr [8 x i8], ptr %invariant.gep2711, i64 %indvars.iv.next2467.2 ; 2 uses
  %i.aah = load double, ptr %gep2712.3, align 8, !tbaa !138
  %i.aai = fneg double %i.aah
  store double %i.aai, ptr %gep2712.3, align 8, !tbaa !138
  %indvars.iv.next2467.3 = add nsw i64 %indvars.iv2466, 4 ; 2 uses
  %lftr.wideiv2470.3 = trunc i64 %indvars.iv.next2467.3 to i32
  %exitcond2471.not.3 = icmp eq i32 %i.yk, %lftr.wideiv2470.3
  br i1 %exitcond2471.not.3, label %.loopexit2094, label %scalar.ph2871, !llvm.loop !29

bb.bh:                                            ; preds = %bb.bf
  %i.aaj = mul i32 %.019342251, %i.cy
  %i.aak = sext i32 %i.aaj to i64
  %i.aal = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.aak ; 2 uses
  %i.aam = load double, ptr %i.aal, align 8, !tbaa !138
  %i.aan = fneg double %i.aam
  store double %i.aan, ptr %i.aal, align 8, !tbaa !138
  %i.aao = load double, ptr %i.yd, align 8, !tbaa !138
  %i.aap = fneg double %i.aao
  store double %i.aap, ptr %i.yd, align 8, !tbaa !138
  br label %.loopexit2094

.loopexit2094:                                    ; preds = %scalar.ph2871.prol.loopexit, %scalar.ph2871, %middle.block2886, %bb.bg, %bb.bh
  br i1 %.not1986.not, label %bb.bi, label %.loopexit2093

bb.bi:                                            ; preds = %.loopexit2094
  %i.aaq = load i32, ptr %3, align 4, !tbaa !136  ; 6 uses
  store i32 %i.aaq, ptr %i.b, align 4, !tbaa !136
  %.not20432245 = icmp slt i32 %i.aaq, 1
  br i1 %.not20432245, label %.loopexit2093, label %iter.check2845

iter.check2845:                                   ; preds = %bb.bi
  %i.aar = mul nsw i32 %.019342251, %i.az
  %i.aas = sext i32 %i.aar to i64
  %i.aat = add nuw i32 %i.aaq, 1
  %wide.trip.count2476 = zext i32 %i.aat to i64
  %invariant.gep2713 = getelementptr [8 x i8], ptr %i.bb, i64 %i.aas ; 3 uses
  %i.aau = zext nneg i32 %i.aaq to i64            ; 5 uses
  %min.iters.check2831 = icmp ult i32 %i.aaq, 4
  br i1 %min.iters.check2831, label %vec.epilog.scalar.ph2847.preheader, label %vector.main.loop.iter.check2832

vector.main.loop.iter.check2832:                  ; preds = %iter.check2845
  %min.iters.check2833 = icmp ult i32 %i.aaq, 16
  br i1 %min.iters.check2833, label %vec.epilog.ph2849, label %vector.ph2834

vector.ph2834:                                    ; preds = %vector.main.loop.iter.check2832
  %i.aav = and i64 %i.aau, 12
  %n.vec2835 = and i64 %i.aau, 2147483632         ; 4 uses
  %i.aaw = or disjoint i64 %n.vec2835, 1
  br label %vector.body2836

vector.body2836:                                  ; preds = %vector.ph2834, %vector.body2836
  %index2837 = phi i64 [ 0, %vector.ph2834 ], [ %index.next2842, %vector.body2836 ] ; 2 uses
  %i.aax = getelementptr [8 x i8], ptr %invariant.gep2713, i64 %index2837 ; 4 uses
  %i.aay = getelementptr i8, ptr %i.aax, i64 8    ; 2 uses
  %i.aaz = getelementptr i8, ptr %i.aax, i64 40   ; 2 uses
  %i.aba = getelementptr i8, ptr %i.aax, i64 72   ; 2 uses
  %i.abb = getelementptr i8, ptr %i.aax, i64 104  ; 2 uses
  %wide.load2838 = load <4 x double>, ptr %i.aay, align 8, !tbaa !138
  %wide.load2839 = load <4 x double>, ptr %i.aaz, align 8, !tbaa !138
  %wide.load2840 = load <4 x double>, ptr %i.aba, align 8, !tbaa !138
  %wide.load2841 = load <4 x double>, ptr %i.abb, align 8, !tbaa !138
  %i.abc = fneg <4 x double> %wide.load2838
  %i.abd = fneg <4 x double> %wide.load2839
  %i.abe = fneg <4 x double> %wide.load2840
  %i.abf = fneg <4 x double> %wide.load2841
  store <4 x double> %i.abc, ptr %i.aay, align 8, !tbaa !138
  store <4 x double> %i.abd, ptr %i.aaz, align 8, !tbaa !138
  store <4 x double> %i.abe, ptr %i.aba, align 8, !tbaa !138
  store <4 x double> %i.abf, ptr %i.abb, align 8, !tbaa !138
  %index.next2842 = add nuw i64 %index2837, 16    ; 2 uses
  %i.abg = icmp eq i64 %index.next2842, %n.vec2835
  br i1 %i.abg, label %middle.block2843, label %vector.body2836, !llvm.loop !30

middle.block2843:                                 ; preds = %vector.body2836
  %cmp.n2844 = icmp eq i64 %n.vec2835, %i.aau
  br i1 %cmp.n2844, label %.loopexit2093, label %vec.epilog.iter.check2846

vec.epilog.iter.check2846:                        ; preds = %middle.block2843
  %min.epilog.iters.check2848 = icmp eq i64 %i.aav, 0
  br i1 %min.epilog.iters.check2848, label %vec.epilog.scalar.ph2847.preheader, label %vec.epilog.ph2849, !prof !145

vec.epilog.ph2849:                                ; preds = %vector.main.loop.iter.check2832, %vec.epilog.iter.check2846
  %vec.epilog.resume.val2850 = phi i64 [ %n.vec2835, %vec.epilog.iter.check2846 ], [ 0, %vector.main.loop.iter.check2832 ]
  %n.vec2851 = and i64 %i.aau, 2147483644         ; 3 uses
  %i.abh = or disjoint i64 %n.vec2851, 1
  br label %vec.epilog.vector.body2852

vec.epilog.vector.body2852:                       ; preds = %vec.epilog.vector.body2852, %vec.epilog.ph2849
  %index2853 = phi i64 [ %vec.epilog.resume.val2850, %vec.epilog.ph2849 ], [ %index.next2855, %vec.epilog.vector.body2852 ] ; 2 uses
  %i.abi = getelementptr [8 x i8], ptr %invariant.gep2713, i64 %index2853
  %i.abj = getelementptr i8, ptr %i.abi, i64 8    ; 2 uses
  %wide.load2854 = load <4 x double>, ptr %i.abj, align 8, !tbaa !138
  %i.abk = fneg <4 x double> %wide.load2854
  store <4 x double> %i.abk, ptr %i.abj, align 8, !tbaa !138
  %index.next2855 = add nuw i64 %index2853, 4     ; 2 uses
  %i.abl = icmp eq i64 %index.next2855, %n.vec2851
  br i1 %i.abl, label %vec.epilog.middle.block2856, label %vec.epilog.vector.body2852, !llvm.loop !31

vec.epilog.middle.block2856:                      ; preds = %vec.epilog.vector.body2852
  %cmp.n2857 = icmp eq i64 %n.vec2851, %i.aau
  br i1 %cmp.n2857, label %.loopexit2093, label %vec.epilog.scalar.ph2847.preheader

vec.epilog.scalar.ph2847.preheader:               ; preds = %iter.check2845, %vec.epilog.iter.check2846, %vec.epilog.middle.block2856
  %indvars.iv2472.ph = phi i64 [ 1, %iter.check2845 ], [ %i.aaw, %vec.epilog.iter.check2846 ], [ %i.abh, %vec.epilog.middle.block2856 ]
  br label %vec.epilog.scalar.ph2847

vec.epilog.scalar.ph2847:                         ; preds = %vec.epilog.scalar.ph2847.preheader, %vec.epilog.scalar.ph2847
  %indvars.iv2472 = phi i64 [ %indvars.iv.next2473, %vec.epilog.scalar.ph2847 ], [ %indvars.iv2472.ph, %vec.epilog.scalar.ph2847.preheader ] ; 2 uses
  %gep2714 = getelementptr [8 x i8], ptr %invariant.gep2713, i64 %indvars.iv2472 ; 2 uses
  %i.abm = load double, ptr %gep2714, align 8, !tbaa !138
  %i.abn = fneg double %i.abm
  store double %i.abn, ptr %gep2714, align 8, !tbaa !138
  %indvars.iv.next2473 = add nuw nsw i64 %indvars.iv2472, 1 ; 2 uses
  %exitcond2477.not = icmp eq i64 %indvars.iv.next2473, %wide.trip.count2476
  br i1 %exitcond2477.not, label %.loopexit2093, label %vec.epilog.scalar.ph2847, !llvm.loop !32

.loopexit2093:                                    ; preds = %vec.epilog.scalar.ph2847, %middle.block2843, %vec.epilog.middle.block2856, %bb.bi, %.loopexit2094, %bb.be
  %i.abo = mul i32 %.019342251, %i.cy
  %i.abp = sext i32 %i.abo to i64
  %i.abq = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.abp
  %i.abr = load double, ptr %i.abq, align 8, !tbaa !138
  %i.abs = sext i32 %.019342251 to i64            ; 3 uses
  %i.abt = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.abs
  store double %i.abr, ptr %i.abt, align 8, !tbaa !138
  %i.abu = getelementptr inbounds [8 x i8], ptr %i.au, i64 %i.abs
  store double 0.000000e+00, ptr %i.abu, align 8, !tbaa !138
  %i.abv = load double, ptr %i.yd, align 8, !tbaa !138
  %i.abw = getelementptr inbounds [8 x i8], ptr %i.av, i64 %i.abs
  store double %i.abv, ptr %i.abw, align 8, !tbaa !138
  %i.abx = add nsw i32 %.019342251, -1            ; 3 uses
  %i.aby = load i32, ptr %4, align 4, !tbaa !136  ; 3 uses
  %.not2044 = icmp sgt i32 %.019342251, %i.aby
  br i1 %.not2044, label %bb.bj, label %.loopexit2104

bb.bj:                                            ; preds = %.loopexit2093
  br i1 %.not.not, label %.loopexit2095, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %.not2045 = icmp slt i32 %.118962261, %.019342251
  %spec.select2068 = select i1 %.not2045, i32 %.118962261, i32 %i.aby
  br label %.loopexit2095

.loopexit2103:                                    ; preds = %.loopexit2567, %.loopexit2351
  %.01897 = phi i32 [ %i.ux, %.loopexit2351 ], [ %indvars2335, %.loopexit2567 ] ; 24 uses
  %i.abz = add i32 %.019362250, 1                 ; 7 uses
  %spec.select2069 = select i1 %.not.not, i32 %.118962261, i32 %.01897 ; 29 uses
  %i.aca = srem i32 %i.abz, 10
  %i.acb = icmp eq i32 %i.aca, 0
  br i1 %i.acb, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.loopexit2103
  %i.acc = load double, ptr %i.pa, align 8, !tbaa !138 ; 5 uses
  store double %i.acc, ptr %i.d, align 8, !tbaa !138
  %i.acd = fcmp oge double %i.acc, 0.000000e+00
  %i.ace = fneg double %i.acc
  %i.acf = select i1 %i.acd, double %i.acc, double %i.ace
  %i.acg = fmul double %i.jz, %i.acf
  %i.ach = mul i32 %i.ow, %i.de
  %i.aci = sext i32 %i.ach to i64
  %i.acj = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.aci
  %i.ack = load double, ptr %i.acj, align 8, !tbaa !138 ; 2 uses
  %i.acl = call double @llvm.fabs.f64(double %i.ack)
  %i.acm = fcmp olt double %i.acg, %i.acl
  %i.acn = fdiv double %i.acc, %i.ack
  %i.aco = fadd double %i.ka, %.019062257
  %.11907 = select i1 %i.acm, double %i.acn, double %i.aco ; 2 uses
  br label %bb.bp

bb.bm:                                            ; preds = %.loopexit2103
  store double %i.jv, ptr %i.d, align 8, !tbaa !138
  %i.acp = add nsw i32 %i.ox, %i.ow
  %i.acq = sext i32 %i.acp to i64
  %i.acr = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.acq ; 5 uses
  %i.acs = mul nsw i32 %i.ow, %i.aq               ; 5 uses
  %i.act = add nsw i32 %i.acs, %i.ow
  %i.acu = sext i32 %i.act to i64
  %i.acv = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.acu ; 5 uses
  call void @dlag2_(ptr noundef %i.acr, ptr noundef nonnull %7, ptr noundef %i.acv, ptr noundef nonnull %9, ptr noundef nonnull %i.d, ptr noundef nonnull %i.k, ptr noundef nonnull %i.l, ptr noundef nonnull %i.y, ptr noundef nonnull %i.af, ptr noundef nonnull %i.w) #4
  %i.acw = load double, ptr %i.y, align 8, !tbaa !138 ; 3 uses
  %i.acx = load double, ptr %i.k, align 8, !tbaa !138 ; 3 uses
  %i.acy = load double, ptr %i.ph, align 8, !tbaa !138 ; 3 uses
  %i.acz = mul nsw i32 %.019342251, %i.an         ; 6 uses
  %i.ada = add nsw i32 %i.acz, %.019342251
  %i.adb = sext i32 %i.ada to i64
  %i.adc = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.adb ; 2 uses
  %i.add = load double, ptr %i.adc, align 8, !tbaa !138 ; 2 uses
  %i.ade = fneg double %i.add
  %i.adf = load double, ptr %i.af, align 8, !tbaa !138 ; 3 uses
  %i.adg = load double, ptr %i.l, align 8, !tbaa !138 ; 3 uses
  %i.adh = insertelement <2 x double> poison, double %i.acw, i64 0
  %i.adi = insertelement <2 x double> %i.adh, double %i.adf, i64 1
  %i.adj = insertelement <2 x double> poison, double %i.acx, i64 0
  %i.adk = insertelement <2 x double> %i.adj, double %i.adg, i64 1
  %i.adl = fdiv <2 x double> %i.adi, %i.adk
  %i.adm = insertelement <2 x double> poison, double %i.acy, i64 0
  %i.adn = shufflevector <2 x double> %i.adm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ado = insertelement <2 x double> poison, double %i.ade, i64 0
  %i.adp = shufflevector <2 x double> %i.ado, <2 x double> poison, <2 x i32> zeroinitializer
  %i.adq = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.adl, <2 x double> %i.adn, <2 x double> %i.adp)
  %i.adr = call <2 x double> @llvm.fabs.v2f64(<2 x double> %i.adq) ; 2 uses
  %shift = shufflevector <2 x double> %i.adr, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %20 = fcmp ogt <2 x double> %i.adr, %shift
  %21 = extractelement <2 x i1> %20, i64 0
  br i1 %21, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  store double %i.adf, ptr %i.y, align 8, !tbaa !138
  store double %i.acw, ptr %i.af, align 8, !tbaa !138
  store double %i.adg, ptr %i.k, align 8, !tbaa !138
  store double %i.acx, ptr %i.l, align 8, !tbaa !138
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %bb.bm
  %i.ads = phi double [ %i.adg, %bb.bn ], [ %i.acx, %bb.bm ] ; 4 uses
  %i.adt = phi double [ %i.adf, %bb.bn ], [ %i.acw, %bb.bm ] ; 4 uses
  %i.adu = fcmp oge double %i.adt, 0.000000e+00
  %i.adv = fneg double %i.adt
  %i.adw = select i1 %i.adu, double %i.adt, double %i.adv ; 2 uses
  %i.adx = fcmp ole double %i.adw, 1.000000e+00
  %i.ady = select i1 %i.adx, double 1.000000e+00, double %i.adw ; 2 uses
  %i.adz = load double, ptr %i.w, align 8, !tbaa !138 ; 4 uses
  %i.aea = fcmp oge double %i.adz, 0.000000e+00
  %i.aeb = fneg double %i.adz
  %i.aec = select i1 %i.aea, double %i.adz, double %i.aeb ; 2 uses
  store double %i.ads, ptr %i.d, align 8, !tbaa !138
  %i.aed = fcmp oge double %i.ady, %i.aec
  %i.aee = select i1 %i.aed, double %i.ady, double %i.aec
  %i.aef = fmul double %i.cs, %i.aee              ; 2 uses
  %i.aeg = fcmp oge double %i.ads, %i.aef
  %i.aeh = select i1 %i.aeg, double %i.ads, double %i.aef
  store double %i.aeh, ptr %i.e, align 8, !tbaa !138
  %i.aei = fcmp une double %i.adz, 0.000000e+00
  br i1 %i.aei, label %bb.ca, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bl
  %i.aej = phi double [ %.11907, %bb.bl ], [ %i.adt, %bb.bo ] ; 5 uses
  %i.aek = phi double [ 1.000000e+00, %bb.bl ], [ %i.ads, %bb.bo ] ; 3 uses
  %.21908 = phi double [ %.11907, %bb.bl ], [ %.019062257, %bb.bo ] ; 2 uses
  %i.ael = fdiv double %i.mh, %i.aek
  %i.aem = call double @llvm.fabs.f64(double %i.aej)
  %i.aen = insertelement <2 x double> poison, double %i.aek, i64 0
  %i.aeo = insertelement <2 x double> %i.aen, double %i.aem, i64 1
  %i.aep = fcmp ogt <2 x double> %i.aeo, %i.kg    ; 2 uses
  %i.aeq = extractelement <2 x i1> %i.aep, i64 0
  %.01938 = select i1 %i.aeq, double %i.ael, double 1.000000e+00 ; 4 uses
  %i.aer = extractelement <2 x i1> %i.aep, i64 1
  br i1 %i.aer, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  store double %.01938, ptr %i.d, align 8, !tbaa !138
  %i.aes = fcmp oge double %i.aej, 0.000000e+00
  %i.aet = fneg double %i.aej
  %i.aeu = select i1 %i.aes, double %i.aej, double %i.aet
  %i.aev = fdiv double %i.mi, %i.aeu              ; 2 uses
  %i.aew = fcmp ole double %.01938, %i.aev
  %i.aex = select i1 %i.aew, double %.01938, double %i.aev
  br label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.11939 = phi double [ %i.aex, %bb.bq ], [ %.01938, %bb.bp ] ; 2 uses
  %i.aey = fmul double %i.aek, %.11939            ; 5 uses
  store double %i.aey, ptr %i.k, align 8, !tbaa !138
  %i.aez = fmul double %i.aej, %.11939            ; 3 uses
  store double %i.aez, ptr %i.y, align 8, !tbaa !138
  %i.afa = add nsw i32 %.01897, 1
  store i32 %i.afa, ptr %i.b, align 4, !tbaa !136
  %i.afb = sext i32 %.01897 to i64
  %.not2030.not2771 = icmp sgt i32 %i.ow, %.01897
  br i1 %.not2030.not2771, label %.lr.ph2774, label %._crit_edge2508

.lr.ph2774:                                       ; preds = %bb.br
  %i.afc = sext i32 %i.ow to i64
  br label %bb.bt

bb.bs:                                            ; preds = %bb.bt
  %.not2030.not = icmp sgt i64 %indvars.iv.next2429, %i.afb
  br i1 %.not2030.not, label %bb.bt, label %._crit_edge2508.loopexit, !llvm.loop !33

._crit_edge2508.loopexit:                         ; preds = %bb.bs
  store double %i.agc, ptr %i.j, align 8, !tbaa !138
  store double %i.agr, ptr %i.d, align 8, !tbaa !138
  br label %._crit_edge2508

._crit_edge2508:                                  ; preds = %._crit_edge2508.loopexit, %bb.br
  %.pre2509 = mul i32 %.01897, %i.de
  %.pre2510 = sext i32 %.pre2509 to i64
  br label %split

bb.bt:                                            ; preds = %.lr.ph2774, %bb.bs
  %indvars.iv24282772 = phi i64 [ %i.afc, %.lr.ph2774 ], [ %indvars.iv.next2429, %bb.bs ] ; 6 uses
  %indvars.iv.next2429 = add nsw i64 %indvars.iv24282772, -1 ; 3 uses
  %i.afd = mul nsw i64 %indvars.iv.next2429, %i.kj
  %i.afe = getelementptr [8 x i8], ptr %i.ap, i64 %i.afd
  %i.aff = getelementptr [8 x i8], ptr %i.afe, i64 %indvars.iv24282772
  %i.afg = load double, ptr %i.aff, align 8, !tbaa !138
  %i.afh = fmul double %i.aey, %i.afg
  %i.afi = mul nsw i64 %indvars.iv24282772, %i.kj ; 2 uses
  %i.afj = getelementptr [8 x i8], ptr %i.ap, i64 %i.afi
  %i.afk = getelementptr [8 x i8], ptr %i.afj, i64 %indvars.iv24282772
  %i.afl = load double, ptr %i.afk, align 8, !tbaa !138
  %i.afm = trunc nsw i64 %indvars.iv24282772 to i32 ; 2 uses
  %i.afn = mul i32 %i.de, %i.afm
  %i.afo = sext i32 %i.afn to i64                 ; 2 uses
  %i.afp = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.afo
  %i.afq = load double, ptr %i.afp, align 8, !tbaa !138
  %i.afr = fneg double %i.afq
  %i.afs = fmul double %i.aez, %i.afr
  %i.aft = call double @llvm.fmuladd.f64(double %i.aey, double %i.afl, double %i.afs)
  %i.afu = insertelement <2 x double> poison, double %i.afh, i64 0
  %i.afv = insertelement <2 x double> %i.afu, double %i.aft, i64 1 ; 3 uses
  %i.afw = fcmp oge <2 x double> %i.afv, zeroinitializer
  %i.afx = fneg <2 x double> %i.afv
  %i.afy = select <2 x i1> %i.afw, <2 x double> %i.afv, <2 x double> %i.afx ; 3 uses
  %i.afz = extractelement <2 x double> %i.afy, i64 0 ; 3 uses
  %i.aga = extractelement <2 x double> %i.afy, i64 1 ; 3 uses
  %i.agb = fcmp oge double %i.afz, %i.aga
  %i.agc = select i1 %i.agb, double %i.afz, double %i.aga ; 5 uses
  %i.agd = fcmp olt double %i.agc, 1.000000e+00
  %i.age = fcmp une double %i.agc, 0.000000e+00
  %or.cond7 = and i1 %i.agd, %i.age               ; 2 uses
  %i.agf = insertelement <2 x double> poison, double %i.agc, i64 0
  %i.agg = shufflevector <2 x double> %i.agf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.agh = fdiv <2 x double> %i.afy, %i.agg       ; 2 uses
  %i.agi = extractelement <2 x double> %i.agh, i64 1
  %i.agj = select i1 %or.cond7, double %i.agi, double %i.aga
  %i.agk = extractelement <2 x double> %i.agh, i64 0
  %i.agl = select i1 %or.cond7, double %i.agk, double %i.afz
  %i.agm = getelementptr [8 x i8], ptr %i.ap, i64 %indvars.iv24282772
  %i.agn = getelementptr i8, ptr %i.agm, i64 8
  %i.ago = getelementptr [8 x i8], ptr %i.agn, i64 %i.afi
  %i.agp = load double, ptr %i.ago, align 8, !tbaa !138
  %i.agq = fmul double %i.jt, %i.agp
  %i.agr = fmul double %i.agq, %i.agl             ; 3 uses
  %i.ags = call double @llvm.fabs.f64(double %i.agr)
  %i.agt = fmul double %i.ju, %i.agj
  %i.agu = fcmp ugt double %i.ags, %i.agt
  br i1 %i.agu, label %bb.bs, label %split.loopexit, !llvm.loop !33

split.loopexit:                                   ; preds = %bb.bt
  store double %i.agc, ptr %i.j, align 8, !tbaa !138
  store double %i.agr, ptr %i.d, align 8, !tbaa !138
  br label %split

split:                                            ; preds = %split.loopexit, %._crit_edge2508
  %.pre-phi2511 = phi i64 [ %.pre2510, %._crit_edge2508 ], [ %i.afo, %split.loopexit ]
  %.01894 = phi i32 [ %.01897, %._crit_edge2508 ], [ %i.afm, %split.loopexit ] ; 9 uses
  %i.agv = mul i32 %.01894, %.018942559           ; 2 uses
  %i.agw = sext i32 %i.agv to i64
  %i.agx = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.agw
  %i.agy = load double, ptr %i.agx, align 8, !tbaa !138
  %i.agz = getelementptr inbounds [8 x i8], ptr %i.as, i64 %.pre-phi2511
  %i.aha = load double, ptr %i.agz, align 8, !tbaa !138
  %i.ahb = fneg double %i.aha
  %i.ahc = fmul double %i.aez, %i.ahb
  %i.ahd = call double @llvm.fmuladd.f64(double %i.aey, double %i.agy, double %i.ahc)
  store double %i.ahd, ptr %i.e, align 8, !tbaa !138
  %i.ahe = add i32 %i.agv, 1
  %i.ahf = sext i32 %i.ahe to i64
  %i.ahg = getelementptr inbounds [8 x i8], ptr %i.ap, i64 %i.ahf
  %i.ahh = load double, ptr %i.ahg, align 8, !tbaa !138
  %i.ahi = fmul double %i.aey, %i.ahh
  store double %i.ahi, ptr %i.f, align 8, !tbaa !138
  call void @dlartg_(ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noundef nonnull %i.j) #4
  store i32 %i.ow, ptr %i.b, align 4, !tbaa !136
  %.not20312237.not = icmp slt i32 %.01894, %.019342251
  br i1 %.not20312237.not, label %.lr.ph2240.preheader, label %.loopexit2095

.lr.ph2240.preheader:                             ; preds = %split
  %i.ahj = sext i32 %.01894 to i64                ; 12 uses
  %i.ahk = add i32 %.119022258, 1                 ; 2 uses
  %i.ahl = sext i32 %spec.select2069 to i64       ; 12 uses
  %i.ahm = sext i32 %.119022258 to i64
  %i.ahn = add nsw i64 %i.ahj, 1
  %i.aho = mul i64 %i.kq, %i.ahn                  ; 2 uses
  %i.ahp = mul i64 %i.kr, %i.ahj                  ; 2 uses
  %i.ahq = add nsw i64 %i.ahj, 1
  %i.ahr = mul i64 %i.ku, %i.ahq                  ; 2 uses
  %i.ahs = shl nsw i64 %i.ahl, 3                  ; 4 uses
  %i.aht = sub i32 %.01894, %spec.select2069
  %i.ahu = mul i64 %i.kv, %i.ahj                  ; 2 uses
  %i.ahv = add nsw i64 %i.ahj, 1
  %i.ahw = mul i64 %i.ky, %i.ahv                  ; 2 uses
  %i.ahx = shl nsw i64 %i.ahl, 3                  ; 2 uses
  %i.ahy = mul nsw i64 %i.kj, %i.ahj
  %i.ahz = add i64 %i.ahy, %i.ao
  %i.aia = shl i64 %i.ahz, 3
  %i.aib = mul i64 %i.la, %i.ahj
  %i.aic = mul i64 %i.lc, %i.ahj                  ; 2 uses
  %i.aid = add nsw i64 %i.ahj, 1
  %i.aie = mul i64 %i.ld, %i.aid                  ; 2 uses
  %i.aif = shl nsw i64 %i.ahj, 4                  ; 2 uses
  %i.aig = add nsw i64 %i.aif, -16                ; 2 uses
  %i.aih = add i32 %.119022258, 1
  %i.aii = getelementptr i8, ptr %i.ny, i64 %i.aie
  %i.aij = getelementptr i8, ptr %i.nz, i64 %i.aie
  %i.aik = getelementptr i8, ptr %i.ob, i64 %i.aic
  %i.ail = getelementptr i8, ptr %i.oc, i64 %i.aic
  %invariant.op3792 = sub i64 1, %i.ahl
  %i.aim = getelementptr i8, ptr %i.od, i64 %i.aib
  %i.ain = getelementptr i8, ptr %i.aim, i64 %i.ahx
  %i.aio = getelementptr i8, ptr %6, i64 %i.aia
  %i.aip = getelementptr i8, ptr %i.aio, i64 8
  %i.aiq = getelementptr i8, ptr %i.oe, i64 %i.ahw
  %i.air = getelementptr i8, ptr %i.aiq, i64 %i.ahx
end_hunk_0
