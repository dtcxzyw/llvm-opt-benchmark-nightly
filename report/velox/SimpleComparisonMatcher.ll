Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/velox/original/SimpleComparisonMatcher?download=true
inline.NumInlined: 919
inline.NumDeleted: 497
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN8facebook5velox9functions23SimpleComparisonChecker10isLessThenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt10shared_ptrIKNS0_4core20FieldAccessTypedExprEElSA_:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !106
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  %i.av = icmp slt i64 %4, 0
  %i.aw = icmp sgt i64 %4, 0
  %.0 = select i1 %i.ak, i1 %i.av, i1 %i.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  ret i1 %.0

bb.k:                                             ; preds = %bb.g
  %i.ax = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  %i.ay = load ptr, ptr %6, align 8, !tbaa !93    ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.ba = icmp eq ptr %i.ay, %i.az
  br i1 %i.ba, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %bb.k
  %i.bb = load i64, ptr %i.az, align 8, !tbaa !106
  %i.bc = add i64 %i.bb, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bc) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  resume { ptr, i32 } %i.ax
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !196 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !148
  %i.b = load ptr, ptr %1, align 8, !tbaa !93     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !92   ; 8 uses
  %i.e = icmp ugt i64 %i.d, 15
  br i1 %i.e, label %bb.b, label %._crit_edge.i

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %.noexc, label %bb.c

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.1) #20
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = add nuw i64 %i.d, 1                      ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %.noexc6, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i, !prof !117

.noexc6:                                          ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #20
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i: ; preds = %bb.c
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #21 ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !93
  store i64 %i.d, ptr %i.a, align 8, !tbaa !106
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i
  %i.j = phi ptr [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i ], [ %i.a, %bb.a ] ; 3 uses
  switch i64 %i.d, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i
  %i.k = load i8, ptr %i.b, align 1, !tbaa !106
  store i8 %i.k, ptr %i.j, align 1, !tbaa !106
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.d, ptr %i.l, align 8, !tbaa !92
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.d
  store i8 0, ptr %i.m, align 1, !tbaa !106
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8facebook5velox9functions23SimpleComparisonChecker6invertERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !197 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.a = load ptr, ptr %1, align 8, !tbaa !84
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load i64, ptr %i.d, align 8, !tbaa !92   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !92
  %i.h = icmp eq i64 %i.e, %i.g
  br i1 %i.h, label %bb.b, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9

bb.b:                                             ; preds = %bb.a
  %i.i = icmp eq i64 %i.e, 0
  br i1 %i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9.invoke, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.b
  %i.j = load ptr, ptr %4, align 8, !tbaa !93
  %i.k = load ptr, ptr %3, align 8, !tbaa !93
  %bcmp.i = call i32 @bcmp(ptr %i.k, ptr %i.j, i64 %i.e)
  %i.l = icmp eq i32 %bcmp.i, 0
  br i1 %i.l, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9.invoke, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9: ; preds = %bb.a, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  br label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9.invoke

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9.invoke: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %bb.b, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9
  %.sink15 = phi i64 [ 16, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9 ], [ 24, %bb.b ], [ 24, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ]
  %i.m = load ptr, ptr %1, align 8, !tbaa !84
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %.sink15
  %i.o = load ptr, ptr %i.n, align 8
  invoke void %i.o(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9.invoke
  %i.p = load ptr, ptr %4, align 8, !tbaa !93     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.c
  %i.s = load i64, ptr %i.q, align 8, !tbaa !106
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret void

bb.d:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread9.invoke
  %i.u = landingpad { ptr, i32 }
          cleanup
  %i.v = load ptr, ptr %4, align 8, !tbaa !93     ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.x = icmp eq ptr %i.v, %i.w
  br i1 %i.x, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6: ; preds = %bb.d
  %i.y = load i64, ptr %i.w, align 8, !tbaa !106
  %i.z = add i64 %i.y, 1
  call void @_ZdlPvm(ptr noundef %i.v, i64 noundef %i.z) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit8: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i6
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  resume { ptr, i32 } %i.u
}

; Function Attrs: mustprogress uwtable
define void @_ZN8facebook5velox9functions23SimpleComparisonChecker18isSimpleComparisonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_4core15LambdaTypedExprE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::optional.39") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(88) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !245 {
bb.a:
  %4 = alloca %"class.std::shared_ptr.19", align 8 ; 11 uses
  %5 = alloca %"class.std::shared_ptr.19", align 8 ; 8 uses
  %6 = alloca %"class.std::shared_ptr.19", align 8 ; 10 uses
  %7 = alloca %"class.std::shared_ptr.19", align 8 ; 8 uses
  %8 = alloca %"class.std::shared_ptr.5", align 8 ; 12 uses
  %9 = alloca %"class.std::shared_ptr.5", align 8 ; 12 uses
  %10 = alloca %"class.std::shared_ptr.5", align 8 ; 8 uses
  %11 = alloca %"class.std::shared_ptr.5", align 8 ; 8 uses
  %12 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 10 uses
  %i.b = alloca i64, align 8                      ; 10 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %14 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %15 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %16 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %17 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %18 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %19 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %20 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %21 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %22 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %23 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %24 = alloca %"class.std::shared_ptr", align 8  ; 7 uses
  %25 = alloca %"class.std::unordered_map", align 8 ; 17 uses
  %26 = alloca %"class.std::shared_ptr.76", align 8 ; 7 uses
  %27 = alloca %"class.std::shared_ptr.5", align 8 ; 9 uses
  %28 = alloca %"class.std::shared_ptr.5", align 8 ; 7 uses
  %29 = alloca %"class.std::shared_ptr.5", align 8 ; 7 uses
  %30 = alloca %"class.std::shared_ptr.5", align 8 ; 7 uses
  %31 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %32 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %33 = alloca %"class.std::shared_ptr.5", align 8 ; 15 uses
  %34 = alloca %"struct.facebook::velox::functions::SimpleComparison", align 16 ; 10 uses
  %35 = alloca %"struct.facebook::velox::functions::SimpleComparison", align 16 ; 10 uses
  %36 = alloca %"struct.facebook::velox::functions::SimpleComparison", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %6, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %7, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %8, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %9, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %10, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %11, i8 0, i64 16, i1 false), !tbaa !123
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  %i.d = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 6 uses
  store ptr %i.d, ptr %12, align 8, !tbaa !148
  %i.e = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 3 uses
  store i64 0, ptr %i.e, align 8, !tbaa !92
  store i8 0, ptr %i.d, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.f = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.f, ptr %13, align 8, !tbaa !148
  %i.g = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !tbaa !92
  store i8 0, ptr %i.f, align 8, !tbaa !106
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !246)
  %.sink.sroa.gep = getelementptr inbounds nuw i8, ptr %9, i64 8
  %.sink.sroa.gep346 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink.sroa.gep347 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sink.sroa.gep348 = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.h = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21
          to label %bb.b unwind label %bb.bw, !noalias !247 ; 7 uses

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i32 1, ptr %i.i, align 8, !tbaa !115, !noalias !248
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i32 1, ptr %i.j, align 4, !tbaa !116, !noalias !248
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox9functions21AnySingleInputMatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.h, align 8, !tbaa !84, !noalias !248
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox9functions21AnySingleInputMatcherE, i64 16), ptr %i.k, align 8, !tbaa !84, !noalias !248
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store ptr %8, ptr %i.l, align 8, !tbaa !111, !noalias !248
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  store ptr %4, ptr %i.m, align 8, !tbaa !119, !noalias !248
  store ptr %i.k, ptr %16, align 8, !tbaa !82, !alias.scope !246
  %i.n = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 2 uses
  store ptr %i.h, ptr %i.n, align 8, !tbaa !112, !alias.scope !246
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !249)
  %i.o = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21
          to label %bb.c unwind label %bb.bx, !noalias !250 ; 7 uses

bb.c:                                             ; preds = %bb.b
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 1, ptr %i.p, align 8, !tbaa !115, !noalias !251
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 1, ptr %i.q, align 4, !tbaa !116, !noalias !251
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox9functions21AnySingleInputMatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.o, align 8, !tbaa !84, !noalias !251
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox9functions21AnySingleInputMatcherE, i64 16), ptr %i.r, align 8, !tbaa !84, !noalias !251
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %9, ptr %i.s, align 8, !tbaa !111, !noalias !251
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  store ptr %5, ptr %i.t, align 8, !tbaa !119, !noalias !251
  store ptr %i.r, ptr %17, align 8, !tbaa !82, !alias.scope !249
  %i.u = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 2 uses
  store ptr %i.o, ptr %i.u, align 8, !tbaa !112, !alias.scope !249
  %i.v = load ptr, ptr %1, align 8, !tbaa !84
  %i.w = load ptr, ptr %i.v, align 8
  invoke void %i.w(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %15, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %16, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull %12)
          to label %bb.d unwind label %bb.by

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %i.x = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21
          to label %bb.e unwind label %bb.bz, !noalias !253 ; 6 uses

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  store i32 1, ptr %i.y, align 8, !tbaa !115, !noalias !254
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 1, ptr %i.z, align 4, !tbaa !116, !noalias !254
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox9functions25ComparisonConstantMatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.x, align 8, !tbaa !84, !noalias !254
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox9functions25ComparisonConstantMatcherE, i64 16), ptr %i.aa, align 8, !tbaa !84, !noalias !254
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store ptr %i.a, ptr %i.ab, align 8, !tbaa !147, !noalias !254
  store ptr %i.aa, ptr %18, align 8, !tbaa !82, !alias.scope !252
  %i.ac = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 2 uses
  store ptr %i.x, ptr %i.ac, align 8, !tbaa !112, !alias.scope !252
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !255)
  %i.ad = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21
          to label %bb.f unwind label %bb.ca, !noalias !256 ; 7 uses

bb.f:                                             ; preds = %bb.e
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i32 1, ptr %i.ae, align 8, !tbaa !115, !noalias !257
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  store i32 1, ptr %i.af, align 4, !tbaa !116, !noalias !257
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox9functions21AnySingleInputMatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ad, align 8, !tbaa !84, !noalias !257
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox9functions21AnySingleInputMatcherE, i64 16), ptr %i.ag, align 8, !tbaa !84, !noalias !257
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  store ptr %10, ptr %i.ah, align 8, !tbaa !111, !noalias !257
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store ptr %6, ptr %i.ai, align 8, !tbaa !119, !noalias !257
  store ptr %i.ag, ptr %21, align 8, !tbaa !82, !alias.scope !255
  %i.aj = getelementptr inbounds nuw i8, ptr %21, i64 8 ; 2 uses
  store ptr %i.ad, ptr %i.aj, align 8, !tbaa !112, !alias.scope !255
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.ak = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #21
          to label %bb.g unwind label %bb.cb, !noalias !259 ; 7 uses

bb.g:                                             ; preds = %bb.f
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  store i32 1, ptr %i.al, align 8, !tbaa !115, !noalias !260
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 12
  store i32 1, ptr %i.am, align 4, !tbaa !116, !noalias !260
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox9functions21AnySingleInputMatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.ak, align 8, !tbaa !84, !noalias !260
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox9functions21AnySingleInputMatcherE, i64 16), ptr %i.an, align 8, !tbaa !84, !noalias !260
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ak, i64 24
  store ptr %11, ptr %i.ao, align 8, !tbaa !111, !noalias !260
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  store ptr %7, ptr %i.ap, align 8, !tbaa !119, !noalias !260
  store ptr %i.an, ptr %22, align 8, !tbaa !82, !alias.scope !258
  %i.aq = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store ptr %i.ak, ptr %i.aq, align 8, !tbaa !112, !alias.scope !258
  %i.ar = load ptr, ptr %1, align 8, !tbaa !84
  %i.as = load ptr, ptr %i.ar, align 8
  invoke void %i.as(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %20, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, ptr noundef nonnull %13)
          to label %bb.h unwind label %bb.cc

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !261)
  %i.at = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21
          to label %bb.i unwind label %bb.cd, !noalias !262 ; 6 uses

bb.i:                                             ; preds = %bb.h
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store i32 1, ptr %i.au, align 8, !tbaa !115, !noalias !263
  %i.av = getelementptr inbounds nuw i8, ptr %i.at, i64 12
  store i32 1, ptr %i.av, align 4, !tbaa !116, !noalias !263
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox9functions25ComparisonConstantMatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.at, align 8, !tbaa !84, !noalias !263
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox9functions25ComparisonConstantMatcherE, i64 16), ptr %i.aw, align 8, !tbaa !84, !noalias !263
  %i.ax = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %i.b, ptr %i.ax, align 8, !tbaa !147, !noalias !263
  store ptr %i.aw, ptr %23, align 8, !tbaa !82, !alias.scope !261
  %i.ay = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  store ptr %i.at, ptr %i.ay, align 8, !tbaa !112, !alias.scope !261
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  call void @llvm.experimental.noalias.scope.decl(metadata !264)
  %i.az = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21
          to label %bb.j unwind label %bb.ce, !noalias !265 ; 6 uses

bb.j:                                             ; preds = %bb.i
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i32 1, ptr %i.ba, align 8, !tbaa !115, !noalias !266
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  store i32 1, ptr %i.bb, align 4, !tbaa !116, !noalias !266
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN8facebook5velox9functions25ComparisonConstantMatcherESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.az, align 8, !tbaa !84, !noalias !266
  %i.bc = getelementptr inbounds nuw i8, ptr %i.az, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN8facebook5velox9functions25ComparisonConstantMatcherE, i64 16), ptr %i.bc, align 8, !tbaa !84, !noalias !266
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  store ptr %i.c, ptr %i.bd, align 8, !tbaa !147, !noalias !266
  store ptr %i.bc, ptr %24, align 8, !tbaa !82, !alias.scope !264
  %i.be = getelementptr inbounds nuw i8, ptr %24, i64 8 ; 2 uses
  store ptr %i.az, ptr %i.be, align 8, !tbaa !112, !alias.scope !264
  invoke void @_ZN8facebook5velox9functions23SimpleComparisonChecker6ifelseERKSt10shared_ptrINS1_7MatcherEES7_S7_(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %19, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(16) %24)
          to label %bb.k unwind label %bb.cf

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN8facebook5velox9functions23SimpleComparisonChecker6ifelseERKSt10shared_ptrINS1_7MatcherEES7_S7_(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %14, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %18, ptr noundef nonnull align 8 dereferenceable(16) %19)
          to label %bb.l unwind label %bb.cg

bb.l:                                             ; preds = %bb.k
  %i.bf = getelementptr inbounds nuw i8, ptr %19, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !112 ; 8 uses
  %.not.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN8facebook5velox9functions7MatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.m
end_hunk_0
begin_hunk_1_@_ZN8facebook5velox9functions23SimpleComparisonChecker18isSimpleComparisonERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS0_4core15LambdaTypedExprE:bb.a
  br label %bb.gt

bb.eh:                                            ; preds = %_ZNSt12__shared_ptrIN8facebook5velox4core20FieldAccessTypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.nc = landingpad { ptr, i32 }
          cleanup
  br label %bb.gs

bb.ei:                                            ; preds = %bb.dd
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.ej:                                            ; preds = %bb.de
  %i.ne = landingpad { ptr, i32 }
          cleanup
  br label %bb.er

bb.ek:                                            ; preds = %bb.dg
  %i.nf = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.el:                                            ; preds = %bb.dh
  %i.ng = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.em:                                            ; preds = %bb.dj
  %i.nh = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.en:                                            ; preds = %bb.dk
  %i.ni = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %30) #19
  br label %bb.eo

bb.eo:                                            ; preds = %bb.em, %bb.en
  %.pn73 = phi { ptr, i32 } [ %i.ni, %bb.en ], [ %i.nh, %bb.em ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #19
  br label %bb.ep

bb.ep:                                            ; preds = %bb.el, %bb.eo
  %.pn73.pn = phi { ptr, i32 } [ %.pn73, %bb.eo ], [ %i.ng, %bb.el ]
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %29) #19
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ek, %bb.ep
  %.pn73.pn.pn = phi { ptr, i32 } [ %.pn73.pn, %bb.ep ], [ %i.nf, %bb.ek ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #19
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ej
  %.pn73.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn, %bb.eq ], [ %i.ne, %bb.ej ]
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #19
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.ei
  %.pn73.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn73.pn.pn.pn, %bb.er ], [ %i.nd, %bb.ei ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #19
  br label %bb.gr

bb.et:                                            ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit161
  %i.nj = load i64, ptr %i.a, align 8, !tbaa !144 ; 2 uses
  %i.nk = load i64, ptr %i.b, align 8, !tbaa !144 ; 2 uses
  %i.nl = icmp eq i64 %i.nj, %i.nk
  br i1 %i.nl, label %bb.ev, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.nm = load i64, ptr %i.c, align 8, !tbaa !144 ; 2 uses
  %i.nn = icmp eq i64 %i.nk, %i.nm
  %i.no = icmp eq i64 %i.nj, %i.nm
  %or.cond92 = or i1 %i.nn, %i.no
  br i1 %or.cond92, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu, %bb.et
  %i.np = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.np, align 8, !tbaa !268
  br label %bb.gj

bb.ew:                                            ; preds = %bb.eu
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #19
  %i.nq = load ptr, ptr %1, align 8, !tbaa !84
  %i.nr = getelementptr inbounds nuw i8, ptr %i.nq, i64 8
  %i.ns = load ptr, ptr %i.nr, align 8
  invoke void %i.ns(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %31, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.ex unwind label %bb.fa

bb.ex:                                            ; preds = %bb.ew
  %i.nt = load i64, ptr %i.e, align 8, !tbaa !92  ; 4 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.nv = load i64, ptr %i.nu, align 8, !tbaa !92 ; 5 uses
  %i.nw = icmp eq i64 %i.nt, %i.nv
  br i1 %i.nw, label %bb.ey, label %.split342

bb.ey:                                            ; preds = %bb.ex
  %i.nx = icmp eq i64 %i.nt, 0
  br i1 %i.nx, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread259, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.ey
  %i.ny = load ptr, ptr %31, align 8, !tbaa !93   ; 2 uses
  %i.nz = load ptr, ptr %12, align 8, !tbaa !93   ; 2 uses
  %bcmp.i = call i32 @bcmp(ptr %i.nz, ptr %i.ny, i64 %i.nt)
  %i.oa = icmp eq i32 %bcmp.i, 0
  %i.ob = load i64, ptr %i.a, align 8
  %i.oc = icmp ne i64 %i.ob, 0                    ; 2 uses
  %or.cond = select i1 %i.oa, i1 %i.oc, i1 false
  br i1 %or.cond, label %bb.ez, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread259: ; preds = %bb.ey
  %i.od = load i64, ptr %i.a, align 8
  %.not = icmp eq i64 %i.od, 0
  br i1 %.not, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163.thread, label %bb.ez

.split342:                                        ; preds = %bb.ex
  %i.oe = load i64, ptr %i.a, align 8
  %.not344 = icmp eq i64 %i.oe, 0
  br i1 %.not344, label %bb.ez, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %bcmp.i162 = call i32 @bcmp(ptr %i.nz, ptr %i.ny, i64 %i.nt)
  %i.of = icmp eq i32 %bcmp.i162, 0
  %i.og = select i1 %i.of, i1 true, i1 %i.oc
  br i1 %i.og, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163.thread, label %bb.ez

bb.ez:                                            ; preds = %.split342, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread259, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.oh, align 8, !tbaa !268
  br label %bb.gi

bb.fa:                                            ; preds = %bb.ew
  %i.oi = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163.thread: ; preds = %.split342, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread259, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163
  %i.oj = load i64, ptr %i.g, align 8, !tbaa !92
  %i.ok = icmp eq i64 %i.oj, %i.nv
  br i1 %i.ok, label %bb.fb, label %.split343

bb.fb:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163.thread
  %i.ol = icmp eq i64 %i.nv, 0
  br i1 %i.ol, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165.thread265, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165: ; preds = %bb.fb
  %i.om = load ptr, ptr %31, align 8, !tbaa !93   ; 2 uses
  %i.on = load ptr, ptr %13, align 8, !tbaa !93   ; 2 uses
  %bcmp.i164 = call i32 @bcmp(ptr %i.on, ptr %i.om, i64 %i.nv)
  %i.oo = icmp eq i32 %bcmp.i164, 0
  %i.op = load i64, ptr %i.b, align 8
  %i.oq = icmp ne i64 %i.op, 0                    ; 2 uses
  %or.cond5 = select i1 %i.oo, i1 %i.oq, i1 false
  br i1 %or.cond5, label %bb.fc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165.thread265: ; preds = %bb.fb
  %i.or = load i64, ptr %i.b, align 8
  %.not288 = icmp eq i64 %i.or, 0
  br i1 %.not288, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167.thread, label %bb.fc

.split343:                                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit163.thread
  %i.os = load i64, ptr %i.b, align 8
  %.not345 = icmp eq i64 %i.os, 0
  br i1 %.not345, label %bb.fc, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165
  %bcmp.i166 = call i32 @bcmp(ptr %i.on, ptr %i.om, i64 %i.nv)
  %i.ot = icmp eq i32 %bcmp.i166, 0
  %i.ou = select i1 %i.ot, i1 true, i1 %i.oq
  br i1 %i.ou, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167.thread, label %bb.fc

bb.fc:                                            ; preds = %.split343, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165.thread265, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.ov, align 8, !tbaa !268
  br label %bb.gi

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167.thread: ; preds = %.split343, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit165.thread265, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #19
  %i.ow = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.ox = load ptr, ptr %i.ow, align 8, !tbaa !274
  %i.oy = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNK8facebook5velox7RowType6nameOfB5cxx11Ej(ptr noundef nonnull align 8 dereferenceable(96) %i.ox, i32 noundef 0)
          to label %bb.fd unwind label %bb.fq

bb.fd:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167.thread
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %32, ptr noundef nonnull align 8 dereferenceable(32) %i.oy)
          to label %bb.fe unwind label %bb.fq

bb.fe:                                            ; preds = %bb.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #19
  %i.oz = load ptr, ptr %4, align 8, !tbaa !122   ; 2 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 56
  %i.pb = getelementptr inbounds nuw i8, ptr %i.oz, i64 64
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !92 ; 3 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %32, i64 8
  %i.pe = load i64, ptr %i.pd, align 8, !tbaa !92
  %i.pf = icmp eq i64 %i.pc, %i.pe
  br i1 %i.pf, label %bb.ff, label %.thread278

.thread278:                                       ; preds = %bb.fe
  %i.pg = load ptr, ptr %9, align 8, !tbaa !87
  store ptr %i.pg, ptr %33, align 8, !tbaa !87
  %i.ph = getelementptr inbounds nuw i8, ptr %33, i64 8
  br label %bb.fh

bb.ff:                                            ; preds = %bb.fe
  %i.pi = icmp eq i64 %i.pc, 0
  br i1 %i.pi, label %.thread273, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit169

.thread273:                                       ; preds = %bb.ff
  %i.pj = load ptr, ptr %8, align 8, !tbaa !87
  store ptr %i.pj, ptr %33, align 8, !tbaa !87
  %i.pk = getelementptr inbounds nuw i8, ptr %33, i64 8
  br label %bb.fh

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit169: ; preds = %bb.ff
  %i.pl = load ptr, ptr %32, align 8, !tbaa !93
  %i.pm = load ptr, ptr %i.pa, align 8, !tbaa !93
  %bcmp.i168 = call i32 @bcmp(ptr %i.pm, ptr %i.pl, i64 %i.pc)
  %bcmp.i168.fr = freeze i32 %bcmp.i168
  %i.pn = icmp eq i32 %bcmp.i168.fr, 0
  %i.po = getelementptr inbounds nuw i8, ptr %33, i64 8 ; 2 uses
  br i1 %i.pn, label %.split, label %bb.fg

.split:                                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit169
  %i.pp = load ptr, ptr %8, align 8, !tbaa !87
  store ptr %i.pp, ptr %33, align 8, !tbaa !87
  br label %bb.fh

bb.fg:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit169
  %i.pq = load ptr, ptr %9, align 8, !tbaa !87
  store ptr %i.pq, ptr %33, align 8, !tbaa !87
  br label %bb.fh

bb.fh:                                            ; preds = %bb.fg, %.thread273, %.split, %.thread278
  %.sink.sroa.phi = phi ptr [ %.sink.sroa.gep, %bb.fg ], [ %.sink.sroa.gep346, %.thread273 ], [ %.sink.sroa.gep347, %.split ], [ %.sink.sroa.gep348, %.thread278 ]
  %i.pr = phi ptr [ %i.po, %bb.fg ], [ %i.pk, %.thread273 ], [ %i.po, %.split ], [ %i.ph, %.thread278 ] ; 4 uses
  %i.ps = load ptr, ptr %.sink.sroa.phi, align 8, !tbaa !112 ; 3 uses
  store ptr %i.ps, ptr %i.pr, align 8, !tbaa !112
  %.not.i.i.i170 = icmp eq ptr %i.ps, null
  br i1 %.not.i.i.i170, label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.pt = getelementptr inbounds nuw i8, ptr %i.ps, i64 8 ; 3 uses
  %i.pu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i.i = icmp eq i8 %i.pu, 0
  br i1 %.not.i.i.i.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.pv = load i32, ptr %i.pt, align 4, !tbaa !113
  %i.pw = add nsw i32 %i.pv, 1
  store i32 %i.pw, ptr %i.pt, align 4, !tbaa !113
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit

bb.fk:                                            ; preds = %bb.fi
  %i.px = atomicrmw volatile add ptr %i.pt, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit

_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit: ; preds = %bb.fh, %bb.fj, %bb.fk
  %i.py = load i64, ptr %i.e, align 8, !tbaa !92  ; 3 uses
  %i.pz = load i64, ptr %i.nu, align 8, !tbaa !92 ; 4 uses
  %i.qa = icmp eq i64 %i.py, %i.pz
  br i1 %i.qa, label %bb.fl, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread286

bb.fl:                                            ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit
  %i.qb = icmp eq i64 %i.py, 0
  br i1 %i.qb, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172: ; preds = %bb.fl
  %i.qc = load ptr, ptr %31, align 8, !tbaa !93
  %i.qd = load ptr, ptr %12, align 8, !tbaa !93
  %bcmp.i171 = call i32 @bcmp(ptr %i.qd, ptr %i.qc, i64 %i.py)
  %i.qe = icmp eq i32 %bcmp.i171, 0
  br i1 %i.qe, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread286

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread: ; preds = %bb.fl, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #19
  %37 = load ptr, ptr %33, align 8, !tbaa !87
  store ptr %37, ptr %34, align 16, !tbaa !87
  %i.qf = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.qg = load ptr, ptr %i.pr, align 8, !tbaa !112 ; 3 uses
  store ptr %i.qg, ptr %i.qf, align 8, !tbaa !112
  %.not.i.i.i173 = icmp eq ptr %i.qg, null
  br i1 %.not.i.i.i173, label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit175, label %bb.fm

bb.fm:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread
  %i.qh = getelementptr inbounds nuw i8, ptr %i.qg, i64 8 ; 3 uses
  %i.qi = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i.i174 = icmp eq i8 %i.qi, 0
  br i1 %.not.i.i.i.i174, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.qj = load i32, ptr %i.qh, align 4, !tbaa !113
  %i.qk = add nsw i32 %i.qj, 1
  store i32 %i.qk, ptr %i.qh, align 4, !tbaa !113
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit175

bb.fo:                                            ; preds = %bb.fm
  %i.ql = atomicrmw volatile add ptr %i.qh, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit175

_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit175: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread, %bb.fn, %bb.fo
  %i.qm = load i64, ptr %i.b, align 8, !tbaa !144
  %i.qn = invoke noundef zeroext i1 @_ZN8facebook5velox9functions23SimpleComparisonChecker10isLessThenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt10shared_ptrIKNS0_4core20FieldAccessTypedExprEElSA_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef %i.qm, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.fp unwind label %bb.fr

bb.fp:                                            ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit175
  %i.qo = getelementptr inbounds nuw i8, ptr %34, i64 16
  %i.qp = zext i1 %i.qn to i8                     ; 2 uses
  store i8 %i.qp, ptr %i.qo, align 16, !tbaa !277
  %i.qq = load <2 x ptr>, ptr %34, align 16, !tbaa !123
  store ptr null, ptr %i.qf, align 8, !tbaa !112
  store <2 x ptr> %i.qq, ptr %0, align 8, !tbaa !123
  store ptr null, ptr %34, align 16, !tbaa !87
  %i.qr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.qp, ptr %i.qr, align 8, !tbaa !277
  %i.qs = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.qs, align 8, !tbaa !268
  call void @_ZN8facebook5velox9functions16SimpleComparisonD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %34) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  br label %bb.gg

bb.fq:                                            ; preds = %bb.fd, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit167.thread
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

bb.fr:                                            ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit175
  %i.qu = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %34) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #19
  br label %bb.gh

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread286: ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172
  %i.qv = load i64, ptr %i.g, align 8, !tbaa !92
  %i.qw = icmp eq i64 %i.qv, %i.pz
  br i1 %i.qw, label %bb.fs, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread287

bb.fs:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread286
  %i.qx = icmp eq i64 %i.pz, 0
  br i1 %i.qx, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177: ; preds = %bb.fs
  %i.qy = load ptr, ptr %31, align 8, !tbaa !93
  %i.qz = load ptr, ptr %13, align 8, !tbaa !93
  %bcmp.i176 = call i32 @bcmp(ptr %i.qz, ptr %i.qy, i64 %i.pz)
  %i.ra = icmp eq i32 %bcmp.i176, 0
  br i1 %i.ra, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread287

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread: ; preds = %bb.fs, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #19
  %38 = load ptr, ptr %33, align 8, !tbaa !87
  store ptr %38, ptr %35, align 16, !tbaa !87
  %i.rb = getelementptr inbounds nuw i8, ptr %35, i64 8 ; 2 uses
  %i.rc = load ptr, ptr %i.pr, align 8, !tbaa !112 ; 3 uses
  store ptr %i.rc, ptr %i.rb, align 8, !tbaa !112
  %.not.i.i.i178 = icmp eq ptr %i.rc, null
  br i1 %.not.i.i.i178, label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit180, label %bb.ft

bb.ft:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread
  %i.rd = getelementptr inbounds nuw i8, ptr %i.rc, i64 8 ; 3 uses
  %i.re = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i.i179 = icmp eq i8 %i.re, 0
  br i1 %.not.i.i.i.i179, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.rf = load i32, ptr %i.rd, align 4, !tbaa !113
  %i.rg = add nsw i32 %i.rf, 1
  store i32 %i.rg, ptr %i.rd, align 4, !tbaa !113
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit180

bb.fv:                                            ; preds = %bb.ft
  %i.rh = atomicrmw volatile add ptr %i.rd, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit180

_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit180: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread, %bb.fu, %bb.fv
  %i.ri = load i64, ptr %i.a, align 8, !tbaa !144
  %i.rj = invoke noundef zeroext i1 @_ZN8facebook5velox9functions23SimpleComparisonChecker10isLessThenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt10shared_ptrIKNS0_4core20FieldAccessTypedExprEElSA_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.ri, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.fw unwind label %bb.fx

bb.fw:                                            ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit180
  %i.rk = getelementptr inbounds nuw i8, ptr %35, i64 16
  %i.rl = zext i1 %i.rj to i8                     ; 2 uses
  store i8 %i.rl, ptr %i.rk, align 16, !tbaa !277
  %i.rm = load <2 x ptr>, ptr %35, align 16, !tbaa !123
  store ptr null, ptr %i.rb, align 8, !tbaa !112
  store <2 x ptr> %i.rm, ptr %0, align 8, !tbaa !123
  store ptr null, ptr %35, align 16, !tbaa !87
  %i.rn = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.rl, ptr %i.rn, align 8, !tbaa !277
  %i.ro = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.ro, align 8, !tbaa !268
  call void @_ZN8facebook5velox9functions16SimpleComparisonD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %bb.gg

bb.fx:                                            ; preds = %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit180
  %i.rp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %35) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #19
  br label %bb.gh

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread287: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit172.thread286, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177
  %i.rq = load i64, ptr %i.a, align 8, !tbaa !144
  %i.rr = invoke noundef zeroext i1 @_ZN8facebook5velox9functions23SimpleComparisonChecker10isLessThenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt10shared_ptrIKNS0_4core20FieldAccessTypedExprEElSA_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 noundef %i.rq, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.fy unwind label %bb.gb     ; 2 uses

bb.fy:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread287
  %i.rs = zext i1 %i.rr to i8                     ; 2 uses
  %i.rt = load i64, ptr %i.b, align 8, !tbaa !144
  %i.ru = invoke noundef zeroext i1 @_ZN8facebook5velox9functions23SimpleComparisonChecker10isLessThenERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESA_RKSt10shared_ptrIKNS0_4core20FieldAccessTypedExprEElSA_(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(16) %6, i64 noundef %i.rt, ptr noundef nonnull align 8 dereferenceable(32) %32)
          to label %bb.fz unwind label %bb.gb

bb.fz:                                            ; preds = %bb.fy
  %i.rv = xor i1 %i.rr, %i.ru
  br i1 %i.rv, label %bb.ga, label %bb.gc

bb.ga:                                            ; preds = %bb.fz
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.rw, align 8, !tbaa !268
  br label %bb.gg

bb.gb:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit177.thread287, %bb.fy
  %i.rx = landingpad { ptr, i32 }
          cleanup
  br label %bb.gh

bb.gc:                                            ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #19
  %i.ry = load ptr, ptr %33, align 8, !tbaa !87   ; 3 uses
  store ptr %i.ry, ptr %36, align 8, !tbaa !87
  %i.rz = getelementptr inbounds nuw i8, ptr %36, i64 8 ; 3 uses
  %i.sa = load ptr, ptr %i.pr, align 8, !tbaa !112 ; 4 uses
  store ptr %i.sa, ptr %i.rz, align 8, !tbaa !112
  %.not.i.i.i181 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i.i181, label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit183, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.sb = getelementptr inbounds nuw i8, ptr %i.sa, i64 8 ; 3 uses
  %i.sc = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i.i182 = icmp eq i8 %i.sc, 0
  br i1 %.not.i.i.i.i182, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.sd = load i32, ptr %i.sb, align 4, !tbaa !113
  %i.se = add nsw i32 %i.sd, 1
  store i32 %i.se, ptr %i.sb, align 4, !tbaa !113
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit183

bb.gf:                                            ; preds = %bb.gd
  %i.sf = atomicrmw volatile add ptr %i.sb, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %36, align 8, !tbaa !87
  %.pre289 = load ptr, ptr %i.rz, align 8, !tbaa !112
  br label %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit183

_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit183: ; preds = %bb.gc, %bb.ge, %bb.gf
  %i.sg = phi ptr [ null, %bb.gc ], [ %i.sa, %bb.ge ], [ %.pre289, %bb.gf ]
  %i.sh = phi ptr [ %i.ry, %bb.gc ], [ %i.ry, %bb.ge ], [ %.pre, %bb.gf ]
  %i.si = getelementptr inbounds nuw i8, ptr %36, i64 16
  store i8 %i.rs, ptr %i.si, align 8, !tbaa !277
  store ptr %i.sh, ptr %0, align 8, !tbaa !87
  %i.sj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.rz, align 8, !tbaa !112
  store ptr %i.sg, ptr %i.sj, align 8, !tbaa !112
  store ptr null, ptr %36, align 8, !tbaa !87
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %i.rs, ptr %i.sk, align 8, !tbaa !277
  %i.sl = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 1, ptr %i.sl, align 8, !tbaa !268
  call void @_ZN8facebook5velox9functions16SimpleComparisonD2Ev(ptr noundef nonnull align 8 dead_on_return(17) dereferenceable(17) %36) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #19
  br label %bb.gg

bb.gg:                                            ; preds = %bb.ga, %_ZNSt10shared_ptrIKN8facebook5velox4core10ITypedExprEEC2ERKS5_.exit183, %bb.fw, %bb.fp
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %i.sm = load ptr, ptr %32, align 8, !tbaa !93   ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.so = icmp eq ptr %i.sm, %i.sn
  br i1 %i.so, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.gg
  %i.sp = load i64, ptr %i.sn, align 8, !tbaa !106
  %i.sq = add i64 %i.sp, 1
  call void @_ZdlPvm(ptr noundef %i.sm, i64 noundef %i.sq) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.gg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  br label %bb.gi

bb.gh:                                            ; preds = %bb.gb, %bb.fx, %bb.fr
  %.pn81 = phi { ptr, i32 } [ %i.qu, %bb.fr ], [ %i.rp, %bb.fx ], [ %i.rx, %bb.gb ] ; 2 uses
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #19
  %i.sr = load ptr, ptr %32, align 8, !tbaa !93   ; 2 uses
  %i.ss = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.st = icmp eq ptr %i.sr, %i.ss
  br i1 %i.st, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184: ; preds = %bb.gh
  %i.su = load i64, ptr %i.ss, align 8, !tbaa !106
  %i.sv = add i64 %i.su, 1
  call void @_ZdlPvm(ptr noundef %i.sr, i64 noundef %i.sv) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186: ; preds = %bb.gh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184, %bb.fq
  %.pn81.pn = phi { ptr, i32 } [ %i.qt, %bb.fq ], [ %.pn81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i184 ], [ %.pn81, %bb.gh ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #19
  %i.sw = load ptr, ptr %31, align 8, !tbaa !93   ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186
  %i.sz = load i64, ptr %i.sx, align 8, !tbaa !106
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.ta) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189

bb.gi:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.fc, %bb.ez
  %i.tb = load ptr, ptr %31, align 8, !tbaa !93   ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 2 uses
  %i.td = icmp eq ptr %i.tb, %i.tc
  br i1 %i.td, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190: ; preds = %bb.gi
  %i.te = load i64, ptr %i.tc, align 8, !tbaa !106
  %i.tf = add i64 %i.te, 1
  call void @_ZdlPvm(ptr noundef %i.tb, i64 noundef %i.tf) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192: ; preds = %bb.gi, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i190
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  br label %bb.gj

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187, %bb.fa
  %.pn81.pn.pn = phi { ptr, i32 } [ %i.oi, %bb.fa ], [ %.pn81.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i187 ], [ %.pn81.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit186 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #19
  br label %bb.gr

bb.gj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit192, %bb.ev, %bb.ee
  %i.tg = getelementptr inbounds nuw i8, ptr %27, i64 8
  %i.th = load ptr, ptr %i.tg, align 8, !tbaa !112 ; 8 uses
  %.not.i.i193 = icmp eq ptr %i.th, null
  br i1 %.not.i.i193, label %_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit197, label %bb.gk

bb.gk:                                            ; preds = %bb.gj
  %i.ti = getelementptr inbounds nuw i8, ptr %i.th, i64 8 ; 4 uses
  %i.tj = load atomic i64, ptr %i.ti acquire, align 8 ; 2 uses
  %i.tk = icmp eq i64 %i.tj, 4294967297
  %i.tl = trunc i64 %i.tj to i32                  ; 2 uses
  br i1 %i.tk, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  store i32 0, ptr %i.ti, align 8, !tbaa !115
  %i.tm = getelementptr inbounds nuw i8, ptr %i.th, i64 12
  store i32 0, ptr %i.tm, align 4, !tbaa !116
  %i.tn = load ptr, ptr %i.th, align 8, !tbaa !84
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 16
  %i.tp = load ptr, ptr %i.to, align 8
  call void %i.tp(ptr noundef nonnull align 8 dereferenceable(16) %i.th) #19, !inline_history !4
  %i.tq = load ptr, ptr %i.th, align 8, !tbaa !84
  %i.tr = getelementptr inbounds nuw i8, ptr %i.tq, i64 24
  %i.ts = load ptr, ptr %i.tr, align 8
  call void %i.ts(ptr noundef nonnull align 8 dereferenceable(16) %i.th) #19, !inline_history !4
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit197

bb.gm:                                            ; preds = %bb.gk
  %i.tt = load i8, ptr @__libc_single_threaded, align 1, !tbaa !106
  %.not.i.i.i194 = icmp eq i8 %i.tt, 0
  br i1 %.not.i.i.i194, label %bb.go, label %bb.gn

bb.gn:                                            ; preds = %bb.gm
  %i.tu = add nsw i32 %i.tl, -1
  store i32 %i.tu, ptr %i.ti, align 8, !tbaa !113
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i195

bb.go:                                            ; preds = %bb.gm
  %i.tv = atomicrmw volatile add ptr %i.ti, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i195

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i195: ; preds = %bb.go, %bb.gn
  %.0.i.i.i.i196 = phi i32 [ %i.tl, %bb.gn ], [ %i.tv, %bb.go ]
  %i.tw = icmp eq i32 %.0.i.i.i.i196, 1
  br i1 %i.tw, label %bb.gp, label %_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit197, !prof !117

bb.gp:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i195
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.th) #19
  br label %_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit197

_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit197: ; preds = %bb.gj, %bb.gl, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i195, %bb.gp
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  call void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St10shared_ptrIKN8facebook5velox4core10ITypedExprEEESaISF_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSH_18_Mod_range_hashingENSH_20_Default_ranged_hashENSH_20_Prime_rehash_policyENSH_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv(ptr noundef nonnull align 8 dereferenceable(56) %25) #19
  %i.tx = load ptr, ptr %25, align 8, !tbaa !150  ; 2 uses
  %i.ty = icmp eq ptr %i.tx, %i.il
  br i1 %i.ty, label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4core10ITypedExprEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SC_EEED2Ev.exit, label %bb.gq

bb.gq:                                            ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit197
  %i.tz = load i64, ptr %i.im, align 8, !tbaa !151
  %i.ua = shl i64 %i.tz, 3
  call void @_ZdlPvm(ptr noundef %i.tx, i64 noundef %i.ua) #22
  br label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4core10ITypedExprEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SC_EEED2Ev.exit

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4core10ITypedExprEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SC_EEED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit197, %bb.gq
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  br label %bb.gu

bb.gr:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189, %bb.es
  %.pn81.pn.pn.pn = phi { ptr, i32 } [ %.pn81.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit189 ], [ %.pn73.pn.pn.pn.pn, %bb.es ]
  call void @_ZNSt12__shared_ptrIKN8facebook5velox4core10ITypedExprELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %27) #19
  br label %bb.gs

bb.gs:                                            ; preds = %bb.gr, %bb.eh
  %.pn81.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn81.pn.pn.pn, %bb.gr ], [ %i.nc, %bb.eh ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #19
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %.body
  %.pn81.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn81.pn.pn.pn.pn, %bb.gs ], [ %.pn71, %.body ]
  call void @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4core10ITypedExprEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SC_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %25) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #19
  br label %bb.ix

bb.gu:                                            ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt10shared_ptrIKN8facebook5velox4core10ITypedExprEESt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_SC_EEED2Ev.exit, %bb.cu, %bb.bv
  %i.ub = getelementptr inbounds nuw i8, ptr %14, i64 8
  %i.uc = load ptr, ptr %i.ub, align 8, !tbaa !112 ; 8 uses
  %.not.i.i198 = icmp eq ptr %i.uc, null
  br i1 %.not.i.i198, label %_ZNSt12__shared_ptrIN8facebook5velox9functions7MatcherELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit202, label %bb.gv

end_hunk_1
