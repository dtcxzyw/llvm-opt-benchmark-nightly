Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_core_structures-4322d96ee0466804.xet_core_structures.235076a0606dc26f-cgu.06?download=true
inline.NumInlined: 519
inline.NumDeleted: 359
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscB05JMcjp6X_5regex5error5ErrorECs31YAwBA1AlL_19xet_core_structures:bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs31YAwBA1AlL_19xet_core_structures.exit, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs31YAwBA1AlL_19xet_core_structures.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs31YAwBA1AlL_19xet_core_structures.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = ptrtoint ptr %.val to i64                ; 2 uses
  %i.c = and i64 %i.b, 3
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs31YAwBA1AlL_19xet_core_structures.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs31YAwBA1AlL_19xet_core_structures.exit
    i64 1, label %bb.c
  ], !prof !12

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr)
  %i.e = and i64 %i.b, 1095216660480
  %i.f = icmp ne i64 %i.e, 1095216660480
  tail call void @llvm.assume(i1 %i.d)
  tail call void @llvm.assume(i1 %i.f)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs31YAwBA1AlL_19xet_core_structures.exit

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ]
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !alias.scope !46
  store i8 3, ptr %i.a, align 8, !alias.scope !46
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs31YAwBA1AlL_19xet_core_structures.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden { i64, ptr } @_RINvNtNtCsexYYUdYSQU6_5alloc2io6cursor13vec_write_allNtNtB6_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(none) %2, i64 noundef range(i64 0, -9223372036854775808) %3) unnamed_addr #0 {
bb.a:
  %.val = load i64, ptr %0, align 8, !noundef !4  ; 6 uses
  %i.a = tail call i64 @llvm.uadd.sat.i64(i64 %.val, i64 range(i64 0, -9223372036854775808) %3) ; 2 uses
  %i.b = load i64, ptr %1, align 8, !range !9, !alias.scope !49, !noundef !4
  %i.c = icmp ugt i64 %i.a, %i.b
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !49, !noundef !4 ; 2 uses
  %i.f = icmp sgt i64 %i.e, -1
  tail call void @llvm.assume(i1 %i.f)
  %i.g = sub i64 %i.a, %i.e
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, i64 noundef %i.g)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.i = load i64, ptr %i.h, align 8, !alias.scope !49, !noundef !4 ; 4 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = icmp ugt i64 %.val, %i.i
  br i1 %i.k, label %bb.d, label %_RINvNtNtCsexYYUdYSQU6_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit

bb.d:                                             ; preds = %bb.c
  %i.l = sub nuw i64 %.val, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !alias.scope !49, !nonnull !4, !noundef !4
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.i
  tail call void @_RNvXs_NtNtCskKLDkoKarTP_4core5slice10specializeSINtNtNtB8_3mem12maybe_uninit11MaybeUninithEINtB4_8SpecFillBK_E9spec_fillCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull %i.o, i64 noundef %i.l, i8 0)
  store i64 %.val, ptr %i.h, align 8, !alias.scope !49
  br label %_RINvNtNtCsexYYUdYSQU6_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit

_RINvNtNtCsexYYUdYSQU6_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.c, %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.val8 = load ptr, ptr %i.p, align 8, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %.val8, i64 %.val
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull readonly align 1 %2, i64 range(i64 0, -9223372036854775808) %3, i1 false)
  %i.r = add i64 %.val, %3                        ; 3 uses
  %i.s = load i64, ptr %i.h, align 8, !noundef !4 ; 2 uses
  %i.t = icmp sgt i64 %i.s, -1
  tail call void @llvm.assume(i1 %i.t)
  %i.u = icmp ugt i64 %i.r, %i.s
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_RINvNtNtCsexYYUdYSQU6_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit, %bb.f
  store i64 %i.r, ptr %0, align 8
  %i.v = inttoptr i64 %3 to ptr
  %i.w = insertvalue { i64, ptr } { i64 0, ptr undef }, ptr %i.v, 1
  ret { i64, ptr } %i.w

bb.f:                                             ; preds = %_RINvNtNtCsexYYUdYSQU6_5alloc2io6cursor15reserve_and_padNtNtB6_5alloc6GlobalECs31YAwBA1AlL_19xet_core_structures.exit
  store i64 %i.r, ptr %i.h, align 8
  br label %bb.e
}

; Function Attrs: nounwind nonlazybind uwtable
define internal void @_RINvNtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextECs31YAwBA1AlL_19xet_core_structures(ptr noundef initializes((72, 73)) %0) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i8 2, ptr %i.a, align 1
  tail call void @llvm.experimental.noalias.scope.decl(metadata !70)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !72)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !73)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !74)
  %i.c = load i64, ptr %i.b, align 8, !range !75, !alias.scope !76, !noundef !4 ; 2 uses
  %i.d = icmp eq i64 %i.c, 2
  br i1 %i.d, label %_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE0ECs31YAwBA1AlL_19xet_core_structures.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !77)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.f = icmp eq i64 %i.c, 0
  br i1 %i.f, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !78)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !79)
  %i.g = load ptr, ptr %i.e, align 8, !alias.scope !80, !nonnull !4, !noundef !4
  %i.h = atomicrmw add ptr %i.g, i64 -1 release, align 8, !noalias !80
  %i.i = icmp eq i64 %i.h, 1
  br i1 %i.i, label %bb.d, label %_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE0ECs31YAwBA1AlL_19xet_core_structures.exit

bb.d:                                             ; preds = %bb.c
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsUrhh0HcRih_5tokio7runtime9scheduler14current_thread6HandleE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #29
          to label %_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE0ECs31YAwBA1AlL_19xet_core_structures.exit unwind label %bb.g

bb.e:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !81)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !82)
  %i.j = load ptr, ptr %i.e, align 8, !alias.scope !83, !nonnull !4, !noundef !4
  %i.k = atomicrmw add ptr %i.j, i64 -1 release, align 8, !noalias !83
  %i.l = icmp eq i64 %i.k, 1
  br i1 %i.l, label %bb.f, label %_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE0ECs31YAwBA1AlL_19xet_core_structures.exit

bb.f:                                             ; preds = %bb.e
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtNtCsUrhh0HcRih_5tokio7runtime9scheduler12multi_thread6handle6HandleE9drop_slowBQ_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.e) #29
          to label %_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE0ECs31YAwBA1AlL_19xet_core_structures.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  invoke fastcc void @_RNvXNvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNtB2_15DtorUnwindGuardNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop() #30
          to label %.noexc2.i unwind label %bb.h

.noexc2.i:                                        ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

_RINvNtNtCsG258MDvU3F_3std3sys12thread_local20abort_on_dtor_unwindNCINvNtNtB2_6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE0ECs31YAwBA1AlL_19xet_core_structures.exit: ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.a
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtB8_4skip4SkipINtNtNtBc_5slice4iter4ItermEENCNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3j_8for_each4callmNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4w_3VecmE14extend_trustedBN_E0E0EB1Q_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.0.0.copyload = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4 ; 3 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 6 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !4, !align !13, !noundef !4 ; 6 uses
  %.sroa.01.0.copyload = load ptr, ptr %1, align 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 7 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8 ; 6 uses
  %.not.i = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not.i, label %._crit_edge.i, label %bb.c

._crit_edge.i:                                    ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  br label %._crit_edge.i.a

._crit_edge.i.a:                                  ; preds = %bb.c, %._crit_edge.i
  %i.c = phi ptr [ %i.az, %bb.c ], [ %.sroa.0.0.copyload, %._crit_edge.i ] ; 7 uses
  %i.d = icmp eq ptr %i.c, %.sroa.4.0.copyload
  br i1 %i.d, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRmmuNCNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment0NCINvNvB1r_8for_each4callmNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2a_3MapBN_B2w_EE0E0E0EB2E_.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge.i.a
  %i.e = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.f = ptrtoint ptr %i.c to i64
  %i.g = sub nuw i64 %i.e, %i.f                   ; 4 uses
  %i.h = lshr i64 %i.g, 2                         ; 4 uses
  %min.iters.check = icmp ult i64 %i.g, 64
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %bb.b
  %i.i = shl i64 %.sroa.5.0.copyload, 2           ; 2 uses
  %i.j = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i ; 2 uses
  %i.k = getelementptr i8, ptr %.sroa.7.0.copyload, i64 %i.i
  %i.l = getelementptr i8, ptr %i.k, i64 %i.g     ; 2 uses
  %i.m = getelementptr i8, ptr %i.b, i64 4
  %bound0 = icmp ult ptr %i.j, %.sroa.4.0.copyload
  %bound1 = icmp ult ptr %i.c, %i.l
  %found.conflict = and i1 %bound0, %bound1
  %bound08 = icmp ult ptr %i.j, %i.m
  %bound19 = icmp ult ptr %i.b, %i.l
  %found.conflict10 = and i1 %bound08, %bound19
  %conflict.rdx = or i1 %found.conflict, %found.conflict10
  br i1 %conflict.rdx, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.h, 4611686018427387896      ; 4 uses
  %i.n = add i64 %.sroa.5.0.copyload, %n.vec      ; 2 uses
  %i.o = load i32, ptr %i.b, align 4, !alias.scope !101, !noalias !102
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.o, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.p = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %.sroa.5.0.copyload
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %index ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %wide.load = load <4 x i32>, ptr %i.q, align 4, !alias.scope !103, !noalias !104
  %wide.load11 = load <4 x i32>, ptr %i.r, align 4, !alias.scope !103, !noalias !104
  %i.s = add <4 x i32> %broadcast.splat, %wide.load
  %i.t = add <4 x i32> %broadcast.splat, %wide.load11
  %i.u = getelementptr [4 x i8], ptr %i.p, i64 %index ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store <4 x i32> %i.s, ptr %i.u, align 4, !alias.scope !105, !noalias !106
  store <4 x i32> %i.t, ptr %i.v, align 4, !alias.scope !105, !noalias !106
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !99

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.h, %n.vec
  br i1 %cmp.n, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRmmuNCNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment0NCINvNvB1r_8for_each4callmNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2a_3MapBN_B2w_EE0E0E0EB2E_.exit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %bb.b, %middle.block
  %.ph = phi i64 [ %.sroa.5.0.copyload, %vector.memcheck ], [ %.sroa.5.0.copyload, %bb.b ], [ %i.n, %middle.block ] ; 3 uses
  %.sroa.01.0.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %bb.b ], [ %n.vec, %middle.block ] ; 4 uses
  %.neg = or disjoint i64 %.sroa.01.0.i.i.ph, 1
  %i.x = and i64 %i.g, 4
  %lcmp.mod.not = icmp eq i64 %i.x, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sroa.01.0.i.i.ph
  %.val15.i.i.prol = load i32, ptr %i.y, align 4, !noalias !104, !noundef !4
  %i.z = load i32, ptr %i.b, align 4, !noalias !102, !noundef !4
  %i.aa = add i32 %i.z, %.val15.i.i.prol
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %.ph
  store i32 %i.aa, ptr %i.ab, align 4, !noalias !107
  %i.ac = add i64 %.ph, 1                         ; 2 uses
  %i.ad = or disjoint i64 %.sroa.01.0.i.i.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i64 [ poison, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.unr = phi i64 [ %.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %.sroa.01.0.i.i.unr = phi i64 [ %.sroa.01.0.i.i.ph, %scalar.ph.preheader ], [ %i.ad, %scalar.ph.prol ]
  %i.ae = icmp eq i64 %i.h, %.neg
  br i1 %i.ae, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRmmuNCNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment0NCINvNvB1r_8for_each4callmNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2a_3MapBN_B2w_EE0E0E0EB2E_.exit, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %i.af = phi i64 [ %i.aq, %scalar.ph ], [ %.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %.sroa.01.0.i.i = phi i64 [ %i.ar, %scalar.ph ], [ %.sroa.01.0.i.i.unr, %scalar.ph.prol.loopexit ] ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sroa.01.0.i.i
  %.val15.i.i = load i32, ptr %i.ag, align 4, !noalias !104, !noundef !4
  %i.ah = load i32, ptr %i.b, align 4, !noalias !102, !noundef !4
  %i.ai = add i32 %i.ah, %.val15.i.i
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  store i32 %i.ai, ptr %i.aj, align 4, !noalias !107
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.sroa.01.0.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %.val15.i.i.1 = load i32, ptr %i.al, align 4, !noalias !104, !noundef !4
  %i.am = load i32, ptr %i.b, align 4, !noalias !102, !noundef !4
  %i.an = add i32 %i.am, %.val15.i.i.1
  %i.ao = getelementptr [4 x i8], ptr %.sroa.7.0.copyload, i64 %i.af
  %i.ap = getelementptr i8, ptr %i.ao, i64 4
  store i32 %i.an, ptr %i.ap, align 4, !noalias !107
  %i.aq = add i64 %i.af, 2                        ; 2 uses
  %i.ar = add nuw i64 %.sroa.01.0.i.i, 2          ; 2 uses
  %i.as = icmp eq i64 %i.ar, %i.h
  br i1 %i.as, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRmmuNCNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment0NCINvNvB1r_8for_each4callmNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2a_3MapBN_B2w_EE0E0E0EB2E_.exit, label %scalar.ph, !llvm.loop !100

bb.c:                                             ; preds = %bb.a
  %i.at = add i64 %.sroa.6.0.copyload, -1         ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.4.0.copyload) ]
  %i.au = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.av = ptrtoint ptr %.sroa.0.0.copyload to i64
  %i.aw = sub nuw i64 %i.au, %i.av
  %i.ax = lshr exact i64 %i.aw, 2
  %.not.i.not.i = icmp ult i64 %i.at, %i.ax
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.sroa.0.0.copyload, i64 %i.at
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  br i1 %.not.i.not.i, label %._crit_edge.i.a, label %_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRmmuNCNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment0NCINvNvB1r_8for_each4callmNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2a_3MapBN_B2w_EE0E0E0EB2E_.exit

_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters4skipINtB5_4SkipINtNtNtBb_5slice4iter4ItermEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNtB7_3map8map_foldRmmuNCNvNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object17xorb_chunk_format20append_chunk_segment0NCINvNvB1r_8for_each4callmNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4F_3VecmE14extend_trustedINtB2a_3MapBN_B2w_EE0E0E0EB2E_.exit: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %bb.c, %._crit_edge.i.a
  %.sroa.5.0.copyload.sink = phi i64 [ %.sroa.5.0.copyload, %bb.c ], [ %.sroa.5.0.copyload, %._crit_edge.i.a ], [ %i.n, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.aq, %scalar.ph ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.01.0.copyload) ]
  store i64 %.sroa.5.0.copyload.sink, ptr %.sroa.01.0.copyload, align 8, !noalias !108
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_3ops5range5RangejENCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines20gen_random_file_info0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3f_8for_each4callNtNtB1x_12file_structs21FileDataSequenceEntryNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB4i_E14extend_trustedBN_E0E0EB1z_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  %i.g = load ptr, ptr %0, align 8, !nonnull !4, !align !13, !noundef !4 ; 10 uses
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8 ; 2 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8
  %i.h = icmp ult i64 %i.d, %i.f
  br i1 %i.h, label %.lr.ph.i, label %_RINvYINtNtNtCskKLDkoKarTP_4core3ops5range5RangejENtNtNtNtBa_4iter6traits8iterator8Iterator4folduNCINvNtNtBR_8adapters3map8map_foldjNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileDataSequenceEntryuNCNvNtNtB29_12shard_format13test_routines20gen_random_file_info0NCINvNvBL_8for_each4callB25_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5f_3VecB25_E14extend_trustedINtB1B_3MapB3_B3C_EE0E0E0EB2b_.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 252
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 256
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 4
  br label %bb.b

bb.b:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldjNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileDataSequenceEntryuNCNvNtNtBZ_12shard_format13test_routines20gen_random_file_info0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2s_EE0E0E0B11_.exit.i, %.lr.ph.i
  %.val4.i = phi i64 [ %.sroa.5.0.copyload, %.lr.ph.i ], [ %i.af, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldjNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileDataSequenceEntryuNCNvNtNtBZ_12shard_format13test_routines20gen_random_file_info0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2s_EE0E0E0B11_.exit.i ] ; 3 uses
  %.sroa.0.014.i = phi i64 [ %i.d, %.lr.ph.i ], [ %i.l, %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldjNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileDataSequenceEntryuNCNvNtNtBZ_12shard_format13test_routines20gen_random_file_info0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBV_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4y_3VecBV_E14extend_trustedINtB4_3MapINtNtNtBa_3ops5range5RangejEB2s_EE0E0E0B11_.exit.i ]
  %i.l = add nuw i64 %.sroa.0.014.i, 1            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !121
  %i.m = invoke noundef i32 @_RINvYNtNtNtCs4DkaUnCZMGd_4rand4rngs3std6StdRngNtNtB9_3rng6RngExt12random_rangelINtNtNtCskKLDkoKarTP_4core3ops5range5RangelEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.g, i32 noundef 0, i32 noundef 10000, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @10)
          to label %.noexc.i unwind label %bb.f, !noalias !122 ; 2 uses

.noexc.i:                                         ; preds = %bb.b
  %i.n = invoke noundef i32 @_RINvYNtNtNtCs4DkaUnCZMGd_4rand4rngs3std6StdRngNtNtB9_3rng6RngExt12random_rangelINtNtNtCskKLDkoKarTP_4core3ops5range5RangelEECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.g, i32 noundef 0, i32 noundef 10000, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @11)
          to label %.noexc7.i unwind label %bb.f, !noalias !122 ; 2 uses

.noexc7.i:                                        ; preds = %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !122
  %i.o = load i32, ptr %i.g, align 4, !alias.scope !123, !noalias !122, !noundef !4 ; 4 uses
  %i.p = icmp ult i32 %i.o, 63
  br i1 %i.p, label %bb.e, label %bb.c

bb.c:                                             ; preds = %.noexc7.i
  %i.q = load i32, ptr %i.i, align 4, !alias.scope !123, !noalias !122, !noundef !4
  invoke void @_RNvXs_NtCs1OzvMeFnvWA_8chacha203rngINtB6_10ChaChaCoreNtB6_3R12NtNtB6_8variants6LegacyENtNtCsenQHu2qVDfv_9rand_core5block9Generator8generateCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 4 dereferenceable(64) %i.j, ptr noalias nofree noundef nonnull align 4 dereferenceable(320) %i.g)
          to label %.noexc8.i unwind label %bb.f, !noalias !122

.noexc8.i:                                        ; preds = %bb.c
  %i.r = load i32, ptr %i.g, align 4, !alias.scope !123, !noalias !122, !noundef !4 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.o, 63
  br i1 %.not.i.i.i.i, label %_RNCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines20gen_random_file_info0B9_.exit.i.i, label %bb.d

bb.d:                                             ; preds = %.noexc8.i
  %i.s = load i32, ptr %i.k, align 4, !alias.scope !123, !noalias !122, !noundef !4
  br label %_RNCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines20gen_random_file_info0B9_.exit.i.i

bb.e:                                             ; preds = %.noexc7.i
  %i.t = zext nneg i32 %i.o to i64
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.t ; 2 uses
  %i.v = load i32, ptr %i.u, align 4, !alias.scope !123, !noalias !122, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.x = load i32, ptr %i.w, align 4, !alias.scope !123, !noalias !122, !noundef !4
  %i.y = add nuw nsw i32 %i.o, 2
  br label %_RNCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines20gen_random_file_info0B9_.exit.i.i

_RNCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines20gen_random_file_info0B9_.exit.i.i: ; preds = %bb.e, %bb.d, %.noexc8.i
  %.sroa.0.018.i.i.i.i = phi i32 [ %i.y, %bb.e ], [ 1, %.noexc8.i ], [ 2, %bb.d ]
  %.sroa.02.017.i.i.i.i = phi i32 [ %i.v, %bb.e ], [ %i.q, %.noexc8.i ], [ %i.r, %bb.d ]
  %.sroa.03.016.i.i.i.i = phi i32 [ %i.x, %bb.e ], [ %i.r, %.noexc8.i ], [ %i.s, %bb.d ]
  store i32 %.sroa.0.018.i.i.i.i, ptr %i.g, align 4, !alias.scope !123, !noalias !122
  %i.z = zext i32 %.sroa.03.016.i.i.i.i to i64
  %i.aa = shl nuw i64 %i.z, 32
  %i.ab = zext i32 %.sroa.02.017.i.i.i.i to i64
  %i.ac = or disjoint i64 %i.aa, %i.ab
  invoke void @_RNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines8rng_hash(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.a, i64 noundef %i.ac)
          to label %.noexc9.i unwind label %bb.f, !noalias !122

.noexc9.i:                                        ; preds = %_RNCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines20gen_random_file_info0B9_.exit.i.i
end_hunk_0
begin_hunk_1_@_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IterTyTmmEEENCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines18gen_specific_shards1_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3m_8for_each4callNtNtB1D_12file_structs21FileDataSequenceEntryNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5h_3VecB4p_E14extend_trustedBN_E0E0EB1F_:bb.a
  resume { ptr, i32 } %i.s

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterTyTmmEEENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB14_8adapters3map8map_foldRBQ_NtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileDataSequenceEntryuNCNvNtNtB2q_12shard_format13test_routines18gen_specific_shards1_0NCINvNvBY_8for_each4callB2m_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5x_3VecB2m_E14extend_trustedINtB1O_3MapBF_B3T_EE0E0E0EB2s_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.p, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !575
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtBc_5slice4iter4IteryENCNvNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12shard_format13test_routines18gen_specific_shards_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3f_8for_each4callNtNtB1x_12file_structs21FileVerificationEntryNCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5a_3VecB4i_E14extend_trustedBN_E0E0EB1z_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 6 uses
  %i.b = alloca [48 x i8], align 8                ; 4 uses
  %.sroa.0.0.copyload = load ptr, ptr %2, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.c = icmp eq ptr %0, %1
  br i1 %i.c, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryuNCNvNtNtB2h_12shard_format13test_routines18gen_specific_shards_0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5n_3VecB2d_E14extend_trustedINtB1I_3MapBF_B3K_EE0E0E0EB2j_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = ptrtoint ptr %1 to i64
  %i.e = ptrtoint ptr %0 to i64
  %i.f = sub nuw i64 %i.d, %i.e
  %i.g = lshr exact i64 %i.f, 3
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.val10.i = phi i64 [ %.sroa.6.0.copyload, %bb.b ], [ %i.j, %bb.d ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %bb.b ], [ %i.k, %bb.d ] ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.01.0.i
  %.val15.i = load i64, ptr %i.h, align 8, !noalias !587, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !588
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !589
  store i64 %.val15.i, ptr %i.a, align 8, !noalias !589
  store i64 1, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !noalias !589
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx.i.i.i, i8 0, i64 16, i1 false), !noalias !589
  invoke void @_RNvMs0_NtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structsNtB5_21FileVerificationEntry3new(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %i.a)
          to label %bb.d unwind label %bb.e, !noalias !588

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !589
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %.sroa.8.0.copyload, i64 %.val10.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.b, i64 48, i1 false), !noalias !590
  %i.j = add i64 %.val10.i, 1                     ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !588
  %i.k = add nuw i64 %.sroa.01.0.i, 1             ; 2 uses
  %i.l = icmp eq i64 %i.k, %i.g
  br i1 %i.l, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryuNCNvNtNtB2h_12shard_format13test_routines18gen_specific_shards_0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5n_3VecB2d_E14extend_trustedINtB1I_3MapBF_B3K_EE0E0E0EB2j_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val10.i, ptr %.sroa.0.0.copyload, align 8, !noalias !587
  resume { ptr, i32 } %i.m

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IteryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtBY_8adapters3map8map_foldRyNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryuNCNvNtNtB2h_12shard_format13test_routines18gen_specific_shards_0NCINvNvBS_8for_each4callB2d_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB5n_3VecB2d_E14extend_trustedINtB1I_3MapBF_B3K_EE0E0E0EB2j_.exit: ; preds = %bb.d, %bb.a
  %storemerge = phi i64 [ %.sroa.6.0.copyload, %bb.a ], [ %i.j, %bb.d ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.0.0.copyload, align 8, !noalias !587
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB6_3MapINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB1Y_14metadata_shard12file_structs11MDBFileInfoENCINvNtNtB36_12shard_format13test_routines28verify_metadata_shards_matchINtNtNtBc_2io6cursor6CursorRINtNtB16_3vec3VechEEEs_0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB5V_8for_each4callB1S_NCINvMsk_B5z_IB5x_B1S_E14extend_trustedBN_E0E0EB1Y_(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [72 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.a, ptr noundef nonnull align 8 dereferenceable(72) %0, i64 72, i1 false)
  %.sroa.0.0.copyload = load ptr, ptr %1, align 8 ; 4 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.6.0.copyload = load ptr, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %bb.a
  %.val8.i = phi i64 [ %i.e, %bb.d ], [ %.sroa.5.0.copyload, %bb.a ] ; 4 uses
  %i.b = invoke { ptr, ptr } @_RNvXsk_NtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB5_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB19_14metadata_shard12file_structs11MDBFileInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextB19_(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.a)
          to label %bb.c unwind label %bb.e, !noalias !599

bb.c:                                             ; preds = %bb.b
  %i.c = extractvalue { ptr, ptr } %i.b, 0        ; 2 uses
  %.not.i = icmp eq ptr %i.c, null
  br i1 %.not.i, label %_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB14_14metadata_shard12file_structs11MDBFileInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB36_8adapters3map8map_foldTRBY_RB28_EBY_uNCINvNtNtB2c_12shard_format13test_routines28verify_metadata_shards_matchINtNtNtB38_2io6cursor6CursorRINtNtBc_3vec3VechEEEs_0NCINvNvB30_8for_each4callBY_NCINvMsk_B6v_IB6t_BY_E14extend_trustedINtB46_3MapB3_B4P_EE0E0E0EB14_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw [32 x i8], ptr %.sroa.6.0.copyload, i64 %.val8.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !600
  %i.e = add i64 %.val8.i, 1
  br label %bb.b

bb.e:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.0.0.copyload, align 8, !noalias !599
  resume { ptr, i32 } %i.f

_RINvYINtNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3map4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash9data_hash8DataHashNtNtNtB14_14metadata_shard12file_structs11MDBFileInfoENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4folduNCINvNtNtB36_8adapters3map8map_foldTRBY_RB28_EBY_uNCINvNtNtB2c_12shard_format13test_routines28verify_metadata_shards_matchINtNtNtB38_2io6cursor6CursorRINtNtBc_3vec3VechEEEs_0NCINvNvB30_8for_each4callBY_NCINvMsk_B6v_IB6t_BY_E14extend_trustedINtB46_3MapB3_B4P_EE0E0E0EB14_.exit: ; preds = %bb.c
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.0.0.copyload) ]
  store i64 %.val8.i, ptr %.sroa.0.0.copyload, align 8, !noalias !599
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXs8_NtCsexYYUdYSQU6_5alloc6stringNtB6_6StringINtNtNtNtCskKLDkoKarTP_4core4iter6traits7collect12FromIteratorBz_E9from_iterINtNtNtBS_8adapters3map3MapINtNtNtBU_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB2X_13DataHashError12format_bytes0EEB31_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull %1, ptr noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %2) ]
  %i.h = icmp eq ptr %1, %2
  br i1 %i.h, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit: ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !624
  store ptr %1, ptr %i.e, align 8, !noalias !625
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !625
  store ptr %i.e, ptr %i.d, align 8, !noalias !625
  %.sroa.42.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCs31YAwBA1AlL_19xet_core_structures, ptr %.sroa.42.0..sroa_idx.i.i, align 8, !noalias !625
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull @3, ptr noundef nonnull %i.d), !noalias !626
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !625
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !624
  %.pr = load i64, ptr %i.g, align 8
  %.not = icmp eq i64 %.pr, -1
  br i1 %.not, label %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread, label %bb.b

bb.b:                                             ; preds = %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  call void @llvm.experimental.noalias.scope.decl(metadata !627)
  call void @llvm.experimental.noalias.scope.decl(metadata !628)
  call void @llvm.experimental.noalias.scope.decl(metadata !629)
  %i.j = icmp eq ptr %i.i, %2
  br i1 %i.j, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1o_13DataHashError12format_bytes0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsk_NtCsexYYUdYSQU6_5alloc6stringNtB3K_6StringINtNtB2Y_7collect6ExtendB4d_E6extendB3_E0EB1s_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = ptrtoint ptr %2 to i64
  %i.l = ptrtoint ptr %i.i to i64
  %i.m = sub nuw i64 %i.k, %i.l
  %.sroa.42.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  br label %bb.d

bb.d:                                             ; preds = %.noexc4, %bb.c
  %.sroa.01.0.i.i.i = phi i64 [ 0, %bb.c ], [ %i.ae, %.noexc4 ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.i, i64 %.sroa.01.0.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !630
  store ptr %i.r, ptr %i.c, align 8, !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !631
  store ptr %i.c, ptr %i.b, align 8, !noalias !631
  store ptr @_RNvXs1o_NtCskKLDkoKarTP_4core3fmtRhNtB6_8LowerHex3fmtCs31YAwBA1AlL_19xet_core_structures, ptr %.sroa.42.0..sroa_idx.i.i.i.i.i, align 8, !noalias !631
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !632
  invoke void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull @3, ptr noundef nonnull %i.b)
          to label %.noexc unwind label %bb.l

.noexc:                                           ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !631
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !630
  call void @llvm.experimental.noalias.scope.decl(metadata !633)
  %i.s = load ptr, ptr %i.n, align 8, !alias.scope !633, !noalias !632, !nonnull !4, !noundef !4
  %i.t = load i64, ptr %i.o, align 8, !alias.scope !633, !noalias !632, !noundef !4 ; 4 uses
  invoke void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.t)
          to label %.noexc.i.i.i.i.i.i unwind label %bb.e, !noalias !634

bb.e:                                             ; preds = %.noexc
  %i.u = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a) #25
          to label %.body unwind label %bb.j, !noalias !635

.noexc.i.i.i.i.i.i:                               ; preds = %.noexc
  %i.v = load i64, ptr %i.p, align 8, !alias.scope !636, !noalias !637, !noundef !4 ; 3 uses
  %i.w = icmp sgt i64 %i.v, -1
  call void @llvm.assume(i1 %i.w)
  %.not.i.i.i.i.i.i.i = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.noexc.i.i.i.i.i.i
  %i.x = load ptr, ptr %i.q, align 8, !alias.scope !636, !noalias !637, !nonnull !4, !noundef !4
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.v
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr nonnull readonly align 1 %i.s, i64 %i.t, i1 false), !noalias !634
  %.pre.i.i.i.i.i.i.i = load i64, ptr %i.p, align 8, !alias.scope !636, !noalias !637, !noundef !4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i.i.i.i.i.i
  %i.z = phi i64 [ %.pre.i.i.i.i.i.i.i, %bb.f ], [ %i.v, %.noexc.i.i.i.i.i.i ]
  %i.aa = add i64 %i.z, %i.t
  store i64 %i.aa, ptr %i.p, align 8, !alias.scope !636, !noalias !637
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1E_13DataHashError12format_bytes0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB3k_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1I_.exit.i.i.i unwind label %bb.h, !noalias !635

bb.h:                                             ; preds = %bb.g
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.i, !noalias !635

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !635
  unreachable

bb.j:                                             ; preds = %bb.e
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26, !noalias !635
  unreachable

_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1E_13DataHashError12format_bytes0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB3k_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1I_.exit.i.i.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.noexc4 unwind label %bb.l, !noalias !635

.noexc4:                                          ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1E_13DataHashError12format_bytes0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB3k_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1I_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !632
  %i.ae = add nuw i64 %.sroa.01.0.i.i.i, 1        ; 2 uses
  %i.af = icmp eq i64 %i.ae, %i.m
  br i1 %i.af, label %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1o_13DataHashError12format_bytes0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsk_NtCsexYYUdYSQU6_5alloc6stringNtB3K_6StringINtNtB2Y_7collect6ExtendB4d_E6extendB3_E0EB1s_.exit, label %bb.d

_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread: ; preds = %bb.a, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit
  store i64 0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.k

bb.k:                                             ; preds = %_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1o_13DataHashError12format_bytes0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsk_NtCsexYYUdYSQU6_5alloc6stringNtB3K_6StringINtNtB2Y_7collect6ExtendB4d_E6extendB3_E0EB1s_.exit, %_RNvXs0_NtNtNtCskKLDkoKarTP_4core4iter8adapters3mapINtB5_3MapINtNtNtBb_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1t_13DataHashError12format_bytes0ENtNtNtB9_6traits8iterator8Iterator4nextB1x_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  ret void

bb.l:                                             ; preds = %_RNCINvNtNtNtCskKLDkoKarTP_4core4iter8adapters3map8map_foldRhNtNtCsexYYUdYSQU6_5alloc6string6StringuNCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1E_13DataHashError12format_bytes0NCINvNvNtNtNtB8_6traits8iterator8Iterator8for_each4callBW_NCINvXsk_BY_BW_INtNtB3k_7collect6ExtendBW_E6extendINtB4_3MapINtNtNtBa_5slice4iter4IterhEB1z_EE0E0E0B1I_.exit.i.i.i, %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.e, %bb.h, %bb.l
  %eh.lpad-body = phi { ptr, i32 } [ %i.ag, %bb.l ], [ %i.ab, %bb.h ], [ %i.u, %bb.e ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef align 8 dereferenceable(24) %i.f) #25
          to label %bb.n unwind label %bb.m

_RINvYINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtBc_5slice4iter4IterhENCNvMNtNtCs31YAwBA1AlL_19xet_core_structures10merklehash5errorNtB1o_13DataHashError12format_bytes0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsk_NtCsexYYUdYSQU6_5alloc6stringNtB3K_6StringINtNtB2Y_7collect6ExtendB4d_E6extendB3_E0EB1s_.exit: ; preds = %.noexc4, %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.f, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  br label %bb.k

bb.m:                                             ; preds = %.body
  %i.ah = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #26
  unreachable

bb.n:                                             ; preds = %.body
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nofree norecurse nosync nounwind nonlazybind memory(readwrite, inaccessiblemem: write, target_mem: none) uwtable
define hidden void @_RINvXs_NtNtNtCskKLDkoKarTP_4core4iter8adapters6clonedINtB5_6ClonedINtNtNtBb_5slice4iter4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryEENtNtNtB9_6traits8iterator8Iterator4folduNCINvNvB30_8for_each4callB1s_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4g_3VecB1s_E14extend_trustedBP_E0E0EB1y_(ptr noundef nonnull %0, ptr noundef %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.sroa.04.0.copyload = load ptr, ptr %2, align 8 ; 2 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.4.0.copyload = load i64, ptr %.sroa.4.0..sroa_idx, align 8 ; 3 uses
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.55.0.copyload = load ptr, ptr %.sroa.55.0..sroa_idx, align 8 ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %1) ]
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = ptrtoint ptr %1 to i64
  %i.c = ptrtoint ptr %0 to i64
  %i.d = sub nuw i64 %i.b, %i.c                   ; 2 uses
  %i.e = udiv exact i64 %i.d, 48                  ; 3 uses
  %xtraiter = and i64 %i.e, 1
  %i.f = icmp eq i64 %i.d, 48
  br i1 %i.f, label %.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 576460752303423486
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.new
  %i.g = phi i64 [ %.sroa.4.0.copyload, %.new ], [ %i.n, %bb.c ] ; 3 uses
  %.sroa.01.0.i = phi i64 [ 0, %.new ], [ %i.o, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.1, %bb.c ]
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.i = getelementptr inbounds nuw [48 x i8], ptr %.sroa.55.0.copyload, i64 %i.g
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.i, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.h, i64 48, i1 false), !noalias !646
  %i.j = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.l = getelementptr [48 x i8], ptr %.sroa.55.0.copyload, i64 %i.g
  %i.m = getelementptr i8, ptr %i.l, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.m, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.k, i64 48, i1 false), !noalias !646
  %i.n = add i64 %i.g, 2                          ; 3 uses
  %i.o = add nuw i64 %.sroa.01.0.i, 2             ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit.loopexit.unr-lcssa, label %bb.c

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit.loopexit.unr-lcssa: ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit.loopexit.unr-lcssa, %bb.b
  %.epil.init = phi i64 [ %.sroa.4.0.copyload, %bb.b ], [ %i.n, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.sroa.01.0.i.epil.init = phi i64 [ 0, %bb.b ], [ %i.o, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit.loopexit.unr-lcssa ]
  %lcmp.mod8 = trunc i64 %i.e to i1
  tail call void @llvm.assume(i1 %lcmp.mod8)
  %i.p = getelementptr inbounds nuw [48 x i8], ptr %0, i64 %.sroa.01.0.i.epil.init
  %i.q = getelementptr inbounds nuw [48 x i8], ptr %.sroa.55.0.copyload, i64 %.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.q, ptr noundef nonnull readonly align 8 dereferenceable(48) %i.p, i64 48, i1 false), !noalias !646
  %i.r = add i64 %.epil.init, 1
  br label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit: ; preds = %.epil.preheader, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit.loopexit.unr-lcssa, %bb.a
  %storemerge = phi i64 [ %.sroa.4.0.copyload, %bb.a ], [ %i.n, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs31YAwBA1AlL_19xet_core_structures14metadata_shard12file_structs21FileVerificationEntryENtNtNtNtBb_4iter6traits8iterator8Iterator4folduNCINvNtNtB2t_8adapters3map8map_foldRBQ_BQ_uNvYBQ_NtNtBb_5clone5Clone5cloneNCINvNvB2n_8for_each4callBQ_NCINvMsk_NtCsexYYUdYSQU6_5alloc3vecINtB4V_3VecBQ_E14extend_trustedINtNtB3f_6cloned6ClonedBF_EE0E0E0EBW_.exit.loopexit.unr-lcssa ], [ %i.r, %.epil.preheader ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.04.0.copyload) ]
  store i64 %storemerge, ptr %.sroa.04.0.copyload, align 8, !noalias !647
  ret void
}

; Function Attrs: cold nonlazybind uwtable
define hidden noundef ptr @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native5eagerINtB2_7StorageNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextE16get_or_init_slowCs31YAwBA1AlL_19xet_core_structures(ptr noundef nonnull align 8 %0) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !range !648, !noundef !4
  switch i8 %i.b, label %default.unreachable1 [
    i8 0, label %bb.d
    i8 1, label %bb.b
    i8 2, label %bb.c
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtNtNtCsG258MDvU3F_3std3sys12thread_local11destructors10linux_like8register(ptr noundef nonnull %0, ptr noundef nonnull @_RINvNtNtNtNtCsG258MDvU3F_3std3sys12thread_local6native5eager7destroyNtNtNtCsUrhh0HcRih_5tokio7runtime7context7ContextECs31YAwBA1AlL_19xet_core_structures)
  store i8 0, ptr %i.a, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ null, %bb.c ], [ %0, %bb.b ], [ %0, %bb.a ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 1, 3) i8 @_RNvMs3_NtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object18compression_schemeNtB5_17CompressionScheme16choose_from_data(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [144 x i8], align 4               ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs11_NtCskKLDkoKarTP_4core5arrayAAmj9_j4_NtNtB8_7default7Default7defaultCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull sret([144 x i8]) align 4 captures(none) dereferenceable(144) %i.a)
  call void @_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor8add_data(ptr noalias nofree noundef nonnull align 4 dereferenceable(144) %i.a, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  %i.b = call noundef zeroext i1 @_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor15bg4_recommended(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(144) %i.a)
  %. = select i1 %i.b, i8 2, i8 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i8 %.
}

; Function Attrs: nonlazybind uwtable
define noundef range(i8 0, 99) i8 @_RNvMs3_NtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object18compression_schemeNtB5_17CompressionScheme16resolve_for_data(ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #0 {
bb.a:
  %i.a = alloca [144 x i8], align 4               ; 5 uses
  %i.b = load i8, ptr %0, align 1, !range !5, !noundef !4 ; 2 uses
  %i.c = icmp eq i8 %i.b, 99
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !651
  call void @_RNvXs11_NtCskKLDkoKarTP_4core5arrayAAmj9_j4_NtNtB8_7default7Default7defaultCs31YAwBA1AlL_19xet_core_structures(ptr noalias nofree noundef nonnull sret([144 x i8]) align 4 captures(none) dereferenceable(144) %i.a), !noalias !651
  call void @_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor8add_data(ptr noalias nofree noundef nonnull align 4 dereferenceable(144) %i.a, i64 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  %i.d = call noundef zeroext i1 @_RNvMNtNtNtCs31YAwBA1AlL_19xet_core_structures11xorb_object13byte_grouping14bg4_predictionNtB2_12BG4Predictor15bg4_recommended(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(144) %i.a)
  %..i = select i1 %i.d, i8 2, i8 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !651
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.0.0 = phi i8 [ %..i, %bb.b ], [ %i.b, %bb.a ]
  ret i8 %.sroa.0.0
}
end_hunk_1
