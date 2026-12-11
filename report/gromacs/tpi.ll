Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/tpi?download=true
inline.NumInlined: 1973
inline.NumDeleted: 915
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN3gmx15LegacySimulator6do_tpiEv:bb.a

bb.dc:                                            ; preds = %bb.db
  %.fca.0.extract = extractvalue { i64, i16 } %i.acn, 0
  %.fca.1.extract = extractvalue { i64, i16 } %i.acn, 1
  %i.aco = load ptr, ptr %i.yr, align 8, !tbaa !815 ; 3 uses
  %i.acp = getelementptr inbounds nuw i8, ptr %i.aco, i64 29
  store i64 %.fca.0.extract, ptr %i.acp, align 1, !tbaa !286
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aco, i64 37
  store i16 %.fca.1.extract, ptr %.sroa.5.0..sroa_idx, align 1, !tbaa !286
  %i.acq = load ptr, ptr %i.fs, align 8, !tbaa !742
  %i.acr = getelementptr inbounds nuw i8, ptr %i.acq, i64 8
  %i.acs = load ptr, ptr %i.acr, align 8, !tbaa !804, !nonnull !198, !align !199
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 12
  %i.acu = load i32, ptr %i.act, align 4, !tbaa !806
  %i.acv = load i32, ptr %i.ys, align 8, !tbaa !258
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #27
  %i.acw = load float, ptr %i.yt, align 4, !tbaa !816
  %i.acx = load i64, ptr %i.yj, align 8, !tbaa !817
  %i.acy = load ptr, ptr %i.yk, align 8, !tbaa !810 ; 3 uses
  %i.acz = load i32, ptr %i.ue, align 8, !tbaa !785
  %i.ada = sext i32 %i.acz to i64
  %.not.i340 = icmp eq ptr %i.acy, null
  %i.adb = getelementptr inbounds nuw [12 x i8], ptr %i.acy, i64 %i.ada
  %spec.select.i = select i1 %.not.i340, ptr null, ptr %i.adb
  %i.adc = fpext float %i.acw to double
  %i.add = mul nsw i32 %i.acv, %i.acu
  %i.ade = sext i32 %i.add to i64
  %i.adf = load ptr, ptr %i.gn, align 8, !tbaa !752
  %i.adg = load ptr, ptr %i.ew, align 8, !tbaa !719
  %i.adh = load ptr, ptr %i.yu, align 8, !tbaa !818
  %i.adi = invoke noundef double @_ZN3gmx21TestParticleInsertion15insertIntoFrameEdllNS_8ArrayRefIKNS_11BasicVectorIfEEEEP7t_statePNS_21MdrunScheduleWorkloadEP13gmx_wallcycleP6t_nrnb(ptr noundef nonnull align 8 dereferenceable(472) %12, double noundef %i.adc, i64 noundef %i.ade, i64 noundef %i.acx, ptr %i.acy, ptr %spec.select.i, ptr noundef %i.adf, ptr noundef nonnull %i.aco, ptr noundef %i.adg, ptr noundef %i.adh)
          to label %bb.dd unwind label %bb.dg     ; 2 uses

bb.dd:                                            ; preds = %bb.dc
  store double %i.adi, ptr %i.g, align 8, !tbaa !187
  %i.adj = load ptr, ptr %i.yv, align 8, !tbaa !185 ; 5 uses
  %i.adk = load ptr, ptr %i.yw, align 8, !tbaa !188 ; 3 uses
  %i.adl = ptrtoint ptr %i.adk to i64
  %i.adm = ptrtoint ptr %i.adj to i64
  %i.adn = sub i64 %i.adl, %i.adm
  %i.ado = getelementptr inbounds nuw i8, ptr %i.adj, i64 %i.adn
  %i.adp = load ptr, ptr %i.fs, align 8, !tbaa !742 ; 2 uses
  %i.adq = load ptr, ptr %i.adp, align 8, !tbaa !809, !nonnull !198, !align !199
  %i.adr = getelementptr inbounds nuw i8, ptr %i.adq, i64 8
  %i.ads = load i32, ptr %i.adr, align 8, !tbaa !805
  %i.adt = icmp sgt i32 %i.ads, 1
  br i1 %i.adt, label %bb.de, label %bb.dh

bb.de:                                            ; preds = %bb.dd
  %i.adu = getelementptr inbounds nuw i8, ptr %i.adp, i64 8
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !804, !nonnull !198, !align !199
  invoke void @_ZNK3gmx7MpiComm9sumReduceEmPd(ptr noundef nonnull align 8 dereferenceable(24) %i.adv, i64 noundef 1, ptr noundef nonnull %i.g)
          to label %bb.df unwind label %bb.dg

bb.df:                                            ; preds = %bb.de
  %i.adw = load ptr, ptr %i.fs, align 8, !tbaa !742
  %i.adx = getelementptr inbounds nuw i8, ptr %i.adw, i64 8
  %i.ady = load ptr, ptr %i.adx, align 8, !tbaa !804, !nonnull !198, !align !199
  invoke void @_ZNK3gmx7MpiComm9sumReduceENS_8ArrayRefIdEE(ptr noundef nonnull align 8 dereferenceable(24) %i.ady, ptr %i.adj, ptr %i.ado)
          to label %._crit_edge669 unwind label %bb.dg

._crit_edge669:                                   ; preds = %bb.df
  %.pre670 = load double, ptr %i.g, align 8, !tbaa !187
  br label %bb.dh

.loopexit.split-lp531.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.da, %bb.cz
  %lpad.loopexit.split-lp845 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #27
  br label %.body

bb.dg:                                            ; preds = %bb.dc, %bb.dp, %bb.df, %bb.de
  %i.adz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  br label %.body

bb.dh:                                            ; preds = %._crit_edge669, %bb.dd
  %i.aea = phi double [ %.pre670, %._crit_edge669 ], [ %i.adi, %bb.dd ] ; 2 uses
  %i.aeb = add nuw nsw i32 %.0202615, 1           ; 3 uses
  %i.aec = fadd double %.0206612, %.rtmerge835    ; 4 uses
  %i.aed = fmul double %i.aea, %.rtmerge835
  %i.aee = fdiv double %i.aed, %i.yx
  %i.aef = fadd double %.0205613, %i.aee          ; 5 uses
  br i1 %.not261, label %bb.dp, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.aeg = load ptr, ptr %i.yy, align 8, !tbaa !819, !nonnull !198, !align !199
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aeg, i64 48
  %i.aei = load i8, ptr %i.aeh, align 8, !tbaa !825, !range !254, !noundef !198
  %i.aej = trunc nuw i8 %i.aei to i1
  br i1 %i.aej, label %bb.dk, label %bb.dj

bb.dj:                                            ; preds = %bb.di
  %i.aek = urem i32 %i.aeb, 10
  %i.ael = icmp eq i32 %i.aek, 0
  %i.aem = icmp samesign ult i32 %.0202615, 9
  %or.cond = select i1 %i.ael, i1 true, i1 %i.aem
  br i1 %or.cond, label %bb.dk, label %bb.dl

bb.dk:                                            ; preds = %bb.dj, %bb.di
  %i.aen = load ptr, ptr @stderr, align 8, !tbaa !320
  %i.aeo = fdiv double %i.aea, %i.yx
  %i.aep = call double @log(double noundef %i.aeo) #27
  %i.aeq = fneg double %i.aep
  %i.aer = fdiv double %i.aeq, %i.yz
  %i.aes = fdiv double %i.aef, %i.aec
  %i.aet = call double @log(double noundef %i.aes) #27
  %i.aeu = fneg double %i.aet
  %i.aev = fdiv double %i.aeu, %i.yz
  %i.aew = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.aen, ptr noundef nonnull @.str.70, double noundef %i.aer, double noundef %i.aev) #32 ; 0 uses
  br label %bb.dl

bb.dl:                                            ; preds = %bb.dj, %bb.dk
  %i.aex = load float, ptr %i.yt, align 4, !tbaa !816
  %i.aey = fpext float %i.aex to double
  %i.aez = fcmp oeq double %i.aef, 0.000000e+00
  br i1 %i.aez, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.afa = fdiv double %i.aef, %i.aec
  %i.afb = call double @log(double noundef %i.afa) #27
  %i.afc = fneg double %i.afb
  %i.afd = fdiv double %i.afc, %i.yz
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dl, %bb.dm
  %i.afe = phi double [ %i.afd, %bb.dm ], [ %i.zb, %bb.dl ]
  %i.aff = load double, ptr %i.g, align 8, !tbaa !187 ; 2 uses
  %i.afg = fcmp oeq double %i.aff, 0.000000e+00
  %.pre678 = fdiv double %i.aff, %i.yx            ; 2 uses
  br i1 %i.afg, label %._crit_edge674, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.afh = call double @log(double noundef %.pre678) #27
  %i.afi = fneg double %i.afh
  %i.afj = fdiv double %i.afi, %i.yz
  br label %._crit_edge674

._crit_edge674:                                   ; preds = %bb.dn, %bb.do
  %i.afk = phi double [ %i.afj, %bb.do ], [ %i.zb, %bb.dn ]
  %i.afl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.0201, ptr noundef nonnull @.str.71, double noundef %i.aey, double noundef %i.afe, double noundef %i.afk, double noundef %.pre678, double noundef %.rtmerge835) #27 ; 0 uses
  %.not526607 = icmp eq ptr %i.adj, %i.adk
  br i1 %.not526607, label %._crit_edge611, label %.lr.ph610

._crit_edge611:                                   ; preds = %.lr.ph610, %._crit_edge674
  %fputc263 = call i32 @fputc(i32 10, ptr nonnull %.0201) ; 0 uses
  %i.afm = call i32 @fflush(ptr noundef nonnull %.0201) ; 0 uses
  br label %bb.dp

.lr.ph610:                                        ; preds = %._crit_edge674, %.lr.ph610
  %.sroa.0410.0608 = phi ptr [ %i.afq, %.lr.ph610 ], [ %i.adj, %._crit_edge674 ] ; 2 uses
  %i.afn = load double, ptr %.sroa.0410.0608, align 8, !tbaa !187
  %i.afo = fdiv double %i.afn, %i.yx
  %i.afp = call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %.0201, ptr noundef nonnull @.str.72, double noundef %i.afo) #27 ; 0 uses
  %i.afq = getelementptr inbounds nuw i8, ptr %.sroa.0410.0608, i64 8 ; 2 uses
  %.not526 = icmp eq ptr %i.afq, %i.adk
  br i1 %.not526, label %._crit_edge611, label %.lr.ph610

bb.dp:                                            ; preds = %._crit_edge611, %bb.dh
  %i.afr = load ptr, ptr %i.tg, align 8, !tbaa !782
  %i.afs = load ptr, ptr %i.d, align 8, !tbaa !827
  %i.aft = invoke noundef zeroext i1 @_Z15read_next_framePK16gmx_output_env_tP11t_trxstatusP10t_trxframe(ptr noundef %i.afr, ptr noundef %i.afs, ptr noundef nonnull %9)
          to label %bb.dq unwind label %bb.dg

bb.dq:                                            ; preds = %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #27
  br i1 %i.aft, label %bb.cx, label %._crit_edge618, !llvm.loop !653

._crit_edge618:                                   ; preds = %bb.dq, %bb.cw
  %.0206.lcssa = phi double [ 0.000000e+00, %bb.cw ], [ %i.aec, %bb.dq ] ; 4 uses
  %.0205.lcssa = phi double [ 0.000000e+00, %bb.cw ], [ %i.aef, %bb.dq ] ; 2 uses
  %.0202.lcssa = phi i32 [ 0, %bb.cw ], [ %i.aeb, %bb.dq ] ; 3 uses
  %i.afu = load ptr, ptr %i.eu, align 8, !tbaa !718
  invoke void @_Z28walltime_accounting_end_timeP23gmx_walltime_accounting(ptr noundef %i.afu)
          to label %bb.dr unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.dr:                                            ; preds = %._crit_edge618
  %i.afv = load ptr, ptr %i.d, align 8, !tbaa !827
  invoke void @_Z9close_trxP11t_trxstatus(ptr noundef %i.afv)
          to label %bb.ds unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ds:                                            ; preds = %bb.dr
  %.not242 = icmp eq ptr %.0201, null
  br i1 %.not242, label %bb.du, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  invoke void @_Z9xvgrcloseP8_IO_FILE(ptr noundef nonnull %.0201)
          to label %bb.du unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %i.afw = load ptr, ptr %i.k, align 8, !tbaa !702 ; 2 uses
  %.not243 = icmp eq ptr %i.afw, null
  br i1 %.not243, label %bb.dx, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %fputc = call i32 @fputc(i32 10, ptr nonnull %i.afw) ; 0 uses
  %i.afx = load ptr, ptr %i.k, align 8, !tbaa !702
  %i.afy = uitofp nneg i32 %.0202.lcssa to double
  %23 = insertelement <2 x double> poison, double %.0205.lcssa, i64 0
  %24 = insertelement <2 x double> %23, double %.0206.lcssa, i64 1
  %25 = insertelement <2 x double> poison, double %.0206.lcssa, i64 0
  %26 = insertelement <2 x double> %25, double %i.afy, i64 1
  %27 = fdiv <2 x double> %24, %26                ; 2 uses
  %28 = extractelement <2 x double> %27, i64 1
  %i.afz = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.afx, ptr noundef nonnull @.str.74, double noundef %28) #27 ; 0 uses
  %29 = extractelement <2 x double> %27, i64 0
  %i.aga = call double @log(double noundef %29) #27
  %i.agb = fneg double %i.aga
  %i.agc = fpext float %i.dq to double
  %i.agd = fdiv double %i.agb, %i.agc             ; 2 uses
  %i.age = load ptr, ptr %i.k, align 8, !tbaa !702
  %i.agf = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.age, ptr noundef nonnull @.str.75, double noundef %i.agd) #27 ; 0 uses
  %i.agg = call double @llvm.fabs.f64(double %i.agd)
  %i.agh = fcmp ueq double %i.agg, +inf
  br i1 %i.agh, label %bb.dw, label %bb.dx

bb.dw:                                            ; preds = %bb.dv
  %i.agi = load ptr, ptr %i.k, align 8, !tbaa !702
  %fwrite245 = call i64 @fwrite(ptr nonnull @.str.76, i64 133, i64 1, ptr %i.agi) ; 0 uses
  br label %bb.dx

bb.dx:                                            ; preds = %bb.dv, %bb.dw, %bb.du
  %i.agj = getelementptr inbounds nuw i8, ptr %12, i64 424 ; 7 uses
  %i.agk = load ptr, ptr %i.fs, align 8, !tbaa !742 ; 2 uses
  %i.agl = load ptr, ptr %i.agk, align 8, !tbaa !809, !nonnull !198, !align !199 ; 2 uses
  %i.agm = getelementptr inbounds nuw i8, ptr %i.agl, i64 8
  %i.agn = load i32, ptr %i.agm, align 8, !tbaa !805
  %i.ago = icmp sgt i32 %i.agn, 1
  br i1 %i.ago, label %bb.dy, label %bb.eh

bb.dy:                                            ; preds = %bb.dx
  %i.agp = getelementptr inbounds nuw i8, ptr %12, i64 432 ; 5 uses
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !188
  %i.agr = load ptr, ptr %i.agj, align 8, !tbaa !185
  %i.ags = ptrtoint ptr %i.agq to i64
  %i.agt = ptrtoint ptr %i.agr to i64
  %i.agu = sub i64 %i.ags, %i.agt
  %i.agv = lshr exact i64 %i.agu, 3
  %i.agw = trunc i64 %i.agv to i32
  %i.agx = getelementptr inbounds nuw i8, ptr %i.agk, i64 8
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !804, !nonnull !198, !align !199 ; 3 uses
  %i.agz = getelementptr inbounds nuw i8, ptr %i.agy, i64 8
  %i.aha = load i32, ptr %i.agz, align 8, !tbaa !805 ; 3 uses
  %i.ahb = sext i32 %i.aha to i64                 ; 3 uses
  %i.ahc = icmp slt i32 %i.aha, 0
  br i1 %i.ahc, label %.invoke, label %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i

_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i: ; preds = %bb.dy
  %.not.i.i.i.i.i = icmp eq i32 %i.aha, 0
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %.noexc11.i

.noexc11.i:                                       ; preds = %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %i.ahd = shl nuw nsw i64 %i.ahb, 2
  %i.ahe = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ahd) #30
          to label %.noexc348 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc348:                                        ; preds = %.noexc11.i
  %i.ahf = getelementptr inbounds nuw [4 x i8], ptr %i.ahe, i64 %i.ahb ; 2 uses
  store i32 0, ptr %i.ahe, align 4, !tbaa !129
  %i.ahg = getelementptr i8, ptr %i.ahe, i64 4    ; 3 uses
  %i.ahh = add nsw i64 %i.ahb, -1                 ; 2 uses
  %i.ahi = icmp eq i64 %i.ahh, 0
  br i1 %i.ahi, label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i: ; preds = %.noexc348
  %.idx.i.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ahh, 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.ahg, i8 0, i64 %.idx.i.i.i.i.i.i.i.i, i1 false), !tbaa !129
  %i.ahj = getelementptr inbounds nuw i8, ptr %i.ahg, i64 %.idx.i.i.i.i.i.i.i.i
  br label %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i

_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i:             ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i, %.noexc348, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i
  %.sroa.14.0.i = phi ptr [ %i.ahf, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.ahf, %.noexc348 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 2 uses
  %.sroa.016.0.i = phi ptr [ %i.ahe, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.ahe, %.noexc348 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 11 uses
  %.0.i.i.i.i.i.i = phi ptr [ %i.ahj, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i.i ], [ %i.ahg, %.noexc348 ], [ null, %_ZNSt6vectorIiSaIiEE17_S_check_init_lenEmRKS0_.exit.i.i ] ; 4 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.agy, i64 12
  %i.ahl = load i32, ptr %i.ahk, align 4, !tbaa !806
  %i.ahm = sext i32 %i.ahl to i64
  %i.ahn = getelementptr inbounds nuw [4 x i8], ptr %.sroa.016.0.i, i64 %i.ahm
  store i32 %i.agw, ptr %i.ahn, align 4, !tbaa !129
  %i.aho = ptrtoint ptr %.0.i.i.i.i.i.i to i64
  %i.ahp = ptrtoint ptr %.sroa.016.0.i to i64     ; 3 uses
  %i.ahq = sub i64 %i.aho, %i.ahp
  %i.ahr = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 %i.ahq
  invoke void @_ZNK3gmx7MpiComm9sumReduceENS_8ArrayRefIiEE(ptr noundef nonnull align 8 dereferenceable(24) %i.agy, ptr nonnull %.sroa.016.0.i, ptr nonnull %i.ahr)
          to label %bb.dz unwind label %.thread.i

bb.dz:                                            ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.ahs = icmp eq ptr %.sroa.016.0.i, %.0.i.i.i.i.i.i
  %i.aht = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i, i64 4 ; 2 uses
  %.not9.i.i.i = icmp eq ptr %i.aht, %.0.i.i.i.i.i.i
  %or.cond.i.i.i = select i1 %i.ahs, i1 true, i1 %.not9.i.i.i
  br i1 %or.cond.i.i.i, label %.loopexit, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.dz
  %.pre.i.i.i = load i32, ptr %.sroa.016.0.i, align 4, !tbaa !129
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.lr.ph.preheader.i.i.i
  %i.ahu = phi i32 [ %i.ahz, %.lr.ph.i.i.i ], [ %.pre.i.i.i, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.ahv = phi ptr [ %i.ahy, %.lr.ph.i.i.i ], [ %i.aht, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %.sroa.02.010.i.i.i = phi ptr [ %spec.select.i.i.i, %.lr.ph.i.i.i ], [ %.sroa.016.0.i, %.lr.ph.preheader.i.i.i ]
  %i.ahw = load i32, ptr %i.ahv, align 4, !tbaa !129 ; 2 uses
  %i.ahx = icmp slt i32 %i.ahu, %i.ahw
  %spec.select.i.i.i = select i1 %i.ahx, ptr %i.ahv, ptr %.sroa.02.010.i.i.i ; 2 uses
  %i.ahy = getelementptr inbounds nuw i8, ptr %i.ahv, i64 4 ; 2 uses
  %.not.i.i.i346 = icmp eq ptr %i.ahy, %.0.i.i.i.i.i.i
  %i.ahz = call i32 @llvm.smax.i32(i32 %i.ahu, i32 %i.ahw)
  br i1 %.not.i.i.i346, label %.loopexit, label %.lr.ph.i.i.i, !llvm.loop !654

.thread.i:                                        ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKS0_.exit.i
  %i.aia = landingpad { ptr, i32 }
          cleanup
  %i.aib = ptrtoint ptr %.sroa.14.0.i to i64
  %i.aic = sub i64 %i.aib, %i.ahp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.016.0.i, i64 noundef %i.aic) #26
  br label %.body

.loopexit:                                        ; preds = %.lr.ph.i.i.i, %bb.dz
  %.sroa.02.2.i.i.i = phi ptr [ %.sroa.016.0.i, %bb.dz ], [ %spec.select.i.i.i, %.lr.ph.i.i.i ]
  %i.aid = load i32, ptr %.sroa.02.2.i.i.i, align 4, !tbaa !129
  %i.aie = ptrtoint ptr %.sroa.14.0.i to i64
  %i.aif = sub i64 %i.aie, %i.ahp
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.016.0.i, i64 noundef %i.aif) #26
  %i.aig = sext i32 %i.aid to i64                 ; 4 uses
  %i.aih = load ptr, ptr %i.agp, align 8, !tbaa !188 ; 6 uses
  %i.aii = load ptr, ptr %i.agj, align 8, !tbaa !185 ; 9 uses
  %i.aij = ptrtoint ptr %i.aih to i64             ; 2 uses
  %i.aik = ptrtoint ptr %i.aii to i64             ; 6 uses
  %i.ail = sub i64 %i.aij, %i.aik                 ; 4 uses
  %i.aim = ashr exact i64 %i.ail, 3               ; 7 uses
  %i.ain = icmp ult i64 %i.aim, %i.aig
  br i1 %i.ain, label %bb.ea, label %bb.ef

bb.ea:                                            ; preds = %.loopexit
  %i.aio = sub nuw nsw i64 %i.aig, %i.aim         ; 6 uses
  %i.aip = getelementptr inbounds nuw i8, ptr %12, i64 440 ; 3 uses
  %i.aiq = load ptr, ptr %i.aip, align 8, !tbaa !186
  %i.air = ptrtoint ptr %i.aiq to i64
  %i.ais = sub i64 %i.air, %i.aij
  %i.ait = ashr exact i64 %i.ais, 3               ; 2 uses
  %i.aiu = icmp ult i64 %i.aim, 1152921504606846976
  call void @llvm.assume(i1 %i.aiu)
  %i.aiv = xor i64 %i.aim, 1152921504606846975    ; 2 uses
  %i.aiw = icmp ule i64 %i.ait, %i.aiv
  call void @llvm.assume(i1 %i.aiw)
  %.not28.i = icmp ult i64 %i.ait, %i.aio
  br i1 %.not28.i, label %bb.ec, label %bb.eb

bb.eb:                                            ; preds = %bb.ea
  store double 0.000000e+00, ptr %i.aih, align 8, !tbaa !187
  %i.aix = getelementptr i8, ptr %i.aih, i64 8    ; 3 uses
  %i.aiy = add nsw i64 %i.aio, -1                 ; 2 uses
  %i.aiz = icmp eq i64 %i.aiy, 0
  br i1 %i.aiz, label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit.i, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i: ; preds = %bb.eb
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.aiy, 3   ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 8 %i.aix, i8 0, i64 %.idx.i.i.i.i.i.i, i1 false), !tbaa !187
  %i.aja = getelementptr inbounds nuw i8, ptr %i.aix, i64 %.idx.i.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit.i

_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit.i: ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i, %bb.eb
  %.0.i.i.i.i = phi ptr [ %i.aja, %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i.i ], [ %i.aix, %bb.eb ] ; 2 uses
  store ptr %.0.i.i.i.i, ptr %i.agp, align 8, !tbaa !188
  br label %_ZNSt6vectorIdSaIdEE6resizeEm.exit

bb.ec:                                            ; preds = %bb.ea
  %i.ajb = icmp ult i64 %i.aiv, %i.aio
  br i1 %i.ajb, label %.invoke, label %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i

.invoke:                                          ; preds = %bb.ec, %bb.dy
  %i.ajc = phi ptr [ @.str.16, %bb.dy ], [ @.str.20, %bb.ec ]
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull %i.ajc) #29
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.ec
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.aim, i64 %i.aio)
  %i.ajd = add nuw nsw i64 %.sroa.speculated.i.i, %i.aim
  %i.aje = call i64 @llvm.umin.i64(i64 %i.ajd, i64 1152921504606846975) ; 2 uses
  %i.ajf = shl nuw nsw i64 %i.aje, 3
  %i.ajg = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ajf) #30
          to label %.noexc402 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 6 uses

.noexc402:                                        ; preds = %_ZNKSt6vectorIdSaIdEE12_M_check_lenEmPKc.exit.i
  %i.ajh = getelementptr inbounds nuw i8, ptr %i.ajg, i64 %i.ail ; 3 uses
  store double 0.000000e+00, ptr %i.ajh, align 8, !tbaa !187
  %i.aji = add nsw i64 %i.aio, -1                 ; 2 uses
  %i.ajj = icmp eq i64 %i.aji, 0
  br i1 %i.ajj, label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33.i, label %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %.noexc402
  %i.ajk = getelementptr i8, ptr %i.ajh, i64 8
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.aji, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ajk, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !187
  br label %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33.i

_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33.i: ; preds = %_ZSt6fill_nIPdmdET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %.noexc402
  %i.ajl = icmp sgt i64 %i.ail, 0
  br i1 %i.ajl, label %bb.ed, label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit.i

bb.ed:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPdmdET_S1_T0_RSaIT1_E.exit33.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ajg, ptr align 8 %i.aii, i64 %i.ail, i1 false)
  br label %_ZNSt6vectorIdSaIdEE11_S_relocateEPdS2_S2_RS0_.exit.i

end_hunk_0
