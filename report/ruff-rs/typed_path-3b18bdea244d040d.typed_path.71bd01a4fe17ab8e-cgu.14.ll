Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/typed_path-3b18bdea244d040d.typed_path.71bd01a4fe17ab8e-cgu.14?download=true
inline.NumInlined: 31
inline.NumDeleted: 13
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs_NtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf8NtB4_15WindowsEncodingNtNtNtB8_6common8non_utf88Encoding12push_checked:bb.a
  %.sroa.0.1 = phi i8 [ 3, %bb.b ], [ 2, %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread.loopexit33 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 0, %.lr.ph16 ], [ 1, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.c

.outer:                                           ; preds = %bb.g, %bb.d, %bb.e
  %.sink = phi i32 [ 1, %bb.e ], [ -1, %bb.d ], [ 1, %bb.g ]
  %i.j = add i32 %.sroa.01.0.ph19, %.sink
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs5_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.b)
  %i.k = load i8, ptr %i.a, align 8, !range !9, !noundef !5 ; 2 uses
  %.not13 = icmp eq i8 %i.k, -1
  br i1 %.not13, label %.outer._crit_edge, label %.lr.ph

.lr.ph16:                                         ; preds = %bb.e, %bb.g
  %.sroa.06.014 = phi ptr [ %i.m, %bb.g ], [ %.sroa.65.0.copyload, %bb.e ] ; 2 uses
  %i.l = load i8, ptr %.sroa.06.014, align 1, !noundef !5
  switch i8 %i.l, label %bb.g [
    i8 92, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 47, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 58, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 63, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 42, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 34, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 62, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 60, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 124, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
    i8 0, label %_RNvNtNtCs4NRVxsYgnAr_4core5slice6memchr6memchr.exit.thread
  ]

bb.g:                                             ; preds = %.lr.ph16
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.014, i64 1 ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.g
  br i1 %i.n, label %.outer, label %.lr.ph16
}

; Function Attrs: nonlazybind uwtable
define void @_RNvXs_NtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf8NtB4_15WindowsEncodingNtNtNtB8_6common8non_utf88Encoding4push(ptr noalias noundef align 8 dereferenceable(24) %0, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !62 {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [56 x i8], align 8                ; 4 uses
  %i.c = alloca [80 x i8], align 8                ; 4 uses
  %i.d = alloca [80 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [56 x i8], align 8                ; 3 uses
  %i.i = alloca [80 x i8], align 8                ; 4 uses
  %i.j = alloca [80 x i8], align 8                ; 2 uses
  %i.k = alloca [80 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 13 uses
  %i.m = alloca [80 x i8], align 8                ; 4 uses
  %i.n = alloca [80 x i8], align 8                ; 6 uses
  %i.o = icmp eq i64 %2, 0
  br i1 %i.o, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.x, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @_RNvMNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB2_17WindowsComponents3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.n, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 9 uses
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 17 uses
  %i.s = load i64, ptr %i.r, align 8, !noundef !5
  call void @_RNvMNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB2_17WindowsComponents3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.m, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.q, i64 noundef range(i64 0, -9223372036854775808) %i.s)
  %i.t = call noundef zeroext i1 @_RNvXs0_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponentsNtNtNtNtBb_6common8non_utf810components10Components11is_absolute(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.n)
  br i1 %i.t, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs1_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponents6prefix(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.n)
  %i.u = load i8, ptr %i.b, align 8, !range !63, !noundef !5
  %.not = icmp eq i8 %i.u, -1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br i1 %.not, label %bb.e, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit

bb.e:                                             ; preds = %bb.d
  %i.v = call noundef zeroext i1 @_RNvMs1_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponents23has_any_verbatim_prefix(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.m)
  br i1 %i.v, label %bb.g, label %bb.f

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit: ; preds = %bb.d, %bb.c
  store i64 0, ptr %i.r, align 8
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2)
  %i.w = load i64, ptr %i.r, align 8, !alias.scope !64, !noundef !5 ; 2 uses
  %i.x = icmp sgt i64 %i.w, -1
  call void @llvm.assume(i1 %i.x)
  %i.y = load ptr, ptr %i.p, align 8, !alias.scope !64, !nonnull !5, !noundef !5
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.w
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.z, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i = load i64, ptr %i.r, align 8, !alias.scope !64
  %i.aa = add i64 %.pre.i, %2
  store i64 %i.aa, ptr %i.r, align 8, !alias.scope !64
  br label %bb.x

bb.f:                                             ; preds = %bb.e
  %i.ab = call noundef zeroext i1 @_RNvXs0_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponentsNtNtNtNtBb_6common8non_utf810components10Components8has_root(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.n)
  br i1 %i.ab, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit35, label %bb.h

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.ac = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.ad = load i64, ptr %i.r, align 8, !noundef !5
  call void @_RNvMNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB2_17WindowsComponents3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.k, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef range(i64 0, -9223372036854775808) %i.ad)
  call void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEINtB2_18SpecFromIterNestedB10_NtB14_17WindowsComponentsE9from_iterB1a_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(80) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  invoke void @_RNvMNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB2_17WindowsComponents3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.j, ptr noalias noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef range(i64 0, -9223372036854775808) %2)
          to label %_RNvXs_NtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf8NtB4_15WindowsEncodingNtNtNtB8_6common8non_utf88Encoding10components.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.h:                                             ; preds = %bb.f
  %i.ae = load i64, ptr %i.r, align 8, !noundef !5 ; 3 uses
  %i.af = icmp sgt i64 %i.ae, -1
  call void @llvm.assume(i1 %i.af)
  %i.ag = icmp eq i64 %i.ae, 0
  br i1 %i.ag, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit32, label %bb.i

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit35: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ah = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.ai = load i64, ptr %i.r, align 8, !noundef !5
  call void @_RNvMNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB2_17WindowsComponents3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.d, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef range(i64 0, -9223372036854775808) %i.ai)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs1_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponents6prefix(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.d)
  %i.aj = load i8, ptr %i.a, align 8, !range !63, !noundef !5
  %.not21 = icmp eq i8 %i.aj, -1
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.al = load i64, ptr %i.ak, align 8
  %.sroa.011.0 = select i1 %.not21, i64 0, i64 %i.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE8truncateCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.011.0)
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2)
  %i.am = load i64, ptr %i.r, align 8, !alias.scope !65, !noundef !5 ; 2 uses
  %i.an = icmp sgt i64 %i.am, -1
  call void @llvm.assume(i1 %i.an)
  %i.ao = load ptr, ptr %i.p, align 8, !alias.scope !65, !nonnull !5, !noundef !5
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.am
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i34 = load i64, ptr %i.r, align 8, !alias.scope !65
  %i.aq = add i64 %.pre.i34, %2
  store i64 %i.aq, ptr %i.r, align 8, !alias.scope !65
  br label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.ar = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.as = call noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.ae, ptr noalias noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 1)
  br i1 %i.as, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit32, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.at = load ptr, ptr %i.p, align 8, !nonnull !5, !noundef !5
  %i.au = load i64, ptr %i.r, align 8, !noundef !5
  call void @_RNvMNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB2_17WindowsComponents3new(ptr noalias noundef nonnull sret([80 x i8]) align 8 captures(none) dereferenceable(80) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.at, i64 noundef range(i64 0, -9223372036854775808) %i.au)
  %i.av = call noundef zeroext i1 @_RNvMs1_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponents12is_only_disk(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br i1 %i.av, label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit32, label %bb.k

_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit32: ; preds = %bb.h, %bb.i, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit, %bb.j
  call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2)
  %i.aw = load i64, ptr %i.r, align 8, !alias.scope !66, !noundef !5 ; 2 uses
  %i.ax = icmp sgt i64 %i.aw, -1
  call void @llvm.assume(i1 %i.ax)
  %i.ay = load ptr, ptr %i.p, align 8, !alias.scope !66, !nonnull !5, !noundef !5
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 %i.aw
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.az, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i31 = load i64, ptr %i.r, align 8, !alias.scope !66
  %i.ba = add i64 %.pre.i31, %2
  store i64 %i.ba, ptr %i.r, align 8, !alias.scope !66
  br label %bb.x

bb.k:                                             ; preds = %bb.j
  %i.bb = load i64, ptr %i.r, align 8, !alias.scope !67, !noundef !5 ; 3 uses
  %i.bc = load i64, ptr %0, align 8, !range !68, !alias.scope !67, !noundef !5
  %i.bd = icmp eq i64 %i.bb, %i.bc
  br i1 %i.bd, label %bb.l, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit

bb.l:                                             ; preds = %bb.k
  call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
  br label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit: ; preds = %bb.k, %bb.l
  %i.be = load ptr, ptr %i.p, align 8, !alias.scope !67, !nonnull !5, !noundef !5
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bb
  store i8 92, ptr %i.bf, align 1
  %i.bg = add i64 %i.bb, 1
  store i64 %i.bg, ptr %i.r, align 8, !alias.scope !67
  br label %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit32

_RNvXs_NtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf8NtB4_15WindowsEncodingNtNtNtB8_6common8non_utf88Encoding10components.exit: ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.j, i64 80, i1 false)
  %.sroa.6.0..sroa_idx47 = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.l, i64 16 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %.backedge, %_RNvXs_NtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf8NtB4_15WindowsEncodingNtNtNtB8_6common8non_utf88Encoding10components.exit
  invoke void @_RNvXs5_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.h, ptr noalias noundef nonnull align 8 dereferenceable(80) %i.i)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %bb.m
  %i.bj = load i8, ptr %i.h, align 8, !range !9, !noundef !5 ; 4 uses
  %.not22 = icmp eq i8 %i.bj, -1
  br i1 %.not22, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %narrow72 = call i8 @llvm.usub.sat.i8(i8 %i.bj, i8 5)
  switch i8 %narrow72, label %bb.ao [
    i8 1, label %bb.aq
    i8 2, label %.backedge
    i8 3, label %bb.ar
  ]

bb.p:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.bk, align 8
  %i.bl = getelementptr inbounds nuw i8, ptr %i.g, i64 16 ; 5 uses
  store i64 0, ptr %i.bl, align 8
  %i.bm = load ptr, ptr %i.bi, align 8, !nonnull !5, !noundef !5 ; 4 uses
  %i.bn = load i64, ptr %i.l, align 8, !range !68, !noundef !5
  %i.bo = load i64, ptr %i.bh, align 8, !noundef !5 ; 3 uses
  %i.bp = icmp ult i64 %i.bo, 164703072086692426
  call void @llvm.assume(i1 %i.bp)
  %.idx = mul nuw nsw i64 %i.bo, 56
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.idx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.bm, ptr %i.f, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  store ptr %i.bm, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i64 %i.bn, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  store ptr %i.bq, ptr %.sroa.6.0..sroa_idx, align 8
  %i.br = icmp eq i64 %i.bo, 0
  br i1 %i.br, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit

bb.q:                                             ; preds = %bb.ag, %bb.aa
  %i.bs = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %bb.an unwind label %bb.am

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit: ; preds = %bb.p, %bb.al
  %i.bt = phi i64 [ %i.cq, %bb.al ], [ 0, %bb.p ] ; 3 uses
  %i.bu = phi ptr [ %i.ct, %bb.al ], [ %i.bm, %bb.p ] ; 6 uses
  %.sroa.07.074 = phi i1 [ %.sroa.07.1, %bb.al ], [ false, %bb.p ]
  call void @llvm.experimental.noalias.scope.decl(metadata !69)
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 56
  store ptr %i.bv, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !69
  %.sroa.050.0.copyload51 = load i8, ptr %i.bu, align 8, !noalias !69 ; 5 uses
  %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx52.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %.sroa.7.sroa.5.0.copyload = load ptr, ptr %.sroa.7.sroa.5.0..sroa.7.0..sroa_idx52.sroa_idx, align 8, !noalias !69 ; 2 uses
  %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx52.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %.sroa.7.sroa.6.0.copyload = load i64, ptr %.sroa.7.sroa.6.0..sroa.7.0..sroa_idx52.sroa_idx, align 8, !noalias !69
  %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx52.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 40
  %.sroa.7.sroa.8.0.copyload = load ptr, ptr %.sroa.7.sroa.8.0..sroa.7.0..sroa_idx52.sroa_idx, align 8, !noalias !69 ; 2 uses
  %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx52.sroa_idx = getelementptr inbounds nuw i8, ptr %i.bu, i64 48
  %.sroa.7.sroa.9.0.copyload = load i64, ptr %.sroa.7.sroa.9.0..sroa.7.0..sroa_idx52.sroa_idx, align 8, !noalias !69
  %.not23 = icmp eq i8 %.sroa.050.0.copyload51, -1
  br i1 %.not23, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit.thread, label %bb.r

bb.r:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit
  %i.bw = icmp ne i8 %.sroa.050.0.copyload51, 6
  %or.cond.not = and i1 %.sroa.07.074, %i.bw
  br i1 %or.cond.not, label %bb.z, label %bb.y

_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit.thread: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit, %bb.al, %bb.p
  invoke void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit36 unwind label %bb.s

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit: ; preds = %bb.t, %bb.w
  %eh.lpad-body = phi { ptr, i32 } [ %i.ca, %bb.w ], [ %i.by, %bb.t ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  br label %.thread

bb.s:                                             ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit.thread
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit36: ; preds = %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(24) %i.g, i64 24, i1 false)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit36
  %i.by = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit unwind label %bb.v

bb.u:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit36
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9LqqPKWwQFK_10typed_path.exit unwind label %bb.w

bb.v:                                             ; preds = %bb.t
  %i.bz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #9
  unreachable

bb.w:                                             ; preds = %bb.u
  %i.ca = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9LqqPKWwQFK_10typed_path.exit: ; preds = %bb.u
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %i.e, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.x

bb.x:                                             ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9LqqPKWwQFK_10typed_path.exit, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit35, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit32, %_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.b

bb.y:                                             ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit37, %bb.r
  %i.cb = add nsw i8 %.sroa.050.0.copyload51, -6
  %i.cc = zext i8 %i.cb to i64
  %i.cd = icmp samesign ugt i8 %.sroa.050.0.copyload51, 5
  %i.ce = add nuw nsw i64 %i.cc, 1
  %i.cf = select i1 %i.cd, i64 %i.ce, i64 0       ; 3 uses
  switch i64 %i.cf, label %bb.ab [
    i64 0, label %bb.ac
    i64 1, label %bb.ag
    i64 2, label %bb.ad
    i64 3, label %bb.ae
    i64 4, label %bb.af
  ]

bb.z:                                             ; preds = %bb.r
  %i.cg = load i64, ptr %i.g, align 8, !range !68, !alias.scope !70, !noundef !5
  %i.ch = icmp eq i64 %i.bt, %i.cg
  br i1 %i.ch, label %bb.aa, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit37

bb.aa:                                            ; preds = %bb.z
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit37 unwind label %bb.q

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path.exit37: ; preds = %bb.aa, %bb.z
  %i.ci = load ptr, ptr %i.bk, align 8, !alias.scope !70, !nonnull !5, !noundef !5
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.bt
  store i8 92, ptr %i.cj, align 1
  %i.ck = add i64 %i.bt, 1
  store i64 %i.ck, ptr %i.bl, align 8, !alias.scope !70
  br label %bb.y

bb.ab:                                            ; preds = %bb.y
  unreachable

bb.ac:                                            ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.8.0.copyload) ]
  br label %bb.ag

bb.ad:                                            ; preds = %bb.y
  br label %bb.ag

bb.ae:                                            ; preds = %bb.y
  br label %bb.ag

bb.af:                                            ; preds = %bb.y
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.7.sroa.5.0.copyload) ]
  br label %bb.ag

bb.ag:                                            ; preds = %bb.y, %bb.af, %bb.ae, %bb.ad, %bb.ac
  %.sroa.7.0 = phi i64 [ %.sroa.7.sroa.9.0.copyload, %bb.ac ], [ %.sroa.7.sroa.6.0.copyload, %bb.af ], [ 1, %bb.ad ], [ 2, %bb.ae ], [ %i.cf, %bb.y ] ; 4 uses
  %.sroa.04.0 = phi ptr [ %.sroa.7.sroa.8.0.copyload, %bb.ac ], [ %.sroa.7.sroa.5.0.copyload, %bb.af ], [ @5, %bb.ad ], [ @6, %bb.ae ], [ @4, %bb.y ]
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g, i64 noundef %.sroa.7.0)
          to label %.noexc40 unwind label %bb.q

.noexc40:                                         ; preds = %bb.ag
  %i.cl = load i64, ptr %i.bl, align 8, !alias.scope !71, !noundef !5 ; 3 uses
  %i.cm = icmp sgt i64 %i.cl, -1
  call void @llvm.assume(i1 %i.cm)
  %.not.i38 = icmp eq i64 %.sroa.7.0, 0
  br i1 %.not.i38, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %.noexc40
  %i.cn = load ptr, ptr %i.bk, align 8, !alias.scope !71, !nonnull !5, !noundef !5
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.cl
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.co, ptr nonnull readonly align 1 %.sroa.04.0, i64 %.sroa.7.0, i1 false)
  %.pre.i39 = load i64, ptr %i.bl, align 8, !alias.scope !71
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %.noexc40
  %i.cp = phi i64 [ %.pre.i39, %bb.ah ], [ %i.cl, %.noexc40 ]
  %i.cq = add i64 %i.cp, %.sroa.7.0               ; 2 uses
  store i64 %i.cq, ptr %i.bl, align 8, !alias.scope !71
  switch i64 %i.cf, label %bb.al [
    i64 0, label %bb.aj
    i64 1, label %bb.ak
  ]

bb.aj:                                            ; preds = %bb.ai
  %i.cr = icmp ne i8 %.sroa.050.0.copyload51, 5
  br label %bb.al

bb.ak:                                            ; preds = %bb.ai
  br label %bb.al

bb.al:                                            ; preds = %bb.ai, %bb.ak, %bb.aj
  %.sroa.07.1 = phi i1 [ false, %bb.ak ], [ %i.cr, %bb.aj ], [ true, %bb.ai ]
  %i.cs = load ptr, ptr %.sroa.6.0..sroa_idx, align 8, !alias.scope !72, !nonnull !5, !noundef !5
  %i.ct = load ptr, ptr %.sroa.4.0..sroa_idx, align 8, !alias.scope !72, !nonnull !5, !noundef !5 ; 2 uses
  %i.cu = icmp eq ptr %i.ct, %i.cs
  br i1 %i.cu, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit.thread, label %_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_.exit

bb.am:                                            ; preds = %bb.q, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.an
  %i.cv = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #9
  unreachable

bb.an:                                            ; preds = %bb.s, %bb.q
  %.pn.ph = phi { ptr, i32 } [ %i.bs, %bb.q ], [ %i.bx, %bb.s ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VechEECs9LqqPKWwQFK_10typed_path(ptr noalias noundef align 8 dereferenceable(24) %i.g) #10
          to label %.thread unwind label %bb.am

bb.ao:                                            ; preds = %bb.o
  %i.cw = load i64, ptr %i.bh, align 8, !alias.scope !73, !noundef !5 ; 3 uses
  %i.cx = load i64, ptr %i.l, align 8, !range !68, !alias.scope !73, !noundef !5
  %i.cy = icmp eq i64 %i.cw, %i.cx
  br i1 %i.cy, label %bb.ap, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit

bb.ap:                                            ; preds = %bb.ao
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8grow_oneBV_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !74

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit: ; preds = %bb.ap, %bb.ao
  %i.cz = load ptr, ptr %i.bi, align 8, !alias.scope !73, !nonnull !5, !noundef !5
  %i.da = getelementptr inbounds nuw [56 x i8], ptr %i.cz, i64 %i.cw ; 2 uses
  store i8 %i.bj, ptr %i.da, align 8
  %.sroa.6.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.da, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.6.0..sroa_idx48, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.6.0..sroa_idx47, i64 55, i1 false)
  %i.db = add i64 %i.cw, 1
  store i64 %i.db, ptr %i.bh, align 8, !alias.scope !73
  br label %.backedge

bb.aq:                                            ; preds = %bb.o
  invoke void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8truncateBN_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l, i64 noundef 1)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ar:                                            ; preds = %bb.o
  %i.dc = load i64, ptr %i.bh, align 8, !noundef !5 ; 3 uses
  %.not25 = icmp eq i64 %i.dc, 0
  br i1 %.not25, label %.backedge, label %bb.au

bb.as:                                            ; preds = %bb.aq
  %i.dd = load i64, ptr %i.bh, align 8, !alias.scope !75, !noundef !5 ; 3 uses
  %i.de = load i64, ptr %i.l, align 8, !range !68, !alias.scope !75, !noundef !5
  %i.df = icmp eq i64 %i.dd, %i.de
  br i1 %i.df, label %bb.at, label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit44

bb.at:                                            ; preds = %bb.as
  invoke void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8grow_oneBV_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit44 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !76

_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit44: ; preds = %bb.at, %bb.as
  %i.dg = load ptr, ptr %i.bi, align 8, !alias.scope !75, !nonnull !5, !noundef !5
  %i.dh = getelementptr inbounds nuw [56 x i8], ptr %i.dg, i64 %i.dd ; 2 uses
  store i8 %i.bj, ptr %i.dh, align 8
  %.sroa.6.0..sroa_idx49 = getelementptr inbounds nuw i8, ptr %i.dh, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(55) %.sroa.6.0..sroa_idx49, ptr noundef nonnull align 1 dereferenceable(55) %.sroa.6.0..sroa_idx47, i64 55, i1 false)
  %i.di = add i64 %i.dd, 1
  store i64 %i.di, ptr %i.bh, align 8, !alias.scope !75
  br label %.backedge

.backedge:                                        ; preds = %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit44, %_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_.exit, %bb.au, %bb.av, %bb.ar, %bb.o
  br label %bb.m

bb.au:                                            ; preds = %bb.ar
  %i.dj = load ptr, ptr %i.bi, align 8, !nonnull !5, !noundef !5
  %i.dk = add i64 %i.dc, -1                       ; 3 uses
  %i.dl = getelementptr inbounds nuw [56 x i8], ptr %i.dj, i64 %i.dk
  %i.dm = load i8, ptr %i.dl, align 8, !range !8, !noundef !5
  %.not2627 = icmp eq i8 %i.dm, 9
  br i1 %.not2627, label %bb.av, label %.backedge

bb.av:                                            ; preds = %bb.au
  store i64 %i.dk, ptr %i.bh, align 8
  %i.dn = load i64, ptr %i.l, align 8, !range !68, !noundef !5
  %i.do = icmp samesign ult i64 %i.dk, %i.dn
  call void @llvm.assume(i1 %i.do)
  %i.dp = icmp ult i64 %i.dc, 164703072086692427
  call void @llvm.assume(i1 %i.dp)
  br label %.backedge

.thread:                                          ; preds = %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit, %bb.an, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn2861 = phi { ptr, i32 } [ %lpad.loopexit.split-lp80, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %eh.lpad-body, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtNtCscdodAO9FK5_5alloc3vec9into_iter8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1y_.exit ], [ %.pn.ph, %bb.an ]
  resume { ptr, i32 } %.pn2861

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.at, %bb.ap, %bb.aq, %bb.m, %bb.g
  %lpad.loopexit.split-lp80 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEEB1h_(ptr noalias noundef align 8 dereferenceable(24) %i.l) #10
          to label %.thread unwind label %bb.am
}

; Function Attrs: nonlazybind uwtable
declare noundef nonnull ptr @_RNvMs3_NtNtCs2AWtUsOyxgP_3std2io5errorNtB5_5Error4__new(i8 noundef range(i8 0, 42), ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nounwind nonlazybind uwtable
declare noundef range(i32 0, 10) i32 @rust_eh_personality(i32 noundef, i32 noundef, i64 noundef, ptr noundef, ptr noundef) unnamed_addr #3

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBO_(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: cold minsize noinline noreturn nounwind nonlazybind optsize uwtable
declare void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9LqqPKWwQFK_10typed_path(ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropBV_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropCs9LqqPKWwQFK_10typed_path(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXse_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtCs4NRVxsYgnAr_4core3ops4drop4Drop4dropB15_(ptr noalias noundef align 8 dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8grow_oneBV_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: noinline nonlazybind uwtable
declare void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #0

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs9LqqPKWwQFK_10typed_path(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter12debug_struct(ptr dead_on_unwind noalias noundef writable sret([16 x i8]) align 8 captures(address) dereferenceable(16), ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtCs4NRVxsYgnAr_4core3fmt8buildersNtB5_11DebugStruct6finish(ptr noalias noundef align 8 dereferenceable(16)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden { ptr, ptr } @_RNvXse_NtNtCscdodAO9FK5_5alloc5boxed7convertINtB7_3BoxDNtNtCs4NRVxsYgnAr_4core5error5ErrorNtNtBV_6marker4SendNtB1s_4SyncEL_EINtNtBV_7convert4FromNtNtB9_6string13FromUtf8ErrorE4fromCs9LqqPKWwQFK_10typed_path(ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(40)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs4_NtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810componentsNtB5_14UnixComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvNtNtCs4NRVxsYgnAr_4core3str8converts9from_utf8(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef range(i8 -1, 4) i8 @_RNvXs_NtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf8NtB4_12UnixEncodingNtNtNtB8_6common8non_utf88Encoding12push_checked(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs_NtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf8NtB4_12UnixEncodingNtNtNtB8_6common8non_utf88Encoding4push(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB2_17WindowsComponents3new(ptr dead_on_unwind noalias noundef writable sret([80 x i8]) align 8 captures(none) dereferenceable(80), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvXs5_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponentsNtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4next(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef align 8 dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponentsNtNtNtNtBb_6common8non_utf810components10Components11is_absolute(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare void @_RNvMs1_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponents6prefix(ptr dead_on_unwind noalias noundef writable sret([56 x i8]) align 8 captures(none) dereferenceable(56), ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMs1_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponents23has_any_verbatim_prefix(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvXs0_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponentsNtNtNtNtBb_6common8non_utf810components10Components8has_root(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMNtCs4NRVxsYgnAr_4core5sliceSh9ends_withCs9LqqPKWwQFK_10typed_path(ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef range(i64 0, -9223372036854775808)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvMs1_NtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810componentsNtB5_17WindowsComponents12is_only_disk(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE8truncateCs9LqqPKWwQFK_10typed_path(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvXNtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB4_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentEINtB2_18SpecFromIterNestedB10_NtB14_17WindowsComponentsE9from_iterB1a_(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24), ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(80)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8truncateBN_(ptr noalias noundef align 8 dereferenceable(24), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter9write_str(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare hidden noundef zeroext i1 @_RNvXs1g_NtCs4NRVxsYgnAr_4core3fmtRRShNtB6_5Debug3fmtCs9LqqPKWwQFK_10typed_path(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8), ptr noalias noundef align 8 dereferenceable(24)) unnamed_addr #1

; Function Attrs: nonlazybind uwtable
declare noundef zeroext i1 @_RNvMsa_NtCs4NRVxsYgnAr_4core3fmtNtB5_9Formatter25debug_tuple_field1_finish(ptr noalias noundef align 8 dereferenceable(24), ptr noalias noundef nonnull readonly captures(address, read_provenance), i64 noundef, ptr noundef nonnull, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32)) unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i8 @llvm.usub.sat.i8(i8, i8) #8

attributes #0 = { noinline nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #1 = { nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #2 = { nofree norecurse nosync nounwind nonlazybind memory(read, inaccessiblemem: none, target_mem: none) uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #3 = { nounwind nonlazybind uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold minsize noinline noreturn nounwind nonlazybind optsize uwtable "probe-stack"="inline-asm" "target-cpu"="x86-64" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { cold noreturn nounwind }
attributes #10 = { cold }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 2, !"RtLibUseGOT", i32 1}
!2 = !{!"rustc version 1.97.1 (8bab26f4f 2026-07-14)"}
!3 = !{i64 1872575975173868564}
!4 = !{i64 0, i64 4}
!5 = !{}
!6 = !{i64 8}
!7 = !{i64 -1, i64 4}
!8 = !{i8 0, i8 10}
!9 = !{i8 -1, i8 10}
!10 = !{i64 -8740771538439869167}
!11 = !{i64 9064224333716251859}
!12 = !{i64 -2569462679164896104}
!13 = !{i64 -5912639641311775548}
!14 = !{i64 -4733844870463267171}
!15 = distinct !{!15, i1 true, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB1J_13UnixComponentNtNtNtNtNtB1R_6common8non_utf810components9component9Component8is_valid0EB1R_"}
!16 = distinct !{!16, !15, !"_RINvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator3anyNCNvXs0_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB1J_13UnixComponentNtNtNtNtNtB1R_6common8non_utf810components9component9Component8is_valid0EB1R_: argument 0"}
!17 = !{i64 7758680524399558100}
!18 = !{!16}
!19 = !{i64 -4538633456898499130}
!20 = !{i64 7110773401769764848}
!21 = distinct !{!21, i1 true, !"_RNvXsb_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB5_13UnixComponentNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt"}
!22 = distinct !{!22, !21, !"_RNvXsb_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB5_13UnixComponentNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 0"}
!23 = distinct !{!23, !21, !"_RNvXsb_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB5_13UnixComponentNtNtCs4NRVxsYgnAr_4core3fmt5Debug3fmt: argument 1"}
!24 = !{i64 -3693785879758200691}
!25 = !{!22}
!26 = !{!22, !23}
!27 = !{i64 -8575819452799347983}
!28 = distinct !{!28, i1 true, !"_RNvXs3_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB5_13UnixComponentINtNtCs4NRVxsYgnAr_4core7convert7TryFromRShE8try_from"}
!29 = distinct !{!29, !28, !"_RNvXs3_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB5_13UnixComponentINtNtCs4NRVxsYgnAr_4core7convert7TryFromRShE8try_from: argument 0"}
!30 = distinct !{!30, !28, !"_RNvXs3_NtNtNtNtCs9LqqPKWwQFK_10typed_path4unix8non_utf810components9componentNtB5_13UnixComponentINtNtCs4NRVxsYgnAr_4core7convert7TryFromRShE8try_from: argument 1"}
!31 = !{i64 -8703019246871054364}
!32 = !{!29}
!33 = !{!29, !30}
!34 = !{i64 7335596212052865198}
!35 = !{i64 0, i64 2}
!36 = !{i64 -2486875612729631510}
!37 = !{i64 5149614860204810844}
!38 = !{i64 3411102005385286301}
!39 = !{i64 1083039639302534758}
!40 = distinct !{!40, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path"}
!41 = distinct !{!41, !40, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path: argument 0"}
!42 = distinct !{!42, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path"}
!43 = distinct !{!43, !42, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path: argument 0"}
!44 = distinct !{!44, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path"}
!45 = distinct !{!45, !44, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path: argument 0"}
!46 = distinct !{!46, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path"}
!47 = distinct !{!47, !46, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path: argument 0"}
!48 = distinct !{!48, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_"}
!49 = distinct !{!49, !48, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_: argument 1"}
!50 = distinct !{!50, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path"}
!51 = distinct !{!51, !50, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VechE8push_mutCs9LqqPKWwQFK_10typed_path: argument 0"}
!52 = distinct !{!52, i1 true, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path"}
!53 = distinct !{!53, !52, !"_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE15append_elementsCs9LqqPKWwQFK_10typed_path: argument 0"}
!54 = distinct !{!54, i1 true, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_"}
!55 = distinct !{!55, !54, !"_RNvXs4_NtNtCscdodAO9FK5_5alloc3vec9into_iterINtB5_8IntoIterNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentENtNtNtNtCs4NRVxsYgnAr_4core4iter6traits8iterator8Iterator4nextB15_: argument 1:h.rot"}
!56 = distinct !{!56, i1 true, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_"}
!57 = distinct !{!57, !56, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_: argument 0"}
!58 = distinct !{!58, !56, !"_RNvMsF_NtCscdodAO9FK5_5alloc3vecINtB5_3VecNtNtNtNtNtCs9LqqPKWwQFK_10typed_path7windows8non_utf810components9component16WindowsComponentE8push_mutBO_: argument 1"}
end_hunk_0
