Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pingora-rs/original/pingora_proxy-72c884e3cf9f01a0.pingora_proxy.2baed5738fdb112f-cgu.04?download=true
inline.NumInlined: 214
inline.NumDeleted: 104
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtNtCskKLDkoKarTP_4core3ops5range5RangejEE8grow_oneCs3Kwrwkha1e5_13pingora_proxy:bb.a
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !333
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !333
  ret void
}

; Function Attrs: cold noinline nonlazybind uwtable
define void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE8grow_oneCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = load i64, ptr %0, align 8, !range !12, !noundef !5 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !336)
  %i.c = shl nuw i64 %i.b, 1
  %i.d = tail call i64 @llvm.umax.i64(i64 %i.c, i64 4) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !336
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.e, align 8, !alias.scope !336
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.b, ptr %.val13.i, i64 noundef %i.d, i64 noundef 8, i64 noundef 32), !noalias !336
  %i.f = load i64, ptr %i.a, align 8, !range !18, !noalias !336, !noundef !5
  %i.g = trunc nuw i64 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = load i64, ptr %i.h, align 8, !range !19, !noalias !336, !noundef !5
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.k = load i64, ptr %i.j, align 8, !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !336
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.i, i64 %i.k) #25
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.h, align 8, !noalias !336, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !336
  store ptr %i.l, ptr %i.e, align 8, !alias.scope !336
  %i.m = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.m)
  store i64 %i.d, ptr %0, align 8, !alias.scope !336
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs3Kwrwkha1e5_13pingora_proxy(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #4 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !20
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #14
  br label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14
  %i.k = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #14
  br label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.pn810, ptr %i.n, align 8
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %bb.e, %bb.f
  %.sink13 = phi i64 [ 16, %bb.e ], [ 16, %bb.f ], [ 8, %bb.a ]
  %.sink11 = phi i64 [ %i.b, %bb.e ], [ %i.b, %bb.f ], [ 0, %bb.a ]
  %.sink = phi i64 [ 1, %bb.e ], [ 0, %bb.f ], [ 1, %bb.a ]
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 %.sink13
  store i64 %.sink11, ptr %i.o, align 8
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs3Kwrwkha1e5_13pingora_proxy(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !20
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %i.b, 0
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.f, align 8
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %i.g = inttoptr i64 %3 to ptr
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.g, ptr %i.i, align 8
  br label %bb.f

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #14
  br i1 %2, label %bb.g, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #14
  br label %bb.h

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit
  %.pn9 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit ] ; 2 uses
  %i.l = icmp eq ptr %.pn9, null
  br i1 %i.l, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.b, ptr %i.n, align 8
  br label %bb.f

bb.j:                                             ; preds = %bb.h
  %i.o = icmp sgt i64 %1, -1
  tail call void @llvm.assume(i1 %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %1, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.pn9, ptr %i.q, align 8
  br label %bb.f
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvNtCs1eA6bChxBZF_5bytes5bytes11static_drop(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, i64 %2) unnamed_addr #5 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define internal void @_RNvNtCs1eA6bChxBZF_5bytes5bytes12static_clone(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) initializes((0, 32)) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noundef %2, i64 noundef %3) unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %3, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr null, ptr %i.c, align 8
  store ptr @4, ptr %0, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef zeroext i1 @_RNvNtCs1eA6bChxBZF_5bytes5bytes16static_is_unique(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 {
bb.a:
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipe20do_send_body_to_pipe(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(32) %1, i1 noundef zeroext %2, ptr noalias nofree noundef align 8 captures(address_is_null) dereferenceable_or_null(48) %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [96 x i8], align 8                ; 16 uses
  %i.c = alloca [96 x i8], align 8                ; 16 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [32 x i8], align 16               ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  br i1 %2, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %1, align 8, !noundef !5   ; 3 uses
  %.not = icmp eq ptr %i.h, null                  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8
  %i.k = icmp ne i64 %i.j, 0
  %or.cond.not = select i1 %.not, i1 true, i1 %i.k
  br i1 %or.cond.not, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.l, align 1
  store i8 0, ptr %0, align 8
  %i.m = load ptr, ptr %4, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 448 ; 3 uses
  invoke void @_RNvXse_NtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc4chanNtNtB7_7bounded9SemaphoreNtB5_9Semaphore10add_permit(ptr noundef nonnull align 8 %i.n)
          to label %.noexc unwind label %.thread

.noexc:                                           ; preds = %bb.c
  %i.o = invoke noundef zeroext i1 @_RNvXse_NtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc4chanNtNtB7_7bounded9SemaphoreNtB5_9Semaphore9is_closed(ptr noundef nonnull align 8 %i.n)
          to label %.noexc22 unwind label %.thread

.noexc22:                                         ; preds = %.noexc
  br i1 %i.o, label %bb.d, label %bb.f

bb.d:                                             ; preds = %.noexc22
  %i.p = invoke noundef zeroext i1 @_RNvXse_NtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc4chanNtNtB7_7bounded9SemaphoreNtB5_9Semaphore7is_idle(ptr noundef nonnull align 8 %i.n)
          to label %.noexc23 unwind label %.thread

.noexc23:                                         ; preds = %bb.d
  br i1 %i.p, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.noexc23
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 256
  invoke void @_RNvMs0_NtNtNtCs2awuzAz5vY4_5tokio4sync4task12atomic_wakerNtB5_11AtomicWaker4wake(ptr noundef nonnull align 8 %i.q)
          to label %bb.f unwind label %.thread

.thread:                                          ; preds = %bb.c, %.noexc, %bb.d, %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.f:                                             ; preds = %bb.e, %.noexc22, %.noexc23
  tail call void @llvm.experimental.noalias.scope.decl(metadata !375)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !376)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !377)
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !378, !noundef !5
  %i.u = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !noalias !378, !nonnull !5, !noundef !5
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !alias.scope !378, !noundef !5
  tail call void %i.v(ptr noundef %i.t, ptr noundef %i.x, i64 noundef 0), !noalias !378, !inline_history !0
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECs3Kwrwkha1e5_13pingora_proxy.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.f, %_RNvMs8_NtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc7boundedINtB5_6PermitNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskE4sendCs3Kwrwkha1e5_13pingora_proxy.exit
  ret void

bb.g:                                             ; preds = %bb.z, %bb.w, %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE6map_oriNCNvNtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipe20do_send_body_to_pipes_0EB1A_.exit, %bb.q
  %i.y = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.h:                                             ; preds = %bb.b, %bb.a
  %.sroa.0.0.shrunk = phi i1 [ true, %bb.a ], [ %.not, %bb.b ]
  %.sroa.0.0 = zext i1 %.sroa.0.0.shrunk to i8
  %i.z = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.aa = icmp ult i64 %i.z, 6
  tail call void @llvm.assume(i1 %i.aa)
  %i.ab = icmp samesign ugt i64 %i.z, 3
  br i1 %i.ab, label %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE6map_oriNCNvNtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipe20do_send_body_to_pipes_0EB1A_.exit, label %bb.i

_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE6map_oriNCNvNtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipe20do_send_body_to_pipes_0EB1A_.exit: ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.ac = load ptr, ptr %1, align 8, !noundef !5
  %.not15 = icmp eq ptr %i.ac, null
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.val.i = load i64, ptr %i.ad, align 8
  %.sroa.02.0.i = select i1 %.not15, i64 -1, i64 %.val.i
  store i64 %.sroa.02.0.i, ptr %i.g, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.410.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsj_NtNtNtCskKLDkoKarTP_4core3fmt3num3impiNtB9_7Display3fmt, ptr %.sroa.410.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !379
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i64 4, ptr %i.ae, align 8, !noalias !379
  %.sroa.422.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  store ptr @9, ptr %.sroa.422.0..sroa_idx.i.i, align 8, !noalias !379
  %.sroa.523.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i64 31, ptr %.sroa.523.0..sroa_idx.i.i, align 8, !noalias !379
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store ptr @7, ptr %i.af, align 8, !noalias !379
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 88
  store ptr %i.f, ptr %i.ag, align 8, !noalias !379
  store i64 0, ptr %i.c, align 8, !noalias !379
  %.sroa.428.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @9, ptr %.sroa.428.0..sroa_idx.i.i, align 8, !noalias !379
  %.sroa.529.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 31, ptr %.sroa.529.0..sroa_idx.i.i, align 8, !noalias !379
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 0, ptr %i.ah, align 8, !noalias !379
  %.sroa.434.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store ptr @8, ptr %.sroa.434.0..sroa_idx.i.i, align 8, !noalias !379
  %.sroa.535.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 40
  store i64 36, ptr %.sroa.535.0..sroa_idx.i.i, align 8, !noalias !379
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 72
  store i32 1, ptr %5, align 8, !noalias !379
  %6 = getelementptr inbounds nuw i8, ptr %i.c, i64 76
  store i32 380, ptr %6, align 4, !noalias !379
  invoke void @_RNvXs0_NtCsdYyxaOYRLxS_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.c)
          to label %bb.j unwind label %bb.g, !noalias !379

bb.i:                                             ; preds = %bb.h, %bb.j
  %.not16 = icmp eq ptr %3, null
  br i1 %.not16, label %bb.l, label %bb.k

bb.j:                                             ; preds = %_RINvMNtCskKLDkoKarTP_4core6optionINtB3_6OptionRNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE6map_oriNCNvNtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipe20do_send_body_to_pipes_0EB1A_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !379
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.i

bb.k:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 8, !range !17, !noundef !5
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.o, label %bb.p

bb.l:                                             ; preds = %bb.x, %bb.ab, %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.al = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.al, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i8 %.sroa.0.0, ptr %i.am, align 1
  store i8 1, ptr %i.d, align 8
  invoke void @_RNvMs6_NtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc4chanINtB5_2TxNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskNtNtB7_7bounded9SemaphoreE4sendCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %4, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.d)
          to label %_RNvMs8_NtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc7boundedINtB5_6PermitNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskE4sendCs3Kwrwkha1e5_13pingora_proxy.exit unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc7bounded6PermitNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskEECs3Kwrwkha1e5_13pingora_proxy(ptr nonnull readonly align 8 dereferenceable(8) %4) #23
          to label %.body unwind label %bb.n, !noalias !380

bb.n:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !380
  unreachable

bb.o:                                             ; preds = %bb.k
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 41
  %i.aq = load i8, ptr %i.ap, align 1, !range !17, !noundef !5
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %bb.p, label %bb.y

bb.p:                                             ; preds = %bb.k, %bb.o
  %i.as = load ptr, ptr %1, align 8, !noundef !5  ; 2 uses
  %.not17 = icmp eq ptr %i.as, null
  br i1 %.not17, label %bb.x, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !5, !noundef !5
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aw = load ptr, ptr %i.av, align 8, !noundef !5
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !noundef !5
  invoke void %i.at(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.e, ptr noundef nonnull align 8 %i.au, ptr noundef %i.aw, i64 noundef %i.ay)
          to label %bb.r unwind label %bb.g

bb.r:                                             ; preds = %bb.q
  call void @llvm.experimental.noalias.scope.decl(metadata !381)
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  %i.az = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.ba = load i64, ptr %i.az, align 16, !alias.scope !382, !noundef !5 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.bc = load i64, ptr %i.bb, align 8, !alias.scope !381, !noundef !5
  %i.bd = add i64 %i.bc, %i.ba                    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.bf = load i64, ptr %i.be, align 8, !alias.scope !381, !noundef !5
  %.not53 = icmp ugt i64 %i.bd, %i.bf
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 24 ; 2 uses
  br i1 %.not53, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  store i64 %i.bd, ptr %i.bb, align 8, !alias.scope !381
  %i.bg = load <2 x ptr>, ptr %i.e, align 16, !alias.scope !382 ; 3 uses
  %.sroa.7.0.copyload.i = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !382 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !383)
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !384, !noundef !5 ; 3 uses
  %i.bj = load i64, ptr %3, align 8, !range !12, !alias.scope !384, !noundef !5
  %i.bk = icmp eq i64 %i.bi, %i.bj
  br i1 %i.bk, label %bb.t, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE8push_mutCs3Kwrwkha1e5_13pingora_proxy.exit.i

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE8grow_oneCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %3)
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE8push_mutCs3Kwrwkha1e5_13pingora_proxy.exit.i unwind label %bb.u, !noalias !385

bb.u:                                             ; preds = %bb.t
  %i.bl = landingpad { ptr, i32 }
          cleanup
  %i.bm = extractelement <2 x ptr> %i.bg, i64 0   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bm) ]
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !noalias !386, !nonnull !5, !noundef !5
  %i.bp = extractelement <2 x ptr> %i.bg, i64 1
  invoke void %i.bo(ptr noundef %.sroa.7.0.copyload.i, ptr noundef %i.bp, i64 noundef %i.ba)
          to label %bb.ac unwind label %bb.v, !noalias !386, !inline_history !359

bb.v:                                             ; preds = %bb.u
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24, !noalias !387
  unreachable

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE8push_mutCs3Kwrwkha1e5_13pingora_proxy.exit.i: ; preds = %bb.t, %bb.s
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !alias.scope !384, !nonnull !5, !noundef !5
  %i.bt = getelementptr inbounds nuw [32 x i8], ptr %i.bs, i64 %i.bi ; 3 uses
  store <2 x ptr> %i.bg, ptr %i.bt, align 8, !noalias !388
  %.sroa.6.0..sroa_idx4.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  store i64 %i.ba, ptr %.sroa.6.0..sroa_idx4.i, align 8, !noalias !388
  %.sroa.7.0..sroa_idx6.i = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  store ptr %.sroa.7.0.copyload.i, ptr %.sroa.7.0..sroa_idx6.i, align 8, !noalias !388
  %i.bu = add i64 %i.bi, 1
  store i64 %i.bu, ptr %i.bh, align 8, !alias.scope !384
  br label %_RNvMs0_NtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipeNtB5_9SavedBody15save_body_bytes.exit

bb.w:                                             ; preds = %bb.r
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 41
  store i8 1, ptr %i.bv, align 1, !alias.scope !381
  call void @llvm.experimental.noalias.scope.decl(metadata !389)
  call void @llvm.experimental.noalias.scope.decl(metadata !390)
  %i.bw = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !391, !noundef !5
  %i.bx = load ptr, ptr %i.e, align 16, !alias.scope !391, !nonnull !5, !align !7, !noundef !5
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !392, !nonnull !5, !noundef !5
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8, !alias.scope !391, !noundef !5
  invoke void %i.bz(ptr noundef %i.bw, ptr noundef %i.cb, i64 noundef %i.ba)
          to label %_RNvMs0_NtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipeNtB5_9SavedBody15save_body_bytes.exit unwind label %bb.g, !noalias !392, !inline_history !364

_RNvMs0_NtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipeNtB5_9SavedBody15save_body_bytes.exit: ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1eA6bChxBZF_5bytes5bytes5BytesE8push_mutCs3Kwrwkha1e5_13pingora_proxy.exit.i, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.x

bb.x:                                             ; preds = %_RNvMs0_NtNtCs3Kwrwkha1e5_13pingora_proxy10subrequest4pipeNtB5_9SavedBody15save_body_bytes.exit, %bb.p, %bb.aa, %bb.y
  br i1 %2, label %bb.ab, label %bb.l

bb.y:                                             ; preds = %bb.o
  %i.cc = load atomic i64, ptr @_RNvCsdYyxaOYRLxS_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.cd = icmp ult i64 %i.cc, 6
  call void @llvm.assume(i1 %i.cd)
  %i.ce = icmp samesign ugt i64 %i.cc, 1
  br i1 %i.ce, label %bb.z, label %bb.x

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !393
  %i.cf = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  store i64 2, ptr %i.cf, align 8, !noalias !393
  %.sroa.422.0..sroa_idx.i.i29 = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  store ptr @9, ptr %.sroa.422.0..sroa_idx.i.i29, align 8, !noalias !393
  %.sroa.523.0..sroa_idx.i.i30 = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  store i64 31, ptr %.sroa.523.0..sroa_idx.i.i30, align 8, !noalias !393
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  store ptr @10, ptr %i.cg, align 8, !noalias !393
  %i.ch = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  store ptr inttoptr (i64 107 to ptr), ptr %i.ch, align 8, !noalias !393
  store i64 0, ptr %i.b, align 8, !noalias !393
  %.sroa.428.0..sroa_idx.i.i31 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @9, ptr %.sroa.428.0..sroa_idx.i.i31, align 8, !noalias !393
  %.sroa.529.0..sroa_idx.i.i32 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 31, ptr %.sroa.529.0..sroa_idx.i.i32, align 8, !noalias !393
  %i.ci = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store i64 0, ptr %i.ci, align 8, !noalias !393
  %.sroa.434.0..sroa_idx.i.i33 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  store ptr @8, ptr %.sroa.434.0..sroa_idx.i.i33, align 8, !noalias !393
  %.sroa.535.0..sroa_idx.i.i34 = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  store i64 36, ptr %.sroa.535.0..sroa_idx.i.i34, align 8, !noalias !393
  %7 = getelementptr inbounds nuw i8, ptr %i.b, i64 72
  store i32 1, ptr %7, align 8, !noalias !393
  %8 = getelementptr inbounds nuw i8, ptr %i.b, i64 76
  store i32 387, ptr %8, align 4, !noalias !393
  invoke void @_RNvXs0_NtCsdYyxaOYRLxS_3log13___private_apiNtB5_12GlobalLoggerNtB7_3Log3log(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(96) %i.b)
          to label %bb.aa unwind label %bb.g, !noalias !393

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !393
  br label %bb.x

bb.ab:                                            ; preds = %bb.x
  store i8 1, ptr %i.ai, align 8
  br label %bb.l

_RNvMs8_NtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc7boundedINtB5_6PermitNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskE4sendCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.ck = zext i1 %2 to i8
  store i8 %i.ck, ptr %i.cj, align 1
  store i8 0, ptr %0, align 8
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs1eA6bChxBZF_5bytes5bytes5BytesEECs3Kwrwkha1e5_13pingora_proxy.exit

bb.ac:                                            ; preds = %bb.g, %bb.u
  %eh.lpad-body.ph = phi { ptr, i32 } [ %i.y, %bb.g ], [ %i.bl, %bb.u ] ; 2 uses
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCs2awuzAz5vY4_5tokio4sync4mpsc7bounded6PermitNtNtNtCskeugdADtBsi_12pingora_core9protocols4http8HttpTaskEECs3Kwrwkha1e5_13pingora_proxy(ptr nonnull %4) #23
          to label %bb.ae unwind label %bb.ad

bb.ad:                                            ; preds = %bb.af, %bb.ac
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

.body:                                            ; preds = %bb.ae, %bb.af, %bb.m
  %.pn47 = phi { ptr, i32 } [ %i.an, %bb.m ], [ %.pn.ph59, %bb.af ], [ %eh.lpad-body.ph, %bb.ae ]
  resume { ptr, i32 } %.pn47

bb.ae:                                            ; preds = %bb.ac
  %.pre = load ptr, ptr %1, align 8, !alias.scope !394 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !394)
  %i.cm = icmp eq ptr %.pre, null
  br i1 %i.cm, label %.body, label %bb.af

bb.af:                                            ; preds = %.thread, %bb.ae
  %.pn.ph59 = phi { ptr, i32 } [ %i.r, %.thread ], [ %eh.lpad-body.ph, %bb.ae ]
  %i.cn = phi ptr [ %i.h, %.thread ], [ %.pre, %bb.ae ]
  call void @llvm.experimental.noalias.scope.decl(metadata !395)
  call void @llvm.experimental.noalias.scope.decl(metadata !396)
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !397, !noundef !5
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %i.cr = load ptr, ptr %i.cq, align 8, !noalias !397, !nonnull !5, !noundef !5
  %i.cs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ct = load ptr, ptr %i.cs, align 8, !alias.scope !397, !noundef !5
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cv = load i64, ptr %i.cu, align 8, !alias.scope !397, !noundef !5
  invoke void %i.cr(ptr noundef %i.cp, ptr noundef %i.ct, i64 noundef %i.cv)
          to label %.body unwind label %bb.ad, !noalias !397, !inline_history !0
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_6SenderINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !5   ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InnerINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE8completeCs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = tail call noundef i64 @_RNvMs9_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotNtB5_5State12set_complete(ptr noundef nonnull align 8 %i.b)
  %i.d = and i64 %i.c, 5
  %or.cond.not.i = icmp eq i64 %i.d, 1
  br i1 %or.cond.not.i, label %bb.c, label %_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InnerINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE8completeCs3Kwrwkha1e5_13pingora_proxy.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !7, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !noundef !5
  tail call void %i.h(ptr noundef %i.j), !inline_history !398
  br label %_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InnerINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE8completeCs3Kwrwkha1e5_13pingora_proxy.exit

_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InnerINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsfsXztIhCltD_13pingora_error5ErrorEE8completeCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs0_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_6SenderuENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !5   ; 4 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InneruE8completeCs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.c = tail call noundef i64 @_RNvMs9_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotNtB5_5State12set_complete(ptr noundef nonnull align 8 %i.b)
  %i.d = and i64 %i.c, 5
  %or.cond.not.i = icmp eq i64 %i.d, 1
  br i1 %or.cond.not.i, label %bb.c, label %_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InneruE8completeCs3Kwrwkha1e5_13pingora_proxy.exit

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !5, !align !7, !noundef !5
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.h = load ptr, ptr %i.g, align 8, !nonnull !5, !noundef !5
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  %i.j = load ptr, ptr %i.i, align 8, !noundef !5
  tail call void %i.h(ptr noundef %i.j), !inline_history !399
  br label %_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InneruE8completeCs3Kwrwkha1e5_13pingora_proxy.exit

_RNvMs4_NtNtCs2awuzAz5vY4_5tokio4sync7oneshotINtB5_5InneruE8completeCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxDNtNtNtCskeugdADtBsi_12pingora_core7modules4http17HttpModuleBuilderNtNtCskKLDkoKarTP_4core6marker4SendNtB2b_4SyncEL_EENtNtNtB2d_3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #14
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtB7_5boxed3BoxNtNtNtCs3gSIjo26Km0_14regex_automata4meta5regex5CacheEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #14
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCs8cfXl8C2jC4_13cf_rustracing4span13SpanReferenceNtNtCsd91icejGcOK_20cf_rustracing_jaeger4span16SpanContextStateEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #14
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCs3gSIjo26Km0_14regex_automata4util10primitives11NonMaxUsizeEENtNtNtBR_3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 3
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #14
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionNtNtNtCskeugdADtBsi_12pingora_core9protocols6digest12TimingDigestEENtNtNtBR_3ops4drop4Drop4dropCs3Kwrwkha1e5_13pingora_proxy(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #1 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !5, !noundef !5
  %i.c = shl nuw i64 %.val, 4
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #14
  br label %_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit

_RNvMs3_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs3Kwrwkha1e5_13pingora_proxy.exit: ; preds = %bb.a, %bb.b
end_hunk_0
