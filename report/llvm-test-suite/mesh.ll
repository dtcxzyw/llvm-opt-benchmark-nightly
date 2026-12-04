Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/mesh?download=true
inline.NumInlined: 2154
inline.NumDeleted: 451
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 13
begin_hunk_0_@_ZN4Mesh20calc_neighbors_localEv:bb.a

bb.cs:                                            ; preds = %bb.cq, %bb.cr
  %i.zu = add i32 %.0335510, 1                    ; 2 uses
  %i.zv = zext i32 %i.zu to i64                   ; 2 uses
  %i.zw = load i64, ptr %i.l, align 8, !tbaa !210
  %i.zx = icmp ugt i64 %i.zw, %i.zv
  br i1 %i.zx, label %bb.cf, label %._crit_edge512, !llvm.loop !344

bb.ct:                                            ; preds = %._crit_edge512
  %.sroa.01.0.copyload = load i64, ptr %4, align 8, !tbaa !220
  %.sroa.22.0.copyload = load i64, ptr %.sroa.249.0..sroa_idx, align 8, !tbaa !220
  %i.zy = invoke double @cpu_timer_stop(i64 %.sroa.01.0.copyload, i64 %.sroa.22.0.copyload)
          to label %bb.cu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cu:                                            ; preds = %bb.ct
  %i.zz = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.aaa = load double, ptr %i.zz, align 8, !tbaa !212
  %i.aab = fadd double %i.zy, %i.aaa
  store double %i.aab, ptr %i.zz, align 8, !tbaa !212
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %.not.i.i.i437 = icmp eq ptr %.sroa.0439.0, null
  br i1 %.not.i.i.i437, label %_ZNSt6vectorIiSaIiEED2Ev.exit438, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.aac = ptrtoint ptr %.sroa.0439.0 to i64
  %i.aad = sub i64 %.sroa.17.0, %i.aac
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0439.0, i64 noundef %i.aad) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit438

_ZNSt6vectorIiSaIiEED2Ev.exit438:                 ; preds = %bb.cu, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.cw

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ci, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn.pn = phi { ptr, i32 } [ %lpad.phi492, %bb.ci ], [ %lpad.loopexit.split-lp646, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn.pn

bb.cw:                                            ; preds = %._crit_edge531, %_ZNSt6vectorIiSaIiEED2Ev.exit438, %._crit_edge, %bb.a
  %.sroa.0.0.copyload = load i64, ptr %2, align 8, !tbaa !220
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !220
  %i.aae = call double @cpu_timer_stop(i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
  %i.aaf = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.aag = load double, ptr %i.aaf, align 8, !tbaa !212
  %i.aah = fadd double %i.aae, %i.aag
  store double %i.aah, ptr %i.aaf, align 8, !tbaa !212
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Mesh12kdtree_setupEv(ptr noundef nonnull align 8 dereferenceable(2288) %0) local_unnamed_addr #3 align 2 !guid !346 {
bb.a:
  %1 = alloca %struct.TBounds, align 8            ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 784 ; 2 uses
  tail call void @KDTree_Initialize(ptr noundef nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !210
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1440
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1464
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1488
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %i.k = phi i64 [ 0, %.lr.ph ], [ %i.aa, %bb.b ] ; 4 uses
  %.09 = phi i32 [ 0, %.lr.ph ], [ %i.z, %bb.b ]
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !211
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.k
  %i.n = load double, ptr %i.m, align 8, !tbaa !212 ; 2 uses
  store double %i.n, ptr %1, align 8, !tbaa !250
  %i.o = load ptr, ptr %i.e, align 8, !tbaa !211
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.k
  %i.q = load double, ptr %i.p, align 8, !tbaa !212
  %i.r = fadd double %i.n, %i.q
  store double %i.r, ptr %i.f, align 8, !tbaa !251
  %i.s = load ptr, ptr %i.g, align 8, !tbaa !211
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.k
  %i.u = load double, ptr %i.t, align 8, !tbaa !212 ; 2 uses
  store double %i.u, ptr %i.h, align 8, !tbaa !252
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !211
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.k
  %i.x = load double, ptr %i.w, align 8, !tbaa !212
  %i.y = fadd double %i.u, %i.x
  store double %i.y, ptr %i.j, align 8, !tbaa !253
  call void @KDTree_AddElement(ptr noundef nonnull %i.a, ptr noundef nonnull %1)
  %i.z = add i32 %.09, 1                          ; 2 uses
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = load i64, ptr %i.b, align 8, !tbaa !210
  %i.ac = icmp ugt i64 %i.ab, %i.aa
  br i1 %i.ac, label %bb.b, label %._crit_edge, !llvm.loop !0
}

declare void @KDTree_QueryCircleIntersect_Double(ptr noundef, ptr noundef, ptr noundef, double noundef, i32 noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #6

declare void @KDTree_Destroy(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i64 -2147483648, 2147483648) i64 @_ZN4Mesh13refine_smoothERSt6vectorIiSaIiEERiS4_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2288) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(24) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !352 {
bb.a:
  %4 = alloca %struct.timeval, align 8            ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 9 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222  ; 2 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !223    ; 3 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, %i.c
  br i1 %.not.i.i.i.i, label %.noexc404, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = icmp ugt i64 %i.f, 9223372036854775804
  br i1 %i.g, label %.noexc.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, !prof !254

.noexc.i.i:                                       ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #34
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #33
  %.pre = load ptr, ptr %1, align 8, !tbaa !259   ; 2 uses
  %.pre659 = load ptr, ptr %i.a, align 8, !tbaa !259
  %.pre660 = ptrtoint ptr %.pre659 to i64
  %.pre661 = ptrtoint ptr %.pre to i64
  br label %.noexc404

.noexc404:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i, %bb.a
  %.pre-phi662 = phi i64 [ %.pre661, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.e, %bb.a ]
  %.pre-phi = phi i64 [ %.pre660, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.d, %bb.a ]
  %i.i = phi ptr [ %.pre, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 2 uses
  %i.j = phi ptr [ %i.h, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i ], [ null, %bb.a ] ; 5 uses
  %i.k = sub i64 %.pre-phi, %.pre-phi662          ; 3 uses
  %i.l = icmp sgt i64 %i.k, 4
  br i1 %i.l, label %bb.c, label %bb.d, !prof !261

bb.c:                                             ; preds = %.noexc404
  tail call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.j, ptr align 4 %i.i, i64 %i.k, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.d:                                             ; preds = %.noexc404
  %i.m = icmp eq i64 %i.k, 4
  br i1 %i.m, label %bb.e, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

bb.e:                                             ; preds = %bb.d
  %i.n = load i32, ptr %i.i, align 4, !tbaa !17
  store i32 %i.n, ptr %i.j, align 4, !tbaa !17
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit:                ; preds = %bb.e, %bb.d, %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !210  ; 2 uses
  %.not.i = icmp eq i64 %i.p, 0
  br i1 %.not.i, label %bb.o, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.r = load ptr, ptr %i.q, align 8              ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.v = load ptr, ptr %i.u, align 8
  br label %bb.f

bb.f:                                             ; preds = %.thread.i, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %.thread.i ] ; 6 uses
  %.02237.i = phi i32 [ 0, %.lr.ph.i ], [ %.130.i, %.thread.i ] ; 6 uses
  %.02336.i = phi i32 [ 0, %.lr.ph.i ], [ %.124.i, %.thread.i ] ; 6 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.i
  %i.x = load i32, ptr %i.w, align 4, !tbaa !17   ; 2 uses
  %i.y = icmp slt i32 %i.x, 0
  br i1 %i.y, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !17
  %i.ab = icmp eq i32 %i.aa, 1
  %i.ac = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !17 ; 3 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %indvars.iv.i
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !17 ; 3 uses
  br i1 %i.ab, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %5 = and i32 %i.ad, 1
  %i.ag = and i32 %i.af, 1
  %6 = xor i32 %i.ag, 1
  %7 = lshr i32 %6, %5
  %sext34.i = add i32 %.02237.i, -1
  %spec.select.i = add i32 %sext34.i, %7
  br label %.thread.i

bb.i:                                             ; preds = %bb.g
  %i.ah = and i32 %i.ad, -2147483647
  %i.ai = icmp ne i32 %i.ah, 1
  %i.aj = and i32 %i.af, -2147483647
  %i.ak = icmp ne i32 %i.aj, 1
  %narrow.i.not.i = or i1 %i.ai, %i.ak
  br i1 %narrow.i.not.i, label %bb.j, label %.thread.i

bb.j:                                             ; preds = %bb.i
  %8 = and i32 %i.ad, 1
  %i.al = and i32 %i.af, 1
  %9 = xor i32 %i.al, 1
  %10 = lshr i32 %9, %8
  %sext.i = add i32 %.02237.i, -1
  %spec.select28.i = add i32 %sext.i, %10
  br label %.thread.i

bb.k:                                             ; preds = %bb.f
  %.not31.i = icmp eq i32 %i.x, 0
  br i1 %.not31.i, label %.thread.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.i
  %i.an = load i32, ptr %i.am, align 4, !tbaa !17
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ap = add nsw i32 %.02336.i, 3
  br label %.thread.i

bb.n:                                             ; preds = %bb.l
  %i.aq = add nsw i32 %.02336.i, 1
  br label %.thread.i

.thread.i:                                        ; preds = %bb.n, %bb.m, %bb.k, %bb.j, %bb.i, %bb.h
  %.130.i = phi i32 [ %.02237.i, %bb.m ], [ %.02237.i, %bb.n ], [ %.02237.i, %bb.k ], [ %spec.select28.i, %bb.j ], [ %.02237.i, %bb.i ], [ %spec.select.i, %bb.h ] ; 2 uses
  %.124.i = phi i32 [ %i.ap, %bb.m ], [ %i.aq, %bb.n ], [ %.02336.i, %bb.k ], [ %.02336.i, %bb.j ], [ %.02336.i, %bb.i ], [ %.02336.i, %bb.h ] ; 2 uses
  %indvars.iv.next.i = add i64 %indvars.iv.i, 1   ; 2 uses
  %i.ar = and i64 %indvars.iv.next.i, 4294967295
  %i.as = icmp ugt i64 %i.p, %i.ar
  br i1 %i.as, label %bb.f, label %.thread, !llvm.loop !1

.thread:                                          ; preds = %.thread.i
  store i32 %.124.i, ptr %2, align 4, !tbaa !17
  store i32 %.130.i, ptr %3, align 4, !tbaa !17
  br label %bb.p

bb.o:                                             ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit
  store i32 0, ptr %2, align 4, !tbaa !17
  store i32 0, ptr %3, align 4, !tbaa !17
  %.not.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %.thread, %bb.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.f) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.o, %bb.p
  %i.at = load i32, ptr %2, align 4, !tbaa !17
  call void @cpu_timer_start(ptr noundef nonnull %4)
  %i.au = icmp sgt i32 %i.at, 0
  br i1 %i.au, label %bb.q, label %_ZNSt6vectorIiSaIiEE5clearEv.exit

bb.q:                                             ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 1120 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !242
  %i.ax = icmp sgt i32 %i.aw, 1
  br i1 %i.ax, label %bb.r, label %_ZNSt6vectorIiSaIiEE5clearEv.exit

bb.r:                                             ; preds = %bb.q
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 628
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !246
  %.not = icmp eq i32 %i.az, 0
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1176 ; 5 uses
  %spec.select = select i1 %.not, ptr %i.o, ptr %i.ba
  %.0338 = load i64, ptr %spec.select, align 8, !tbaa !220 ; 5 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 588 ; 2 uses
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !17
  %i.bd = add nsw i32 %i.bc, 1
  store i32 %i.bd, ptr %i.bb, align 4, !tbaa !17
  %.not610 = icmp eq i64 %.0338, 0
  br i1 %.not610, label %.lr.ph624, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.be = icmp ugt i64 %.0338, 2305843009213693951
  br i1 %i.be, label %.noexc448, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i

.noexc448:                                        ; preds = %bb.s
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.141) #34
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.s
  %i.bf = shl nuw nsw i64 %.0338, 2
  %i.bg = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bf) #33 ; 4 uses
  store i32 0, ptr %i.bg, align 4, !tbaa !17
  %i.bh = add nsw i64 %.0338, -1                  ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %.noexc405, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.bj = getelementptr i8, ptr %i.bg, i64 4
  %.idx.i.i.i.i.i31.i = shl nuw nsw i64 %i.bh, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.bj, i8 0, i64 %.idx.i.i.i.i.i31.i, i1 false), !tbaa !17
  br label %.noexc405

.noexc405:                                        ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.bg, i64 %.0338
  br label %.lr.ph624

.lr.ph624:                                        ; preds = %.noexc405, %bb.r
  %.sroa.0476.3 = phi ptr [ %i.bg, %.noexc405 ], [ null, %bb.r ]
  %.sroa.49.2 = phi ptr [ %i.bk, %.noexc405 ], [ null, %bb.r ] ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 1352
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 1384
  br label %bb.t

bb.t:                                             ; preds = %.lr.ph624, %._crit_edge
  %.0337623 = phi i32 [ 1, %.lr.ph624 ], [ %i.bt, %._crit_edge ] ; 2 uses
  %.sroa.67.0622 = phi ptr [ %.sroa.49.2, %.lr.ph624 ], [ %i.bw, %._crit_edge ] ; 2 uses
  %.sroa.49.0621 = phi ptr [ %.sroa.49.2, %.lr.ph624 ], [ %i.bv, %._crit_edge ] ; 2 uses
  %.sroa.0476.0620 = phi ptr [ %.sroa.0476.3, %.lr.ph624 ], [ %i.bu, %._crit_edge ] ; 3 uses
  %i.br = load i32, ptr %i.av, align 8, !tbaa !242
  %i.bs = icmp slt i32 %.0337623, %i.br
  br i1 %i.bs, label %bb.u, label %.critedge

bb.u:                                             ; preds = %bb.t
  %i.bt = add nuw nsw i32 %.0337623, 1
  %i.bu = load ptr, ptr %1, align 8, !tbaa !223   ; 12 uses
  %i.bv = load ptr, ptr %i.a, align 8, !tbaa !222 ; 3 uses
  %i.bw = load ptr, ptr %i.bl, align 8, !tbaa !227 ; 3 uses
  store ptr %.sroa.0476.0620, ptr %1, align 8, !tbaa !223
  store ptr %.sroa.49.0621, ptr %i.a, align 8, !tbaa !222
  store ptr %.sroa.67.0622, ptr %i.bl, align 8, !tbaa !227
  %i.bx = load i64, ptr %i.o, align 8, !tbaa !210 ; 2 uses
  %.not642 = icmp eq i64 %i.bx, 0
  br i1 %.not642, label %.critedge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.u
  %i.by = load ptr, ptr %i.bm, align 8, !tbaa !226 ; 9 uses
  br label %bb.w

._crit_edge:                                      ; preds = %bb.as
  %i.bz = load i32, ptr %2, align 4, !tbaa !17
  %i.ca = add nsw i32 %i.bz, %.29
  store i32 %i.ca, ptr %2, align 4, !tbaa !17
  %i.cb = icmp sgt i32 %.29, 0
  br i1 %i.cb, label %bb.t, label %.critedge, !llvm.loop !347

bb.v:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i456, %bb.aw, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i418, %.noexc.i.i419, %bb.cp
  %.sroa.0476.1.ph = phi ptr [ %.sroa.0476.2572, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i456 ], [ %.sroa.0476.2572, %bb.aw ], [ %.sroa.0476.4, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i418 ], [ %.sroa.0476.4, %.noexc.i.i419 ], [ %.sroa.0476.4, %bb.cp ] ; 3 uses
  %.sroa.67.1.ph = phi ptr [ %.sroa.67.2573, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i456 ], [ %.sroa.67.2573, %bb.aw ], [ %.sroa.67.4, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i418 ], [ %.sroa.67.4, %.noexc.i.i419 ], [ %.sroa.67.4, %bb.cp ]
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %.not.i.i.i445 = icmp eq ptr %.sroa.0476.1.ph, null
  br i1 %.not.i.i.i445, label %_ZNSt6vectorIiSaIiEED2Ev.exit446, label %bb.cs

bb.w:                                             ; preds = %.lr.ph, %bb.as
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.as ] ; 8 uses
  %.0325618 = phi i32 [ 0, %.lr.ph ], [ %.29, %bb.as ] ; 7 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %indvars.iv
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !17 ; 12 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %indvars.iv
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !17 ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0476.0620, i64 %indvars.iv ; 2 uses
  store i32 %i.cf, ptr %i.cg, align 4, !tbaa !17
  %i.ch = icmp sgt i32 %i.cf, 0
  br i1 %i.ch, label %bb.as, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ci = load ptr, ptr %i.bn, align 8, !tbaa !233
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !17 ; 3 uses
  %i.cl = icmp sgt i32 %i.ck, -1
  br i1 %i.cl, label %bb.y, label %.thread534

bb.y:                                             ; preds = %bb.x
  %i.cm = load i64, ptr %i.ba, align 8, !tbaa !237
  %i.cn = trunc i64 %i.cm to i32                  ; 2 uses
  %i.co = icmp slt i32 %i.ck, %i.cn
  br i1 %i.co, label %bb.z, label %.thread534

bb.z:                                             ; preds = %bb.y
  %i.cp = zext nneg i32 %i.ck to i64              ; 3 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !17 ; 2 uses
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.cp
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !17
  %i.cu = icmp sgt i32 %i.ct, 0
  %i.cv = zext i1 %i.cu to i32
  %spec.select380 = sub i32 %i.cr, %i.cd
  %i.cw = add i32 %spec.select380, %i.cv
  %i.cx = icmp sgt i32 %i.cw, 1
  br i1 %i.cx, label %.sink.split, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cy = icmp sgt i32 %i.cr, %i.cd
  br i1 %i.cy, label %bb.ab, label %.thread534

bb.ab:                                            ; preds = %bb.aa
  %i.cz = load ptr, ptr %i.bo, align 8, !tbaa !236
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cz, i64 %i.cp
  %i.db = load i32, ptr %i.da, align 4, !tbaa !17 ; 3 uses
  %i.dc = icmp sgt i32 %i.db, -1
  %i.dd = icmp samesign ult i32 %i.db, %i.cn
  %or.cond598 = select i1 %i.dc, i1 %i.dd, i1 false
  br i1 %or.cond598, label %bb.ac, label %.thread534

bb.ac:                                            ; preds = %bb.ab
  %i.de = zext nneg i32 %i.db to i64              ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4Mesh13refine_smoothERSt6vectorIiSaIiEERiS4_:bb.a
  br i1 %i.fv, label %.thread556, label %.sink.split

.thread556:                                       ; preds = %bb.am, %bb.al, %bb.ak, %bb.ai, %.thread544
  %i.fw = load ptr, ptr %i.bq, align 8, !tbaa !235
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fw, i64 %indvars.iv
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !17 ; 3 uses
  %i.fz = icmp sgt i32 %i.fy, -1
  br i1 %i.fz, label %bb.an, label %bb.as

bb.an:                                            ; preds = %.thread556
  %i.ga = load i64, ptr %i.ba, align 8, !tbaa !237
  %i.gb = trunc i64 %i.ga to i32                  ; 2 uses
  %i.gc = icmp slt i32 %i.fy, %i.gb
  br i1 %i.gc, label %bb.ao, label %bb.as

bb.ao:                                            ; preds = %bb.an
  %i.gd = zext nneg i32 %i.fy to i64              ; 3 uses
  %i.ge = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.gd
  %i.gf = load i32, ptr %i.ge, align 4, !tbaa !17 ; 2 uses
  %i.gg = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.gd
  %i.gh = load i32, ptr %i.gg, align 4, !tbaa !17
  %i.gi = icmp sgt i32 %i.gh, 0
  %i.gj = zext i1 %i.gi to i32
  %spec.select386 = sub i32 %i.gf, %i.cd
  %i.gk = add i32 %spec.select386, %i.gj
  %i.gl = icmp sgt i32 %i.gk, 1
  br i1 %i.gl, label %.sink.split, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.gm = icmp sgt i32 %i.gf, %i.cd
  br i1 %i.gm, label %bb.aq, label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.dn, i64 %i.gd
  %i.go = load i32, ptr %i.gn, align 4, !tbaa !17 ; 3 uses
  %i.gp = icmp sgt i32 %i.go, -1
  %i.gq = icmp samesign ult i32 %i.go, %i.gb
  %or.cond601 = select i1 %i.gp, i1 %i.gq, i1 false
  br i1 %or.cond601, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.gr = zext nneg i32 %i.go to i64              ; 2 uses
  %i.gs = getelementptr inbounds nuw [4 x i8], ptr %i.by, i64 %i.gr
  %i.gt = load i32, ptr %i.gs, align 4, !tbaa !17
  %i.gu = getelementptr inbounds nuw [4 x i8], ptr %i.bu, i64 %i.gr
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !17
  %i.gw = icmp sgt i32 %i.gv, 0
  %i.gx = zext i1 %i.gw to i32
  %spec.select387 = sub i32 %i.gt, %i.cd
  %i.gy = add i32 %spec.select387, %i.gx
  %i.gz = icmp slt i32 %i.gy, 2
  br i1 %i.gz, label %bb.as, label %.sink.split

.sink.split:                                      ; preds = %bb.ar, %bb.ao, %bb.am, %bb.aj, %bb.ah, %bb.ae, %bb.ac, %bb.z
  store i32 1, ptr %i.cg, align 4, !tbaa !17
  %i.ha = add nsw i32 %.0325618, 1
  br label %bb.as

bb.as:                                            ; preds = %.sink.split, %bb.ar, %bb.aq, %bb.ap, %.thread556, %bb.an, %bb.w
  %.29 = phi i32 [ %.0325618, %bb.w ], [ %.0325618, %bb.ar ], [ %.0325618, %bb.ap ], [ %.0325618, %bb.aq ], [ %.0325618, %.thread556 ], [ %.0325618, %bb.an ], [ %i.ha, %.sink.split ] ; 3 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.hb = and i64 %indvars.iv.next, 4294967295
  %i.hc = icmp ugt i64 %i.bx, %i.hb
  br i1 %i.hc, label %bb.w, label %._crit_edge, !llvm.loop !348

.critedge:                                        ; preds = %._crit_edge, %bb.t, %bb.u
  %.sroa.0476.0.lcssa.ph = phi ptr [ %i.bu, %bb.u ], [ %.sroa.0476.0620, %bb.t ], [ %i.bu, %._crit_edge ] ; 3 uses
  %.sroa.49.0.lcssa.ph = phi ptr [ %i.bv, %bb.u ], [ %.sroa.49.0621, %bb.t ], [ %i.bv, %._crit_edge ] ; 2 uses
  %.sroa.67.0.lcssa.ph = phi ptr [ %i.bw, %bb.u ], [ %.sroa.67.0622, %bb.t ], [ %i.bw, %._crit_edge ]
  %.not.i.i408 = icmp eq ptr %.sroa.49.0.lcssa.ph, %.sroa.0476.0.lcssa.ph
  %spec.select602 = select i1 %.not.i.i408, ptr %.sroa.49.0.lcssa.ph, ptr %.sroa.0476.0.lcssa.ph
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %.critedge, %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.q
  %.sroa.67.2573 = phi ptr [ %.sroa.67.0.lcssa.ph, %.critedge ], [ null, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ null, %bb.q ] ; 7 uses
  %.sroa.0476.2572 = phi ptr [ %.sroa.0476.0.lcssa.ph, %.critedge ], [ null, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ null, %bb.q ] ; 11 uses
  %.sroa.49.3 = phi ptr [ %spec.select602, %.critedge ], [ null, %_ZNSt6vectorIiSaIiEED2Ev.exit ], [ null, %bb.q ] ; 6 uses
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 1176
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !237 ; 4 uses
  %i.hf = ptrtoint ptr %.sroa.49.3 to i64         ; 2 uses
  %i.hg = ptrtoint ptr %.sroa.0476.2572 to i64    ; 2 uses
  %i.hh = sub i64 %i.hf, %i.hg                    ; 4 uses
  %i.hi = ashr exact i64 %i.hh, 2                 ; 7 uses
  %i.hj = icmp ugt i64 %i.he, %i.hi
  br i1 %i.hj, label %bb.at, label %bb.az

bb.at:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.hk = sub nuw i64 %i.he, %i.hi                ; 6 uses
  %i.hl = ptrtoint ptr %.sroa.67.2573 to i64      ; 2 uses
  %i.hm = sub i64 %i.hl, %i.hf
  %i.hn = ashr exact i64 %i.hm, 2                 ; 2 uses
  %i.ho = icmp ult i64 %i.hi, 2305843009213693952
  call void @llvm.assume(i1 %i.ho)
  %i.hp = xor i64 %i.hi, 2305843009213693951      ; 2 uses
  %i.hq = icmp ule i64 %i.hn, %i.hp
  call void @llvm.assume(i1 %i.hq)
  %.not28.i451 = icmp ult i64 %i.hn, %i.hk
  br i1 %.not28.i451, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i32 0, ptr %.sroa.49.3, align 4, !tbaa !17
  %i.hr = getelementptr i8, ptr %.sroa.49.3, i64 4 ; 3 uses
  %i.hs = add nsw i64 %i.hk, -1                   ; 2 uses
  %i.ht = icmp eq i64 %i.hs, 0
  br i1 %i.ht, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit413, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i452

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i452: ; preds = %bb.au
  %.idx.i.i.i.i.i.i453 = shl nuw nsw i64 %i.hs, 2 ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %i.hr, i8 0, i64 %.idx.i.i.i.i.i.i453, i1 false), !tbaa !17
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 %.idx.i.i.i.i.i.i453
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit413

bb.av:                                            ; preds = %bb.at
  %i.hv = icmp ult i64 %i.hp, %i.hk
  br i1 %i.hv, label %bb.aw, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i456

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.141) #34
          to label %.noexc464 unwind label %bb.v

.noexc464:                                        ; preds = %bb.aw
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i456: ; preds = %bb.av
  %.sroa.speculated.i.i457 = call i64 @llvm.umax.i64(i64 %i.hi, i64 %i.hk)
  %i.hw = add nuw nsw i64 %.sroa.speculated.i.i457, %i.hi
  %i.hx = call i64 @llvm.umin.i64(i64 %i.hw, i64 2305843009213693951) ; 2 uses
  %i.hy = shl nuw nsw i64 %i.hx, 2
  %i.hz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hy) #33
          to label %.noexc465 unwind label %bb.v  ; 4 uses

.noexc465:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i456
  %i.ia = getelementptr inbounds nuw i8, ptr %i.hz, i64 %i.hh ; 3 uses
  store i32 0, ptr %i.ia, align 4, !tbaa !17
  %i.ib = add nsw i64 %i.hk, -1                   ; 2 uses
  %i.ic = icmp eq i64 %i.ib, 0
  br i1 %i.ic, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i460, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i458

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i458: ; preds = %.noexc465
  %i.id = getelementptr i8, ptr %i.ia, i64 4
  %.idx.i.i.i.i.i31.i459 = shl nuw nsw i64 %i.ib, 2
  call void @llvm.memset.p0.i64(ptr align 4 %i.id, i8 0, i64 %.idx.i.i.i.i.i31.i459, i1 false), !tbaa !17
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i460

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i460: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30.i458, %.noexc465
  %i.ie = icmp sgt i64 %i.hh, 0
  br i1 %i.ie, label %bb.ax, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i461

bb.ax:                                            ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i460
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hz, ptr align 4 %.sroa.0476.2572, i64 %i.hh, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i461

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i461: ; preds = %bb.ax, %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33.i460
  %.not.i35.i462 = icmp eq ptr %.sroa.0476.2572, null
  br i1 %.not.i35.i462, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i463, label %bb.ay

bb.ay:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i461
  %i.if = sub i64 %i.hl, %i.hg
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0476.2572, i64 noundef %i.if) #30
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i463

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i463: ; preds = %bb.ay, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i461
  %i.ig = getelementptr inbounds nuw [4 x i8], ptr %i.ia, i64 %i.hk
  %i.ih = getelementptr inbounds nuw [4 x i8], ptr %i.hz, i64 %i.hx
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit413

bb.az:                                            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  %i.ii = icmp ult i64 %i.he, %i.hi
  br i1 %i.ii, label %bb.ba, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit413

bb.ba:                                            ; preds = %bb.az
  %i.ij = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0476.2572, i64 %i.he ; 2 uses
  %.not.i.i410 = icmp eq ptr %.sroa.49.3, %i.ij
  %spec.select603 = select i1 %.not.i.i410, ptr %.sroa.49.3, ptr %i.ij
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit413

_ZNSt6vectorIiSaIiEE6resizeEm.exit413:            ; preds = %bb.ba, %bb.az, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i463, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i452, %bb.au
  %.sroa.0476.4 = phi ptr [ %.sroa.0476.2572, %bb.az ], [ %.sroa.0476.2572, %bb.ba ], [ %.sroa.0476.2572, %bb.au ], [ %.sroa.0476.2572, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i452 ], [ %i.hz, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i463 ] ; 12 uses
  %.sroa.49.4 = phi ptr [ %.sroa.49.3, %bb.az ], [ %spec.select603, %bb.ba ], [ %i.hr, %bb.au ], [ %i.hu, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i452 ], [ %i.ig, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i463 ]
  %.sroa.67.4 = phi ptr [ %.sroa.67.2573, %bb.az ], [ %.sroa.67.2573, %bb.ba ], [ %.sroa.67.2573, %bb.au ], [ %.sroa.67.2573, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i.i452 ], [ %i.ih, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36.i463 ] ; 5 uses
  %i.ik = load ptr, ptr %1, align 8, !tbaa !223   ; 16 uses
  %i.il = load ptr, ptr %i.a, align 8, !tbaa !222 ; 4 uses
  %i.im = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !227 ; 2 uses
  store ptr %.sroa.0476.4, ptr %1, align 8, !tbaa !223
  store ptr %.sroa.49.4, ptr %i.a, align 8, !tbaa !222
  store ptr %.sroa.67.4, ptr %i.im, align 8, !tbaa !227
  %i.io = load i64, ptr %i.o, align 8, !tbaa !210 ; 5 uses
  %.not643 = icmp eq i64 %i.io, 0
  br i1 %.not643, label %.preheader.thread, label %.lr.ph633

.preheader.thread:                                ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit413
  store ptr %i.ik, ptr %1, align 8, !tbaa !223
  store ptr %i.il, ptr %i.a, align 8, !tbaa !222
  store ptr %i.in, ptr %i.im, align 8, !tbaa !227
  br label %._crit_edge641

.lr.ph633:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit413
  %i.ip = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.iq = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.ir = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.is = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 4 uses
  %i.it = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  br label %bb.bb

.lr.ph638:                                        ; preds = %bb.bk
  store ptr %i.ik, ptr %1, align 8, !tbaa !223
  store ptr %i.il, ptr %i.a, align 8, !tbaa !222
  store ptr %i.in, ptr %i.im, align 8, !tbaa !227
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 1352
  br label %bb.bl

bb.bb:                                            ; preds = %.lr.ph633, %bb.bk
  %indvars.iv647.a = phi i64 [ 0, %.lr.ph633 ], [ %indvars.iv.next648.a, %bb.bk ] ; 17 uses
  %i.jd = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv647.a
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !17 ; 2 uses
  %i.jf = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0476.4, i64 %indvars.iv647.a ; 2 uses
  store i32 %i.je, ptr %i.jf, align 4, !tbaa !17
  %or.cond604 = icmp ult i32 %i.je, -999999
  br i1 %or.cond604, label %bb.bk, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.jg = load ptr, ptr %i.ip, align 8, !tbaa !224
  %i.jh = getelementptr inbounds nuw [4 x i8], ptr %i.jg, i64 %indvars.iv647.a
  %i.ji = load i32, ptr %i.jh, align 4, !tbaa !17 ; 2 uses
  %i.jj = load ptr, ptr %i.iq, align 8, !tbaa !225
  %i.jk = getelementptr inbounds nuw [4 x i8], ptr %i.jj, i64 %indvars.iv647.a
  %i.jl = load i32, ptr %i.jk, align 4, !tbaa !17 ; 3 uses
  %i.jm = and i32 %i.ji, -2147483647
  %i.jn = icmp eq i32 %i.jm, 1                    ; 2 uses
  %i.jo = and i32 %i.jl, -2147483647
  %i.jp = icmp eq i32 %i.jo, 1                    ; 2 uses
  %narrow.i = and i1 %i.jn, %i.jp
  br i1 %narrow.i, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  %i.jq = load ptr, ptr %i.iu, align 8, !tbaa !234
  %i.jr = getelementptr inbounds nuw [4 x i8], ptr %i.jq, i64 %indvars.iv647.a
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !17
  %i.jt = load ptr, ptr %i.is, align 8, !tbaa !226 ; 3 uses
  %i.ju = sext i32 %i.js to i64                   ; 2 uses
  %i.jv = getelementptr inbounds [4 x i8], ptr %i.jt, i64 %i.ju
  %i.jw = load i32, ptr %i.jv, align 4, !tbaa !17
  %i.jx = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.ju
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !17
  %i.jz = icmp sgt i32 %i.jy, 0
  %i.ka = zext i1 %i.jz to i32
  %spec.select388 = add nsw i32 %i.jw, %i.ka
  %i.kb = load ptr, ptr %i.it, align 8, !tbaa !236
  %i.kc = getelementptr inbounds nuw [4 x i8], ptr %i.kb, i64 %indvars.iv647.a
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !17
  %i.ke = sext i32 %i.kd to i64                   ; 2 uses
  %i.kf = getelementptr inbounds [4 x i8], ptr %i.jt, i64 %i.ke
  %i.kg = load i32, ptr %i.kf, align 4, !tbaa !17
  %i.kh = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.ke
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !17
  %i.kj = icmp sgt i32 %i.ki, 0
  %i.kk = zext i1 %i.kj to i32
  %.0312 = add nsw i32 %i.kg, %i.kk
  %i.kl = getelementptr inbounds nuw [4 x i8], ptr %i.jt, i64 %indvars.iv647.a
  %i.km = load i32, ptr %i.kl, align 4, !tbaa !17 ; 2 uses
  %i.kn = icmp sgt i32 %spec.select388, %i.km
  %i.ko = icmp sgt i32 %.0312, %i.km
  %or.cond = select i1 %i.kn, i1 true, i1 %i.ko
  br i1 %or.cond, label %.sink.split711.a, label %bb.bk

bb.be:                                            ; preds = %bb.bc
  %i.kp = and i32 %i.ji, 1                        ; 2 uses
  %11 = zext i1 %i.jp to i32
  %12 = lshr i32 %11, %i.kp
  %.not377 = icmp eq i32 %12, 0
  br i1 %.not377, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.kq = load ptr, ptr %i.ir, align 8, !tbaa !233
  %i.kr = getelementptr inbounds nuw [4 x i8], ptr %i.kq, i64 %indvars.iv647.a
  %i.ks = load i32, ptr %i.kr, align 4, !tbaa !17
  %i.kt = load ptr, ptr %i.is, align 8, !tbaa !226 ; 3 uses
  %i.ku = sext i32 %i.ks to i64                   ; 2 uses
  %i.kv = getelementptr inbounds [4 x i8], ptr %i.kt, i64 %i.ku
  %i.kw = load i32, ptr %i.kv, align 4, !tbaa !17
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.ku
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !17
  %i.kz = icmp sgt i32 %i.ky, 0
  %i.la = zext i1 %i.kz to i32
  %spec.select389 = add nsw i32 %i.kw, %i.la
  %i.lb = load ptr, ptr %i.it, align 8, !tbaa !236
  %i.lc = getelementptr inbounds nuw [4 x i8], ptr %i.lb, i64 %indvars.iv647.a
  %i.ld = load i32, ptr %i.lc, align 4, !tbaa !17
  %i.le = sext i32 %i.ld to i64                   ; 2 uses
  %i.lf = getelementptr inbounds [4 x i8], ptr %i.kt, i64 %i.le
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !17
  %i.lh = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.le
  %i.li = load i32, ptr %i.lh, align 4, !tbaa !17
  %i.lj = icmp sgt i32 %i.li, 0
  %i.lk = zext i1 %i.lj to i32
  %.0310 = add nsw i32 %i.lg, %i.lk
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %i.kt, i64 %indvars.iv647.a
  %i.lm = load i32, ptr %i.ll, align 4, !tbaa !17 ; 2 uses
  %i.ln = icmp sgt i32 %spec.select389, %i.lm
  %i.lo = icmp sgt i32 %.0310, %i.lm
  %or.cond390 = select i1 %i.ln, i1 true, i1 %i.lo
  br i1 %or.cond390, label %.sink.split711.a, label %bb.bk

bb.bg:                                            ; preds = %bb.be
  %.not378614 = trunc i32 %i.jl to i1
  %not.615 = xor i1 %i.jn, true
  %.not378 = or i1 %not.615, %.not378614
  br i1 %.not378, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lp = load ptr, ptr %i.iu, align 8, !tbaa !234
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %indvars.iv647.a
  %i.lr = load i32, ptr %i.lq, align 4, !tbaa !17
  %i.ls = load ptr, ptr %i.is, align 8, !tbaa !226 ; 3 uses
  %i.lt = sext i32 %i.lr to i64                   ; 2 uses
  %i.lu = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.lt
  %i.lv = load i32, ptr %i.lu, align 4, !tbaa !17
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.lt
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !17
  %i.ly = icmp sgt i32 %i.lx, 0
  %i.lz = zext i1 %i.ly to i32
  %spec.select391 = add nsw i32 %i.lv, %i.lz
  %i.ma = load ptr, ptr %i.iv, align 8, !tbaa !235
  %i.mb = getelementptr inbounds nuw [4 x i8], ptr %i.ma, i64 %indvars.iv647.a
  %i.mc = load i32, ptr %i.mb, align 4, !tbaa !17
  %i.md = sext i32 %i.mc to i64                   ; 2 uses
  %i.me = getelementptr inbounds [4 x i8], ptr %i.ls, i64 %i.md
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !17
  %i.mg = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.md
  %i.mh = load i32, ptr %i.mg, align 4, !tbaa !17
  %i.mi = icmp sgt i32 %i.mh, 0
  %i.mj = zext i1 %i.mi to i32
  %.0308 = add nsw i32 %i.mf, %i.mj
  %i.mk = getelementptr inbounds nuw [4 x i8], ptr %i.ls, i64 %indvars.iv647.a
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !17 ; 2 uses
  %i.mm = icmp sgt i32 %spec.select391, %i.ml
  %i.mn = icmp sgt i32 %.0308, %i.ml
  %or.cond392 = select i1 %i.mm, i1 true, i1 %i.mn
  br i1 %or.cond392, label %.sink.split711.a, label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  %13 = and i32 %i.jl, 1
  %14 = xor i32 %13, 1
  %15 = lshr i32 %14, %i.kp
  %.not379 = icmp eq i32 %15, 0
  br i1 %.not379, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.mo = load ptr, ptr %i.ir, align 8, !tbaa !233
  %i.mp = getelementptr inbounds nuw [4 x i8], ptr %i.mo, i64 %indvars.iv647.a
  %i.mq = load i32, ptr %i.mp, align 4, !tbaa !17
  %i.mr = load ptr, ptr %i.is, align 8, !tbaa !226 ; 3 uses
  %i.ms = sext i32 %i.mq to i64                   ; 2 uses
  %i.mt = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %i.ms
  %i.mu = load i32, ptr %i.mt, align 4, !tbaa !17
  %i.mv = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.ms
  %i.mw = load i32, ptr %i.mv, align 4, !tbaa !17
  %i.mx = icmp sgt i32 %i.mw, 0
  %i.my = zext i1 %i.mx to i32
  %spec.select393 = add nsw i32 %i.mu, %i.my
  %i.mz = load ptr, ptr %i.iv, align 8, !tbaa !235
  %i.na = getelementptr inbounds nuw [4 x i8], ptr %i.mz, i64 %indvars.iv647.a
  %i.nb = load i32, ptr %i.na, align 4, !tbaa !17
  %i.nc = sext i32 %i.nb to i64                   ; 2 uses
  %i.nd = getelementptr inbounds [4 x i8], ptr %i.mr, i64 %i.nc
  %i.ne = load i32, ptr %i.nd, align 4, !tbaa !17
  %i.nf = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.nc
  %i.ng = load i32, ptr %i.nf, align 4, !tbaa !17
  %i.nh = icmp sgt i32 %i.ng, 0
  %i.ni = zext i1 %i.nh to i32
  %.0306 = add nsw i32 %i.ne, %i.ni
  %i.nj = getelementptr inbounds nuw [4 x i8], ptr %i.mr, i64 %indvars.iv647.a
  %i.nk = load i32, ptr %i.nj, align 4, !tbaa !17 ; 2 uses
  %i.nl = icmp sgt i32 %spec.select393, %i.nk
  %i.nm = icmp sgt i32 %.0306, %i.nk
  %or.cond394 = select i1 %i.nl, i1 true, i1 %i.nm
  br i1 %or.cond394, label %.sink.split711.a, label %bb.bk

.sink.split711.a:                                 ; preds = %bb.bj, %bb.bh, %bb.bf, %bb.bd
  store i32 0, ptr %i.jf, align 4, !tbaa !17
  br label %bb.bk

bb.bk:                                            ; preds = %.sink.split711.a, %bb.bj, %bb.bh, %bb.bf, %bb.bd, %bb.bi, %bb.bb
  %indvars.iv.next648.a = add i64 %indvars.iv647.a, 1 ; 2 uses
  %i.nn = and i64 %indvars.iv.next648.a, 4294967295
  %i.no = icmp ugt i64 %i.io, %i.nn
  br i1 %i.no, label %bb.bb, label %.lr.ph638, !llvm.loop !349

.lr.ph640:                                        ; preds = %bb.bs
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !240
  %i.nr = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 1376
  br label %bb.bx

bb.bl:                                            ; preds = %.lr.ph638, %bb.bs
  %indvars.iv651.a = phi i64 [ 0, %.lr.ph638 ], [ %indvars.iv.next652.a, %bb.bs ] ; 8 uses
  %i.nv = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0476.4, i64 %indvars.iv651.a
  %i.nw = load i32, ptr %i.nv, align 4, !tbaa !17 ; 2 uses
  %i.nx = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv651.a ; 2 uses
  store i32 %i.nw, ptr %i.nx, align 4, !tbaa !17
  %or.cond605 = icmp ult i32 %i.nw, -999999
  br i1 %or.cond605, label %bb.bs, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.ny = load ptr, ptr %i.iw, align 8, !tbaa !224
  %i.nz = getelementptr inbounds nuw [4 x i8], ptr %i.ny, i64 %indvars.iv651.a
  %i.oa = load i32, ptr %i.nz, align 4, !tbaa !17 ; 2 uses
  %i.ob = load ptr, ptr %i.ix, align 8, !tbaa !225
  %i.oc = getelementptr inbounds nuw [4 x i8], ptr %i.ob, i64 %indvars.iv651.a
  %i.od = load i32, ptr %i.oc, align 4, !tbaa !17 ; 3 uses
  %i.oe = and i32 %i.oa, -2147483647
  %i.of = icmp eq i32 %i.oe, 1                    ; 2 uses
  %i.og = and i32 %i.od, -2147483647
  %i.oh = icmp eq i32 %i.og, 1                    ; 2 uses
  %narrow.i415 = and i1 %i.of, %i.oh
  br i1 %narrow.i415, label %bb.bq, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.oi = and i32 %i.oa, 1                        ; 2 uses
  %16 = zext i1 %i.oh to i32
  %17 = lshr i32 %16, %i.oi
  %.not367 = icmp eq i32 %17, 0
  br i1 %.not367, label %bb.bo, label %bb.bq

bb.bo:                                            ; preds = %bb.bn
  %.not368611 = trunc i32 %i.od to i1
  %not. = xor i1 %i.of, true
  %.not368 = or i1 %not., %.not368611
  br i1 %.not368, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %18 = and i32 %i.od, 1
  %19 = xor i32 %18, 1
  %20 = lshr i32 %19, %i.oi
  %.not369 = icmp eq i32 %20, 0
  br i1 %.not369, label %.thread574, label %bb.bq

bb.bq:                                            ; preds = %bb.bp, %bb.bo, %bb.bn, %bb.bm
  %.sink.in = phi ptr [ %i.iy, %bb.bm ], [ %i.ja, %bb.bo ], [ %i.iy, %bb.bn ], [ %i.ja, %bb.bp ]
  %.sink714.in = phi ptr [ %i.jb, %bb.bm ], [ %i.jb, %bb.bo ], [ %i.iz, %bb.bn ], [ %i.iz, %bb.bp ]
  %.sink = load ptr, ptr %.sink.in, align 8, !tbaa !259
  %i.oj = getelementptr inbounds nuw [4 x i8], ptr %.sink, i64 %indvars.iv651.a
  %.sink713 = load i32, ptr %i.oj, align 4, !tbaa !17 ; 2 uses
  %.sink714 = load ptr, ptr %.sink714.in, align 8, !tbaa !259 ; 2 uses
  %i.ok = getelementptr inbounds nuw [4 x i8], ptr %.sink714, i64 %indvars.iv651.a
  %i.ol = sext i32 %.sink713 to i64
  %i.om = getelementptr inbounds [4 x i8], ptr %.sink714, i64 %i.ol
  %.0302 = load i32, ptr %i.om, align 4, !tbaa !17 ; 2 uses
  %.0303 = load i32, ptr %i.ok, align 4, !tbaa !17
  %i.on = icmp slt i32 %.0302, 0
  br i1 %i.on, label %.sink.split715, label %.thread574

.thread574:                                       ; preds = %bb.bp, %bb.bq
  %.0302580 = phi i32 [ %.0302, %bb.bq ], [ 0, %bb.bp ]
  %.0303579 = phi i32 [ %.0303, %bb.bq ], [ 0, %bb.bp ]
  %.0304578 = phi i32 [ %.sink713, %bb.bq ], [ 0, %bb.bp ]
  %i.oo = sext i32 %.0304578 to i64               ; 2 uses
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0476.4, i64 %i.oo
  %i.oq = load i32, ptr %i.op, align 4, !tbaa !17
  %.not370 = icmp eq i32 %i.oq, -1
  br i1 %.not370, label %bb.br, label %.sink.split715

bb.br:                                            ; preds = %.thread574
  %i.or = zext nneg i32 %.0302580 to i64          ; 2 uses
  %i.os = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0476.4, i64 %i.or
  %i.ot = load i32, ptr %i.os, align 4, !tbaa !17
  %i.ou = sext i32 %.0303579 to i64               ; 2 uses
  %i.ov = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0476.4, i64 %i.ou
  %i.ow = load i32, ptr %i.ov, align 4, !tbaa !17
  %i.ox = load ptr, ptr %i.jc, align 8, !tbaa !226 ; 4 uses
  %i.oy = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %i.or
  %i.oz = load i32, ptr %i.oy, align 4, !tbaa !17
  %i.pa = getelementptr inbounds [4 x i8], ptr %i.ox, i64 %i.ou
  %i.pb = load i32, ptr %i.pa, align 4, !tbaa !17
  %i.pc = getelementptr inbounds [4 x i8], ptr %i.ox, i64 %i.oo
  %i.pd = load i32, ptr %i.pc, align 4, !tbaa !17
  %i.pe = getelementptr inbounds nuw [4 x i8], ptr %i.ox, i64 %indvars.iv651.a
  %i.pf = load i32, ptr %i.pe, align 4, !tbaa !17 ; 3 uses
  %.not371 = icmp eq i32 %i.pd, %i.pf
  %.not372 = icmp eq i32 %i.ow, -1
  %or.cond606 = select i1 %.not371, i1 %.not372, i1 false
  %.not373 = icmp eq i32 %i.pb, %i.pf
  %or.cond607 = select i1 %or.cond606, i1 %.not373, i1 false
  %.not374 = icmp eq i32 %i.ot, -1
  %or.cond608 = select i1 %or.cond607, i1 %.not374, i1 false
  %.not375 = icmp eq i32 %i.oz, %i.pf
  %or.cond609 = select i1 %or.cond608, i1 %.not375, i1 false
  br i1 %or.cond609, label %bb.bs, label %.sink.split715

.sink.split715:                                   ; preds = %.thread574, %bb.br, %bb.bq
  store i32 0, ptr %i.nx, align 4, !tbaa !17
  br label %bb.bs

bb.bs:                                            ; preds = %.sink.split715, %bb.br, %bb.bl
  %indvars.iv.next652.a = add i64 %indvars.iv651.a, 1 ; 2 uses
  %i.pg = and i64 %indvars.iv.next652.a, 4294967295
  %i.ph = icmp ugt i64 %i.io, %i.pg
  br i1 %i.ph, label %bb.bl, label %.lr.ph640, !llvm.loop !350

._crit_edge641:                                   ; preds = %bb.cc, %.preheader.thread
  %i.pi = ptrtoint ptr %i.il to i64
  %i.pj = ptrtoint ptr %i.ik to i64
  %i.pk = sub i64 %i.pi, %i.pj                    ; 3 uses
  %.not.i.i.i.i417 = icmp eq ptr %i.il, %i.ik
  br i1 %.not.i.i.i.i417, label %.noexc421, label %bb.bt

bb.bt:                                            ; preds = %._crit_edge641
  %i.pl = icmp ugt i64 %i.pk, 9223372036854775804
  br i1 %i.pl, label %.noexc.i.i419, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i418, !prof !254

.noexc.i.i419:                                    ; preds = %bb.bt
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #34
          to label %.noexc420 unwind label %bb.v

.noexc420:                                        ; preds = %.noexc.i.i419
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i418: ; preds = %bb.bt
  %i.pm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.pk) #33
          to label %.noexc421 unwind label %bb.v

.noexc421:                                        ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i418, %._crit_edge641
  %i.pn = phi ptr [ null, %._crit_edge641 ], [ %i.pm, %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i.i418 ] ; 5 uses
  %i.po = load ptr, ptr %1, align 8, !tbaa !259   ; 3 uses
  %i.pp = load ptr, ptr %i.a, align 8, !tbaa !259
  %i.pq = ptrtoint ptr %i.pp to i64
  %i.pr = ptrtoint ptr %i.po to i64
  %i.ps = sub i64 %i.pq, %i.pr                    ; 3 uses
  %i.pt = icmp sgt i64 %i.ps, 4
  br i1 %i.pt, label %bb.bu, label %bb.bv, !prof !261

bb.bu:                                            ; preds = %.noexc421
  call void @llvm.memmove.p0.p0.i64(ptr align 4 %i.pn, ptr align 4 %i.po, i64 %i.ps, i1 false)
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit422

bb.bv:                                            ; preds = %.noexc421
  %i.pu = icmp eq i64 %i.ps, 4
  br i1 %i.pu, label %bb.bw, label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit422

bb.bw:                                            ; preds = %bb.bv
  %i.pv = load i32, ptr %i.po, align 4, !tbaa !17
  store i32 %i.pv, ptr %i.pn, align 4, !tbaa !17
  br label %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit422

bb.bx:                                            ; preds = %.lr.ph640, %bb.cc
  %indvars.iv655 = phi i64 [ 0, %.lr.ph640 ], [ %indvars.iv.next656, %bb.cc ] ; 4 uses
  %i.pw = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %indvars.iv655
  %i.px = load i32, ptr %i.pw, align 4, !tbaa !17 ; 2 uses
  %i.py = icmp slt i32 %i.px, 0
  br i1 %i.py, label %bb.by, label %bb.cc

bb.by:                                            ; preds = %bb.bx
  switch i32 %i.px, label %bb.cc [
    i32 -1, label %.sink.split716
    i32 -2, label %bb.bz
    i32 -3, label %bb.ca
    i32 -4, label %bb.cb
  ]

bb.bz:                                            ; preds = %bb.by
  br label %.sink.split716

bb.ca:                                            ; preds = %bb.by
  br label %.sink.split716

bb.cb:                                            ; preds = %bb.by
  br label %.sink.split716

.sink.split716:                                   ; preds = %bb.by, %bb.bz, %bb.ca, %bb.cb
  %.sink723.in = phi ptr [ %i.nr, %bb.cb ], [ %i.ns, %bb.ca ], [ %i.nt, %bb.bz ], [ %i.nu, %bb.by ]
  %.sink723 = load ptr, ptr %.sink723.in, align 8, !tbaa !259
  %i.pz = getelementptr inbounds nuw [4 x i8], ptr %.sink723, i64 %indvars.iv655
  %i.qa = load i32, ptr %i.pz, align 4, !tbaa !17
  %i.qb = sext i32 %i.qa to i64
  %i.qc = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %i.qb
  %i.qd = load i32, ptr %i.qc, align 4, !tbaa !17
  %i.qe = getelementptr inbounds nuw [4 x i8], ptr %i.ik, i64 %indvars.iv655
  store i32 %i.qd, ptr %i.qe, align 4, !tbaa !17
  br label %bb.cc

bb.cc:                                            ; preds = %.sink.split716, %bb.bx, %bb.by
  %indvars.iv.next656 = add i64 %indvars.iv655, 1 ; 2 uses
  %i.qf = and i64 %indvars.iv.next656, 4294967295
  %i.qg = icmp ugt i64 %i.io, %i.qf
  br i1 %i.qg, label %bb.bx, label %._crit_edge641, !llvm.loop !351

_ZNSt6vectorIiSaIiEEC2ERKS1_.exit422:             ; preds = %bb.bw, %bb.bv, %bb.bu
  %i.qh = load i64, ptr %i.o, align 8, !tbaa !210 ; 2 uses
  %.not.i423 = icmp eq i64 %i.qh, 0
  br i1 %.not.i423, label %bb.cm, label %.lr.ph.i424

.lr.ph.i424:                                      ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit422
  %i.qi = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.qj = load ptr, ptr %i.qi, align 8            ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.ql = load ptr, ptr %i.qk, align 8
  %i.qm = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.qn = load ptr, ptr %i.qm, align 8
  br label %bb.cd

bb.cd:                                            ; preds = %.thread.i429, %.lr.ph.i424
  %indvars.iv.i425 = phi i64 [ 0, %.lr.ph.i424 ], [ %indvars.iv.next.i432, %.thread.i429 ] ; 6 uses
  %.02237.i426 = phi i32 [ 0, %.lr.ph.i424 ], [ %.130.i430, %.thread.i429 ] ; 6 uses
  %.02336.i427 = phi i32 [ 0, %.lr.ph.i424 ], [ %.124.i431, %.thread.i429 ] ; 6 uses
  %i.qo = getelementptr inbounds nuw [4 x i8], ptr %i.pn, i64 %indvars.iv.i425
  %i.qp = load i32, ptr %i.qo, align 4, !tbaa !17 ; 2 uses
  %i.qq = icmp slt i32 %i.qp, 0
  br i1 %i.qq, label %bb.ce, label %bb.ci

bb.ce:                                            ; preds = %bb.cd
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.qj, i64 %indvars.iv.i425
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !17
  %i.qt = icmp eq i32 %i.qs, 1
  %i.qu = getelementptr inbounds nuw [4 x i8], ptr %i.ql, i64 %indvars.iv.i425
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !17 ; 3 uses
  %i.qw = getelementptr inbounds nuw [4 x i8], ptr %i.qn, i64 %indvars.iv.i425
  %i.qx = load i32, ptr %i.qw, align 4, !tbaa !17 ; 3 uses
  br i1 %i.qt, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  %21 = and i32 %i.qv, 1
  %i.qy = and i32 %i.qx, 1
  %22 = xor i32 %i.qy, 1
  %23 = lshr i32 %22, %21
  %sext34.i436 = add i32 %.02237.i426, -1
  %spec.select.i437 = add i32 %sext34.i436, %23
  br label %.thread.i429

bb.cg:                                            ; preds = %bb.ce
  %i.qz = and i32 %i.qv, -2147483647
  %i.ra = icmp ne i32 %i.qz, 1
  %i.rb = and i32 %i.qx, -2147483647
  %i.rc = icmp ne i32 %i.rb, 1
  %narrow.i.not.i435 = or i1 %i.ra, %i.rc
  br i1 %narrow.i.not.i435, label %bb.ch, label %.thread.i429

bb.ch:                                            ; preds = %bb.cg
  %24 = and i32 %i.qv, 1
  %i.rd = and i32 %i.qx, 1
  %25 = xor i32 %i.rd, 1
  %26 = lshr i32 %25, %24
  %sext.i434 = add i32 %.02237.i426, -1
  %spec.select28.i435 = add i32 %sext.i434, %26
  br label %.thread.i429

bb.ci:                                            ; preds = %bb.cd
  %.not31.i428 = icmp eq i32 %i.qp, 0
  br i1 %.not31.i428, label %.thread.i429, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.re = getelementptr inbounds nuw [4 x i8], ptr %i.qj, i64 %indvars.iv.i425
  %i.rf = load i32, ptr %i.re, align 4, !tbaa !17
  %i.rg = icmp eq i32 %i.rf, 1
  br i1 %i.rg, label %bb.ck, label %bb.cl

bb.ck:                                            ; preds = %bb.cj
  %i.rh = add nsw i32 %.02336.i427, 3
  br label %.thread.i429

bb.cl:                                            ; preds = %bb.cj
  %i.ri = add nsw i32 %.02336.i427, 1
  br label %.thread.i429

.thread.i429:                                     ; preds = %bb.cl, %bb.ck, %bb.ci, %bb.ch, %bb.cg, %bb.cf
  %.130.i430 = phi i32 [ %.02237.i426, %bb.ck ], [ %.02237.i426, %bb.cl ], [ %.02237.i426, %bb.ci ], [ %spec.select28.i435, %bb.ch ], [ %.02237.i426, %bb.cg ], [ %spec.select.i437, %bb.cf ] ; 3 uses
  %.124.i431 = phi i32 [ %i.rh, %bb.ck ], [ %i.ri, %bb.cl ], [ %.02336.i427, %bb.ci ], [ %.02336.i427, %bb.ch ], [ %.02336.i427, %bb.cg ], [ %.02336.i427, %bb.cf ] ; 2 uses
  %indvars.iv.next.i432 = add i64 %indvars.iv.i425, 1 ; 2 uses
  %i.rj = and i64 %indvars.iv.next.i432, 4294967295
  %i.rk = icmp ugt i64 %i.qh, %i.rj
  br i1 %i.rk, label %bb.cd, label %.thread581, !llvm.loop !1

.thread581:                                       ; preds = %.thread.i429
  store i32 %.124.i431, ptr %2, align 4, !tbaa !17
  store i32 %.130.i430, ptr %3, align 4, !tbaa !17
  %i.rl = load i32, ptr %2, align 4, !tbaa !17
  %i.rm = add nsw i32 %i.rl, %.130.i430
  br label %bb.cn

bb.cm:                                            ; preds = %_ZNSt6vectorIiSaIiEEC2ERKS1_.exit422
  store i32 0, ptr %2, align 4, !tbaa !17
  store i32 0, ptr %3, align 4, !tbaa !17
  %i.rn = load i32, ptr %2, align 4, !tbaa !17    ; 3 uses
  %.not.i.i.i439 = icmp eq ptr %i.pn, null
  br i1 %.not.i.i.i439, label %_ZNSt6vectorIiSaIiEED2Ev.exit440, label %bb.cn

bb.cn:                                            ; preds = %.thread581, %bb.cm
  %i.ro = phi i32 [ %i.rm, %.thread581 ], [ %i.rn, %bb.cm ]
  call void @_ZdlPvm(ptr noundef nonnull %i.pn, i64 noundef %i.pk) #30
  %.pr585 = load i32, ptr %2, align 4, !tbaa !17
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit440

_ZNSt6vectorIiSaIiEED2Ev.exit440:                 ; preds = %bb.cm, %bb.cn
  %i.rp = phi i32 [ %i.rn, %bb.cm ], [ %.pr585, %bb.cn ]
  %i.rq = phi i32 [ %i.rn, %bb.cm ], [ %i.ro, %bb.cn ]
  %.not364 = icmp eq i32 %i.rp, 0
  br i1 %.not364, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit440
  %i.rr = load i32, ptr %3, align 4, !tbaa !17
  %i.rs = icmp ne i32 %i.rr, 0
  %i.rt = zext i1 %i.rs to i8
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %_ZNSt6vectorIiSaIiEED2Ev.exit440
  %i.ru = phi i8 [ 1, %_ZNSt6vectorIiSaIiEED2Ev.exit440 ], [ %i.rt, %bb.co ]
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 616
  store i8 %i.ru, ptr %i.rv, align 8, !tbaa !249
  %.sroa.0.0.copyload = load i64, ptr %4, align 8, !tbaa !220
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !220
  %i.rw = invoke double @cpu_timer_stop(i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
          to label %bb.cq unwind label %bb.v

bb.cq:                                            ; preds = %bb.cp
  %i.rx = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.ry = load double, ptr %i.rx, align 8, !tbaa !212
  %i.rz = fadd double %i.rw, %i.ry
  store double %i.rz, ptr %i.rx, align 8, !tbaa !212
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %.not.i.i.i441 = icmp eq ptr %.sroa.0476.4, null
  br i1 %.not.i.i.i441, label %_ZNSt6vectorIiSaIiEED2Ev.exit442, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.sa = ptrtoint ptr %.sroa.67.4 to i64
  %i.sb = ptrtoint ptr %.sroa.0476.4 to i64
  %i.sc = sub i64 %i.sa, %i.sb
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0476.4, i64 noundef %i.sc) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit442

_ZNSt6vectorIiSaIiEED2Ev.exit442:                 ; preds = %bb.cq, %bb.cr
  %i.sd = trunc i64 %i.io to i32
  %i.se = add i32 %i.rq, %i.sd
  %i.sf = sext i32 %i.se to i64
  ret i64 %i.sf

bb.cs:                                            ; preds = %bb.v
  %i.sg = ptrtoint ptr %.sroa.67.1.ph to i64
  %i.sh = ptrtoint ptr %.sroa.0476.1.ph to i64
  %i.si = sub i64 %i.sg, %i.sh
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0476.1.ph, i64 noundef %i.si) #30
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit446

_ZNSt6vectorIiSaIiEED2Ev.exit446:                 ; preds = %bb.v, %bb.cs
  resume { ptr, i32 } %lpad.thr_comm.split-lp
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlus(ptr noundef nonnull align 8 dereferenceable(2288) %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3, i32 noundef %4, ptr noundef nonnull align 8 dereferenceable(96) %5) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 !guid !364 {
bb.a:
  %6 = alloca %"struct.std::_Rb_tree<void *, std::pair<void *const, malloc_plus_memory_entry *>, std::_Select1st<std::pair<void *const, malloc_plus_memory_entry *>>, std::less<void *>>::_Alloc_node", align 8 ; 4 uses
  %7 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, malloc_plus_memory_entry *>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, malloc_plus_memory_entry *>>, std::less<std::__cxx11::basic_string<char>>>::_Alloc_node", align 8 ; 4 uses
  %8 = alloca %struct.timeval, align 8            ; 8 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %9 = alloca %class.MallocPlus, align 8          ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @cpu_timer_start(ptr noundef nonnull %8)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 616
  %i.c = load i8, ptr %i.b, align 8, !tbaa !249, !range !255, !noundef !256
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1304 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !223  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !222
  %.not.i.i = icmp eq ptr %i.h, %i.f
  br i1 %.not.i.i, label %_ZNSt6vectorIiSaIiEE5clearEv.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.b
  store ptr %i.f, ptr %i.g, align 8, !tbaa !222
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit

_ZNSt6vectorIiSaIiEE5clearEv.exit:                ; preds = %bb.b, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 2 uses
  %i.j = load i64, ptr %i.i, align 8, !tbaa !210  ; 2 uses
  %.not551.a = icmp eq i64 %i.j, 0
  br i1 %.not551.a, label %._crit_edge, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit

_ZNSt6vectorIiSaIiEE6resizeEm.exit:               ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 noundef %i.j)
  %.pre = load i64, ptr %i.i, align 8, !tbaa !210 ; 6 uses
  %.not474.a = icmp eq i64 %.pre, 0
  br i1 %.not474.a, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !223  ; 2 uses
  %min.iters.check = icmp ult i64 %.pre, 16
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph
  %i.l = add i64 %.pre, -1                        ; 2 uses
  %i.m = and i64 %i.l, 4294967295
  %i.n = icmp eq i64 %i.m, 4294967295
  %i.o = icmp ugt i64 %i.l, 4294967295
  %i.p = or i1 %i.n, %i.o
  br i1 %i.p, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %.pre, 8589934584              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 0, i32 1, i32 2, i32 3>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store <4 x i32> %vec.ind, ptr %i.q, align 4, !tbaa !17
  store <4 x i32> %step.add, ptr %i.r, align 4, !tbaa !17
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 8)
  %i.s = icmp eq i64 %index.next, %n.vec
  br i1 %i.s, label %middle.block, label %vector.body, !llvm.loop !353

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.pre, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.scevcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph, %middle.block, %_ZNSt6vectorIiSaIiEE5clearEv.exit, %_ZNSt6vectorIiSaIiEE6resizeEm.exit
  %.sroa.0338.0.copyload = load i64, ptr %8, align 8, !tbaa !220
  %.sroa.2339.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.2339.0.copyload = load i64, ptr %.sroa.2339.0..sroa_idx, align 8, !tbaa !220
  %i.t = call double @cpu_timer_stop(i64 %.sroa.0338.0.copyload, i64 %.sroa.2339.0.copyload)
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.v = load double, ptr %i.u, align 8, !tbaa !212
  %i.w = fadd double %i.t, %i.v
  store double %i.w, ptr %i.u, align 8, !tbaa !212
  br label %bb.eo

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %indvars.iv
  %i.y = trunc nuw i64 %indvars.iv to i32
  store i32 %i.y, ptr %i.x, align 4, !tbaa !17
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.z = and i64 %indvars.iv.next, 4294967295
  %i.aa = icmp ugt i64 %.pre, %i.z
  br i1 %i.aa, label %scalar.ph, label %._crit_edge, !llvm.loop !354

bb.c:                                             ; preds = %bb.a
  %i.ab = call i32 @llvm.abs.i32(i32 %2, i1 true)
  %i.ac = sub nsw i32 %1, %i.ab                   ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !17
  %i.af = add nsw i32 %i.ae, 1
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !17
  %i.ag = load atomic i8, ptr @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save acquire, align 8
  %i.ah = icmp eq i8 %i.ag, 0
  br i1 %i.ah, label %bb.d, label %bb.f, !prof !365

bb.d:                                             ; preds = %bb.c
  %i.ai = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save) #28
  %.not = icmp eq i32 %i.ai, 0
  br i1 %.not, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save, i8 0, i64 24, i1 false)
  %i.aj = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIiSaIiEED2Ev, ptr nonnull @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  %i.ak = load atomic i8, ptr @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE6new_ic acquire, align 8
  %i.al = icmp eq i8 %i.ak, 0
  br i1 %i.al, label %bb.g, label %bb.i, !prof !365

bb.g:                                             ; preds = %bb.f
  %i.am = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE6new_ic) #28
  %.not389 = icmp eq i32 %i.am, 0
  br i1 %.not389, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE6new_ic, i8 0, i64 24, i1 false)
  %i.an = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIiSaIiEED2Ev, ptr nonnull @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE6new_ic, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE6new_ic) #28
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 1160 ; 8 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !210 ; 4 uses
  %i.aq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save, i64 8), align 8, !tbaa !222 ; 2 uses
  %i.ar = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save, align 8, !tbaa !223 ; 2 uses
  %i.as = ptrtoint ptr %i.aq to i64
  %i.at = ptrtoint ptr %i.ar to i64
  %i.au = sub i64 %i.as, %i.at
  %i.av = ashr exact i64 %i.au, 2                 ; 3 uses
  %i.aw = icmp ugt i64 %i.ap, %i.av
  br i1 %i.aw, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ax = sub nuw i64 %i.ap, %i.av
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save, i64 noundef %i.ax)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit412

bb.k:                                             ; preds = %bb.i
  %i.ay = icmp ult i64 %i.ap, %i.av
  br i1 %i.ay, label %bb.l, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit412

bb.l:                                             ; preds = %bb.k
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ap ; 2 uses
  %.not.i.i410 = icmp eq ptr %i.aq, %i.az
  br i1 %.not.i.i410, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit412, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i411

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i411:     ; preds = %bb.l
  store ptr %i.az, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save, i64 8), align 8, !tbaa !222
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit412

_ZNSt6vectorIiSaIiEE6resizeEm.exit412:            ; preds = %bb.j, %bb.k, %bb.l, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i411
  %.not390 = icmp eq i32 %4, 0                    ; 2 uses
  %i.ba = load i64, ptr %i.ao, align 8, !tbaa !210 ; 6 uses
  %i.bb = trunc i64 %i.ba to i32                  ; 4 uses
  br i1 %.not390, label %.critedge, label %.preheader442

.preheader442:                                    ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit412
  %i.bc = icmp sgt i32 %i.bb, 0
  br i1 %i.bc, label %.lr.ph446, label %._crit_edge447

.lr.ph446:                                        ; preds = %.preheader442
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !240 ; 7 uses
  %i.bf = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE13celltype_save, align 8, !tbaa !223 ; 7 uses
  %wide.trip.count = and i64 %i.ba, 2147483647    ; 4 uses
  %min.iters.check574 = icmp samesign ult i64 %wide.trip.count, 8
  %i.bg = ptrtoaddr ptr %i.bf to i64
  %i.bh = ptrtoaddr ptr %i.be to i64
  %i.bi = sub i64 %i.bh, %i.bg
  %diff.check = icmp ugt i64 %i.bi, -32
  %or.cond586 = select i1 %min.iters.check574, i1 true, i1 %diff.check
  br i1 %or.cond586, label %scalar.ph573.preheader, label %vector.ph575

vector.ph575:                                     ; preds = %.lr.ph446
  %n.vec576 = and i64 %i.ba, 2147483640           ; 3 uses
  br label %vector.body577

vector.body577:                                   ; preds = %vector.body577, %vector.ph575
  %index578 = phi i64 [ 0, %vector.ph575 ], [ %index.next580, %vector.body577 ] ; 3 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %index578 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 16
  %wide.load = load <4 x i32>, ptr %i.bj, align 4, !tbaa !17
  %wide.load579 = load <4 x i32>, ptr %i.bk, align 4, !tbaa !17
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %index578 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 16
  store <4 x i32> %wide.load, ptr %i.bl, align 4, !tbaa !17
  store <4 x i32> %wide.load579, ptr %i.bm, align 4, !tbaa !17
  %index.next580 = add nuw i64 %index578, 8       ; 2 uses
  %i.bn = icmp eq i64 %index.next580, %n.vec576
  br i1 %i.bn, label %middle.block581, label %vector.body577, !llvm.loop !355

middle.block581:                                  ; preds = %vector.body577
  %cmp.n582 = icmp eq i64 %wide.trip.count, %n.vec576
  br i1 %cmp.n582, label %._crit_edge447.thread, label %scalar.ph573.preheader

scalar.ph573.preheader:                           ; preds = %.lr.ph446, %middle.block581
  %indvars.iv478.ph = phi i64 [ 0, %.lr.ph446 ], [ %n.vec576, %middle.block581 ] ; 3 uses
  %xtraiter = and i64 %i.ba, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph573.prol.loopexit, label %scalar.ph573.prol

scalar.ph573.prol:                                ; preds = %scalar.ph573.preheader, %scalar.ph573.prol
  %indvars.iv478.prol = phi i64 [ %indvars.iv.next479.prol, %scalar.ph573.prol ], [ %indvars.iv478.ph, %scalar.ph573.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph573.prol ], [ 0, %scalar.ph573.preheader ]
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv478.prol
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !17
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv478.prol
  store i32 %i.bp, ptr %i.bq, align 4, !tbaa !17
  %indvars.iv.next479.prol = add nuw nsw i64 %indvars.iv478.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph573.prol.loopexit, label %scalar.ph573.prol, !llvm.loop !356

scalar.ph573.prol.loopexit:                       ; preds = %scalar.ph573.prol, %scalar.ph573.preheader
  %indvars.iv478.unr = phi i64 [ %indvars.iv478.ph, %scalar.ph573.preheader ], [ %indvars.iv.next479.prol, %scalar.ph573.prol ]
  %i.br = sub nsw i64 %indvars.iv478.ph, %wide.trip.count
  %i.bs = icmp ugt i64 %i.br, -4
  br i1 %i.bs, label %._crit_edge447.thread, label %scalar.ph573

scalar.ph573:                                     ; preds = %scalar.ph573.prol.loopexit, %scalar.ph573
  %indvars.iv478 = phi i64 [ %indvars.iv.next479.3, %scalar.ph573 ], [ %indvars.iv478.unr, %scalar.ph573.prol.loopexit ] ; 6 uses
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv478
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !17
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv478
  store i32 %i.bu, ptr %i.bv, align 4, !tbaa !17
  %indvars.iv.next479 = add nuw nsw i64 %indvars.iv478, 1 ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next479
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !17
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv.next479
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !17
  %indvars.iv.next479.1 = add nuw nsw i64 %indvars.iv478, 2 ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next479.1
  %i.ca = load i32, ptr %i.bz, align 4, !tbaa !17
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv.next479.1
  store i32 %i.ca, ptr %i.cb, align 4, !tbaa !17
  %indvars.iv.next479.2 = add nuw nsw i64 %indvars.iv478, 3 ; 2 uses
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %indvars.iv.next479.2
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !17
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %indvars.iv.next479.2
  store i32 %i.cd, ptr %i.ce, align 4, !tbaa !17
  %indvars.iv.next479.3 = add nuw nsw i64 %indvars.iv478, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next479.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge447.thread, label %scalar.ph573, !llvm.loop !357

._crit_edge447.thread:                            ; preds = %scalar.ph573.prol.loopexit, %scalar.ph573, %middle.block581
  %i.cf = add i32 %i.ac, %i.bb                    ; 2 uses
  store i32 %i.cf, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE10new_ncells, align 4, !tbaa !17
  br label %.lr.ph451

._crit_edge447:                                   ; preds = %.preheader442
  %i.cg = add i32 %i.ac, %i.bb                    ; 3 uses
  store i32 %i.cg, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE10new_ncells, align 4, !tbaa !17
  %.not475 = icmp eq i64 %i.ba, 0
  br i1 %.not475, label %.loopexit441, label %.lr.ph451

.lr.ph451:                                        ; preds = %._crit_edge447.thread, %._crit_edge447
  %i.ch = phi i32 [ %i.cf, %._crit_edge447.thread ], [ %i.cg, %._crit_edge447 ]
  %i.ci = load ptr, ptr %3, align 8, !tbaa !223
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 1360
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph451, %bb.s
  %indvars.iv482 = phi i64 [ 0, %.lr.ph451 ], [ %indvars.iv.next483, %bb.s ] ; 5 uses
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ci, i64 %indvars.iv482 ; 3 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !17
  %i.co = icmp slt i32 %i.cn, 0
  br i1 %i.co, label %bb.n, label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.cp = load ptr, ptr %i.cj, align 8, !tbaa !224
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.cp, i64 %indvars.iv482 ; 2 uses
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !17
  %i.cs = load ptr, ptr %i.ck, align 8, !tbaa !225
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %indvars.iv482 ; 2 uses
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !17
  %10 = and i32 %i.cr, 1
  %11 = and i32 %i.cu, 1
  %12 = xor i32 %11, 1
  %13 = lshr i32 %12, %10
  %.not402 = icmp eq i32 %13, 0
  br i1 %.not402, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 -2, ptr %i.cm, align 4, !tbaa !17
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.cv = load ptr, ptr %i.cl, align 8, !tbaa !240
  %i.cw = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %indvars.iv482
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !17
  %.not403 = icmp eq i32 %i.cx, 1
  br i1 %.not403, label %bb.s, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cy = load i32, ptr %i.cq, align 4, !tbaa !17
  %i.cz = load i32, ptr %i.ct, align 4, !tbaa !17
  %i.da = and i32 %i.cy, -2147483647
  %i.db = icmp ne i32 %i.da, 1
  %i.dc = and i32 %i.cz, -2147483647
  %i.dd = icmp ne i32 %i.dc, 1
  %narrow.i.not = or i1 %i.db, %i.dd
  br i1 %narrow.i.not, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i32 -3, ptr %i.cm, align 4, !tbaa !17
  br label %bb.s

bb.s:                                             ; preds = %bb.m, %bb.r, %bb.q, %bb.p
  %indvars.iv.next483 = add i64 %indvars.iv482, 1 ; 2 uses
  %i.de = and i64 %indvars.iv.next483, 4294967295
  %i.df = icmp ugt i64 %i.ba, %i.de
  br i1 %i.df, label %bb.m, label %.loopexit441, !llvm.loop !358

.critedge:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit412
  %i.dg = add i32 %i.ac, %i.bb                    ; 2 uses
  store i32 %i.dg, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE10new_ncells, align 4, !tbaa !17
  br label %.loopexit441

.loopexit441:                                     ; preds = %bb.s, %._crit_edge447, %.critedge
  %i.dh = phi i32 [ %i.dg, %.critedge ], [ %i.cg, %._crit_edge447 ], [ %i.ch, %bb.s ]
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 25 uses
  %i.dj = sext i32 %i.dh to i64
  %i.dk = call noundef ptr @_ZN10MallocPlus13memory_mallocEmmPKci(ptr noundef nonnull align 8 dereferenceable(96) %i.di, i64 noundef %i.dj, i64 noundef 4, ptr noundef nonnull @.str.33, i32 noundef 16)
  store ptr %i.dk, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5i_old, align 8, !tbaa !259
  %i.dl = load i32, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE10new_ncells, align 4, !tbaa !17
  %i.dm = sext i32 %i.dl to i64
  %i.dn = call noundef ptr @_ZN10MallocPlus13memory_mallocEmmPKci(ptr noundef nonnull align 8 dereferenceable(96) %i.di, i64 noundef %i.dm, i64 noundef 4, ptr noundef nonnull @.str.34, i32 noundef 16)
  store ptr %i.dn, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5j_old, align 8, !tbaa !259
  %i.do = load i32, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE10new_ncells, align 4, !tbaa !17
  %i.dp = sext i32 %i.do to i64
  %i.dq = call noundef ptr @_ZN10MallocPlus13memory_mallocEmmPKci(ptr noundef nonnull align 8 dereferenceable(96) %i.di, i64 noundef %i.dp, i64 noundef 4, ptr noundef nonnull @.str.35, i32 noundef 16)
  store ptr %i.dq, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE9level_old, align 8, !tbaa !259
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 1328 ; 23 uses
  call void @_ZN10MallocPlus11memory_swapEPPiS1_(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef nonnull %i.dr, ptr noundef nonnull @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5i_old)
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 1336 ; 11 uses
  call void @_ZN10MallocPlus11memory_swapEPPiS1_(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef nonnull %i.ds, ptr noundef nonnull @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5j_old)
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 1352 ; 8 uses
  call void @_ZN10MallocPlus11memory_swapEPPiS1_(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef nonnull %i.dt, ptr noundef nonnull @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE9level_old)
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 1304 ; 5 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !223 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %0, i64 1312 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !222
  %.not.i.i413 = icmp eq ptr %i.dx, %i.dv
  br i1 %.not.i.i413, label %_ZNSt6vectorIiSaIiEE5clearEv.exit415, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i414

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i414:     ; preds = %.loopexit441
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !222
  br label %_ZNSt6vectorIiSaIiEE5clearEv.exit415

_ZNSt6vectorIiSaIiEE5clearEv.exit415:             ; preds = %.loopexit441, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i414
  %i.dy = load i64, ptr %i.ao, align 8, !tbaa !210 ; 2 uses
  %.not552 = icmp eq i64 %i.dy, 0
  br i1 %.not552, label %_ZNSt6vectorIiSaIiEE6resizeEm.exit418, label %bb.t

bb.t:                                             ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit415
  call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.du, i64 noundef %i.dy)
  br label %_ZNSt6vectorIiSaIiEE6resizeEm.exit418

_ZNSt6vectorIiSaIiEE6resizeEm.exit418:            ; preds = %_ZNSt6vectorIiSaIiEE5clearEv.exit415, %bb.t
  %i.dz = load atomic i8, ptr @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order acquire, align 8
  %i.ea = icmp eq i8 %i.dz, 0
  br i1 %i.ea, label %bb.u, label %bb.w, !prof !365

bb.u:                                             ; preds = %_ZNSt6vectorIiSaIiEE6resizeEm.exit418
  %i.eb = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order) #28
  %.not391 = icmp eq i32 %i.eb, 0
  br i1 %.not391, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order, i8 0, i64 24, i1 false)
  %i.ec = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIiSaIiEED2Ev, ptr nonnull @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order, ptr nonnull @__dso_handle) #28 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order) #28
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %_ZNSt6vectorIiSaIiEE6resizeEm.exit418
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i32 -1, ptr %i.a, align 4, !tbaa !17
  %i.ed = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order, i64 8), align 8, !tbaa !222 ; 3 uses
  %i.ee = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order, align 8, !tbaa !223 ; 2 uses
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = sub i64 %i.ef, %i.eg                    ; 2 uses
  %i.ei = ashr exact i64 %i.eh, 2                 ; 2 uses
  %i.ej = icmp ult i64 %i.ei, 4
  br i1 %i.ej, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ek = sub nuw nsw i64 4, %i.ei
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order, ptr %i.ed, i64 noundef %i.ek, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

bb.y:                                             ; preds = %bb.w
  %.not438 = icmp eq i64 %i.eh, 16
  br i1 %.not438, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.el = getelementptr inbounds nuw i8, ptr %i.ee, i64 16 ; 2 uses
  %.not.i.i419 = icmp eq ptr %i.ed, %i.el
  br i1 %.not.i.i419, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i420

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i420:     ; preds = %bb.z
  store ptr %i.el, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5order, i64 8), align 8, !tbaa !222
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit:            ; preds = %bb.x, %bb.y, %bb.z, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i420
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.em = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #33 ; 10 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.em, i8 -1, i64 16, i1 false), !tbaa !17
  %i.en = load i64, ptr %i.ao, align 8, !tbaa !210 ; 2 uses
  %i.eo = trunc i64 %i.en to i32
  %i.ep = icmp sgt i32 %i.eo, 0
  br i1 %i.ep, label %.lr.ph456, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit._crit_edge

.lr.ph456:                                        ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit
  %i.eq = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.er = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 4 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.em, i64 4 ; 4 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.em, i64 12 ; 4 uses
  %.pre521 = load ptr, ptr %3, align 8, !tbaa !223
  br label %bb.aa

_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit._crit_edge: ; preds = %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit, %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit
  %i.eu = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5i_old, align 8, !tbaa !259
  %i.ev = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.eu)
          to label %bb.be unwind label %bb.cy     ; 0 uses

bb.aa:                                            ; preds = %.lr.ph456, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit
  %i.ew = phi ptr [ %.pre521, %.lr.ph456 ], [ %i.sb, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit ] ; 9 uses
  %i.ex = phi i64 [ %i.en, %.lr.ph456 ], [ %i.sc, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit ] ; 8 uses
  %indvars.iv491 = phi i64 [ 0, %.lr.ph456 ], [ %indvars.iv.next492, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit ] ; 27 uses
  %.0371454 = phi i32 [ 0, %.lr.ph456 ], [ %.3374, %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit ] ; 23 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.ew, i64 %indvars.iv491 ; 2 uses
  %i.ez = load i32, ptr %i.ey, align 4, !tbaa !17 ; 2 uses
  switch i32 %i.ez, label %bb.ac [
    i32 0, label %bb.ab
    i32 -1000000, label %bb.ab
  ]

bb.ab:                                            ; preds = %bb.aa, %bb.aa
  %i.fa = load ptr, ptr %i.du, align 8, !tbaa !223
  %i.fb = getelementptr inbounds nuw [4 x i8], ptr %i.fa, i64 %indvars.iv491
  store i32 %.0371454, ptr %i.fb, align 4, !tbaa !17
  %i.fc = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5i_old, align 8, !tbaa !259
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.fc, i64 %indvars.iv491
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !17
  %i.ff = load ptr, ptr %i.dr, align 8, !tbaa !224
  %i.fg = sext i32 %.0371454 to i64               ; 3 uses
  %i.fh = getelementptr inbounds [4 x i8], ptr %i.ff, i64 %i.fg
  store i32 %i.fe, ptr %i.fh, align 4, !tbaa !17
  %i.fi = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5j_old, align 8, !tbaa !259
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %indvars.iv491
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !17
  %i.fl = load ptr, ptr %i.ds, align 8, !tbaa !225
  %i.fm = getelementptr inbounds [4 x i8], ptr %i.fl, i64 %i.fg
  store i32 %i.fk, ptr %i.fm, align 4, !tbaa !17
  %i.fn = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE9level_old, align 8, !tbaa !259
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fn, i64 %indvars.iv491
  %i.fp = load i32, ptr %i.fo, align 4, !tbaa !17
  %i.fq = load ptr, ptr %i.dt, align 8, !tbaa !226
  %i.fr = getelementptr inbounds [4 x i8], ptr %i.fq, i64 %i.fg
  store i32 %i.fp, ptr %i.fr, align 4, !tbaa !17
  %i.fs = add nsw i32 %.0371454, 1
  br label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit

bb.ac:                                            ; preds = %bb.aa
  %i.ft = icmp slt i32 %i.ez, 0
  %i.fu = load ptr, ptr %i.du, align 8, !tbaa !223
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %indvars.iv491
  store i32 %.0371454, ptr %i.fv, align 4, !tbaa !17
  br i1 %i.ft, label %bb.ad, label %bb.af

bb.ad:                                            ; preds = %bb.ac
  %i.fw = load i32, ptr %i.ey, align 4, !tbaa !17
  %i.fx = icmp slt i32 %i.fw, -1
  br i1 %i.fx, label %bb.ae, label %_ZNSt6vectorIiSaIiEEC2EmRKiRKS0_.exit

bb.ae:                                            ; preds = %bb.ad
  %i.fy = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE5i_old, align 8, !tbaa !259
  %i.fz = getelementptr inbounds nuw [4 x i8], ptr %i.fy, i64 %indvars.iv491
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !17
end_hunk_1
begin_hunk_2_@_ZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlus:bb.a
  store i32 -1, ptr %i.afe, align 4, !tbaa !17
  %i.aff = load ptr, ptr %i.abv, align 8, !tbaa !236 ; 4 uses
  %i.afg = getelementptr inbounds [4 x i8], ptr %i.aff, i64 %i.aeu
  store i32 -1, ptr %i.afg, align 4, !tbaa !17
  %i.afh = getelementptr inbounds [4 x i8], ptr %i.aff, i64 %i.aex
  store i32 -1, ptr %i.afh, align 4, !tbaa !17
  %i.afi = load ptr, ptr %i.acb, align 8, !tbaa !240
  %i.afj = getelementptr inbounds [4 x i8], ptr %i.afi, i64 %i.aeu
  %i.afk = load i32, ptr %i.afj, align 4, !tbaa !17
  %i.afl = icmp eq i32 %i.afk, 1
  br i1 %i.afl, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.afm = add nsw i32 %i.aci, 2
  %i.afn = sext i32 %i.afm to i64                 ; 4 uses
  %i.afo = getelementptr inbounds [4 x i8], ptr %i.aet, i64 %i.afn
  store i32 -1, ptr %i.afo, align 4, !tbaa !17
  %i.afp = add nsw i32 %i.aci, 3
  %i.afq = sext i32 %i.afp to i64                 ; 4 uses
  %i.afr = getelementptr inbounds [4 x i8], ptr %i.aet, i64 %i.afq
  store i32 -1, ptr %i.afr, align 4, !tbaa !17
  %i.afs = getelementptr inbounds [4 x i8], ptr %i.aez, i64 %i.afn
  store i32 -1, ptr %i.afs, align 4, !tbaa !17
  %i.aft = getelementptr inbounds [4 x i8], ptr %i.aez, i64 %i.afq
  store i32 -1, ptr %i.aft, align 4, !tbaa !17
  %i.afu = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.afn
  store i32 -1, ptr %i.afu, align 4, !tbaa !17
  %i.afv = getelementptr inbounds [4 x i8], ptr %i.afc, i64 %i.afq
  store i32 -1, ptr %i.afv, align 4, !tbaa !17
  %i.afw = getelementptr inbounds [4 x i8], ptr %i.aff, i64 %i.afn
  store i32 -1, ptr %i.afw, align 4, !tbaa !17
  %i.afx = getelementptr inbounds [4 x i8], ptr %i.aff, i64 %i.afq
  store i32 -1, ptr %i.afx, align 4, !tbaa !17
  br label %bb.dy

bb.dy:                                            ; preds = %bb.du, %bb.dw, %bb.dx, %bb.dv, %bb.dp, %bb.ds
  %i.afy = load i32, ptr %i.acj, align 4, !tbaa !17
  %i.afz = icmp sgt i32 %i.afy, 0
  br i1 %i.afz, label %bb.dz, label %bb.ed

bb.dz:                                            ; preds = %bb.dy
  %i.aga = add nsw i32 %i.aci, 1                  ; 2 uses
  %i.agb = load ptr, ptr %i.acb, align 8, !tbaa !240
  %i.agc = sext i32 %i.aga to i64                 ; 2 uses
  %i.agd = getelementptr inbounds [4 x i8], ptr %i.agb, i64 %i.agc
  %i.age = load i32, ptr %i.agd, align 4, !tbaa !17
  switch i32 %i.age, label %bb.ed [
    i32 -1, label %.sink.split568
    i32 -2, label %bb.ea
    i32 -3, label %bb.eb
    i32 -4, label %bb.ec
  ]

bb.ea:                                            ; preds = %bb.dz
  br label %.sink.split568

bb.eb:                                            ; preds = %bb.dz
  br label %.sink.split568

bb.ec:                                            ; preds = %bb.dz
  br label %.sink.split568

.sink.split568:                                   ; preds = %bb.dz, %bb.ec, %bb.eb, %bb.ea
  %.sink570.in = phi ptr [ %i.abv, %bb.ec ], [ %i.abt, %bb.ea ], [ %i.abu, %bb.eb ], [ %i.abr, %bb.dz ]
  %.sink570 = load ptr, ptr %.sink570.in, align 8, !tbaa !259
  %i.agf = getelementptr inbounds [4 x i8], ptr %.sink570, i64 %i.agc
  store i32 %i.aga, ptr %i.agf, align 4, !tbaa !17
  br label %bb.ed

bb.ed:                                            ; preds = %.sink.split568, %bb.dz, %bb.dy
  %indvars.iv.next512 = add nuw nsw i64 %indvars.iv511, 1 ; 2 uses
  %exitcond516.not = icmp eq i64 %indvars.iv.next512, %wide.trip.count515
  br i1 %exitcond516.not, label %._crit_edge473.loopexit, label %bb.dc, !llvm.loop !363

bb.ee:                                            ; preds = %._crit_edge473
  store ptr %i.acg, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE8nlft_old, align 8, !tbaa !259
  %i.agg = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE8nrht_old, align 8, !tbaa !259
  %i.agh = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.agg)
          to label %bb.ef unwind label %bb.cy

bb.ef:                                            ; preds = %bb.ee
  store ptr %i.agh, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE8nrht_old, align 8, !tbaa !259
  %i.agi = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE8nbot_old, align 8, !tbaa !259
  %i.agj = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.agi)
          to label %bb.eg unwind label %bb.cy

bb.eg:                                            ; preds = %bb.ef
  store ptr %i.agj, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE8nbot_old, align 8, !tbaa !259
  %i.agk = load ptr, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE8ntop_old, align 8, !tbaa !259
  %i.agl = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.agk)
          to label %bb.eh unwind label %bb.cy

bb.eh:                                            ; preds = %bb.eg
  store ptr %i.agl, ptr @_ZZN4Mesh10rezone_allEiiSt6vectorIiSaIiEEiR10MallocPlusE8ntop_old, align 8, !tbaa !259
  br label %bb.en

bb.ei:                                            ; preds = %bb.cs
  %i.agm = getelementptr inbounds nuw i8, ptr %0, i64 1368 ; 2 uses
  %i.agn = load ptr, ptr %i.agm, align 8, !tbaa !233
  %i.ago = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.agn)
          to label %bb.ej unwind label %bb.cy

bb.ej:                                            ; preds = %bb.ei
  store ptr %i.ago, ptr %i.agm, align 8, !tbaa !233
  %i.agp = getelementptr inbounds nuw i8, ptr %0, i64 1376 ; 2 uses
  %i.agq = load ptr, ptr %i.agp, align 8, !tbaa !234
  %i.agr = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.agq)
          to label %bb.ek unwind label %bb.cy

bb.ek:                                            ; preds = %bb.ej
  store ptr %i.agr, ptr %i.agp, align 8, !tbaa !234
  %i.ags = getelementptr inbounds nuw i8, ptr %0, i64 1384 ; 2 uses
  %i.agt = load ptr, ptr %i.ags, align 8, !tbaa !235
  %i.agu = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.agt)
          to label %bb.el unwind label %bb.cy

bb.el:                                            ; preds = %bb.ek
  store ptr %i.agu, ptr %i.ags, align 8, !tbaa !235
  %i.agv = getelementptr inbounds nuw i8, ptr %0, i64 1392 ; 2 uses
  %i.agw = load ptr, ptr %i.agv, align 8, !tbaa !236
  %i.agx = invoke noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.di, ptr noundef %i.agw)
          to label %bb.em unwind label %bb.cy

bb.em:                                            ; preds = %bb.el
  store ptr %i.agx, ptr %i.agv, align 8, !tbaa !236
  br label %bb.en

bb.en:                                            ; preds = %bb.em, %bb.eh
  %.sroa.0.0.copyload = load i64, ptr %8, align 8, !tbaa !220
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !220
  %i.agy = invoke double @cpu_timer_stop(i64 %.sroa.0.0.copyload, i64 %.sroa.2.0.copyload)
          to label %_ZNSt6vectorIiSaIiEED2Ev.exit unwind label %bb.cy

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.en
  %i.agz = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.aha = load double, ptr %i.agz, align 8, !tbaa !212
  %i.ahb = fadd double %i.agy, %i.aha
  store double %i.ahb, ptr %i.agz, align 8, !tbaa !212
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef 16) #30
  br label %bb.eo

_ZNSt6vectorIiSaIiEED2Ev.exit424:                 ; preds = %bb.cy, %.body
  %.pn399 = phi { ptr, i32 } [ %i.abs, %bb.cy ], [ %.pn396.pn, %.body ]
  call void @_ZdlPvm(ptr noundef nonnull %i.em, i64 noundef 16) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  resume { ptr, i32 } %.pn399

bb.eo:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef i32 @_ZN4Mesh12rezone_countESt6vectorIiSaIiEERiS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2288) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull align 4 captures(none) dereferenceable(4) %2, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) %3) local_unnamed_addr #11 align 2 !guid !370 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.b = load i64, ptr %i.a, align 8, !tbaa !210  ; 2 uses
  %.not = icmp eq i64 %i.b, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !223
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.e = load ptr, ptr %i.d, align 8              ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.i = load ptr, ptr %i.h, align 8
  br label %bb.b

._crit_edge:                                      ; preds = %.thread, %bb.a
  %.023.lcssa = phi i32 [ 0, %bb.a ], [ %.124, %.thread ]
  %.022.lcssa = phi i32 [ 0, %bb.a ], [ %.130, %.thread ] ; 2 uses
  store i32 %.023.lcssa, ptr %2, align 4, !tbaa !17
  store i32 %.022.lcssa, ptr %3, align 4, !tbaa !17
  %i.j = load i32, ptr %2, align 4, !tbaa !17
  %i.k = add nsw i32 %i.j, %.022.lcssa
  ret i32 %i.k

bb.b:                                             ; preds = %.lr.ph, %.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %.thread ] ; 6 uses
  %.02237 = phi i32 [ 0, %.lr.ph ], [ %.130, %.thread ] ; 6 uses
  %.02336 = phi i32 [ 0, %.lr.ph ], [ %.124, %.thread ] ; 6 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4, !tbaa !17   ; 2 uses
  %i.n = icmp slt i32 %i.m, 0
  br i1 %i.n, label %bb.c, label %bb.g

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.p = load i32, ptr %i.o, align 4, !tbaa !17
  %i.q = icmp eq i32 %i.p, 1
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %indvars.iv
  %i.s = load i32, ptr %i.r, align 4, !tbaa !17   ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !17   ; 3 uses
  br i1 %i.q, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %4 = and i32 %i.s, 1
  %i.v = and i32 %i.u, 1
  %5 = xor i32 %i.v, 1
  %6 = lshr i32 %5, %4
  %sext34 = add i32 %.02237, -1
  %spec.select = add i32 %sext34, %6
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.w = and i32 %i.s, -2147483647
  %i.x = icmp ne i32 %i.w, 1
  %i.y = and i32 %i.u, -2147483647
  %i.z = icmp ne i32 %i.y, 1
  %narrow.i.not = or i1 %i.x, %i.z
  br i1 %narrow.i.not, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %7 = and i32 %i.s, 1
  %i.aa = and i32 %i.u, 1
  %8 = xor i32 %i.aa, 1
  %9 = lshr i32 %8, %7
  %sext = add i32 %.02237, -1
  %spec.select28 = add i32 %sext, %9
  br label %.thread

bb.g:                                             ; preds = %bb.b
  %.not31 = icmp eq i32 %i.m, 0
  br i1 %.not31, label %.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %indvars.iv
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !17
  %i.ad = icmp eq i32 %i.ac, 1
  br i1 %i.ad, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ae = add nsw i32 %.02336, 3
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.af = add nsw i32 %.02336, 1
  br label %.thread

.thread:                                          ; preds = %bb.e, %bb.d, %bb.f, %bb.g, %bb.j, %bb.i
  %.130 = phi i32 [ %.02237, %bb.i ], [ %.02237, %bb.j ], [ %.02237, %bb.g ], [ %spec.select28, %bb.f ], [ %.02237, %bb.e ], [ %spec.select, %bb.d ] ; 2 uses
  %.124 = phi i32 [ %i.ae, %bb.i ], [ %i.af, %bb.j ], [ %.02336, %bb.g ], [ %.02336, %bb.f ], [ %.02336, %bb.e ], [ %.02336, %bb.d ] ; 2 uses
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.ag = and i64 %indvars.iv.next, 4294967295
  %i.ah = icmp ugt i64 %i.b, %i.ag
  br i1 %i.ah, label %bb.b, label %._crit_edge, !llvm.loop !1
}

declare void @cpu_timer_start(ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN4Mesh10get_boundsERiS0_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(2288) %0, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %1, ptr nofree noundef nonnull writeonly align 4 captures(none) dereferenceable(4) initializes((0, 4)) %2) local_unnamed_addr #12 align 2 !guid !371 {
bb.a:
  store i32 0, ptr %1, align 4, !tbaa !17
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.b = load i64, ptr %i.a, align 8, !tbaa !210
  %i.c = trunc i64 %i.b to i32
  store i32 %i.c, ptr %2, align 4, !tbaa !17
  ret void
}

declare double @cpu_timer_stop(i64, i64) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4Mesh9terminateEv(ptr noundef nonnull align 8 dereferenceable(2288) %0) local_unnamed_addr #3 align 2 !guid !372 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1328
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !224
  %i.d = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.c) ; 0 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1336
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !225
  %i.g = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.f) ; 0 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1352
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !226
  %i.j = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.i) ; 0 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1360
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !240
  %i.m = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.l) ; 0 uses
  %i.n = load i8, ptr @neighbor_remap, align 1, !tbaa !271, !range !255, !noundef !256
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !233
  %i.r = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.q) ; 0 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1376
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !234
  %i.u = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.t) ; 0 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1384
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !235
  %i.x = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.w) ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !236
  %i.aa = tail call noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96) %i.a, ptr noundef %i.z) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

declare noundef ptr @_ZN10MallocPlus13memory_deleteEPv(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef) local_unnamed_addr #6

declare void @KDTree_AddElement(ptr noundef, ptr noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nofree nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: readwrite, target_mem: none) uwtable
define dso_local void @_ZN4Mesh10set_boundsEi(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2288) %0, i32 noundef %1) local_unnamed_addr #13 align 2 !guid !373 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 640 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !230  ; 2 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #31 ; 2 uses
  store ptr %i.d, ptr %i.a, align 8, !tbaa !230
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi ptr [ %i.d, %bb.b ], [ %i.b, %bb.a ]
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !231  ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call noalias dereferenceable_or_null(4) ptr @malloc(i64 noundef 4) #31 ; 2 uses
  store ptr %i.i, ptr %i.f, align 8, !tbaa !231
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = phi ptr [ %i.i, %bb.d ], [ %i.g, %bb.c ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.l = load i64, ptr %i.k, align 8, !tbaa !210
  %i.m = trunc i64 %i.l to i32
  store i32 0, ptr %i.e, align 4, !tbaa !17
  store i32 %i.m, ptr %i.j, align 4, !tbaa !17
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4Mesh11calc_minmaxEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(2288) initializes((1184, 1192), (1200, 1208), (1216, 1224)) %0) local_unnamed_addr #11 align 2 !guid !380 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1184 ; 2 uses
  store double 1.000000e+30, ptr %i.a, align 8, !tbaa !206
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  store double 1.000000e+30, ptr %i.b, align 8, !tbaa !207
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1216 ; 2 uses
  store double 1.000000e+30, ptr %i.c, align 8, !tbaa !381
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.e = load i64, ptr %i.d, align 8, !tbaa !210  ; 7 uses
  %.not.not = icmp eq i64 %i.e, 0
  br i1 %.not.not, label %._crit_edge61.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1416
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !211
  br label %bb.b

.lr.ph51:                                         ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1464
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !211
  br label %bb.e

bb.b:                                             ; preds = %.lr.ph, %bb.d
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.d ] ; 2 uses
  %i.j = phi double [ 1.000000e+30, %.lr.ph ], [ %i.n, %bb.d ] ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.l = load double, ptr %i.k, align 8, !tbaa !212 ; 3 uses
  %i.m = fcmp olt double %i.l, %i.j
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store double %i.l, ptr %i.a, align 8, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %i.n = phi double [ %i.j, %bb.b ], [ %i.l, %bb.c ]
  %indvars.iv.next = add i64 %indvars.iv, 1       ; 2 uses
  %i.o = and i64 %indvars.iv.next, 4294967295
  %i.p = icmp ugt i64 %i.e, %i.o
  br i1 %i.p, label %bb.b, label %.lr.ph51, !llvm.loop !374

._crit_edge:                                      ; preds = %bb.g
  %i.q = load i32, ptr %0, align 8, !tbaa !221
  %i.r = icmp sgt i32 %i.q, 2                     ; 2 uses
  br i1 %i.r, label %.lr.ph53, label %.lr.ph57

.lr.ph53:                                         ; preds = %._crit_edge
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1512
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !211
  br label %bb.h

bb.e:                                             ; preds = %.lr.ph51, %bb.g
  %indvars.iv71 = phi i64 [ 0, %.lr.ph51 ], [ %indvars.iv.next72, %bb.g ] ; 2 uses
  %i.u = phi double [ 1.000000e+30, %.lr.ph51 ], [ %i.y, %bb.g ] ; 2 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv71
  %i.w = load double, ptr %i.v, align 8, !tbaa !212 ; 3 uses
  %i.x = fcmp olt double %i.w, %i.u
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store double %i.w, ptr %i.b, align 8, !tbaa !207
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.y = phi double [ %i.u, %bb.e ], [ %i.w, %bb.f ]
  %indvars.iv.next72 = add i64 %indvars.iv71, 1   ; 2 uses
  %i.z = and i64 %indvars.iv.next72, 4294967295
  %i.aa = icmp ugt i64 %i.e, %i.z
  br i1 %i.aa, label %bb.e, label %._crit_edge, !llvm.loop !375

bb.h:                                             ; preds = %.lr.ph53, %bb.j
  %indvars.iv75 = phi i64 [ 0, %.lr.ph53 ], [ %indvars.iv.next76, %bb.j ] ; 2 uses
  %i.ab = phi double [ 1.000000e+30, %.lr.ph53 ], [ %i.af, %bb.j ] ; 2 uses
end_hunk_2
