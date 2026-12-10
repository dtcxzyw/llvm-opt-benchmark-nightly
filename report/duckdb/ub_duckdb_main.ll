Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_main?download=true
inline.NumInlined: 40818
inline.NumDeleted: 11679
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6duckdb15DatabaseManager11GetDatabaseERNS_13ClientContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
bb.am:                                            ; preds = %bb.ak
  %i.ct = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1234
  %.not.i.i.i.i17 = icmp eq i8 %i.ct, 0
  br i1 %.not.i.i.i.i17, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cu = add nsw i32 %i.cl, -1
  store i32 %i.cu, ptr %i.ci, align 8, !tbaa !211
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i18

bb.ao:                                            ; preds = %bb.am
  %i.cv = atomicrmw volatile add ptr %i.ci, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i18

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i18: ; preds = %bb.ao, %bb.an
  %.0.i.i.i.i.i19 = phi i32 [ %i.cl, %bb.an ], [ %i.cv, %bb.ao ]
  %i.cw = icmp eq i32 %.0.i.i.i.i.i19, 1
  br i1 %i.cw, label %bb.ap, label %_ZN6duckdb10shared_ptrINS_16AttachedDatabaseELb1EED2Ev.exit20, !prof !1243

bb.ap:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i18
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ch) #28
  br label %_ZN6duckdb10shared_ptrINS_16AttachedDatabaseELb1EED2Ev.exit20

_ZN6duckdb10shared_ptrINS_16AttachedDatabaseELb1EED2Ev.exit20: ; preds = %bb.aj, %bb.al, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i18, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.cx = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #28 ; 0 uses
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ah, %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.at, %bb.s ], [ %i.cd, %bb.ah ], [ %i.as, %bb.r ]
  call void @_ZN6duckdb10shared_ptrINS_16AttachedDatabaseELb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.cy = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.c) #28 ; 0 uses
  resume { ptr, i32 } %.pn

bb.ar:                                            ; preds = %bb.a, %_ZN6duckdb10shared_ptrINS_16AttachedDatabaseELb1EED2Ev.exit20
  %.sroa.021.1 = phi ptr [ %.sroa.021.0, %_ZN6duckdb10shared_ptrINS_16AttachedDatabaseELb1EED2Ev.exit20 ], [ %i.b, %bb.a ]
  ret ptr %.sroa.021.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb21InvalidInputExceptionC2IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES9_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3640 {
bb.a:
  %3 = alloca %"class.std::vector.2257", align 8  ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !3641
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !1239, !noalias !3641
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEES7_RKS7_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %3, align 8, !tbaa !1241, !noalias !3641 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1242, !noalias !3641 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.h, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i ], [ %i.a, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1206 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.e) #40
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %3, align 8, !tbaa !1241, !noalias !3641
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.i = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.a, %bb.b ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i1.i.i, label %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_RKS7_DpRKT_.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.i) #40
  br label %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_RKS7_DpRKT_.exit

common.resume:                                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.d ], [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6 ]
  resume { ptr, i32 } %common.resume.op

bb.d:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb20ExceptionFormatValueESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !3641
  br label %common.resume

_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_RKS7_DpRKT_.exit: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !3641
  invoke void @_ZN6duckdb21InvalidInputExceptionC2ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_RKS7_DpRKT_.exit
  %i.k = load ptr, ptr %4, align 8, !tbaa !1206   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.k) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void

bb.f:                                             ; preds = %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES7_RKS7_DpRKT_.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = load ptr, ptr %4, align 8, !tbaa !1206   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.q = icmp eq ptr %i.o, %i.p
  br i1 %i.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %bb.f
  call void @_ZdlPv(ptr noundef %i.o) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN6duckdb10StringUtil6FormatIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_S7_DpT_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3644 {
bb.a:
  %4 = alloca %"class.std::vector.2257", align 8  ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !3645
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false), !tbaa !1239, !noalias !3645
  invoke void @_ZN6duckdb9Exception25ConstructMessageRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKS7_EEES7_S9_RSt6vectorINS_20ExceptionFormatValueESaISB_EERKT_DpOT0_(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %4, align 8, !tbaa !1241, !noalias !3645 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !1242, !noalias !3645 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.a, %i.c
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.h, %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i ], [ %i.a, %bb.b ] ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1206 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.e) #40
  br label %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.h, %i.c
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN6duckdb20ExceptionFormatValueEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %4, align 8, !tbaa !1241, !noalias !3645
  br label %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.b
  %i.i = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.a, %bb.b ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i1.i.i, label %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.i) #40
  br label %_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit

bb.d:                                             ; preds = %bb.a
  %i.j = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb20ExceptionFormatValueESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !3645
  resume { ptr, i32 } %i.j

_ZN6duckdb9Exception16ConstructMessageIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES7_EEES7_RKS7_DpRKT_.exit: ; preds = %_ZSt8_DestroyIPN6duckdb20ExceptionFormatValueES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !3645
  ret void
}

declare void @_ZN6duckdb21StatementTypeToStringB5cxx11ENS_13StatementTypeE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, i8 noundef zeroext) local_unnamed_addr #1

declare void @_ZN6duckdb15MetaTransaction14ModifyDatabaseERNS_16AttachedDatabaseENS_24DatabaseModificationTypeE(ptr noundef nonnull align 8 dereferenceable(408), ptr noundef nonnull align 8 dereferenceable(408), i64) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb13ClientContext32PendingPreparedStatementInternalERNS_17ClientContextLockENS_10shared_ptrINS_21PreparedStatementDataELb1EEERKNS_22PendingQueryParametersE(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr.1509") align 8 %0, ptr noundef nonnull align 8 dereferenceable(512) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr noundef nonnull %3, ptr noundef nonnull align 8 dereferenceable(10) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !3654 {
bb.a:
  %5 = alloca %"class.std::function.346", align 16 ; 12 uses
  %6 = alloca %"class.std::function", align 16    ; 14 uses
  %7 = alloca %"class.duckdb::unique_ptr.1040", align 8 ; 5 uses
  %8 = alloca %"class.std::function", align 16    ; 15 uses
  %9 = alloca %"class.std::function", align 8     ; 18 uses
  %10 = alloca %"class.duckdb::unique_ptr.1049", align 8 ; 8 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i8, align 1                       ; 7 uses
  %11 = alloca %"class.std::function.346", align 16 ; 19 uses
  %12 = alloca %"class.duckdb::vector", align 8   ; 9 uses
  %13 = alloca %"class.duckdb::shared_ptr.255", align 8 ; 7 uses
  %i.c = tail call noundef nonnull align 8 dereferenceable(266) ptr @_ZNK6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %3) ; 7 uses
  tail call void @_ZN6duckdb31BindPreparedStatementParametersERNS_21PreparedStatementDataERKNS_22PendingQueryParametersE(ptr noundef nonnull align 8 dereferenceable(266) %i.c, ptr noundef nonnull align 8 dereferenceable(10) %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3655)
  %i.d = tail call noalias noundef nonnull dereferenceable(424) ptr @_Znwm(i64 noundef 424) #41, !noalias !3655 ; 4 uses
  invoke void @_ZN6duckdb8ExecutorC1ERNS_13ClientContextE(ptr noundef nonnull align 8 dereferenceable(424) %i.d, ptr noundef nonnull align 8 dereferenceable(512) %1)
          to label %_ZN6duckdb9make_uniqINS_8ExecutorEJRNS_13ClientContextEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit unwind label %bb.b, !noalias !3655

common.resume:                                    ; preds = %bb.p, %_ZNSt14_Function_baseD2Ev.exit66, %_ZNSt14_Function_baseD2Ev.exit47, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.e, %bb.b ], [ %i.bh, %bb.p ], [ %.pn31.pn.pn.pn, %_ZNSt14_Function_baseD2Ev.exit66 ], [ %.pn27, %_ZNSt14_Function_baseD2Ev.exit47 ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPv(ptr noundef nonnull %i.d) #40, !noalias !3655
  br label %common.resume

_ZN6duckdb9make_uniqINS_8ExecutorEJRNS_13ClientContextEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit: ; preds = %bb.a
  store ptr %i.d, ptr %7, align 8, !tbaa !1825, !alias.scope !3655
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 472 ; 6 uses
  %i.g = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_18ActiveQueryContextESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.c unwind label %bb.p

bb.c:                                             ; preds = %_ZN6duckdb9make_uniqINS_8ExecutorEJRNS_13ClientContextEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 48 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1825 ; 3 uses
  store ptr %i.d, ptr %i.h, align 8, !tbaa !1825
  %.not.i.i.i.i.i = icmp eq ptr %i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb8ExecutorESt14default_deleteIS1_EED2Ev.exit, label %_ZN6duckdb10unique_ptrINS_8ExecutorESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_8ExecutorESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.c
  tail call void @_ZN6duckdb8ExecutorD1Ev(ptr noundef nonnull align 8 dead_on_return(424) dereferenceable(424) %i.i) #28
  tail call void @_ZdlPv(ptr noundef nonnull %i.i) #40
  br label %_ZNSt10unique_ptrIN6duckdb8ExecutorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb8ExecutorESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN6duckdb10unique_ptrINS_8ExecutorESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.j = tail call noundef ptr @_ZNK6duckdb10unique_ptrINS_18ActiveQueryContextESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = tail call noundef nonnull align 8 dereferenceable(424) ptr @_ZNK6duckdb10unique_ptrINS_8ExecutorESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.k) ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.n = load i8, ptr %i.m, align 8, !tbaa !3656, !range !1338, !noundef !1199
  %i.o = trunc nuw i8 %i.n to i1
  br i1 %i.o, label %bb.d, label %bb.ai

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb8ExecutorESt14default_deleteIS1_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %8, i8 0, i64 32, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 177
  %i.q = load i8, ptr %i.p, align 1, !tbaa !3657, !range !1338, !noundef !1199
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.e, label %bb.q

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 224 ; 2 uses
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1345 ; 2 uses
  %.not.i.i.not = icmp eq ptr %i.t, null
  br i1 %.not.i.i.not, label %.thread93, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.v = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %9, i8 0, i64 32, i1 false)
  %i.w = invoke noundef zeroext i1 %i.t(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %i.u, i32 noundef 2)
          to label %bb.j unwind label %bb.g, !inline_history !57 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.x = landingpad { ptr, i32 }
          cleanup
  %i.y = load ptr, ptr %i.v, align 8, !tbaa !1345 ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.y, null
  br i1 %.not.i.i38, label %.body, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = invoke noundef zeroext i1 %i.y(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %.body unwind label %bb.i, !inline_history !58 ; 0 uses

bb.i:                                             ; preds = %bb.h
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %i.ab = extractvalue { ptr, i32 } %i.aa, 0
  call void @__clang_call_terminate(ptr %i.ab) #42
  unreachable

.thread93:                                        ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.ad = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.ae = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 0, ptr %i.ae, align 8
  store ptr @_ZN6duckdb11ProgressBar25DefaultProgressBarDisplayEv, ptr %9, align 8, !tbaa !1156
  store ptr @_ZNSt17_Function_handlerIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEPS6_E9_M_invokeERKSt9_Any_data, ptr %i.ad, align 8, !tbaa !3658
  store ptr @_ZNSt17_Function_handlerIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEPS6_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation, ptr %i.ac, align 8, !tbaa !1345
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %i.ag, align 16
  %i.ah = getelementptr inbounds nuw i8, ptr %9, i64 16
  br label %bb.k

bb.j:                                             ; preds = %bb.f
  %i.ai = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 232
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !3658 ; 3 uses
  store ptr %i.ak, ptr %i.ai, align 8, !tbaa !3658
  %i.al = load ptr, ptr %i.s, align 8, !tbaa !1345 ; 3 uses
  store ptr %i.al, ptr %i.v, align 8, !tbaa !1345
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.am = getelementptr inbounds nuw i8, ptr %6, i64 24 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %6, i8 0, i64 24, i1 false)
  %i.an = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  %.not.i.i.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i.not.i.i, label %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEC2EOS7_.exit.i, label %bb.k

bb.k:                                             ; preds = %.thread93, %bb.j
  %i.ao = phi ptr [ %i.ah, %.thread93 ], [ %i.an, %bb.j ] ; 2 uses
  %i.ap = phi ptr [ %i.af, %.thread93 ], [ %i.am, %bb.j ]
  %i.aq = phi ptr [ @_ZNSt17_Function_handlerIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEPS6_E9_M_invokeERKSt9_Any_data, %.thread93 ], [ %i.ak, %bb.j ]
  %i.ar = phi ptr [ @_ZNSt17_Function_handlerIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEPS6_E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation, %.thread93 ], [ %i.al, %bb.j ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %9, i64 16, i1 false), !tbaa.struct !3659
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, i8 0, i64 16, i1 false), !tbaa !1156
  br label %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEC2EOS7_.exit.i

_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEC2EOS7_.exit.i: ; preds = %bb.k, %bb.j
  %i.as = phi ptr [ %i.ao, %bb.k ], [ %i.an, %bb.j ]
  %i.at = phi ptr [ %i.ap, %bb.k ], [ %i.am, %bb.j ]
  %i.au = phi ptr [ %i.aq, %bb.k ], [ %i.ak, %bb.j ]
  %i.av = phi ptr [ %i.ar, %bb.k ], [ null, %bb.j ]
  %.sroa.0.i.i.i.sroa.0.0.copyload = load <2 x i64>, ptr %6, align 16, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %6, ptr noundef nonnull align 16 dereferenceable(32) %8, i64 16, i1 false), !tbaa.struct !3659
  store <2 x i64> %.sroa.0.i.i.i.sroa.0.0.copyload, ptr %8, align 16, !tbaa !1234
  %i.aw = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ax = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ay = load ptr, ptr %i.ax, align 16, !tbaa !1156 ; 3 uses
  store ptr %i.ay, ptr %i.aw, align 16, !tbaa !1156
  store ptr %i.av, ptr %i.ax, align 16, !tbaa !1156
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !1156
  store ptr %i.ba, ptr %i.at, align 8, !tbaa !1156
  store ptr %i.au, ptr %i.az, align 8, !tbaa !1156
  %.not.i.i39 = icmp eq ptr %i.ay, null
  br i1 %.not.i.i39, label %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEaSEOS7_.exit.thread, label %bb.l

_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEaSEOS7_.exit.thread: ; preds = %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEC2EOS7_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %_ZNSt14_Function_baseD2Ev.exit

bb.l:                                             ; preds = %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEC2EOS7_.exit.i
  %i.bb = invoke noundef zeroext i1 %i.ay(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %6, i32 noundef 3)
          to label %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEaSEOS7_.exit unwind label %bb.m, !inline_history !3648 ; 0 uses

bb.m:                                             ; preds = %bb.l
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #42
  unreachable

_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEaSEOS7_.exit: ; preds = %bb.l
  %.pre = load ptr, ptr %i.as, align 8, !tbaa !1345 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %.not.i41 = icmp eq ptr %.pre, null
  br i1 %.not.i41, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEaSEOS7_.exit
  %i.be = invoke noundef zeroext i1 %.pre(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(32) %9, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.o, !inline_history !13 ; 0 uses

bb.o:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  %i.bg = extractvalue { ptr, i32 } %i.bf, 0
  call void @__clang_call_terminate(ptr %i.bg) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEaSEOS7_.exit.thread, %_ZNSt8functionIFN6duckdb10unique_ptrINS0_18ProgressBarDisplayESt14default_deleteIS2_ELb1EEEvEEaSEOS7_.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.q

bb.p:                                             ; preds = %_ZN6duckdb9make_uniqINS_8ExecutorEJRNS_13ClientContextEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.bh = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb8ExecutorESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %common.resume

.body:                                            ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %bb.af

bb.q:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  %i.bi = getelementptr inbounds nuw i8, ptr %1, i64 180
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !3660
  %i.bk = invoke noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.bj)
          to label %_ZN6duckdb11NumericCastImivEET_T0_.exit unwind label %bb.ab

_ZN6duckdb11NumericCastImivEET_T0_.exit:          ; preds = %bb.q
  store i64 %i.bk, ptr %i.a, align 8, !tbaa !1208
  invoke void @_ZN6duckdb9make_uniqINS_11ProgressBarEJRNS_8ExecutorEmRSt8functionIFNS_10unique_ptrINS_18ProgressBarDisplayESt14default_deleteIS6_ELb1EEEvEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1049") align 8 %10, ptr noundef nonnull align 8 dereferenceable(424) %i.l, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %bb.r unwind label %bb.ab

bb.r:                                             ; preds = %_ZN6duckdb11NumericCastImivEET_T0_.exit
  %i.bl = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_18ActiveQueryContextESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.s unwind label %bb.ac

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 56 ; 2 uses
  %i.bn = load ptr, ptr %10, align 8, !tbaa !1827
  store ptr null, ptr %10, align 8, !tbaa !1827
  %i.bo = load ptr, ptr %i.bm, align 8, !tbaa !1827 ; 3 uses
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !1827
  %.not.i.i.i.i.i42 = icmp eq ptr %i.bo, null
  br i1 %.not.i.i.i.i.i42, label %_ZNSt10unique_ptrIN6duckdb11ProgressBarESt14default_deleteIS1_EED2Ev.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 64
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !1829 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN6duckdb10unique_ptrINS_11ProgressBarESt14default_deleteIS1_ELb1EEaSEOS4_.exit, label %_ZNKSt14default_deleteIN6duckdb18ProgressBarDisplayEEclEPS1_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb18ProgressBarDisplayEEclEPS1_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.t
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !1152
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load ptr, ptr %i.bs, align 8
  call void %i.bt(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bq) #28, !inline_history !3649
  br label %_ZN6duckdb10unique_ptrINS_11ProgressBarESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_11ProgressBarESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %bb.t, %_ZNKSt14default_deleteIN6duckdb18ProgressBarDisplayEEclEPS1_.exit.i.i.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.bo) #40
  %.pr68 = load ptr, ptr %10, align 8, !tbaa !1827 ; 3 uses
  %.not.i43 = icmp eq ptr %.pr68, null
  br i1 %.not.i43, label %_ZNSt10unique_ptrIN6duckdb11ProgressBarESt14default_deleteIS1_EED2Ev.exit, label %bb.u

bb.u:                                             ; preds = %_ZN6duckdb10unique_ptrINS_11ProgressBarESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %.pr68, i64 64
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !1829 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.bv, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteIN6duckdb11ProgressBarEEclEPS1_.exit.i, label %_ZNKSt14default_deleteIN6duckdb18ProgressBarDisplayEEclEPS1_.exit.i.i.i.i

_ZNKSt14default_deleteIN6duckdb18ProgressBarDisplayEEclEPS1_.exit.i.i.i.i: ; preds = %bb.u
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !1152
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bv) #28, !inline_history !59
  br label %_ZNKSt14default_deleteIN6duckdb11ProgressBarEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb11ProgressBarEEclEPS1_.exit.i: ; preds = %_ZNKSt14default_deleteIN6duckdb18ProgressBarDisplayEEclEPS1_.exit.i.i.i.i, %bb.u
  call void @_ZdlPv(ptr noundef nonnull %.pr68) #40
  br label %_ZNSt10unique_ptrIN6duckdb11ProgressBarESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb11ProgressBarESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.s, %_ZN6duckdb10unique_ptrINS_11ProgressBarESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb11ProgressBarEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  %i.bz = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_18ActiveQueryContextESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.v unwind label %bb.ae

bb.v:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb11ProgressBarESt14default_deleteIS1_EED2Ev.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 56
  %i.cb = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_11ProgressBarESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ca)
          to label %bb.w unwind label %bb.ae

bb.w:                                             ; preds = %bb.v
  invoke void @_ZN6duckdb11ProgressBar5StartEv(ptr noundef nonnull align 8 dereferenceable(74) %i.cb)
          to label %bb.x unwind label %bb.ae

bb.x:                                             ; preds = %bb.w
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 480
  invoke void @_ZN6duckdb13QueryProgress7RestartEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cc)
          to label %bb.y unwind label %bb.ae

bb.y:                                             ; preds = %bb.x
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ce = load ptr, ptr %i.cd, align 16, !tbaa !1345 ; 2 uses
  %.not.i44 = icmp eq ptr %i.ce, null
  br i1 %.not.i44, label %_ZNSt14_Function_baseD2Ev.exit45, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cf = invoke noundef zeroext i1 %i.ce(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit45 unwind label %bb.aa, !inline_history !13 ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit45:                 ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %bb.ai

bb.ab:                                            ; preds = %bb.q, %_ZN6duckdb11NumericCastImivEET_T0_.exit
  %i.ci = landingpad { ptr, i32 }
          cleanup
  br label %bb.ad

bb.ac:                                            ; preds = %bb.r
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb11ProgressBarESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %10) #28
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  %.pn = phi { ptr, i32 } [ %i.cj, %bb.ac ], [ %i.ci, %bb.ab ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  br label %bb.af

bb.ae:                                            ; preds = %bb.x, %bb.w, %bb.v, %_ZNSt10unique_ptrIN6duckdb11ProgressBarESt14default_deleteIS1_EED2Ev.exit
  %i.ck = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %.body
  %.pn27 = phi { ptr, i32 } [ %i.ck, %bb.ae ], [ %.pn, %bb.ad ], [ %i.x, %.body ]
  %i.cl = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.cm = load ptr, ptr %i.cl, align 16, !tbaa !1345 ; 2 uses
  %.not.i46 = icmp eq ptr %i.cm, null
  br i1 %.not.i46, label %_ZNSt14_Function_baseD2Ev.exit47, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.cn = invoke noundef zeroext i1 %i.cm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %8, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit47 unwind label %bb.ah, !inline_history !13 ; 0 uses

bb.ah:                                            ; preds = %bb.ag
  %i.co = landingpad { ptr, i32 }
          catch ptr null
  %i.cp = extractvalue { ptr, i32 } %i.co, 0
  call void @__clang_call_terminate(ptr %i.cp) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit47:                 ; preds = %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %common.resume

bb.ai:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit45, %_ZNSt10unique_ptrIN6duckdb8ExecutorESt14default_deleteIS1_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.cq = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cr = load i8, ptr %i.cq, align 8, !tbaa !2001
  %i.cs = icmp eq i8 %i.cr, 1
  br i1 %i.cs, label %bb.aj, label %.thread

.thread:                                          ; preds = %bb.ai
  store i8 0, ptr %i.b, align 1, !tbaa !1735
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.ct = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.cv, align 8
  store ptr @_ZN6duckdb23PhysicalResultCollector18GetResultCollectorERNS_13ClientContextERNS_21PreparedStatementDataE, ptr %11, align 16, !tbaa !1156
  store ptr @_ZNSt17_Function_handlerIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEPS7_E9_M_invokeERKSt9_Any_dataS4_S6_, ptr %i.cu, align 8, !tbaa !3661
  store ptr @_ZNSt17_Function_handlerIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEPS7_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.ct, align 16, !tbaa !1345
  br label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.cw = getelementptr inbounds nuw i8, ptr %i.c, i64 185
  %i.cx = load i8, ptr %i.cw, align 1, !tbaa !1911
  %i.cy = icmp eq i8 %i.cx, 1                     ; 2 uses
  %i.cz = zext i1 %i.cy to i8
  store i8 %i.cz, ptr %i.b, align 1, !tbaa !1735
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 3 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.dc, align 8
  store ptr @_ZN6duckdb23PhysicalResultCollector18GetResultCollectorERNS_13ClientContextERNS_21PreparedStatementDataE, ptr %11, align 16, !tbaa !1156
  store ptr @_ZNSt17_Function_handlerIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEPS7_E9_M_invokeERKSt9_Any_dataS4_S6_, ptr %i.db, align 8, !tbaa !3661
  store ptr @_ZNSt17_Function_handlerIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEPS7_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation, ptr %i.da, align 16, !tbaa !1345
  br i1 %i.cy, label %.thread98, label %bb.ak

bb.ak:                                            ; preds = %.thread, %bb.aj
  %i.dd = phi ptr [ %i.cu, %.thread ], [ %i.db, %bb.aj ] ; 4 uses
  %i.de = phi ptr [ %i.ct, %.thread ], [ %i.da, %bb.aj ] ; 8 uses
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !1345 ; 2 uses
  %.not.i.i48.not = icmp eq ptr %i.dg, null
  br i1 %.not.i.i48.not, label %.thread98, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.dh = getelementptr inbounds nuw i8, ptr %1, i64 328
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, i8 0, i64 32, i1 false)
  %i.dj = invoke noundef zeroext i1 %i.dg(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.dh, i32 noundef 2)
          to label %_ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEC2ERKS8_.exit.i unwind label %bb.am, !inline_history !3650 ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.dk = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dl = load ptr, ptr %i.di, align 16, !tbaa !1345 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i, label %.body53, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dm = invoke noundef zeroext i1 %i.dl(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %.body53 unwind label %bb.ao, !inline_history !3651 ; 0 uses

bb.ao:                                            ; preds = %bb.an
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  call void @__clang_call_terminate(ptr %i.do) #42
  unreachable

_ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEC2ERKS8_.exit.i: ; preds = %bb.al
  %14 = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %1, i64 352
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !3661
  %i.dr = load ptr, ptr %i.df, align 8, !tbaa !1345 ; 2 uses
  %.sroa.0.i.i.i49.sroa.0.0.copyload = load <2 x i64>, ptr %5, align 16, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %5, ptr noundef nonnull align 16 dereferenceable(32) %11, i64 16, i1 false), !tbaa.struct !3659
  store <2 x i64> %.sroa.0.i.i.i49.sroa.0.0.copyload, ptr %11, align 16, !tbaa !1234
  %15 = load ptr, ptr %i.de, align 8, !tbaa !1156 ; 3 uses
  store ptr %15, ptr %i.di, align 16, !tbaa !1156
  store ptr %i.dr, ptr %i.de, align 8, !tbaa !1156
  %16 = load ptr, ptr %i.dd, align 8, !tbaa !1156
  store ptr %16, ptr %14, align 8, !tbaa !1156
  store ptr %i.dq, ptr %i.dd, align 8, !tbaa !1156
  %.not.i.i51 = icmp eq ptr %15, null
  br i1 %.not.i.i51, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEC2ERKS8_.exit.i
  %i.ds = invoke noundef zeroext i1 %15(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3)
          to label %._ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEaSERKS8_.exit_crit_edge unwind label %bb.aq, !inline_history !3652 ; 0 uses

._ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEaSERKS8_.exit_crit_edge: ; preds = %bb.ap
  %.pre71.pre = load ptr, ptr %i.de, align 8, !tbaa !1345
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #42
  unreachable

.thread98:                                        ; preds = %bb.ak, %bb.aj
  %.ph = phi i8 [ 1, %bb.aj ], [ 0, %bb.ak ]
  %.ph96 = phi ptr [ %i.db, %bb.aj ], [ %i.dd, %bb.ak ]
  %.ph97 = phi ptr [ %i.da, %bb.aj ], [ %i.de, %bb.ak ]
  %i.dv = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store i8 %.ph, ptr %i.dv, align 8, !tbaa !3662
  %i.dw = getelementptr inbounds nuw i8, ptr %4, i64 9
  %i.dx = load i8, ptr %i.dw, align 1, !tbaa !2002
  %i.dy = getelementptr inbounds nuw i8, ptr %i.c, i64 265
  store i8 %i.dx, ptr %i.dy, align 1, !tbaa !3663
  br label %bb.at

bb.ar:                                            ; preds = %_ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEC2ERKS8_.exit.i, %._ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEaSERKS8_.exit_crit_edge
  %.pre71 = phi ptr [ %.pre71.pre, %._ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEaSERKS8_.exit_crit_edge ], [ %i.dr, %_ZNSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEC2ERKS8_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %.pre70 = load i8, ptr %i.b, align 1, !tbaa !1735, !range !1338
  %i.dz = icmp eq ptr %.pre71, null
  %i.ea = getelementptr inbounds nuw i8, ptr %i.c, i64 264
  store i8 %.pre70, ptr %i.ea, align 8, !tbaa !3662
  %i.eb = getelementptr inbounds nuw i8, ptr %4, i64 9
  %i.ec = load i8, ptr %i.eb, align 1, !tbaa !2002
  %i.ed = getelementptr inbounds nuw i8, ptr %i.c, i64 265
  store i8 %i.ec, ptr %i.ed, align 1, !tbaa !3663
  br i1 %i.dz, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  invoke void @_ZSt25__throw_bad_function_callv() #43
          to label %.noexc unwind label %bb.br

.noexc:                                           ; preds = %bb.as
  unreachable

bb.at:                                            ; preds = %.thread98, %bb.ar
  %i.ee = phi ptr [ %.ph97, %.thread98 ], [ %i.de, %bb.ar ] ; 4 uses
  %i.ef = phi ptr [ %.ph96, %.thread98 ], [ %i.dd, %bb.ar ]
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !3661
  %i.eh = invoke noundef nonnull align 8 dereferenceable(136) ptr %i.eg(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(512) %1, ptr noundef nonnull align 8 dereferenceable(266) %i.c)
          to label %_ZNKSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEclES4_S6_.exit unwind label %bb.br, !inline_history !3653

_ZNKSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEclES4_S6_.exit: ; preds = %bb.at
  invoke void @_ZN6duckdb8Executor10InitializeERNS_16PhysicalOperatorE(ptr noundef nonnull align 8 dereferenceable(424) %i.l, ptr noundef nonnull align 8 dereferenceable(136) %i.eh)
          to label %bb.au unwind label %bb.br

bb.au:                                            ; preds = %_ZNKSt8functionIFRN6duckdb16PhysicalOperatorERNS0_13ClientContextERNS0_21PreparedStatementDataEEEclES4_S6_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  invoke void @_ZN6duckdb8Executor8GetTypesEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::vector") align 8 %12, ptr noundef nonnull align 8 dereferenceable(424) %i.l)
          to label %bb.av unwind label %bb.bs

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  invoke void @_ZN6duckdb23enable_shared_from_thisINS_13ClientContextEE16shared_from_thisEv(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::shared_ptr.255") align 8 %13, ptr noundef nonnull align 8 dereferenceable(16) %1)
          to label %bb.aw unwind label %bb.bt

bb.aw:                                            ; preds = %bb.av
  %i.ei = invoke noundef nonnull align 8 dereferenceable(266) ptr @_ZNK6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.ax unwind label %bb.bu

bb.ax:                                            ; preds = %bb.aw
  invoke void @_ZN6duckdb9make_uniqINS_18PendingQueryResultEJNS_10shared_ptrINS_13ClientContextELb1EEERNS_21PreparedStatementDataENS_6vectorINS_11LogicalTypeELb1ESaIS8_EEERKbEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.1509") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(266) %i.ei, ptr noundef nonnull align 8 dereferenceable(24) %12, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.ay unwind label %bb.bu

bb.ay:                                            ; preds = %bb.ax
  %i.ej = getelementptr inbounds nuw i8, ptr %13, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !1253 ; 8 uses
  %.not.i.i.i57 = icmp eq ptr %i.ek, null
  br i1 %.not.i.i.i57, label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EED2Ev.exit, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 4 uses
  %i.em = load atomic i64, ptr %i.el acquire, align 8 ; 2 uses
  %i.en = icmp eq i64 %i.em, 4294967297
  %i.eo = trunc i64 %i.em to i32                  ; 2 uses
  br i1 %i.en, label %bb.ba, label %bb.bb

bb.ba:                                            ; preds = %bb.az
  store i32 0, ptr %i.el, align 8, !tbaa !1255
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 12
  store i32 0, ptr %i.ep, align 4, !tbaa !1256
  %i.eq = load ptr, ptr %i.ek, align 8, !tbaa !1152
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 16
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #28, !inline_history !19
  %i.et = load ptr, ptr %i.ek, align 8, !tbaa !1152
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 24
  %i.ev = load ptr, ptr %i.eu, align 8
  call void %i.ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #28, !inline_history !19
  br label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EED2Ev.exit

bb.bb:                                            ; preds = %bb.az
  %i.ew = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1234
  %.not.i.i.i.i58 = icmp eq i8 %i.ew, 0
  br i1 %.not.i.i.i.i58, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ex = add nsw i32 %i.eo, -1
  store i32 %i.ex, ptr %i.el, align 8, !tbaa !211
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.bd:                                            ; preds = %bb.bb
  %i.ey = atomicrmw volatile add ptr %i.el, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.bd, %bb.bc
  %.0.i.i.i.i.i = phi i32 [ %i.eo, %bb.bc ], [ %i.ey, %bb.bd ]
  %i.ez = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ez, label %bb.be, label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EED2Ev.exit, !prof !1243

bb.be:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ek) #28
  br label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EED2Ev.exit

_ZN6duckdb10shared_ptrINS_13ClientContextELb1EED2Ev.exit: ; preds = %bb.ay, %bb.ba, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.fa = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_18ActiveQueryContextESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.bf unwind label %bb.bw     ; 2 uses

bb.bf:                                            ; preds = %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EED2Ev.exit
  %i.fb = getelementptr inbounds nuw i8, ptr %i.fa, i64 32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fa, i64 40
  %i.fd = load <2 x ptr>, ptr %3, align 8, !tbaa !1156
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !1156
  %i.fe = load ptr, ptr %i.fc, align 8, !tbaa !1253 ; 8 uses
  store <2 x ptr> %i.fd, ptr %i.fb, align 8, !tbaa !1156
  %.not.i.i.i.i59 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i.i59, label %_ZN6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEaSEOS2_.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 4 uses
  %i.fg = load atomic i64, ptr %i.ff acquire, align 8 ; 2 uses
  %i.fh = icmp eq i64 %i.fg, 4294967297
  %i.fi = trunc i64 %i.fg to i32                  ; 2 uses
  br i1 %i.fh, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %bb.bg
  store i32 0, ptr %i.ff, align 8, !tbaa !1255
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fe, i64 12
  store i32 0, ptr %i.fj, align 4, !tbaa !1256
  %i.fk = load ptr, ptr %i.fe, align 8, !tbaa !1152
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 16
  %i.fm = load ptr, ptr %i.fl, align 8
  call void %i.fm(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #28, !inline_history !50
  %i.fn = load ptr, ptr %i.fe, align 8, !tbaa !1152
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 24
  %i.fp = load ptr, ptr %i.fo, align 8
  call void %i.fp(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #28, !inline_history !50
  br label %_ZN6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEaSEOS2_.exit

bb.bi:                                            ; preds = %bb.bg
  %i.fq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1234
  %.not.i.i.i.i.i60 = icmp eq i8 %i.fq, 0
  br i1 %.not.i.i.i.i.i60, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fr = add nsw i32 %i.fi, -1
  store i32 %i.fr, ptr %i.ff, align 8, !tbaa !211
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.fs = atomicrmw volatile add ptr %i.ff, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.bk, %bb.bj
  %.0.i.i.i.i.i.i = phi i32 [ %i.fi, %bb.bj ], [ %i.fs, %bb.bk ]
  %i.ft = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.ft, label %bb.bl, label %_ZN6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEaSEOS2_.exit, !prof !1243

bb.bl:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.fe) #28
  br label %_ZN6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEaSEOS2_.exit

_ZN6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEaSEOS2_.exit: ; preds = %bb.bf, %bb.bh, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.bl
  %i.fu = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_18ActiveQueryContextESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.bm unwind label %bb.bw

bb.bm:                                            ; preds = %_ZN6duckdb10shared_ptrINS_21PreparedStatementDataELb1EEaSEOS2_.exit
  %i.fv = invoke noundef nonnull align 8 dereferenceable(353) ptr @_ZNK6duckdb10unique_ptrINS_18PendingQueryResultESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %0)
          to label %bb.bn unwind label %bb.bw

bb.bn:                                            ; preds = %bb.bm
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fu, i64 64
  store ptr %i.fv, ptr %i.fw, align 8, !tbaa !1938
end_hunk_0
