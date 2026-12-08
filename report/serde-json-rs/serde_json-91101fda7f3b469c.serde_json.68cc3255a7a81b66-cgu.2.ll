Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/serde-json-rs/original/serde_json-91101fda7f3b469c.serde_json.68cc3255a7a81b66-cgu.2?download=true
inline.NumInlined: 202
inline.NumDeleted: 121
begin_hunk_0_@_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs8ZPNfZ0ciAA_10serde_json:bb.a
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.k = tail call noundef ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %2) #20
  br label %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit

_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit: ; preds = %bb.d, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator4grow.exit
  %.pn8 = phi ptr [ %i.h, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator4grow.exit ], [ %i.k, %bb.d ] ; 2 uses
  %i.l = icmp eq ptr %.pn8, null
  br i1 %i.l, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %2, ptr %i.m, align 8
  br label %bb.g

bb.f:                                             ; preds = %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit.thread, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit
  %.pn810 = phi ptr [ %i.j, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit.thread ], [ %.pn8, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit ]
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
define hidden void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8ZPNfZ0ciAA_10serde_json(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 noundef %1, i1 noundef zeroext %2, i64 noundef range(i64 1, -9223372036854775807) %3, i64 noundef %4) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = tail call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %4, i64 %1) ; 2 uses
  %i.b = extractvalue { i64, i1 } %i.a, 0         ; 5 uses
  %i.c = extractvalue { i64, i1 } %i.a, 1
  %i.d = sub nuw i64 -9223372036854775808, %3
  %.not = icmp ugt i64 %i.b, %i.d
  %or.cond = select i1 %i.c, i1 true, i1 %.not, !prof !16
  br i1 %or.cond, label %bb.c, label %bb.b, !prof !16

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
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  br i1 %2, label %bb.g, label %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit

bb.f:                                             ; preds = %bb.c, %bb.i, %bb.j, %bb.d
  %.sink = phi i64 [ 1, %bb.c ], [ 1, %bb.i ], [ 0, %bb.j ], [ 0, %bb.d ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.g:                                             ; preds = %bb.e
  %i.j = tail call noundef ptr @_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed(i64 noundef range(i64 1, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #20
  br label %bb.h

_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit: ; preds = %bb.e
  %i.k = tail call noundef ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 0, -9223372036854775808) %i.b, i64 noundef range(i64 1, -9223372036854775807) %3) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit
  %.pn9 = phi ptr [ %i.j, %bb.g ], [ %i.k, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator8allocate.exit ] ; 2 uses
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
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsbqH9stoieM8_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node12InternalNodeNtNtB6_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEE13new_uninit_inB1T_() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(728) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 728, i64 noundef range(i64 1, -9223372036854775807) 8) #20 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 728) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noalias noundef nonnull align 8 ptr @_RNvMs_NtCsbqH9stoieM8_5alloc5boxedINtB4_3BoxINtNtNtNtB6_11collections5btree4node8LeafNodeNtNtB6_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueEE13new_uninit_inB1O_() unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.a = tail call noalias noundef align 8 dereferenceable_or_null(632) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 632, i64 noundef range(i64 1, -9223372036854775807) 8) #20 ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c, !prof !17

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 632) #21
  unreachable

bb.c:                                             ; preds = %bb.a
  ret ptr %i.a
}

; Function Attrs: cold nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtCs8ZPNfZ0ciAA_10serde_json3ser20key_must_be_a_string() unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 17, ptr %i.a, align 8
  %i.b = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error6syntax(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 0, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b
}

; Function Attrs: cold nonlazybind uwtable
define noundef nonnull align 8 ptr @_RNvNtCs8ZPNfZ0ciAA_10serde_json3ser24float_key_must_be_finite() unnamed_addr #1 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 19, ptr %i.a, align 8
  %i.b = call noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error6syntax(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a, i64 noundef 0, i64 noundef 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret ptr %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXNvXs5_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB8_6NumberNtNtCsdnjrqM8ey3e_10serde_core2de11Deserialize11deserializeNtB2_13NumberVisitorNtBV_7Visitor9expecting(ptr noalias nofree noundef nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @13, i64 noundef 13)
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVecNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropBQ_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8ZPNfZ0ciAA_10serde_json.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  %i.c = shl nuw i64 %.val, 5
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %i.c, i64 noundef range(i64 1, -9223372036854775807) 8) #20
  br label %_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8ZPNfZ0ciAA_10serde_json.exit

_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8ZPNfZ0ciAA_10serde_json.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #3 {
bb.a:
  %.val = load i64, ptr %0, align 8               ; 2 uses
  %i.a = icmp eq i64 %.val, 0
  br i1 %i.a, label %_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8ZPNfZ0ciAA_10serde_json.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.b, align 8, !nonnull !4, !noundef !4
  tail call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1, i64 noundef %.val, i64 noundef range(i64 1, -9223372036854775807) 1) #20
  br label %_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8ZPNfZ0ciAA_10serde_json.exit

_RNvMs3_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner10deallocateCs8ZPNfZ0ciAA_10serde_json.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
switch.lookup:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !noundef !4
  %.val = load i8, ptr %i.a, align 1, !range !10, !noundef !4 ; 2 uses
  %i.b = zext nneg i8 %.val to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs8ZPNfZ0ciAA_10serde_json, i64 %i.b
  %switch.load = load i8, ptr %switch.gep, align 1, !range !181, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  %i.c = zext nneg i8 %.val to i64
  %switch.gep1 = getelementptr inbounds nuw [8 x i8], ptr @switch.table._RNvXs1g_NtCs8Chj7Szqq0n_4core3fmtRNtNtNtB8_3num5error12IntErrorKindNtB6_5Debug3fmtCs8ZPNfZ0ciAA_10serde_json.82, i64 %i.c
  %switch.load2 = load ptr, ptr %switch.gep1, align 8
  %i.d = tail call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %switch.load2, i64 noundef %switch.ext)
  ret i1 %i.d
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8ZPNfZ0ciAA_10serde_json6number6NumberNtB6_7Display3fmtBA_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !4, !align !5, !noundef !4
  %i.b = tail call noundef zeroext i1 @_RNvXs2_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6NumberNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
  ret i1 %i.b
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs2_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6NumberNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 1                ; 3 uses
  %i.b = alloca [40 x i8], align 1                ; 5 uses
  %i.c = alloca [40 x i8], align 1                ; 4 uses
  %i.d = load i64, ptr %0, align 8, !range !14, !noundef !4
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  switch i64 %i.d, label %default.unreachable1 [
    i64 0, label %bb.b
    i64 1, label %bb.c
    i64 2, label %bb.g
  ]

default.unreachable1:                             ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.e, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.g = call noundef i64 @_RNvXsu_CsgnlcHz8PRH9_4itoayNtB5_8Unsigned3fmt(i64 noundef %i.f, ptr noalias nofree noundef nonnull dereferenceable(20) %i.c) ; 2 uses
  %i.h = sub nuw i64 20, %i.g
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.g
  %i.j = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.i, i64 noundef %i.h)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.k = load i64, ptr %i.e, align 8, !noundef !4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = icmp slt i64 %i.k, 0
  %.sroa.07.0.i = tail call i64 @llvm.abs.i64(i64 %i.k, i1 false)
  %i.m = call noundef i64 @_RNvXsu_CsgnlcHz8PRH9_4itoayNtB5_8Unsigned3fmt(i64 noundef %.sroa.07.0.i, ptr noalias nofree noundef nonnull dereferenceable(20) %i.b) ; 2 uses
  br i1 %i.l, label %bb.d, label %_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write.exit

bb.d:                                             ; preds = %bb.c
  %i.n = add i64 %i.m, -1                         ; 4 uses
  %i.o = icmp ult i64 %i.n, 20
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.n
  store i8 45, ptr %i.p, align 1, !alias.scope !184
  br label %_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write.exit

bb.f:                                             ; preds = %bb.d
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef %i.n, i64 noundef 20, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @24) #22
  unreachable

_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write.exit: ; preds = %bb.c, %bb.e
  %.sroa.0.0.i = phi i64 [ %i.n, %bb.e ], [ %i.m, %bb.c ] ; 2 uses
  %i.q = sub nuw i64 20, %.sroa.0.0.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.0.0.i
  %i.s = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  %i.t = load double, ptr %i.e, align 8, !noundef !4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.u = call { ptr, i64 } @_RINvMs6_CshejLTejVTJS_4zmijNtB6_6Buffer13format_finitedECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull dereferenceable(24) %i.a, double noundef %i.t) ; 2 uses
  %i.v = extractvalue { ptr, i64 } %i.u, 0
  %i.w = extractvalue { ptr, i64 } %i.u, 1
  %i.x = call noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.v, i64 noundef %i.w)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write.exit, %bb.b
  %.sroa.0.0.in = phi i1 [ %i.j, %bb.b ], [ %i.s, %_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write.exit ], [ %i.x, %bb.g ]
  ret i1 %.sroa.0.0.in
}

; Function Attrs: nonlazybind uwtable
define noundef zeroext i1 @_RNvXs3_NtCs8ZPNfZ0ciAA_10serde_json6numberNtB5_6NumberNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCs8Chj7Szqq0n_4core3fmtRNtNtCs8ZPNfZ0ciAA_10serde_json6number6NumberNtB6_7Display3fmtBA_, ptr %.sroa.43.0..sroa_idx, align 8
  %i.c = load ptr, ptr %1, align 8, !nonnull !4, !noundef !4
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !4, !align !5, !noundef !4
  %i.f = call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt5write(ptr noundef nonnull %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.e, ptr noundef nonnull @14, ptr noundef nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret i1 %i.f
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs4_NtCs8ZPNfZ0ciAA_10serde_json2deNtNtB7_6number6NumberNtNtNtCs8Chj7Szqq0n_4core3str6traits7FromStr8from_str(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 14 uses
  %i.b = alloca [16 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.c, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store i64 %2, ptr %.sroa.42.0..sroa_idx, align 8
  %.sroa.53.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i64 0, ptr %.sroa.53.0..sroa_idx, align 8
  store i64 0, ptr %i.a, align 8
  %.sroa.45.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.45.0..sroa_idx, align 8
  %.sroa.56.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 0, ptr %.sroa.56.0..sroa_idx, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store i8 -128, ptr %i.d, align 8
  invoke void @_RNvMs3_NtCs8ZPNfZ0ciAA_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE23parse_any_signed_numberB7_(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(none) dereferenceable(16) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs8ZPNfZ0ciAA_10serde_json2de12DeserializerNtNtBG_4read7StrReadEEBG_(ptr noalias nofree noundef align 8 dereferenceable(56) %i.a) #24
          to label %common.resume unwind label %bb.j

bb.c:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.b, align 8, !range !195, !noundef !4 ; 2 uses
  %i.g = icmp eq i64 %i.f, -1
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  br i1 %i.g, label %bb.d, label %switch.lookup

bb.d:                                             ; preds = %bb.c
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !4, !align !5, !noundef !4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8
  store i64 -1, ptr %0, align 8
  br label %bb.e

switch.lookup:                                    ; preds = %bb.c
  %.sroa.48.0.copyload = load i64, ptr %i.h, align 8
  %switch.gep = getelementptr inbounds i8, ptr @switch.table._RNvXs4_NtCs8ZPNfZ0ciAA_10serde_json2deNtNtB7_6number6NumberNtNtNtCs8Chj7Szqq0n_4core3str6traits7FromStr8from_str, i64 %i.f
  %switch.load = load i8, ptr %switch.gep, align 1, !range !12, !noundef !4
  %switch.ext = zext nneg i8 %switch.load to i64
  store i64 %switch.ext, ptr %0, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.48.0.copyload, ptr %.sroa.412.0..sroa_idx, align 8
  br label %bb.e

bb.e:                                             ; preds = %switch.lookup, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.a)
          to label %bb.h unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.val2.i.i = load i64, ptr %i.a, align 8, !alias.scope !196 ; 2 uses
  %i.l = icmp eq i64 %.val2.i.i, 0
  br i1 %i.l, label %common.resume, label %bb.g

bb.g:                                             ; preds = %bb.f
  %.val3.i.i = load ptr, ptr %.sroa.45.0..sroa_idx, align 8, !alias.scope !197, !nonnull !4, !noundef !4
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val3.i.i, i64 noundef %.val2.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !198
  br label %common.resume

bb.h:                                             ; preds = %bb.e
  %.val.i.i = load i64, ptr %i.a, align 8, !alias.scope !196 ; 2 uses
  %i.m = icmp eq i64 %.val.i.i, 0
  br i1 %i.m, label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs8ZPNfZ0ciAA_10serde_json2de12DeserializerNtNtBG_4read7StrReadEEBG_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %.val1.i.i = load ptr, ptr %.sroa.45.0..sroa_idx, align 8, !alias.scope !197, !nonnull !4, !noundef !4
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i, i64 noundef %.val.i.i, i64 noundef range(i64 1, -9223372036854775807) 1) #20, !noalias !199
  br label %_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs8ZPNfZ0ciAA_10serde_json2de12DeserializerNtNtBG_4read7StrReadEEBG_.exit

common.resume:                                    ; preds = %bb.b, %bb.f, %bb.g
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.f ], [ %i.k, %bb.g ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs8ZPNfZ0ciAA_10serde_json2de12DeserializerNtNtBG_4read7StrReadEEBG_.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.j:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #25
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden { ptr, ptr } @_RNvXse_NtNtCsbqH9stoieM8_5alloc5boxed7convertINtB7_3BoxDNtNtCs8Chj7Szqq0n_4core5error5ErrorNtNtBW_6marker4SyncNtB1t_4SendEL_EINtNtBW_7convert4FromNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorE4fromB2o_(ptr noalias noundef nonnull align 8 %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %0, ptr %i.a, align 8, !noalias !202
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #20
  %i.b = tail call noundef align 8 dereferenceable_or_null(8) ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef 8, i64 noundef 8) #20 ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorE3newBI_.exit, !prof !17

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 8) #21
          to label %.noexc unwind label %bb.c

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.a) #24
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.d

_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorE3newBI_.exit: ; preds = %bb.a
  store ptr %0, ptr %i.b, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.f = insertvalue { ptr, ptr } poison, ptr %i.b, 0
  %i.g = insertvalue { ptr, ptr } %i.f, ptr @16, 1
  ret { ptr, ptr } %i.g
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_RNvYNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorNtNtCs8Chj7Szqq0n_4core5error5Error11descriptionB6_(ptr noalias nofree readonly align 8 captures(none) %0) unnamed_addr #6 {
bb.a:
  ret { ptr, i64 } { ptr @25, i64 40 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable
define internal void @_RNvYNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorNtNtCs8Chj7Szqq0n_4core5error5Error7provideB6_(ptr noalias nofree readonly align 8 captures(none) %0, ptr nofree nonnull readnone align 8 captures(none) %1, ptr noalias nofree readonly align 8 captures(none) %2) unnamed_addr #6 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvYNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorNtNtCs8Chj7Szqq0n_4core5error5Error7type_idB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #7 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @26, i64 16, i1 false)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXsp_NtCsbqH9stoieM8_5alloc3vecINtB5_3VechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #8

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core9panicking16panic_in_cleanup() unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #8

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

; Function Attrs: nonlazybind uwtable
declare void @_RNvXsd_NtNtCs8Chj7Szqq0n_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef align 8 dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #8

; Function Attrs: cold minsize noinline noreturn nonlazybind optsize uwtable
declare void @_RNvNtCs8Chj7Szqq0n_4core9panicking18panic_bounds_check(i64 noundef, i64 noundef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24)) unnamed_addr #11

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #12

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXsk_NtNtNtCsbqH9stoieM8_5alloc11collections5btree3mapINtB5_4IterNtNtBb_6string6StringNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtNtCs8Chj7Szqq0n_4core4iter6traits8iterator8Iterator4nextB1s_(ptr noalias nofree noundef align 8 dereferenceable(72)) unnamed_addr #0

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error2io(ptr noundef nonnull) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, i64 } @_RINvMs6_CshejLTejVTJS_4zmijNtB6_6Buffer13format_finitedECs8ZPNfZ0ciAA_10serde_json(ptr noalias nofree noundef dereferenceable(24), double noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef i64 @_RNvXsu_CsgnlcHz8PRH9_4itoayNtB5_8Unsigned3fmt(i64 noundef, ptr noalias nofree noundef dereferenceable(20)) unnamed_addr #0

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #13

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsicpYtSlSgpD_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #14

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #3

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #15

; Function Attrs: nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: cold minsize noreturn nonlazybind optsize uwtable
declare void @_RNvNtCsbqH9stoieM8_5alloc5alloc18handle_alloc_error(i64 noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #12

; Function Attrs: cold nonlazybind uwtable
declare noundef nonnull align 8 ptr @_RNvMs0_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5Error6syntax(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(24), i64 noundef, i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs8Chj7Szqq0n_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef align 8 dereferenceable(24), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs3_NtCs8ZPNfZ0ciAA_10serde_json2deINtB5_12DeserializerNtNtB7_4read7StrReadE23parse_any_signed_numberB7_(ptr dead_on_unwind noalias nofree noundef writable sret([16 x i8]) align 8 captures(none) dereferenceable(16), ptr noalias nofree noundef align 8 dereferenceable(56)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden noundef ptr @_RNvYNtNvXs_NtCs8ZPNfZ0ciAA_10serde_json5valueNtB9_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtNtNtBW_2io5write5Write9write_allBb_(ptr noalias nofree noundef align 8 dereferenceable(8), ptr noalias nofree noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs5_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5ErrorNtNtCs8Chj7Szqq0n_4core3fmt5Debug3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5ErrorNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare { ptr, ptr } @_RNvXs2_NtCs8ZPNfZ0ciAA_10serde_json5errorNtB5_5ErrorNtNtCs8Chj7Szqq0n_4core5error5Error6source(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvYNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorNtNtCs8Chj7Szqq0n_4core5error5Error5causeB6_(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(8)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #17

attributes #0 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { cold nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { inlinehint nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { cold noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #5 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #9 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { cold minsize noinline noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #12 = { cold minsize noreturn nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #13 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #14 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #15 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #16 = { nounwind nonlazybind allockind("alloc,zeroed,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nounwind }
attributes #21 = { noreturn }
attributes #22 = { noinline noreturn }
attributes #23 = { inlinehint }
attributes #24 = { cold }
attributes #25 = { cold noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (0ed41eb41 2026-09-04)"}
!4 = !{}
!5 = !{i64 8}
!6 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!7 = !{i64 0, i64 -9223372036854775808}
!8 = !{i64 0, i64 2}
!9 = !{i64 0, i64 -9223372036854775807}
!10 = !{i8 0, i8 6}
!11 = !{i8 0, i8 2}
!12 = !{i8 0, i8 3}
!13 = !{!"branch_weights", !"expected", i32 -2147483648, i32 0}
!14 = !{i64 0, i64 3}
!15 = !{!"branch_weights", !"expected", i32 2145337238, i32 2146410}
!16 = !{!"branch_weights", i32 2002, i32 2000}
!17 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!18 = distinct !{!18, i1 true, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json"}
!19 = distinct !{!19, !18, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json: argument 0"}
!20 = distinct !{!20, i1 true, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json"}
!21 = distinct !{!21, !20, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!22 = distinct !{!22, i1 true, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json"}
!23 = distinct !{!23, !22, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!24 = distinct !{!24, i1 true, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json"}
!25 = distinct !{!25, !24, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!26 = !{!21, !19}
!27 = !{!19}
!28 = !{!23}
!29 = !{!25}
!30 = distinct !{!30, i1 true, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplEBF_"}
!31 = distinct !{!31, !30, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorImplEBF_: argument 0"}
!32 = distinct !{!32, i1 true, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorCodeEBF_"}
!33 = distinct !{!33, !32, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueNtNtCs8ZPNfZ0ciAA_10serde_json5error9ErrorCodeEBF_: argument 0"}
!34 = distinct !{!34, i1 true, !"_RINvNtNtNtCs8Chj7Szqq0n_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8ZPNfZ0ciAA_10serde_json"}
!35 = distinct !{!35, !34, !"_RINvNtNtNtCs8Chj7Szqq0n_4core2io5error4repr11decode_reprNtB4_11CustomOwnerNCNvXs1_B2_NtB2_4ReprNtNtNtB8_3ops4drop4Drop4drop0ECs8ZPNfZ0ciAA_10serde_json: argument 0"}
!36 = !{!31}
!37 = !{!33}
!38 = !{i64 0, i64 25}
!39 = !{!33, !31}
!40 = !{!"branch_weights", i32 1, i32 2000, i32 2000, i32 2000, i32 2000}
!41 = !{!35}
!42 = distinct !{!42, i1 true, !"_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser27format_escaped_str_contentsQNtNvXs_NtB4_5valueNtB19_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB2_15PrettyFormatterEB4_"}
!43 = distinct !{!43, !42, !"_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser27format_escaped_str_contentsQNtNvXs_NtB4_5valueNtB19_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB2_15PrettyFormatterEB4_: argument 0"}
!44 = !{!43}
!45 = distinct !{!45, i1 true, !"_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser27format_escaped_str_contentsQNtNvXs_NtB4_5valueNtB19_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB2_16CompactFormatterEB4_"}
!46 = distinct !{!46, !45, !"_RINvNtCs8ZPNfZ0ciAA_10serde_json3ser27format_escaped_str_contentsQNtNvXs_NtB4_5valueNtB19_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB2_16CompactFormatterEB4_: argument 0"}
!47 = !{!46}
!48 = distinct !{!48, i1 true, !"_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs8ZPNfZ0ciAA_10serde_json"}
!49 = distinct !{!49, !48, !"_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!50 = !{!49}
!51 = distinct !{!51, i1 true, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_strB7_"}
!52 = distinct !{!52, !51, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_strB7_: argument 0"}
!53 = distinct !{!53, i1 true, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_mapB7_"}
!54 = distinct !{!54, !53, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_mapB7_: argument 1"}
!55 = distinct !{!55, !53, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_mapB7_: argument 0"}
!56 = !{!52}
!57 = !{!54}
!58 = !{!55, !54}
!59 = distinct !{!59, i1 true, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_strB7_"}
!60 = distinct !{!60, !59, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_strB7_: argument 0"}
!61 = distinct !{!61, i1 true, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_mapB7_"}
!62 = distinct !{!62, !61, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_mapB7_: argument 1"}
!63 = distinct !{!63, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter12begin_objectQNtNvXs_NtB8_5valueNtB1z_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!64 = distinct !{!64, !63, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter12begin_objectQNtNvXs_NtB8_5valueNtB1z_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!65 = distinct !{!65, !61, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_mapB7_: argument 0"}
!66 = distinct !{!66, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!67 = distinct !{!67, !66, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!68 = distinct !{!68, i1 true, !"_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_"}
!69 = distinct !{!69, !68, !"_RNvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap3endB7_: argument 0"}
!70 = distinct !{!70, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!71 = distinct !{!71, !70, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter10end_objectQNtNvXs_NtB8_5valueNtB1x_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!72 = !{!60}
!73 = !{!62}
!74 = !{!64}
!75 = !{!64, !62}
!76 = !{!64, !65, !62}
!77 = !{!67}
!78 = !{!67, !62}
!79 = !{!67, !65, !62}
!80 = !{!65, !62}
!81 = !{!69}
!82 = !{!71}
!83 = !{!71, !69}
!84 = distinct !{!84, i1 true, !"_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write"}
!85 = distinct !{!85, !84, !"_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write: argument 0"}
!86 = !{!85}
!87 = distinct !{!87, i1 true, !"_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write"}
!88 = distinct !{!88, !87, !"_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write: argument 0"}
!89 = !{!88}
!90 = distinct !{!90, i1 true, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap13serialize_keyNtNtCsbqH9stoieM8_5alloc6string6StringEB8_"}
!91 = distinct !{!91, !90, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap13serialize_keyNtNtCsbqH9stoieM8_5alloc6string6StringEB8_: argument 0"}
!92 = distinct !{!92, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQNtNvXs_NtB8_5valueNtB1D_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!93 = distinct !{!93, !92, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16begin_object_keyQNtNvXs_NtB8_5valueNtB1D_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!94 = distinct !{!94, i1 true, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_valueB1a_EB8_"}
!95 = distinct !{!95, !94, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_valueB1a_EB8_: argument 1"}
!96 = distinct !{!96, !94, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_valueB1a_EB8_: argument 0"}
!97 = distinct !{null}
!98 = distinct !{!98, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16end_object_valueQNtNvXs_NtB8_5valueNtB1D_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!99 = distinct !{!99, !98, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter16end_object_valueQNtNvXs_NtB8_5valueNtB1D_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!100 = !{!91}
!101 = !{!93}
!102 = !{!93, !91}
!103 = !{!96, !95}
!104 = !{!96}
!105 = !{!99}
!106 = distinct !{!106, i1 true, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap13serialize_keyNtNtCsbqH9stoieM8_5alloc6string6StringEB8_"}
!107 = distinct !{!107, !106, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap13serialize_keyNtNtCsbqH9stoieM8_5alloc6string6StringEB8_: argument 0"}
!108 = distinct !{!108, i1 true, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_valueB1a_EB8_"}
!109 = distinct !{!109, !108, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_valueB1a_EB8_: argument 1"}
!110 = distinct !{!110, !108, !"_RINvXs6_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeMap15serialize_valueB1a_EB8_: argument 0"}
!111 = distinct !{null}
!112 = !{!107}
!113 = !{!110, !109}
!114 = !{!110}
!115 = distinct !{!115, i1 true, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_seqB7_"}
!116 = distinct !{!116, !115, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_seqB7_: argument 1"}
!117 = distinct !{!117, !115, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_seqB7_: argument 0"}
!118 = distinct !{!118, i1 true, !"_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter4IterNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1q_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBN_5error5ErrorENCINvYQINtNtBN_3ser10SerializerQNtNvXs_BL_BJ_NtNtBa_3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecBJ_EE0E0B2N_EBN_"}
!119 = distinct !{!119, !118, !"_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter4IterNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1q_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBN_5error5ErrorENCINvYQINtNtBN_3ser10SerializerQNtNvXs_BL_BJ_NtNtBa_3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecBJ_EE0E0B2N_EBN_: argument 0"}
!120 = distinct !{!120, i1 true, !"_RNCINvYQINtNtCs8ZPNfZ0ciAA_10serde_json3ser10SerializerQNtNvXs_NtBb_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecB1a_EE0Bb_"}
!121 = distinct !{!121, !120, !"_RNCINvYQINtNtCs8ZPNfZ0ciAA_10serde_json3ser10SerializerQNtNvXs_NtBb_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecB1a_EE0Bb_: argument 0"}
!122 = distinct !{!122, i1 true, !"_RINvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq17serialize_elementRB1a_EB8_"}
!123 = distinct !{!123, !122, !"_RINvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq17serialize_elementRB1a_EB8_: argument 0"}
!124 = distinct !{!124, i1 true, !"_RINvXs1G_NtNtCsdnjrqM8ey3e_10serde_core3ser5implsRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNtB9_9Serialize9serializeQINtNtBQ_3ser10SerializerQNtNvXs_BO_BM_NtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEEBQ_"}
!125 = distinct !{!125, !124, !"_RINvXs1G_NtNtCsdnjrqM8ey3e_10serde_core3ser5implsRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNtB9_9Serialize9serializeQINtNtBQ_3ser10SerializerQNtNvXs_BO_BM_NtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEEBQ_: argument 0"}
!126 = distinct !{null, null, null, null, null, null}
!127 = distinct !{!127, !133}
!128 = distinct !{!128, !122, !"_RINvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_16CompactFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq17serialize_elementRB1a_EB8_: argument 1"}
!129 = distinct !{null, null, null, null}
!130 = !{!116}
!131 = !{!117, !116}
!132 = !{!125, !123, !121, !119}
!133 = !{!"llvm.loop.peeled.count", i32 1}
!134 = !{!123, !128, !121, !119}
!135 = distinct !{!135, i1 true, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_seqB7_"}
!136 = distinct !{!136, !135, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_seqB7_: argument 1"}
!137 = distinct !{!137, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter11begin_arrayQNtNvXs_NtB8_5valueNtB1y_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!138 = distinct !{!138, !137, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter11begin_arrayQNtNvXs_NtB8_5valueNtB1y_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!139 = distinct !{!139, !135, !"_RNvXs1_NtCs8ZPNfZ0ciAA_10serde_json3serQINtB5_10SerializerQNtNvXs_NtB7_5valueNtB12_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer13serialize_seqB7_: argument 0"}
!140 = distinct !{!140, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQNtNvXs_NtB8_5valueNtB1v_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!141 = distinct !{!141, !140, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQNtNvXs_NtB8_5valueNtB1v_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!142 = distinct !{!142, i1 true, !"_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter4IterNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1q_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBN_5error5ErrorENCINvYQINtNtBN_3ser10SerializerQNtNvXs_BL_BJ_NtNtBa_3fmt7Display3fmt15WriterFormatterNtB3E_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecBJ_EE0E0B2N_EBN_"}
!143 = distinct !{!143, !142, !"_RINvYINtNtNtCs8Chj7Szqq0n_4core5slice4iter4IterNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueENtNtNtNtBa_4iter6traits8iterator8Iterator8try_folduNCINvNvB1q_12try_for_each4callRBJ_INtNtBa_6result6ResultuNtNtBN_5error5ErrorENCINvYQINtNtBN_3ser10SerializerQNtNvXs_BL_BJ_NtNtBa_3fmt7Display3fmt15WriterFormatterNtB3E_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecBJ_EE0E0B2N_EBN_: argument 0"}
!144 = distinct !{!144, i1 true, !"_RNCINvYQINtNtCs8ZPNfZ0ciAA_10serde_json3ser10SerializerQNtNvXs_NtBb_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB9_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecB1a_EE0Bb_"}
!145 = distinct !{!145, !144, !"_RNCINvYQINtNtCs8ZPNfZ0ciAA_10serde_json3ser10SerializerQNtNvXs_NtBb_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB9_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser10Serializer11collect_seqRINtNtCsbqH9stoieM8_5alloc3vec3VecB1a_EE0Bb_: argument 0"}
!146 = distinct !{!146, i1 true, !"_RINvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq17serialize_elementRB1a_EB8_"}
!147 = distinct !{!147, !146, !"_RINvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq17serialize_elementRB1a_EB8_: argument 1"}
!148 = distinct !{!148, !146, !"_RINvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB6_8CompoundQNtNvXs_NtB8_5valueNtBZ_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB6_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq17serialize_elementRB1a_EB8_: argument 0"}
!149 = distinct !{!149, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter17begin_array_valueQNtNvXs_NtB8_5valueNtB1E_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!150 = distinct !{!150, !149, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter17begin_array_valueQNtNvXs_NtB8_5valueNtB1E_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!151 = distinct !{null, null, null, null}
!152 = distinct !{!152, i1 true, !"_RINvXs1G_NtNtCsdnjrqM8ey3e_10serde_core3ser5implsRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNtB9_9Serialize9serializeQINtNtBQ_3ser10SerializerQNtNvXs_BO_BM_NtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB1V_15PrettyFormatterEEBQ_"}
!153 = distinct !{!153, !152, !"_RINvXs1G_NtNtCsdnjrqM8ey3e_10serde_core3ser5implsRNtNtCs8ZPNfZ0ciAA_10serde_json5value5ValueNtB9_9Serialize9serializeQINtNtBQ_3ser10SerializerQNtNvXs_BO_BM_NtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB1V_15PrettyFormatterEEBQ_: argument 0"}
!154 = distinct !{null, null, null, null, null, null}
!155 = distinct !{!155, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter15end_array_valueQNtNvXs_NtB8_5valueNtB1C_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!156 = distinct !{!156, !155, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter15end_array_valueQNtNvXs_NtB8_5valueNtB1C_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!157 = distinct !{!157, i1 true, !"_RNvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq3endB7_"}
!158 = distinct !{!158, !157, !"_RNvXs2_NtCs8ZPNfZ0ciAA_10serde_json3serINtB5_8CompoundQNtNvXs_NtB7_5valueNtBY_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterNtB5_15PrettyFormatterENtNtCsdnjrqM8ey3e_10serde_core3ser12SerializeSeq3endB7_: argument 0"}
!159 = distinct !{!159, i1 true, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQNtNvXs_NtB8_5valueNtB1v_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_"}
!160 = distinct !{!160, !159, !"_RINvXsd_NtCs8ZPNfZ0ciAA_10serde_json3serNtB6_15PrettyFormatterNtB6_9Formatter9end_arrayQNtNvXs_NtB8_5valueNtB1v_5ValueNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt15WriterFormatterEB8_: argument 0"}
!161 = !{!136}
!162 = !{!138}
!163 = !{!138, !136}
!164 = !{!138, !139, !136}
!165 = !{!141}
!166 = !{!141, !136}
!167 = !{!141, !139, !136}
!168 = !{!148, !147, !145, !143}
!169 = !{!150}
!170 = !{!143}
!171 = !{!150, !148, !147, !145, !143}
!172 = !{!153, !148, !145, !143}
!173 = !{!156}
!174 = !{!148, !145, !143}
!175 = !{!158}
!176 = !{!160}
!177 = !{!160, !158}
!178 = distinct !{!178, i1 true, !"_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs8ZPNfZ0ciAA_10serde_json"}
!179 = distinct !{!179, !178, !"_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!180 = !{!179}
!181 = !{i8 4, i8 15}
!182 = distinct !{!182, i1 true, !"_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write"}
!183 = distinct !{!183, !182, !"_RNvXsi_CsgnlcHz8PRH9_4itoaxNtNtB5_7private6Sealed5write: argument 0"}
!184 = !{!183}
!185 = distinct !{!185, i1 true, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs8ZPNfZ0ciAA_10serde_json2de12DeserializerNtNtBG_4read7StrReadEEBG_"}
!186 = distinct !{!186, !185, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCs8ZPNfZ0ciAA_10serde_json2de12DeserializerNtNtBG_4read7StrReadEEBG_: argument 0"}
!187 = distinct !{!187, i1 true, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json"}
!188 = distinct !{!188, !187, !"_RINvNtCs8Chj7Szqq0n_4core3ptr9drop_glueINtNtCsbqH9stoieM8_5alloc3vec3VechEECs8ZPNfZ0ciAA_10serde_json: argument 0"}
!189 = distinct !{!189, i1 true, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json"}
!190 = distinct !{!190, !189, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!191 = distinct !{!191, i1 true, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json"}
!192 = distinct !{!192, !191, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!193 = distinct !{!193, i1 true, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json"}
!194 = distinct !{!194, !193, !"_RNvXs1_NtCsbqH9stoieM8_5alloc7raw_vecINtB5_6RawVechENtNtNtCs8Chj7Szqq0n_4core3ops4drop4Drop4dropCs8ZPNfZ0ciAA_10serde_json: argument 0"}
!195 = !{i64 -1, i64 3}
!196 = !{!190, !188, !186}
!197 = !{!188, !186}
!198 = !{!192}
!199 = !{!194}
!200 = distinct !{!200, i1 true, !"_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorE3newBI_"}
!201 = distinct !{!201, !200, !"_RNvMNtCsbqH9stoieM8_5alloc5boxedINtB2_3BoxNtNtCs8ZPNfZ0ciAA_10serde_json5error5ErrorE3newBI_: argument 0"}
!202 = !{!201}
end_hunk_0
