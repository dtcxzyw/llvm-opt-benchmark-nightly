Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/influxdb-rs/original/influxdb3_catalog-609147b93d62c723.influxdb3_catalog.5df24ce7f3fe82b7-cgu.14?download=true
inline.NumInlined: 672
inline.NumDeleted: 323
loop-unroll.NumCompletelyUnrolled: 47
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 60
begin_hunk_0_@_RINvNtCs87O7Q65ve1k_7bitcode4pack17unpack_arithmeticKj6_ECs844E4pPEVZX_17influxdb3_catalog:bb.a
  %i.c = zext i1 %.not.i to i64
  %.sroa.0.0.i = add nuw nsw i64 %i.a, %i.c
  %i.d = tail call { ptr, i64 } @_RNvNtCs87O7Q65ve1k_7bitcode7consume13consume_bytes(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %.sroa.0.0.i) ; 2 uses
  %i.e = extractvalue { ptr, i64 } %i.d, 0        ; 7 uses
  %i.f = extractvalue { ptr, i64 } %i.d, 1        ; 3 uses
  %i.g = icmp eq ptr %i.e, null                   ; 2 uses
  br i1 %i.g, label %bb.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCscdodAO9FK5_5alloc3vecINtB4_3VechE7reserveCs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %1)
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.j, align 8, !noundef !21 ; 3 uses
  %i.l = getelementptr i8, ptr %i.i, i64 %i.k     ; 5 uses
  %i.m = load i64, ptr %2, align 8, !range !24, !noundef !21
  %i.n = sub i64 %i.m, %i.k                       ; 2 uses
  %.not = icmp ugt i64 %1, %i.n
  br i1 %.not, label %bb.c, label %.preheader, !prof !25

.preheader:                                       ; preds = %bb.b
  %.not35 = icmp ult i64 %1, 3
  br i1 %.not35, label %._crit_edge, label %iter.check

iter.check:                                       ; preds = %.preheader
  %min.iters.check = icmp ult i64 %1, 24
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.o = mul nuw i64 %i.a, 3
  %i.p = getelementptr i8, ptr %i.i, i64 %i.k
  %i.q = getelementptr i8, ptr %i.p, i64 %i.o
  %i.r = getelementptr i8, ptr %i.e, i64 %i.a
  %bound0 = icmp ult ptr %i.l, %i.r
  %bound1 = icmp ult ptr %i.e, %i.q
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check44 = icmp ult i64 %1, 48
  br i1 %min.iters.check44, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.s = and i64 %i.a, 8
  %n.vec = and i64 %i.a, 9223372036854775792      ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 %index
  %wide.load = load <16 x i8>, ptr %i.t, align 1, !alias.scope !169 ; 3 uses
  %i.u = mul nuw i64 %index, 3
  %i.v = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.u
  %wide.load.frozen = freeze <16 x i8> %wide.load ; 2 uses
  %i.w = udiv <16 x i8> %wide.load.frozen, splat (i8 6) ; 2 uses
  %i.x = mul <16 x i8> %i.w, splat (i8 6)
  %.decomposed = sub <16 x i8> %wide.load.frozen, %i.x
  %i.y = urem <16 x i8> %i.w, splat (i8 6)
  %i.z = udiv <16 x i8> %wide.load, splat (i8 36) ; 2 uses
  %i.aa = add nsw <16 x i8> %i.z, splat (i8 -6)
  %i.ab = icmp ult <16 x i8> %wide.load, splat (i8 -40)
  %i.ac = select <16 x i1> %i.ab, <16 x i8> %i.z, <16 x i8> %i.aa
  %i.ad = shufflevector <16 x i8> %.decomposed, <16 x i8> %i.y, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16, i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.ae = shufflevector <16 x i8> %i.ac, <16 x i8> poison, <32 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec = shufflevector <32 x i8> %i.ad, <32 x i8> %i.ae, <48 x i32> <i32 0, i32 16, i32 32, i32 1, i32 17, i32 33, i32 2, i32 18, i32 34, i32 3, i32 19, i32 35, i32 4, i32 20, i32 36, i32 5, i32 21, i32 37, i32 6, i32 22, i32 38, i32 7, i32 23, i32 39, i32 8, i32 24, i32 40, i32 9, i32 25, i32 41, i32 10, i32 26, i32 42, i32 11, i32 27, i32 43, i32 12, i32 28, i32 44, i32 13, i32 29, i32 45, i32 14, i32 30, i32 46, i32 15, i32 31, i32 47>
  store <48 x i8> %interleaved.vec, ptr %i.v, align 1, !alias.scope !170, !noalias !169
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.af = icmp eq i64 %index.next, %n.vec
  br i1 %i.af, label %middle.block, label %vector.body, !llvm.loop !165

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.a, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.s, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !28

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec45 = and i64 %i.a, 9223372036854775800    ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index50 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next54, %vec.epilog.vector.body ] ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.e, i64 %index50
  %wide.load52 = load <8 x i8>, ptr %i.ag, align 1, !alias.scope !169 ; 4 uses
  %i.ah = mul nuw i64 %index50, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ah
  %i.aj = udiv <8 x i8> %wide.load52, splat (i8 6)
  %i.ak = udiv <8 x i8> %wide.load52, splat (i8 36) ; 2 uses
  %i.al = add nsw <8 x i8> %i.ak, splat (i8 -6)
  %i.am = icmp ult <8 x i8> %wide.load52, splat (i8 -40)
  %i.an = select <8 x i1> %i.am, <8 x i8> %i.ak, <8 x i8> %i.al
  %i.ao = shufflevector <8 x i8> %wide.load52, <8 x i8> %i.aj, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.ap = urem <16 x i8> %i.ao, splat (i8 6)
  %i.aq = shufflevector <8 x i8> %i.an, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %interleaved.vec53 = shufflevector <16 x i8> %i.ap, <16 x i8> %i.aq, <24 x i32> <i32 0, i32 8, i32 16, i32 1, i32 9, i32 17, i32 2, i32 10, i32 18, i32 3, i32 11, i32 19, i32 4, i32 12, i32 20, i32 5, i32 13, i32 21, i32 6, i32 14, i32 22, i32 7, i32 15, i32 23>
  store <24 x i8> %interleaved.vec53, ptr %i.ai, align 1, !alias.scope !170, !noalias !169
  %index.next54 = add nuw i64 %index50, 8         ; 2 uses
  %i.ar = icmp eq i64 %index.next54, %n.vec45
  br i1 %i.ar, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !166

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n56 = icmp eq i64 %i.a, %n.vec45
  br i1 %cmp.n56, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.021.030.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec45, %vec.epilog.middle.block ]
  br label %.lr.ph

bb.c:                                             ; preds = %bb.b
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %1, i64 noundef %i.n, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #19
  unreachable

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %.preheader
  br i1 %.not.i, label %bb.d, label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.021.030 = phi i64 [ %i.bc, %.lr.ph ], [ %.sroa.021.030.ph, %.lr.ph.preheader ] ; 4 uses
  %i.as = icmp ult i64 %.sroa.021.030, %i.f
  tail call void @llvm.assume(i1 %i.as)
  %i.at = getelementptr inbounds nuw i8, ptr %i.e, i64 %.sroa.021.030
  %i.au = load i8, ptr %i.at, align 1, !noundef !21 ; 4 uses
  %i.av = mul nuw i64 %.sroa.021.030, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.av ; 3 uses
  %i.ax = urem i8 %i.au, 6
  store i8 %i.ax, ptr %i.aw, align 1
  %i.ay = udiv i8 %i.au, 6
  %.sroa.014.0.ptr.1 = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %i.az = urem i8 %i.ay, 6
  store i8 %i.az, ptr %.sroa.014.0.ptr.1, align 1
  %i.ba = udiv i8 %i.au, 36                       ; 2 uses
  %.sroa.014.0.ptr.2 = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  %.urem = add nsw i8 %i.ba, -6
  %.cmp = icmp ult i8 %i.au, -40
  %i.bb = select i1 %.cmp, i8 %i.ba, i8 %.urem
  store i8 %i.bb, ptr %.sroa.014.0.ptr.2, align 1
  %i.bc = add nuw nsw i64 %.sroa.021.030, 1       ; 2 uses
  %exitcond.not = icmp eq i64 %i.bc, %i.a
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !167

.loopexit:                                        ; preds = %.lr.ph34, %.lr.ph34.1, %bb.g, %._crit_edge
  store i64 %1, ptr %i.j, align 8
  br label %bb.i

bb.d:                                             ; preds = %._crit_edge
  %i.bd = icmp ult i64 %i.a, %i.f
  br i1 %i.bd, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.be = mul nuw i64 %i.a, 3                     ; 5 uses
  %i.bf = icmp ugt i64 %i.be, %1
  br i1 %i.bf, label %bb.h, label %bb.g, !prof !29

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.a, i64 noundef %i.f, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #19
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.bg = icmp samesign eq i64 %i.be, %1
  br i1 %i.bg, label %.loopexit, label %.lr.ph34

bb.h:                                             ; preds = %bb.e
  tail call void @_RNvNtNtCs4NRVxsYgnAr_4core5slice5index16slice_index_fail(i64 noundef %i.be, i64 noundef %1, i64 noundef %1, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @4) #19
  unreachable

.lr.ph34:                                         ; preds = %bb.g
  %i.bh = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.a
  %i.bi = load i8, ptr %i.bh, align 1, !noundef !21 ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.be ; 2 uses
  %i.bk = urem i8 %i.bi, 6
  %i.bl = udiv i8 %i.bi, 6
  store i8 %i.bk, ptr %i.bj, align 1
  %i.bm = add nuw nsw i64 %i.be, 1
  %i.bn = icmp samesign eq i64 %i.bm, %1
  br i1 %i.bn, label %.loopexit, label %.lr.ph34.1

.lr.ph34.1:                                       ; preds = %.lr.ph34
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bj, i64 1
  %i.bp = urem i8 %i.bl, 6
  store i8 %i.bp, ptr %i.bo, align 1
  br label %.loopexit

bb.i:                                             ; preds = %bb.a, %.loopexit
  ret i1 %i.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints24pack_ints_sized_unsignedyECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef range(i8 0, 5) %3, ptr noalias noundef nonnull readonly align 8 captures(none) dead_on_return dereferenceable(24) %4) unnamed_addr #1 personality ptr @rust_eh_personality !guid !181 {
bb.a:
  %i.a = load i64, ptr %4, align 8, !range !32, !noundef !21
  %i.b = trunc nuw i64 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = load i64, ptr %i.c, align 8, !noundef !21 ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.f = load i64, ptr %i.e, align 8, !noundef !21
  %i.g = sub i64 %i.f, %i.d
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.g, i64 0
  %6 = bitcast <2 x i64> %5 to i128               ; 3 uses
  %i.h = icmp samesign ult i128 %6, 256
  br i1 %i.h, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = icmp samesign ult i128 %6, 65536
  br i1 %i.i, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp samesign ult i128 %6, 4294967296
  %spec.select.i = select i1 %i.j, i8 2, i8 1
  br label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.b, %bb.c, %bb.d
  %.sroa.0.0.i = phi i8 [ %spec.select.i, %bb.d ], [ 4, %bb.b ], [ 3, %bb.c ] ; 3 uses
  %i.k = icmp samesign ugt i8 %.sroa.0.0.i, %3
  %i.l = icmp samesign ugt i64 %1, 5
  %or.cond = and i1 %i.l, %i.k
  br i1 %or.cond, label %.lr.ph.preheader, label %bb.e

bb.e:                                             ; preds = %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !alias.scope !182, !noundef !21 ; 3 uses
  %i.o = load i64, ptr %2, align 8, !range !24, !alias.scope !182, !noundef !21
  %i.p = icmp eq i64 %i.n, %i.o
  br i1 %i.p, label %bb.f, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.e, %bb.f
  %i.q = shl nuw nsw i8 %3, 1
  %i.r = add nsw i8 %i.q, -2
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !alias.scope !182, !nonnull !21, !noundef !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.n
  store i8 %i.r, ptr %i.u, align 1
  %i.v = add i64 %i.n, 1
  store i64 %i.v, ptr %i.m, align 8, !alias.scope !182
  br label %bb.h

.lr.ph.preheader:                                 ; preds = %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit
  %.idx = shl nuw nsw i64 %1, 3                   ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %.idx
  %i.x = add nsw i64 %.idx, -8
  %i.y = lshr exact i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %n.vec = and i64 %i.z, 4611686018427387900      ; 3 uses
  %i.aa = shl i64 %n.vec, 3
  %i.ab = getelementptr i8, ptr %0, i64 %i.aa
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %i.d, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.lr.ph.preheader
  %index = phi i64 [ 0, %.lr.ph.preheader ], [ %index.next, %vector.body ] ; 2 uses
  %i.ac = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %0, i64 %i.ac ; 3 uses
  %i.ad = getelementptr i8, ptr %next.gep, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep, align 8
  %wide.load11 = load <2 x i64>, ptr %i.ad, align 8
  %i.ae = sub <2 x i64> %wide.load, %broadcast.splat
  %i.af = sub <2 x i64> %wide.load11, %broadcast.splat
  store <2 x i64> %i.ae, ptr %next.gep, align 8
  store <2 x i64> %i.af, ptr %i.ad, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !175

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %middle.block, %.lr.ph
  %.sroa.05.08 = phi ptr [ %i.ah, %.lr.ph ], [ %i.ab, %middle.block ] ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.05.08, i64 8 ; 2 uses
  %i.ai = load i64, ptr %.sroa.05.08, align 8, !noundef !21
  %i.aj = sub i64 %i.ai, %i.d
  store i64 %i.aj, ptr %.sroa.05.08, align 8
  %i.ak = icmp eq ptr %i.ah, %i.w
  br i1 %i.ak, label %._crit_edge, label %.lr.ph, !llvm.loop !176

._crit_edge:                                      ; preds = %.lr.ph, %middle.block
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !183, !noundef !21 ; 3 uses
  %i.an = load i64, ptr %2, align 8, !range !24, !alias.scope !183, !noundef !21
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.g, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit7

bb.g:                                             ; preds = %._crit_edge
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit7

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit7: ; preds = %._crit_edge, %bb.g
  %i.ap = shl nuw nsw i8 %.sroa.0.0.i, 1
  %i.aq = add nsw i8 %i.ap, -3
  %i.ar = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.as = load ptr, ptr %i.ar, align 8, !alias.scope !183, !nonnull !21, !noundef !21
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.am
  store i8 %i.aq, ptr %i.at, align 1
  %i.au = add i64 %i.am, 1
  store i64 %i.au, ptr %i.al, align 8, !alias.scope !183
  tail call void @_RNvXs0_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB5_9SizedUInt5write(i64 noundef %i.d, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit7
  %.sroa.0.0 = phi i8 [ %.sroa.0.0.i, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit7 ], [ %3, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit ], [ %3, %bb.a ]
  switch i8 %.sroa.0.0, label %default.unreachable10 [
    i8 0, label %bb.i
    i8 1, label %bb.j
    i8 2, label %bb.k
    i8 3, label %bb.l
    i8 4, label %bb.m
  ]

default.unreachable10:                            ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.h
  tail call void @_RNvXs0_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB5_9SizedUInt7pack128(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.n

bb.j:                                             ; preds = %bb.h
  tail call void @_RNvXs0_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB5_9SizedUInt6pack64(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.n

bb.k:                                             ; preds = %bb.h
  tail call void @_RNvXs0_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB5_9SizedUInt6pack32(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.n

bb.l:                                             ; preds = %bb.h
  tail call void @_RNvXs0_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB5_9SizedUInt6pack16(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %0, i64 noundef %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.n

bb.m:                                             ; preds = %bb.h
  tail call void @_RNvXs0_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB5_9SizedUInt5pack8(ptr noalias noundef nonnull align 8 %0, i64 noundef %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2)
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints26unpack_ints_sized_unsignedhECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(16) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 !guid !184 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvXs3_NtCs87O7Q65ve1k_7bitcode9pack_intshNtB5_9SizedUInt7unpack8(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1, ptr noalias noundef nonnull align 8 dereferenceable(32) %2)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints26unpack_ints_sized_unsignedmECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(16) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(32) %2) unnamed_addr #1 !guid !189 {
bb.a:
  %i.a = alloca [4 x i8], align 4                 ; 4 uses
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %.thread48, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call { i1, i8 } @_RNvNtCs87O7Q65ve1k_7bitcode7consume12consume_byte(ptr noalias noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %i.d = extractvalue { i1, i8 } %i.c, 0
  br i1 %i.d, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing4readmECs844E4pPEVZX_17influxdb3_catalog.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = extractvalue { i1, i8 } %i.c, 1          ; 3 uses
  %i.f = lshr i8 %i.e, 1
  %i.g = and i8 %i.e, 1
  %.sroa.0.0.i.i = add nuw i8 %i.f, %i.g          ; 2 uses
  %switch.inv.i = icmp ugt i8 %.sroa.0.0.i.i, 2
  br i1 %switch.inv.i, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing4readmECs844E4pPEVZX_17influxdb3_catalog.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.h = trunc i8 %i.e to i1                      ; 3 uses
  br i1 %i.h, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.i = tail call { i32, i32 } @_RNvXs1_NtCs87O7Q65ve1k_7bitcode9pack_intsmNtB5_9SizedUInt4read(ptr noalias noundef nonnull align 8 dereferenceable(16) %0) ; 2 uses
  %i.j = extractvalue { i32, i32 } %i.i, 0
  %i.k = trunc i32 %i.j to i1
  br i1 %i.k, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing4readmECs844E4pPEVZX_17influxdb3_catalog.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = extractvalue { i32, i32 } %i.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.d
  %.sroa.3.0 = phi i32 [ undef, %bb.d ], [ %i.l, %bb.f ]
  switch i8 %.sroa.0.0.i.i, label %default.unreachable [
    i8 2, label %bb.j
    i8 1, label %bb.i
    i8 0, label %bb.h
  ]

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing4readmECs844E4pPEVZX_17influxdb3_catalog.exit.thread: ; preds = %bb.c, %bb.b, %.critedge.thread, %.thread48, %bb.k, %.critedge, %bb.m, %bb.i, %bb.h, %bb.e
  %.sroa.0.0 = phi i1 [ true, %bb.e ], [ true, %bb.i ], [ %.sroa.014.0.shrunk, %bb.k ], [ false, %.critedge.thread ], [ true, %bb.c ], [ true, %bb.h ], [ true, %bb.b ], [ false, %bb.m ], [ false, %.critedge ], [ true, %.thread48 ]
  ret i1 %.sroa.0.0

default.unreachable:                              ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.m = tail call { ptr, i64 } @_RINvNtCs87O7Q65ve1k_7bitcode7consume19consume_byte_arraysKj4_ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %1)
  %i.n = extractvalue { ptr, i64 } %i.m, 0        ; 2 uses
  %i.o = icmp eq ptr %i.n, null
  br i1 %i.o, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing4readmECs844E4pPEVZX_17influxdb3_catalog.exit.thread, label %.critedge

.thread48:                                        ; preds = %bb.a
  %i.p = tail call { ptr, i64 } @_RINvNtCs87O7Q65ve1k_7bitcode7consume19consume_byte_arraysKj4_ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 0)
  %i.q = extractvalue { ptr, i64 } %i.p, 0        ; 2 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing4readmECs844E4pPEVZX_17influxdb3_catalog.exit.thread, label %.critedge.thread
end_hunk_0
begin_hunk_1_@_RINvXsg_NtCs87O7Q65ve1k_7bitcode9pack_intsmNtB6_3Int10with_inputNCINvB6_9pack_intsmE0ECs844E4pPEVZX_17influxdb3_catalog:bb.a
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !366
  br label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i: ; preds = %bb.g, %bb.f
  %i.bm = shl nuw nsw i8 %.sroa.0.0.i23.i.i, 1
  %i.bn = add nsw i8 %i.bm, -4
  %i.bo = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !365, !nonnull !21, !noundef !21
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bj
  store i8 %i.bn, ptr %i.bq, align 1, !noalias !366
  %i.br = add i64 %i.bj, 1
  store i64 %i.br, ptr %i.bi, align 8, !alias.scope !365
  br label %bb.i

.lr.ph.preheader.i.i.i:                           ; preds = %.loopexit.i.i
  %.idx.i26.i.i = shl nuw nsw i64 %1, 2           ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i26.i.i
  %i.bt = add nsw i64 %.idx.i26.i.i, -4           ; 2 uses
  %i.bu = lshr exact i64 %i.bt, 2
  %i.bv = add nuw nsw i64 %i.bu, 1                ; 2 uses
  %min.iters.check30 = icmp ult i64 %i.bt, 28
  br i1 %min.iters.check30, label %.lr.ph.i27.i.i.preheader, label %vector.ph31

vector.ph31:                                      ; preds = %.lr.ph.preheader.i.i.i
  %n.vec32 = and i64 %i.bv, 9223372036854775800   ; 3 uses
  %i.bw = shl i64 %n.vec32, 2
  %i.bx = getelementptr i8, ptr %0, i64 %i.bw
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %.sroa.03.0.lcssa.i17.i.i, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body33

vector.body33:                                    ; preds = %vector.body33, %vector.ph31
  %index34 = phi i64 [ 0, %vector.ph31 ], [ %index.next38, %vector.body33 ] ; 2 uses
  %i.by = shl i64 %index34, 2
  %next.gep35 = getelementptr i8, ptr %0, i64 %i.by ; 3 uses
  %i.bz = getelementptr i8, ptr %next.gep35, i64 16 ; 2 uses
  %wide.load36 = load <4 x i32>, ptr %next.gep35, align 4, !alias.scope !367
  %wide.load37 = load <4 x i32>, ptr %i.bz, align 4, !alias.scope !367
  %i.ca = sub <4 x i32> %wide.load36, %broadcast.splat
  %i.cb = sub <4 x i32> %wide.load37, %broadcast.splat
  store <4 x i32> %i.ca, ptr %next.gep35, align 4, !alias.scope !367
  store <4 x i32> %i.cb, ptr %i.bz, align 4, !alias.scope !367
  %index.next38 = add nuw i64 %index34, 8         ; 2 uses
  %i.cc = icmp eq i64 %index.next38, %n.vec32
  br i1 %i.cc, label %middle.block39, label %vector.body33, !llvm.loop !348

middle.block39:                                   ; preds = %vector.body33
  %cmp.n40 = icmp eq i64 %i.bv, %n.vec32
  br i1 %cmp.n40, label %._crit_edge.i.i.i, label %.lr.ph.i27.i.i.preheader

.lr.ph.i27.i.i.preheader:                         ; preds = %.lr.ph.preheader.i.i.i, %middle.block39
  %.sroa.05.08.i.i.i.ph = phi ptr [ %0, %.lr.ph.preheader.i.i.i ], [ %i.bx, %middle.block39 ]
  br label %.lr.ph.i27.i.i

.lr.ph.i27.i.i:                                   ; preds = %.lr.ph.i27.i.i.preheader, %.lr.ph.i27.i.i
  %.sroa.05.08.i.i.i = phi ptr [ %i.cd, %.lr.ph.i27.i.i ], [ %.sroa.05.08.i.i.i.ph, %.lr.ph.i27.i.i.preheader ] ; 3 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %.sroa.05.08.i.i.i, i64 4 ; 2 uses
  %i.ce = load i32, ptr %.sroa.05.08.i.i.i, align 4, !alias.scope !367, !noundef !21
  %i.cf = sub i32 %i.ce, %.sroa.03.0.lcssa.i17.i.i
  store i32 %i.cf, ptr %.sroa.05.08.i.i.i, align 4, !alias.scope !367
  %i.cg = icmp eq ptr %i.cd, %i.bs
  br i1 %i.cg, label %._crit_edge.i.i.i, label %.lr.ph.i27.i.i, !llvm.loop !349

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i27.i.i, %middle.block39
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ci = load i64, ptr %i.ch, align 8, !alias.scope !368, !noundef !21 ; 3 uses
  %i.cj = load i64, ptr %2, align 8, !range !24, !alias.scope !368, !noundef !21
  %i.ck = icmp eq i64 %i.ci, %i.cj
  br i1 %i.ck, label %bb.h, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit7.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !366
  br label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit7.i.i.i

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit7.i.i.i: ; preds = %bb.h, %._crit_edge.i.i.i
  %i.cl = shl nuw nsw i8 %.sroa.0.0.i.i25.i.i, 1
  %i.cm = add nsw i8 %i.cl, -5
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !alias.scope !368, !nonnull !21, !noundef !21
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 %i.ci
  store i8 %i.cm, ptr %i.cp, align 1, !noalias !366
  %i.cq = add i64 %i.ci, 1
  store i64 %i.cq, ptr %i.ch, align 8, !alias.scope !368
  tail call void @_RNvXs1_NtCs87O7Q65ve1k_7bitcode9pack_intsmNtB5_9SizedUInt5write(i32 noundef %.sroa.03.0.lcssa.i17.i.i, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !366
  br label %bb.i

bb.i:                                             ; preds = %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit7.i.i.i, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i
  %.sroa.0.0.i24.i.i = phi i8 [ %.sroa.0.0.i.i25.i.i, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit7.i.i.i ], [ %.sroa.0.0.i23.i.i, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writemECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.i ]
  switch i8 %.sroa.0.0.i24.i.i, label %default.unreachable [
    i8 4, label %bb.l
    i8 3, label %bb.k
    i8 2, label %bb.j
  ]

default.unreachable:                              ; preds = %bb.i
  unreachable

bb.j:                                             ; preds = %bb.i, %.thread47.i.i
  tail call void @_RNvXs1_NtCs87O7Q65ve1k_7bitcode9pack_intsmNtB5_9SizedUInt6pack32(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !369
  br label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsmE0Cs844E4pPEVZX_17influxdb3_catalog.exit

bb.k:                                             ; preds = %bb.i
  tail call void @_RNvXs1_NtCs87O7Q65ve1k_7bitcode9pack_intsmNtB5_9SizedUInt6pack16(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !369
  br label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsmE0Cs844E4pPEVZX_17influxdb3_catalog.exit

bb.l:                                             ; preds = %bb.i
  tail call void @_RNvXs1_NtCs87O7Q65ve1k_7bitcode9pack_intsmNtB5_9SizedUInt5pack8(ptr noalias noundef nonnull align 4 %0, i64 noundef range(i64 0, 2305843009213693952) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !369
  br label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsmE0Cs844E4pPEVZX_17influxdb3_catalog.exit

_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsmE0Cs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.j, %bb.k, %bb.l
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXsg_NtCs87O7Q65ve1k_7bitcode9pack_intsmNtB6_3Int11with_outputNCINvB6_11unpack_intsmE0ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(16) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 !guid !370 {
bb.a:
  %.val = load i64, ptr %3, align 8, !noundef !21
  %i.a = tail call noundef zeroext i1 @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints26unpack_ints_sized_unsignedmECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsi_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB6_3Int10with_inputNCINvB6_9pack_intsyE0ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !386 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !390)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !391
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsyE0Cs844E4pPEVZX_17influxdb3_catalog.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %1, i64 16) ; 3 uses
  %i.c = add nuw nsw i64 %.sroa.0.0.i.i.i, 2305843009213693951
  %i.d = and i64 %i.c, 2305843009213693951        ; 2 uses
  %i.e = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %xtraiter = and i64 %i.e, 3                     ; 3 uses
  %i.f = icmp samesign ult i64 %i.d, 3
  br i1 %i.f, label %.lr.ph.i.i.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 4611686018427387900
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.new
  %.sroa.0.011.i.i.i = phi i64 [ 0, %.new ], [ %.sroa.0.0.i8.i.i.i.3, %.lr.ph.i.i.i ]
  %.sroa.03.010.i.i.i = phi i64 [ -1, %.new ], [ %.sroa.0.0.i.i.i.i.3, %.lr.ph.i.i.i ]
  %.sroa.06.09.i.i.i = phi ptr [ %0, %.new ], [ %i.m, %.lr.ph.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 8
  %i.h = load i64, ptr %.sroa.06.09.i.i.i, align 8, !alias.scope !392, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.h, i64 %.sroa.03.010.i.i.i)
  %.sroa.0.0.i8.i.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.h, i64 %.sroa.0.011.i.i.i)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 16
  %i.j = load i64, ptr %i.g, align 8, !alias.scope !392, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.1 = tail call noundef i64 @llvm.umin.i64(i64 %i.j, i64 %.sroa.0.0.i.i.i.i)
  %.sroa.0.0.i8.i.i.i.1 = tail call noundef i64 @llvm.umax.i64(i64 %i.j, i64 %.sroa.0.0.i8.i.i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 24
  %i.l = load i64, ptr %i.i, align 8, !alias.scope !392, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.2 = tail call noundef i64 @llvm.umin.i64(i64 %i.l, i64 %.sroa.0.0.i.i.i.i.1)
  %.sroa.0.0.i8.i.i.i.2 = tail call noundef i64 @llvm.umax.i64(i64 %i.l, i64 %.sroa.0.0.i8.i.i.i.1)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 32 ; 2 uses
  %i.n = load i64, ptr %i.k, align 8, !alias.scope !392, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.3 = tail call noundef i64 @llvm.umin.i64(i64 %i.n, i64 %.sroa.0.0.i.i.i.i.2) ; 3 uses
  %.sroa.0.0.i8.i.i.i.3 = tail call noundef i64 @llvm.umax.i64(i64 %i.n, i64 %.sroa.0.0.i8.i.i.i.2) ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa, label %.lr.ph.i.i.i

_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa, %bb.b
  %.sroa.0.011.i.i.i.epil.init = phi i64 [ 0, %bb.b ], [ %.sroa.0.0.i8.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ]
  %.sroa.03.010.i.i.i.epil.init = phi i64 [ -1, %bb.b ], [ %.sroa.0.0.i.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ]
  %.sroa.06.09.i.i.i.epil.init = phi ptr [ %0, %bb.b ], [ %i.m, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.sroa.0.011.i.i.i.epil = phi i64 [ %.sroa.0.0.i8.i.i.i.epil, %.lr.ph.i.i.i.epil ], [ %.sroa.0.011.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %.sroa.03.010.i.i.i.epil = phi i64 [ %.sroa.0.0.i.i.i.i.epil, %.lr.ph.i.i.i.epil ], [ %.sroa.03.010.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %.sroa.06.09.i.i.i.epil = phi ptr [ %i.o, %.lr.ph.i.i.i.epil ], [ %.sroa.06.09.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i.epil, i64 8
  %i.p = load i64, ptr %.sroa.06.09.i.i.i.epil, align 8, !alias.scope !392, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.epil = tail call noundef i64 @llvm.umin.i64(i64 %i.p, i64 %.sroa.03.010.i.i.i.epil) ; 2 uses
  %.sroa.0.0.i8.i.i.i.epil = tail call noundef i64 @llvm.umax.i64(i64 %i.p, i64 %.sroa.0.011.i.i.i.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !379

_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %.lr.ph.i.i.i.epil, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa
  %.sroa.0.0.i.i.i.i.lcssa = phi i64 [ %.sroa.0.0.i.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ], [ %.sroa.0.0.i.i.i.i.epil, %.lr.ph.i.i.i.epil ] ; 3 uses
  %.sroa.0.0.i8.i.i.i.lcssa = phi i64 [ %.sroa.0.0.i8.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ], [ %.sroa.0.0.i8.i.i.i.epil, %.lr.ph.i.i.i.epil ] ; 3 uses
  %i.q = sub nuw i64 %.sroa.0.0.i8.i.i.i.lcssa, %.sroa.0.0.i.i.i.i.lcssa
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.q, i64 0
  %4 = bitcast <2 x i64> %3 to i128
  %i.r = icmp samesign ult i128 %4, 4294967296
  br i1 %i.r, label %select.unfold.i.i, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i

select.unfold.i.i:                                ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.0.i.i.i ; 2 uses
  %i.t = sub nuw nsw i64 %1, %.sroa.0.0.i.i.i
  %.idx.i11.i.i = shl nuw nsw i64 %i.t, 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i11.i.i
  %i.v = icmp samesign ult i64 %1, 17
  br i1 %i.v, label %.loopexit.i.i, label %.lr.ph.i12.i.i

.lr.ph.i12.i.i:                                   ; preds = %select.unfold.i.i, %.lr.ph.i12.i.i
  %.sroa.0.011.i13.i.i = phi i64 [ %.sroa.0.0.i8.i17.i.i, %.lr.ph.i12.i.i ], [ 0, %select.unfold.i.i ]
  %.sroa.03.010.i14.i.i = phi i64 [ %.sroa.0.0.i.i16.i.i, %.lr.ph.i12.i.i ], [ -1, %select.unfold.i.i ]
  %.sroa.06.09.i15.i.i = phi ptr [ %i.w, %.lr.ph.i12.i.i ], [ %i.s, %select.unfold.i.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i15.i.i, i64 8 ; 2 uses
  %i.x = load i64, ptr %.sroa.06.09.i15.i.i, align 8, !alias.scope !393, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i16.i.i = tail call noundef i64 @llvm.umin.i64(i64 %i.x, i64 %.sroa.03.010.i14.i.i) ; 2 uses
  %.sroa.0.0.i8.i17.i.i = tail call noundef i64 @llvm.umax.i64(i64 %i.x, i64 %.sroa.0.011.i13.i.i) ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.u
  br i1 %i.y, label %.loopexit.loopexit.i.i, label %.lr.ph.i12.i.i

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !alias.scope !394, !noundef !21 ; 3 uses
  %i.ab = load i64, ptr %2, align 8, !range !24, !alias.scope !394, !noundef !21
  %i.ac = icmp eq i64 %i.aa, %i.ab
  br i1 %i.ac, label %bb.c, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i

bb.c:                                             ; preds = %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !395
  br label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %bb.c, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !alias.scope !394, !nonnull !21, !noundef !21
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.aa
  store i8 0, ptr %i.af, align 1, !noalias !395
  %i.ag = add i64 %i.aa, 1
  store i64 %i.ag, ptr %i.z, align 8, !alias.scope !394
  br label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsyE0Cs844E4pPEVZX_17influxdb3_catalog.exit

.loopexit.loopexit.i.i:                           ; preds = %.lr.ph.i12.i.i
  %i.ah = tail call i64 @llvm.umin.i64(i64 %.sroa.0.0.i.i16.i.i, i64 %.sroa.0.0.i.i.i.i.lcssa)
  %i.ai = tail call i64 @llvm.umax.i64(i64 %.sroa.0.0.i8.i17.i.i, i64 %.sroa.0.0.i8.i.i.i.lcssa)
  br label %.loopexit.i.i

.loopexit.i.i:                                    ; preds = %.loopexit.loopexit.i.i, %select.unfold.i.i
  %.sroa.03.0.lcssa.i18.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.lcssa, %select.unfold.i.i ], [ %i.ah, %.loopexit.loopexit.i.i ]
  %.sroa.0.0.lcssa.i19.i.i = phi i64 [ %.sroa.0.0.i8.i.i.i.lcssa, %select.unfold.i.i ], [ %i.ai, %.loopexit.loopexit.i.i ] ; 2 uses
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.0.lcssa.i19.i.i, i64 0
  %6 = bitcast <2 x i64> %5 to i128               ; 3 uses
  %i.aj = icmp samesign ult i128 %6, 256
  br i1 %i.aj, label %bb.f, label %bb.d

bb.d:                                             ; preds = %.loopexit.i.i
  %i.ak = icmp samesign ult i128 %6, 65536
  br i1 %i.ak, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = icmp samesign ult i128 %6, 4294967296
  %spec.select.i23.i.i = select i1 %i.al, i8 2, i8 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %.loopexit.i.i
  %.sroa.03.1.ph.i.i = phi i8 [ 3, %bb.d ], [ 4, %.loopexit.i.i ], [ %spec.select.i23.i.i, %bb.e ]
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.03.0.lcssa.i18.i.i, ptr %i.am, align 8, !noalias !396
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.0.0.lcssa.i19.i.i, ptr %i.an, align 8, !noalias !396
  br label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsyE0Cs844E4pPEVZX_17influxdb3_catalog.exit

_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsyE0Cs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.a, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i, %bb.f
  %.sroa.03.134.i.i = phi i8 [ %.sroa.03.1.ph.i.i, %bb.f ], [ 1, %bb.a ], [ 1, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i ]
  %storemerge.i.i = phi i64 [ 1, %bb.f ], [ 0, %bb.a ], [ 0, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i ]
  store i64 %storemerge.i.i, ptr %i.a, align 8, !noalias !396
  call fastcc void @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints24pack_ints_sized_unsignedyECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.03.134.i.i, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !391
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXsi_NtCs87O7Q65ve1k_7bitcode9pack_intsyNtB6_3Int11with_outputNCINvB6_11unpack_intsyE0ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(16) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 !guid !397 {
bb.a:
  %.val = load i64, ptr %3, align 8, !noundef !21
  %i.a = tail call noundef zeroext i1 @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints26unpack_ints_sized_unsignedyECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXss_NtCs87O7Q65ve1k_7bitcode9pack_intsxNtB6_3Int10with_inputNCINvB6_9pack_intsxE0ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef align 8 dereferenceable(24) %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !413 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !414)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !415)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !416)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !417)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !418
  %i.b = icmp eq i64 %1, 0
  br i1 %i.b, label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsxE0Cs844E4pPEVZX_17influxdb3_catalog.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.i.i.i = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, 1152921504606846976) %1, i64 16) ; 3 uses
  %i.c = add nuw nsw i64 %.sroa.0.0.i.i.i, 2305843009213693951
  %i.d = and i64 %i.c, 2305843009213693951        ; 2 uses
  %i.e = add nuw nsw i64 %i.d, 1                  ; 2 uses
  %xtraiter = and i64 %i.e, 3                     ; 3 uses
  %i.f = icmp samesign ult i64 %i.d, 3
  br i1 %i.f, label %.lr.ph.i.i.i.epil.preheader, label %.new

.new:                                             ; preds = %bb.b
  %unroll_iter = and i64 %i.e, 4611686018427387900
  br label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i, %.new
  %.sroa.0.011.i.i.i = phi i64 [ -9223372036854775808, %.new ], [ %.sroa.0.0.i8.i.i.i.3, %.lr.ph.i.i.i ]
  %.sroa.03.010.i.i.i = phi i64 [ 9223372036854775807, %.new ], [ %.sroa.0.0.i.i.i.i.3, %.lr.ph.i.i.i ]
  %.sroa.06.09.i.i.i = phi ptr [ %0, %.new ], [ %i.m, %.lr.ph.i.i.i ] ; 5 uses
  %niter = phi i64 [ 0, %.new ], [ %niter.next.3, %.lr.ph.i.i.i ]
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 8
  %i.h = load i64, ptr %.sroa.06.09.i.i.i, align 8, !alias.scope !419, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i = tail call noundef i64 @llvm.smin.i64(i64 %i.h, i64 %.sroa.03.010.i.i.i)
  %.sroa.0.0.i8.i.i.i = tail call noundef i64 @llvm.smax.i64(i64 %i.h, i64 %.sroa.0.011.i.i.i)
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 16
  %i.j = load i64, ptr %i.g, align 8, !alias.scope !419, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.1 = tail call noundef i64 @llvm.smin.i64(i64 %i.j, i64 %.sroa.0.0.i.i.i.i)
  %.sroa.0.0.i8.i.i.i.1 = tail call noundef i64 @llvm.smax.i64(i64 %i.j, i64 %.sroa.0.0.i8.i.i.i)
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 24
  %i.l = load i64, ptr %i.i, align 8, !alias.scope !419, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.2 = tail call noundef i64 @llvm.smin.i64(i64 %i.l, i64 %.sroa.0.0.i.i.i.i.1)
  %.sroa.0.0.i8.i.i.i.2 = tail call noundef i64 @llvm.smax.i64(i64 %i.l, i64 %.sroa.0.0.i8.i.i.i.1)
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i, i64 32 ; 2 uses
  %i.n = load i64, ptr %i.k, align 8, !alias.scope !419, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.3 = tail call noundef i64 @llvm.smin.i64(i64 %i.n, i64 %.sroa.0.0.i.i.i.i.2) ; 3 uses
  %.sroa.0.0.i8.i.i.i.3 = tail call noundef i64 @llvm.smax.i64(i64 %i.n, i64 %.sroa.0.0.i8.i.i.i.2) ; 3 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa, label %.lr.ph.i.i.i

_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa: ; preds = %.lr.ph.i.i.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i, label %.lr.ph.i.i.i.epil.preheader

.lr.ph.i.i.i.epil.preheader:                      ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa, %bb.b
  %.sroa.0.011.i.i.i.epil.init = phi i64 [ -9223372036854775808, %bb.b ], [ %.sroa.0.0.i8.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ]
  %.sroa.03.010.i.i.i.epil.init = phi i64 [ 9223372036854775807, %bb.b ], [ %.sroa.0.0.i.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ]
  %.sroa.06.09.i.i.i.epil.init = phi ptr [ %0, %bb.b ], [ %i.m, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ]
  %lcmp.mod3 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod3)
  br label %.lr.ph.i.i.i.epil

.lr.ph.i.i.i.epil:                                ; preds = %.lr.ph.i.i.i.epil, %.lr.ph.i.i.i.epil.preheader
  %.sroa.0.011.i.i.i.epil = phi i64 [ %.sroa.0.0.i8.i.i.i.epil, %.lr.ph.i.i.i.epil ], [ %.sroa.0.011.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %.sroa.03.010.i.i.i.epil = phi i64 [ %.sroa.0.0.i.i.i.i.epil, %.lr.ph.i.i.i.epil ], [ %.sroa.03.010.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ]
  %.sroa.06.09.i.i.i.epil = phi ptr [ %i.o, %.lr.ph.i.i.i.epil ], [ %.sroa.06.09.i.i.i.epil.init, %.lr.ph.i.i.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.i.i.epil ], [ 0, %.lr.ph.i.i.i.epil.preheader ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i.i.i.epil, i64 8
  %i.p = load i64, ptr %.sroa.06.09.i.i.i.epil, align 8, !alias.scope !419, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i.i.i.epil = tail call noundef i64 @llvm.smin.i64(i64 %i.p, i64 %.sroa.03.010.i.i.i.epil) ; 2 uses
  %.sroa.0.0.i8.i.i.i.epil = tail call noundef i64 @llvm.smax.i64(i64 %i.p, i64 %.sroa.0.011.i.i.i.epil) ; 2 uses
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i, label %.lr.ph.i.i.i.epil, !llvm.loop !406

_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %.lr.ph.i.i.i.epil, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa
  %.sroa.0.0.i.i.i.i.lcssa = phi i64 [ %.sroa.0.0.i.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ], [ %.sroa.0.0.i.i.i.i.epil, %.lr.ph.i.i.i.epil ] ; 3 uses
  %.sroa.0.0.i8.i.i.i.lcssa = phi i64 [ %.sroa.0.0.i8.i.i.i.3, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i.unr-lcssa ], [ %.sroa.0.0.i8.i.i.i.epil, %.lr.ph.i.i.i.epil ] ; 3 uses
  %i.q = sub i64 %.sroa.0.0.i8.i.i.i.lcssa, %.sroa.0.0.i.i.i.i.lcssa
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.q, i64 0
  %4 = bitcast <2 x i64> %3 to i128
  %i.r = icmp samesign ult i128 %4, 4294967296
  br i1 %i.r, label %select.unfold.i.i, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i

select.unfold.i.i:                                ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.sroa.0.0.i.i.i ; 2 uses
  %i.t = sub nuw nsw i64 %1, %.sroa.0.0.i.i.i
  %.idx.i11.i.i = shl nuw nsw i64 %i.t, 3
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 %.idx.i11.i.i
  %i.v = icmp samesign ult i64 %1, 17
  br i1 %i.v, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.i.i, label %.lr.ph.i12.i.i

.lr.ph.i12.i.i:                                   ; preds = %select.unfold.i.i, %.lr.ph.i12.i.i
  %.sroa.0.011.i13.i.i = phi i64 [ %.sroa.0.0.i8.i17.i.i, %.lr.ph.i12.i.i ], [ -9223372036854775808, %select.unfold.i.i ]
  %.sroa.03.010.i14.i.i = phi i64 [ %.sroa.0.0.i.i16.i.i, %.lr.ph.i12.i.i ], [ 9223372036854775807, %select.unfold.i.i ]
  %.sroa.06.09.i15.i.i = phi ptr [ %i.w, %.lr.ph.i12.i.i ], [ %i.s, %select.unfold.i.i ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.06.09.i15.i.i, i64 8 ; 2 uses
  %i.x = load i64, ptr %.sroa.06.09.i15.i.i, align 8, !alias.scope !420, !noundef !21 ; 2 uses
  %.sroa.0.0.i.i16.i.i = tail call noundef i64 @llvm.smin.i64(i64 %i.x, i64 %.sroa.03.010.i14.i.i) ; 2 uses
  %.sroa.0.0.i8.i17.i.i = tail call noundef i64 @llvm.smax.i64(i64 %i.x, i64 %.sroa.0.011.i13.i.i) ; 2 uses
  %i.y = icmp eq ptr %i.w, %i.u
  br i1 %i.y, label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.loopexit.i.i, label %.lr.ph.i12.i.i

_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.loopexit.i.i: ; preds = %.lr.ph.i12.i.i
  %i.z = tail call i64 @llvm.smin.i64(i64 %.sroa.0.0.i.i16.i.i, i64 %.sroa.0.0.i.i.i.i.lcssa)
  %i.aa = tail call i64 @llvm.smax.i64(i64 %.sroa.0.0.i8.i17.i.i, i64 %.sroa.0.0.i8.i.i.i.lcssa)
  br label %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.i.i

_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.i.i: ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.loopexit.i.i, %select.unfold.i.i
  %.sroa.03.0.lcssa.i18.i.i = phi i64 [ %.sroa.0.0.i.i.i.i.lcssa, %select.unfold.i.i ], [ %i.z, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.loopexit.i.i ] ; 2 uses
  %.sroa.0.0.lcssa.i19.i.i = phi i64 [ %.sroa.0.0.i8.i.i.i.lcssa, %select.unfold.i.i ], [ %i.aa, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.loopexit.i.i ] ; 2 uses
  %i.ab = icmp sgt i64 %.sroa.03.0.lcssa.i18.i.i, -1
  br i1 %i.ab, label %bb.d, label %bb.g

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !alias.scope !421, !noundef !21 ; 3 uses
  %i.ae = load i64, ptr %2, align 8, !range !24, !alias.scope !421, !noundef !21
  %i.af = icmp eq i64 %i.ad, %i.ae
  br i1 %i.af, label %bb.c, label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i

bb.c:                                             ; preds = %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  tail call void @_RNvMs3_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias noundef nonnull align 8 dereferenceable(24) %2), !noalias !422
  br label %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i

_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i: ; preds = %bb.c, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing3newyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !alias.scope !421, !nonnull !21, !noundef !21
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %i.ad
  store i8 0, ptr %i.ai, align 1, !noalias !422
  %i.aj = add i64 %i.ad, 1
  store i64 %i.aj, ptr %i.ac, align 8, !alias.scope !421
  br label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsxE0Cs844E4pPEVZX_17influxdb3_catalog.exit

bb.d:                                             ; preds = %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.i.i
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.0.lcssa.i19.i.i, i64 0
  %6 = bitcast <2 x i64> %5 to i128               ; 3 uses
  %i.ak = icmp samesign ult i128 %6, 256
  br i1 %i.ak, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.al = icmp samesign ult i128 %6, 65536
  br i1 %i.al, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = icmp samesign ult i128 %6, 4294967296
  %spec.select.i23.i.i = select i1 %i.am, i8 2, i8 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.i.i
  %.sroa.03.1.ph.i.i = phi i8 [ 3, %bb.e ], [ 4, %bb.d ], [ %spec.select.i23.i.i, %bb.f ], [ 1, %_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints6minmaxxECs844E4pPEVZX_17influxdb3_catalog.exit20.i.i ]
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.sroa.03.0.lcssa.i18.i.i, ptr %i.an, align 8, !noalias !423
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %.sroa.0.0.lcssa.i19.i.i, ptr %i.ao, align 8, !noalias !423
  br label %_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsxE0Cs844E4pPEVZX_17influxdb3_catalog.exit

_RNCINvNtCs87O7Q65ve1k_7bitcode9pack_ints9pack_intsxE0Cs844E4pPEVZX_17influxdb3_catalog.exit: ; preds = %bb.a, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i, %bb.g
  %.sroa.03.134.i.i = phi i8 [ %.sroa.03.1.ph.i.i, %bb.g ], [ 1, %bb.a ], [ 1, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i ]
  %storemerge.i.i = phi i64 [ 1, %bb.g ], [ 0, %bb.a ], [ 0, %_RINvMNtCs87O7Q65ve1k_7bitcode9pack_intsNtB3_7Packing5writeyECs844E4pPEVZX_17influxdb3_catalog.exit.i.i ]
  store i64 %storemerge.i.i, ptr %i.a, align 8, !noalias !423
  call fastcc void @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints24pack_ints_sized_unsignedyECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 %0, i64 noundef range(i64 0, 1152921504606846976) %1, ptr noalias noundef nonnull align 8 dereferenceable(24) %2, i8 noundef %.sroa.03.134.i.i, ptr noalias noundef readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !418
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef zeroext i1 @_RINvXss_NtCs87O7Q65ve1k_7bitcode9pack_intsxNtB6_3Int11with_outputNCINvB6_11unpack_intsxE0ECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef align 8 dereferenceable(32) %0, i64 noundef %1, ptr noalias noundef align 8 dereferenceable(16) %2, ptr noalias noundef readonly align 8 captures(none) dereferenceable(8) %3) unnamed_addr #1 !guid !424 {
bb.a:
  %.val = load i64, ptr %3, align 8, !noundef !21
  %i.a = tail call noundef zeroext i1 @_RINvNtCs87O7Q65ve1k_7bitcode9pack_ints26unpack_ints_sized_unsignedyECs844E4pPEVZX_17influxdb3_catalog(ptr noalias noundef nonnull align 8 dereferenceable(16) %2, i64 noundef %.val, ptr noalias noundef nonnull align 8 dereferenceable(32) %0)
  ret i1 %i.a
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records13feature_levels1_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !425 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records13feature_levels1_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records13feature_levels1_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records13feature_levels1_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches1_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !426 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches1_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches1_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches1_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches5_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !427 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches5_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches5_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches5_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches9_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !428 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches9_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches9_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5caches9_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5cachesd_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !429 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5cachesd_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5cachesd_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records5cachesd_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records7restores1_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !430 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records7restores1_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records7restores1_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtCs844E4pPEVZX_17influxdb3_catalog6format7records7restores1_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions1_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !431 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions1_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions1_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions1_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define void @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions5_1__6___ctor() unnamed_addr #5 section ".text.startup" personality ptr @rust_eh_personality !guid !432 {
bb.a:
  %i.a = load ptr, ptr @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions5_1__11___INVENTORY, align 8, !nonnull !21, !noundef !21
  %i.b = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions5_1__11___INVENTORY, i64 8), align 8, !nonnull !21, !align !34, !noundef !21
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !invariant.load !21, !nonnull !21
  invoke void %i.d(ptr noundef nonnull %i.a, ptr noundef nonnull align 8 @_RNvNvNtNtNtNtCs844E4pPEVZX_17influxdb3_catalog10enterprise6format7records9retentions5_1__11___INVENTORY)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs4NRVxsYgnAr_4core9panicking19panic_cannot_unwind() #17
  unreachable

bb.c:                                             ; preds = %bb.a
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXNtNtCs844E4pPEVZX_17influxdb3_catalog6format8registryNtNtNtB4_7records13feature_level19AdvanceFeatureLevelNtB2_10MakeRecord11make_recordB6_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) %0, ptr noalias noundef readonly align 2 captures(address, read_provenance) dereferenceable(4) %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality !guid !433 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 0, ptr %i.e, align 8
end_hunk_1
