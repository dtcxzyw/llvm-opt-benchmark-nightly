Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/AttributeArrayString?download=true
inline.NumInlined: 1635
inline.NumDeleted: 727
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISE_St4lessIjEEEKNS1_16auto_partitionerEEESF_EEvRT_RT0_RNS1_14execution_dataE:bb.a

bb.b:                                             ; preds = %bb.a
  %i.k = load i64, ptr %0, align 8, !tbaa !181    ; 2 uses
  %i.l = icmp ugt i64 %i.k, 1
  br i1 %i.l, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %.not.i = icmp eq i64 %i.k, 0
  br i1 %.not.i, label %.critedge, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.n = load i8, ptr %i.m, align 4, !tbaa !180   ; 2 uses
  %.not4.i = icmp eq i8 %i.n, 0
  br i1 %.not4.i, label %.critedge, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add i8 %i.n, -1
  store i8 %i.o, ptr %i.m, align 4, !tbaa !180
  store i64 0, ptr %0, align 8, !tbaa !181
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit: ; preds = %bb.b, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr null, ptr %4, align 8, !tbaa !165
  %i.x = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !471 ; 12 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.y, i8 0, i64 56, i1 false), !tbaa !53
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.x, align 64, !tbaa !93
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.aa = load i64, ptr %i.q, align 64            ; 2 uses
  store i64 %i.aa, ptr %i.z, align 64, !tbaa !118
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 72
  %i.ac = load ptr, ptr %i.r, align 8, !tbaa !118 ; 2 uses
  %i.ad = ptrtoint ptr %i.ac to i64
  %i.ae = sub i64 %i.aa, %i.ad
  %i.af = ashr exact i64 %i.ae, 2
  %i.ag = sdiv i64 %i.af, 2
  %i.ah = getelementptr inbounds [4 x i8], ptr %i.ac, i64 %i.ag ; 2 uses
  store ptr %i.ah, ptr %i.q, align 64, !tbaa !118
  store ptr %i.ah, ptr %i.ab, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %i.aj = load i64, ptr %i.s, align 16, !tbaa !210
  store i64 %i.aj, ptr %i.ai, align 16, !tbaa !210
  %i.ak = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ak, ptr noundef nonnull align 8 dereferenceable(16) %i.t, i64 16, i1 false), !tbaa.struct !211
  %i.al = getelementptr inbounds nuw i8, ptr %i.x, i64 104 ; 2 uses
  store ptr null, ptr %i.al, align 8, !tbaa !178
  %i.am = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  %i.an = load i64, ptr %i.u, align 16, !tbaa !181
  %i.ao = lshr i64 %i.an, 1                       ; 2 uses
  store i64 %i.ao, ptr %i.u, align 16, !tbaa !181
  store i64 %i.ao, ptr %i.am, align 16, !tbaa !181
  %i.ap = getelementptr inbounds nuw i8, ptr %i.x, i64 120
  store i32 2, ptr %i.ap, align 8, !tbaa !179
  %i.aq = getelementptr inbounds nuw i8, ptr %i.x, i64 124
  %i.ar = load i8, ptr %i.v, align 4, !tbaa !180
  store i8 %i.ar, ptr %i.aq, align 4, !tbaa !180
  %i.as = getelementptr inbounds nuw i8, ptr %i.x, i64 128
  %i.at = load i64, ptr %4, align 8, !tbaa !182
  store i64 %i.at, ptr %i.as, align 64, !tbaa !182
  %i.au = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !472 ; 6 uses
  %i.av = load ptr, ptr %i.w, align 8, !tbaa !201
  store ptr %i.av, ptr %i.au, align 8, !tbaa !186
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 2, ptr %i.aw, align 8, !tbaa !187
  %i.ax = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.ay = load i64, ptr %4, align 8, !tbaa !182
  store i64 %i.ay, ptr %i.ax, align 8, !tbaa !182
  %i.az = getelementptr inbounds nuw i8, ptr %i.au, i64 24
  store i8 0, ptr %i.az, align 8, !tbaa !202
  store ptr %i.au, ptr %i.w, align 8, !tbaa !178
  store ptr %i.au, ptr %i.al, align 8, !tbaa !178
  %i.ba = load ptr, ptr %3, align 8, !tbaa !203
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(136) %i.x, ptr noundef nonnull align 8 dereferenceable(128) %i.ba), !inline_history !472
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.bb = load i64, ptr %i.a, align 8, !tbaa !210
  %i.bc = load ptr, ptr %2, align 8, !tbaa !118
  %i.bd = load ptr, ptr %i.c, align 8, !tbaa !118
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = ashr exact i64 %i.bg, 2
  %i.bi = icmp ult i64 %i.bb, %i.bh
  br i1 %i.bi, label %bb.f, label %.critedge

bb.f:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11
  %i.bj = load i64, ptr %0, align 8, !tbaa !181   ; 2 uses
  %i.bk = icmp ugt i64 %i.bj, 1
  br i1 %i.bk, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge, label %bb.g

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge: ; preds = %bb.f, %bb.i
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, !llvm.loop !473

bb.g:                                             ; preds = %bb.f
  %.not.i8 = icmp eq i64 %i.bj, 0
  br i1 %.not.i8, label %.critedge, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bl = load i8, ptr %i.p, align 4, !tbaa !180  ; 2 uses
  %.not4.i9 = icmp eq i8 %i.bl, 0
  br i1 %.not4.i9, label %.critedge, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bm = add i8 %i.bl, -1
  store i8 %i.bm, ptr %i.p, align 4, !tbaa !180
  store i64 0, ptr %0, align 8, !tbaa !181
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.backedge

.critedge:                                        ; preds = %bb.g, %bb.h, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11, %bb.c, %bb.d, %bb.a
  call void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISG_St4lessIjEEEKNS1_16auto_partitionerEEESH_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(136) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE12work_balanceINS1_9start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISG_St4lessIjEEEKNS1_16auto_partitionerEEESH_EEvRT_RT0_RNS1_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(13) %0, ptr noundef nonnull align 64 dereferenceable(136) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(12) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %5 = alloca %"class.tbb::detail::d1::range_vector.65", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !210
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %2, align 8, !tbaa !118    ; 3 uses
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !118  ; 3 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 2
  %i.j = icmp ult i64 %i.b, %i.i
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  %i.l = load i8, ptr %i.k, align 4, !tbaa !180
  %.not = icmp eq i8 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %bb.b, %bb.a
  %.not11.i.i.i.i.i.i = icmp eq ptr %i.e, %i.d
  br i1 %.not11.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.h, %.lr.ph.i.i.i.i.i.i
  %.013.i.i.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i.i.i ], [ %i.ai, %bb.h ] ; 2 uses
  %.sroa.06.012.i.i.i.i.i.i = phi ptr [ %i.e, %.lr.ph.i.i.i.i.i.i ], [ %i.ah, %bb.h ] ; 3 uses
  %i.n = and i32 %.013.i.i.i.i.i.i, 63
  %i.o = icmp eq i32 %i.n, 0
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %i.m, align 32, !tbaa !479, !nonnull !69, !align !70 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 15
  %i.r = load atomic i8, ptr %i.q monotonic, align 1
  %i.s = icmp eq i8 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.u = load ptr, ptr %i.t, align 8
  %.0.i.i.i.i.i.i.i.i = select i1 %i.s, ptr %i.u, ptr %i.p
  %i.v = tail call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i.i.i.i.i)
  br i1 %i.v, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.w = getelementptr inbounds i8, ptr %.sroa.06.012.i.i.i.i.i.i, i64 -4
  %i.x = load i32, ptr %.sroa.06.012.i.i.i.i.i.i, align 4, !tbaa !54
  %i.y = load i32, ptr %i.w, align 4, !tbaa !54
  %i.z = icmp ult i32 %i.x, %i.y
  br i1 %i.z, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %i.m, align 32, !tbaa !479, !nonnull !69, !align !70 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 15
  %i.ac = load atomic i8, ptr %i.ab monotonic, align 1
  %i.ad = icmp eq i8 %i.ac, -1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  %.0.i.i5.i.i.i.i.i.i = select i1 %i.ad, ptr %i.af, ptr %i.aa
  %i.ag = tail call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i5.i.i.i.i.i.i) ; 0 uses
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit

bb.h:                                             ; preds = %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.06.012.i.i.i.i.i.i, i64 4 ; 2 uses
  %i.ai = add nuw nsw i32 %.013.i.i.i.i.i.i, 1
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.d
  br i1 %.not.i.i.i.i.i.i, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit, label %bb.d, !llvm.loop !474

bb.i:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.aj = getelementptr inbounds nuw i8, ptr %5, i64 3 ; 5 uses
  store i8 0, ptr %i.aj, align 1, !tbaa !33
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ak, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false), !tbaa.struct !480
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 124
  br label %bb.j

bb.j:                                             ; preds = %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit, %bb.i
  %i.aq = phi i8 [ %i.fp, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit ], [ 0, %bb.i ] ; 3 uses
  %i.ar = phi i8 [ %i.fq, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit ], [ 1, %bb.i ] ; 4 uses
  %i.as = phi i8 [ %i.fr, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit ], [ 0, %bb.i ] ; 4 uses
  %i.at = load i8, ptr %i.k, align 4, !tbaa !180  ; 4 uses
  %i.au = icmp ult i8 %i.ar, 8
  br i1 %i.au, label %.lr.ph.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit

.lr.ph.i:                                         ; preds = %bb.j
  %.phi.trans.insert.i = zext i8 %i.as to i64     ; 2 uses
  %.phi.trans.insert6.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 %.phi.trans.insert.i ; 2 uses
  %.pre.i = load i8, ptr %.phi.trans.insert6.i, align 1, !tbaa !33
  %i.av = icmp ult i8 %.pre.i, %i.at
  br i1 %i.av, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit

bb.k:                                             ; preds = %bb.l
  %i.aw = icmp ult i8 %i.by, %i.at
  br i1 %i.aw, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit, !llvm.loop !475

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.i: ; preds = %.lr.ph.i, %bb.k
  %6 = phi ptr [ %i.bz, %bb.k ], [ %.phi.trans.insert6.i, %.lr.ph.i ] ; 2 uses
  %7 = phi i64 [ %i.bl, %bb.k ], [ %.phi.trans.insert.i, %.lr.ph.i ]
  %i.ax = phi i8 [ %i.bk, %bb.k ], [ %i.as, %.lr.ph.i ] ; 2 uses
  %8 = phi i8 [ %i.ca, %bb.k ], [ %i.ar, %.lr.ph.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %7 ; 5 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16 ; 2 uses
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !210
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 8 ; 2 uses
  %i.bc = load ptr, ptr %i.ay, align 8, !tbaa !118
  %i.bd = load ptr, ptr %i.bb, align 8, !tbaa !118
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = sub i64 %i.be, %i.bf
  %i.bh = ashr exact i64 %i.bg, 2
  %i.bi = icmp ult i64 %i.ba, %i.bh
  br i1 %i.bi, label %bb.l, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit

bb.l:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.i
  %i.bj = add nuw i8 %i.ax, 1
  %i.bk = and i8 %i.bj, 7                         ; 5 uses
  %i.bl = zext nneg i8 %i.bk to i64               ; 3 uses
  %i.bm = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %i.bl ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bm, ptr noundef nonnull align 8 dereferenceable(24) %i.ay, i64 24, i1 false), !tbaa.struct !480
  %i.bn = load i64, ptr %i.bm, align 8            ; 2 uses
  store i64 %i.bn, ptr %i.ay, align 8, !tbaa !118
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !118 ; 2 uses
  %i.bq = ptrtoint ptr %i.bp to i64
  %i.br = sub i64 %i.bn, %i.bq
  %i.bs = ashr exact i64 %i.br, 2
  %i.bt = sdiv i64 %i.bs, 2
  %i.bu = getelementptr inbounds [4 x i8], ptr %i.bp, i64 %i.bt ; 2 uses
  store ptr %i.bu, ptr %i.bm, align 8, !tbaa !118
  store ptr %i.bu, ptr %i.bb, align 8
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !210
  store i64 %i.bw, ptr %i.az, align 8, !tbaa !210
  %i.bx = load i8, ptr %6, align 1, !tbaa !33
  %i.by = add i8 %i.bx, 1                         ; 3 uses
  store i8 %i.by, ptr %6, align 1, !tbaa !33
  %i.bz = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.bl ; 2 uses
  store i8 %i.by, ptr %i.bz, align 1, !tbaa !33
  %i.ca = add nuw nsw i8 %8, 1                    ; 3 uses
  %exitcond.not.i = icmp eq i8 %i.ca, 8
  br i1 %exitcond.not.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit.thread, label %bb.k, !llvm.loop !475

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit: ; preds = %bb.k, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.i, %.lr.ph.i, %bb.j
  %i.cb = phi i8 [ %i.ar, %bb.j ], [ %i.ar, %.lr.ph.i ], [ %8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.i ], [ %i.ca, %bb.k ] ; 6 uses
  %i.cc = phi i8 [ %i.as, %bb.j ], [ %i.as, %.lr.ph.i ], [ %i.ax, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.i ], [ %i.bk, %bb.k ] ; 6 uses
  %i.cd = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 24
  %i.cf = load atomic i8, ptr %i.ce monotonic, align 1, !range !116, !noundef !69
  %i.cg = trunc nuw i8 %i.cf to i1
  br i1 %i.cg, label %bb.m, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread_crit_edge

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit.thread: ; preds = %bb.l
  %i.ch = load ptr, ptr %i.al, align 8, !tbaa !178
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load atomic i8, ptr %i.ci monotonic, align 1, !range !116, !noundef !69
  %i.ck = trunc nuw i8 %i.cj to i1
  br i1 %i.ck, label %.thread86, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread_crit_edge

.thread86:                                        ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit.thread
  %i.cl = add i8 %i.at, 1
  store i8 %i.cl, ptr %i.k, align 4, !tbaa !180
  br label %.noexc

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread_crit_edge: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit.thread, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit
  %i.cm = phi i8 [ %i.bk, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit.thread ], [ %i.cc, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit ] ; 2 uses
  %i.cn = phi i8 [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit.thread ], [ %i.cb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit ]
  %.pre = zext i8 %i.cm to i64
  br label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread

bb.m:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit
  %i.co = add i8 %i.at, 1                         ; 2 uses
  store i8 %i.co, ptr %i.k, align 4, !tbaa !180
  %i.cp = icmp ugt i8 %i.cb, 1
  br i1 %i.cp, label %.noexc, label %bb.n

.noexc:                                           ; preds = %.thread86, %bb.m
  %i.cq = phi i8 [ 8, %.thread86 ], [ %i.cb, %bb.m ]
  %i.cr = phi i8 [ %i.bk, %.thread86 ], [ %i.cc, %bb.m ]
  %i.cs = zext nneg i8 %i.aq to i64               ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.cs
  %i.cu = load i8, ptr %i.ct, align 1, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr null, ptr %4, align 8, !tbaa !165
  %i.cv = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !476 ; 10 uses
  %i.cw = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %i.cs
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.cx, i8 0, i64 56, i1 false), !tbaa !53
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEEE, i64 16), ptr %i.cv, align 64, !tbaa !93
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cv, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i64 24, i1 false), !tbaa.struct !480
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cv, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cz, ptr noundef nonnull align 8 dereferenceable(16) %i.an, i64 16, i1 false), !tbaa.struct !211
  %i.da = getelementptr inbounds nuw i8, ptr %i.cv, i64 104 ; 2 uses
  store ptr null, ptr %i.da, align 8, !tbaa !178
  %i.db = getelementptr inbounds nuw i8, ptr %i.cv, i64 112
  %i.dc = load i64, ptr %i.ao, align 16, !tbaa !181
  %i.dd = lshr i64 %i.dc, 1                       ; 2 uses
  store i64 %i.dd, ptr %i.ao, align 16, !tbaa !181
  store i64 %i.dd, ptr %i.db, align 16, !tbaa !181
  %i.de = getelementptr inbounds nuw i8, ptr %i.cv, i64 120
  store i32 2, ptr %i.de, align 8, !tbaa !179
  %i.df = getelementptr inbounds nuw i8, ptr %i.cv, i64 124
  %i.dg = load i8, ptr %i.ap, align 4, !tbaa !180
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cv, i64 128
  %i.di = load i64, ptr %4, align 8, !tbaa !182
  store i64 %i.di, ptr %i.dh, align 64, !tbaa !182
  %i.dj = sub i8 %i.dg, %i.cu
  store i8 %i.dj, ptr %i.df, align 4, !tbaa !180
  %i.dk = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %3), !inline_history !477 ; 6 uses
  %i.dl = load ptr, ptr %i.al, align 8, !tbaa !201
  store ptr %i.dl, ptr %i.dk, align 8, !tbaa !186
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  store i32 2, ptr %i.dm, align 8, !tbaa !187
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 16
  %i.do = load i64, ptr %4, align 8, !tbaa !182
  store i64 %i.do, ptr %i.dn, align 8, !tbaa !182
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 24
  store i8 0, ptr %i.dp, align 8, !tbaa !202
  store ptr %i.dk, ptr %i.al, align 8, !tbaa !178
  store ptr %i.dk, ptr %i.da, align 8, !tbaa !178
  %i.dq = load ptr, ptr %3, align 8, !tbaa !203
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(136) %i.cv, ptr noundef nonnull align 8 dereferenceable(128) %i.dq), !inline_history !477
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.dr = add i8 %i.cq, -1
  %i.ds = add nuw nsw i8 %i.aq, 1
  %i.dt = and i8 %i.ds, 7
  br label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

bb.n:                                             ; preds = %bb.m
  %i.du = zext i8 %i.cc to i64                    ; 4 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.aj, i64 %i.du
  %i.dw = load i8, ptr %i.dv, align 1, !tbaa !33
  %i.dx = icmp ult i8 %i.dw, %i.co
  br i1 %i.dx, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit: ; preds = %bb.n
  %i.dy = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %i.du ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !210
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %i.ec = load ptr, ptr %i.dy, align 8, !tbaa !118
  %i.ed = load ptr, ptr %i.eb, align 8, !tbaa !118
  %i.ee = ptrtoint ptr %i.ec to i64
  %i.ef = ptrtoint ptr %i.ed to i64
  %i.eg = sub i64 %i.ee, %i.ef
  %i.eh = ashr exact i64 %i.eg, 2
  %i.ei = icmp ult i64 %i.ea, %i.eh
  br i1 %i.ei, label %thread-pre-split33, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread_crit_edge, %bb.n, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit
  %i.ej = phi i8 [ %i.cm, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.cc, %bb.n ], [ %i.cc, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit ]
  %i.ek = phi i8 [ %i.cn, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.cb, %bb.n ], [ %i.cb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit ]
  %.pre-phi = phi i64 [ %.pre, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread_crit_edge ], [ %i.du, %bb.n ], [ %i.du, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit ]
  %i.el = getelementptr inbounds nuw [24 x i8], ptr %i.ak, i64 %.pre-phi ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i15 = load ptr, ptr %i.el, align 8, !tbaa !118 ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %.sroa.0.0.copyload.i4.i.i.i.i.i.i16 = load ptr, ptr %i.em, align 8, !tbaa !118 ; 2 uses
  %.not11.i.i.i.i.i.i17 = icmp eq ptr %.sroa.0.0.copyload.i4.i.i.i.i.i.i16, %.sroa.0.0.copyload.i.i.i.i.i.i.i15
  br i1 %.not11.i.i.i.i.i.i17, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26, label %.lr.ph.i.i.i.i.i.i18

.lr.ph.i.i.i.i.i.i18:                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread, %bb.q
  %.013.i.i.i.i.i.i19 = phi i32 [ %i.fi, %bb.q ], [ 0, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread ] ; 2 uses
  %.sroa.06.012.i.i.i.i.i.i20 = phi ptr [ %i.fh, %bb.q ], [ %.sroa.0.0.copyload.i4.i.i.i.i.i.i16, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread ] ; 3 uses
  %i.en = and i32 %.013.i.i.i.i.i.i19, 63
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %.noexc24, label %bb.o

.noexc24:                                         ; preds = %.lr.ph.i.i.i.i.i.i18
  %i.ep = load ptr, ptr %i.am, align 32, !tbaa !479, !nonnull !69, !align !70 ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 15
  %i.er = load atomic i8, ptr %i.eq monotonic, align 1
  %i.es = icmp eq i8 %i.er, -1
  %i.et = getelementptr inbounds nuw i8, ptr %i.ep, i64 16
  %i.eu = load ptr, ptr %i.et, align 8
  %.0.i.i.i.i.i.i.i.i23 = select i1 %i.es, ptr %i.eu, ptr %i.ep
  %i.ev = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i.i.i.i.i23)
  br i1 %i.ev, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26, label %bb.o

bb.o:                                             ; preds = %.noexc24, %.lr.ph.i.i.i.i.i.i18
  %i.ew = getelementptr inbounds i8, ptr %.sroa.06.012.i.i.i.i.i.i20, i64 -4
  %i.ex = load i32, ptr %.sroa.06.012.i.i.i.i.i.i20, align 4, !tbaa !54
  %i.ey = load i32, ptr %i.ew, align 4, !tbaa !54
  %i.ez = icmp ult i32 %i.ex, %i.ey
  br i1 %i.ez, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.fa = load ptr, ptr %i.am, align 32, !tbaa !479, !nonnull !69, !align !70 ; 3 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 15
  %i.fc = load atomic i8, ptr %i.fb monotonic, align 1
  %i.fd = icmp eq i8 %i.fc, -1
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fa, i64 16
  %i.ff = load ptr, ptr %i.fe, align 8
  %.0.i.i5.i.i.i.i.i.i22 = select i1 %i.fd, ptr %i.ff, ptr %i.fa
  %i.fg = call noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i5.i.i.i.i.i.i22) ; 0 uses
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26

bb.q:                                             ; preds = %bb.o
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.06.012.i.i.i.i.i.i20, i64 4 ; 2 uses
  %i.fi = add nuw nsw i32 %.013.i.i.i.i.i.i19, 1
  %.not.i.i.i.i.i.i21 = icmp eq ptr %i.fh, %.sroa.0.0.copyload.i.i.i.i.i.i.i15
  br i1 %.not.i.i.i.i.i.i21, label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26, label %.lr.ph.i.i.i.i.i.i18, !llvm.loop !474

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26: ; preds = %bb.q, %.noexc24, %bb.p, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit.thread
  %i.fj = add i8 %i.ek, -1
  %i.fk = add nuw i8 %i.ej, 7
  %i.fl = and i8 %i.fk, 7
  br label %thread-pre-split33

thread-pre-split33:                               ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26
  %i.fm = phi i8 [ %i.fj, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26 ], [ %i.cb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit ] ; 2 uses
  %i.fn = phi i8 [ %i.fl, %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit26 ], [ %i.cc, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EE12is_divisibleEh.exit ]
  %i.fo = icmp eq i8 %i.fm, 0
  br i1 %i.fo, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EED2Ev.exit32, label %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit

_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit: ; preds = %.noexc, %thread-pre-split33
  %i.fp = phi i8 [ %i.dt, %.noexc ], [ %i.aq, %thread-pre-split33 ]
  %i.fq = phi i8 [ %i.dr, %.noexc ], [ %i.fm, %thread-pre-split33 ]
  %i.fr = phi i8 [ %i.cr, %.noexc ], [ %i.fn, %thread-pre-split33 ]
  %i.fs = load ptr, ptr %3, align 8, !tbaa !203   ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 15
  %i.fu = load atomic i8, ptr %i.ft monotonic, align 1
  %i.fv = icmp eq i8 %i.fu, -1
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %i.fx = load ptr, ptr %i.fw, align 8
  %.0.i.i = select i1 %i.fv, ptr %i.fx, ptr %i.fs
  %i.fy = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i)
  br i1 %i.fy, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EED2Ev.exit32, label %bb.j, !llvm.loop !478

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EED2Ev.exit32: ; preds = %thread-pre-split33, %_ZN3tbb6detail2d118task_group_context28is_group_execution_cancelledEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit

_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEENS1_23quick_sort_pretest_bodyISA_St4lessIjEEEKNS1_16auto_partitionerEE8run_bodyERSB_.exit: ; preds = %bb.h, %bb.e, %bb.g, %bb.c, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIN9__gnu_cxx17__normal_iteratorIPjSt6vectorIjSaIjEEEEEELh8EED2Ev.exit32
  ret void
}

declare noundef zeroext i1 @_ZN3tbb6detail2r122cancel_group_executionERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #6

declare noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #6

declare void @_ZN3tbb6detail2r17destroyERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt5dequeISt4pairIjjESaIS1_EE16_M_push_back_auxIJRjS5_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 4 dereferenceable(4) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
end_hunk_0
