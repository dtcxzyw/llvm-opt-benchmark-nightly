Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/folly/original/Exception?download=true
inline.NumInlined: 67
inline.NumDeleted: 42
begin_hunk_0_@_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE
define noundef ptr @_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #7 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -112
  %i.c = load ptr, ptr %i.b, align 16, !tbaa !23
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi ptr [ %i.c, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define noundef ptr @_ZN5folly6detail25exception_ptr_get_object_ERKNSt15__exception_ptr13exception_ptrEPKSt9type_info(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !16     ; 4 uses
  %.not8 = icmp eq ptr %i.b, null
  br i1 %.not8, label %bb.d, label %_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE.exit

_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  store ptr %i.b, ptr %i.a, align 8, !tbaa !36
  %.not = icmp eq ptr %1, null
  br i1 %.not, label %._crit_edge, label %bb.b

bb.b:                                             ; preds = %_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE.exit
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -112
  %i.d = load ptr, ptr %i.c, align 16, !tbaa !23
  %i.e = load ptr, ptr %1, align 8, !tbaa !13
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8
  %i.h = invoke noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef %i.d, ptr noundef nonnull %i.a, i32 noundef 1)
          to label %bb.c unwind label %bb.e, !call_target !47

bb.c:                                             ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8
  %spec.select = select i1 %i.h, ptr %.pre, ptr null
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE.exit
  %i.i = phi ptr [ %spec.select, %bb.c ], [ %i.b, %_ZN5folly6detail23exception_ptr_get_type_ERKNSt15__exception_ptr13exception_ptrE.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %._crit_edge
  %.0 = phi ptr [ %i.i, %._crit_edge ], [ null, %bb.a ]
  ret ptr %.0

bb.e:                                             ; preds = %bb.b
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #21
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i64 -2147483648, 2147483648) i64 @_ZN5folly6detail24exception_ptr_use_count_ERKNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -128
  %i.c = load atomic i32, ptr %i.b monotonic, align 16
  %i.d = sext i32 %i.c to i64
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0
}

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none) uwtable
define noundef nonnull align 8 dereferenceable(16) ptr @_ZN5folly6detail15cxa_get_globalsEv() local_unnamed_addr #0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN5folly6detail15cxa_get_globalsEvE5cache) ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.c, !prof !26

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_get_globals() #19   ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ %i.b, %bb.a ]
  ret ptr %i.d
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #10

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly17current_exceptionEv(ptr dead_on_unwind noalias writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 initializes((0, 8)) %0) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZZN5folly6detail15cxa_get_globalsEvE5cache) ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !25   ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.b, label %_ZN5folly6detail15cxa_get_globalsEv.exit, !prof !26

bb.b:                                             ; preds = %bb.a
  %i.c = tail call ptr @__cxa_get_globals() #19   ; 2 uses
  store ptr %i.c, ptr %i.a, align 8, !tbaa !25
  br label %_ZN5folly6detail15cxa_get_globalsEv.exit

_ZN5folly6detail15cxa_get_globalsEv.exit:         ; preds = %bb.a, %bb.b
  %i.d = phi ptr [ %i.c, %bb.b ], [ %i.b, %bb.a ]
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !50   ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN5folly6detail15cxa_get_globalsEv.exit
  store ptr null, ptr %0, align 8, !tbaa !16
  br label %bb.f

bb.d:                                             ; preds = %_ZN5folly6detail15cxa_get_globalsEv.exit
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  %.0.copyload = load i64, ptr %i.f, align 16
  switch i64 %.0.copyload, label %bb.e [
    i64 5138137972254386944, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit
    i64 5138137972254386945, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit7
  ]

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit: ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store ptr %i.g, ptr %0, align 8, !tbaa !16
  tail call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #20
  br label %bb.f

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit7: ; preds = %bb.d
  %i.h = load ptr, ptr %i.e, align 16, !tbaa !23, !nonnull !51, !noundef !51
  store ptr %i.h, ptr %0, align 8, !tbaa !16
  tail call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %0) #20
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  store ptr null, ptr %0, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit, %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit7, %bb.e, %bb.c
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

; Function Attrs: nounwind
declare void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef range(i64 -2147483648, 2147483648) i64 @_ZN5folly23exception_ptr_use_countERKNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZN5folly6detail24exception_ptr_use_count_ERKNSt15__exception_ptr13exception_ptrE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -128
  %i.c = load atomic i32, ptr %i.b monotonic, align 16
  %i.d = sext i32 %i.c to i64
  br label %_ZN5folly6detail24exception_ptr_use_count_ERKNSt15__exception_ptr13exception_ptrE.exit

_ZN5folly6detail24exception_ptr_use_count_ERKNSt15__exception_ptr13exception_ptrE.exit: ; preds = %bb.a, %bb.b
  %.0.i = phi i64 [ %i.d, %bb.b ], [ 0, %bb.a ]
  ret i64 %.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef zeroext i1 @_ZN5folly20exception_ptr_uniqueERKNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #9 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !16     ; 2 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN5folly23exception_ptr_use_countERKNSt15__exception_ptr13exception_ptrE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds i8, ptr %i.a, i64 -128
  %i.c = load atomic i32, ptr %i.b monotonic, align 16
  %i.d = icmp eq i32 %i.c, 1
  br label %_ZN5folly23exception_ptr_use_countERKNSt15__exception_ptr13exception_ptrE.exit

_ZN5folly23exception_ptr_use_countERKNSt15__exception_ptr13exception_ptrE.exit: ; preds = %bb.a, %bb.b
  %.0.i.i = phi i1 [ %i.d, %bb.b ], [ false, %bb.a ]
  ret i1 %.0.i.i
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly6detail24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPv(ptr dead_on_unwind noalias writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, ptr noundef %2) local_unnamed_addr #8 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !62
  %i.c = load i64, ptr %1, align 8, !tbaa !63
  %i.d = tail call ptr @__cxa_allocate_exception(i64 noundef %i.c) #20 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !64
  %i.g = tail call ptr @__cxa_init_primary_exception(ptr noundef %i.d, ptr noundef %i.b, ptr noundef %i.f) #20 ; 0 uses
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -128
  store i32 1, ptr %i.h, align 16, !tbaa !66
  tail call void @llvm.experimental.noalias.scope.decl(metadata !67)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !68)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !69, !noalias !70
  invoke void %i.j(ptr noundef nonnull %i.d, ptr noundef %2)
          to label %"_ZZN5folly6detail24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvENK3$_0clEv.exit.i" unwind label %_ZN5folly6detail12_GLOBAL__N_112scope_guard_ISt5_BindIFPDoFvPvES4_EEED2Ev.exit2.i.i, !noalias !70, !inline_history !56

_ZN5folly6detail12_GLOBAL__N_112scope_guard_ISt5_BindIFPDoFvPvES4_EEED2Ev.exit2.i.i: ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr noundef nonnull %i.d) #20, !noalias !70, !inline_history !57
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  %i.m = tail call ptr @__cxa_begin_catch(ptr %i.l) #20, !noalias !67 ; 0 uses
  tail call void @_ZN5folly17current_exceptionEv(ptr dead_on_unwind writable sret(%"class.std::__exception_ptr::exception_ptr") align 8 %0) #20, !inline_history !58
  invoke void @__cxa_end_catch()
          to label %"_ZN5folly6detail24catch_current_exception_IZNS0_24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvE3$_0EENSt15__exception_ptr13exception_ptrEOT_.exit" unwind label %bb.b

"_ZZN5folly6detail24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvENK3$_0clEv.exit.i": ; preds = %bb.a
  store ptr %i.d, ptr %0, align 8, !alias.scope !71
  br label %"_ZN5folly6detail24catch_current_exception_IZNS0_24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvE3$_0EENSt15__exception_ptr13exception_ptrEOT_.exit"

bb.b:                                             ; preds = %_ZN5folly6detail12_GLOBAL__N_112scope_guard_ISt5_BindIFPDoFvPvES4_EEED2Ev.exit2.i.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #21
  unreachable

"_ZN5folly6detail24catch_current_exception_IZNS0_24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvE3$_0EENSt15__exception_ptr13exception_ptrEOT_.exit": ; preds = %_ZN5folly6detail12_GLOBAL__N_112scope_guard_ISt5_BindIFPDoFvPvES4_EEED2Ev.exit2.i.i, %"_ZZN5folly6detail24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvENK3$_0clEv.exit.i"
  ret void
}

; Function Attrs: nounwind
declare ptr @__cxa_allocate_exception(i64 noundef) local_unnamed_addr #12

; Function Attrs: nounwind
declare ptr @__cxa_init_primary_exception(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #12

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: nounwind
declare void @__cxa_free_exception(ptr noundef) local_unnamed_addr #12

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef ptr @_ZN5folly23exception_shared_string10from_stateEPKNS0_5stateE(ptr nofree noundef readnone captures(address_is_null, ret: address, provenance) %0) local_unnamed_addr #13 align 2 {
bb.a:
  %.not = icmp eq ptr %0, null
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = select i1 %.not, ptr null, ptr %i.a
  ret ptr %i.b
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef ptr @_ZN5folly23exception_shared_string8to_stateERKNS0_13tagged_what_tE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %.not.i = icmp sgt ptr %i.a, inttoptr (i64 -1 to ptr)
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 9223372036854775807
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %.0 = select i1 %.not.i, ptr null, ptr %i.e
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define void @_ZN5folly23exception_shared_stringC2EmRFvPvPcmES1_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, i64 noundef %1, ptr nofree noundef nonnull readonly captures(none) %2, ptr noundef %3) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = and i64 %1, -8
  %i.b = add i64 %i.a, 24
  %i.c = tail call noalias noundef nonnull ptr @_ZnwmSt11align_val_t(i64 noundef %i.b, i64 noundef 8) #22 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.c, i64 8) ]
  store i64 0, ptr %i.c, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %1, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  tail call void %2(ptr noundef %3, ptr noundef nonnull %i.e, i64 noundef %1), !inline_history !72
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %1
  store i8 0, ptr %i.f, align 1, !tbaa !73
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = or i64 %i.g, -9223372036854775808
  %i.i = inttoptr i64 %i.h to ptr
  store ptr %i.i, ptr %0, align 8, !tbaa !28
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noalias noundef nonnull ptr @_ZnwmSt11align_val_t(i64 noundef, i64 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress uwtable
define void @_ZN5folly23exception_shared_stringC2EPKcm(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #15 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = and i64 %2, -8
  %i.b = add i64 %i.a, 24
  %i.c = tail call noalias noundef nonnull ptr @_ZnwmSt11align_val_t(i64 noundef %i.b, i64 noundef 8) #22 ; 4 uses
  call void @llvm.assume(i1 true) [ "align"(ptr %i.c, i64 8) ]
  store i64 0, ptr %i.c, align 8, !tbaa !30
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %2, ptr %i.d, align 8, !tbaa !33
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.f = add i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.e, ptr align 1 %1, i64 %i.f, i1 false)
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = or i64 %i.g, -9223372036854775808
  %i.i = inttoptr i64 %i.h to ptr
  store ptr %i.i, ptr %0, align 8, !tbaa !28
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @_ZN5folly23exception_shared_stringC2ERKS0_(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(8) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #9 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i.i = icmp sgt ptr %i.a, inttoptr (i64 -1 to ptr)
  %i.b = ptrtoint ptr %i.a to i64                 ; 2 uses
  br i1 %.not.i.i, label %_ZN5folly23exception_shared_string5state4copyEPS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = and i64 %i.b, 9223372036854775807
  %i.d = inttoptr i64 %i.c to ptr
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16
  %i.f = atomicrmw add ptr %i.e, i64 1 monotonic, align 8 ; 0 uses
  %.pre = load i64, ptr %1, align 8, !tbaa !34
  br label %_ZN5folly23exception_shared_string5state4copyEPS1_.exit

_ZN5folly23exception_shared_string5state4copyEPS1_.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %i.b, %bb.a ], [ %.pre, %bb.b ]
  store i64 %i.g, ptr %0, align 8, !tbaa !34
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN5folly23exception_shared_stringaSERKS0_(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(8) %1) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %.not.i.i.i = icmp sgt ptr %i.a, inttoptr (i64 -1 to ptr)
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 9223372036854775807
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16 ; 3 uses
  br i1 %.not.i.i.i, label %_ZN5folly23exception_shared_string10ruin_stateEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load atomic i64, ptr %i.e monotonic, align 8
  %.not.i.i1.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i1.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.e, i64 -1 monotonic, align 8
  %.not4.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not4.i.i.i, label %bb.e, label %_ZN5folly23exception_shared_string10ruin_stateEv.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !33
  %i.j = and i64 %i.i, -8
  %i.k = add i64 %i.j, 24
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef %i.k, i64 noundef 8) #20
  br label %_ZN5folly23exception_shared_string10ruin_stateEv.exit

_ZN5folly23exception_shared_string10ruin_stateEv.exit: ; preds = %bb.b, %bb.d, %bb.e
  %i.l = load ptr, ptr %1, align 8                ; 2 uses
  %.not.i.i = icmp sgt ptr %i.l, inttoptr (i64 -1 to ptr)
  %i.m = ptrtoint ptr %i.l to i64                 ; 2 uses
  br i1 %.not.i.i, label %_ZN5folly23exception_shared_string5state4copyEPS1_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5folly23exception_shared_string10ruin_stateEv.exit
  %i.n = and i64 %i.m, 9223372036854775807
  %i.o = inttoptr i64 %i.n to ptr
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -16
  %i.q = atomicrmw add ptr %i.p, i64 1 monotonic, align 8 ; 0 uses
  %.pre = load i64, ptr %1, align 8, !tbaa !34
  br label %_ZN5folly23exception_shared_string5state4copyEPS1_.exit

_ZN5folly23exception_shared_string5state4copyEPS1_.exit: ; preds = %_ZN5folly23exception_shared_string10ruin_stateEv.exit, %bb.f
  %i.r = phi i64 [ %i.m, %_ZN5folly23exception_shared_string10ruin_stateEv.exit ], [ %.pre, %bb.f ]
  store i64 %i.r, ptr %0, align 8, !tbaa !34
  br label %bb.g

bb.g:                                             ; preds = %_ZN5folly23exception_shared_string5state4copyEPS1_.exit, %bb.a
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZN5folly23exception_shared_string10ruin_stateEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %.not.i.i = icmp sgt ptr %i.a, inttoptr (i64 -1 to ptr)
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 9223372036854775807
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16 ; 3 uses
  br i1 %.not.i.i, label %_ZN5folly23exception_shared_string5state4ruinEPS1_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load atomic i64, ptr %i.e monotonic, align 8
  %.not.i.i1 = icmp eq i64 %i.f, 0
  br i1 %.not.i.i1, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = atomicrmw add ptr %i.e, i64 -1 monotonic, align 8
  %.not4.i.i = icmp eq i64 %i.g, 0
  br i1 %.not4.i.i, label %bb.d, label %_ZN5folly23exception_shared_string5state4ruinEPS1_.exit

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !33
  %i.j = and i64 %i.i, -8
  %i.k = add i64 %i.j, 24
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef %i.k, i64 noundef 8) #20
  br label %_ZN5folly23exception_shared_string5state4ruinEPS1_.exit

_ZN5folly23exception_shared_string5state4ruinEPS1_.exit: ; preds = %bb.a, %bb.c, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN5folly23exception_shared_stringaSEOS0_(ptr nofree noundef nonnull returned align 8 captures(address, ret: address, provenance) dereferenceable(8) %0, ptr nofree noundef nonnull align 8 captures(address) dereferenceable(8) %1) local_unnamed_addr #8 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq ptr %0, %1
  br i1 %.not, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = load ptr, ptr %0, align 8, !tbaa !28     ; 2 uses
  %.not.i.i.i = icmp sgt ptr %i.a, inttoptr (i64 -1 to ptr)
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = and i64 %i.b, 9223372036854775807
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %i.e = getelementptr inbounds i8, ptr %i.d, i64 -16 ; 3 uses
  br i1 %.not.i.i.i, label %_ZN5folly23exception_shared_string10ruin_stateEv.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load atomic i64, ptr %i.e monotonic, align 8
  %.not.i.i1.i = icmp eq i64 %i.f, 0
  br i1 %.not.i.i1.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.e, i64 -1 monotonic, align 8
  %.not4.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not4.i.i.i, label %bb.e, label %_ZN5folly23exception_shared_string10ruin_stateEv.exit

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.h = getelementptr inbounds i8, ptr %i.d, i64 -8
  %i.i = load i64, ptr %i.h, align 8, !tbaa !33
  %i.j = and i64 %i.i, -8
  %i.k = add i64 %i.j, 24
  tail call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef %i.k, i64 noundef 8) #20
  br label %_ZN5folly23exception_shared_string10ruin_stateEv.exit

_ZN5folly23exception_shared_string10ruin_stateEv.exit: ; preds = %bb.b, %bb.d, %bb.e
  %i.l = load i64, ptr %1, align 8, !tbaa !34
  store i64 %i.l, ptr %0, align 8, !tbaa !34
  store i64 ptrtoint (ptr @.str to i64), ptr %1, align 8, !tbaa !34
  br label %bb.f

bb.f:                                             ; preds = %_ZN5folly23exception_shared_string10ruin_stateEv.exit, %bb.a
  ret ptr %0
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvmSt11align_val_t(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

attributes #0 = { mustprogress nofree nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold mustprogress nofree norecurse nosync nounwind optsize willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nounwind willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { noreturn nounwind }
attributes #22 = { builtin allocsize(0) }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 7, !"openmp", i32 51}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"vtable pointer", !7, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"any pointer", !8, i64 0}
!15 = !{!"_ZTSNSt15__exception_ptr13exception_ptrE", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"p1 _ZTSSt9type_info", !14, i64 0}
!18 = !{!"p1 _ZTSN10__cxxabiv115__cxa_exceptionE", !14, i64 0}
!19 = !{!"p1 omnipotent char", !14, i64 0}
!20 = !{!"long", !8, i64 0}
!21 = !{!"_ZTS17_Unwind_Exception", !20, i64 0, !14, i64 8, !20, i64 16, !20, i64 24}
!22 = !{!"_ZTSN10__cxxabiv115__cxa_exceptionE", !17, i64 0, !14, i64 8, !14, i64 16, !14, i64 24, !18, i64 32, !9, i64 40, !9, i64 44, !19, i64 48, !19, i64 56, !20, i64 64, !14, i64 72, !21, i64 80}
!23 = !{!22, !17, i64 0}
!24 = !{!"p1 _ZTSN10__cxxabiv116__cxa_eh_globalsE", !14, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!27 = !{!"_ZTSN5folly23exception_shared_string13tagged_what_tE", !19, i64 0}
!28 = !{!27, !19, i64 0}
!29 = !{!"_ZTSSt13__atomic_baseImE", !20, i64 0}
!30 = !{!29, !20, i64 0}
!31 = !{!"_ZTSSt6atomicImE", !29, i64 0}
!32 = !{!"_ZTSN5folly23exception_shared_string5stateE", !31, i64 0, !20, i64 8}
!33 = !{!32, !20, i64 8}
!34 = !{!19, !19, i64 0}
!35 = distinct !DICompositeType(tag: DW_TAG_class_type, name: "type_info", scope: !48, file: !37, line: 92, size: 128, flags: DIFlagFwdDecl | DIFlagNonTrivial, identifier: "_ZTSSt9type_info")
!36 = !{!14, !14, i64 0}
!37 = !DIFile(filename: "/usr/lib/gcc/x86_64-linux-gnu/13/../../../../include/c++/13/typeinfo", directory: "")
!38 = !DIBasicType(name: "bool", size: 8, encoding: DW_ATE_boolean)
!39 = !DIDerivedType(tag: DW_TAG_const_type, baseType: !35)
!40 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !39, size: 64, flags: DIFlagArtificial | DIFlagObjectPointer)
!41 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !39, size: 64)
!42 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: null, size: 64)
!43 = !DIDerivedType(tag: DW_TAG_pointer_type, baseType: !42, size: 64)
!44 = !DIBasicType(name: "unsigned int", size: 32, encoding: DW_ATE_unsigned)
!45 = !{!38, !40, !41, !43, !44}
!46 = !DISubroutineType(types: !45)
!47 = !DISubprogram(name: "__do_catch", linkageName: "_ZNKSt9type_info10__do_catchEPKS_PPvj", scope: !35, file: !37, line: 142, type: !46, scopeLine: 142, containingType: !35, virtualIndex: 4, flags: DIFlagPublic | DIFlagPrototyped, spFlags: DISPFlagVirtual | DISPFlagOptimized)
!48 = !DINamespace(name: "std", scope: null)
!49 = !{!"_ZTSN10__cxxabiv116__cxa_eh_globalsE", !14, i64 0, !9, i64 8}
!50 = !{!49, !14, i64 0}
!51 = !{}
!52 = distinct !{!52, i1 true, !"_ZN5folly6detail24catch_current_exception_IZNS0_24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvE3$_0EENSt15__exception_ptr13exception_ptrEOT_"}
!53 = distinct !{!53, !52, !"_ZN5folly6detail24catch_current_exception_IZNS0_24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvE3$_0EENSt15__exception_ptr13exception_ptrEOT_: argument 0"}
!54 = distinct !{!54, i1 true, !"_ZZN5folly6detail24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvENK3$_0clEv"}
!55 = distinct !{!55, !54, !"_ZZN5folly6detail24make_exception_ptr_with_ERKNS0_28make_exception_ptr_with_arg_EPvENK3$_0clEv: argument 0"}
!56 = distinct !{null, null}
!57 = distinct !{null, null, null, null, null}
!58 = distinct !{null}
!59 = distinct !{!59, i1 true, !"_ZN5folly6detailL28make_exception_ptr_from_rep_IPvEENSt15__exception_ptr13exception_ptrET_"}
!60 = distinct !{!60, !59, !"_ZN5folly6detailL28make_exception_ptr_from_rep_IPvEENSt15__exception_ptr13exception_ptrET_: argument 0"}
!61 = !{!"_ZTSN5folly6detail28make_exception_ptr_with_arg_E", !20, i64 0, !17, i64 8, !14, i64 16, !14, i64 24}
!62 = !{!61, !17, i64 8}
!63 = !{!61, !20, i64 0}
!64 = !{!61, !14, i64 24}
!65 = !{!"_ZTSN10__cxxabiv126__cxa_refcounted_exceptionE", !9, i64 0, !22, i64 16}
!66 = !{!65, !9, i64 0}
!67 = !{!53}
!68 = !{!55}
!69 = !{!61, !14, i64 16}
!70 = !{!55, !53}
!71 = !{!60, !55, !53}
!72 = distinct !{null, null}
!73 = !{!8, !8, i64 0}
end_hunk_0
