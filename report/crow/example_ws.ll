Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/crow/original/example_ws?download=true
inline.NumInlined: 16054
inline.NumDeleted: 5797
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 39
begin_hunk_0_@__cxx_global_var_init.214:bb.a
bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable
define internal void @__cxx_global_var_init.215() #7 section ".text.startup" comdat($_ZN4asio6detail30execution_context_service_baseINS0_22deadline_timer_serviceINS0_18chrono_time_traitsINSt6chrono3_V212system_clockENS_11wait_traitsIS6_EEEEEEE2idE) {
bb.a:
  %i.a = load i8, ptr @_ZGVN4asio6detail30execution_context_service_baseINS0_22deadline_timer_serviceINS0_18chrono_time_traitsINSt6chrono3_V212system_clockENS_11wait_traitsIS6_EEEEEEE2idE, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i8 1, ptr @_ZGVN4asio6detail30execution_context_service_baseINS0_22deadline_timer_serviceINS0_18chrono_time_traitsINSt6chrono3_V212system_clockENS_11wait_traitsIS6_EEEEEEE2idE, align 8
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail11noncopyableD2Ev(ptr noundef nonnull align 1 dereferenceable(1) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio6detail15system_categoryD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt3_V214error_categoryD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK4asio6detail15system_category4nameEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr @.str.216
}

declare void @_ZNKSt3_V214error_category10_M_messageB5cxx11Ei(ptr dead_on_unwind writable sret(%"struct.std::__cow_string") align 8, ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #9

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4asio6detail15system_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca [256 x i8], align 16              ; 4 uses
  %i.d = icmp eq i32 %2, 125
  br i1 %i.d, label %.noexc.i, label %bb.b

.noexc.i:                                         ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !191
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 18, ptr %i.b, align 8, !tbaa !193
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !195
  %i.g = load i64, ptr %i.b, align 8, !tbaa !193  ; 3 uses
  store i64 %i.g, ptr %i.e, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(18) %i.f, ptr noundef nonnull align 1 dereferenceable(18) @.str.217, i64 18, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %i.h, align 8, !tbaa !197
  %i.i = load ptr, ptr %0, align 8, !tbaa !195
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.g
  store i8 0, ptr %i.j, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  br label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(256) %i.c, i8 0, i64 256, i1 false)
  %i.k = call ptr @strerror_r(i32 noundef %2, ptr noundef nonnull %i.c, i64 noundef 256) #40 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !191
  %i.m = icmp eq ptr %i.k, null
  br i1 %i.m, label %.noexc8, label %bb.c

.noexc8:                                          ; preds = %bb.b
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.234) #39
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.n = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #40 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 %i.n, ptr %i.a, align 8, !tbaa !193
  %i.o = icmp ugt i64 %i.n, 15
  br i1 %i.o, label %.noexc.i7, label %._crit_edge.i.i6

.noexc.i7:                                        ; preds = %bb.c
  %i.p = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.p, ptr %0, align 8, !tbaa !195
  %i.q = load i64, ptr %i.a, align 8, !tbaa !193
  store i64 %i.q, ptr %i.l, align 8, !tbaa !196
  br label %._crit_edge.i.i6

._crit_edge.i.i6:                                 ; preds = %.noexc.i7, %bb.c
  %i.r = phi ptr [ %i.p, %.noexc.i7 ], [ %i.l, %bb.c ] ; 2 uses
  switch i64 %i.n, label %bb.e [
    i64 1, label %bb.d
    i64 0, label %bb.f
  ]

bb.d:                                             ; preds = %._crit_edge.i.i6
  %i.s = load i8, ptr %i.k, align 1, !tbaa !196
  store i8 %i.s, ptr %i.r, align 1, !tbaa !196
  br label %bb.f

bb.e:                                             ; preds = %._crit_edge.i.i6
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.r, ptr nonnull align 1 %i.k, i64 %i.n, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %._crit_edge.i.i6
  %i.t = load i64, ptr %i.a, align 8, !tbaa !193  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.t, ptr %i.u, align 8, !tbaa !197
  %i.v = load ptr, ptr %0, align 8, !tbaa !195
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 %i.t
  store i8 0, ptr %i.w, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  ret void
}

; Function Attrs: nounwind
declare { i32, ptr } @_ZNKSt3_V214error_category23default_error_conditionEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) unnamed_addr #10

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNKSt3_V214error_category10equivalentEiRKSt15error_condition(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #10

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNKSt3_V214error_category10equivalentERKSt10error_codei(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef) unnamed_addr #10

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nounwind
declare ptr @strerror_r(i32 noundef, ptr noundef, i64 noundef) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio5error6detail14netdb_categoryD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt3_V214error_categoryD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK4asio5error6detail14netdb_category4nameEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr @.str.218
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4asio5error6detail14netdb_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !191
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  switch i32 %2, label %.noexc.i21 [
    i32 1, label %.noexc.i
    i32 2, label %.noexc.i9
    i32 4, label %.noexc.i13
    i32 3, label %.noexc.i17
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #40
  store i64 30, ptr %i.e, align 8, !tbaa !193
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.e, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !195
  %i.i = load i64, ptr %i.e, align 8, !tbaa !193  ; 3 uses
  store i64 %i.i, ptr %i.f, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.h, ptr noundef nonnull align 1 dereferenceable(30) @.str.219, i64 30, i1 false)
  store i64 %i.i, ptr %i.g, align 8, !tbaa !197
  %i.j = load ptr, ptr %0, align 8, !tbaa !195
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #40
  br label %bb.b

.noexc.i9:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #40
  store i64 51, ptr %i.d, align 8, !tbaa !193
  %i.l = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !195
  %i.m = load i64, ptr %i.d, align 8, !tbaa !193  ; 3 uses
  store i64 %i.m, ptr %i.f, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(51) %i.l, ptr noundef nonnull align 1 dereferenceable(51) @.str.220, i64 51, i1 false)
  store i64 %i.m, ptr %i.g, align 8, !tbaa !197
  %3 = load ptr, ptr %0, align 8, !tbaa !195
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 %i.m
  store i8 0, ptr %i.n, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #40
  br label %bb.b

.noexc.i13:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  store i64 56, ptr %i.c, align 8, !tbaa !193
  %i.o = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.o, ptr %0, align 8, !tbaa !195
  %i.p = load i64, ptr %i.c, align 8, !tbaa !193  ; 3 uses
  store i64 %i.p, ptr %i.f, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(56) %i.o, ptr noundef nonnull align 1 dereferenceable(56) @.str.221, i64 56, i1 false)
  store i64 %i.p, ptr %i.g, align 8, !tbaa !197
  %4 = load ptr, ptr %0, align 8, !tbaa !195
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 %i.p
  store i8 0, ptr %i.q, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  br label %bb.b

.noexc.i17:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 55, ptr %i.b, align 8, !tbaa !193
  %i.r = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.r, ptr %0, align 8, !tbaa !195
  %i.s = load i64, ptr %i.b, align 8, !tbaa !193  ; 3 uses
  store i64 %i.s, ptr %i.f, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %i.r, ptr noundef nonnull align 1 dereferenceable(55) @.str.222, i64 55, i1 false)
  store i64 %i.s, ptr %i.g, align 8, !tbaa !197
  %5 = load ptr, ptr %0, align 8, !tbaa !195
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 %i.s
  store i8 0, ptr %i.t, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  br label %bb.b

.noexc.i21:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 16, ptr %i.a, align 8, !tbaa !193
  %i.u = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.u, ptr %0, align 8, !tbaa !195
  %i.v = load i64, ptr %i.a, align 8, !tbaa !193  ; 3 uses
  store i64 %i.v, ptr %i.f, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.u, ptr noundef nonnull align 1 dereferenceable(16) @.str.223, i64 16, i1 false)
  store i64 %i.v, ptr %i.g, align 8, !tbaa !197
  %i.w = load ptr, ptr %0, align 8, !tbaa !195
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.v
  store i8 0, ptr %i.x, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  br label %bb.b

bb.b:                                             ; preds = %.noexc.i21, %.noexc.i17, %.noexc.i13, %.noexc.i9, %.noexc.i
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio5error6detail17addrinfo_categoryD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt3_V214error_categoryD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK4asio5error6detail17addrinfo_category4nameEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr @.str.224
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4asio5error6detail17addrinfo_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.d, ptr %0, align 8, !tbaa !191
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i32 %2, label %.noexc.i11 [
    i32 -8, label %.noexc.i
    i32 -7, label %.noexc.i7
  ]

.noexc.i:                                         ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #40
  store i64 17, ptr %i.c, align 8, !tbaa !193
  %i.f = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) ; 2 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !195
  %i.g = load i64, ptr %i.c, align 8, !tbaa !193  ; 3 uses
  store i64 %i.g, ptr %i.d, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.f, ptr noundef nonnull align 1 dereferenceable(17) @.str.225, i64 17, i1 false)
  store i64 %i.g, ptr %i.e, align 8, !tbaa !197
  %i.h = load ptr, ptr %0, align 8, !tbaa !195
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.g
  store i8 0, ptr %i.i, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #40
  br label %bb.b

.noexc.i7:                                        ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 25, ptr %i.b, align 8, !tbaa !193
  %i.j = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !195
  %i.k = load i64, ptr %i.b, align 8, !tbaa !193  ; 3 uses
  store i64 %i.k, ptr %i.d, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(25) %i.j, ptr noundef nonnull align 1 dereferenceable(25) @.str.226, i64 25, i1 false)
  store i64 %i.k, ptr %i.e, align 8, !tbaa !197
  %i.l = load ptr, ptr %0, align 8, !tbaa !195
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.k
  store i8 0, ptr %i.m, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  br label %bb.b

.noexc.i11:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 19, ptr %i.a, align 8, !tbaa !193
  %i.n = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.n, ptr %0, align 8, !tbaa !195
  %i.o = load i64, ptr %i.a, align 8, !tbaa !193  ; 3 uses
  store i64 %i.o, ptr %i.d, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.n, ptr noundef nonnull align 1 dereferenceable(19) @.str.227, i64 19, i1 false)
  store i64 %i.o, ptr %i.e, align 8, !tbaa !197
  %i.p = load ptr, ptr %0, align 8, !tbaa !195
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.o
  store i8 0, ptr %i.q, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  br label %bb.b

bb.b:                                             ; preds = %.noexc.i11, %.noexc.i7, %.noexc.i
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt3_V214error_categoryD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio5error6detail13misc_categoryD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZNSt3_V214error_categoryD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #41
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef ptr @_ZNK4asio5error6detail13misc_category4nameEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr @.str.228
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4asio5error6detail13misc_category7messageB5cxx11Ei(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i32 noundef %2) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store ptr %i.c, ptr %0, align 8, !tbaa !191
  switch i32 %2, label %bb.d [
    i32 1, label %bb.b
    i32 2, label %bb.c
    i32 3, label %.noexc.i13
    i32 4, label %.noexc.i17
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.c, ptr noundef nonnull align 1 dereferenceable(12) @.str.229, i64 12, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 12, ptr %i.d, align 8, !tbaa !197
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 0, ptr %i.e, align 4, !tbaa !196
  br label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(11) %i.c, ptr noundef nonnull align 1 dereferenceable(11) @.str.230, i64 11, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 11, ptr %i.f, align 8, !tbaa !197
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 27
  store i8 0, ptr %i.g, align 1, !tbaa !196
  br label %bb.e

.noexc.i13:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #40
  store i64 17, ptr %i.b, align 8, !tbaa !193
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !195
  %i.i = load i64, ptr %i.b, align 8, !tbaa !193  ; 3 uses
  store i64 %i.i, ptr %i.c, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(17) %i.h, ptr noundef nonnull align 1 dereferenceable(17) @.str.231, i64 17, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %i.j, align 8, !tbaa !197
  %i.k = load ptr, ptr %0, align 8, !tbaa !195
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.i
  store i8 0, ptr %i.l, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #40
  br label %bb.e

.noexc.i17:                                       ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #40
  store i64 57, ptr %i.a, align 8, !tbaa !193
  %i.m = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.m, ptr %0, align 8, !tbaa !195
  %i.n = load i64, ptr %i.a, align 8, !tbaa !193  ; 3 uses
  store i64 %i.n, ptr %i.c, align 8, !tbaa !196
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.m, ptr noundef nonnull align 1 dereferenceable(57) @.str.232, i64 57, i1 false)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.n, ptr %i.o, align 8, !tbaa !197
  %3 = load ptr, ptr %0, align 8, !tbaa !195
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 %i.n
  store i8 0, ptr %i.p, align 1, !tbaa !196
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #40
  br label %bb.e

bb.d:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(15) %i.c, ptr noundef nonnull align 1 dereferenceable(15) @.str.233, i64 15, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 15, ptr %i.q, align 8, !tbaa !197
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 31
  store i8 0, ptr %i.r, align 1, !tbaa !196
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.noexc.i17, %.noexc.i13, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !352  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i
  %.06.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i ], [ %i.b, %bb.a ] ; 6 uses
  %i.c = load ptr, ptr %.06.i.i, align 8, !tbaa !266 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !195  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 56 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i
  %i.i = load i64, ptr %i.g, align 8, !tbaa !196
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #41
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %.lr.ph.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.k = load ptr, ptr %i.d, align 8, !tbaa !195  ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 24 ; 2 uses
  %i.m = icmp eq ptr %i.k, %i.l
  br i1 %i.m, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.n = load i64, ptr %i.l, align 8, !tbaa !196
  %i.o = add i64 %i.n, 1
  tail call void @_ZdlPvm(ptr noundef %i.k, i64 noundef %i.o) #41
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i, i64 noundef 80) #41
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !3

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i, %bb.a
  %i.p = load ptr, ptr %0, align 8, !tbaa !353
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !354
  %i.s = shl i64 %i.r, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.s, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !196
  %i.t = load ptr, ptr %0, align 8, !tbaa !353    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  %i.w = load i64, ptr %i.q, align 8, !tbaa !354
  %i.x = shl i64 %i.w, 3
  tail call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #41
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %bb.b, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_S5_ESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  ret void
}

; Function Attrs: noinline noreturn nounwind uwtable
define linkonce_odr hidden void @__clang_call_terminate(ptr noundef %0) local_unnamed_addr #13 comdat {
bb.a:
  %i.a = tail call ptr @__cxa_begin_catch(ptr %0) #40 ; 0 uses
  tail call void @_ZSt9terminatev() #42
  unreachable
}

declare ptr @__cxa_begin_catch(ptr) local_unnamed_addr

; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZNSt18condition_variableD1Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48)) unnamed_addr #10

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrIN4crow6ServerINS0_4CrowIJEEENS0_18UnixSocketAcceptorENS0_17UnixSocketAdaptorEJEEESt14default_deleteIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !314    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN4crow6ServerINS0_4CrowIJEEENS0_18UnixSocketAcceptorENS0_17UnixSocketAdaptorEJEEEEclEPS6_.exit

_ZNKSt14default_deleteIN4crow6ServerINS0_4CrowIJEEENS0_18UnixSocketAcceptorENS0_17UnixSocketAdaptorEJEEEEclEPS6_.exit: ; preds = %bb.a
  tail call void @_ZN4crow6ServerINS_4CrowIJEEENS_18UnixSocketAcceptorENS_17UnixSocketAdaptorEJEED2Ev(ptr noundef nonnull align 8 dead_on_return(624) dereferenceable(624) %i.a) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 624) #41
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN4crow6ServerINS0_4CrowIJEEENS0_18UnixSocketAcceptorENS0_17UnixSocketAdaptorEJEEEEclEPS6_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10unique_ptrIN4crow6ServerINS0_4CrowIJEEENS0_11TCPAcceptorENS0_13SocketAdaptorEJEEESt14default_deleteIS6_EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !340    ; 3 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %_ZNKSt14default_deleteIN4crow6ServerINS0_4CrowIJEEENS0_11TCPAcceptorENS0_13SocketAdaptorEJEEEEclEPS6_.exit

_ZNKSt14default_deleteIN4crow6ServerINS0_4CrowIJEEENS0_11TCPAcceptorENS0_13SocketAdaptorEJEEEEclEPS6_.exit: ; preds = %bb.a
  tail call void @_ZN4crow6ServerINS_4CrowIJEEENS_11TCPAcceptorENS_13SocketAdaptorEJEED2Ev(ptr noundef nonnull align 8 dead_on_return(624) dereferenceable(624) %i.a) #40
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 624) #41
  br label %bb.b

bb.b:                                             ; preds = %_ZNKSt14default_deleteIN4crow6ServerINS0_4CrowIJEEENS0_11TCPAcceptorENS0_13SocketAdaptorEJEEEEclEPS6_.exit, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4crow6RouterD2Ev(ptr noundef nonnull align 8 dead_on_return(3656) dereferenceable(3656) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3640
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !275  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 3624 ; 2 uses
  %i.d = invoke noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.c, !inline_history !276 ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  tail call void @__clang_call_terminate(ptr %i.f) #42
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3600
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !355  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 3616
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !356
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  tail call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #41
  br label %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit

_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 3576 ; 2 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !357  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 3584
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !358  ; 2 uses
  %.not4.i.i.i = icmp eq ptr %i.o, %i.q
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit, %_ZSt8_DestroyISt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EEEvPT_.exit.i.i.i ], [ %i.o, %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit ] ; 2 uses
  %i.r = load ptr, ptr %.05.i.i.i, align 8, !tbaa !306 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EEEvPT_.exit.i.i.i, label %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !289
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.u = load ptr, ptr %i.t, align 8
  tail call void %i.u(ptr noundef nonnull align 8 dereferenceable(152) %i.r) #40, !inline_history !1670
  br label %_ZSt8_DestroyISt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EEEvPT_.exit.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EEEvPT_.exit.i.i.i: ; preds = %_ZNKSt14default_deleteIN4crow8BaseRuleEEclEPS1_.exit.i.i.i.i.i, %.lr.ph.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i1 = icmp eq ptr %i.v, %i.q
  br i1 %.not.i.i.i1, label %_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, label %.lr.ph.i.i.i, !llvm.loop !1671

_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EEEvPT_.exit.i.i.i
  %.pr.i = load ptr, ptr %i.n, align 8, !tbaa !357
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i

_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i, %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit
  %i.w = phi ptr [ %.pr.i, %_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i ], [ %i.o, %_ZNSt6vectorIPN4crow9BlueprintESaIS2_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorISt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EESaIS5_EED2Ev.exit.preheader, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4crow8BaseRuleESt14default_deleteIS2_EES5_EvT_S7_RSaIT0_E.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 3592
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !359
end_hunk_0
