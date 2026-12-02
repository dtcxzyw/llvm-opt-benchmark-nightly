Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/zlib_rs-4047532e90233b0b.zlib_rs.a66f7de6d60785ff-cgu.0?download=true
inline.NumInlined: 179
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State14tally_lit_help:bb.a
bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.e, i64 %i.b, ptr nonnull align 8 @20) #21
  unreachable

_RNvMNtNtCsehVNULHUZqJ_7zlib_rs7deflate7sym_bufNtB2_6SymBuf8push_lit.exit: ; preds = %bb.a
  %i.g = extractvalue { ptr, i64 } %i.a, 0
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.e
  store i8 %2, ptr %i.h, align 1
  %i.i = load i64, ptr %i.c, align 8
  %i.j = add i64 %i.i, 3
  store i64 %i.j, ptr %i.c, align 8
  %i.k = zext i8 %2 to i64
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %i.k ; 2 uses
  %i.n = load i16, ptr %i.m, align 4
  %i.o = add i16 %i.n, 1
  store i16 %i.o, ptr %i.m, align 4
  %i.p = tail call zeroext i1 @_RNvMNtNtCsehVNULHUZqJ_7zlib_rs7deflate7sym_bufNtB2_6SymBuf18should_flush_blockB6_(ptr nonnull align 8 %0)
  ret i1 %i.p
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden range(i64 0, -3) i64 @_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State16pending_buf_size(ptr nofree readonly align 64 captures(none) %0) unnamed_addr #8 !guid !29 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.b = load i64, ptr %i.a, align 64
  %i.c = shl i64 %i.b, 2
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden range(i64 0, 65536) i64 @_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State17max_insert_length(ptr nofree readonly align 64 captures(none) %0) unnamed_addr #8 !guid !30 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.b = load i16, ptr %i.a, align 4
  %i.c = zext i16 %i.b to i64
  ret i64 %i.c
}

; Function Attrs: nonlazybind uwtable
define hidden i8 @_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State6d_code(i64 %0) unnamed_addr #4 !guid !31 {
bb.a:
  %i.a = icmp ult i64 %0, 256
  %i.b = lshr i64 %0, 7
  %i.c = add nuw nsw i64 %i.b, 256
  %.sroa.0.0 = select i1 %i.a, i64 %0, i64 %i.c   ; 3 uses
  %i.d = icmp ult i64 %.sroa.0.0, 512
  br i1 %i.d, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr @47, i64 %.sroa.0.0
  %i.f = load i8, ptr %i.e, align 1
  ret i8 %i.f

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %.sroa.0.0, i64 512, ptr nonnull align 8 @48) #21
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i64 @_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State6w_mask(ptr nofree readonly align 64 captures(none) %0) unnamed_addr #8 !guid !32 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 16
  %i.c = add i64 %i.b, -1
  ret i64 %i.c
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden i64 @_RNvMs7_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_5State8max_dist(ptr nofree readonly align 64 captures(none) %0) unnamed_addr #8 !guid !33 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load i64, ptr %i.a, align 16
  %i.c = add i64 %i.b, -262
  ret i64 %i.c
}

; Function Attrs: nonlazybind uwtable
define internal fastcc range(i64 -1, 573) i64 @_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap10initialize(ptr nofree nonnull align 8 captures(none) initializes((0, 16)) %0, ptr align 2 %1, i64 %2) unnamed_addr #4 !guid !34 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 2 uses
  %i.c = alloca [24 x i8], align 8                ; 2 uses
  store i64 0, ptr %0, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 573, ptr %i.d, align 8
  %i.e = tail call { ptr, ptr } @_RNvMsa_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB5_7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueE3newBV_(ptr align 2 %1, i64 %2) ; 2 uses
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = extractvalue { ptr, ptr } %i.e, 1
  call void @_RNvYINtNtNtCs4NRVxsYgnAr_4core5slice4iter7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueENtNtNtNtB9_4iter6traits8iterator8Iterator9enumerateBP_(ptr nonnull sret([24 x i8]) align 8 %i.b, ptr %i.f, ptr %i.g)
  call void @_RNvXNtNtNtCs4NRVxsYgnAr_4core4iter6traits7collectINtNtNtB6_8adapters9enumerate9EnumerateINtNtNtB8_5slice4iter7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueEENtB2_12IntoIterator9into_iterB1V_(ptr nonnull sret([24 x i8]) align 8 %i.c, ptr nonnull align 8 %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  %i.h = call { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1E_(ptr nonnull align 8 %i.a) ; 2 uses
  %i.i = extractvalue { i64, ptr } %i.h, 1        ; 2 uses
  %.not1315 = icmp eq ptr %i.i, null
  br i1 %.not1315, label %.outer._crit_edge, label %.lr.ph.lr.ph

.lr.ph.lr.ph:                                     ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2308
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.lr.ph, %.outer
  %i.l = phi ptr [ %i.i, %.lr.ph.lr.ph ], [ %i.ac, %.outer ] ; 2 uses
  %i.m = phi { i64, ptr } [ %i.h, %.lr.ph.lr.ph ], [ %i.ab, %.outer ]
  %.sroa.0.0.ph16 = phi i64 [ -1, %.lr.ph.lr.ph ], [ %i.t, %.outer ]
  %i.n = load i16, ptr %i.l, align 2
  %.not656 = icmp eq i16 %i.n, 0
  br i1 %.not656, label %.lr.ph57, label %._crit_edge

bb.b:                                             ; preds = %.lr.ph57
  %i.o = load i16, ptr %i.s, align 2
  %.not6 = icmp eq i16 %i.o, 0
  br i1 %.not6, label %.lr.ph57, label %._crit_edge

.outer._crit_edge:                                ; preds = %.outer, %.lr.ph57, %bb.a
  %.sroa.0.0.ph.lcssa11 = phi i64 [ %.sroa.0.0.ph16, %.lr.ph57 ], [ -1, %bb.a ], [ %i.t, %.outer ]
  ret i64 %.sroa.0.0.ph.lcssa11

.lr.ph57:                                         ; preds = %.lr.ph, %bb.b
  %i.p = phi ptr [ %i.s, %bb.b ], [ %i.l, %.lr.ph ]
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 2
  store i16 0, ptr %i.q, align 2
  %i.r = call { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1E_(ptr nonnull align 8 %i.a) ; 2 uses
  %i.s = extractvalue { i64, ptr } %i.r, 1        ; 3 uses
  %.not = icmp eq ptr %i.s, null
  br i1 %.not, label %.outer._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %.lr.ph
  %.lcssa = phi { i64, ptr } [ %i.m, %.lr.ph ], [ %i.r, %bb.b ]
  %i.t = extractvalue { i64, ptr } %.lcssa, 0     ; 6 uses
  %i.u = load i64, ptr %0, align 8
  %i.v = add i64 %i.u, 1                          ; 4 uses
  store i64 %i.v, ptr %0, align 8
  %i.w = icmp ult i64 %i.v, 573
  br i1 %i.w, label %bb.c, label %bb.d

bb.c:                                             ; preds = %._crit_edge
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %i.v
  %i.y = trunc i64 %i.t to i32
  store i32 %i.y, ptr %i.x, align 4
  %i.z = icmp ult i64 %i.t, 573
  br i1 %i.z, label %.outer, label %bb.e

bb.d:                                             ; preds = %._crit_edge
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.v, i64 573, ptr nonnull align 8 @49) #21
  unreachable

.outer:                                           ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.t
  store i8 0, ptr %i.aa, align 1
  %i.ab = call { i64, ptr } @_RNvXs_NtNtNtCs4NRVxsYgnAr_4core4iter8adapters9enumerateINtB4_9EnumerateINtNtNtBa_5slice4iter7IterMutNtNtCsehVNULHUZqJ_7zlib_rs7deflate5ValueEENtNtNtB8_6traits8iterator8Iterator4nextB1E_(ptr nonnull align 8 %i.a) ; 2 uses
  %i.ac = extractvalue { i64, ptr } %i.ab, 1      ; 2 uses
  %.not13 = icmp eq ptr %i.ac, null
  br i1 %.not13, label %.outer._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %bb.c
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.t, i64 573, ptr nonnull align 8 @50) #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap10pqdownheap(ptr nofree nonnull align 8 captures(none) %0, ptr nofree nonnull readonly align 2 captures(none) %1, i64 range(i64 39, 574) %2, i64 range(i64 1, -9223372036854775808) %3) unnamed_addr #4 !guid !35 {
bb.a:
  %i.a = icmp samesign ult i64 %3, 573
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %3
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = zext i32 %i.d to i64                     ; 4 uses
  %i.f = icmp samesign ugt i64 %2, %i.e
  br i1 %i.f, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %3, i64 573, ptr nonnull align 8 @51) #21
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.e
  %i.h = load i16, ptr %i.g, align 2
  %i.i = zext i16 %i.h to i32
  %i.j = shl nuw nsw i32 %i.i, 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 2308 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.e
  %i.m = load i8, ptr %i.l, align 1
  %i.n = zext i8 %i.m to i32
  %i.o = or disjoint i32 %i.j, %i.n
  %i.p = load i64, ptr %0, align 8                ; 3 uses
  %.sroa.04.051 = shl nuw nsw i64 %3, 1           ; 2 uses
  %.not52 = icmp ugt i64 %.sroa.04.051, %i.p
  br i1 %.not52, label %._crit_edge, label %.lr.ph

bb.e:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.e, i64 %2, ptr nonnull align 8 @52) #21
  unreachable

.lr.ph:                                           ; preds = %bb.d, %bb.t
  %.sroa.04.054 = phi i64 [ %.sroa.04.0, %bb.t ], [ %.sroa.04.051, %bb.d ] ; 6 uses
  %.sroa.0.053 = phi i64 [ %.sroa.04.1, %bb.t ], [ %3, %bb.d ] ; 4 uses
  %i.q = icmp ult i64 %.sroa.0.053, 287
  br i1 %i.q, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.lr.ph
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.04.054
  %i.s = load i32, ptr %i.r, align 8              ; 4 uses
  %i.t = zext i32 %i.s to i64                     ; 5 uses
  %i.u = icmp samesign ugt i64 %2, %i.t
  br i1 %i.u, label %bb.h, label %bb.i

bb.g:                                             ; preds = %.lr.ph
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %.sroa.04.054, i64 573, ptr nonnull align 8 @53) #21
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.v = icmp ult i32 %i.s, 573
  br i1 %i.v, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.t, i64 %2, ptr nonnull align 8 @54) #21
  unreachable

bb.j:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.t
  %i.x = load i16, ptr %i.w, align 2
  %i.y = zext i16 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.t
  %i.ab = load i8, ptr %i.aa, align 1
  %i.ac = zext i8 %i.ab to i32
  %i.ad = or disjoint i32 %i.z, %i.ac             ; 3 uses
  %i.ae = icmp ult i64 %.sroa.04.054, %i.p
  br i1 %i.ae, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.t, i64 573, ptr nonnull align 8 @54) #21
  unreachable

bb.l:                                             ; preds = %bb.r, %bb.j
  %i.af = phi i32 [ %i.s, %bb.j ], [ %i.au, %bb.r ]
  %.sroa.014.0 = phi i32 [ %i.ad, %bb.j ], [ %spec.select, %bb.r ]
  %.sroa.04.1 = phi i64 [ %.sroa.04.054, %bb.j ], [ %spec.select32, %bb.r ] ; 3 uses
  %.not31.a = icmp ugt i32 %i.o, %.sroa.014.0
  br i1 %.not31.a, label %bb.t, label %._crit_edge

bb.m:                                             ; preds = %bb.j
  %i.ag = or disjoint i64 %.sroa.04.054, 1        ; 2 uses
  %.not30 = icmp eq i64 %.sroa.0.053, 286
  br i1 %.not30, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4            ; 3 uses
  %i.aj = zext i32 %i.ai to i64                   ; 5 uses
  %i.ak = icmp samesign ugt i64 %2, %i.aj
  br i1 %i.ak, label %bb.p, label %bb.q

bb.o:                                             ; preds = %bb.m
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 573, i64 573, ptr nonnull align 8 @55) #21
  unreachable

bb.p:                                             ; preds = %bb.n
  %i.al = icmp ult i32 %i.ai, 573
  br i1 %i.al, label %bb.r, label %bb.s

bb.q:                                             ; preds = %bb.n
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.aj, i64 %2, ptr nonnull align 8 @56) #21
  unreachable

bb.r:                                             ; preds = %bb.p
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.aj
  %i.an = load i16, ptr %i.am, align 2
  %i.ao = zext i16 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.ao, 8
  %i.aq = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.aj
  %i.ar = load i8, ptr %i.aq, align 1
  %i.as = zext i8 %i.ar to i32
  %i.at = or disjoint i32 %i.ap, %i.as            ; 2 uses
  %.not30.a = icmp samesign ugt i32 %i.at, %i.ad  ; 2 uses
  %spec.select = tail call i32 @llvm.umin.i32(i32 %i.at, i32 %i.ad)
  %spec.select32 = select i1 %.not30.a, i64 %.sroa.04.054, i64 %i.ag
  %i.au = select i1 %.not30.a, i32 %i.s, i32 %i.ai
  br label %bb.l

bb.s:                                             ; preds = %bb.p
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.aj, i64 573, ptr nonnull align 8 @56) #21
  unreachable

bb.t:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.0.053
  store i32 %i.af, ptr %i.av, align 4
  %.sroa.04.0 = shl nuw nsw i64 %.sroa.04.1, 1    ; 2 uses
  %.not = icmp ugt i64 %.sroa.04.0, %i.p
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.l, %bb.t, %bb.d
  %.sroa.0.0.lcssa = phi i64 [ %3, %bb.d ], [ %.sroa.04.1, %bb.t ], [ %.sroa.0.053, %bb.l ]
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.sroa.0.0.lcssa
  store i32 %i.d, ptr %i.aw, align 4
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap22construct_huffman_tree(ptr nofree nonnull align 8 captures(none) %0, ptr nofree nonnull align 2 captures(none) %1, i64 range(i64 39, 574) %2, i64 %3) unnamed_addr #4 !guid !36 {
bb.a:
  %.pr = load i64, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 2308 ; 3 uses
  %umax = tail call i64 @llvm.umax.i64(i64 %3, i64 %2) ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.l, %bb.a
  %i.e = phi i64 [ %i.ap, %bb.l ], [ %.pr, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi i64 [ %i.ao, %bb.l ], [ %3, %bb.a ] ; 6 uses
  %i.f = icmp ult i64 %i.e, 573
  br i1 %i.f, label %_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap8pqremove.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.e, i64 573, ptr nonnull align 8 @63) #21
  unreachable

_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap8pqremove.exit: ; preds = %bb.b
  %i.g = load i32, ptr %i.a, align 4              ; 2 uses
  %i.h = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.e
  %i.i = load i32, ptr %i.h, align 4
  store i32 %i.i, ptr %i.a, align 4
  %i.j = add nsw i64 %i.e, -1
  store i64 %i.j, ptr %0, align 8
  tail call fastcc void @_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap10pqdownheap(ptr nonnull align 8 %0, ptr nonnull readonly align 2 %1, i64 range(i64 39, 574) %2, i64 1)
  %i.k = zext i32 %i.g to i64                     ; 4 uses
  %i.l = load i32, ptr %i.a, align 4              ; 2 uses
  %i.m = zext i32 %i.l to i64                     ; 4 uses
  %i.n = load i64, ptr %i.c, align 8
  %i.o = add i64 %i.n, -1                         ; 4 uses
  store i64 %i.o, ptr %i.c, align 8
  %i.p = icmp ult i64 %i.o, 573
  br i1 %i.p, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap8pqremove.exit
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.o
  store i32 %i.g, ptr %i.q, align 4
  %i.r = load i64, ptr %i.c, align 8
  %i.s = add i64 %i.r, -1                         ; 4 uses
  store i64 %i.s, ptr %i.c, align 8
  %i.t = icmp ult i64 %i.s, 573
  br i1 %i.t, label %bb.f, label %bb.g

bb.e:                                             ; preds = %_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap8pqremove.exit
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.o, i64 573, ptr nonnull align 8 @57) #21
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.s
  store i32 %i.l, ptr %i.u, align 4
  %i.v = icmp samesign ugt i64 %2, %i.k
  br i1 %i.v, label %bb.h, label %bb.i

bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.s, i64 573, ptr nonnull align 8 @58) #21
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.k ; 2 uses
  %i.x = load i16, ptr %i.w, align 2
  %i.y = getelementptr inbounds nuw i8, ptr %i.w, i64 2
  %i.z = icmp samesign ugt i64 %2, %i.m
  br i1 %i.z, label %bb.j, label %bb.k

bb.i:                                             ; preds = %bb.f
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.k, i64 %2, ptr nonnull align 8 @59) #21
  unreachable

bb.j:                                             ; preds = %bb.h
  %exitcond.not = icmp eq i64 %.sroa.0.0, %umax
  br i1 %exitcond.not, label %bb.m, label %bb.l

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.m, i64 %2, ptr nonnull align 8 @60) #21
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.m ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 2
  %i.ac = load i16, ptr %i.aa, align 2
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.sroa.0.0
  %i.ae = add i16 %i.ac, %i.x
  store i16 %i.ae, ptr %i.ad, align 2
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.k
  %i.ag = load i8, ptr %i.af, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.m
  %i.ai = load i8, ptr %i.ah, align 1
  %i.aj = tail call i8 @_RNvYhNtNtCs4NRVxsYgnAr_4core3cmp3Ord3maxCsehVNULHUZqJ_7zlib_rs(i8 %i.ag, i8 %i.ai)
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 %.sroa.0.0
  %i.al = add i8 %i.aj, 1
  store i8 %i.al, ptr %i.ak, align 1
  %i.am = trunc nuw nsw i64 %.sroa.0.0 to i16     ; 2 uses
  store i16 %i.am, ptr %i.y, align 2
  store i16 %i.am, ptr %i.ab, align 2
  %i.an = trunc nuw nsw i64 %.sroa.0.0 to i32
  store i32 %i.an, ptr %i.a, align 4
  %i.ao = add i64 %.sroa.0.0, 1
  tail call fastcc void @_RNvMsa_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_4Heap10pqdownheap(ptr align 8 %0, ptr align 2 %1, i64 %2, i64 1)
  %i.ap = load i64, ptr %0, align 8               ; 2 uses
  %i.aq = icmp ult i64 %i.ap, 2
  br i1 %i.aq, label %bb.n, label %bb.b

bb.m:                                             ; preds = %bb.j
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %umax, i64 %2, ptr nonnull align 8 @61) #21
  unreachable

bb.n:                                             ; preds = %bb.l
  %i.ar = load i64, ptr %i.c, align 8
  %i.as = add i64 %i.ar, -1                       ; 4 uses
  store i64 %i.as, ptr %i.c, align 8
  %i.at = icmp ult i64 %i.as, 573
  br i1 %i.at, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.au = load i32, ptr %i.a, align 4
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.as
  store i32 %i.au, ptr %i.av, align 4
  ret void

bb.p:                                             ; preds = %bb.n
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 %i.as, i64 573, ptr nonnull align 8 @62) #21
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMsb_NtCsehVNULHUZqJ_7zlib_rs7deflateNtB5_19DeflateAllocOffsets3new(ptr noalias nofree nonnull writeonly align 8 captures(none) initializes((0, 56)) %0, i64 range(i64 -2147483648, 2147483648) %1, i64 %2) unnamed_addr #4 !guid !37 {
bb.a:
  %i.a = and i64 %1, 63
  %i.b = shl i64 2, %i.a                          ; 2 uses
  %i.c = shl i64 %2, 2
  %i.d = mul i64 %2, 3
  %i.e = tail call i64 @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj16next_multiple_ofCsehVNULHUZqJ_7zlib_rs(i64 0, i64 64) ; 2 uses
  %i.f = add i64 %i.e, %i.b
  %i.g = tail call i64 @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj16next_multiple_ofCsehVNULHUZqJ_7zlib_rs(i64 %i.f, i64 64) ; 2 uses
  %i.h = add i64 %i.g, %i.b
  %i.i = tail call i64 @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj16next_multiple_ofCsehVNULHUZqJ_7zlib_rs(i64 %i.h, i64 64) ; 2 uses
  %i.j = add i64 %i.i, 131072
  %i.k = tail call i64 @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj16next_multiple_ofCsehVNULHUZqJ_7zlib_rs(i64 %i.j, i64 64) ; 2 uses
  %i.l = add i64 %i.k, %i.c
  %i.m = tail call i64 @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj16next_multiple_ofCsehVNULHUZqJ_7zlib_rs(i64 %i.l, i64 64) ; 2 uses
  %i.n = add i64 %i.m, %i.d
  %i.o = tail call i64 @_RNvMs9_NtCs4NRVxsYgnAr_4core3numj16next_multiple_ofCsehVNULHUZqJ_7zlib_rs(i64 %i.n, i64 64) ; 2 uses
  %i.p = add i64 %i.o, 3199
end_hunk_0
