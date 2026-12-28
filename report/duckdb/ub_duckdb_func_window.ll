Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_func_window?download=true
inline.NumInlined: 11766
inline.NumDeleted: 5037
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 40
begin_hunk_0_@_ZN6duckdb32WindowCustomAggregatorLocalStateD2Ev:bb.a
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  call void @_ZN6duckdb19ColumnDataScanStateD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.bd) #29, !inline_history !878
  call void @_ZdlPv(ptr noundef nonnull %i.bb) #30, !inline_history !878
  br label %_ZNSt10unique_ptrIN6duckdb12WindowCursorESt14default_deleteIS1_EED2Ev.exit.i

_ZNSt10unique_ptrIN6duckdb12WindowCursorESt14default_deleteIS1_EED2Ev.exit.i: ; preds = %_ZNKSt14default_deleteIN6duckdb12WindowCursorEEclEPS1_.exit.i.i, %_ZN6duckdb15AggregateObjectD2Ev.exit
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_ZN6duckdb14ArenaAllocatorD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.be) #29, !inline_history !878
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN6duckdb14LocalSinkStateE, i64 16), ptr %0, align 8, !tbaa !490
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !879 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !880 ; 2 uses
  %.not4.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.bi
  br i1 %.not4.i.i.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt10unique_ptrIN6duckdb12WindowCursorESt14default_deleteIS1_EED2Ev.exit.i, %.lr.ph.i.i.i.i.i.i
  %.05.i.i.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i.i ], [ %i.bg, %_ZNSt10unique_ptrIN6duckdb12WindowCursorESt14default_deleteIS1_EED2Ev.exit.i ] ; 3 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 64
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %i.bj) #29, !inline_history !881
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(128) %.05.i.i.i.i.i.i) #29, !inline_history !881
  %i.bk = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.i2 = icmp eq ptr %i.bk, %i.bi
  br i1 %.not.i.i.i.i.i.i2, label %_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !32

_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %i.bf, align 8, !tbaa !879
  br label %_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exit.i.i.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i, %_ZNSt10unique_ptrIN6duckdb12WindowCursorESt14default_deleteIS1_EED2Ev.exit.i
  %i.bl = phi ptr [ %.pr.i.i.i.i, %_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i.i.i ], [ %i.bg, %_ZNSt10unique_ptrIN6duckdb12WindowCursorESt14default_deleteIS1_EED2Ev.exit.i ] ; 2 uses
  %.not.i.i1.i.i.i.i = icmp eq ptr %i.bl, null
  br i1 %.not.i.i1.i.i.i.i, label %_ZN6duckdb26WindowAggregatorLocalStateD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exit.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.bl) #30, !inline_history !881
  br label %_ZN6duckdb26WindowAggregatorLocalStateD2Ev.exit

_ZN6duckdb26WindowAggregatorLocalStateD2Ev.exit:  ; preds = %_ZSt8_DestroyIPN6duckdb19ColumnPartitionDataES1_EvT_S3_RSaIT0_E.exit.i.i.i.i, %bb.t
  ret void

bb.u:                                             ; preds = %bb.c, %_ZNK6duckdb15AggregateObject15GetFunctionDataEv.exit
  %i.bm = landingpad { ptr, i32 }
          catch ptr null
  %i.bn = extractvalue { ptr, i32 } %i.bm, 0
  call void @__clang_call_terminate(ptr %i.bn) #33
  unreachable
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #15 comdat !guid !1601 {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #29 ; 0 uses
  tail call void @_ZSt9terminatev() #33
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN6duckdb32WindowCustomAggregatorLocalStateD0Ev(ptr noundef nonnull align 8 dereferenceable(696) %0) unnamed_addr #5 align 2 !guid !1602 {
bb.a:
  tail call void @_ZN6duckdb32WindowCustomAggregatorLocalStateD1Ev(ptr noundef nonnull align 8 dereferenceable(696) %0) #29
  tail call void @_ZdlPv(ptr noundef nonnull %0) #30
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb22WindowCustomAggregator14GetGlobalStateERNS_13ClientContextEmRKNS_12ValidityMaskE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.230") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(520) %1, ptr noundef nonnull align 8 dereferenceable(512) %2, i64 noundef %3, ptr nofree nonnull readnone align 8 captures(none) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1605 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(792) ptr @_Znwm(i64 noundef 792) #32, !noalias !1606 ; 10 uses
  invoke void @_ZN6duckdb27WindowAggregatorGlobalStateC2ERNS_13ClientContextERKNS_16WindowAggregatorEm(ptr noundef nonnull align 8 dereferenceable(792) %i.a, ptr noundef nonnull align 8 dereferenceable(512) %2, ptr noundef nonnull align 8 dereferenceable(520) %1, i64 noundef %3)
          to label %_ZNSt10unique_ptrIN6duckdb33WindowCustomAggregatorGlobalStateESt14default_deleteIS1_EED2Ev.exit unwind label %bb.b, !noalias !1606

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.a) #30, !noalias !1606
  resume { ptr, i32 } %i.b

_ZNSt10unique_ptrIN6duckdb33WindowCustomAggregatorGlobalStateESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN6duckdb33WindowCustomAggregatorGlobalStateE, i64 16), ptr %i.a, align 8, !tbaa !490, !noalias !1606
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 672
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 696
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i8 0, i64 24, i1 false), !tbaa !496, !noalias !1606
  store i64 2048, ptr %i.d, align 8, !tbaa !841, !noalias !1606
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 704
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 736
  store ptr null, ptr %i.f, align 8, !tbaa !883, !noalias !1606
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 744
  store i32 0, ptr %i.g, align 8, !tbaa !884, !noalias !1606
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.e, i8 0, i64 28, i1 false), !tbaa !565, !noalias !1606
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.h, i8 0, i64 40, i1 false), !tbaa !565, !noalias !1606
  store ptr %i.a, ptr %0, align 8, !tbaa !516
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb22WindowCustomAggregator8FinalizeERNS_16ExecutionContextENS_12optional_ptrINS_16WindowCollectionELb1EEERKSt5arrayINS_10FrameDeltaELm2EERNS_17OperatorSinkInputE(ptr noundef nonnull align 8 dereferenceable(520) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr %2, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %3, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %4) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1607 {
bb.a:
  %5 = alloca %"class.duckdb::optional_ptr.355", align 8 ; 9 uses
  %6 = alloca %"class.duckdb::unique_ptr.266", align 8 ; 7 uses
  %7 = alloca %"struct.duckdb::WindowPartitionInput", align 8 ; 14 uses
  %8 = alloca %"struct.duckdb::AggregateInputData", align 8 ; 7 uses
  store ptr %2, ptr %5, align 8
  %i.a = load ptr, ptr %4, align 8, !tbaa !557, !nonnull !397, !align !550 ; 12 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 616 ; 3 uses
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %i.b) #29 ; 2 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #31
  unreachable

_ZNSt10lock_guardISt5mutexEC2ERS0_.exit:          ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 664 ; 2 uses
  %i.e = load atomic i64, ptr %i.d seq_cst, align 8
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.ae

bb.c:                                             ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit
  %.sroa.0.0.copyload = load ptr, ptr %5, align 8, !tbaa !842
  %i.f = load ptr, ptr %4, align 8, !tbaa !557, !nonnull !397, !align !550
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !558, !nonnull !397, !align !550 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !490
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(128) %i.h, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(672) %i.f, ptr %.sroa.0.0.copyload)
          to label %_ZN6duckdb16WindowAggregator8FinalizeERNS_16ExecutionContextENS_12optional_ptrINS_16WindowCollectionELb1EEERKSt5arrayINS_10FrameDeltaELm2EERNS_17OperatorSinkInputE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !885

_ZN6duckdb16WindowAggregator8FinalizeERNS_16ExecutionContextENS_12optional_ptrINS_16WindowCollectionELb1EEERKSt5arrayINS_10FrameDeltaELm2EERNS_17OperatorSinkInputE.exit: ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 712
  %i.m = load i64, ptr %5, align 8, !tbaa !842
  store i64 %i.m, ptr %i.l, align 8, !tbaa !842
  invoke void @_ZNK6duckdb12optional_ptrINS_16WindowCollectionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %_ZN6duckdb16WindowAggregator8FinalizeERNS_16ExecutionContextENS_12optional_ptrINS_16WindowCollectionELb1EEERKSt5arrayINS_10FrameDeltaELm2EERNS_17OperatorSinkInputE.exit
  %i.n = load ptr, ptr %5, align 8, !tbaa !700
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !820
  invoke void @_ZNK6duckdb12optional_ptrINS_16WindowCollectionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.e:                                             ; preds = %bb.d
  %i.p = load ptr, ptr %5, align 8, !tbaa !700
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.r = load i64, ptr %i.q, align 8, !tbaa !819
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 720 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 496 ; 3 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !649  ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 504 ; 3 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !649  ; 2 uses
  %.not6466 = icmp eq ptr %i.u, %i.w
  br i1 %.not6466, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 736 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 752
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 744 ; 3 uses
  br label %bb.f

._crit_edge:                                      ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %bb.e
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 592
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 672 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 608
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !667
  invoke void @_ZNK6duckdb13ValidityArray4PackERNS_12ValidityMaskEm(ptr noundef nonnull align 8 dereferenceable(24) %i.z, ptr noundef nonnull align 8 dereferenceable(32) %i.aa, i64 noundef %i.ac)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.f:                                             ; preds = %.lr.ph, %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %.sroa.058.067 = phi ptr [ %i.u, %.lr.ph ], [ %i.au, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 2 uses
  %i.ad = load i64, ptr %.sroa.058.067, align 8, !tbaa !508
  invoke void @_ZNK6duckdb12optional_ptrINS_16WindowCollectionELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.g unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.g:                                             ; preds = %bb.f
  %i.ae = load ptr, ptr %5, align 8, !tbaa !700
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = invoke noundef nonnull align 1 dereferenceable(1) ptr @_ZN6duckdb6vectorISt6atomicIbELb1ESaIS2_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 noundef %i.ad)
          to label %bb.h unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.g
  %i.ah = load atomic i8, ptr %i.ag seq_cst, align 1, !range !396, !noundef !397
  %i.ai = trunc nuw i8 %i.ah to i1                ; 2 uses
  %i.aj = load ptr, ptr %i.x, align 8, !tbaa !883 ; 6 uses
  %i.ak = load ptr, ptr %i.y, align 8, !tbaa !888
  %.not.i = icmp eq ptr %i.aj, %i.ak
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.al = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.al, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !884
  %i.am = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.am, label %bb.j, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.i
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !884
  %i.an = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  store ptr %i.an, ptr %i.x, align 8, !tbaa !883
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.j, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.j ]
  %i.ao = shl nuw i64 1, %.pre-phi.i              ; 2 uses
  br i1 %i.ai, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.ap = load i64, ptr %i.aj, align 8, !tbaa !508
  %i.aq = or i64 %i.ap, %i.ao
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.l:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.ar = xor i64 %i.ao, -1
  %i.as = load i64, ptr %i.aj, align 8, !tbaa !508
  %i.at = and i64 %i.as, %i.ar
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.m:                                             ; preds = %bb.h
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.s, ptr %i.aj, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.ai)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split: ; preds = %bb.k, %bb.l
  %.sink = phi i64 [ %i.at, %bb.l ], [ %i.aq, %bb.k ]
  store i64 %.sink, ptr %i.aj, align 8, !tbaa !508
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split, %bb.m
  %i.au = getelementptr inbounds nuw i8, ptr %.sroa.058.067, i64 8 ; 2 uses
  %.not64 = icmp eq ptr %i.au, %i.w
  br i1 %.not64, label %._crit_edge, label %bb.f

bb.n:                                             ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #29
  %i.av = load ptr, ptr %0, align 8, !tbaa !490
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 24
  %i.ax = load ptr, ptr %i.aw, align 8
  invoke void %i.ax(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.266") align 8 %6, ptr noundef nonnull align 8 dereferenceable(520) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(81) %i.a)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %bb.n
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 704 ; 3 uses
  %i.az = load ptr, ptr %6, align 8, !tbaa !559
  store ptr null, ptr %6, align 8, !tbaa !559
  %i.ba = load ptr, ptr %i.ay, align 8, !tbaa !559 ; 3 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !559
  %.not.i.i.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb14LocalSinkStateESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_14LocalSinkStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_14LocalSinkStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.o
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !490
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load ptr, ptr %i.bc, align 8
  call void %i.bd(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.ba) #29, !inline_history !33
  %.pr = load ptr, ptr %6, align 8, !tbaa !559    ; 3 uses
  %.not.i50 = icmp eq ptr %.pr, null
  br i1 %.not.i50, label %_ZNSt10unique_ptrIN6duckdb14LocalSinkStateESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb14LocalSinkStateEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb14LocalSinkStateEEclEPS1_.exit.i: ; preds = %_ZN6duckdb10unique_ptrINS_14LocalSinkStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.be = load ptr, ptr %.pr, align 8, !tbaa !490
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8
  call void %i.bg(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %.pr) #29, !inline_history !34
  br label %_ZNSt10unique_ptrIN6duckdb14LocalSinkStateESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb14LocalSinkStateESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.o, %_ZN6duckdb10unique_ptrINS_14LocalSinkStateESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb14LocalSinkStateEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 312 ; 2 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !1608
  %.not65 = icmp eq ptr %i.bi, null
  br i1 %.not65, label %bb.ad, label %bb.p

bb.p:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb14LocalSinkStateESt14default_deleteIS1_EED2Ev.exit
  %i.bj = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_14LocalSinkStateESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ay)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29
  %i.bk = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !560, !nonnull !397, !align !550
  store ptr %1, ptr %7, align 8, !tbaa !890
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr %i.o, ptr %i.bm, align 8, !tbaa !894
  %i.bn = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 %i.r, ptr %i.bn, align 8, !tbaa !895
  %i.bo = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 3 uses
  %i.bp = load ptr, ptr %i.v, align 8, !tbaa !652 ; 2 uses
  %i.bq = load ptr, ptr %i.t, align 8, !tbaa !650 ; 3 uses
  %i.br = ptrtoint ptr %i.bp to i64               ; 2 uses
  %i.bs = ptrtoint ptr %i.bq to i64               ; 2 uses
  %i.bt = sub i64 %i.br, %i.bs                    ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bp, %i.bq
  br i1 %.not.i.i.i.i.i.i, label %.noexc52, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bu = icmp ugt i64 %i.bt, 9223372036854775800
  br i1 %i.bu, label %.noexc.i.i.i.i, label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !513

.noexc.i.i.i.i:                                   ; preds = %bb.r
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #31
          to label %.noexc51 unwind label %bb.aa

.noexc51:                                         ; preds = %.noexc.i.i.i.i
  unreachable

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.r
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bt) #32
          to label %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i..noexc52_crit_edge unwind label %bb.aa

_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i..noexc52_crit_edge: ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i
  %.pre = load ptr, ptr %i.t, align 8, !tbaa !649 ; 2 uses
  %.pre69 = load ptr, ptr %i.v, align 8, !tbaa !649
  %.pre70 = ptrtoint ptr %.pre69 to i64
  %.pre71 = ptrtoint ptr %.pre to i64
  br label %.noexc52

.noexc52:                                         ; preds = %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i..noexc52_crit_edge, %bb.q
  %.pre-phi72 = phi i64 [ %.pre71, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i..noexc52_crit_edge ], [ %i.bs, %bb.q ]
  %.pre-phi = phi i64 [ %.pre70, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i..noexc52_crit_edge ], [ %i.br, %bb.q ]
  %i.bw = phi ptr [ %.pre, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i..noexc52_crit_edge ], [ %i.bq, %bb.q ] ; 2 uses
  %i.bx = phi ptr [ %i.bv, %_ZNSt15__new_allocatorImE8allocateEmPKv.exit.i.i.i.i.i.i..noexc52_crit_edge ], [ null, %bb.q ] ; 5 uses
  store ptr %i.bx, ptr %i.bo, align 8, !tbaa !650
  %i.by = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bt
  %i.ca = getelementptr inbounds nuw i8, ptr %7, i64 40
  store ptr %i.bz, ptr %i.ca, align 8, !tbaa !653
  %i.cb = sub i64 %.pre-phi, %.pre-phi72          ; 4 uses
  %i.cc = icmp sgt i64 %i.cb, 8
  br i1 %i.cc, label %bb.s, label %bb.t, !prof !563

bb.s:                                             ; preds = %.noexc52
  call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.bx, ptr align 8 %i.bw, i64 %i.cb, i1 false)
  br label %bb.v

bb.t:                                             ; preds = %.noexc52
  %i.cd = icmp eq i64 %i.cb, 8
  br i1 %i.cd, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.ce = load i64, ptr %i.bw, align 8, !tbaa !508
  store i64 %i.ce, ptr %i.bx, align 8, !tbaa !508
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t, %bb.s
  %i.cf = getelementptr inbounds i8, ptr %i.bx, i64 %i.cb
  store ptr %i.cf, ptr %i.by, align 8, !tbaa !652
  %i.cg = getelementptr inbounds nuw i8, ptr %7, i64 48
  store ptr %i.s, ptr %i.cg, align 8, !tbaa !896
  %i.ch = getelementptr inbounds nuw i8, ptr %7, i64 56
  store ptr %i.aa, ptr %i.ch, align 8, !tbaa !547
  %i.ci = getelementptr inbounds nuw i8, ptr %7, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ci, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !897
  %i.cj = getelementptr inbounds nuw i8, ptr %7, i64 96
  store ptr %i.bl, ptr %i.cj, align 8, !tbaa !561
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 384 ; 2 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !631
  %.not.i53 = icmp eq ptr %i.cl, null
  br i1 %.not.i53, label %_ZNK6duckdb15AggregateObject15GetFunctionDataEv.exit, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.cm = invoke noundef ptr @_ZNK6duckdb10shared_ptrINS_19FunctionDataWrapperELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ck)
          to label %.noexc54 unwind label %bb.ab

.noexc54:                                         ; preds = %bb.w
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !632
  br label %_ZNK6duckdb15AggregateObject15GetFunctionDataEv.exit

_ZNK6duckdb15AggregateObject15GetFunctionDataEv.exit: ; preds = %.noexc54, %bb.v
  %i.co = phi ptr [ %i.cn, %.noexc54 ], [ null, %bb.v ]
  %i.cp = getelementptr inbounds nuw i8, ptr %i.bj, i64 48
  store ptr %i.co, ptr %8, align 8, !tbaa !632
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !634
  %i.cr = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i8 1, ptr %i.cr, align 8, !tbaa !638
  %i.cs = load ptr, ptr %i.bh, align 8, !tbaa !1608
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bj, i64 544
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !611
  invoke void %i.cs(ptr noundef nonnull align 8 dereferenceable(17) %8, ptr noundef nonnull align 8 dereferenceable(104) %7, ptr noundef %i.cu)
          to label %bb.x unwind label %bb.ab

bb.x:                                             ; preds = %_ZNK6duckdb15AggregateObject15GetFunctionDataEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #29
  %i.cv = load ptr, ptr %i.bo, align 8, !tbaa !650 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cv, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb20WindowPartitionInputD2Ev.exit, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @_ZdlPv(ptr noundef nonnull %i.cv) #30
  br label %_ZN6duckdb20WindowPartitionInputD2Ev.exit

_ZN6duckdb20WindowPartitionInputD2Ev.exit:        ; preds = %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29
  br label %bb.ad

bb.z:                                             ; preds = %bb.n
  %i.cw = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.f, %bb.m, %bb.d, %_ZN6duckdb16WindowAggregator8FinalizeERNS_16ExecutionContextENS_12optional_ptrINS_16WindowCollectionELb1EEERKSt5arrayINS_10FrameDeltaELm2EERNS_17OperatorSinkInputE.exit, %bb.c, %._crit_edge, %bb.p
  %lpad.loopexit.split-lp85 = landingpad { ptr, i32 }
          cleanup
end_hunk_0
