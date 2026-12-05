Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.04?download=true
inline.NumInlined: 2047
inline.NumDeleted: 858
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 38
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE6removeB18_EB1c_:bb.a

common.resume:                                    ; preds = %bb.q, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.ew, %bb.m ], [ %i.fc, %bb.q ]
  resume { ptr, i32 } %common.resume.op

_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE12remove_entryB18_EB1c_.exit: ; preds = %_RINvMNtNtNtCs1xwejQucwHj_5alloc11collections5btree6removeINtNtB5_4node6HandleINtBW_7NodeRefNtNtBW_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1L_15CompletionEntryNtB1t_14LeafOrInternalENtB1t_2KVE18remove_kv_trackingNCNvMs5_NtNtB5_3map5entryINtB3X_13OccupiedEntryB1J_B2B_E9remove_kv0NtNtB9_5alloc6GlobalEB1N_.exit.i.i, %bb.n
  %.sroa.0.0.copyload1 = load i64, ptr %i.f, align 8, !noalias !300 ; 2 uses
  %.sroa.7.0..sroa_idx2 = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7.0..sroa_idx2, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !287
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !287
  %.not = icmp eq i64 %.sroa.0.0.copyload1, -1
  br i1 %.not, label %_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE12remove_entryB18_EB1c_.exit.thread, label %bb.p

bb.p:                                             ; preds = %_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE12remove_entryB18_EB1c_.exit
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.7, i64 56, i1 false)
  store i64 %.sroa.0.0.copyload1, ptr %i.h, align 8
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEBF_.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
          to label %common.resume unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.fd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #35
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEBF_.exit: ; preds = %bb.p
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.7, i64 24
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVecmENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.fe, i64 32, i1 false)
  br label %bb.s

_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE12remove_entryB18_EB1c_.exit.thread: ; preds = %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i.i._crit_edge, %bb.a, %_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE12remove_entryB18_EB1c_.exit
  store i64 -1, ptr %0, align 8
  br label %bb.s

bb.s:                                             ; preds = %_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE12remove_entryB18_EB1c_.exit.thread, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEBF_.exit
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1a_15CompletionEntryE7get_mutB18_EB1c_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !8   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !312)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !313, !nonnull !8
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !313 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = load i8, ptr %i.h, align 8, !range !18, !alias.scope !313
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.ak, %bb.g ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.aj, %bb.g ] ; 5 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !314)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 714
  %i.k = load i16, ptr %i.j, align 2, !noalias !315, !noundef !8 ; 2 uses
  %i.l = zext i16 %i.k to i64                     ; 3 uses
  %.idx = shl nuw nsw i64 %i.l, 5
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 %.idx
  %i.n = icmp eq i16 %i.k, 0
  br i1 %i.n, label %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i

bb.d:                                             ; preds = %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  %i.o = icmp eq ptr %i.p, %i.m
  br i1 %i.o, label %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge, label %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i

_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i: ; preds = %bb.c, %bb.d
  %.sroa.0.01.i.i34 = phi ptr [ %i.p, %bb.d ], [ %.sroa.0.0.i, %bb.c ] ; 4 uses
  %.sroa.8.0.i.i33 = phi i64 [ %i.q, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i34, i64 32 ; 2 uses
  %i.q = add nuw nsw i64 %.sroa.8.0.i.i33, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !316)
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i34, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !alias.scope !316, !noalias !315, !nonnull !8, !noundef !8
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i34, i64 16
  %i.u = load i64, ptr %i.t, align 8, !alias.scope !316, !noalias !315, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !317)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !318)
  %..i.i.i.i.i = tail call noundef range(i64 0, 2305843009213693952) i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.u, i64 range(i64 0, 2305843009213693952) %i.g) ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %..i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.v = add nuw nsw i64 %.sroa.01.019.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.v, %..i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i
  %i.w = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 2305843009213693952) %i.g, i64 range(i64 0, 2305843009213693952) %i.u)
  br label %_RINvNtNtCs3oUPovFnLWP_4core5slice3cmp13chaining_implmNtNtB6_3cmp8OrderingzNCNvXs7_B2_mNtB2_8SliceOrd7compare0NCB1c_s_0ECs8frGy5WneL6_4fish.exit.i.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i
  %i.x = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32 %.val15.i.i.i.i, i32 %.val16.i.i.i.i)
  br label %_RINvNtNtCs3oUPovFnLWP_4core5slice3cmp13chaining_implmNtNtB6_3cmp8OrderingzNCNvXs7_B2_mNtB2_8SliceOrd7compare0NCB1c_s_0ECs8frGy5WneL6_4fish.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i, %bb.e
  %.sroa.01.019.i.i.i.i = phi i64 [ %i.v, %bb.e ], [ 0, %_RNvXs_NtNtNtCs3oUPovFnLWP_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter4IterNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexEENtNtNtB8_6traits8iterator8Iterator4nextB1B_.exit.i.i ] ; 3 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.sroa.01.019.i.i.i.i
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %.sroa.01.019.i.i.i.i
  %.val15.i.i.i.i = load i32, ptr %i.y, align 4, !alias.scope !317, !noalias !319, !noundef !8 ; 2 uses
  %.val16.i.i.i.i = load i32, ptr %i.z, align 4, !alias.scope !318, !noalias !319, !noundef !8 ; 2 uses
  %i.aa = icmp eq i32 %.val15.i.i.i.i, %.val16.i.i.i.i
  br i1 %i.aa, label %bb.e, label %.loopexit.i.i.i.i

_RINvNtNtCs3oUPovFnLWP_4core5slice3cmp13chaining_implmNtNtB6_3cmp8OrderingzNCNvXs7_B2_mNtB2_8SliceOrd7compare0NCB1c_s_0ECs8frGy5WneL6_4fish.exit.i.i.i: ; preds = %.loopexit.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.w, %._crit_edge.i.i.i.i ], [ %i.x, %.loopexit.i.i.i.i ] ; 2 uses
  %i.ab = icmp eq i8 %.sroa.0.0.i.i.i.i, 0
  br i1 %i.ab, label %switch.lookup.i.i.i, label %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i

switch.lookup.i.i.i:                              ; preds = %_RINvNtNtCs3oUPovFnLWP_4core5slice3cmp13chaining_implmNtNtB6_3cmp8OrderingzNCNvXs7_B2_mNtB2_8SliceOrd7compare0NCB1c_s_0ECs8frGy5WneL6_4fish.exit.i.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i34, i64 24
  %i.ad = load i8, ptr %i.ac, align 8, !range !18, !alias.scope !316, !noalias !315, !noundef !8
  %i.ae = sub nsw i8 %i.i, %i.ad
  br label %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i

_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i: ; preds = %switch.lookup.i.i.i, %_RINvNtNtCs3oUPovFnLWP_4core5slice3cmp13chaining_implmNtNtB6_3cmp8OrderingzNCNvXs7_B2_mNtB2_8SliceOrd7compare0NCB1c_s_0ECs8frGy5WneL6_4fish.exit.i.i.i
  %.sroa.0.0.i6.i.i = phi i8 [ %.sroa.0.0.i.i.i.i, %_RINvNtNtCs3oUPovFnLWP_4core5slice3cmp13chaining_implmNtNtB6_3cmp8OrderingzNCNvXs7_B2_mNtB2_8SliceOrd7compare0NCB1c_s_0ECs8frGy5WneL6_4fish.exit.i.i.i ], [ %i.ae, %switch.lookup.i.i.i ]
  switch i8 %.sroa.0.0.i6.i.i, label %bb.f [
    i8 -1, label %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge
    i8 0, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit
    i8 1, label %bb.d
  ]

bb.f:                                             ; preds = %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  unreachable

_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge: ; preds = %bb.d, %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.l, %bb.c ], [ %i.l, %bb.d ], [ %.sroa.8.0.i.i33, %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %i.af = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.af, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 720
  %i.ah = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %.sroa.4.0.i.ph.i
  %i.aj = load ptr, ptr %i.ai, align 8, !noalias !320, !nonnull !8, !noundef !8
  %i.ak = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.thread: ; preds = %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge, %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.am, %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit ], [ null, %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit: ; preds = %_RNvXsJ_NtCs8frGy5WneL6_4fish8completeNtB5_20CompletionEntryIndexNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 352
  %i.am = getelementptr inbounds nuw [32 x i8], ptr %i.al, i64 %.sroa.8.0.i.i33
  br label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker3MutNtNtCs8frGy5WneL6_4fish8complete20CompletionEntryIndexNtB1A_15CompletionEntryNtB1i_14LeafOrInternalE11search_treeB1y_EB1C_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB8_7set_val9SetValZSTE3getNtNtB1c_6utfstr8Utf32StrECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !8   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !332)
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
  %.sroa.3.0.i = phi i64 [ %i.c, %bb.b ], [ %i.z, %bb.g ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.a, %bb.b ], [ %i.y, %bb.g ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !333)
  %i.d = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 274
  %i.f = load i16, ptr %i.e, align 2, !noalias !334, !noundef !8 ; 2 uses
  %i.g = zext i16 %i.f to i64                     ; 3 uses
  %.idx = mul nuw nsw i64 %i.g, 24
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 %.idx
  %i.i = icmp eq i16 %i.f, 0
  br i1 %i.i, label %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge, label %.lr.ph

bb.d:                                             ; preds = %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  %i.j = icmp eq ptr %i.k, %i.h
  br i1 %i.j, label %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c, %bb.d
  %.sroa.0.01.i.i34 = phi ptr [ %i.k, %bb.d ], [ %i.d, %bb.c ] ; 3 uses
  %.sroa.8.0.i.i33 = phi i64 [ %i.l, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i34, i64 24 ; 2 uses
  %i.l = add nuw nsw i64 %.sroa.8.0.i.i33, 1
  %i.m = getelementptr i8, ptr %.sroa.0.01.i.i34, i64 8
  %.val.i.i = load ptr, ptr %i.m, align 8, !noalias !334, !nonnull !8, !noundef !8
  %i.n = getelementptr i8, ptr %.sroa.0.01.i.i34, i64 16
  %.val6.i.i = load i64, ptr %i.n, align 8, !noalias !334, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !335)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !336)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !337)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !338)
  %..i.i.i.i.i = tail call noundef range(i64 0, 2305843009213693952) i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %.val6.i.i, i64 range(i64 0, 2305843009213693952) %2) ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %..i.i.i.i.i, 0
  br i1 %.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

bb.e:                                             ; preds = %.lr.ph.i.i.i.i
  %i.o = add nuw nsw i64 %.sroa.01.019.i.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.o, %..i.i.i.i.i
  br i1 %exitcond.not.i.i.i.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.e, %.lr.ph
  %i.p = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 2305843009213693952) %2, i64 range(i64 0, 2305843009213693952) %.val6.i.i)
  br label %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i

.loopexit.i.i.i.i:                                ; preds = %.lr.ph.i.i.i.i
  %i.q = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32 %.val15.i.i.i.i, i32 %.val16.i.i.i.i)
  br label %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph, %bb.e
  %.sroa.01.019.i.i.i.i = phi i64 [ %i.o, %bb.e ], [ 0, %.lr.ph ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.sroa.01.019.i.i.i.i
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %.val.i.i, i64 %.sroa.01.019.i.i.i.i
  %.val15.i.i.i.i = load i32, ptr %i.r, align 4, !alias.scope !339, !noundef !8 ; 2 uses
  %.val16.i.i.i.i = load i32, ptr %i.s, align 4, !alias.scope !340, !noalias !334, !noundef !8 ; 2 uses
  %i.t = icmp eq i32 %.val15.i.i.i.i, %.val16.i.i.i.i
  br i1 %i.t, label %bb.e, label %.loopexit.i.i.i.i

_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i: ; preds = %.loopexit.i.i.i.i, %._crit_edge.i.i.i.i
  %.sroa.0.0.i.i.i.i = phi i8 [ %i.p, %._crit_edge.i.i.i.i ], [ %i.q, %.loopexit.i.i.i.i ]
  switch i8 %.sroa.0.0.i.i.i.i, label %bb.f [
    i8 -1, label %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge
    i8 0, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit
    i8 1, label %bb.d
  ]

bb.f:                                             ; preds = %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  unreachable

_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge: ; preds = %bb.d, %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i, %bb.c
  %.sroa.4.0.i.ph.i = phi i64 [ %i.g, %bb.c ], [ %i.g, %bb.d ], [ %.sroa.8.0.i.i33, %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %i.u = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.u, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit.thread, label %bb.g

bb.g:                                             ; preds = %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 280
  %i.w = icmp samesign ult i64 %.sroa.4.0.i.ph.i, 12
  tail call void @llvm.assume(i1 %i.w)
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %.sroa.4.0.i.ph.i
  %i.y = load ptr, ptr %i.x, align 8, !noalias !341, !nonnull !8, !noundef !8
  %i.z = add i64 %.sroa.3.0.i, -1
  br label %bb.c

_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit.thread: ; preds = %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge, %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.aa, %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit ], [ null, %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i._crit_edge ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit: ; preds = %_RNvXs1w_NtCslLGyqsphxMB_10widestring6utfstrNtB6_8Utf32StrNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  %3 = icmp samesign ult i64 %.sroa.8.0.i.i33, 11
  tail call void @llvm.assume(i1 %3)
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 276
  br label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtCslLGyqsphxMB_10widestring9utfstring11Utf32StringNtNtB7_7set_val9SetValZSTNtB1i_14LeafOrInternalE11search_treeNtNtB1E_6utfstr8Utf32StrECs8frGy5WneL6_4fish.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBc_4sync3ArcNtB1a_7HistoryEE3getB18_EB1e_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !8   ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !353)
  %i.d = load i64, ptr %1, align 8, !range !20, !alias.scope !354
  %.fr21.i.i = freeze i64 %i.d
  %i.e = icmp ne i64 %.fr21.i.i, -1               ; 2 uses
  %i.f = zext i1 %i.e to i8                       ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !range !18, !alias.scope !354
  %i.i = load ptr, ptr %i.g, align 8, !alias.scope !354, !nonnull !8
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = load i64, ptr %i.j, align 8, !alias.scope !354 ; 2 uses
  br i1 %i.e, label %.split.us.i.preheader.us.i, label %.split.i.preheader.i

.split.us.i.preheader.us.i:                       ; preds = %bb.b, %bb.e
  %.sroa.3.0.us.i = phi i64 [ %i.aj, %bb.e ], [ %i.c, %bb.b ] ; 2 uses
  %.sroa.0.0.us.i = phi ptr [ %i.ai, %bb.e ], [ %i.a, %bb.b ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %i.l = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us.i, i64 8 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us.i, i64 362
  %i.n = load i16, ptr %i.m, align 2, !noalias !356, !noundef !8 ; 2 uses
  %i.o = zext i16 %i.n to i64                     ; 3 uses
  %.idx66 = mul nuw nsw i64 %i.o, 24
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx66
  %i.q = icmp eq i16 %i.n, 0
  br i1 %i.q, label %.loopexit.us.i, label %.lr.ph63

.split.us.i.us.i:                                 ; preds = %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i
  %i.r = icmp eq ptr %i.s, %i.p
  br i1 %i.r, label %.loopexit.us.i, label %.lr.ph63

.lr.ph63:                                         ; preds = %.split.us.i.preheader.us.i, %.split.us.i.us.i
  %.sroa.0.01.us.i.us.i62 = phi ptr [ %i.s, %.split.us.i.us.i ], [ %i.l, %.split.us.i.preheader.us.i ] ; 4 uses
  %.sroa.8.0.us.i.us.i61 = phi i64 [ %i.t, %.split.us.i.us.i ], [ 0, %.split.us.i.preheader.us.i ] ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.0.01.us.i.us.i62, i64 24 ; 2 uses
  %i.t = add nuw nsw i64 %.sroa.8.0.us.i.us.i61, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !357)
  %i.u = load i64, ptr %.sroa.0.01.us.i.us.i62, align 8, !range !20, !alias.scope !357, !noalias !356, !noundef !8
  %.not.i.us.i = icmp eq i64 %i.u, -1
  br i1 %.not.i.us.i, label %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph63
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.0.01.us.i.us.i62, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !alias.scope !357, !noalias !356, !nonnull !8, !noundef !8
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.0.01.us.i.us.i62, i64 16
  %i.y = load i64, ptr %i.x, align 8, !alias.scope !357, !noalias !356, !noundef !8 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !358)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !359)
  %..i.i.i.us.i.us.i = tail call noundef range(i64 0, 2305843009213693952) i64 @llvm.umin.i64(i64 range(i64 0, 2305843009213693952) %i.y, i64 range(i64 0, 2305843009213693952) %i.k) ; 2 uses
  %.not.i.i.us.i.us.i = icmp eq i64 %..i.i.i.us.i.us.i, 0
  br i1 %.not.i.i.us.i.us.i, label %._crit_edge.i.i.us.i.us.i, label %.lr.ph.i.i.us.i.us.i

.lr.ph.i.i.us.i.us.i:                             ; preds = %bb.c, %bb.d
  %.sroa.01.019.i.i.us.i.us.i = phi i64 [ %i.ac, %bb.d ], [ 0, %bb.c ] ; 3 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %.sroa.01.019.i.i.us.i.us.i
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %.sroa.01.019.i.i.us.i.us.i
  %.val15.i.i.us.i.us.i = load i32, ptr %i.z, align 4, !alias.scope !358, !noalias !360, !noundef !8 ; 2 uses
  %.val16.i.i.us.i.us.i = load i32, ptr %i.aa, align 4, !alias.scope !359, !noalias !360, !noundef !8 ; 2 uses
  %i.ab = icmp eq i32 %.val15.i.i.us.i.us.i, %.val16.i.i.us.i.us.i
  br i1 %i.ab, label %bb.d, label %.loopexit.i.i.us.i.us.i

bb.d:                                             ; preds = %.lr.ph.i.i.us.i.us.i
  %i.ac = add nuw nsw i64 %.sroa.01.019.i.i.us.i.us.i, 1 ; 2 uses
  %exitcond.not.i.i.us.i.us.i = icmp eq i64 %i.ac, %..i.i.i.us.i.us.i
  br i1 %exitcond.not.i.i.us.i.us.i, label %._crit_edge.i.i.us.i.us.i, label %.lr.ph.i.i.us.i.us.i

.loopexit.i.i.us.i.us.i:                          ; preds = %.lr.ph.i.i.us.i.us.i
  %i.ad = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i32(i32 %.val15.i.i.us.i.us.i, i32 %.val16.i.i.us.i.us.i)
  br label %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i

._crit_edge.i.i.us.i.us.i:                        ; preds = %bb.d, %bb.c
  %i.ae = tail call noundef range(i8 -1, 2) i8 @llvm.ucmp.i8.i64(i64 range(i64 0, 2305843009213693952) %i.k, i64 range(i64 0, 2305843009213693952) %i.y)
  br label %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i

_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i: ; preds = %._crit_edge.i.i.us.i.us.i, %.loopexit.i.i.us.i.us.i, %.lr.ph63
  %.sroa.0.0.i6.us.i.us.i = phi i8 [ %i.f, %.lr.ph63 ], [ %i.ad, %.loopexit.i.i.us.i.us.i ], [ %i.ae, %._crit_edge.i.i.us.i.us.i ]
  switch i8 %.sroa.0.0.i6.us.i.us.i, label %.split17.us.i.i [
    i8 -1, label %.loopexit.us.i
    i8 0, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit
    i8 1, label %.split.us.i.us.i
  ]

bb.e:                                             ; preds = %.loopexit.us.i
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.us.i, i64 368
  %i.ag = icmp samesign ult i64 %.sroa.4.0.i.ph.ph.us.i, 12
  tail call void @llvm.assume(i1 %i.ag)
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %.sroa.4.0.i.ph.ph.us.i
  %i.ai = load ptr, ptr %i.ah, align 8, !noalias !361, !nonnull !8, !noundef !8
  %i.aj = add i64 %.sroa.3.0.us.i, -1
  br label %.split.us.i.preheader.us.i

.loopexit.us.i:                                   ; preds = %.split.us.i.us.i, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i, %.split.us.i.preheader.us.i
  %.sroa.4.0.i.ph.ph.us.i = phi i64 [ %i.o, %.split.us.i.preheader.us.i ], [ %i.o, %.split.us.i.us.i ], [ %.sroa.8.0.us.i.us.i61, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i ] ; 2 uses
  %i.ak = icmp eq i64 %.sroa.3.0.us.i, 0
  br i1 %i.ak, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit.thread, label %bb.e

.split.i.preheader.i:                             ; preds = %bb.b, %bb.g
  %.sroa.3.0.i = phi i64 [ %i.bf, %bb.g ], [ %i.c, %bb.b ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ %i.be, %bb.g ], [ %i.a, %bb.b ] ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !355)
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 8 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 362
  %i.an = load i16, ptr %i.am, align 2, !noalias !356, !noundef !8 ; 2 uses
  %i.ao = zext i16 %i.an to i64                   ; 3 uses
  %.idx = mul nuw nsw i64 %i.ao, 24
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 %.idx
  %i.aq = icmp eq i16 %i.an, 0
  br i1 %i.aq, label %.loopexit55.i, label %.lr.ph

.split.i.i:                                       ; preds = %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  %i.ar = icmp eq ptr %i.as, %i.ap
  br i1 %i.ar, label %.loopexit55.i, label %.lr.ph

.lr.ph:                                           ; preds = %.split.i.preheader.i, %.split.i.i
  %.sroa.0.01.i.i59 = phi ptr [ %i.as, %.split.i.i ], [ %i.al, %.split.i.preheader.i ] ; 3 uses
  %.sroa.8.0.i.i58 = phi i64 [ %i.at, %.split.i.i ], [ 0, %.split.i.preheader.i ] ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i59, i64 24 ; 2 uses
  %i.at = add nuw nsw i64 %.sroa.8.0.i.i58, 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !357)
  %i.au = load i64, ptr %.sroa.0.01.i.i59, align 8, !range !20, !alias.scope !357, !noalias !356, !noundef !8
  %i.av = icmp ne i64 %i.au, -1                   ; 2 uses
  %.neg.i.i.i = sext i1 %i.av to i8
  %i.aw = add nsw i8 %.neg.i.i.i, %i.f
  br i1 %i.av, label %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph
  %i.ax = getelementptr inbounds nuw i8, ptr %.sroa.0.01.i.i59, i64 8
  %i.ay = load i8, ptr %i.ax, align 8, !range !18, !alias.scope !357, !noalias !356, !noundef !8
  %i.az = sub nsw i8 %i.h, %i.ay
  br label %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i

_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i: ; preds = %bb.f, %.lr.ph
  %.sroa.0.0.i6.i.i = phi i8 [ %i.aw, %.lr.ph ], [ %i.az, %bb.f ]
  switch i8 %.sroa.0.0.i6.i.i, label %default.unreachable [
    i8 -1, label %.loopexit55.i
    i8 0, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit
    i8 1, label %.split.i.i
  ]

default.unreachable:                              ; preds = %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i
  unreachable

.split17.us.i.i:                                  ; preds = %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i
  unreachable

.loopexit55.i:                                    ; preds = %.split.i.i, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i, %.split.i.preheader.i
  %.sroa.4.0.i.ph.ph56.i = phi i64 [ %i.ao, %.split.i.preheader.i ], [ %i.ao, %.split.i.i ], [ %.sroa.8.0.i.i58, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %i.ba = icmp eq i64 %.sroa.3.0.i, 0
  br i1 %i.ba, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit.thread, label %bb.g

bb.g:                                             ; preds = %.loopexit55.i
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i, i64 368
  %i.bc = icmp samesign ult i64 %.sroa.4.0.i.ph.ph56.i, 12
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %.sroa.4.0.i.ph.ph56.i
  %i.be = load ptr, ptr %i.bd, align 8, !noalias !361, !nonnull !8, !noundef !8
  %i.bf = add i64 %.sroa.3.0.i, -1
  br label %.split.i.preheader.i

_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit.thread: ; preds = %.loopexit55.i, %.loopexit.us.i, %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit, %bb.a
  %.sroa.0.0 = phi ptr [ null, %bb.a ], [ %i.bi, %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit ], [ null, %.loopexit.us.i ], [ null, %.loopexit55.i ]
  ret ptr %.sroa.0.0

_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit: ; preds = %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i
  %.us-phi79.sink.i = phi ptr [ %.sroa.0.0.us.i, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i ], [ %.sroa.0.0.i, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  %.us-phi78.sink.i = phi i64 [ %.sroa.8.0.us.i.us.i61, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.us.i.us.i ], [ %.sroa.8.0.i.i58, %_RNvXsF_NtNtCs8frGy5WneL6_4fish7history7historyNtB5_9HistoryIdNtNtCs3oUPovFnLWP_4core3cmp3Ord3cmp.exit.i.i ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.us-phi79.sink.i) ]
  %i.bg = icmp samesign ult i64 %.us-phi78.sink.i, 11
  tail call void @llvm.assume(i1 %i.bg)
  %i.bh = getelementptr inbounds nuw i8, ptr %.us-phi79.sink.i, i64 272
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.us-phi78.sink.i
  br label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutNtNtNtCs8frGy5WneL6_4fish7history7history9HistoryIdINtNtBb_4sync3ArcNtB1C_7HistoryENtB1i_14LeafOrInternalE11search_treeB1A_EB1G_.exit.thread
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: readwrite, target_mem: none) uwtable
define hidden noundef align 8 ptr @_RINvMsi_NtNtNtCs1xwejQucwHj_5alloc11collections5btree3mapINtB6_8BTreeMapRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrB18_E3getB19_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly align 4 captures(none) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !8   ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RINvMs_NtNtNtCs1xwejQucwHj_5alloc11collections5btree6searchINtNtB7_4node7NodeRefNtNtBY_6marker5ImmutRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrB1A_NtB1i_14LeafOrInternalE11search_treeB1B_ECs8frGy5WneL6_4fish.exit.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !noundef !8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !373)
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %bb.b
end_hunk_0
