Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/distances?download=true
inline.NumInlined: 1926
inline.NumDeleted: 792
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN5faiss17knn_inner_productEPKfS1_mmmmPfPlPKNS_10IDSelectorE:bb.a

_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMinIflEEEES4_EvT_S6_RSaIT0_E.exit.i.i235.i: ; preds = %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMinIflEEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i233.i, %_ZN5faiss12_GLOBAL__N_124Run_search_inner_product1fINS_27ReservoirBlockResultHandlerINS_4CMinIflEELb0EEEEEvRT_PKfSA_mmm.exit.i
  %i.nh = phi ptr [ %.pr.i.i234.i, %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMinIflEEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i233.i ], [ %i.na, %_ZN5faiss12_GLOBAL__N_124Run_search_inner_product1fINS_27ReservoirBlockResultHandlerINS_4CMinIflEELb0EEEEEvRT_PKfSA_mmm.exit.i ] ; 3 uses
  %.not.i.i1.i.i236.i = icmp eq ptr %i.nh, null
  br i1 %.not.i.i1.i.i236.i, label %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinIflEEEESaIS4_EED2Ev.exit.i237.i, label %bb.bn

bb.bn:                                            ; preds = %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMinIflEEEES4_EvT_S6_RSaIT0_E.exit.i.i235.i
  %i.ni = getelementptr inbounds nuw i8, ptr %14, i64 136
  %i.nj = load ptr, ptr %i.ni, align 8, !tbaa !80
  %i.nk = ptrtoint ptr %i.nj to i64
  %i.nl = ptrtoint ptr %i.nh to i64
  %i.nm = sub i64 %i.nk, %i.nl
  call void @_ZdlPvm(ptr noundef nonnull %i.nh, i64 noundef %i.nm) #27, !inline_history !93
  br label %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinIflEEEESaIS4_EED2Ev.exit.i237.i

_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinIflEEEESaIS4_EED2Ev.exit.i237.i: ; preds = %bb.bn, %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMinIflEEEES4_EvT_S6_RSaIT0_E.exit.i.i235.i
  %i.nn = getelementptr inbounds nuw i8, ptr %14, i64 96
  %i.no = load ptr, ptr %i.nn, align 8, !tbaa !52 ; 3 uses
  %.not.i.i.i1.i238.i = icmp eq ptr %i.no, null
  br i1 %.not.i.i.i1.i238.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit.i239.i, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinIflEEEESaIS4_EED2Ev.exit.i237.i
  %i.np = getelementptr inbounds nuw i8, ptr %14, i64 112
  %i.nq = load ptr, ptr %i.np, align 8, !tbaa !53
  %i.nr = ptrtoint ptr %i.nq to i64
  %i.ns = ptrtoint ptr %i.no to i64
  %i.nt = sub i64 %i.nr, %i.ns
  call void @_ZdlPvm(ptr noundef nonnull %i.no, i64 noundef %i.nt) #27, !inline_history !93
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit.i239.i

_ZNSt6vectorIlSaIlEED2Ev.exit.i239.i:             ; preds = %bb.bo, %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMinIflEEEESaIS4_EED2Ev.exit.i237.i
  %i.nu = load ptr, ptr %i.lb, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i2.i240.i = icmp eq ptr %i.nu, null
  br i1 %.not.i.i.i2.i240.i, label %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMinIflEELb0EED2Ev.exit.i, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit.i239.i
  %i.nv = getelementptr inbounds nuw i8, ptr %14, i64 88
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !49
  %i.nx = ptrtoint ptr %i.nw to i64
  %i.ny = ptrtoint ptr %i.nu to i64
  %i.nz = sub i64 %i.nx, %i.ny
  call void @_ZdlPvm(ptr noundef nonnull %i.nu, i64 noundef %i.nz) #27, !inline_history !93
  br label %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMinIflEELb0EED2Ev.exit.i

_ZN5faiss27ReservoirBlockResultHandlerINS_4CMinIflEELb0EED2Ev.exit.i: ; preds = %bb.bp, %_ZNSt6vectorIlSaIlEED2Ev.exit.i239.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #5
  br label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit

bb.bq:                                            ; preds = %bb.bd
  %i.oa = landingpad { ptr, i32 }
          cleanup
  br label %.body227.i

.body227.i:                                       ; preds = %bb.bq, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit57.i.i221.i
  %eh.lpad-body228.i = phi { ptr, i32 } [ %i.oa, %bb.bq ], [ %.pn.pn.i.i222.i, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit57.i.i221.i ]
  call void @_ZN5faiss27ReservoirBlockResultHandlerINS_4CMinIflEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %14) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #5
  br label %common.resume

_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit: ; preds = %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMinIflEELb0EED2Ev.exit.i, %_ZN5faiss12_GLOBAL__N_124Run_search_inner_product1fINS_22HeapBlockResultHandlerINS_4CMinIflEELb0EEEEEvRT_PKfSA_mmm.exit.i, %_ZN5faiss12_GLOBAL__N_124Run_search_inner_product1fINS_22Top1BlockResultHandlerINS_4CMinIflEELb0EEEEEvRT_PKfSA_mmm.exit.i, %_ZN5faissL20knn_db_parallel_implINS_4CMinIflEEEEvPKfS4_mmmmPfPlS4_.exit
  %.not63 = icmp eq i64 %.055.ph, 0
  br i1 %.not63, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit
  %i.ob = mul i64 %5, %3                          ; 5 uses
  %.not128 = icmp eq i64 %i.ob, 0
  br i1 %.not128, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %xtraiter = and i64 %i.ob, 1
  %i.oc = icmp eq i64 %i.ob, 1
  br i1 %i.oc, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.ob, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.bt, %.lr.ph.preheader.new
  %.0127 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.om, %bb.bt ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.bt ]
  %i.od = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0127 ; 2 uses
  %i.oe = load i64, ptr %i.od, align 8, !tbaa !32 ; 2 uses
  %i.of = icmp sgt i64 %i.oe, -1
  br i1 %i.of, label %bb.br, label %.lr.ph.1

bb.br:                                            ; preds = %.lr.ph
  %i.og = add nuw nsw i64 %i.oe, %.055.ph
  store i64 %i.og, ptr %i.od, align 8, !tbaa !32
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.br
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0127
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oh, i64 8 ; 2 uses
  %i.oj = load i64, ptr %i.oi, align 8, !tbaa !32 ; 2 uses
  %i.ok = icmp sgt i64 %i.oj, -1
  br i1 %i.ok, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %.lr.ph.1
  %i.ol = add nuw nsw i64 %i.oj, %.055.ph
  store i64 %i.ol, ptr %i.oi, align 8, !tbaa !32
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %.lr.ph.1
  %i.om = add nuw i64 %.0127, 2                   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !236

_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa: ; preds = %bb.bt
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0127.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.om, %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa ]
  %lcmp.mod166 = trunc i64 %i.ob to i1
  call void @llvm.assume(i1 %lcmp.mod166)
  %i.on = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0127.epil.init ; 2 uses
  %i.oo = load i64, ptr %i.on, align 8, !tbaa !32 ; 2 uses
  %i.op = icmp sgt i64 %i.oo, -1
  br i1 %i.op, label %bb.bu, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread

bb.bu:                                            ; preds = %.lr.ph.epil.preheader
  %i.oq = add nuw nsw i64 %i.oo, %.055.ph
  store i64 %i.oq, ptr %i.on, align 8, !tbaa !32
  br label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread

_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread: ; preds = %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa, %bb.bu, %.lr.ph.epil.preheader, %.preheader, %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMinIflEELb1EED2Ev.exit.i, %_ZN5faiss12_GLOBAL__N_128exhaustive_inner_product_seqINS_22HeapBlockResultHandlerINS_4CMinIflEELb1EEEEEvPKfS7_mmmRT_.exit.i.i, %_ZN5faiss12_GLOBAL__N_128exhaustive_inner_product_seqINS_22Top1BlockResultHandlerINS_4CMinIflEELb1EEEEEvPKfS7_mmmRT_.exit.i.i, %bb.e, %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_124Run_search_inner_productEJPKfS4_mmmEEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5faiss25knn_inner_products_by_idxEPKfS1_PKlmmmmmPfPll(ptr noundef %0, ptr noundef %1, ptr noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, ptr noundef %8, ptr noundef %9, i64 noundef %10) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 3 uses
  %i.e = alloca i64, align 8                      ; 3 uses
  %i.f = alloca i64, align 8                      ; 3 uses
  %i.g = alloca i64, align 8                      ; 3 uses
  %i.h = alloca i64, align 8                      ; 3 uses
  %i.i = alloca i64, align 8                      ; 3 uses
  %i.j = alloca ptr, align 8                      ; 3 uses
  %i.k = alloca ptr, align 8                      ; 3 uses
  %i.l = alloca i64, align 8                      ; 3 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !30
  store ptr %1, ptr %i.c, align 8, !tbaa !30
  store ptr %2, ptr %i.d, align 8, !tbaa !46
  store i64 %3, ptr %i.e, align 8, !tbaa !32
  store i64 %4, ptr %i.f, align 8, !tbaa !32
  store i64 %5, ptr %i.g, align 8, !tbaa !32
  store i64 %6, ptr %i.h, align 8, !tbaa !32
  store i64 %7, ptr %i.i, align 8, !tbaa !32
  store ptr %8, ptr %i.j, align 8, !tbaa !30
  store ptr %9, ptr %i.k, align 8, !tbaa !46
  %i.m = icmp slt i64 %10, 0
  %spec.store.select = select i1 %i.m, i64 %5, i64 %10
  store i64 %spec.store.select, ptr %i.l, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  %i.o = icmp ugt i64 %4, 100
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 11, ptr nonnull @"_ZZN5faiss25knn_inner_products_by_idxEPKfS1_PKlmmmmmPfPllENK3$_0clILNS_9SIMDLevelE0EEEDav.omp_outlined", ptr nonnull %i.f, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %i.l, ptr nonnull %i.j, ptr nonnull %i.i, ptr nonnull %i.k, ptr nonnull %i.h, ptr nonnull %i.g, ptr nonnull %i.c)
  br label %"_ZN5faiss15with_simd_levelIZNS_25knn_inner_products_by_idxEPKfS2_PKlmmmmmPfPllE3$_0EEDaOT_.exit"

bb.c:                                             ; preds = %bb.a
  tail call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.n)
  store i32 %i.n, ptr %i.a, align 4, !tbaa !33
  call void @"_ZZN5faiss25knn_inner_products_by_idxEPKfS1_PKlmmmmmPfPllENK3$_0clILNS_9SIMDLevelE0EEEDav.omp_outlined"(ptr nonnull %i.a, ptr nonnull poison, ptr %i.f, ptr %i.b, ptr %i.e, ptr %i.d, ptr %i.l, ptr %i.j, ptr %i.i, ptr %i.k, ptr %i.h, ptr %i.g, ptr %i.c) #5
  tail call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.n)
  br label %"_ZN5faiss15with_simd_levelIZNS_25knn_inner_products_by_idxEPKfS2_PKlmmmmmPfPllE3$_0EEDaOT_.exit"

"_ZN5faiss15with_simd_levelIZNS_25knn_inner_products_by_idxEPKfS2_PKlmmmmmPfPllE3$_0EEDaOT_.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind
declare i32 @omp_get_max_threads() local_unnamed_addr #10

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faissL20knn_db_parallel_implINS_4CMinIflEEEEvPKfS4_mmmmPfPlS4_.omp_outlined(ptr noalias nofree readnone captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %10, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %11) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = tail call i32 @omp_get_thread_num()      ; 2 uses
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = load i64, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.i = mul i64 %i.h, %i.g
  %i.j = load i32, ptr %3, align 4, !tbaa !33
  %i.k = sext i32 %i.j to i64                     ; 2 uses
  %i.l = udiv i64 %i.i, %i.k                      ; 3 uses
  %i.m = add i32 %i.f, 1
  %i.n = sext i32 %i.m to i64
  %i.o = mul i64 %i.h, %i.n
  %i.p = udiv i64 %i.o, %i.k                      ; 2 uses
  %i.q = sub i64 %i.p, %i.l                       ; 3 uses
  %i.r = load ptr, ptr %4, align 8, !tbaa !48
  %i.s = load i64, ptr %5, align 8, !tbaa !32     ; 4 uses
  %i.t = mul i64 %i.s, %i.g
  %i.u = load i64, ptr %6, align 8, !tbaa !32     ; 3 uses
  %i.v = mul i64 %i.t, %i.u                       ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.v ; 2 uses
  %i.x = load ptr, ptr %7, align 8, !tbaa !52
  %i.y = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v ; 2 uses
  %.not87 = icmp eq i64 %i.s, 0
  br i1 %.not87, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.z = icmp eq i64 %i.u, 0
  br i1 %i.z, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit, %.lr.ph, %bb.a
  %.lcssa = phi i64 [ 0, %bb.a ], [ %i.s, %.lr.ph ], [ %i.an, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ]
  %.not = icmp eq i64 %i.p, %i.l
  br i1 %.not, label %bb.j, label %bb.b

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit
  %i.aa = phi i64 [ %i.an, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ %i.s, %.lr.ph ]
  %i.ab = phi i64 [ %i.ao, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ %i.u, %.lr.ph ] ; 6 uses
  %.05875 = phi i64 [ %i.ap, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.ac = mul i64 %i.ab, %.05875                  ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.ac ; 2 uses
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.ac ; 2 uses
  %.not74 = icmp eq i64 %i.ab, 0
  br i1 %.not74, label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit, label %.lr.ph46.i.preheader

.lr.ph46.i.preheader:                             ; preds = %.lr.ph.split
  %min.iters.check = icmp ult i64 %i.ab, 4
  br i1 %min.iters.check, label %.lr.ph46.i.preheader119, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph46.i.preheader
  %n.vec = and i64 %i.ab, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %index ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.af, align 4, !tbaa !35
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.ag, align 4, !tbaa !35
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %index ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store <2 x i64> splat (i64 -1), ptr %i.ah, align 8, !tbaa !32
  store <2 x i64> splat (i64 -1), ptr %i.ai, align 8, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aj = icmp eq i64 %index.next, %n.vec
  br i1 %i.aj, label %middle.block, label %vector.body, !llvm.loop !237

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ab, %n.vec
  br i1 %cmp.n, label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i.preheader119

.lr.ph46.i.preheader119:                          ; preds = %.lr.ph46.i.preheader, %middle.block
  %.045.i.ph = phi i64 [ 0, %.lr.ph46.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph46.i

.lr.ph46.i:                                       ; preds = %.lr.ph46.i.preheader119, %.lr.ph46.i
  %.045.i = phi i64 [ %i.am, %.lr.ph46.i ], [ %.045.i.ph, %.lr.ph46.i.preheader119 ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %.045.i
  store float f0xFF7FFFFF, ptr %i.ak, align 4, !tbaa !35
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.045.i
  store i64 -1, ptr %i.al, align 8, !tbaa !32
  %i.am = add nuw i64 %.045.i, 1                  ; 2 uses
  %exitcond51.not.i = icmp eq i64 %i.am, %i.ab
  br i1 %exitcond51.not.i, label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i, !llvm.loop !238

_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit: ; preds = %.lr.ph46.i, %middle.block
  %.pre = load i64, ptr %6, align 8, !tbaa !32
  %.pre92 = load i64, ptr %5, align 8, !tbaa !32
  br label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit

_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit: ; preds = %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, %.lr.ph.split
  %i.an = phi i64 [ %.pre92, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit ], [ %i.aa, %.lr.ph.split ] ; 3 uses
  %i.ao = phi i64 [ %.pre, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit ], [ 0, %.lr.ph.split ]
  %i.ap = add nuw i64 %.05875, 1                  ; 2 uses
  %i.aq = icmp ult i64 %i.ap, %i.an
  br i1 %i.aq, label %.lr.ph.split, label %._crit_edge, !llvm.loop !239

bb.b:                                             ; preds = %._crit_edge
  %i.ar = load i64, ptr %8, align 8, !tbaa !32
  %.sroa.speculated67 = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.ar)
  %i.as = mul i64 %.sroa.speculated67, %.lcssa    ; 2 uses
  %i.at = icmp ugt i64 %i.as, 4611686018427387903
  %i.au = shl i64 %i.as, 2
  %i.av = select i1 %i.at, i64 -1, i64 %i.au
  %i.aw = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.av) #26
          to label %.lr.ph86.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph86.preheader:                               ; preds = %bb.b
  %.pre93 = load i64, ptr %8, align 8, !tbaa !32
  %.pre94 = load i64, ptr %5, align 8, !tbaa !32
  br label %.lr.ph86

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %._crit_edge84.split
  call void @_ZdaPv(ptr noundef nonnull %i.aw) #27
  br label %bb.j

.lr.ph86:                                         ; preds = %.lr.ph86.preheader, %._crit_edge84.split
  %i.ax = phi i64 [ %i.bo, %._crit_edge84.split ], [ %.pre94, %.lr.ph86.preheader ]
  %i.ay = phi i64 [ %i.bp, %._crit_edge84.split ], [ %.pre93, %.lr.ph86.preheader ]
  %.05785 = phi i64 [ %i.bq, %._crit_edge84.split ], [ 0, %.lr.ph86.preheader ] ; 5 uses
  %i.az = add i64 %i.ay, %.05785
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.q, i64 %i.az) ; 2 uses
  %i.ba = sub i64 %.sroa.speculated, %.05785      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store float 1.000000e+00, ptr %i.a, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.bb = trunc i64 %i.ba to i32
  store i32 %i.bb, ptr %i.c, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.bc = trunc i64 %i.ax to i32
  store i32 %i.bc, ptr %i.d, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.bd = load i64, ptr %9, align 8, !tbaa !32    ; 2 uses
  %i.be = trunc i64 %i.bd to i32
  store i32 %i.be, ptr %i.e, align 4, !tbaa !33
  %i.bf = load ptr, ptr %10, align 8, !tbaa !30
  %i.bg = add i64 %.05785, %i.l                   ; 2 uses
  %i.bh = mul i64 %i.bd, %i.bg
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.bf, i64 %i.bh
  %i.bj = load ptr, ptr %11, align 8, !tbaa !30
  %i.bk = invoke i32 @sgemm_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef %i.bi, ptr noundef nonnull %i.e, ptr noundef %i.bj, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.aw, ptr noundef nonnull %i.c)
          to label %bb.c unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.c:                                             ; preds = %.lr.ph86
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.bl = load i64, ptr %5, align 8, !tbaa !32    ; 2 uses
  %i.bm = icmp ne i64 %i.bl, 0
  %i.bn = icmp ne i64 %.sroa.speculated, %.05785
  %or.cond = select i1 %i.bm, i1 %i.bn, i1 false
  br i1 %or.cond, label %.lr.ph79, label %._crit_edge84.split

._crit_edge84.split:                              ; preds = %._crit_edge80, %bb.c
  %i.bo = phi i64 [ %i.bl, %bb.c ], [ %i.cc, %._crit_edge80 ]
  %i.bp = load i64, ptr %8, align 8, !tbaa !32    ; 2 uses
  %i.bq = add i64 %i.bp, %.05785                  ; 2 uses
  %i.br = icmp ult i64 %i.bq, %i.q
  br i1 %i.br, label %.lr.ph86, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, !llvm.loop !240

.lr.ph79:                                         ; preds = %bb.c, %._crit_edge80
  %.05681 = phi i64 [ %i.cb, %._crit_edge80 ], [ 0, %bb.c ] ; 3 uses
  %i.bs = load i64, ptr %6, align 8, !tbaa !32
  %i.bt = mul i64 %i.bs, %.05681                  ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.bt ; 4 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.bt ; 2 uses
  %i.bw = mul i64 %.05681, %i.ba
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.aw, i64 %i.bw
  %i.by = load float, ptr %i.bu, align 4, !tbaa !35
  %i.bz = getelementptr inbounds i8, ptr %i.bu, i64 -4 ; 4 uses
  %i.ca = getelementptr inbounds i8, ptr %i.bv, i64 -8 ; 4 uses
  br label %bb.d

._crit_edge80:                                    ; preds = %bb.i
  %i.cb = add nuw i64 %.05681, 1                  ; 2 uses
  %i.cc = load i64, ptr %5, align 8, !tbaa !32    ; 2 uses
  %i.cd = icmp ult i64 %i.cb, %i.cc
  br i1 %i.cd, label %.lr.ph79, label %._crit_edge84.split, !llvm.loop !241

bb.d:                                             ; preds = %.lr.ph79, %bb.i
  %.077 = phi i64 [ 0, %.lr.ph79 ], [ %i.ds, %bb.i ] ; 3 uses
  %.05576 = phi float [ %i.by, %.lr.ph79 ], [ %.1, %bb.i ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %.077
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !35 ; 6 uses
  %i.cg = fcmp olt float %.05576, %i.cf
  br i1 %i.cg, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.ch = add i64 %.077, %i.bg                    ; 3 uses
  %i.ci = load i64, ptr %6, align 8, !tbaa !32    ; 4 uses
  %i.cj = icmp ult i64 %i.ci, 2
  br i1 %i.cj, label %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.e
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.ci
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.h, %.lr.ph.preheader.i
  %i.ck = phi i64 [ %i.dn, %bb.h ], [ 3, %.lr.ph.preheader.i ]
  %i.cl = phi i64 [ %i.dm, %bb.h ], [ 2, %.lr.ph.preheader.i ] ; 7 uses
  %.056.i = phi i64 [ %.1.i, %bb.h ], [ 1, %.lr.ph.preheader.i ] ; 6 uses
  %i.cm = icmp eq i64 %i.cl, %i.ci
  br i1 %i.cm, label %.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i, label %bb.f

.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i: ; preds = %.lr.ph.i
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !35
  br label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i

bb.f:                                             ; preds = %.lr.ph.i
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %i.cl
  %i.co = load float, ptr %i.cn, align 4, !tbaa !35 ; 4 uses
  %i.cp = getelementptr [4 x i8], ptr %i.bu, i64 %i.cl
  %i.cq = load float, ptr %i.cp, align 4, !tbaa !35 ; 5 uses
  %i.cr = getelementptr [8 x i8], ptr %i.bv, i64 %i.cl
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !32 ; 3 uses
  %i.ct = fcmp olt float %i.co, %i.cq
  br i1 %i.ct, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.i

_ZN5faiss4CMinIflE4cmp2Effll.exit.i:              ; preds = %bb.f
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cl
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !32
  %i.cw = fcmp oeq float %i.co, %i.cq
  %i.cx = icmp slt i64 %i.cv, %i.cs
  %i.cy = and i1 %i.cw, %i.cx
  br i1 %i.cy, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i, label %bb.g

_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i:       ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.i, %bb.f, %.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i
  %i.cz = phi float [ %.pre.i, %.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i ], [ %i.co, %bb.f ], [ %i.co, %_ZN5faiss4CMinIflE4cmp2Effll.exit.i ] ; 3 uses
  %i.da = fcmp olt float %i.cf, %i.cz
  br i1 %i.da, label %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMinIflE4cmp2Effll.exit54.i

_ZN5faiss4CMinIflE4cmp2Effll.exit54.i:            ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %i.cl
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !32 ; 2 uses
  %i.dd = fcmp oeq float %i.cf, %i.cz
  %i.de = icmp slt i64 %i.ch, %i.dc
  %i.df = and i1 %i.dd, %i.de
  br i1 %i.df, label %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.h

bb.g:                                             ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.i
  %i.dg = fcmp olt float %i.cf, %i.cq
  br i1 %i.dg, label %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMinIflE4cmp2Effll.exit55.i

_ZN5faiss4CMinIflE4cmp2Effll.exit55.i:            ; preds = %bb.g
  %i.dh = fcmp oeq float %i.cf, %i.cq
  %i.di = icmp slt i64 %i.ch, %i.cs
  %i.dj = and i1 %i.dh, %i.di
  br i1 %i.dj, label %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit55.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit54.i
  %.sink71.i = phi float [ %i.cz, %_ZN5faiss4CMinIflE4cmp2Effll.exit54.i ], [ %i.cq, %_ZN5faiss4CMinIflE4cmp2Effll.exit55.i ]
  %.sink.i = phi i64 [ %i.dc, %_ZN5faiss4CMinIflE4cmp2Effll.exit54.i ], [ %i.cs, %_ZN5faiss4CMinIflE4cmp2Effll.exit55.i ]
  %.1.i = phi i64 [ %i.cl, %_ZN5faiss4CMinIflE4cmp2Effll.exit54.i ], [ %i.ck, %_ZN5faiss4CMinIflE4cmp2Effll.exit55.i ] ; 3 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %.056.i
  store float %.sink71.i, ptr %i.dk, align 4, !tbaa !35
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.056.i
  store i64 %.sink.i, ptr %i.dl, align 8, !tbaa !32
  %i.dm = shl i64 %.1.i, 1                        ; 3 uses
  %i.dn = or disjoint i64 %i.dm, 1
  %i.do = icmp ugt i64 %i.dm, %i.ci
  br i1 %i.do, label %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.i, !llvm.loop !4

_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit: ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit54.i, %bb.g, %_ZN5faiss4CMinIflE4cmp2Effll.exit55.i, %bb.h, %bb.e
  %.0.lcssa.i = phi i64 [ 1, %bb.e ], [ %.1.i, %bb.h ], [ %.056.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit54.i ], [ %.056.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit55.i ], [ %.056.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i ], [ %.056.i, %bb.g ] ; 2 uses
  %i.dp = getelementptr inbounds nuw [4 x i8], ptr %i.bz, i64 %.0.lcssa.i
  store float %i.cf, ptr %i.dp, align 4, !tbaa !35
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.ca, i64 %.0.lcssa.i
  store i64 %i.ch, ptr %i.dq, align 8, !tbaa !32
  %i.dr = load float, ptr %i.bu, align 4, !tbaa !35
  br label %bb.i

bb.i:                                             ; preds = %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, %bb.d
  %.1 = phi float [ %i.dr, %_ZN5faiss16heap_replace_topINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit ], [ %.05576, %bb.d ]
  %i.ds = add nuw i64 %.077, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ds, %i.ba
  br i1 %exitcond.not, label %._crit_edge80, label %bb.d, !llvm.loop !242

bb.j:                                             ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, %._crit_edge
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph86, %bb.b
  %lpad.loopexit.split-lp117 = landingpad { ptr, i32 }
          catch ptr null
  %i.dt = extractvalue { ptr, i32 } %lpad.loopexit.split-lp117, 0
  call void @__clang_call_terminate(ptr %i.dt) #24
  unreachable
}

; Function Attrs: nounwind
declare i32 @omp_get_thread_num() local_unnamed_addr #10

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #12

declare i32 @sgemm_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @__kmpc_push_num_threads(ptr, i32, i32) local_unnamed_addr #5

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faissL20knn_db_parallel_implINS_4CMinIflEEEEvPKfS4_mmmmPfPlS4_.omp_outlined.2(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %8) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 0, ptr %i.a, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.g, ptr %i.b, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 1, ptr %i.c, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !33
  %i.h = load i32, ptr %0, align 4, !tbaa !33     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !32
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !32
  %i.k = load i64, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %.not50 = icmp sgt i64 %i.k, %i.j
  br i1 %.not50, label %._crit_edge54, label %.lr.ph53

.lr.ph53:                                         ; preds = %bb.b, %_ZN5faiss12heap_reorderINS_4CMinIflEEEEmmPNT_1TEPNS3_2TIE.exit
  %.04251 = phi i64 [ %i.fi, %_ZN5faiss12heap_reorderINS_4CMinIflEEEEmmPNT_1TEPNS3_2TIE.exit ], [ %i.k, %bb.b ] ; 6 uses
  %i.l = load i64, ptr %3, align 8, !tbaa !32     ; 6 uses
  %i.m = load ptr, ptr %4, align 8, !tbaa !30     ; 3 uses
  %i.n = mul i64 %i.l, %.04251                    ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = load ptr, ptr %5, align 8, !tbaa !46     ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.n ; 2 uses
  %.not45 = icmp eq i64 %i.l, 0
  br i1 %.not45, label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit, label %.lr.ph46.i.preheader

.lr.ph46.i.preheader:                             ; preds = %.lr.ph53
  %min.iters.check90 = icmp ult i64 %i.l, 4
  br i1 %min.iters.check90, label %.lr.ph46.i.preheader100, label %vector.ph91

vector.ph91:                                      ; preds = %.lr.ph46.i.preheader
  %n.vec92 = and i64 %i.l, -4                     ; 3 uses
  br label %vector.body93

vector.body93:                                    ; preds = %vector.body93, %vector.ph91
  %index94 = phi i64 [ 0, %vector.ph91 ], [ %index.next95, %vector.body93 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index94 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.r, align 4, !tbaa !35
  store <2 x float> splat (float f0xFF7FFFFF), ptr %i.s, align 4, !tbaa !35
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index94 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x i64> splat (i64 -1), ptr %i.t, align 8, !tbaa !32
  store <2 x i64> splat (i64 -1), ptr %i.u, align 8, !tbaa !32
  %index.next95 = add nuw i64 %index94, 4         ; 2 uses
  %i.v = icmp eq i64 %index.next95, %n.vec92
  br i1 %i.v, label %middle.block96, label %vector.body93, !llvm.loop !243

middle.block96:                                   ; preds = %vector.body93
  %cmp.n97 = icmp eq i64 %i.l, %n.vec92
  br i1 %cmp.n97, label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i.preheader100

.lr.ph46.i.preheader100:                          ; preds = %.lr.ph46.i.preheader, %middle.block96
  %.045.i.ph = phi i64 [ 0, %.lr.ph46.i.preheader ], [ %n.vec92, %middle.block96 ]
  br label %.lr.ph46.i

.lr.ph46.i:                                       ; preds = %.lr.ph46.i.preheader100, %.lr.ph46.i
  %.045.i = phi i64 [ %i.y, %.lr.ph46.i ], [ %.045.i.ph, %.lr.ph46.i.preheader100 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.045.i
  store float f0xFF7FFFFF, ptr %i.w, align 4, !tbaa !35
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.045.i
  store i64 -1, ptr %i.x, align 8, !tbaa !32
  %i.y = add nuw i64 %.045.i, 1                   ; 2 uses
  %exitcond51.not.i = icmp eq i64 %i.y, %i.l
  br i1 %exitcond51.not.i, label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i, !llvm.loop !244

_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit: ; preds = %.lr.ph46.i, %middle.block96
  %.pre58.pre = load i64, ptr %3, align 8, !tbaa !32
  br label %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit

_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit: ; preds = %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, %.lr.ph53
  %.pre58 = phi i64 [ %.pre58.pre, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit ], [ 0, %.lr.ph53 ] ; 3 uses
  %i.z = load i32, ptr %6, align 4, !tbaa !33     ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph48, label %._crit_edge49

.lr.ph48:                                         ; preds = %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit
  %i.ab = load ptr, ptr %7, align 8, !tbaa !48
  %i.ac = load ptr, ptr %8, align 8, !tbaa !52
  %wide.trip.count = zext nneg i32 %i.z to i64
  br label %bb.g

._crit_edge49:                                    ; preds = %._crit_edge, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit
  %i.ad = phi i64 [ %.pre58, %_ZN5faiss12heap_heapifyINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ %i.dm, %._crit_edge ] ; 10 uses
  %i.ae = mul i64 %i.ad, %.04251                  ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ae ; 8 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.ae ; 8 uses
  %.not46.i = icmp eq i64 %i.ad, 0
  br i1 %.not46.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge49
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN5faiss8heap_popINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIE.exit.i, %.lr.ph.i
  %.041.i = phi i64 [ 0, %.lr.ph.i ], [ %spec.select.i, %_ZN5faiss8heap_popINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIE.exit.i ] ; 2 uses
  %.03740.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cf, %_ZN5faiss8heap_popINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIE.exit.i ] ; 2 uses
  %i.aj = load float, ptr %i.af, align 4, !tbaa !35
  %i.ak = load i64, ptr %i.ag, align 8, !tbaa !32 ; 2 uses
  %i.al = sub nuw i64 %i.ad, %.03740.i            ; 5 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.al ; 3 uses
  %i.an = load float, ptr %i.am, align 4, !tbaa !35 ; 5 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.al ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !32 ; 3 uses
  %i.aq = icmp ult i64 %i.al, 2
  br i1 %i.aq, label %_ZN5faiss8heap_popINS_4CMinIflEEEEvmPNT_1TEPNS3_2TIE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.f
  %i.ar = phi i64 [ %i.bu, %bb.f ], [ 3, %bb.c ]
  %i.as = phi i64 [ %i.bt, %bb.f ], [ 2, %bb.c ]  ; 7 uses
  %.062.i.i = phi i64 [ %.1.i.i, %bb.f ], [ 1, %bb.c ] ; 6 uses
  %i.at = icmp eq i64 %i.as, %i.al
  br i1 %i.at, label %.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i.i, label %bb.d

.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i.i: ; preds = %.lr.ph.i.i
  %.pre.i.i = load float, ptr %i.am, align 4, !tbaa !35
  br label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.as
  %i.av = load float, ptr %i.au, align 4, !tbaa !35 ; 4 uses
  %i.aw = getelementptr [4 x i8], ptr %i.af, i64 %i.as
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !35 ; 5 uses
  %i.ay = getelementptr [8 x i8], ptr %i.ag, i64 %i.as
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !32 ; 3 uses
  %i.ba = fcmp olt float %i.av, %i.ax
  br i1 %i.ba, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i

_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i:            ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.as
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !32
  %i.bd = fcmp oeq float %i.av, %i.ax
  %i.be = icmp slt i64 %i.bc, %i.az
  %i.bf = and i1 %i.bd, %i.be
  br i1 %i.bf, label %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i, label %bb.e

_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i:     ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i, %bb.d, %.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i.i
  %i.bg = phi float [ %.pre.i.i, %.lr.ph._ZN5faiss4CMinIflE4cmp2Effll.exit.thread_crit_edge.i.i ], [ %i.av, %bb.d ], [ %i.av, %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i ] ; 3 uses
  %i.bh = fcmp olt float %i.an, %i.bg
  br i1 %i.bh, label %_ZN5faiss4CMinIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %_ZN5faiss4CMinIflE4cmp2Effll.exit60.i.i

_ZN5faiss4CMinIflE4cmp2Effll.exit60.i.i:          ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.thread.i.i
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.as
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !32 ; 2 uses
  %i.bk = fcmp oeq float %i.an, %i.bg
  %i.bl = icmp slt i64 %i.ap, %i.bj
  %i.bm = and i1 %i.bk, %i.bl
  br i1 %i.bm, label %_ZN5faiss4CMinIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %bb.f

bb.e:                                             ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit.i.i
  %i.bn = fcmp olt float %i.an, %i.ax
  br i1 %i.bn, label %_ZN5faiss4CMinIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %_ZN5faiss4CMinIflE4cmp2Effll.exit61.i.i

_ZN5faiss4CMinIflE4cmp2Effll.exit61.i.i:          ; preds = %bb.e
  %i.bo = fcmp oeq float %i.an, %i.ax
  %i.bp = icmp slt i64 %i.ap, %i.az
  %i.bq = and i1 %i.bo, %i.bp
  br i1 %i.bq, label %_ZN5faiss4CMinIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN5faiss4CMinIflE4cmp2Effll.exit61.i.i, %_ZN5faiss4CMinIflE4cmp2Effll.exit60.i.i
  %.sink79.i.i = phi float [ %i.bg, %_ZN5faiss4CMinIflE4cmp2Effll.exit60.i.i ], [ %i.ax, %_ZN5faiss4CMinIflE4cmp2Effll.exit61.i.i ]
end_hunk_0
begin_hunk_1_@_ZN5faiss9knn_L2sqrEPKfS1_mmmmPfPlS1_PKNS_10IDSelectorE:bb.a
  %.not.i.i.i.i633.i = icmp eq ptr %i.tl, %i.th
  br i1 %.not.i.i.i.i633.i, label %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i634.i, label %.lr.ph.i.i.i.i631.i, !llvm.loop !9

_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i634.i: ; preds = %.lr.ph.i.i.i.i631.i
  %.pr.i.i635.i = load ptr, ptr %i.te, align 8, !tbaa !96
  br label %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exit.i.i636.i

_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exit.i.i636.i: ; preds = %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i634.i, %_ZN5faiss12_GLOBAL__N_116Run_search_L2sqr1fINS_27ReservoirBlockResultHandlerINS_4CMaxIflEELb0EEEEEvRT_PKfSA_mmmSA_.exit.i
  %i.tm = phi ptr [ %.pr.i.i635.i, %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i634.i ], [ %i.tf, %_ZN5faiss12_GLOBAL__N_116Run_search_L2sqr1fINS_27ReservoirBlockResultHandlerINS_4CMaxIflEELb0EEEEEvRT_PKfSA_mmmSA_.exit.i ] ; 3 uses
  %.not.i.i1.i.i637.i = icmp eq ptr %i.tm, null
  br i1 %.not.i.i1.i.i637.i, label %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxIflEEEESaIS4_EED2Ev.exit.i638.i, label %bb.cg

bb.cg:                                            ; preds = %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exit.i.i636.i
  %i.tn = getelementptr inbounds nuw i8, ptr %15, i64 136
  %i.to = load ptr, ptr %i.tn, align 8, !tbaa !98
  %i.tp = ptrtoint ptr %i.to to i64
  %i.tq = ptrtoint ptr %i.tm to i64
  %i.tr = sub i64 %i.tp, %i.tq
  call void @_ZdlPvm(ptr noundef nonnull %i.tm, i64 noundef %i.tr) #27, !inline_history !161
  br label %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxIflEEEESaIS4_EED2Ev.exit.i638.i

_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxIflEEEESaIS4_EED2Ev.exit.i638.i: ; preds = %bb.cg, %_ZSt8_DestroyIPN5faiss13ReservoirTopNINS0_4CMaxIflEEEES4_EvT_S6_RSaIT0_E.exit.i.i636.i
  %i.ts = getelementptr inbounds nuw i8, ptr %15, i64 96
  %i.tt = load ptr, ptr %i.ts, align 8, !tbaa !52 ; 3 uses
  %.not.i.i.i1.i639.i = icmp eq ptr %i.tt, null
  br i1 %.not.i.i.i1.i639.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit.i640.i, label %bb.ch

bb.ch:                                            ; preds = %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxIflEEEESaIS4_EED2Ev.exit.i638.i
  %i.tu = getelementptr inbounds nuw i8, ptr %15, i64 112
  %i.tv = load ptr, ptr %i.tu, align 8, !tbaa !53
  %i.tw = ptrtoint ptr %i.tv to i64
  %i.tx = ptrtoint ptr %i.tt to i64
  %i.ty = sub i64 %i.tw, %i.tx
  call void @_ZdlPvm(ptr noundef nonnull %i.tt, i64 noundef %i.ty) #27, !inline_history !161
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit.i640.i

_ZNSt6vectorIlSaIlEED2Ev.exit.i640.i:             ; preds = %bb.ch, %_ZNSt6vectorIN5faiss13ReservoirTopNINS0_4CMaxIflEEEESaIS4_EED2Ev.exit.i638.i
  %i.tz = load ptr, ptr %i.ph, align 8, !tbaa !48 ; 3 uses
  %.not.i.i.i2.i641.i = icmp eq ptr %i.tz, null
  br i1 %.not.i.i.i2.i641.i, label %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMaxIflEELb0EED2Ev.exit.i, label %bb.ci

bb.ci:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit.i640.i
  %i.ua = getelementptr inbounds nuw i8, ptr %15, i64 88
  %i.ub = load ptr, ptr %i.ua, align 8, !tbaa !49
  %i.uc = ptrtoint ptr %i.ub to i64
  %i.ud = ptrtoint ptr %i.tz to i64
  %i.ue = sub i64 %i.uc, %i.ud
  call void @_ZdlPvm(ptr noundef nonnull %i.tz, i64 noundef %i.ue) #27, !inline_history !161
  br label %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMaxIflEELb0EED2Ev.exit.i

_ZN5faiss27ReservoirBlockResultHandlerINS_4CMaxIflEELb0EED2Ev.exit.i: ; preds = %bb.ci, %_ZNSt6vectorIlSaIlEED2Ev.exit.i640.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #5
  br label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit

bb.cj:                                            ; preds = %bb.bt
  %i.uf = landingpad { ptr, i32 }
          cleanup
  br label %.body628.i

.body628.i:                                       ; preds = %bb.cj, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114.i.i.i582.i
  %eh.lpad-body629.i = phi { ptr, i32 } [ %i.uf, %bb.cj ], [ %.pn.pn.pn.pn.i.i.i583.i, %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit114.i.i.i582.i ]
  call void @_ZN5faiss27ReservoirBlockResultHandlerINS_4CMaxIflEELb0EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %15) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #5
  br label %common.resume

_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit: ; preds = %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMaxIflEELb0EED2Ev.exit.i, %_ZN5faiss12_GLOBAL__N_116Run_search_L2sqr1fINS_22HeapBlockResultHandlerINS_4CMaxIflEELb0EEEEEvRT_PKfSA_mmmSA_.exit.i, %_ZN5faiss12_GLOBAL__N_116Run_search_L2sqr1fINS_22Top1BlockResultHandlerINS_4CMaxIflEELb0EEEEEvRT_PKfSA_mmmSA_.exit.i, %_ZN5faissL20knn_db_parallel_implINS_4CMaxIflEEEEvPKfS4_mmmmPfPlS4_.exit
  %.not65 = icmp eq i64 %.057.ph, 0
  br i1 %.not65, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread, label %.preheader

.preheader:                                       ; preds = %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit
  %i.ug = mul i64 %5, %3                          ; 5 uses
  %.not138 = icmp eq i64 %i.ug, 0
  br i1 %.not138, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader
  %xtraiter = and i64 %i.ug, 1
  %i.uh = icmp eq i64 %i.ug, 1
  br i1 %i.uh, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %i.ug, -2
  br label %.lr.ph

.lr.ph:                                           ; preds = %bb.cm, %.lr.ph.preheader.new
  %.0137 = phi i64 [ 0, %.lr.ph.preheader.new ], [ %i.ur, %bb.cm ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.1, %bb.cm ]
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0137 ; 2 uses
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !32 ; 2 uses
  %i.uk = icmp sgt i64 %i.uj, -1
  br i1 %i.uk, label %bb.ck, label %.lr.ph.1

bb.ck:                                            ; preds = %.lr.ph
  %i.ul = add nuw nsw i64 %i.uj, %.057.ph
  store i64 %i.ul, ptr %i.ui, align 8, !tbaa !32
  br label %.lr.ph.1

.lr.ph.1:                                         ; preds = %.lr.ph, %bb.ck
  %i.um = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0137
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 8 ; 2 uses
  %i.uo = load i64, ptr %i.un, align 8, !tbaa !32 ; 2 uses
  %i.up = icmp sgt i64 %i.uo, -1
  br i1 %i.up, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %.lr.ph.1
  %i.uq = add nuw nsw i64 %i.uo, %.057.ph
  store i64 %i.uq, ptr %i.un, align 8, !tbaa !32
  br label %bb.cm

bb.cm:                                            ; preds = %bb.cl, %.lr.ph.1
  %i.ur = add nuw i64 %.0137, 2                   ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !394

_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa: ; preds = %bb.cm
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa, %.lr.ph.preheader
  %.0137.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %i.ur, %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa ]
  %lcmp.mod256 = trunc i64 %i.ug to i1
  call void @llvm.assume(i1 %lcmp.mod256)
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %7, i64 %.0137.epil.init ; 2 uses
  %i.ut = load i64, ptr %i.us, align 8, !tbaa !32 ; 2 uses
  %i.uu = icmp sgt i64 %i.ut, -1
  br i1 %i.uu, label %bb.cn, label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread

bb.cn:                                            ; preds = %.lr.ph.epil.preheader
  %i.uv = add nuw nsw i64 %i.ut, %.057.ph
  store i64 %i.uv, ptr %i.us, align 8, !tbaa !32
  br label %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread

_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread: ; preds = %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit.thread.loopexit.unr-lcssa, %bb.cn, %.lr.ph.epil.preheader, %.preheader, %_ZN5faiss27ReservoirBlockResultHandlerINS_4CMaxIflEELb1EED2Ev.exit.i, %_ZN5faiss12_GLOBAL__N_120exhaustive_L2sqr_seqINS_22HeapBlockResultHandlerINS_4CMaxIflEELb1EEEEEvPKfS7_mmmRT_.exit.i.i, %_ZN5faiss12_GLOBAL__N_120exhaustive_L2sqr_seqINS_22Top1BlockResultHandlerINS_4CMaxIflEELb1EEEEEvPKfS7_mmmRT_.exit.i.i, %bb.e, %_ZN5faiss26dispatch_knn_ResultHandlerINS_12_GLOBAL__N_116Run_search_L2sqrEJPKfS4_mmmS4_EEENT_1TEmPfPlmNS_10MetricTypeEPKNS_10IDSelectorERS5_DpT0_.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5faiss16knn_L2sqr_by_idxEPKfS1_PKlmmmmmPfPll(ptr noundef %0, ptr noundef %1, ptr noalias noundef %2, i64 noundef %3, i64 noundef %4, i64 noundef %5, i64 noundef %6, i64 noundef %7, ptr noundef %8, ptr noundef %9, i64 noundef %10) local_unnamed_addr #3 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 3 uses
  %i.c = alloca ptr, align 8                      ; 3 uses
  %i.d = alloca ptr, align 8                      ; 3 uses
  %i.e = alloca i64, align 8                      ; 3 uses
  %i.f = alloca i64, align 8                      ; 3 uses
  %i.g = alloca i64, align 8                      ; 3 uses
  %i.h = alloca i64, align 8                      ; 3 uses
  %i.i = alloca i64, align 8                      ; 3 uses
  %i.j = alloca ptr, align 8                      ; 3 uses
  %i.k = alloca ptr, align 8                      ; 3 uses
  %i.l = alloca i64, align 8                      ; 3 uses
  store ptr %0, ptr %i.b, align 8, !tbaa !30
  store ptr %1, ptr %i.c, align 8, !tbaa !30
  store ptr %2, ptr %i.d, align 8, !tbaa !46
  store i64 %3, ptr %i.e, align 8, !tbaa !32
  store i64 %4, ptr %i.f, align 8, !tbaa !32
  store i64 %5, ptr %i.g, align 8, !tbaa !32
  store i64 %6, ptr %i.h, align 8, !tbaa !32
  store i64 %7, ptr %i.i, align 8, !tbaa !32
  store ptr %8, ptr %i.j, align 8, !tbaa !30
  store ptr %9, ptr %i.k, align 8, !tbaa !46
  %i.m = icmp slt i64 %10, 0
  %spec.store.select = select i1 %i.m, i64 %5, i64 %10
  store i64 %spec.store.select, ptr %i.l, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.n = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2) ; 3 uses
  %i.o = icmp ugt i64 %4, 100
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 11, ptr nonnull @"_ZZN5faiss16knn_L2sqr_by_idxEPKfS1_PKlmmmmmPfPllENK3$_0clILNS_9SIMDLevelE0EEEDav.omp_outlined", ptr nonnull %i.f, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull %i.l, ptr nonnull %i.j, ptr nonnull %i.i, ptr nonnull %i.k, ptr nonnull %i.h, ptr nonnull %i.g, ptr nonnull %i.c)
  br label %"_ZN5faiss15with_simd_levelIZNS_16knn_L2sqr_by_idxEPKfS2_PKlmmmmmPfPllE3$_0EEDaOT_.exit"

bb.c:                                             ; preds = %bb.a
  tail call void @__kmpc_serialized_parallel(ptr nonnull @2, i32 %i.n)
  store i32 %i.n, ptr %i.a, align 4, !tbaa !33
  call void @"_ZZN5faiss16knn_L2sqr_by_idxEPKfS1_PKlmmmmmPfPllENK3$_0clILNS_9SIMDLevelE0EEEDav.omp_outlined"(ptr nonnull %i.a, ptr nonnull poison, ptr %i.f, ptr %i.b, ptr %i.e, ptr %i.d, ptr %i.l, ptr %i.j, ptr %i.i, ptr %i.k, ptr %i.h, ptr %i.g, ptr %i.c) #5
  tail call void @__kmpc_end_serialized_parallel(ptr nonnull @2, i32 %i.n)
  br label %"_ZN5faiss15with_simd_levelIZNS_16knn_L2sqr_by_idxEPKfS2_PKlmmmmmPfPllE3$_0EEDaOT_.exit"

"_ZN5faiss15with_simd_levelIZNS_16knn_L2sqr_by_idxEPKfS2_PKlmmmmmPfPllE3$_0EEDaOT_.exit": ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faissL20knn_db_parallel_implINS_4CMaxIflEEEEvPKfS4_mmmmPfPlS4_.omp_outlined(ptr noalias nofree readnone captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %8, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %9, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %10, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %11, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %12, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %13, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %14) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca float, align 4                    ; 4 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 6 uses
  %i.f = tail call i32 @omp_get_thread_num()      ; 2 uses
  %i.g = sext i32 %i.f to i64                     ; 2 uses
  %i.h = load i64, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.i = mul i64 %i.h, %i.g
  %i.j = load i32, ptr %3, align 4, !tbaa !33
  %i.k = sext i32 %i.j to i64                     ; 2 uses
  %i.l = udiv i64 %i.i, %i.k                      ; 5 uses
  %i.m = add i32 %i.f, 1
  %i.n = sext i32 %i.m to i64
  %i.o = mul i64 %i.h, %i.n
  %i.p = udiv i64 %i.o, %i.k                      ; 2 uses
  %i.q = sub i64 %i.p, %i.l                       ; 4 uses
  %i.r = load ptr, ptr %4, align 8, !tbaa !30     ; 2 uses
  %i.s = icmp ne ptr %i.r, null
  %i.t = icmp ne i64 %i.p, %i.l                   ; 2 uses
  %or.cond = select i1 %i.s, i1 %i.t, i1 false
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.l
  %i.v = load ptr, ptr %5, align 8, !tbaa !30
  %i.w = load i64, ptr %6, align 8, !tbaa !32     ; 2 uses
  %i.x = mul i64 %i.w, %i.l
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.x
  tail call void @_ZN5faiss16fvec_norms_L2sqrEPfPKfmm(ptr noundef nonnull %i.u, ptr noundef %i.y, i64 noundef %i.w, i64 noundef %i.q)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.z = load ptr, ptr %7, align 8, !tbaa !48
  %i.aa = load i64, ptr %8, align 8, !tbaa !32    ; 4 uses
  %i.ab = mul i64 %i.aa, %i.g
  %i.ac = load i64, ptr %9, align 8, !tbaa !32    ; 3 uses
  %i.ad = mul i64 %i.ab, %i.ac                    ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.ad ; 2 uses
  %i.af = load ptr, ptr %10, align 8, !tbaa !52
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.af, i64 %i.ad ; 2 uses
  %.not101 = icmp eq i64 %i.aa, 0
  br i1 %.not101, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.c
  %i.ah = icmp eq i64 %i.ac, 0
  br i1 %i.ah, label %._crit_edge, label %.lr.ph.split

._crit_edge:                                      ; preds = %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit, %.lr.ph, %bb.c
  %.lcssa = phi i64 [ 0, %bb.c ], [ %i.aa, %.lr.ph ], [ %i.av, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ]
  br i1 %i.t, label %bb.d, label %bb.l

.lr.ph.split:                                     ; preds = %.lr.ph, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit
  %i.ai = phi i64 [ %i.av, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ %i.aa, %.lr.ph ]
  %i.aj = phi i64 [ %i.aw, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ %i.ac, %.lr.ph ] ; 6 uses
  %.06788 = phi i64 [ %i.ax, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ 0, %.lr.ph ] ; 2 uses
  %i.ak = mul i64 %i.aj, %.06788                  ; 2 uses
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ak ; 2 uses
  %.not87 = icmp eq i64 %i.aj, 0
  br i1 %.not87, label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit, label %.lr.ph46.i.preheader

.lr.ph46.i.preheader:                             ; preds = %.lr.ph.split
  %min.iters.check = icmp ult i64 %i.aj, 4
  br i1 %min.iters.check, label %.lr.ph46.i.preheader134, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph46.i.preheader
  %n.vec = and i64 %i.aj, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %index ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.an, align 4, !tbaa !35
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.ao, align 4, !tbaa !35
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %index ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store <2 x i64> splat (i64 -1), ptr %i.ap, align 8, !tbaa !32
  store <2 x i64> splat (i64 -1), ptr %i.aq, align 8, !tbaa !32
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ar = icmp eq i64 %index.next, %n.vec
  br i1 %i.ar, label %middle.block, label %vector.body, !llvm.loop !397

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aj, %n.vec
  br i1 %cmp.n, label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i.preheader134

.lr.ph46.i.preheader134:                          ; preds = %.lr.ph46.i.preheader, %middle.block
  %.045.i.ph = phi i64 [ 0, %.lr.ph46.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph46.i

.lr.ph46.i:                                       ; preds = %.lr.ph46.i.preheader134, %.lr.ph46.i
  %.045.i = phi i64 [ %i.au, %.lr.ph46.i ], [ %.045.i.ph, %.lr.ph46.i.preheader134 ] ; 3 uses
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.045.i
  store float f0x7F7FFFFF, ptr %i.as, align 4, !tbaa !35
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %.045.i
  store i64 -1, ptr %i.at, align 8, !tbaa !32
  %i.au = add nuw i64 %.045.i, 1                  ; 2 uses
  %exitcond51.not.i = icmp eq i64 %i.au, %i.aj
  br i1 %exitcond51.not.i, label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i, !llvm.loop !398

_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit: ; preds = %.lr.ph46.i, %middle.block
  %.pre = load i64, ptr %9, align 8, !tbaa !32
  %.pre106 = load i64, ptr %8, align 8, !tbaa !32
  br label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit

_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit: ; preds = %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, %.lr.ph.split
  %i.av = phi i64 [ %.pre106, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit ], [ %i.ai, %.lr.ph.split ] ; 3 uses
  %i.aw = phi i64 [ %.pre, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit ], [ 0, %.lr.ph.split ]
  %i.ax = add nuw i64 %.06788, 1                  ; 2 uses
  %i.ay = icmp ult i64 %i.ax, %i.av
  br i1 %i.ay, label %.lr.ph.split, label %._crit_edge, !llvm.loop !399

bb.d:                                             ; preds = %._crit_edge
  %i.az = load i64, ptr %11, align 8, !tbaa !32
  %.sroa.speculated78 = tail call i64 @llvm.umin.i64(i64 %i.q, i64 %i.az)
  %i.ba = mul i64 %.sroa.speculated78, %.lcssa    ; 2 uses
  %i.bb = icmp ugt i64 %i.ba, 4611686018427387903
  %i.bc = shl i64 %i.ba, 2
  %i.bd = select i1 %i.bb, i64 -1, i64 %i.bc
  %i.be = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.bd) #26
          to label %.lr.ph99.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.lr.ph99.preheader:                               ; preds = %bb.d
  %.pre108 = load i64, ptr %11, align 8, !tbaa !32
  %.pre109 = load i64, ptr %8, align 8, !tbaa !32
  br label %.lr.ph99

_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit: ; preds = %._crit_edge97.split
  call void @_ZdaPv(ptr noundef nonnull %i.be) #27
  br label %bb.l

.lr.ph99:                                         ; preds = %.lr.ph99.preheader, %._crit_edge97.split
  %i.bf = phi i64 [ %i.by, %._crit_edge97.split ], [ %.pre109, %.lr.ph99.preheader ]
  %i.bg = phi i64 [ %i.bz, %._crit_edge97.split ], [ %.pre108, %.lr.ph99.preheader ]
  %.06698 = phi i64 [ %i.ca, %._crit_edge97.split ], [ 0, %.lr.ph99.preheader ] ; 5 uses
  %i.bh = add i64 %i.bg, %.06698
  %.sroa.speculated = call i64 @llvm.umin.i64(i64 %i.q, i64 %i.bh) ; 2 uses
  %i.bi = sub i64 %.sroa.speculated, %.06698      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store float 1.000000e+00, ptr %i.a, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store float 0.000000e+00, ptr %i.b, align 4, !tbaa !35
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  %i.bj = trunc i64 %i.bi to i32
  store i32 %i.bj, ptr %i.c, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  %i.bk = trunc i64 %i.bf to i32
  store i32 %i.bk, ptr %i.d, align 4, !tbaa !33
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #5
  %i.bl = load i64, ptr %6, align 8, !tbaa !32    ; 2 uses
  %i.bm = trunc i64 %i.bl to i32
  store i32 %i.bm, ptr %i.e, align 4, !tbaa !33
  %i.bn = load ptr, ptr %5, align 8, !tbaa !30
  %i.bo = add i64 %.06698, %i.l                   ; 2 uses
  %i.bp = mul i64 %i.bl, %i.bo
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bp
  %i.br = load ptr, ptr %12, align 8, !tbaa !30
  %i.bs = invoke i32 @sgemm_(ptr noundef nonnull @.str, ptr noundef nonnull @.str.1, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef %i.bq, ptr noundef nonnull %i.e, ptr noundef %i.br, ptr noundef nonnull %i.e, ptr noundef nonnull %i.b, ptr noundef nonnull %i.be, ptr noundef nonnull %i.c)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.e:                                             ; preds = %.lr.ph99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  %i.bt = load i64, ptr %8, align 8, !tbaa !32    ; 2 uses
  %i.bu = icmp ne i64 %i.bt, 0
  %i.bv = icmp ne i64 %.sroa.speculated, %.06698
  %or.cond100 = select i1 %i.bu, i1 %i.bv, i1 false
  br i1 %or.cond100, label %.lr.ph96.split, label %._crit_edge97.split

.lr.ph96.split:                                   ; preds = %bb.e
  %i.bw = load ptr, ptr %13, align 8, !tbaa !30
  %i.bx = load ptr, ptr %14, align 8, !tbaa !30
  br label %.lr.ph92

._crit_edge97.split:                              ; preds = %._crit_edge93, %bb.e
  %i.by = phi i64 [ %i.bt, %bb.e ], [ %i.cn, %._crit_edge93 ]
  %i.bz = load i64, ptr %11, align 8, !tbaa !32   ; 2 uses
  %i.ca = add i64 %i.bz, %.06698                  ; 2 uses
  %i.cb = icmp ult i64 %i.ca, %i.q
  br i1 %i.cb, label %.lr.ph99, label %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, !llvm.loop !400

.lr.ph92:                                         ; preds = %.lr.ph96.split, %._crit_edge93
  %.06594 = phi i64 [ 0, %.lr.ph96.split ], [ %i.cm, %._crit_edge93 ] ; 4 uses
  %i.cc = load i64, ptr %9, align 8, !tbaa !32
  %i.cd = mul i64 %i.cc, %.06594                  ; 2 uses
  %i.ce = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %i.cd ; 4 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.cd ; 2 uses
  %i.cg = mul i64 %.06594, %i.bi
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.be, i64 %i.cg
  %i.ci = load float, ptr %i.ce, align 4, !tbaa !35
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.bw, i64 %.06594
  %i.ck = getelementptr inbounds i8, ptr %i.ce, i64 -4 ; 4 uses
  %i.cl = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 4 uses
  br label %bb.f

._crit_edge93:                                    ; preds = %bb.k
  %i.cm = add nuw i64 %.06594, 1                  ; 2 uses
  %i.cn = load i64, ptr %8, align 8, !tbaa !32    ; 2 uses
  %i.co = icmp ult i64 %i.cm, %i.cn
  br i1 %i.co, label %.lr.ph92, label %._crit_edge97.split, !llvm.loop !401

bb.f:                                             ; preds = %.lr.ph92, %bb.k
  %.090 = phi i64 [ 0, %.lr.ph92 ], [ %i.ej, %bb.k ] ; 3 uses
  %.06489 = phi float [ %i.ci, %.lr.ph92 ], [ %.1, %bb.k ] ; 2 uses
  %i.cp = add i64 %.090, %i.bo                    ; 4 uses
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.ch, i64 %.090
  %i.cr = load float, ptr %i.cq, align 4, !tbaa !35
  %i.cs = load float, ptr %i.cj, align 4, !tbaa !35
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.cp
  %i.cu = load float, ptr %i.ct, align 4, !tbaa !35
  %i.cv = fadd float %i.cs, %i.cu
  %i.cw = call float @llvm.fmuladd.f32(float %i.cr, float -2.000000e+00, float %i.cv) ; 2 uses
  %i.cx = fcmp olt float %i.cw, 0.000000e+00
  %spec.store.select = select i1 %i.cx, float 0.000000e+00, float %i.cw ; 6 uses
  %i.cy = fcmp ogt float %.06489, %spec.store.select
  br i1 %i.cy, label %bb.g, label %bb.k

bb.g:                                             ; preds = %bb.f
  %i.cz = load i64, ptr %9, align 8, !tbaa !32    ; 4 uses
  %i.da = icmp ult i64 %i.cz, 2
  br i1 %i.da, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.g
  %.phi.trans.insert.i = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.cz
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.j, %.lr.ph.preheader.i
  %i.db = phi i64 [ %i.ee, %bb.j ], [ 3, %.lr.ph.preheader.i ]
  %i.dc = phi i64 [ %i.ed, %bb.j ], [ 2, %.lr.ph.preheader.i ] ; 7 uses
  %.056.i = phi i64 [ %.1.i, %bb.j ], [ 1, %.lr.ph.preheader.i ] ; 6 uses
  %i.dd = icmp eq i64 %i.dc, %i.cz
  br i1 %i.dd, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i, label %bb.h

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i: ; preds = %.lr.ph.i
  %.pre.i = load float, ptr %.phi.trans.insert.i, align 4, !tbaa !35
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %i.dc
  %i.df = load float, ptr %i.de, align 4, !tbaa !35 ; 4 uses
  %i.dg = getelementptr [4 x i8], ptr %i.ce, i64 %i.dc
  %i.dh = load float, ptr %i.dg, align 4, !tbaa !35 ; 5 uses
  %i.di = getelementptr [8 x i8], ptr %i.cf, i64 %i.dc
  %i.dj = load i64, ptr %i.di, align 8, !tbaa !32 ; 3 uses
  %i.dk = fcmp ogt float %i.df, %i.dh
  br i1 %i.dk, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i:              ; preds = %bb.h
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.dc
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !32
  %i.dn = fcmp oeq float %i.df, %i.dh
  %i.do = icmp sgt i64 %i.dm, %i.dj
  %i.dp = and i1 %i.dn, %i.do
  br i1 %i.dp, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, label %bb.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i:       ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i, %bb.h, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i
  %i.dq = phi float [ %.pre.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i ], [ %i.df, %bb.h ], [ %i.df, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i ] ; 3 uses
  %i.dr = fcmp ogt float %spec.store.select, %i.dq
  br i1 %i.dr, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i:            ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %i.dc
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !32 ; 2 uses
  %i.du = fcmp oeq float %spec.store.select, %i.dq
  %i.dv = icmp sgt i64 %i.cp, %i.dt
  %i.dw = and i1 %i.du, %i.dv
  br i1 %i.dw, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.j

bb.i:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i
  %i.dx = fcmp ogt float %spec.store.select, %i.dh
  br i1 %i.dx, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i:            ; preds = %bb.i
  %i.dy = fcmp oeq float %spec.store.select, %i.dh
  %i.dz = icmp sgt i64 %i.cp, %i.dj
  %i.ea = and i1 %i.dy, %i.dz
  br i1 %i.ea, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i
  %.sink71.i = phi float [ %i.dq, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.dh, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ]
  %.sink.i = phi i64 [ %i.dt, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.dj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ]
  %.1.i = phi i64 [ %i.dc, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %i.db, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ] ; 3 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.056.i
  store float %.sink71.i, ptr %i.eb, align 4, !tbaa !35
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.056.i
  store i64 %.sink.i, ptr %i.ec, align 8, !tbaa !32
  %i.ed = shl i64 %.1.i, 1                        ; 3 uses
  %i.ee = or disjoint i64 %i.ed, 1
  %i.ef = icmp ugt i64 %i.ed, %i.cz
  br i1 %i.ef, label %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, label %.lr.ph.i, !llvm.loop !12

_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit: ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i, %bb.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i, %bb.j, %bb.g
  %.0.lcssa.i = phi i64 [ 1, %bb.g ], [ %.1.i, %bb.j ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit54.i ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit55.i ], [ %.056.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i ], [ %.056.i, %bb.i ] ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.ck, i64 %.0.lcssa.i
  store float %spec.store.select, ptr %i.eg, align 4, !tbaa !35
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %.0.lcssa.i
  store i64 %i.cp, ptr %i.eh, align 8, !tbaa !32
  %i.ei = load float, ptr %i.ce, align 4, !tbaa !35
  br label %bb.k

bb.k:                                             ; preds = %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit, %bb.f
  %.1 = phi float [ %i.ei, %_ZN5faiss16heap_replace_topINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIES4_S6_.exit ], [ %.06489, %bb.f ]
  %i.ej = add nuw i64 %.090, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ej, %i.bi
  br i1 %exitcond.not, label %._crit_edge93, label %bb.f, !llvm.loop !402

bb.l:                                             ; preds = %_ZNSt10unique_ptrIA_fSt14default_deleteIS0_EED2Ev.exit, %._crit_edge
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph99, %bb.d
  %lpad.loopexit.split-lp132 = landingpad { ptr, i32 }
          catch ptr null
  %i.ek = extractvalue { ptr, i32 } %lpad.loopexit.split-lp132, 0
  call void @__clang_call_terminate(ptr %i.ek) #24
  unreachable
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #20

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN5faissL20knn_db_parallel_implINS_4CMaxIflEEEEvPKfS4_mmmmPfPlS4_.omp_outlined.11(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %4, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %5, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(4) %6, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %7, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %8) #11 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 7 uses
  %i.c = alloca i64, align 8                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = load i64, ptr %2, align 8, !tbaa !32     ; 2 uses
  %i.f = icmp sgt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.o

bb.b:                                             ; preds = %bb.a
  %i.g = add nsw i64 %i.e, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #5
  store i64 0, ptr %i.a, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #5
  store i64 %i.g, ptr %i.b, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #5
  store i64 1, ptr %i.c, align 8, !tbaa !32
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #5
  store i32 0, ptr %i.d, align 4, !tbaa !33
  %i.h = load i32, ptr %0, align 4, !tbaa !33     ; 2 uses
  call void @__kmpc_for_static_init_8(ptr nonnull @1, i32 %i.h, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i64 1, i64 1)
  %i.i = load i64, ptr %i.b, align 8, !tbaa !32
  %i.j = call i64 @llvm.smin.i64(i64 %i.i, i64 %i.g) ; 2 uses
  store i64 %i.j, ptr %i.b, align 8, !tbaa !32
  %i.k = load i64, ptr %i.a, align 8, !tbaa !32   ; 2 uses
  %.not50 = icmp sgt i64 %i.k, %i.j
  br i1 %.not50, label %._crit_edge54, label %.lr.ph53

.lr.ph53:                                         ; preds = %bb.b, %_ZN5faiss12heap_reorderINS_4CMaxIflEEEEmmPNT_1TEPNS3_2TIE.exit
  %.04251 = phi i64 [ %i.fi, %_ZN5faiss12heap_reorderINS_4CMaxIflEEEEmmPNT_1TEPNS3_2TIE.exit ], [ %i.k, %bb.b ] ; 6 uses
  %i.l = load i64, ptr %3, align 8, !tbaa !32     ; 6 uses
  %i.m = load ptr, ptr %4, align 8, !tbaa !30     ; 3 uses
  %i.n = mul i64 %i.l, %.04251                    ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.n ; 2 uses
  %i.p = load ptr, ptr %5, align 8, !tbaa !46     ; 3 uses
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.n ; 2 uses
  %.not45 = icmp eq i64 %i.l, 0
  br i1 %.not45, label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit, label %.lr.ph46.i.preheader

.lr.ph46.i.preheader:                             ; preds = %.lr.ph53
  %min.iters.check90 = icmp ult i64 %i.l, 4
  br i1 %min.iters.check90, label %.lr.ph46.i.preheader100, label %vector.ph91

vector.ph91:                                      ; preds = %.lr.ph46.i.preheader
  %n.vec92 = and i64 %i.l, -4                     ; 3 uses
  br label %vector.body93

vector.body93:                                    ; preds = %vector.body93, %vector.ph91
  %index94 = phi i64 [ 0, %vector.ph91 ], [ %index.next95, %vector.body93 ] ; 3 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %index94 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.r, align 4, !tbaa !35
  store <2 x float> splat (float f0x7F7FFFFF), ptr %i.s, align 4, !tbaa !35
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %index94 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store <2 x i64> splat (i64 -1), ptr %i.t, align 8, !tbaa !32
  store <2 x i64> splat (i64 -1), ptr %i.u, align 8, !tbaa !32
  %index.next95 = add nuw i64 %index94, 4         ; 2 uses
  %i.v = icmp eq i64 %index.next95, %n.vec92
  br i1 %i.v, label %middle.block96, label %vector.body93, !llvm.loop !403

middle.block96:                                   ; preds = %vector.body93
  %cmp.n97 = icmp eq i64 %i.l, %n.vec92
  br i1 %cmp.n97, label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i.preheader100

.lr.ph46.i.preheader100:                          ; preds = %.lr.ph46.i.preheader, %middle.block96
  %.045.i.ph = phi i64 [ 0, %.lr.ph46.i.preheader ], [ %n.vec92, %middle.block96 ]
  br label %.lr.ph46.i

.lr.ph46.i:                                       ; preds = %.lr.ph46.i.preheader100, %.lr.ph46.i
  %.045.i = phi i64 [ %i.y, %.lr.ph46.i ], [ %.045.i.ph, %.lr.ph46.i.preheader100 ] ; 3 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.o, i64 %.045.i
  store float f0x7F7FFFFF, ptr %i.w, align 4, !tbaa !35
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %.045.i
  store i64 -1, ptr %i.x, align 8, !tbaa !32
  %i.y = add nuw i64 %.045.i, 1                   ; 2 uses
  %exitcond51.not.i = icmp eq i64 %i.y, %i.l
  br i1 %exitcond51.not.i, label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, label %.lr.ph46.i, !llvm.loop !404

_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit: ; preds = %.lr.ph46.i, %middle.block96
  %.pre58.pre = load i64, ptr %3, align 8, !tbaa !32
  br label %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit

_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit: ; preds = %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit, %.lr.ph53
  %.pre58 = phi i64 [ %.pre58.pre, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit.loopexit ], [ 0, %.lr.ph53 ] ; 3 uses
  %i.z = load i32, ptr %6, align 4, !tbaa !33     ; 2 uses
  %i.aa = icmp sgt i32 %i.z, 0
  br i1 %i.aa, label %.lr.ph48, label %._crit_edge49

.lr.ph48:                                         ; preds = %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit
  %i.ab = load ptr, ptr %7, align 8, !tbaa !48
  %i.ac = load ptr, ptr %8, align 8, !tbaa !52
  %wide.trip.count = zext nneg i32 %i.z to i64
  br label %bb.g

._crit_edge49:                                    ; preds = %._crit_edge, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit
  %i.ad = phi i64 [ %.pre58, %_ZN5faiss12heap_heapifyINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIEPKS4_PKS6_m.exit ], [ %i.dm, %._crit_edge ] ; 10 uses
  %i.ae = mul i64 %i.ad, %.04251                  ; 2 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.ae ; 8 uses
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.ae ; 8 uses
  %.not46.i = icmp eq i64 %i.ad, 0
  br i1 %.not46.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %._crit_edge49
  %i.ah = getelementptr inbounds i8, ptr %i.af, i64 -4 ; 4 uses
  %i.ai = getelementptr inbounds i8, ptr %i.ag, i64 -8 ; 5 uses
  br label %bb.c

bb.c:                                             ; preds = %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i, %.lr.ph.i
  %.041.i = phi i64 [ 0, %.lr.ph.i ], [ %spec.select.i, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i ] ; 2 uses
  %.03740.i = phi i64 [ 0, %.lr.ph.i ], [ %i.cf, %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i ] ; 2 uses
  %i.aj = load float, ptr %i.af, align 4, !tbaa !35
  %i.ak = load i64, ptr %i.ag, align 8, !tbaa !32 ; 2 uses
  %i.al = sub nuw i64 %i.ad, %.03740.i            ; 5 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.al ; 3 uses
  %i.an = load float, ptr %i.am, align 4, !tbaa !35 ; 5 uses
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.al ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !32 ; 3 uses
  %i.aq = icmp ult i64 %i.al, 2
  br i1 %i.aq, label %_ZN5faiss8heap_popINS_4CMaxIflEEEEvmPNT_1TEPNS3_2TIE.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.c, %bb.f
  %i.ar = phi i64 [ %i.bu, %bb.f ], [ 3, %bb.c ]
  %i.as = phi i64 [ %i.bt, %bb.f ], [ 2, %bb.c ]  ; 7 uses
  %.062.i.i = phi i64 [ %.1.i.i, %bb.f ], [ 1, %bb.c ] ; 6 uses
  %i.at = icmp eq i64 %i.as, %i.al
  br i1 %i.at, label %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i, label %bb.d

.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i: ; preds = %.lr.ph.i.i
  %.pre.i.i = load float, ptr %i.am, align 4, !tbaa !35
  br label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i

bb.d:                                             ; preds = %.lr.ph.i.i
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %i.as
  %i.av = load float, ptr %i.au, align 4, !tbaa !35 ; 4 uses
  %i.aw = getelementptr [4 x i8], ptr %i.af, i64 %i.as
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !35 ; 5 uses
  %i.ay = getelementptr [8 x i8], ptr %i.ag, i64 %i.as
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !32 ; 3 uses
  %i.ba = fcmp ogt float %i.av, %i.ax
  br i1 %i.ba, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i:            ; preds = %bb.d
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.as
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !32
  %i.bd = fcmp oeq float %i.av, %i.ax
  %i.be = icmp sgt i64 %i.bc, %i.az
  %i.bf = and i1 %i.bd, %i.be
  br i1 %i.bf, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i, label %bb.e

_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i:     ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i, %bb.d, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i
  %i.bg = phi float [ %.pre.i.i, %.lr.ph._ZN5faiss4CMaxIflE4cmp2Effll.exit.thread_crit_edge.i.i ], [ %i.av, %bb.d ], [ %i.av, %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i ] ; 3 uses
  %i.bh = fcmp ogt float %i.an, %i.bg
  br i1 %i.bh, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i:          ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.thread.i.i
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %i.as
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !32 ; 2 uses
  %i.bk = fcmp oeq float %i.an, %i.bg
  %i.bl = icmp sgt i64 %i.ap, %i.bj
  %i.bm = and i1 %i.bk, %i.bl
  br i1 %i.bm, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %bb.f

bb.e:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit.i.i
  %i.bn = fcmp ogt float %i.an, %i.ax
  br i1 %i.bn, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i

_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i:          ; preds = %bb.e
  %i.bo = fcmp oeq float %i.an, %i.ax
  %i.bp = icmp sgt i64 %i.ap, %i.az
  %i.bq = and i1 %i.bo, %i.bp
  br i1 %i.bq, label %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.thread.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i
  %.sink79.i.i = phi float [ %i.bg, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i ], [ %i.ax, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i ]
  %.sink.i.i = phi i64 [ %i.bj, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i ], [ %i.az, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i ]
  %.1.i.i = phi i64 [ %i.as, %_ZN5faiss4CMaxIflE4cmp2Effll.exit60.i.i ], [ %i.ar, %_ZN5faiss4CMaxIflE4cmp2Effll.exit61.i.i ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %.062.i.i
  store float %.sink79.i.i, ptr %i.br, align 4, !tbaa !35
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.062.i.i
  store i64 %.sink.i.i, ptr %i.bs, align 8, !tbaa !32
  %i.bt = shl i64 %.1.i.i, 1                      ; 3 uses
  %i.bu = or disjoint i64 %i.bt, 1
end_hunk_1
