Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/sift.dispatch?download=true
inline.NumInlined: 1032
inline.NumDeleted: 412
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN2cv12cpu_baseline21findScaleSpaceExtremaEiiiiiiidddRKSt6vectorINS_3MatESaIS2_EES6_RS1_INS_8KeyPointESaIS7_EERKNS_5RangeE:bb.a
  %i.aau = fadd <4 x float> %wide.load171.5, %wide.load172.5
  %i.aav = fmul <4 x float> %i.aau, splat (float 2.500000e-01)
  %i.aaw = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.aar, <4 x float> splat (float 6.250000e-02), <4 x float> %i.aav)
  %wide.load173.5 = load <4 x float>, ptr %i.aao, align 4, !tbaa !30
  %i.aax = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load173.5, <4 x float> splat (float 3.750000e-01), <4 x float> %i.aaw)
  store <4 x float> %i.aax, ptr %i.cg, align 16, !tbaa !30
  %i.aay = getelementptr i8, ptr %.pre.i222.i, i64 96
  %i.aaz = getelementptr i8, ptr %.pre.i222.i, i64 88
  %wide.load.6 = load <4 x float>, ptr %i.aaz, align 4, !tbaa !30
  %i.aba = getelementptr i8, ptr %.pre.i222.i, i64 104
  %wide.load170.6 = load <4 x float>, ptr %i.aba, align 4, !tbaa !30
  %i.abb = fadd <4 x float> %wide.load.6, %wide.load170.6
  %i.abc = getelementptr i8, ptr %.pre.i222.i, i64 92
  %wide.load171.6 = load <4 x float>, ptr %i.abc, align 4, !tbaa !30
  %i.abd = getelementptr inbounds nuw i8, ptr %.pre.i222.i, i64 100
  %wide.load172.6 = load <4 x float>, ptr %i.abd, align 4, !tbaa !30
  %i.abe = fadd <4 x float> %wide.load171.6, %wide.load172.6
  %i.abf = fmul <4 x float> %i.abe, splat (float 2.500000e-01)
  %i.abg = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.abb, <4 x float> splat (float 6.250000e-02), <4 x float> %i.abf)
  %wide.load173.6 = load <4 x float>, ptr %i.aay, align 4, !tbaa !30
  %i.abh = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load173.6, <4 x float> splat (float 3.750000e-01), <4 x float> %i.abg)
  store <4 x float> %i.abh, ptr %i.ch, align 16, !tbaa !30
  %i.abi = getelementptr i8, ptr %.pre.i222.i, i64 112
  %i.abj = getelementptr i8, ptr %.pre.i222.i, i64 104
  %wide.load.7 = load <4 x float>, ptr %i.abj, align 4, !tbaa !30
  %i.abk = getelementptr i8, ptr %.pre.i222.i, i64 120
  %wide.load170.7 = load <4 x float>, ptr %i.abk, align 4, !tbaa !30
  %i.abl = fadd <4 x float> %wide.load.7, %wide.load170.7
  %i.abm = getelementptr i8, ptr %.pre.i222.i, i64 108
  %wide.load171.7 = load <4 x float>, ptr %i.abm, align 4, !tbaa !30
  %i.abn = getelementptr inbounds nuw i8, ptr %.pre.i222.i, i64 116
  %wide.load172.7 = load <4 x float>, ptr %i.abn, align 4, !tbaa !30
  %i.abo = fadd <4 x float> %wide.load171.7, %wide.load172.7
  %i.abp = fmul <4 x float> %i.abo, splat (float 2.500000e-01)
  %i.abq = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.abl, <4 x float> splat (float 6.250000e-02), <4 x float> %i.abp)
  %wide.load173.7 = load <4 x float>, ptr %i.abi, align 4, !tbaa !30
  %i.abr = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load173.7, <4 x float> splat (float 3.750000e-01), <4 x float> %i.abq)
  store <4 x float> %i.abr, ptr %i.ci, align 16, !tbaa !30
  %i.abs = getelementptr i8, ptr %.pre.i222.i, i64 128
  %i.abt = getelementptr i8, ptr %.pre.i222.i, i64 120
  %wide.load.8 = load <4 x float>, ptr %i.abt, align 4, !tbaa !30
  %i.abu = getelementptr i8, ptr %.pre.i222.i, i64 136
  %wide.load170.8 = load <4 x float>, ptr %i.abu, align 4, !tbaa !30
  %i.abv = fadd <4 x float> %wide.load.8, %wide.load170.8
  %i.abw = getelementptr i8, ptr %.pre.i222.i, i64 124
  %wide.load171.8 = load <4 x float>, ptr %i.abw, align 4, !tbaa !30
  %i.abx = getelementptr inbounds nuw i8, ptr %.pre.i222.i, i64 132
  %wide.load172.8 = load <4 x float>, ptr %i.abx, align 4, !tbaa !30
  %i.aby = fadd <4 x float> %wide.load171.8, %wide.load172.8
  %i.abz = fmul <4 x float> %i.aby, splat (float 2.500000e-01)
  %i.aca = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.abv, <4 x float> splat (float 6.250000e-02), <4 x float> %i.abz)
  %wide.load173.8 = load <4 x float>, ptr %i.abs, align 4, !tbaa !30
  %i.acb = call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load173.8, <4 x float> splat (float 3.750000e-01), <4 x float> %i.aca)
  store <4 x float> %i.acb, ptr %i.cj, align 16, !tbaa !30
  %i.acc = load float, ptr %i.f, align 16, !tbaa !30 ; 2 uses
  %i.acd = load float, ptr %i.v, align 4, !tbaa !30 ; 2 uses
  %i.ace = load float, ptr %i.w, align 8, !tbaa !30 ; 2 uses
  %i.acf = load float, ptr %i.x, align 4, !tbaa !30 ; 2 uses
  %i.acg = load float, ptr %i.y, align 16, !tbaa !30 ; 2 uses
  %i.ach = load float, ptr %i.z, align 4, !tbaa !30 ; 2 uses
  %i.aci = load float, ptr %i.aa, align 8, !tbaa !30 ; 2 uses
  %i.acj = load float, ptr %i.ab, align 4, !tbaa !30 ; 2 uses
  %i.ack = load float, ptr %i.ac, align 16, !tbaa !30 ; 2 uses
  %i.acl = load float, ptr %i.ad, align 4, !tbaa !30 ; 2 uses
  %i.acm = load float, ptr %i.ae, align 8, !tbaa !30 ; 2 uses
  %i.acn = load float, ptr %i.af, align 4, !tbaa !30 ; 2 uses
  %i.aco = load float, ptr %i.ag, align 16, !tbaa !30 ; 2 uses
  %i.acp = load float, ptr %i.ah, align 4, !tbaa !30 ; 2 uses
  %i.acq = load float, ptr %i.ai, align 8, !tbaa !30 ; 2 uses
  %i.acr = load float, ptr %i.aj, align 4, !tbaa !30 ; 2 uses
  %i.acs = load float, ptr %i.ak, align 16, !tbaa !30 ; 2 uses
  %i.act = load float, ptr %i.al, align 4, !tbaa !30 ; 2 uses
  %i.acu = load float, ptr %i.am, align 8, !tbaa !30 ; 2 uses
  %i.acv = load float, ptr %i.an, align 4, !tbaa !30 ; 2 uses
  %i.acw = load float, ptr %i.ao, align 16, !tbaa !30 ; 2 uses
  %i.acx = load float, ptr %i.ap, align 4, !tbaa !30 ; 2 uses
  %i.acy = load float, ptr %i.aq, align 8, !tbaa !30 ; 2 uses
  %i.acz = load float, ptr %i.ar, align 4, !tbaa !30 ; 2 uses
  %i.ada = load float, ptr %i.as, align 16, !tbaa !30 ; 2 uses
  %i.adb = load float, ptr %i.at, align 4, !tbaa !30 ; 2 uses
  %i.adc = load float, ptr %i.au, align 8, !tbaa !30 ; 2 uses
  %i.add = load float, ptr %i.av, align 4, !tbaa !30 ; 2 uses
  %i.ade = load float, ptr %i.aw, align 16, !tbaa !30 ; 2 uses
  %i.adf = load float, ptr %i.ax, align 4, !tbaa !30 ; 2 uses
  %i.adg = load float, ptr %i.ay, align 8, !tbaa !30 ; 2 uses
  %i.adh = load float, ptr %i.az, align 4, !tbaa !30 ; 2 uses
  %i.adi = load float, ptr %i.ba, align 16, !tbaa !30 ; 2 uses
  %i.adj = load float, ptr %i.bb, align 4, !tbaa !30 ; 2 uses
  %i.adk = load float, ptr %i.bc, align 8, !tbaa !30 ; 2 uses
  %i.adl = load float, ptr %i.bd, align 4, !tbaa !30 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  call void @_ZN2cv5utils10BufferAreaD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  %i.adm = load i32, ptr %i.be, align 8, !tbaa !18
  %.not.i.i223.i = icmp eq i32 %i.adm, 0
  br i1 %.not.i.i223.i, label %bb.ax, label %bb.au

bb.au:                                            ; preds = %._crit_edge137.i.i
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %14)
          to label %bb.ax unwind label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.adn = landingpad { ptr, i32 }
          catch ptr null
  %i.ado = extractvalue { ptr, i32 } %i.adn, 0
  call void @__clang_call_terminate(ptr %i.ado) #25
  unreachable

bb.aw:                                            ; preds = %bb.aq, %bb.ak
  %.pn.pn.pn.i.i = phi { ptr, i32 } [ %i.xl, %bb.aq ], [ %i.vk, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %14) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  br label %.body.i

bb.ax:                                            ; preds = %bb.au, %._crit_edge137.i.i
  %i.adp = fcmp olt float %i.acc, %i.acd
  %.sroa.speculated.i.i = select i1 %i.adp, float %i.acd, float %i.acc ; 2 uses
  %i.adq = fcmp olt float %.sroa.speculated.i.i, %i.ace
  %.sroa.speculated.1.i.i = select i1 %i.adq, float %i.ace, float %.sroa.speculated.i.i ; 2 uses
  %i.adr = fcmp olt float %.sroa.speculated.1.i.i, %i.acf
  %.sroa.speculated.2.i.i = select i1 %i.adr, float %i.acf, float %.sroa.speculated.1.i.i ; 2 uses
  %i.ads = fcmp olt float %.sroa.speculated.2.i.i, %i.acg
  %.sroa.speculated.3.i.i = select i1 %i.ads, float %i.acg, float %.sroa.speculated.2.i.i ; 2 uses
  %i.adt = fcmp olt float %.sroa.speculated.3.i.i, %i.ach
  %.sroa.speculated.4.i.i = select i1 %i.adt, float %i.ach, float %.sroa.speculated.3.i.i ; 2 uses
  %i.adu = fcmp olt float %.sroa.speculated.4.i.i, %i.aci
  %.sroa.speculated.5.i.i = select i1 %i.adu, float %i.aci, float %.sroa.speculated.4.i.i ; 2 uses
  %i.adv = fcmp olt float %.sroa.speculated.5.i.i, %i.acj
  %.sroa.speculated.6.i.i = select i1 %i.adv, float %i.acj, float %.sroa.speculated.5.i.i ; 2 uses
  %i.adw = fcmp olt float %.sroa.speculated.6.i.i, %i.ack
  %.sroa.speculated.7.i.i = select i1 %i.adw, float %i.ack, float %.sroa.speculated.6.i.i ; 2 uses
  %i.adx = fcmp olt float %.sroa.speculated.7.i.i, %i.acl
  %.sroa.speculated.8.i.i = select i1 %i.adx, float %i.acl, float %.sroa.speculated.7.i.i ; 2 uses
  %i.ady = fcmp olt float %.sroa.speculated.8.i.i, %i.acm
  %.sroa.speculated.9.i.i = select i1 %i.ady, float %i.acm, float %.sroa.speculated.8.i.i ; 2 uses
  %i.adz = fcmp olt float %.sroa.speculated.9.i.i, %i.acn
  %.sroa.speculated.10.i.i = select i1 %i.adz, float %i.acn, float %.sroa.speculated.9.i.i ; 2 uses
  %i.aea = fcmp olt float %.sroa.speculated.10.i.i, %i.aco
  %.sroa.speculated.11.i.i = select i1 %i.aea, float %i.aco, float %.sroa.speculated.10.i.i ; 2 uses
  %i.aeb = fcmp olt float %.sroa.speculated.11.i.i, %i.acp
  %.sroa.speculated.12.i.i = select i1 %i.aeb, float %i.acp, float %.sroa.speculated.11.i.i ; 2 uses
  %i.aec = fcmp olt float %.sroa.speculated.12.i.i, %i.acq
  %.sroa.speculated.13.i.i = select i1 %i.aec, float %i.acq, float %.sroa.speculated.12.i.i ; 2 uses
  %i.aed = fcmp olt float %.sroa.speculated.13.i.i, %i.acr
  %.sroa.speculated.14.i.i = select i1 %i.aed, float %i.acr, float %.sroa.speculated.13.i.i ; 2 uses
  %i.aee = fcmp olt float %.sroa.speculated.14.i.i, %i.acs
  %.sroa.speculated.15.i.i = select i1 %i.aee, float %i.acs, float %.sroa.speculated.14.i.i ; 2 uses
  %i.aef = fcmp olt float %.sroa.speculated.15.i.i, %i.act
  %.sroa.speculated.16.i.i = select i1 %i.aef, float %i.act, float %.sroa.speculated.15.i.i ; 2 uses
  %i.aeg = fcmp olt float %.sroa.speculated.16.i.i, %i.acu
  %.sroa.speculated.17.i.i = select i1 %i.aeg, float %i.acu, float %.sroa.speculated.16.i.i ; 2 uses
  %i.aeh = fcmp olt float %.sroa.speculated.17.i.i, %i.acv
  %.sroa.speculated.18.i.i = select i1 %i.aeh, float %i.acv, float %.sroa.speculated.17.i.i ; 2 uses
  %i.aei = fcmp olt float %.sroa.speculated.18.i.i, %i.acw
  %.sroa.speculated.19.i.i = select i1 %i.aei, float %i.acw, float %.sroa.speculated.18.i.i ; 2 uses
  %i.aej = fcmp olt float %.sroa.speculated.19.i.i, %i.acx
  %.sroa.speculated.20.i.i = select i1 %i.aej, float %i.acx, float %.sroa.speculated.19.i.i ; 2 uses
  %i.aek = fcmp olt float %.sroa.speculated.20.i.i, %i.acy
  %.sroa.speculated.21.i.i = select i1 %i.aek, float %i.acy, float %.sroa.speculated.20.i.i ; 2 uses
  %i.ael = fcmp olt float %.sroa.speculated.21.i.i, %i.acz
  %.sroa.speculated.22.i.i = select i1 %i.ael, float %i.acz, float %.sroa.speculated.21.i.i ; 2 uses
  %i.aem = fcmp olt float %.sroa.speculated.22.i.i, %i.ada
  %.sroa.speculated.23.i.i = select i1 %i.aem, float %i.ada, float %.sroa.speculated.22.i.i ; 2 uses
  %i.aen = fcmp olt float %.sroa.speculated.23.i.i, %i.adb
  %.sroa.speculated.24.i.i = select i1 %i.aen, float %i.adb, float %.sroa.speculated.23.i.i ; 2 uses
  %i.aeo = fcmp olt float %.sroa.speculated.24.i.i, %i.adc
  %.sroa.speculated.25.i.i = select i1 %i.aeo, float %i.adc, float %.sroa.speculated.24.i.i ; 2 uses
  %i.aep = fcmp olt float %.sroa.speculated.25.i.i, %i.add
  %.sroa.speculated.26.i.i = select i1 %i.aep, float %i.add, float %.sroa.speculated.25.i.i ; 2 uses
  %i.aeq = fcmp olt float %.sroa.speculated.26.i.i, %i.ade
  %.sroa.speculated.27.i.i = select i1 %i.aeq, float %i.ade, float %.sroa.speculated.26.i.i ; 2 uses
  %i.aer = fcmp olt float %.sroa.speculated.27.i.i, %i.adf
  %.sroa.speculated.28.i.i = select i1 %i.aer, float %i.adf, float %.sroa.speculated.27.i.i ; 2 uses
  %i.aes = fcmp olt float %.sroa.speculated.28.i.i, %i.adg
  %.sroa.speculated.29.i.i = select i1 %i.aes, float %i.adg, float %.sroa.speculated.28.i.i ; 2 uses
  %i.aet = fcmp olt float %.sroa.speculated.29.i.i, %i.adh
  %.sroa.speculated.30.i.i = select i1 %i.aet, float %i.adh, float %.sroa.speculated.29.i.i ; 2 uses
  %i.aeu = fcmp olt float %.sroa.speculated.30.i.i, %i.adi
  %.sroa.speculated.31.i.i = select i1 %i.aeu, float %i.adi, float %.sroa.speculated.30.i.i ; 2 uses
  %i.aev = fcmp olt float %.sroa.speculated.31.i.i, %i.adj
  %.sroa.speculated.32.i.i = select i1 %i.aev, float %i.adj, float %.sroa.speculated.31.i.i ; 2 uses
  %i.aew = fcmp olt float %.sroa.speculated.32.i.i, %i.adk
  %.sroa.speculated.33.i.i = select i1 %i.aew, float %i.adk, float %.sroa.speculated.32.i.i ; 2 uses
  %i.aex = fcmp olt float %.sroa.speculated.33.i.i, %i.adl
  %.sroa.speculated.34.i.i = select i1 %i.aex, float %i.adl, float %.sroa.speculated.33.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  %i.aey = fmul float %.sroa.speculated.34.i.i, 8.000000e-01
  br label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i, %bb.ax
  %indvars.iv.i = phi i64 [ 0, %bb.ax ], [ %indvars.iv.next.i, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i ] ; 6 uses
  %.not.i = icmp eq i64 %indvars.iv.i, 0
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.aez = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv.i
  %i.afa = load float, ptr %i.aez, align 4, !tbaa !30 ; 4 uses
  %20 = shl nuw nsw i64 %indvars.iv.i, 32
  %sext.i = add nsw i64 %20, -4294967296
  %21 = ashr exact i64 %sext.i, 32
  %i.afb = select i1 %.not.i, i64 35, i64 %21
  %i.afc = getelementptr inbounds [4 x i8], ptr %i.f, i64 %i.afb
  %i.afd = load float, ptr %i.afc, align 4, !tbaa !30 ; 3 uses
  %i.afe = fcmp ogt float %i.afa, %i.afd
  br i1 %i.afe, label %bb.az, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i

bb.az:                                            ; preds = %bb.ay
  %.not170.i = icmp eq i64 %indvars.iv.i, 35
  %i.aff = select i1 %.not170.i, i64 0, i64 %indvars.iv.next.i
  %i.afg = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aff
  %i.afh = load float, ptr %i.afg, align 4, !tbaa !30 ; 3 uses
  %i.afi = fcmp ule float %i.afa, %i.afh
  %i.afj = fcmp ult float %i.afa, %i.aey
  %or.cond.i = or i1 %i.afj, %i.afi
  br i1 %or.cond.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.afk = trunc nuw nsw i64 %indvars.iv.i to i32
  %i.afl = uitofp nneg i32 %i.afk to float
  %i.afm = fsub float %i.afd, %i.afh
  %i.afn = fmul float %i.afm, 5.000000e-01
  %i.afo = call float @llvm.fmuladd.f32(float %i.afa, float -2.000000e+00, float %i.afd)
  %i.afp = fadd float %i.afo, %i.afh
  %i.afq = fdiv float %i.afn, %i.afp
  %i.afr = fadd float %i.afq, %i.afl              ; 5 uses
  %i.afs = fcmp olt float %i.afr, 0.000000e+00
  br i1 %i.afs, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  %i.aft = fadd float %i.afr, 3.600000e+01
  br label %bb.bd

bb.bc:                                            ; preds = %bb.ba
  %i.afu = fcmp oge float %i.afr, 3.600000e+01
  %i.afv = fadd float %i.afr, -3.600000e+01
  %i.afw = select i1 %i.afu, float %i.afv, float %i.afr
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb
  %i.afx = phi float [ %i.aft, %bb.bb ], [ %i.afw, %bb.bc ]
  %i.afy = call float @llvm.fmuladd.f32(float %i.afx, float -1.000000e+01, float 3.600000e+02) ; 2 uses
  %i.afz = fadd float %i.afy, -3.600000e+02
  %i.aga = call noundef float @llvm.fabs.f32(float %i.afz)
  %i.agb = fcmp olt float %i.aga, f0x34000000
  %.sroa.13.0.i = select i1 %i.agb, float 0.000000e+00, float %i.afy ; 2 uses
  %i.agc = load ptr, ptr %i.bw, align 8, !tbaa !39 ; 11 uses
  %i.agd = load ptr, ptr %i.bx, align 8, !tbaa !40
  %.not.i228.i = icmp eq ptr %i.agc, %i.agd
  br i1 %.not.i228.i, label %bb.bf, label %bb.be

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.ac, %bb.x, %bb.m, %bb.bg
  %lpad.loopexit.split-lp175 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.be:                                            ; preds = %bb.bd
  store <2 x float> %i.uk, ptr %i.agc, align 4, !tbaa !30
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.agc, i64 8
  store float %.sroa.10.0.i, ptr %.sroa.10.0..sroa_idx.i, align 4, !tbaa !30
  %.sroa.13.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.agc, i64 12
  store float %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx.i, align 4, !tbaa !30
  %.sroa.16.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.agc, i64 16
  store float %.sroa.16.0.i, ptr %.sroa.16.0..sroa_idx.i, align 4, !tbaa !30
  %.sroa.18.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.agc, i64 20
  store i32 %.sroa.18.0.i, ptr %.sroa.18.0..sroa_idx.i, align 4, !tbaa !41
  %.sroa.20.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.agc, i64 24
  store i32 -1, ptr %.sroa.20.0..sroa_idx.i, align 4, !tbaa !41
  %i.age = getelementptr inbounds nuw i8, ptr %i.agc, i64 28
  store ptr %i.age, ptr %i.bw, align 8, !tbaa !39
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i

bb.bf:                                            ; preds = %bb.bd
  %i.agf = load ptr, ptr %12, align 8, !tbaa !42  ; 5 uses
  %i.agg = ptrtoint ptr %i.agc to i64
  %i.agh = ptrtoint ptr %i.agf to i64             ; 2 uses
  %i.agi = sub i64 %i.agg, %i.agh                 ; 3 uses
  %i.agj = icmp eq i64 %i.agi, 9223372036854775800
  br i1 %i.agj, label %bb.bg, label %_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.bg:                                            ; preds = %bb.bf
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #26
          to label %.noexc229.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc229.i:                                      ; preds = %bb.bg
  unreachable

_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.bf
  %i.agk = sdiv exact i64 %i.agi, 28              ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.agk, i64 1)
  %i.agl = add nsw i64 %.sroa.speculated.i.i.i.i, %i.agk ; 2 uses
  %i.agm = icmp ult i64 %i.agl, %i.agk
  %i.agn = call i64 @llvm.umin.i64(i64 %i.agl, i64 329406144173384850)
  %i.ago = select i1 %i.agm, i64 329406144173384850, i64 %i.agn ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.ago, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.agp = mul nuw nsw i64 %i.ago, 28
  %i.agq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.agp) #27
          to label %.noexc230.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc230.i:                                      ; preds = %_ZNKSt6vectorIN2cv8KeyPointESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.agr = getelementptr inbounds nuw i8, ptr %i.agq, i64 %i.agi ; 6 uses
  store <2 x float> %i.uk, ptr %i.agr, align 4, !tbaa !30
  %.sroa.10.0..sroa_idx252.i = getelementptr inbounds nuw i8, ptr %i.agr, i64 8
  store float %.sroa.10.0.i, ptr %.sroa.10.0..sroa_idx252.i, align 4, !tbaa !30
  %.sroa.13.0..sroa_idx254.i = getelementptr inbounds nuw i8, ptr %i.agr, i64 12
  store float %.sroa.13.0.i, ptr %.sroa.13.0..sroa_idx254.i, align 4, !tbaa !30
  %.sroa.16.0..sroa_idx256.i = getelementptr inbounds nuw i8, ptr %i.agr, i64 16
  store float %.sroa.16.0.i, ptr %.sroa.16.0..sroa_idx256.i, align 4, !tbaa !30
  %.sroa.18.0..sroa_idx258.i = getelementptr inbounds nuw i8, ptr %i.agr, i64 20
  store i32 %.sroa.18.0.i, ptr %.sroa.18.0..sroa_idx258.i, align 4, !tbaa !41
  %.sroa.20.0..sroa_idx260.i = getelementptr inbounds nuw i8, ptr %i.agr, i64 24
  store i32 -1, ptr %.sroa.20.0..sroa_idx260.i, align 4, !tbaa !41
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.agf, %i.agc
  br i1 %.not10.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.noexc230.i, %.lr.ph.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.agt, %.lr.ph.i.i.i.i.i.i ], [ %i.agq, %.noexc230.i ] ; 2 uses
  %.0911.i.i.i.i.i.i = phi ptr [ %i.ags, %.lr.ph.i.i.i.i.i.i ], [ %i.agf, %.noexc230.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %.012.i.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(28) %.0911.i.i.i.i.i.i, i64 28, i1 false), !tbaa.struct !43, !alias.scope !139
  %i.ags = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i, i64 28 ; 2 uses
  %i.agt = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 28 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ags, %i.agc
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !135

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc230.i
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ %i.agq, %.noexc230.i ], [ %i.agt, %.lr.ph.i.i.i.i.i.i ]
  %i.agu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i, i64 28
  %.not.i23.i.i.i = icmp eq ptr %i.agf, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.agv = load ptr, ptr %i.bx, align 8, !tbaa !40
  %i.agw = ptrtoint ptr %i.agv to i64
  %i.agx = sub i64 %i.agw, %i.agh
  call void @_ZdlPvm(ptr noundef nonnull %i.agf, i64 noundef %i.agx) #28
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.bh, %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  store ptr %i.agq, ptr %12, align 8, !tbaa !42
  store ptr %i.agu, ptr %i.bw, align 8, !tbaa !39
  %i.agy = getelementptr inbounds nuw [28 x i8], ptr %i.agq, i64 %i.ago
  store ptr %i.agy, ptr %i.bx, align 8, !tbaa !40
  br label %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i

_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i: ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.be, %bb.az, %bb.ay
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 36
  br i1 %exitcond.not.i, label %bb.bi, label %bb.ay, !llvm.loop !136

bb.bi:                                            ; preds = %_ZNSt6vectorIN2cv8KeyPointESaIS1_EE9push_backERKS1_.exit.i
  %i.agz = load i32, ptr %i.u, align 8, !tbaa !18
  %.not.i231.i = icmp eq i32 %i.agz, 0
  br i1 %.not.i231.i, label %.critedge.sink.split.i, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %18)
          to label %.critedge.sink.split.i unwind label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.aha = landingpad { ptr, i32 }
          catch ptr null
  %i.ahb = extractvalue { ptr, i32 } %i.aha, 0
  call void @__clang_call_terminate(ptr %i.ahb) #25
  unreachable

.body.i:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aw
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i.i, %bb.aw ], [ %lpad.loopexit.split-lp175, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %18) #24
  br label %bb.bl

bb.bl:                                            ; preds = %.body.i, %bb.ab
  %.pn.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn.pn.i, %.body.i ], [ %i.uo, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  call void @_ZN2cv5utils5trace7details6RegionD2Ev(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %17) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #24
  br label %.body

.critedge176.i:                                   ; preds = %bb.aa
  %i.ahc = load i32, ptr %i.u, align 8, !tbaa !18
  %.not.i233.i = icmp eq i32 %i.ahc, 0
  br i1 %.not.i233.i, label %.critedge.sink.split.i, label %bb.bm

bb.bm:                                            ; preds = %.critedge176.i
  invoke void @_ZN2cv5utils5trace7details6Region7destroyEv(ptr noundef nonnull align 8 dereferenceable(12) %18)
          to label %.critedge.sink.split.i unwind label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ahd = landingpad { ptr, i32 }
          catch ptr null
  %i.ahe = extractvalue { ptr, i32 } %i.ahd, 0
  call void @__clang_call_terminate(ptr %i.ahe) #25
  unreachable

.critedge.sink.split.i:                           ; preds = %bb.bm, %.critedge176.i, %bb.bj, %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #24
  br label %.critedge.i

.critedge.i:                                      ; preds = %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %.split.i, %bb.k, %.critedge.sink.split.i, %.lr.ph._crit_edge.i
  %indvars.iv.next385.pre-phi.i = phi i64 [ %.pre425.i, %.lr.ph._crit_edge.i ], [ %i.ds, %.critedge.sink.split.i ], [ %i.ds, %bb.k ], [ %i.ds, %.split.i ], [ %i.ds, %bb.j ], [ %i.ds, %bb.i ], [ %i.ds, %bb.h ], [ %i.ds, %bb.g ], [ %i.ds, %bb.f ], [ %i.ds, %bb.e ] ; 2 uses
  %i.ahf = icmp slt i64 %indvars.iv.next385.pre-phi.i, %i.bz
  br i1 %i.ahf, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !137
end_hunk_0
