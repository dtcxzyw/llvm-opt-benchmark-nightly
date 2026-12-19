Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/tree?download=true
inline.NumInlined: 6282
inline.NumDeleted: 1856
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 58
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_ZN8LightGBM7CommonCL13ArrayToStringILb0EdEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt6vectorIT0_SaIS9_EEm:bb.a
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.dk, align 8, !tbaa !293
  %i.dl = getelementptr inbounds nuw i8, ptr %10, i64 128
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.dl) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 16) #41
  br label %bb.r

_ZNSt6vectorIcSaIcEED2Ev.exit41:                  ; preds = %.body, %bb.k
  %.pn.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.br, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 16) #41
  resume { ptr, i32 } %.pn.pn

bb.r:                                             ; preds = %_ZNSt6vectorIcSaIcEED2Ev.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
declare void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(128)) unnamed_addr #0 align 2

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #16

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5imbueERKSt6locale(ptr dead_on_unwind writable sret(%"class.std::locale") align 8, ptr noundef nonnull align 8 dereferenceable(264), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #13

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt6locale7classicEv() local_unnamed_addr #13

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #13

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #13

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #22

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #7

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #13

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM3Log5FatalEPKcz(ptr noundef %0, ...) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %1 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.b = alloca [1024 x i8], align 16             ; 7 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.va_start.p0(ptr nonnull %1)
  %i.c = call i32 @vsnprintf(ptr noundef nonnull %i.b, i64 noundef 1024, ptr noundef %0, ptr noundef nonnull %1) #12 ; 0 uses
  call void @llvm.va_end.p0(ptr nonnull %1)
  %i.d = load ptr, ptr @stderr, align 8, !tbaa !218
  %i.e = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.d, ptr noundef nonnull @.str.71, ptr noundef nonnull %i.b) #45 ; 0 uses
  %i.f = load ptr, ptr @stderr, align 8, !tbaa !218
  %i.g = call i32 @fflush(ptr noundef %i.f)       ; 0 uses
  %i.h = call ptr @__cxa_allocate_exception(i64 16) #12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !269
  %i.j = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #12 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store i64 %i.j, ptr %i.a, align 8, !tbaa !281
  %i.k = icmp ugt i64 %i.j, 15
  br i1 %i.k, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.a
  %i.l = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.l, ptr %2, align 8, !tbaa !267
  %i.m = load i64, ptr %i.a, align 8, !tbaa !281
  store i64 %i.m, ptr %i.i, align 8, !tbaa !206
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.a
  %i.n = phi ptr [ %i.l, %.noexc ], [ %i.i, %bb.a ] ; 2 uses
  switch i64 %i.j, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %bb.d
  ]

bb.b:                                             ; preds = %._crit_edge.i.i
  %i.o = load i8, ptr %i.b, align 16, !tbaa !206
  store i8 %i.o, ptr %i.n, align 1, !tbaa !206
  br label %bb.d

bb.c:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 16 %i.b, i64 %i.j, i1 false)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %._crit_edge.i.i
  %i.p = load i64, ptr %i.a, align 8, !tbaa !281  ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.p, ptr %i.q, align 8, !tbaa !268
  %i.r = load ptr, ptr %2, align 8, !tbaa !267
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 %i.p
  store i8 0, ptr %i.s, align 1, !tbaa !206
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  invoke void @_ZNSt13runtime_errorC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  invoke void @__cxa_throw(ptr nonnull %i.h, ptr nonnull @_ZTISt13runtime_error, ptr nonnull @_ZNSt13runtime_errorD1Ev) #42
          to label %bb.i unwind label %bb.f

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %.noexc.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br label %bb.g

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0 = phi i1 [ false, %bb.e ], [ true, %bb.d ]  ; 2 uses
  %i.u = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.v = load ptr, ptr %2, align 8, !tbaa !267    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.i
  br i1 %i.w, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.f
  %i.x = load i64, ptr %i.i, align 8, !tbaa !206
  %i.y = add i64 %i.x, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.y) #41
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br i1 %.0, label %bb.g, label %bb.h

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  br i1 %.0, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn9 = phi { ptr, i32 } [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.h) #12
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.g, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn8 = phi { ptr, i32 } [ %.pn9, %bb.g ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.u, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #12
  resume { ptr, i32 } %.pn8

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE4growERNS1_6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !275  ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !276
  %i.e = icmp eq i64 %i.b, %i.d
  br i1 %i.e, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %0, i64 -8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !272
  %i.i = load i64, ptr %i.f, align 8, !tbaa !271  ; 2 uses
  %i.j = add i64 %i.i, %i.b
  store i64 %i.j, ptr %i.f, align 8, !tbaa !271
  %i.k = load ptr, ptr %0, align 8, !tbaa !274
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !279  ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %bb.c, label %_ZN3fmt3v116detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE5flushEv.exit

bb.c:                                             ; preds = %bb.b
  %spec.select.i.i = tail call i64 @llvm.usub.sat.i64(i64 %i.h, i64 %i.i)
  %i.o = tail call noundef i64 @llvm.umin.i64(i64 %i.b, i64 %spec.select.i.i)
  %i.p = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.o
  store ptr %i.p, ptr %i.l, align 8, !tbaa !279
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %i.q, ptr %0, align 8, !tbaa !274
  store i64 256, ptr %i.c, align 8, !tbaa !276
  br label %_ZN3fmt3v116detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE5flushEv.exit

_ZN3fmt3v116detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE5flushEv.exit: ; preds = %bb.b, %bb.c
  store i64 0, ptr %i.a, align 8, !tbaa !275
  br label %bb.d

bb.d:                                             ; preds = %_ZN3fmt3v116detail15iterator_bufferIPccNS1_19fixed_buffer_traitsEE5flushEv.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN3fmt3v116detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(56) %2) local_unnamed_addr #1 comdat {
bb.a:
  %3 = alloca %"class.fmt::v11::parse_context", align 8 ; 4 uses
  %4 = alloca %"class.fmt::v11::context", align 8 ; 5 uses
  %5 = alloca %class.anon.185, align 8            ; 5 uses
  %6 = alloca %"struct.fmt::v11::format_specs", align 8 ; 7 uses
  %7 = alloca %"struct.fmt::v11::format_specs", align 8 ; 7 uses
  %8 = alloca %class.anon.156, align 8            ; 5 uses
  %9 = alloca %"struct.fmt::v11::format_specs", align 8 ; 7 uses
  %10 = alloca %"class.fmt::v11::parse_context", align 8 ; 4 uses
  %11 = alloca %"class.fmt::v11::context", align 8 ; 5 uses
  %12 = alloca %class.anon.185, align 8           ; 5 uses
  %13 = alloca %"struct.fmt::v11::format_specs", align 8 ; 7 uses
  %14 = alloca %"struct.fmt::v11::format_specs", align 8 ; 7 uses
  %15 = alloca %class.anon.156, align 8           ; 5 uses
  %16 = alloca %"struct.fmt::v11::format_specs", align 8 ; 7 uses
  %17 = alloca %struct.id_adapter, align 8        ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 %1 ; 8 uses
  %.not226 = icmp samesign eq i64 %1, 0
  br i1 %.not226, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 4 uses
  %18 = getelementptr inbounds nuw i8, ptr %13, i64 8
  %scevgep.i.i.i65 = getelementptr inbounds nuw i8, ptr %13, i64 9
  %19 = getelementptr inbounds nuw i8, ptr %13, i64 16
  %20 = getelementptr inbounds nuw i8, ptr %12, i64 8
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 9
  %.sroa.2.0..sroa_idx.i.i61 = getelementptr inbounds nuw i8, ptr %14, i64 8
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %16, i64 8
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %16, i64 9
  %i.g = getelementptr inbounds nuw i8, ptr %16, i64 16
  %.sroa.2.0..sroa_idx.i.i.i.a = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.i = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %scevgep.i.i.i134 = getelementptr inbounds nuw i8, ptr %6, i64 9
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.l = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.3.0..sroa_idx.i.i124 = getelementptr inbounds nuw i8, ptr %7, i64 9
  %.sroa.2.0..sroa_idx.i.i125 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.4.0..sroa_idx.i.i126 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.m = getelementptr inbounds nuw i8, ptr %9, i64 8
  %scevgep.i.i.i110 = getelementptr inbounds nuw i8, ptr %9, i64 9
  %i.n = getelementptr inbounds nuw i8, ptr %9, i64 16
  %.sroa.2.0..sroa_idx.i.i.i111 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 8
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit
  %.0228 = phi ptr [ %0, %.lr.ph ], [ %.1, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ] ; 6 uses
  %.024227 = phi ptr [ %0, %.lr.ph ], [ %.125, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ] ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.0228, i64 1 ; 9 uses
  %i.q = load i8, ptr %.0228, align 1, !tbaa !206
  switch i8 %i.q, label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit [
    i8 123, label %bb.c
    i8 125, label %bb.by
  ]

bb.c:                                             ; preds = %bb.b
  %.sroa.0.0.copyload.i.i35 = load ptr, ptr %i.b, align 8, !tbaa !286
  %i.r = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024227, ptr noundef nonnull %.0228, ptr %.sroa.0.0.copyload.i.i35) ; 0 uses
  %i.s = icmp eq ptr %i.p, %i.a
  br i1 %i.s, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.55) #42
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.t = load i8, ptr %i.p, align 1, !tbaa !206
  switch i8 %i.t, label %bb.an [
    i8 125, label %bb.f
    i8 123, label %bb.ak
    i8 58, label %bb.al
  ]

bb.f:                                             ; preds = %bb.e
  %i.u = load i32, ptr %i.c, align 8, !tbaa !284  ; 7 uses
  %i.v = icmp slt i32 %i.u, 0
  br i1 %i.v, label %bb.g, label %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.58) #42
  unreachable

_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit: ; preds = %bb.f
  %i.w = add nuw nsw i32 %i.u, 1
  store i32 %i.w, ptr %i.c, align 8, !tbaa !284
  %i.x = load i64, ptr %i.d, align 8, !tbaa !295, !noalias !843 ; 3 uses
  %i.y = icmp sgt i64 %i.x, -1
  br i1 %i.y, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit
  %i.z = trunc i64 %i.x to i32
  %i.aa = icmp slt i32 %i.u, %i.z
  br i1 %i.aa, label %bb.i, label %_ZNK3fmt3v117context3argEi.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ab = load ptr, ptr %i.e, align 8, !tbaa !206, !noalias !843
  %i.ac = zext nneg i32 %i.u to i64
  %i.ad = getelementptr inbounds nuw [32 x i8], ptr %i.ab, i64 %i.ac ; 2 uses
  %.sroa.21186.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %.sroa.21186.0.copyload = load i32, ptr %.sroa.21186.0..sroa_idx, align 16, !tbaa !297
  br label %_ZNK3fmt3v117context3argEi.exit

bb.j:                                             ; preds = %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit
  %i.ae = icmp samesign ugt i32 %i.u, 14
  br i1 %i.ae, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.af = shl nuw nsw i32 %i.u, 2
  %i.ag = zext nneg i32 %i.af to i64
  %i.ah = lshr i64 %i.x, %i.ag
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = and i32 %i.ai, 15                       ; 2 uses
  %.not.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ak = load ptr, ptr %i.e, align 8, !tbaa !206, !noalias !843
  %i.al = zext nneg i32 %i.u to i64
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.ak, i64 %i.al
  br label %_ZNK3fmt3v117context3argEi.exit

_ZNK3fmt3v117context3argEi.exit:                  ; preds = %bb.i, %bb.l
  %.sroa.0170.0.copyload.sink355.in = phi ptr [ %i.ad, %bb.i ], [ %i.am, %bb.l ]
  %.sroa.21186.0 = phi i32 [ %.sroa.21186.0.copyload, %bb.i ], [ %i.aj, %bb.l ]
  %.sroa.0170.0.copyload.sink355 = load i128, ptr %.sroa.0170.0.copyload.sink355.in, align 16, !tbaa !206 ; 9 uses
  %extract.t = trunc i128 %.sroa.0170.0.copyload.sink355 to i8
  %extract.t317 = trunc i128 %.sroa.0170.0.copyload.sink355 to i32 ; 7 uses
  %extract.t320 = trunc i128 %.sroa.0170.0.copyload.sink355 to i64 ; 12 uses
  %extract = lshr i128 %.sroa.0170.0.copyload.sink355, 64
  %extract.t325 = trunc nuw i128 %extract to i64  ; 2 uses
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31 = inttoptr i64 %extract.t320 to ptr ; 6 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %i.b, align 8, !tbaa !286 ; 30 uses
  switch i32 %.sroa.21186.0, label %_ZNK3fmt3v117context3argEi.exit.thread [
    i32 15, label %bb.aj
    i32 1, label %bb.m
    i32 2, label %bb.n
    i32 3, label %bb.r
    i32 4, label %bb.s
    i32 5, label %bb.w
    i32 6, label %bb.x
    i32 7, label %bb.y
    i32 8, label %bb.z
    i32 9, label %bb.ab
    i32 10, label %bb.ac
    i32 11, label %bb.ad
    i32 12, label %bb.ae
    i32 13, label %bb.ag
    i32 14, label %bb.ah
  ]

bb.m:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.an = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i32 noundef %extract.t317) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.n:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.ao = or i32 %extract.t317, 1
  %i.ap = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.ao, i1 true)
  %i.aq = xor i32 %i.ap, 31
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table.const, i64 %i.ar
  %i.at = load i64, ptr %i.as, align 8, !tbaa !281
  %i.au = trunc i128 %.sroa.0170.0.copyload.sink355 to i64
  %i.av = and i64 %i.au, 4294967295
  %i.aw = add i64 %i.at, %i.av                    ; 2 uses
  %i.ax = lshr i64 %i.aw, 32
  %i.ay = trunc nuw i64 %i.ax to i32              ; 3 uses
  %i.az = ashr i64 %i.aw, 32                      ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !275 ; 2 uses
  %i.bc = add i64 %i.az, %i.bb                    ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !276
  %i.bf = icmp ugt i64 %i.bc, %i.be
  br i1 %i.bf, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.n
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !277
  call void %i.bh(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.bc), !inline_history !834
  %.pre.i.i.i = load i64, ptr %i.ba, align 8, !tbaa !275 ; 2 uses
  %.pre14.i.i.i = load i64, ptr %i.bd, align 8, !tbaa !276
  %.pre15.i.i.i = add i64 %.pre.i.i.i, %i.az      ; 2 uses
  %i.bi = icmp ult i64 %.pre14.i.i.i, %.pre15.i.i.i
  br i1 %i.bi, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i, %bb.n
  %i.bj = phi i64 [ %.pre.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %i.bb, %bb.n ]
  %.pre-phi19.i.i.i = phi i64 [ %.pre15.i.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i ], [ %i.bc, %bb.n ]
  store i64 %.pre-phi19.i.i.i, ptr %i.ba, align 8, !tbaa !275
  %i.bk = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !274 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bj ; 3 uses
  %.not.i.i37 = icmp eq ptr %i.bk, null
  br i1 %.not.i.i37, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.bm = icmp ugt i32 %extract.t317, 99
  br i1 %i.bm, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.o, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.bn, %.lr.ph.i.i.i ], [ %i.ay, %bb.o ]
  %.01819.i.i.i = phi i32 [ %i.bv, %.lr.ph.i.i.i ], [ %extract.t317, %bb.o ] ; 3 uses
  %i.bn = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bo
  %i.bq = urem i32 %.01819.i.i.i, 100
  %i.br = shl nuw nsw i32 %i.bq, 1
  %i.bs = zext nneg i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.bs
  %i.bu = load i16, ptr %i.bt, align 2
  store i16 %i.bu, ptr %i.bp, align 1
  %i.bv = udiv i32 %.01819.i.i.i, 100             ; 2 uses
  %i.bw = icmp ugt i32 %.01819.i.i.i, 9999
  br i1 %i.bw, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !5

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %bb.o
  %.018.lcssa.i.i.i = phi i32 [ %extract.t317, %bb.o ], [ %i.bv, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ay, %bb.o ], [ %i.bn, %.lr.ph.i.i.i ] ; 2 uses
  %i.bx = icmp samesign ugt i32 %.018.lcssa.i.i.i, 9
  br i1 %i.bx, label %bb.p, label %bb.q

bb.p:                                             ; preds = %._crit_edge.i.i.i
  %i.by = add i32 %.0.lcssa.i.i.i, -2
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.bz
  %i.cb = shl nuw nsw i32 %.018.lcssa.i.i.i, 1
  %i.cc = zext nneg i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.cc
  %i.ce = load i16, ptr %i.cd, align 2
  store i16 %i.ce, ptr %i.ca, align 1
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.q:                                             ; preds = %._crit_edge.i.i.i
  %i.cf = trunc nuw nsw i32 %.018.lcssa.i.i.i to i8
  %i.cg = or disjoint i8 %i.cf, 48
  %i.ch = add i32 %.0.lcssa.i.i.i, -1
  %i.ci = zext i32 %i.ch to i64
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bl, i64 %i.ci
  store i8 %i.cg, ptr %i.cj, align 1, !tbaa !206
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ck = call ptr @_ZN3fmt3v116detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES6_S6_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i32 noundef %extract.t317, i32 noundef %i.ay) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.r:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.cl = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i64 noundef %extract.t320) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.s:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.cm = or i64 %extract.t320, 1
  %i.cn = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.cm, i1 true)
  %i.co = xor i64 %i.cn, 63
  %i.cp = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail15do_count_digitsEmE9bsr2log10.const, i64 %i.co
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !206 ; 2 uses
  %i.cr = zext i8 %i.cq to i32
  %i.cs = zext i8 %i.cq to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEmE20zero_or_powers_of_10.const, i64 %i.cs
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !281
  %i.cv = icmp ugt i64 %i.cu, %extract.t320
  %.neg.i.i.i.i = sext i1 %i.cv to i32
  %i.cw = add nsw i32 %.neg.i.i.i.i, %i.cr        ; 4 uses
  %i.cx = sext i32 %i.cw to i64                   ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 3 uses
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !275 ; 2 uses
  %i.da = add i64 %i.cz, %i.cx                    ; 3 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !276
  %i.dd = icmp ugt i64 %i.da, %i.dc
  br i1 %i.dd, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50: ; preds = %bb.s
  %i.de = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !277
  call void %i.df(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.da), !inline_history !835
  %.pre.i.i.i51 = load i64, ptr %i.cy, align 8, !tbaa !275 ; 2 uses
  %.pre14.i.i.i52 = load i64, ptr %i.db, align 8, !tbaa !276
  %.pre15.i.i.i53 = add i64 %.pre.i.i.i51, %i.cx  ; 2 uses
  %i.dg = icmp ult i64 %.pre14.i.i.i52, %.pre15.i.i.i53
  br i1 %i.dg, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50, %bb.s
  %i.dh = phi i64 [ %.pre.i.i.i51, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50 ], [ %i.cz, %bb.s ]
  %.pre-phi19.i.i.i41 = phi i64 [ %.pre15.i.i.i53, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50 ], [ %i.da, %bb.s ]
  store i64 %.pre-phi19.i.i.i41, ptr %i.cy, align 8, !tbaa !275
  %i.di = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !274 ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dh ; 3 uses
  %.not.i.i42 = icmp eq ptr %i.di, null
  br i1 %.not.i.i42, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49, label %bb.t

bb.t:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40
  %i.dk = icmp ugt i64 %extract.t320, 99
  br i1 %i.dk, label %.lr.ph.i.i.i46, label %._crit_edge.i.i.i43

.lr.ph.i.i.i46:                                   ; preds = %bb.t, %.lr.ph.i.i.i46
  %.020.i.i.i47 = phi i32 [ %i.dl, %.lr.ph.i.i.i46 ], [ %i.cw, %bb.t ]
  %.01819.i.i.i48 = phi i64 [ %i.ds, %.lr.ph.i.i.i46 ], [ %extract.t320, %bb.t ] ; 3 uses
  %i.dl = add i32 %.020.i.i.i47, -2               ; 3 uses
  %i.dm = zext i32 %i.dl to i64
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dm
  %i.do = urem i64 %.01819.i.i.i48, 100
  %i.dp = shl nuw nsw i64 %i.do, 1
  %i.dq = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.dp
  %i.dr = load i16, ptr %i.dq, align 2
  store i16 %i.dr, ptr %i.dn, align 1
  %i.ds = udiv i64 %.01819.i.i.i48, 100           ; 2 uses
  %i.dt = icmp ugt i64 %.01819.i.i.i48, 9999
  br i1 %i.dt, label %.lr.ph.i.i.i46, label %._crit_edge.i.i.i43, !llvm.loop !6

._crit_edge.i.i.i43:                              ; preds = %.lr.ph.i.i.i46, %bb.t
  %.018.lcssa.i.i.i44 = phi i64 [ %extract.t320, %bb.t ], [ %i.ds, %.lr.ph.i.i.i46 ] ; 3 uses
  %.0.lcssa.i.i.i45 = phi i32 [ %i.cw, %bb.t ], [ %i.dl, %.lr.ph.i.i.i46 ] ; 2 uses
  %i.du = icmp samesign ugt i64 %.018.lcssa.i.i.i44, 9
  br i1 %i.du, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge.i.i.i43
  %i.dv = add i32 %.0.lcssa.i.i.i45, -2
  %i.dw = zext i32 %i.dv to i64
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.dw
  %i.dy = shl nuw nsw i64 %.018.lcssa.i.i.i44, 1
  %i.dz = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.dy
  %i.ea = load i16, ptr %i.dz, align 2
  store i16 %i.ea, ptr %i.dx, align 1
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.v:                                             ; preds = %._crit_edge.i.i.i43
  %i.eb = trunc nuw nsw i64 %.018.lcssa.i.i.i44 to i8
  %i.ec = or disjoint i8 %i.eb, 48
  %i.ed = add i32 %.0.lcssa.i.i.i45, -1
  %i.ee = zext i32 %i.ed to i64
  %i.ef = getelementptr inbounds nuw i8, ptr %i.dj, i64 %i.ee
  store i8 %i.ec, ptr %i.ef, align 1, !tbaa !206
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i40, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i50
  %i.eg = call ptr @_ZN3fmt3v116detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES6_S6_T0_i(ptr nonnull %.sroa.0.0.copyload.i, i64 noundef %extract.t320, i32 noundef %i.cw) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.w:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.eh = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i128 noundef %.sroa.0170.0.copyload.sink355) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.x:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.ei = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i, i128 noundef %.sroa.0170.0.copyload.sink355) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.y:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.ej = trunc i128 %.sroa.0170.0.copyload.sink355 to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #12
  store i64 32768, ptr %16, align 8, !tbaa !299
  store i8 32, ptr %i.f, align 8, !tbaa !206
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !206
  store i32 -1, ptr %i.g, align 8, !tbaa !301
  %i.ek = select i1 %i.ej, ptr @.str.35, ptr @.str.36
  %i.el = select i1 %i.ej, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #12
  store ptr %i.ek, ptr %15, align 8, !tbaa !280
  store i64 %i.el, ptr %.sroa.2.0..sroa_idx.i.i.i.a, align 8, !tbaa !281
  %i.em = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(20) %16, i64 noundef %i.el, i64 noundef %i.el, ptr noundef nonnull align 8 dereferenceable(16) %15) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #12
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.z:                                             ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !275 ; 2 uses
  %i.ep = add i64 %i.eo, 1                        ; 3 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !276
  %i.es = icmp ugt i64 %i.ep, %i.er
  br i1 %i.es, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i: ; preds = %bb.z
  %i.et = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 24 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !277
  call void %i.eu(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %i.ep), !inline_history !836
  %.pre.i.i = load i64, ptr %i.en, align 8, !tbaa !275 ; 2 uses
  %.pre6.i.i = load i64, ptr %i.eq, align 8, !tbaa !276
  %.pre7.i.i = add i64 %.pre.i.i, 1               ; 3 uses
  %i.ev = icmp ugt i64 %.pre7.i.i, %.pre6.i.i
  br i1 %i.ev, label %bb.aa, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

bb.aa:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i
  %i.ew = load ptr, ptr %i.et, align 8, !tbaa !277
  call void %i.ew(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i, i64 noundef %.pre7.i.i), !inline_history !837
  %.pre.i.i.i.i = load i64, ptr %i.en, align 8, !tbaa !275 ; 2 uses
  %.pre2.i.i.i.i = add i64 %.pre.i.i.i.i, 1
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.z, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i, %bb.aa
  %.pre-phi.i.i.i.i = phi i64 [ %.pre7.i.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre2.i.i.i.i, %bb.aa ], [ %i.ep, %bb.z ]
  %i.ex = phi i64 [ %.pre.i.i, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i ], [ %.pre.i.i.i.i, %bb.aa ], [ %i.eo, %bb.z ]
  %i.ey = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !274
  store i64 %.pre-phi.i.i.i.i, ptr %i.en, align 8, !tbaa !275
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 %i.ex
  store i8 %extract.t, ptr %i.ez, align 1, !tbaa !206
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ab:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0.179 = bitcast i32 %extract.t317 to float
  %i.fa = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i, float noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0.179) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ac:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0.175 = bitcast i64 %extract.t320 to double
  %i.fb = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i, double noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0.175) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ad:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %extract.t323 = trunc i128 %.sroa.0170.0.copyload.sink355 to i80
  %.sroa.0170.0..sroa.0170.0..sroa.0170.0.172 = bitcast i80 %extract.t323 to x86_fp80
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i.i, i8 0, i64 7, i1 false)
  store i64 32768, ptr %14, align 8
  store i8 32, ptr %.sroa.2.0..sroa_idx.i.i61, align 8
  store i32 -1, ptr %.sroa.4.0..sroa_idx.i.i, align 8
  %i.fc = call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEeEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i, x86_fp80 noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0.172, ptr noundef nonnull byval(%"struct.fmt::v11::format_specs") align 8 %14, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ae:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.not.i.i62 = icmp eq i64 %extract.t320, 0
  br i1 %.not.i.i62, label %bb.af, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit

bb.af:                                            ; preds = %bb.ae
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.52) #42
  unreachable

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.ae
  %i.fd = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31) #12
  %i.fe = getelementptr inbounds nuw i8, ptr %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, i64 %i.fd
  %i.ff = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, ptr noundef nonnull %i.fe, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ag:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, i64 %extract.t325
  %i.fh = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, ptr noundef %i.fg, ptr %.sroa.0.0.copyload.i) ; 0 uses
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.ah:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #12
  store i64 32768, ptr %13, align 8, !tbaa !299
  store i8 32, ptr %18, align 8, !tbaa !206
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i65, i8 0, i64 7, i1 false), !tbaa !206
  store i32 -1, ptr %19, align 8, !tbaa !301
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %bb.ah
  %.03.i.i.i.i.i = phi i64 [ %extract.t320, %bb.ah ], [ %i.fj, %bb.ai ]
  %.0.i.i.i.i.i = phi i32 [ 0, %bb.ah ], [ %i.fi, %bb.ai ] ; 2 uses
  %i.fi = add nuw nsw i32 %.0.i.i.i.i.i, 1        ; 2 uses
  %i.fj = lshr i64 %.03.i.i.i.i.i, 4              ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.fj, 0
  br i1 %.not.i.i.i.i.i, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, label %bb.ai, !llvm.loop !7

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit: ; preds = %bb.ai
  %narrow.i.i.i = add nuw i32 %.0.i.i.i.i.i, 3
  %i.fk = zext i32 %narrow.i.i.i to i64           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #12
  store i64 %extract.t320, ptr %12, align 8, !tbaa !303
  store i32 %i.fi, ptr %20, align 8, !tbaa !304
  %i.fl = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i, ptr noundef nonnull align 8 dereferenceable(20) %13, i64 noundef %i.fk, i64 noundef %i.fk, ptr noundef nonnull align 8 dereferenceable(12) %12) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #12
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

bb.aj:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit
  %.sroa.0170.8..sroa.0170.8..sroa.0170.8..sroa.2.0.copyload.i.i33 = inttoptr i64 %extract.t325 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %10, i8 0, i64 20, i1 false), !tbaa !206
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #12
  store ptr %.sroa.0.0.copyload.i, ptr %11, align 8, !tbaa !286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !206
  call void %.sroa.0170.8..sroa.0170.8..sroa.0170.8..sroa.2.0.copyload.i.i33(ptr noundef %.sroa.0170.0..sroa.0170.0..sroa.0170.0..sroa.0.0.copyload.i.i31, ptr noundef nonnull align 8 dereferenceable(20) %10, ptr noundef nonnull align 8 dereferenceable(32) %11), !inline_history !838
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  br label %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34

_ZNK3fmt3v117context3argEi.exit.thread:           ; preds = %bb.h, %bb.k, %bb.j, %_ZNK3fmt3v117context3argEi.exit
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.53) #42
  unreachable

_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i49, %bb.v, %bb.u, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i, %bb.q, %bb.p, %bb.m, %bb.r, %bb.w, %bb.x, %bb.y, %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, %bb.ab, %bb.ac, %bb.ad, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.ag, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit, %bb.aj
  %i.fm = getelementptr inbounds nuw i8, ptr %.0228, i64 2 ; 2 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.ak:                                            ; preds = %bb.e
  %i.fn = getelementptr inbounds nuw i8, ptr %.0228, i64 2 ; 3 uses
  %.sroa.0.0.copyload.i.i67 = load ptr, ptr %i.b, align 8, !tbaa !286
  %i.fo = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.p, ptr noundef nonnull %i.fn, ptr %.sroa.0.0.copyload.i.i67) ; 0 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.al:                                            ; preds = %bb.e
  %i.fp = load i32, ptr %i.c, align 8, !tbaa !284 ; 3 uses
  %i.fq = icmp slt i32 %i.fp, 0
  br i1 %i.fq, label %bb.am, label %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit68

bb.am:                                            ; preds = %bb.al
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.58) #42
  unreachable

_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit68: ; preds = %bb.al
  %i.fr = add nuw nsw i32 %i.fp, 1
  store i32 %i.fr, ptr %i.c, align 8, !tbaa !284
  br label %bb.bu

bb.an:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #12
  store ptr %2, ptr %17, align 8, !tbaa !844
  store i32 0, ptr %i.i, align 8, !tbaa !307
  %i.fs = call noundef ptr @_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_(ptr noundef nonnull %i.p, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(12) %17) ; 4 uses
  %i.ft = load i32, ptr %i.i, align 8, !tbaa !307 ; 6 uses
  %.not.i = icmp eq ptr %i.fs, %i.a
  br i1 %.not.i, label %.thread201, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fu = load i8, ptr %i.fs, align 1, !tbaa !206
  switch i8 %i.fu, label %.thread201 [
    i8 125, label %bb.ap
    i8 58, label %bb.bt
  ]

bb.ap:                                            ; preds = %bb.ao
  %i.fv = load i64, ptr %i.d, align 8, !tbaa !295, !noalias !845 ; 3 uses
  %i.fw = icmp sgt i64 %i.fv, -1
  br i1 %i.fw, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fx = trunc i64 %i.fv to i32
  %i.fy = icmp slt i32 %i.ft, %i.fx
  br i1 %i.fy, label %bb.ar, label %_ZNK3fmt3v117context3argEi.exit70.thread

bb.ar:                                            ; preds = %bb.aq
  %i.fz = load ptr, ptr %i.e, align 8, !tbaa !206, !noalias !845
  %i.ga = sext i32 %i.ft to i64
  %i.gb = getelementptr inbounds [32 x i8], ptr %i.fz, i64 %i.ga ; 2 uses
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gb, i64 16
  %.sroa.21.0.copyload = load i32, ptr %.sroa.21.0..sroa_idx, align 16, !tbaa !297
  br label %_ZNK3fmt3v117context3argEi.exit70

bb.as:                                            ; preds = %bb.ap
  %i.gc = icmp ugt i32 %i.ft, 14
  br i1 %i.gc, label %_ZNK3fmt3v117context3argEi.exit70.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.gd = shl nuw nsw i32 %i.ft, 2
  %i.ge = zext nneg i32 %i.gd to i64
  %i.gf = lshr i64 %i.fv, %i.ge
  %i.gg = trunc i64 %i.gf to i32
  %i.gh = and i32 %i.gg, 15                       ; 2 uses
  %.not.i.i69 = icmp eq i32 %i.gh, 0
  br i1 %.not.i.i69, label %_ZNK3fmt3v117context3argEi.exit70.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.gi = load ptr, ptr %i.e, align 8, !tbaa !206, !noalias !845
  %i.gj = zext nneg i32 %i.ft to i64
  %i.gk = getelementptr inbounds nuw [16 x i8], ptr %i.gi, i64 %i.gj
  br label %_ZNK3fmt3v117context3argEi.exit70

_ZNK3fmt3v117context3argEi.exit70:                ; preds = %bb.ar, %bb.au
  %.sroa.0149.0.copyload.sink359.in = phi ptr [ %i.gb, %bb.ar ], [ %i.gk, %bb.au ]
  %.sroa.21.0 = phi i32 [ %.sroa.21.0.copyload, %bb.ar ], [ %i.gh, %bb.au ]
  %.sroa.0149.0.copyload.sink359 = load i128, ptr %.sroa.0149.0.copyload.sink359.in, align 16, !tbaa !206 ; 9 uses
  %extract.t328 = trunc i128 %.sroa.0149.0.copyload.sink359 to i8
  %extract.t331 = trunc i128 %.sroa.0149.0.copyload.sink359 to i32 ; 7 uses
  %extract.t334 = trunc i128 %.sroa.0149.0.copyload.sink359 to i64 ; 12 uses
  %extract339 = lshr i128 %.sroa.0149.0.copyload.sink359, 64
  %extract.t340 = trunc nuw i128 %extract339 to i64 ; 2 uses
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i = inttoptr i64 %extract.t334 to ptr ; 6 uses
  %.sroa.0.0.copyload.i71 = load ptr, ptr %i.b, align 8, !tbaa !286 ; 30 uses
  switch i32 %.sroa.21.0, label %_ZNK3fmt3v117context3argEi.exit70.thread [
    i32 15, label %bb.bs
    i32 1, label %bb.av
    i32 2, label %bb.aw
    i32 3, label %bb.ba
    i32 4, label %bb.bb
    i32 5, label %bb.bf
    i32 6, label %bb.bg
    i32 7, label %bb.bh
    i32 8, label %bb.bi
    i32 9, label %bb.bk
    i32 10, label %bb.bl
    i32 11, label %bb.bm
    i32 12, label %bb.bn
    i32 13, label %bb.bp
    i32 14, label %bb.bq
  ]

bb.av:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.gl = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i71, i32 noundef %extract.t331) ; 0 uses
  br label %.thread204

bb.aw:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.gm = or i32 %extract.t331, 1
  %i.gn = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.gm, i1 true)
  %i.go = xor i32 %i.gn, 31
  %i.gp = zext nneg i32 %i.go to i64
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table.const, i64 %i.gp
  %i.gr = load i64, ptr %i.gq, align 8, !tbaa !281
  %i.gs = trunc i128 %.sroa.0149.0.copyload.sink359 to i64
  %i.gt = and i64 %i.gs, 4294967295
  %i.gu = add i64 %i.gr, %i.gt                    ; 2 uses
  %i.gv = lshr i64 %i.gu, 32
  %i.gw = trunc nuw i64 %i.gv to i32              ; 3 uses
  %i.gx = ashr i64 %i.gu, 32                      ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 8 ; 3 uses
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !275 ; 2 uses
  %i.ha = add i64 %i.gx, %i.gz                    ; 3 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 16 ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !276
  %i.hd = icmp ugt i64 %i.ha, %i.hc
  br i1 %i.hd, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i84, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i74

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i84: ; preds = %bb.aw
  %i.he = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 24
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !277
  call void %i.hf(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i71, i64 noundef %i.ha), !inline_history !834
  %.pre.i.i.i85 = load i64, ptr %i.gy, align 8, !tbaa !275 ; 2 uses
  %.pre14.i.i.i86 = load i64, ptr %i.hb, align 8, !tbaa !276
  %.pre15.i.i.i87 = add i64 %.pre.i.i.i85, %i.gx  ; 2 uses
  %i.hg = icmp ult i64 %.pre14.i.i.i86, %.pre15.i.i.i87
  br i1 %i.hg, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i83, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i74

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i74: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i84, %bb.aw
  %i.hh = phi i64 [ %.pre.i.i.i85, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i84 ], [ %i.gz, %bb.aw ]
  %.pre-phi19.i.i.i75 = phi i64 [ %.pre15.i.i.i87, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i84 ], [ %i.ha, %bb.aw ]
  store i64 %.pre-phi19.i.i.i75, ptr %i.gy, align 8, !tbaa !275
  %i.hi = load ptr, ptr %.sroa.0.0.copyload.i71, align 8, !tbaa !274 ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hh ; 3 uses
  %.not.i.i76 = icmp eq ptr %i.hi, null
  br i1 %.not.i.i76, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i83, label %bb.ax

bb.ax:                                            ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i74
  %i.hk = icmp ugt i32 %extract.t331, 99
  br i1 %i.hk, label %.lr.ph.i.i.i80, label %._crit_edge.i.i.i77

.lr.ph.i.i.i80:                                   ; preds = %bb.ax, %.lr.ph.i.i.i80
  %.020.i.i.i81 = phi i32 [ %i.hl, %.lr.ph.i.i.i80 ], [ %i.gw, %bb.ax ]
  %.01819.i.i.i82 = phi i32 [ %i.ht, %.lr.ph.i.i.i80 ], [ %extract.t331, %bb.ax ] ; 3 uses
  %i.hl = add i32 %.020.i.i.i81, -2               ; 3 uses
  %i.hm = zext i32 %i.hl to i64
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hm
  %i.ho = urem i32 %.01819.i.i.i82, 100
  %i.hp = shl nuw nsw i32 %i.ho, 1
  %i.hq = zext nneg i32 %i.hp to i64
  %i.hr = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.hq
  %i.hs = load i16, ptr %i.hr, align 2
  store i16 %i.hs, ptr %i.hn, align 1
  %i.ht = udiv i32 %.01819.i.i.i82, 100           ; 2 uses
  %i.hu = icmp ugt i32 %.01819.i.i.i82, 9999
  br i1 %i.hu, label %.lr.ph.i.i.i80, label %._crit_edge.i.i.i77, !llvm.loop !5

._crit_edge.i.i.i77:                              ; preds = %.lr.ph.i.i.i80, %bb.ax
  %.018.lcssa.i.i.i78 = phi i32 [ %extract.t331, %bb.ax ], [ %i.ht, %.lr.ph.i.i.i80 ] ; 3 uses
  %.0.lcssa.i.i.i79 = phi i32 [ %i.gw, %bb.ax ], [ %i.hl, %.lr.ph.i.i.i80 ] ; 2 uses
  %i.hv = icmp samesign ugt i32 %.018.lcssa.i.i.i78, 9
  br i1 %i.hv, label %bb.ay, label %bb.az

bb.ay:                                            ; preds = %._crit_edge.i.i.i77
  %i.hw = add i32 %.0.lcssa.i.i.i79, -2
  %i.hx = zext i32 %i.hw to i64
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.hx
  %i.hz = shl nuw nsw i32 %.018.lcssa.i.i.i78, 1
  %i.ia = zext nneg i32 %i.hz to i64
  %i.ib = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.ia
  %i.ic = load i16, ptr %i.ib, align 2
  store i16 %i.ic, ptr %i.hy, align 1
  br label %.thread204

bb.az:                                            ; preds = %._crit_edge.i.i.i77
  %i.id = trunc nuw nsw i32 %.018.lcssa.i.i.i78 to i8
  %i.ie = or disjoint i8 %i.id, 48
  %i.if = add i32 %.0.lcssa.i.i.i79, -1
  %i.ig = zext i32 %i.if to i64
  %i.ih = getelementptr inbounds nuw i8, ptr %i.hj, i64 %i.ig
  store i8 %i.ie, ptr %i.ih, align 1, !tbaa !206
  br label %.thread204

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i83: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i74, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i84
  %i.ii = call ptr @_ZN3fmt3v116detail14format_decimalIcjNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES6_S6_T0_i(ptr nonnull %.sroa.0.0.copyload.i71, i32 noundef %extract.t331, i32 noundef %i.gw) ; 0 uses
  br label %.thread204

bb.ba:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.ij = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEExTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i71, i64 noundef %extract.t334) ; 0 uses
  br label %.thread204

bb.bb:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.ik = or i64 %extract.t334, 1
  %i.il = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.ik, i1 true)
  %i.im = xor i64 %i.il, 63
  %i.in = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail15do_count_digitsEmE9bsr2log10.const, i64 %i.im
  %i.io = load i8, ptr %i.in, align 1, !tbaa !206 ; 2 uses
  %i.ip = zext i8 %i.io to i32
  %i.iq = zext i8 %i.io to i64
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEmE20zero_or_powers_of_10.const, i64 %i.iq
  %i.is = load i64, ptr %i.ir, align 8, !tbaa !281
  %i.it = icmp ugt i64 %i.is, %extract.t334
  %.neg.i.i.i.i91 = sext i1 %i.it to i32
  %i.iu = add nsw i32 %.neg.i.i.i.i91, %i.ip      ; 4 uses
  %i.iv = sext i32 %i.iu to i64                   ; 2 uses
  %i.iw = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 8 ; 3 uses
  %i.ix = load i64, ptr %i.iw, align 8, !tbaa !275 ; 2 uses
  %i.iy = add i64 %i.ix, %i.iv                    ; 3 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 16 ; 2 uses
  %i.ja = load i64, ptr %i.iz, align 8, !tbaa !276
  %i.jb = icmp ugt i64 %i.iy, %i.ja
  br i1 %i.jb, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i102, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i92

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i102: ; preds = %bb.bb
  %i.jc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 24
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !277
  call void %i.jd(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i71, i64 noundef %i.iy), !inline_history !835
  %.pre.i.i.i103 = load i64, ptr %i.iw, align 8, !tbaa !275 ; 2 uses
  %.pre14.i.i.i104 = load i64, ptr %i.iz, align 8, !tbaa !276
  %.pre15.i.i.i105 = add i64 %.pre.i.i.i103, %i.iv ; 2 uses
  %i.je = icmp ult i64 %.pre14.i.i.i104, %.pre15.i.i.i105
  br i1 %i.je, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i101, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i92

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i92: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i102, %bb.bb
  %i.jf = phi i64 [ %.pre.i.i.i103, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i102 ], [ %i.ix, %bb.bb ]
  %.pre-phi19.i.i.i93 = phi i64 [ %.pre15.i.i.i105, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i102 ], [ %i.iy, %bb.bb ]
  store i64 %.pre-phi19.i.i.i93, ptr %i.iw, align 8, !tbaa !275
  %i.jg = load ptr, ptr %.sroa.0.0.copyload.i71, align 8, !tbaa !274 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 %i.jf ; 3 uses
  %.not.i.i94 = icmp eq ptr %i.jg, null
  br i1 %.not.i.i94, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i101, label %bb.bc

bb.bc:                                            ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i92
  %i.ji = icmp ugt i64 %extract.t334, 99
  br i1 %i.ji, label %.lr.ph.i.i.i98, label %._crit_edge.i.i.i95

.lr.ph.i.i.i98:                                   ; preds = %bb.bc, %.lr.ph.i.i.i98
  %.020.i.i.i99 = phi i32 [ %i.jj, %.lr.ph.i.i.i98 ], [ %i.iu, %bb.bc ]
  %.01819.i.i.i100 = phi i64 [ %i.jq, %.lr.ph.i.i.i98 ], [ %extract.t334, %bb.bc ] ; 3 uses
  %i.jj = add i32 %.020.i.i.i99, -2               ; 3 uses
  %i.jk = zext i32 %i.jj to i64
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jh, i64 %i.jk
  %i.jm = urem i64 %.01819.i.i.i100, 100
  %i.jn = shl nuw nsw i64 %i.jm, 1
  %i.jo = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.jn
  %i.jp = load i16, ptr %i.jo, align 2
  store i16 %i.jp, ptr %i.jl, align 1
  %i.jq = udiv i64 %.01819.i.i.i100, 100          ; 2 uses
  %i.jr = icmp ugt i64 %.01819.i.i.i100, 9999
  br i1 %i.jr, label %.lr.ph.i.i.i98, label %._crit_edge.i.i.i95, !llvm.loop !6

._crit_edge.i.i.i95:                              ; preds = %.lr.ph.i.i.i98, %bb.bc
  %.018.lcssa.i.i.i96 = phi i64 [ %extract.t334, %bb.bc ], [ %i.jq, %.lr.ph.i.i.i98 ] ; 3 uses
  %.0.lcssa.i.i.i97 = phi i32 [ %i.iu, %bb.bc ], [ %i.jj, %.lr.ph.i.i.i98 ] ; 2 uses
  %i.js = icmp samesign ugt i64 %.018.lcssa.i.i.i96, 9
  br i1 %i.js, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %._crit_edge.i.i.i95
  %i.jt = add i32 %.0.lcssa.i.i.i97, -2
  %i.ju = zext i32 %i.jt to i64
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jh, i64 %i.ju
  %i.jw = shl nuw nsw i64 %.018.lcssa.i.i.i96, 1
  %i.jx = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.jw
  %i.jy = load i16, ptr %i.jx, align 2
  store i16 %i.jy, ptr %i.jv, align 1
  br label %.thread204

bb.be:                                            ; preds = %._crit_edge.i.i.i95
  %i.jz = trunc nuw nsw i64 %.018.lcssa.i.i.i96 to i8
  %i.ka = or disjoint i8 %i.jz, 48
  %i.kb = add i32 %.0.lcssa.i.i.i97, -1
  %i.kc = zext i32 %i.kb to i64
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jh, i64 %i.kc
  store i8 %i.ka, ptr %i.kd, align 1, !tbaa !206
  br label %.thread204

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i101: ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i92, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i.i.i102
  %i.ke = call ptr @_ZN3fmt3v116detail14format_decimalIcmNS0_14basic_appenderIcEETnNSt9enable_ifIXsr23is_back_insert_iteratorIT1_EE5valueEiE4typeELi0EEES6_S6_T0_i(ptr nonnull %.sroa.0.0.copyload.i71, i64 noundef %extract.t334, i32 noundef %i.iu) ; 0 uses
  br label %.thread204

bb.bf:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.kf = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEnTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i71, i128 noundef %.sroa.0149.0.copyload.sink359) ; 0 uses
  br label %.thread204

bb.bg:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.kg = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEoTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %.sroa.0.0.copyload.i71, i128 noundef %.sroa.0149.0.copyload.sink359) ; 0 uses
  br label %.thread204

bb.bh:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.kh = trunc i128 %.sroa.0149.0.copyload.sink359 to i1 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #12
  store i64 32768, ptr %9, align 8, !tbaa !299
  store i8 32, ptr %i.m, align 8, !tbaa !206
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i110, i8 0, i64 7, i1 false), !tbaa !206
  store i32 -1, ptr %i.n, align 8, !tbaa !301
  %i.ki = select i1 %i.kh, ptr @.str.35, ptr @.str.36
  %i.kj = select i1 %i.kh, i64 4, i64 5           ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #12
  store ptr %i.ki, ptr %8, align 8, !tbaa !280
  store i64 %i.kj, ptr %.sroa.2.0..sroa_idx.i.i.i111, align 8, !tbaa !281
  %i.kk = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE1ENS0_14basic_appenderIcEERZNS1_11write_bytesIcLS3_1ES5_EET1_S7_NS0_17basic_string_viewIcEERKNS0_12format_specsEEUlS5_E_EES7_S7_SC_mmOT2_(ptr %.sroa.0.0.copyload.i71, ptr noundef nonnull align 8 dereferenceable(20) %9, i64 noundef %i.kj, i64 noundef %i.kj, ptr noundef nonnull align 8 dereferenceable(16) %8) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  br label %.thread204

bb.bi:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.kl = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 8 ; 4 uses
  %i.km = load i64, ptr %i.kl, align 8, !tbaa !275 ; 2 uses
  %i.kn = add i64 %i.km, 1                        ; 3 uses
  %i.ko = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 16 ; 2 uses
  %i.kp = load i64, ptr %i.ko, align 8, !tbaa !276
  %i.kq = icmp ugt i64 %i.kn, %i.kp
  br i1 %i.kq, label %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i114, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit120

_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i114: ; preds = %bb.bi
  %i.kr = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i71, i64 24 ; 2 uses
  %i.ks = load ptr, ptr %i.kr, align 8, !tbaa !277
  call void %i.ks(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i71, i64 noundef %i.kn), !inline_history !836
  %.pre.i.i115 = load i64, ptr %i.kl, align 8, !tbaa !275 ; 2 uses
  %.pre6.i.i116 = load i64, ptr %i.ko, align 8, !tbaa !276
  %.pre7.i.i117 = add i64 %.pre.i.i115, 1         ; 3 uses
  %i.kt = icmp ugt i64 %.pre7.i.i117, %.pre6.i.i116
  br i1 %i.kt, label %bb.bj, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit120

bb.bj:                                            ; preds = %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i114
  %i.ku = load ptr, ptr %i.kr, align 8, !tbaa !277
  call void %i.ku(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0.0.copyload.i71, i64 noundef %.pre7.i.i117), !inline_history !837
  %.pre.i.i.i.i118 = load i64, ptr %i.kl, align 8, !tbaa !275 ; 2 uses
  %.pre2.i.i.i.i119 = add i64 %.pre.i.i.i.i118, 1
  br label %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit120

_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit120: ; preds = %bb.bi, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i114, %bb.bj
  %.pre-phi.i.i.i.i113 = phi i64 [ %.pre7.i.i117, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i114 ], [ %.pre2.i.i.i.i119, %bb.bj ], [ %i.kn, %bb.bi ]
  %i.kv = phi i64 [ %.pre.i.i115, %_ZN3fmt3v116detail7reserveIcEENS0_14basic_appenderIT_EES5_m.exit.i.i114 ], [ %.pre.i.i.i.i118, %bb.bj ], [ %i.km, %bb.bi ]
  %i.kw = load ptr, ptr %.sroa.0.0.copyload.i71, align 8, !tbaa !274
  store i64 %.pre-phi.i.i.i.i113, ptr %i.kl, align 8, !tbaa !275
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 %i.kv
  store i8 %extract.t328, ptr %i.kx, align 1, !tbaa !206
  br label %.thread204

bb.bk:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0.158 = bitcast i32 %extract.t331 to float
  %i.ky = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEfTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i71, float noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0.158) ; 0 uses
  br label %.thread204

bb.bl:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0.154 = bitcast i64 %extract.t334 to double
  %i.kz = call ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEdTnNSt9enable_ifIXsr13is_fast_floatIT1_EE5valueEiE4typeELi0EEET0_S9_S6_(ptr %.sroa.0.0.copyload.i71, double noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0.154) ; 0 uses
  br label %.thread204

bb.bm:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %extract.t337 = trunc i128 %.sroa.0149.0.copyload.sink359 to i80
  %.sroa.0149.0..sroa.0149.0..sroa.0149.0.151 = bitcast i80 %extract.t337 to x86_fp80
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %.sroa.3.0..sroa_idx.i.i124, i8 0, i64 7, i1 false)
  store i64 32768, ptr %7, align 8
  store i8 32, ptr %.sroa.2.0..sroa_idx.i.i125, align 8
  store i32 -1, ptr %.sroa.4.0..sroa_idx.i.i126, align 8
  %i.la = call ptr @_ZN3fmt3v116detail11write_floatIcNS0_14basic_appenderIcEEeEET0_S5_T1_NS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i71, x86_fp80 noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0.151, ptr noundef nonnull byval(%"struct.fmt::v11::format_specs") align 8 %7, ptr null) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %.thread204

bb.bn:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %.not.i.i127 = icmp eq i64 %extract.t334, 0
  br i1 %.not.i.i127, label %bb.bo, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit129

bb.bo:                                            ; preds = %bb.bn
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.52) #42
  unreachable

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit129: ; preds = %bb.bn
  %i.lb = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i) #12
  %i.lc = getelementptr inbounds nuw i8, ptr %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, i64 %i.lb
  %i.ld = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, ptr noundef nonnull %i.lc, ptr %.sroa.0.0.copyload.i71) ; 0 uses
  br label %.thread204

bb.bp:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %i.le = getelementptr inbounds nuw i8, ptr %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, i64 %extract.t340
  %i.lf = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, ptr noundef %i.le, ptr %.sroa.0.0.copyload.i71) ; 0 uses
  br label %.thread204

bb.bq:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #12
  store i64 32768, ptr %6, align 8, !tbaa !299
  store i8 32, ptr %i.j, align 8, !tbaa !206
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i134, i8 0, i64 7, i1 false), !tbaa !206
  store i32 -1, ptr %i.k, align 8, !tbaa !301
  br label %bb.br

bb.br:                                            ; preds = %bb.br, %bb.bq
  %.03.i.i.i.i.i135 = phi i64 [ %extract.t334, %bb.bq ], [ %i.lh, %bb.br ]
  %.0.i.i.i.i.i136 = phi i32 [ 0, %bb.bq ], [ %i.lg, %bb.br ] ; 2 uses
  %i.lg = add nuw nsw i32 %.0.i.i.i.i.i136, 1     ; 2 uses
  %i.lh = lshr i64 %.03.i.i.i.i.i135, 4           ; 2 uses
  %.not.i.i.i.i.i137 = icmp eq i64 %i.lh, 0
  br i1 %.not.i.i.i.i.i137, label %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit139, label %bb.br, !llvm.loop !7

_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit139: ; preds = %bb.br
  %narrow.i.i.i138 = add nuw i32 %.0.i.i.i.i.i136, 3
  %i.li = zext i32 %narrow.i.i.i138 to i64        ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #12
  store i64 %extract.t334, ptr %5, align 8, !tbaa !303
  store i32 %i.lg, ptr %i.l, align 8, !tbaa !304
  %i.lj = call ptr @_ZN3fmt3v116detail12write_paddedIcLNS0_5alignE2ENS0_14basic_appenderIcEERZNS1_9write_ptrIcS5_mEET0_S7_T1_PKNS0_12format_specsEEUlS5_E_EES8_S8_RSA_mmOT2_(ptr %.sroa.0.0.copyload.i71, ptr noundef nonnull align 8 dereferenceable(20) %6, i64 noundef %i.li, i64 noundef %i.li, ptr noundef nonnull align 8 dereferenceable(12) %5) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  br label %.thread204

bb.bs:                                            ; preds = %_ZNK3fmt3v117context3argEi.exit70
  %.sroa.0149.8..sroa.0149.8..sroa.0149.8..sroa.2.0.copyload.i.i = inttoptr i64 %extract.t340 to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %3, i8 0, i64 20, i1 false), !tbaa !206
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #12
  store ptr %.sroa.0.0.copyload.i71, ptr %4, align 8, !tbaa !286
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.o, i8 0, i64 24, i1 false), !tbaa !206
  call void %.sroa.0149.8..sroa.0149.8..sroa.0149.8..sroa.2.0.copyload.i.i(ptr noundef %.sroa.0149.0..sroa.0149.0..sroa.0149.0..sroa.0.0.copyload.i.i, ptr noundef nonnull align 8 dereferenceable(20) %3, ptr noundef nonnull align 8 dereferenceable(32) %4), !inline_history !838
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #12
  br label %.thread204

_ZNK3fmt3v117context3argEi.exit70.thread:         ; preds = %bb.aq, %bb.at, %bb.as, %_ZNK3fmt3v117context3argEi.exit70
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.53) #42
  unreachable

.thread204:                                       ; preds = %bb.bs, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKvTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit139, %bb.bp, %_ZN3fmt3v116detail21default_arg_formatterIcEclIPKcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS8_.exit129, %bb.bm, %bb.bl, %bb.bk, %_ZN3fmt3v116detail21default_arg_formatterIcEclIcTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit120, %bb.bh, %bb.bg, %bb.bf, %bb.ba, %bb.av, %bb.ay, %bb.az, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i83, %bb.bd, %bb.be, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread.i.i101
  %i.lk = getelementptr inbounds nuw i8, ptr %i.fs, i64 1 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

.thread201:                                       ; preds = %bb.ao, %bb.an
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.56) #42
  unreachable

bb.bt:                                            ; preds = %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #12
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit68
  %.039.i = phi ptr [ %i.fs, %bb.bt ], [ %i.p, %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit68 ]
  %.037.i = phi i32 [ %i.ft, %bb.bt ], [ %i.fp, %_ZN3fmt3v116detail14format_handlerIcE9on_arg_idEv.exit68 ]
  %i.ll = getelementptr inbounds nuw i8, ptr %.039.i, i64 1
  %i.lm = call noundef ptr @_ZN3fmt3v116detail14format_handlerIcE15on_format_specsEiPKcS5_(ptr noundef nonnull align 8 dereferenceable(56) %2, i32 noundef %.037.i, ptr noundef nonnull %i.ll, ptr noundef nonnull %i.a) ; 3 uses
  %i.ln = icmp eq ptr %i.lm, %i.a
  br i1 %i.ln, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.lo = load i8, ptr %i.lm, align 1, !tbaa !206
  %.not47.i = icmp eq i8 %i.lo, 125
  br i1 %.not47.i, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.57) #42
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lm, i64 1 ; 2 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

bb.by:                                            ; preds = %bb.b
  %i.lq = icmp eq ptr %i.p, %i.a
  br i1 %i.lq, label %bb.ca, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.lr = load i8, ptr %i.p, align 1, !tbaa !206
  %.not30 = icmp eq i8 %i.lr, 125
  br i1 %.not30, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %bb.by
  call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.54) #42
  unreachable

bb.cb:                                            ; preds = %bb.bz
  %.sroa.0.0.copyload.i.i146 = load ptr, ptr %i.b, align 8, !tbaa !286
  %i.ls = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024227, ptr noundef nonnull %i.p, ptr %.sroa.0.0.copyload.i.i146) ; 0 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %.0228, i64 2 ; 2 uses
  br label %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit

_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit: ; preds = %bb.bx, %bb.ak, %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34, %.thread204, %bb.b, %bb.cb
  %.125 = phi ptr [ %.024227, %bb.b ], [ %i.lt, %bb.cb ], [ %i.lp, %bb.bx ], [ %i.lk, %.thread204 ], [ %i.fm, %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34 ], [ %i.fn, %bb.ak ] ; 2 uses
  %.1 = phi ptr [ %i.p, %bb.b ], [ %i.lt, %bb.cb ], [ %i.lp, %bb.bx ], [ %i.lk, %.thread204 ], [ %i.fm, %_ZN3fmt3v116detail14format_handlerIcE20on_replacement_fieldEiPKc.exit34 ], [ %i.fn, %bb.ak ] ; 2 uses
  %.not = icmp eq ptr %.1, %i.a
  br i1 %.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit, %bb.a
  %.024.lcssa = phi ptr [ %0, %bb.a ], [ %.125, %_ZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_.exit ]
  %i.lu = getelementptr inbounds nuw i8, ptr %2, i64 24
  %.sroa.0.0.copyload.i.i147 = load ptr, ptr %i.lu, align 8, !tbaa !286
  %i.lv = call ptr @_ZN3fmt3v116detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.024.lcssa, ptr noundef %i.a, ptr %.sroa.0.0.copyload.i.i147) ; 0 uses
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr ptr @_ZN3fmt3v116detail5writeIcNS0_14basic_appenderIcEEiTnNSt9enable_ifIXaaaasr11is_integralIT1_EE5valuentsr3std7is_sameIS6_bEE5valuentsr3std7is_sameIS6_T_EE5valueEiE4typeELi0EEET0_SA_S6_(ptr %0, i32 noundef %1) local_unnamed_addr #1 comdat {
bb.a:
  %i.a = icmp slt i32 %1, 0                       ; 2 uses
  %spec.select = tail call i32 @llvm.abs.i32(i32 %1, i1 false) ; 6 uses
  %i.b = or i32 %spec.select, 1
  %i.c = tail call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.b, i1 true)
  %i.d = xor i32 %i.c, 31
  %i.e = zext nneg i32 %i.d to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v116detail15do_count_digitsEjE5table.const, i64 %i.e
  %i.g = load i64, ptr %i.f, align 8, !tbaa !281
  %i.h = zext i32 %spec.select to i64
  %i.i = add i64 %i.g, %i.h                       ; 2 uses
  %i.j = lshr i64 %i.i, 32
  %i.k = trunc nuw i64 %i.j to i32                ; 3 uses
  %.lobit = lshr i32 %1, 31
  %i.l = zext nneg i32 %.lobit to i64
  %i.m = ashr i64 %i.i, 32
  %i.n = add nsw i64 %i.m, %i.l                   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !275  ; 2 uses
  %i.q = add i64 %i.n, %i.p                       ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !276  ; 2 uses
  %i.t = icmp ugt i64 %i.q, %i.s
  br i1 %i.t, label %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i: ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !277
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.q), !inline_history !8
  %.pre.i = load i64, ptr %i.o, align 8, !tbaa !275 ; 3 uses
  %.pre14.i = load i64, ptr %i.r, align 8, !tbaa !276 ; 3 uses
  %.pre15.i = add i64 %.pre.i, %i.n               ; 2 uses
  %i.w = icmp ult i64 %.pre14.i, %.pre15.i
  br i1 %i.w, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit: ; preds = %bb.a, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i
  %i.x = phi i64 [ %.pre14.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.s, %bb.a ]
  %i.y = phi i64 [ %.pre.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.p, %bb.a ]
  %.pre-phi19.i = phi i64 [ %.pre15.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.q, %bb.a ] ; 2 uses
  store i64 %.pre-phi19.i, ptr %i.o, align 8, !tbaa !275
  %i.z = load ptr, ptr %0, align 8, !tbaa !274    ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.y ; 3 uses
  %.not = icmp eq ptr %i.z, null
  br i1 %.not, label %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread, label %bb.b

bb.b:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  br i1 %i.a, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  store i8 45, ptr %i.aa, align 1, !tbaa !206
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.020 = phi ptr [ %i.ab, %bb.c ], [ %i.aa, %bb.b ] ; 3 uses
  %i.ac = icmp ugt i32 %spec.select, 99
  br i1 %i.ac, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %.lr.ph.i
  %.020.i = phi i32 [ %i.ad, %.lr.ph.i ], [ %i.k, %bb.d ]
  %.01819.i = phi i32 [ %i.al, %.lr.ph.i ], [ %spec.select, %bb.d ] ; 3 uses
  %i.ad = add i32 %.020.i, -2                     ; 3 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %.020, i64 %i.ae
  %i.ag = urem i32 %.01819.i, 100
  %i.ah = shl nuw nsw i32 %i.ag, 1
  %i.ai = zext nneg i32 %i.ah to i64
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2
  store i16 %i.ak, ptr %i.af, align 1
  %i.al = udiv i32 %.01819.i, 100                 ; 2 uses
  %i.am = icmp ugt i32 %.01819.i, 9999
  br i1 %i.am, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !5

._crit_edge.i:                                    ; preds = %.lr.ph.i, %bb.d
  %.018.lcssa.i = phi i32 [ %spec.select, %bb.d ], [ %i.al, %.lr.ph.i ] ; 3 uses
  %.0.lcssa.i = phi i32 [ %i.k, %bb.d ], [ %i.ad, %.lr.ph.i ] ; 2 uses
  %i.an = icmp samesign ugt i32 %.018.lcssa.i, 9
  br i1 %i.an, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  %i.ao = add i32 %.0.lcssa.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %.020, i64 %i.ap
  %i.ar = shl nuw nsw i32 %.018.lcssa.i, 1
  %i.as = zext nneg i32 %i.ar to i64
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v116detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2
  store i16 %i.au, ptr %i.aq, align 1
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

bb.f:                                             ; preds = %._crit_edge.i
  %i.av = trunc nuw nsw i32 %.018.lcssa.i to i8
  %i.aw = or disjoint i8 %i.av, 48
  %i.ax = add i32 %.0.lcssa.i, -1
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw i8, ptr %.020, i64 %i.ay
  store i8 %i.aw, ptr %i.az, align 1, !tbaa !206
  br label %_ZN3fmt3v116detail17do_format_decimalIcjEEPT_S4_T0_i.exit

_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread: ; preds = %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit
  %i.ba = phi i64 [ %.pre14.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %i.x, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit ]
  %i.bb = phi i64 [ %.pre.i, %_ZN3fmt3v116detail6bufferIcE11try_reserveEm.exit.i ], [ %.pre-phi19.i, %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit ] ; 2 uses
  br i1 %i.a, label %bb.g, label %bb.i

bb.g:                                             ; preds = %_ZN3fmt3v116detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.thread
  %i.bc = add i64 %i.bb, 1                        ; 3 uses
  %i.bd = icmp ugt i64 %i.bc, %i.ba
  br i1 %i.bd, label %bb.h, label %_ZN3fmt3v1114basic_appenderIcEaSEc.exit

end_hunk_0
begin_hunk_1_@_ZN3fmt3v116detail12parse_arg_idIcRZNS1_23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S9_S9_OT0_E10id_adapterEES9_S9_S9_SB_:bb.a
  %.0.i61 = phi ptr [ %i.p, %bb.d ], [ %0, %bb.c ]
  %.027.i60 = phi i32 [ %i.q, %bb.d ], [ 0, %bb.c ]
  %i.r = load i8, ptr %i.p, align 1, !tbaa !206   ; 2 uses
  %i.s = add i8 %i.r, -48
  %or.cond.i = icmp ult i8 %i.s, 10
  br i1 %or.cond.i, label %bb.d, label %..critedge.i_crit_edge, !llvm.loop !36

..critedge.i_crit_edge:                           ; preds = %.lr.ph62
  br label %.critedge.i, !llvm.loop !36

.critedge.i:                                      ; preds = %bb.d, %..critedge.i_crit_edge, %bb.c
  %.027.i.lcssa = phi i32 [ %.027.i60, %..critedge.i_crit_edge ], [ 0, %bb.c ], [ %i.q, %bb.d ]
  %.lcssa = phi i32 [ %i.q, %..critedge.i_crit_edge ], [ %i.i, %bb.c ], [ %i.n, %bb.d ] ; 2 uses
  %.0.lcssa.i = phi ptr [ %.0.i61, %..critedge.i_crit_edge ], [ %scevgep.i, %bb.c ], [ %scevgep.i, %bb.d ]
  %.lcssa.i = phi ptr [ %i.p, %..critedge.i_crit_edge ], [ %scevgep37.i, %bb.c ], [ %scevgep37.i, %bb.d ] ; 4 uses
  %i.t = ptrtoint ptr %.lcssa.i to i64
  %i.u = ptrtoint ptr %0 to i64
  %i.v = sub i64 %i.t, %i.u                       ; 2 uses
  %i.w = icmp slt i64 %i.v, 10
  br i1 %i.w, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.e

bb.e:                                             ; preds = %.critedge.i
  %i.x = icmp eq i64 %i.v, 10
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.y = zext i32 %.027.i.lcssa to i64
  %i.z = mul nuw nsw i64 %i.y, 10
  %i.aa = load i8, ptr %.0.lcssa.i, align 1, !tbaa !206
  %i.ab = sext i8 %i.aa to i64
  %i.ac = add nsw i64 %i.ab, 4294967248
  %i.ad = and i64 %i.ac, 4294967294
  %i.ae = add nuw nsw i64 %i.ad, %i.z
  %i.af = icmp samesign ult i64 %i.ae, 2147483648
  br i1 %i.af, label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

bb.h:                                             ; preds = %bb.b
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit

_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit: ; preds = %bb.g, %bb.f, %.critedge.i, %bb.h
  %.037 = phi ptr [ %i.ag, %bb.h ], [ %.lcssa.i, %.critedge.i ], [ %.lcssa.i, %bb.f ], [ %.lcssa.i, %bb.g ] ; 3 uses
  %.021 = phi i32 [ 0, %bb.h ], [ %.lcssa, %.critedge.i ], [ %.lcssa, %bb.f ], [ 2147483647, %bb.g ]
  %i.ah = icmp eq ptr %.037, %1
  br i1 %i.ah, label %bb.j, label %bb.i

bb.i:                                             ; preds = %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  %i.ai = load i8, ptr %.037, align 1, !tbaa !206
  switch i8 %i.ai, label %bb.j [
    i8 125, label %bb.k
    i8 58, label %bb.k
  ]

bb.j:                                             ; preds = %bb.i, %_ZN3fmt3v116detail21parse_nonnegative_intIcEEiRPKT_S5_i.exit
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.55) #42
  unreachable

bb.k:                                             ; preds = %bb.i, %bb.i
  %i.aj = load ptr, ptr %2, align 8, !tbaa !1112, !nonnull !118, !align !228
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !284
  %i.am = icmp sgt i32 %i.al, 0
  br i1 %i.am, label %bb.l, label %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.59) #42
  unreachable

_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit: ; preds = %bb.k
  store i32 -1, ptr %i.ak, align 8, !tbaa !284
  br label %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

bb.m:                                             ; preds = %bb.a
  %i.an = and i8 %i.c, -33
  %i.ao = add i8 %i.an, -65
  %or.cond10.i = icmp ult i8 %i.ao, 26
  %i.ap = icmp eq i8 %i.c, 95
  %i.aq = or i1 %i.ap, %or.cond10.i
  br i1 %i.aq, label %.critedge4.preheader, label %bb.n

.critedge4.preheader:                             ; preds = %bb.m
  %i.ar = sub i64 %i.b, %i.a
  %scevgep = getelementptr i8, ptr %0, i64 %i.ar  ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.not57 = icmp eq ptr %i.as, %1
  br i1 %.not57, label %.critedge, label %.lr.ph

bb.n:                                             ; preds = %bb.m
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.55) #42
  unreachable

.critedge4:                                       ; preds = %.lr.ph
  %i.at = getelementptr inbounds nuw i8, ptr %i.au, i64 1 ; 2 uses
  %.not = icmp eq ptr %i.at, %1
  br i1 %.not, label %.critedge, label %.lr.ph, !llvm.loop !1111

.lr.ph:                                           ; preds = %.critedge4.preheader, %.critedge4
  %i.au = phi ptr [ %i.at, %.critedge4 ], [ %i.as, %.critedge4.preheader ] ; 3 uses
  %i.av = load i8, ptr %i.au, align 1, !tbaa !206 ; 3 uses
  %i.aw = and i8 %i.av, -33
  %i.ax = add i8 %i.aw, -65
  %or.cond10.i32 = icmp ult i8 %i.ax, 26
  %i.ay = icmp eq i8 %i.av, 95
  %i.az = or i1 %i.ay, %or.cond10.i32
  %i.ba = add i8 %i.av, -48
  %or.cond31 = icmp ult i8 %i.ba, 10
  %or.cond38 = or i1 %or.cond31, %i.az
  br i1 %or.cond38, label %.critedge4, label %..critedge_crit_edge, !llvm.loop !1111

..critedge_crit_edge:                             ; preds = %.lr.ph
  br label %.critedge, !llvm.loop !1111

.critedge:                                        ; preds = %.critedge4, %..critedge_crit_edge, %.critedge4.preheader
  %.lcssa44 = phi ptr [ %i.au, %..critedge_crit_edge ], [ %scevgep, %.critedge4.preheader ], [ %scevgep, %.critedge4 ] ; 2 uses
  %i.bb = ptrtoint ptr %.lcssa44 to i64
  %i.bc = ptrtoint ptr %0 to i64
  %i.bd = sub i64 %i.bb, %i.bc                    ; 2 uses
  %i.be = load ptr, ptr %2, align 8, !tbaa !1112, !nonnull !118, !align !228 ; 3 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  store i32 -1, ptr %i.bf, align 8, !tbaa !284
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 32
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !295 ; 2 uses
  %i.bi = and i64 %i.bh, 4611686018427387904
  %.not13.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not13.i.i.i.i, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.o

bb.o:                                             ; preds = %.critedge
  %i.bj = getelementptr inbounds nuw i8, ptr %i.be, i64 40
  %i.bk = load ptr, ptr %i.bj, align 8
  %i.bl = icmp slt i64 %i.bh, 0
  %.v.i.i.i.i = select i1 %i.bl, i64 -32, i64 -16
  %i.bm = getelementptr inbounds i8, ptr %i.bk, i64 %.v.i.i.i.i ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %i.bo = load i64, ptr %i.bn, align 8, !tbaa !392 ; 2 uses
  %.not14.not.i.i.i.i = icmp eq i64 %i.bo, 0
  br i1 %.not14.not.i.i.i.i, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.o
  %i.bp = load ptr, ptr %i.bm, align 8, !tbaa !393
  br label %bb.q

bb.p:                                             ; preds = %bb.q
  %i.bq = add nuw i64 %.01215.i.i.i.i, 1          ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bq, %i.bo
  br i1 %exitcond.not.i.i.i.i, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %bb.q, !llvm.loop !37

bb.q:                                             ; preds = %bb.p, %.lr.ph.i.i.i.i
  %.01215.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i ], [ %i.bq, %bb.p ] ; 2 uses
  %i.br = getelementptr inbounds nuw [16 x i8], ptr %i.bp, i64 %.01215.i.i.i.i ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !395 ; 2 uses
  %i.bt = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bs) #12 ; 2 uses
  %i.bu = tail call noundef i64 @llvm.umin.i64(i64 %i.bt, i64 %i.bd)
  %bcmp.i.i.i.i.i = tail call i32 @bcmp(ptr nonnull %i.bs, ptr nonnull %0, i64 %i.bu)
  %.not.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i, 0
  %i.bv = icmp eq i64 %i.bt, %i.bd
  %i.bw = select i1 %.not.i.i.i.i.i.i, i1 %i.bv, i1 false
  br i1 %i.bw, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, label %bb.p

_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i: ; preds = %bb.q
  %i.bx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !396 ; 2 uses
  %i.bz = icmp slt i32 %i.by, 0
  br i1 %i.bz, label %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i, label %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit

_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.thread.i.i: ; preds = %bb.p, %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %bb.o, %.critedge
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.53) #42
  unreachable

_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter7on_nameENS0_17basic_string_viewIcEE.exit: ; preds = %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit
  %.sink = phi i32 [ %.021, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %i.by, %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %.022 = phi ptr [ %.037, %_ZZN3fmt3v116detail23parse_replacement_fieldIcRNS1_14format_handlerIcEEEEPKT_S8_S8_OT0_EN10id_adapter8on_indexEi.exit ], [ %.lcssa44, %_ZNK3fmt3v117context6arg_idENS0_17basic_string_viewIcEE.exit.i.i ]
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %.sink, ptr %i.ca, align 8, !tbaa !307
  ret ptr %.022
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZN3fmt3v116detail14format_handlerIcE15on_format_specsEiPKcS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %4 = alloca %class.anon.185, align 8            ; 5 uses
  %5 = alloca %class.anon.185, align 8            ; 5 uses
  %6 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %7 = alloca %"struct.fmt::v11::format_specs", align 8 ; 6 uses
  %8 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %9 = alloca %"struct.fmt::v11::format_specs", align 8 ; 6 uses
  %10 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %11 = alloca %"struct.fmt::v11::format_specs", align 8 ; 6 uses
  %12 = alloca %class.anon.156, align 8           ; 5 uses
  %13 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %14 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %15 = alloca %"struct.fmt::v11::detail::write_int_arg.146", align 16 ; 5 uses
  %16 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %17 = alloca %"struct.fmt::v11::detail::write_int_arg.146", align 16 ; 5 uses
  %18 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %19 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %20 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %21 = alloca %"class.fmt::v11::loc_value", align 16 ; 5 uses
  %22 = alloca %"struct.fmt::v11::detail::dynamic_format_specs", align 8 ; 51 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !295, !noalias !1124 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = trunc i64 %i.c to i32
  %i.f = icmp slt i32 %1, %i.e
  br i1 %i.f, label %_ZNK3fmt3v117context3argEi.exit.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i

bb.c:                                             ; preds = %bb.a
  %i.g = icmp ugt i32 %1, 14
  br i1 %i.g, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = shl nuw nsw i32 %1, 2
  %i.i = zext nneg i32 %i.h to i64
  %i.j = lshr i64 %i.c, %i.i
  %i.k = trunc i64 %i.j to i32
  %i.l = and i32 %i.k, 15                         ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.l, 0
  br i1 %.not.i.i.i, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %_ZNK3fmt3v117context3argEi.exit.thread7.i

_ZNK3fmt3v117context3argEi.exit.thread7.i:        ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !206, !noalias !1124
  %i.o = zext nneg i32 %1 to i64
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %i.n, i64 %i.o
  %.sroa.079.0.copyload94 = load i128, ptr %i.p, align 16, !tbaa !206 ; 6 uses
  %i.q = trunc i128 %.sroa.079.0.copyload94 to i64
  %i.r = lshr i128 %.sroa.079.0.copyload94, 64
  %i.s = trunc nuw i128 %i.r to i64
  %i.t = trunc i128 %.sroa.079.0.copyload94 to i80
  %i.u = trunc i128 %.sroa.079.0.copyload94 to i32
  %i.v = trunc i128 %.sroa.079.0.copyload94 to i8
  br label %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit

_ZNK3fmt3v117context3argEi.exit.i:                ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !206, !noalias !1124
  %i.y = sext i32 %1 to i64
  %i.z = getelementptr inbounds [32 x i8], ptr %i.x, i64 %i.y ; 2 uses
  %.sroa.079.0.copyload = load i128, ptr %i.z, align 16, !tbaa !206 ; 6 uses
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %.sroa.23.0.copyload = load i32, ptr %.sroa.23.0..sroa_idx, align 16, !tbaa !297 ; 2 uses
  %i.aa = icmp eq i32 %.sroa.23.0.copyload, 0
  %i.ab = trunc i128 %.sroa.079.0.copyload to i64
  %i.ac = lshr i128 %.sroa.079.0.copyload, 64
  %i.ad = trunc nuw i128 %i.ac to i64
  %i.ae = trunc i128 %.sroa.079.0.copyload to i80
  %i.af = trunc i128 %.sroa.079.0.copyload to i32
  %i.ag = trunc i128 %.sroa.079.0.copyload to i8
  br i1 %i.aa, label %_ZNK3fmt3v117context3argEi.exit.thread.i, label %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit

_ZNK3fmt3v117context3argEi.exit.thread.i:         ; preds = %_ZNK3fmt3v117context3argEi.exit.i, %bb.d, %bb.c, %bb.b
  tail call void @_ZN3fmt3v1112report_errorEPKc(ptr noundef nonnull @.str.53) #42, !noalias !1125
  unreachable

_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit: ; preds = %_ZNK3fmt3v117context3argEi.exit.thread7.i, %_ZNK3fmt3v117context3argEi.exit.i
  %.sroa.079.0..sroa.079.0..sroa.079.0.91 = phi i32 [ %i.u, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.af, %_ZNK3fmt3v117context3argEi.exit.i ] ; 8 uses
  %.sroa.079.0..sroa.079.0..sroa.079.0.88 = phi i64 [ %i.q, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ab, %_ZNK3fmt3v117context3argEi.exit.i ] ; 14 uses
  %.sroa.079.0..sroa.079.0..sroa.079.0.80 = phi i128 [ %.sroa.079.0.copyload94, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %.sroa.079.0.copyload, %_ZNK3fmt3v117context3argEi.exit.i ] ; 6 uses
  %.sroa.079.0..sroa.079.0..sroa.079.0.93 = phi i8 [ %i.v, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ag, %_ZNK3fmt3v117context3argEi.exit.i ] ; 3 uses
  %.sroa.079.0..sroa.079.0..sroa.079.0.81.in = phi i80 [ %i.t, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ae, %_ZNK3fmt3v117context3argEi.exit.i ] ; 2 uses
  %.sroa.079.8..sroa.079.8..sroa.079.8.97 = phi i64 [ %i.s, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %i.ad, %_ZNK3fmt3v117context3argEi.exit.i ] ; 2 uses
  %.sroa.23.0 = phi i32 [ %i.l, %_ZNK3fmt3v117context3argEi.exit.thread7.i ], [ %.sroa.23.0.copyload, %_ZNK3fmt3v117context3argEi.exit.i ] ; 3 uses
  %.sroa.079.0..sroa.079.0..sroa.079.0.81 = bitcast i80 %.sroa.079.0..sroa.079.0..sroa.079.0.81.in to x86_fp80
  %.sroa.079.0..sroa.079.0..sroa.079.0.84 = bitcast i64 %.sroa.079.0..sroa.079.0..sroa.079.0.88 to double
  %.sroa.079.0..sroa.079.0..sroa.079.0.89 = bitcast i32 %.sroa.079.0..sroa.079.0..sroa.079.0.91 to float
  %.sroa.079.0..sroa.079.0..sroa.079.0.85 = inttoptr i64 %.sroa.079.0..sroa.079.0..sroa.079.0.88 to ptr ; 4 uses
  %.not.i = icmp eq i32 %.sroa.23.0, 15
  br i1 %.not.i, label %bb.e, label %_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit

bb.e:                                             ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit
  %.sroa.079.8..sroa.079.8..sroa.079.8. = inttoptr i64 %.sroa.079.8..sroa.079.8..sroa.079.8.97 to ptr
  %i.ah = load ptr, ptr %0, align 8, !tbaa !347   ; 2 uses
  %i.ai = ptrtoint ptr %2 to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ak
  store ptr %i.al, ptr %0, align 8, !tbaa !347
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !348
  %i.ao = sub i64 %i.an, %i.ak
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !348
  tail call void %.sroa.079.8..sroa.079.8..sroa.079.8.(ptr noundef %.sroa.079.0..sroa.079.0..sroa.079.0.85, ptr noundef nonnull align 8 dereferenceable(20) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.a), !inline_history !1119
  %i.ap = load ptr, ptr %0, align 8, !tbaa !347
  br label %bb.az

_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit: ; preds = %_ZN3fmt3v116detail7get_argINS0_7contextEiEENS0_16basic_format_argIT_EERS5_T0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #12
  %i.aq = getelementptr inbounds nuw i8, ptr %22, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.aq, i8 0, i64 40, i1 false)
  store i64 32768, ptr %22, align 8, !tbaa !299
  %i.ar = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i8 32, ptr %i.ar, align 8, !tbaa !206
  %scevgep.i.i.i = getelementptr inbounds nuw i8, ptr %22, i64 9
  %i.as = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %scevgep.i.i.i, i8 0, i64 7, i1 false), !tbaa !206
  store i32 -1, ptr %i.as, align 8, !tbaa !301
  %i.at = getelementptr inbounds nuw i8, ptr %22, i64 24
  %i.au = getelementptr inbounds nuw i8, ptr %22, i64 40 ; 2 uses
  store i32 0, ptr %i.au, align 8, !tbaa !206
  %i.av = call noundef ptr @_ZN3fmt3v116detail18parse_format_specsIcEEPKT_S5_S5_RNS1_20dynamic_format_specsIS3_EERNS0_13parse_contextIS3_EENS1_4typeE(ptr noundef %2, ptr noundef %3, ptr noundef nonnull align 8 dereferenceable(56) %22, ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %.sroa.23.0)
  %i.aw = load i64, ptr %22, align 8, !tbaa !299  ; 2 uses
  %i.ax = and i64 %i.aw, 960
  %.not = icmp eq i64 %i.ax, 0
  br i1 %.not, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38, label %bb.f

bb.f:                                             ; preds = %_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %i.ay = trunc i64 %i.aw to i32                  ; 2 uses
  %i.az = lshr i32 %i.ay, 6
  %i.ba = and i32 %i.az, 3                        ; 2 uses
  %.not.i36 = icmp eq i32 %i.ba, 0
  br i1 %.not.i36, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.bb = getelementptr inbounds nuw i8, ptr %22, i64 12
  %i.bc = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  store i32 %i.bc, ptr %i.bb, align 4, !tbaa !90
  %.pre = load i64, ptr %22, align 8, !tbaa !299
  %.pre139 = trunc i64 %.pre to i32
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit: ; preds = %bb.f, %bb.g
  %.pre-phi = phi i32 [ %i.ay, %bb.f ], [ %.pre139, %bb.g ]
  %i.bd = lshr i32 %.pre-phi, 8
  %i.be = and i32 %i.bd, 3                        ; 2 uses
  %.not.i37 = icmp eq i32 %i.be, 0
  br i1 %.not.i37, label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38, label %bb.h

bb.h:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit
  %i.bf = call noundef i32 @_ZN3fmt3v116detail16get_dynamic_specINS0_7contextEEEiNS0_11arg_id_kindERKNS1_7arg_refINT_9char_typeEEERS6_(i32 noundef %i.be, ptr noundef nonnull align 8 dereferenceable(16) %i.au, ptr noundef nonnull align 8 dereferenceable(32) %i.a)
  store i32 %i.bf, ptr %i.as, align 8, !tbaa !90
  br label %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38

_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38: ; preds = %bb.h, %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit, %_ZN3fmt3v1116basic_format_argINS0_7contextEE13format_customEPKcRNS0_13parse_contextIcEERS2_.exit
  %.sroa.0.0.copyload.i39 = load ptr, ptr %i.a, align 8, !tbaa !286 ; 26 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %.sroa.0.0.copyload.i40 = load ptr, ptr %i.bg, align 8, !tbaa !196 ; 13 uses
  switch i32 %.sroa.23.0, label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit [
    i32 14, label %.preheader
    i32 1, label %bb.i
    i32 2, label %bb.n
    i32 3, label %bb.q
    i32 4, label %bb.v
    i32 5, label %bb.y
    i32 6, label %bb.ad
    i32 7, label %bb.ag
    i32 8, label %bb.ak
    i32 9, label %bb.al
    i32 10, label %bb.ao
    i32 11, label %bb.ar
    i32 12, label %bb.au
    i32 13, label %bb.ay
  ]

bb.i:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %i.bh = load i64, ptr %22, align 8, !tbaa !299
  %i.bi = and i64 %i.bh, 16384
  %.not112 = icmp eq i64 %i.bi, 0
  br i1 %.not112, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  store i32 %.sroa.079.0..sroa.079.0..sroa.079.0.91, ptr %21, align 16, !tbaa !206
  %i.bj = getelementptr inbounds nuw i8, ptr %21, i64 16
  store i32 1, ptr %i.bj, align 16, !tbaa !330
  %i.bk = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i39, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %21, ptr noundef nonnull align 8 dereferenceable(20) %22, ptr %.sroa.0.0.copyload.i40)
  br i1 %i.bk, label %_ZN3fmt3v116detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit, label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bl = icmp slt i32 %.sroa.079.0..sroa.079.0..sroa.079.0.91, 0
  br i1 %i.bl, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.bm = sub i32 0, %.sroa.079.0..sroa.079.0..sroa.079.0.91
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.m:                                             ; preds = %bb.k
  %i.bn = load i64, ptr %22, align 8, !tbaa !299
  %i.bo = lshr i64 %i.bn, 10
  %i.bp = and i64 %i.bo, 3
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !90
  %i.bs = zext i32 %i.br to i64
  %i.bt = shl nuw i64 %i.bs, 32
  br label %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.l, %bb.m
  %.06.i = phi i64 [ 72057787311456256, %bb.l ], [ %i.bt, %bb.m ]
  %.0.i = phi i32 [ %i.bm, %bb.l ], [ %.sroa.079.0..sroa.079.0..sroa.079.0.91, %bb.m ]
  %.sroa.0.0.insert.ext.i = zext i32 %.0.i to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.06.i, %.sroa.0.0.insert.ext.i
  %i.bu = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i39, i64 %.sroa.0.0.insert.insert.i, ptr noundef nonnull align 8 dereferenceable(20) %22) ; 0 uses
  br label %_ZN3fmt3v116detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit

_ZN3fmt3v116detail13arg_formatterIcEclIiTnNSt9enable_ifIXsr10is_builtinIT_EE5valueEiE4typeELi0EEEvS6_.exit: ; preds = %bb.j, %_ZN3fmt3v116detail18make_write_int_argIiEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.n:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %i.bv = load i64, ptr %22, align 8, !tbaa !299  ; 2 uses
  %i.bw = and i64 %i.bv, 16384
  %.not111 = icmp eq i64 %i.bw, 0
  br i1 %.not111, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  store i32 %.sroa.079.0..sroa.079.0..sroa.079.0.91, ptr %20, align 16, !tbaa !206
  %i.bx = getelementptr inbounds nuw i8, ptr %20, i64 16
  store i32 2, ptr %i.bx, align 16, !tbaa !330
  %i.by = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i39, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %20, ptr noundef nonnull align 8 dereferenceable(20) %22, ptr %.sroa.0.0.copyload.i40)
  br i1 %i.by, label %_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge133

._crit_edge133:                                   ; preds = %bb.o
  %.pre134 = load i64, ptr %22, align 8, !tbaa !299
  br label %bb.p

bb.p:                                             ; preds = %._crit_edge133, %bb.n
  %i.bz = phi i64 [ %.pre134, %._crit_edge133 ], [ %i.bv, %bb.n ]
  %i.ca = lshr i64 %i.bz, 10
  %i.cb = and i64 %i.ca, 3
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !90
  %i.ce = zext i32 %i.cd to i64
  %i.cf = shl nuw i64 %i.ce, 32
  %.sroa.0.0.insert.ext.i41 = zext i32 %.sroa.079.0..sroa.079.0..sroa.079.0.91 to i64
  %.sroa.0.0.insert.insert.i42 = or disjoint i64 %i.cf, %.sroa.0.0.insert.ext.i41
  %i.cg = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEjEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i39, i64 %.sroa.0.0.insert.insert.i42, ptr noundef nonnull align 8 dereferenceable(20) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcjTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.q:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  %i.ch = load i64, ptr %22, align 8, !tbaa !299
  %i.ci = and i64 %i.ch, 16384
  %.not110 = icmp eq i64 %i.ci, 0
  br i1 %.not110, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  store i64 %.sroa.079.0..sroa.079.0..sroa.079.0.88, ptr %19, align 16, !tbaa !206
  %i.cj = getelementptr inbounds nuw i8, ptr %19, i64 16
  store i32 3, ptr %i.cj, align 16, !tbaa !330
  %i.ck = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i39, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %19, ptr noundef nonnull align 8 dereferenceable(20) %22, ptr %.sroa.0.0.copyload.i40)
  br i1 %i.ck, label %_ZN3fmt3v116detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %i.cl = icmp slt i64 %.sroa.079.0..sroa.079.0..sroa.079.0.88, 0
  br i1 %i.cl, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.cm = sub i64 0, %.sroa.079.0..sroa.079.0..sroa.079.0.88
  br label %_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

bb.u:                                             ; preds = %bb.s
  %i.cn = load i64, ptr %22, align 8, !tbaa !299
  %i.co = lshr i64 %i.cn, 10
  %i.cp = and i64 %i.co, 3
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cp
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !90
  br label %_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit

_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit: ; preds = %bb.t, %bb.u
  %.06.i43 = phi i32 [ 16777261, %bb.t ], [ %i.cr, %bb.u ]
  %.0.i44 = phi i64 [ %i.cm, %bb.t ], [ %.sroa.079.0..sroa.079.0..sroa.079.0.88, %bb.u ]
  %i.cs = call ptr @_ZN3fmt3v116detail18write_int_noinlineIcNS0_14basic_appenderIcEEmEET0_S5_NS1_13write_int_argIT1_EERKNS0_12format_specsE(ptr %.sroa.0.0.copyload.i39, i64 %.0.i44, i32 %.06.i43, ptr noundef nonnull align 8 dereferenceable(20) %22) ; 0 uses
  br label %_ZN3fmt3v116detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit

_ZN3fmt3v116detail5writeIcxTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit: ; preds = %bb.r, %_ZN3fmt3v116detail18make_write_int_argIxEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  br label %_ZNK3fmt3v1116basic_format_argINS0_7contextEE5visitINS0_6detail13arg_formatterIcEEEEDTclfp_Li0EEEOT_.exit

bb.v:                                             ; preds = %_ZN3fmt3v116detail19handle_dynamic_specINS0_7contextEEEvNS0_11arg_id_kindERiRKNS1_7arg_refINT_9char_typeEEERS7_.exit38
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  %i.ct = load i64, ptr %22, align 8, !tbaa !299  ; 2 uses
  %i.cu = and i64 %i.ct, 16384
  %.not109 = icmp eq i64 %i.cu, 0
  br i1 %.not109, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store i64 %.sroa.079.0..sroa.079.0..sroa.079.0.88, ptr %18, align 16, !tbaa !206
  %i.cv = getelementptr inbounds nuw i8, ptr %18, i64 16
  store i32 4, ptr %i.cv, align 16, !tbaa !330
  %i.cw = call noundef zeroext i1 @_ZN3fmt3v116detail9write_locENS0_14basic_appenderIcEENS0_9loc_valueERKNS0_12format_specsENS1_10locale_refE(ptr %.sroa.0.0.copyload.i39, ptr noundef nonnull byval(%"class.fmt::v11::loc_value") align 16 %18, ptr noundef nonnull align 8 dereferenceable(20) %22, ptr %.sroa.0.0.copyload.i40)
  br i1 %i.cw, label %_ZN3fmt3v116detail5writeIcyTnNSt9enable_ifIXaaaasr11is_integralIT0_EE5valuentsr3std7is_sameIS4_bEE5valuentsr3std7is_sameIS4_T_EE5valueEiE4typeELi0EEENS0_14basic_appenderIS5_EES9_S4_RKNS0_12format_specsENS1_10locale_refE.exit, label %._crit_edge129

._crit_edge129:                                   ; preds = %bb.w
  %.pre130 = load i64, ptr %22, align 8, !tbaa !299
  br label %bb.x

bb.x:                                             ; preds = %._crit_edge129, %bb.v
  %i.cx = phi i64 [ %.pre130, %._crit_edge129 ], [ %i.ct, %bb.v ]
  %i.cy = lshr i64 %i.cx, 10
  %i.cz = and i64 %i.cy, 3
  %i.da = getelementptr inbounds nuw [4 x i8], ptr @__const._ZN3fmt3v116detail18make_write_int_argIhEENS1_13write_int_argINSt11conditionalIXaalecl8num_bitsIT_EELi32EntLi0EEjNS4_IXlecl8num_bitsIS5_EELi64EEmoE4typeEE4typeEEES5_NS0_4signE.prefixes, i64 %i.cz
end_hunk_1
