Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_sort?download=true
inline.NumInlined: 29519
inline.NumDeleted: 7081
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 83
loop-unroll.NumUnrolled: 234
begin_hunk_0_@_ZN16duckdb_vergesort6detail9vergesortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EZNS2_25SortedRunMergerLocalState23TemplatedMergePartitionINS2_18BlockIteratorStateILNS2_22BlockIteratorStateTypeE0EEELS4_6EEEvRNS2_26SortedRunMergerGlobalStateERNS2_6vectorIT_Lb0ESaISH_EEEEUlS6_S6_E_EEvSH_SH_T0_St26random_access_iterator_tagT1_:bb.a
_ZSt13inplace_mergeIPN6duckdb7SortKeyILNS0_11SortKeyTypeE6EEESt4lessIS3_EEvT_S7_S7_T0_.exit: ; preds = %.lr.ph242, %_ZSt16__merge_adaptiveIPN6duckdb7SortKeyILNS0_11SortKeyTypeE6EEElS4_N9__gnu_cxx5__ops15_Iter_comp_iterISt4lessIS3_EEEEvT_SB_SB_T0_SC_T1_T2_.exit
  %i.fc = phi ptr [ %i.cz, %.lr.ph242 ], [ %.pre256, %_ZSt16__merge_adaptiveIPN6duckdb7SortKeyILNS0_11SortKeyTypeE6EEElS4_N9__gnu_cxx5__ops15_Iter_comp_iterISt4lessIS3_EEEEvT_SB_SB_T0_SC_T1_T2_.exit ] ; 2 uses
  %i.fd = load i64, ptr %i.k, align 8, !tbaa !1459
  %i.fe = add i64 %i.fd, -1
  store i64 %i.fe, ptr %i.k, align 8, !tbaa !1459
  call void @_ZNSt8__detail15_List_node_base9_M_unhookEv(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0148.0240) #30
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0148.0240) #29
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fc, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !985
  %.sroa.0148.0 = load ptr, ptr %i.fc, align 8, !tbaa !1080 ; 3 uses
  %i.fh = icmp ne ptr %.sroa.0148.0, %3
  %i.fi = load ptr, ptr %i.j, align 8             ; 2 uses
  %i.fj = icmp ne ptr %.sroa.0148.0, %i.fi
  %or.cond210 = select i1 %i.fh, i1 %i.fj, i1 false
  br i1 %or.cond210, label %.lr.ph242, label %.critedge.loopexit, !llvm.loop !12892

.loopexit:                                        ; preds = %.critedge, %_ZZN6duckdb25SortedRunMergerLocalState23TemplatedMergePartitionINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE0EEELNS_11SortKeyTypeE6EEEvRNS_26SortedRunMergerGlobalStateERNS_6vectorIT_Lb0ESaIS9_EEEENKUlPNS_7SortKeyILS5_6EEESF_E_clESF_SF_.exit134
  %i.fk = load ptr, ptr %3, align 8, !tbaa !1080  ; 2 uses
  %.not8.i.i = icmp eq ptr %i.fk, %3
  br i1 %.not8.i.i, label %_ZNSt7__cxx1110_List_baseIPN6duckdb7SortKeyILNS1_11SortKeyTypeE6EEESaIS5_EED2Ev.exit, label %.lr.ph.i.i136

.lr.ph.i.i136:                                    ; preds = %.loopexit, %.lr.ph.i.i136
  %.09.i.i = phi ptr [ %i.fl, %.lr.ph.i.i136 ], [ %i.fk, %.loopexit ] ; 2 uses
  %i.fl = load ptr, ptr %.09.i.i, align 8, !tbaa !1080 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %.09.i.i) #29
  %.not.i.i = icmp eq ptr %i.fl, %3
  br i1 %.not.i.i, label %_ZNSt7__cxx1110_List_baseIPN6duckdb7SortKeyILNS1_11SortKeyTypeE6EEESaIS5_EED2Ev.exit, label %.lr.ph.i.i136, !llvm.loop !200

_ZNSt7__cxx1110_List_baseIPN6duckdb7SortKeyILNS1_11SortKeyTypeE6EEESaIS5_EED2Ev.exit: ; preds = %.lr.ph.i.i136, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %_ZZN6duckdb25SortedRunMergerLocalState23TemplatedMergePartitionINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE0EEELNS_11SortKeyTypeE6EEEvRNS_26SortedRunMergerGlobalStateERNS_6vectorIT_Lb0ESaIS9_EEEENKUlPNS_7SortKeyILS5_6EEESF_E_clESF_SF_.exit

_ZZN6duckdb25SortedRunMergerLocalState23TemplatedMergePartitionINS_18BlockIteratorStateILNS_22BlockIteratorStateTypeE0EEELNS_11SortKeyTypeE6EEEvRNS_26SortedRunMergerGlobalStateERNS_6vectorIT_Lb0ESaIS9_EEEENKUlPNS_7SortKeyILS5_6EEESF_E_clESF_SF_.exit: ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail4log2IlEEiT_.exit.i.i.i, %bb.b, %_ZNSt7__cxx1110_List_baseIPN6duckdb7SortKeyILNS1_11SortKeyTypeE6EEESaIS5_EED2Ev.exit
  ret void

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bd
  %.pn88 = phi { ptr, i32 } [ %i.fa, %bb.bd ], [ %lpad.loopexit.split-lp315, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.fm = load ptr, ptr %3, align 8, !tbaa !1080  ; 2 uses
  %.not8.i.i137 = icmp eq ptr %i.fm, %3
  br i1 %.not8.i.i137, label %_ZNSt7__cxx1110_List_baseIPN6duckdb7SortKeyILNS1_11SortKeyTypeE6EEESaIS5_EED2Ev.exit141, label %.lr.ph.i.i138

.lr.ph.i.i138:                                    ; preds = %.body, %.lr.ph.i.i138
  %.09.i.i139 = phi ptr [ %i.fn, %.lr.ph.i.i138 ], [ %i.fm, %.body ] ; 2 uses
  %i.fn = load ptr, ptr %.09.i.i139, align 8, !tbaa !1080 ; 2 uses
  call void @_ZdlPv(ptr noundef nonnull %.09.i.i139) #29
  %.not.i.i140 = icmp eq ptr %i.fn, %3
  br i1 %.not.i.i140, label %_ZNSt7__cxx1110_List_baseIPN6duckdb7SortKeyILNS1_11SortKeyTypeE6EEESaIS5_EED2Ev.exit141, label %.lr.ph.i.i138, !llvm.loop !200

_ZNSt7__cxx1110_List_baseIPN6duckdb7SortKeyILNS1_11SortKeyTypeE6EEESaIS5_EED2Ev.exit141: ; preds = %.lr.ph.i.i138, %.body
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  resume { ptr, i32 } %.pn88
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN14duckdb_pdqsort14pdqsort_detail12pdqsort_loopIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_ELb1EEEvT_S9_T0_ib(ptr noundef %0, ptr noundef %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #8 comdat !guid !12907 {
bb.a:
  %4 = alloca %"struct.duckdb::SortKey", align 8  ; 4 uses
  %5 = alloca %"struct.duckdb::SortKey", align 8  ; 4 uses
  %6 = alloca %"struct.duckdb::SortKey", align 8  ; 4 uses
  %7 = alloca %"struct.duckdb::SortKey", align 8  ; 4 uses
  %8 = alloca %"struct.duckdb::SortKey", align 8  ; 4 uses
  %9 = alloca %"struct.duckdb::SortKey", align 8  ; 4 uses
  %10 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %11 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %12 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %13 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %14 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %15 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %16 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %17 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %18 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %19 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %20 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %21 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %22 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %23 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %24 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %25 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %26 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %27 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %28 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %29 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %30 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %31 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %32 = alloca %"struct.duckdb::SortKey", align 8 ; 4 uses
  %i.a = ptrtoint ptr %1 to i64                   ; 3 uses
  %i.b = ptrtoint ptr %0 to i64                   ; 2 uses
  %i.c = sub i64 %i.a, %i.b
  %i.d = ashr exact i64 %i.c, 4                   ; 2 uses
  %i.e = icmp slt i64 %i.d, 24
  br i1 %i.e, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %1, i64 -16 ; 8 uses
  %i.g = getelementptr inbounds i8, ptr %1, i64 -32 ; 5 uses
  %i.h = getelementptr inbounds i8, ptr %1, i64 -48 ; 5 uses
  br label %bb.j

._crit_edge:                                      ; preds = %bb.a
  br i1 %3, label %bb.b, label %._crit_edge.thread

bb.b:                                             ; preds = %._crit_edge
  %i.i = icmp eq ptr %0, %1
  %.01827.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not28.i = icmp eq ptr %.01827.i, %1
  %or.cond.i = select i1 %i.i, i1 true, i1 %.not28.i
  br i1 %or.cond.i, label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit197.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b, %bb.e
  %.01830.i = phi ptr [ %.018.i, %bb.e ], [ %.01827.i, %bb.b ] ; 7 uses
  %.pn29.i = phi ptr [ %.01830.i, %bb.e ], [ %0, %bb.b ] ; 4 uses
  %.val.val.i.i.i = load i64, ptr %.01830.i, align 8, !tbaa !514 ; 3 uses
  %.val2.val.i.i.i = load i64, ptr %.pn29.i, align 8, !tbaa !514
  %i.j = icmp ult i64 %.val.val.i.i.i, %.val2.val.i.i.i
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %.lr.ph.i
  %.sroa.5.0..018.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn29.i, i64 24
  %.sroa.5.0.copyload.i = load ptr, ptr %.sroa.5.0..018.sroa_idx.i, align 8
  %i.k = getelementptr inbounds i8, ptr %.01830.i, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.01830.i, ptr noundef nonnull align 8 dereferenceable(16) %.pn29.i, i64 16, i1 false)
  %.not22.i295 = icmp eq ptr %i.k, %0
  br i1 %.not22.i295, label %.critedge.i, label %.lr.ph299

bb.d:                                             ; preds = %.lr.ph299
  %i.l = getelementptr inbounds i8, ptr %i.m, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %i.n, i64 16, i1 false)
  %.not22.i = icmp eq ptr %i.l, %0
  br i1 %.not22.i, label %.critedge.i, label %.lr.ph299, !llvm.loop !12894

.lr.ph299:                                        ; preds = %bb.c, %bb.d
  %i.m = phi ptr [ %i.l, %bb.d ], [ %i.k, %bb.c ] ; 5 uses
  %.0.i297 = phi ptr [ %i.n, %bb.d ], [ %.pn29.i, %bb.c ]
  %.017.i296 = phi ptr [ %i.m, %bb.d ], [ %.01830.i, %bb.c ]
  %i.n = getelementptr inbounds i8, ptr %.0.i297, i64 -16 ; 3 uses
  %.val2.val.i.i24.i = load i64, ptr %i.n, align 8, !tbaa !514
  %i.o = icmp ult i64 %.val.val.i.i.i, %.val2.val.i.i24.i
  br i1 %i.o, label %bb.d, label %..critedge.i_crit_edge, !llvm.loop !12894

..critedge.i_crit_edge:                           ; preds = %.lr.ph299
  br label %.critedge.i, !llvm.loop !12894

.critedge.i:                                      ; preds = %bb.d, %..critedge.i_crit_edge, %bb.c
  %.017.i.lcssa = phi ptr [ %.017.i296, %..critedge.i_crit_edge ], [ %.01830.i, %bb.c ], [ %i.m, %bb.d ]
  %.lcssa.i = phi ptr [ %i.m, %..critedge.i_crit_edge ], [ %0, %bb.c ], [ %0, %bb.d ]
  store i64 %.val.val.i.i.i, ptr %.lcssa.i, align 8
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds i8, ptr %.017.i.lcssa, i64 -8
  store ptr %.sroa.5.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i, align 8
  br label %bb.e

bb.e:                                             ; preds = %.critedge.i, %.lr.ph.i
  %.018.i = getelementptr inbounds nuw i8, ptr %.01830.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %.018.i, %1
  br i1 %.not.i, label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit197.thread, label %.lr.ph.i, !llvm.loop !12895

._crit_edge.thread:                               ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit, %._crit_edge
  %.0.lcssa253 = phi ptr [ %0, %._crit_edge ], [ %.3, %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit ] ; 3 uses
  %i.p = icmp eq ptr %.0.lcssa253, %1
  %.01623.i = getelementptr inbounds nuw i8, ptr %.0.lcssa253, i64 16 ; 2 uses
  %.not24.i = icmp eq ptr %.01623.i, %1
  %or.cond.i113 = select i1 %i.p, i1 true, i1 %.not24.i
  br i1 %or.cond.i113, label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit197.thread, label %.lr.ph.i114

.lr.ph.i114:                                      ; preds = %._crit_edge.thread, %bb.i
  %.01626.i = phi ptr [ %.016.i, %bb.i ], [ %.01623.i, %._crit_edge.thread ] ; 4 uses
  %.pn25.i = phi ptr [ %.01626.i, %bb.i ], [ %.0.lcssa253, %._crit_edge.thread ] ; 3 uses
  %.val.val.i.i.i115 = load i64, ptr %.01626.i, align 8, !tbaa !514 ; 3 uses
  %.val2.val.i.i.i116 = load i64, ptr %.pn25.i, align 8, !tbaa !514
  %i.q = icmp ult i64 %.val.val.i.i.i115, %.val2.val.i.i.i116
  br i1 %i.q, label %bb.f, label %bb.i

bb.f:                                             ; preds = %.lr.ph.i114
  %.sroa.5.0..016.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn25.i, i64 24
  %.sroa.5.0.copyload.i118 = load ptr, ptr %.sroa.5.0..016.sroa_idx.i, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.g, %bb.f
  %.015.i = phi ptr [ %.01626.i, %bb.f ], [ %i.r, %bb.g ] ; 3 uses
  %.0.i119 = phi ptr [ %.pn25.i, %bb.f ], [ %i.s, %bb.g ] ; 2 uses
  %i.r = getelementptr inbounds i8, ptr %.015.i, i64 -16 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.015.i, ptr noundef nonnull align 8 dereferenceable(16) %.0.i119, i64 16, i1 false)
  %i.s = getelementptr inbounds i8, ptr %.0.i119, i64 -16 ; 2 uses
  %.val2.val.i.i20.i = load i64, ptr %i.s, align 8, !tbaa !514
  %i.t = icmp ult i64 %.val.val.i.i.i115, %.val2.val.i.i20.i
  br i1 %i.t, label %bb.g, label %bb.h, !llvm.loop !12896

bb.h:                                             ; preds = %bb.g
  store i64 %.val.val.i.i.i115, ptr %i.r, align 8
  %.sroa.5.0..sroa_idx.i120 = getelementptr inbounds i8, ptr %.015.i, i64 -8
  store ptr %.sroa.5.0.copyload.i118, ptr %.sroa.5.0..sroa_idx.i120, align 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %.lr.ph.i114
  %.016.i = getelementptr inbounds nuw i8, ptr %.01626.i, i64 16 ; 2 uses
  %.not.i117 = icmp eq ptr %.016.i, %1
  br i1 %.not.i117, label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit197.thread, label %.lr.ph.i114, !llvm.loop !12897

bb.j:                                             ; preds = %.lr.ph, %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit
  %i.u = phi i64 [ %i.d, %.lr.ph ], [ %.pre-phi239, %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit ] ; 3 uses
  %i.v = phi i64 [ %i.b, %.lr.ph ], [ %.pre-phi, %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit ]
  %.0221 = phi ptr [ %0, %.lr.ph ], [ %.3, %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit ] ; 41 uses
  %.0102220 = phi i1 [ %3, %.lr.ph ], [ false, %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit ] ; 2 uses
  %i.w = lshr i64 %i.u, 1
  %i.x = icmp samesign ugt i64 %i.u, 128
  %i.y = getelementptr inbounds nuw [16 x i8], ptr %.0221, i64 %i.w ; 28 uses
  br i1 %i.x, label %bb.k, label %bb.x

bb.k:                                             ; preds = %bb.j
  %.val.val.i.i.i.i = load i64, ptr %i.y, align 8, !tbaa !514 ; 2 uses
  %.val2.val.i.i.i.i = load i64, ptr %.0221, align 8, !tbaa !514
  %i.z = icmp ult i64 %.val.val.i.i.i.i, %.val2.val.i.i.i.i
  br i1 %i.z, label %bb.l, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %32, ptr noundef nonnull align 8 dereferenceable(16) %.0221, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %32, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  %.val2.val.i.i.i7.pre.i = load i64, ptr %i.y, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i: ; preds = %bb.l, %bb.k
  %.val2.val.i.i.i7.i = phi i64 [ %.val.val.i.i.i.i, %bb.k ], [ %.val2.val.i.i.i7.pre.i, %bb.l ] ; 2 uses
  %.val.val.i.i.i6.i = load i64, ptr %i.f, align 8, !tbaa !514
  %i.aa = icmp ult i64 %.val.val.i.i.i6.i, %.val2.val.i.i.i7.i
  br i1 %i.aa, label %bb.m, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i

bb.m:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %31, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %31, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  %.val.val.i.i.i9.pre.i = load i64, ptr %i.y, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i: ; preds = %bb.m, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i
  %.val.val.i.i.i9.i = phi i64 [ %.val2.val.i.i.i7.i, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i ], [ %.val.val.i.i.i9.pre.i, %bb.m ]
  %.val2.val.i.i.i10.i = load i64, ptr %.0221, align 8, !tbaa !514
  %i.ab = icmp ult i64 %.val.val.i.i.i9.i, %.val2.val.i.i.i10.i
  br i1 %i.ab, label %bb.n, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit

bb.n:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(16) %.0221, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %30, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %30)
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit

_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit: ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i, %bb.n
  %i.ac = getelementptr inbounds nuw i8, ptr %.0221, i64 16 ; 6 uses
  %i.ad = getelementptr i8, ptr %i.y, i64 -16     ; 15 uses
  %.val.val.i.i.i.i121 = load i64, ptr %i.ad, align 8, !tbaa !514 ; 2 uses
  %.val2.val.i.i.i.i122 = load i64, ptr %i.ac, align 8, !tbaa !514
  %i.ae = icmp ult i64 %.val.val.i.i.i.i121, %.val2.val.i.i.i.i122
  br i1 %i.ae, label %bb.o, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i123

bb.o:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %29, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %29, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  %.val2.val.i.i.i7.pre.i130 = load i64, ptr %i.ad, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i123

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i123: ; preds = %bb.o, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit
  %.val2.val.i.i.i7.i124 = phi i64 [ %.val.val.i.i.i.i121, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit ], [ %.val2.val.i.i.i7.pre.i130, %bb.o ] ; 2 uses
  %.val.val.i.i.i6.i125 = load i64, ptr %i.g, align 8, !tbaa !514
  %i.af = icmp ult i64 %.val.val.i.i.i6.i125, %.val2.val.i.i.i7.i124
  br i1 %i.af, label %bb.p, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i126

bb.p:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i123
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %28, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %28, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  %.val.val.i.i.i9.pre.i129 = load i64, ptr %i.ad, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i126

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i126: ; preds = %bb.p, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i123
  %.val.val.i.i.i9.i127 = phi i64 [ %.val2.val.i.i.i7.i124, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i123 ], [ %.val.val.i.i.i9.pre.i129, %bb.p ]
  %.val2.val.i.i.i10.i128 = load i64, ptr %i.ac, align 8, !tbaa !514
  %i.ag = icmp ult i64 %.val.val.i.i.i9.i127, %.val2.val.i.i.i10.i128
  br i1 %i.ag, label %bb.q, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit131

bb.q:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i126
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(16) %i.ac, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %27, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit131

_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit131: ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i126, %bb.q
  %i.ah = getelementptr inbounds nuw i8, ptr %.0221, i64 32 ; 6 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 12 uses
  %.val.val.i.i.i.i132 = load i64, ptr %i.ai, align 8, !tbaa !514 ; 2 uses
  %.val2.val.i.i.i.i133 = load i64, ptr %i.ah, align 8, !tbaa !514
  %i.aj = icmp ult i64 %.val.val.i.i.i.i132, %.val2.val.i.i.i.i133
  br i1 %i.aj, label %bb.r, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i134

bb.r:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit131
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %26, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %26, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  %.val2.val.i.i.i7.pre.i141 = load i64, ptr %i.ai, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i134

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i134: ; preds = %bb.r, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit131
  %.val2.val.i.i.i7.i135 = phi i64 [ %.val.val.i.i.i.i132, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit131 ], [ %.val2.val.i.i.i7.pre.i141, %bb.r ] ; 2 uses
  %.val.val.i.i.i6.i136 = load i64, ptr %i.h, align 8, !tbaa !514
  %i.ak = icmp ult i64 %.val.val.i.i.i6.i136, %.val2.val.i.i.i7.i135
  br i1 %i.ak, label %bb.s, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i137

bb.s:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i134
  call void @llvm.lifetime.start.p0(ptr nonnull %25)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %25, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %25)
  %.val.val.i.i.i9.pre.i140 = load i64, ptr %i.ai, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i137

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i137: ; preds = %bb.s, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i134
  %.val.val.i.i.i9.i138 = phi i64 [ %.val2.val.i.i.i7.i135, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i134 ], [ %.val.val.i.i.i9.pre.i140, %bb.s ]
  %.val2.val.i.i.i10.i139 = load i64, ptr %i.ah, align 8, !tbaa !514
  %i.al = icmp ult i64 %.val.val.i.i.i9.i138, %.val2.val.i.i.i10.i139
  br i1 %i.al, label %bb.t, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit142

bb.t:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i137
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %24, ptr noundef nonnull align 8 dereferenceable(16) %i.ah, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ah, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %24, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit142

_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit142: ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i137, %bb.t
  %.val.val.i.i.i.i143 = load i64, ptr %i.y, align 8, !tbaa !514 ; 2 uses
  %.val2.val.i.i.i.i144 = load i64, ptr %i.ad, align 8, !tbaa !514
  %i.am = icmp ult i64 %.val.val.i.i.i.i143, %.val2.val.i.i.i.i144
  br i1 %i.am, label %bb.u, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i145

bb.u:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit142
  call void @llvm.lifetime.start.p0(ptr nonnull %23)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %23, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %23)
  %.val2.val.i.i.i7.pre.i152 = load i64, ptr %i.y, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i145

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i145: ; preds = %bb.u, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit142
  %.val2.val.i.i.i7.i146 = phi i64 [ %.val.val.i.i.i.i143, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit142 ], [ %.val2.val.i.i.i7.pre.i152, %bb.u ] ; 2 uses
  %.val.val.i.i.i6.i147 = load i64, ptr %i.ai, align 8, !tbaa !514
  %i.an = icmp ult i64 %.val.val.i.i.i6.i147, %.val2.val.i.i.i7.i146
  br i1 %i.an, label %bb.v, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i148

bb.v:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i145
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %22, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  %.val.val.i.i.i9.pre.i151 = load i64, ptr %i.y, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i148

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i148: ; preds = %bb.v, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i145
  %.val.val.i.i.i9.i149 = phi i64 [ %.val2.val.i.i.i7.i146, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i145 ], [ %.val.val.i.i.i9.pre.i151, %bb.v ]
  %.val2.val.i.i.i10.i150 = load i64, ptr %i.ad, align 8, !tbaa !514
  %i.ao = icmp ult i64 %.val.val.i.i.i9.i149, %.val2.val.i.i.i10.i150
  br i1 %i.ao, label %bb.w, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit153

bb.w:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i148
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %21, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit153

_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit153: ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i148, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(16) %.0221, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %20, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit164

bb.x:                                             ; preds = %bb.j
  %.val.val.i.i.i.i154 = load i64, ptr %.0221, align 8, !tbaa !514 ; 2 uses
  %.val2.val.i.i.i.i155 = load i64, ptr %i.y, align 8, !tbaa !514
  %i.ap = icmp ult i64 %.val.val.i.i.i.i154, %.val2.val.i.i.i.i155
  br i1 %i.ap, label %bb.y, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i156

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %.0221, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %19, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  %.val2.val.i.i.i7.pre.i163 = load i64, ptr %.0221, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i156

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i156: ; preds = %bb.y, %bb.x
  %.val2.val.i.i.i7.i157 = phi i64 [ %.val.val.i.i.i.i154, %bb.x ], [ %.val2.val.i.i.i7.pre.i163, %bb.y ] ; 2 uses
  %.val.val.i.i.i6.i158 = load i64, ptr %i.f, align 8, !tbaa !514
  %i.aq = icmp ult i64 %.val.val.i.i.i6.i158, %.val2.val.i.i.i7.i157
  br i1 %i.aq, label %bb.z, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i159

bb.z:                                             ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i156
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %.0221, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %18, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  %.val.val.i.i.i9.pre.i162 = load i64, ptr %.0221, align 8, !tbaa !514
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i159

_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i159: ; preds = %bb.z, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i156
  %.val.val.i.i.i9.i160 = phi i64 [ %.val2.val.i.i.i7.i157, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit.i156 ], [ %.val.val.i.i.i9.pre.i162, %bb.z ]
  %.val2.val.i.i.i10.i161 = load i64, ptr %i.y, align 8, !tbaa !514
  %i.ar = icmp ult i64 %.val.val.i.i.i9.i160, %.val2.val.i.i.i10.i161
  br i1 %i.ar, label %bb.aa, label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit164

bb.aa:                                            ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i159
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %i.y, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %.0221, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %17, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  br label %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit164

_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit164: ; preds = %bb.aa, %_ZN14duckdb_pdqsort14pdqsort_detail5sort2IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit8.i159, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit153
  br i1 %.0102220, label %bb.ai, label %bb.ab

bb.ab:                                            ; preds = %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit164
  %i.as = getelementptr inbounds i8, ptr %.0221, i64 -16
  %.val.val.i.i = load i64, ptr %i.as, align 8, !tbaa !514
  %.val2.val.i.i = load i64, ptr %.0221, align 8, !tbaa !514 ; 7 uses
  %i.at = icmp ult i64 %.val.val.i.i, %.val2.val.i.i
  br i1 %i.at, label %bb.ai, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.0221, i64 8
  %.sroa.9.0.copyload.i = load ptr, ptr %.sroa.9.0..sroa_idx.i, align 8
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ad, %bb.ac
  %.021.i = phi ptr [ %1, %bb.ac ], [ %i.au, %bb.ad ] ; 2 uses
  %i.au = getelementptr inbounds i8, ptr %.021.i, i64 -16 ; 7 uses
  %.val2.val.i.i.i165 = load i64, ptr %i.au, align 8, !tbaa !514
  %i.av = icmp ult i64 %.val2.val.i.i, %.val2.val.i.i.i165
  br i1 %i.av, label %bb.ad, label %bb.ae, !llvm.loop !12898

bb.ae:                                            ; preds = %bb.ad
  %i.aw = icmp eq ptr %.021.i, %1
  br i1 %i.aw, label %.preheader34.i.preheader, label %.preheader35.i

.preheader34.i.preheader:                         ; preds = %bb.ae
  %33 = icmp ult ptr %.0221, %i.au
  br i1 %33, label %bb.af, label %.critedge.i166

.preheader34.i:                                   ; preds = %bb.af
  %i.ax = icmp ult ptr %i.ay, %i.au
  br i1 %i.ax, label %bb.af, label %.critedge.i166, !llvm.loop !12899

bb.af:                                            ; preds = %.preheader34.i.preheader, %.preheader34.i
  %.0.i168278 = phi ptr [ %i.ay, %.preheader34.i ], [ %.0221, %.preheader34.i.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i168278, i64 16 ; 5 uses
  %.val2.val.i.i25.i = load i64, ptr %i.ay, align 8, !tbaa !514
  %i.az = icmp ult i64 %.val2.val.i.i, %.val2.val.i.i25.i
  br i1 %i.az, label %..critedge.i166.loopexit_crit_edge, label %.preheader34.i, !llvm.loop !12899

.preheader35.i:                                   ; preds = %bb.ae, %.preheader35.i
  %.1.i = phi ptr [ %i.ba, %.preheader35.i ], [ %.0221, %bb.ae ]
  %i.ba = getelementptr inbounds nuw i8, ptr %.1.i, i64 16 ; 3 uses
  %.val2.val.i.i27.i = load i64, ptr %i.ba, align 8, !tbaa !514
  %i.bb = icmp ult i64 %.val2.val.i.i, %.val2.val.i.i27.i
  br i1 %i.bb, label %.critedge.i166, label %.preheader35.i, !llvm.loop !12900

..critedge.i166.loopexit_crit_edge:               ; preds = %bb.af
  br label %.critedge.i166, !llvm.loop !12899

.critedge.i166:                                   ; preds = %.preheader35.i, %.preheader34.i, %.preheader34.i.preheader, %..critedge.i166.loopexit_crit_edge
  %.2.i = phi ptr [ %i.ay, %.preheader34.i ], [ %.0221, %.preheader34.i.preheader ], [ %i.ay, %..critedge.i166.loopexit_crit_edge ], [ %i.ba, %.preheader35.i ] ; 2 uses
  %i.bc = icmp ult ptr %.2.i, %i.au
  br i1 %i.bc, label %.lr.ph.i167, label %_ZN14duckdb_pdqsort14pdqsort_detail14partition_leftIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEET_S9_S9_T0_.exit

.lr.ph.i167:                                      ; preds = %.critedge.i166, %bb.ah
  %.341.i = phi ptr [ %i.bf, %bb.ah ], [ %.2.i, %.critedge.i166 ] ; 3 uses
  %.12240.i = phi ptr [ %i.bd, %bb.ah ], [ %i.au, %.critedge.i166 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %.341.i, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.341.i, ptr noundef nonnull align 8 dereferenceable(16) %.12240.i, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.12240.i, ptr noundef nonnull align 8 dereferenceable(16) %16, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ag, %.lr.ph.i167
  %.223.i = phi ptr [ %.12240.i, %.lr.ph.i167 ], [ %i.bd, %bb.ag ]
  %i.bd = getelementptr inbounds i8, ptr %.223.i, i64 -16 ; 5 uses
  %.val2.val.i.i29.i = load i64, ptr %i.bd, align 8, !tbaa !514
  %i.be = icmp ult i64 %.val2.val.i.i, %.val2.val.i.i29.i
  br i1 %i.be, label %bb.ag, label %.preheader.i, !llvm.loop !12901

.preheader.i:                                     ; preds = %bb.ag, %.preheader.i
  %.4.i = phi ptr [ %i.bf, %.preheader.i ], [ %.341.i, %bb.ag ]
  %i.bf = getelementptr inbounds nuw i8, ptr %.4.i, i64 16 ; 4 uses
  %.val2.val.i.i31.i = load i64, ptr %i.bf, align 8, !tbaa !514
  %i.bg = icmp ult i64 %.val2.val.i.i, %.val2.val.i.i31.i
  br i1 %i.bg, label %bb.ah, label %.preheader.i, !llvm.loop !12902

bb.ah:                                            ; preds = %.preheader.i
  %i.bh = icmp ult ptr %i.bf, %i.bd
  br i1 %i.bh, label %.lr.ph.i167, label %_ZN14duckdb_pdqsort14pdqsort_detail14partition_leftIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEET_S9_S9_T0_.exit, !llvm.loop !12903

_ZN14duckdb_pdqsort14pdqsort_detail14partition_leftIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEET_S9_S9_T0_.exit: ; preds = %bb.ah, %.critedge.i166
  %.122.lcssa.i = phi ptr [ %i.au, %.critedge.i166 ], [ %i.bd, %bb.ah ] ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %.122.lcssa.i, i64 16, i1 false)
  store i64 %.val2.val.i.i, ptr %.122.lcssa.i, align 8
  %.sroa.9.0..122.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.122.lcssa.i, i64 8
  store ptr %.sroa.9.0.copyload.i, ptr %.sroa.9.0..122.sroa_idx.i, align 8
  %i.bi = getelementptr inbounds nuw i8, ptr %.122.lcssa.i, i64 16 ; 2 uses
  %.pre = ptrtoint ptr %i.bi to i64               ; 2 uses
  %.pre236 = sub i64 %i.a, %.pre
  %.pre238 = ashr exact i64 %.pre236, 4
  br label %_ZN14duckdb_pdqsort14pdqsort_detail14insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_T0_.exit, !llvm.loop !12904

bb.ai:                                            ; preds = %bb.ab, %_ZN14duckdb_pdqsort14pdqsort_detail5sort3IPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEvT_S9_S9_T0_.exit164
  %i.bj = tail call { ptr, i8 } @_ZN14duckdb_pdqsort14pdqsort_detail26partition_right_branchlessIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEESt4pairIT_bESA_SA_T0_(ptr noundef nonnull %.0221, ptr noundef nonnull %1) ; 2 uses
  %.fca.0.extract = extractvalue { ptr, i8 } %i.bj, 0 ; 18 uses
  %i.bk = ptrtoint ptr %.fca.0.extract to i64
  %i.bl = sub i64 %i.bk, %i.v
  %i.bm = ashr exact i64 %i.bl, 4                 ; 4 uses
  %.ptr203 = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 16 ; 7 uses
  %i.bn = ptrtoint ptr %.ptr203 to i64            ; 4 uses
  %i.bo = sub i64 %i.a, %i.bn
  %i.bp = ashr exact i64 %i.bo, 4                 ; 5 uses
  %i.bq = lshr i64 %i.u, 3                        ; 2 uses
  %i.br = icmp slt i64 %i.bm, %i.bq
  %i.bs = icmp slt i64 %i.bp, %i.bq
  %spec.select = select i1 %i.br, i1 true, i1 %i.bs
  br i1 %spec.select, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  %i.bt = icmp sgt i64 %i.bm, 23
  br i1 %i.bt, label %bb.ak, label %bb.am

bb.ak:                                            ; preds = %bb.aj
  %i.bu = lshr i64 %i.bm, 2                       ; 4 uses
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %.0221, i64 %i.bu ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %.0221, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0221, ptr noundef nonnull align 8 dereferenceable(16) %i.bv, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bv, ptr noundef nonnull align 8 dereferenceable(16) %15, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %15)
  %i.bw = getelementptr inbounds i8, ptr %.fca.0.extract, i64 -16 ; 2 uses
  %i.bx = sub nsw i64 0, %i.bu
  %i.by = getelementptr inbounds [16 x i8], ptr %.fca.0.extract, i64 %i.bx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %i.bw, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bw, ptr noundef nonnull align 8 dereferenceable(16) %i.by, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull align 8 dereferenceable(16) %14, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  %i.bz = icmp samesign ugt i64 %i.bm, 128
  br i1 %i.bz, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ca = getelementptr inbounds nuw i8, ptr %.0221, i64 16 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bv, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, ptr noundef nonnull align 8 dereferenceable(16) %i.cb, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cb, ptr noundef nonnull align 8 dereferenceable(16) %13, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  %i.cc = getelementptr inbounds nuw i8, ptr %.0221, i64 32 ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %i.bv, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %i.cc, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cc, ptr noundef nonnull align 8 dereferenceable(16) %i.cd, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cd, ptr noundef nonnull align 8 dereferenceable(16) %12, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  %i.ce = getelementptr inbounds i8, ptr %.fca.0.extract, i64 -32 ; 2 uses
  %i.cf = xor i64 %i.bu, -1
  %i.cg = getelementptr inbounds [16 x i8], ptr %.fca.0.extract, i64 %i.cf ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr noundef nonnull align 8 dereferenceable(16) %i.ce, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ce, ptr noundef nonnull align 8 dereferenceable(16) %i.cg, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cg, ptr noundef nonnull align 8 dereferenceable(16) %11, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  %i.ch = getelementptr inbounds i8, ptr %.fca.0.extract, i64 -48 ; 2 uses
  %i.ci = sub nuw nsw i64 -2, %i.bu
  %i.cj = getelementptr inbounds [16 x i8], ptr %.fca.0.extract, i64 %i.ci ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull align 8 dereferenceable(16) %i.ch, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ch, ptr noundef nonnull align 8 dereferenceable(16) %i.cj, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cj, ptr noundef nonnull align 8 dereferenceable(16) %10, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.am

bb.am:                                            ; preds = %bb.ak, %bb.al, %bb.aj
  %i.ck = icmp sgt i64 %i.bp, 23
  br i1 %i.ck, label %bb.an, label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit

bb.an:                                            ; preds = %bb.am
  %i.cl = lshr i64 %i.bp, 2                       ; 4 uses
  %i.cm = getelementptr inbounds nuw [16 x i8], ptr %.fca.0.extract, i64 %i.cl ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr noundef nonnull align 8 dereferenceable(16) %.ptr203, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.ptr203, ptr noundef nonnull align 8 dereferenceable(16) %i.cn, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cn, ptr noundef nonnull align 8 dereferenceable(16) %9, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  %i.co = sub nsw i64 0, %i.cl
  %i.cp = getelementptr inbounds [16 x i8], ptr %1, i64 %i.co ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(16) %i.f, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef nonnull align 8 dereferenceable(16) %i.cp, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cp, ptr noundef nonnull align 8 dereferenceable(16) %8, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %i.cq = icmp samesign ugt i64 %i.bp, 128
  br i1 %i.cq, label %bb.ao, label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit

bb.ao:                                            ; preds = %bb.an
  %i.cr = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 32 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cm, i64 32 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.cr, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cr, ptr noundef nonnull align 8 dereferenceable(16) %i.cs, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cs, ptr noundef nonnull align 8 dereferenceable(16) %7, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  %i.ct = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 48 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cm, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull align 8 dereferenceable(16) %i.ct, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ct, ptr noundef nonnull align 8 dereferenceable(16) %i.cu, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.cv = xor i64 %i.cl, -1
  %i.cw = getelementptr inbounds [16 x i8], ptr %1, i64 %i.cv ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %i.g, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(16) %i.cw, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cw, ptr noundef nonnull align 8 dereferenceable(16) %5, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.cx = sub nuw nsw i64 -2, %i.cl
  %i.cy = getelementptr inbounds [16 x i8], ptr %1, i64 %i.cx ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %i.h, i64 16, i1 false)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(16) %i.cy, i64 16, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.cy, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit

bb.ap:                                            ; preds = %bb.ai
  %.fca.1.extract = extractvalue { ptr, i8 } %i.bj, 1
  %i.cz = trunc i8 %.fca.1.extract to i1
  br i1 %i.cz, label %bb.aq, label %_ZN14duckdb_pdqsort14pdqsort_detail22partial_insertion_sortIPN6duckdb7SortKeyILNS2_11SortKeyTypeE6EEESt4lessIS5_EEEbT_S9_T0_.exit

bb.aq:                                            ; preds = %bb.ap
  %i.da = icmp eq ptr %.0221, %.fca.0.extract
  br i1 %i.da, label %.loopexit, label %.preheader.i169

.preheader.i169:                                  ; preds = %bb.aq, %bb.au
  %.027.i = phi i64 [ %.128.i, %bb.au ], [ 0, %bb.aq ] ; 2 uses
  %.pn.i = phi ptr [ %.026.i, %bb.au ], [ %.0221, %bb.aq ] ; 7 uses
  %.026.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 16 ; 7 uses
  %.not.i170 = icmp eq ptr %.026.i, %.fca.0.extract
  br i1 %.not.i170, label %.loopexit, label %bb.ar

bb.ar:                                            ; preds = %.preheader.i169
  %.val.val.i.i.i171 = load i64, ptr %.026.i, align 8, !tbaa !514 ; 3 uses
  %.val2.val.i.i.i172 = load i64, ptr %.pn.i, align 8, !tbaa !514
  %i.db = icmp ult i64 %.val.val.i.i.i171, %.val2.val.i.i.i172
  br i1 %i.db, label %bb.as, label %bb.au

bb.as:                                            ; preds = %bb.ar
  %.sroa.5.0..026.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.pn.i, i64 24
  %.sroa.5.0.copyload.i174 = load ptr, ptr %.sroa.5.0..026.sroa_idx.i, align 8
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.026.i, ptr noundef nonnull align 8 dereferenceable(16) %.pn.i, i64 16, i1 false)
  %.not34.i278 = icmp eq ptr %.pn.i, %.0221
  br i1 %.not34.i278, label %.critedge.i176, label %.lr.ph282

bb.at:                                            ; preds = %.lr.ph282
  %i.dc = getelementptr inbounds i8, ptr %i.dd, i64 -16 ; 2 uses
end_hunk_0
