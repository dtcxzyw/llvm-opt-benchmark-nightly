Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/compress?download=true
inline.NumInlined: 747
inline.NumDeleted: 361
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEm
; Function Attrs: inlinehint mustprogress nounwind
define internal void @"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEED0Ev"(ptr noundef nonnull align 64 dereferenceable(144) %0) unnamed_addr #8 align 2 {
bb.a:
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %0, i64 noundef 192, i64 noundef 64) #16
  ret void
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE"(ptr noundef nonnull align 64 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %3 = alloca %"class.tbb::detail::d1::range_vector", align 8 ; 4 uses
  %4 = alloca %"class.tbb::detail::d1::small_object_allocator", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 10
  %i.b = load i16, ptr %i.a, align 2, !tbaa !130  ; 2 uses
  %i.c = icmp eq i16 %i.b, -1
  br i1 %i.c, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit: ; preds = %bb.a
  %i.d = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #15
  %i.e = icmp eq i16 %i.b, %i.d
  br i1 %i.e, label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.f = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #15 ; 0 uses
  br label %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread

_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread: ; preds = %bb.a, %bb.b, %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 10 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !86
  %.not.i = icmp eq i64 %i.h, 0
  br i1 %.not.i, label %bb.c, label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

bb.c:                                             ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread
  store i64 1, ptr %i.g, align 8, !tbaa !86
  %i.i = tail call noundef zeroext i16 @_ZN3tbb6detail2r114execution_slotEPKNS0_2d114execution_dataE(ptr noundef nonnull align 8 dereferenceable(12) %1) #15
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !131
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !83
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 16, !tbaa !83
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !85
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !85
  br label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit": ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.y = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.ab = sub nsw i64 %i.y, %i.aa                 ; 4 uses
  %i.ac = icmp ult i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !85  ; 2 uses
  %.not4.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.af, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i: ; preds = %bb.i, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr null, ptr %4, align 8, !tbaa !72
  %i.al = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !176 ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.al, align 64, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i64, ptr %i.v, align 64, !tbaa !133 ; 2 uses
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !133
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !134 ; 2 uses
  %i.ar = sub nsw i64 %i.ao, %i.aq
  %i.as = sdiv i64 %i.ar, 2
  %i.at = add nsw i64 %i.as, %i.aq                ; 2 uses
  store i64 %i.at, ptr %i.v, align 64, !tbaa !133
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !134
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.av = load i64, ptr %i.w, align 16, !tbaa !132
  store i64 %i.av, ptr %i.au, align 16, !tbaa !132
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store ptr null, ptr %i.ax, align 16, !tbaa !83
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.az = load i64, ptr %i.g, align 8, !tbaa !86
  %i.ba = lshr i64 %i.az, 1                       ; 2 uses
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !86
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !86
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 2, ptr %i.bb, align 64, !tbaa !84
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %i.bd = load i8, ptr %i.ai, align 4, !tbaa !85
  store i8 %i.bd, ptr %i.bc, align 4, !tbaa !85
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.bf = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !87
  %i.bg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !177 ; 6 uses
  %i.bh = load ptr, ptr %i.ak, align 16, !tbaa !135
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !91
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !92
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !137
  store ptr %i.bg, ptr %i.ak, align 16, !tbaa !83
  store ptr %i.bg, ptr %i.ax, align 16, !tbaa !83
  %.val.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i) #15, !inline_history !177
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.bm = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.bn = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.bp = sub nsw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i
  %i.br = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i8.i = icmp eq i64 %i.br, 0
  br i1 %.not.i8.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = load i8, ptr %i.ai, align 4, !tbaa !85  ; 2 uses
  %.not4.i9.i = icmp eq i8 %i.bt, 0
  br i1 %.not4.i9.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add i8 %i.bt, -1
  store i8 %i.bu, ptr %i.ai, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge: ; preds = %bb.m, %bb.j
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, !llvm.loop !178

.critedge.i:                                      ; preds = %bb.l, %bb.k, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, %bb.h, %bb.g, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %.pre-phi.i = phi i64 [ %i.ab, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.bp, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ]
  %i.bv = phi i64 [ %i.aa, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.aa, %bb.g ], [ %i.aa, %bb.h ], [ %i.bo, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bo, %bb.k ], [ %i.bo, %bb.l ]
  %i.bw = phi i64 [ %i.y, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.bn, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.l ]
  %i.bx = phi i64 [ %i.x, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.bm, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bm, %bb.k ], [ %i.bm, %bb.l ]
  %i.by = icmp ult i64 %i.bx, %.pre-phi.i
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 5 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !85
  %.not.i12.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i12.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.critedge.i
  call fastcc void @"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_"(ptr noundef nonnull align 64 dereferenceable(144) %0, i64 %i.bw, i64 %i.bv), !inline_history !179
  br label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 5 uses
  store i8 0, ptr %i.cb, align 1, !tbaa !19
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cc, ptr noundef nonnull readonly align 64 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !139
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 88
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i, %bb.p
  %i.cf = phi i8 [ %i.fx, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 3 uses
  %i.cg = phi i8 [ %i.fy, %thread-pre-split.i.i ], [ 1, %bb.p ] ; 4 uses
  %i.ch = phi i8 [ %i.fz, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 4 uses
  %i.ci = load i8, ptr %i.bz, align 4, !tbaa !85  ; 4 uses
  %i.cj = icmp ult i8 %i.cg, 8
  br i1 %i.cj, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.q
  %.phi.trans.insert.i.i.i = zext i8 %i.ch to i64 ; 2 uses
  %.phi.trans.insert6.i.i.i = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.phi.trans.insert.i.i.i ; 2 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert6.i.i.i, align 1, !tbaa !19
  %i.ck = icmp ult i8 %.pre.i.i.i, %i.ci
  br i1 %i.ck, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.r:                                             ; preds = %bb.s
  %i.cl = icmp ult i8 %i.di, %i.ci
  br i1 %i.cl, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %bb.r
  %5 = phi ptr [ %i.dj, %bb.r ], [ %.phi.trans.insert6.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %6 = phi i64 [ %i.cx, %bb.r ], [ %.phi.trans.insert.i.i.i, %.lr.ph.i.i.i ]
  %i.cm = phi i8 [ %i.cw, %bb.r ], [ %i.ch, %.lr.ph.i.i.i ] ; 2 uses
  %7 = phi i8 [ %i.dk, %bb.r ], [ %i.cg, %.lr.ph.i.i.i ] ; 2 uses
  %i.cn = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %6 ; 5 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 16 ; 2 uses
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !132
  %i.cq = load i64, ptr %i.cn, align 8, !tbaa !133
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cn, i64 8 ; 2 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !134
  %i.ct = sub nsw i64 %i.cq, %i.cs
  %i.cu = icmp ult i64 %i.cp, %i.ct
  br i1 %i.cu, label %bb.s, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.s:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i
  %i.cv = add nuw i8 %i.cm, 1
  %i.cw = and i8 %i.cv, 7                         ; 5 uses
  %i.cx = zext nneg i8 %i.cw to i64               ; 4 uses
  %i.cy = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.cx ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cy, ptr noundef nonnull align 8 dereferenceable(24) %i.cn, i64 24, i1 false), !tbaa.struct !139
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !133 ; 2 uses
  store i64 %i.cz, ptr %i.cn, align 8, !tbaa !133
  %i.da = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %i.db = load i64, ptr %i.da, align 8, !tbaa !134 ; 2 uses
  %i.dc = sub nsw i64 %i.cz, %i.db
  %i.dd = sdiv i64 %i.dc, 2
  %i.de = add nsw i64 %i.dd, %i.db                ; 2 uses
  store i64 %i.de, ptr %i.cy, align 8, !tbaa !133
  store i64 %i.de, ptr %i.cr, align 8, !tbaa !134
  %i.df = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !132
  store i64 %i.dg, ptr %i.co, align 8, !tbaa !132
  %i.dh = load i8, ptr %5, align 1, !tbaa !19
  %i.di = add i8 %i.dh, 1                         ; 3 uses
  store i8 %i.di, ptr %5, align 1, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.cx ; 2 uses
  store i8 %i.di, ptr %i.dj, align 1, !tbaa !19
  %i.dk = add nuw nsw i8 %7, 1                    ; 3 uses
  %exitcond.not.i.i.i = icmp eq i8 %i.dk, 8
  br i1 %exitcond.not.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.r, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, %bb.r, %.lr.ph.i.i.i, %bb.q
  %i.dl = phi i8 [ %i.cg, %bb.q ], [ %i.cg, %.lr.ph.i.i.i ], [ %i.dk, %bb.r ], [ %7, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 6 uses
  %i.dm = phi i8 [ %i.ch, %bb.q ], [ %i.ch, %.lr.ph.i.i.i ], [ %i.cw, %bb.r ], [ %i.cm, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 7 uses
  %i.dn = load ptr, ptr %i.cd, align 16, !tbaa !83
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.dp = load atomic i8, ptr %i.do monotonic, align 1, !range !140, !noundef !141
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"

"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %.pre.i = zext i8 %i.dm to i64
  br label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i: ; preds = %bb.s
  %i.dr = load ptr, ptr %i.cd, align 16, !tbaa !83
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 24
  %i.dt = load atomic i8, ptr %i.ds monotonic, align 1, !range !140, !noundef !141
  %i.du = trunc nuw i8 %i.dt to i1
  br i1 %i.du, label %.thread48.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

.thread48.i.i:                                    ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i
  %i.dv = add i8 %i.ci, 1
  store i8 %i.dv, ptr %i.bz, align 4, !tbaa !85
  br label %.thread.i.i

bb.t:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %i.dw = add i8 %i.ci, 1                         ; 2 uses
  store i8 %i.dw, ptr %i.bz, align 4, !tbaa !85
  %i.dx = icmp ugt i8 %i.dl, 1
  br i1 %i.dx, label %.thread.i.i, label %bb.u

.thread.i.i:                                      ; preds = %bb.t, %.thread48.i.i
  %i.dy = phi i8 [ 8, %.thread48.i.i ], [ %i.dl, %bb.t ]
  %i.dz = phi i8 [ %i.cw, %.thread48.i.i ], [ %i.dm, %bb.t ]
  %i.ea = zext nneg i8 %i.cf to i64               ; 2 uses
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.ea
  %i.ec = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ea
  %i.ed = load i8, ptr %i.ec, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr null, ptr %2, align 8, !tbaa !72
  %i.ee = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !180 ; 10 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ef, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.ee, align 64, !tbaa !21
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.eg, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.eb, i64 24, i1 false), !tbaa.struct !139
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eh, ptr noundef nonnull align 8 dereferenceable(24) %i.ce, i64 24, i1 false)
  %i.ei = getelementptr inbounds nuw i8, ptr %i.ee, i64 112 ; 2 uses
  store ptr null, ptr %i.ei, align 16, !tbaa !83
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ee, i64 120
  %i.ek = load i64, ptr %i.g, align 8, !tbaa !86
  %i.el = lshr i64 %i.ek, 1                       ; 2 uses
  store i64 %i.el, ptr %i.g, align 8, !tbaa !86
  store i64 %i.el, ptr %i.ej, align 8, !tbaa !86
  %i.em = getelementptr inbounds nuw i8, ptr %i.ee, i64 128
  store i32 2, ptr %i.em, align 64, !tbaa !84
  %i.en = getelementptr inbounds nuw i8, ptr %i.ee, i64 132
  %i.eo = load i8, ptr %i.bz, align 4, !tbaa !85
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ee, i64 136
  %i.eq = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.eq, ptr %i.ep, align 8, !tbaa !87
  %i.er = sub i8 %i.eo, %i.ed
  store i8 %i.er, ptr %i.en, align 4, !tbaa !85
  %i.es = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !181 ; 6 uses
  %i.et = load ptr, ptr %i.cd, align 16, !tbaa !135
  store ptr %i.et, ptr %i.es, align 8, !tbaa !91
  %i.eu = getelementptr inbounds nuw i8, ptr %i.es, i64 8
  store i32 2, ptr %i.eu, align 8, !tbaa !92
  %i.ev = getelementptr inbounds nuw i8, ptr %i.es, i64 16
  %i.ew = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.ew, ptr %i.ev, align 8, !tbaa !87
  %i.ex = getelementptr inbounds nuw i8, ptr %i.es, i64 24
  store i8 0, ptr %i.ex, align 8, !tbaa !137
  store ptr %i.es, ptr %i.cd, align 16, !tbaa !83
  store ptr %i.es, ptr %i.ei, align 16, !tbaa !83
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.ee, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #15, !inline_history !181
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.ey = add i8 %i.dy, -1
  %i.ez = add nuw nsw i8 %i.cf, 1
  %i.fa = and i8 %i.ez, 7
  br label %thread-pre-split.i.i

bb.u:                                             ; preds = %bb.t
  %i.fb = zext i8 %i.dm to i64                    ; 4 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !19
  %i.fe = icmp ult i8 %i.fd, %i.dw
  br i1 %i.fe, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.u
  %i.ff = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %i.fb ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !132
  %i.fi = load i64, ptr %i.ff, align 8, !tbaa !133
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fk = load i64, ptr %i.fj, align 8, !tbaa !134
  %i.fl = sub nsw i64 %i.fi, %i.fk
  %i.fm = icmp ult i64 %i.fh, %i.fl
  br i1 %i.fm, label %thread-pre-split15.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, %bb.u, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"
  %i.fn = phi i8 [ %i.dm, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.dm, %bb.u ], [ %i.dm, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.cw, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.fo = phi i8 [ %i.dl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.dl, %bb.u ], [ %i.dl, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %.pre-phi.i.i = phi i64 [ %i.fb, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.fb, %bb.u ], [ %.pre.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.cx, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.fp = getelementptr inbounds nuw [24 x i8], ptr %i.cc, i64 %.pre-phi.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.fp, align 8, !tbaa !133
  %i.fq = getelementptr i8, ptr %i.fp, i64 8
  %.val10.i.i = load i64, ptr %i.fq, align 8, !tbaa !134
  call fastcc void @"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_"(ptr noundef nonnull align 64 dereferenceable(144) %0, i64 %.val.i.i, i64 %.val10.i.i), !inline_history !179
  %i.fr = add i8 %i.fo, -1
  %i.fs = add nuw i8 %i.fn, 7
  %i.ft = and i8 %i.fs, 7
  br label %thread-pre-split15.i.i

thread-pre-split15.i.i:                           ; preds = %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i", %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i
  %i.fu = phi i8 [ %i.fr, %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i" ], [ %i.dl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.fv = phi i8 [ %i.ft, %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i" ], [ %i.dm, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ]
  %i.fw = icmp eq i8 %i.fu, 0
  br i1 %i.fw, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split15.i.i, %.thread.i.i
  %i.fx = phi i8 [ %i.fa, %.thread.i.i ], [ %i.cf, %thread-pre-split15.i.i ]
  %i.fy = phi i8 [ %i.ey, %.thread.i.i ], [ %i.fu, %thread-pre-split15.i.i ]
  %i.fz = phi i8 [ %i.dz, %.thread.i.i ], [ %i.fv, %thread-pre-split15.i.i ]
  %i.ga = load ptr, ptr %1, align 8, !tbaa !138   ; 3 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 15
  %i.gc = load atomic i8, ptr %i.gb monotonic, align 1
  %i.gd = icmp eq i8 %i.gc, -1
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gf = load ptr, ptr %i.ge, align 8
  %.0.i.i.i.i = select i1 %i.gd, ptr %i.gf, ptr %i.ga
  %i.gg = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #15, !inline_history !179
  br i1 %i.gg, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %bb.q, !llvm.loop !182

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i: ; preds = %thread-pre-split.i.i, %thread-pre-split15.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit": ; preds = %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.gi = load ptr, ptr %i.gh, align 16, !tbaa !83 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !87
  %i.gl = load ptr, ptr %0, align 64, !tbaa !21
  %i.gm = load ptr, ptr %i.gl, align 8
  call void %i.gm(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #15, !inline_history !3
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.go = atomicrmw add ptr %i.gn, i32 -1 seq_cst, align 4
  %i.gp = add i32 %i.go, -1
  %i.gq = icmp sgt i32 %i.gp, 0
  br i1 %i.gq, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit", %bb.v
  %.019.i.i = phi ptr [ %i.gr, %bb.v ], [ %i.gi, %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit" ] ; 5 uses
  %i.gr = load ptr, ptr %.019.i.i, align 8, !tbaa !91 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i6, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !87
  %i.gu = inttoptr i64 %i.gt to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.gu, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gr, i64 8
  %i.gw = atomicrmw add ptr %i.gv, i32 -1 seq_cst, align 4
  %i.gx = add i32 %i.gw, -1
  %i.gy = icmp sgt i32 %i.gx, 0
  br i1 %i.gy, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit", label %.lr.ph.i.i

bb.w:                                             ; preds = %.lr.ph.i.i
  %i.gz = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 24
  %i.ha = atomicrmw add ptr %i.gz, i64 -1 seq_cst, align 8
  %.not.i.i.i.i = icmp eq i64 %i.ha, 1
  br i1 %.not.i.i.i.i, label %bb.x, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit"

bb.x:                                             ; preds = %bb.w
  %i.hb = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.hc = ptrtoint ptr %i.hb to i64
  call void @_ZN3tbb6detail2r114notify_waitersEm(i64 noundef %i.hc) #15
  br label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit": ; preds = %bb.v, %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit", %bb.w, %bb.x
  %i.hd = inttoptr i64 %i.gk to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.hd, ptr noundef nonnull align 64 dereferenceable(144) %0, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15
  ret ptr null
}

; Function Attrs: mustprogress nounwind
define internal noalias noundef ptr @"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE6cancelERNS1_14execution_dataE"(ptr noundef nonnull align 64 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.b = load ptr, ptr %i.a, align 16, !tbaa !83  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load i64, ptr %i.c, align 8, !tbaa !87
  %i.e = load ptr, ptr %0, align 64, !tbaa !21
  %i.f = load ptr, ptr %i.e, align 8
  tail call void %i.f(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #15, !inline_history !3
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = atomicrmw add ptr %i.g, i32 -1 seq_cst, align 4
  %i.i = add i32 %i.h, -1
  %i.j = icmp sgt i32 %i.i, 0
end_hunk_0
begin_hunk_1_@"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE":bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !131
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 16, !tbaa !114
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !85
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !85
  br label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit": ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.y = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.ab = sub nsw i64 %i.y, %i.aa                 ; 4 uses
  %i.ac = icmp ult i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !85  ; 2 uses
  %.not4.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.af, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i: ; preds = %bb.i, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr null, ptr %4, align 8, !tbaa !72
  %i.al = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !196 ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.al, align 64, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i64, ptr %i.v, align 64, !tbaa !133 ; 2 uses
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !133
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !134 ; 2 uses
  %i.ar = sub nsw i64 %i.ao, %i.aq
  %i.as = sdiv i64 %i.ar, 2
  %i.at = add nsw i64 %i.as, %i.aq                ; 2 uses
  store i64 %i.at, ptr %i.v, align 64, !tbaa !133
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !134
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.av = load i64, ptr %i.w, align 16, !tbaa !132
  store i64 %i.av, ptr %i.au, align 16, !tbaa !132
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store ptr null, ptr %i.ax, align 16, !tbaa !114
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.az = load i64, ptr %i.g, align 8, !tbaa !86
  %i.ba = lshr i64 %i.az, 1                       ; 2 uses
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !86
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !86
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 2, ptr %i.bb, align 64, !tbaa !84
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %i.bd = load i8, ptr %i.ai, align 4, !tbaa !85
  store i8 %i.bd, ptr %i.bc, align 4, !tbaa !85
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.bf = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !87
  %i.bg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !197 ; 6 uses
  %i.bh = load ptr, ptr %i.ak, align 16, !tbaa !135
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !91
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !92
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !137
  store ptr %i.bg, ptr %i.ak, align 16, !tbaa !114
  store ptr %i.bg, ptr %i.ax, align 16, !tbaa !114
  %.val.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i) #15, !inline_history !197
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.bm = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.bn = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.bp = sub nsw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i
  %i.br = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i8.i = icmp eq i64 %i.br, 0
  br i1 %.not.i8.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = load i8, ptr %i.ai, align 4, !tbaa !85  ; 2 uses
  %.not4.i9.i = icmp eq i8 %i.bt, 0
  br i1 %.not4.i9.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add i8 %i.bt, -1
  store i8 %i.bu, ptr %i.ai, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge: ; preds = %bb.m, %bb.j
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, !llvm.loop !198

.critedge.i:                                      ; preds = %bb.l, %bb.k, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, %bb.h, %bb.g, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %.pre-phi.i = phi i64 [ %i.ab, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.bp, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ]
  %i.bv = phi i64 [ %i.aa, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.aa, %bb.g ], [ %i.aa, %bb.h ], [ %i.bo, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bo, %bb.k ], [ %i.bo, %bb.l ] ; 3 uses
  %i.bw = phi i64 [ %i.y, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.bn, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.l ] ; 2 uses
  %i.bx = phi i64 [ %i.x, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.bm, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bm, %bb.k ], [ %i.bm, %bb.l ]
  %i.by = icmp ult i64 %i.bx, %.pre-phi.i
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 5 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !85
  %.not.i12.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i12.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.critedge.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !204 ; 2 uses
  %i.ce = icmp slt i64 %i.bv, %i.bw
  br i1 %i.ce, label %.lr.ph.preheader.i.i.i.i.i.i.i.i, label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cg = load i64, ptr %i.cf, align 32, !tbaa !205
  %i.ch = mul nsw i64 %i.cd, %i.bv
  %i.ci = add nsw i64 %i.cg, %i.ch
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i
  %.03.i.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bv, %.lr.ph.preheader.i.i.i.i.i.i.i.i ]
  %storemerge2.i.i.i.i.i.i.i.i = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ci, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cj = load ptr, ptr %i.cb, align 8, !tbaa !206, !nonnull !141, !align !142 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !111
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !207, !nonnull !141, !align !142
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !32
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !208, !nonnull !141, !align !142
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !102
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %storemerge2.i.i.i.i.i.i.i.i
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !18
  %i.ct = getelementptr inbounds i8, ptr %i.cn, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !36
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %storemerge2.i.i.i.i.i.i.i.i ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !144
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !100
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr align 1 %i.cx, i64 %i.cz, i1 false)
  %i.da = add nsw i64 %.03.i.i.i.i.i.i.i.i, 1     ; 2 uses
  %i.db = add nsw i64 %storemerge2.i.i.i.i.i.i.i.i, %i.cd
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.da, %i.bw
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit", label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !199

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 5 uses
  store i8 0, ptr %i.dc, align 1, !tbaa !19
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull readonly align 64 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !139
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i, %bb.p
  %i.di = phi i8 [ %i.hy, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 3 uses
  %i.dj = phi i8 [ %i.hz, %thread-pre-split.i.i ], [ 1, %bb.p ] ; 4 uses
  %i.dk = phi i8 [ %i.ia, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 4 uses
  %i.dl = load i8, ptr %i.bz, align 4, !tbaa !85  ; 4 uses
  %i.dm = icmp ult i8 %i.dj, 8
  br i1 %i.dm, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.q
  %.phi.trans.insert.i.i.i = zext i8 %i.dk to i64 ; 2 uses
  %.phi.trans.insert6.i.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.phi.trans.insert.i.i.i ; 2 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert6.i.i.i, align 1, !tbaa !19
  %i.dn = icmp ult i8 %.pre.i.i.i, %i.dl
  br i1 %i.dn, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.r:                                             ; preds = %bb.s
  %i.do = icmp ult i8 %i.el, %i.dl
  br i1 %i.do, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %bb.r
  %5 = phi ptr [ %i.em, %bb.r ], [ %.phi.trans.insert6.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %6 = phi i64 [ %i.ea, %bb.r ], [ %.phi.trans.insert.i.i.i, %.lr.ph.i.i.i ]
  %i.dp = phi i8 [ %i.dz, %bb.r ], [ %i.dk, %.lr.ph.i.i.i ] ; 2 uses
  %7 = phi i8 [ %i.en, %bb.r ], [ %i.dj, %.lr.ph.i.i.i ] ; 2 uses
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %6 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !132
  %i.dt = load i64, ptr %i.dq, align 8, !tbaa !133
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !134
  %i.dw = sub nsw i64 %i.dt, %i.dv
  %i.dx = icmp ult i64 %i.ds, %i.dw
  br i1 %i.dx, label %bb.s, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.s:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i
  %i.dy = add nuw i8 %i.dp, 1
  %i.dz = and i8 %i.dy, 7                         ; 5 uses
  %i.ea = zext nneg i8 %i.dz to i64               ; 4 uses
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %i.ea ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !tbaa.struct !139
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !133 ; 2 uses
  store i64 %i.ec, ptr %i.dq, align 8, !tbaa !133
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !134 ; 2 uses
  %i.ef = sub nsw i64 %i.ec, %i.ee
  %i.eg = sdiv i64 %i.ef, 2
  %i.eh = add nsw i64 %i.eg, %i.ee                ; 2 uses
  store i64 %i.eh, ptr %i.eb, align 8, !tbaa !133
  store i64 %i.eh, ptr %i.du, align 8, !tbaa !134
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !132
  store i64 %i.ej, ptr %i.dr, align 8, !tbaa !132
  %i.ek = load i8, ptr %5, align 1, !tbaa !19
  %i.el = add i8 %i.ek, 1                         ; 3 uses
  store i8 %i.el, ptr %5, align 1, !tbaa !19
  %i.em = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ea ; 2 uses
  store i8 %i.el, ptr %i.em, align 1, !tbaa !19
  %i.en = add nuw nsw i8 %7, 1                    ; 3 uses
  %exitcond.not.i.i.i = icmp eq i8 %i.en, 8
  br i1 %exitcond.not.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.r, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, %bb.r, %.lr.ph.i.i.i, %bb.q
  %i.eo = phi i8 [ %i.dj, %bb.q ], [ %i.dj, %.lr.ph.i.i.i ], [ %i.en, %bb.r ], [ %7, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 6 uses
  %i.ep = phi i8 [ %i.dk, %bb.q ], [ %i.dk, %.lr.ph.i.i.i ], [ %i.dz, %bb.r ], [ %i.dp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 7 uses
  %i.eq = load ptr, ptr %i.de, align 16, !tbaa !114
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = load atomic i8, ptr %i.er monotonic, align 1, !range !140, !noundef !141
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.t, label %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"

"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %.pre.i = zext i8 %i.ep to i64
  br label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i: ; preds = %bb.s
  %i.eu = load ptr, ptr %i.de, align 16, !tbaa !114
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load atomic i8, ptr %i.ev monotonic, align 1, !range !140, !noundef !141
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %.thread56.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

.thread56.i.i:                                    ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i
  %i.ey = add i8 %i.dl, 1
  store i8 %i.ey, ptr %i.bz, align 4, !tbaa !85
  br label %.thread.i.i

bb.t:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %i.ez = add i8 %i.dl, 1                         ; 2 uses
  store i8 %i.ez, ptr %i.bz, align 4, !tbaa !85
  %i.fa = icmp ugt i8 %i.eo, 1
  br i1 %i.fa, label %.thread.i.i, label %bb.u

.thread.i.i:                                      ; preds = %bb.t, %.thread56.i.i
  %i.fb = phi i8 [ 8, %.thread56.i.i ], [ %i.eo, %bb.t ]
  %i.fc = phi i8 [ %i.dz, %.thread56.i.i ], [ %i.ep, %bb.t ]
  %i.fd = zext nneg i8 %i.di to i64               ; 2 uses
  %i.fe = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.fd
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr null, ptr %2, align 8, !tbaa !72
  %i.fh = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !200 ; 10 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fi, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.fh, align 64, !tbaa !21
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.fj, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.fe, i64 24, i1 false), !tbaa.struct !139
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fk, ptr noundef nonnull align 8 dereferenceable(24) %i.df, i64 24, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 112 ; 2 uses
  store ptr null, ptr %i.fl, align 16, !tbaa !114
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 120
  %i.fn = load i64, ptr %i.g, align 8, !tbaa !86
  %i.fo = lshr i64 %i.fn, 1                       ; 2 uses
  store i64 %i.fo, ptr %i.g, align 8, !tbaa !86
  store i64 %i.fo, ptr %i.fm, align 8, !tbaa !86
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fh, i64 128
  store i32 2, ptr %i.fp, align 64, !tbaa !84
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fh, i64 132
  %i.fr = load i8, ptr %i.bz, align 4, !tbaa !85
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fh, i64 136
  %i.ft = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.ft, ptr %i.fs, align 8, !tbaa !87
  %i.fu = sub i8 %i.fr, %i.fg
  store i8 %i.fu, ptr %i.fq, align 4, !tbaa !85
  %i.fv = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !201 ; 6 uses
  %i.fw = load ptr, ptr %i.de, align 16, !tbaa !135
  store ptr %i.fw, ptr %i.fv, align 8, !tbaa !91
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i32 2, ptr %i.fx, align 8, !tbaa !92
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fz = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.fz, ptr %i.fy, align 8, !tbaa !87
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  store i8 0, ptr %i.ga, align 8, !tbaa !137
  store ptr %i.fv, ptr %i.de, align 16, !tbaa !114
  store ptr %i.fv, ptr %i.fl, align 16, !tbaa !114
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.fh, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #15, !inline_history !201
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.gb = add i8 %i.fb, -1
  %i.gc = add nuw nsw i8 %i.di, 1
  %i.gd = and i8 %i.gc, 7
  br label %thread-pre-split.i.i

bb.u:                                             ; preds = %bb.t
  %i.ge = zext i8 %i.ep to i64                    ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !19
  %i.gh = icmp ult i8 %i.gg, %i.ez
  br i1 %i.gh, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.u
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %i.ge ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !132
  %i.gl = load i64, ptr %i.gi, align 8, !tbaa !133
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !134
  %i.go = sub nsw i64 %i.gl, %i.gn
  %i.gp = icmp ult i64 %i.gk, %i.go
  br i1 %i.gp, label %thread-pre-split21.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, %bb.u, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"
  %i.gq = phi i8 [ %i.ep, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ep, %bb.u ], [ %i.ep, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.dz, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.gr = phi i8 [ %i.eo, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.eo, %bb.u ], [ %i.eo, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %.pre-phi.i.i = phi i64 [ %i.ge, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ge, %bb.u ], [ %.pre.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.ea, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.gs = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %.pre-phi.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.gs, align 8, !tbaa !133 ; 2 uses
  %i.gt = getelementptr i8, ptr %i.gs, i64 8
  %.val10.i.i = load i64, ptr %i.gt, align 8, !tbaa !134 ; 3 uses
  %i.gu = load i64, ptr %i.dg, align 8, !tbaa !204 ; 2 uses
  %i.gv = icmp slt i64 %.val10.i.i, %.val.i.i
  br i1 %i.gv, label %.lr.ph.preheader.i.i.i.i.i.i13.i.i, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i"

.lr.ph.preheader.i.i.i.i.i.i13.i.i:               ; preds = %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"
  %i.gw = load i64, ptr %i.dh, align 32, !tbaa !205
  %i.gx = mul nsw i64 %i.gu, %.val10.i.i
  %i.gy = add nsw i64 %i.gw, %i.gx
  br label %.lr.ph.i.i.i.i.i.i14.i.i

.lr.ph.i.i.i.i.i.i14.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i14.i.i, %.lr.ph.preheader.i.i.i.i.i.i13.i.i
  %.03.i.i.i.i.i.i15.i.i = phi i64 [ %i.hq, %.lr.ph.i.i.i.i.i.i14.i.i ], [ %.val10.i.i, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ]
  %storemerge2.i.i.i.i.i.i16.i.i = phi i64 [ %i.hr, %.lr.ph.i.i.i.i.i.i14.i.i ], [ %i.gy, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ] ; 3 uses
  %i.gz = load ptr, ptr %i.df, align 8, !tbaa !206, !nonnull !141, !align !142 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !111
  %i.hc = load ptr, ptr %i.gz, align 8, !tbaa !207, !nonnull !141, !align !142
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !32
  %i.he = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !208, !nonnull !141, !align !142
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !102
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %storemerge2.i.i.i.i.i.i16.i.i
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !18
  %i.hj = getelementptr inbounds i8, ptr %i.hd, i64 %i.hi
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !36
  %i.hm = getelementptr inbounds nuw [16 x i8], ptr %i.hl, i64 %storemerge2.i.i.i.i.i.i16.i.i ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !144
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !100
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hj, ptr align 1 %i.hn, i64 %i.hp, i1 false)
  %i.hq = add nsw i64 %.03.i.i.i.i.i.i15.i.i, 1   ; 2 uses
  %i.hr = add nsw i64 %storemerge2.i.i.i.i.i.i16.i.i, %i.gu
  %exitcond.not.i.i.i.i.i.i17.i.i = icmp eq i64 %i.hq, %.val.i.i
  br i1 %exitcond.not.i.i.i.i.i.i17.i.i, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i", label %.lr.ph.i.i.i.i.i.i14.i.i, !llvm.loop !199

"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i": ; preds = %.lr.ph.i.i.i.i.i.i14.i.i, %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"
  %i.hs = add i8 %i.gr, -1
  %i.ht = add nuw i8 %i.gq, 7
  %i.hu = and i8 %i.ht, 7
  br label %thread-pre-split21.i.i

thread-pre-split21.i.i:                           ; preds = %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i", %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i
  %i.hv = phi i8 [ %i.hs, %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i" ], [ %i.eo, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.hw = phi i8 [ %i.hu, %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i" ], [ %i.ep, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ]
  %i.hx = icmp eq i8 %i.hv, 0
  br i1 %i.hx, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split21.i.i, %.thread.i.i
  %i.hy = phi i8 [ %i.gd, %.thread.i.i ], [ %i.di, %thread-pre-split21.i.i ]
  %i.hz = phi i8 [ %i.gb, %.thread.i.i ], [ %i.hv, %thread-pre-split21.i.i ]
  %i.ia = phi i8 [ %i.fc, %.thread.i.i ], [ %i.hw, %thread-pre-split21.i.i ]
  %i.ib = load ptr, ptr %1, align 8, !tbaa !138   ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 15
  %i.id = load atomic i8, ptr %i.ic monotonic, align 1
  %i.ie = icmp eq i8 %i.id, -1
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.ig = load ptr, ptr %i.if, align 8
  %.0.i.i.i.i = select i1 %i.ie, ptr %i.ig, ptr %i.ib
  %i.ih = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #15, !inline_history !202
  br i1 %i.ih, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %bb.q, !llvm.loop !203

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i: ; preds = %thread-pre-split.i.i, %thread-pre-split21.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit": ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ij = load ptr, ptr %i.ii, align 16, !tbaa !114 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !87
  %i.im = load ptr, ptr %0, align 64, !tbaa !21
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #15, !inline_history !4
  %i.io = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.ip = atomicrmw add ptr %i.io, i32 -1 seq_cst, align 4
  %i.iq = add i32 %i.ip, -1
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit", %bb.v
  %.019.i.i = phi ptr [ %i.is, %bb.v ], [ %i.ij, %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZlibCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit" ] ; 5 uses
  %i.is = load ptr, ptr %.019.i.i, align 8, !tbaa !91 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.is, null
  br i1 %.not.i.i6, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !87
  %i.iv = inttoptr i64 %i.iu to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.iv, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.ix = atomicrmw add ptr %i.iw, i32 -1 seq_cst, align 4
end_hunk_1
begin_hunk_2_@"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE":bb.a
  %i.t = load i8, ptr %i.s, align 4, !tbaa !85
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !85
  br label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit": ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.y = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.ab = sub nsw i64 %i.y, %i.aa                 ; 4 uses
  %i.ac = icmp ult i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !85  ; 2 uses
  %.not4.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.af, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i: ; preds = %bb.i, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr null, ptr %4, align 8, !tbaa !72
  %i.al = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !209 ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.al, align 64, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i64, ptr %i.v, align 64, !tbaa !133 ; 2 uses
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !133
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !134 ; 2 uses
  %i.ar = sub nsw i64 %i.ao, %i.aq
  %i.as = sdiv i64 %i.ar, 2
  %i.at = add nsw i64 %i.as, %i.aq                ; 2 uses
  store i64 %i.at, ptr %i.v, align 64, !tbaa !133
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !134
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.av = load i64, ptr %i.w, align 16, !tbaa !132
  store i64 %i.av, ptr %i.au, align 16, !tbaa !132
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store ptr null, ptr %i.ax, align 16, !tbaa !120
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.az = load i64, ptr %i.g, align 8, !tbaa !86
  %i.ba = lshr i64 %i.az, 1                       ; 2 uses
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !86
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !86
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 2, ptr %i.bb, align 64, !tbaa !84
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %i.bd = load i8, ptr %i.ai, align 4, !tbaa !85
  store i8 %i.bd, ptr %i.bc, align 4, !tbaa !85
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.bf = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !87
  %i.bg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !210 ; 6 uses
  %i.bh = load ptr, ptr %i.ak, align 16, !tbaa !135
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !91
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !92
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !137
  store ptr %i.bg, ptr %i.ak, align 16, !tbaa !120
  store ptr %i.bg, ptr %i.ax, align 16, !tbaa !120
  %.val.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i) #15, !inline_history !210
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.bm = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.bn = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.bp = sub nsw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i
  %i.br = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i8.i = icmp eq i64 %i.br, 0
  br i1 %.not.i8.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = load i8, ptr %i.ai, align 4, !tbaa !85  ; 2 uses
  %.not4.i9.i = icmp eq i8 %i.bt, 0
  br i1 %.not4.i9.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add i8 %i.bt, -1
  store i8 %i.bu, ptr %i.ai, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge: ; preds = %bb.m, %bb.j
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, !llvm.loop !211

.critedge.i:                                      ; preds = %bb.l, %bb.k, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, %bb.h, %bb.g, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %.pre-phi.i = phi i64 [ %i.ab, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.bp, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ]
  %i.bv = phi i64 [ %i.aa, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.aa, %bb.g ], [ %i.aa, %bb.h ], [ %i.bo, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bo, %bb.k ], [ %i.bo, %bb.l ] ; 3 uses
  %i.bw = phi i64 [ %i.y, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.bn, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.l ] ; 2 uses
  %i.bx = phi i64 [ %i.x, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.bm, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bm, %bb.k ], [ %i.bm, %bb.l ]
  %i.by = icmp ult i64 %i.bx, %.pre-phi.i
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 5 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !85
  %.not.i12.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i12.i, label %bb.o, label %bb.q

bb.o:                                             ; preds = %bb.n, %.critedge.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !217 ; 2 uses
  %i.ce = icmp slt i64 %i.bv, %i.bw
  br i1 %i.ce, label %.lr.ph.preheader.i.i.i.i.i.i.i.i, label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cg = load i64, ptr %i.cf, align 32, !tbaa !218
  %i.ch = mul nsw i64 %i.cd, %i.bv
  %i.ci = add nsw i64 %i.cg, %i.ch
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i.i.i", %.lr.ph.preheader.i.i.i.i.i.i.i.i
  %.03.i.i.i.i.i.i.i.i = phi i64 [ %i.dh, %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i.i.i" ], [ %i.bv, %.lr.ph.preheader.i.i.i.i.i.i.i.i ]
  %storemerge2.i.i.i.i.i.i.i.i = phi i64 [ %i.di, %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i.i.i" ], [ %i.ci, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cj = load ptr, ptr %i.cb, align 8, !tbaa !219, !nonnull !141, !align !142 ; 3 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !117
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !220, !nonnull !141, !align !142
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !36
  %i.co = getelementptr inbounds nuw [16 x i8], ptr %i.cn, i64 %storemerge2.i.i.i.i.i.i.i.i ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.co, align 8, !tbaa !32
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.co, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !18 ; 6 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !221, !nonnull !141, !align !142
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !18
  %i.cs = icmp ugt i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, -71777214294589697
  br i1 %i.cs, label %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i.i.i", label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.ct = lshr i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 8
  %i.cu = add nuw i64 %i.ct, %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cv = icmp ult i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, 131072
  %i.cw = sub nuw nsw i64 131072, %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.cx = lshr i64 %i.cw, 11
  %i.cy = select i1 %i.cv, i64 %i.cx, i64 0
  %i.cz = add i64 %i.cu, %i.cy
  br label %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i.i.i"

"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i.i.i": ; preds = %bb.p, %.lr.ph.i.i.i.i.i.i.i.i
  %i.da = phi i64 [ %i.cz, %bb.p ], [ 0, %.lr.ph.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.db = trunc i64 %i.cr to i32
  %i.dc = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.da) #18, !inline_history !212 ; 2 uses
  %i.dd = call i64 @ZSTD_compress(ptr noundef nonnull %i.dc, i64 noundef %i.da, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i64 noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i, i32 noundef %i.db) #15, !inline_history !212
  %i.de = getelementptr inbounds nuw i8, ptr %i.ck, i64 16
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !36
  %i.dg = getelementptr inbounds nuw [16 x i8], ptr %i.df, i64 %storemerge2.i.i.i.i.i.i.i.i ; 2 uses
  store ptr %i.dc, ptr %i.dg, align 8, !tbaa !32
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  store i64 %i.dd, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !18
  %i.dh = add nsw i64 %.03.i.i.i.i.i.i.i.i, 1     ; 2 uses
  %i.di = add nsw i64 %storemerge2.i.i.i.i.i.i.i.i, %i.cd
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.dh, %i.bw
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit", label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !213

bb.q:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 5 uses
  store i8 0, ptr %i.dj, align 1, !tbaa !19
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dk, ptr noundef nonnull readonly align 64 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !139
  %i.dl = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.r

bb.r:                                             ; preds = %thread-pre-split.i.i, %bb.q
  %i.dp = phi i8 [ %i.im, %thread-pre-split.i.i ], [ 0, %bb.q ] ; 3 uses
  %i.dq = phi i8 [ %i.in, %thread-pre-split.i.i ], [ 1, %bb.q ] ; 4 uses
  %i.dr = phi i8 [ %i.io, %thread-pre-split.i.i ], [ 0, %bb.q ] ; 4 uses
  %i.ds = load i8, ptr %i.bz, align 4, !tbaa !85  ; 4 uses
  %i.dt = icmp ult i8 %i.dq, 8
  br i1 %i.dt, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.r
  %.phi.trans.insert.i.i.i = zext i8 %i.dr to i64 ; 2 uses
  %.phi.trans.insert6.i.i.i = getelementptr inbounds nuw i8, ptr %i.dj, i64 %.phi.trans.insert.i.i.i ; 2 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert6.i.i.i, align 1, !tbaa !19
  %i.du = icmp ult i8 %.pre.i.i.i, %i.ds
  br i1 %i.du, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.s:                                             ; preds = %bb.t
  %i.dv = icmp ult i8 %i.es, %i.ds
  br i1 %i.dv, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %bb.s
  %5 = phi ptr [ %i.et, %bb.s ], [ %.phi.trans.insert6.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %6 = phi i64 [ %i.eh, %bb.s ], [ %.phi.trans.insert.i.i.i, %.lr.ph.i.i.i ]
  %i.dw = phi i8 [ %i.eg, %bb.s ], [ %i.dr, %.lr.ph.i.i.i ] ; 2 uses
  %7 = phi i8 [ %i.eu, %bb.s ], [ %i.dq, %.lr.ph.i.i.i ] ; 2 uses
  %i.dx = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %6 ; 5 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16 ; 2 uses
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !132
  %i.ea = load i64, ptr %i.dx, align 8, !tbaa !133
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !134
  %i.ed = sub nsw i64 %i.ea, %i.ec
  %i.ee = icmp ult i64 %i.dz, %i.ed
  br i1 %i.ee, label %bb.t, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.t:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i
  %i.ef = add nuw i8 %i.dw, 1
  %i.eg = and i8 %i.ef, 7                         ; 5 uses
  %i.eh = zext nneg i8 %i.eg to i64               ; 4 uses
  %i.ei = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.eh ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false), !tbaa.struct !139
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !133 ; 2 uses
  store i64 %i.ej, ptr %i.dx, align 8, !tbaa !133
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ei, i64 8
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !134 ; 2 uses
  %i.em = sub nsw i64 %i.ej, %i.el
  %i.en = sdiv i64 %i.em, 2
  %i.eo = add nsw i64 %i.en, %i.el                ; 2 uses
  store i64 %i.eo, ptr %i.ei, align 8, !tbaa !133
  store i64 %i.eo, ptr %i.eb, align 8, !tbaa !134
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !tbaa !132
  store i64 %i.eq, ptr %i.dy, align 8, !tbaa !132
  %i.er = load i8, ptr %5, align 1, !tbaa !19
  %i.es = add i8 %i.er, 1                         ; 3 uses
  store i8 %i.es, ptr %5, align 1, !tbaa !19
  %i.et = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.eh ; 2 uses
  store i8 %i.es, ptr %i.et, align 1, !tbaa !19
  %i.eu = add nuw nsw i8 %7, 1                    ; 3 uses
  %exitcond.not.i.i.i = icmp eq i8 %i.eu, 8
  br i1 %exitcond.not.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.s, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, %bb.s, %.lr.ph.i.i.i, %bb.r
  %i.ev = phi i8 [ %i.dq, %bb.r ], [ %i.dq, %.lr.ph.i.i.i ], [ %i.eu, %bb.s ], [ %7, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 6 uses
  %i.ew = phi i8 [ %i.dr, %bb.r ], [ %i.dr, %.lr.ph.i.i.i ], [ %i.eg, %bb.s ], [ %i.dw, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 7 uses
  %i.ex = load ptr, ptr %i.dl, align 16, !tbaa !120
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load atomic i8, ptr %i.ey monotonic, align 1, !range !140, !noundef !141
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.u, label %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"

"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %.pre.i = zext i8 %i.ew to i64
  br label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i: ; preds = %bb.t
  %i.fb = load ptr, ptr %i.dl, align 16, !tbaa !120
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = load atomic i8, ptr %i.fc monotonic, align 1, !range !140, !noundef !141
  %i.fe = trunc nuw i8 %i.fd to i1
  br i1 %i.fe, label %.thread63.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

.thread63.i.i:                                    ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i
  %i.ff = add i8 %i.ds, 1
  store i8 %i.ff, ptr %i.bz, align 4, !tbaa !85
  br label %.thread.i.i

bb.u:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %i.fg = add i8 %i.ds, 1                         ; 2 uses
  store i8 %i.fg, ptr %i.bz, align 4, !tbaa !85
  %i.fh = icmp ugt i8 %i.ev, 1
  br i1 %i.fh, label %.thread.i.i, label %bb.v

.thread.i.i:                                      ; preds = %bb.u, %.thread63.i.i
  %i.fi = phi i8 [ 8, %.thread63.i.i ], [ %i.ev, %bb.u ]
  %i.fj = phi i8 [ %i.eg, %.thread63.i.i ], [ %i.ew, %bb.u ]
  %i.fk = zext nneg i8 %i.dp to i64               ; 2 uses
  %i.fl = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.fk
  %i.fm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.fk
  %i.fn = load i8, ptr %i.fm, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr null, ptr %2, align 8, !tbaa !72
  %i.fo = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !214 ; 10 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fp, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.fo, align 64, !tbaa !21
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fo, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.fq, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.fl, i64 24, i1 false), !tbaa.struct !139
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fr, ptr noundef nonnull align 8 dereferenceable(24) %i.dm, i64 24, i1 false)
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fo, i64 112 ; 2 uses
  store ptr null, ptr %i.fs, align 16, !tbaa !120
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fo, i64 120
  %i.fu = load i64, ptr %i.g, align 8, !tbaa !86
  %i.fv = lshr i64 %i.fu, 1                       ; 2 uses
  store i64 %i.fv, ptr %i.g, align 8, !tbaa !86
  store i64 %i.fv, ptr %i.ft, align 8, !tbaa !86
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fo, i64 128
  store i32 2, ptr %i.fw, align 64, !tbaa !84
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fo, i64 132
  %i.fy = load i8, ptr %i.bz, align 4, !tbaa !85
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fo, i64 136
  %i.ga = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.ga, ptr %i.fz, align 8, !tbaa !87
  %i.gb = sub i8 %i.fy, %i.fn
  store i8 %i.gb, ptr %i.fx, align 4, !tbaa !85
  %i.gc = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !215 ; 6 uses
  %i.gd = load ptr, ptr %i.dl, align 16, !tbaa !135
  store ptr %i.gd, ptr %i.gc, align 8, !tbaa !91
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  store i32 2, ptr %i.ge, align 8, !tbaa !92
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 16
  %i.gg = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.gg, ptr %i.gf, align 8, !tbaa !87
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  store i8 0, ptr %i.gh, align 8, !tbaa !137
  store ptr %i.gc, ptr %i.dl, align 16, !tbaa !120
  store ptr %i.gc, ptr %i.fs, align 16, !tbaa !120
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.fo, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #15, !inline_history !215
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.gi = add i8 %i.fi, -1
  %i.gj = add nuw nsw i8 %i.dp, 1
  %i.gk = and i8 %i.gj, 7
  br label %thread-pre-split.i.i

bb.v:                                             ; preds = %bb.u
  %i.gl = zext i8 %i.ew to i64                    ; 4 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.gl
  %i.gn = load i8, ptr %i.gm, align 1, !tbaa !19
  %i.go = icmp ult i8 %i.gn, %i.fg
  br i1 %i.go, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.v
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %i.gl ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !132
  %i.gs = load i64, ptr %i.gp, align 8, !tbaa !133
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !134
  %i.gv = sub nsw i64 %i.gs, %i.gu
  %i.gw = icmp ult i64 %i.gr, %i.gv
  br i1 %i.gw, label %thread-pre-split26.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, %bb.v, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"
  %i.gx = phi i8 [ %i.ew, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ew, %bb.v ], [ %i.ew, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.eg, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.gy = phi i8 [ %i.ev, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ev, %bb.v ], [ %i.ev, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %.pre-phi.i.i = phi i64 [ %i.gl, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.gl, %bb.v ], [ %.pre.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.eh, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.gz = getelementptr inbounds nuw [24 x i8], ptr %i.dk, i64 %.pre-phi.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.gz, align 8, !tbaa !133 ; 2 uses
  %i.ha = getelementptr i8, ptr %i.gz, i64 8
  %.val10.i.i = load i64, ptr %i.ha, align 8, !tbaa !134 ; 3 uses
  %i.hb = load i64, ptr %i.dn, align 8, !tbaa !217 ; 2 uses
  %i.hc = icmp slt i64 %.val10.i.i, %.val.i.i
  br i1 %i.hc, label %.lr.ph.preheader.i.i.i.i.i.i13.i.i, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit23.i.i"

.lr.ph.preheader.i.i.i.i.i.i13.i.i:               ; preds = %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"
  %i.hd = load i64, ptr %i.do, align 32, !tbaa !218
  %i.he = mul nsw i64 %i.hb, %.val10.i.i
  %i.hf = add nsw i64 %i.hd, %i.he
  br label %.lr.ph.i.i.i.i.i.i14.i.i

.lr.ph.i.i.i.i.i.i14.i.i:                         ; preds = %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i20.i.i", %.lr.ph.preheader.i.i.i.i.i.i13.i.i
  %.03.i.i.i.i.i.i15.i.i = phi i64 [ %i.ie, %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i20.i.i" ], [ %.val10.i.i, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ]
  %storemerge2.i.i.i.i.i.i16.i.i = phi i64 [ %i.if, %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i20.i.i" ], [ %i.hf, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ] ; 3 uses
  %i.hg = load ptr, ptr %i.dm, align 8, !tbaa !219, !nonnull !141, !align !142 ; 3 uses
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !117
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !220, !nonnull !141, !align !142
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !36
  %i.hl = getelementptr inbounds nuw [16 x i8], ptr %i.hk, i64 %storemerge2.i.i.i.i.i.i16.i.i ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i17.i.i = load ptr, ptr %i.hl, align 8, !tbaa !32
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i18.i.i = getelementptr inbounds nuw i8, ptr %i.hl, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i19.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i18.i.i, align 8, !tbaa !18 ; 6 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !221, !nonnull !141, !align !142
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !18
  %i.hp = icmp ugt i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i19.i.i, -71777214294589697
  br i1 %i.hp, label %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i20.i.i", label %bb.w

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i.i14.i.i
  %i.hq = lshr i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i19.i.i, 8
  %i.hr = add nuw i64 %i.hq, %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i19.i.i
  %i.hs = icmp ult i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i19.i.i, 131072
  %i.ht = sub nuw nsw i64 131072, %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i19.i.i
  %i.hu = lshr i64 %i.ht, 11
  %i.hv = select i1 %i.hs, i64 %i.hu, i64 0
  %i.hw = add i64 %i.hr, %i.hv
  br label %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i20.i.i"

"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i20.i.i": ; preds = %bb.w, %.lr.ph.i.i.i.i.i.i14.i.i
  %i.hx = phi i64 [ %i.hw, %bb.w ], [ 0, %.lr.ph.i.i.i.i.i.i14.i.i ] ; 2 uses
  %i.hy = trunc i64 %i.ho to i32
  %i.hz = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.hx) #18, !inline_history !212 ; 2 uses
  %i.ia = call i64 @ZSTD_compress(ptr noundef nonnull %i.hz, i64 noundef %i.hx, ptr noundef %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i.i.i17.i.i, i64 noundef %.sroa.2.0.copyload.i.i.i.i.i.i.i.i.i.i.i19.i.i, i32 noundef %i.hy) #15, !inline_history !212
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hh, i64 16
  %i.ic = load ptr, ptr %i.ib, align 8, !tbaa !36
  %i.id = getelementptr inbounds nuw [16 x i8], ptr %i.ic, i64 %storemerge2.i.i.i.i.i.i16.i.i ; 2 uses
  store ptr %i.hz, ptr %i.id, align 8, !tbaa !32
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i21.i.i = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  store i64 %i.ia, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i21.i.i, align 8, !tbaa !18
  %i.ie = add nsw i64 %.03.i.i.i.i.i.i15.i.i, 1   ; 2 uses
  %i.if = add nsw i64 %storemerge2.i.i.i.i.i.i16.i.i, %i.hb
  %exitcond.not.i.i.i.i.i.i22.i.i = icmp eq i64 %i.ie, %.val.i.i
  br i1 %exitcond.not.i.i.i.i.i.i22.i.i, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit23.i.i", label %.lr.ph.i.i.i.i.i.i14.i.i, !llvm.loop !213

"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit23.i.i": ; preds = %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i20.i.i", %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"
  %i.ig = add i8 %i.gy, -1
  %i.ih = add nuw i8 %i.gx, 7
  %i.ii = and i8 %i.ih, 7
  br label %thread-pre-split26.i.i

thread-pre-split26.i.i:                           ; preds = %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit23.i.i", %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i
  %i.ij = phi i8 [ %i.ig, %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit23.i.i" ], [ %i.ev, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.ik = phi i8 [ %i.ii, %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit23.i.i" ], [ %i.ew, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ]
  %i.il = icmp eq i8 %i.ij, 0
  br i1 %i.il, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split26.i.i, %.thread.i.i
  %i.im = phi i8 [ %i.gk, %.thread.i.i ], [ %i.dp, %thread-pre-split26.i.i ]
  %i.in = phi i8 [ %i.gi, %.thread.i.i ], [ %i.ij, %thread-pre-split26.i.i ]
  %i.io = phi i8 [ %i.fj, %.thread.i.i ], [ %i.ik, %thread-pre-split26.i.i ]
  %i.ip = load ptr, ptr %1, align 8, !tbaa !138   ; 3 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ip, i64 15
  %i.ir = load atomic i8, ptr %i.iq monotonic, align 1
  %i.is = icmp eq i8 %i.ir, -1
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 16
  %i.iu = load ptr, ptr %i.it, align 8
  %.0.i.i.i.i = select i1 %i.is, ptr %i.iu, ptr %i.ip
  %i.iv = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #15, !inline_history !212
  br i1 %i.iv, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %bb.r, !llvm.loop !216

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i: ; preds = %thread-pre-split.i.i, %thread-pre-split26.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressorC1EPhllE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit": ; preds = %"_ZN3tbb6detail2d06invokeIRKZN4mold14ZstdCompressorC1EPhllE3$_0JRlEEENSt13invoke_resultIT_JDpT0_EE4typeEOSB_DpOSC_.exit.i.i.i.i.i.i.i.i", %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ix = load ptr, ptr %i.iw, align 16, !tbaa !120 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.iz = load i64, ptr %i.iy, align 8, !tbaa !87
  %i.ja = load ptr, ptr %0, align 64, !tbaa !21
  %i.jb = load ptr, ptr %i.ja, align 8
  call void %i.jb(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #15, !inline_history !5
  %i.jc = getelementptr inbounds nuw i8, ptr %i.ix, i64 8
end_hunk_2
begin_hunk_3_@"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE7executeERNS1_14execution_dataE":bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.k = load i16, ptr %i.j, align 8, !tbaa !131
  %.not7.i = icmp eq i16 %i.i, %i.k
  br i1 %.not7.i, label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 16, !tbaa !125
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load atomic i32, ptr %i.n seq_cst, align 4
  %i.p = icmp sgt i32 %i.o, 1
  br i1 %i.p, label %bb.e, label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

bb.e:                                             ; preds = %bb.d
  %i.q = load ptr, ptr %i.l, align 16, !tbaa !125
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store atomic i8 1, ptr %i.r monotonic, align 1
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.t = load i8, ptr %i.s, align 4, !tbaa !85
  %spec.select.i = tail call i8 @llvm.umax.i8(i8 %i.t, i8 1)
  %i.u = add i8 %spec.select.i, 1
  store i8 %i.u, ptr %i.s, align 4, !tbaa !85
  br label %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit": ; preds = %_ZN3tbb6detail2d116is_same_affinityERKNS1_14execution_dataE.exit.thread, %bb.c, %bb.d, %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.x = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.y = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.ab = sub nsw i64 %i.y, %i.aa                 ; 4 uses
  %i.ac = icmp ult i64 %i.x, %i.ab
  br i1 %i.ac, label %bb.f, label %.critedge.i

bb.f:                                             ; preds = %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %i.ad = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.ae = icmp ugt i64 %i.ad, 1
  br i1 %i.ae, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.not.i.i = icmp eq i64 %i.ad, 0
  br i1 %.not.i.i, label %.critedge.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 2 uses
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !85  ; 2 uses
  %.not4.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not4.i.i, label %.critedge.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ah = add i8 %i.ag, -1
  store i8 %i.ah, ptr %i.af, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i: ; preds = %bb.i, %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i: ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #15
  store ptr null, ptr %4, align 8, !tbaa !72
  %i.al = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !222 ; 12 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.am, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.al, align 64, !tbaa !21
  %i.an = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  %i.ao = load i64, ptr %i.v, align 64, !tbaa !133 ; 2 uses
  store i64 %i.ao, ptr %i.an, align 64, !tbaa !133
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.aq = load i64, ptr %i.z, align 8, !tbaa !134 ; 2 uses
  %i.ar = sub nsw i64 %i.ao, %i.aq
  %i.as = sdiv i64 %i.ar, 2
  %i.at = add nsw i64 %i.as, %i.aq                ; 2 uses
  store i64 %i.at, ptr %i.v, align 64, !tbaa !133
  store i64 %i.at, ptr %i.ap, align 8, !tbaa !134
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.av = load i64, ptr %i.w, align 16, !tbaa !132
  store i64 %i.av, ptr %i.au, align 16, !tbaa !132
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %i.aj, i64 24, i1 false)
  %i.ax = getelementptr inbounds nuw i8, ptr %i.al, i64 112 ; 2 uses
  store ptr null, ptr %i.ax, align 16, !tbaa !125
  %i.ay = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %i.az = load i64, ptr %i.g, align 8, !tbaa !86
  %i.ba = lshr i64 %i.az, 1                       ; 2 uses
  store i64 %i.ba, ptr %i.g, align 8, !tbaa !86
  store i64 %i.ba, ptr %i.ay, align 8, !tbaa !86
  %i.bb = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  store i32 2, ptr %i.bb, align 64, !tbaa !84
  %i.bc = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %i.bd = load i8, ptr %i.ai, align 4, !tbaa !85
  store i8 %i.bd, ptr %i.bc, align 4, !tbaa !85
  %i.be = getelementptr inbounds nuw i8, ptr %i.al, i64 136
  %i.bf = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bf, ptr %i.be, align 8, !tbaa !87
  %i.bg = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %4, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !223 ; 6 uses
  %i.bh = load ptr, ptr %i.ak, align 16, !tbaa !135
  store ptr %i.bh, ptr %i.bg, align 8, !tbaa !91
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store i32 2, ptr %i.bi, align 8, !tbaa !92
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bk = load i64, ptr %4, align 8, !tbaa !87
  store i64 %i.bk, ptr %i.bj, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  store i8 0, ptr %i.bl, align 8, !tbaa !137
  store ptr %i.bg, ptr %i.ak, align 16, !tbaa !125
  store ptr %i.bg, ptr %i.ax, align 16, !tbaa !125
  %.val.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.al, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i) #15, !inline_history !223
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #15
  %i.bm = load i64, ptr %i.w, align 16, !tbaa !132 ; 4 uses
  %i.bn = load i64, ptr %i.v, align 64, !tbaa !133 ; 4 uses
  %i.bo = load i64, ptr %i.z, align 8, !tbaa !134 ; 4 uses
  %i.bp = sub nsw i64 %i.bn, %i.bo                ; 4 uses
  %i.bq = icmp ult i64 %i.bm, %i.bp
  br i1 %i.bq, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i
  %i.br = load i64, ptr %i.g, align 8, !tbaa !86  ; 2 uses
  %i.bs = icmp ugt i64 %i.br, 1
  br i1 %i.bs, label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i8.i = icmp eq i64 %i.br, 0
  br i1 %.not.i8.i, label %.critedge.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bt = load i8, ptr %i.ai, align 4, !tbaa !85  ; 2 uses
  %.not4.i9.i = icmp eq i8 %i.bt, 0
  br i1 %.not4.i9.i, label %.critedge.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bu = add i8 %i.bt, -1
  store i8 %i.bu, ptr %i.ai, align 4, !tbaa !85
  store i64 0, ptr %i.g, align 8, !tbaa !86
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge

_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i.backedge: ; preds = %bb.m, %bb.j
  br label %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, !llvm.loop !224

.critedge.i:                                      ; preds = %bb.l, %bb.k, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i, %bb.h, %bb.g, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit"
  %.pre-phi.i = phi i64 [ %i.ab, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.ab, %bb.g ], [ %i.ab, %bb.h ], [ %i.bp, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bp, %bb.k ], [ %i.bp, %bb.l ]
  %i.bv = phi i64 [ %i.aa, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.aa, %bb.g ], [ %i.aa, %bb.h ], [ %i.bo, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bo, %bb.k ], [ %i.bo, %bb.l ] ; 3 uses
  %i.bw = phi i64 [ %i.y, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.y, %bb.g ], [ %i.y, %bb.h ], [ %i.bn, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bn, %bb.k ], [ %i.bn, %bb.l ] ; 2 uses
  %i.bx = phi i64 [ %i.x, %"_ZN3tbb6detail2d122dynamic_grainsize_modeINS1_13adaptive_modeINS1_19auto_partition_typeEEEE18check_being_stolenINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_RKNS1_14execution_dataE.exit" ], [ %i.x, %bb.g ], [ %i.x, %bb.h ], [ %i.bm, %_ZN3tbb6detail2d119auto_partition_type12is_divisibleEv.exit11.i ], [ %i.bm, %bb.k ], [ %i.bm, %bb.l ]
  %i.by = icmp ult i64 %i.bx, %.pre-phi.i
  br i1 %i.by, label %bb.n, label %bb.o

bb.n:                                             ; preds = %.critedge.i
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 132 ; 5 uses
  %i.ca = load i8, ptr %i.bz, align 4, !tbaa !85
  %.not.i12.i = icmp eq i8 %i.ca, 0
  br i1 %.not.i12.i, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n, %.critedge.i
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !230 ; 2 uses
  %i.ce = icmp slt i64 %i.bv, %i.bw
  br i1 %i.ce, label %.lr.ph.preheader.i.i.i.i.i.i.i.i, label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

.lr.ph.preheader.i.i.i.i.i.i.i.i:                 ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.cg = load i64, ptr %i.cf, align 32, !tbaa !231
  %i.ch = mul nsw i64 %i.cd, %i.bv
  %i.ci = add nsw i64 %i.cg, %i.ch
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %.lr.ph.preheader.i.i.i.i.i.i.i.i
  %.03.i.i.i.i.i.i.i.i = phi i64 [ %i.da, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.bv, %.lr.ph.preheader.i.i.i.i.i.i.i.i ]
  %storemerge2.i.i.i.i.i.i.i.i = phi i64 [ %i.db, %.lr.ph.i.i.i.i.i.i.i.i ], [ %i.ci, %.lr.ph.preheader.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.cj = load ptr, ptr %i.cb, align 8, !tbaa !232, !nonnull !141, !align !142 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !122
  %i.cm = load ptr, ptr %i.cj, align 8, !tbaa !233, !nonnull !141, !align !142
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !32
  %i.co = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !234, !nonnull !141, !align !142
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !102
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %storemerge2.i.i.i.i.i.i.i.i
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !18
  %i.ct = getelementptr inbounds i8, ptr %i.cn, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !36
  %i.cw = getelementptr inbounds nuw [16 x i8], ptr %i.cv, i64 %storemerge2.i.i.i.i.i.i.i.i ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !144
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !100
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ct, ptr align 1 %i.cx, i64 %i.cz, i1 false)
  %i.da = add nsw i64 %.03.i.i.i.i.i.i.i.i, 1     ; 2 uses
  %i.db = add nsw i64 %storemerge2.i.i.i.i.i.i.i.i, %i.cd
  %exitcond.not.i.i.i.i.i.i.i.i = icmp eq i64 %i.da, %i.bw
  br i1 %exitcond.not.i.i.i.i.i.i.i.i, label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit", label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !225

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.dc = getelementptr inbounds nuw i8, ptr %3, i64 3 ; 5 uses
  store i8 0, ptr %i.dc, align 1, !tbaa !19
  %i.dd = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr noundef nonnull readonly align 64 dereferenceable(24) %i.v, i64 24, i1 false), !tbaa.struct !139
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 4 uses
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.q

bb.q:                                             ; preds = %thread-pre-split.i.i, %bb.p
  %i.di = phi i8 [ %i.hy, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 3 uses
  %i.dj = phi i8 [ %i.hz, %thread-pre-split.i.i ], [ 1, %bb.p ] ; 4 uses
  %i.dk = phi i8 [ %i.ia, %thread-pre-split.i.i ], [ 0, %bb.p ] ; 4 uses
  %i.dl = load i8, ptr %i.bz, align 4, !tbaa !85  ; 4 uses
  %i.dm = icmp ult i8 %i.dj, 8
  br i1 %i.dm, label %.lr.ph.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.q
  %.phi.trans.insert.i.i.i = zext i8 %i.dk to i64 ; 2 uses
  %.phi.trans.insert6.i.i.i = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.phi.trans.insert.i.i.i ; 2 uses
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert6.i.i.i, align 1, !tbaa !19
  %i.dn = icmp ult i8 %.pre.i.i.i, %i.dl
  br i1 %i.dn, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.r:                                             ; preds = %bb.s
  %i.do = icmp ult i8 %i.el, %i.dl
  br i1 %i.do, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %bb.r
  %5 = phi ptr [ %i.em, %bb.r ], [ %.phi.trans.insert6.i.i.i, %.lr.ph.i.i.i ] ; 2 uses
  %6 = phi i64 [ %i.ea, %bb.r ], [ %.phi.trans.insert.i.i.i, %.lr.ph.i.i.i ]
  %i.dp = phi i8 [ %i.dz, %bb.r ], [ %i.dk, %.lr.ph.i.i.i ] ; 2 uses
  %7 = phi i8 [ %i.en, %bb.r ], [ %i.dj, %.lr.ph.i.i.i ] ; 2 uses
  %i.dq = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %6 ; 5 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16 ; 2 uses
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !132
  %i.dt = load i64, ptr %i.dq, align 8, !tbaa !133
  %i.du = getelementptr inbounds nuw i8, ptr %i.dq, i64 8 ; 2 uses
  %i.dv = load i64, ptr %i.du, align 8, !tbaa !134
  %i.dw = sub nsw i64 %i.dt, %i.dv
  %i.dx = icmp ult i64 %i.ds, %i.dw
  br i1 %i.dx, label %bb.s, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i

bb.s:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i
  %i.dy = add nuw i8 %i.dp, 1
  %i.dz = and i8 %i.dy, 7                         ; 5 uses
  %i.ea = zext nneg i8 %i.dz to i64               ; 4 uses
  %i.eb = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %i.ea ; 5 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.eb, ptr noundef nonnull align 8 dereferenceable(24) %i.dq, i64 24, i1 false), !tbaa.struct !139
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !133 ; 2 uses
  store i64 %i.ec, ptr %i.dq, align 8, !tbaa !133
  %i.ed = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !134 ; 2 uses
  %i.ef = sub nsw i64 %i.ec, %i.ee
  %i.eg = sdiv i64 %i.ef, 2
  %i.eh = add nsw i64 %i.eg, %i.ee                ; 2 uses
  store i64 %i.eh, ptr %i.eb, align 8, !tbaa !133
  store i64 %i.eh, ptr %i.du, align 8, !tbaa !134
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !132
  store i64 %i.ej, ptr %i.dr, align 8, !tbaa !132
  %i.ek = load i8, ptr %5, align 1, !tbaa !19
  %i.el = add i8 %i.ek, 1                         ; 3 uses
  store i8 %i.el, ptr %5, align 1, !tbaa !19
  %i.em = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ea ; 2 uses
  store i8 %i.el, ptr %i.em, align 1, !tbaa !19
  %i.en = add nuw nsw i8 %7, 1                    ; 3 uses
  %exitcond.not.i.i.i = icmp eq i8 %i.en, 8
  br i1 %exitcond.not.i.i.i, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, label %bb.r, !llvm.loop !2

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i: ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i, %bb.r, %.lr.ph.i.i.i, %bb.q
  %i.eo = phi i8 [ %i.dj, %bb.q ], [ %i.dj, %.lr.ph.i.i.i ], [ %i.en, %bb.r ], [ %7, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 6 uses
  %i.ep = phi i8 [ %i.dk, %bb.q ], [ %i.dk, %.lr.ph.i.i.i ], [ %i.dz, %bb.r ], [ %i.dp, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i.i ] ; 7 uses
  %i.eq = load ptr, ptr %i.de, align 16, !tbaa !125
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = load atomic i8, ptr %i.er monotonic, align 1, !range !140, !noundef !141
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %bb.t, label %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"

"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %.pre.i = zext i8 %i.ep to i64
  br label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i: ; preds = %bb.s
  %i.eu = load ptr, ptr %i.de, align 16, !tbaa !125
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 24
  %i.ew = load atomic i8, ptr %i.ev monotonic, align 1, !range !140, !noundef !141
  %i.ex = trunc nuw i8 %i.ew to i1
  br i1 %i.ex, label %.thread56.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

.thread56.i.i:                                    ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i
  %i.ey = add i8 %i.dl, 1
  store i8 %i.ey, ptr %i.bz, align 4, !tbaa !85
  br label %.thread.i.i

bb.t:                                             ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i.i
  %i.ez = add i8 %i.dl, 1                         ; 2 uses
  store i8 %i.ez, ptr %i.bz, align 4, !tbaa !85
  %i.fa = icmp ugt i8 %i.eo, 1
  br i1 %i.fa, label %.thread.i.i, label %bb.u

.thread.i.i:                                      ; preds = %bb.t, %.thread56.i.i
  %i.fb = phi i8 [ 8, %.thread56.i.i ], [ %i.eo, %bb.t ]
  %i.fc = phi i8 [ %i.dz, %.thread56.i.i ], [ %i.ep, %bb.t ]
  %i.fd = zext nneg i8 %i.di to i64               ; 2 uses
  %i.fe = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %i.fd
  %i.ff = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.fd
  %i.fg = load i8, ptr %i.ff, align 1, !tbaa !19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #15
  store ptr null, ptr %2, align 8, !tbaa !72
  %i.fh = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 192, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !226 ; 10 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.fi, i8 0, i64 56, i1 false), !tbaa !18
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @"_ZTVN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEE", i64 16), ptr %i.fh, align 64, !tbaa !21
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fh, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(24) %i.fj, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.fe, i64 24, i1 false), !tbaa.struct !139
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fk, ptr noundef nonnull align 8 dereferenceable(24) %i.df, i64 24, i1 false)
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fh, i64 112 ; 2 uses
  store ptr null, ptr %i.fl, align 16, !tbaa !125
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fh, i64 120
  %i.fn = load i64, ptr %i.g, align 8, !tbaa !86
  %i.fo = lshr i64 %i.fn, 1                       ; 2 uses
  store i64 %i.fo, ptr %i.g, align 8, !tbaa !86
  store i64 %i.fo, ptr %i.fm, align 8, !tbaa !86
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fh, i64 128
  store i32 2, ptr %i.fp, align 64, !tbaa !84
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fh, i64 132
  %i.fr = load i8, ptr %i.bz, align 4, !tbaa !85
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fh, i64 136
  %i.ft = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.ft, ptr %i.fs, align 8, !tbaa !87
  %i.fu = sub i8 %i.fr, %i.fg
  store i8 %i.fu, ptr %i.fq, align 4, !tbaa !85
  %i.fv = call noundef ptr @_ZN3tbb6detail2r18allocateERPNS0_2d117small_object_poolEmRKNS2_14execution_dataE(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15, !inline_history !227 ; 6 uses
  %i.fw = load ptr, ptr %i.de, align 16, !tbaa !135
  store ptr %i.fw, ptr %i.fv, align 8, !tbaa !91
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  store i32 2, ptr %i.fx, align 8, !tbaa !92
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 16
  %i.fz = load i64, ptr %2, align 8, !tbaa !87
  store i64 %i.fz, ptr %i.fy, align 8, !tbaa !87
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fv, i64 24
  store i8 0, ptr %i.ga, align 8, !tbaa !137
  store ptr %i.fv, ptr %i.de, align 16, !tbaa !125
  store ptr %i.fv, ptr %i.fl, align 16, !tbaa !125
  %.val.i.i.i.i = load ptr, ptr %1, align 8, !tbaa !138
  call void @_ZN3tbb6detail2r15spawnERNS0_2d14taskERNS2_18task_group_contextE(ptr noundef nonnull align 64 dereferenceable(144) %i.fh, ptr noundef nonnull align 8 dereferenceable(128) %.val.i.i.i.i) #15, !inline_history !227
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #15
  %i.gb = add i8 %i.fb, -1
  %i.gc = add nuw nsw i8 %i.di, 1
  %i.gd = and i8 %i.gc, 7
  br label %thread-pre-split.i.i

bb.u:                                             ; preds = %bb.t
  %i.ge = zext i8 %i.ep to i64                    ; 4 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %i.dc, i64 %i.ge
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !19
  %i.gh = icmp ult i8 %i.gg, %i.ez
  br i1 %i.gh, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i: ; preds = %bb.u
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %i.ge ; 3 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load i64, ptr %i.gj, align 8, !tbaa !132
  %i.gl = load i64, ptr %i.gi, align 8, !tbaa !133
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gi, i64 8
  %i.gn = load i64, ptr %i.gm, align 8, !tbaa !134
  %i.go = sub nsw i64 %i.gl, %i.gn
  %i.gp = icmp ult i64 %i.gk, %i.go
  br i1 %i.gp, label %thread-pre-split21.i.i, label %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"

"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i": ; preds = %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i, %bb.u, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i"
  %i.gq = phi i8 [ %i.ep, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ep, %bb.u ], [ %i.ep, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.dz, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.gr = phi i8 [ %i.eo, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.eo, %bb.u ], [ %i.eo, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ 8, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %.pre-phi.i.i = phi i64 [ %i.ge, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ], [ %i.ge, %bb.u ], [ %.pre.i, %"_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.i._ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit._ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit_crit_edge.i_crit_edge.i" ], [ %i.ea, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE13split_to_fillEh.exit.thread.i.i ]
  %i.gs = getelementptr inbounds nuw [24 x i8], ptr %i.dd, i64 %.pre-phi.i.i ; 2 uses
  %.val.i.i = load i64, ptr %i.gs, align 8, !tbaa !133 ; 2 uses
  %i.gt = getelementptr i8, ptr %i.gs, i64 8
  %.val10.i.i = load i64, ptr %i.gt, align 8, !tbaa !134 ; 3 uses
  %i.gu = load i64, ptr %i.dg, align 8, !tbaa !230 ; 2 uses
  %i.gv = icmp slt i64 %.val10.i.i, %.val.i.i
  br i1 %i.gv, label %.lr.ph.preheader.i.i.i.i.i.i13.i.i, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i"

.lr.ph.preheader.i.i.i.i.i.i13.i.i:               ; preds = %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"
  %i.gw = load i64, ptr %i.dh, align 32, !tbaa !231
  %i.gx = mul nsw i64 %i.gu, %.val10.i.i
  %i.gy = add nsw i64 %i.gw, %i.gx
  br label %.lr.ph.i.i.i.i.i.i14.i.i

.lr.ph.i.i.i.i.i.i14.i.i:                         ; preds = %.lr.ph.i.i.i.i.i.i14.i.i, %.lr.ph.preheader.i.i.i.i.i.i13.i.i
  %.03.i.i.i.i.i.i15.i.i = phi i64 [ %i.hq, %.lr.ph.i.i.i.i.i.i14.i.i ], [ %.val10.i.i, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ]
  %storemerge2.i.i.i.i.i.i16.i.i = phi i64 [ %i.hr, %.lr.ph.i.i.i.i.i.i14.i.i ], [ %i.gy, %.lr.ph.preheader.i.i.i.i.i.i13.i.i ] ; 3 uses
  %i.gz = load ptr, ptr %i.df, align 8, !tbaa !232, !nonnull !141, !align !142 ; 3 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 16
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !122
  %i.hc = load ptr, ptr %i.gz, align 8, !tbaa !233, !nonnull !141, !align !142
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !32
  %i.he = getelementptr inbounds nuw i8, ptr %i.gz, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !234, !nonnull !141, !align !142
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !102
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.hg, i64 %storemerge2.i.i.i.i.i.i16.i.i
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !18
  %i.hj = getelementptr inbounds i8, ptr %i.hd, i64 %i.hi
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hb, i64 16
  %i.hl = load ptr, ptr %i.hk, align 8, !tbaa !36
  %i.hm = getelementptr inbounds nuw [16 x i8], ptr %i.hl, i64 %storemerge2.i.i.i.i.i.i16.i.i ; 2 uses
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !144
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hm, i64 8
  %i.hp = load i64, ptr %i.ho, align 8, !tbaa !100
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hj, ptr align 1 %i.hn, i64 %i.hp, i1 false)
  %i.hq = add nsw i64 %.03.i.i.i.i.i.i15.i.i, 1   ; 2 uses
  %i.hr = add nsw i64 %storemerge2.i.i.i.i.i.i16.i.i, %i.gu
  %exitcond.not.i.i.i.i.i.i17.i.i = icmp eq i64 %i.hq, %.val.i.i
  br i1 %exitcond.not.i.i.i.i.i.i17.i.i, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i", label %.lr.ph.i.i.i.i.i.i14.i.i, !llvm.loop !225

"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i": ; preds = %.lr.ph.i.i.i.i.i.i14.i.i, %"_ZN3tbb6detail2d119auto_partition_type16check_for_demandINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEEEEbRT_.exit.i.i"
  %i.hs = add i8 %i.gr, -1
  %i.ht = add nuw i8 %i.gq, 7
  %i.hu = and i8 %i.ht, 7
  br label %thread-pre-split21.i.i

thread-pre-split21.i.i:                           ; preds = %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i", %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i
  %i.hv = phi i8 [ %i.hs, %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i" ], [ %i.eo, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ] ; 2 uses
  %i.hw = phi i8 [ %i.hu, %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8run_bodyERS4_.exit18.i.i" ], [ %i.ep, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EE12is_divisibleEh.exit.i.i ]
  %i.hx = icmp eq i8 %i.hv, 0
  br i1 %i.hx, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %thread-pre-split.i.i

thread-pre-split.i.i:                             ; preds = %thread-pre-split21.i.i, %.thread.i.i
  %i.hy = phi i8 [ %i.gd, %.thread.i.i ], [ %i.di, %thread-pre-split21.i.i ]
  %i.hz = phi i8 [ %i.gb, %.thread.i.i ], [ %i.hv, %thread-pre-split21.i.i ]
  %i.ia = phi i8 [ %i.fc, %.thread.i.i ], [ %i.hw, %thread-pre-split21.i.i ]
  %i.ib = load ptr, ptr %1, align 8, !tbaa !138   ; 3 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ib, i64 15
  %i.id = load atomic i8, ptr %i.ic monotonic, align 1
  %i.ie = icmp eq i8 %i.id, -1
  %i.if = getelementptr inbounds nuw i8, ptr %i.ib, i64 16
  %i.ig = load ptr, ptr %i.if, align 8
  %.0.i.i.i.i = select i1 %i.ie, ptr %i.ig, ptr %i.ib
  %i.ih = call noundef zeroext i1 @_ZN3tbb6detail2r128is_group_execution_cancelledERNS0_2d118task_group_contextE(ptr noundef nonnull align 8 dereferenceable(128) %.0.i.i.i.i) #15, !inline_history !228
  br i1 %i.ih, label %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i, label %bb.q, !llvm.loop !229

_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i: ; preds = %thread-pre-split.i.i, %thread-pre-split21.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  br label %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit"

"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit": ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %bb.o, %_ZN3tbb6detail2d112range_vectorINS1_13blocked_rangeIlEELh8EED2Ev.exit.i.i
  %i.ii = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.ij = load ptr, ptr %i.ii, align 16, !tbaa !125 ; 2 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.il = load i64, ptr %i.ik, align 8, !tbaa !87
  %i.im = load ptr, ptr %0, align 64, !tbaa !21
  %i.in = load ptr, ptr %i.im, align 8
  call void %i.in(ptr noundef nonnull align 64 dead_on_return(144) dereferenceable(144) %0) #15, !inline_history !6
  %i.io = getelementptr inbounds nuw i8, ptr %i.ij, i64 8
  %i.ip = atomicrmw add ptr %i.io, i32 -1 seq_cst, align 4
  %i.iq = add i32 %i.ip, -1
  %i.ir = icmp sgt i32 %i.iq, 0
  br i1 %i.ir, label %"_ZN3tbb6detail2d19start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEE8finalizeERKNS1_14execution_dataE.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit", %bb.v
  %.019.i.i = phi ptr [ %i.is, %bb.v ], [ %i.ij, %"_ZN3tbb6detail2d119partition_type_baseINS1_19auto_partition_typeEE7executeINS1_9start_forINS1_13blocked_rangeIlEENS1_25parallel_for_body_wrapperIZN4mold14ZstdCompressor8write_toEPhE3$_0lEEKNS1_16auto_partitionerEEES8_EEvRT_RT0_RNS1_14execution_dataE.exit" ] ; 5 uses
  %i.is = load ptr, ptr %.019.i.i, align 8, !tbaa !91 ; 3 uses
  %.not.i.i6 = icmp eq ptr %i.is, null
  br i1 %.not.i.i6, label %bb.w, label %bb.v

bb.v:                                             ; preds = %.lr.ph.i.i
  %i.it = getelementptr inbounds nuw i8, ptr %.019.i.i, i64 16
  %i.iu = load i64, ptr %i.it, align 8, !tbaa !87
  %i.iv = inttoptr i64 %i.iu to ptr
  call void @_ZN3tbb6detail2r110deallocateERNS0_2d117small_object_poolEPvmRKNS2_14execution_dataE(ptr noundef nonnull align 1 dereferenceable(1) %i.iv, ptr noundef nonnull %.019.i.i, i64 noundef 32, ptr noundef nonnull align 8 dereferenceable(12) %1) #15
  %i.iw = getelementptr inbounds nuw i8, ptr %i.is, i64 8
  %i.ix = atomicrmw add ptr %i.iw, i32 -1 seq_cst, align 4
end_hunk_3
