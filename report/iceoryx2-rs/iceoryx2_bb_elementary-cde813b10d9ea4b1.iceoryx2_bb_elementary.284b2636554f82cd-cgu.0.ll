Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/iceoryx2-rs/original/iceoryx2_bb_elementary-cde813b10d9ea4b1.iceoryx2_bb_elementary.284b2636554f82cd-cgu.0?download=true
inline.NumInlined: 30
inline.NumDeleted: 21
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@0 = private unnamed_addr constant [2 x i8] c"\C0\00", align 1
@_RNvNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary9unique_idNtB4_8UniqueIdNtNtCs8Chj7Szqq0n_4core7default7Default7default7COUNTER = local_unnamed_addr global [8 x i8] zeroinitializer, align 8
@_RNvNvXs0_NtCs3stRo7scs5B_22iceoryx2_bb_elementary9unique_idINtB7_13TypedUniqueIdpENtNtCs8Chj7Szqq0n_4core7default7Default7default7COUNTER = local_unnamed_addr global [8 x i8] zeroinitializer, align 8
@1 = private unnamed_addr constant [8 x i8] c"\C0\01.\C0\01.\C0\00", align 1

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3stRo7scs5B_22iceoryx2_bb_elementary(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9)
  %i.b = icmp eq i64 %1, -1
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = add nuw i64 %1, 1
  %i.d = load i64, ptr %0, align 8, !range !4, !alias.scope !9, !noundef !5 ; 2 uses
  %i.e = shl nuw i64 %i.d, 1
  %i.f = tail call i64 @llvm.umax.i64(i64 %i.e, i64 %i.c)
  %i.g = tail call i64 @llvm.umax.i64(i64 %i.f, i64 8) ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !9
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %.val13.i = load ptr, ptr %i.h, align 8, !alias.scope !9
  call fastcc void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs3stRo7scs5B_22iceoryx2_bb_elementary(ptr noalias nofree noundef align 8 captures(none) dereferenceable(24) %i.a, i64 %i.d, ptr %.val13.i, i64 noundef %i.g) #11
  %i.i = load i64, ptr %i.a, align 8, !range !10, !noalias !9, !noundef !5
  %i.j = trunc nuw i64 %i.i to i1
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  br i1 %i.j, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  %i.l = load i64, ptr %i.k, align 8, !range !11, !noalias !9, !noundef !5
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.n = load i64, ptr %i.m, align 8, !noalias !9
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.a
  %.sroa.5.0.i.ph = phi i64 [ undef, %bb.a ], [ %i.n, %bb.c ]
  %.sroa.0.0.i.ph = phi i64 [ 0, %bb.a ], [ %i.l, %bb.c ]
  tail call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef %.sroa.0.0.i.ph, i64 %.sroa.5.0.i.ph) #12
  unreachable

bb.e:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.k, align 8, !noalias !9, !nonnull !5, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !9
  store ptr %i.o, ptr %i.h, align 8, !alias.scope !9
  %i.p = icmp sgt i64 %i.g, -1
  tail call void @llvm.assume(i1 %i.p)
  store i64 %i.g, ptr %0, align 8, !alias.scope !9
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger10create_tag(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #1 {
bb.a:
  %i.a = load atomic i8, ptr %0 monotonic, align 1
  ret i8 %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define noundef i8 @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary13cyclic_taggerNtB2_12CyclicTagger19create_untagged_tag(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #1 {
bb.a:
  %i.a = load atomic i8, ptr %0 monotonic, align 1
  %i.b = add i8 %i.a, -1
  ret i8 %i.b
}

; Function Attrs: nounwind nonlazybind uwtable
define { ptr, i64 } @_RNvMNtCs3stRo7scs5B_22iceoryx2_bb_elementary15package_versionNtB2_14PackageVersion7get_str() unnamed_addr #2 personality ptr @rust_eh_personality {
.split:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 589827, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.c, ptr %i.a, align 8
  %.sroa.42.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15package_versionNtB4_14PackageVersionNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt, ptr %.sroa.42.0..sroa_idx, align 8
  call void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noundef nonnull @0, ptr noundef nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %.sroa.07.0.copyload = load i64, ptr %i.b, align 8 ; 3 uses
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.48.0.copyload = load ptr, ptr %.sroa.48.0..sroa_idx, align 8, !nonnull !5, !noundef !5 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.d = icmp ugt i64 %.sroa.07.0.copyload, %.sroa.6.0.copyload
  br i1 %i.d, label %bb.a, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE16into_boxed_sliceCs3stRo7scs5B_22iceoryx2_bb_elementary.exit

bb.a:                                             ; preds = %.split
  %i.e = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %i.e, label %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator10deallocate.exit.i.i.i, label %bb.b

_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator10deallocate.exit.i.i.i: ; preds = %bb.a
  call void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr noundef nonnull %.sroa.48.0.copyload, i64 noundef %.sroa.07.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1) #11, !noalias !18
  br label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE16into_boxed_sliceCs3stRo7scs5B_22iceoryx2_bb_elementary.exit

bb.b:                                             ; preds = %bb.a
  %i.f = call noundef ptr @_RNvCsicpYtSlSgpD_7___rustc14___rust_realloc(ptr noundef nonnull %.sroa.48.0.copyload, i64 noundef %.sroa.07.0.copyload, i64 noundef range(i64 1, -9223372036854775807) 1, i64 noundef range(i64 1, 9223372036854775807) %.sroa.6.0.copyload) #11, !noalias !18 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.c, label %_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE16into_boxed_sliceCs3stRo7scs5B_22iceoryx2_bb_elementary.exit

bb.c:                                             ; preds = %bb.b
  call void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef 1, i64 %.sroa.6.0.copyload) #12, !noalias !19
  unreachable

_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE16into_boxed_sliceCs3stRo7scs5B_22iceoryx2_bb_elementary.exit: ; preds = %.split, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator10deallocate.exit.i.i.i, %bb.b
  %.sroa.410.0.copyload.i = phi ptr [ %i.f, %bb.b ], [ inttoptr (i64 1 to ptr), %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator10deallocate.exit.i.i.i ], [ %.sroa.48.0.copyload, %.split ]
  %i.h = icmp sgt i64 %.sroa.6.0.copyload, -1
  call void @llvm.assume(i1 %i.h)
  %i.i = insertvalue { ptr, i64 } poison, ptr %.sroa.410.0.copyload.i, 0
  %i.j = insertvalue { ptr, i64 } %i.i, i64 %.sroa.6.0.copyload, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret { ptr, i64 } %i.j
}

; Function Attrs: cold nounwind nonlazybind uwtable
define internal fastcc void @_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner11finish_growCs3stRo7scs5B_22iceoryx2_bb_elementary(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) initializes((0, 16)) %0, i64 %.0.val, ptr %.8.val, i64 noundef range(i64 8, 0) %1) unnamed_addr #0 {
bb.a:
  %i.a = icmp sgt i64 %1, -1
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = icmp eq i64 %.0.val, 0
  br i1 %i.b, label %bb.d, label %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator4grow.exit

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.c, align 8
  br label %bb.h

_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator4grow.exit: ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.d = icmp uge i64 %1, %.0.val
  tail call void @llvm.assume(i1 %i.d)
  %i.e = tail call noundef ptr @_RNvCsicpYtSlSgpD_7___rustc14___rust_realloc(ptr noundef nonnull %.8.val, i64 noundef %.0.val, i64 noundef 1, i64 noundef range(i64 8, -9223372036854775808) %1) #11
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  tail call void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #11
  %i.f = tail call noundef ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef range(i64 8, -9223372036854775808) %1, i64 noundef 1) #11
  br label %bb.e

bb.e:                                             ; preds = %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator4grow.exit, %bb.d
  %.pn7 = phi ptr [ %i.e, %_RNvXs1_NtCsbqH9stoieM8_5alloc5allocNtB5_6GlobalNtNtCs8Chj7Szqq0n_4core5alloc9Allocator4grow.exit ], [ %i.f, %bb.d ] ; 2 uses
  %i.g = icmp eq ptr %.pn7, null
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br i1 %i.g, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 1, ptr %i.h, align 8
  store i64 %1, ptr %i.i, align 8
  br label %bb.h

bb.g:                                             ; preds = %bb.e
  store ptr %.pn7, ptr %i.h, align 8
  store i64 %1, ptr %i.i, align 8
  br label %bb.h

bb.h:                                             ; preds = %bb.f, %bb.g, %bb.c
  %.sink = phi i64 [ 1, %bb.f ], [ 0, %bb.g ], [ 1, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(16) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i128, ptr %1, align 16, !noundef !5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx, align 8
  br label %bb.b

bb.b:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit, %bb.a
  %i.c = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.t, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit ]
  %i.d = phi i64 [ 0, %bb.a ], [ %i.v, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit ] ; 5 uses
  %.sroa.0.0 = phi i128 [ %i.b, %bb.a ], [ %i.f, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit ] ; 2 uses
  %i.e = and i128 %.sroa.0.0, 63                  ; 7 uses
  %i.f = lshr i128 %.sroa.0.0, 6                  ; 2 uses
  %i.g = icmp samesign ult i128 %i.e, 10
  br i1 %i.g, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = icmp samesign ult i128 %i.e, 36
  br i1 %i.h, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.i = trunc nuw nsw i128 %i.e to i8
  %i.j = or disjoint i8 %i.i, 48
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit

bb.e:                                             ; preds = %bb.c
  %i.k = icmp samesign ult i128 %i.e, 62
  br i1 %i.k, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.l = trunc nuw nsw i128 %i.e to i8
  %i.m = add nuw nsw i8 %i.l, 55
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit

bb.g:                                             ; preds = %bb.e
  %i.n = icmp eq i128 %i.e, 62
  %..i = select i1 %i.n, i8 45, i8 95
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit

bb.h:                                             ; preds = %bb.e
  %i.o = trunc nuw nsw i128 %i.e to i8
  %i.p = add nuw nsw i8 %i.o, 61
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit

_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit: ; preds = %bb.d, %bb.f, %bb.g, %bb.h
  %.sroa.0.0.i = phi i8 [ %i.j, %bb.d ], [ %i.m, %bb.f ], [ %i.p, %bb.h ], [ %..i, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !24)
  %i.q = icmp sgt i64 %i.d, -1
  tail call void @llvm.assume(i1 %i.q)
  %i.r = load i64, ptr %i.a, align 8, !range !4, !alias.scope !25, !noundef !5
  %i.s = icmp eq i64 %i.r, %i.d
  br i1 %i.s, label %bb.i, label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit, !prof !6

bb.i:                                             ; preds = %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit
  call fastcc void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3stRo7scs5B_22iceoryx2_bb_elementary(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.d) #11
  %.pre = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !24, !nonnull !5, !noundef !5
  br label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit: ; preds = %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit, %bb.i
  %i.t = phi ptr [ %i.c, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit ], [ %.pre, %bb.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.d
  store i8 %.sroa.0.0.i, ptr %i.u, align 1, !noalias !24
  %i.v = add nuw i64 %i.d, 1                      ; 2 uses
  store i64 %i.v, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !24
  %i.w = icmp eq i128 %i.f, 0
  br i1 %i.w, label %bb.j, label %bb.b

bb.j:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs0_NtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathmNtB5_5ToB646to_b64(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(4) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i32, ptr %1, align 4, !noundef !5
  %i.c = zext i32 %i.b to i128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !33
  store i64 0, ptr %i.a, align 8, !noalias !33
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !33
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !33
  br label %bb.b

bb.b:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, %bb.a
  %i.d = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.t, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ]
  %i.e = phi i64 [ 0, %bb.a ], [ %i.v, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 4 uses
  %.sroa.0.0.i = phi i128 [ %i.c, %bb.a ], [ %i.g, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 2 uses
  %i.f = and i128 %.sroa.0.0.i, 63                ; 7 uses
  %i.g = lshr i128 %.sroa.0.0.i, 6                ; 2 uses
  %i.h = icmp samesign ult i128 %i.f, 10
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp samesign ult i128 %i.f, 36
  br i1 %i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = trunc nuw nsw i128 %i.f to i8
  %i.k = or disjoint i8 %i.j, 48
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = icmp samesign ult i128 %i.f, 62
  br i1 %i.l, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.m = trunc nuw nsw i128 %i.f to i8
  %i.n = add nuw nsw i8 %i.m, 55
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = icmp eq i128 %i.f, 62
  %..i.i = select i1 %i.o, i8 45, i8 95
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.h:                                             ; preds = %bb.e
  %i.p = trunc nuw nsw i128 %i.f to i8
  %i.q = add nuw nsw i8 %i.p, 61
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %.sroa.0.0.i.i = phi i8 [ %i.k, %bb.d ], [ %i.n, %bb.f ], [ %i.q, %bb.h ], [ %..i.i, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !34)
  %i.r = load i64, ptr %i.a, align 8, !range !4, !alias.scope !35, !noalias !33, !noundef !5
  %i.s = icmp eq i64 %i.r, %i.e
  br i1 %i.s, label %bb.i, label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, !prof !6

bb.i:                                             ; preds = %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  call fastcc void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3stRo7scs5B_22iceoryx2_bb_elementary(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.e) #11
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !34, !noalias !33, !nonnull !5, !noundef !5
  br label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i

_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i: ; preds = %bb.i, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  %i.t = phi ptr [ %i.d, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i ], [ %.pre.i, %bb.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.e
  store i8 %.sroa.0.0.i.i, ptr %i.u, align 1, !noalias !36
  %i.v = add nuw nsw i64 %i.e, 1                  ; 2 uses
  store i64 %i.v, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !34, !noalias !33
  %i.w = icmp eq i128 %i.g, 0
  br i1 %i.w, label %_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit, label %bb.b

_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit: ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !33
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs1_NtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathtNtB5_5ToB646to_b64(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 2 captures(none) dereferenceable(2) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i16, ptr %1, align 2, !noundef !5
  %i.c = zext i16 %i.b to i128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !45
  store i64 0, ptr %i.a, align 8, !noalias !45
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !45
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !45
  br label %bb.b

bb.b:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, %bb.a
  %i.d = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.t, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ]
  %i.e = phi i64 [ 0, %bb.a ], [ %i.v, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 4 uses
  %.sroa.0.0.i = phi i128 [ %i.c, %bb.a ], [ %i.g, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 2 uses
  %i.f = and i128 %.sroa.0.0.i, 63                ; 7 uses
  %i.g = lshr i128 %.sroa.0.0.i, 6                ; 2 uses
  %i.h = icmp samesign ult i128 %i.f, 10
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp samesign ult i128 %i.f, 36
  br i1 %i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = trunc nuw nsw i128 %i.f to i8
  %i.k = or disjoint i8 %i.j, 48
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = icmp samesign ult i128 %i.f, 62
  br i1 %i.l, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.m = trunc nuw nsw i128 %i.f to i8
  %i.n = add nuw nsw i8 %i.m, 55
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = icmp eq i128 %i.f, 62
  %..i.i = select i1 %i.o, i8 45, i8 95
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.h:                                             ; preds = %bb.e
  %i.p = trunc nuw nsw i128 %i.f to i8
  %i.q = add nuw nsw i8 %i.p, 61
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %.sroa.0.0.i.i = phi i8 [ %i.k, %bb.d ], [ %i.n, %bb.f ], [ %i.q, %bb.h ], [ %..i.i, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !46)
  %i.r = load i64, ptr %i.a, align 8, !range !4, !alias.scope !47, !noalias !45, !noundef !5
  %i.s = icmp eq i64 %i.r, %i.e
  br i1 %i.s, label %bb.i, label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, !prof !6

bb.i:                                             ; preds = %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  call fastcc void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3stRo7scs5B_22iceoryx2_bb_elementary(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.e) #11
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !46, !noalias !45, !nonnull !5, !noundef !5
  br label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i

_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i: ; preds = %bb.i, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  %i.t = phi ptr [ %i.d, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i ], [ %.pre.i, %bb.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.e
  store i8 %.sroa.0.0.i.i, ptr %i.u, align 1, !noalias !48
  %i.v = add nuw nsw i64 %i.e, 1                  ; 2 uses
  store i64 %i.v, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !46, !noalias !45
  %i.w = icmp eq i128 %i.g, 0
  br i1 %i.w, label %_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit, label %bb.b

_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit: ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !49
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !45
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs2_NtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathhNtB5_5ToB646to_b64(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i8, ptr %1, align 1, !noundef !5
  %i.c = zext i8 %i.b to i128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !57
  store i64 0, ptr %i.a, align 8, !noalias !57
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !57
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !57
  br label %bb.b

bb.b:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, %bb.a
  %i.d = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.t, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ]
  %i.e = phi i64 [ 0, %bb.a ], [ %i.v, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 4 uses
  %.sroa.0.0.i = phi i128 [ %i.c, %bb.a ], [ %i.g, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 2 uses
  %i.f = and i128 %.sroa.0.0.i, 63                ; 7 uses
  %i.g = lshr i128 %.sroa.0.0.i, 6                ; 2 uses
  %i.h = icmp samesign ult i128 %i.f, 10
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp samesign ult i128 %i.f, 36
  br i1 %i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = trunc nuw nsw i128 %i.f to i8
  %i.k = or disjoint i8 %i.j, 48
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = icmp samesign ult i128 %i.f, 62
  br i1 %i.l, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.m = trunc nuw nsw i128 %i.f to i8
  %i.n = add nuw nsw i8 %i.m, 55
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = icmp eq i128 %i.f, 62
  %..i.i = select i1 %i.o, i8 45, i8 95
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.h:                                             ; preds = %bb.e
  %i.p = trunc nuw nsw i128 %i.f to i8
  %i.q = add nuw nsw i8 %i.p, 61
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %.sroa.0.0.i.i = phi i8 [ %i.k, %bb.d ], [ %i.n, %bb.f ], [ %i.q, %bb.h ], [ %..i.i, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !58)
  %i.r = load i64, ptr %i.a, align 8, !range !4, !alias.scope !59, !noalias !57, !noundef !5
  %i.s = icmp eq i64 %i.r, %i.e
  br i1 %i.s, label %bb.i, label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, !prof !6

bb.i:                                             ; preds = %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  call fastcc void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3stRo7scs5B_22iceoryx2_bb_elementary(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.e) #11
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !58, !noalias !57, !nonnull !5, !noundef !5
  br label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i

_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i: ; preds = %bb.i, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  %i.t = phi ptr [ %i.d, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i ], [ %.pre.i, %bb.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.e
  store i8 %.sroa.0.0.i.i, ptr %i.u, align 1, !noalias !60
  %i.v = add nuw nsw i64 %i.e, 1                  ; 2 uses
  store i64 %i.v, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !58, !noalias !57
  %i.w = icmp eq i128 %i.g, 0
  br i1 %i.w, label %_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit, label %bb.b

_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit: ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !61
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !57
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary14bump_allocatorNtB4_13BumpAllocatorNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocator13BaseAllocator10deallocate(ptr nofree noundef nonnull align 8 captures(none) %0, ptr nofree noundef nonnull readnone captures(none) %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !noundef !5
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  store atomic i64 %i.b, ptr %i.c monotonic, align 8
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define void @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary14bump_allocatorNtB4_13BumpAllocatorNtNtCs6KsCSdq2EJ7_29iceoryx2_bb_elementary_traits9allocator13BaseAllocator8allocate(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef range(i64 1, -9223372036854775807) %2, i64 noundef %3) unnamed_addr #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load atomic i64, ptr %i.a monotonic, align 8 ; 3 uses
  %i.c = urem i64 %i.b, %2                        ; 2 uses
  %i.d = icmp eq i64 %i.c, 0
  %i.e = add i64 %i.b, %2
  %i.f = sub i64 %i.e, %i.c
  %.sroa.0.0 = select i1 %i.d, i64 %i.b, i64 %i.f ; 2 uses
  %i.g = add i64 %.sroa.0.0, %3
  store atomic i64 %i.g, ptr %i.a monotonic, align 8
  %i.h = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = sub i64 %.sroa.0.0, %i.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.j
  store ptr %i.k, ptr %0, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %3, ptr %i.l, align 8
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define noundef zeroext i1 @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary15package_versionNtB4_14PackageVersionNtNtCs8Chj7Szqq0n_4core3fmt7Display3fmt(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [2 x i8], align 2                 ; 4 uses
  %i.c = alloca [2 x i8], align 2                 ; 4 uses
  %i.d = alloca [2 x i8], align 2                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.e = load i64, ptr %0, align 8, !noundef !5   ; 3 uses
  %i.f = lshr i64 %i.e, 32
  %i.g = trunc i64 %i.f to i16
  store i16 %i.g, ptr %i.d, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = lshr i64 %i.e, 16
  %i.i = trunc i64 %i.h to i16
  store i16 %i.i, ptr %i.c, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = trunc i64 %i.e to i16
  store i16 %i.j, ptr %i.b, align 2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs3_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.c, ptr %i.k, align 8
  %.sroa.47.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXs3_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.47.0..sroa_idx, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.b, ptr %i.l, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXs3_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3imptNtB9_7Display3fmt, ptr %.sroa.411.0..sroa_idx, align 8
  %i.m = load ptr, ptr %1, align 8, !nonnull !5, !noundef !5
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !nonnull !5, !align !62, !noundef !5
  %i.p = call noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt5write(ptr noundef nonnull %i.m, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.o, ptr noundef nonnull @1, ptr noundef nonnull %i.a) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %i.p
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvXs_NtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathyNtB4_5ToB646to_b64(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %1) unnamed_addr #2 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 8 uses
  %i.b = load i64, ptr %1, align 8, !noundef !5
  %i.c = zext i64 %i.b to i128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !70
  store i64 0, ptr %i.a, align 8, !noalias !70
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !70
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  store i64 0, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !70
  br label %bb.b

bb.b:                                             ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, %bb.a
  %i.d = phi ptr [ inttoptr (i64 1 to ptr), %bb.a ], [ %i.t, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ]
  %i.e = phi i64 [ 0, %bb.a ], [ %i.v, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 4 uses
  %.sroa.0.0.i = phi i128 [ %i.c, %bb.a ], [ %i.g, %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i ] ; 2 uses
  %i.f = and i128 %.sroa.0.0.i, 63                ; 7 uses
  %i.g = lshr i128 %.sroa.0.0.i, 6                ; 2 uses
  %i.h = icmp samesign ult i128 %i.f, 10
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp samesign ult i128 %i.f, 36
  br i1 %i.i, label %bb.f, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = trunc nuw nsw i128 %i.f to i8
  %i.k = or disjoint i8 %i.j, 48
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = icmp samesign ult i128 %i.f, 62
  br i1 %i.l, label %bb.h, label %bb.g

bb.f:                                             ; preds = %bb.c
  %i.m = trunc nuw nsw i128 %i.f to i8
  %i.n = add nuw nsw i8 %i.m, 55
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.g:                                             ; preds = %bb.e
  %i.o = icmp eq i128 %i.f, 62
  %..i.i = select i1 %i.o, i8 45, i8 95
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

bb.h:                                             ; preds = %bb.e
  %i.p = trunc nuw nsw i128 %i.f to i8
  %i.q = add nuw nsw i8 %i.p, 61
  br label %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i

_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i: ; preds = %bb.h, %bb.g, %bb.f, %bb.d
  %.sroa.0.0.i.i = phi i8 [ %i.k, %bb.d ], [ %i.n, %bb.f ], [ %i.q, %bb.h ], [ %..i.i, %bb.g ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !71)
  %i.r = load i64, ptr %i.a, align 8, !range !4, !alias.scope !72, !noalias !70, !noundef !5
  %i.s = icmp eq i64 %i.r, %i.e
  br i1 %i.s, label %bb.i, label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i, !prof !6

bb.i:                                             ; preds = %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  call fastcc void @_RINvNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecINtB8_11RawVecInnerpE7reserve21do_reserve_and_handleNtNtBa_5alloc6GlobalECs3stRo7scs5B_22iceoryx2_bb_elementary(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %i.e) #11
  %.pre.i = load ptr, ptr %.sroa.4.0..sroa_idx.i, align 8, !alias.scope !71, !noalias !70, !nonnull !5, !noundef !5
  br label %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i

_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i: ; preds = %bb.i, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i
  %i.t = phi ptr [ %i.d, %_RNCNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB4_5ToB646to_b640B6_.exit.i ], [ %.pre.i, %bb.i ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.e
  store i8 %.sroa.0.0.i.i, ptr %i.u, align 1, !noalias !73
  %i.v = add nuw nsw i64 %i.e, 1                  ; 2 uses
  store i64 %i.v, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !71, !noalias !70
  %i.w = icmp eq i128 %i.g, 0
  br i1 %i.w, label %_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit, label %bb.b

_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64.exit: ; preds = %_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false), !noalias !74
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !70
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: cold minsize noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCsbqH9stoieM8_5alloc7raw_vec12handle_error(i64 noundef range(i64 0, -9223372036854775807), i64) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvNvNtCsbqH9stoieM8_5alloc3fmt6format12format_inner(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("free") uwtable
declare void @_RNvCsicpYtSlSgpD_7___rustc14___rust_dealloc(ptr allocptr noundef nonnull captures(address), i64 noundef, i64 noundef range(i64 1, -9223372036854775807)) unnamed_addr #6

; Function Attrs: nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable
declare noalias noundef ptr @_RNvCsicpYtSlSgpD_7___rustc14___rust_realloc(ptr allocptr noundef nonnull, i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807), i64 noundef) unnamed_addr #7

; Function Attrs: nounwind nonlazybind uwtable
declare void @_RNvCsicpYtSlSgpD_7___rustc35___rust_no_alloc_shim_is_unstable_v2() unnamed_addr #2

; Function Attrs: nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable
declare noalias noundef ptr @_RNvCsicpYtSlSgpD_7___rustc12___rust_alloc(i64 noundef, i64 allocalign noundef range(i64 1, -9223372036854775807)) unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs3_NtNtNtCs8Chj7Szqq0n_4core3fmt3num3imptNtB9_7Display3fmt(ptr noalias nofree noundef readonly align 2 captures(address, read_provenance) dereferenceable(2), ptr noalias nofree noundef align 8 dereferenceable(24)) unnamed_addr #2

; Function Attrs: nounwind nonlazybind uwtable
declare noundef zeroext i1 @_RNvNtCs8Chj7Szqq0n_4core3fmt5write(ptr noundef nonnull, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48), ptr noundef nonnull, ptr noundef nonnull) unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #10

attributes #0 = { cold nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold minsize noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nounwind nonlazybind allockind("free") uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #7 = { nounwind nonlazybind allockind("realloc,aligned") allocsize(3) uwtable "alloc-family"="__rust_alloc" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #8 = { nounwind nonlazybind allockind("alloc,uninitialized,aligned") allocsize(0) uwtable "alloc-family"="__rust_alloc" "alloc-variant-zeroed"="_RNvCsicpYtSlSgpD_7___rustc19___rust_alloc_zeroed" "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #11 = { nounwind }
attributes #12 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"rustc version 1.100.0-nightly (0ed41eb41 2026-09-04)"}
!4 = !{i64 0, i64 -9223372036854775808}
!5 = !{}
!6 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!7 = distinct !{!7, i1 true, !"_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!8 = distinct !{!8, !7, !"_RNvMs5_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner14grow_amortizedCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!9 = !{!8}
!10 = !{i64 0, i64 2}
!11 = !{i64 0, i64 -9223372036854775807}
!12 = distinct !{!12, i1 true, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE16into_boxed_sliceCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!13 = distinct !{!13, !12, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE16into_boxed_sliceCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!14 = distinct !{!14, i1 true, !"_RNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner6shrinkCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!15 = distinct !{!15, !14, !"_RNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner6shrinkCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!16 = distinct !{!16, i1 true, !"_RNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!17 = distinct !{!17, !16, !"_RNvMs2_NtCsbqH9stoieM8_5alloc7raw_vecNtB5_11RawVecInner16shrink_uncheckedCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!18 = !{!17, !15, !13}
!19 = !{!13}
!20 = distinct !{!20, i1 true, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push"}
!21 = distinct !{!21, !20, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push: argument 0"}
!22 = distinct !{!22, i1 true, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!23 = distinct !{!23, !22, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!24 = !{!21}
!25 = !{!23, !21}
!26 = distinct !{!26, i1 true, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64"}
!27 = distinct !{!27, !26, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 1"}
!28 = distinct !{!28, !26, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 0"}
!29 = distinct !{!29, i1 true, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push"}
!30 = distinct !{!30, !29, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push: argument 0"}
!31 = distinct !{!31, i1 true, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!32 = distinct !{!32, !31, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!33 = !{!28, !27}
!34 = !{!30}
!35 = !{!32, !30}
!36 = !{!30, !28, !27}
!37 = !{!27}
!38 = distinct !{!38, i1 true, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64"}
!39 = distinct !{!39, !38, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 1"}
!40 = distinct !{!40, !38, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 0"}
!41 = distinct !{!41, i1 true, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push"}
!42 = distinct !{!42, !41, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push: argument 0"}
!43 = distinct !{!43, i1 true, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!44 = distinct !{!44, !43, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!45 = !{!40, !39}
!46 = !{!42}
!47 = !{!44, !42}
!48 = !{!42, !40, !39}
!49 = !{!39}
!50 = distinct !{!50, i1 true, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64"}
!51 = distinct !{!51, !50, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 1"}
!52 = distinct !{!52, !50, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 0"}
!53 = distinct !{!53, i1 true, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push"}
!54 = distinct !{!54, !53, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push: argument 0"}
!55 = distinct !{!55, i1 true, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!56 = distinct !{!56, !55, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!57 = !{!52, !51}
!58 = !{!54}
!59 = !{!56, !54}
!60 = !{!54, !52, !51}
!61 = !{!51}
!62 = !{i64 8}
!63 = distinct !{!63, i1 true, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64"}
!64 = distinct !{!64, !63, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 1"}
!65 = distinct !{!65, !63, !"_RNvXNtCs3stRo7scs5B_22iceoryx2_bb_elementary4mathoNtB2_5ToB646to_b64: argument 0"}
!66 = distinct !{!66, i1 true, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push"}
!67 = distinct !{!67, !66, !"_RNvMNtCsbqH9stoieM8_5alloc6stringNtB2_6String4push: argument 0"}
!68 = distinct !{!68, i1 true, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary"}
!69 = distinct !{!69, !68, !"_RNvMs_NtCsbqH9stoieM8_5alloc3vecINtB4_3VechE7reserveCs3stRo7scs5B_22iceoryx2_bb_elementary: argument 0"}
!70 = !{!65, !64}
!71 = !{!67}
!72 = !{!69, !67}
!73 = !{!67, !65, !64}
!74 = !{!64}
end_hunk_0
