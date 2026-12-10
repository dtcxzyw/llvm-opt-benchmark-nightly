Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/btree_test?download=true
inline.NumInlined: 114243
inline.NumDeleted: 30299
loop-unroll.NumCompletelyUnrolled: 135
loop-unroll.NumRuntimeUnrolled: 618
loop-unroll.NumUnrolled: 756
begin_hunk_0_@_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_128Btree_ReusePoisonMemory_Test8TestBodyEv:bb.a
  %.not.i.i12.i.i.i = icmp eq i8 %.val1.i.i.i.i.i, 0
  br i1 %.not.i.i12.i.i.i, label %.thread.i.i20.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %.loopexit.i.i
  %i.hz = add nsw i32 %.fca.1.extract.i.i.i, 1    ; 3 uses
  %i.ia = getelementptr i8, ptr %.fca.0.extract.i.i.i, i64 10
  %.val.i.i13.i.i.i = load i8, ptr %i.ia, align 1, !tbaa !807, !noalias !20652
  %i.ib = zext i8 %.val.i.i13.i.i.i to i32
  %i.ic = icmp eq i32 %i.hz, %i.ib
  br i1 %i.ic, label %.lr.ph.i.i.i18.i.i.i, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSE_EE.exit.i.i

.lr.ph.i.i.i18.i.i.i:                             ; preds = %bb.ae, %bb.af
  %.01527.i.i.i.i.i.i = phi ptr [ %.015.val20.i.i.i.i.i.i, %bb.af ], [ %.fca.0.extract.i.i.i, %bb.ae ] ; 2 uses
  %.015.val20.i.i.i.i.i.i = load ptr, ptr %.01527.i.i.i.i.i.i, align 8, !tbaa !2739, !noalias !20652 ; 4 uses
  %i.id = getelementptr i8, ptr %.015.val20.i.i.i.i.i.i, i64 11
  %.015.val20.val.i.i.i.i.i.i = load i8, ptr %i.id, align 1, !tbaa !807, !noalias !20652
  %.not22.i.i.i19.i.i.i = icmp eq i8 %.015.val20.val.i.i.i.i.i.i, 0
  br i1 %.not22.i.i.i19.i.i.i, label %bb.af, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSE_EE.exit.i.i

bb.af:                                            ; preds = %.lr.ph.i.i.i18.i.i.i
  %i.ie = getelementptr i8, ptr %.01527.i.i.i.i.i.i, i64 8
  %.015.val18.i.i.i.i.i.i = load i8, ptr %i.ie, align 8, !tbaa !807, !noalias !20652 ; 2 uses
  %i.if = getelementptr i8, ptr %.015.val20.i.i.i.i.i.i, i64 10
  %.015.val17.i.i.i.i.i.i = load i8, ptr %i.if, align 1, !tbaa !807, !noalias !20652
  %i.ig = icmp eq i8 %.015.val18.i.i.i.i.i.i, %.015.val17.i.i.i.i.i.i
  br i1 %i.ig, label %.lr.ph.i.i.i18.i.i.i, label %.critedge.loopexit29.i.i.i.i.i.i, !llvm.loop !730

.thread.i.i20.i.i.i:                              ; preds = %.loopexit.i.i
  %i.ih = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 256
  %i.ii = add i32 %.fca.1.extract.i.i.i, 1
  %i.ij = and i32 %i.ii, 255
  %i.ik = zext nneg i32 %i.ij to i64
  %i.il = getelementptr inbounds nuw [8 x i8], ptr %i.ih, i64 %i.ik
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.thread.i.i20.i.i.i
  %.116.in.i.i.i.i.i.i = phi ptr [ %i.il, %.thread.i.i20.i.i.i ], [ %i.in, %bb.ag ]
  %.116.i.i.i.i.i.i = load ptr, ptr %.116.in.i.i.i.i.i.i, align 8, !tbaa !2739, !noalias !20652 ; 3 uses
  %i.im = getelementptr i8, ptr %.116.i.i.i.i.i.i, i64 11
  %.116.val.i.i.i.i.i.i = load i8, ptr %i.im, align 1, !tbaa !807, !noalias !20652
  %.not.i.i.i.i21.i.i.i = icmp eq i8 %.116.val.i.i.i.i.i.i, 0
  %i.in = getelementptr i8, ptr %.116.i.i.i.i.i.i, i64 256
  br i1 %.not.i.i.i.i21.i.i.i, label %bb.ag, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSE_EE.exit.i.i, !llvm.loop !731

.critedge.loopexit29.i.i.i.i.i.i:                 ; preds = %bb.af
  %i.io = zext i8 %.015.val18.i.i.i.i.i.i to i32
  br label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSE_EE.exit.i.i

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSE_EE.exit.i.i: ; preds = %.lr.ph.i.i.i18.i.i.i, %bb.ag, %.critedge.loopexit29.i.i.i.i.i.i, %bb.ae, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13remove_valuesEhhPS8_.exit76.i.i
  %.sroa.0103.1.i.i = phi ptr [ %.fca.0.extract4.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13remove_valuesEhhPS8_.exit76.i.i ], [ %.116.i.i.i.i.i.i, %bb.ag ], [ %.015.val20.i.i.i.i.i.i, %.critedge.loopexit29.i.i.i.i.i.i ], [ %.fca.0.extract.i.i.i, %bb.ae ], [ %.fca.0.extract.i.i.i, %.lr.ph.i.i.i18.i.i.i ]
  %.sroa.13.1.i.i = phi i32 [ %.fca.1.extract5.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13remove_valuesEhhPS8_.exit76.i.i ], [ 0, %bb.ag ], [ %i.io, %.critedge.loopexit29.i.i.i.i.i.i ], [ %i.hz, %bb.ae ], [ %i.hz, %.lr.ph.i.i.i18.i.i.i ]
  %i.ip = load i64, ptr %i.c, align 8, !tbaa !2738, !noalias !20652 ; 2 uses
  %i.iq = icmp ugt i64 %i.ip, %i.er
  br i1 %i.iq, label %.lr.ph.i.i, label %_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEE5eraseIlEEmRKl.exit, !llvm.loop !20648

_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEE5eraseIlEEmRKl.exit: ; preds = %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE5eraseENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSE_EE.exit.i.i, %bb.aa, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13remove_valuesEhhPS8_.exit.i.i, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE5clearEv.exit.i.i, %_ZNK4absl12lts_2026052618container_internal14btree_iteratorINS1_10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEERKlPSC_EmiENS2_IKSB_SD_SE_EE.exit.i.i, %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  invoke fastcc void @_ZN4absl12lts_2026052618container_internal19btree_set_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEE6insertEOl(ptr dead_on_unwind noalias writable align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 0)
          to label %bb.ah unwind label %bb.an

bb.ah:                                            ; preds = %_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEE5eraseIlEEmRKl.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  %.val.i.i.i8 = load i64, ptr %i.c, align 8, !tbaa !2738
  %i.ir = icmp eq i64 %.val.i.i.i8, 0
  br i1 %i.ir, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.val1.i.i.i = load ptr, ptr %2, align 8, !tbaa !2736
  call fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16clear_and_deleteEPSA_PS8_(ptr noundef %.val1.i.i.i, ptr noundef nonnull %i.a)
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.is = load ptr, ptr %i.a, align 8, !tbaa !2737 ; 2 uses
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !2741 ; 2 uses
  %.not.i.i.i.i9 = icmp eq ptr %i.it, null
  br i1 %.not.i.i.i.i9, label %_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  call void @_ZdaPv(ptr noundef nonnull %i.it) #36
  store ptr null, ptr %i.is, align 8, !tbaa !2741
  br label %_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEED2Ev.exit

_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEED2Ev.exit: ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %i.iu = load ptr, ptr %1, align 8, !tbaa !2741  ; 2 uses
  %.not.i = icmp eq ptr %i.iu, null
  br i1 %.not.i, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorIlED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEED2Ev.exit
  call void @_ZdaPv(ptr noundef nonnull %i.iu) #36
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorIlED2Ev.exit

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorIlED2Ev.exit: ; preds = %_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEED2Ev.exit, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  ret void

bb.am:                                            ; preds = %bb.a
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br label %bb.ao

bb.an:                                            ; preds = %_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEE5eraseIlEEmRKl.exit
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.pn = phi { ptr, i32 } [ %i.iw, %bb.an ], [ %i.iv, %bb.am ]
  call fastcc void @_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  %i.ix = load ptr, ptr %1, align 8, !tbaa !2741  ; 2 uses
  %.not.i10 = icmp eq ptr %i.ix, null
  br i1 %.not.i10, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorIlED2Ev.exit11, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  call void @_ZdaPv(ptr noundef nonnull %i.ix) #36
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorIlED2Ev.exit11

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorIlED2Ev.exit11: ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #37
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal19btree_set_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEE6insertEOl(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %1, i64 %.0.val) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::container_internal::btree_iterator.4684", align 8 ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !20659)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  %.val.i = load i64, ptr %i.a, align 8, !tbaa !2738, !noalias !20659
  %i.b = icmp eq i64 %.val.i, 0
  br i1 %i.b, label %bb.b, label %.preheader

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val16.i = load ptr, ptr %i.c, align 8, !tbaa !2737, !noalias !20659 ; 6 uses
  %i.d = load ptr, ptr %.val16.i, align 8, !tbaa !2741, !noalias !20659 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.val16.i, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !2742, !noalias !20659
  %i.g = icmp eq i64 %i.f, 24
  br i1 %i.g, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %bb.c, %bb.b
  %i.h = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znam(i64 noundef 24) #35
          to label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i unwind label %bb.e, !noalias !20659 ; 2 uses

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %.val16.i, align 8, !tbaa !2741, !noalias !20659 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pr.i.i.i.i) #36, !noalias !20659
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i7.ph.i.i.i.i = phi ptr [ %i.h, %bb.d ], [ %i.d, %bb.c ]
  store ptr null, ptr %.val16.i, align 8, !tbaa !2741, !noalias !20659
  br label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i

bb.e:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.j = load ptr, ptr %.val16.i, align 8, !tbaa !2741, !noalias !20659 ; 2 uses
  %.not.i5.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i5.i.i.i.i, label %common.resume.i, label %common.resume.sink.split.i

common.resume.sink.split.i:                       ; preds = %bb.p, %bb.e
  %.sink.i = phi ptr [ %i.ay, %bb.p ], [ %i.j, %bb.e ]
  %.val.i.i.sink.i = phi ptr [ %.val.i.i.i, %bb.p ], [ %.val16.i, %bb.e ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.ax, %bb.p ], [ %i.i, %bb.e ]
  tail call void @_ZdaPv(ptr noundef nonnull %.sink.i) #36, !noalias !20659
  store ptr null, ptr %.val.i.i.sink.i, align 8, !tbaa !2741, !noalias !20659
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.p, %common.resume.sink.split.i, %bb.e
  %common.resume.op.i = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.ax, %bb.p ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i
  %.0.i.i7.i.i.i.i = phi ptr [ %i.h, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i ], [ %.0.i.i7.ph.i.i.i.i, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i ] ; 5 uses
  store ptr %.0.i.i7.i.i.i.i, ptr %.0.i.i7.i.i.i.i, align 8, !tbaa !2739, !noalias !20659
  %i.k = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i, i64 8
  store <4 x i8> <i8 0, i8 0, i8 0, i8 1>, ptr %i.k, align 8, !tbaa !807, !noalias !20659
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.0.i.i7.i.i.i.i, ptr %i.l, align 8, !tbaa !2739, !noalias !20659
  store ptr %.0.i.i7.i.i.i.i, ptr %1, align 8, !tbaa !2739, !noalias !20659
  br label %.preheader

.preheader:                                       ; preds = %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i, %bb.a
  br label %bb.f

bb.f:                                             ; preds = %.preheader, %bb.h
  %.sroa.0.0.i.in.i = phi ptr [ %i.w, %bb.h ], [ %1, %.preheader ]
  %.sroa.0.0.i.i = load ptr, ptr %.sroa.0.0.i.in.i, align 8, !tbaa !2739, !noalias !20659 ; 8 uses
  %i.m = getelementptr i8, ptr %.sroa.0.0.i.i, i64 10
  %.val.i.i.i.i = load i8, ptr %i.m, align 1, !tbaa !807, !noalias !20659 ; 5 uses
  %i.n = zext i8 %.val.i.i.i.i to i64             ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 16 ; 7 uses
  %.not.i.i.i.i25.i = icmp eq i8 %.val.i.i.i.i, 0
  br i1 %.not.i.i.i.i25.i, label %_ZNK4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE11lower_boundIlEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_lE15checked_compareE.exit.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.f, %bb.g
  %.01.i.i.i.i.i = phi i64 [ %i.s, %bb.g ], [ 0, %bb.f ] ; 3 uses
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %.01.i.i.i.i.i
  %i.q = load i64, ptr %i.p, align 8, !tbaa !798, !noalias !20659
  %i.r = icmp slt i64 %i.q, %.0.val
  br i1 %i.r, label %bb.g, label %_ZNK4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE11lower_boundIlEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_lE15checked_compareE.exit.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.s = add nuw nsw i64 %.01.i.i.i.i.i, 1        ; 2 uses
  %exitcond.not.i.i.i.i.i = icmp eq i64 %i.s, %i.n
  br i1 %exitcond.not.i.i.i.i.i, label %_ZNK4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE11lower_boundIlEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_lE15checked_compareE.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !728

_ZNK4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE11lower_boundIlEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_lE15checked_compareE.exit.i.i: ; preds = %bb.g, %.lr.ph.i.i.i.i.i, %bb.f
  %.0.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.f ], [ %i.n, %bb.g ], [ %.01.i.i.i.i.i, %.lr.ph.i.i.i.i.i ] ; 2 uses
  %i.t = getelementptr i8, ptr %.sroa.0.0.i.i, i64 11
  %.val4.i.i = load i8, ptr %i.t, align 1, !tbaa !807, !noalias !20659 ; 2 uses
  %.not.i.i = icmp eq i8 %.val4.i.i, 0
  br i1 %.not.i.i, label %bb.h, label %_ZNK4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE15internal_locateIlEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EELb0EEERKT_.exit.i

bb.h:                                             ; preds = %_ZNK4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE11lower_boundIlEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_lE15checked_compareE.exit.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 256
  %i.v = and i64 %.0.lcssa.i.i.i.i.i, 255
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %i.v
  br label %bb.f

_ZNK4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE15internal_locateIlEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EELb0EEERKT_.exit.i: ; preds = %_ZNK4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE11lower_boundIlEENS1_12SearchResultImLb0EEERKT_RKNS1_19key_compare_adapterIS5_lE15checked_compareE.exit.i.i
  %.sroa.0.0.i.i23.le = ptrtoaddr ptr %i.o to i64
  %i.x = getelementptr i8, ptr %.sroa.0.0.i.i, i64 10 ; 3 uses
  %i.y = trunc i64 %.0.lcssa.i.i.i.i.i to i32     ; 2 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.j, %_ZNK4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE15internal_locateIlEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EELb0EEERKT_.exit.i
  %.sroa.7.0.i.i = phi i32 [ %i.y, %_ZNK4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE15internal_locateIlEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EELb0EEERKT_.exit.i ], [ %i.ad, %bb.j ] ; 3 uses
  %.sroa.0.0.i26.i = phi ptr [ %.sroa.0.0.i.i, %_ZNK4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE15internal_locateIlEENS1_12SearchResultINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EELb0EEERKT_.exit.i ], [ %.val3.i.i, %bb.j ] ; 5 uses
  %i.z = getelementptr i8, ptr %.sroa.0.0.i26.i, i64 10
  %.val.i.i = load i8, ptr %i.z, align 1, !tbaa !807, !noalias !20659
  %i.aa = zext i8 %.val.i.i to i32
  %i.ab = icmp eq i32 %.sroa.7.0.i.i, %i.aa
  br i1 %i.ab, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ac = getelementptr i8, ptr %.sroa.0.0.i26.i, i64 8
  %.val2.i.i = load i8, ptr %i.ac, align 1, !tbaa !807, !noalias !20659
  %i.ad = zext i8 %.val2.i.i to i32
  %.val3.i.i = load ptr, ptr %.sroa.0.0.i26.i, align 8, !tbaa !2739, !noalias !20659 ; 2 uses
  %i.ae = getelementptr i8, ptr %.val3.i.i, i64 11
  %.val1.i.i = load i8, ptr %i.ae, align 1, !tbaa !807, !noalias !20659
  %.not.i29.i = icmp eq i8 %.val1.i.i, 0
  br i1 %.not.i29.i, label %bb.i, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EEEET_SJ_.exit.thread.i, !llvm.loop !729

bb.k:                                             ; preds = %bb.i
  %i.af = sext i32 %.sroa.7.0.i.i to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i26.i, i64 16
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.af
  %.val22.i = load i64, ptr %i.ah, align 8, !tbaa !798, !noalias !20659
  %i.ai = icmp slt i64 %.0.val, %.val22.i
  br i1 %i.ai, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EEEET_SJ_.exit.thread.i, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13insert_uniqueIlJlEEESt4pairINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EEbERKT_DpOT0_.exit

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EEEET_SJ_.exit.thread.i: ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !20659
  store ptr %.sroa.0.0.i.i, ptr %2, align 8, !noalias !20659
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i32 %i.y, ptr %i.aj, align 8, !noalias !20659
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.al = icmp eq i8 %.val.i.i.i.i, %.val4.i.i
  br i1 %i.al, label %bb.l, label %bb.r

bb.l:                                             ; preds = %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EEEET_SJ_.exit.thread.i
  %i.am = icmp ult i8 %.val.i.i.i.i, 30
  br i1 %i.am, label %bb.m, label %bb.q

bb.m:                                             ; preds = %bb.l
  %i.an = shl nuw nsw i8 %.val.i.i.i.i, 1
  %i.ao = tail call i8 @llvm.umin.i8(i8 %i.an, i8 30) ; 2 uses
  %.val.i.i.i = load ptr, ptr %i.ak, align 8, !tbaa !2737, !noalias !20659 ; 6 uses
  %i.ap = shl nuw i8 %i.ao, 3
  %i.aq = zext i8 %i.ap to i64
  %i.ar = add nuw nsw i64 %i.aq, 16               ; 2 uses
  %i.as = load ptr, ptr %.val.i.i.i, align 8, !tbaa !2741, !noalias !20659 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.at = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !2742, !noalias !20659
  %i.av = icmp eq i64 %i.au, %i.ar
  br i1 %i.av, label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i:                      ; preds = %bb.n, %bb.m
  %i.aw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ar) #35
          to label %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i.i.i unwind label %bb.p, !noalias !20659 ; 2 uses

_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i.i.i: ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %.val.i.i.i, align 8, !tbaa !2741, !noalias !20659 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.pr.i.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i.i.i, label %bb.o

bb.o:                                             ; preds = %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pr.i.i.i.i.i.i) #36, !noalias !20659
  br label %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i.i.i

_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i7.ph.i.i.i.i.i.i = phi ptr [ %i.aw, %bb.o ], [ %i.as, %bb.n ]
  store ptr null, ptr %.val.i.i.i, align 8, !tbaa !2741, !noalias !20659
  br label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i.i.i

bb.p:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i.i
  %i.ax = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ay = load ptr, ptr %.val.i.i.i, align 8, !tbaa !2741, !noalias !20659 ; 2 uses
  %.not.i5.i.i.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i5.i.i.i.i.i.i, label %common.resume.i, label %common.resume.sink.split.i

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i.i.i, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i.i.i
  %.0.i.i7.i.i.i.i.i.i = phi ptr [ %i.aw, %_ZNSt16allocator_traitsIN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS2_11AlignedTypeILm8EEEEEE8allocateERS7_m.exit.i.i.i.i.i.i ], [ %.0.i.i7.ph.i.i.i.i.i.i, %_ZN4absl12lts_2026052618container_internal12_GLOBAL__N_118ArenaLikeAllocatorINS1_11AlignedTypeILm8EEEED2Ev.exit.sink.split.i.i.i.i.i.i ] ; 11 uses
  %.0.i.i7.i.i.i.i.i.i22 = ptrtoaddr ptr %.0.i.i7.i.i.i.i.i.i to i64
  store ptr %.0.i.i7.i.i.i.i.i.i, ptr %.0.i.i7.i.i.i.i.i.i, align 8, !tbaa !2739, !noalias !20659
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i.i, i64 8
  store i8 0, ptr %i.az, align 8, !tbaa !807, !noalias !20659
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i.i, i64 9
  store i8 0, ptr %i.ba, align 1, !tbaa !807, !noalias !20659
  %i.bb = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i.i, i64 10 ; 2 uses
  store i8 0, ptr %i.bb, align 2, !tbaa !807, !noalias !20659
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i.i, i64 11
  store i8 %i.ao, ptr %i.bc, align 1, !tbaa !807, !noalias !20659
  store ptr %.0.i.i7.i.i.i.i.i.i, ptr %2, align 8, !tbaa !2744, !noalias !20659
  %.val13.i.i.i.i = load i8, ptr %i.x, align 1, !tbaa !807, !noalias !20659 ; 2 uses
  %i.bd = zext i8 %.val13.i.i.i.i to i64
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.bd, 3      ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx.i.i.i.i.i
  %.not1.i.i.i.i.i = icmp eq i8 %.val13.i.i.i.i, 0
  br i1 %.not1.i.i.i.i.i, label %_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_ENKUlhE_clEh.exit.i.i, label %.lr.ph.preheader.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i:                       ; preds = %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %.0.i.i7.i.i.i.i.i.i, i64 16 ; 4 uses
  %i.bg = add nsw i64 %.idx.i.i.i.i.i, -8         ; 2 uses
  %i.bh = lshr exact i64 %i.bg, 3
  %i.bi = add nuw nsw i64 %i.bh, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.bg, 104
  br i1 %min.iters.check, label %.lr.ph.i.i.i6.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader.i.i.i.i.i
  %3 = sub i64 %.0.i.i7.i.i.i.i.i.i22, %.sroa.0.0.i.i23.le
  %4 = add i64 %3, 15
  %diff.check = icmp ult i64 %4, 31
  br i1 %diff.check, label %.lr.ph.i.i.i6.i.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bi, 4611686018427387900     ; 3 uses
  %i.bj = shl i64 %n.vec, 3                       ; 2 uses
  %i.bk = getelementptr i8, ptr %i.bf, i64 %i.bj
  %i.bl = getelementptr i8, ptr %i.o, i64 %i.bj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bm = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.bf, i64 %i.bm ; 2 uses
  %next.gep24 = getelementptr i8, ptr %i.o, i64 %i.bm ; 2 uses
  %i.bn = getelementptr i8, ptr %next.gep24, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep24, align 8, !noalias !20659
  %wide.load25 = load <2 x i64>, ptr %i.bn, align 8, !noalias !20659
  %i.bo = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 1, !noalias !20659
  store <2 x i64> %wide.load25, ptr %i.bo, align 1, !noalias !20659
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bp = icmp eq i64 %index.next, %n.vec
  br i1 %i.bp, label %middle.block, label %vector.body, !llvm.loop !20655

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.bi, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE10transfer_nEmmmPSA_PS8_.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i6.i.i.preheader

.lr.ph.i.i.i6.i.i.preheader:                      ; preds = %vector.memcheck, %.lr.ph.preheader.i.i.i.i.i, %middle.block
  %.03.i.i.i.i.i.ph = phi ptr [ %i.bf, %vector.memcheck ], [ %i.bf, %.lr.ph.preheader.i.i.i.i.i ], [ %i.bk, %middle.block ]
  %.0122.i.i.i.i.i.ph = phi ptr [ %i.o, %vector.memcheck ], [ %i.o, %.lr.ph.preheader.i.i.i.i.i ], [ %i.bl, %middle.block ]
  br label %.lr.ph.i.i.i6.i.i

.lr.ph.i.i.i6.i.i:                                ; preds = %.lr.ph.i.i.i6.i.i.preheader, %.lr.ph.i.i.i6.i.i
  %.03.i.i.i.i.i = phi ptr [ %i.br, %.lr.ph.i.i.i6.i.i ], [ %.03.i.i.i.i.i.ph, %.lr.ph.i.i.i6.i.i.preheader ] ; 2 uses
  %.0122.i.i.i.i.i = phi ptr [ %i.bq, %.lr.ph.i.i.i6.i.i ], [ %.0122.i.i.i.i.i.ph, %.lr.ph.i.i.i6.i.i.preheader ] ; 2 uses
  %.012.val.i.i.i.i.i = load i64, ptr %.0122.i.i.i.i.i, align 8, !noalias !20659
  store i64 %.012.val.i.i.i.i.i, ptr %.03.i.i.i.i.i, align 1, !noalias !20659
  %i.bq = getelementptr inbounds nuw i8, ptr %.0122.i.i.i.i.i, i64 8 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.03.i.i.i.i.i, i64 8
  %.not.i.i.i7.i.i = icmp eq ptr %i.bq, %i.be
  br i1 %.not.i.i.i7.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE10transfer_nEmmmPSA_PS8_.exit.loopexit.i.i.i.i, label %.lr.ph.i.i.i6.i.i, !llvm.loop !20656

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE10transfer_nEmmmPSA_PS8_.exit.loopexit.i.i.i.i: ; preds = %.lr.ph.i.i.i6.i.i, %middle.block
  %.val.pre.i.i.i.i = load i8, ptr %i.x, align 1, !tbaa !807, !noalias !20659
  br label %_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_ENKUlhE_clEh.exit.i.i

_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_ENKUlhE_clEh.exit.i.i: ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE10transfer_nEmmmPSA_PS8_.exit.loopexit.i.i.i.i, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i.i.i
  %.val.i.i8.i.i = phi i8 [ %.val.pre.i.i.i.i, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE10transfer_nEmmmPSA_PS8_.exit.loopexit.i.i.i.i ], [ 0, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18new_leaf_root_nodeEh.exit.i.i.i ]
  store i8 %.val.i.i8.i.i, ptr %i.bb, align 2, !tbaa !807, !noalias !20659
  store i8 0, ptr %i.x, align 1, !tbaa !807, !noalias !20659
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16clear_and_deleteEPSA_PS8_(ptr noundef nonnull %.sroa.0.0.i.i, ptr noundef nonnull %i.ak), !noalias !20659
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %.0.i.i7.i.i.i.i.i.i, ptr %i.bs, align 8, !tbaa !2739, !noalias !20659
  store ptr %.0.i.i7.i.i.i.i.i.i, ptr %1, align 8, !tbaa !2739, !noalias !20659
  br label %bb.r

bb.q:                                             ; preds = %bb.l
  call fastcc void @_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE18rebalance_or_splitEPNS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSE_EE(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %2), !noalias !20659
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_ENKUlhE_clEh.exit.i.i, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13internal_lastINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EEEET_SJ_.exit.thread.i
  %i.bt = load ptr, ptr %2, align 8, !tbaa !2744, !noalias !20659 ; 6 uses
  %i.bu = load i32, ptr %i.aj, align 8, !tbaa !2745, !noalias !20659 ; 4 uses
  %i.bv = trunc i32 %i.bu to i8                   ; 2 uses
  %i.bw = and i32 %i.bu, 255                      ; 2 uses
  %i.bx = getelementptr i8, ptr %i.bt, i64 10     ; 3 uses
  %.val21.i.i.i = load i8, ptr %i.bx, align 1, !tbaa !807, !noalias !20659 ; 3 uses
  %i.by = icmp ugt i8 %.val21.i.i.i, %i.bv
  %i.bz = zext nneg i32 %i.bw to i64              ; 2 uses
  br i1 %i.by, label %.lr.ph.preheader.i.i.i.i, label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE19transfer_n_backwardEmmmPSA_PS8_.exit.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %bb.r
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.cb = getelementptr [8 x i8], ptr %i.ca, i64 %i.bz ; 2 uses
  %narrow.i.i.i = sub nuw i8 %.val21.i.i.i, %i.bv
  %i.cc = zext i8 %narrow.i.i.i to i64
  %.idx.i.i.i.i = shl nuw nsw i64 %i.cc, 3
  %i.cd = getelementptr i8, ptr %i.cb, i64 8
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.cd, ptr align 8 %i.cb, i64 %.idx.i.i.i.i, i1 false), !noalias !20659
  %.val19.pre.i.i.i = load i8, ptr %i.bx, align 1, !tbaa !807, !noalias !20659
  br label %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE19transfer_n_backwardEmmmPSA_PS8_.exit.i.i.i

_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE19transfer_n_backwardEmmmPSA_PS8_.exit.i.i.i: ; preds = %.lr.ph.preheader.i.i.i.i, %bb.r
  %.val19.i.i.i = phi i8 [ %.val19.pre.i.i.i, %.lr.ph.preheader.i.i.i.i ], [ %.val21.i.i.i, %bb.r ]
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %i.bz
  store i64 %.0.val, ptr %i.cf, align 8, !tbaa !798, !noalias !20659
  %i.cg = add i8 %.val19.i.i.i, 1                 ; 3 uses
  store i8 %i.cg, ptr %i.bx, align 1, !tbaa !807, !noalias !20659
  %i.ch = getelementptr i8, ptr %i.bt, i64 11
  %.val22.i.i.i = load i8, ptr %i.ch, align 1, !tbaa !807, !noalias !20659
  %.not.i24.i.i.i = icmp eq i8 %.val22.i.i.i, 0
  br i1 %.not.i24.i.i.i, label %bb.s, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i

bb.s:                                             ; preds = %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE19transfer_n_backwardEmmmPSA_PS8_.exit.i.i.i
  %i.ci = zext i8 %i.cg to i32
  %i.cj = add nuw nsw i32 %i.bw, 1                ; 2 uses
  %i.ck = icmp samesign ult i32 %i.cj, %i.ci
  br i1 %i.ck, label %.lr.ph.i.i.i, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i

.lr.ph.i.i.i:                                     ; preds = %bb.s
  %i.cl = getelementptr inbounds nuw i8, ptr %i.bt, i64 256 ; 10 uses
  %i.cm = zext i8 %i.cg to i64                    ; 4 uses
  %i.cn = zext nneg i32 %i.cj to i64
  %.mask = and i32 %i.bu, 255
  %i.co = zext nneg i32 %.mask to i64             ; 2 uses
  %i.cp = xor i64 %i.co, -1
  %i.cq = add nsw i64 %i.cp, %i.cm
  %i.cr = add nsw i64 %i.cm, -2
  %i.cs = sub nsw i64 %i.cr, %i.co
  %xtraiter = and i64 %i.cq, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i.i.i, %.prol.preheader
  %indvars.iv.i.i.prol = phi i64 [ %i.ct, %.prol.preheader ], [ %i.cm, %.lr.ph.i.i.i ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i.i.i ]
  %i.ct = add nsw i64 %indvars.iv.i.i.prol, -1    ; 3 uses
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ct
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !2739, !noalias !20659 ; 2 uses
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.i.i.prol
  store ptr %i.cv, ptr %i.cw, align 8, !tbaa !2739, !noalias !20659
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  %i.cy = trunc nuw i64 %indvars.iv.i.i.prol to i8
  store i8 %i.cy, ptr %i.cx, align 1, !tbaa !807, !noalias !20659
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !20657

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i.i.i
  %indvars.iv.i.i.unr = phi i64 [ %i.cm, %.lr.ph.i.i.i ], [ %i.ct, %.prol.preheader ]
  %i.cz = icmp ult i64 %i.cs, 3
  br i1 %i.cz, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i, label %.lr.ph.i.i.i.new

.lr.ph.i.i.i.new:                                 ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new
  %indvars.iv.i.i = phi i64 [ %i.ds, %.lr.ph.i.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit ] ; 6 uses
  %i.da = add nsw i64 %indvars.iv.i.i, -1         ; 3 uses
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.da
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !2739, !noalias !20659 ; 2 uses
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv.i.i
  store ptr %i.dc, ptr %i.dd, align 8, !tbaa !2739, !noalias !20659
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  %i.df = trunc nuw i64 %indvars.iv.i.i to i8
  store i8 %i.df, ptr %i.de, align 1, !tbaa !807, !noalias !20659
  %i.dg = add nsw i64 %indvars.iv.i.i, -2         ; 3 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.dg
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !2739, !noalias !20659 ; 2 uses
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.da
  store ptr %i.di, ptr %i.dj, align 8, !tbaa !2739, !noalias !20659
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dl = trunc nuw i64 %i.da to i8
  store i8 %i.dl, ptr %i.dk, align 1, !tbaa !807, !noalias !20659
  %i.dm = add nsw i64 %indvars.iv.i.i, -3         ; 3 uses
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.dm
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !2739, !noalias !20659 ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.dg
  store ptr %i.do, ptr %i.dp, align 8, !tbaa !2739, !noalias !20659
  %i.dq = getelementptr inbounds nuw i8, ptr %i.do, i64 8
  %i.dr = trunc nuw i64 %i.dg to i8
  store i8 %i.dr, ptr %i.dq, align 1, !tbaa !807, !noalias !20659
  %i.ds = add nsw i64 %indvars.iv.i.i, -4         ; 3 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !2739, !noalias !20659 ; 2 uses
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.dm
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !2739, !noalias !20659
  %i.dw = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dx = trunc nuw i64 %i.dm to i8
  store i8 %i.dx, ptr %i.dw, align 1, !tbaa !807, !noalias !20659
  %.wide.i.i.3 = icmp ugt i64 %i.ds, %i.cn
  br i1 %.wide.i.i.3, label %.lr.ph.i.i.i.new, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i, !llvm.loop !20658

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i: ; preds = %.prol.loopexit, %.lr.ph.i.i.i.new, %bb.s, %_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE19transfer_n_backwardEmmmPSA_PS8_.exit.i.i.i
  %i.dy = load i64, ptr %i.a, align 8, !tbaa !2738, !noalias !20659
  %i.dz = add i64 %i.dy, 1
  store i64 %i.dz, ptr %i.a, align 8, !tbaa !2738, !noalias !20659
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !20659
  br label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13insert_uniqueIlJlEEESt4pairINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EEbERKT_DpOT0_.exit

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE13insert_uniqueIlJlEEESt4pairINS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSG_EEbERKT_DpOT0_.exit: ; preds = %bb.k, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i
  %.sroa.0.0.i26.lcssa.sink.i = phi ptr [ %i.bt, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i ], [ %.sroa.0.0.i26.i, %bb.k ]
  %.sroa.7.0.i.lcssa.sink.i = phi i32 [ %i.bu, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i ], [ %.sroa.7.0.i.i, %bb.k ]
  %.sink56.i = phi i8 [ 1, %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16internal_emplaceIJlEEENS1_14btree_iteratorINS1_10btree_nodeIS9_EERKlPSF_EESI_DpOT_.exit.i ], [ 0, %bb.k ]
  store ptr %.sroa.0.0.i26.lcssa.sink.i, ptr %0, align 8, !alias.scope !20659
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %.sroa.7.0.i.lcssa.sink.i, ptr %.sroa.6.0..sroa_idx.i, align 8, !alias.scope !20659
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink56.i, ptr %i.ea, align 8, !tbaa !20661, !alias.scope !20659
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal fastcc void @_ZN4absl12lts_2026052618container_internal15btree_containerINS1_5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEEEED2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(32) dereferenceable(32) %0) unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %.val.i.i = load i64, ptr %i.a, align 8, !tbaa !2738
  %i.b = icmp eq i64 %.val.i.i, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.val1.i.i = load ptr, ptr %0, align 8, !tbaa !2736
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_ZN4absl12lts_2026052618container_internal10btree_nodeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE16clear_and_deleteEPSA_PS8_(ptr noundef %.val1.i.i, ptr noundef nonnull %i.c)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr @_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE9EmptyNodeEvE10empty_node, ptr %i.d, align 8, !tbaa !2739
  store ptr @_ZZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEE9EmptyNodeEvE10empty_node, ptr %0, align 8, !tbaa !2739
  store i64 0, ptr %i.a, align 8, !tbaa !2738
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !2737
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !2741 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.g) #36
  %i.h = load ptr, ptr %i.e, align 8, !tbaa !2737
  store ptr null, ptr %i.h, align 8, !tbaa !2741
  br label %_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEED2Ev.exit

_ZN4absl12lts_2026052618container_internal5btreeINS1_15set_params_implIlJSt4lessIlENS1_12_GLOBAL__N_118ArenaLikeAllocatorIlEEEEEED2Ev.exit: ; preds = %bb.c, %bb.d
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #4
end_hunk_0
