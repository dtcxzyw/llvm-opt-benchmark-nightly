Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple.simple.7db411c56ae1a883-cgu.02?download=true
inline.NumInlined: 190
inline.NumDeleted: 117
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapENtNtB7_6reader6Reader12read_uleb128B26_:bb.a
  %.sroa.442.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.442.0..sroa_idx.i, align 1, !alias.scope !421
  %.sroa.543.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i48 0, ptr %.sroa.543.0..sroa_idx.i, align 2, !alias.scope !421
  %.sroa.543.sroa.4.0..sroa.543.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %.sroa.543.sroa.4.0..sroa.543.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !421
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = add i64 %i.g, -1                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 3 uses
  store ptr %i.k, ptr %i.e, align 8, !alias.scope !428, !captures !9
  store i64 %i.j, ptr %i.f, align 8, !alias.scope !428
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.c, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !429
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %i.c, align 1, !noalias !425 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !425
  %i.l = icmp sgt i8 %.sroa.0.0.copyload.i.i.i, -1
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = zext nneg i8 %.sroa.0.0.copyload.i.i.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !alias.scope !421
  store i8 -1, ptr %0, align 8, !alias.scope !421
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !430)
  call void @llvm.experimental.noalias.scope.decl(metadata !431)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !432
  %i.o = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !432
  store i8 %i.o, ptr %i.b, align 1, !noalias !432
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %.not.i.i64.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i64.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.u, %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.i, %bb.e
  %.lcssa.i = phi ptr [ %i.k, %bb.e ], [ %i.t, %bb.i ], [ %i.ac, %bb.k ], [ %i.ak, %bb.m ], [ %i.as, %bb.o ], [ %i.ba, %bb.q ], [ %i.bi, %bb.s ], [ %i.bq, %bb.u ]
  %i.p = ptrtoint ptr %.lcssa.i to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !432
  store i8 17, ptr %0, align 8, !alias.scope !421
  %.sroa.451.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.451.0..sroa_idx.i, align 1, !alias.scope !421
  %.sroa.552.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i48 0, ptr %.sroa.552.0..sroa_idx.i, align 2, !alias.scope !421
  %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %.sroa.552.sroa.4.0..sroa.552.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !421
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit

bb.g:                                             ; preds = %bb.e
  %i.q = and i8 %.sroa.0.0.copyload.i.i.i, 127
  %i.r = zext nneg i8 %i.q to i64
  %i.s = add i64 %i.g, -2                         ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.h, i64 2 ; 3 uses
  store ptr %i.t, ptr %i.e, align 8, !alias.scope !435, !captures !9
  store i64 %i.s, ptr %i.f, align 8, !alias.scope !435
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !436
  %.sroa.0.0.copyload.i.i66.i = load i8, ptr %i.b, align 1, !noalias !432 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !432
  %i.u = and i8 %.sroa.0.0.copyload.i.i66.i, 127
  %i.v = zext nneg i8 %i.u to i64
  %i.w = shl nuw nsw i64 %i.v, 7
  %i.x = or disjoint i64 %i.w, %i.r               ; 2 uses
  %i.y = icmp sgt i8 %.sroa.0.0.copyload.i.i66.i, -1
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.g
  %.lcssa112.i = phi i64 [ %i.x, %bb.g ], [ %i.ag, %bb.j ], [ %i.ao, %bb.l ], [ %i.aw, %bb.n ], [ %i.be, %bb.p ], [ %i.bm, %bb.r ], [ %i.bu, %bb.t ], [ %i.cc, %bb.v ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.lcssa112.i, ptr %i.z, align 8, !alias.scope !421
  store i8 -1, ptr %0, align 8, !alias.scope !421
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !437)
  call void @llvm.experimental.noalias.scope.decl(metadata !438)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !439
  %i.aa = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !439
  store i8 %i.aa, ptr %i.b, align 1, !noalias !439
  call void @llvm.experimental.noalias.scope.decl(metadata !440)
  call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %.not.i.i64.1.i = icmp eq i64 %i.s, 0
  br i1 %.not.i.i64.1.i, label %bb.f, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = add i64 %i.g, -3                        ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.h, i64 3 ; 3 uses
  store ptr %i.ac, ptr %i.e, align 8, !alias.scope !442, !captures !9
  store i64 %i.ab, ptr %i.f, align 8, !alias.scope !442
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.t, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !443
  %.sroa.0.0.copyload.i.i66.1.i = load i8, ptr %i.b, align 1, !noalias !439 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !439
  %i.ad = and i8 %.sroa.0.0.copyload.i.i66.1.i, 127
  %i.ae = zext nneg i8 %i.ad to i64
  %i.af = shl nuw nsw i64 %i.ae, 14
  %i.ag = or disjoint i64 %i.af, %i.x             ; 2 uses
  %i.ah = icmp sgt i8 %.sroa.0.0.copyload.i.i66.1.i, -1
  br i1 %i.ah, label %bb.h, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @llvm.experimental.noalias.scope.decl(metadata !444)
  call void @llvm.experimental.noalias.scope.decl(metadata !445)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !446
  %i.ai = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !446
  store i8 %i.ai, ptr %i.b, align 1, !noalias !446
  call void @llvm.experimental.noalias.scope.decl(metadata !447)
  call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %.not.i.i64.2.i = icmp eq i64 %i.ab, 0
  br i1 %.not.i.i64.2.i, label %bb.f, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aj = add i64 %i.g, -4                        ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.h, i64 4 ; 3 uses
  store ptr %i.ak, ptr %i.e, align 8, !alias.scope !449, !captures !9
  store i64 %i.aj, ptr %i.f, align 8, !alias.scope !449
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ac, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !450
  %.sroa.0.0.copyload.i.i66.2.i = load i8, ptr %i.b, align 1, !noalias !446 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !446
  %i.al = and i8 %.sroa.0.0.copyload.i.i66.2.i, 127
  %i.am = zext nneg i8 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 21
  %i.ao = or disjoint i64 %i.an, %i.ag            ; 2 uses
  %i.ap = icmp sgt i8 %.sroa.0.0.copyload.i.i66.2.i, -1
  br i1 %i.ap, label %bb.h, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.experimental.noalias.scope.decl(metadata !451)
  call void @llvm.experimental.noalias.scope.decl(metadata !452)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !453
  %i.aq = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !453
  store i8 %i.aq, ptr %i.b, align 1, !noalias !453
  call void @llvm.experimental.noalias.scope.decl(metadata !454)
  call void @llvm.experimental.noalias.scope.decl(metadata !455)
  %.not.i.i64.3.i = icmp eq i64 %i.aj, 0
  br i1 %.not.i.i64.3.i, label %bb.f, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ar = add i64 %i.g, -5                        ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.h, i64 5 ; 3 uses
  store ptr %i.as, ptr %i.e, align 8, !alias.scope !456, !captures !9
  store i64 %i.ar, ptr %i.f, align 8, !alias.scope !456
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ak, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !457
  %.sroa.0.0.copyload.i.i66.3.i = load i8, ptr %i.b, align 1, !noalias !453 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !453
  %i.at = and i8 %.sroa.0.0.copyload.i.i66.3.i, 127
  %i.au = zext nneg i8 %i.at to i64
  %i.av = shl nuw nsw i64 %i.au, 28
  %i.aw = or disjoint i64 %i.av, %i.ao            ; 2 uses
  %i.ax = icmp sgt i8 %.sroa.0.0.copyload.i.i66.3.i, -1
  br i1 %i.ax, label %bb.h, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  call void @llvm.experimental.noalias.scope.decl(metadata !459)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !460
  %i.ay = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !460
  store i8 %i.ay, ptr %i.b, align 1, !noalias !460
  call void @llvm.experimental.noalias.scope.decl(metadata !461)
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  %.not.i.i64.4.i = icmp eq i64 %i.ar, 0
  br i1 %.not.i.i64.4.i, label %bb.f, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.az = add i64 %i.g, -6                        ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 6 ; 3 uses
  store ptr %i.ba, ptr %i.e, align 8, !alias.scope !463, !captures !9
  store i64 %i.az, ptr %i.f, align 8, !alias.scope !463
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.as, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !464
  %.sroa.0.0.copyload.i.i66.4.i = load i8, ptr %i.b, align 1, !noalias !460 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !460
  %i.bb = and i8 %.sroa.0.0.copyload.i.i66.4.i, 127
  %i.bc = zext nneg i8 %i.bb to i64
  %i.bd = shl nuw nsw i64 %i.bc, 35
  %i.be = or disjoint i64 %i.bd, %i.aw            ; 2 uses
  %i.bf = icmp sgt i8 %.sroa.0.0.copyload.i.i66.4.i, -1
  br i1 %i.bf, label %bb.h, label %bb.q

bb.q:                                             ; preds = %bb.p
  call void @llvm.experimental.noalias.scope.decl(metadata !465)
  call void @llvm.experimental.noalias.scope.decl(metadata !466)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !467
  %i.bg = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !467
  store i8 %i.bg, ptr %i.b, align 1, !noalias !467
  call void @llvm.experimental.noalias.scope.decl(metadata !468)
  call void @llvm.experimental.noalias.scope.decl(metadata !469)
  %.not.i.i64.5.i = icmp eq i64 %i.az, 0
  br i1 %.not.i.i64.5.i, label %bb.f, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.bh = add i64 %i.g, -7                        ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.h, i64 7 ; 3 uses
  store ptr %i.bi, ptr %i.e, align 8, !alias.scope !470, !captures !9
  store i64 %i.bh, ptr %i.f, align 8, !alias.scope !470
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ba, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !471
  %.sroa.0.0.copyload.i.i66.5.i = load i8, ptr %i.b, align 1, !noalias !467 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !467
  %i.bj = and i8 %.sroa.0.0.copyload.i.i66.5.i, 127
  %i.bk = zext nneg i8 %i.bj to i64
  %i.bl = shl nuw nsw i64 %i.bk, 42
  %i.bm = or disjoint i64 %i.bl, %i.be            ; 2 uses
  %i.bn = icmp sgt i8 %.sroa.0.0.copyload.i.i66.5.i, -1
  br i1 %i.bn, label %bb.h, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.experimental.noalias.scope.decl(metadata !472)
  call void @llvm.experimental.noalias.scope.decl(metadata !473)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !474
  %i.bo = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !474
  store i8 %i.bo, ptr %i.b, align 1, !noalias !474
  call void @llvm.experimental.noalias.scope.decl(metadata !475)
  call void @llvm.experimental.noalias.scope.decl(metadata !476)
  %.not.i.i64.6.i = icmp eq i64 %i.bh, 0
  br i1 %.not.i.i64.6.i, label %bb.f, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bp = add i64 %i.g, -8                        ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 3 uses
  store ptr %i.bq, ptr %i.e, align 8, !alias.scope !477, !captures !9
  store i64 %i.bp, ptr %i.f, align 8, !alias.scope !477
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bi, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !478
  %.sroa.0.0.copyload.i.i66.6.i = load i8, ptr %i.b, align 1, !noalias !474 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !474
  %i.br = and i8 %.sroa.0.0.copyload.i.i66.6.i, 127
  %i.bs = zext nneg i8 %i.br to i64
  %i.bt = shl nuw nsw i64 %i.bs, 49
  %i.bu = or disjoint i64 %i.bt, %i.bm            ; 2 uses
  %i.bv = icmp sgt i8 %.sroa.0.0.copyload.i.i66.6.i, -1
  br i1 %i.bv, label %bb.h, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.experimental.noalias.scope.decl(metadata !479)
  call void @llvm.experimental.noalias.scope.decl(metadata !480)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !481
  %i.bw = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !481
  store i8 %i.bw, ptr %i.b, align 1, !noalias !481
  call void @llvm.experimental.noalias.scope.decl(metadata !482)
  call void @llvm.experimental.noalias.scope.decl(metadata !483)
  %.not.i.i64.7.i = icmp eq i64 %i.bp, 0
  br i1 %.not.i.i64.7.i, label %bb.f, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bx = add i64 %i.g, -9                        ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 9 ; 3 uses
  store ptr %i.by, ptr %i.e, align 8, !alias.scope !484, !captures !9
  store i64 %i.bx, ptr %i.f, align 8, !alias.scope !484
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !485
  %.sroa.0.0.copyload.i.i66.7.i = load i8, ptr %i.b, align 1, !noalias !481 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !481
  %i.bz = and i8 %.sroa.0.0.copyload.i.i66.7.i, 127
  %i.ca = zext nneg i8 %i.bz to i64
  %i.cb = shl nuw nsw i64 %i.ca, 56
  %i.cc = or disjoint i64 %i.cb, %i.bu            ; 2 uses
  %i.cd = icmp sgt i8 %.sroa.0.0.copyload.i.i66.7.i, -1
  br i1 %i.cd, label %bb.h, label %bb.w

bb.w:                                             ; preds = %bb.v
  call void @llvm.experimental.noalias.scope.decl(metadata !486)
  call void @llvm.experimental.noalias.scope.decl(metadata !487)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !488
  %i.ce = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !488
  store i8 %i.ce, ptr %i.a, align 1, !noalias !488
  call void @llvm.experimental.noalias.scope.decl(metadata !489)
  call void @llvm.experimental.noalias.scope.decl(metadata !490)
  %.not.i.i70.i = icmp eq i64 %i.bx, 0
  br i1 %.not.i.i70.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.cf = ptrtoint ptr %i.by to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !488
  store i8 17, ptr %0, align 8, !alias.scope !421
  %.sroa.460.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.460.0..sroa_idx.i, align 1, !alias.scope !421
  %.sroa.561.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i48 0, ptr %.sroa.561.0..sroa_idx.i, align 2, !alias.scope !421
  %.sroa.561.sroa.4.0..sroa.561.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.cf, ptr %.sroa.561.sroa.4.0..sroa.561.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !421
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit

bb.y:                                             ; preds = %bb.w
  %i.cg = add i64 %i.g, -10
  %i.ch = getelementptr inbounds nuw i8, ptr %i.h, i64 10
  store ptr %i.ch, ptr %i.e, align 8, !alias.scope !491, !captures !9
  store i64 %i.cg, ptr %i.f, align 8, !alias.scope !491
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.a, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.by, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !492
  %.sroa.0.0.copyload.i.i72.i = load i8, ptr %i.a, align 1, !noalias !488 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !488
  %switch.i = icmp ult i8 %.sroa.0.0.copyload.i.i72.i, 2
  br i1 %switch.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.ci = zext nneg i8 %.sroa.0.0.copyload.i.i72.i to i64
  %i.cj = shl nuw i64 %i.ci, 63
  %i.ck = or disjoint i64 %i.cj, %i.cc
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ck, ptr %i.cl, align 8, !alias.scope !421
  store i8 -1, ptr %0, align 8, !alias.scope !421
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit

bb.aa:                                            ; preds = %bb.y
  store i8 6, ptr %0, align 8, !alias.scope !421
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit

_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read8unsignedINtNtNtB6_4read8relocate14RelocateReaderINtNtBQ_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2y_.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.x, %bb.z, %bb.aa
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapENtNtB7_6reader6Reader16read_uleb128_u16B26_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 1)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 6 uses
  %i.b = alloca [1 x i8], align 1                 ; 6 uses
  %i.c = alloca [1 x i8], align 1                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !538)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !539)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !540)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !541)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !542
  %i.d = tail call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !542
  store i8 %i.d, ptr %i.c, align 1, !noalias !542
  tail call void @llvm.experimental.noalias.scope.decl(metadata !543)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !544)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  %i.g = load i64, ptr %i.f, align 8, !alias.scope !545, !noundef !5 ; 4 uses
  %.not.i.i.i = icmp eq i64 %i.g, 0
  %i.h = load ptr, ptr %i.e, align 8, !alias.scope !545, !nonnull !5, !noundef !5 ; 5 uses
  br i1 %.not.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = ptrtoint ptr %i.h to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !542
  store i8 17, ptr %0, align 8, !alias.scope !538
  %.sroa.439.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.439.0..sroa_idx.i, align 1, !alias.scope !538
  %.sroa.540.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i48 0, ptr %.sroa.540.0..sroa_idx.i, align 2, !alias.scope !538
  %.sroa.540.sroa.4.0..sroa.540.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.i, ptr %.sroa.540.sroa.4.0..sroa.540.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !538
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = add i64 %i.g, -1                         ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 3 uses
  store ptr %i.k, ptr %i.e, align 8, !alias.scope !545, !captures !9
  store i64 %i.j, ptr %i.f, align 8, !alias.scope !545
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.c, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.h, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !546
  %.sroa.0.0.copyload.i.i.i = load i8, ptr %i.c, align 1, !noalias !542 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !542
  %i.l = icmp sgt i8 %.sroa.0.0.copyload.i.i.i, -1
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.m = zext nneg i8 %.sroa.0.0.copyload.i.i.i to i16
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.m, ptr %i.n, align 2, !alias.scope !538
  store i8 -1, ptr %0, align 8, !alias.scope !538
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit

bb.e:                                             ; preds = %bb.c
  call void @llvm.experimental.noalias.scope.decl(metadata !547)
  call void @llvm.experimental.noalias.scope.decl(metadata !548)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !549
  %i.o = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !549
  store i8 %i.o, ptr %i.b, align 1, !noalias !549
  call void @llvm.experimental.noalias.scope.decl(metadata !550)
  call void @llvm.experimental.noalias.scope.decl(metadata !551)
  %.not.i.i61.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i61.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.p = ptrtoint ptr %i.k to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !549
  store i8 17, ptr %0, align 8, !alias.scope !538
  %.sroa.448.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.448.0..sroa_idx.i, align 1, !alias.scope !538
  %.sroa.549.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i48 0, ptr %.sroa.549.0..sroa_idx.i, align 2, !alias.scope !538
  %.sroa.549.sroa.4.0..sroa.549.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.p, ptr %.sroa.549.sroa.4.0..sroa.549.0..sroa_idx.sroa_idx.i, align 8, !alias.scope !538
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit

bb.g:                                             ; preds = %bb.e
  %i.q = add i64 %i.g, -2                         ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.h, i64 2 ; 3 uses
  store ptr %i.r, ptr %i.e, align 8, !alias.scope !552, !captures !9
  store i64 %i.q, ptr %i.f, align 8, !alias.scope !552
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.b, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.k, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !553
  %.sroa.0.0.copyload.i.i63.i = load i8, ptr %i.b, align 1, !noalias !549 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !549
  %i.s = and i8 %.sroa.0.0.copyload.i.i.i, 127
  %i.t = zext nneg i8 %i.s to i16
  %i.u = and i8 %.sroa.0.0.copyload.i.i63.i, 127
  %i.v = zext nneg i8 %i.u to i16
  %i.w = shl nuw nsw i16 %i.v, 7
  %i.x = or disjoint i16 %i.w, %i.t               ; 2 uses
  %i.y = icmp sgt i8 %.sroa.0.0.copyload.i.i63.i, -1
  br i1 %i.y, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.x, ptr %i.z, align 2, !alias.scope !538
  store i8 -1, ptr %0, align 8, !alias.scope !538
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit

bb.i:                                             ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !554)
  call void @llvm.experimental.noalias.scope.decl(metadata !555), !noalias !538
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !556
  %i.aa = call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !556
  store i8 %i.aa, ptr %i.a, align 1, !noalias !556
  call void @llvm.experimental.noalias.scope.decl(metadata !557), !noalias !538
  call void @llvm.experimental.noalias.scope.decl(metadata !558), !noalias !538
  %.not.i.i = icmp eq i64 %i.q, 0
  br i1 %.not.i.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ab = ptrtoint ptr %i.r to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !556
  %.sroa.558.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i48 0, ptr %.sroa.558.0..sroa_idx.i, align 2, !noalias !539
  %.sroa.10.2..sroa.558.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ab, ptr %.sroa.10.2..sroa.558.0..sroa_idx.i.sroa_idx, align 8, !noalias !539
  store i8 17, ptr %0, align 8, !alias.scope !538
  %.sroa.457.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.457.0..sroa_idx.i, align 1, !alias.scope !538
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit

bb.k:                                             ; preds = %bb.i
  %i.ac = add i64 %i.g, -3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 3
  store ptr %i.ad, ptr %i.e, align 8, !alias.scope !559, !noalias !538, !captures !9
  store i64 %i.ac, ptr %i.f, align 8, !alias.scope !559, !noalias !538
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.a, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !560
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.a, align 1, !noalias !556 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !556
  %i.ae = icmp ugt i8 %.sroa.0.0.copyload.i.i, 3
  br i1 %i.ae, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.af = zext nneg i8 %.sroa.0.0.copyload.i.i to i16
  %i.ag = shl nuw i16 %i.af, 14
  %i.ah = or disjoint i16 %i.ag, %i.x
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.ah, ptr %i.ai, align 2, !alias.scope !538
  store i8 -1, ptr %0, align 8, !alias.scope !538
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit

bb.m:                                             ; preds = %bb.k
  store i8 6, ptr %0, align 8, !alias.scope !538
  br label %_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit

_RINvNtNtCsi68uqYEhoRA_5gimli6leb1284read3u16INtNtNtB6_4read8relocate14RelocateReaderINtNtBL_12endian_slice11EndianSliceNtNtB6_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapEEB2t_.exit: ; preds = %bb.b, %bb.d, %bb.f, %bb.h, %bb.j, %bb.l, %bb.m
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvYINtNtNtCsi68uqYEhoRA_5gimli4read8relocate14RelocateReaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianERNtCsaN7cMqnSAH7_6simple13RelocationMapENtNtB7_6reader6Reader17read_address_sizeB26_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 2)) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !575)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !576)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !577
  %i.b = tail call noundef i8 @_RNvXs14_NtCskKLDkoKarTP_4core5arrayAhj1_NtNtB8_7default7Default7defaultCsaN7cMqnSAH7_6simple(), !noalias !577
  store i8 %i.b, ptr %i.a, align 1, !noalias !577
  tail call void @llvm.experimental.noalias.scope.decl(metadata !578)
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !579)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.e = load i64, ptr %i.d, align 8, !alias.scope !580, !noundef !5 ; 2 uses
  %.not.i.i = icmp eq i64 %i.e, 0
  %i.f = load ptr, ptr %i.c, align 8, !alias.scope !580, !nonnull !5, !noundef !5 ; 3 uses
  br i1 %.not.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = ptrtoint ptr %i.f to i64
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !577
  store i8 17, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %.sroa.416.0..sroa_idx, align 1
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i48 0, ptr %.sroa.517.0..sroa_idx, align 2
  %.sroa.517.sroa.4.0..sroa.517.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.g, ptr %.sroa.517.sroa.4.0..sroa.517.0..sroa_idx.sroa_idx, align 8
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.h = add i64 %i.e, -1
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.i, ptr %i.c, align 8, !alias.scope !580, !captures !9
  store i64 %i.h, ptr %i.d, align 8, !alias.scope !580
  call void @_RINvNtCskKLDkoKarTP_4core5slice20copy_from_slice_implhECsaN7cMqnSAH7_6simple(ptr noalias nofree noundef nonnull %i.a, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef range(i64 1, 9) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4), !noalias !581
  %.sroa.0.0.copyload.i.i = load i8, ptr %i.a, align 1, !noalias !577 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !577
end_hunk_0
