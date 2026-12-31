Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/ImageCanvas?download=true
inline.NumInlined: 10055
inline.NumDeleted: 3886
loop-unroll.NumCompletelyUnrolled: 75
loop-unroll.NumRuntimeUnrolled: 41
loop-unroll.NumUnrolled: 118
begin_hunk_0_@"_ZZN3tev10ThreadPool11parallelForITkNSt3__18integralEiTkNS2_9invocableIT_EEZNS_11ImageCanvas23computeCanvasStatisticsENS2_10shared_ptrINS_5ImageEEES8_NS2_17basic_string_viewIcNS2_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS2_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiE3$_5EENS_4TaskIvEES4_S4_mT0_iENKUliiE_clEii":.from.
.body.from.74:                                    ; preds = %.noexc
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr80) #47
  br label %.body

bb.a:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i8 0, i64 16, i1 false), !tbaa !224, !noalias !2399
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVNSt3__120__shared_ptr_emplaceIN3tev15TaskSharedStateENS_9allocatorIS2_EEEE, i64 16), ptr %i.b, align 8, !tbaa !86, !noalias !2399
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, i8 0, i64 16, i1 false), !noalias !2399
  store i32 2, ptr %i.g, align 8, !tbaa !302, !noalias !2399
  store ptr %i.f, ptr %i.d, align 8, !tbaa !305, !alias.scope !2400
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 3 uses
  store ptr %i.b, ptr %i.h, align 8, !tbaa !306, !alias.scope !2400
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2401)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #47, !noalias !2401
  invoke void @_ZNSt3__17promiseIvE10get_futureEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__1::future.239") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %.reload.addr80)
          to label %bb.b unwind label %bb.d, !noalias !2401

bb.b:                                             ; preds = %bb.a
  store ptr %i.a, ptr %0, align 8, !tbaa !249, !alias.scope !2401
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load ptr, ptr %4, align 8, !tbaa !460, !noalias !2401
  store ptr %i.j, ptr %i.i, align 8, !tbaa !460, !alias.scope !2401
  store ptr null, ptr %4, align 8, !tbaa !460, !noalias !2401
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.h, align 8, !tbaa !306, !noalias !2401 ; 2 uses
  %i.m = load <2 x ptr>, ptr %i.d, align 8, !tbaa !249, !noalias !2401
  store <2 x ptr> %i.m, ptr %i.k, align 8, !tbaa !249, !alias.scope !2401
  %.not.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !noalias !2401 ; 0 uses
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  call void @__clang_call_terminate(ptr %i.q) #52, !noalias !2401
  unreachable

.body.from.:                                      ; preds = %.from.
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.e:                                             ; preds = %bb.b, %bb.c
  call void @_ZNSt3__16futureIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #47, !noalias !2401
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #47, !noalias !2401
  %i.s = icmp slt i32 %2, %3
  br i1 %i.s, label %.from..lr.ph28, label %._crit_edge29

.from..lr.ph28:                                   ; preds = %bb.e
  %i.t = load ptr, ptr %1, align 8, !tbaa !2403, !nonnull !207, !align !282 ; 4 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !2405, !nonnull !207, !align !282
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !2406, !nonnull !207, !align !297 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !212
  %.val = load ptr, ptr %i.u, align 8, !tbaa !440
  %i.z = load i32, ptr %i.w, align 4, !tbaa !212  ; 5 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !212 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !2407, !nonnull !207, !align !282 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !2408, !nonnull !207, !align !282 ; 2 uses
  %i.ag = add nsw i32 %i.z, 4                     ; 2 uses
  %.not1920 = icmp sgt i32 %i.ag, %i.ab
  %i.ah = sext i32 %i.z to i64                    ; 2 uses
  %i.ai = add nsw i64 %i.ah, 4
  %i.aj = sext i32 %i.ab to i64                   ; 2 uses
  %i.ak = add i32 %i.z, 8
  %i.al = add i32 %i.ab, 1
  %i.am = sext i32 %2 to i64
  %i.an = sext i32 %i.y to i64
  %wide.trip.count37 = sext i32 %3 to i64
  %smax = call i32 @llvm.smax.i32(i32 %i.ak, i32 %i.al)
  %reass.sub83 = sub i32 %smax, %i.z
  %.reass = add i32 %reass.sub83, -5
  %i.ao = and i32 %.reass, -4
  %i.ap = add i32 %i.ao, %i.ag
  br label %bb.g

._crit_edge29:                                    ; preds = %"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_5clEi.exit", %bb.e
  invoke void @_ZNSt3__17promiseIvE9set_valueEv(ptr noundef nonnull align 8 dereferenceable(8) %.reload.addr80)
          to label %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit unwind label %bb.f

bb.f:                                             ; preds = %._crit_edge29
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #52
  unreachable

bb.g:                                             ; preds = %"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_5clEi.exit", %.from..lr.ph28
  %indvars.iv34 = phi i64 [ %i.am, %.from..lr.ph28 ], [ %indvars.iv.next35, %"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_5clEi.exit" ] ; 4 uses
  %i.as = sub nsw i64 %indvars.iv34, %i.an
  %i.at = getelementptr inbounds nuw [16 x i8], ptr %.val, i64 %i.as ; 8 uses
  br i1 %.not1920, label %.preheader, label %.lr.ph22

.lr.ph22:                                         ; preds = %bb.g
  %i.au = load i64, ptr %i.ad, align 8, !tbaa !224 ; 2 uses
  %.not11 = icmp eq i64 %i.au, 0
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 12 ; 2 uses
  br i1 %.not11, label %.preheader, label %.lr.ph.from..lr.ph22.split

.lr.ph.from..lr.ph22.split:                       ; preds = %.lr.ph22
  %i.ax = load ptr, ptr %i.af, align 8, !tbaa !398
  %.promoted23 = load double, ptr %i.at, align 8, !tbaa !446
  %.promoted = load float, ptr %i.av, align 8, !tbaa !84
  %.promoted26 = load float, ptr %i.aw, align 4, !tbaa !84
  br label %.from..lr.ph

.preheader.from...preheader_crit_edge.split:      ; preds = %._crit_edge
  %i.ay = trunc nsw i64 %indvars.iv to i32
  store double %i.cr, ptr %i.at, align 8, !tbaa !446
  br label %.preheader

.preheader:                                       ; preds = %.lr.ph22, %bb.g, %.preheader.from...preheader_crit_edge.split
  %.0.lcssa = phi i32 [ %i.z, %bb.g ], [ %i.ay, %.preheader.from...preheader_crit_edge.split ], [ %i.ap, %.lr.ph22 ] ; 2 uses
  %i.az = icmp slt i32 %.0.lcssa, %i.ab
  br i1 %i.az, label %.lr.ph29, label %"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_5clEi.exit"

.lr.ph29:                                         ; preds = %.preheader
  %i.ba = load i64, ptr %i.ad, align 8, !tbaa !224 ; 2 uses
  %.not12 = icmp eq i64 %i.ba, 0
  br i1 %.not12, label %"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_5clEi.exit", label %.lr.ph14.from..lr.ph29.split

.lr.ph14.from..lr.ph29.split:                     ; preds = %.lr.ph29
  %i.bb = load ptr, ptr %i.af, align 8, !tbaa !398
  %i.bc = getelementptr inbounds nuw i8, ptr %i.at, i64 8 ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.at, i64 12 ; 2 uses
  %.promoted31 = load double, ptr %i.at, align 8, !tbaa !446
  %.promoted33 = load float, ptr %i.bc, align 8, !tbaa !84
  %.promoted35 = load float, ptr %i.bd, align 4, !tbaa !84
  %i.be = sext i32 %.0.lcssa to i64
  br label %.from..lr.ph14

.from..lr.ph:                                     ; preds = %._crit_edge, %.lr.ph.from..lr.ph22.split
  %indvars.iv40 = phi i64 [ %i.ah, %.lr.ph.from..lr.ph22.split ], [ %indvars.iv.next41, %._crit_edge ] ; 3 uses
  %indvars.iv = phi i64 [ %i.ai, %.lr.ph.from..lr.ph22.split ], [ %indvars.iv.next, %._crit_edge ] ; 2 uses
  %.promoted7727 = phi float [ %.promoted26, %.lr.ph.from..lr.ph22.split ], [ %.sroa.speculated, %._crit_edge ]
  %.promoted7525 = phi float [ %.promoted, %.lr.ph.from..lr.ph22.split ], [ %.sroa.speculated14, %._crit_edge ]
  %.lcssa1824 = phi double [ %.promoted23, %.lr.ph.from..lr.ph22.split ], [ %i.cr, %._crit_edge ]
  %i.bf = shl nsw i64 %indvars.iv40, 32           ; 3 uses
  %i.bg = add i64 %i.bf, 4294967296
  %i.bh = ashr exact i64 %i.bg, 32
  %i.bi = add i64 %i.bf, 8589934592
  %i.bj = ashr exact i64 %i.bi, 32
  %i.bk = add i64 %i.bf, 12884901888
  %i.bl = ashr exact i64 %i.bk, 32
  br label %.from.63

._crit_edge:                                      ; preds = %.from.63
  %indvars.iv.next = add nsw i64 %indvars.iv, 4   ; 2 uses
  %.not21 = icmp sgt i64 %indvars.iv.next, %i.aj
  %indvars.iv.next41 = add nsw i64 %indvars.iv40, 4
  br i1 %.not21, label %.preheader.from...preheader_crit_edge.split, label %.from..lr.ph, !llvm.loop !2392

.from.63:                                         ; preds = %.from.63, %.from..lr.ph
  %.sroa.speculated78 = phi float [ %.promoted7727, %.from..lr.ph ], [ %.sroa.speculated, %.from.63 ] ; 2 uses
  %.sroa.speculated1476 = phi float [ %.promoted7525, %.from..lr.ph ], [ %.sroa.speculated14, %.from.63 ] ; 2 uses
  %i.bm = phi double [ %.lcssa1824, %.from..lr.ph ], [ %i.cr, %.from.63 ]
  %.074 = phi i64 [ 0, %.from..lr.ph ], [ %i.dg, %.from.63 ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [24 x i8], ptr %i.ax, i64 %.074 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !212
  %i.bq = sext i32 %i.bp to i64
  %i.br = mul nsw i64 %indvars.iv34, %i.bq        ; 4 uses
  %i.bs = load ptr, ptr %i.bn, align 8, !tbaa !667 ; 4 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !668 ; 4 uses
  %i.bv = add nsw i64 %i.br, %indvars.iv40
  %i.bw = mul i64 %i.bv, %i.bu
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bw
  %i.by = load float, ptr %i.bx, align 4, !tbaa !84
  %.sroa.0.0.vec.insert.i = insertelement <4 x float> poison, float %i.by, i64 0
  %i.bz = add nsw i64 %i.br, %i.bh
  %i.ca = mul i64 %i.bz, %i.bu
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ca
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !84
  %.sroa.0.4.vec.insert.i = insertelement <4 x float> %.sroa.0.0.vec.insert.i, float %i.cc, i64 1
  %i.cd = add nsw i64 %i.br, %i.bj
  %i.ce = mul i64 %i.cd, %i.bu
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ce
  %i.cg = load float, ptr %i.cf, align 4, !tbaa !84
  %.sroa.0.8.vec.insert.i = insertelement <4 x float> %.sroa.0.4.vec.insert.i, float %i.cg, i64 2
  %i.ch = add nsw i64 %i.br, %i.bl
  %i.ci = mul i64 %i.ch, %i.bu
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.ci
  %i.ck = load float, ptr %i.cj, align 4, !tbaa !84
  %.sroa.0.12.vec.insert.i = insertelement <4 x float> %.sroa.0.8.vec.insert.i, float %i.ck, i64 3 ; 4 uses
  %5 = call <4 x float> @llvm.fabs.v4f32(<4 x float> %.sroa.0.12.vec.insert.i)
  %6 = fcmp ueq <4 x float> %5, splat (float +inf) ; 3 uses
  %i.cl = select <4 x i1> %6, <4 x float> zeroinitializer, <4 x float> %.sroa.0.12.vec.insert.i ; 2 uses
  %i.cm = shufflevector <4 x float> %i.cl, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.cn = shufflevector <4 x float> %i.cl, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %i.co = fadd <2 x float> %i.cm, %i.cn
  %i.cp = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.co)
  %i.cq = fpext float %i.cp to double
  %i.cr = fadd double %i.bm, %i.cq                ; 3 uses
  %i.cs = select <4 x i1> %6, <4 x float> splat (float -inf), <4 x float> %.sroa.0.12.vec.insert.i ; 2 uses
  %i.ct = shufflevector <4 x float> %i.cs, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.cu = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cs, <4 x float> %i.ct) ; 2 uses
  %i.cv = shufflevector <4 x float> %i.cu, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.cw = call noundef <4 x float> @llvm.x86.sse.max.ps(<4 x float> %i.cu, <4 x float> %i.cv)
  %i.cx = extractelement <4 x float> %i.cw, i64 0 ; 2 uses
  %i.cy = fcmp olt float %.sroa.speculated1476, %i.cx
  %.sroa.speculated14 = select i1 %i.cy, float %i.cx, float %.sroa.speculated1476 ; 3 uses
  store float %.sroa.speculated14, ptr %i.av, align 8, !tbaa !2409
  %i.cz = select <4 x i1> %6, <4 x float> splat (float +inf), <4 x float> %.sroa.0.12.vec.insert.i ; 2 uses
  %i.da = shufflevector <4 x float> %i.cz, <4 x float> poison, <4 x i32> <i32 2, i32 3, i32 2, i32 3>
  %i.db = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.cz, <4 x float> %i.da) ; 2 uses
  %i.dc = shufflevector <4 x float> %i.db, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.dd = call noundef <4 x float> @llvm.x86.sse.min.ps(<4 x float> %i.db, <4 x float> %i.dc)
  %i.de = extractelement <4 x float> %i.dd, i64 0 ; 2 uses
  %i.df = fcmp olt float %i.de, %.sroa.speculated78
  %.sroa.speculated = select i1 %i.df, float %i.de, float %.sroa.speculated78 ; 3 uses
  store float %.sroa.speculated, ptr %i.aw, align 4, !tbaa !2410
  %i.dg = add nuw i64 %.074, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.dg, %i.au
  br i1 %exitcond.not, label %._crit_edge, label %.from.63, !llvm.loop !2393

.from..lr.ph14:                                   ; preds = %._crit_edge15, %.lr.ph14.from..lr.ph29.split
  %indvars.iv45 = phi i64 [ %i.be, %.lr.ph14.from..lr.ph29.split ], [ %indvars.iv.next46, %._crit_edge15 ] ; 2 uses
  %.promoted2236 = phi float [ %.promoted35, %.lr.ph14.from..lr.ph29.split ], [ %.sroa.speculated7, %._crit_edge15 ]
  %.promoted2034 = phi float [ %.promoted33, %.lr.ph14.from..lr.ph29.split ], [ %.sroa.speculated13, %._crit_edge15 ]
  %.lcssa32 = phi double [ %.promoted31, %.lr.ph14.from..lr.ph29.split ], [ %i.dx, %._crit_edge15 ]
  br label %.from.69

._crit_edge15:                                    ; preds = %.from.69
  %indvars.iv.next46 = add nsw i64 %indvars.iv45, 1 ; 2 uses
  %exitcond.not50 = icmp eq i64 %indvars.iv.next46, %i.aj
  br i1 %exitcond.not50, label %._crit_edge30, label %.from..lr.ph14, !llvm.loop !2394

.from.69:                                         ; preds = %.from.69, %.from..lr.ph14
  %.sroa.speculated723 = phi float [ %.promoted2236, %.from..lr.ph14 ], [ %.sroa.speculated7, %.from.69 ] ; 2 uses
  %.sroa.speculated1321 = phi float [ %.promoted2034, %.from..lr.ph14 ], [ %.sroa.speculated13, %.from.69 ] ; 2 uses
  %i.dh = phi double [ %.lcssa32, %.from..lr.ph14 ], [ %i.dx, %.from.69 ]
  %.019 = phi i64 [ 0, %.from..lr.ph14 ], [ %i.ea, %.from.69 ] ; 2 uses
  %i.di = getelementptr inbounds nuw [24 x i8], ptr %i.bb, i64 %.019 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 16
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !212
  %i.dl = sext i32 %i.dk to i64
  %i.dm = mul nsw i64 %indvars.iv34, %i.dl
  %i.dn = add nsw i64 %i.dm, %indvars.iv45
  %i.do = load ptr, ptr %i.di, align 8, !tbaa !667
  %i.dp = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !668
  %i.dr = mul i64 %i.dn, %i.dq
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.do, i64 %i.dr
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !84 ; 4 uses
  %i.du = call float @llvm.fabs.f32(float %i.dt)
  %i.dv = fcmp one float %i.du, +inf              ; 3 uses
  %.sroa.speculated17 = select i1 %i.dv, float %i.dt, float 0.000000e+00
  %i.dw = fpext float %.sroa.speculated17 to double
  %i.dx = fadd double %i.dh, %i.dw                ; 3 uses
  %.sroa.speculated10 = select i1 %i.dv, float %i.dt, float -inf ; 2 uses
  %i.dy = fcmp olt float %.sroa.speculated1321, %.sroa.speculated10
  %.sroa.speculated13 = select i1 %i.dy, float %.sroa.speculated10, float %.sroa.speculated1321 ; 3 uses
  store float %.sroa.speculated13, ptr %i.bc, align 8, !tbaa !2409
  %.sroa.speculated16 = select i1 %i.dv, float %i.dt, float +inf ; 2 uses
  %i.dz = fcmp olt float %.sroa.speculated16, %.sroa.speculated723
  %.sroa.speculated7 = select i1 %i.dz, float %.sroa.speculated16, float %.sroa.speculated723 ; 3 uses
  store float %.sroa.speculated7, ptr %i.bd, align 4, !tbaa !2410
  %i.ea = add nuw i64 %.019, 1                    ; 2 uses
  %exitcond.not17 = icmp eq i64 %i.ea, %i.ba
  br i1 %exitcond.not17, label %._crit_edge15, label %.from.69, !llvm.loop !2395

._crit_edge30:                                    ; preds = %._crit_edge15
  store double %i.dx, ptr %i.at, align 8, !tbaa !446
  br label %"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_5clEi.exit"

"_ZZN3tev11ImageCanvas23computeCanvasStatisticsENSt3__110shared_ptrINS_5ImageEEES4_NS1_17basic_string_viewIcNS1_11char_traitsIcEEEENS_7EMetricENS_3BoxIiLj2EEERKNS1_5arrayIN7nanogui5ArrayIfLm2EEELm4EEENS_8ituth2739ETransferEbbiENK3$_5clEi.exit": ; preds = %.preheader, %.lr.ph29, %._crit_edge30
  %indvars.iv.next35 = add nsw i64 %indvars.iv34, 1 ; 2 uses
  %exitcond.not49 = icmp eq i64 %indvars.iv.next35, %wide.trip.count37
  br i1 %exitcond.not49, label %._crit_edge29, label %bb.g, !llvm.loop !2396

_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit:  ; preds = %._crit_edge29
  %i.eb = load ptr, ptr %i.d, align 8, !tbaa !305
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ed = atomicrmw add ptr %i.ec, i32 -1 acq_rel, align 4 ; 2 uses
  %i.ee = icmp slt i32 %i.ed, 1
  br i1 %i.ee, label %bb.h, label %_ZN3tev5Latch9countDownEv.exit.i

bb.h:                                             ; preds = %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.ef = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4tlog6Logger6globalEv()
          to label %.noexc.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i:                                       ; preds = %bb.h
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !284 ; 7 uses
  %i.eh = load i32, ptr %i.eg, align 8, !tbaa !291
  %i.ei = and i32 %i.eh, 8
  %.not.i.i.i = icmp eq i32 %i.ei, 0
  br i1 %.not.i.i.i, label %bb.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit

bb.i:                                             ; preds = %.noexc.i.i
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !292 ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !293 ; 2 uses
  %.not12.i.i.i.i = icmp eq ptr %i.ek, %i.em
  br i1 %.not12.i.i.i.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %.from..lr.ph.i.i.i.i

.from..lr.ph.i.i.i.i:                             ; preds = %bb.i
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eg, i64 48
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eg, i64 33
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  br label %.from..noexc2.i.i

.from..noexc2.i.i:                                ; preds = %.noexc2.i.i, %.from..lr.ph.i.i.i.i
  %.sroa.09.013.i.i.i.i = phi ptr [ %i.ek, %.from..lr.ph.i.i.i.i ], [ %i.fc, %.noexc2.i.i ] ; 2 uses
  %i.er = load ptr, ptr %.sroa.09.013.i.i.i.i, align 8, !tbaa !296 ; 2 uses
  %i.es = load i8, ptr %i.en, align 8             ; 2 uses
  %i.et = trunc i8 %i.es to i1                    ; 2 uses
  %i.eu = load ptr, ptr %i.eo, align 8
  %i.ev = select i1 %i.et, ptr %i.eu, ptr %i.ep
  %i.ew = load i64, ptr %i.eq, align 8
  %i.ex = lshr i8 %i.es, 1
  %i.ey = zext nneg i8 %i.ex to i64
  %i.ez = select i1 %i.et, i64 %i.ew, i64 %i.ey
  %i.fa = load ptr, ptr %i.er, align 8, !tbaa !86
  %i.fb = load ptr, ptr %i.fa, align 8
  invoke void %i.fb(ptr noundef nonnull align 8 dereferenceable(8) %i.er, ptr %i.ev, i64 %i.ez, i32 noundef 8, ptr nonnull @.str.117, i64 36)
          to label %.noexc2.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !27

.noexc2.i.i:                                      ; preds = %.from..noexc2.i.i
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.fc, %i.em
  br i1 %.not.i.i.i.i, label %_ZN3tev5Latch9countDownEv.exit.i, label %.from..noexc2.i.i

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.from..noexc2.i.i, %bb.h
  %lpad.loopexit.split-lp98 = landingpad { ptr, i32 }
          catch ptr null
  %i.fd = extractvalue { ptr, i32 } %lpad.loopexit.split-lp98, 0
  call void @__clang_call_terminate(ptr %i.fd) #52
  unreachable

_ZN3tev5Latch9countDownEv.exit.i:                 ; preds = %.noexc2.i.i, %_ZN3tev15TaskPromiseBaseIvE11return_voidEv.exit
  %i.fe = icmp slt i32 %i.ed, 2
  br i1 %i.fe, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit: ; preds = %.noexc.i.i, %bb.i, %_ZN3tev5Latch9countDownEv.exit.i
  %i.ff = load ptr, ptr %i.d, align 8, !tbaa !305
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !249 ; 2 uses
  %i.fh = inttoptr i64 %i.fg to ptr               ; 3 uses
  store ptr %i.fh, ptr %.reload.addr, align 8
  %.not.i = icmp eq i64 %i.fg, 0
  br i1 %.not.i, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, label %AfterCoroSuspend

AfterCoroSuspend:                                 ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  store ptr null, ptr %i.a, align 8
  %index.addr81 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 0, ptr %index.addr81, align 8
  %i.fi = load ptr, ptr %i.fh, align 8
  call void %i.fi(ptr nonnull %i.fh)
  br label %AfterCoroEnd

_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread: ; preds = %_ZN3tev5Latch9countDownEv.exit.i, %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit
  %i.fj = load ptr, ptr %i.h, align 8, !tbaa !306 ; 5 uses
  %.not.i.i22 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i22, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 8
  %i.fl = atomicrmw add ptr %i.fk, i64 -1 acq_rel, align 8
  %i.fm = icmp eq i64 %i.fl, 0
  br i1 %i.fm, label %bb.k, label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

bb.k:                                             ; preds = %bb.j
  %i.fn = load ptr, ptr %i.fj, align 8, !tbaa !86
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 16
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(24) %i.fj) #47, !inline_history !28
  call void @_ZNSt3__119__shared_weak_count14__release_weakEv(ptr noundef nonnull align 8 dereferenceable(24) %i.fj) #47
  br label %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit

_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit:     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvE13final_suspendEv.exit.thread, %bb.j, %bb.k
  call void @_ZNSt3__17promiseIvED1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(24) %.reload.addr80) #47
  call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #47
  br label %AfterCoroEnd

AfterCoroEnd:                                     ; preds = %_ZN3tev11TaskPromiseINS_4TaskIvEEvED2Ev.exit, %AfterCoroSuspend
  ret void

.body:                                            ; preds = %.body.from.74, %.body.from.
  %.merged18 = phi { ptr, i32 } [ %i.c, %.body.from.74 ], [ %i.r, %.body.from. ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 56) #47
  resume { ptr, i32 } %.merged18
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(none)
declare <4 x float> @llvm.x86.sse.min.ps(<4 x float>, <4 x float>) #40
end_hunk_0
