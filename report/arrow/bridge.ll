Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bridge?download=true
inline.NumInlined: 8873
inline.NumDeleted: 3391
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZNSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EC2IRA_KcS5_Qaacl16_S_constructibleITL0__TL0_0_EEntcl10_S_danglesISB_SC_EEEEOT_OT0_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %bb.f
  store ptr %i.n, ptr %i.l, align 8, !tbaa !375
  %i.u = load i64, ptr %i.o, align 8, !tbaa !334
  store i64 %i.u, ptr %i.m, align 8, !tbaa !334
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EOS4_.exit: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !333
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %i.w, ptr %i.x, align 8, !tbaa !333
  store ptr %i.o, ptr %2, align 8, !tbaa !375
  store i64 0, ptr %i.v, align 8, !tbaa !333
  store i8 0, ptr %i.o, align 8, !tbaa !334
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(1) %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !1583 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !331
  %i.b = icmp eq ptr %1, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.2) #41
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #31 ; 8 uses
  %i.d = icmp ugt i64 %i.c, 15
  br i1 %i.d, label %bb.d, label %._crit_edge.i

bb.d:                                             ; preds = %bb.c
  %i.e = icmp slt i64 %i.c, 0
  br i1 %i.e, label %.noexc, label %bb.e

.noexc:                                           ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #41
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.f = add nuw i64 %i.c, 1                      ; 2 uses
  %i.g = icmp slt i64 %i.f, 0
  br i1 %i.g, label %.noexc11, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !424

.noexc11:                                         ; preds = %bb.e
  tail call void @_ZSt17__throw_bad_allocv() #41
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.e
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #38 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !375
  store i64 %i.c, ptr %i.a, align 8, !tbaa !334
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.i = phi ptr [ %i.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %i.a, %bb.c ] ; 3 uses
  switch i64 %i.c, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i
  %i.j = load i8, ptr %1, align 1, !tbaa !334
  store i8 %i.j, ptr %i.i, align 1, !tbaa !334
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr nonnull align 1 %1, i64 %i.c, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.c, ptr %i.k, align 8, !tbaa !333
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.c
  store i8 0, ptr %i.l, align 1, !tbaa !334
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #11

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_114SchemaExporterEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull %2) unnamed_addr #12 personality ptr @__gxx_personality_v0 !guid !1825 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.arrow::internal::StringStreamWrapper", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %16 = alloca %"class.arrow::internal::StringStreamWrapper", align 8 ; 8 uses
  %17 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %18 = alloca %"class.arrow::internal::StringStreamWrapper", align 8 ; 8 uses
  %19 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %20 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %21 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %22 = alloca %"class.arrow::internal::StringStreamWrapper", align 8 ; 8 uses
  %23 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %24 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %25 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %26 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %27 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %28 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %29 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %30 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %33 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %34 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %35 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %36 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %37 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %38 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %39 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %40 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %41 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %42 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %43 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %44 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !471
  switch i32 %i.b, label %bb.bz [
    i32 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
    i32 1, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97
    i32 3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101
    i32 2, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105
    i32 5, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i109
    i32 4, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113
    i32 7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117
    i32 6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i121
    i32 9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i125
    i32 8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129
    i32 10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i133
    i32 11, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137
    i32 12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141
    i32 13, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i145
    i32 39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149
    i32 14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153
    i32 40, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i157
    i32 34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i161
    i32 35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165
    i32 15, label %bb.b
    i32 33, label %bb.t
    i32 16, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i174
    i32 17, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i179
    i32 18, label %bb.y
    i32 19, label %bb.aj
    i32 20, label %bb.aq
    i32 37, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209
    i32 21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214
    i32 22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219
    i32 43, label %bb.ax
    i32 44, label %bb.ay
    i32 23, label %bb.az
    i32 24, label %bb.ba
    i32 25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224
    i32 36, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229
    i32 41, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i234
    i32 42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i239
    i32 30, label %bb.bb
    i32 32, label %bb.bd
    i32 26, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i263
    i32 27, label %bb.bv
    i32 28, label %bb.bw
    i32 29, label %bb.bx
    i32 38, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i268
    i32 31, label %bb.by
  ]

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1826)
  call void @llvm.lifetime.start.p0(ptr nonnull %44)
  %i.c = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 4 uses
  store ptr %i.c, ptr %44, align 8, !tbaa !331, !noalias !1826
  store i8 110, ptr %i.c, align 8, !tbaa !334, !noalias !1826
  %i.d = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 3 uses
  store i64 1, ptr %i.d, align 8, !tbaa !333, !noalias !1826
  %i.e = getelementptr inbounds nuw i8, ptr %44, i64 17
  store i8 0, ptr %i.e, align 1, !tbaa !334, !noalias !1826
  call void @llvm.experimental.noalias.scope.decl(metadata !1827)
  %i.f = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1828
  store i8 110, ptr %i.f, align 1, !tbaa !334, !noalias !1828
  %.pre1.i = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1828
  %i.g = load i64, ptr %i.d, align 8, !tbaa !333, !noalias !1828 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !333, !noalias !1828
  %i.i = getelementptr inbounds nuw i8, ptr %.pre1.i, i64 %i.g
  store i8 0, ptr %i.i, align 1, !tbaa !334, !noalias !1828
  %.pre.i.i.i = load ptr, ptr %44, align 8, !tbaa !375, !noalias !1828
  store i64 0, ptr %i.d, align 8, !tbaa !333, !noalias !1828
  store i8 0, ptr %.pre.i.i.i, align 1, !tbaa !334, !noalias !1828
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1829
  %i.j = load ptr, ptr %44, align 8, !tbaa !375, !noalias !1826 ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.c
  br i1 %i.k, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8NullTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.l = load i64, ptr %i.c, align 8, !tbaa !334, !noalias !1826
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #33, !noalias !1826
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8NullTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8NullTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i
  call void @llvm.lifetime.end.p0(ptr nonnull %44)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1830)
  call void @llvm.lifetime.start.p0(ptr nonnull %43)
  %i.n = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 4 uses
  store ptr %i.n, ptr %43, align 8, !tbaa !331, !noalias !1830
  store i8 98, ptr %i.n, align 8, !tbaa !334, !noalias !1830
  %i.o = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 3 uses
  store i64 1, ptr %i.o, align 8, !tbaa !333, !noalias !1830
  %i.p = getelementptr inbounds nuw i8, ptr %43, i64 17
  store i8 0, ptr %i.p, align 1, !tbaa !334, !noalias !1830
  call void @llvm.experimental.noalias.scope.decl(metadata !1831)
  %i.q = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1832
  store i8 98, ptr %i.q, align 1, !tbaa !334, !noalias !1832
  %.pre1.i94 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1832
  %i.r = load i64, ptr %i.o, align 8, !tbaa !333, !noalias !1832 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.r, ptr %i.s, align 8, !tbaa !333, !noalias !1832
  %i.t = getelementptr inbounds nuw i8, ptr %.pre1.i94, i64 %i.r
  store i8 0, ptr %i.t, align 1, !tbaa !334, !noalias !1832
  %.pre.i.i.i94 = load ptr, ptr %43, align 8, !tbaa !375, !noalias !1832
  store i64 0, ptr %i.o, align 8, !tbaa !333, !noalias !1832
  store i8 0, ptr %.pre.i.i.i94, align 1, !tbaa !334, !noalias !1832
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1833
  %i.u = load ptr, ptr %43, align 8, !tbaa !375, !noalias !1830 ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.n
  br i1 %i.v, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11BooleanTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i95

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i95: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97
  %i.w = load i64, ptr %i.n, align 8, !tbaa !334, !noalias !1830
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #33, !noalias !1830
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11BooleanTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11BooleanTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i97, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i95
  call void @llvm.lifetime.end.p0(ptr nonnull %43)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1834)
  call void @llvm.lifetime.start.p0(ptr nonnull %42)
  %i.y = getelementptr inbounds nuw i8, ptr %42, i64 16 ; 4 uses
  store ptr %i.y, ptr %42, align 8, !tbaa !331, !noalias !1834
  store i8 99, ptr %i.y, align 8, !tbaa !334, !noalias !1834
  %i.z = getelementptr inbounds nuw i8, ptr %42, i64 8 ; 3 uses
  store i64 1, ptr %i.z, align 8, !tbaa !333, !noalias !1834
  %i.aa = getelementptr inbounds nuw i8, ptr %42, i64 17
  store i8 0, ptr %i.aa, align 1, !tbaa !334, !noalias !1834
  call void @llvm.experimental.noalias.scope.decl(metadata !1835)
  %i.ab = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1836
  store i8 99, ptr %i.ab, align 1, !tbaa !334, !noalias !1836
  %.pre1.i100 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1836
  %i.ac = load i64, ptr %i.z, align 8, !tbaa !333, !noalias !1836 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ac, ptr %i.ad, align 8, !tbaa !333, !noalias !1836
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre1.i100, i64 %i.ac
  store i8 0, ptr %i.ae, align 1, !tbaa !334, !noalias !1836
  %.pre.i.i.i98 = load ptr, ptr %42, align 8, !tbaa !375, !noalias !1836
  store i64 0, ptr %i.z, align 8, !tbaa !333, !noalias !1836
  store i8 0, ptr %.pre.i.i.i98, align 1, !tbaa !334, !noalias !1836
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1837
  %i.af = load ptr, ptr %42, align 8, !tbaa !375, !noalias !1834 ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.y
  br i1 %i.ag, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8Int8TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i99

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i99: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101
  %i.ah = load i64, ptr %i.y, align 8, !tbaa !334, !noalias !1834
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #33, !noalias !1834
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8Int8TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8Int8TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i101, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %42)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1838)
  call void @llvm.lifetime.start.p0(ptr nonnull %41)
  %i.aj = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 4 uses
  store ptr %i.aj, ptr %41, align 8, !tbaa !331, !noalias !1838
  store i8 67, ptr %i.aj, align 8, !tbaa !334, !noalias !1838
  %i.ak = getelementptr inbounds nuw i8, ptr %41, i64 8 ; 3 uses
  store i64 1, ptr %i.ak, align 8, !tbaa !333, !noalias !1838
  %i.al = getelementptr inbounds nuw i8, ptr %41, i64 17
  store i8 0, ptr %i.al, align 1, !tbaa !334, !noalias !1838
  call void @llvm.experimental.noalias.scope.decl(metadata !1839)
  %i.am = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1840
  store i8 67, ptr %i.am, align 1, !tbaa !334, !noalias !1840
  %.pre1.i106 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1840
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !333, !noalias !1840 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.an, ptr %i.ao, align 8, !tbaa !333, !noalias !1840
  %i.ap = getelementptr inbounds nuw i8, ptr %.pre1.i106, i64 %i.an
  store i8 0, ptr %i.ap, align 1, !tbaa !334, !noalias !1840
  %.pre.i.i.i102 = load ptr, ptr %41, align 8, !tbaa !375, !noalias !1840
  store i64 0, ptr %i.ak, align 8, !tbaa !333, !noalias !1840
  store i8 0, ptr %.pre.i.i.i102, align 1, !tbaa !334, !noalias !1840
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1841
  %i.aq = load ptr, ptr %41, align 8, !tbaa !375, !noalias !1838 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, %i.aj
  br i1 %i.ar, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9UInt8TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i103

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i103: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105
  %i.as = load i64, ptr %i.aj, align 8, !tbaa !334, !noalias !1838
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.at) #33, !noalias !1838
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9UInt8TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9UInt8TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i105, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i103
  call void @llvm.lifetime.end.p0(ptr nonnull %41)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i109: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1842)
  call void @llvm.lifetime.start.p0(ptr nonnull %40)
  %i.au = getelementptr inbounds nuw i8, ptr %40, i64 16 ; 4 uses
  store ptr %i.au, ptr %40, align 8, !tbaa !331, !noalias !1842
  store i8 115, ptr %i.au, align 8, !tbaa !334, !noalias !1842
  %i.av = getelementptr inbounds nuw i8, ptr %40, i64 8 ; 3 uses
  store i64 1, ptr %i.av, align 8, !tbaa !333, !noalias !1842
  %i.aw = getelementptr inbounds nuw i8, ptr %40, i64 17
  store i8 0, ptr %i.aw, align 1, !tbaa !334, !noalias !1842
  call void @llvm.experimental.noalias.scope.decl(metadata !1843)
  %i.ax = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1844
  store i8 115, ptr %i.ax, align 1, !tbaa !334, !noalias !1844
  %.pre1.i112 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1844
  %i.ay = load i64, ptr %i.av, align 8, !tbaa !333, !noalias !1844 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ay, ptr %i.az, align 8, !tbaa !333, !noalias !1844
  %i.ba = getelementptr inbounds nuw i8, ptr %.pre1.i112, i64 %i.ay
  store i8 0, ptr %i.ba, align 1, !tbaa !334, !noalias !1844
  %.pre.i.i.i106 = load ptr, ptr %40, align 8, !tbaa !375, !noalias !1844
  store i64 0, ptr %i.av, align 8, !tbaa !333, !noalias !1844
  store i8 0, ptr %.pre.i.i.i106, align 1, !tbaa !334, !noalias !1844
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1845
  %i.bb = load ptr, ptr %40, align 8, !tbaa !375, !noalias !1842 ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.au
  br i1 %i.bc, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int16TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i107

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i107: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i109
  %i.bd = load i64, ptr %i.au, align 8, !tbaa !334, !noalias !1842
  %i.be = add i64 %i.bd, 1
  call void @_ZdlPvm(ptr noundef %i.bb, i64 noundef %i.be) #33, !noalias !1842
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int16TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int16TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i109, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i107
  call void @llvm.lifetime.end.p0(ptr nonnull %40)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1846)
  call void @llvm.lifetime.start.p0(ptr nonnull %39)
  %i.bf = getelementptr inbounds nuw i8, ptr %39, i64 16 ; 4 uses
  store ptr %i.bf, ptr %39, align 8, !tbaa !331, !noalias !1846
  store i8 83, ptr %i.bf, align 8, !tbaa !334, !noalias !1846
  %i.bg = getelementptr inbounds nuw i8, ptr %39, i64 8 ; 3 uses
  store i64 1, ptr %i.bg, align 8, !tbaa !333, !noalias !1846
  %i.bh = getelementptr inbounds nuw i8, ptr %39, i64 17
  store i8 0, ptr %i.bh, align 1, !tbaa !334, !noalias !1846
  call void @llvm.experimental.noalias.scope.decl(metadata !1847)
  %i.bi = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1848
  store i8 83, ptr %i.bi, align 1, !tbaa !334, !noalias !1848
  %.pre1.i118 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1848
  %i.bj = load i64, ptr %i.bg, align 8, !tbaa !333, !noalias !1848 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !333, !noalias !1848
  %i.bl = getelementptr inbounds nuw i8, ptr %.pre1.i118, i64 %i.bj
  store i8 0, ptr %i.bl, align 1, !tbaa !334, !noalias !1848
  %.pre.i.i.i110 = load ptr, ptr %39, align 8, !tbaa !375, !noalias !1848
  store i64 0, ptr %i.bg, align 8, !tbaa !333, !noalias !1848
  store i8 0, ptr %.pre.i.i.i110, align 1, !tbaa !334, !noalias !1848
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1849
  %i.bm = load ptr, ptr %39, align 8, !tbaa !375, !noalias !1846 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.bf
  br i1 %i.bn, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt16TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i111

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i111: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113
  %i.bo = load i64, ptr %i.bf, align 8, !tbaa !334, !noalias !1846
  %i.bp = add i64 %i.bo, 1
  call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #33, !noalias !1846
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt16TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt16TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i113, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i111
  call void @llvm.lifetime.end.p0(ptr nonnull %39)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1850)
  call void @llvm.lifetime.start.p0(ptr nonnull %38)
  %i.bq = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 4 uses
  store ptr %i.bq, ptr %38, align 8, !tbaa !331, !noalias !1850
  store i8 105, ptr %i.bq, align 8, !tbaa !334, !noalias !1850
  %i.br = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 3 uses
  store i64 1, ptr %i.br, align 8, !tbaa !333, !noalias !1850
  %i.bs = getelementptr inbounds nuw i8, ptr %38, i64 17
  store i8 0, ptr %i.bs, align 1, !tbaa !334, !noalias !1850
  call void @llvm.experimental.noalias.scope.decl(metadata !1851)
  %i.bt = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1852
  store i8 105, ptr %i.bt, align 1, !tbaa !334, !noalias !1852
  %.pre1.i124 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1852
  %i.bu = load i64, ptr %i.br, align 8, !tbaa !333, !noalias !1852 ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.bu, ptr %i.bv, align 8, !tbaa !333, !noalias !1852
  %i.bw = getelementptr inbounds nuw i8, ptr %.pre1.i124, i64 %i.bu
  store i8 0, ptr %i.bw, align 1, !tbaa !334, !noalias !1852
  %.pre.i.i.i114 = load ptr, ptr %38, align 8, !tbaa !375, !noalias !1852
  store i64 0, ptr %i.br, align 8, !tbaa !333, !noalias !1852
  store i8 0, ptr %.pre.i.i.i114, align 1, !tbaa !334, !noalias !1852
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1853
  %i.bx = load ptr, ptr %38, align 8, !tbaa !375, !noalias !1850 ; 2 uses
  %i.by = icmp eq ptr %i.bx, %i.bq
  br i1 %i.by, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int32TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i115

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i115: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117
  %i.bz = load i64, ptr %i.bq, align 8, !tbaa !334, !noalias !1850
  %i.ca = add i64 %i.bz, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.ca) #33, !noalias !1850
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int32TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int32TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i117, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i115
  call void @llvm.lifetime.end.p0(ptr nonnull %38)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i121: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1854)
  call void @llvm.lifetime.start.p0(ptr nonnull %37)
  %i.cb = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 4 uses
  store ptr %i.cb, ptr %37, align 8, !tbaa !331, !noalias !1854
  store i8 73, ptr %i.cb, align 8, !tbaa !334, !noalias !1854
  %i.cc = getelementptr inbounds nuw i8, ptr %37, i64 8 ; 3 uses
  store i64 1, ptr %i.cc, align 8, !tbaa !333, !noalias !1854
  %i.cd = getelementptr inbounds nuw i8, ptr %37, i64 17
  store i8 0, ptr %i.cd, align 1, !tbaa !334, !noalias !1854
  call void @llvm.experimental.noalias.scope.decl(metadata !1855)
  %i.ce = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1856
  store i8 73, ptr %i.ce, align 1, !tbaa !334, !noalias !1856
  %.pre1.i130 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1856
  %i.cf = load i64, ptr %i.cc, align 8, !tbaa !333, !noalias !1856 ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.cf, ptr %i.cg, align 8, !tbaa !333, !noalias !1856
  %i.ch = getelementptr inbounds nuw i8, ptr %.pre1.i130, i64 %i.cf
  store i8 0, ptr %i.ch, align 1, !tbaa !334, !noalias !1856
  %.pre.i.i.i118 = load ptr, ptr %37, align 8, !tbaa !375, !noalias !1856
  store i64 0, ptr %i.cc, align 8, !tbaa !333, !noalias !1856
  store i8 0, ptr %.pre.i.i.i118, align 1, !tbaa !334, !noalias !1856
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1857
  %i.ci = load ptr, ptr %37, align 8, !tbaa !375, !noalias !1854 ; 2 uses
  %i.cj = icmp eq ptr %i.ci, %i.cb
  br i1 %i.cj, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt32TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i119

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i119: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i121
  %i.ck = load i64, ptr %i.cb, align 8, !tbaa !334, !noalias !1854
  %i.cl = add i64 %i.ck, 1
  call void @_ZdlPvm(ptr noundef %i.ci, i64 noundef %i.cl) #33, !noalias !1854
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt32TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt32TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i119
  call void @llvm.lifetime.end.p0(ptr nonnull %37)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i125: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1858)
  call void @llvm.lifetime.start.p0(ptr nonnull %36)
  %i.cm = getelementptr inbounds nuw i8, ptr %36, i64 16 ; 4 uses
  store ptr %i.cm, ptr %36, align 8, !tbaa !331, !noalias !1858
  store i8 108, ptr %i.cm, align 8, !tbaa !334, !noalias !1858
  %i.cn = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 3 uses
  store i64 1, ptr %i.cn, align 8, !tbaa !333, !noalias !1858
  %i.co = getelementptr inbounds nuw i8, ptr %36, i64 17
  store i8 0, ptr %i.co, align 1, !tbaa !334, !noalias !1858
  call void @llvm.experimental.noalias.scope.decl(metadata !1859)
  %i.cp = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1860
  store i8 108, ptr %i.cp, align 1, !tbaa !334, !noalias !1860
  %.pre1.i136 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1860
  %i.cq = load i64, ptr %i.cn, align 8, !tbaa !333, !noalias !1860 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.cq, ptr %i.cr, align 8, !tbaa !333, !noalias !1860
  %i.cs = getelementptr inbounds nuw i8, ptr %.pre1.i136, i64 %i.cq
  store i8 0, ptr %i.cs, align 1, !tbaa !334, !noalias !1860
  %.pre.i.i.i122 = load ptr, ptr %36, align 8, !tbaa !375, !noalias !1860
  store i64 0, ptr %i.cn, align 8, !tbaa !333, !noalias !1860
  store i8 0, ptr %.pre.i.i.i122, align 1, !tbaa !334, !noalias !1860
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1861
  %i.ct = load ptr, ptr %36, align 8, !tbaa !375, !noalias !1858 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cm
  br i1 %i.cu, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int64TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i123

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i123: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i125
  %i.cv = load i64, ptr %i.cm, align 8, !tbaa !334, !noalias !1858
  %i.cw = add i64 %i.cv, 1
  call void @_ZdlPvm(ptr noundef %i.ct, i64 noundef %i.cw) #33, !noalias !1858
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int64TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int64TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i125, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i123
  call void @llvm.lifetime.end.p0(ptr nonnull %36)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1862)
  call void @llvm.lifetime.start.p0(ptr nonnull %35)
  %i.cx = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 4 uses
  store ptr %i.cx, ptr %35, align 8, !tbaa !331, !noalias !1862
  store i8 76, ptr %i.cx, align 8, !tbaa !334, !noalias !1862
  %i.cy = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 3 uses
  store i64 1, ptr %i.cy, align 8, !tbaa !333, !noalias !1862
  %i.cz = getelementptr inbounds nuw i8, ptr %35, i64 17
  store i8 0, ptr %i.cz, align 1, !tbaa !334, !noalias !1862
  call void @llvm.experimental.noalias.scope.decl(metadata !1863)
  %i.da = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1864
  store i8 76, ptr %i.da, align 1, !tbaa !334, !noalias !1864
  %.pre1.i142 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1864
  %i.db = load i64, ptr %i.cy, align 8, !tbaa !333, !noalias !1864 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !333, !noalias !1864
  %i.dd = getelementptr inbounds nuw i8, ptr %.pre1.i142, i64 %i.db
  store i8 0, ptr %i.dd, align 1, !tbaa !334, !noalias !1864
  %.pre.i.i.i126 = load ptr, ptr %35, align 8, !tbaa !375, !noalias !1864
  store i64 0, ptr %i.cy, align 8, !tbaa !333, !noalias !1864
  store i8 0, ptr %.pre.i.i.i126, align 1, !tbaa !334, !noalias !1864
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1865
  %i.de = load ptr, ptr %35, align 8, !tbaa !375, !noalias !1862 ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.cx
  br i1 %i.df, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt64TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i127

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i127: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129
  %i.dg = load i64, ptr %i.cx, align 8, !tbaa !334, !noalias !1862
  %i.dh = add i64 %i.dg, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.dh) #33, !noalias !1862
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt64TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt64TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i129, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i127
  call void @llvm.lifetime.end.p0(ptr nonnull %35)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i133: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1866)
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  %i.di = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 4 uses
  store ptr %i.di, ptr %34, align 8, !tbaa !331, !noalias !1866
  store i8 101, ptr %i.di, align 8, !tbaa !334, !noalias !1866
  %i.dj = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 3 uses
  store i64 1, ptr %i.dj, align 8, !tbaa !333, !noalias !1866
  %i.dk = getelementptr inbounds nuw i8, ptr %34, i64 17
  store i8 0, ptr %i.dk, align 1, !tbaa !334, !noalias !1866
  call void @llvm.experimental.noalias.scope.decl(metadata !1867)
  %i.dl = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1868
  store i8 101, ptr %i.dl, align 1, !tbaa !334, !noalias !1868
  %.pre1.i148 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1868
  %i.dm = load i64, ptr %i.dj, align 8, !tbaa !333, !noalias !1868 ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.dm, ptr %i.dn, align 8, !tbaa !333, !noalias !1868
  %i.do = getelementptr inbounds nuw i8, ptr %.pre1.i148, i64 %i.dm
  store i8 0, ptr %i.do, align 1, !tbaa !334, !noalias !1868
  %.pre.i.i.i130 = load ptr, ptr %34, align 8, !tbaa !375, !noalias !1868
  store i64 0, ptr %i.dj, align 8, !tbaa !333, !noalias !1868
  store i8 0, ptr %.pre.i.i.i130, align 1, !tbaa !334, !noalias !1868
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1869
  %i.dp = load ptr, ptr %34, align 8, !tbaa !375, !noalias !1866 ; 2 uses
  %i.dq = icmp eq ptr %i.dp, %i.di
  br i1 %i.dq, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13HalfFloatTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i131: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i133
  %i.dr = load i64, ptr %i.di, align 8, !tbaa !334, !noalias !1866
  %i.ds = add i64 %i.dr, 1
  call void @_ZdlPvm(ptr noundef %i.dp, i64 noundef %i.ds) #33, !noalias !1866
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13HalfFloatTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13HalfFloatTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i133, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i131
  call void @llvm.lifetime.end.p0(ptr nonnull %34)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1870)
  call void @llvm.lifetime.start.p0(ptr nonnull %33)
  %i.dt = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 4 uses
  store ptr %i.dt, ptr %33, align 8, !tbaa !331, !noalias !1870
  store i8 102, ptr %i.dt, align 8, !tbaa !334, !noalias !1870
  %i.du = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 3 uses
  store i64 1, ptr %i.du, align 8, !tbaa !333, !noalias !1870
  %i.dv = getelementptr inbounds nuw i8, ptr %33, i64 17
  store i8 0, ptr %i.dv, align 1, !tbaa !334, !noalias !1870
  call void @llvm.experimental.noalias.scope.decl(metadata !1871)
  %i.dw = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1872
  store i8 102, ptr %i.dw, align 1, !tbaa !334, !noalias !1872
  %.pre1.i154 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1872
  %i.dx = load i64, ptr %i.du, align 8, !tbaa !333, !noalias !1872 ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.dx, ptr %i.dy, align 8, !tbaa !333, !noalias !1872
  %i.dz = getelementptr inbounds nuw i8, ptr %.pre1.i154, i64 %i.dx
  store i8 0, ptr %i.dz, align 1, !tbaa !334, !noalias !1872
  %.pre.i.i.i134 = load ptr, ptr %33, align 8, !tbaa !375, !noalias !1872
  store i64 0, ptr %i.du, align 8, !tbaa !333, !noalias !1872
  store i8 0, ptr %.pre.i.i.i134, align 1, !tbaa !334, !noalias !1872
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1873
  %i.ea = load ptr, ptr %33, align 8, !tbaa !375, !noalias !1870 ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.dt
  br i1 %i.eb, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9FloatTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i135

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i135: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137
  %i.ec = load i64, ptr %i.dt, align 8, !tbaa !334, !noalias !1870
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #33, !noalias !1870
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9FloatTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9FloatTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i137, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i135
  call void @llvm.lifetime.end.p0(ptr nonnull %33)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1874)
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  %i.ee = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 4 uses
  store ptr %i.ee, ptr %32, align 8, !tbaa !331, !noalias !1874
  store i8 103, ptr %i.ee, align 8, !tbaa !334, !noalias !1874
  %i.ef = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 3 uses
  store i64 1, ptr %i.ef, align 8, !tbaa !333, !noalias !1874
  %i.eg = getelementptr inbounds nuw i8, ptr %32, i64 17
  store i8 0, ptr %i.eg, align 1, !tbaa !334, !noalias !1874
  call void @llvm.experimental.noalias.scope.decl(metadata !1875)
  %i.eh = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1876
  store i8 103, ptr %i.eh, align 1, !tbaa !334, !noalias !1876
  %.pre1.i160 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1876
  %i.ei = load i64, ptr %i.ef, align 8, !tbaa !333, !noalias !1876 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ei, ptr %i.ej, align 8, !tbaa !333, !noalias !1876
  %i.ek = getelementptr inbounds nuw i8, ptr %.pre1.i160, i64 %i.ei
  store i8 0, ptr %i.ek, align 1, !tbaa !334, !noalias !1876
  %.pre.i.i.i138 = load ptr, ptr %32, align 8, !tbaa !375, !noalias !1876
  store i64 0, ptr %i.ef, align 8, !tbaa !333, !noalias !1876
  store i8 0, ptr %.pre.i.i.i138, align 1, !tbaa !334, !noalias !1876
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1877
  %i.el = load ptr, ptr %32, align 8, !tbaa !375, !noalias !1874 ; 2 uses
  %i.em = icmp eq ptr %i.el, %i.ee
  br i1 %i.em, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10DoubleTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i139

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i139: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141
  %i.en = load i64, ptr %i.ee, align 8, !tbaa !334, !noalias !1874
  %i.eo = add i64 %i.en, 1
  call void @_ZdlPvm(ptr noundef %i.el, i64 noundef %i.eo) #33, !noalias !1874
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10DoubleTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10DoubleTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i141, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i139
  call void @llvm.lifetime.end.p0(ptr nonnull %32)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i145: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1878)
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  %i.ep = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 4 uses
  store ptr %i.ep, ptr %31, align 8, !tbaa !331, !noalias !1878
  store i8 117, ptr %i.ep, align 8, !tbaa !334, !noalias !1878
  %i.eq = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 3 uses
  store i64 1, ptr %i.eq, align 8, !tbaa !333, !noalias !1878
  %i.er = getelementptr inbounds nuw i8, ptr %31, i64 17
  store i8 0, ptr %i.er, align 1, !tbaa !334, !noalias !1878
  call void @llvm.experimental.noalias.scope.decl(metadata !1879)
  %i.es = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1880
  store i8 117, ptr %i.es, align 1, !tbaa !334, !noalias !1880
  %.pre1.i166 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1880
  %i.et = load i64, ptr %i.eq, align 8, !tbaa !333, !noalias !1880 ; 2 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !333, !noalias !1880
  %i.ev = getelementptr inbounds nuw i8, ptr %.pre1.i166, i64 %i.et
  store i8 0, ptr %i.ev, align 1, !tbaa !334, !noalias !1880
  %.pre.i.i.i142 = load ptr, ptr %31, align 8, !tbaa !375, !noalias !1880
  store i64 0, ptr %i.eq, align 8, !tbaa !333, !noalias !1880
  store i8 0, ptr %.pre.i.i.i142, align 1, !tbaa !334, !noalias !1880
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1881
  %i.ew = load ptr, ptr %31, align 8, !tbaa !375, !noalias !1878 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, %i.ep
  br i1 %i.ex, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StringTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i143: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i145
  %i.ey = load i64, ptr %i.ep, align 8, !tbaa !334, !noalias !1878
  %i.ez = add i64 %i.ey, 1
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef %i.ez) #33, !noalias !1878
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StringTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StringTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i145, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i143
  call void @llvm.lifetime.end.p0(ptr nonnull %31)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1882)
  call void @llvm.lifetime.start.p0(ptr nonnull %30)
  %i.fa = getelementptr inbounds nuw i8, ptr %30, i64 16 ; 4 uses
  store ptr %i.fa, ptr %30, align 8, !tbaa !331, !noalias !1882
  store i16 30070, ptr %i.fa, align 8, !noalias !1882
  %i.fb = getelementptr inbounds nuw i8, ptr %30, i64 8 ; 3 uses
  store i64 2, ptr %i.fb, align 8, !tbaa !333, !noalias !1882
  %i.fc = getelementptr inbounds nuw i8, ptr %30, i64 18
  store i8 0, ptr %i.fc, align 2, !tbaa !334, !noalias !1882
  call void @llvm.experimental.noalias.scope.decl(metadata !1883)
  %i.fd = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1884
  store i16 30070, ptr %i.fd, align 1, !noalias !1884
  %.pre1.i172 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1884
  %i.fe = load i64, ptr %i.fb, align 8, !tbaa !333, !noalias !1884 ; 2 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.fe, ptr %i.ff, align 8, !tbaa !333, !noalias !1884
  %i.fg = getelementptr inbounds nuw i8, ptr %.pre1.i172, i64 %i.fe
  store i8 0, ptr %i.fg, align 1, !tbaa !334, !noalias !1884
  %.pre.i.i.i146 = load ptr, ptr %30, align 8, !tbaa !375, !noalias !1884
  store i64 0, ptr %i.fb, align 8, !tbaa !333, !noalias !1884
  store i8 0, ptr %.pre.i.i.i146, align 1, !tbaa !334, !noalias !1884
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1885
  %i.fh = load ptr, ptr %30, align 8, !tbaa !375, !noalias !1882 ; 2 uses
  %i.fi = icmp eq ptr %i.fh, %i.fa
  br i1 %i.fi, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14StringViewTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i147

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i147: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149
  %i.fj = load i64, ptr %i.fa, align 8, !tbaa !334, !noalias !1882
  %i.fk = add i64 %i.fj, 1
  call void @_ZdlPvm(ptr noundef %i.fh, i64 noundef %i.fk) #33, !noalias !1882
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14StringViewTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14StringViewTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i149, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i147
  call void @llvm.lifetime.end.p0(ptr nonnull %30)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1886)
  call void @llvm.lifetime.start.p0(ptr nonnull %29)
  %i.fl = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 4 uses
  store ptr %i.fl, ptr %29, align 8, !tbaa !331, !noalias !1886
  store i8 122, ptr %i.fl, align 8, !tbaa !334, !noalias !1886
  %i.fm = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 3 uses
  store i64 1, ptr %i.fm, align 8, !tbaa !333, !noalias !1886
  %i.fn = getelementptr inbounds nuw i8, ptr %29, i64 17
  store i8 0, ptr %i.fn, align 1, !tbaa !334, !noalias !1886
  call void @llvm.experimental.noalias.scope.decl(metadata !1887)
  %i.fo = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1888
  store i8 122, ptr %i.fo, align 1, !tbaa !334, !noalias !1888
  %.pre1.i178 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1888
  %i.fp = load i64, ptr %i.fm, align 8, !tbaa !333, !noalias !1888 ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.fp, ptr %i.fq, align 8, !tbaa !333, !noalias !1888
  %i.fr = getelementptr inbounds nuw i8, ptr %.pre1.i178, i64 %i.fp
  store i8 0, ptr %i.fr, align 1, !tbaa !334, !noalias !1888
  %.pre.i.i.i150 = load ptr, ptr %29, align 8, !tbaa !375, !noalias !1888
  store i64 0, ptr %i.fm, align 8, !tbaa !333, !noalias !1888
  store i8 0, ptr %.pre.i.i.i150, align 1, !tbaa !334, !noalias !1888
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1889
  %i.fs = load ptr, ptr %29, align 8, !tbaa !375, !noalias !1886 ; 2 uses
  %i.ft = icmp eq ptr %i.fs, %i.fl
  br i1 %i.ft, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10BinaryTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i151

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i151: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153
  %i.fu = load i64, ptr %i.fl, align 8, !tbaa !334, !noalias !1886
  %i.fv = add i64 %i.fu, 1
  call void @_ZdlPvm(ptr noundef %i.fs, i64 noundef %i.fv) #33, !noalias !1886
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10BinaryTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10BinaryTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i153, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i151
  call void @llvm.lifetime.end.p0(ptr nonnull %29)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i157: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1890)
  call void @llvm.lifetime.start.p0(ptr nonnull %28)
  %i.fw = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 4 uses
  store ptr %i.fw, ptr %28, align 8, !tbaa !331, !noalias !1890
  store i16 31350, ptr %i.fw, align 8, !noalias !1890
  %i.fx = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 3 uses
  store i64 2, ptr %i.fx, align 8, !tbaa !333, !noalias !1890
  %i.fy = getelementptr inbounds nuw i8, ptr %28, i64 18
  store i8 0, ptr %i.fy, align 2, !tbaa !334, !noalias !1890
  call void @llvm.experimental.noalias.scope.decl(metadata !1891)
  %i.fz = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1892
  store i16 31350, ptr %i.fz, align 1, !noalias !1892
  %.pre1.i184 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1892
  %i.ga = load i64, ptr %i.fx, align 8, !tbaa !333, !noalias !1892 ; 2 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !333, !noalias !1892
  %i.gc = getelementptr inbounds nuw i8, ptr %.pre1.i184, i64 %i.ga
  store i8 0, ptr %i.gc, align 1, !tbaa !334, !noalias !1892
  %.pre.i.i.i154 = load ptr, ptr %28, align 8, !tbaa !375, !noalias !1892
  store i64 0, ptr %i.fx, align 8, !tbaa !333, !noalias !1892
  store i8 0, ptr %.pre.i.i.i154, align 1, !tbaa !334, !noalias !1892
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1893
  %i.gd = load ptr, ptr %28, align 8, !tbaa !375, !noalias !1890 ; 2 uses
  %i.ge = icmp eq ptr %i.gd, %i.fw
  br i1 %i.ge, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14BinaryViewTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i155

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i155: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i157
  %i.gf = load i64, ptr %i.fw, align 8, !tbaa !334, !noalias !1890
  %i.gg = add i64 %i.gf, 1
  call void @_ZdlPvm(ptr noundef %i.gd, i64 noundef %i.gg) #33, !noalias !1890
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14BinaryViewTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14BinaryViewTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i157, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i155
  call void @llvm.lifetime.end.p0(ptr nonnull %28)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i161: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1894)
  call void @llvm.lifetime.start.p0(ptr nonnull %27)
  %i.gh = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 4 uses
  store ptr %i.gh, ptr %27, align 8, !tbaa !331, !noalias !1894
  store i8 85, ptr %i.gh, align 8, !tbaa !334, !noalias !1894
  %i.gi = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 3 uses
  store i64 1, ptr %i.gi, align 8, !tbaa !333, !noalias !1894
  %i.gj = getelementptr inbounds nuw i8, ptr %27, i64 17
  store i8 0, ptr %i.gj, align 1, !tbaa !334, !noalias !1894
  call void @llvm.experimental.noalias.scope.decl(metadata !1895)
  %i.gk = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1896
  store i8 85, ptr %i.gk, align 1, !tbaa !334, !noalias !1896
  %.pre1.i190 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1896
  %i.gl = load i64, ptr %i.gi, align 8, !tbaa !333, !noalias !1896 ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.gl, ptr %i.gm, align 8, !tbaa !333, !noalias !1896
  %i.gn = getelementptr inbounds nuw i8, ptr %.pre1.i190, i64 %i.gl
  store i8 0, ptr %i.gn, align 1, !tbaa !334, !noalias !1896
  %.pre.i.i.i158 = load ptr, ptr %27, align 8, !tbaa !375, !noalias !1896
  store i64 0, ptr %i.gi, align 8, !tbaa !333, !noalias !1896
  store i8 0, ptr %.pre.i.i.i158, align 1, !tbaa !334, !noalias !1896
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1897
  %i.go = load ptr, ptr %27, align 8, !tbaa !375, !noalias !1894 ; 2 uses
  %i.gp = icmp eq ptr %i.go, %i.gh
  br i1 %i.gp, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeStringTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i159

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i159: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i161
  %i.gq = load i64, ptr %i.gh, align 8, !tbaa !334, !noalias !1894
  %i.gr = add i64 %i.gq, 1
  call void @_ZdlPvm(ptr noundef %i.go, i64 noundef %i.gr) #33, !noalias !1894
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeStringTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeStringTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i161, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i159
  call void @llvm.lifetime.end.p0(ptr nonnull %27)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1898)
  call void @llvm.lifetime.start.p0(ptr nonnull %26)
  %i.gs = getelementptr inbounds nuw i8, ptr %26, i64 16 ; 4 uses
  store ptr %i.gs, ptr %26, align 8, !tbaa !331, !noalias !1898
  store i8 90, ptr %i.gs, align 8, !tbaa !334, !noalias !1898
  %i.gt = getelementptr inbounds nuw i8, ptr %26, i64 8 ; 3 uses
  store i64 1, ptr %i.gt, align 8, !tbaa !333, !noalias !1898
  %i.gu = getelementptr inbounds nuw i8, ptr %26, i64 17
  store i8 0, ptr %i.gu, align 1, !tbaa !334, !noalias !1898
  call void @llvm.experimental.noalias.scope.decl(metadata !1899)
  %i.gv = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1900
  store i8 90, ptr %i.gv, align 1, !tbaa !334, !noalias !1900
  %.pre1.i196 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1900
  %i.gw = load i64, ptr %i.gt, align 8, !tbaa !333, !noalias !1900 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.gw, ptr %i.gx, align 8, !tbaa !333, !noalias !1900
  %i.gy = getelementptr inbounds nuw i8, ptr %.pre1.i196, i64 %i.gw
  store i8 0, ptr %i.gy, align 1, !tbaa !334, !noalias !1900
  %.pre.i.i.i162 = load ptr, ptr %26, align 8, !tbaa !375, !noalias !1900
  store i64 0, ptr %i.gt, align 8, !tbaa !333, !noalias !1900
  store i8 0, ptr %.pre.i.i.i162, align 1, !tbaa !334, !noalias !1900
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1901
  %i.gz = load ptr, ptr %26, align 8, !tbaa !375, !noalias !1898 ; 2 uses
  %i.ha = icmp eq ptr %i.gz, %i.gs
  br i1 %i.ha, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeBinaryTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i163

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i163: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165
  %i.hb = load i64, ptr %i.gs, align 8, !tbaa !334, !noalias !1898
  %i.hc = add i64 %i.hb, 1
  call void @_ZdlPvm(ptr noundef %i.gz, i64 noundef %i.hc) #33, !noalias !1898
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeBinaryTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeBinaryTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i165, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i163
  call void @llvm.lifetime.end.p0(ptr nonnull %26)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1902)
  call void @llvm.lifetime.start.p0(ptr nonnull %24)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #31, !noalias !1902
  %i.hd = load ptr, ptr %1, align 8, !tbaa !373, !noalias !1902
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 64
  %i.hf = load ptr, ptr %i.he, align 8, !noalias !1902
  %i.hg = tail call noundef i32 %i.hf(ptr noundef nonnull align 8 dereferenceable(76) %1), !noalias !1902, !inline_history !1700
  call void @_ZN5arrow8internal7ToCharsIiJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %25, i32 noundef %i.hg), !noalias !1902
  call void @llvm.experimental.noalias.scope.decl(metadata !1903)
  %i.hh = getelementptr inbounds nuw i8, ptr %25, i64 8 ; 5 uses
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !333, !noalias !1904 ; 8 uses
  %i.hj = and i64 %i.hi, -2
  %i.hk = icmp eq i64 %i.hj, 9223372036854775806
  br i1 %i.hk, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #41
          to label %.noexc unwind label %bb.s, !noalias !1904

.noexc:                                           ; preds = %bb.c
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.b
  %i.hl = add nsw i64 %i.hi, 2                    ; 3 uses
  %i.hm = load ptr, ptr %25, align 8, !tbaa !375, !noalias !1904 ; 8 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 9 uses
  %i.ho = icmp eq ptr %i.hm, %i.hn
  br i1 %i.ho, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.hp = icmp ult i64 %i.hi, 16
  call void @llvm.assume(i1 %i.hp), !noalias !1904
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.hq = load i64, ptr %i.hn, align 8, !tbaa !334, !noalias !1904
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.hr = phi i64 [ %i.hq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i ]
  %.not.i = icmp ugt i64 %i.hl, %i.hr
  br i1 %.not.i, label %bb.j, label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  %i.hs = icmp ugt ptr %i.hm, @.str.25
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hm, i64 %i.hi
  %i.hu = icmp ult ptr %i.ht, @.str.25
  %i.hv = select i1 %i.hs, i1 true, i1 %i.hu
  br i1 %i.hv, label %bb.e, label %bb.i, !prof !374

bb.e:                                             ; preds = %bb.d
  %.not35.i = icmp eq i64 %i.hi, 0
  br i1 %.not35.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hm, i64 2 ; 2 uses
  %cond38.i = icmp eq i64 %i.hi, 1
  br i1 %cond38.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.hx = load i8, ptr %i.hm, align 1, !tbaa !334, !noalias !1904
  store i8 %i.hx, ptr %i.hw, align 1, !tbaa !334, !noalias !1904
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i

bb.h:                                             ; preds = %bb.f
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hw, ptr align 1 %i.hm, i64 %i.hi, i1 false), !noalias !1904
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i: ; preds = %bb.h, %bb.g, %bb.e
  store i16 14967, ptr %i.hm, align 1, !noalias !1904
  br label %.noexc.i

bb.i:                                             ; preds = %bb.d
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef %i.hm, i64 noundef 0, ptr noundef nonnull @.str.25, i64 noundef 2, i64 noundef %i.hi) #42
          to label %.noexc.i unwind label %bb.s, !noalias !1904

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %25, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.25, i64 noundef 2)
          to label %.noexc.i unwind label %bb.s, !noalias !1904

.noexc.i:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i, %bb.i, %bb.j
  store i64 %i.hl, ptr %i.hh, align 8, !tbaa !333, !noalias !1904
  %i.hy = load ptr, ptr %25, align 8, !tbaa !375, !noalias !1904
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 %i.hl
  store i8 0, ptr %i.hz, align 1, !tbaa !334, !noalias !1904
  %i.ia = getelementptr inbounds nuw i8, ptr %24, i64 16 ; 12 uses
  store ptr %i.ia, ptr %24, align 8, !tbaa !331, !alias.scope !1903, !noalias !1902
  %i.ib = load ptr, ptr %25, align 8, !tbaa !375, !noalias !1902 ; 3 uses
  %i.ic = icmp eq ptr %i.ib, %i.hn
  br i1 %i.ic, label %bb.k, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166

bb.k:                                             ; preds = %.noexc.i
  %i.id = load i64, ptr %i.hh, align 8, !tbaa !333, !noalias !1902 ; 3 uses
  %i.ie = icmp ult i64 %i.id, 16
  call void @llvm.assume(i1 %i.ie)
  %i.if = add nuw nsw i64 %i.id, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ia, ptr noundef nonnull align 8 dereferenceable(1) %i.hn, i64 %i.if, i1 false), !noalias !1902
  br label %bb.l

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166: ; preds = %.noexc.i
  store ptr %i.ib, ptr %24, align 8, !tbaa !375, !alias.scope !1903, !noalias !1902
  %i.ig = load i64, ptr %i.hn, align 8, !tbaa !334, !noalias !1902
  store i64 %i.ig, ptr %i.ia, align 8, !tbaa !334, !alias.scope !1903, !noalias !1902
  %.pre.i.i = load i64, ptr %i.hh, align 8, !tbaa !333, !noalias !1902
  br label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166, %bb.k
  %i.ih = phi ptr [ %i.ia, %bb.k ], [ %i.ib, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166 ] ; 5 uses
  %i.ii = phi i64 [ %i.id, %bb.k ], [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i166 ] ; 6 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 3 uses
  store i64 %i.ii, ptr %i.ij, align 8, !tbaa !333, !alias.scope !1903, !noalias !1902
  store ptr %i.hn, ptr %25, align 8, !tbaa !375, !noalias !1902
  store i64 0, ptr %i.hh, align 8, !tbaa !333, !noalias !1902
  store i8 0, ptr %i.hn, align 8, !tbaa !334, !noalias !1902
  call void @llvm.experimental.noalias.scope.decl(metadata !1905)
  %i.ik = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1906 ; 6 uses
  %i.il = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.im = icmp eq ptr %i.ik, %i.il
  %i.in = icmp eq ptr %i.ih, %i.ia                ; 2 uses
  br i1 %i.im, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %bb.l
  br i1 %i.in, label %bb.m, label %.thread.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.l
  br i1 %i.in, label %bb.m, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i

bb.m:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  %i.io = icmp ult i64 %i.ii, 16
  call void @llvm.assume(i1 %i.io)
  switch i64 %i.ii, label %bb.o [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
    i64 1, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  %i.ip = load i8, ptr %i.ih, align 1, !tbaa !334, !noalias !1906
  store i8 %i.ip, ptr %i.ik, align 1, !tbaa !334, !noalias !1906
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

bb.o:                                             ; preds = %bb.m
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ik, ptr align 1 %i.ih, i64 %i.ii, i1 false), !noalias !1906
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i: ; preds = %bb.o, %bb.n, %bb.m
  %i.iq = load i64, ptr %i.ij, align 8, !tbaa !333, !noalias !1906 ; 2 uses
  %i.ir = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.iq, ptr %i.ir, align 8, !tbaa !333, !noalias !1906
  %i.is = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1906
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 %i.iq
  store i8 0, ptr %i.it, align 1, !tbaa !334, !noalias !1906
  %.pre.i.i.i169 = load ptr, ptr %24, align 8, !tbaa !375, !noalias !1906
  br label %bb.r

.thread.i.i.i:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  %i.iu = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.ih, ptr %2, align 8, !tbaa !375, !noalias !1906
  store i64 %i.ii, ptr %i.iu, align 8, !tbaa !333, !noalias !1906
  %i.iv = load i64, ptr %i.ia, align 8, !tbaa !334, !noalias !1906
  store i64 %i.iv, ptr %i.il, align 8, !tbaa !334, !noalias !1906
  br label %bb.q

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.iw = load i64, ptr %i.il, align 8, !tbaa !334, !noalias !1906
  store ptr %i.ih, ptr %2, align 8, !tbaa !375, !noalias !1906
  %i.ix = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ii, ptr %i.ix, align 8, !tbaa !333, !noalias !1906
  %i.iy = load i64, ptr %i.ia, align 8, !tbaa !334, !noalias !1906
  store i64 %i.iy, ptr %i.il, align 8, !tbaa !334, !noalias !1906
  %.not.i.i.i = icmp eq ptr %i.ik, null
  br i1 %.not.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i
  store ptr %i.ik, ptr %24, align 8, !tbaa !375, !noalias !1906
  store i64 %i.iw, ptr %i.ia, align 8, !tbaa !334, !noalias !1906
  br label %bb.r

bb.q:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i, %.thread.i.i.i
  store ptr %i.ia, ptr %24, align 8, !tbaa !375, !noalias !1906
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i
  %i.iz = phi ptr [ %.pre.i.i.i169, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i ], [ %i.ik, %bb.p ], [ %i.ia, %bb.q ]
  store i64 0, ptr %i.ij, align 8, !tbaa !333, !noalias !1906
  store i8 0, ptr %i.iz, align 1, !tbaa !334, !noalias !1906
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1907
  %i.ja = load ptr, ptr %24, align 8, !tbaa !375, !noalias !1902 ; 2 uses
  %i.jb = icmp eq ptr %i.ja, %i.ia
  br i1 %i.jb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i167: ; preds = %bb.r
  %i.jc = load i64, ptr %i.ia, align 8, !tbaa !334, !noalias !1902
  %i.jd = add i64 %i.jc, 1
  call void @_ZdlPvm(ptr noundef %i.ja, i64 noundef %i.jd) #33, !noalias !1902
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i167
  %i.je = load ptr, ptr %25, align 8, !tbaa !375, !noalias !1902 ; 2 uses
  %i.jf = icmp eq ptr %i.je, %i.hn
  br i1 %i.jf, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19FixedSizeBinaryTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.jg = load i64, ptr %i.hn, align 8, !tbaa !334, !noalias !1902
  %i.jh = add i64 %i.jg, 1
  call void @_ZdlPvm(ptr noundef %i.je, i64 noundef %i.jh) #33, !noalias !1902
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19FixedSizeBinaryTypeE.exit

bb.s:                                             ; preds = %bb.j, %bb.i, %bb.c
  %i.ji = landingpad { ptr, i32 }
          cleanup
  %i.jj = load ptr, ptr %25, align 8, !tbaa !375, !noalias !1902 ; 2 uses
  %i.jk = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.jl = icmp eq ptr %i.jj, %i.jk
  br i1 %i.jl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i: ; preds = %bb.s
  %i.jm = load i64, ptr %i.jk, align 8, !tbaa !334, !noalias !1902
  %i.jn = add i64 %i.jm, 1
  call void @_ZdlPvm(ptr noundef %i.jj, i64 noundef %i.jn) #33, !noalias !1902
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i

common.resume:                                    ; preds = %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i200, %bb.am, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i190, %bb.aa, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i183, %bb.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i241, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i
  %common.resume.op = phi { ptr, i32 } [ %i.ji, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i ], [ %i.tw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i241 ], [ %i.kb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i ], [ %i.lv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i183 ], [ %i.nj, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i190 ], [ %i.jv, %bb.v ], [ %i.lp, %bb.aa ], [ %i.nd, %bb.am ], [ %i.ny, %bb.at ], [ %i.oe, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i200 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31, !noalias !1902
  br label %common.resume

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19FixedSizeBinaryTypeE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #31, !noalias !1902
  call void @llvm.lifetime.end.p0(ptr nonnull %24)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.t:                                             ; preds = %bb.a
  %i.jo = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val = load i32, ptr %i.jo, align 8, !tbaa !1910 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1911)
  %i.jp = icmp ult i32 %.val, 4
  br i1 %i.jp, label %switch.lookup, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #31, !noalias !1912
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #31, !noalias !1913
  call void @_ZN5arrow8internal19StringStreamWrapperC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %22), !noalias !1913
  %i.jq = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !722, !noalias !1913, !nonnull !387, !align !723
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.jr, ptr noundef nonnull align 1 dereferenceable(33) @.str.34, i64 noundef 32)
          to label %_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i unwind label %bb.v, !noalias !1913 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i: ; preds = %bb.u
  %i.jt = load ptr, ptr %i.jq, align 8, !tbaa !722, !noalias !1913, !nonnull !387, !align !723
  %i.ju = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5arrowlsERSoNS_8TimeUnit4typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.jt, i32 noundef %.val)
          to label %_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i unwind label %bb.v, !noalias !1913 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i
  invoke void @_ZN5arrow8internal19StringStreamWrapper3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %23, ptr noundef nonnull align 8 dereferenceable(16) %22)
          to label %_ZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i unwind label %bb.v, !noalias !1912

bb.v:                                             ; preds = %_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i, %_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i, %bb.u
  %i.jv = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #31, !noalias !1912
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31, !noalias !1913
  br label %common.resume

_ZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #31, !noalias !1912
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #31, !noalias !1913
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %23)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %_ZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i
  %i.jw = load ptr, ptr %23, align 8, !tbaa !375, !noalias !1912 ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.jy = icmp eq ptr %i.jw, %i.jx
  br i1 %i.jy, label %_ZN5arrow6Status7InvalidIJRA33_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.w
  %i.jz = load i64, ptr %i.jx, align 8, !tbaa !334, !noalias !1912
  %i.ka = add i64 %i.jz, 1
  call void @_ZdlPvm(ptr noundef %i.jw, i64 noundef %i.ka) #33
  br label %_ZN5arrow6Status7InvalidIJRA33_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i

bb.x:                                             ; preds = %_ZN5arrow8internal12JoinToStringIJRA33_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i
  %i.kb = landingpad { ptr, i32 }
          cleanup
  %i.kc = load ptr, ptr %23, align 8, !tbaa !375, !noalias !1912 ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.ke = icmp eq ptr %i.kc, %i.kd
  br i1 %i.ke, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i: ; preds = %bb.x
  %i.kf = load i64, ptr %i.kd, align 8, !tbaa !334, !noalias !1912
  %i.kg = add i64 %i.kf, 1
  call void @_ZdlPvm(ptr noundef %i.kc, i64 noundef %i.kg) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i: ; preds = %bb.x, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31, !noalias !1912
  br label %common.resume

_ZN5arrow6Status7InvalidIJRA33_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #31, !noalias !1912
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

switch.lookup:                                    ; preds = %bb.t
  %i.kh = zext nneg i32 %.val to i64
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_114SchemaExporterEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_, i64 %i.kh
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.ki = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.kj = load i64, ptr %i.ki, align 8, !tbaa !333, !noalias !1911
  %i.kk = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(384) %2, i64 noundef 0, i64 noundef %i.kj, ptr noundef nonnull %switch.load, i64 noundef 3), !noalias !1911 ; 0 uses
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1914
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i174: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1915)
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  %i.kl = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 4 uses
  store ptr %i.kl, ptr %21, align 8, !tbaa !331, !noalias !1915
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.kl, ptr noundef nonnull align 1 dereferenceable(3) @.str.35, i64 3, i1 false), !noalias !1915
  %i.km = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 3 uses
  store i64 3, ptr %i.km, align 8, !tbaa !333, !noalias !1915
  %i.kn = getelementptr inbounds nuw i8, ptr %21, i64 19
  store i8 0, ptr %i.kn, align 1, !tbaa !334, !noalias !1915
  call void @llvm.experimental.noalias.scope.decl(metadata !1916)
  %i.ko = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1917
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ko, ptr noundef nonnull align 1 dereferenceable(3) @.str.35, i64 3, i1 false), !noalias !1915
  %.pre1.i206 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1917
  %i.kp = load i64, ptr %i.km, align 8, !tbaa !333, !noalias !1917 ; 2 uses
  %i.kq = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.kp, ptr %i.kq, align 8, !tbaa !333, !noalias !1917
  %i.kr = getelementptr inbounds nuw i8, ptr %.pre1.i206, i64 %i.kp
  store i8 0, ptr %i.kr, align 1, !tbaa !334, !noalias !1917
  %.pre.i.i.i170 = load ptr, ptr %21, align 8, !tbaa !375, !noalias !1917
  store i64 0, ptr %i.km, align 8, !tbaa !333, !noalias !1917
  store i8 0, ptr %.pre.i.i.i170, align 1, !tbaa !334, !noalias !1917
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1918
  %i.ks = load ptr, ptr %21, align 8, !tbaa !375, !noalias !1915 ; 2 uses
  %i.kt = icmp eq ptr %i.ks, %i.kl
  br i1 %i.kt, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date32TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i171

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i171: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i174
  %i.ku = load i64, ptr %i.kl, align 8, !tbaa !334, !noalias !1915
  %i.kv = add i64 %i.ku, 1
  call void @_ZdlPvm(ptr noundef %i.ks, i64 noundef %i.kv) #33, !noalias !1915
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date32TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date32TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i174, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i171
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i179: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1919)
  call void @llvm.lifetime.start.p0(ptr nonnull %20)
  %i.kw = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 4 uses
  store ptr %i.kw, ptr %20, align 8, !tbaa !331, !noalias !1919
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.kw, ptr noundef nonnull align 1 dereferenceable(3) @.str.36, i64 3, i1 false), !noalias !1919
  %i.kx = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  store i64 3, ptr %i.kx, align 8, !tbaa !333, !noalias !1919
  %i.ky = getelementptr inbounds nuw i8, ptr %20, i64 19
  store i8 0, ptr %i.ky, align 1, !tbaa !334, !noalias !1919
  call void @llvm.experimental.noalias.scope.decl(metadata !1920)
  %i.kz = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1921
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.kz, ptr noundef nonnull align 1 dereferenceable(3) @.str.36, i64 3, i1 false), !noalias !1919
  %.pre1.i213 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1921
  %i.la = load i64, ptr %i.kx, align 8, !tbaa !333, !noalias !1921 ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.la, ptr %i.lb, align 8, !tbaa !333, !noalias !1921
  %i.lc = getelementptr inbounds nuw i8, ptr %.pre1.i213, i64 %i.la
  store i8 0, ptr %i.lc, align 1, !tbaa !334, !noalias !1921
  %.pre.i.i.i175 = load ptr, ptr %20, align 8, !tbaa !375, !noalias !1921
  store i64 0, ptr %i.kx, align 8, !tbaa !333, !noalias !1921
  store i8 0, ptr %.pre.i.i.i175, align 1, !tbaa !334, !noalias !1921
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1922
  %i.ld = load ptr, ptr %20, align 8, !tbaa !375, !noalias !1919 ; 2 uses
  %i.le = icmp eq ptr %i.ld, %i.kw
  br i1 %i.le, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date64TypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i176

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i176: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i179
  %i.lf = load i64, ptr %i.kw, align 8, !tbaa !334, !noalias !1919
  %i.lg = add i64 %i.lf, 1
  call void @_ZdlPvm(ptr noundef %i.ld, i64 noundef %i.lg) #33, !noalias !1919
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date64TypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date64TypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i179, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i176
  call void @llvm.lifetime.end.p0(ptr nonnull %20)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.y:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1923)
  %i.lh = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.li = load i32, ptr %i.lh, align 8, !tbaa !1925, !noalias !1923 ; 3 uses
  %i.lj = icmp ult i32 %i.li, 4
  br i1 %i.lj, label %switch.lookup395, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #31, !noalias !1926
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #31, !noalias !1927
  call void @_ZN5arrow8internal19StringStreamWrapperC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %18), !noalias !1927
  %i.lk = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  %i.ll = load ptr, ptr %i.lk, align 8, !tbaa !722, !noalias !1927, !nonnull !387, !align !723
  %i.lm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ll, ptr noundef nonnull align 1 dereferenceable(34) @.str.41, i64 noundef 33)
          to label %_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i unwind label %bb.aa, !noalias !1927 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i: ; preds = %bb.z
  %i.ln = load ptr, ptr %i.lk, align 8, !tbaa !722, !noalias !1927, !nonnull !387, !align !723
  %i.lo = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5arrowlsERSoNS_8TimeUnit4typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.ln, i32 noundef %i.li)
          to label %_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i unwind label %bb.aa, !noalias !1927 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i
  invoke void @_ZN5arrow8internal19StringStreamWrapper3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %19, ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %_ZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i unwind label %bb.aa, !noalias !1926

bb.aa:                                            ; preds = %_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i, %_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i, %bb.z
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #31, !noalias !1926
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31, !noalias !1927
  br label %common.resume

_ZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %18) #31, !noalias !1926
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #31, !noalias !1927
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %19)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %_ZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i
  %i.lq = load ptr, ptr %19, align 8, !tbaa !375, !noalias !1926 ; 2 uses
  %i.lr = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ls = icmp eq ptr %i.lq, %i.lr
  br i1 %i.ls, label %_ZN5arrow6Status7InvalidIJRA34_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i185

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i185: ; preds = %bb.ab
  %i.lt = load i64, ptr %i.lr, align 8, !tbaa !334, !noalias !1926
  %i.lu = add i64 %i.lt, 1
  call void @_ZdlPvm(ptr noundef %i.lq, i64 noundef %i.lu) #33
  br label %_ZN5arrow6Status7InvalidIJRA34_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i

bb.ac:                                            ; preds = %_ZN5arrow8internal12JoinToStringIJRA34_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i
  %i.lv = landingpad { ptr, i32 }
          cleanup
  %i.lw = load ptr, ptr %19, align 8, !tbaa !375, !noalias !1926 ; 2 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.ly = icmp eq ptr %i.lw, %i.lx
  br i1 %i.ly, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i183, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i182: ; preds = %bb.ac
  %i.lz = load i64, ptr %i.lx, align 8, !tbaa !334, !noalias !1926
  %i.ma = add i64 %i.lz, 1
  call void @_ZdlPvm(ptr noundef %i.lw, i64 noundef %i.ma) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i183

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i183: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i182
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31, !noalias !1926
  br label %common.resume

_ZN5arrow6Status7InvalidIJRA34_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i185
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #31, !noalias !1926
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

switch.lookup395:                                 ; preds = %bb.y
  %i.mb = zext nneg i32 %i.li to i64
  %switch.gep396 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5arrow15VisitTypeInlineINS_12_GLOBAL__N_114SchemaExporterEJEEENS_6StatusERKNS_8DataTypeEPT_DpOT0_.520, i64 %i.mb
  %switch.load397 = load ptr, ptr %switch.gep396, align 8
  %i.mc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.md = load i64, ptr %i.mc, align 8, !tbaa !333, !noalias !1923
  %i.me = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(384) %2, i64 noundef 0, i64 noundef %i.md, ptr noundef nonnull %switch.load397, i64 noundef 4), !noalias !1923 ; 0 uses
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.mg = load ptr, ptr %i.mf, align 8, !tbaa !375, !noalias !1923 ; 3 uses
  %i.mh = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.mi = load i64, ptr %i.mh, align 8, !tbaa !333, !noalias !1923 ; 6 uses
  %i.mj = load i64, ptr %i.mc, align 8, !tbaa !333, !noalias !1923 ; 5 uses
  %i.mk = sub i64 9223372036854775807, %i.mj
  %i.ml = icmp ult i64 %i.mk, %i.mi
  br i1 %i.ml, label %bb.ad, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i

bb.ad:                                            ; preds = %switch.lookup395
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.42) #41, !noalias !1923
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i: ; preds = %switch.lookup395
  %i.mm = add i64 %i.mj, %i.mi                    ; 3 uses
  %i.mn = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1923 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.mp = icmp eq ptr %i.mn, %i.mo
  br i1 %i.mp, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.mq = icmp ult i64 %i.mj, 16
  tail call void @llvm.assume(i1 %i.mq)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i.i
  %i.mr = load i64, ptr %i.mo, align 8, !tbaa !334, !noalias !1923
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i
  %i.ms = phi i64 [ %i.mr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i ]
  %.not.i.i.i.i.i = icmp ugt i64 %i.mm, %i.ms
  br i1 %.not.i.i.i.i.i, label %bb.ai, label %bb.ae

bb.ae:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  %.not8.i.i.i.i.i = icmp eq i64 %i.mi, 0
  br i1 %.not8.i.i.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.mt = getelementptr inbounds nuw i8, ptr %i.mn, i64 %i.mj ; 2 uses
  %cond.i.i.i.i.i = icmp eq i64 %i.mi, 1
  br i1 %cond.i.i.i.i.i, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.mu = load i8, ptr %i.mg, align 1, !tbaa !334, !noalias !1923
  store i8 %i.mu, ptr %i.mt, align 1, !tbaa !334, !noalias !1923
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i

bb.ah:                                            ; preds = %bb.af
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mt, ptr align 1 %i.mg, i64 %i.mi, i1 false), !noalias !1923
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(384) %2, i64 noundef %i.mj, i64 noundef 0, ptr noundef %i.mg, i64 noundef %i.mi), !noalias !1923
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i: ; preds = %bb.ai, %bb.ah, %bb.ag, %bb.ae
  store i64 %i.mm, ptr %i.mc, align 8, !tbaa !333, !noalias !1923
  %i.mv = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1923
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mm
  store i8 0, ptr %i.mw, align 1, !tbaa !334, !noalias !1923
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1928
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.aj:                                            ; preds = %bb.a
  %i.mx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val91 = load i32, ptr %i.mx, align 8, !tbaa !1930 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1931)
  switch i32 %.val91, label %bb.al [
    i32 0, label %bb.ap
    i32 1, label %bb.ak
  ]

bb.ak:                                            ; preds = %bb.aj
  br label %bb.ap

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #31, !noalias !1932
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #31, !noalias !1933
  call void @_ZN5arrow8internal19StringStreamWrapperC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %16), !noalias !1933
  %i.my = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !722, !noalias !1933, !nonnull !387, !align !723
  %i.na = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mz, ptr noundef nonnull align 1 dereferenceable(31) @.str.45, i64 noundef 30)
          to label %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i unwind label %bb.am, !noalias !1933 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i: ; preds = %bb.al
  %i.nb = load ptr, ptr %i.my, align 8, !tbaa !722, !noalias !1933, !nonnull !387, !align !723
  %i.nc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5arrowlsERSoNS_8TimeUnit4typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.nb, i32 noundef %.val91)
          to label %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i unwind label %bb.am, !noalias !1933 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i
  invoke void @_ZN5arrow8internal19StringStreamWrapper3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %17, ptr noundef nonnull align 8 dereferenceable(16) %16)
          to label %_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i unwind label %bb.am, !noalias !1932

bb.am:                                            ; preds = %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i, %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i, %bb.al
  %i.nd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31, !noalias !1932
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31, !noalias !1933
  br label %common.resume

_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %16) #31, !noalias !1932
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #31, !noalias !1933
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i
  %i.ne = load ptr, ptr %17, align 8, !tbaa !375, !noalias !1932 ; 2 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.ng = icmp eq ptr %i.ne, %i.nf
  br i1 %i.ng, label %_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i192: ; preds = %bb.an
  %i.nh = load i64, ptr %i.nf, align 8, !tbaa !334, !noalias !1932
  %i.ni = add i64 %i.nh, 1
  call void @_ZdlPvm(ptr noundef %i.ne, i64 noundef %i.ni) #33
  br label %_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i

bb.ao:                                            ; preds = %_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i
  %i.nj = landingpad { ptr, i32 }
          cleanup
  %i.nk = load ptr, ptr %17, align 8, !tbaa !375, !noalias !1932 ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 2 uses
  %i.nm = icmp eq ptr %i.nk, %i.nl
  br i1 %i.nm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i190, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i189

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i189: ; preds = %bb.ao
  %i.nn = load i64, ptr %i.nl, align 8, !tbaa !334, !noalias !1932
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nk, i64 noundef %i.no) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i190

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i190: ; preds = %bb.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i189
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31, !noalias !1932
  br label %common.resume

_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i: ; preds = %bb.an, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i192
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #31, !noalias !1932
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.ap:                                            ; preds = %bb.ak, %bb.aj
  %.str.44.sink.i = phi ptr [ @.str.44, %bb.ak ], [ @.str.43, %bb.aj ]
  %i.np = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.nq = load i64, ptr %i.np, align 8, !tbaa !333, !noalias !1931
  %i.nr = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(384) %2, i64 noundef 0, i64 noundef %i.nq, ptr noundef nonnull %.str.44.sink.i, i64 noundef 3), !noalias !1931 ; 0 uses
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1934
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.aq:                                            ; preds = %bb.a
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val92 = load i32, ptr %i.ns, align 8, !tbaa !1930 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1935)
  switch i32 %.val92, label %bb.as [
    i32 2, label %bb.aw
    i32 3, label %bb.ar
  ]

bb.ar:                                            ; preds = %bb.aq
  br label %bb.aw

bb.as:                                            ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #31, !noalias !1936
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #31, !noalias !1937
  call void @_ZN5arrow8internal19StringStreamWrapperC1Ev(ptr noundef nonnull align 8 dereferenceable(16) %14), !noalias !1937
  %i.nt = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !722, !noalias !1937, !nonnull !387, !align !723
  %i.nv = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nu, ptr noundef nonnull align 1 dereferenceable(31) @.str.48, i64 noundef 30)
          to label %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i196 unwind label %bb.at, !noalias !1937 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i196: ; preds = %bb.as
  %i.nw = load ptr, ptr %i.nt, align 8, !tbaa !722, !noalias !1937, !nonnull !387, !align !723
  %i.nx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN5arrowlsERSoNS_8TimeUnit4typeE(ptr noundef nonnull align 8 dereferenceable(8) %i.nw, i32 noundef %.val92)
          to label %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i197 unwind label %bb.at, !noalias !1937 ; 0 uses

_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i197: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i196
  invoke void @_ZN5arrow8internal19StringStreamWrapper3strB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i198 unwind label %bb.at, !noalias !1936

bb.at:                                            ; preds = %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i197, %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E0_clIS4_EEDaSH_.exit.i.i196, %bb.as
  %i.ny = landingpad { ptr, i32 }
          cleanup
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #31, !noalias !1936
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31, !noalias !1937
  br label %common.resume

_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i198: ; preds = %_ZZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_ENKUlOT_E_clIS6_EEDaSH_.exit.i.i197
  call void @_ZN5arrow8internal19StringStreamWrapperD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %14) #31, !noalias !1936
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #31, !noalias !1937
  invoke void @_ZN5arrow6StatusC1ENS_10StatusCodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, i8 noundef signext 4, ptr noundef nonnull align 8 dereferenceable(32) %15)
          to label %bb.au unwind label %bb.av

bb.au:                                            ; preds = %_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i198
  %i.nz = load ptr, ptr %15, align 8, !tbaa !375, !noalias !1936 ; 2 uses
  %i.oa = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.ob = icmp eq ptr %i.nz, %i.oa
  br i1 %i.ob, label %_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i203, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i202

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i202: ; preds = %bb.au
  %i.oc = load i64, ptr %i.oa, align 8, !tbaa !334, !noalias !1936
  %i.od = add i64 %i.oc, 1
  call void @_ZdlPvm(ptr noundef %i.nz, i64 noundef %i.od) #33
  br label %_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i203

bb.av:                                            ; preds = %_ZN5arrow8internal12JoinToStringIJRA31_KcNS_8TimeUnit4typeEEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_.exit.i198
  %i.oe = landingpad { ptr, i32 }
          cleanup
  %i.of = load ptr, ptr %15, align 8, !tbaa !375, !noalias !1936 ; 2 uses
  %i.og = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.oh = icmp eq ptr %i.of, %i.og
  br i1 %i.oh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i199: ; preds = %bb.av
  %i.oi = load i64, ptr %i.og, align 8, !tbaa !334, !noalias !1936
  %i.oj = add i64 %i.oi, 1
  call void @_ZdlPvm(ptr noundef %i.of, i64 noundef %i.oj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i200: ; preds = %bb.av, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i199
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31, !noalias !1936
  br label %common.resume

_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i203: ; preds = %bb.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i202
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #31, !noalias !1936
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.aw:                                            ; preds = %bb.ar, %bb.aq
  %.str.47.sink.i = phi ptr [ @.str.47, %bb.ar ], [ @.str.46, %bb.aq ]
  %i.ok = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ol = load i64, ptr %i.ok, align 8, !tbaa !333, !noalias !1935
  %i.om = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(384) %2, i64 noundef 0, i64 noundef %i.ol, ptr noundef nonnull %.str.47.sink.i, i64 noundef 3), !noalias !1935 ; 0 uses
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1938
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1939)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.on = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  store ptr %i.on, ptr %13, align 8, !tbaa !331, !noalias !1939
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.on, ptr noundef nonnull align 1 dereferenceable(3) @.str.49, i64 3, i1 false), !noalias !1939
  %i.oo = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 3, ptr %i.oo, align 8, !tbaa !333, !noalias !1939
  %i.op = getelementptr inbounds nuw i8, ptr %13, i64 19
  store i8 0, ptr %i.op, align 1, !tbaa !334, !noalias !1939
  call void @llvm.experimental.noalias.scope.decl(metadata !1940)
  %i.oq = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1941
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.oq, ptr noundef nonnull align 1 dereferenceable(3) @.str.49, i64 3, i1 false), !noalias !1939
  %.pre1.i245 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1941
  %i.or = load i64, ptr %i.oo, align 8, !tbaa !333, !noalias !1941 ; 2 uses
  %i.os = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.or, ptr %i.os, align 8, !tbaa !333, !noalias !1941
  %i.ot = getelementptr inbounds nuw i8, ptr %.pre1.i245, i64 %i.or
  store i8 0, ptr %i.ot, align 1, !tbaa !334, !noalias !1941
  %.pre.i.i.i205 = load ptr, ptr %13, align 8, !tbaa !375, !noalias !1941
  store i64 0, ptr %i.oo, align 8, !tbaa !333, !noalias !1941
  store i8 0, ptr %.pre.i.i.i205, align 1, !tbaa !334, !noalias !1941
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1942
  %i.ou = load ptr, ptr %13, align 8, !tbaa !375, !noalias !1939 ; 2 uses
  %i.ov = icmp eq ptr %i.ou, %i.on
  br i1 %i.ov, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_24MonthDayNanoIntervalTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i206

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i206: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209
  %i.ow = load i64, ptr %i.on, align 8, !tbaa !334, !noalias !1939
  %i.ox = add i64 %i.ow, 1
  call void @_ZdlPvm(ptr noundef %i.ou, i64 noundef %i.ox) #33, !noalias !1939
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_24MonthDayNanoIntervalTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_24MonthDayNanoIntervalTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i209, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i206
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1943)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  %i.oy = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 4 uses
  store ptr %i.oy, ptr %12, align 8, !tbaa !331, !noalias !1943
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.oy, ptr noundef nonnull align 1 dereferenceable(3) @.str.50, i64 3, i1 false), !noalias !1943
  %i.oz = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 3, ptr %i.oz, align 8, !tbaa !333, !noalias !1943
  %i.pa = getelementptr inbounds nuw i8, ptr %12, i64 19
  store i8 0, ptr %i.pa, align 1, !tbaa !334, !noalias !1943
  call void @llvm.experimental.noalias.scope.decl(metadata !1944)
  %i.pb = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1945
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.pb, ptr noundef nonnull align 1 dereferenceable(3) @.str.50, i64 3, i1 false), !noalias !1943
  %.pre1.i252 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1945
  %i.pc = load i64, ptr %i.oz, align 8, !tbaa !333, !noalias !1945 ; 2 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.pc, ptr %i.pd, align 8, !tbaa !333, !noalias !1945
  %i.pe = getelementptr inbounds nuw i8, ptr %.pre1.i252, i64 %i.pc
  store i8 0, ptr %i.pe, align 1, !tbaa !334, !noalias !1945
  %.pre.i.i.i210 = load ptr, ptr %12, align 8, !tbaa !375, !noalias !1945
  store i64 0, ptr %i.oz, align 8, !tbaa !333, !noalias !1945
  store i8 0, ptr %.pre.i.i.i210, align 1, !tbaa !334, !noalias !1945
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1946
  %i.pf = load ptr, ptr %12, align 8, !tbaa !375, !noalias !1943 ; 2 uses
  %i.pg = icmp eq ptr %i.pf, %i.oy
  br i1 %i.pg, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17MonthIntervalTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i211

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i211: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214
  %i.ph = load i64, ptr %i.oy, align 8, !tbaa !334, !noalias !1943
  %i.pi = add i64 %i.ph, 1
  call void @_ZdlPvm(ptr noundef %i.pf, i64 noundef %i.pi) #33, !noalias !1943
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17MonthIntervalTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17MonthIntervalTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i214, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i211
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1947)
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  %i.pj = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.pj, ptr %11, align 8, !tbaa !331, !noalias !1947
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.pj, ptr noundef nonnull align 1 dereferenceable(3) @.str.51, i64 3, i1 false), !noalias !1947
  %i.pk = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 3, ptr %i.pk, align 8, !tbaa !333, !noalias !1947
  %i.pl = getelementptr inbounds nuw i8, ptr %11, i64 19
  store i8 0, ptr %i.pl, align 1, !tbaa !334, !noalias !1947
  call void @llvm.experimental.noalias.scope.decl(metadata !1948)
  %i.pm = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1949
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.pm, ptr noundef nonnull align 1 dereferenceable(3) @.str.51, i64 3, i1 false), !noalias !1947
  %.pre1.i259 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1949
  %i.pn = load i64, ptr %i.pk, align 8, !tbaa !333, !noalias !1949 ; 2 uses
  %i.po = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.pn, ptr %i.po, align 8, !tbaa !333, !noalias !1949
  %i.pp = getelementptr inbounds nuw i8, ptr %.pre1.i259, i64 %i.pn
  store i8 0, ptr %i.pp, align 1, !tbaa !334, !noalias !1949
  %.pre.i.i.i215 = load ptr, ptr %11, align 8, !tbaa !375, !noalias !1949
  store i64 0, ptr %i.pk, align 8, !tbaa !333, !noalias !1949
  store i8 0, ptr %.pre.i.i.i215, align 1, !tbaa !334, !noalias !1949
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1950
  %i.pq = load ptr, ptr %11, align 8, !tbaa !375, !noalias !1947 ; 2 uses
  %i.pr = icmp eq ptr %i.pq, %i.pj
  br i1 %i.pr, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19DayTimeIntervalTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i216

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i216: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219
  %i.ps = load i64, ptr %i.pj, align 8, !tbaa !334, !noalias !1947
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pt) #33, !noalias !1947
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19DayTimeIntervalTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19DayTimeIntervalTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i219, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i216
  call void @llvm.lifetime.end.p0(ptr nonnull %11)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.ax:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11DecimalTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(84) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.ay:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11DecimalTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(84) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.az:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11DecimalTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(84) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.ba:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11DecimalTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(84) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1951)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  %i.pu = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 4 uses
  store ptr %i.pu, ptr %10, align 8, !tbaa !331, !noalias !1951
  store i16 27691, ptr %i.pu, align 8, !noalias !1951
  %i.pv = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 2, ptr %i.pv, align 8, !tbaa !333, !noalias !1951
  %i.pw = getelementptr inbounds nuw i8, ptr %10, i64 18
  store i8 0, ptr %i.pw, align 2, !tbaa !334, !noalias !1951
  call void @llvm.experimental.noalias.scope.decl(metadata !1952)
  %i.px = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1953
  store i16 27691, ptr %i.px, align 1, !noalias !1953
  %.pre1.i266 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1953
  %i.py = load i64, ptr %i.pv, align 8, !tbaa !333, !noalias !1953 ; 2 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.py, ptr %i.pz, align 8, !tbaa !333, !noalias !1953
  %i.qa = getelementptr inbounds nuw i8, ptr %.pre1.i266, i64 %i.py
  store i8 0, ptr %i.qa, align 1, !tbaa !334, !noalias !1953
  %.pre.i.i.i220 = load ptr, ptr %10, align 8, !tbaa !375, !noalias !1953
  store i64 0, ptr %i.pv, align 8, !tbaa !333, !noalias !1953
  store i8 0, ptr %.pre.i.i.i220, align 1, !tbaa !334, !noalias !1953
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1954
  %i.qb = load ptr, ptr %10, align 8, !tbaa !375, !noalias !1951 ; 2 uses
  %i.qc = icmp eq ptr %i.qb, %i.pu
  br i1 %i.qc, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8ListTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i221

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i221: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224
  %i.qd = load i64, ptr %i.pu, align 8, !tbaa !334, !noalias !1951
  %i.qe = add i64 %i.qd, 1
  call void @_ZdlPvm(ptr noundef %i.qb, i64 noundef %i.qe) #33, !noalias !1951
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8ListTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8ListTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i224, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i221
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1955)
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  %i.qf = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.qf, ptr %9, align 8, !tbaa !331, !noalias !1955
  store i16 19499, ptr %i.qf, align 8, !noalias !1955
  %i.qg = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i64 2, ptr %i.qg, align 8, !tbaa !333, !noalias !1955
  %i.qh = getelementptr inbounds nuw i8, ptr %9, i64 18
  store i8 0, ptr %i.qh, align 2, !tbaa !334, !noalias !1955
  call void @llvm.experimental.noalias.scope.decl(metadata !1956)
  %i.qi = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1957
  store i16 19499, ptr %i.qi, align 1, !noalias !1957
  %.pre1.i273 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1957
  %i.qj = load i64, ptr %i.qg, align 8, !tbaa !333, !noalias !1957 ; 2 uses
  %i.qk = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.qj, ptr %i.qk, align 8, !tbaa !333, !noalias !1957
  %i.ql = getelementptr inbounds nuw i8, ptr %.pre1.i273, i64 %i.qj
  store i8 0, ptr %i.ql, align 1, !tbaa !334, !noalias !1957
  %.pre.i.i.i225 = load ptr, ptr %9, align 8, !tbaa !375, !noalias !1957
  store i64 0, ptr %i.qg, align 8, !tbaa !333, !noalias !1957
  store i8 0, ptr %.pre.i.i.i225, align 1, !tbaa !334, !noalias !1957
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1958
  %i.qm = load ptr, ptr %9, align 8, !tbaa !375, !noalias !1955 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, %i.qf
  br i1 %i.qn, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13LargeListTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i226

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i226: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229
  %i.qo = load i64, ptr %i.qf, align 8, !tbaa !334, !noalias !1955
  %i.qp = add i64 %i.qo, 1
  call void @_ZdlPvm(ptr noundef %i.qm, i64 noundef %i.qp) #33, !noalias !1955
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13LargeListTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13LargeListTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i229, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i226
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i234: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.qq = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.qq, ptr %8, align 8, !tbaa !331, !noalias !1959
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.qq, ptr noundef nonnull align 1 dereferenceable(3) @.str.56, i64 3, i1 false), !noalias !1959
  %i.qr = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 3 uses
  store i64 3, ptr %i.qr, align 8, !tbaa !333, !noalias !1959
  %i.qs = getelementptr inbounds nuw i8, ptr %8, i64 19
  store i8 0, ptr %i.qs, align 1, !tbaa !334, !noalias !1959
  call void @llvm.experimental.noalias.scope.decl(metadata !1960)
  %i.qt = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1961
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.qt, ptr noundef nonnull align 1 dereferenceable(3) @.str.56, i64 3, i1 false), !noalias !1959
  %.pre1.i280 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1961
  %i.qu = load i64, ptr %i.qr, align 8, !tbaa !333, !noalias !1961 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.qu, ptr %i.qv, align 8, !tbaa !333, !noalias !1961
  %i.qw = getelementptr inbounds nuw i8, ptr %.pre1.i280, i64 %i.qu
  store i8 0, ptr %i.qw, align 1, !tbaa !334, !noalias !1961
  %.pre.i.i.i230 = load ptr, ptr %8, align 8, !tbaa !375, !noalias !1961
  store i64 0, ptr %i.qr, align 8, !tbaa !333, !noalias !1961
  store i8 0, ptr %.pre.i.i.i230, align 1, !tbaa !334, !noalias !1961
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1962
  %i.qx = load ptr, ptr %8, align 8, !tbaa !375, !noalias !1959 ; 2 uses
  %i.qy = icmp eq ptr %i.qx, %i.qq
  br i1 %i.qy, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12ListViewTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i231

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i231: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i234
  %i.qz = load i64, ptr %i.qq, align 8, !tbaa !334, !noalias !1959
  %i.ra = add i64 %i.qz, 1
  call void @_ZdlPvm(ptr noundef %i.qx, i64 noundef %i.ra) #33, !noalias !1959
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12ListViewTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12ListViewTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i234, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i231
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i239: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1963)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  %i.rb = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.rb, ptr %7, align 8, !tbaa !331, !noalias !1963
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.rb, ptr noundef nonnull align 1 dereferenceable(3) @.str.57, i64 3, i1 false), !noalias !1963
  %i.rc = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i64 3, ptr %i.rc, align 8, !tbaa !333, !noalias !1963
  %i.rd = getelementptr inbounds nuw i8, ptr %7, i64 19
  store i8 0, ptr %i.rd, align 1, !tbaa !334, !noalias !1963
  call void @llvm.experimental.noalias.scope.decl(metadata !1964)
  %i.re = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1965
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.re, ptr noundef nonnull align 1 dereferenceable(3) @.str.57, i64 3, i1 false), !noalias !1963
  %.pre1.i287 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1965
  %i.rf = load i64, ptr %i.rc, align 8, !tbaa !333, !noalias !1965 ; 2 uses
  %i.rg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.rf, ptr %i.rg, align 8, !tbaa !333, !noalias !1965
  %i.rh = getelementptr inbounds nuw i8, ptr %.pre1.i287, i64 %i.rf
  store i8 0, ptr %i.rh, align 1, !tbaa !334, !noalias !1965
  %.pre.i.i.i235 = load ptr, ptr %7, align 8, !tbaa !375, !noalias !1965
  store i64 0, ptr %i.rc, align 8, !tbaa !333, !noalias !1965
  store i8 0, ptr %.pre.i.i.i235, align 1, !tbaa !334, !noalias !1965
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1966
  %i.ri = load ptr, ptr %7, align 8, !tbaa !375, !noalias !1963 ; 2 uses
  %i.rj = icmp eq ptr %i.ri, %i.rb
  br i1 %i.rj, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17LargeListViewTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i236

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i236: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i239
  %i.rk = load i64, ptr %i.rb, align 8, !tbaa !334, !noalias !1963
  %i.rl = add i64 %i.rk, 1
  call void @_ZdlPvm(ptr noundef %i.ri, i64 noundef %i.rl) #33, !noalias !1963
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17LargeListViewTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17LargeListViewTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i239, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i236
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.bb:                                            ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1967)
  %i.rm = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.rn = load i64, ptr %i.rm, align 8, !tbaa !333, !noalias !1967
  %i.ro = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(384) %2, i64 noundef 0, i64 noundef %i.rn, ptr noundef nonnull @.str.58, i64 noundef 2), !noalias !1967 ; 0 uses
  %i.rp = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.rq = load i8, ptr %i.rp, align 8, !tbaa !1972, !range !386, !noalias !1967, !noundef !387
  %i.rr = trunc nuw i8 %i.rq to i1
  br i1 %i.rr, label %bb.bc, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_7MapTypeE.exit

bb.bc:                                            ; preds = %bb.bb
  %i.rs = getelementptr inbounds nuw i8, ptr %2, i64 320 ; 2 uses
  %i.rt = load i64, ptr %i.rs, align 8, !tbaa !368, !noalias !1967
  %i.ru = or i64 %i.rt, 4
  store i64 %i.ru, ptr %i.rs, align 8, !tbaa !368, !noalias !1967
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_7MapTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_7MapTypeE.exit: ; preds = %bb.bb, %bb.bc
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1973
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.bd:                                            ; preds = %bb.a
  %i.rv = getelementptr inbounds nuw i8, ptr %1, i64 72
  %.val93 = load i32, ptr %i.rv, align 8, !tbaa !1975
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1976)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31, !noalias !1976
  call void @_ZN5arrow8internal7ToCharsIiJEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEET_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, i32 noundef %.val93), !noalias !1976
  call void @llvm.experimental.noalias.scope.decl(metadata !1977)
  %i.rw = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 5 uses
  %i.rx = load i64, ptr %i.rw, align 8, !tbaa !333, !noalias !1978 ; 8 uses
  %i.ry = icmp sgt i64 %i.rx, 9223372036854775804
  br i1 %i.ry, label %bb.be, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i271

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.27) #41
          to label %.noexc279 unwind label %bb.bu, !noalias !1978

.noexc279:                                        ; preds = %bb.be
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i271: ; preds = %bb.bd
  %i.rz = add nsw i64 %i.rx, 3                    ; 3 uses
  %i.sa = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1978 ; 8 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 9 uses
  %i.sc = icmp eq ptr %i.sa, %i.sb
  br i1 %i.sc, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i278, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i278: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i271
  %i.sd = icmp ult i64 %i.rx, 16
  call void @llvm.assume(i1 %i.sd), !noalias !1978
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i271
  %i.se = load i64, ptr %i.sb, align 8, !tbaa !334, !noalias !1978
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i273

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i273: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i278
  %i.sf = phi i64 [ %i.se, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i272 ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i278 ]
  %.not.i274 = icmp ugt i64 %i.rz, %i.sf
  br i1 %.not.i274, label %bb.bl, label %bb.bf

bb.bf:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i273
  %i.sg = icmp ugt ptr %i.sa, @.str.59
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sa, i64 %i.rx
  %i.si = icmp ult ptr %i.sh, @.str.59
  %i.sj = select i1 %i.sg, i1 true, i1 %i.si
  br i1 %i.sj, label %bb.bg, label %bb.bk, !prof !374

bb.bg:                                            ; preds = %bb.bf
  %.not35.i275 = icmp eq i64 %i.rx, 0
  br i1 %.not35.i275, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i277, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.sk = getelementptr inbounds nuw i8, ptr %i.sa, i64 3 ; 2 uses
  %cond38.i276 = icmp eq i64 %i.rx, 1
  br i1 %cond38.i276, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.sl = load i8, ptr %i.sa, align 1, !tbaa !334, !noalias !1978
  store i8 %i.sl, ptr %i.sk, align 1, !tbaa !334, !noalias !1978
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i277

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.sk, ptr align 1 %i.sa, i64 %i.rx, i1 false), !noalias !1978
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i277

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i277: ; preds = %bb.bj, %bb.bi, %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.sa, ptr noundef nonnull align 1 dereferenceable(3) @.str.59, i64 3, i1 false), !noalias !1978
  br label %.noexc.i243

bb.bk:                                            ; preds = %bb.bf
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_replace_coldEPcmPKcmm(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef %i.sa, i64 noundef 0, ptr noundef nonnull @.str.59, i64 noundef 3, i64 noundef %i.rx) #42
          to label %.noexc.i243 unwind label %bb.bu, !noalias !1978

bb.bl:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i273
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.59, i64 noundef 3)
          to label %.noexc.i243 unwind label %bb.bu, !noalias !1978

.noexc.i243:                                      ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_moveEPcPKcm.exit.i277, %bb.bk, %bb.bl
  store i64 %i.rz, ptr %i.rw, align 8, !tbaa !333, !noalias !1978
  %i.sm = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1978
  %i.sn = getelementptr inbounds nuw i8, ptr %i.sm, i64 %i.rz
  store i8 0, ptr %i.sn, align 1, !tbaa !334, !noalias !1978
  %i.so = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 12 uses
  store ptr %i.so, ptr %5, align 8, !tbaa !331, !alias.scope !1977, !noalias !1976
  %i.sp = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1976 ; 3 uses
  %i.sq = icmp eq ptr %i.sp, %i.sb
  br i1 %i.sq, label %bb.bm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i244

bb.bm:                                            ; preds = %.noexc.i243
  %i.sr = load i64, ptr %i.rw, align 8, !tbaa !333, !noalias !1976 ; 3 uses
  %i.ss = icmp ult i64 %i.sr, 16
  call void @llvm.assume(i1 %i.ss)
  %i.st = add nuw nsw i64 %i.sr, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.so, ptr noundef nonnull align 8 dereferenceable(1) %i.sb, i64 %i.st, i1 false), !noalias !1976
  br label %bb.bn

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i244: ; preds = %.noexc.i243
  store ptr %i.sp, ptr %5, align 8, !tbaa !375, !alias.scope !1977, !noalias !1976
  %i.su = load i64, ptr %i.sb, align 8, !tbaa !334, !noalias !1976
  store i64 %i.su, ptr %i.so, align 8, !tbaa !334, !alias.scope !1977, !noalias !1976
  %.pre.i.i246 = load i64, ptr %i.rw, align 8, !tbaa !333, !noalias !1976
  br label %bb.bn

bb.bn:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i244, %bb.bm
  %i.sv = phi ptr [ %i.so, %bb.bm ], [ %i.sp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i244 ] ; 5 uses
  %i.sw = phi i64 [ %i.sr, %bb.bm ], [ %.pre.i.i246, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i244 ] ; 6 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 %i.sw, ptr %i.sx, align 8, !tbaa !333, !alias.scope !1977, !noalias !1976
  store ptr %i.sb, ptr %6, align 8, !tbaa !375, !noalias !1976
  store i64 0, ptr %i.rw, align 8, !tbaa !333, !noalias !1976
  store i8 0, ptr %i.sb, align 8, !tbaa !334, !noalias !1976
  call void @llvm.experimental.noalias.scope.decl(metadata !1979)
  %i.sy = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1980 ; 6 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.ta = icmp eq ptr %i.sy, %i.sz
  %i.tb = icmp eq ptr %i.sv, %i.so                ; 2 uses
  br i1 %i.ta, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i247

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i257: ; preds = %bb.bn
  br i1 %i.tb, label %bb.bo, label %.thread.i.i.i258

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i247: ; preds = %bb.bn
  br i1 %i.tb, label %bb.bo, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i248

bb.bo:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i247, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i257
  %i.tc = icmp ult i64 %i.sw, 16
  call void @llvm.assume(i1 %i.tc)
  switch i64 %i.sw, label %bb.bq [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i255
    i64 1, label %bb.bp
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.td = load i8, ptr %i.sv, align 1, !tbaa !334, !noalias !1980
  store i8 %i.td, ptr %i.sy, align 1, !tbaa !334, !noalias !1980
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i255

bb.bq:                                            ; preds = %bb.bo
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sy, ptr align 1 %i.sv, i64 %i.sw, i1 false), !noalias !1980
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i255

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i255: ; preds = %bb.bq, %bb.bp, %bb.bo
  %i.te = load i64, ptr %i.sx, align 8, !tbaa !333, !noalias !1980 ; 2 uses
  %i.tf = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.te, ptr %i.tf, align 8, !tbaa !333, !noalias !1980
  %i.tg = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1980
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 %i.te
  store i8 0, ptr %i.th, align 1, !tbaa !334, !noalias !1980
  %.pre.i.i.i256 = load ptr, ptr %5, align 8, !tbaa !375, !noalias !1980
  br label %bb.bt

.thread.i.i.i258:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i257
  %i.ti = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.sv, ptr %2, align 8, !tbaa !375, !noalias !1980
  store i64 %i.sw, ptr %i.ti, align 8, !tbaa !333, !noalias !1980
  %i.tj = load i64, ptr %i.so, align 8, !tbaa !334, !noalias !1980
  store i64 %i.tj, ptr %i.sz, align 8, !tbaa !334, !noalias !1980
  br label %bb.bs

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i248: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i247
  %i.tk = load i64, ptr %i.sz, align 8, !tbaa !334, !noalias !1980
  store ptr %i.sv, ptr %2, align 8, !tbaa !375, !noalias !1980
  %i.tl = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.sw, ptr %i.tl, align 8, !tbaa !333, !noalias !1980
  %i.tm = load i64, ptr %i.so, align 8, !tbaa !334, !noalias !1980
  store i64 %i.tm, ptr %i.sz, align 8, !tbaa !334, !noalias !1980
  %.not.i.i.i249 = icmp eq ptr %i.sy, null
  br i1 %.not.i.i.i249, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i248
  store ptr %i.sy, ptr %5, align 8, !tbaa !375, !noalias !1980
  store i64 %i.tk, ptr %i.so, align 8, !tbaa !334, !noalias !1980
  br label %bb.bt

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i.i248, %.thread.i.i.i258
  store ptr %i.so, ptr %5, align 8, !tbaa !375, !noalias !1980
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i255
  %i.tn = phi ptr [ %.pre.i.i.i256, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i.i255 ], [ %i.sy, %bb.br ], [ %i.so, %bb.bs ]
  store i64 0, ptr %i.sx, align 8, !tbaa !333, !noalias !1980
  store i8 0, ptr %i.tn, align 1, !tbaa !334, !noalias !1980
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1981
  %i.to = load ptr, ptr %5, align 8, !tbaa !375, !noalias !1976 ; 2 uses
  %i.tp = icmp eq ptr %i.to, %i.so
  br i1 %i.tp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i250

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i250: ; preds = %bb.bt
  %i.tq = load i64, ptr %i.so, align 8, !tbaa !334, !noalias !1976
  %i.tr = add i64 %i.tq, 1
  call void @_ZdlPvm(ptr noundef %i.to, i64 noundef %i.tr) #33, !noalias !1976
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251: ; preds = %bb.bt, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i250
  %i.ts = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1976 ; 2 uses
  %i.tt = icmp eq ptr %i.ts, %i.sb
  br i1 %i.tt, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17FixedSizeListTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i252

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i252: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251
  %i.tu = load i64, ptr %i.sb, align 8, !tbaa !334, !noalias !1976
  %i.tv = add i64 %i.tu, 1
  call void @_ZdlPvm(ptr noundef %i.ts, i64 noundef %i.tv) #33, !noalias !1976
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17FixedSizeListTypeE.exit

bb.bu:                                            ; preds = %bb.bl, %bb.bk, %bb.be
  %i.tw = landingpad { ptr, i32 }
          cleanup
  %i.tx = load ptr, ptr %6, align 8, !tbaa !375, !noalias !1976 ; 2 uses
  %i.ty = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.tz = icmp eq ptr %i.tx, %i.ty
  br i1 %i.tz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i241, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i240

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i240: ; preds = %bb.bu
  %i.ua = load i64, ptr %i.ty, align 8, !tbaa !334, !noalias !1976
  %i.ub = add i64 %i.ua, 1
  call void @_ZdlPvm(ptr noundef %i.tx, i64 noundef %i.ub) #33, !noalias !1976
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i241

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i241: ; preds = %bb.bu, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i240
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1976
  br label %common.resume

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17FixedSizeListTypeE.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i251, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i252
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31, !noalias !1976
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i263: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1982)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.uc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.uc, ptr %4, align 8, !tbaa !331, !noalias !1982
  store i16 29483, ptr %i.uc, align 8, !noalias !1982
  %i.ud = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store i64 2, ptr %i.ud, align 8, !tbaa !333, !noalias !1982
  %i.ue = getelementptr inbounds nuw i8, ptr %4, i64 18
  store i8 0, ptr %i.ue, align 2, !tbaa !334, !noalias !1982
  call void @llvm.experimental.noalias.scope.decl(metadata !1983)
  %i.uf = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1984
  store i16 29483, ptr %i.uf, align 1, !noalias !1984
  %.pre1.i313 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1984
  %i.ug = load i64, ptr %i.ud, align 8, !tbaa !333, !noalias !1984 ; 2 uses
  %i.uh = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ug, ptr %i.uh, align 8, !tbaa !333, !noalias !1984
  %i.ui = getelementptr inbounds nuw i8, ptr %.pre1.i313, i64 %i.ug
  store i8 0, ptr %i.ui, align 1, !tbaa !334, !noalias !1984
  %.pre.i.i.i259 = load ptr, ptr %4, align 8, !tbaa !375, !noalias !1984
  store i64 0, ptr %i.ud, align 8, !tbaa !333, !noalias !1984
  store i8 0, ptr %.pre.i.i.i259, align 1, !tbaa !334, !noalias !1984
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1985
  %i.uj = load ptr, ptr %4, align 8, !tbaa !375, !noalias !1982 ; 2 uses
  %i.uk = icmp eq ptr %i.uj, %i.uc
  br i1 %i.uk, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StructTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i260: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i263
  %i.ul = load i64, ptr %i.uc, align 8, !tbaa !334, !noalias !1982
  %i.um = add i64 %i.ul, 1
  call void @_ZdlPvm(ptr noundef %i.uj, i64 noundef %i.um) #33, !noalias !1982
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StructTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StructTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i263, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i260
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.bv:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9UnionTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(120) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.bw:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9UnionTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(384) %2, ptr noundef nonnull align 8 dereferenceable(120) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.bx:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i268: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1986)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.un = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.un, ptr %3, align 8, !tbaa !331, !noalias !1986
  store i16 29227, ptr %i.un, align 8, !noalias !1986
  %i.uo = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i64 2, ptr %i.uo, align 8, !tbaa !333, !noalias !1986
  %i.up = getelementptr inbounds nuw i8, ptr %3, i64 18
  store i8 0, ptr %i.up, align 2, !tbaa !334, !noalias !1986
  call void @llvm.experimental.noalias.scope.decl(metadata !1987)
  %i.uq = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1988
  store i16 29227, ptr %i.uq, align 1, !noalias !1988
  %.pre1.i320 = load ptr, ptr %2, align 8, !tbaa !375, !noalias !1988
  %i.ur = load i64, ptr %i.uo, align 8, !tbaa !333, !noalias !1988 ; 2 uses
  %i.us = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ur, ptr %i.us, align 8, !tbaa !333, !noalias !1988
  %i.ut = getelementptr inbounds nuw i8, ptr %.pre1.i320, i64 %i.ur
  store i8 0, ptr %i.ut, align 1, !tbaa !334, !noalias !1988
  %.pre.i.i.i264 = load ptr, ptr %3, align 8, !tbaa !375, !noalias !1988
  store i64 0, ptr %i.uo, align 8, !tbaa !333, !noalias !1988
  store i8 0, ptr %.pre.i.i.i264, align 1, !tbaa !334, !noalias !1988
  store ptr null, ptr %0, align 8, !tbaa !371, !alias.scope !1989
  %i.uu = load ptr, ptr %3, align 8, !tbaa !375, !noalias !1986 ; 2 uses
  %i.uv = icmp eq ptr %i.uu, %i.un
  br i1 %i.uv, label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17RunEndEncodedTypeE.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i265

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i265: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i268
  %i.uw = load i64, ptr %i.un, align 8, !tbaa !334, !noalias !1986
  %i.ux = add i64 %i.uw, 1
  call void @_ZdlPvm(ptr noundef %i.uu, i64 noundef %i.ux) #33, !noalias !1986
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17RunEndEncodedTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17RunEndEncodedTypeE.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i268, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6.i265
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.by:                                            ; preds = %bb.a
  tail call fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8DataTypeE(ptr dead_on_unwind noalias writable align 8 %0, ptr noundef nonnull align 8 dereferenceable(72) %1)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

bb.bz:                                            ; preds = %bb.a
  tail call void @_ZN5arrow6Status8FromArgsIJRA21_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %0, i8 noundef signext 10, ptr noundef nonnull align 1 dereferenceable(21) @.str.5)
  br label %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit

_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12DurationTypeE.exit: ; preds = %bb.aw, %_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i203, %bb.ap, %_ZN5arrow6Status7InvalidIJRA31_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_.exit.i, %_ZN5arrow6Status7InvalidIJRA34_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i, %switch.lookup, %_ZN5arrow6Status7InvalidIJRA33_KcNS_8TimeUnit4typeEEEES0_DpOT_.exit.i, %bb.bz, %bb.by, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17RunEndEncodedTypeE.exit, %bb.bx, %bb.bw, %bb.bv, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StructTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17FixedSizeListTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_7MapTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17LargeListViewTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_12ListViewTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13LargeListTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8ListTypeE.exit, %bb.ba, %bb.az, %bb.ay, %bb.ax, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19DayTimeIntervalTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_17MonthIntervalTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_24MonthDayNanoIntervalTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date64TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10Date32TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_19FixedSizeBinaryTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeBinaryTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_15LargeStringTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14BinaryViewTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10BinaryTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_14StringViewTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10StringTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10DoubleTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9FloatTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_13HalfFloatTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt64TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int64TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt32TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int32TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_10UInt16TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9Int16TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_9UInt8TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8Int8TypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11BooleanTypeE.exit, %_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_8NullTypeE.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt10unique_ptrIN5arrow12_GLOBAL__N_114SchemaExporterESt14default_deleteIS2_EED2Ev(ptr nofree noundef nonnull readonly align 8 captures(none) dead_on_return(8) dereferenceable(8) %0) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !1992 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !390    ; 17 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 360
  tail call fastcc void @_ZNSt6vectorIN5arrow12_GLOBAL__N_114SchemaExporterESaIS2_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %i.b) #31, !inline_history !1990
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  tail call fastcc void @_ZNSt10unique_ptrIN5arrow12_GLOBAL__N_114SchemaExporterESt14default_deleteIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.c) #31, !inline_history !1990
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 328 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !405  ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !406  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.e, %i.g
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.s, %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i ], [ %i.e, %bb.b ] ; 5 uses
  %i.h = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !375  ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 48 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.l = load i64, ptr %i.j, align 8, !tbaa !334
  %i.m = add i64 %i.l, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.n = load ptr, ptr %.05.i.i.i, align 8, !tbaa !375 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !334
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #33
  br label %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i

_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.s, %i.g
  br i1 %.not.i.i.i, label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_EEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.d, align 8, !tbaa !405
  br label %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i, %bb.b
  %i.t = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i ], [ %i.e, %bb.b ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 344
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !407
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #33
  br label %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit

_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ES7_EvT_S9_RSaIT0_E.exit.i, %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 312
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !408
  %.not.i.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i, label %_ZN5arrow8internal16StaticVectorImplIP11ArrowSchemaLm4ENS0_18SmallVectorStorageIS3_Lm4EEEED2Ev.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !343 ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_ZN5arrow8internal16StaticVectorImplIP11ArrowSchemaLm4ENS0_18SmallVectorStorageIS3_Lm4EEEED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  tail call void @_ZdaPv(ptr noundef nonnull %i.ac) #33
  br label %_ZN5arrow8internal16StaticVectorImplIP11ArrowSchemaLm4ENS0_18SmallVectorStorageIS3_Lm4EEEED2Ev.exit.i

_ZN5arrow8internal16StaticVectorImplIP11ArrowSchemaLm4ENS0_18SmallVectorStorageIS3_Lm4EEEED2Ev.exit.i: ; preds = %bb.e, %bb.d, %_ZNSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES6_ESaIS7_EED2Ev.exit
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !339
  %.not.i.i.i1.i = icmp eq i64 %i.af, 0
  br i1 %.not.i.i.i1.i, label %_ZN5arrow8internal16StaticVectorImplI11ArrowSchemaLm1ENS0_18SmallVectorStorageIS2_Lm1EEEED2Ev.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN5arrow8internal16StaticVectorImplIP11ArrowSchemaLm4ENS0_18SmallVectorStorageIS3_Lm4EEEED2Ev.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 248
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !338 ; 2 uses
  %i.ai = icmp eq ptr %i.ah, null
  br i1 %i.ai, label %_ZN5arrow8internal16StaticVectorImplI11ArrowSchemaLm1ENS0_18SmallVectorStorageIS2_Lm1EEEED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.ah) #33
  br label %_ZN5arrow8internal16StaticVectorImplI11ArrowSchemaLm1ENS0_18SmallVectorStorageIS2_Lm1EEEED2Ev.exit.i

_ZN5arrow8internal16StaticVectorImplI11ArrowSchemaLm1ENS0_18SmallVectorStorageIS2_Lm1EEEED2Ev.exit.i: ; preds = %bb.g, %bb.f, %_ZN5arrow8internal16StaticVectorImplIP11ArrowSchemaLm4ENS0_18SmallVectorStorageIS3_Lm4EEEED2Ev.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !375 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 80 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5arrow8internal16StaticVectorImplI11ArrowSchemaLm1ENS0_18SmallVectorStorageIS2_Lm1EEEED2Ev.exit.i
  %i.an = load i64, ptr %i.al, align 8, !tbaa !334
  %i.ao = add i64 %i.an, 1
  tail call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5arrow8internal16StaticVectorImplI11ArrowSchemaLm1ENS0_18SmallVectorStorageIS2_Lm1EEEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !375 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 48 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !334
  %i.au = add i64 %i.at, 1
  tail call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i2.i
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !375 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.ax = icmp eq ptr %i.av, %i.aw
  br i1 %i.ax, label %_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_114SchemaExporterEEclEPS2_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i
  %i.ay = load i64, ptr %i.aw, align 8, !tbaa !334
  %i.az = add i64 %i.ay, 1
  tail call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.az) #33
  br label %_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_114SchemaExporterEEclEPS2_.exit

_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_114SchemaExporterEEclEPS2_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i5.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 384) #33, !inline_history !1991
  br label %bb.h

bb.h:                                             ; preds = %_ZNKSt14default_deleteIN5arrow12_GLOBAL__N_114SchemaExporterEEclEPS2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow12_GLOBAL__N_114SchemaExporter5VisitERKNS_11DecimalTypeE(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(384) %1, ptr noundef nonnull align 8 dereferenceable(84) %2) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !2011 {
bb.a:
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !373
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(76) %2)
  %i.e = icmp eq i32 %i.d, 128
  br i1 %i.e, label %bb.b, label %bb.v

end_hunk_0
