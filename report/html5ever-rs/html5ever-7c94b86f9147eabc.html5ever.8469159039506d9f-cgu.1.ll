Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/html5ever-rs/original/html5ever-7c94b86f9147eabc.html5ever.8469159039506d9f-cgu.1?download=true
inline.NumInlined: 66
inline.NumDeleted: 42
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RINvNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECsbmOI1VUejFP_9html5ever:bb.a

bb.f:                                             ; preds = %bb.c
  %i.p = load ptr, ptr %i.l, align 8, !noalias !38, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !38
  store ptr %i.p, ptr %i.i, align 8, !alias.scope !38
  %i.q = icmp sgt i64 %..i14.i, -1
  tail call void @llvm.assume(i1 %i.q)
  store i64 %..i14.i, ptr %0, align 8, !alias.scope !38
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner13reserve_exactCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %0, i64 noundef %1, i64 noundef %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !43)
  %i.b = icmp eq i64 %4, 0                        ; 2 uses
  %i.c = load i64, ptr %0, align 8, !alias.scope !43 ; 2 uses
  %.sroa.05.0.i = select i1 %i.b, i64 -1, i64 %i.c
  %i.d = sub i64 %.sroa.05.0.i, %1
  %i.e = icmp ugt i64 %2, %i.d
  br i1 %i.e, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !44)
  br i1 %i.b, label %bb.f, label %bb.c, !prof !7

bb.c:                                             ; preds = %bb.b
  %i.f = add i64 %2, %1                           ; 4 uses
  %i.g = icmp ult i64 %i.f, %1
  br i1 %i.g, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val12.i.i = load ptr, ptr %i.h, align 8, !alias.scope !45
  call fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.c, ptr %.val12.i.i, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4), !noalias !45
  %i.i = load i64, ptr %i.a, align 8, !range !8, !noalias !45, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.j, label %bb.e, label %_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbmOI1VUejFP_9html5ever.exit.i

bb.e:                                             ; preds = %bb.d
  %i.l = load i64, ptr %i.k, align 8, !range !9, !noalias !45, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noalias !45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45
  br label %bb.f

_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbmOI1VUejFP_9html5ever.exit.i: ; preds = %bb.d
  %i.o = load ptr, ptr %i.k, align 8, !noalias !45, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45
  store ptr %i.o, ptr %i.h, align 8, !alias.scope !45
  %i.p = icmp sgt i64 %i.f, -1
  tail call void @llvm.assume(i1 %i.p)
  store i64 %i.f, ptr %0, align 8, !alias.scope !45
  br label %bb.g

bb.f:                                             ; preds = %bb.b, %bb.c, %bb.e
  %.sroa.3.0.i.ph = phi i64 [ %i.n, %bb.e ], [ undef, %bb.c ], [ undef, %bb.b ]
  %.sroa.0.0.i.ph = phi i64 [ %i.l, %bb.e ], [ 0, %bb.c ], [ 0, %bb.b ]
  tail call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.3.0.i.ph) #22
  unreachable

bb.g:                                             ; preds = %_RNvMs2_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner10grow_exactCsbmOI1VUejFP_9html5ever.exit.i, %bb.a
  ret void
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner11finish_growCsbmOI1VUejFP_9html5ever(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 8)) %0, i64 %.0.val, ptr %.8.val, i64 noundef %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 1, 0) %3) unnamed_addr #2 {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %3, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 7 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %2
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !10
  br i1 %or.cond, label %bb.g, label %bb.b, !prof !10

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i64 %.0.val, 0
  br i1 %i.e, label %bb.c, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  %i.f = mul nuw i64 %3, %.0.val                  ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.g = icmp uge i64 %i.b, %i.f
  tail call void @llvm.assume(i1 %i.g)
  %i.h = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %i.f, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef range(i64 0, -9223372036854775808) %i.b) #20
  br label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit

bb.c:                                             ; preds = %bb.b
  %i.i = icmp eq i64 %i.b, 0
  br i1 %i.i, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.thread, label %bb.d

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit.thread: ; preds = %bb.c
  %i.j = inttoptr i64 %2 to ptr
  br label %bb.f

bb.d:                                             ; preds = %bb.c
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.k = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #20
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
define hidden void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbmOI1VUejFP_9html5ever(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !10
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !10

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
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  br i1 %2, label %bb.g, label %_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #20
  br label %bb.h

_RNvXs1_NtCsexYYUdYSQU6_5alloc5allocNtB5_6GlobalNtNtCskKLDkoKarTP_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #20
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

; Function Attrs: nonlazybind uwtable
define { i1, i8 } @_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks(ptr noundef nonnull align 8 %0, i1 noundef zeroext %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [24 x i8], align 8                ; 14 uses
  %i.c = alloca [24 x i8], align 8                ; 17 uses
  %i.d = load i64, ptr %0, align 8, !range !8, !noundef !5
  %i.e = trunc nuw i64 %i.d to i1
  br i1 %i.e, label %bb.b, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.h = ptrtoint ptr %i.g to i64                 ; 3 uses
  %i.i = icmp eq ptr %i.g, inttoptr (i64 15 to ptr)
  br i1 %i.i, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ult ptr %i.g, inttoptr (i64 9 to ptr)
  br i1 %i.j, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = and i64 %i.h, 1
  %i.l = sub nsw i64 0, %i.k
  %i.m = getelementptr i8, ptr %i.g, i64 %i.l
  %i.n = trunc i64 %i.h to i1
  br i1 %i.n, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.p = load i32, ptr %i.o, align 4, !noalias !92, !noundef !5
  %i.q = zext i32 %i.p to i64
  br label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit

bb.g:                                             ; preds = %bb.e, %bb.d
  %.sroa.01.0.i.i.i = phi i64 [ %i.q, %bb.e ], [ 0, %bb.d ]
  %i.s = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.u = load i32, ptr %i.t, align 8, !noundef !5
  %i.v = zext i32 %i.u to i64
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 %.sroa.01.0.i.i.i
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit: ; preds = %bb.a, %bb.b, %bb.f, %bb.g
  %.sroa.3.0.i = phi i64 [ undef, %bb.a ], [ %i.v, %bb.g ], [ %i.h, %bb.f ], [ 0, %bb.b ] ; 2 uses
  %.sroa.0.0.i = phi ptr [ null, %bb.a ], [ %i.w, %bb.g ], [ %i.r, %bb.f ], [ inttoptr (i64 1 to ptr), %bb.b ] ; 6 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.y = load i64, ptr %i.x, align 8, !range !8, !noundef !5
  %i.z = trunc nuw i64 %i.y to i1
  br i1 %i.z, label %bb.h, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88

bb.h:                                             ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.ac = ptrtoint ptr %i.ab to i64               ; 3 uses
  %i.ad = icmp eq ptr %i.ab, inttoptr (i64 15 to ptr)
  br i1 %i.ad, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ae = icmp ult ptr %i.ab, inttoptr (i64 9 to ptr)
  br i1 %i.ae, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.af = and i64 %i.ac, 1
  %i.ag = sub nsw i64 0, %i.af
  %i.ah = getelementptr i8, ptr %i.ab, i64 %i.ag
  %i.ai = trunc i64 %i.ac to i1
  br i1 %i.ai, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.ak = load i32, ptr %i.aj, align 4, !noalias !93, !noundef !5
  %i.al = zext i32 %i.ak to i64
  br label %bb.m

bb.l:                                             ; preds = %bb.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88

bb.m:                                             ; preds = %bb.k, %bb.j
  %.sroa.01.0.i.i.i87 = phi i64 [ %i.al, %bb.k ], [ 0, %bb.j ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ap = load i32, ptr %i.ao, align 8, !noundef !5
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %i.an, i64 %.sroa.01.0.i.i.i87
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88: ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit, %bb.h, %bb.l, %bb.m
  %.sroa.3.0.i85 = phi i64 [ undef, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit ], [ %i.aq, %bb.m ], [ %i.ac, %bb.l ], [ 0, %bb.h ] ; 3 uses
  %.sroa.0.0.i86 = phi ptr [ null, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit ], [ %i.ar, %bb.m ], [ %i.am, %bb.l ], [ inttoptr (i64 1 to ptr), %bb.h ] ; 16 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.at = load i64, ptr %i.as, align 8, !range !8, !noundef !5
  %i.au = trunc nuw i64 %i.at to i1
  br i1 %i.au, label %bb.n, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit92

bb.n:                                             ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.aw = load ptr, ptr %i.av, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.ax = ptrtoint ptr %i.aw to i64               ; 3 uses
  %i.ay = icmp eq ptr %i.aw, inttoptr (i64 15 to ptr)
  br i1 %i.ay, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit92, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.az = icmp ult ptr %i.aw, inttoptr (i64 9 to ptr)
  br i1 %i.az, label %bb.r, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ba = and i64 %i.ax, 1
  %i.bb = sub nsw i64 0, %i.ba
  %i.bc = getelementptr i8, ptr %i.aw, i64 %i.bb
  %i.bd = trunc i64 %i.ax to i1
  br i1 %i.bd, label %bb.q, label %bb.s

bb.q:                                             ; preds = %bb.p
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bf = load i32, ptr %i.be, align 4, !noalias !94, !noundef !5
  %i.bg = zext i32 %i.bf to i64
  br label %bb.s

bb.r:                                             ; preds = %bb.o
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 64
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit92

bb.s:                                             ; preds = %bb.q, %bb.p
  %.sroa.01.0.i.i.i91 = phi i64 [ %i.bg, %bb.q ], [ 0, %bb.p ]
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bk = load i32, ptr %i.bj, align 8, !noundef !5
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bi, i64 %.sroa.01.0.i.i.i91
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit92

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit92: ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88, %bb.n, %bb.r, %bb.s
  %.sroa.3.0.i89 = phi i64 [ undef, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88 ], [ %i.bl, %bb.s ], [ %i.ax, %bb.r ], [ 0, %bb.n ] ; 6 uses
  %.sroa.0.0.i90 = phi ptr [ null, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit88 ], [ %i.bm, %bb.s ], [ %i.bh, %bb.r ], [ inttoptr (i64 1 to ptr), %bb.n ] ; 10 uses
  %.not = icmp eq ptr %.sroa.0.0.i, null          ; 2 uses
  br i1 %.not, label %bb.z, label %bb.t

bb.t:                                             ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit92
  %.not55 = icmp eq ptr %.sroa.0.0.i86, null
  %.not56 = icmp eq ptr %.sroa.0.0.i90, null      ; 2 uses
  %i.bn = icmp eq i64 %.sroa.3.0.i, 4             ; 4 uses
  br i1 %.not55, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  br i1 %.not56, label %bb.ag, label %bb.af

bb.v:                                             ; preds = %bb.t
  br i1 %.not56, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  br i1 %i.bn, label %bb.ad, label %.thread118

bb.x:                                             ; preds = %bb.v
  br i1 %i.bn, label %bb.y, label %.thread118

bb.y:                                             ; preds = %bb.x
  %i.bo = load i32, ptr %.sroa.0.0.i, align 1
  %i.bp = icmp ne i32 %i.bo, 1819112552
  %i.bq = zext i1 %i.bp to i32
  %i.br = icmp eq i32 %i.bq, 0
  br label %.thread118

.thread:                                          ; preds = %bb.aj, %bb.av, %bb.au, %bb.ap, %bb.at, %bb.as, %bb.an, %bb.ak, %bb.ai, %bb.ah, %bb.al, %bb.ar, %bb.ag, %bb.af, %bb.am, %bb.aq
  %.sroa.033.0.ph = phi i1 [ %i.ey, %bb.as ], [ false, %bb.ai ], [ %i.de, %bb.ak ], [ false, %bb.ah ], [ false, %bb.al ], [ false, %bb.ar ], [ false, %bb.ag ], [ false, %bb.af ], [ false, %bb.ap ], [ false, %bb.am ], [ false, %bb.aq ], [ %i.fb, %bb.av ], [ %i.cv, %bb.aj ], [ %i.ez, %bb.at ], [ false, %bb.an ], [ %i.fa, %bb.au ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %bb.aa

.thread118:                                       ; preds = %bb.ae, %bb.y, %bb.x, %bb.ad, %bb.w
  %.sroa.033.0.ph117 = phi i1 [ false, %bb.w ], [ %i.ch, %bb.ae ], [ %i.br, %bb.y ], [ false, %bb.x ], [ false, %bb.ad ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  br label %bb.ab

bb.z:                                             ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks20opt_tendril_as_slice.exit92
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.not.i = icmp eq ptr %.sroa.0.0.i86, null
  br i1 %.not.i, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %.thread, %bb.z
  %.sroa.033.0115 = phi i1 [ %.sroa.033.0.ph, %.thread ], [ false, %bb.z ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i86, i64 %.sroa.3.0.i85
  call void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noundef nonnull readonly %.sroa.0.0.i86, ptr noundef nonnull readonly %i.bs)
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit

bb.ab:                                            ; preds = %.thread118, %bb.z
  %.sroa.033.0121 = phi i1 [ %.sroa.033.0.ph117, %.thread118 ], [ false, %bb.z ]
  store i64 -1, ptr %i.c, align 8, !alias.scope !95
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit: ; preds = %bb.aa, %bb.ab
  %.sroa.033.0114 = phi i1 [ %.sroa.033.0115, %bb.aa ], [ %.sroa.033.0121, %bb.ab ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %.not.i93 = icmp eq ptr %.sroa.0.0.i90, null
  br i1 %.not.i93, label %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge, label %bb.ac

bb.ac:                                            ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i90, i64 %.sroa.3.0.i89
  invoke void @_RNvXs_NtNtCsexYYUdYSQU6_5alloc3vec21spec_from_iter_nestedINtB6_3VechEINtB4_18SpecFromIterNestedhINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtNtB1F_5slice4iter4IterhENCNvMs_NtB8_5sliceSh18to_ascii_lowercase0EE9from_iterCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull readonly %.sroa.0.0.i90, ptr noundef nonnull readonly %i.bt)
          to label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 unwind label %bb.aw

._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge: ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit
  store i64 -1, ptr %i.b, align 8, !alias.scope !96
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %2 = load i64, ptr %i.c, align 8, !range !4, !noundef !5
  %.not72156 = icmp eq i64 %2, -1                 ; 3 uses
  %3 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %4 = load ptr, ptr %3, align 8, !nonnull !5     ; 2 uses
  %5 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.pre.a = load i64, ptr %5, align 8
  %.sroa.5.0157 = select i1 %.not72156, i64 undef, i64 %.pre.a
  %.sroa.042.0158 = select i1 %.not72156, ptr null, ptr %4
  %6 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94.a

bb.ad:                                            ; preds = %bb.w
  %i.bu = load i32, ptr %.sroa.0.0.i, align 1
  %i.bv = icmp ne i32 %i.bu, 1819112552
  %i.bw = zext i1 %i.bv to i32
  %i.bx = icmp eq i32 %i.bw, 0
  %i.by = icmp eq i64 %.sroa.3.0.i89, 19
  %or.cond = and i1 %i.by, %i.bx
  br i1 %or.cond, label %bb.ae, label %.thread118

bb.ae:                                            ; preds = %bb.ad
  %i.bz = load i128, ptr %.sroa.0.0.i90, align 1
  %i.ca = xor i128 %i.bz, 145464208053239100491945377269296357985
  %i.cb = getelementptr i8, ptr %.sroa.0.0.i90, i64 3
  %i.cc = load i128, ptr %i.cb, align 1
  %i.cd = xor i128 %i.cc, 154696380606546177070729388462326838389
  %i.ce = or i128 %i.ca, %i.cd
  %i.cf = icmp ne i128 %i.ce, 0
  %i.cg = zext i1 %i.cf to i32
  %i.ch = icmp eq i32 %i.cg, 0
  br label %.thread118

bb.af:                                            ; preds = %bb.u
  br i1 %i.bn, label %bb.al, label %.thread

bb.ag:                                            ; preds = %bb.u
  br i1 %i.bn, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %i.ci = load i32, ptr %.sroa.0.0.i, align 1
  %i.cj = icmp ne i32 %i.ci, 1819112552
  %i.ck = zext i1 %i.cj to i32
  %i.cl = icmp eq i32 %i.ck, 0
  br i1 %i.cl, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  switch i64 %.sroa.3.0.i85, label %.thread [
    i64 24, label %bb.aj
    i64 25, label %bb.ak
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.cm = load i128, ptr %.sroa.0.0.i86, align 1
  %i.cn = xor i128 %i.cm, 101422843974581321042014108279922175789
  %i.co = getelementptr i8, ptr %.sroa.0.0.i86, i64 16
  %i.cp = load i64, ptr %i.co, align 1
  %i.cq = zext i64 %i.cp to i128
  %i.cr = xor i128 %i.cq, 5639965988069717024
  %i.cs = or i128 %i.cn, %i.cr
  %i.ct = icmp ne i128 %i.cs, 0
  %i.cu = zext i1 %i.ct to i32
  %i.cv = icmp eq i32 %i.cu, 0
  br label %.thread

bb.ak:                                            ; preds = %bb.ai
  %i.cw = load i128, ptr %.sroa.0.0.i86, align 1
  %i.cx = xor i128 %i.cw, 101422843974581321042014108279922175789
  %i.cy = getelementptr i8, ptr %.sroa.0.0.i86, i64 9
  %i.cz = load i128, ptr %i.cy, align 1
  %i.da = xor i128 %i.cz, 104039009166660363102802981902262223956
  %i.db = or i128 %i.cx, %i.da
  %i.dc = icmp ne i128 %i.db, 0
  %i.dd = zext i1 %i.dc to i32
  %i.de = icmp eq i32 %i.dd, 0
  br label %.thread

bb.al:                                            ; preds = %bb.af
  %i.df = load i32, ptr %.sroa.0.0.i, align 1
  %i.dg = icmp ne i32 %i.df, 1819112552
  %i.dh = zext i1 %i.dg to i32
  %i.di = icmp eq i32 %i.dh, 0
  br i1 %i.di, label %bb.am, label %.thread

bb.am:                                            ; preds = %bb.al
  switch i64 %.sroa.3.0.i85, label %.thread [
    i64 24, label %bb.an
    i64 25, label %bb.ao
    i64 32, label %bb.aq
  ]

bb.an:                                            ; preds = %bb.am
  %i.dj = load i128, ptr %.sroa.0.0.i86, align 1
  %i.dk = xor i128 %i.dj, 101422843974581321042014108279922175789
  %i.dl = getelementptr i8, ptr %.sroa.0.0.i86, i64 16
  %i.dm = load i64, ptr %i.dl, align 1
  %i.dn = zext i64 %i.dm to i128
  %i.do = xor i128 %i.dn, 5639965988069717024
  %i.dp = or i128 %i.dk, %i.do
  %i.dq = icmp ne i128 %i.dp, 0
  %i.dr = zext i1 %i.dq to i32
  %i.ds = icmp eq i32 %i.dr, 0
  %i.dt = icmp eq i64 %.sroa.3.0.i89, 42
  %or.cond78 = and i1 %i.dt, %i.ds
  br i1 %or.cond78, label %bb.av, label %.thread

bb.ao:                                            ; preds = %bb.am
  %i.du = load i128, ptr %.sroa.0.0.i86, align 1
  %i.dv = xor i128 %i.du, 101422843974581321042014108279922175789
  %i.dw = getelementptr i8, ptr %.sroa.0.0.i86, i64 9
  %i.dx = load i128, ptr %i.dw, align 1
  %i.dy = xor i128 %i.dx, 104039009166660363102802981902262223956
  %i.dz = or i128 %i.dv, %i.dy
  %i.ea = icmp ne i128 %i.dz, 0
  %i.eb = zext i1 %i.ea to i32
  %i.ec = icmp eq i32 %i.eb, 0
  br i1 %i.ec, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %i.ed = icmp eq i64 %.sroa.3.0.i89, 37
  br i1 %i.ed, label %bb.au, label %.thread

bb.aq:                                            ; preds = %bb.am
  %i.ee = load i128, ptr %.sroa.0.0.i86, align 1
  %i.ef = xor i128 %i.ee, 102788175927111337116501942944194834221
  %i.eg = getelementptr i8, ptr %.sroa.0.0.i86, i64 16
  %i.eh = load i128, ptr %i.eg, align 1
  %i.ei = xor i128 %i.eh, 104039009187457793747008828064738123852
  %i.ej = or i128 %i.ef, %i.ei
  %i.ek = icmp ne i128 %i.ej, 0
  %i.el = zext i1 %i.ek to i32
  %i.em = icmp eq i32 %i.el, 0
  %i.en = icmp eq i64 %.sroa.3.0.i89, 49
  %or.cond124 = and i1 %i.en, %i.em
  br i1 %or.cond124, label %bb.at, label %.thread

bb.ar:                                            ; preds = %bb.ao
  %i.eo = load i128, ptr %.sroa.0.0.i86, align 1
  %i.ep = xor i128 %i.eo, 102788175927111337116501942944194834221
  %i.eq = getelementptr i8, ptr %.sroa.0.0.i86, i64 9
  %i.er = load i128, ptr %i.eq, align 1
  %i.es = xor i128 %i.er, 104039009166657959052499143036613182548
  %i.et = or i128 %i.ep, %i.es
  %i.eu = icmp ne i128 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  %i.ex = icmp eq i64 %.sroa.3.0.i89, 44
  %or.cond79 = and i1 %i.ex, %i.ew
  br i1 %or.cond79, label %bb.as, label %.thread

bb.as:                                            ; preds = %bb.ar
  %bcmp67 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(44) %.sroa.0.0.i90, ptr noundef nonnull dereferenceable(44) @63, i64 44)
  %i.ey = icmp eq i32 %bcmp67, 0
  br label %.thread

bb.at:                                            ; preds = %bb.aq
  %bcmp68 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(49) %.sroa.0.0.i90, ptr noundef nonnull dereferenceable(49) @64, i64 49)
  %i.ez = icmp eq i32 %bcmp68, 0
  br label %.thread

bb.au:                                            ; preds = %bb.ap
  %bcmp69 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(37) %.sroa.0.0.i90, ptr noundef nonnull dereferenceable(37) @65, i64 37)
  %i.fa = icmp eq i32 %bcmp69, 0
  br label %.thread

bb.av:                                            ; preds = %bb.an
  %bcmp71 = tail call i32 @bcmp(ptr noundef nonnull dereferenceable(42) %.sroa.0.0.i90, ptr noundef nonnull dereferenceable(42) @66, i64 42)
  %i.fb = icmp eq i32 %bcmp71, 0
  br label %.thread

.body:                                            ; preds = %bb.bd, %bb.be, %bb.aw, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp155, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.fc, %bb.aw ], [ %i.fr, %bb.be ], [ %i.fr, %bb.bd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #23
          to label %common.resume unwind label %bb.bn

bb.aw:                                            ; preds = %bb.ac
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94: ; preds = %bb.ac
  %.pre = load i64, ptr %i.b, align 8, !range !4
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.pre150 = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert151 = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.pre152 = load i64, ptr %.phi.trans.insert151, align 8
  %.pre.fr = freeze i64 %.pre
  %7 = icmp ne i64 %.pre.fr, -1                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %8 = load i64, ptr %i.c, align 8, !range !4, !noundef !5
  %.not72 = icmp eq i64 %8, -1                    ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %10 = load ptr, ptr %9, align 8, !nonnull !5    ; 2 uses
  %11 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %12 = load i64, ptr %11, align 8
  %.sroa.5.0 = select i1 %.not72, i64 undef, i64 %12
  %.sroa.042.0 = select i1 %.not72, ptr null, ptr %10
  %13 = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %spec.select = select i1 %7, ptr %.pre150, ptr null
  br label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94.a

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94.a: ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge
  %14 = phi i64 [ undef, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %.pre152, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ]
  %.not73160174 = phi i1 [ false, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %7, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ] ; 3 uses
  %.not72161173 = phi i1 [ %.not72156, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %.not72, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ] ; 2 uses
  %15 = phi ptr [ %3, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %9, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ] ; 2 uses
  %16 = phi ptr [ %4, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %10, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ] ; 5 uses
  %.sroa.5.0162172 = phi i64 [ %.sroa.5.0157, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %.sroa.5.0, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ] ; 6 uses
  %.sroa.042.0163171 = phi ptr [ %.sroa.042.0158, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %.sroa.042.0, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ]
  %17 = phi ptr [ %6, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %13, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ] ; 2 uses
  %18 = phi ptr [ null, %._RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94_crit_edge ], [ %spec.select, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94 ]
  store ptr %.sroa.042.0163171, ptr %i.a, align 8
  %i.fd = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.5.0162172, ptr %i.fd, align 8
  %i.fe = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store ptr %18, ptr %i.fe, align 8
  %i.ff = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store i64 %14, ptr %i.ff, align 8
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.fh = load i8, ptr %i.fg, align 8, !range !97, !noundef !5
  %i.fi = trunc nuw i8 %i.fh to i1
  %i.fj = icmp ne i64 %.sroa.3.0.i, 4
  %i.fk = or i1 %i.fj, %i.fi
  %or.cond80.not = or i1 %.not, %i.fk
  br i1 %or.cond80.not, label %.critedge, label %bb.ax

bb.ax:                                            ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94.a
  %i.fl = load i32, ptr %.sroa.0.0.i, align 1
  %i.fm = icmp ne i32 %i.fl, 1819112552           ; 3 uses
  %i.fn = zext i1 %i.fm to i32                    ; 0 uses
  %brmerge81 = or i1 %1, %i.fm
  %.mux = select i1 %i.fm, i8 0, i8 2
  br i1 %brmerge81, label %.critedge, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  br i1 %.not72161173, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fo = invoke noundef zeroext i1 @_RNvXsf_NtNtCskKLDkoKarTP_4core5slice3cmpReNtB5_13SliceContains14slice_containsCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @5, i64 noundef 3)
          to label %bb.bb unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ba:                                            ; preds = %bb.ay
  br i1 %.not73160174, label %bb.bh, label %.critedge

.thread122:                                       ; preds = %bb.bb
  br i1 %.not73160174, label %bb.bh, label %.thread123

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bk, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit, %bb.bl, %bb.bm, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit100, %bb.bh, %bb.az
  %lpad.loopexit.split-lp155 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef align 8 dereferenceable(24) %i.b) #23
          to label %.body unwind label %bb.bn

bb.bb:                                            ; preds = %bb.az
  br i1 %i.fo, label %.critedge, label %.thread122

.critedge:                                        ; preds = %.noexc95, %.noexc104.1, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit105.thread, %.noexc99, %.noexc99.1, %bb.ba, %bb.bi, %bb.ax, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94.a, %bb.bb
  %.sroa.041.0 = phi i8 [ %.mux83, %bb.bi ], [ 0, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks18opt_to_ascii_lower.exit94.a ], [ %.mux, %bb.ax ], [ %.153, %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit105.thread ], [ 0, %bb.bb ], [ 1, %.noexc99 ], [ 2, %bb.ba ], [ 1, %.noexc99.1 ], [ 2, %.noexc104.1 ], [ 0, %.noexc95 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.fp = load i64, ptr %i.b, align 8, !range !4, !alias.scope !98, !noundef !5
  %i.fq = icmp eq i64 %i.fp, -1
  br i1 %i.fq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit, label %bb.bc

bb.bc:                                            ; preds = %.critedge
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %bb.bf unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.fr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i = load i64, ptr %i.b, align 8, !range !6, !alias.scope !99, !noundef !5 ; 2 uses
  %i.fs = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.fs, label %.body, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %.val3.i.i.i = load ptr, ptr %17, align 8, !alias.scope !100, !nonnull !5, !noundef !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i, i64 noundef %.val2.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !101
  br label %.body

bb.bf:                                            ; preds = %bb.bc
  %.val.i.i.i = load i64, ptr %i.b, align 8, !range !6, !alias.scope !99, !noundef !5 ; 2 uses
  %i.ft = icmp eq i64 %.val.i.i.i, 0
  br i1 %i.ft, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %.val1.i.i.i = load ptr, ptr %17, align 8, !alias.scope !100, !nonnull !5, !noundef !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef %.val.i.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !102
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit

bb.bh:                                            ; preds = %.thread122, %bb.ba
  %i.fu = invoke noundef zeroext i1 @_RNvXsf_NtNtCskKLDkoKarTP_4core5slice3cmpReNtB5_13SliceContains14slice_containsCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.fe, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) @7, i64 noundef 1)
          to label %bb.bi unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bi:                                            ; preds = %bb.bh
  %brmerge82 = or i1 %.not72161173, %i.fu
  %.mux83 = select i1 %i.fu, i8 0, i8 2
  br i1 %brmerge82, label %.critedge, label %.thread123

.thread123:                                       ; preds = %.thread122, %bb.bi
  call void @llvm.experimental.noalias.scope.decl(metadata !103)
  br label %bb.bk

bb.bj:                                            ; preds = %.noexc95
  %.add = add nuw nsw i64 %.idx154, 16            ; 2 uses
  %.not.not.not.i.not.not.not.i.not = icmp eq i64 %.add, 864
  br i1 %.not.not.not.i.not.not.not.i.not, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit, label %bb.bk

bb.bk:                                            ; preds = %.thread123, %bb.bj
  %.idx154 = phi i64 [ 0, %.thread123 ], [ %.add, %bb.bj ] ; 2 uses
  %.ptr = getelementptr inbounds nuw i8, ptr @62, i64 %.idx154 ; 2 uses
  %.val3.i.i = load ptr, ptr %.ptr, align 8, !alias.scope !103, !noalias !104, !nonnull !5, !noundef !5
  %i.fv = getelementptr i8, ptr %.ptr, i64 8
  %.val4.i.i = load i64, ptr %i.fv, align 8, !alias.scope !103, !noalias !104, !noundef !5
  %i.fw = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %16, i64 noundef %.sroa.5.0162172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val3.i.i, i64 noundef %.val4.i.i)
          to label %.noexc95 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !105

.noexc95:                                         ; preds = %bb.bk
  br i1 %i.fw, label %.critedge, label %bb.bj

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit: ; preds = %bb.bj
  %i.fx = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %16, i64 noundef %.sroa.5.0162172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @67, i64 noundef 32)
          to label %.noexc99 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !106

.noexc99:                                         ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit
  br i1 %i.fx, label %.critedge, label %bb.bl

bb.bl:                                            ; preds = %.noexc99
  %i.fy = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %16, i64 noundef %.sroa.5.0162172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @68, i64 noundef 36)
          to label %.noexc99.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !106

.noexc99.1:                                       ; preds = %bb.bl
  br i1 %i.fy, label %.critedge, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit100

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit100: ; preds = %.noexc99.1
  %i.fz = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %16, i64 noundef %.sroa.5.0162172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @0, i64 noundef 32)
          to label %.noexc104 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107

.noexc104:                                        ; preds = %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit100
  br i1 %i.fz, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit105.thread, label %bb.bm

bb.bm:                                            ; preds = %.noexc104
  %i.ga = invoke noundef zeroext i1 @_RNvMNtCskKLDkoKarTP_4core5sliceSh11starts_withCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %16, i64 noundef %.sroa.5.0162172, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 36)
          to label %.noexc104.1 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !107

.noexc104.1:                                      ; preds = %bb.bm
  br i1 %i.ga, label %_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit105.thread, label %.critedge

_RNvNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder4data24doctype_error_and_quirks12contains_pfx.exit105.thread: ; preds = %.noexc104, %.noexc104.1
  %.153 = zext i1 %.not73160174 to i8
  br label %.critedge

bb.bn:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #24
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit: ; preds = %bb.bg, %bb.bf, %.critedge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.gc = load i64, ptr %i.c, align 8, !range !4, !alias.scope !108, !noundef !5
  %i.gd = icmp eq i64 %i.gc, -1
  br i1 %i.gd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit111, label %bb.bo

bb.bo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsbmOI1VUejFP_9html5ever(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %bb.br unwind label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.ge = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i.i106 = load i64, ptr %i.c, align 8, !range !6, !alias.scope !109, !noundef !5 ; 2 uses
  %i.gf = icmp eq i64 %.val2.i.i.i106, 0
  br i1 %i.gf, label %common.resume, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.val3.i.i.i107 = load ptr, ptr %15, align 8, !alias.scope !110, !nonnull !5, !noundef !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i.i107, i64 noundef %.val2.i.i.i106, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !111
  br label %common.resume

bb.br:                                            ; preds = %bb.bo
  %.val.i.i.i109 = load i64, ptr %i.c, align 8, !range !6, !alias.scope !109, !noundef !5 ; 2 uses
  %i.gg = icmp eq i64 %.val.i.i.i109, 0
  br i1 %i.gg, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit111, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %.val1.i.i.i110 = load ptr, ptr %15, align 8, !alias.scope !110, !nonnull !5, !noundef !5
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i110, i64 noundef %.val.i.i.i109, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !112
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit111

common.resume:                                    ; preds = %.body, %bb.bp, %bb.bq
  %common.resume.op = phi { ptr, i32 } [ %i.ge, %bb.bp ], [ %i.ge, %bb.bq ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit111: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECsbmOI1VUejFP_9html5ever.exit, %bb.br, %bb.bs
  %i.gh = xor i1 %.sroa.033.0114, true
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.gi = insertvalue { i1, i8 } poison, i1 %i.gh, 0
  %i.gj = insertvalue { i1, i8 } %i.gi, i8 %.sroa.041.0, 1
  ret { i1, i8 } %i.gj
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets11special_tag(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !5
  %i.b = icmp eq i64 %i.a, 12884901890
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %1, align 8, !range !11, !noundef !5
  switch i64 %i.c, label %.fold.split [
    i64 8319104478668415345, label %bb.c
    i64 32762613715722593, label %bb.c
    i64 418313822529, label %bb.c
    i64 7308325599891841393, label %bb.c
    i64 111481940304209, label %bb.c
    i64 435727458881, label %bb.c
    i64 953482739714, label %bb.c
    i64 7236850772768940657, label %bb.c
    i64 790273982466, label %bb.c
    i64 521376064065, label %bb.c
    i64 7496225, label %bb.c
    i64 31084793398911585, label %bb.c
    i64 7957695015409509233, label %bb.c
    i64 32199698087764833, label %bb.c
    i64 1819239217, label %bb.c
    i64 1894080577538, label %bb.c
    i64 6579233, label %bb.c
    i64 8317138479132009585, label %bb.c
    i64 1919509553, label %bb.c
    i64 1986618417, label %bb.c
    i64 7103521, label %bb.c
    i64 7627809, label %bb.c
    i64 110386605811025, label %bb.c
    i64 2761663971330, label %bb.c
    i64 1752346656770, label %bb.c
    i64 28554821219477089, label %bb.c
    i64 32199698105198177, label %bb.c
    i64 470071338561, label %bb.c
    i64 111520460727889, label %bb.c
    i64 1430224109570, label %bb.c
    i64 3237921, label %bb.c
    i64 3303457, label %bb.c
    i64 3368993, label %bb.c
    i64 3434529, label %bb.c
    i64 3500065, label %bb.c
    i64 3565601, label %bb.c
    i64 431130765377, label %bb.c
    i64 32199629150185569, label %bb.c
    i64 31654318912792673, label %bb.c
    i64 7497761, label %bb.c
    i64 465692813377, label %bb.c
    i64 28549237946345825, label %bb.c
    i64 1735223601, label %bb.c
    i64 128047746279761, label %bb.c
    i64 8675450682577480049, label %bb.c
    i64 6908961, label %bb.c
    i64 461413903425, label %bb.c
    i64 7453010382218161265, label %bb.c
    i64 474214395201, label %bb.c
    i64 7306375100589239665, label %bb.c
    i64 504363314497, label %bb.c
    i64 418564631873, label %bb.c
    i64 1986096689, label %bb.c
    i64 7234296598433328753, label %bb.c
    i64 1889785610242, label %bb.c
    i64 309237645314, label %bb.c
    i64 32760384526118753, label %bb.c
    i64 7106337, label %bb.c
    i64 28689, label %bb.c
    i64 120265298243665, label %bb.c
    i64 605590388738, label %bb.c
    i64 1701998641, label %bb.c
    i64 32774695491433313, label %bb.c
    i64 7957695015191671665, label %bb.c
    i64 32760384559870817, label %bb.c
    i64 28538315895436129, label %bb.c
    i64 111516568548177, label %bb.c
    i64 8751164148550038385, label %bb.c
    i64 111516181427281, label %bb.c
    i64 133472272413777, label %bb.c
    i64 6583329, label %bb.c
    i64 2181843386370, label %bb.c
    i64 1181116006402, label %bb.c
    i64 128021959177297, label %bb.c
    i64 6845473, label %bb.c
    i64 110369475949649, label %bb.c
    i64 111516483941457, label %bb.c
    i64 7500833, label %bb.c
    i64 118074580825169, label %bb.c
    i64 7107873, label %bb.c
    i64 1919055665, label %bb.c
    i64 1886222385, label %bb.c
  ]

.fold.split:                                      ; preds = %bb.b
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %bb.b, %.fold.split, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ true, %bb.b ], [ false, %.fold.split ], [ true, %bb.b ], [ true, %bb.b ]
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets12button_scope(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !5 ; 2 uses
  %i.b = icmp eq i64 %i.a, 12884901890            ; 2 uses
  %i.c = load i64, ptr %1, align 8                ; 4 uses
  %i.d = icmp eq i64 %i.c, 31084793398911585
  %or.cond = select i1 %i.b, i1 %i.d, i1 false
  br i1 %or.cond, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  br i1 %i.b, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  switch i64 %i.c, label %bb.g [
    i64 32762613715722593, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7957695015409509233, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 465692813377, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 111516181427281, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 6583329, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 6845473, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7306375100589239665, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 32760384526118753, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 32760384559870817, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 2181843386370, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
  ]

bb.d:                                             ; preds = %bb.b
  switch i64 %i.a, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit [
    i64 8589934594, label %bb.e
    i64 21474836482, label %bb.f
  ]

bb.e:                                             ; preds = %bb.d
  switch i64 %i.c, label %bb.g [
    i64 6909217, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7302433, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7236897, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7564577, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 128060447026513, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
  ]

bb.f:                                             ; preds = %bb.d
  switch i64 %i.c, label %bb.g [
    i64 897648164866, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 427137786945, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 111516483941457, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
  ]

bb.g:                                             ; preds = %bb.c, %bb.e, %bb.f
  br label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit

_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit: ; preds = %bb.d, %bb.g, %bb.f, %bb.f, %bb.f, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.c, %bb.a
  %.sroa.0.0 = phi i1 [ true, %bb.a ], [ true, %bb.f ], [ false, %bb.d ], [ false, %bb.g ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.e ], [ true, %bb.f ], [ true, %bb.f ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ], [ true, %bb.c ]
  ret i1 %.sroa.0.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets15list_item_scope(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #4 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !11, !noundef !5
  %i.b = load i64, ptr %1, align 8                ; 3 uses
  switch i64 %i.a, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit [
    i64 12884901890, label %bb.b
    i64 8589934594, label %bb.c
    i64 21474836482, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  switch i64 %i.b, label %bb.e [
    i64 7106337, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7107873, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 32762613715722593, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7957695015409509233, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 465692813377, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 111516181427281, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 6583329, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 6845473, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 7306375100589239665, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 32760384526118753, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 32760384559870817, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
    i64 2181843386370, label %_RNvNtNtCsbmOI1VUejFP_9html5ever12tree_builder8tag_sets13default_scope.exit
  ]
end_hunk_0
