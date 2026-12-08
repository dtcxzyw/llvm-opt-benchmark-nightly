Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/dot-63401945e10fc357.dot.354442f435eea0d-cgu.0?download=true
inline.NumInlined: 162
inline.NumDeleted: 81
begin_hunk_0_@_RNvMs1_CshIHN1uIN4L_3dotNtB5_5Arrow13to_dot_string:bb.a
  br label %bb.e

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i: ; preds = %bb.d
  %i.w = icmp sgt i64 %i.l, -1
  tail call void @llvm.assume(i1 %i.w)
  %.not.i = icmp eq i64 %i.q, 0
  br i1 %.not.i, label %bb.g, label %bb.e

bb.e:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i, %.noexc
  %i.x = phi ptr [ %.pre, %.noexc ], [ %i.k, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i ] ; 2 uses
  %i.y = phi i64 [ %i.u, %.noexc ], [ %i.l, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i ] ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.y
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull readonly align 1 %i.p, i64 %i.q, i1 false), !noalias !229
  br label %bb.g

bb.f:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i
  %i.aa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val6 = load i64, ptr %i.a, align 8            ; 2 uses
  %i.ab = icmp eq i64 %.val6, 0
  br i1 %i.ab, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit11, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i10

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i10: ; preds = %bb.f
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %.val6, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit11

bb.g:                                             ; preds = %bb.e, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i
  %i.ac = phi ptr [ %i.x, %bb.e ], [ %i.k, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i ]
  %i.ad = phi i64 [ %i.y, %bb.e ], [ %i.l, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i ]
  %i.ae = add i64 %i.ad, %i.q                     ; 2 uses
  store i64 %i.ae, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !229
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.af = icmp eq i64 %.val, 0
  br i1 %i.af, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i12

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i12: ; preds = %bb.g
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %i.p, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit13: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i12, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ag = icmp eq ptr %i.m, %i.g
  br i1 %i.ag, label %._crit_edge, label %bb.b

_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit: ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i, %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit11
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_CshIHN1uIN4L_3dotNtB5_5Arrow4none(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 !guid !231 {
bb.a:
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17
  %i.a = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef 1) #17 ; 3 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 3) #18
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i8 0, ptr %i.a, align 1
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs1_CshIHN1uIN4L_3dotNtB5_5Arrow6normal(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 !guid !232 {
bb.a:
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17
  %i.a = tail call noundef dereferenceable_or_null(3) ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) 3, i64 noundef 1) #17 ; 5 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit, !prof !7

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbSS6DM8SDEO_5alloc5alloc18handle_alloc_error(i64 noundef 1, i64 noundef 3) #18
  unreachable

_RNvNtCsbSS6DM8SDEO_5alloc5boxed14box_new_uninit.exit: ; preds = %bb.a
  store i8 1, ptr %i.a, align 1
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 2, ptr %.sroa.42.0..sroa_idx, align 1
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  store i8 1, ptr %.sroa.53.0..sroa_idx, align 1
  store i64 1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.a, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 1, ptr %.sroa.5.0..sroa_idx, align 8
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner11finish_growCshIHN1uIN4L_3dot(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1) unnamed_addr #3 !guid !233 {
bb.a:
  %i.a = icmp sgt i64 %1, -1
  br i1 %i.a, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %.0.val, 0
  br i1 %i.b, label %bb.c, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.c = icmp uge i64 %1, %.0.val
  tail call void @llvm.assume(i1 %i.c)
  %i.d = tail call noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %.0.val, i64 noundef 1, i64 noundef range(i64 0, -9223372036854775808) %1) #17
  br label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.e = icmp eq i64 %1, 0
  br i1 %i.e, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #17
  %i.f = tail call noundef ptr @_RNvCsiZ68L5R9VjM_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef 1) #17
  br label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit
  %.pn7 = phi ptr [ %i.d, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator4grow.exit ], [ %i.f, %bb.d ] ; 2 uses
  %i.g = icmp eq ptr %.pn7, null
  br i1 %i.g, label %bb.e, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread

bb.e:                                             ; preds = %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.h, align 8
  br label %bb.f

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit
  %.pn79 = phi ptr [ %.pn7, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit ], [ inttoptr (i64 1 to ptr), %bb.c ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn79, ptr %i.i, align 8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread
  %.sink12 = phi i64 [ 16, %bb.e ], [ 16, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread ], [ 8, %bb.a ]
  %.sink10 = phi i64 [ %1, %bb.e ], [ %1, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator8allocate.exit.thread ], [ 1, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 %.sink12
  store i64 %.sink10, ptr %i.j, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs7_CshIHN1uIN4L_3dotNtB5_10ArrowShape13to_dot_string(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(3) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !286 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 33 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 17 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 20 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  %i.b = load i8, ptr %1, align 1, !range !287, !noundef !5 ; 2 uses
  switch i8 %i.b, label %default.unreachable77 [
    i8 0, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i
    i8 1, label %bb.c
    i8 2, label %bb.c
    i8 3, label %bb.d
    i8 4, label %bb.d
    i8 5, label %bb.c
    i8 6, label %bb.c
    i8 7, label %bb.b
    i8 8, label %bb.c
    i8 9, label %bb.d
    i8 10, label %bb.d
  ]

default.unreachable77:                            ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23, %bb.d, %bb.a
  unreachable

default.unreachable:                              ; preds = %bb.i
  unreachable

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !288)
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef 4)
          to label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit unwind label %bb.e

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit: ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i
  %i.c = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !288, !noundef !5 ; 3 uses
  %i.d = icmp sgt i64 %i.c, -1
  tail call void @llvm.assume(i1 %i.d)
  %.pre76 = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !288
  %i.e = getelementptr inbounds nuw i8, ptr %.pre76, i64 %i.c
  store i32 1701736302, ptr %i.e, align 1, !noalias !288
  %i.f = add nuw i64 %i.c, 4
  br label %bb.t

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.h = load i8, ptr %i.g, align 1, !range !289, !noundef !5
  %i.i = trunc nuw i8 %i.h to i1                  ; 2 uses
  %not. = xor i1 %i.i, true
  %. = zext i1 %not. to i64                       ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !290)
  br i1 %i.i, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit22, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i20, !prof !291

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i20: ; preds = %bb.b
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %.)
          to label %.noexc21 unwind label %bb.e

.noexc21:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i20
  %i.j = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !290, !noundef !5 ; 3 uses
  %i.k = icmp sgt i64 %i.j, -1
  tail call void @llvm.assume(i1 %i.k)
  %i.l = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !290, !nonnull !5, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.j
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.m, i8 111, i64 %., i1 false), !noalias !290
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit22

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit22: ; preds = %bb.b, %.noexc21
  %i.n = phi i64 [ %i.j, %.noexc21 ], [ 0, %bb.b ]
  %i.o = add nuw i64 %i.n, %.                     ; 2 uses
  store i64 %i.o, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !290
  br label %bb.f

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a
  %.sroa.0.0.in = getelementptr inbounds nuw i8, ptr %1, i64 2
  %.sroa.0.0 = load i8, ptr %.sroa.0.0.in, align 1, !range !289, !noundef !5
  %.sroa.01.0.in = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sroa.01.0 = load i8, ptr %.sroa.01.0.in, align 1, !range !292, !noundef !5
  %i.p = trunc nuw i8 %.sroa.0.0 to i1            ; 2 uses
  %not.75 = xor i1 %i.p, true
  %.16 = zext i1 %not.75 to i64                   ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !293)
  br i1 %i.p, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i24, !prof !291

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i24: ; preds = %bb.c
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef %.16)
          to label %.noexc25 unwind label %bb.e

.noexc25:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i24
  %i.q = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !293, !noundef !5 ; 3 uses
  %i.r = icmp sgt i64 %i.q, -1
  tail call void @llvm.assume(i1 %i.r)
  %i.s = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !293, !nonnull !5, !noundef !5 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 %i.q
  tail call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.t, i8 111, i64 %.16, i1 false), !noalias !293
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23

bb.d:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a
  %.sroa.07.0.in = getelementptr inbounds nuw i8, ptr %1, i64 1
  %.sroa.07.0 = load i8, ptr %.sroa.07.0.in, align 1, !range !292, !noundef !5
  switch i8 %.sroa.07.0, label %default.unreachable77 [
    i8 2, label %bb.i
    i8 0, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i36
    i8 1, label %bb.j
  ]

bb.e:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i20, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i24, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i28, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i32, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i36, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i40, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i44, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i48, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i52, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i56, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i60, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i64, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i68, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i72
  %i.u = landingpad { ptr, i32 }
          cleanup
  %.val = load i64, ptr %i.a, align 8             ; 2 uses
  %i.v = icmp eq i64 %.val, 0
  br i1 %i.v, label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit, label %_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i

_RNvXs_NtCsbSS6DM8SDEO_5alloc5allocNtB4_6GlobalNtNtCshzWfHUSfYae_4core5alloc9Allocator10deallocate.exit.i.i.i4.i.i: ; preds = %bb.e
  %.val18 = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !nonnull !5, !noundef !5
  tail call void @_RNvCsiZ68L5R9VjM_7___rustc14___rust_dealloc(ptr noundef nonnull %.val18, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #17
  br label %_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECshIHN1uIN4L_3dot.exit

bb.f:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit22, %bb.i
  %i.w = phi i64 [ %i.o, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit22 ], [ %i.as, %bb.i ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !294)
  %i.x = load i64, ptr %i.a, align 8, !range !6, !alias.scope !295, !noundef !5
  %i.y = sub i64 %i.x, %i.w
  %i.z = icmp ult i64 %i.y, 3
  br i1 %i.z, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i28, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit30, !prof !7

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i28: ; preds = %bb.f
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.w, i64 noundef 3)
          to label %.noexc29 unwind label %bb.e

.noexc29:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i28
  %i.aa = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !294, !noundef !5
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit30

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit30: ; preds = %bb.f, %.noexc29
  %.sink78 = phi i64 [ %i.aa, %.noexc29 ], [ %i.w, %bb.f ] ; 3 uses
  %i.ab = icmp sgt i64 %.sink78, -1
  tail call void @llvm.assume(i1 %i.ab)
  %i.ac = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !294, !nonnull !5, !noundef !5
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.sink78
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.ad, ptr noundef nonnull align 1 dereferenceable(3) @21, i64 3, i1 false), !noalias !294
  %i.ae = add nuw i64 %.sink78, 3
  br label %bb.t

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23: ; preds = %bb.c, %.noexc25
  %i.af = phi ptr [ %i.s, %.noexc25 ], [ inttoptr (i64 1 to ptr), %bb.c ]
  %i.ag = phi i64 [ %i.q, %.noexc25 ], [ 0, %bb.c ]
  %i.ah = add nuw i64 %i.ag, %.16                 ; 6 uses
  store i64 %i.ah, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !293
  switch i8 %.sroa.01.0, label %default.unreachable77 [
    i8 2, label %bb.i
    i8 0, label %bb.h
    i8 1, label %bb.g
  ]

bb.g:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23
  br label %bb.h

bb.h:                                             ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23, %bb.g
  %.sroa.04.0 = phi ptr [ @14, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23 ], [ @15, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !296)
  %i.ai = load i64, ptr %i.a, align 8, !range !6, !alias.scope !297, !noundef !5
  %i.aj = icmp eq i64 %i.ai, %i.ah
  br i1 %i.aj, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i32, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i31, !prof !7

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i32: ; preds = %bb.h
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.ah, i64 noundef 1)
          to label %.noexc33 unwind label %bb.e

.noexc33:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i32
  %i.ak = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !296, !noundef !5 ; 2 uses
  %i.al = icmp sgt i64 %i.ak, -1
  tail call void @llvm.assume(i1 %i.al)
  %.pre = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !296
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit34

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i31: ; preds = %bb.h
  %i.am = icmp sgt i64 %i.ah, -1
  tail call void @llvm.assume(i1 %i.am)
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit34

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit34: ; preds = %.noexc33, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i31
  %i.an = phi ptr [ %.pre, %.noexc33 ], [ %i.af, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i31 ]
  %i.ao = phi i64 [ %i.ak, %.noexc33 ], [ %i.ah, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i31 ] ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ao
  %i.aq = load i8, ptr %.sroa.04.0, align 1, !noalias !296
  store i8 %i.aq, ptr %i.ap, align 1, !noalias !296
  br label %.sink.split

.sink.split:                                      ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit34, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit38
  %.sink79 = phi i64 [ %i.at, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit38 ], [ %i.ao, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit34 ]
  %i.ar = add nuw i64 %.sink79, 1                 ; 2 uses
  store i64 %i.ar, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.i

bb.i:                                             ; preds = %.sink.split, %bb.d, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23
  %i.as = phi i64 [ 0, %bb.d ], [ %i.ah, %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.i23 ], [ %i.ar, %.sink.split ] ; 28 uses
  switch i8 %i.b, label %default.unreachable [
    i8 10, label %bb.s
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
    i8 4, label %bb.n
    i8 5, label %bb.o
    i8 6, label %bb.p
    i8 7, label %bb.f
    i8 8, label %bb.q
    i8 9, label %bb.r
  ]

bb.j:                                             ; preds = %bb.d
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i36

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i36: ; preds = %bb.j, %bb.d
  %.sroa.09.0 = phi ptr [ @14, %bb.d ], [ @15, %bb.j ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !298)
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef 0, i64 noundef 1)
          to label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit38 unwind label %bb.e

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit38: ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i36
  %i.at = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !298, !noundef !5 ; 3 uses
  %i.au = icmp sgt i64 %i.at, -1
  tail call void @llvm.assume(i1 %i.au)
  %i.av = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !298, !nonnull !5, !noundef !5
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 %i.at
  %i.ax = load i8, ptr %.sroa.09.0, align 1, !noalias !298
  store i8 %i.ax, ptr %i.aw, align 1, !noalias !298
  br label %.sink.split

bb.k:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !299)
  %i.ay = load i64, ptr %i.a, align 8, !range !6, !alias.scope !300, !noundef !5
  %i.az = sub i64 %i.ay, %i.as
  %i.ba = icmp ult i64 %i.az, 6
  br i1 %i.ba, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i40, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit42, !prof !7

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i40: ; preds = %bb.k
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.as, i64 noundef 6)
          to label %.noexc41 unwind label %bb.e

.noexc41:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i40
  %i.bb = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !299, !noundef !5
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit42

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit42: ; preds = %bb.k, %.noexc41
  %.sink80 = phi i64 [ %i.bb, %.noexc41 ], [ %i.as, %bb.k ] ; 3 uses
  %i.bc = icmp sgt i64 %.sink80, -1
  tail call void @llvm.assume(i1 %i.bc)
  %i.bd = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !299, !nonnull !5, !noundef !5
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 %.sink80
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.be, ptr noundef nonnull align 1 dereferenceable(6) @16, i64 6, i1 false), !noalias !299
  %i.bf = add nuw i64 %.sink80, 6
  br label %bb.t

bb.l:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !301)
  %i.bg = load i64, ptr %i.a, align 8, !range !6, !alias.scope !302, !noundef !5
  %i.bh = sub i64 %i.bg, %i.as
  %i.bi = icmp ult i64 %i.bh, 3
  br i1 %i.bi, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i44, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit46, !prof !7

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i44: ; preds = %bb.l
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.as, i64 noundef 3)
          to label %.noexc45 unwind label %bb.e

.noexc45:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i44
  %i.bj = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !301, !noundef !5
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit46

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit46: ; preds = %bb.l, %.noexc45
  %.sink81 = phi i64 [ %i.bj, %.noexc45 ], [ %i.as, %bb.l ] ; 3 uses
  %i.bk = icmp sgt i64 %.sink81, -1
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = load ptr, ptr %.sroa.412.0..sroa_idx, align 8, !alias.scope !301, !nonnull !5, !noundef !5
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 %.sink81
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.bm, ptr noundef nonnull align 1 dereferenceable(3) @17, i64 3, i1 false), !noalias !301
  %i.bn = add nuw i64 %.sink81, 3
  br label %bb.t

bb.m:                                             ; preds = %bb.i
  tail call void @llvm.experimental.noalias.scope.decl(metadata !303)
  %i.bo = load i64, ptr %i.a, align 8, !range !6, !alias.scope !304, !noundef !5
  %i.bp = sub i64 %i.bo, %i.as
  %i.bq = icmp ult i64 %i.bp, 4
  br i1 %i.bq, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i48, label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit50, !prof !7

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i48: ; preds = %bb.m
  invoke fastcc void @_RINvNvMs2_NtCsbSS6DM8SDEO_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECshIHN1uIN4L_3dot(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.as, i64 noundef 4)
          to label %.noexc49 unwind label %bb.e

.noexc49:                                         ; preds = %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot.exit.thread.i48
  %i.br = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !303, !noundef !5
  br label %_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit50

_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot.exit50: ; preds = %bb.m, %.noexc49
end_hunk_0
begin_hunk_1_@llvm.umax.i64
!90 = !{i64 -1, i64 -9223372036854775808}
!91 = !{!78}
!92 = !{!80}
!93 = !{!82, !80}
!94 = !{!86, !84}
!95 = !{!84}
!96 = !{!88}
!97 = distinct !{!97, i1 true, !"_RNvMs0_CshIHN1uIN4L_3dotNtB5_9LabelText10escape_str"}
!98 = distinct !{!98, !97, !"_RNvMs0_CshIHN1uIN4L_3dotNtB5_9LabelText10escape_str: argument 1"}
!99 = distinct !{!99, !97, !"_RNvMs0_CshIHN1uIN4L_3dotNtB5_9LabelText10escape_str: argument 0"}
!100 = distinct !{!100, i1 true, !"_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshIHN1uIN4L_3dot"}
!101 = distinct !{!101, !100, !"_RNvMs5_NtCsbSS6DM8SDEO_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCshIHN1uIN4L_3dot: argument 0"}
!102 = distinct !{!102, i1 true, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECshIHN1uIN4L_3dot"}
!103 = distinct !{!103, !102, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECshIHN1uIN4L_3dot: argument 0"}
!104 = distinct !{!104, i1 true, !"_RINvMs0_CshIHN1uIN4L_3dotNtB6_9LabelText11escape_charNCNvB2_10escape_str0EB6_"}
!105 = distinct !{!105, !104, !"_RINvMs0_CshIHN1uIN4L_3dotNtB6_9LabelText11escape_charNCNvB2_10escape_str0EB6_: argument 0"}
!106 = distinct !{!106, i1 true, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push"}
!107 = distinct !{!107, !106, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push: argument 0"}
!108 = distinct !{!108, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!109 = distinct !{!109, !108, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!110 = distinct !{!110, i1 true, !"_RNvMNtNtCshzWfHUSfYae_4core4char7methodsc14escape_default"}
!111 = distinct !{!111, !110, !"_RNvMNtNtCshzWfHUSfYae_4core4char7methodsc14escape_default: argument 0"}
!112 = distinct !{!112, i1 true, !"_RINvNtCshzWfHUSfYae_4core6escape14escape_unicodeKja_ECshIHN1uIN4L_3dot"}
!113 = distinct !{!113, !112, !"_RINvNtCshzWfHUSfYae_4core6escape14escape_unicodeKja_ECshIHN1uIN4L_3dot: argument 0"}
!114 = distinct !{!114, i1 true, !"_RINvNtCshzWfHUSfYae_4core6escape12escape_asciiKja_ECshIHN1uIN4L_3dot"}
!115 = distinct !{!115, !114, !"_RINvNtCshzWfHUSfYae_4core6escape12escape_asciiKja_ECshIHN1uIN4L_3dot: argument 0"}
!116 = distinct !{!116, i1 true, !"_RINvNtCshzWfHUSfYae_4core6escape10hex_escapeKja_ECshIHN1uIN4L_3dot"}
!117 = distinct !{!117, !116, !"_RINvNtCshzWfHUSfYae_4core6escape10hex_escapeKja_ECshIHN1uIN4L_3dot: argument 0"}
!118 = distinct !{!118, i1 true, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push"}
!119 = distinct !{!119, !118, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push: argument 0"}
!120 = distinct !{!120, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!121 = distinct !{!121, !120, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!122 = distinct !{!122, i1 true, !"_RNvMs_NtCshzWfHUSfYae_4core6escapeINtB4_15EscapeIterInnerKja_NtB4_13AlwaysEscapedE4nextCshIHN1uIN4L_3dot"}
!123 = distinct !{!123, !122, !"_RNvMs_NtCshzWfHUSfYae_4core6escapeINtB4_15EscapeIterInnerKja_NtB4_13AlwaysEscapedE4nextCshIHN1uIN4L_3dot: argument 0"}
!124 = !{i64 -6656845612717774784}
!125 = !{!98}
!126 = !{!99, !98}
!127 = !{!101, !99, !98}
!128 = !{!103}
!129 = !{!105}
!130 = !{!107}
!131 = !{!109, !107, !105}
!132 = !{!107, !105}
!133 = !{!107, !105, !99, !98}
!134 = !{!105, !99, !98}
!135 = !{!111, !105, !99, !98}
!136 = !{!113, !111, !105, !99, !98}
!137 = !{!115, !111, !105, !99, !98}
!138 = !{!117, !115, !111, !105, !99, !98}
!139 = !{!121, !119, !105}
!140 = !{!123}
!141 = !{!119}
!142 = !{!119, !105}
!143 = !{!119, !105, !99, !98}
!144 = distinct !{!144, i1 true, !"_RINvXs5_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3t_9LabelText14escape_default0EEB3t_"}
!145 = distinct !{!145, !144, !"_RINvXs5_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3t_9LabelText14escape_default0EEB3t_: argument 1"}
!146 = distinct !{!146, !144, !"_RINvXs5_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect12FromIteratorcE9from_iterINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3t_9LabelText14escape_default0EEB3t_: argument 0"}
!147 = distinct !{!147, i1 true, !"_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3j_9LabelText14escape_default0EEB3j_"}
!148 = distinct !{!148, !147, !"_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3j_9LabelText14escape_default0EEB3j_: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten7FlatMapNtNtNtBc_3str4iter5CharsNtNtBc_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB1W_9LabelText14escape_default0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3B_6StringINtNtB2P_7collect6ExtendcE6extendB3_E0EB1W_"}
!150 = distinct !{!150, !149, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten7FlatMapNtNtNtBc_3str4iter5CharsNtNtBc_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB1W_9LabelText14escape_default0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3B_6StringINtNtB2P_7collect6ExtendcE6extendB3_E0EB1W_: argument 1"}
!151 = distinct !{!151, i1 true, !"_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapNtNtNtBc_3str4iter5CharsNtNtBc_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB22_9LabelText14escape_default0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2R_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB44_6StringINtNtB2V_7collect6ExtendcE6extendBR_E0E0EB22_"}
!152 = distinct !{!152, !151, !"_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapNtNtNtBc_3str4iter5CharsNtNtBc_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB22_9LabelText14escape_default0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2R_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB44_6StringINtNtB2V_7collect6ExtendcE6extendBR_E0E0EB22_: argument 1"}
!153 = distinct !{!153, i1 true, !"_RINvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapNtNtNtBc_3str4iter5CharsNCNvMs0_CshIHN1uIN4L_3dotNtB1Y_9LabelText14escape_default0ENtNtBc_4char13EscapeDefaultENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3f_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4s_6StringINtNtB3j_7collect6ExtendcE6extendINtB6_7FlatMapB1s_B2N_B1Q_EE0E0EB1Y_"}
!154 = distinct !{!154, !153, !"_RINvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapNtNtNtBc_3str4iter5CharsNCNvMs0_CshIHN1uIN4L_3dotNtB1Y_9LabelText14escape_default0ENtNtBc_4char13EscapeDefaultENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3f_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4s_6StringINtNtB3j_7collect6ExtendcE6extendINtB6_7FlatMapB1s_B2N_B1Q_EE0E0EB1Y_: argument 1"}
!155 = distinct !{!155, i1 true, !"_RINvMsg_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapNtNtNtBc_3str4iter5CharsNCNvMs0_CshIHN1uIN4L_3dotNtB1Y_9LabelText14escape_default0ENtNtBc_4char13EscapeDefaultE9iter_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2N_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB5a_6StringINtNtB3P_7collect6ExtendcE6extendINtB6_7FlatMapB1s_B2N_B1Q_EE0E0E0EB1Y_"}
!156 = distinct !{!156, !155, !"_RINvMsg_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapNtNtNtBc_3str4iter5CharsNCNvMs0_CshIHN1uIN4L_3dotNtB1Y_9LabelText14escape_default0ENtNtBc_4char13EscapeDefaultE9iter_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2N_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB5a_6StringINtNtB3P_7collect6ExtendcE6extendINtB6_7FlatMapB1s_B2N_B1Q_EE0E0E0EB1Y_: argument 1"}
!157 = distinct !{!157, !147, !"_RINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB6_6StringINtNtNtNtCshzWfHUSfYae_4core4iter6traits7collect6ExtendcE6extendINtNtNtBS_8adapters7flatten7FlatMapNtNtNtBU_3str4iter5CharsNtNtBU_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB3j_9LabelText14escape_default0EEB3j_: argument 1"}
!158 = distinct !{!158, !149, !"_RINvYINtNtNtNtCshzWfHUSfYae_4core4iter8adapters7flatten7FlatMapNtNtNtBc_3str4iter5CharsNtNtBc_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB1W_9LabelText14escape_default0ENtNtNtBa_6traits8iterator8Iterator8for_eachNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3B_6StringINtNtB2P_7collect6ExtendcE6extendB3_E0EB1W_: argument 0"}
!159 = distinct !{!159, !151, !"_RINvXs1_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_7FlatMapNtNtNtBc_3str4iter5CharsNtNtBc_4char13EscapeDefaultNCNvMs0_CshIHN1uIN4L_3dotNtB22_9LabelText14escape_default0ENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB2R_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB44_6StringINtNtB2V_7collect6ExtendcE6extendBR_E0E0EB22_: argument 0"}
!160 = distinct !{!160, !153, !"_RINvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapNtNtNtBc_3str4iter5CharsNCNvMs0_CshIHN1uIN4L_3dotNtB1Y_9LabelText14escape_default0ENtNtBc_4char13EscapeDefaultENtNtNtBa_6traits8iterator8Iterator4folduNCINvNvB3f_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB4s_6StringINtNtB3j_7collect6ExtendcE6extendINtB6_7FlatMapB1s_B2N_B1Q_EE0E0EB1Y_: argument 0"}
!161 = distinct !{!161, !155, !"_RINvMsg_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtB6_13FlattenCompatINtNtB8_3map3MapNtNtNtBc_3str4iter5CharsNCNvMs0_CshIHN1uIN4L_3dotNtB1Y_9LabelText14escape_default0ENtNtBc_4char13EscapeDefaultE9iter_folduNCINvNvXsi_B6_IBS_ppENtNtNtBa_6traits8iterator8Iterator4fold7flattenB2N_uNCINvNvB3L_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB5a_6StringINtNtB3P_7collect6ExtendcE6extendINtB6_7FlatMapB1s_B2N_B1Q_EE0E0E0EB1Y_: argument 0"}
!162 = distinct !{!162, i1 true, !"_RINvYNtNtNtCshzWfHUSfYae_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator4folduNCINvNtNtBN_8adapters3map8map_foldcNtNtB9_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB2B_9LabelText14escape_default0NCINvNvMsg_NtB1z_7flattenINtB3A_13FlattenCompatppE9iter_fold7flattenB21_uNCINvNvXsi_B3A_B3O_BH_4fold7flattenB21_uNCINvNvBH_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB5M_6StringINtNtBL_7collect6ExtendcE6extendINtB3A_7FlatMapB3_B21_B2t_EE0E0E0E0E0EB2B_"}
!163 = distinct !{!163, !162, !"_RINvYNtNtNtCshzWfHUSfYae_4core3str4iter5CharsNtNtNtNtB9_4iter6traits8iterator8Iterator4folduNCINvNtNtBN_8adapters3map8map_foldcNtNtB9_4char13EscapeDefaultuNCNvMs0_CshIHN1uIN4L_3dotNtB2B_9LabelText14escape_default0NCINvNvMsg_NtB1z_7flattenINtB3A_13FlattenCompatppE9iter_fold7flattenB21_uNCINvNvXsi_B3A_B3O_BH_4fold7flattenB21_uNCINvNvBH_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB5M_6StringINtNtBL_7collect6ExtendcE6extendINtB3A_7FlatMapB3_B21_B2t_EE0E0E0E0E0EB2B_: argument 0"}
!164 = distinct !{!164, i1 true, !"_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next"}
!165 = distinct !{!165, !164, !"_RNvXNtNtCshzWfHUSfYae_4core3str4iterNtB2_5CharsNtNtNtNtB6_4iter6traits8iterator8Iterator4next: argument 0"}
!166 = distinct !{!166, i1 true, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECshIHN1uIN4L_3dot"}
!167 = distinct !{!167, !166, !"_RINvNtNtCshzWfHUSfYae_4core3str11validations15next_code_pointINtNtNtB6_5slice4iter4IterhEECshIHN1uIN4L_3dot: argument 0"}
!168 = distinct !{!168, i1 true, !"_RNCNvMs0_CshIHN1uIN4L_3dotNtB7_9LabelText14escape_default0B7_"}
!169 = distinct !{!169, !168, !"_RNCNvMs0_CshIHN1uIN4L_3dotNtB7_9LabelText14escape_default0B7_: argument 0"}
!170 = distinct !{!170, i1 true, !"_RNvMNtNtCshzWfHUSfYae_4core4char7methodsc14escape_default"}
!171 = distinct !{!171, !170, !"_RNvMNtNtCshzWfHUSfYae_4core4char7methodsc14escape_default: argument 0"}
!172 = distinct !{!172, i1 true, !"_RINvNtCshzWfHUSfYae_4core6escape14escape_unicodeKja_ECshIHN1uIN4L_3dot"}
!173 = distinct !{!173, !172, !"_RINvNtCshzWfHUSfYae_4core6escape14escape_unicodeKja_ECshIHN1uIN4L_3dot: argument 0"}
!174 = distinct !{!174, i1 true, !"_RINvNtCshzWfHUSfYae_4core6escape12escape_asciiKja_ECshIHN1uIN4L_3dot"}
!175 = distinct !{!175, !174, !"_RINvNtCshzWfHUSfYae_4core6escape12escape_asciiKja_ECshIHN1uIN4L_3dot: argument 0"}
!176 = distinct !{!176, i1 true, !"_RINvNtCshzWfHUSfYae_4core6escape10hex_escapeKja_ECshIHN1uIN4L_3dot"}
!177 = distinct !{!177, !176, !"_RINvNtCshzWfHUSfYae_4core6escape10hex_escapeKja_ECshIHN1uIN4L_3dot: argument 0"}
!178 = distinct !{!178, i1 true, !"_RNCINvNvMsg_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenNtNtBg_4char13EscapeDefaultuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenB1B_uNCINvNvB2k_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3J_6StringINtNtB2o_7collect6ExtendcE6extendINtBa_7FlatMapNtNtNtBg_3str4iter5CharsB1B_NCNvMs0_CshIHN1uIN4L_3dotNtB5K_9LabelText14escape_default0EE0E0E0E0B5K_"}
!179 = distinct !{!179, !178, !"_RNCINvNvMsg_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppE9iter_fold7flattenNtNtBg_4char13EscapeDefaultuNCINvNvXsi_Ba_BV_NtNtNtBe_6traits8iterator8Iterator4fold7flattenB1B_uNCINvNvB2k_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB3J_6StringINtNtB2o_7collect6ExtendcE6extendINtBa_7FlatMapNtNtNtBg_3str4iter5CharsB1B_NCNvMs0_CshIHN1uIN4L_3dotNtB5K_9LabelText14escape_default0EE0E0E0E0B5K_: argument 0"}
!180 = distinct !{!180, i1 true, !"_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenNtNtBg_4char13EscapeDefaultuNCINvNvB1j_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB35_6StringINtNtB1n_7collect6ExtendcE6extendINtBa_7FlatMapNtNtNtBg_3str4iter5CharsB24_NCNvMs0_CshIHN1uIN4L_3dotNtB56_9LabelText14escape_default0EE0E0E0B56_"}
!181 = distinct !{!181, !180, !"_RNCINvNvXsi_NtNtNtCshzWfHUSfYae_4core4iter8adapters7flattenINtBa_13FlattenCompatppENtNtNtBe_6traits8iterator8Iterator4fold7flattenNtNtBg_4char13EscapeDefaultuNCINvNvB1j_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB35_6StringINtNtB1n_7collect6ExtendcE6extendINtBa_7FlatMapNtNtNtBg_3str4iter5CharsB24_NCNvMs0_CshIHN1uIN4L_3dotNtB56_9LabelText14escape_default0EE0E0E0B56_: argument 0"}
!182 = distinct !{!182, i1 true, !"_RINvYNtNtCshzWfHUSfYae_4core4char13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4folduQNCINvNvBK_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB24_6StringINtNtBO_7collect6ExtendcE6extendINtNtNtBQ_8adapters7flatten7FlatMapNtNtNtB7_3str4iter5CharsB3_NCNvMs0_CshIHN1uIN4L_3dotNtB4o_9LabelText14escape_default0EE0E0EB4o_"}
!183 = distinct !{!183, !182, !"_RINvYNtNtCshzWfHUSfYae_4core4char13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4folduQNCINvNvBK_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB24_6StringINtNtBO_7collect6ExtendcE6extendINtNtNtBQ_8adapters7flatten7FlatMapNtNtNtB7_3str4iter5CharsB3_NCNvMs0_CshIHN1uIN4L_3dotNtB4o_9LabelText14escape_default0EE0E0EB4o_: argument 0"}
!184 = distinct !{!184, i1 true, !"_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next"}
!185 = distinct !{!185, !184, !"_RNvXs4_NtCshzWfHUSfYae_4core4charNtB5_13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4next: argument 0"}
!186 = distinct !{!186, i1 true, !"_RNvMs_NtCshzWfHUSfYae_4core6escapeINtB4_15EscapeIterInnerKja_NtB4_13AlwaysEscapedE4nextCshIHN1uIN4L_3dot"}
!187 = distinct !{!187, !186, !"_RNvMs_NtCshzWfHUSfYae_4core6escapeINtB4_15EscapeIterInnerKja_NtB4_13AlwaysEscapedE4nextCshIHN1uIN4L_3dot: argument 0"}
!188 = distinct !{!188, i1 true, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push"}
!189 = distinct !{!189, !188, !"_RNvMNtCsbSS6DM8SDEO_5alloc6stringNtB2_6String4push: argument 0"}
!190 = distinct !{!190, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!191 = distinct !{!191, !190, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!192 = distinct !{!192, !182, !"_RINvYNtNtCshzWfHUSfYae_4core4char13EscapeDefaultNtNtNtNtB7_4iter6traits8iterator8Iterator4folduQNCINvNvBK_8for_each4callcNCINvXsd_NtCsbSS6DM8SDEO_5alloc6stringNtB24_6StringINtNtBO_7collect6ExtendcE6extendINtNtNtBQ_8adapters7flatten7FlatMapNtNtNtB7_3str4iter5CharsB3_NCNvMs0_CshIHN1uIN4L_3dotNtB4o_9LabelText14escape_default0EE0E0EB4o_: argument 1"}
!193 = !{i64 -1610683685716253583}
!194 = !{!146, !145}
!195 = !{!148}
!196 = !{!150}
!197 = !{!152}
!198 = !{!154}
!199 = !{!156}
!200 = !{!167, !165, !163, !161, !156, !160, !154, !159, !152, !158, !150, !148, !157, !146, !145}
!201 = !{!163, !161, !156, !160, !154, !159, !152, !158, !150, !148, !157, !146, !145}
!202 = !{!169}
!203 = !{!171, !163, !161, !156, !160, !154, !159, !152, !158, !150, !148, !157, !146, !145}
!204 = !{!173, !171, !163, !161, !156, !160, !154, !159, !152, !158, !150, !148, !157, !146, !145}
!205 = !{!175, !171, !163, !161, !156, !160, !154, !159, !152, !158, !150, !148, !157, !146, !145}
!206 = !{!177, !175, !171, !163, !161, !156, !160, !154, !159, !152, !158, !150, !148, !157, !146, !145}
!207 = !{!179}
!208 = !{!181}
!209 = !{!183}
!210 = !{!187, !185, !183, !181, !179}
!211 = !{!189}
!212 = !{!191, !189, !156, !154, !152, !150, !148}
!213 = !{!183, !192, !181, !179, !163, !146, !145}
!214 = !{!189, !156, !154, !152, !150, !148}
!215 = !{!189, !183, !192, !181, !179, !163, !161, !156, !160, !154, !159, !152, !158, !150, !148, !157, !146, !145}
!216 = !{!145}
!217 = distinct !{!217, i1 true, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in"}
!218 = distinct !{!218, !217, !"_RNvXs2_NtNtCshzWfHUSfYae_4core3str7patterncNtB5_7Pattern15is_contained_in: argument 0"}
!219 = distinct !{!219, i1 true, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr"}
!220 = distinct !{!220, !219, !"_RNvNtNtCshzWfHUSfYae_4core5slice6memchr6memchr: argument 0"}
!221 = !{i64 683092953146860678}
!222 = !{!220, !218}
!223 = !{i64 -1886296580619908294}
!224 = distinct !{!224, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!225 = distinct !{!225, !224, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!226 = distinct !{!226, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!227 = distinct !{!227, !226, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!228 = !{i64 4739836518950193529}
!229 = !{!225}
!230 = !{!227, !225}
!231 = !{i64 -2117668596158296880}
!232 = !{i64 5459658328273051721}
!233 = !{i64 -1445187463605424933}
!234 = distinct !{!234, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!235 = distinct !{!235, !234, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!236 = distinct !{!236, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!237 = distinct !{!237, !236, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!238 = distinct !{!238, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!239 = distinct !{!239, !238, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!240 = distinct !{!240, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!241 = distinct !{!241, !240, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!242 = distinct !{!242, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!243 = distinct !{!243, !242, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!244 = distinct !{!244, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!245 = distinct !{!245, !244, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!246 = distinct !{!246, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!247 = distinct !{!247, !246, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!248 = distinct !{!248, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!249 = distinct !{!249, !248, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!250 = distinct !{!250, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!251 = distinct !{!251, !250, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!252 = distinct !{!252, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!253 = distinct !{!253, !252, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!254 = distinct !{!254, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!255 = distinct !{!255, !254, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!256 = distinct !{!256, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!257 = distinct !{!257, !256, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!258 = distinct !{!258, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!259 = distinct !{!259, !258, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!260 = distinct !{!260, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!261 = distinct !{!261, !260, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!262 = distinct !{!262, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!263 = distinct !{!263, !262, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!264 = distinct !{!264, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!265 = distinct !{!265, !264, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!266 = distinct !{!266, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!267 = distinct !{!267, !266, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!268 = distinct !{!268, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!269 = distinct !{!269, !268, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!270 = distinct !{!270, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!271 = distinct !{!271, !270, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!272 = distinct !{!272, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!273 = distinct !{!273, !272, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!274 = distinct !{!274, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!275 = distinct !{!275, !274, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!276 = distinct !{!276, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!277 = distinct !{!277, !276, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!278 = distinct !{!278, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!279 = distinct !{!279, !278, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!280 = distinct !{!280, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!281 = distinct !{!281, !280, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!282 = distinct !{!282, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot"}
!283 = distinct !{!283, !282, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE15append_elementsCshIHN1uIN4L_3dot: argument 0"}
!284 = distinct !{!284, i1 true, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot"}
!285 = distinct !{!285, !284, !"_RNvMs_NtCsbSS6DM8SDEO_5alloc3vecINtB4_3VechE7reserveCshIHN1uIN4L_3dot: argument 0"}
!286 = !{i64 6413566850645175696}
!287 = !{i8 0, i8 11}
!288 = !{!235}
!289 = !{i8 0, i8 2}
!290 = !{!237}
!291 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!292 = !{i8 0, i8 3}
!293 = !{!239}
!294 = !{!241}
!295 = !{!243, !241}
!296 = !{!245}
!297 = !{!247, !245}
!298 = !{!249}
!299 = !{!251}
!300 = !{!253, !251}
!301 = !{!255}
!302 = !{!257, !255}
!303 = !{!259}
!304 = !{!261, !259}
!305 = !{!263}
!306 = !{!265, !263}
!307 = !{!267}
!308 = !{!269, !267}
!309 = !{!271}
!310 = !{!273, !271}
!311 = !{!275}
!312 = !{!277, !275}
!313 = !{!279}
!314 = !{!281, !279}
!315 = !{!283}
!316 = !{!285, !283}
!317 = distinct !{!317, i1 true, !"_RNvXsb_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core3fmt7Display3fmtCshIHN1uIN4L_3dot"}
!318 = distinct !{!318, !317, !"_RNvXsb_NtCsbSS6DM8SDEO_5alloc6borrowINtB5_3CoweENtNtCshzWfHUSfYae_4core3fmt7Display3fmtCshIHN1uIN4L_3dot: argument 0"}
!319 = !{i64 -8700042102027813216}
!320 = !{i64 8}
!321 = !{!318}
!322 = !{i64 8932807900751160171}
!323 = !{i64 -6472978277071530962}
!324 = !{i64 -434545239667915317}
!325 = !{i64 -688402164365560293}
end_hunk_1
