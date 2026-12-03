Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/criterion-524b2807e12f564b.criterion.5ad8dacf280593c5-cgu.02?download=true
inline.NumInlined: 613
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMs0_NtCs4PBppUgsNbv_11ciborium_ll3encINtB5_7EncoderQINtNtCscdodAO9FK5_5alloc3vec3VechEE4pushCs7NzLGBMhIGf_9criterion:bb.a
  %i.j = shl nuw i8 %i.d, 5
  %i.k = or disjoint i8 %i.j, 24
  store i8 %i.k, ptr %i.a, align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef range(i64 0, 17) 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.g

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.m = shl nuw i8 %i.d, 5
  %i.n = or disjoint i8 %i.m, 25
  store i8 %i.n, ptr %i.a, align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef range(i64 0, 17) 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.p = shl nuw i8 %i.d, 5
  %i.q = or disjoint i8 %i.p, 26
  store i8 %i.q, ptr %i.a, align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef range(i64 0, 17) 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.g

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.s = shl nuw i8 %i.d, 5
  %i.t = or disjoint i8 %i.s, 27
  store i8 %i.t, ptr %i.a, align 1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.a, i64 noundef range(i64 0, 17) 1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  br label %bb.g

bb.g:                                             ; preds = %.thread, %bb.f, %bb.e, %bb.d, %bb.c
  %.sroa.7.0 = phi i64 [ 0, %.thread ], [ 1, %bb.c ], [ 2, %bb.d ], [ 4, %bb.e ], [ 8, %bb.f ]
  %.sroa.05.0 = phi ptr [ inttoptr (i64 1 to ptr), %.thread ], [ %i.l, %bb.c ], [ %i.o, %bb.d ], [ %i.r, %bb.e ], [ %i.u, %bb.f ]
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  call void @_RNvMs1_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE17extend_from_sliceCs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull align 8 dereferenceable(24) %.0.val, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.05.0, i64 noundef range(i64 0, 17) %.sroa.7.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNvMs1_NtCs4PBppUgsNbv_11ciborium_ll3decINtB5_7DecoderRShE4pullCs7NzLGBMhIGf_9criterion(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(40) %1) unnamed_addr #0 !guid !883 {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 13 uses
  %.sroa.11 = alloca [6 x i8], align 2            ; 3 uses
  %i.b = alloca [10 x i8], align 1                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !noundef !11 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !884)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !885)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %.sroa.0.0.copyload.i = load i8, ptr %i.f, align 8, !alias.scope !885 ; 2 uses
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i8 -1, ptr %i.f, align 8, !alias.scope !885
  switch i8 %.sroa.0.0.copyload.i, label %bb.c [
    i8 -1, label %bb.b
    i8 0, label %bb.h
    i8 1, label %bb.d
    i8 2, label %bb.e
    i8 3, label %bb.f
    i8 4, label %bb.g
    i8 5, label %bb.h
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !886)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !887)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !888)
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !alias.scope !889, !noundef !11 ; 4 uses
  %i.i = icmp eq i64 %i.h, 0
  %i.j = load ptr, ptr %1, align 8, !alias.scope !889, !nonnull !11, !noundef !11 ; 4 uses
  br i1 %i.i, label %bb.v, label %bb.i

bb.c:                                             ; preds = %bb.a
  unreachable

bb.d:                                             ; preds = %bb.a
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  br label %bb.h

bb.f:                                             ; preds = %bb.a
  br label %bb.h

bb.g:                                             ; preds = %bb.a
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %bb.a, %bb.g, %bb.f, %bb.e, %bb.d
  %.sroa.7.0.i = phi i64 [ 1, %bb.a ], [ 2, %bb.d ], [ 3, %bb.e ], [ 5, %bb.f ], [ 9, %bb.g ], [ 1, %bb.a ]
  %i.k = add i64 %.sroa.7.0.i, %i.e
  store i64 %i.k, ptr %i.d, align 8, !alias.scope !885
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(6) %.sroa.6.0..sroa_idx.i, i64 6, i1 false)
  %.sroa.12.2..sroa.6.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 31
  %.sroa.12.2.copyload = load i24, ptr %.sroa.12.2..sroa.6.0..sroa_idx.i.sroa_idx, align 1, !alias.scope !890
  %.sroa.12.2.insert.ext = zext i24 %.sroa.12.2.copyload to i64
  br label %_RNvMs1_NtCs4PBppUgsNbv_11ciborium_ll3decINtB5_7DecoderRShE10pull_titleCs7NzLGBMhIGf_9criterion.exit

bb.i:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 1 ; 5 uses
  %i.m = add nsw i64 %i.h, -1                     ; 5 uses
  %i.n = load i8, ptr %i.j, align 1, !noalias !891, !noundef !11 ; 2 uses
  store ptr %i.l, ptr %1, align 8, !alias.scope !889
  store i64 %i.m, ptr %i.g, align 8, !alias.scope !889
  %i.o = add i64 %i.e, 1                          ; 2 uses
  store i64 %i.o, ptr %i.d, align 8, !alias.scope !892
  %i.p = lshr i8 %i.n, 5
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !890
  %i.q = and i8 %i.n, 31                          ; 3 uses
  %i.r = icmp samesign ult i8 %i.q, 24
  br i1 %i.r, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  switch i8 %i.q, label %bb.l [
    i8 24, label %.thread.i
    i8 25, label %bb.n
    i8 26, label %bb.o
    i8 27, label %bb.p
    i8 31, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i
  ]

bb.k:                                             ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.q, ptr %i.s, align 1, !noalias !890
  br label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i

bb.l:                                             ; preds = %bb.j
  %i.t = inttoptr i64 %i.e to ptr
  br label %bb.m

_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i: ; preds = %bb.k, %bb.j
  %storemerge.i = phi i8 [ 0, %bb.k ], [ 5, %bb.j ]
  store i8 %storemerge.i, ptr %i.a, align 1, !noalias !890
  br label %bb.r

bb.m:                                             ; preds = %bb.t, %bb.l
  %.sink60.i = phi i64 [ 0, %bb.t ], [ 1, %bb.l ]
  %.sink.i = phi ptr [ @195, %bb.t ], [ %i.t, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !890
  br label %bb.v

bb.n:                                             ; preds = %bb.j
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i16 0, ptr %i.u, align 1, !noalias !890
  br label %bb.q

bb.o:                                             ; preds = %bb.j
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i32 0, ptr %i.v, align 1, !noalias !890
  br label %bb.q

bb.p:                                             ; preds = %bb.j
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store i64 0, ptr %i.w, align 1, !noalias !890
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.sink62.i = phi i8 [ 2, %bb.n ], [ 3, %bb.o ], [ 4, %bb.p ]
  %.sroa.015.0.i = phi ptr [ %i.u, %bb.n ], [ %i.v, %bb.o ], [ %i.w, %bb.p ]
  %.sroa.716.0.i = phi i64 [ 2, %bb.n ], [ 4, %bb.o ], [ 8, %bb.p ] ; 4 uses
  store i8 %.sink62.i, ptr %i.a, align 1, !noalias !890
  tail call void @llvm.experimental.noalias.scope.decl(metadata !893)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !894)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !895)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !896)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !897)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !898)
  %i.x = icmp ugt i64 %.sroa.716.0.i, %i.m
  br i1 %i.x, label %bb.t, label %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.i

.thread.i:                                        ; preds = %bb.j
  %i.y = icmp eq i64 %i.m, 0
  br i1 %i.y, label %bb.t, label %bb.s

_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.i: ; preds = %bb.q
  %i.z = getelementptr inbounds nuw i8, ptr %i.l, i64 %.sroa.716.0.i
  %i.aa = sub nuw nsw i64 %i.m, %.sroa.716.0.i
  br label %bb.r

bb.r:                                             ; preds = %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i
  %i.ab = phi i64 [ %i.m, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i ], [ %i.aa, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.i ]
  %i.ac = phi ptr [ %i.l, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i ], [ %i.z, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.i ]
  %.sroa.015.03945.i = phi ptr [ inttoptr (i64 1 to ptr), %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i ], [ %.sroa.015.0.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.i ]
  %.sroa.716.04043.i = phi i64 [ 0, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.thread.i ], [ %.sroa.716.0.i, %_RNvMNtCs4NRVxsYgnAr_4core5sliceSh8split_atCs7NzLGBMhIGf_9criterion.exit.i.i.i24.i ] ; 3 uses
  call void @_RINvNtCs4NRVxsYgnAr_4core5slice20copy_from_slice_implhECs7NzLGBMhIGf_9criterion(ptr noalias noundef nonnull %.sroa.015.03945.i, i64 noundef range(i64 0, 17) %.sroa.716.04043.i, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.l, i64 noundef range(i64 0, 17) %.sroa.716.04043.i, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @193), !noalias !899
  %.sroa.8.1.copyload.pre = load i8, ptr %i.a, align 1, !noalias !885
  %.sroa.12.1..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %.sroa.12.1.copyload.pre = load i16, ptr %.sroa.12.1..sroa_idx.phi.trans.insert, align 1, !noalias !885
  %2 = zext i16 %.sroa.12.1.copyload.pre to i64
  br label %bb.u

bb.s:                                             ; preds = %.thread.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  %i.af = add nsw i64 %i.h, -2
  %i.ag = load i8, ptr %i.l, align 1, !noalias !900, !noundef !11
  store i8 %i.ag, ptr %i.ad, align 1, !alias.scope !901, !noalias !890
  br label %bb.u

bb.t:                                             ; preds = %.thread.i, %bb.q
  %i.ah = getelementptr i8, ptr %i.j, i64 %i.h
  store ptr %i.ah, ptr %1, align 8, !alias.scope !902
  store i64 0, ptr %i.g, align 8, !alias.scope !902
  br label %bb.m

bb.u:                                             ; preds = %bb.s, %bb.r
  %.sroa.12.1.copyload = phi i64 [ 0, %bb.s ], [ %2, %bb.r ]
  %.sroa.8.1.copyload = phi i8 [ 1, %bb.s ], [ %.sroa.8.1.copyload.pre, %bb.r ]
  %i.ai = phi i64 [ %i.af, %bb.s ], [ %i.ab, %bb.r ]
  %i.aj = phi ptr [ %i.ae, %bb.s ], [ %i.ac, %bb.r ]
  %.sroa.716.04044.i = phi i64 [ 1, %bb.s ], [ %.sroa.716.04043.i, %bb.r ]
  store ptr %i.aj, ptr %1, align 8, !alias.scope !902
  store i64 %i.ai, ptr %i.g, align 8, !alias.scope !902
  %i.ak = add i64 %.sroa.716.04044.i, %i.o
  store i64 %i.ak, ptr %i.d, align 8, !alias.scope !903
  %.sroa.11.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.11, ptr noundef nonnull align 1 dereferenceable(6) %.sroa.11.1..sroa_idx, i64 6, i1 false)
  %.sroa.12.10.insert.ext = zext nneg i8 %i.p to i64
  %.sroa.12.10.insert.shift = shl nuw nsw i64 %.sroa.12.10.insert.ext, 16
  %.sroa.12.10.insert.insert = or disjoint i64 %.sroa.12.10.insert.shift, %.sroa.12.1.copyload
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !890
  br label %_RNvMs1_NtCs4PBppUgsNbv_11ciborium_ll3decINtB5_7DecoderRShE10pull_titleCs7NzLGBMhIGf_9criterion.exit

bb.v:                                             ; preds = %bb.m, %bb.b
  %.sroa.17.0.ph = phi ptr [ @195, %bb.b ], [ %.sink.i, %bb.m ]
  %.sroa.12.0.ph = phi i64 [ 0, %bb.b ], [ %.sink60.i, %bb.m ]
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.12.0.ph, ptr %i.al, align 8
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.17.0.ph, ptr %i.am, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.y

_RNvMs1_NtCs4PBppUgsNbv_11ciborium_ll3decINtB5_7DecoderRShE10pull_titleCs7NzLGBMhIGf_9criterion.exit: ; preds = %bb.u, %bb.h
  %.sroa.12.0 = phi i64 [ %.sroa.12.2.insert.ext, %bb.h ], [ %.sroa.12.10.insert.insert, %bb.u ]
  %.sroa.8.0 = phi i8 [ %.sroa.0.0.copyload.i, %bb.h ], [ %.sroa.8.1.copyload, %bb.u ]
  %.sroa.12.8.extract.trunc = trunc nuw i64 %.sroa.12.0 to i24
  store i8 %.sroa.8.0, ptr %i.b, align 1
  %.sroa.5.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %.sroa.5.sroa.5.0..sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.11, i64 6, i1 false)
  %.sroa.7.1..sroa_idx1 = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  store i24 %.sroa.12.8.extract.trunc, ptr %.sroa.7.1..sroa_idx1, align 1
  call void @_RNvXNtCs4PBppUgsNbv_11ciborium_ll3hdrNtB2_6HeaderINtNtCs4NRVxsYgnAr_4core7convert7TryFromNtB4_5TitleE8try_from(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.c, ptr noalias noundef nonnull readonly align 1 captures(none) dereferenceable(10) %i.b)
  %i.an = load i8, ptr %i.c, align 8, !range !25, !noundef !11
  %i.ao = icmp eq i8 %i.an, -1
  br i1 %i.ao, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_RNvMs1_NtCs4PBppUgsNbv_11ciborium_ll3decINtB5_7DecoderRShE10pull_titleCs7NzLGBMhIGf_9criterion.exit
  %i.ap = inttoptr i64 %i.e to ptr
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 1, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ap, ptr %i.ar, align 8
  store i8 -1, ptr %0, align 8
  br label %bb.y

bb.x:                                             ; preds = %_RNvMs1_NtCs4PBppUgsNbv_11ciborium_ll3decINtB5_7DecoderRShE10pull_titleCs7NzLGBMhIGf_9criterion.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  br label %bb.y

bb.y:                                             ; preds = %bb.w, %bb.x, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_Cs7NzLGBMhIGf_9criterionNtB5_9Criterion16plotting_backendB5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(488) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(488) %1, i8 noundef range(i8 0, 2) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !906 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 5 uses
  %.sroa.6 = alloca [128 x i8], align 8           ; 6 uses
  %i.b = icmp eq i8 %2, 0
  br i1 %i.b, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.c = load atomic i32, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvCs7NzLGBMhIGf_9criterion15gnuplot_version15GNUPLOT_VERSION, i64 40) acquire, align 8
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit, label %bb.c, !prof !17

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvMNtNtCs2AWtUsOyxgP_3std4sync9once_lockINtB3_8OnceLockINtNtCs4NRVxsYgnAr_4core6result6ResultNtCs9sp7F1bin3f_14criterion_plot7VersionNtB1x_12VersionErrorEE10initializeNCINvB2_11get_or_initNvB1x_7versionE0zECs7NzLGBMhIGf_9criterion(ptr noundef nonnull align 8 @_RNvNvCs7NzLGBMhIGf_9criterion15gnuplot_version15GNUPLOT_VERSION)
          to label %_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit unwind label %bb.h

bb.d:                                             ; preds = %_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  tail call void @_RNvCs9wFQrvczXsK_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #25, !noalias !907
  %i.e = tail call noundef align 8 dereferenceable_or_null(24) ptr @_RNvCs9wFQrvczXsK_7___rustc12___rust_alloc(i64 noundef range(i64 8, 25) 24, i64 noundef 8) #25, !noalias !907 ; 5 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.e, label %bb.i, !prof !18

bb.e:                                             ; preds = %bb.d
  invoke void @_RNvNtCscdodAO9FK5_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 24) #28
          to label %.noexc12 unwind label %bb.h, !noalias !907

.noexc12:                                         ; preds = %bb.e
  unreachable

bb.f:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  br label %.invoke

.invoke:                                          ; preds = %_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit, %bb.f
  %i.g = phi ptr [ @166, %bb.f ], [ @59, %_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit ]
  %i.h = phi ptr [ inttoptr (i64 91 to ptr), %bb.f ], [ inttoptr (i64 319 to ptr), %_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit ]
  %i.i = phi ptr [ @167, %bb.f ], [ @60, %_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking9panic_fmt(ptr noundef nonnull %i.g, ptr noundef nonnull %i.h, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.i) #28
          to label %.cont unwind label %bb.h, !noalias !907

.cont:                                            ; preds = %.invoke
  unreachable

bb.g:                                             ; preds = %bb.k, %bb.h
  %.pn = phi { ptr, i32 } [ %i.j, %bb.h ], [ %i.m, %bb.k ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtCs7NzLGBMhIGf_9criterion9CriterionEBD_(ptr noalias noundef align 8 dereferenceable(488) %1) #26
          to label %bb.n unwind label %bb.m

bb.h:                                             ; preds = %.invoke, %bb.e, %bb.c, %bb.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %bb.g

_RNvCs7NzLGBMhIGf_9criterion15gnuplot_version.exit: ; preds = %bb.b, %bb.c
  %i.k = load i64, ptr @_RNvNvCs7NzLGBMhIGf_9criterion15gnuplot_version15GNUPLOT_VERSION, align 8, !range !14, !noundef !11
  %.not = icmp eq i64 %i.k, -1
  br i1 %.not, label %.invoke, label %bb.d, !prof !18

bb.i:                                             ; preds = %bb.d
  store i64 0, ptr %i.e, align 8, !noalias !907
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr inttoptr (i64 4 to ptr), ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !907
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noalias !907
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RNvMs2_NtCs7NzLGBMhIGf_9criterion4htmlNtB5_4Html3new(ptr noalias noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.a, ptr noundef nonnull %i.e, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(96) @165)
          to label %bb.j unwind label %bb.h

bb.j:                                             ; preds = %bb.i
  %.sroa.0.0.copyload = load ptr, ptr %i.a, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.0..sroa_idx, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 208 ; 3 uses
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7NzLGBMhIGf_9criterion4html4HtmlEEB11_(ptr noalias noundef align 8 dereferenceable(136) %i.l)
          to label %bb.l unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          cleanup
  store ptr %.sroa.0.0.copyload, ptr %i.l, align 8
  %.sroa.6.0..sroa_idx3 = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.0..sroa_idx3, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6, i64 128, i1 false)
  br label %bb.g

bb.l:                                             ; preds = %bb.j
  store ptr %.sroa.0.0.copyload, ptr %i.l, align 8
  %.sroa.6.0..sroa_idx4 = getelementptr inbounds nuw i8, ptr %1, i64 216
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6.0..sroa_idx4, ptr noundef nonnull align 8 dereferenceable(128) %.sroa.6, i64 128, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(488) %0, ptr noundef nonnull align 8 dereferenceable(488) %1, i64 488, i1 false)
  ret void

bb.m:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #27
  unreachable

bb.n:                                             ; preds = %bb.g
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvMs2_Cs7NzLGBMhIGf_9criterionNtB5_9Criterion19configure_from_argsB5_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(488) %0, ptr noalias noundef nonnull align 8 captures(address) dead_on_return dereferenceable(488) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !1462 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 4 uses
  %i.b = alloca [776 x i8], align 8               ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i1055 = alloca [16 x i8], align 8      ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i1043 = alloca [16 x i8], align 8      ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i1026 = alloca [16 x i8], align 8      ; 4 uses
  %i.h = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i1014 = alloca [16 x i8], align 8      ; 5 uses
  %i.i = alloca [24 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i997 = alloca [16 x i8], align 8       ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i985 = alloca [16 x i8], align 8       ; 5 uses
  %i.l = alloca [24 x i8], align 8                ; 6 uses
  %i.m = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i968 = alloca [16 x i8], align 8       ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i956 = alloca [16 x i8], align 8       ; 5 uses
  %i.o = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i948 = alloca [16 x i8], align 8       ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i936 = alloca [16 x i8], align 8       ; 5 uses
  %i.q = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i928 = alloca [16 x i8], align 8       ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 6 uses
  %i.s = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i911 = alloca [16 x i8], align 8       ; 4 uses
  %i.t = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i899 = alloca [16 x i8], align 8       ; 5 uses
  %i.u = alloca [24 x i8], align 8                ; 6 uses
  %i.v = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i882 = alloca [16 x i8], align 8       ; 4 uses
  %i.w = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i871 = alloca [16 x i8], align 8       ; 5 uses
  %i.x = alloca [24 x i8], align 8                ; 6 uses
  %i.y = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i852 = alloca [16 x i8], align 8       ; 4 uses
  %i.z = alloca [24 x i8], align 8                ; 5 uses
  %.sroa.6.i841 = alloca [16 x i8], align 8       ; 5 uses
  %i.aa = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i829 = alloca [16 x i8], align 8       ; 4 uses
  %i.ab = alloca [24 x i8], align 8               ; 5 uses
  %.sroa.6.i818 = alloca [16 x i8], align 8       ; 5 uses
end_hunk_0
