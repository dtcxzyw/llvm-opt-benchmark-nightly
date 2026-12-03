Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libigl/original/rtcore_builder?download=true
inline.NumInlined: 3237
inline.NumDeleted: 623
loop-unroll.NumCompletelyUnrolled: 33
loop-unroll.NumRuntimeUnrolled: 53
loop-unroll.NumUnrolled: 122
begin_hunk_0_@_ZN6embree21parallel_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb1EEEvRKNS8_8BinSplitILm32EEERKNS8_13PrimInfoRangeERSG_SJ_EUlRKS1_E_ZNSB_ILb1EEEvSF_SI_SJ_SJ_EUlRS6_SL_E0_ZNSB_ILb1EEEvSF_SI_SJ_SJ_EUlSN_RKS6_E_EEmPT_mmRKT1_RT0_SY_RKT2_RKT3_RKT4_m:bb.a
bb.a:
  %10 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %11 = alloca %class.anon.163, align 8           ; 5 uses
  %12 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %13 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %14 = alloca %class.anon.160, align 8           ; 5 uses
  %15 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %16 = alloca %class.anon.158, align 8           ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %17 = alloca %class.anon.159, align 8           ; 7 uses
  %18 = alloca %"class.std::unique_ptr.147", align 8 ; 5 uses
  %i.d = sub i64 %2, %1                           ; 3 uses
  %i.e = icmp ult i64 %i.d, %9
  br i1 %i.e, label %bb.b, label %bb.e, !prof !53

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %2
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 4 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge37.i, %bb.b
  %.033.i = phi ptr [ %i.f, %bb.b ], [ %i.cw, %.critedge37.i ] ; 3 uses
  %.pn.i = phi ptr [ %i.g, %bb.b ], [ %.1.i120, %.critedge37.i ]
  %.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -32 ; 4 uses
  %.not.i112 = icmp ugt ptr %.033.i, %.0.i
  br i1 %.not.i112, label %.critedge.i.preheader, label %.lr.ph115, !prof !62

.lr.ph115:                                        ; preds = %bb.c, %bb.d
  %.134.i113 = phi ptr [ %i.as, %bb.d ], [ %.033.i, %bb.c ] ; 4 uses
  %i.p = load ptr, ptr %6, align 8, !nonnull !50, !align !57 ; 2 uses
  %i.q = load ptr, ptr %i.h, align 8, !nonnull !50, !align !57
  %i.r = load ptr, ptr %i.i, align 8, !nonnull !50, !align !57
  %i.s = load <4 x float>, ptr %.134.i113, align 16, !noalias !1085 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.134.i113, i64 16
  %i.u = load <4 x float>, ptr %i.t, align 16, !noalias !1086 ; 2 uses
  %i.v = fadd <4 x float> %i.s, %i.u              ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 32
  %i.x = load <4 x float>, ptr %i.w, align 16, !noalias !1087
  %i.y = fsub <4 x float> %i.v, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.aa = load <4 x float>, ptr %i.z, align 16, !noalias !1088
  %i.ab = fmul <4 x float> %i.y, %i.aa
  %i.ac = fadd <4 x float> %i.ab, splat (float -5.000000e-01)
  %i.ad = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ac)
  %i.ae = load <4 x i32>, ptr %i.q, align 16, !noalias !1089
  %i.af = icmp sgt <4 x i32> %i.ae, %i.ad
  %i.ag = load <4 x i32>, ptr %i.r, align 16, !noalias !1090
  %i.ah = icmp slt <4 x i32> %i.ag, zeroinitializer
  %i.ai = select <4 x i1> %i.af, <4 x i1> %i.ah, <4 x i1> zeroinitializer
  %i.aj = bitcast <4 x i1> %i.ai to i4
  %.not87 = icmp eq i4 %i.aj, 0
  br i1 %.not87, label %.critedge.i.preheader, label %bb.d, !prof !53

.critedge.i.preheader:                            ; preds = %.lr.ph115, %bb.d, %bb.c
  %.134.i.lcssa = phi ptr [ %.033.i, %bb.c ], [ %i.as, %bb.d ], [ %.134.i113, %.lr.ph115 ] ; 8 uses
  %.not35.i119 = icmp ugt ptr %.134.i.lcssa, %.0.i
  br i1 %.not35.i119, label %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb1EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb1EEEvSE_SH_SI_SI_EUlRS6_SK_E0_EEmPT_mmRT0_SR_RKT1_RKT2_.exit, label %.lr.ph121, !prof !62

bb.d:                                             ; preds = %.lr.ph115
  %i.ak = load <4 x float>, ptr %4, align 16, !noalias !1091
  %i.al = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ak, <4 x float> %i.s)
  store <4 x float> %i.al, ptr %4, align 16
  %i.am = load <4 x float>, ptr %i.j, align 16, !noalias !1092
  %i.an = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.am, <4 x float> %i.u)
  store <4 x float> %i.an, ptr %i.j, align 16
  %i.ao = load <4 x float>, ptr %i.k, align 16, !noalias !1093
  %i.ap = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ao, <4 x float> %i.v)
  store <4 x float> %i.ap, ptr %i.k, align 16
  %i.aq = load <4 x float>, ptr %i.l, align 16, !noalias !1094
  %i.ar = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.aq, <4 x float> %i.v)
  store <4 x float> %i.ar, ptr %i.l, align 16
  %i.as = getelementptr inbounds nuw i8, ptr %.134.i113, i64 32 ; 3 uses
  %.not.i = icmp ugt ptr %i.as, %.0.i
  br i1 %.not.i, label %.critedge.i.preheader, label %.lr.ph115, !prof !63, !llvm.loop !22

.lr.ph121:                                        ; preds = %.critedge.i.preheader, %.critedge.i
  %.1.i120 = phi ptr [ %i.bw, %.critedge.i ], [ %.0.i, %.critedge.i.preheader ] ; 7 uses
  %i.at = load ptr, ptr %6, align 8, !nonnull !50, !align !57 ; 2 uses
  %i.au = load ptr, ptr %i.h, align 8, !nonnull !50, !align !57
  %i.av = load ptr, ptr %i.i, align 8, !nonnull !50, !align !57
  %i.aw = load <4 x float>, ptr %.1.i120, align 16, !noalias !1095 ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.1.i120, i64 16
  %i.ay = load <4 x float>, ptr %i.ax, align 16, !noalias !1096 ; 3 uses
  %i.az = fadd <4 x float> %i.aw, %i.ay           ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.bb = load <4 x float>, ptr %i.ba, align 16, !noalias !1097
  %i.bc = fsub <4 x float> %i.az, %i.bb
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 48
  %i.be = load <4 x float>, ptr %i.bd, align 16, !noalias !1098
  %i.bf = fmul <4 x float> %i.bc, %i.be
  %i.bg = fadd <4 x float> %i.bf, splat (float -5.000000e-01)
  %i.bh = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.bg)
  %i.bi = load <4 x i32>, ptr %i.au, align 16, !noalias !1099
  %i.bj = icmp sgt <4 x i32> %i.bi, %i.bh
  %i.bk = load <4 x i32>, ptr %i.av, align 16, !noalias !1100
  %i.bl = icmp slt <4 x i32> %i.bk, zeroinitializer
  %i.bm = select <4 x i1> %i.bj, <4 x i1> %i.bl, <4 x i1> zeroinitializer
  %i.bn = bitcast <4 x i1> %i.bm to i4
  %.not88 = icmp eq i4 %i.bn, 0
  br i1 %.not88, label %.critedge.i, label %.critedge37.i, !prof !51

.critedge.i:                                      ; preds = %.lr.ph121
  %i.bo = load <4 x float>, ptr %5, align 16, !noalias !1101
  %i.bp = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bo, <4 x float> %i.aw)
  store <4 x float> %i.bp, ptr %5, align 16
  %i.bq = load <4 x float>, ptr %i.m, align 16, !noalias !1102
  %i.br = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bq, <4 x float> %i.ay)
  store <4 x float> %i.br, ptr %i.m, align 16
  %i.bs = load <4 x float>, ptr %i.n, align 16, !noalias !1103
  %i.bt = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bs, <4 x float> %i.az)
  store <4 x float> %i.bt, ptr %i.n, align 16
  %i.bu = load <4 x float>, ptr %i.o, align 16, !noalias !1104
  %i.bv = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bu, <4 x float> %i.az)
  store <4 x float> %i.bv, ptr %i.o, align 16
  %i.bw = getelementptr inbounds i8, ptr %.1.i120, i64 -32 ; 2 uses
  %.not35.i = icmp ugt ptr %.134.i.lcssa, %i.bw
  br i1 %.not35.i, label %_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb1EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb1EEEvSE_SH_SI_SI_EUlRS6_SK_E0_EEmPT_mmRT0_SR_RKT1_RKT2_.exit, label %.lr.ph121, !prof !63, !llvm.loop !23

.critedge37.i:                                    ; preds = %.lr.ph121
  %i.bx = getelementptr inbounds nuw i8, ptr %.1.i120, i64 16 ; 2 uses
  %i.by = load <4 x float>, ptr %4, align 16, !noalias !1105
  %i.bz = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.by, <4 x float> %i.aw)
  store <4 x float> %i.bz, ptr %4, align 16
  %i.ca = load <4 x float>, ptr %i.j, align 16, !noalias !1106
  %i.cb = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ca, <4 x float> %i.ay)
  store <4 x float> %i.cb, ptr %i.j, align 16
  %i.cc = load <4 x float>, ptr %i.k, align 16, !noalias !1107
  %i.cd = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cc, <4 x float> %i.az)
  store <4 x float> %i.cd, ptr %i.k, align 16
  %i.ce = load <4 x float>, ptr %i.l, align 16, !noalias !1108
  %i.cf = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ce, <4 x float> %i.az)
  store <4 x float> %i.cf, ptr %i.l, align 16
  %i.cg = load <4 x float>, ptr %.134.i.lcssa, align 16, !noalias !1109 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 16 ; 3 uses
  %i.ci = load <4 x float>, ptr %i.ch, align 16, !noalias !1110 ; 2 uses
  %i.cj = load <4 x float>, ptr %5, align 16, !noalias !1111
  %i.ck = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cj, <4 x float> %i.cg)
  store <4 x float> %i.ck, ptr %5, align 16
  %i.cl = load <4 x float>, ptr %i.m, align 16, !noalias !1112
  %i.cm = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cl, <4 x float> %i.ci)
  store <4 x float> %i.cm, ptr %i.m, align 16
  %i.cn = fadd <4 x float> %i.cg, %i.ci           ; 2 uses
  %i.co = load <4 x float>, ptr %i.n, align 16, !noalias !1113
  %i.cp = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.co, <4 x float> %i.cn)
  store <4 x float> %i.cp, ptr %i.n, align 16
  %i.cq = load <4 x float>, ptr %i.o, align 16, !noalias !1114
  %i.cr = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cq, <4 x float> %i.cn)
  store <4 x float> %i.cr, ptr %i.o, align 16
  %i.cs = load <4 x float>, ptr %.134.i.lcssa, align 16
  %i.ct = load <4 x float>, ptr %i.ch, align 16
  %i.cu = load <4 x float>, ptr %.1.i120, align 16
  store <4 x float> %i.cu, ptr %.134.i.lcssa, align 16
  %i.cv = load <4 x float>, ptr %i.bx, align 16
  store <4 x float> %i.cv, ptr %i.ch, align 16
  store <4 x float> %i.cs, ptr %.1.i120, align 16
  store <4 x float> %i.ct, ptr %i.bx, align 16
  %i.cw = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 32
  br label %bb.c, !llvm.loop !24

_ZN6embree19serial_partitioningINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArrayBinningSAHIS1_Lm32EE14split_templateILb1EEEvRKNS7_8BinSplitILm32EEERKNS7_13PrimInfoRangeERSF_SI_EUlRKS1_E_ZNSA_ILb1EEEvSE_SH_SI_SI_EUlRS6_SK_E0_EEmPT_mmRT0_SR_RKT1_RKT2_.exit: ; preds = %.critedge.i.preheader, %.critedge.i
  %i.cx = ptrtoint ptr %.134.i.lcssa to i64
  %i.cy = ptrtoint ptr %0 to i64
  %i.cz = sub i64 %i.cx, %i.cy
  %i.da = ashr exact i64 %i.cz, 5
  br label %bb.ac

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  %i.db = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 11456, i64 noundef 64) ; 18 uses
  %i.dc = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  store ptr %i.dc, ptr %i.db, align 64
  %i.dd = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 4 uses
  store i64 %i.d, ptr %i.dd, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %i.db, i64 16
  store ptr %6, ptr %i.de, align 16
  %i.df = getelementptr inbounds nuw i8, ptr %i.db, i64 24
  store ptr %7, ptr %i.df, align 8
  %i.dg = getelementptr inbounds nuw i8, ptr %i.db, i64 32
  store ptr %8, ptr %i.dg, align 32
  %i.dh = getelementptr inbounds nuw i8, ptr %i.db, i64 40
  store ptr %3, ptr %i.dh, align 8
  %i.di = getelementptr inbounds nuw i8, ptr %i.db, i64 48 ; 3 uses
  %i.dj = invoke noundef i64 @_ZN6embree13TaskScheduler11threadCountEv()
          to label %.noexc unwind label %bb.aa

.noexc:                                           ; preds = %bb.e
  %i.dk = add i64 %i.d, -1
  %i.dl = add i64 %i.dk, %9
  %i.dm = udiv i64 %i.dl, %9
  %i.dn = tail call i64 @llvm.umin.i64(i64 %i.dj, i64 %i.dm) ; 2 uses
  %i.do = tail call i64 @llvm.umin.i64(i64 %i.dn, i64 64) ; 3 uses
  store i64 %i.do, ptr %i.di, align 16
  store ptr %i.db, ptr %18, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #17
  store ptr %i.db, ptr %16, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  %.not.i37 = icmp eq i64 %i.dn, 0
  br i1 %.not.i37, label %.noexc31, label %bb.f

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  store ptr null, ptr %13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #17
  store ptr %16, ptr %14, align 8
  invoke void @_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_7PrimRefENS_8CentGeomINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArrayBinningSAHIS4_Lm32EE14split_templateILb1EEEvRKNSB_8BinSplitILm32EEERKNSB_13PrimInfoRangeERSJ_SM_EUlRKS4_E_ZNSE_ILb1EEEvSI_SL_SM_SM_EUlRS9_SO_E0_ZNSE_ILb1EEEvSI_SL_SM_SM_EUlSQ_RKS9_E_E9partitionESQ_SQ_EUlmE_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvSX_SX_SX_S10_PNS0_16TaskGroupContextE(i64 noundef 0, i64 noundef %i.do, i64 noundef 1, ptr noundef nonnull align 8 dereferenceable(8) %14, ptr noundef nonnull %13)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.j

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.g
  %i.dp = load ptr, ptr %13, align 8              ; 2 uses
  %.not = icmp eq ptr %i.dp, null
  br i1 %.not, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.dp, ptr %15, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #17
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %15) #31
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.i:                                             ; preds = %bb.f
  %i.dq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #17
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46

bb.j:                                             ; preds = %bb.g
  %i.dr = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46

bb.k:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.ds = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dt = load ptr, ptr %15, align 8
  %.not.i45 = icmp eq ptr %i.dt, null
  br i1 %.not.i45, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %15) #17
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %.pre.pre = load i64, ptr %i.di, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %.noexc31

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46: ; preds = %bb.l, %bb.k, %bb.j, %bb.i
  %.pn.i38 = phi { ptr, i32 } [ %i.dq, %bb.i ], [ %i.dr, %bb.j ], [ %i.ds, %bb.k ], [ %i.ds, %bb.l ]
  %i.du = load ptr, ptr %13, align 8
  %.not.i.i47 = icmp eq ptr %i.du, null
  br i1 %.not.i.i47, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit48, label %bb.m

bb.m:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %13) #17
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit48

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit48: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit46, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  br label %.body

.noexc31:                                         ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, %.noexc
  %19 = phi i64 [ %.pre.pre, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit ], [ %i.do, %.noexc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  %i.dv = load i64, ptr %i.dd, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.db, i64 64 ; 3 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %19
  store i64 %i.dv, ptr %i.dx, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %i.db, i64 640 ; 6 uses
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %19
  store i64 0, ptr %i.dz, align 8
  %.not124 = icmp eq i64 %19, 0
  br i1 %.not124, label %._crit_edge98.thread, label %.noexc33.lr.ph

._crit_edge98.thread:                             ; preds = %.noexc31
  %i.ea = load i64, ptr %i.dy, align 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  br label %._crit_edge107.thread

.noexc33.lr.ph:                                   ; preds = %.noexc31
  %i.eb = getelementptr inbounds nuw i8, ptr %i.db, i64 3264
  %i.ec = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.db, i64 7360
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  br label %.noexc33

._crit_edge:                                      ; preds = %.noexc33
  %i.ej = load i64, ptr %i.dy, align 64           ; 4 uses
  %i.ek = icmp ugt i64 %i.gc, 1
  br i1 %i.ek, label %.lr.ph.preheader, label %._crit_edge98

.lr.ph.preheader:                                 ; preds = %._crit_edge
  %i.el = add i64 %i.gc, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.gc, 5
  br i1 %min.iters.check, label %.lr.ph.preheader207, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.el, -4                      ; 3 uses
  %i.em = or disjoint i64 %n.vec, 1
  %i.en = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ej, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.en, %vector.ph ], [ %i.er, %vector.body ]
  %vec.phi193 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.es, %vector.body ]
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %index ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 24
  %wide.load = load <2 x i64>, ptr %i.ep, align 8
  %wide.load194 = load <2 x i64>, ptr %i.eq, align 8
  %i.er = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.es = add <2 x i64> %wide.load194, %vec.phi193 ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.et = icmp eq i64 %index.next, %n.vec
  br i1 %i.et, label %middle.block, label %vector.body, !llvm.loop !1065

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.es, %i.er
  %i.eu = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.el, %n.vec
  br i1 %cmp.n, label %._crit_edge98.thread152, label %.lr.ph.preheader207

.lr.ph.preheader207:                              ; preds = %.lr.ph.preheader, %middle.block
  %.025.i96.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.em, %middle.block ]
  %.026.i95.ph = phi i64 [ %i.ej, %.lr.ph.preheader ], [ %i.eu, %middle.block ]
  br label %.lr.ph

.noexc33:                                         ; preds = %.noexc33.lr.ph, %.noexc33
  %.027.i94 = phi i64 [ 0, %.noexc33.lr.ph ], [ %i.gb, %.noexc33 ] ; 3 uses
  %i.ev = getelementptr inbounds nuw [64 x i8], ptr %i.eb, i64 %.027.i94 ; 4 uses
  %i.ew = load <4 x float>, ptr %4, align 16, !noalias !1115
  %i.ex = load <4 x float>, ptr %i.ev, align 16, !noalias !1115
  %i.ey = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ew, <4 x float> %i.ex)
  store <4 x float> %i.ey, ptr %4, align 16
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ev, i64 16
  %i.fa = load <4 x float>, ptr %i.ec, align 16, !noalias !1116
  %i.fb = load <4 x float>, ptr %i.ez, align 16, !noalias !1116
  %i.fc = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fa, <4 x float> %i.fb)
  store <4 x float> %i.fc, ptr %i.ec, align 16
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ev, i64 32
  %i.fe = load <4 x float>, ptr %i.ed, align 16, !noalias !1117
  %i.ff = load <4 x float>, ptr %i.fd, align 16, !noalias !1117
  %i.fg = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fe, <4 x float> %i.ff)
  store <4 x float> %i.fg, ptr %i.ed, align 16
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ev, i64 48
  %i.fi = load <4 x float>, ptr %i.ee, align 16, !noalias !1118
  %i.fj = load <4 x float>, ptr %i.fh, align 16, !noalias !1118
  %i.fk = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fi, <4 x float> %i.fj)
  store <4 x float> %i.fk, ptr %i.ee, align 16
  %i.fl = getelementptr inbounds nuw [64 x i8], ptr %i.ef, i64 %.027.i94 ; 4 uses
  %i.fm = load <4 x float>, ptr %5, align 16, !noalias !1119
  %i.fn = load <4 x float>, ptr %i.fl, align 16, !noalias !1119
  %i.fo = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fm, <4 x float> %i.fn)
  store <4 x float> %i.fo, ptr %5, align 16
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fq = load <4 x float>, ptr %i.eg, align 16, !noalias !1120
  %i.fr = load <4 x float>, ptr %i.fp, align 16, !noalias !1120
  %i.fs = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fq, <4 x float> %i.fr)
  store <4 x float> %i.fs, ptr %i.eg, align 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.fu = load <4 x float>, ptr %i.eh, align 16, !noalias !1121
  %i.fv = load <4 x float>, ptr %i.ft, align 16, !noalias !1121
  %i.fw = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fu, <4 x float> %i.fv)
  store <4 x float> %i.fw, ptr %i.eh, align 16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fl, i64 48
  %i.fy = load <4 x float>, ptr %i.ei, align 16, !noalias !1122
  %i.fz = load <4 x float>, ptr %i.fx, align 16, !noalias !1122
  %i.ga = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fy, <4 x float> %i.fz)
  store <4 x float> %i.ga, ptr %i.ei, align 16
  %i.gb = add nuw i64 %.027.i94, 1                ; 2 uses
  %i.gc = load i64, ptr %i.di, align 16           ; 7 uses
  %i.gd = icmp ult i64 %i.gb, %i.gc
  br i1 %i.gd, label %.noexc33, label %._crit_edge, !llvm.loop !1082

._crit_edge98:                                    ; preds = %._crit_edge
  %i.ge = load i64, ptr %i.dd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %.not125 = icmp eq i64 %i.gc, 0
  br i1 %.not125, label %._crit_edge107.thread, label %.noexc35.lr.ph

.noexc35.lr.ph:                                   ; preds = %._crit_edge98.thread152, %._crit_edge98
  %i.gf = phi i64 [ %i.gn, %._crit_edge98.thread152 ], [ %i.ge, %._crit_edge98 ]
  %.026.i.lcssa155 = phi i64 [ %.lcssa191, %._crit_edge98.thread152 ], [ %i.ej, %._crit_edge98 ] ; 4 uses
  %i.gg = phi i64 [ %i.gc, %._crit_edge98.thread152 ], [ 1, %._crit_edge98 ] ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.db, i64 1216
  %i.gi = getelementptr inbounds nuw i8, ptr %i.db, i64 2240
  br label %.noexc35

.lr.ph:                                           ; preds = %.lr.ph.preheader207, %.lr.ph
  %.025.i96 = phi i64 [ %i.gm, %.lr.ph ], [ %.025.i96.ph, %.lr.ph.preheader207 ] ; 2 uses
  %.026.i95 = phi i64 [ %i.gl, %.lr.ph ], [ %.026.i95.ph, %.lr.ph.preheader207 ]
  %i.gj = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %.025.i96
  %i.gk = load i64, ptr %i.gj, align 8
  %i.gl = add i64 %i.gk, %.026.i95                ; 2 uses
  %i.gm = add nuw i64 %.025.i96, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.gm, %i.gc
  br i1 %exitcond.not, label %._crit_edge98.thread152, label %.lr.ph, !llvm.loop !1083

._crit_edge98.thread152:                          ; preds = %.lr.ph, %middle.block
  %.lcssa191 = phi i64 [ %i.eu, %middle.block ], [ %i.gl, %.lr.ph ]
  %i.gn = load i64, ptr %i.dd, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  br label %.noexc35.lr.ph

._crit_edge107:                                   ; preds = %bb.q
  store i64 %i.hj, ptr %i.c, align 8
  store i64 %i.hi, ptr %i.a, align 8
  store i64 %i.hm, ptr %i.b, align 8
  %i.go = icmp eq i64 %i.hj, 0
  br i1 %i.go, label %._crit_edge107.thread, label %bb.r

.noexc35:                                         ; preds = %.noexc35.lr.ph, %bb.q
  %.0.i29106 = phi i64 [ 0, %.noexc35.lr.ph ], [ %i.gx, %bb.q ] ; 3 uses
  %i.gp = phi i64 [ 0, %.noexc35.lr.ph ], [ %i.hj, %bb.q ] ; 2 uses
  %i.gq = phi i64 [ 0, %.noexc35.lr.ph ], [ %i.hi, %bb.q ] ; 3 uses
  %i.gr = phi i64 [ 0, %.noexc35.lr.ph ], [ %i.hm, %bb.q ] ; 3 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %.0.i29106
  %i.gt = load i64, ptr %i.gs, align 8            ; 2 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %.0.i29106
  %i.gv = load i64, ptr %i.gu, align 8
  %i.gw = add i64 %i.gv, %i.gt                    ; 2 uses
  %i.gx = add nuw i64 %.0.i29106, 1               ; 3 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.dw, i64 %i.gx
  %i.gz = load i64, ptr %i.gy, align 8
  %i.ha = call noundef i64 @llvm.smax.i64(i64 %i.gw, i64 0) ; 3 uses
  %i.hb = call noundef i64 @llvm.smin.i64(i64 %.026.i.lcssa155, i64 %i.gz) ; 3 uses
  %i.hc = call noundef i64 @llvm.smax.i64(i64 %.026.i.lcssa155, i64 %i.gt) ; 2 uses
  %i.hd = call noundef i64 @llvm.smin.i64(i64 %i.gf, i64 %i.gw) ; 2 uses
  %.not85 = icmp sgt i64 %i.hb, %i.ha
  br i1 %.not85, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.noexc35
  %i.he = sub nsw i64 %i.hb, %i.ha
  %i.hf = add i64 %i.he, %i.gp
  %i.hg = add i64 %i.gq, 1
  %i.hh = getelementptr inbounds nuw [16 x i8], ptr %i.gh, i64 %i.gq ; 2 uses
  store i64 %i.ha, ptr %i.hh, align 16
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  store i64 %i.hb, ptr %.sroa.664.0..sroa_idx, align 8
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.noexc35
  %i.hi = phi i64 [ %i.hg, %bb.n ], [ %i.gq, %.noexc35 ] ; 2 uses
  %i.hj = phi i64 [ %i.hf, %bb.n ], [ %i.gp, %.noexc35 ] ; 3 uses
  %.not86 = icmp sgt i64 %i.hd, %i.hc
  br i1 %.not86, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.hk = add i64 %i.gr, 1
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr %i.gi, i64 %i.gr ; 2 uses
  store i64 %i.hc, ptr %i.hl, align 16
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  store i64 %i.hd, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.q

end_hunk_0
begin_hunk_1_@"_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_4sse224HeuristicArraySpatialSAHIZNS3_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE21create_spatial_splitsERNS3_16PrimInfoExtRangeERKNS3_15SpatialBinSplitILm16EEERKNS3_17SpatialBinMappingILm16EEEEUlRKNS_5rangeImEEE_EEvT_SQ_SQ_RKT0_PNS0_16TaskGroupContextEEUlvE_E7executeEv":bb.a
  br label %"_ZZN6embree13TaskScheduler5spawnImZNS_4sse224HeuristicArraySpatialSAHIZNS2_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE21create_spatial_splitsERNS2_16PrimInfoExtRangeERKNS2_15SpatialBinSplitILm16EEERKNS2_17SpatialBinMappingILm16EEEEUlRKNS_5rangeImEEE_EEvT_SP_SP_RKT0_PNS0_16TaskGroupContextEENKUlvE_clEv.exit"

"_ZZN6embree13TaskScheduler5spawnImZNS_4sse224HeuristicArraySpatialSAHIZNS2_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE21create_spatial_splitsERNS2_16PrimInfoExtRangeERKNS2_15SpatialBinSplitILm16EEERKNS2_17SpatialBinMappingILm16EEEEUlRKNS_5rangeImEEE_EEvT_SP_SP_RKT0_PNS0_16TaskGroupContextEENKUlvE_clEv.exit": ; preds = %.thread.i.i, %bb.b, %bb.h, %bb.i
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc noundef i64 @"_ZN6embree21parallel_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNS8_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE22parallel_spatial_splitERKNS8_15SpatialBinSplitILm16EEERKNS8_16PrimInfoExtRangeERSJ_SM_EUlRKS1_E_ZNSE_22parallel_spatial_splitESI_SL_SM_SM_EUlRS6_SO_E_ZNSE_22parallel_spatial_splitESI_SL_SM_SM_EUlSQ_RKS6_E_EEmPT_mmRKT1_RT0_S11_RKT2_RKT3_RKT4_m"(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr nofree noundef nonnull align 16 captures(none) dereferenceable(80) %4, ptr nofree noundef nonnull align 16 captures(none) dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 1 dereferenceable(1) %8) unnamed_addr #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %10 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %11 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %12 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %13 = alloca %class.anon.243, align 8           ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %14 = alloca %class.anon.244, align 8           ; 7 uses
  %15 = alloca %"class.std::unique_ptr.232", align 8 ; 5 uses
  %i.d = sub i64 %2, %1                           ; 3 uses
  %i.e = icmp ult i64 %i.d, 128
  br i1 %i.e, label %bb.b, label %bb.e, !prof !53

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %2
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge37.i, %bb.b
  %.033.i = phi ptr [ %i.f, %bb.b ], [ %i.cn, %.critedge37.i ] ; 3 uses
  %.pn.i = phi ptr [ %i.g, %bb.b ], [ %.1.i127, %.critedge37.i ]
  %.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -32 ; 4 uses
  %.not.i119 = icmp ugt ptr %.033.i, %.0.i
  br i1 %.not.i119, label %.critedge.i.preheader, label %.lr.ph122, !prof !62

.lr.ph122:                                        ; preds = %bb.c, %bb.d
  %.134.i120 = phi ptr [ %i.ay, %bb.d ], [ %.033.i, %bb.c ] ; 4 uses
  %.134.i.val = load <4 x float>, ptr %.134.i120, align 16, !noalias !2137 ; 3 uses
  %i.r = getelementptr i8, ptr %.134.i120, i64 16
  %.134.i.val44 = load <4 x float>, ptr %i.r, align 16, !noalias !2138 ; 2 uses
  %i.s = fadd <4 x float> %.134.i.val, %.134.i.val44 ; 3 uses
  %i.t = fmul <4 x float> %i.s, splat (float 5.000000e-01)
  %i.u = load ptr, ptr %6, align 8, !nonnull !50, !align !57 ; 2 uses
  %i.v = load <4 x float>, ptr %i.u, align 16, !noalias !2139
  %i.w = fsub <4 x float> %i.t, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.y = load <4 x float>, ptr %i.x, align 16, !noalias !2140
  %i.z = fmul <4 x float> %i.w, %i.y
  %i.aa = fadd <4 x float> %i.z, splat (float -5.000000e-01)
  %i.ab = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.aa)
  %i.ac = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.ab, <4 x i32> zeroinitializer)
  %.inner13 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.ac, <4 x i32> splat (i32 15))
  %i.ad = load ptr, ptr %i.h, align 8, !nonnull !50, !align !57
  %i.ae = load <4 x i32>, ptr %i.ad, align 16, !noalias !2141
  %i.af = icmp sgt <4 x i32> %i.ae, %.inner13
  %i.ag = load ptr, ptr %i.i, align 8, !nonnull !50, !align !57
  %i.ah = load <4 x i32>, ptr %i.ag, align 16, !noalias !2142
  %i.ai = icmp slt <4 x i32> %i.ah, zeroinitializer
  %i.aj = select <4 x i1> %i.af, <4 x i1> %i.ai, <4 x i1> zeroinitializer
  %i.ak = bitcast <4 x i1> %i.aj to i4
  %.not94 = icmp eq i4 %i.ak, 0
  br i1 %.not94, label %.critedge.i.preheader, label %bb.d, !prof !53

.critedge.i.preheader:                            ; preds = %.lr.ph122, %bb.d, %bb.c
  %.134.i.lcssa = phi ptr [ %.033.i, %bb.c ], [ %i.ay, %bb.d ], [ %.134.i120, %.lr.ph122 ] ; 8 uses
  %.not35.i126 = icmp ugt ptr %.134.i.lcssa, %.0.i
  br i1 %.not35.i126, label %"_ZN6embree19serial_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArraySpatialSAHIZNS7_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE22parallel_spatial_splitERKNS7_15SpatialBinSplitILm16EEERKNS7_16PrimInfoExtRangeERSI_SL_EUlRKS1_E_ZNSD_22parallel_spatial_splitESH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit", label %.lr.ph128, !prof !62

bb.d:                                             ; preds = %.lr.ph122
  %bc = bitcast <4 x float> %.134.i.val to <4 x i32>
  %i.al = extractelement <4 x i32> %bc, i64 3
  %i.am = lshr i32 %i.al, 27
  %i.an = zext nneg i32 %i.am to i64
  %i.ao = load <4 x float>, ptr %4, align 16, !noalias !2143
  %i.ap = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ao, <4 x float> %.134.i.val)
  store <4 x float> %i.ap, ptr %4, align 16
  %i.aq = load <4 x float>, ptr %i.j, align 16, !noalias !2144
  %i.ar = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.aq, <4 x float> %.134.i.val44)
  store <4 x float> %i.ar, ptr %i.j, align 16
  %i.as = load <4 x float>, ptr %i.k, align 16, !noalias !2145
  %i.at = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.as, <4 x float> %i.s)
  store <4 x float> %i.at, ptr %i.k, align 16
  %i.au = load <4 x float>, ptr %i.l, align 16, !noalias !2146
  %i.av = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.au, <4 x float> %i.s)
  store <4 x float> %i.av, ptr %i.l, align 16
  %i.aw = load i64, ptr %i.m, align 8
  %i.ax = add i64 %i.aw, %i.an
  store i64 %i.ax, ptr %i.m, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %.134.i120, i64 32 ; 3 uses
  %.not.i = icmp ugt ptr %i.ay, %.0.i
  br i1 %.not.i, label %.critedge.i.preheader, label %.lr.ph122, !prof !63, !llvm.loop !37

.lr.ph128:                                        ; preds = %.critedge.i.preheader, %.critedge.i
  %.1.i127 = phi ptr [ %i.cg, %.critedge.i ], [ %.0.i, %.critedge.i.preheader ] ; 8 uses
  %.1.i.val = load <4 x float>, ptr %.1.i127, align 16, !noalias !2137 ; 3 uses
  %i.az = getelementptr i8, ptr %.1.i127, i64 16
  %.1.i.val43 = load <4 x float>, ptr %i.az, align 16, !noalias !2138 ; 2 uses
  %i.ba = fadd <4 x float> %.1.i.val, %.1.i.val43 ; 3 uses
  %i.bb = fmul <4 x float> %i.ba, splat (float 5.000000e-01)
  %i.bc = load ptr, ptr %6, align 8, !nonnull !50, !align !57 ; 2 uses
  %i.bd = load <4 x float>, ptr %i.bc, align 16, !noalias !2147
  %i.be = fsub <4 x float> %i.bb, %i.bd
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bg = load <4 x float>, ptr %i.bf, align 16, !noalias !2148
  %i.bh = fmul <4 x float> %i.be, %i.bg
  %i.bi = fadd <4 x float> %i.bh, splat (float -5.000000e-01)
  %i.bj = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.bi)
  %i.bk = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %i.bj, <4 x i32> zeroinitializer)
  %.inner17 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %i.bk, <4 x i32> splat (i32 15))
  %i.bl = load ptr, ptr %i.h, align 8, !nonnull !50, !align !57
  %i.bm = load <4 x i32>, ptr %i.bl, align 16, !noalias !2149
  %i.bn = icmp sgt <4 x i32> %i.bm, %.inner17
  %i.bo = load ptr, ptr %i.i, align 8, !nonnull !50, !align !57
  %i.bp = load <4 x i32>, ptr %i.bo, align 16, !noalias !2150
  %i.bq = icmp slt <4 x i32> %i.bp, zeroinitializer
  %i.br = select <4 x i1> %i.bn, <4 x i1> %i.bq, <4 x i1> zeroinitializer
  %i.bs = bitcast <4 x i1> %i.br to i4
  %.not95 = icmp eq i4 %i.bs, 0
  br i1 %.not95, label %.critedge.i, label %.critedge37.i, !prof !51

.critedge.i:                                      ; preds = %.lr.ph128
  %bc155 = bitcast <4 x float> %.1.i.val to <4 x i32>
  %i.bt = extractelement <4 x i32> %bc155, i64 3
  %i.bu = lshr i32 %i.bt, 27
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = load <4 x float>, ptr %5, align 16, !noalias !2151
  %i.bx = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bw, <4 x float> %.1.i.val)
  store <4 x float> %i.bx, ptr %5, align 16
  %i.by = load <4 x float>, ptr %i.n, align 16, !noalias !2152
  %i.bz = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.by, <4 x float> %.1.i.val43)
  store <4 x float> %i.bz, ptr %i.n, align 16
  %i.ca = load <4 x float>, ptr %i.o, align 16, !noalias !2153
  %i.cb = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ca, <4 x float> %i.ba)
  store <4 x float> %i.cb, ptr %i.o, align 16
  %i.cc = load <4 x float>, ptr %i.p, align 16, !noalias !2154
  %i.cd = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cc, <4 x float> %i.ba)
  store <4 x float> %i.cd, ptr %i.p, align 16
  %i.ce = load i64, ptr %i.q, align 8
  %i.cf = add i64 %i.ce, %i.bv
  store i64 %i.cf, ptr %i.q, align 8
  %i.cg = getelementptr inbounds i8, ptr %.1.i127, i64 -32 ; 2 uses
  %.not35.i = icmp ugt ptr %.134.i.lcssa, %i.cg
  br i1 %.not35.i, label %"_ZN6embree19serial_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArraySpatialSAHIZNS7_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE22parallel_spatial_splitERKNS7_15SpatialBinSplitILm16EEERKNS7_16PrimInfoExtRangeERSI_SL_EUlRKS1_E_ZNSD_22parallel_spatial_splitESH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit", label %.lr.ph128, !prof !63, !llvm.loop !38

.critedge37.i:                                    ; preds = %.lr.ph128
  %i.ch = getelementptr i8, ptr %.1.i127, i64 16  ; 2 uses
  tail call fastcc void @"_ZZN6embree4sse224HeuristicArraySpatialSAHIZNS0_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE22parallel_spatial_splitERKNS0_15SpatialBinSplitILm16EEERKNS0_16PrimInfoExtRangeERSC_SF_ENKUlRNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEERKS6_E_clESL_SN_"(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef nonnull align 32 dereferenceable(32) %.1.i127)
  tail call fastcc void @"_ZZN6embree4sse224HeuristicArraySpatialSAHIZNS0_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE22parallel_spatial_splitERKNS0_15SpatialBinSplitILm16EEERKNS0_16PrimInfoExtRangeERSC_SF_ENKUlRNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEERKS6_E_clESL_SN_"(ptr noundef nonnull align 16 dereferenceable(80) %5, ptr noundef nonnull align 32 dereferenceable(32) %.134.i.lcssa)
  %i.ci = load <4 x float>, ptr %.134.i.lcssa, align 16
  %i.cj = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 16 ; 2 uses
  %i.ck = load <4 x float>, ptr %i.cj, align 16
  %i.cl = load <4 x float>, ptr %.1.i127, align 16
  store <4 x float> %i.cl, ptr %.134.i.lcssa, align 16
  %i.cm = load <4 x float>, ptr %i.ch, align 16
  store <4 x float> %i.cm, ptr %i.cj, align 16
  store <4 x float> %i.ci, ptr %.1.i127, align 16
  store <4 x float> %i.ck, ptr %i.ch, align 16
  %i.cn = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 32
  br label %bb.c, !llvm.loop !39

"_ZN6embree19serial_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArraySpatialSAHIZNS7_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE22parallel_spatial_splitERKNS7_15SpatialBinSplitILm16EEERKNS7_16PrimInfoExtRangeERSI_SL_EUlRKS1_E_ZNSD_22parallel_spatial_splitESH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit": ; preds = %.critedge.i.preheader, %.critedge.i
  %i.co = ptrtoint ptr %.134.i.lcssa to i64
  %i.cp = ptrtoint ptr %0 to i64
  %i.cq = sub i64 %i.co, %i.cp
  %i.cr = ashr exact i64 %i.cq, 5
  br label %bb.ab

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  %i.cs = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 13504, i64 noundef 64) ; 18 uses
  %i.ct = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  store ptr %i.ct, ptr %i.cs, align 64
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 4 uses
  store i64 %i.d, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cs, i64 16
  store ptr %6, ptr %i.cv, align 16
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  store ptr %7, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  store ptr %8, ptr %i.cx, align 32
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cs, i64 40
  store ptr %3, ptr %i.cy, align 8
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cs, i64 48 ; 3 uses
  %i.da = invoke noundef i64 @_ZN6embree13TaskScheduler11threadCountEv()
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.e
  %i.db = add i64 %i.d, 127
  %i.dc = lshr i64 %i.db, 7
  %i.dd = tail call i64 @llvm.umin.i64(i64 %i.da, i64 %i.dc) ; 2 uses
  %i.de = tail call i64 @llvm.umin.i64(i64 %i.dd, i64 64) ; 3 uses
  store i64 %i.de, ptr %i.cz, align 16
  store ptr %i.cs, ptr %15, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  store ptr %i.cs, ptr %13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %.not.i37 = icmp eq i64 %i.dd, 0
  br i1 %.not.i37, label %.noexc33, label %bb.f

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  store ptr null, ptr %11, align 8
  %i.df = ptrtoint ptr %13 to i64
  invoke fastcc void @"_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNSB_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S4_Lm32ELm16EE22parallel_spatial_splitERKNSB_15SpatialBinSplitILm16EEERKNSB_16PrimInfoExtRangeERSM_SP_EUlRKS4_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlRS9_SR_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlST_RKS9_E_E9partitionEST_ST_EUlmE_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS10_S10_S10_S13_PNS0_16TaskGroupContextE"(i64 noundef 0, i64 noundef %i.de, i64 noundef 1, i64 %i.df, ptr noundef nonnull %11)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.g
  %i.dg = load ptr, ptr %11, align 8              ; 2 uses
  %.not = icmp eq ptr %i.dg, null
  br i1 %.not, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.dg, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #17
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #31
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.g
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51

bb.j:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.di = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dj = load ptr, ptr %12, align 8
  %.not.i50 = icmp eq ptr %i.dj, null
  br i1 %.not.i50, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #17
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %.pre.pre = load i64, ptr %i.cz, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %.noexc33

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51: ; preds = %bb.k, %bb.j, %bb.i
  %.pn.i38 = phi { ptr, i32 } [ %i.di, %bb.k ], [ %i.dh, %bb.i ], [ %i.di, %bb.j ]
  %i.dk = load ptr, ptr %11, align 8
  %.not.i.i52 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i52, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit53, label %bb.l

bb.l:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #17
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit53

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit53: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit51, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %.body

.noexc33:                                         ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, %.noexc
  %16 = phi i64 [ %.pre.pre, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit ], [ %i.de, %.noexc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  %i.dl = load i64, ptr %i.cu, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cs, i64 64 ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %16
  store i64 %i.dl, ptr %i.dn, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %i.cs, i64 640 ; 6 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %16
  store i64 0, ptr %i.dp, align 8
  %.not131 = icmp eq i64 %16, 0
  br i1 %.not131, label %._crit_edge103.thread, label %.noexc35.lr.ph

._crit_edge103.thread:                            ; preds = %.noexc33
  %i.dq = load i64, ptr %i.do, align 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  br label %._crit_edge114.thread

.noexc35.lr.ph:                                   ; preds = %.noexc33
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cs, i64 3264
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cs, i64 8384
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  br label %.noexc35

._crit_edge:                                      ; preds = %.noexc35
  %i.ed = load i64, ptr %i.do, align 64           ; 4 uses
  %i.ee = icmp ugt i64 %i.gm, 1
  br i1 %i.ee, label %.lr.ph.preheader, label %._crit_edge103

.lr.ph.preheader:                                 ; preds = %._crit_edge
  %i.ef = add i64 %i.gm, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.gm, 5
  br i1 %min.iters.check, label %.lr.ph.preheader26, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ef, -4                      ; 3 uses
  %i.eg = or disjoint i64 %n.vec, 1
  %i.eh = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ed, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.eh, %vector.ph ], [ %i.el, %vector.body ]
  %vec.phi9 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.em, %vector.body ]
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %index ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 24
  %wide.load = load <2 x i64>, ptr %i.ej, align 8
  %wide.load10 = load <2 x i64>, ptr %i.ek, align 8
  %i.el = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.em = add <2 x i64> %wide.load10, %vec.phi9   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.en = icmp eq i64 %index.next, %n.vec
  br i1 %i.en, label %middle.block, label %vector.body, !llvm.loop !2117

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.em, %i.el
  %i.eo = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ef, %n.vec
  br i1 %cmp.n, label %._crit_edge103.thread159, label %.lr.ph.preheader26

.lr.ph.preheader26:                               ; preds = %.lr.ph.preheader, %middle.block
  %.025.i101.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.eg, %middle.block ]
  %.026.i100.ph = phi i64 [ %i.ed, %.lr.ph.preheader ], [ %i.eo, %middle.block ]
  br label %.lr.ph

.noexc35:                                         ; preds = %.noexc35.lr.ph, %.noexc35
  %.027.i99 = phi i64 [ 0, %.noexc35.lr.ph ], [ %i.gl, %.noexc35 ] ; 3 uses
  %i.ep = getelementptr inbounds nuw [80 x i8], ptr %i.dr, i64 %.027.i99 ; 6 uses
  %i.eq = load <4 x float>, ptr %4, align 16, !noalias !2155
  %i.er = load <4 x float>, ptr %i.ep, align 16, !noalias !2155
  %i.es = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.eq, <4 x float> %i.er)
  store <4 x float> %i.es, ptr %4, align 16
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.eu = load <4 x float>, ptr %i.ds, align 16, !noalias !2156
  %i.ev = load <4 x float>, ptr %i.et, align 16, !noalias !2156
  %i.ew = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.eu, <4 x float> %i.ev)
  store <4 x float> %i.ew, ptr %i.ds, align 16
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ep, i64 32
  %i.ey = load <4 x float>, ptr %i.dt, align 16, !noalias !2157
  %i.ez = load <4 x float>, ptr %i.ex, align 16, !noalias !2157
  %i.fa = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ey, <4 x float> %i.ez)
  store <4 x float> %i.fa, ptr %i.dt, align 16
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ep, i64 48
  %i.fc = load <4 x float>, ptr %i.du, align 16, !noalias !2158
  %i.fd = load <4 x float>, ptr %i.fb, align 16, !noalias !2158
  %i.fe = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fc, <4 x float> %i.fd)
  store <4 x float> %i.fe, ptr %i.du, align 16
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ep, i64 64
  %i.fg = load i64, ptr %i.ff, align 16
  %i.fh = load i64, ptr %i.dv, align 16
  %i.fi = add i64 %i.fh, %i.fg
  store i64 %i.fi, ptr %i.dv, align 16
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ep, i64 72
  %i.fk = load i64, ptr %i.fj, align 8
  %i.fl = load i64, ptr %i.dw, align 8
  %i.fm = add i64 %i.fl, %i.fk
  store i64 %i.fm, ptr %i.dw, align 8
  %i.fn = getelementptr inbounds nuw [80 x i8], ptr %i.dx, i64 %.027.i99 ; 6 uses
  %i.fo = load <4 x float>, ptr %5, align 16, !noalias !2159
  %i.fp = load <4 x float>, ptr %i.fn, align 16, !noalias !2159
  %i.fq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fo, <4 x float> %i.fp)
  store <4 x float> %i.fq, ptr %5, align 16
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fs = load <4 x float>, ptr %i.dy, align 16, !noalias !2160
  %i.ft = load <4 x float>, ptr %i.fr, align 16, !noalias !2160
  %i.fu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fs, <4 x float> %i.ft)
  store <4 x float> %i.fu, ptr %i.dy, align 16
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fn, i64 32
  %i.fw = load <4 x float>, ptr %i.dz, align 16, !noalias !2161
  %i.fx = load <4 x float>, ptr %i.fv, align 16, !noalias !2161
  %i.fy = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fw, <4 x float> %i.fx)
  store <4 x float> %i.fy, ptr %i.dz, align 16
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fn, i64 48
  %i.ga = load <4 x float>, ptr %i.ea, align 16, !noalias !2162
  %i.gb = load <4 x float>, ptr %i.fz, align 16, !noalias !2162
  %i.gc = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ga, <4 x float> %i.gb)
  store <4 x float> %i.gc, ptr %i.ea, align 16
  %i.gd = getelementptr inbounds nuw i8, ptr %i.fn, i64 64
  %i.ge = load i64, ptr %i.gd, align 16
  %i.gf = load i64, ptr %i.eb, align 16
  %i.gg = add i64 %i.gf, %i.ge
  store i64 %i.gg, ptr %i.eb, align 16
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fn, i64 72
  %i.gi = load i64, ptr %i.gh, align 8
  %i.gj = load i64, ptr %i.ec, align 8
  %i.gk = add i64 %i.gj, %i.gi
  store i64 %i.gk, ptr %i.ec, align 8
  %i.gl = add nuw i64 %.027.i99, 1                ; 2 uses
  %i.gm = load i64, ptr %i.cz, align 16           ; 7 uses
  %i.gn = icmp ult i64 %i.gl, %i.gm
  br i1 %i.gn, label %.noexc35, label %._crit_edge, !llvm.loop !2134

._crit_edge103:                                   ; preds = %._crit_edge
  %i.go = load i64, ptr %i.cu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %.not132 = icmp eq i64 %i.gm, 0
  br i1 %.not132, label %._crit_edge114.thread, label %.lr.ph113

.lr.ph113:                                        ; preds = %._crit_edge103.thread159, %._crit_edge103
  %i.gp = phi i64 [ %i.gx, %._crit_edge103.thread159 ], [ %i.go, %._crit_edge103 ]
  %.026.i.lcssa162 = phi i64 [ %.lcssa7, %._crit_edge103.thread159 ], [ %i.ed, %._crit_edge103 ] ; 4 uses
  %i.gq = phi i64 [ %i.gm, %._crit_edge103.thread159 ], [ 1, %._crit_edge103 ] ; 2 uses
  %i.gr = getelementptr inbounds nuw i8, ptr %i.cs, i64 1216
  %i.gs = getelementptr inbounds nuw i8, ptr %i.cs, i64 2240
  br label %bb.m

.lr.ph:                                           ; preds = %.lr.ph.preheader26, %.lr.ph
  %.025.i101 = phi i64 [ %i.gw, %.lr.ph ], [ %.025.i101.ph, %.lr.ph.preheader26 ] ; 2 uses
  %.026.i100 = phi i64 [ %i.gv, %.lr.ph ], [ %.026.i100.ph, %.lr.ph.preheader26 ]
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.025.i101
  %i.gu = load i64, ptr %i.gt, align 8
  %i.gv = add i64 %i.gu, %.026.i100               ; 2 uses
  %i.gw = add nuw i64 %.025.i101, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.gw, %i.gm
  br i1 %exitcond.not, label %._crit_edge103.thread159, label %.lr.ph, !llvm.loop !2135

._crit_edge103.thread159:                         ; preds = %.lr.ph, %middle.block
  %.lcssa7 = phi i64 [ %i.eo, %middle.block ], [ %i.gv, %.lr.ph ]
  %i.gx = load i64, ptr %i.cu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  br label %.lr.ph113

._crit_edge114:                                   ; preds = %bb.q
  store i64 %i.ht, ptr %i.c, align 8
  store i64 %i.hs, ptr %i.a, align 8
  store i64 %i.hw, ptr %i.b, align 8
  %i.gy = icmp eq i64 %i.ht, 0
  br i1 %i.gy, label %._crit_edge114.thread, label %bb.r

bb.m:                                             ; preds = %.lr.ph113, %bb.q
  %.0.i31111 = phi i64 [ 0, %.lr.ph113 ], [ %i.hh, %bb.q ] ; 3 uses
  %i.gz = phi i64 [ 0, %.lr.ph113 ], [ %i.ht, %bb.q ] ; 2 uses
  %i.ha = phi i64 [ 0, %.lr.ph113 ], [ %i.hs, %bb.q ] ; 3 uses
  %i.hb = phi i64 [ 0, %.lr.ph113 ], [ %i.hw, %bb.q ] ; 3 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0.i31111
  %i.hd = load i64, ptr %i.hc, align 8            ; 2 uses
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.do, i64 %.0.i31111
  %i.hf = load i64, ptr %i.he, align 8
  %i.hg = add i64 %i.hf, %i.hd                    ; 2 uses
  %i.hh = add nuw i64 %.0.i31111, 1               ; 3 uses
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.hh
  %i.hj = load i64, ptr %i.hi, align 8
  %i.hk = call noundef i64 @llvm.smax.i64(i64 %i.hg, i64 0) ; 3 uses
  %i.hl = call noundef i64 @llvm.smin.i64(i64 %.026.i.lcssa162, i64 %i.hj) ; 3 uses
  %i.hm = call noundef i64 @llvm.smax.i64(i64 %.026.i.lcssa162, i64 %i.hd) ; 2 uses
  %i.hn = call noundef i64 @llvm.smin.i64(i64 %i.gp, i64 %i.hg) ; 2 uses
  %.not92 = icmp sgt i64 %i.hl, %i.hk
  br i1 %.not92, label %bb.n, label %bb.o

end_hunk_1
begin_hunk_2_@"_ZN6embree13TaskScheduler19ClosureTaskFunctionIZNS0_5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNSC_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S5_Lm32ELm16EE22parallel_spatial_splitERKNSC_15SpatialBinSplitILm16EEERKNSC_16PrimInfoExtRangeERSN_SQ_EUlRKS5_E_ZNSI_22parallel_spatial_splitESM_SP_SQ_SQ_EUlRSA_SS_E_ZNSI_22parallel_spatial_splitESM_SP_SQ_SQ_EUlSU_RKSA_E_E9partitionESU_SU_EUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS11_S11_S11_S14_PNS0_16TaskGroupContextEEUlvE_E7executeEv":bb.a
  %i.df = load ptr, ptr %i.db, align 8
  %.val4.i = load i64, ptr %i.da, align 8
  tail call fastcc void @"_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNSB_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S4_Lm32ELm16EE22parallel_spatial_splitERKNSB_15SpatialBinSplitILm16EEERKNSB_16PrimInfoExtRangeERSM_SP_EUlRKS4_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlRS9_SR_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlST_RKS9_E_E9partitionEST_ST_EUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS10_S10_S10_S13_PNS0_16TaskGroupContextE"(i64 noundef %i.cz, i64 noundef %i.dd, i64 noundef %i.de, i64 %.val4.i, ptr noundef %i.df), !inline_history !2235
  tail call void @_ZN6embree13TaskScheduler4waitEv(), !inline_history !2235
  br label %"_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNSB_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S4_Lm32ELm16EE22parallel_spatial_splitERKNSB_15SpatialBinSplitILm16EEERKNSB_16PrimInfoExtRangeERSM_SP_EUlRKS4_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlRS9_SR_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlST_RKS9_E_E9partitionEST_ST_EUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS10_S10_S10_S13_PNS0_16TaskGroupContextEENKUlvE_clEv.exit"

"_ZZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNSB_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S4_Lm32ELm16EE22parallel_spatial_splitERKNSB_15SpatialBinSplitILm16EEERKNSB_16PrimInfoExtRangeERSM_SP_EUlRKS4_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlRS9_SR_E_ZNSH_22parallel_spatial_splitESL_SO_SP_SP_EUlST_RKS9_E_E9partitionEST_ST_EUlmE0_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS10_S10_S10_S13_PNS0_16TaskGroupContextEENKUlvE_clEv.exit": ; preds = %.loopexit.i.i.i, %"_ZN6embree23parallel_partition_taskINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNS8_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE22parallel_spatial_splitERKNS8_15SpatialBinSplitILm16EEERKNS8_16PrimInfoExtRangeERSJ_SM_EUlRKS1_E_ZNSE_22parallel_spatial_splitESI_SL_SM_SM_EUlRS6_SO_E_ZNSE_22parallel_spatial_splitESI_SL_SM_SM_EUlSQ_RKS6_E_E14findStartRangeERmPKNS_5rangeIlEEm.exit.i.i.i", %bb.g
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define internal fastcc noundef i64 @"_ZN6embree21parallel_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNS8_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE21parallel_object_splitERKNS8_8BinSplitILm32EEERKNS8_16PrimInfoExtRangeERSJ_SM_EUlRKS1_E_ZNSE_21parallel_object_splitESI_SL_SM_SM_EUlRS6_SO_E_ZNSE_21parallel_object_splitESI_SL_SM_SM_EUlSQ_RKS6_E_EEmPT_mmRKT1_RT0_S11_RKT2_RKT3_RKT4_m"(ptr noundef %0, i64 noundef %1, i64 noundef %2, ptr noundef nonnull align 1 dereferenceable(1) %3, ptr nofree noundef nonnull align 16 captures(none) dereferenceable(80) %4, ptr nofree noundef nonnull align 16 captures(none) dereferenceable(80) %5, ptr noundef nonnull align 8 dereferenceable(24) %6, ptr noundef nonnull align 1 dereferenceable(1) %7, ptr noundef nonnull align 1 dereferenceable(1) %8) unnamed_addr #16 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %10 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %11 = alloca %"struct.embree::TaskScheduler::TaskGroupContext", align 8 ; 8 uses
  %12 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %13 = alloca %class.anon.270, align 8           ; 4 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %14 = alloca %class.anon.271, align 8           ; 7 uses
  %15 = alloca %"class.std::unique_ptr.259", align 8 ; 5 uses
  %i.d = sub i64 %2, %1                           ; 3 uses
  %i.e = icmp ult i64 %i.d, 128
  br i1 %i.e, label %bb.b, label %bb.e, !prof !53

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  %i.g = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %2
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %.critedge37.i, %bb.b
  %.033.i = phi ptr [ %i.f, %bb.b ], [ %i.cl, %.critedge37.i ] ; 3 uses
  %.pn.i = phi ptr [ %i.g, %bb.b ], [ %.1.i126, %.critedge37.i ]
  %.0.i = getelementptr inbounds i8, ptr %.pn.i, i64 -32 ; 4 uses
  %.not.i118 = icmp ugt ptr %.033.i, %.0.i
  br i1 %.not.i118, label %.critedge.i.preheader, label %.lr.ph121, !prof !62

.lr.ph121:                                        ; preds = %bb.c, %bb.d
  %.134.i119 = phi ptr [ %i.ax, %bb.d ], [ %.033.i, %bb.c ] ; 4 uses
  %.134.i.val = load <4 x float>, ptr %.134.i119, align 16, !noalias !2298 ; 3 uses
  %i.r = getelementptr i8, ptr %.134.i119, i64 16
  %.134.i.val42 = load <4 x float>, ptr %i.r, align 16, !noalias !2299 ; 2 uses
  %i.s = load ptr, ptr %6, align 8, !nonnull !50, !align !57 ; 2 uses
  %i.t = load ptr, ptr %i.h, align 8, !nonnull !50, !align !57
  %i.u = load ptr, ptr %i.i, align 8, !nonnull !50, !align !57
  %i.v = fadd <4 x float> %.134.i.val, %.134.i.val42 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 32
  %i.x = load <4 x float>, ptr %i.w, align 16, !noalias !2300
  %i.y = fsub <4 x float> %i.v, %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 48
  %i.aa = load <4 x float>, ptr %i.z, align 16, !noalias !2301
  %i.ab = fmul <4 x float> %i.y, %i.aa
  %i.ac = fadd <4 x float> %i.ab, splat (float -5.000000e-01)
  %i.ad = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.ac)
  %i.ae = load <4 x i32>, ptr %i.t, align 16, !noalias !2302
  %i.af = icmp sgt <4 x i32> %i.ae, %i.ad
  %i.ag = load <4 x i32>, ptr %i.u, align 16, !noalias !2303
  %i.ah = icmp slt <4 x i32> %i.ag, zeroinitializer
  %i.ai = select <4 x i1> %i.af, <4 x i1> %i.ah, <4 x i1> zeroinitializer
  %i.aj = bitcast <4 x i1> %i.ai to i4
  %.not91 = icmp eq i4 %i.aj, 0
  br i1 %.not91, label %.critedge.i.preheader, label %bb.d, !prof !53

.critedge.i.preheader:                            ; preds = %.lr.ph121, %bb.d, %bb.c
  %.134.i.lcssa = phi ptr [ %.033.i, %bb.c ], [ %i.ax, %bb.d ], [ %.134.i119, %.lr.ph121 ] ; 8 uses
  %.not35.i125 = icmp ugt ptr %.134.i.lcssa, %.0.i
  br i1 %.not35.i125, label %"_ZN6embree19serial_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArraySpatialSAHIZNS7_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE21parallel_object_splitERKNS7_8BinSplitILm32EEERKNS7_16PrimInfoExtRangeERSI_SL_EUlRKS1_E_ZNSD_21parallel_object_splitESH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit", label %.lr.ph127, !prof !62

bb.d:                                             ; preds = %.lr.ph121
  %bc = bitcast <4 x float> %.134.i.val to <4 x i32>
  %i.ak = extractelement <4 x i32> %bc, i64 3
  %i.al = lshr i32 %i.ak, 27
  %i.am = zext nneg i32 %i.al to i64
  %i.an = load <4 x float>, ptr %4, align 16, !noalias !2304
  %i.ao = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.an, <4 x float> %.134.i.val)
  store <4 x float> %i.ao, ptr %4, align 16
  %i.ap = load <4 x float>, ptr %i.j, align 16, !noalias !2305
  %i.aq = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ap, <4 x float> %.134.i.val42)
  store <4 x float> %i.aq, ptr %i.j, align 16
  %i.ar = load <4 x float>, ptr %i.k, align 16, !noalias !2306
  %i.as = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ar, <4 x float> %i.v)
  store <4 x float> %i.as, ptr %i.k, align 16
  %i.at = load <4 x float>, ptr %i.l, align 16, !noalias !2307
  %i.au = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.at, <4 x float> %i.v)
  store <4 x float> %i.au, ptr %i.l, align 16
  %i.av = load i64, ptr %i.m, align 8
  %i.aw = add i64 %i.av, %i.am
  store i64 %i.aw, ptr %i.m, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %.134.i119, i64 32 ; 3 uses
  %.not.i = icmp ugt ptr %i.ax, %.0.i
  br i1 %.not.i, label %.critedge.i.preheader, label %.lr.ph121, !prof !63, !llvm.loop !40

.lr.ph127:                                        ; preds = %.critedge.i.preheader, %.critedge.i
  %.1.i126 = phi ptr [ %i.ce, %.critedge.i ], [ %.0.i, %.critedge.i.preheader ] ; 8 uses
  %.1.i.val = load <4 x float>, ptr %.1.i126, align 16, !noalias !2298 ; 3 uses
  %i.ay = getelementptr i8, ptr %.1.i126, i64 16
  %.1.i.val41 = load <4 x float>, ptr %i.ay, align 16, !noalias !2299 ; 2 uses
  %i.az = load ptr, ptr %6, align 8, !nonnull !50, !align !57 ; 2 uses
  %i.ba = load ptr, ptr %i.h, align 8, !nonnull !50, !align !57
  %i.bb = load ptr, ptr %i.i, align 8, !nonnull !50, !align !57
  %i.bc = fadd <4 x float> %.1.i.val, %.1.i.val41 ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.be = load <4 x float>, ptr %i.bd, align 16, !noalias !2308
  %i.bf = fsub <4 x float> %i.bc, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.bh = load <4 x float>, ptr %i.bg, align 16, !noalias !2309
  %i.bi = fmul <4 x float> %i.bf, %i.bh
  %i.bj = fadd <4 x float> %i.bi, splat (float -5.000000e-01)
  %i.bk = tail call <4 x i32> @llvm.x86.sse2.cvtps2dq(<4 x float> %i.bj)
  %i.bl = load <4 x i32>, ptr %i.ba, align 16, !noalias !2310
  %i.bm = icmp sgt <4 x i32> %i.bl, %i.bk
  %i.bn = load <4 x i32>, ptr %i.bb, align 16, !noalias !2311
  %i.bo = icmp slt <4 x i32> %i.bn, zeroinitializer
  %i.bp = select <4 x i1> %i.bm, <4 x i1> %i.bo, <4 x i1> zeroinitializer
  %i.bq = bitcast <4 x i1> %i.bp to i4
  %.not92 = icmp eq i4 %i.bq, 0
  br i1 %.not92, label %.critedge.i, label %.critedge37.i, !prof !51

.critedge.i:                                      ; preds = %.lr.ph127
  %bc154 = bitcast <4 x float> %.1.i.val to <4 x i32>
  %i.br = extractelement <4 x i32> %bc154, i64 3
  %i.bs = lshr i32 %i.br, 27
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = load <4 x float>, ptr %5, align 16, !noalias !2312
  %i.bv = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.bu, <4 x float> %.1.i.val)
  store <4 x float> %i.bv, ptr %5, align 16
  %i.bw = load <4 x float>, ptr %i.n, align 16, !noalias !2313
  %i.bx = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.bw, <4 x float> %.1.i.val41)
  store <4 x float> %i.bx, ptr %i.n, align 16
  %i.by = load <4 x float>, ptr %i.o, align 16, !noalias !2314
  %i.bz = tail call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.by, <4 x float> %i.bc)
  store <4 x float> %i.bz, ptr %i.o, align 16
  %i.ca = load <4 x float>, ptr %i.p, align 16, !noalias !2315
  %i.cb = tail call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.ca, <4 x float> %i.bc)
  store <4 x float> %i.cb, ptr %i.p, align 16
  %i.cc = load i64, ptr %i.q, align 8
  %i.cd = add i64 %i.cc, %i.bt
  store i64 %i.cd, ptr %i.q, align 8
  %i.ce = getelementptr inbounds i8, ptr %.1.i126, i64 -32 ; 2 uses
  %.not35.i = icmp ugt ptr %.134.i.lcssa, %i.ce
  br i1 %.not35.i, label %"_ZN6embree19serial_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArraySpatialSAHIZNS7_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE21parallel_object_splitERKNS7_8BinSplitILm32EEERKNS7_16PrimInfoExtRangeERSI_SL_EUlRKS1_E_ZNSD_21parallel_object_splitESH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit", label %.lr.ph127, !prof !63, !llvm.loop !41

.critedge37.i:                                    ; preds = %.lr.ph127
  %i.cf = getelementptr i8, ptr %.1.i126, i64 16  ; 2 uses
  tail call fastcc void @"_ZZN6embree4sse224HeuristicArraySpatialSAHIZNS0_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE21parallel_object_splitERKNS0_8BinSplitILm32EEERKNS0_16PrimInfoExtRangeERSC_SF_ENKUlRNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEERKS6_E_clESL_SN_"(ptr noundef nonnull align 16 dereferenceable(80) %4, ptr noundef nonnull align 32 dereferenceable(32) %.1.i126)
  tail call fastcc void @"_ZZN6embree4sse224HeuristicArraySpatialSAHIZNS0_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5NS_7PrimRefELm32ELm16EE21parallel_object_splitERKNS0_8BinSplitILm32EEERKNS0_16PrimInfoExtRangeERSC_SF_ENKUlRNS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEERKS6_E_clESL_SN_"(ptr noundef nonnull align 16 dereferenceable(80) %5, ptr noundef nonnull align 32 dereferenceable(32) %.134.i.lcssa)
  %i.cg = load <4 x float>, ptr %.134.i.lcssa, align 16
  %i.ch = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 16 ; 2 uses
  %i.ci = load <4 x float>, ptr %i.ch, align 16
  %i.cj = load <4 x float>, ptr %.1.i126, align 16
  store <4 x float> %i.cj, ptr %.134.i.lcssa, align 16
  %i.ck = load <4 x float>, ptr %i.cf, align 16
  store <4 x float> %i.ck, ptr %i.ch, align 16
  store <4 x float> %i.cg, ptr %.1.i126, align 16
  store <4 x float> %i.ci, ptr %i.cf, align 16
  %i.cl = getelementptr inbounds nuw i8, ptr %.134.i.lcssa, i64 32
  br label %bb.c, !llvm.loop !42

"_ZN6embree19serial_partitioningINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEEZNS_4sse224HeuristicArraySpatialSAHIZNS7_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S1_Lm32ELm16EE21parallel_object_splitERKNS7_8BinSplitILm32EEERKNS7_16PrimInfoExtRangeERSI_SL_EUlRKS1_E_ZNSD_21parallel_object_splitESH_SK_SL_SL_EUlRS6_SN_E_EEmPT_mmRT0_SU_RKT1_RKT2_.exit": ; preds = %.critedge.i.preheader, %.critedge.i
  %i.cm = ptrtoint ptr %.134.i.lcssa to i64
  %i.cn = ptrtoint ptr %0 to i64
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = ashr exact i64 %i.co, 5
  br label %bb.ab

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #17
  %i.cq = tail call noundef ptr @_ZN6embree13alignedMallocEmm(i64 noundef 13504, i64 noundef 64) ; 18 uses
  %i.cr = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %1
  store ptr %i.cr, ptr %i.cq, align 64
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 4 uses
  store i64 %i.d, ptr %i.cs, align 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cq, i64 16
  store ptr %6, ptr %i.ct, align 16
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cq, i64 24
  store ptr %7, ptr %i.cu, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cq, i64 32
  store ptr %8, ptr %i.cv, align 32
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cq, i64 40
  store ptr %3, ptr %i.cw, align 8
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cq, i64 48 ; 3 uses
  %i.cy = invoke noundef i64 @_ZN6embree13TaskScheduler11threadCountEv()
          to label %.noexc unwind label %bb.z

.noexc:                                           ; preds = %bb.e
  %i.cz = add i64 %i.d, 127
  %i.da = lshr i64 %i.cz, 7
  %i.db = tail call i64 @llvm.umin.i64(i64 %i.cy, i64 %i.da) ; 2 uses
  %i.dc = tail call i64 @llvm.umin.i64(i64 %i.db, i64 64) ; 3 uses
  store i64 %i.dc, ptr %i.cx, align 16
  store ptr %i.cq, ptr %15, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #17
  store ptr %i.cq, ptr %13, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %.not.i35 = icmp eq i64 %i.db, 0
  br i1 %.not.i35, label %.noexc31, label %bb.f

bb.f:                                             ; preds = %.noexc
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #17
  store ptr null, ptr %11, align 8
  %i.dd = ptrtoint ptr %13 to i64
  invoke fastcc void @"_ZN6embree13TaskScheduler5spawnImZNS_12parallel_forImZNS_23parallel_partition_taskINS_7PrimRefENS_9PrimInfoTINS_4BBoxINS_6Vec3faEEEEENS_7EmptyTyEZNS_4sse224HeuristicArraySpatialSAHIZNSB_21rtcBuildBVHSpatialSAHEPK17RTCBuildArgumentsE3$_5S4_Lm32ELm16EE21parallel_object_splitERKNSB_8BinSplitILm32EEERKNSB_16PrimInfoExtRangeERSM_SP_EUlRKS4_E_ZNSH_21parallel_object_splitESL_SO_SP_SP_EUlRS9_SR_E_ZNSH_21parallel_object_splitESL_SO_SP_SP_EUlST_RKS9_E_E9partitionEST_ST_EUlmE_EEvT_RKT0_EUlRKNS_5rangeImEEE_EEvS10_S10_S10_S13_PNS0_16TaskGroupContextE"(i64 noundef 0, i64 noundef %i.dc, i64 noundef 1, i64 %i.dd, ptr noundef nonnull %11)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  invoke void @_ZN6embree13TaskScheduler4waitEv()
          to label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit unwind label %bb.i

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit:   ; preds = %bb.g
  %i.de = load ptr, ptr %11, align 8              ; 2 uses
  %.not = icmp eq ptr %i.de, null
  br i1 %.not, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  store ptr %i.de, ptr %12, align 8
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #17
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr noundef nonnull align 8 %12) #31
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.g
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit48

bb.j:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
  %i.dg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dh = load ptr, ptr %12, align 8
  %.not.i47 = icmp eq ptr %i.dh, null
  br i1 %.not.i47, label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit48, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %12) #17
  br label %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit48

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit
  %.pre.pre = load i64, ptr %i.cx, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %.noexc31

_ZNSt15__exception_ptr13exception_ptrD2Ev.exit48: ; preds = %bb.k, %bb.j, %bb.i
  %.pn.i36 = phi { ptr, i32 } [ %i.dg, %bb.k ], [ %i.df, %bb.i ], [ %i.dg, %bb.j ]
  %i.di = load ptr, ptr %11, align 8
  %.not.i.i49 = icmp eq ptr %i.di, null
  br i1 %.not.i.i49, label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit50, label %bb.l

bb.l:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit48
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #17
  br label %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit50

_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit50: ; preds = %_ZNSt15__exception_ptr13exception_ptrD2Ev.exit48, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  br label %.body

.noexc31:                                         ; preds = %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit, %.noexc
  %16 = phi i64 [ %.pre.pre, %_ZN6embree13TaskScheduler16TaskGroupContextD2Ev.exit ], [ %i.dc, %.noexc ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #17
  %i.dj = load i64, ptr %i.cs, align 8
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cq, i64 64 ; 3 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %16
  store i64 %i.dj, ptr %i.dl, align 8
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cq, i64 640 ; 6 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %16
  store i64 0, ptr %i.dn, align 8
  %.not130 = icmp eq i64 %16, 0
  br i1 %.not130, label %._crit_edge102.thread, label %.noexc33.lr.ph

._crit_edge102.thread:                            ; preds = %.noexc31
  %i.do = load i64, ptr %i.dm, align 64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  br label %._crit_edge113.thread

.noexc33.lr.ph:                                   ; preds = %.noexc31
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cq, i64 3264
  %i.dq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  %i.du = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cq, i64 8384
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 2 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  br label %.noexc33

._crit_edge:                                      ; preds = %.noexc33
  %i.eb = load i64, ptr %i.dm, align 64           ; 4 uses
  %i.ec = icmp ugt i64 %i.gk, 1
  br i1 %i.ec, label %.lr.ph.preheader, label %._crit_edge102

.lr.ph.preheader:                                 ; preds = %._crit_edge
  %i.ed = add i64 %i.gk, -1                       ; 2 uses
  %min.iters.check = icmp ult i64 %i.gk, 5
  br i1 %min.iters.check, label %.lr.ph.preheader17, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.ed, -4                      ; 3 uses
  %i.ee = or disjoint i64 %n.vec, 1
  %i.ef = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.eb, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.ef, %vector.ph ], [ %i.ej, %vector.body ]
  %vec.phi9 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ek, %vector.body ]
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %index ; 2 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %wide.load = load <2 x i64>, ptr %i.eh, align 8
  %wide.load10 = load <2 x i64>, ptr %i.ei, align 8
  %i.ej = add <2 x i64> %wide.load, %vec.phi      ; 2 uses
  %i.ek = add <2 x i64> %wide.load10, %vec.phi9   ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.el = icmp eq i64 %index.next, %n.vec
  br i1 %i.el, label %middle.block, label %vector.body, !llvm.loop !2278

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ek, %i.ej
  %i.em = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.ed, %n.vec
  br i1 %cmp.n, label %._crit_edge102.thread158, label %.lr.ph.preheader17

.lr.ph.preheader17:                               ; preds = %.lr.ph.preheader, %middle.block
  %.025.i100.ph = phi i64 [ 1, %.lr.ph.preheader ], [ %i.ee, %middle.block ]
  %.026.i99.ph = phi i64 [ %i.eb, %.lr.ph.preheader ], [ %i.em, %middle.block ]
  br label %.lr.ph

.noexc33:                                         ; preds = %.noexc33.lr.ph, %.noexc33
  %.027.i98 = phi i64 [ 0, %.noexc33.lr.ph ], [ %i.gj, %.noexc33 ] ; 3 uses
  %i.en = getelementptr inbounds nuw [80 x i8], ptr %i.dp, i64 %.027.i98 ; 6 uses
  %i.eo = load <4 x float>, ptr %4, align 16, !noalias !2316
  %i.ep = load <4 x float>, ptr %i.en, align 16, !noalias !2316
  %i.eq = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.eo, <4 x float> %i.ep)
  store <4 x float> %i.eq, ptr %4, align 16
  %i.er = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.es = load <4 x float>, ptr %i.dq, align 16, !noalias !2317
  %i.et = load <4 x float>, ptr %i.er, align 16, !noalias !2317
  %i.eu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.es, <4 x float> %i.et)
  store <4 x float> %i.eu, ptr %i.dq, align 16
  %i.ev = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %i.ew = load <4 x float>, ptr %i.dr, align 16, !noalias !2318
  %i.ex = load <4 x float>, ptr %i.ev, align 16, !noalias !2318
  %i.ey = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.ew, <4 x float> %i.ex)
  store <4 x float> %i.ey, ptr %i.dr, align 16
  %i.ez = getelementptr inbounds nuw i8, ptr %i.en, i64 48
  %i.fa = load <4 x float>, ptr %i.ds, align 16, !noalias !2319
  %i.fb = load <4 x float>, ptr %i.ez, align 16, !noalias !2319
  %i.fc = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fa, <4 x float> %i.fb)
  store <4 x float> %i.fc, ptr %i.ds, align 16
  %i.fd = getelementptr inbounds nuw i8, ptr %i.en, i64 64
  %i.fe = load i64, ptr %i.fd, align 16
  %i.ff = load i64, ptr %i.dt, align 16
  %i.fg = add i64 %i.ff, %i.fe
  store i64 %i.fg, ptr %i.dt, align 16
  %i.fh = getelementptr inbounds nuw i8, ptr %i.en, i64 72
  %i.fi = load i64, ptr %i.fh, align 8
  %i.fj = load i64, ptr %i.du, align 8
  %i.fk = add i64 %i.fj, %i.fi
  store i64 %i.fk, ptr %i.du, align 8
  %i.fl = getelementptr inbounds nuw [80 x i8], ptr %i.dv, i64 %.027.i98 ; 6 uses
  %i.fm = load <4 x float>, ptr %5, align 16, !noalias !2320
  %i.fn = load <4 x float>, ptr %i.fl, align 16, !noalias !2320
  %i.fo = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fm, <4 x float> %i.fn)
  store <4 x float> %i.fo, ptr %5, align 16
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fq = load <4 x float>, ptr %i.dw, align 16, !noalias !2321
  %i.fr = load <4 x float>, ptr %i.fp, align 16, !noalias !2321
  %i.fs = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fq, <4 x float> %i.fr)
  store <4 x float> %i.fs, ptr %i.dw, align 16
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fl, i64 32
  %i.fu = load <4 x float>, ptr %i.dx, align 16, !noalias !2322
  %i.fv = load <4 x float>, ptr %i.ft, align 16, !noalias !2322
  %i.fw = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.fu, <4 x float> %i.fv)
  store <4 x float> %i.fw, ptr %i.dx, align 16
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fl, i64 48
  %i.fy = load <4 x float>, ptr %i.dy, align 16, !noalias !2323
  %i.fz = load <4 x float>, ptr %i.fx, align 16, !noalias !2323
  %i.ga = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.fy, <4 x float> %i.fz)
  store <4 x float> %i.ga, ptr %i.dy, align 16
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fl, i64 64
  %i.gc = load i64, ptr %i.gb, align 16
  %i.gd = load i64, ptr %i.dz, align 16
  %i.ge = add i64 %i.gd, %i.gc
  store i64 %i.ge, ptr %i.dz, align 16
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fl, i64 72
  %i.gg = load i64, ptr %i.gf, align 8
  %i.gh = load i64, ptr %i.ea, align 8
  %i.gi = add i64 %i.gh, %i.gg
  store i64 %i.gi, ptr %i.ea, align 8
  %i.gj = add nuw i64 %.027.i98, 1                ; 2 uses
  %i.gk = load i64, ptr %i.cx, align 16           ; 7 uses
  %i.gl = icmp ult i64 %i.gj, %i.gk
  br i1 %i.gl, label %.noexc33, label %._crit_edge, !llvm.loop !2295

._crit_edge102:                                   ; preds = %._crit_edge
  %i.gm = load i64, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  %.not131 = icmp eq i64 %i.gk, 0
  br i1 %.not131, label %._crit_edge113.thread, label %.lr.ph112

.lr.ph112:                                        ; preds = %._crit_edge102.thread158, %._crit_edge102
  %i.gn = phi i64 [ %i.gv, %._crit_edge102.thread158 ], [ %i.gm, %._crit_edge102 ]
  %.026.i.lcssa161 = phi i64 [ %.lcssa7, %._crit_edge102.thread158 ], [ %i.eb, %._crit_edge102 ] ; 4 uses
  %i.go = phi i64 [ %i.gk, %._crit_edge102.thread158 ], [ 1, %._crit_edge102 ] ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.cq, i64 1216
  %i.gq = getelementptr inbounds nuw i8, ptr %i.cq, i64 2240
  br label %bb.m

.lr.ph:                                           ; preds = %.lr.ph.preheader17, %.lr.ph
  %.025.i100 = phi i64 [ %i.gu, %.lr.ph ], [ %.025.i100.ph, %.lr.ph.preheader17 ] ; 2 uses
  %.026.i99 = phi i64 [ %i.gt, %.lr.ph ], [ %.026.i99.ph, %.lr.ph.preheader17 ]
  %i.gr = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.025.i100
  %i.gs = load i64, ptr %i.gr, align 8
  %i.gt = add i64 %i.gs, %.026.i99                ; 2 uses
  %i.gu = add nuw i64 %.025.i100, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.gu, %i.gk
  br i1 %exitcond.not, label %._crit_edge102.thread158, label %.lr.ph, !llvm.loop !2296

._crit_edge102.thread158:                         ; preds = %.lr.ph, %middle.block
  %.lcssa7 = phi i64 [ %i.em, %middle.block ], [ %i.gt, %.lr.ph ]
  %i.gv = load i64, ptr %i.cs, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #17
  br label %.lr.ph112

._crit_edge113:                                   ; preds = %bb.q
  store i64 %i.hr, ptr %i.c, align 8
  store i64 %i.hq, ptr %i.a, align 8
  store i64 %i.hu, ptr %i.b, align 8
  %i.gw = icmp eq i64 %i.hr, 0
  br i1 %i.gw, label %._crit_edge113.thread, label %bb.r

bb.m:                                             ; preds = %.lr.ph112, %bb.q
  %.0.i29110 = phi i64 [ 0, %.lr.ph112 ], [ %i.hf, %bb.q ] ; 3 uses
  %i.gx = phi i64 [ 0, %.lr.ph112 ], [ %i.hr, %bb.q ] ; 2 uses
  %i.gy = phi i64 [ 0, %.lr.ph112 ], [ %i.hq, %bb.q ] ; 3 uses
  %i.gz = phi i64 [ 0, %.lr.ph112 ], [ %i.hu, %bb.q ] ; 3 uses
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %.0.i29110
  %i.hb = load i64, ptr %i.ha, align 8            ; 2 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %.0.i29110
  %i.hd = load i64, ptr %i.hc, align 8
  %i.he = add i64 %i.hd, %i.hb                    ; 2 uses
  %i.hf = add nuw i64 %.0.i29110, 1               ; 3 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %i.hf
  %i.hh = load i64, ptr %i.hg, align 8
  %i.hi = call noundef i64 @llvm.smax.i64(i64 %i.he, i64 0) ; 3 uses
  %i.hj = call noundef i64 @llvm.smin.i64(i64 %.026.i.lcssa161, i64 %i.hh) ; 3 uses
  %i.hk = call noundef i64 @llvm.smax.i64(i64 %.026.i.lcssa161, i64 %i.hb) ; 2 uses
  %i.hl = call noundef i64 @llvm.smin.i64(i64 %i.gn, i64 %i.he) ; 2 uses
  %.not89 = icmp sgt i64 %i.hj, %i.hi
  br i1 %.not89, label %bb.n, label %bb.o

end_hunk_2
