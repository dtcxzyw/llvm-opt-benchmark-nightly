Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/PotentialFlow?download=true
inline.NumInlined: 97346
inline.NumDeleted: 30643
loop-unroll.NumCompletelyUnrolled: 355
loop-unroll.NumRuntimeUnrolled: 294
loop-unroll.NumUnrolled: 1398
begin_hunk_0_@_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  br i1 %i.h, label %bb.b, label %.critedge

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %0, align 8, !tbaa !1360   ; 2 uses
  %i.j = icmp ugt i64 %i.i, 1
  br i1 %i.j, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.l = load i8, ptr %i.k, align 4, !tbaa !1359  ; 2 uses
  %.not4.i = icmp eq i8 %i.l, 0
  br i1 %.not4.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = add i8 %i.l, -1
  store i8 %i.m, ptr %i.k, align 4, !tbaa !1359
  store i64 0, ptr %0, align 8, !tbaa !1360
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit: ; preds = %bb.b, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 68
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 132
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr null, ptr %4, align 8, !tbaa !1347
  %i.v = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !17209 ; 12 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.w, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEEE, i64 16), ptr %i.v, align 64, !tbaa !894
  %i.x = getelementptr inbounds nuw i8, ptr %i.v, i64 64
  %i.y = load i32, ptr %i.o, align 64, !tbaa !981 ; 2 uses
  store i32 %i.y, ptr %i.x, align 64, !tbaa !981
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 68
  %i.aa = load i32, ptr %i.p, align 4, !tbaa !982 ; 2 uses
  %i.ab = sub i32 %i.y, %i.aa
  %i.ac = lshr i32 %i.ab, 1
  %i.ad = add i32 %i.ac, %i.aa                    ; 2 uses
  store i32 %i.ad, ptr %i.o, align 64, !tbaa !981
  store i32 %i.ad, ptr %i.z, align 4, !tbaa !982
  %i.ae = getelementptr inbounds nuw i8, ptr %i.v, i64 72
  %i.af = load i64, ptr %i.q, align 8, !tbaa !983
  store i64 %i.af, ptr %i.ae, align 8, !tbaa !983
  %i.ag = getelementptr inbounds nuw i8, ptr %i.v, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ag, ptr noundef nonnull align 16 dereferenceable(32) %i.r, i64 32, i1 false), !tbaa.struct !6031
  %i.ah = getelementptr inbounds nuw i8, ptr %i.v, i64 112 ; 2 uses
  store ptr null, ptr %i.ah, align 16, !tbaa !6033
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 120
  %i.aj = load i64, ptr %i.s, align 8, !tbaa !1360
  %i.ak = lshr i64 %i.aj, 1                       ; 2 uses
  store i64 %i.ak, ptr %i.s, align 8, !tbaa !1360
  store i64 %i.ak, ptr %i.ai, align 8, !tbaa !1360
  %i.al = getelementptr inbounds nuw i8, ptr %i.v, i64 128
  store i32 2, ptr %i.al, align 64, !tbaa !1358
  %i.am = getelementptr inbounds nuw i8, ptr %i.v, i64 132
  %i.an = load i8, ptr %i.t, align 4, !tbaa !1359
  store i8 %i.an, ptr %i.am, align 4, !tbaa !1359
  %i.ao = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  %i.ap = load i64, ptr %4, align 8, !tbaa !1361
  store i64 %i.ap, ptr %i.ao, align 8, !tbaa !1361
  %i.aq = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !17210 ; 6 uses
  %i.ar = load ptr, ptr %i.u, align 16, !tbaa !1375
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !1365
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i32 2, ptr %i.as, align 8, !tbaa !1366
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.au = load i64, ptr %4, align 8, !tbaa !1361
  store i64 %i.au, ptr %i.at, align 8, !tbaa !1361
  %i.av = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store i8 0, ptr %i.av, align 8, !tbaa !1377
  store ptr %i.aq, ptr %i.u, align 16, !tbaa !6033
  store ptr %i.aq, ptr %i.ah, align 16, !tbaa !6033
  %i.aw = load ptr, ptr %3, align 8, !tbaa !1378
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.v, ptr noundef nonnull align 8 dereferenceable(128) %i.aw), !inline_history !17210
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ax = load i64, ptr %i.a, align 8, !tbaa !983
  %i.ay = load i32, ptr %2, align 8, !tbaa !981
  %i.az = load i32, ptr %i.d, align 4, !tbaa !982
  %i.ba = sub i32 %i.ay, %i.az
  %i.bb = zext i32 %i.ba to i64
  %i.bc = icmp ult i64 %i.ax, %i.bb
  br i1 %i.bc, label %bb.f, label %.critedge

bb.f:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11
  %i.bd = load i64, ptr %0, align 8, !tbaa !1360  ; 2 uses
  %i.be = icmp ugt i64 %i.bd, 1
  br i1 %i.be, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, label %bb.g

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge: ; preds = %bb.f, %bb.i
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, !llvm.loop !17211

bb.g:                                             ; preds = %bb.f
  %.not.i8 = icmp eq i64 %i.bd, 0
  br i1 %.not.i8, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bf = load i8, ptr %i.n, align 4, !tbaa !1359 ; 2 uses
  %.not4.i9 = icmp eq i8 %i.bf, 0
  br i1 %.not4.i9, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = add i8 %i.bf, -1
  store i8 %i.bg, ptr %i.n, align 4, !tbaa !1359
  store i64 0, ptr %0, align 8, !tbaa !1360
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge

.critedge:                                        ; preds = %bb.g, %bb.h, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, %bb.c, %bb.d, %bb.a
  call void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(12) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::range_vector.394", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !983
  %i.c = load i32, ptr %2, align 8, !tbaa !981    ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !982  ; 4 uses
  %i.f = sub i32 %i.c, %i.e
  %i.g = zext i32 %i.f to i64
  %i.h = icmp ult i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.j = load i8, ptr %i.i, align 4, !tbaa !1359
  %.not = icmp eq i8 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.l = load i32, ptr %i.k, align 4, !tbaa !5270 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.n = load i32, ptr %i.m, align 32, !tbaa !5269 ; 2 uses
  %i.o = udiv i32 %i.l, %i.n                      ; 4 uses
  %i.p = icmp ult i32 %i.e, %i.c
  br i1 %i.p, label %.lr.ph25.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit

.lr.ph25.i.i.i.i.i.i:                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.r = add i32 %i.n, -1
  %i.s = load ptr, ptr %i.q, align 16             ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.u = load ptr, ptr %i.t, align 8              ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !5271
  %i.x = mul i32 %i.o, %i.e
  %i.y = zext i32 %i.e to i64
  %i.z = zext i32 %i.r to i64
  %wide.trip.count.i.i.i.i.i.i = zext i32 %i.c to i64
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.i.i.i.i.i.i, %.lr.ph25.i.i.i.i.i.i
  %indvars.iv30.i.i.i.i.i.i = phi i64 [ %i.y, %.lr.ph25.i.i.i.i.i.i ], [ %indvars.iv.next31.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 4 uses
  %indvars.iv.i.i.i.i.i.i = phi i32 [ %i.x, %.lr.ph25.i.i.i.i.i.i ], [ %indvars.iv.next.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i ] ; 2 uses
  %i.aa = trunc nuw i64 %indvars.iv30.i.i.i.i.i.i to i32
  %i.ab = mul i32 %i.o, %i.aa                     ; 2 uses
  %i.ac = icmp eq i64 %indvars.iv30.i.i.i.i.i.i, %i.z
  %i.ad = add i32 %i.ab, %i.o
  %spec.select.i.i.i.i.i.i = select i1 %i.ac, i32 %i.l, i32 %i.ad ; 2 uses
  %i.ae = icmp ult i32 %i.ab, %spec.select.i.i.i.i.i.i
  br i1 %i.ae, label %.lr.ph.preheader.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i:                     ; preds = %bb.d
  %i.af = zext i32 %indvars.iv.i.i.i.i.i.i to i64 ; 4 uses
  %i.ag = zext i32 %spec.select.i.i.i.i.i.i to i64 ; 3 uses
  %i.ah = sub nsw i64 %i.ag, %i.af
  %xtraiter89 = and i64 %i.ah, 3                  ; 2 uses
  %lcmp.mod90.not = icmp eq i64 %xtraiter89, 0
  br i1 %lcmp.mod90.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.preheader.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.prol
  %indvars.iv27.i.i.i.i.i.i.prol = phi i64 [ %indvars.iv.next28.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.af, %.lr.ph.preheader.i.i.i.i.i.i ] ; 3 uses
  %.01921.i.i.i.i.i.i.prol = phi double [ %i.am, %.lr.ph.i.i.i.i.i.i.prol ], [ 0.000000e+00, %.lr.ph.preheader.i.i.i.i.i.i ]
  %prol.iter91 = phi i64 [ %prol.iter91.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i ]
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv27.i.i.i.i.i.i.prol
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !885
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv27.i.i.i.i.i.i.prol
  %i.al = load double, ptr %i.ak, align 8, !tbaa !885
  %i.am = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.al, double %.01921.i.i.i.i.i.i.prol) ; 3 uses
  %indvars.iv.next28.i.i.i.i.i.i.prol = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter91.next = add i64 %prol.iter91, 1     ; 2 uses
  %prol.iter91.cmp.not = icmp eq i64 %prol.iter91.next, %xtraiter89
  br i1 %prol.iter91.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !17212

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.preheader.i.i.i.i.i.i
  %.lcssa.unr = phi double [ poison, %.lr.ph.preheader.i.i.i.i.i.i ], [ %i.am, %.lr.ph.i.i.i.i.i.i.prol ]
  %indvars.iv27.i.i.i.i.i.i.unr = phi i64 [ %i.af, %.lr.ph.preheader.i.i.i.i.i.i ], [ %indvars.iv.next28.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.prol ]
  %.01921.i.i.i.i.i.i.unr = phi double [ 0.000000e+00, %.lr.ph.preheader.i.i.i.i.i.i ], [ %i.am, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.an = sub nsw i64 %i.af, %i.ag
  %i.ao = icmp ugt i64 %i.an, -4
  br i1 %i.ao, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %bb.d
  %.019.lcssa.i.i.i.i.i.i = phi double [ 0.000000e+00, %bb.d ], [ %.lcssa.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ], [ %i.bj, %.lr.ph.i.i.i.i.i.i ]
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv30.i.i.i.i.i.i
  store double %.019.lcssa.i.i.i.i.i.i, ptr %i.ap, align 8, !tbaa !885
  %indvars.iv.next31.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv30.i.i.i.i.i.i, 1 ; 2 uses
  %indvars.iv.next.i.i.i.i.i.i = add i32 %indvars.iv.i.i.i.i.i.i, %i.o
  %exitcond.not.i.i.i.i.i.i = icmp eq i64 %indvars.iv.next31.i.i.i.i.i.i, %wide.trip.count.i.i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit, label %bb.d, !llvm.loop !17213

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %indvars.iv27.i.i.i.i.i.i = phi i64 [ %indvars.iv.next28.i.i.i.i.i.i.3, %.lr.ph.i.i.i.i.i.i ], [ %indvars.iv27.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 6 uses
  %.01921.i.i.i.i.i.i = phi double [ %i.bj, %.lr.ph.i.i.i.i.i.i ], [ %.01921.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv27.i.i.i.i.i.i
  %i.ar = load double, ptr %i.aq, align 8, !tbaa !885
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv27.i.i.i.i.i.i
  %i.at = load double, ptr %i.as, align 8, !tbaa !885
  %i.au = tail call double @llvm.fmuladd.f64(double %i.ar, double %i.at, double %.01921.i.i.i.i.i.i)
  %indvars.iv.next28.i.i.i.i.i.i = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next28.i.i.i.i.i.i
  %i.aw = load double, ptr %i.av, align 8, !tbaa !885
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next28.i.i.i.i.i.i
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !885
  %i.az = tail call double @llvm.fmuladd.f64(double %i.aw, double %i.ay, double %i.au)
  %indvars.iv.next28.i.i.i.i.i.i.1 = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i, 2 ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next28.i.i.i.i.i.i.1
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !885
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next28.i.i.i.i.i.i.1
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !885
  %i.be = tail call double @llvm.fmuladd.f64(double %i.bb, double %i.bd, double %i.az)
  %indvars.iv.next28.i.i.i.i.i.i.2 = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i, 3 ; 2 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next28.i.i.i.i.i.i.2
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !885
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next28.i.i.i.i.i.i.2
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !885
  %i.bj = tail call double @llvm.fmuladd.f64(double %i.bg, double %i.bi, double %i.be) ; 2 uses
  %indvars.iv.next28.i.i.i.i.i.i.3 = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i.3 = icmp eq i64 %indvars.iv.next28.i.i.i.i.i.i.3, %i.ag
  br i1 %exitcond.not.i.i.i.i.i.3, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !17214

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 3 ; 20 uses
  store i8 0, ptr %i.bk, align 1, !tbaa !907
  %i.bl = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 20 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bl, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !1416
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 4 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 100
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 132
  br label %bb.f

bb.f:                                             ; preds = %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit, %bb.e
  %i.bu = phi i8 [ %i.pa, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit ], [ 0, %bb.e ] ; 3 uses
  %i.bv = phi i8 [ %i.pb, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit ], [ 1, %bb.e ] ; 13 uses
  %i.bw = phi i8 [ %i.pc, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit ], [ 0, %bb.e ] ; 9 uses
  %i.bx = load i8, ptr %i.i, align 4, !tbaa !1359 ; 10 uses
  %i.by = icmp ult i8 %i.bv, 8
  br i1 %i.by, label %.lr.ph.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

.lr.ph.i:                                         ; preds = %bb.f
  %.phi.trans.insert.i = zext i8 %i.bw to i64
  %.phi.trans.insert6.i = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.phi.trans.insert.i
  %.pre.i = load i8, ptr %.phi.trans.insert6.i, align 1, !tbaa !907
  %i.bz = icmp ult i8 %.pre.i, %i.bx
  br i1 %i.bz, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

bb.g:                                             ; preds = %bb.v
  %i.ca = icmp ult i8 %i.kk, %i.bx
  br i1 %i.ca, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.1: ; preds = %bb.g
  %i.cb = zext nneg i8 %i.jy to i64               ; 2 uses
  %i.cc = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.cb ; 5 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !983
  %i.cf = load i32, ptr %i.cc, align 8, !tbaa !981
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cc, i64 4 ; 2 uses
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !982
  %i.ci = sub i32 %i.cf, %i.ch
  %i.cj = zext i32 %i.ci to i64
  %i.ck = icmp ult i64 %i.ce, %i.cj
  br i1 %i.ck, label %bb.h, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

bb.h:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.cb ; 2 uses
  %i.cm = add i8 %i.bw, 2
  %i.cn = and i8 %i.cm, 7                         ; 5 uses
  %i.co = zext nneg i8 %i.cn to i64               ; 2 uses
  %i.cp = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.co ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i64 16, i1 false), !tbaa.struct !1416
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !981 ; 2 uses
  store i32 %i.cq, ptr %i.cc, align 8, !tbaa !981
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cp, i64 4
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !982 ; 2 uses
  %i.ct = sub i32 %i.cq, %i.cs
  %i.cu = lshr i32 %i.ct, 1
  %i.cv = add i32 %i.cu, %i.cs                    ; 2 uses
  store i32 %i.cv, ptr %i.cp, align 8, !tbaa !981
  store i32 %i.cv, ptr %i.cg, align 4, !tbaa !982
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cx = load i64, ptr %i.cw, align 8, !tbaa !983
  store i64 %i.cx, ptr %i.cd, align 8, !tbaa !983
  %i.cy = load i8, ptr %i.cl, align 1, !tbaa !907
  %i.cz = add i8 %i.cy, 1                         ; 3 uses
  store i8 %i.cz, ptr %i.cl, align 1, !tbaa !907
  %i.da = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.co
  store i8 %i.cz, ptr %i.da, align 1, !tbaa !907
  %i.db = add nuw nsw i8 %i.bv, 2                 ; 3 uses
  %exitcond.not.i.1 = icmp eq i8 %i.db, 8
  br i1 %exitcond.not.i.1, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread, label %bb.i, !llvm.loop !75

bb.i:                                             ; preds = %bb.h
  %i.dc = icmp ult i8 %i.cz, %i.bx
  br i1 %i.dc, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.2: ; preds = %bb.i
  %i.dd = zext nneg i8 %i.cn to i64               ; 2 uses
  %i.de = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.dd ; 5 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !983
  %i.dh = load i32, ptr %i.de, align 8, !tbaa !981
  %i.di = getelementptr inbounds nuw i8, ptr %i.de, i64 4 ; 2 uses
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !982
  %i.dk = sub i32 %i.dh, %i.dj
  %i.dl = zext i32 %i.dk to i64
  %i.dm = icmp ult i64 %i.dg, %i.dl
  br i1 %i.dm, label %bb.j, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

bb.j:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.2
  %i.dn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.dd ; 2 uses
  %i.do = add i8 %i.bw, 3
  %i.dp = and i8 %i.do, 7                         ; 5 uses
  %i.dq = zext nneg i8 %i.dp to i64               ; 2 uses
  %i.dr = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.dq ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(16) %i.de, i64 16, i1 false), !tbaa.struct !1416
  %i.ds = load i32, ptr %i.dr, align 8, !tbaa !981 ; 2 uses
  store i32 %i.ds, ptr %i.de, align 8, !tbaa !981
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !982 ; 2 uses
  %i.dv = sub i32 %i.ds, %i.du
  %i.dw = lshr i32 %i.dv, 1
  %i.dx = add i32 %i.dw, %i.du                    ; 2 uses
  store i32 %i.dx, ptr %i.dr, align 8, !tbaa !981
  store i32 %i.dx, ptr %i.di, align 4, !tbaa !982
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 8
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !983
  store i64 %i.dz, ptr %i.df, align 8, !tbaa !983
  %i.ea = load i8, ptr %i.dn, align 1, !tbaa !907
  %i.eb = add i8 %i.ea, 1                         ; 3 uses
  store i8 %i.eb, ptr %i.dn, align 1, !tbaa !907
  %i.ec = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.dq
  store i8 %i.eb, ptr %i.ec, align 1, !tbaa !907
  %i.ed = add nuw nsw i8 %i.bv, 3                 ; 3 uses
  %exitcond.not.i.2 = icmp eq i8 %i.ed, 8
  br i1 %exitcond.not.i.2, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread, label %bb.k, !llvm.loop !75

bb.k:                                             ; preds = %bb.j
  %i.ee = icmp ult i8 %i.eb, %i.bx
  br i1 %i.ee, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.3: ; preds = %bb.k
  %i.ef = zext nneg i8 %i.dp to i64               ; 2 uses
  %i.eg = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.ef ; 5 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !983
  %i.ej = load i32, ptr %i.eg, align 8, !tbaa !981
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eg, i64 4 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !982
  %i.em = sub i32 %i.ej, %i.el
  %i.en = zext i32 %i.em to i64
  %i.eo = icmp ult i64 %i.ei, %i.en
  br i1 %i.eo, label %bb.l, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

bb.l:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.3
  %i.ep = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.ef ; 2 uses
  %i.eq = and i8 %i.bw, 7                         ; 4 uses
  %i.er = xor i8 %i.eq, 4                         ; 8 uses
  %i.es = zext nneg i8 %i.er to i64               ; 2 uses
  %i.et = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.es ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.et, ptr noundef nonnull align 8 dereferenceable(16) %i.eg, i64 16, i1 false), !tbaa.struct !1416
  %i.eu = load i32, ptr %i.et, align 8, !tbaa !981 ; 2 uses
  store i32 %i.eu, ptr %i.eg, align 8, !tbaa !981
  %i.ev = getelementptr inbounds nuw i8, ptr %i.et, i64 4
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !982 ; 2 uses
  %i.ex = sub i32 %i.eu, %i.ew
  %i.ey = lshr i32 %i.ex, 1
  %i.ez = add i32 %i.ey, %i.ew                    ; 2 uses
  store i32 %i.ez, ptr %i.et, align 8, !tbaa !981
  store i32 %i.ez, ptr %i.ek, align 4, !tbaa !982
  %i.fa = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.fb = load i64, ptr %i.fa, align 8, !tbaa !983
  store i64 %i.fb, ptr %i.eh, align 8, !tbaa !983
  %i.fc = load i8, ptr %i.ep, align 1, !tbaa !907
  %i.fd = add i8 %i.fc, 1                         ; 3 uses
  store i8 %i.fd, ptr %i.ep, align 1, !tbaa !907
  %i.fe = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.es
  store i8 %i.fd, ptr %i.fe, align 1, !tbaa !907
  %i.ff = add nuw nsw i8 %i.bv, 4                 ; 3 uses
  %exitcond.not.i.3 = icmp eq i8 %i.ff, 8
  br i1 %exitcond.not.i.3, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread, label %bb.m, !llvm.loop !75

bb.m:                                             ; preds = %bb.l
  %i.fg = icmp ult i8 %i.fd, %i.bx
  br i1 %i.fg, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.4, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.4: ; preds = %bb.m
  %i.fh = zext nneg i8 %i.er to i64               ; 2 uses
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.fh ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 2 uses
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !983
  %i.fl = load i32, ptr %i.fi, align 8, !tbaa !981
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fi, i64 4 ; 2 uses
  %i.fn = load i32, ptr %i.fm, align 4, !tbaa !982
  %i.fo = sub i32 %i.fl, %i.fn
  %i.fp = zext i32 %i.fo to i64
  %i.fq = icmp ult i64 %i.fk, %i.fp
  br i1 %i.fq, label %bb.n, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

bb.n:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.4
  %i.fr = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.fh ; 2 uses
  %i.fs = add nuw nsw i8 %i.er, 1
  %i.ft = and i8 %i.fs, 7                         ; 5 uses
  %i.fu = zext nneg i8 %i.ft to i64               ; 2 uses
  %i.fv = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.fu ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fv, ptr noundef nonnull align 8 dereferenceable(16) %i.fi, i64 16, i1 false), !tbaa.struct !1416
  %i.fw = load i32, ptr %i.fv, align 8, !tbaa !981 ; 2 uses
  store i32 %i.fw, ptr %i.fi, align 8, !tbaa !981
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 4
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !982 ; 2 uses
  %i.fz = sub i32 %i.fw, %i.fy
  %i.ga = lshr i32 %i.fz, 1
  %i.gb = add i32 %i.ga, %i.fy                    ; 2 uses
  store i32 %i.gb, ptr %i.fv, align 8, !tbaa !981
  store i32 %i.gb, ptr %i.fm, align 4, !tbaa !982
end_hunk_0
begin_hunk_1_@_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEEESA_EEvRT_RT0_RNS1_14execution_dataE:bb.a
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jn, i64 4 ; 2 uses
  %i.js = load i32, ptr %i.jr, align 4, !tbaa !982
  %i.jt = sub i32 %i.jq, %i.js
  %i.ju = zext i32 %i.jt to i64
  %i.jv = icmp ult i64 %i.jp, %i.ju
  br i1 %i.jv, label %bb.v, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit

bb.v:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i
  %i.jw = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.jm ; 2 uses
  %i.jx = add nuw i8 %i.bw, 1
  %i.jy = and i8 %i.jx, 7                         ; 5 uses
  %i.jz = zext nneg i8 %i.jy to i64               ; 2 uses
  %i.ka = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.jz ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ka, ptr noundef nonnull align 8 dereferenceable(16) %i.jn, i64 16, i1 false), !tbaa.struct !1416
  %i.kb = load i32, ptr %i.ka, align 8, !tbaa !981 ; 2 uses
  store i32 %i.kb, ptr %i.jn, align 8, !tbaa !981
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 4
  %i.kd = load i32, ptr %i.kc, align 4, !tbaa !982 ; 2 uses
  %i.ke = sub i32 %i.kb, %i.kd
  %i.kf = lshr i32 %i.ke, 1
  %i.kg = add i32 %i.kf, %i.kd                    ; 2 uses
  store i32 %i.kg, ptr %i.ka, align 8, !tbaa !981
  store i32 %i.kg, ptr %i.jr, align 4, !tbaa !982
  %i.kh = getelementptr inbounds nuw i8, ptr %i.ka, i64 8
  %i.ki = load i64, ptr %i.kh, align 8, !tbaa !983
  store i64 %i.ki, ptr %i.jo, align 8, !tbaa !983
  %i.kj = load i8, ptr %i.jw, align 1, !tbaa !907
  %i.kk = add i8 %i.kj, 1                         ; 3 uses
  store i8 %i.kk, ptr %i.jw, align 1, !tbaa !907
  %i.kl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.jz
  store i8 %i.kk, ptr %i.kl, align 1, !tbaa !907
  %i.km = add nuw nsw i8 %i.bv, 1                 ; 3 uses
  %exitcond.not.i = icmp eq i8 %i.km, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread, label %bb.g, !llvm.loop !75

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit: ; preds = %bb.g, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.1, %bb.i, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.2, %bb.k, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.3, %bb.m, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.4, %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.5, %bb.q, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.6, %bb.s, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.7, %bb.u, %.lr.ph.i, %bb.f
  %i.kn = phi i8 [ %i.bv, %bb.f ], [ %i.bv, %.lr.ph.i ], [ %i.bv, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i ], [ %i.km, %bb.g ], [ %i.km, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.1 ], [ %i.db, %bb.i ], [ %i.db, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.2 ], [ %i.ed, %bb.k ], [ %i.ed, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.3 ], [ %i.ff, %bb.m ], [ %i.ff, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.4 ], [ %i.gh, %bb.o ], [ %i.gh, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.5 ], [ %i.hj, %bb.q ], [ %i.hj, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.6 ], [ %i.il, %bb.s ], [ %i.il, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.7 ], [ %i.jl, %bb.u ] ; 6 uses
  %i.ko = phi i8 [ %i.bw, %bb.f ], [ %i.bw, %.lr.ph.i ], [ %i.bw, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i ], [ %i.jy, %bb.g ], [ %i.jy, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.1 ], [ %i.cn, %bb.i ], [ %i.cn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.2 ], [ %i.dp, %bb.k ], [ %i.dp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.3 ], [ %i.er, %bb.m ], [ %i.er, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.4 ], [ %i.ft, %bb.o ], [ %i.ft, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.5 ], [ %i.gv, %bb.q ], [ %i.gv, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.6 ], [ %i.hx, %bb.s ], [ %i.hx, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.i.7 ], [ %i.eq, %bb.u ] ; 6 uses
  %i.kp = load ptr, ptr %i.bm, align 16, !tbaa !6033
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 24
  %i.kr = load atomic i8, ptr %i.kq monotonic, align 1, !range !971, !noundef !1252
  %i.ks = trunc nuw i8 %i.kr to i1
  br i1 %i.ks, label %bb.w, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread_crit_edge

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.v
  %.lcssa87 = phi i8 [ %i.jy, %bb.v ], [ %i.cn, %bb.h ], [ %i.dp, %bb.j ], [ %i.er, %bb.l ], [ %i.ft, %bb.n ], [ %i.gv, %bb.p ], [ %i.hx, %bb.r ], [ %i.eq, %bb.t ] ; 2 uses
  %i.kt = load ptr, ptr %i.bm, align 16, !tbaa !6033
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load atomic i8, ptr %i.ku monotonic, align 1, !range !971, !noundef !1252
  %i.kw = trunc nuw i8 %i.kv to i1
  br i1 %i.kw, label %.thread79, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread_crit_edge

.thread79:                                        ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread
  %i.kx = add i8 %i.bx, 1
  store i8 %i.kx, ptr %i.i, align 4, !tbaa !1359
  br label %.noexc

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit
  %i.ky = phi i8 [ %.lcssa87, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread ], [ %i.ko, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit ] ; 2 uses
  %i.kz = phi i8 [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit.thread ], [ %i.kn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit ]
  %.pre = zext i8 %i.ky to i64
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread

bb.w:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit
  %i.la = add i8 %i.bx, 1                         ; 2 uses
  store i8 %i.la, ptr %i.i, align 4, !tbaa !1359
  %i.lb = icmp ugt i8 %i.kn, 1
  br i1 %i.lb, label %.noexc, label %bb.x

.noexc:                                           ; preds = %.thread79, %bb.w
  %i.lc = phi i8 [ 8, %.thread79 ], [ %i.kn, %bb.w ]
  %i.ld = phi i8 [ %.lcssa87, %.thread79 ], [ %i.ko, %bb.w ]
  %i.le = zext nneg i8 %i.bu to i64               ; 2 uses
  %i.lf = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.le
  %i.lg = load i8, ptr %i.lf, align 1, !tbaa !907
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr null, ptr %4, align 8, !tbaa !1347
  %i.lh = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !17215 ; 10 uses
  %i.li = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.le
  %i.lj = getelementptr inbounds nuw i8, ptr %i.lh, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.lj, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEEE, i64 16), ptr %i.lh, align 64, !tbaa !894
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lh, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.lk, ptr noundef nonnull align 8 dereferenceable(16) %i.li, i64 16, i1 false), !tbaa.struct !1416
  %i.ll = getelementptr inbounds nuw i8, ptr %i.lh, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.ll, ptr noundef nonnull align 16 dereferenceable(32) %i.bp, i64 32, i1 false), !tbaa.struct !6031
  %i.lm = getelementptr inbounds nuw i8, ptr %i.lh, i64 112 ; 2 uses
  store ptr null, ptr %i.lm, align 16, !tbaa !6033
  %i.ln = getelementptr inbounds nuw i8, ptr %i.lh, i64 120
  %i.lo = load i64, ptr %i.bs, align 8, !tbaa !1360
  %i.lp = lshr i64 %i.lo, 1                       ; 2 uses
  store i64 %i.lp, ptr %i.bs, align 8, !tbaa !1360
  store i64 %i.lp, ptr %i.ln, align 8, !tbaa !1360
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lh, i64 128
  store i32 2, ptr %i.lq, align 64, !tbaa !1358
  %i.lr = getelementptr inbounds nuw i8, ptr %i.lh, i64 132
  %i.ls = load i8, ptr %i.bt, align 4, !tbaa !1359
  %i.lt = getelementptr inbounds nuw i8, ptr %i.lh, i64 136
  %i.lu = load i64, ptr %4, align 8, !tbaa !1361
  store i64 %i.lu, ptr %i.lt, align 8, !tbaa !1361
  %i.lv = sub i8 %i.ls, %i.lg
  store i8 %i.lv, ptr %i.lr, align 4, !tbaa !1359
  %i.lw = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !17216 ; 6 uses
  %i.lx = load ptr, ptr %i.bm, align 16, !tbaa !1375
  store ptr %i.lx, ptr %i.lw, align 8, !tbaa !1365
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lw, i64 8
  store i32 2, ptr %i.ly, align 8, !tbaa !1366
  %i.lz = getelementptr inbounds nuw i8, ptr %i.lw, i64 16
  %i.ma = load i64, ptr %4, align 8, !tbaa !1361
  store i64 %i.ma, ptr %i.lz, align 8, !tbaa !1361
  %i.mb = getelementptr inbounds nuw i8, ptr %i.lw, i64 24
  store i8 0, ptr %i.mb, align 8, !tbaa !1377
  store ptr %i.lw, ptr %i.bm, align 16, !tbaa !6033
  store ptr %i.lw, ptr %i.lm, align 16, !tbaa !6033
  %i.mc = load ptr, ptr %3, align 8, !tbaa !1378
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.lh, ptr noundef nonnull align 8 dereferenceable(128) %i.mc), !inline_history !17216
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.md = add i8 %i.lc, -1
  %i.me = add nuw nsw i8 %i.bu, 1
  %i.mf = and i8 %i.me, 7
  br label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

bb.x:                                             ; preds = %bb.w
  %i.mg = zext i8 %i.ko to i64                    ; 4 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.mg
  %i.mi = load i8, ptr %i.mh, align 1, !tbaa !907
  %i.mj = icmp ult i8 %i.mi, %i.la
  br i1 %i.mj, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit: ; preds = %bb.x
  %i.mk = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %i.mg ; 3 uses
  %i.ml = getelementptr inbounds nuw i8, ptr %i.mk, i64 8
  %i.mm = load i64, ptr %i.ml, align 8, !tbaa !983
  %i.mn = load i32, ptr %i.mk, align 8, !tbaa !981
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mk, i64 4
  %i.mp = load i32, ptr %i.mo, align 4, !tbaa !982
  %i.mq = sub i32 %i.mn, %i.mp
  %i.mr = zext i32 %i.mq to i64
  %i.ms = icmp ult i64 %i.mm, %i.mr
  br i1 %i.ms, label %thread-pre-split37, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread_crit_edge, %bb.x, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit
  %i.mt = phi i8 [ %i.ky, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.ko, %bb.x ], [ %i.ko, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit ]
  %i.mu = phi i8 [ %i.kz, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.kn, %bb.x ], [ %i.kn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit ]
  %.pre-phi = phi i64 [ %.pre, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.mg, %bb.x ], [ %i.mg, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit ]
  %i.mv = getelementptr inbounds nuw [16 x i8], ptr %i.bl, i64 %.pre-phi ; 2 uses
  %i.mw = load i32, ptr %i.bn, align 4, !tbaa !5270 ; 2 uses
  %i.mx = load i32, ptr %i.bo, align 32, !tbaa !5269 ; 2 uses
  %i.my = udiv i32 %i.mw, %i.mx                   ; 4 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %i.mv, i64 4
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !982 ; 3 uses
  %i.nb = load i32, ptr %i.mv, align 8, !tbaa !981 ; 2 uses
  %i.nc = icmp ult i32 %i.na, %i.nb
  br i1 %i.nc, label %.lr.ph25.i.i.i.i.i.i15, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit30

.lr.ph25.i.i.i.i.i.i15:                           ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread
  %i.nd = add i32 %i.mx, -1
  %i.ne = load ptr, ptr %i.bp, align 16           ; 5 uses
  %i.nf = load ptr, ptr %i.bq, align 8            ; 5 uses
  %i.ng = load ptr, ptr %i.br, align 8, !tbaa !5271
  %i.nh = mul i32 %i.na, %i.my
  %i.ni = zext i32 %i.na to i64
  %i.nj = zext i32 %i.nd to i64
  %wide.trip.count.i.i.i.i.i.i16 = zext i32 %i.nb to i64
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge.i.i.i.i.i.i20, %.lr.ph25.i.i.i.i.i.i15
  %indvars.iv30.i.i.i.i.i.i17 = phi i64 [ %i.ni, %.lr.ph25.i.i.i.i.i.i15 ], [ %indvars.iv.next31.i.i.i.i.i.i22, %._crit_edge.i.i.i.i.i.i20 ] ; 4 uses
  %indvars.iv.i.i.i.i.i.i18 = phi i32 [ %i.nh, %.lr.ph25.i.i.i.i.i.i15 ], [ %indvars.iv.next.i.i.i.i.i.i23, %._crit_edge.i.i.i.i.i.i20 ] ; 2 uses
  %i.nk = trunc nuw i64 %indvars.iv30.i.i.i.i.i.i17 to i32
  %i.nl = mul i32 %i.my, %i.nk                    ; 2 uses
  %i.nm = icmp eq i64 %indvars.iv30.i.i.i.i.i.i17, %i.nj
  %i.nn = add i32 %i.nl, %i.my
  %spec.select.i.i.i.i.i.i19 = select i1 %i.nm, i32 %i.mw, i32 %i.nn ; 2 uses
  %i.no = icmp ult i32 %i.nl, %spec.select.i.i.i.i.i.i19
  br i1 %i.no, label %.lr.ph.preheader.i.i.i.i.i.i25, label %._crit_edge.i.i.i.i.i.i20

.lr.ph.preheader.i.i.i.i.i.i25:                   ; preds = %bb.y
  %i.np = zext i32 %indvars.iv.i.i.i.i.i.i18 to i64 ; 4 uses
  %i.nq = zext i32 %spec.select.i.i.i.i.i.i19 to i64 ; 3 uses
  %i.nr = sub nsw i64 %i.nq, %i.np
  %xtraiter = and i64 %i.nr, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.i26.prol.loopexit, label %.lr.ph.i.i.i.i.i.i26.prol

.lr.ph.i.i.i.i.i.i26.prol:                        ; preds = %.lr.ph.preheader.i.i.i.i.i.i25, %.lr.ph.i.i.i.i.i.i26.prol
  %indvars.iv27.i.i.i.i.i.i27.prol = phi i64 [ %indvars.iv.next28.i.i.i.i.i.i29.prol, %.lr.ph.i.i.i.i.i.i26.prol ], [ %i.np, %.lr.ph.preheader.i.i.i.i.i.i25 ] ; 3 uses
  %.01921.i.i.i.i.i.i28.prol = phi double [ %i.nw, %.lr.ph.i.i.i.i.i.i26.prol ], [ 0.000000e+00, %.lr.ph.preheader.i.i.i.i.i.i25 ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i26.prol ], [ 0, %.lr.ph.preheader.i.i.i.i.i.i25 ]
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %indvars.iv27.i.i.i.i.i.i27.prol
  %i.nt = load double, ptr %i.ns, align 8, !tbaa !885
  %i.nu = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %indvars.iv27.i.i.i.i.i.i27.prol
  %i.nv = load double, ptr %i.nu, align 8, !tbaa !885
  %i.nw = call double @llvm.fmuladd.f64(double %i.nt, double %i.nv, double %.01921.i.i.i.i.i.i28.prol) ; 3 uses
  %indvars.iv.next28.i.i.i.i.i.i29.prol = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i27.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i26.prol.loopexit, label %.lr.ph.i.i.i.i.i.i26.prol, !llvm.loop !17217

.lr.ph.i.i.i.i.i.i26.prol.loopexit:               ; preds = %.lr.ph.i.i.i.i.i.i26.prol, %.lr.ph.preheader.i.i.i.i.i.i25
  %.lcssa89.unr = phi double [ poison, %.lr.ph.preheader.i.i.i.i.i.i25 ], [ %i.nw, %.lr.ph.i.i.i.i.i.i26.prol ]
  %indvars.iv27.i.i.i.i.i.i27.unr = phi i64 [ %i.np, %.lr.ph.preheader.i.i.i.i.i.i25 ], [ %indvars.iv.next28.i.i.i.i.i.i29.prol, %.lr.ph.i.i.i.i.i.i26.prol ]
  %.01921.i.i.i.i.i.i28.unr = phi double [ 0.000000e+00, %.lr.ph.preheader.i.i.i.i.i.i25 ], [ %i.nw, %.lr.ph.i.i.i.i.i.i26.prol ]
  %i.nx = sub nsw i64 %i.np, %i.nq
  %i.ny = icmp ugt i64 %i.nx, -4
  br i1 %i.ny, label %._crit_edge.i.i.i.i.i.i20, label %.lr.ph.i.i.i.i.i.i26

._crit_edge.i.i.i.i.i.i20:                        ; preds = %.lr.ph.i.i.i.i.i.i26.prol.loopexit, %.lr.ph.i.i.i.i.i.i26, %bb.y
  %.019.lcssa.i.i.i.i.i.i21 = phi double [ 0.000000e+00, %bb.y ], [ %.lcssa89.unr, %.lr.ph.i.i.i.i.i.i26.prol.loopexit ], [ %i.ot, %.lr.ph.i.i.i.i.i.i26 ]
  %i.nz = getelementptr inbounds nuw [8 x i8], ptr %i.ng, i64 %indvars.iv30.i.i.i.i.i.i17
  store double %.019.lcssa.i.i.i.i.i.i21, ptr %i.nz, align 8, !tbaa !885
  %indvars.iv.next31.i.i.i.i.i.i22 = add nuw nsw i64 %indvars.iv30.i.i.i.i.i.i17, 1 ; 2 uses
  %indvars.iv.next.i.i.i.i.i.i23 = add i32 %indvars.iv.i.i.i.i.i.i18, %i.my
  %exitcond.not.i.i.i.i.i.i24 = icmp eq i64 %indvars.iv.next31.i.i.i.i.i.i22, %wide.trip.count.i.i.i.i.i.i16
  br i1 %exitcond.not.i.i.i.i.i.i24, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit30, label %bb.y, !llvm.loop !17213

.lr.ph.i.i.i.i.i.i26:                             ; preds = %.lr.ph.i.i.i.i.i.i26.prol.loopexit, %.lr.ph.i.i.i.i.i.i26
  %indvars.iv27.i.i.i.i.i.i27 = phi i64 [ %indvars.iv.next28.i.i.i.i.i.i29.3, %.lr.ph.i.i.i.i.i.i26 ], [ %indvars.iv27.i.i.i.i.i.i27.unr, %.lr.ph.i.i.i.i.i.i26.prol.loopexit ] ; 6 uses
  %.01921.i.i.i.i.i.i28 = phi double [ %i.ot, %.lr.ph.i.i.i.i.i.i26 ], [ %.01921.i.i.i.i.i.i28.unr, %.lr.ph.i.i.i.i.i.i26.prol.loopexit ]
  %i.oa = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %indvars.iv27.i.i.i.i.i.i27
  %i.ob = load double, ptr %i.oa, align 8, !tbaa !885
  %i.oc = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %indvars.iv27.i.i.i.i.i.i27
  %i.od = load double, ptr %i.oc, align 8, !tbaa !885
  %i.oe = call double @llvm.fmuladd.f64(double %i.ob, double %i.od, double %.01921.i.i.i.i.i.i28)
  %indvars.iv.next28.i.i.i.i.i.i29 = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i27, 1 ; 2 uses
  %i.of = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %indvars.iv.next28.i.i.i.i.i.i29
  %i.og = load double, ptr %i.of, align 8, !tbaa !885
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %indvars.iv.next28.i.i.i.i.i.i29
  %i.oi = load double, ptr %i.oh, align 8, !tbaa !885
  %i.oj = call double @llvm.fmuladd.f64(double %i.og, double %i.oi, double %i.oe)
  %indvars.iv.next28.i.i.i.i.i.i29.1 = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i27, 2 ; 2 uses
  %i.ok = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %indvars.iv.next28.i.i.i.i.i.i29.1
  %i.ol = load double, ptr %i.ok, align 8, !tbaa !885
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %indvars.iv.next28.i.i.i.i.i.i29.1
  %i.on = load double, ptr %i.om, align 8, !tbaa !885
  %i.oo = call double @llvm.fmuladd.f64(double %i.ol, double %i.on, double %i.oj)
  %indvars.iv.next28.i.i.i.i.i.i29.2 = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i27, 3 ; 2 uses
  %i.op = getelementptr inbounds nuw [8 x i8], ptr %i.ne, i64 %indvars.iv.next28.i.i.i.i.i.i29.2
  %i.oq = load double, ptr %i.op, align 8, !tbaa !885
  %i.or = getelementptr inbounds nuw [8 x i8], ptr %i.nf, i64 %indvars.iv.next28.i.i.i.i.i.i29.2
  %i.os = load double, ptr %i.or, align 8, !tbaa !885
  %i.ot = call double @llvm.fmuladd.f64(double %i.oq, double %i.os, double %i.oo) ; 2 uses
  %indvars.iv.next28.i.i.i.i.i.i29.3 = add nuw nsw i64 %indvars.iv27.i.i.i.i.i.i27, 4 ; 2 uses
  %exitcond.not.i.i.i.i.i30.3 = icmp eq i64 %indvars.iv.next28.i.i.i.i.i.i29.3, %i.nq
  br i1 %exitcond.not.i.i.i.i.i30.3, label %._crit_edge.i.i.i.i.i.i20, label %.lr.ph.i.i.i.i.i.i26, !llvm.loop !17214

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit30: ; preds = %._crit_edge.i.i.i.i.i.i20, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit.thread
  %i.ou = add i8 %i.mu, -1
  %i.ov = add nuw i8 %i.mt, 7
  %i.ow = and i8 %i.ov, 7
  br label %thread-pre-split37

thread-pre-split37:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit30
  %i.ox = phi i8 [ %i.ou, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit30 ], [ %i.kn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit ] ; 2 uses
  %i.oy = phi i8 [ %i.ow, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit30 ], [ %i.ko, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EE12is_divisibleEh.exit ]
  %i.oz = icmp eq i8 %i.ox, 0
  br i1 %i.oz, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit36, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %.noexc, %thread-pre-split37
  %i.pa = phi i8 [ %i.mf, %.noexc ], [ %i.bu, %thread-pre-split37 ]
  %i.pb = phi i8 [ %i.md, %.noexc ], [ %i.ox, %thread-pre-split37 ]
  %i.pc = phi i8 [ %i.ld, %.noexc ], [ %i.oy, %thread-pre-split37 ]
  %i.pd = load ptr, ptr %3, align 8, !tbaa !1378  ; 3 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %i.pd, i64 15
  %i.pf = load atomic i8, ptr %i.pe monotonic, align 1
  %i.pg = icmp eq i8 %i.pf, -1
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pd, i64 16
  %i.pi = load ptr, ptr %i.ph, align 8
  %.0.i.i = select i1 %i.pg, ptr %i.pi, ptr %i.pd
  %i.pj = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.pj, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit36, label %bb.f, !llvm.loop !17218

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit36: ; preds = %thread-pre-split37, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg6VectorIdE25DeterministicDotProductOpEKNS1_16auto_partitionerEE8run_bodyERS4_.exit: ; preds = %._crit_edge.i.i.i.i.i.i, %bb.c, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIjEELh8EED2Ev.exit36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEE3runERKS4_RKSB_RSD_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 1 dereferenceable(1) %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 5 uses
  %4 = alloca %"struct.tbb::detail::d1::wait_node", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::task_group_context", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i8 1, ptr %i.a, align 4, !tbaa !1343
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false)
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 64
  store i64 1, ptr %i.c, align 8, !tbaa !1344
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 13
  store i8 4, ptr %i.d, align 1, !tbaa !907
  call void @_ZN3tbb6detail2r110initializeERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !982
  %i.g = load i32, ptr %0, align 8, !tbaa !981
  %.not.i = icmp ult i32 %i.f, %i.g
  br i1 %.not.i, label %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEE3runERKS4_RKSB_RSD_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr null, ptr %3, align 8, !tbaa !1347
  %i.h = invoke noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm(ptr noundef nonnull align 8 dereferenceable(8) %3, i64 noundef 128)
          to label %.noexc unwind label %bb.d     ; 10 uses

.noexc:                                           ; preds = %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, i8 0, i64 56, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.h, align 64, !tbaa !894
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 16, i1 false), !tbaa.struct !1416
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !6034
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 96 ; 2 uses
  store ptr null, ptr %i.l, align 32, !tbaa !6036
  %i.m = invoke noundef i32 @_ZN3tbb6detail2r115max_concurrencyEPKNS0_2d115task_arena_baseE(ptr noundef null)
          to label %.noexc4 unwind label %bb.d

.noexc4:                                          ; preds = %.noexc
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 104
  %i.o = sext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 112
  store i32 0, ptr %i.p, align 16, !tbaa !1358
  %i.q = getelementptr inbounds nuw i8, ptr %i.h, i64 116
  store i8 5, ptr %i.q, align 4, !tbaa !1359
  %i.r = shl nsw i64 %i.o, 1
  %i.s = and i64 %i.r, 9223372036854775806
  store i64 %i.s, ptr %i.n, align 8, !tbaa !1360
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 120
  %i.u = load i64, ptr %3, align 8, !tbaa !1361
  store i64 %i.u, ptr %i.t, align 8, !tbaa !1361
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr null, ptr %4, align 8, !tbaa !1365
  %i.v = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i32 1, ptr %i.v, align 8, !tbaa !1366
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store i64 1, ptr %i.w, align 8, !tbaa !1369
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 1, ptr %i.x, align 8, !tbaa !1017
  store ptr %4, ptr %i.l, align 32, !tbaa !6036
  invoke void @_ZN3tbb6detail2r116execute_and_waitERNS0_2d14taskERNS2_18task_group_contextERNS2_12wait_contextES6_(ptr noundef nonnull align 64 dereferenceable(64) %i.h, ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %.noexc5 unwind label %bb.d

.noexc5:                                          ; preds = %.noexc4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEE3runERKS4_RKSB_RSD_RNS1_18task_group_contextE.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEE3runERKS4_RKSB_RSD_RNS1_18task_group_contextE.exit: ; preds = %.noexc5, %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 15
  %i.z = load atomic i8, ptr %i.y monotonic, align 1
  %i.aa = icmp eq i8 %i.z, -1
  br i1 %i.aa, label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEE3runERKS4_RKSB_RSD_RNS1_18task_group_contextE.exit
  invoke void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %5)
          to label %_ZN3tbb6detail2d118task_group_contextD2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #32
  unreachable

_ZN3tbb6detail2d118task_group_contextD2Ev.exit:   ; preds = %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEE3runERKS4_RKSB_RSD_RNS1_18task_group_contextE.exit, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  ret void

bb.d:                                             ; preds = %.noexc4, %.noexc, %_ZN3tbb6detail2d116execute_and_waitERNS1_4taskERNS1_18task_group_contextERNS1_12wait_contextES5_.exit.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZN3tbb6detail2d118task_group_contextD2Ev(ptr noundef nonnull align 8 dead_on_return(128) dereferenceable(128) %5) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  resume { ptr, i32 } %i.ad
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEED0Ev(ptr noundef nonnull align 64 dereferenceable(128) %0) unnamed_addr #10 comdat align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 64) #33
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE(ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !1373 ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 3 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !1360
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !1360
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !1374
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 32, !tbaa !6036
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 32, !tbaa !6036
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 116 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !1359
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !1359
  br label %_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit

_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit: ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64
  tail call void @_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIjEEN7openvdb5v13_04math3pcg8internal6CopyOpIdEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.g, ptr noundef nonnull align 64 dereferenceable(128) %0, ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(12) %1)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.x = load ptr, ptr %i.w, align 32, !tbaa !6036 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.z = load i64, ptr %i.y, align 8, !tbaa !1361
  %i.aa = load ptr, ptr %0, align 64, !tbaa !894
end_hunk_1
