Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/strip_ansi_escapes-ad0f14b9676ff514.strip_ansi_escapes.e308c09da3fd7ba3-cgu.01?download=true
inline.NumInlined: 33
inline.NumDeleted: 22
begin_hunk_0_@_RNvMNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB2_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE10into_innerCsjuuR0A7jYsh_18strip_ansi_escapes:bb.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB2_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE13with_capacityCsjuuR0A7jYsh_18strip_ansi_escapes(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, i64 noundef %1, ptr noalias noundef readonly align 8 captures(none) dead_on_return dereferenceable(24) %2) unnamed_addr #0 personality ptr @rust_eh_personality !guid !10 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %1, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.a
  %i.c = load i64, ptr %i.a, align 8, !range !11, !noundef !4
  %i.d = trunc nuw i64 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = load i64, ptr %i.e, align 8, !range !12, !noundef !4 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.d, label %bb.b, label %bb.d, !prof !13

bb.b:                                             ; preds = %.noexc
  %i.h = load i64, ptr %i.g, align 8
  invoke void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef %i.f, i64 %i.h) #11
          to label %.noexc3 unwind label %bb.c

.noexc3:                                          ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(24) %i.b) #10
          to label %bb.f unwind label %bb.e

bb.d:                                             ; preds = %.noexc
  %i.j = load ptr, ptr %i.g, align 8, !nonnull !4, !noundef !4
  %i.k = icmp ule i64 %1, %i.f
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store i64 %i.f, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i8 0, ptr %i.l, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void

bb.e:                                             ; preds = %bb.c
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #9
  unreachable

bb.f:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i
}

; Function Attrs: cold noinline nonlazybind uwtable
define noundef ptr @_RNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB4_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE14write_all_coldCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(56) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 !guid !16 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !5, !noundef !4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !noundef !4 ; 2 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %i.e = sub nsw i64 %i.a, %i.c
  %i.f = icmp ugt i64 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = tail call noundef ptr @_RNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB4_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE9flush_bufCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) ; 2 uses
  %.not = icmp eq ptr %i.g, null
  br i1 %.not, label %._crit_edge, label %bb.f

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %0, align 8, !range !5
  br label %bb.c

bb.c:                                             ; preds = %._crit_edge, %bb.a
  %i.h = phi i64 [ %.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %.not4 = icmp samesign ult i64 %2, %i.h
  br i1 %.not4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @llvm.experimental.noalias.scope.decl(metadata !17)
  %i.i = load i64, ptr %i.b, align 8, !alias.scope !17, !noundef !4 ; 3 uses
  %i.j = icmp sgt i64 %i.i, -1
  tail call void @llvm.assume(i1 %i.j)
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !alias.scope !17, !nonnull !4, !noundef !4
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.m, ptr nonnull readonly align 1 %1, i64 range(i64 0, 9223372036854775807) %2, i1 false), !noalias !17
  %i.n = add nuw i64 %i.i, %2
  store i64 %i.n, ptr %i.b, align 8, !alias.scope !17
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  store i8 1, ptr %i.o, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  store i8 0, ptr %i.o, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.b, %bb.d, %bb.e
  %.sroa.0.0 = phi ptr [ null, %bb.d ], [ null, %bb.e ], [ %i.g, %bb.b ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB4_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE9flush_bufCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !23 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store i64 0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i64, ptr %i.c, align 8, !noundef !4 ; 2 uses
  %i.e = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.e)
  %.not6.not = icmp eq i64 %i.d, 0
  br i1 %.not6.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.f
  store i8 1, ptr %i.f, align 8
  %i.j = invoke { ptr, i64 } @_RNvMNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a)
          to label %bb.d unwind label %bb.c       ; 2 uses

bb.c:                                             ; preds = %bb.d, %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs_NvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsjuuR0A7jYsh_18strip_ansi_escapes.exit unwind label %bb.g

bb.d:                                             ; preds = %bb.b
  %i.l = extractvalue { ptr, i64 } %i.j, 0
  %i.m = extractvalue { ptr, i64 } %i.j, 1        ; 5 uses
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef range(i64 0, -9223372036854775808) %i.m)
          to label %.noexc unwind label %bb.c, !noalias !24

.noexc:                                           ; preds = %bb.d
  %i.n = load i64, ptr %i.h, align 8, !alias.scope !25, !noundef !4 ; 2 uses
  %i.o = icmp sgt i64 %i.n, -1
  call void @llvm.assume(i1 %i.o)
  %.not.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc
  store i8 0, ptr %i.f, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.f, %bb.a, %bb.e
  %.sroa.0.1 = phi ptr [ @1, %bb.e ], [ null, %bb.a ], [ null, %bb.f ]
  call void @_RNvXs_NvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef nonnull align 8 dereferenceable(16) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %.sroa.0.1

bb.f:                                             ; preds = %.noexc
  %i.p = load ptr, ptr %i.i, align 8, !alias.scope !25, !nonnull !4, !noundef !4
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.q, ptr nonnull readonly align 1 %i.l, i64 range(i64 0, -9223372036854775808) %i.m, i1 false)
  %.pre.i.i = load i64, ptr %i.h, align 8, !alias.scope !25
  %i.r = add i64 %.pre.i.i, %i.m
  store i64 %i.r, ptr %i.h, align 8, !alias.scope !25
  store i8 0, ptr %i.f, align 8
  %i.s = load i64, ptr %i.b, align 8, !noundef !4
  %i.t = add i64 %i.s, %i.m                       ; 2 uses
  store i64 %i.t, ptr %i.b, align 8
  %i.u = load ptr, ptr %i.a, align 8, !nonnull !4, !align !6, !noundef !4
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load i64, ptr %i.v, align 8, !noundef !4 ; 2 uses
  %i.x = icmp sgt i64 %i.w, -1
  call void @llvm.assume(i1 %i.x)
  %.not = icmp ult i64 %i.t, %i.w
  br i1 %.not, label %bb.b, label %._crit_edge

bb.g:                                             ; preds = %bb.c
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #9
  unreachable

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtBI_9BufWriterpE9flush_buf8BufGuardECsjuuR0A7jYsh_18strip_ansi_escapes.exit: ; preds = %bb.c
  resume { ptr, i32 } %i.k
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs7_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB5_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !guid !27 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i8, ptr %i.a, align 8, !range !28, !noundef !4
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsjuuR0A7jYsh_18strip_ansi_escapes.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = tail call noundef ptr @_RNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB4_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE9flush_bufCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef nonnull align 8 dereferenceable(56) %0) ; 5 uses
  %i.e = icmp eq ptr %i.d, null
  br i1 %i.e, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsjuuR0A7jYsh_18strip_ansi_escapes.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = ptrtoint ptr %i.d to i64                 ; 2 uses
  %i.g = and i64 %i.f, 3
  switch i64 %i.g, label %default.unreachable [
    i64 2, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsjuuR0A7jYsh_18strip_ansi_escapes.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsjuuR0A7jYsh_18strip_ansi_escapes.exit
    i64 1, label %bb.e
  ], !prof !29

default.unreachable:                              ; preds = %bb.c
  unreachable

bb.d:                                             ; preds = %bb.c
  %i.h = icmp ult ptr %i.d, inttoptr (i64 180388626432 to ptr)
  %i.i = and i64 %i.f, 1095216660480
  %i.j = icmp ne i64 %i.i, 1095216660480
  tail call void @llvm.assume(i1 %i.h)
  tail call void @llvm.assume(i1 %i.j)
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsjuuR0A7jYsh_18strip_ansi_escapes.exit

bb.e:                                             ; preds = %bb.c
  %i.k = getelementptr i8, ptr %i.d, i64 -1       ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.k) ]
  %.val.i.i.i.i.i.i = load ptr, ptr %i.k, align 8 ; 5 uses
  %i.l = getelementptr i8, ptr %i.d, i64 7
  %.val1.i.i.i.i.i.i = load ptr, ptr %i.l, align 8, !nonnull !4, !align !6, !noundef !4 ; 5 uses
  %i.m = load ptr, ptr %.val1.i.i.i.i.i.i, align 8, !invariant.load !4 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i) ]
  invoke void %i.m(ptr noundef nonnull %.val.i.i.i.i.i.i)
          to label %bb.g unwind label %bb.i, !inline_history !26

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.n = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 8
  %i.o = load i64, ptr %i.n, align 8, !range !5, !invariant.load !4 ; 2 uses
  %i.p = icmp eq i64 %i.o, 0
  br i1 %i.p, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsjuuR0A7jYsh_18strip_ansi_escapes.exit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !range !30, !invariant.load !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i.i.i) ]
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.o, i64 noundef range(i64 1, 536870913) %i.r) #12
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsjuuR0A7jYsh_18strip_ansi_escapes.exit.i.i.i.i.i

bb.i:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 8
  %i.u = load i64, ptr %i.t, align 8, !range !5, !invariant.load !4 ; 2 uses
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.w = getelementptr inbounds nuw i8, ptr %.val1.i.i.i.i.i.i, i64 16
  %i.x = load i64, ptr %i.w, align 8, !range !30, !invariant.load !4
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.u, i64 noundef range(i64 1, 536870913) %i.x) #12
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 24, i64 noundef 8) #12
  resume { ptr, i32 } %i.s

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsjuuR0A7jYsh_18strip_ansi_escapes.exit.i.i.i.i.i: ; preds = %bb.h, %bb.g
  tail call void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr noundef nonnull %i.k, i64 noundef 24, i64 noundef 8) #12
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsjuuR0A7jYsh_18strip_ansi_escapes.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtNtCs2AWtUsOyxgP_3std2io5error5ErrorEECsjuuR0A7jYsh_18strip_ansi_escapes.exit: ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc5boxed3BoxNtNtNtCs2AWtUsOyxgP_3std2io5error6CustomEECsjuuR0A7jYsh_18strip_ansi_escapes.exit.i.i.i.i.i, %bb.d, %bb.c, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB9_9BufWriterpE9flush_bufNtB4_8BufGuardNtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4drop(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs4_NtCscdodAO9FK5_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsjuuR0A7jYsh_18strip_ansi_escapes(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), i64 noundef, i1 noundef zeroext, i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #0

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCscdodAO9FK5_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #6

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, i64 } @_RNvMNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB7_9BufWriterpE9flush_bufNtB2_8BufGuard9remaining(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCsjuuR0A7jYsh_18strip_ansi_escapes(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCs9wFQrvczXsK_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #8

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #9 = { cold noreturn nounwind }
attributes #10 = { cold }
attributes #11 = { noreturn }
attributes #12 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 698570145318184819}
!4 = !{}
!5 = !{i64 0, i64 -9223372036854775808}
!6 = !{i64 8}
!7 = !{i64 -2053726982695956711}
!8 = !{i64 -8099725122774243938}
!9 = !{i64 7744764641925137305}
!10 = !{i64 -5368509106704850128}
!11 = !{i64 0, i64 2}
!12 = !{i64 0, i64 -9223372036854775807}
!13 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!14 = distinct !{!14, i1 true, !"_RNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB4_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE25write_to_buffer_uncheckedCsjuuR0A7jYsh_18strip_ansi_escapes"}
!15 = distinct !{!15, !14, !"_RNvMs_NtNtNtCs2AWtUsOyxgP_3std2io8buffered9bufwriterINtB4_9BufWriterINtNtCscdodAO9FK5_5alloc3vec3VechEE25write_to_buffer_uncheckedCsjuuR0A7jYsh_18strip_ansi_escapes: argument 0"}
!16 = !{i64 -2871057560733936710}
!17 = !{!15}
!18 = distinct !{!18, i1 true, !"_RNvXs9_NtNtCs2AWtUsOyxgP_3std2io5implsINtNtCscdodAO9FK5_5alloc3vec3VechENtB7_5Write5writeCsjuuR0A7jYsh_18strip_ansi_escapes"}
!19 = distinct !{!19, !18, !"_RNvXs9_NtNtCs2AWtUsOyxgP_3std2io5implsINtNtCscdodAO9FK5_5alloc3vec3VechENtB7_5Write5writeCsjuuR0A7jYsh_18strip_ansi_escapes: argument 1"}
!20 = distinct !{!20, !18, !"_RNvXs9_NtNtCs2AWtUsOyxgP_3std2io5implsINtNtCscdodAO9FK5_5alloc3vec3VechENtB7_5Write5writeCsjuuR0A7jYsh_18strip_ansi_escapes: argument 0"}
!21 = distinct !{!21, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsjuuR0A7jYsh_18strip_ansi_escapes"}
!22 = distinct !{!22, !21, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCsjuuR0A7jYsh_18strip_ansi_escapes: argument 0"}
!23 = !{i64 -221115310051158708}
!24 = !{!19}
!25 = !{!22, !20}
!26 = distinct !{null, null, null, null, null, null, null, null}
!27 = !{i64 3378184856248536308}
!28 = !{i8 0, i8 2}
!29 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!30 = !{i64 1, i64 536870913}
end_hunk_0
