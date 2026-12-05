Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/CompressionTraceHooks?download=true
inline.NumInlined: 828
inline.NumDeleted: 533
begin_hunk_0_@_ZN6openzl10visualizer21CompressionTraceHooks38on_ZL_CCtx_compressMultiTypedRef_startEP9ZL_CCtx_sPKvmPKPK10ZL_Input_sm:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.b, ptr %6, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.c, align 8, !tbaa !24
  store i8 0, ptr %i.b, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 240 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !24
  %i.g = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.d, i64 noundef 0, i64 noundef %i.f, ptr noundef nonnull %i.b, i64 noundef 0)
          to label %.noexc12 unwind label %bb.d   ; 0 uses

.noexc12:                                         ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.j = load i32, ptr %i.i, align 8, !tbaa !78
  %i.k = and i32 %i.j, 3
  %.not.i.i.i = icmp eq i32 %i.k, 0
  %i.l = load i64, ptr %i.e, align 8
  %.0.i.i.i = select i1 %.not.i.i.i, i64 0, i64 %i.l
  %i.m = load ptr, ptr %i.d, align 8, !tbaa !26
  invoke void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEE7_M_syncEPcmm(ptr noundef nonnull align 8 dereferenceable(104) %i.h, ptr noundef %i.m, i64 noundef 0, i64 noundef %.0.i.i.i)
          to label %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit unwind label %bb.d

_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit: ; preds = %.noexc12
  %i.n = load ptr, ptr %6, align 8, !tbaa !26     ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.b
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit
  %i.p = load i64, ptr %i.b, align 8, !tbaa !25
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strERKNS_12basic_stringIcS2_S3_EE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  %i.r = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.s = getelementptr i8, ptr %i.r, i64 -24
  %i.t = load i64, ptr %i.s, align 8
  %i.u = getelementptr inbounds i8, ptr %i.a, i64 %i.t
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264) %i.u, i32 noundef 0)
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 536
  call void @_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef null, ptr noundef null)
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !18
  %.not = icmp eq ptr %i.x, null
  br i1 %.not, label %_ZNSt10unique_ptrIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.y = call ptr @__cxa_allocate_exception(i64 16) #20 ; 3 uses
  invoke void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.y, ptr noundef nonnull @.str.1)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  call void @__cxa_throw(ptr nonnull %i.y, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #22
  unreachable

bb.d:                                             ; preds = %.noexc12, %bb.a
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %6, align 8, !tbaa !26    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.b
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14: ; preds = %bb.d
  %i.ac = load i64, ptr %i.b, align 8, !tbaa !25
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #20
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.y) #20
  br label %bb.f

_ZNSt10unique_ptrIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ag = call noalias noundef nonnull dereferenceable(128) ptr @_Znwm(i64 noundef 128) #23, !noalias !79 ; 8 uses
  %i.ah = load i8, ptr %i.af, align 8, !tbaa !81, !range !82, !noalias !79, !noundef !83
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 56
  store ptr null, ptr %i.aj, align 8, !tbaa !93, !noalias !79
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 64
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(41) %i.ai, i8 0, i64 41, i1 false), !noalias !79
  store i8 %i.ah, ptr %i.ak, align 8, !tbaa !94, !noalias !79
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 72
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 88 ; 2 uses
  store ptr %i.am, ptr %i.al, align 8, !tbaa !21, !noalias !79
  %i.an = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  store i64 0, ptr %i.an, align 8, !tbaa !24, !noalias !79
  store i8 0, ptr %i.am, align 8, !tbaa !25, !noalias !79
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ag, i64 104
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ao, i8 0, i64 24, i1 false), !noalias !79
  call void @_ZNSt15__uniq_ptr_implIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EE5resetEPS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.w, ptr noundef nonnull %i.ag) #20
  %i.ap = load ptr, ptr %i.w, align 8, !tbaa !18
  call void @_ZN6openzl10visualizer14CompressTracer38on_ZL_CCtx_compressMultiTypedRef_startEP9ZL_CCtx_sPKvmPKPK10ZL_Input_sm(ptr noundef nonnull align 8 dereferenceable(128) %i.ap, ptr noundef %1, ptr noundef %2, i64 noundef %3, ptr noundef %4, i64 noundef %5)
  ret void

bb.f:                                             ; preds = %bb.e, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16
  %.pn10 = phi { ptr, i32 } [ %i.ae, %bb.e ], [ %i.z, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16 ]
  resume { ptr, i32 } %.pn10
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #2

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #1

declare ptr @__cxa_allocate_exception(i64) local_unnamed_addr

declare void @_ZNSt13runtime_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef) unnamed_addr #1

declare void @__cxa_free_exception(ptr) local_unnamed_addr

; Function Attrs: nounwind
declare void @_ZNSt13runtime_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16)) unnamed_addr #4

; Function Attrs: cold noreturn
declare void @__cxa_throw(ptr, ptr, ptr) local_unnamed_addr #5

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt10unique_ptrIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !18     ; 8 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  tail call void @_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.c) #20
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 88 ; 2 uses
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %_ZN6openzl10visualizer11TraceResultD2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !25
  %i.h = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.h) #21
  br label %_ZN6openzl10visualizer11TraceResultD2Ev.exit.i.i

_ZN6openzl10visualizer11TraceResultD2Ev.exit.i.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !33   ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !34   ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.j, %i.l
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN6openzl10visualizer11TraceResultD2Ev.exit.i.i, %.lr.ph.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.m, %.lr.ph.i.i.i.i.i ], [ %i.j, %_ZN6openzl10visualizer11TraceResultD2Ev.exit.i.i ] ; 2 uses
  tail call void @_ZN6openzl10visualizer18CompressChunkTraceD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.05.i.i.i.i.i) #20
  %i.m = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.m, %i.l
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !33
  br label %_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exit.i.i.i: ; preds = %_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i, %_ZN6openzl10visualizer11TraceResultD2Ev.exit.i.i
  %i.n = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exitthread-pre-split.i.i.i ], [ %i.j, %_ZN6openzl10visualizer11TraceResultD2Ev.exit.i.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i1.i.i.i, label %_ZNKSt14default_deleteIN6openzl10visualizer14CompressTracerEEclEPS2_.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exit.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !36
  %i.q = ptrtoint ptr %i.p to i64
  %i.r = ptrtoint ptr %i.n to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.n, i64 noundef %i.s) #21
  br label %_ZNKSt14default_deleteIN6openzl10visualizer14CompressTracerEEclEPS2_.exit

_ZNKSt14default_deleteIN6openzl10visualizer14CompressTracerEEclEPS2_.exit: ; preds = %_ZSt8_DestroyIPN6openzl10visualizer18CompressChunkTraceES2_EvT_S4_RSaIT0_E.exit.i.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 128) #21
  br label %bb.d

bb.d:                                             ; preds = %_ZNKSt14default_deleteIN6openzl10visualizer14CompressTracerEEclEPS2_.exit, %bb.a
  ret void
}

declare void @_ZN6openzl10visualizer14CompressTracer38on_ZL_CCtx_compressMultiTypedRef_startEP9ZL_CCtx_sPKvmPKPK10ZL_Input_sm(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef, ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl10visualizer21CompressionTraceHooks36on_ZL_CCtx_compressMultiTypedRef_endEPK9ZL_CCtx_s18ZL_Result_size_t_u(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef %1, i32 %2, i64 %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::vector", align 16      ; 5 uses
  %5 = alloca %"struct.openzl::visualizer::TraceResult", align 8 ; 18 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 600 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !18
  tail call void @_ZN6openzl10visualizer14CompressTracer36on_ZL_CCtx_compressMultiTypedRef_endEPK9ZL_CCtx_s18ZL_Result_size_t_u(ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %1, i32 %2, i64 %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !18
  call void @_ZN6openzl10visualizer14CompressTracer12extractTraceEv(ptr dead_on_unwind nonnull writable sret(%"struct.openzl::visualizer::TraceResult") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %i.c)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 560 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !26   ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.a
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 568
  %7 = load ptr, ptr %5, align 8, !tbaa !26       ; 3 uses
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %9 = icmp eq ptr %7, %8
  br i1 %9, label %bb.b, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  %10 = load ptr, ptr %5, align 8, !tbaa !26      ; 3 uses
  %11 = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %12 = icmp eq ptr %10, %11
  br i1 %12, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %13 = phi ptr [ %10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i ], [ %7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i ] ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !24   ; 3 uses
  %i.j = icmp ult i64 %i.i, 16
  call void @llvm.assume(i1 %i.j)
  switch i64 %i.i, label %bb.d [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
    i64 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  %i.k = load i8, ptr %13, align 1, !tbaa !25
  store i8 %i.k, ptr %i.e, align 1, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.e, ptr align 1 %13, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i: ; preds = %bb.d, %bb.c, %bb.b
  %i.l = load i64, ptr %i.h, align 8, !tbaa !24   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 568
  store i64 %i.l, ptr %i.m, align 8, !tbaa !24
  %i.n = load ptr, ptr %i.d, align 8, !tbaa !26
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !25
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  store ptr %7, ptr %i.d, align 8, !tbaa !26
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.q = load <2 x i64>, ptr %i.p, align 8, !tbaa !25
  store <2 x i64> %i.q, ptr %6, align 8, !tbaa !25
  br label %bb.f

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i
  %i.r = load i64, ptr %i.f, align 8, !tbaa !25
  store ptr %10, ptr %i.d, align 8, !tbaa !26
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.u = load <2 x i64>, ptr %i.s, align 8, !tbaa !25
  store <2 x i64> %i.u, ptr %i.t, align 8, !tbaa !25
  %.not.i = icmp eq ptr %i.e, null
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.e, ptr %5, align 8, !tbaa !26
  store i64 %i.r, ptr %11, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  %14 = phi ptr [ %8, %.thread.i ], [ %11, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i ] ; 2 uses
  store ptr %14, ptr %5, align 8, !tbaa !26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i, %bb.e, %bb.f
  %i.v = phi ptr [ %i.e, %bb.e ], [ %14, %bb.f ], [ %.pre.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i ]
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.w, align 8, !tbaa !24
  store i8 0, ptr %i.v, align 1, !tbaa !25
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 536 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !37
  %i.ab = load <2 x ptr>, ptr %i.x, align 8, !tbaa !95
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !37
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !37
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.af = load <2 x ptr>, ptr %i.y, align 8, !tbaa !95
  store <2 x ptr> %i.ab, ptr %i.y, align 8, !tbaa !95
  store <2 x ptr> %i.af, ptr %4, align 16, !tbaa !95
  store ptr %i.aa, ptr %i.ae, align 16, !tbaa !37
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.x, i8 0, i64 24, i1 false)
  call void @_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  call void @_ZNSt15__uniq_ptr_implIN6openzl10visualizer14CompressTracerESt14default_deleteIS2_EE5resetEPS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null) #20
  call void @_ZNSt6vectorIS_IN6openzl10visualizer15StreamdumpEntryESaIS2_EESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.x) #20
  %i.ag = load ptr, ptr %5, align 8, !tbaa !26    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZN6openzl10visualizer11TraceResultD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  %i.aj = load i64, ptr %i.ah, align 8, !tbaa !25
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.ak) #21
  br label %_ZN6openzl10visualizer11TraceResultD2Ev.exit

_ZN6openzl10visualizer11TraceResultD2Ev.exit:     ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  ret void
}

declare void @_ZN6openzl10visualizer14CompressTracer36on_ZL_CCtx_compressMultiTypedRef_endEPK9ZL_CCtx_s18ZL_Result_size_t_u(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef, i32, i64) local_unnamed_addr #1

declare void @_ZN6openzl10visualizer14CompressTracer12extractTraceEv(ptr dead_on_unwind writable sret(%"struct.openzl::visualizer::TraceResult") align 8, ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl10visualizer21CompressionTraceHooks14getLatestTraceB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"struct.std::pair") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(608) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.std::_Rb_tree<std::__cxx11::basic_string<char>, std::pair<const std::__cxx11::basic_string<char>, std::pair<std::basic_string_view<char>, std::basic_string_view<char>>>, std::_Select1st<std::pair<const std::__cxx11::basic_string<char>, std::pair<std::basic_string_view<char>, std::basic_string_view<char>>>>, std::less<std::__cxx11::basic_string<char>>>::_Auto_node", align 8 ; 6 uses
  %3 = alloca %"class.std::tuple.147", align 8    ; 4 uses
  %4 = alloca %"class.std::tuple.150", align 1    ; 3 uses
  %5 = alloca %"class.std::map", align 8          ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 11 uses
  store i32 0, ptr %i.a, align 8, !tbaa !110
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr null, ptr %i.b, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 3 uses
  store ptr %i.a, ptr %i.c, align 8, !tbaa !43
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  store ptr %i.a, ptr %i.d, align 8, !tbaa !111
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 5 uses
  store i64 0, ptr %i.e, align 8, !tbaa !44
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 536 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 544 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !45   ; 2 uses
  %i.i = load ptr, ptr %i.f, align 8, !tbaa !46   ; 2 uses
  %.not159 = icmp eq ptr %i.h, %i.i
  br i1 %.not159, label %._crit_edge158.thread, label %.lr.ph157

._crit_edge158.thread:                            ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !26
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.m = load i64, ptr %i.l, align 8, !tbaa !24
  store i64 %i.m, ptr %0, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.k, ptr %i.n, align 8
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %bb.c

.lr.ph157:                                        ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.r = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 9 uses
  %i.u = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 10 uses
  %i.y = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.e

._crit_edge158:                                   ; preds = %._crit_edge
  %.pre176 = load ptr, ptr %i.b, align 8, !tbaa !42 ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 560
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !26
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 568
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !24
  store i64 %i.ad, ptr %0, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %.pre176, null
  br i1 %.not.i.i.i.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %._crit_edge158
  %i.ag = load i32, ptr %i.a, align 8, !tbaa !110
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %.pre176, ptr %i.ah, align 8, !tbaa !42
  %i.ai = load ptr, ptr %i.c, align 8, !tbaa !43
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !111
  %i.ak = getelementptr inbounds nuw i8, ptr %.pre176, i64 8
  store ptr %i.af, ptr %i.ak, align 8, !tbaa !112
  %i.al = load i64, ptr %i.e, align 8, !tbaa !44
  store ptr null, ptr %i.b, align 8, !tbaa !42
  store ptr %i.a, ptr %i.c, align 8, !tbaa !43
  store ptr %i.a, ptr %i.d, align 8, !tbaa !111
  store i64 0, ptr %i.e, align 8, !tbaa !44
  br label %_ZNSt4pairISt17basic_string_viewIcSt11char_traitsIcEESt3mapINSt7__cxx1112basic_stringIcS2_SaIcEEES_IS3_S3_ESt4lessIS8_ESaIS_IKS8_S9_EEEEC2IRS8_SF_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISK_SL_EEEbE4typeELb1EEEOSK_OSL_.exit

bb.c:                                             ; preds = %._crit_edge158.thread, %._crit_edge158
  %i.am = phi ptr [ %i.o, %._crit_edge158.thread ], [ %i.af, %._crit_edge158 ] ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr null, ptr %i.an, align 8, !tbaa !42
  br label %_ZNSt4pairISt17basic_string_viewIcSt11char_traitsIcEESt3mapINSt7__cxx1112basic_stringIcS2_SaIcEEES_IS3_S3_ESt4lessIS8_ESaIS_IKS8_S9_EEEEC2IRS8_SF_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISK_SL_EEEbE4typeELb1EEEOSK_OSL_.exit

_ZNSt4pairISt17basic_string_viewIcSt11char_traitsIcEESt3mapINSt7__cxx1112basic_stringIcS2_SaIcEEES_IS3_S3_ESt4lessIS8_ESaIS_IKS8_S9_EEEEC2IRS8_SF_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISK_SL_EEEbE4typeELb1EEEOSK_OSL_.exit: ; preds = %bb.b, %bb.c
  %i.ao = phi ptr [ %i.am, %bb.c ], [ %i.af, %bb.b ]
  %.sink173 = phi ptr [ %i.am, %bb.c ], [ %i.ai, %bb.b ]
  %.sink172 = phi ptr [ %i.am, %bb.c ], [ %i.aj, %bb.b ]
  %.sink = phi i64 [ 0, %bb.c ], [ %i.al, %bb.b ]
  %.sink.i.i.i.i.i = phi i32 [ 0, %bb.c ], [ %i.ag, %bb.b ]
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %.sink173, ptr %i.ap, align 8, !tbaa !43
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store ptr %.sink172, ptr %i.aq, align 8, !tbaa !111
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i64 %.sink, ptr %i.ar, align 8, !tbaa !44
  store i32 %.sink.i.i.i.i.i, ptr %i.ao, align 8, !tbaa !110
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S6_ISt17basic_string_viewIcS3_ES9_EESt10_Select1stISB_ESt4lessIS5_ESaISB_EE8_M_eraseEPSt13_Rb_tree_nodeISB_E(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef null)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairISt17basic_string_viewIcS3_ES8_ESt4lessIS5_ESaIS6_IKS5_S9_EEED2Ev.exit unwind label %bb.d

bb.d:                                             ; preds = %_ZNSt4pairISt17basic_string_viewIcSt11char_traitsIcEESt3mapINSt7__cxx1112basic_stringIcS2_SaIcEEES_IS3_S3_ESt4lessIS8_ESaIS_IKS8_S9_EEEEC2IRS8_SF_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISK_SL_EEEbE4typeELb1EEEOSK_OSL_.exit
  %i.as = landingpad { ptr, i32 }
          catch ptr null
  %i.at = extractvalue { ptr, i32 } %i.as, 0
  call void @__clang_call_terminate(ptr %i.at) #24
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairISt17basic_string_viewIcS3_ES8_ESt4lessIS5_ESaIS6_IKS5_S9_EEED2Ev.exit: ; preds = %_ZNSt4pairISt17basic_string_viewIcSt11char_traitsIcEESt3mapINSt7__cxx1112basic_stringIcS2_SaIcEEES_IS3_S3_ESt4lessIS8_ESaIS_IKS8_S9_EEEEC2IRS8_SF_TnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISK_SL_EEEbE4typeELb1EEEOSK_OSL_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #20
  ret void

bb.e:                                             ; preds = %.lr.ph157, %._crit_edge
  %i.au = phi ptr [ %i.i, %.lr.ph157 ], [ %i.bc, %._crit_edge ] ; 2 uses
  %i.av = phi ptr [ %i.h, %.lr.ph157 ], [ %i.bd, %._crit_edge ]
  %.016155 = phi i64 [ 0, %.lr.ph157 ], [ %i.be, %._crit_edge ] ; 7 uses
  %i.aw = getelementptr inbounds nuw [24 x i8], ptr %i.au, i64 %.016155 ; 2 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !48 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !48 ; 2 uses
  %.not153 = icmp eq ptr %i.ax, %i.az
  br i1 %.not153, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e
  %i.ba = icmp ult i64 %.016155, 10
  %i.bb = icmp ugt i64 %.016155, 99
  br label %bb.f

._crit_edge.loopexit:                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  %.pre174 = load ptr, ptr %i.g, align 8, !tbaa !45
  %.pre175 = load ptr, ptr %i.f, align 8, !tbaa !46
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.e
  %i.bc = phi ptr [ %.pre175, %._crit_edge.loopexit ], [ %i.au, %bb.e ] ; 2 uses
  %i.bd = phi ptr [ %.pre174, %._crit_edge.loopexit ], [ %i.av, %bb.e ] ; 2 uses
  %i.be = add nuw i64 %.016155, 1                 ; 2 uses
  %i.bf = ptrtoint ptr %i.bd to i64
  %i.bg = ptrtoint ptr %i.bc to i64
  %i.bh = sub i64 %i.bf, %i.bg
  %i.bi = sdiv exact i64 %i.bh, 24
  %i.bj = icmp ult i64 %i.be, %i.bi
  br i1 %i.bj, label %bb.e, label %._crit_edge158, !llvm.loop !96

bb.f:                                             ; preds = %.lr.ph, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64
  %.sroa.088.0154 = phi ptr [ %i.ax, %.lr.ph ], [ %i.jr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit64 ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !113)
  br i1 %i.ba, label %_ZNSt8__detail14__to_chars_lenImEEjT_i.exit.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.f, %bb.l
end_hunk_0
