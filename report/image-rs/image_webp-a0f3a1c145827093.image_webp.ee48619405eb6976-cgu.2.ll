Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image_webp-a0f3a1c145827093.image_webp.ee48619405eb6976-cgu.2?download=true
inline.NumInlined: 108
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_RNvNtCsksn9slvsHfS_10image_webp3vp811left_pixels:bb.a
bb.g:                                             ; preds = %bb.d
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.o, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #13
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 %i.o
  %i.v = load i8, ptr %i.u, align 1, !noundef !4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 %i.s
  %i.x = load i8, ptr %i.w, align 1, !noundef !4
  %.sroa.4.0.insert.ext = zext i8 %i.x to i32
  %.sroa.4.0.insert.shift = shl nuw i32 %.sroa.4.0.insert.ext, 24
  %.sroa.3.0.insert.ext = zext i8 %i.v to i32
  %.sroa.3.0.insert.shift = shl nuw nsw i32 %.sroa.3.0.insert.ext, 16
  %.sroa.2.0.insert.ext = zext i8 %i.l to i32
  %.sroa.2.0.insert.shift = shl nuw nsw i32 %.sroa.2.0.insert.ext, 8
  %.sroa.0.0.insert.ext = zext i8 %i.f to i32
  %.sroa.3.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  %.sroa.2.0.insert.insert = or disjoint i32 %.sroa.3.0.insert.insert, %.sroa.3.0.insert.shift
  %.sroa.0.0.insert.insert = or disjoint i32 %.sroa.2.0.insert.insert, %.sroa.4.0.insert.shift
  ret i32 %.sroa.0.0.insert.insert

bb.i:                                             ; preds = %bb.f
  tail call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.s, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #13
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvNtCsksn9slvsHfS_10image_webp3vp811predict_4x4(ptr noalias nofree noundef nonnull %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(none) %3, i64 noundef range(i64 0, -9223372036854775808) %4, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) %5, i64 noundef range(i64 0, 2305843009213693952) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 11 uses
  %i.b = alloca [9 x i8], align 1                 ; 11 uses
  %i.c = alloca [7 x i8], align 4                 ; 10 uses
  %i.d = alloca [9 x i8], align 4                 ; 10 uses
  %i.e = alloca [7 x i8], align 1                 ; 10 uses
  %i.f = alloca [4 x i8], align 1                 ; 10 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.b, i64 3
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 5
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 6
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 7
  %i.u = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.y = getelementptr inbounds nuw i8, ptr %i.d, i64 6
  %i.z = getelementptr inbounds nuw i8, ptr %i.d, i64 7
  %i.aa = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.ad = getelementptr inbounds nuw i8, ptr %i.c, i64 3
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 5
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 6
  %i.ah = getelementptr inbounds nuw i8, ptr %i.e, i64 1 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.e, i64 2 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.e, i64 3 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.al = getelementptr inbounds nuw i8, ptr %i.e, i64 5
  %i.am = getelementptr inbounds nuw i8, ptr %i.e, i64 6
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 2
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.aq = icmp eq i64 %2, 0
  br label %bb.c

.loopexit:                                        ; preds = %bb.fw
  %exitcond1611.not = icmp eq i64 %i.ar, 4
  br i1 %exitcond1611.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %.loopexit
  ret void

bb.c:                                             ; preds = %bb.a, %.loopexit
  %.sroa.03.0819 = phi i64 [ 0, %bb.a ], [ %i.ar, %.loopexit ] ; 2 uses
  %i.ar = add nuw nsw i64 %.sroa.03.0819, 1       ; 2 uses
  %i.as = shl nuw nsw i64 %.sroa.03.0819, 2       ; 6 uses
  %i.at = or disjoint i64 %i.as, 1                ; 9 uses
  %i.au = mul i64 %i.at, %2                       ; 15 uses
  %i.av = or disjoint i64 %i.as, 2
  %i.aw = mul i64 %i.av, %2                       ; 5 uses
  %i.ax = or disjoint i64 %i.as, 3
  %i.ay = mul i64 %i.ax, %2                       ; 5 uses
  %i.az = add nuw nsw i64 %i.as, 4
  %i.ba = mul i64 %i.az, %2                       ; 5 uses
  %i.bb = mul i64 %i.as, %2                       ; 5 uses
  %i.bc = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 range(i64 1, 14) %i.at, i64 %2)
  %i.bd = extractvalue { i64, i1 } %i.bc, 1
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %i.au ; 2 uses
  %.sroa.430.1.us62.i = getelementptr inbounds nuw i8, ptr %i.be, i64 %2 ; 2 uses
  %.sroa.430.1.us62.1.i = getelementptr inbounds nuw i8, ptr %.sroa.430.1.us62.i, i64 %2 ; 2 uses
  %.sroa.430.1.us62.2.i = getelementptr inbounds nuw i8, ptr %.sroa.430.1.us62.1.i, i64 %2
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.fw
  %.sroa.05.0818 = phi i64 [ 0, %bb.c ], [ %i.bf, %bb.fw ] ; 3 uses
  %i.bf = add nuw nsw i64 %.sroa.05.0818, 1       ; 2 uses
  %i.bg = or disjoint i64 %.sroa.05.0818, %i.as   ; 4 uses
  %i.bh = shl nuw nsw i64 %.sroa.05.0818, 2       ; 7 uses
  %i.bi = or disjoint i64 %i.bh, 1                ; 37 uses
  %i.bj = icmp samesign ult i64 %i.bg, %4
  br i1 %i.bj, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bk = getelementptr inbounds nuw i8, ptr %3, i64 %i.bg
  %i.bl = load i8, ptr %i.bk, align 1, !range !87, !noundef !4
  switch i8 %i.bl, label %default.unreachable1821 [
    i8 0, label %bb.g
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.z
    i8 4, label %bb.aj
    i8 5, label %bb.ap
    i8 6, label %bb.au
    i8 7, label %bb.ca
    i8 8, label %bb.dh
    i8 9, label %bb.en
  ]

bb.f:                                             ; preds = %bb.d
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.bg, i64 noundef %4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #13
  unreachable

default.unreachable1821:                          ; preds = %bb.e
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !88)
  %i.bm = add i64 %i.bi, %i.bb                    ; 4 uses
  %i.bn = icmp ugt i64 %i.bm, %1
  br i1 %i.bn, label %bb.i, label %bb.h, !prof !5

bb.h:                                             ; preds = %bb.g
  %i.bo = sub nuw nsw i64 %1, %i.bm               ; 2 uses
  %i.bp = icmp samesign ugt i64 %i.bo, 3
  br i1 %i.bp, label %.lr.ph.i.i, label %bb.j, !prof !6

bb.i:                                             ; preds = %bb.g
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.bm, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @38) #13, !noalias !88
  unreachable

bb.j:                                             ; preds = %bb.h
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 4, i64 noundef %i.bo, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #13, !noalias !88
  unreachable

.lr.ph.i.i:                                       ; preds = %bb.h
  %i.bq = add i64 %i.bh, %i.au                    ; 3 uses
  %i.br = icmp ult i64 %i.bq, %1
  br i1 %i.br, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.i, label %bb.p

bb.k:                                             ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.3.i
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking9panic_fmt(ptr noundef nonnull @1, ptr noundef nonnull inttoptr (i64 55 to ptr), ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @34) #13, !noalias !89
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.i: ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.3.i
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm ; 4 uses
  %.sroa.0.0.val.i.i = load i8, ptr %i.bs, align 1, !alias.scope !88, !noalias !90, !noundef !4
  %i.bt = zext i8 %.sroa.0.0.val.i.i to i16
  %i.bu = add nuw nsw i16 %i.bt, 4
  %.sroa.0.02.i.ptr.1.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 1
  %.sroa.0.0.val.i.1.i = load i8, ptr %.sroa.0.02.i.ptr.1.i, align 1, !alias.scope !88, !noalias !90, !noundef !4
  %i.bv = zext i8 %.sroa.0.0.val.i.1.i to i16
  %i.bw = add nuw nsw i16 %i.bu, %i.bv
  %.sroa.0.02.i.ptr.2.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 2
  %.sroa.0.0.val.i.2.i = load i8, ptr %.sroa.0.02.i.ptr.2.i, align 1, !alias.scope !88, !noalias !90, !noundef !4
  %i.bx = zext i8 %.sroa.0.0.val.i.2.i to i16
  %i.by = add nuw nsw i16 %i.bw, %i.bx
  %.sroa.0.02.i.ptr.3.i = getelementptr inbounds nuw i8, ptr %i.bs, i64 3
  %.sroa.0.0.val.i.3.i = load i8, ptr %.sroa.0.02.i.ptr.3.i, align 1, !alias.scope !88, !noalias !90, !noundef !4
  %i.bz = zext i8 %.sroa.0.0.val.i.3.i to i16
  %i.ca = add nuw nsw i16 %i.by, %i.bz
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 %i.bq
  %i.cc = load i8, ptr %i.cb, align 1, !alias.scope !88, !noundef !4
  %i.cd = zext i8 %i.cc to i16
  %i.ce = add nuw nsw i16 %i.ca, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 %i.de
  %i.cg = load i8, ptr %i.cf, align 1, !alias.scope !88, !noundef !4
  %i.ch = zext i8 %i.cg to i16
  %i.ci = add nuw nsw i16 %i.ce, %i.ch
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 %i.dg
  %i.ck = load i8, ptr %i.cj, align 1, !alias.scope !88, !noundef !4
  %i.cl = zext i8 %i.ck to i16
  %i.cm = add nuw nsw i16 %i.ci, %i.cl
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 %i.di
  %i.co = load i8, ptr %i.cn, align 1, !alias.scope !88, !noundef !4
  %i.cp = zext i8 %i.co to i16
  %i.cq = add nuw nsw i16 %i.cm, %i.cp
  %i.cr = lshr i16 %i.cq, 3
  %i.cs = urem i64 %1, %2
  %i.ct = sub nuw nsw i64 %1, %i.cs               ; 5 uses
  %.not = icmp ult i64 %i.bh, %2
  %i.cu = sub nuw i64 %2, %i.bi                   ; 2 uses
  %7 = trunc nuw i16 %i.cr to i8                  ; 4 uses
  br i1 %.not, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.i, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.us.i, !prof !6

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.us.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.i
  %.not.i = icmp uge i64 %i.au, %i.ct
  %i.cv = sub nuw nsw i64 %i.ct, %i.au
  %.not.i.us.i = icmp samesign ugt i64 %2, %i.cv
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not.i.us.i, !prof !9
  br i1 %or.cond.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit, label %.split.us.i, !prof !9

.split.us.i:                                      ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.us.i
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef range(i64 1, 14) %i.bi, i64 noundef %2, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @36) #13, !noalias !88
  unreachable

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.i
  %i.cw = icmp ugt i64 %i.cu, 3
  %i.cx = icmp uge i64 %i.au, %i.ct
  %or.cond.not.us55.i = select i1 %i.bd, i1 true, i1 %i.cx, !prof !10 ; 2 uses
  br i1 %i.cw, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.split.us.preheader.i, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.split.i, !prof !6

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.split.us.preheader.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.i
  br i1 %or.cond.not.us55.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit, label %bb.l, !prof !10

bb.l:                                             ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.split.us.preheader.i
  %i.cy = sub nuw nsw i64 %i.ct, %i.au            ; 2 uses
  %.not.i.us56.i = icmp ugt i64 %2, %i.cy
  br i1 %.not.i.us56.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cz = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.cz, i8 %7, i64 4, i1 false), !alias.scope !88
  %.sroa.11.1.us61.i = sub nuw nsw i64 %i.cy, %2  ; 2 uses
  %.not23.us58.1.i = icmp samesign ugt i64 %2, %.sroa.11.1.us61.i
  br i1 %.not23.us58.1.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.430.1.us62.i, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.da, i8 %7, i64 4, i1 false), !alias.scope !88
  %.sroa.11.1.us61.1.i = sub nuw nsw i64 %.sroa.11.1.us61.i, %2 ; 2 uses
  %.not23.us58.2.i = icmp samesign ugt i64 %2, %.sroa.11.1.us61.1.i
  br i1 %.not23.us58.2.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.430.1.us62.1.i, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.db, i8 %7, i64 4, i1 false), !alias.scope !88
  %.sroa.11.1.us61.2.i = sub nuw nsw i64 %.sroa.11.1.us61.1.i, %2
  %.not23.us58.3.i = icmp samesign ugt i64 %2, %.sroa.11.1.us61.2.i
  br i1 %.not23.us58.3.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit, label %.loopexit.us.3.i

.loopexit.us.3.i:                                 ; preds = %bb.o
  %i.dc = getelementptr inbounds nuw i8, ptr %.sroa.430.1.us62.2.i, i64 %i.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.dc, i8 %7, i64 4, i1 false), !alias.scope !88
  br label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit

_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.split.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.i
  %i.dd = sub nuw nsw i64 %i.ct, %i.au
  %.not.i.i = icmp ugt i64 %2, %i.dd
  %or.cond95.i = select i1 %or.cond.not.us55.i, i1 true, i1 %.not.i.i, !prof !9
  br i1 %or.cond95.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit, label %_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator3nthCsksn9slvsHfS_10image_webp.exit.i, !prof !9

_RNvXs1y_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB6_14ChunksExactMuthENtNtNtNtBa_4iter6traits8iterator8Iterator3nthCsksn9slvsHfS_10image_webp.exit.i: ; preds = %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.split.split.i
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef 4, i64 noundef %i.cu, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @35) #13, !noalias !88
  unreachable

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.i: ; preds = %.lr.ph.i.i
  %i.de = add i64 %i.bh, %i.aw                    ; 3 uses
  %i.df = icmp ult i64 %i.de, %1
  br i1 %i.df, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.1.i, label %bb.p

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.1.i: ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.i
  %i.dg = add i64 %i.bh, %i.ay                    ; 3 uses
  %i.dh = icmp ult i64 %i.dg, %1
  br i1 %i.dh, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.2.i, label %bb.p

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.2.i: ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.1.i
  %i.di = add i64 %i.bh, %i.ba                    ; 3 uses
  %i.dj = icmp ult i64 %i.di, %1
  br i1 %i.dj, label %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.3.i, label %bb.p

_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.3.i: ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.2.i
  br i1 %i.aq, label %bb.k, label %_RNvMNtCsj6eKBz9Db1c_4core5sliceSh16chunks_exact_mutCsksn9slvsHfS_10image_webp.exit.i, !prof !5

bb.p:                                             ; preds = %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.2.i, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.1.i, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.i, %.lr.ph.i.i
  %.lcssa.i = phi i64 [ %i.bq, %.lr.ph.i.i ], [ %i.de, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.i ], [ %i.dg, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.1.i ], [ %i.di, %_RINvXs2J_NtNtCsj6eKBz9Db1c_4core5slice4iterINtB7_4IterhENtNtNtNtBb_4iter6traits8iterator8Iterator8for_eachNCNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred0EB1M_.exit.2.i ]
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %.lcssa.i, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @37) #13, !noalias !88
  unreachable

bb.q:                                             ; preds = %bb.e
  call void @_RNvNtCsksn9slvsHfS_10image_webp3vp814predict_tmpred(ptr noalias nofree noundef nonnull %0, i64 noundef %1, i64 noundef 4, i64 noundef %i.bi, i64 noundef %i.at, i64 noundef %2)
  br label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit

bb.r:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !91)
  %i.dk = add i64 %i.bi, %i.bb                    ; 4 uses
  %i.dl = add nsw i64 %i.dk, -1                   ; 3 uses
  %i.dm = icmp ult i64 %i.dl, %1
  br i1 %i.dm, label %bb.s, label %bb.u

bb.s:                                             ; preds = %bb.r
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 %i.dl
  %i.do = load i8, ptr %i.dn, align 1, !alias.scope !91, !noundef !4
  call void @llvm.experimental.noalias.scope.decl(metadata !92)
  %i.dp = add nuw i64 %i.dk, 8                    ; 2 uses
  %.not.i.i13 = icmp ugt i64 %i.dp, %1
  br i1 %.not.i.i13, label %bb.t, label %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i, !prof !11

bb.t:                                             ; preds = %bb.s
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.dk, i64 noundef %i.dp, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #13, !noalias !93
  unreachable

_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i: ; preds = %bb.s
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 %i.dk
  %i.dr = load i64, ptr %i.dq, align 1, !alias.scope !93 ; 4 uses
  %.sroa.06.0.extract.trunc.i = trunc i64 %i.dr to i16 ; 2 uses
  %i.ds = lshr i16 %.sroa.06.0.extract.trunc.i, 8 ; 2 uses
  %.sroa.58.0.extract.shift.i = lshr i64 %i.dr, 16
  %.sroa.58.0.extract.trunc.i = trunc i64 %.sroa.58.0.extract.shift.i to i16
  %.sroa.69.0.extract.shift.i = lshr i64 %i.dr, 24
  %.sroa.69.0.extract.trunc.i = trunc i64 %.sroa.69.0.extract.shift.i to i16
  %.sroa.710.0.extract.shift.i = lshr i64 %i.dr, 32
  %.sroa.710.0.extract.trunc.i = trunc i64 %.sroa.710.0.extract.shift.i to i16
  %i.dt = zext i8 %i.do to i16
  %i.du = and i16 %.sroa.06.0.extract.trunc.i, 255 ; 2 uses
  %i.dv = shl nuw nsw i16 %i.du, 1
  %i.dw = add nuw nsw i16 %i.ds, 2                ; 2 uses
  %i.dx = add nuw nsw i16 %i.dw, %i.dt
  %i.dy = add nuw nsw i16 %i.dx, %i.dv
  %i.dz = lshr i16 %i.dy, 2
  %i.ea = trunc nuw i16 %i.dz to i8
  %i.eb = shl nuw nsw i16 %i.ds, 1
  %i.ec = and i16 %.sroa.58.0.extract.trunc.i, 255 ; 2 uses
  %i.ed = add nuw nsw i16 %i.ec, 2                ; 2 uses
  %i.ee = add nuw nsw i16 %i.eb, %i.du
  %i.ef = add nuw nsw i16 %i.ee, %i.ed
  %i.eg = lshr i16 %i.ef, 2
  %i.eh = trunc nuw i16 %i.eg to i8
  %i.ei = shl nuw nsw i16 %i.ec, 1
  %i.ej = and i16 %.sroa.69.0.extract.trunc.i, 255 ; 2 uses
  %i.ek = add nuw nsw i16 %i.dw, %i.ej
  %i.el = add nuw nsw i16 %i.ek, %i.ei
  %i.em = lshr i16 %i.el, 2
  %i.en = trunc nuw i16 %i.em to i8
  %i.eo = shl nuw nsw i16 %i.ej, 1
  %i.ep = and i16 %.sroa.710.0.extract.trunc.i, 255
  %i.eq = add nuw nsw i16 %i.ed, %i.ep
  %i.er = add nuw nsw i16 %i.eq, %i.eo
  %i.es = lshr i16 %i.er, 2
  %i.et = trunc nuw i16 %i.es to i8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !91
  store i8 %i.ea, ptr %i.f, align 1, !noalias !91
  store i8 %i.eh, ptr %i.an, align 1, !noalias !91
  store i8 %i.en, ptr %i.ao, align 1, !noalias !91
  store i8 %i.et, ptr %i.ap, align 1, !noalias !91
  %i.eu = add i64 %i.bi, %i.au                    ; 6 uses
  %i.ev = add i64 %i.eu, 3                        ; 2 uses
  %i.ew = icmp ult i64 %i.ev, %1
  br i1 %i.ew, label %bb.v, label %.split.loop.exit15.i, !prof !6

bb.u:                                             ; preds = %bb.r
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.dl, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #13, !noalias !91
  unreachable

bb.v:                                             ; preds = %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i
  %i.ex = icmp ugt i64 %i.eu, -5
  br i1 %i.ex, label %.split.loop.exit.i, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.i, !prof !5

.split.loop.exit.i:                               ; preds = %bb.y, %bb.x, %bb.w, %bb.v
  %.sroa.01.018.lcssa22.i = phi i64 [ %i.eu, %bb.v ], [ %i.fa, %bb.w ], [ %i.ff, %bb.x ], [ %i.fk, %bb.y ] ; 2 uses
  %i.ey = add nsw i64 %.sroa.01.018.lcssa22.i, 4
  br label %.split.loop.exit15.i

.split.loop.exit15.i:                             ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.2.i, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.1.i, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.i, %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i, %.split.loop.exit.i
  %.sroa.01.01824.i = phi i64 [ %.sroa.01.018.lcssa22.i, %.split.loop.exit.i ], [ %i.fk, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.2.i ], [ %i.ff, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.1.i ], [ %i.fa, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.i ], [ %i.eu, %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i ]
  %.sroa.03.0.i.i = phi i64 [ %i.ey, %.split.loop.exit.i ], [ %i.fl, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.2.i ], [ %i.fg, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.1.i ], [ %i.fb, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.i ], [ %i.ev, %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i ]
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.01.01824.i, i64 noundef %.sroa.03.0.i.i, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @77) #13, !noalias !94
  unreachable

_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.i: ; preds = %bb.v
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 %i.eu
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.ez, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78)
  %i.fa = add i64 %i.eu, %2                       ; 6 uses
  %i.fb = add i64 %i.fa, 3                        ; 2 uses
  %i.fc = icmp ult i64 %i.fb, %1
  br i1 %i.fc, label %bb.w, label %.split.loop.exit15.i, !prof !6

bb.w:                                             ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.i
  %i.fd = icmp ugt i64 %i.fa, -5
  br i1 %i.fd, label %.split.loop.exit.i, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.1.i, !prof !5

_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.1.i: ; preds = %bb.w
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 %i.fa
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.fe, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78)
  %i.ff = add i64 %i.fa, %2                       ; 6 uses
  %i.fg = add i64 %i.ff, 3                        ; 2 uses
  %i.fh = icmp ult i64 %i.fg, %1
  br i1 %i.fh, label %bb.x, label %.split.loop.exit15.i, !prof !6

bb.x:                                             ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.1.i
  %i.fi = icmp ugt i64 %i.ff, -5
  br i1 %i.fi, label %.split.loop.exit.i, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.2.i, !prof !5

_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.2.i: ; preds = %bb.x
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 %i.ff
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.fj, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78)
  %i.fk = add i64 %i.ff, %2                       ; 5 uses
  %i.fl = add i64 %i.fk, 3                        ; 2 uses
  %i.fm = icmp ult i64 %i.fl, %1
  br i1 %i.fm, label %bb.y, label %.split.loop.exit15.i, !prof !6

bb.y:                                             ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE9index_mutCsksn9slvsHfS_10image_webp.exit.2.i
  %i.fn = icmp ugt i64 %i.fk, -5
  br i1 %i.fn, label %.split.loop.exit.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bvepred.exit, !prof !5

_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bvepred.exit: ; preds = %bb.y
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 %i.fk
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.fo, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.f, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @78)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !91
  br label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit

bb.z:                                             ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.fp = add i64 %i.bh, %i.bb                    ; 3 uses
  %i.fq = icmp ult i64 %i.fp, %1
  br i1 %i.fq, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 %i.fp
  %i.fs = load i8, ptr %i.fr, align 1, !alias.scope !95, !noundef !4
  %i.ft = call fastcc noundef i32 @_RNvNtCsksn9slvsHfS_10image_webp3vp811left_pixels(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef range(i64 1, 14) %i.bi, i64 noundef range(i64 1, 14) %i.at, i64 noundef %2) ; 3 uses
  %.sroa.042.0.extract.trunc.i = trunc i32 %i.ft to i16 ; 2 uses
  %i.fu = lshr i16 %.sroa.042.0.extract.trunc.i, 8 ; 2 uses
  %.sroa.544.0.extract.shift.i = lshr i32 %i.ft, 16
  %.sroa.544.0.extract.trunc.i = trunc nuw i32 %.sroa.544.0.extract.shift.i to i16
  %.sroa.645.0.extract.shift.i = lshr i32 %i.ft, 24
  %.sroa.645.0.extract.trunc.i = trunc nuw nsw i32 %.sroa.645.0.extract.shift.i to i16 ; 3 uses
  %i.fv = zext i8 %i.fs to i16
  %i.fw = and i16 %.sroa.042.0.extract.trunc.i, 255 ; 2 uses
  %i.fx = shl nuw nsw i16 %i.fw, 1
  %i.fy = add nuw nsw i16 %i.fu, 2                ; 2 uses
  %i.fz = add nuw nsw i16 %i.fy, %i.fv
  %i.ga = add nuw nsw i16 %i.fz, %i.fx
  %i.gb = lshr i16 %i.ga, 2
  %8 = trunc nuw i16 %i.gb to i8
  %i.gc = shl nuw nsw i16 %i.fu, 1
  %i.gd = and i16 %.sroa.544.0.extract.trunc.i, 255 ; 3 uses
  %i.ge = add nuw nsw i16 %i.gd, 2
  %i.gf = add nuw nsw i16 %i.ge, %i.fw
  %i.gg = add nuw nsw i16 %i.gf, %i.gc
  %i.gh = lshr i16 %i.gg, 2
  %9 = trunc nuw i16 %i.gh to i8
  %i.gi = shl nuw nsw i16 %i.gd, 1
  %i.gj = add nuw nsw i16 %i.fy, %.sroa.645.0.extract.trunc.i
  %i.gk = add nuw nsw i16 %i.gj, %i.gi
  %i.gl = lshr i16 %i.gk, 2
  %10 = trunc nuw i16 %i.gl to i8
  %i.gm = add i64 %i.bi, %i.au                    ; 6 uses
  %i.gn = add i64 %i.gm, 3                        ; 2 uses
  %i.go = icmp ult i64 %i.gn, %1
  br i1 %i.go, label %bb.ac, label %.noexc.i, !prof !6

bb.ab:                                            ; preds = %bb.z
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.fp, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #13, !noalias !95
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.gp = icmp ugt i64 %i.gm, -5
  br i1 %i.gp, label %.noexc.split.loop.exit.i, label %bb.ad, !prof !5

.noexc.split.loop.exit.i:                         ; preds = %bb.ai, %bb.ag, %bb.ae, %bb.ac
  %.sroa.05.060.lcssa66.i = phi i64 [ %i.gm, %bb.ac ], [ %i.gs, %bb.ae ], [ %i.gx, %bb.ag ], [ %i.hc, %bb.ai ] ; 2 uses
  %i.gq = add nsw i64 %.sroa.05.060.lcssa66.i, 4
  br label %.noexc.i

.noexc.i:                                         ; preds = %bb.ah, %bb.af, %bb.ad, %bb.aa, %.noexc.split.loop.exit.i
  %.sroa.05.06068.i = phi i64 [ %.sroa.05.060.lcssa66.i, %.noexc.split.loop.exit.i ], [ %i.hc, %bb.ah ], [ %i.gx, %bb.af ], [ %i.gs, %bb.ad ], [ %i.gm, %bb.aa ]
  %.sroa.03.0.i.i14 = phi i64 [ %i.gq, %.noexc.split.loop.exit.i ], [ %i.hd, %bb.ah ], [ %i.gy, %bb.af ], [ %i.gt, %bb.ad ], [ %i.gn, %bb.aa ]
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.05.06068.i, i64 noundef %.sroa.03.0.i.i14, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #13, !noalias !96
  unreachable

bb.ad:                                            ; preds = %bb.ac
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 %i.gm
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.gr, i8 %8, i64 4, i1 false), !alias.scope !95
  %i.gs = add i64 %i.gm, %2                       ; 6 uses
  %i.gt = add i64 %i.gs, 3                        ; 2 uses
  %i.gu = icmp ult i64 %i.gt, %1
  br i1 %i.gu, label %bb.ae, label %.noexc.i, !prof !6

bb.ae:                                            ; preds = %bb.ad
  %i.gv = icmp ugt i64 %i.gs, -5
  br i1 %i.gv, label %.noexc.split.loop.exit.i, label %bb.af, !prof !5

bb.af:                                            ; preds = %bb.ae
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 %i.gs
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.gw, i8 %9, i64 4, i1 false), !alias.scope !95
  %i.gx = add i64 %i.gs, %2                       ; 6 uses
  %i.gy = add i64 %i.gx, 3                        ; 2 uses
  %i.gz = icmp ult i64 %i.gy, %1
  br i1 %i.gz, label %bb.ag, label %.noexc.i, !prof !6

bb.ag:                                            ; preds = %bb.af
  %i.ha = icmp ugt i64 %i.gx, -5
  br i1 %i.ha, label %.noexc.split.loop.exit.i, label %bb.ah, !prof !5

bb.ah:                                            ; preds = %bb.ag
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 %i.gx
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %i.hb, i8 %10, i64 4, i1 false), !alias.scope !95
  %i.hc = add i64 %i.gx, %2                       ; 5 uses
  %i.hd = add i64 %i.hc, 3                        ; 2 uses
  %i.he = icmp ult i64 %i.hd, %1
  br i1 %i.he, label %bb.ai, label %.noexc.i, !prof !6

bb.ai:                                            ; preds = %bb.ah
  %i.hf = icmp ugt i64 %i.hc, -5
  br i1 %i.hf, label %.noexc.split.loop.exit.i, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bhepred.exit, !prof !5

_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bhepred.exit: ; preds = %bb.ai
  %i.hg = add nuw nsw i16 %.sroa.645.0.extract.trunc.i, 2
  %i.hh = shl nuw nsw i16 %.sroa.645.0.extract.trunc.i, 1
  %i.hi = add nuw nsw i16 %i.hg, %i.hh
  %i.hj = add nuw nsw i16 %i.hi, %i.gd
  %i.hk = lshr i16 %i.hj, 2
  %11 = trunc nuw i16 %i.hk to i8
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 %i.hc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(4) %12, i8 %11, i64 4, i1 false), !alias.scope !95
  br label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit

bb.aj:                                            ; preds = %bb.e
  call void @llvm.experimental.noalias.scope.decl(metadata !97)
  call void @llvm.experimental.noalias.scope.decl(metadata !98)
  %i.hl = add i64 %i.bi, %i.bb                    ; 4 uses
  %i.hm = add i64 %i.hl, 8                        ; 2 uses
  %i.hn = icmp ugt i64 %i.hl, -9
  %.not.i.i15 = icmp ugt i64 %i.hm, %1
  %or.cond.i.i = or i1 %i.hn, %.not.i.i15
  br i1 %or.cond.i.i, label %bb.ak, label %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i16, !prof !11

bb.ak:                                            ; preds = %bb.aj
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %i.hl, i64 noundef %i.hm, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @3) #13, !noalias !99
  unreachable

_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i16: ; preds = %bb.aj
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 %i.hl
  %i.hp = load i64, ptr %i.ho, align 1, !alias.scope !99 ; 7 uses
  %.sroa.08.0.extract.trunc.i = trunc i64 %i.hp to i16 ; 2 uses
  %i.hq = lshr i16 %.sroa.08.0.extract.trunc.i, 8 ; 2 uses
  %.sroa.510.0.extract.shift.i = lshr i64 %i.hp, 16
  %.sroa.510.0.extract.trunc.i = trunc i64 %.sroa.510.0.extract.shift.i to i16
  %.sroa.611.0.extract.shift.i = lshr i64 %i.hp, 24
  %.sroa.611.0.extract.trunc.i = trunc i64 %.sroa.611.0.extract.shift.i to i16
  %.sroa.712.0.extract.shift.i = lshr i64 %i.hp, 32
  %.sroa.712.0.extract.trunc.i = trunc i64 %.sroa.712.0.extract.shift.i to i16
  %.sroa.813.0.extract.shift.i = lshr i64 %i.hp, 40
  %.sroa.813.0.extract.trunc.i = trunc i64 %.sroa.813.0.extract.shift.i to i16
  %.sroa.914.0.extract.shift.i = lshr i64 %i.hp, 48
  %.sroa.914.0.extract.trunc.i = trunc nuw i64 %.sroa.914.0.extract.shift.i to i16
  %.sroa.1015.0.extract.shift.i = lshr i64 %i.hp, 56
  %.sroa.1015.0.extract.trunc.i = trunc nuw nsw i64 %.sroa.1015.0.extract.shift.i to i16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !97
  %i.hr = and i16 %.sroa.08.0.extract.trunc.i, 255
  %i.hs = shl nuw nsw i16 %i.hq, 1
  %i.ht = and i16 %.sroa.510.0.extract.trunc.i, 255 ; 2 uses
  %i.hu = add nuw nsw i16 %i.ht, 2                ; 2 uses
  %i.hv = add nuw nsw i16 %i.hs, %i.hr
  %i.hw = add nuw nsw i16 %i.hv, %i.hu
  %i.hx = lshr i16 %i.hw, 2
  %i.hy = trunc nuw i16 %i.hx to i8
  %i.hz = shl nuw nsw i16 %i.ht, 1
  %i.ia = and i16 %.sroa.611.0.extract.trunc.i, 255 ; 2 uses
  %i.ib = add nuw nsw i16 %i.ia, 2                ; 2 uses
  %i.ic = add nuw nsw i16 %i.ib, %i.hq
  %i.id = add nuw nsw i16 %i.ic, %i.hz
  %i.ie = lshr i16 %i.id, 2
  %i.if = trunc nuw i16 %i.ie to i8
  %i.ig = shl nuw nsw i16 %i.ia, 1
  %i.ih = and i16 %.sroa.712.0.extract.trunc.i, 255 ; 3 uses
  %i.ii = add nuw nsw i16 %i.hu, %i.ih
  %i.ij = add nuw nsw i16 %i.ii, %i.ig
  %i.ik = lshr i16 %i.ij, 2
  %i.il = trunc nuw i16 %i.ik to i8
  %i.im = shl nuw nsw i16 %i.ih, 1
  %i.in = and i16 %.sroa.813.0.extract.trunc.i, 255 ; 3 uses
  %i.io = add nuw nsw i16 %i.ib, %i.in
  %i.ip = add nuw nsw i16 %i.io, %i.im
  %i.iq = lshr i16 %i.ip, 2
  %i.ir = trunc nuw i16 %i.iq to i8
  %i.is = shl nuw nsw i16 %i.in, 1
  %i.it = and i16 %.sroa.914.0.extract.trunc.i, 255 ; 3 uses
  %i.iu = add nuw nsw i16 %i.ih, 2
  %i.iv = add nuw nsw i16 %i.iu, %i.it
  %i.iw = add nuw nsw i16 %i.iv, %i.is
  %i.ix = lshr i16 %i.iw, 2
  %i.iy = trunc nuw i16 %i.ix to i8
  %i.iz = shl nuw nsw i16 %i.it, 1
  %i.ja = add nuw nsw i16 %.sroa.1015.0.extract.trunc.i, 2 ; 2 uses
  %i.jb = add nuw nsw i16 %i.ja, %i.in
  %i.jc = add nuw nsw i16 %i.jb, %i.iz
  %i.jd = lshr i16 %i.jc, 2
  %i.je = trunc nuw i16 %i.jd to i8
  %i.jf = shl nuw nsw i16 %.sroa.1015.0.extract.trunc.i, 1
  %i.jg = add nuw nsw i16 %i.ja, %i.jf
  %i.jh = add nuw nsw i16 %i.jg, %i.it
  %i.ji = lshr i16 %i.jh, 2
  %i.jj = trunc nuw i16 %i.ji to i8
  store i8 %i.hy, ptr %i.e, align 1, !noalias !97
  store i8 %i.if, ptr %i.ah, align 1, !noalias !97
  store i8 %i.il, ptr %i.ai, align 1, !noalias !97
  store i8 %i.ir, ptr %i.aj, align 1, !noalias !97
  store i8 %i.iy, ptr %i.ak, align 1, !noalias !97
  store i8 %i.je, ptr %i.al, align 1, !noalias !97
  store i8 %i.jj, ptr %i.am, align 1, !noalias !97
  %i.jk = add i64 %i.bi, %i.au                    ; 6 uses
  %i.jl = add i64 %i.jk, 3                        ; 2 uses
  %i.jm = icmp ult i64 %i.jl, %1
  br i1 %i.jm, label %bb.al, label %.split.loop.exit24.i, !prof !6

bb.al:                                            ; preds = %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i16
  %i.jn = icmp ugt i64 %i.jk, -5
  br i1 %i.jn, label %.split.loop.exit.i18, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.i, !prof !5

.split.loop.exit.i18:                             ; preds = %bb.ao, %bb.an, %bb.am, %bb.al
  %.sroa.01.027.lcssa31.i = phi i64 [ %i.jk, %bb.al ], [ %i.jq, %bb.am ], [ %i.jv, %bb.an ], [ %i.ka, %bb.ao ] ; 2 uses
  %i.jo = add nsw i64 %.sroa.01.027.lcssa31.i, 4
  br label %.split.loop.exit24.i

.split.loop.exit24.i:                             ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.2.i, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.1.i, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.i, %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i16, %.split.loop.exit.i18
  %.sroa.01.02733.i = phi i64 [ %.sroa.01.027.lcssa31.i, %.split.loop.exit.i18 ], [ %i.ka, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.2.i ], [ %i.jv, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.1.i ], [ %i.jq, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.i ], [ %i.jk, %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i16 ]
  %.sroa.03.0.i.i17 = phi i64 [ %i.jo, %.split.loop.exit.i18 ], [ %i.kb, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.2.i ], [ %i.jw, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.1.i ], [ %i.jr, %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.i ], [ %i.jl, %_RNvNtCsksn9slvsHfS_10image_webp3vp810top_pixels.exit.i16 ]
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef %.sroa.01.02733.i, i64 noundef %.sroa.03.0.i.i17, i64 noundef range(i64 0, -9223372036854775808) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #13, !noalias !100
  unreachable

_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.i: ; preds = %bb.al
  %i.jp = getelementptr inbounds nuw i8, ptr %0, i64 %i.jk
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.jp, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.e, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74)
  %i.jq = add i64 %i.jk, %2                       ; 6 uses
  %i.jr = add i64 %i.jq, 3                        ; 2 uses
  %i.js = icmp ult i64 %i.jr, %1
  br i1 %i.js, label %bb.am, label %.split.loop.exit24.i, !prof !6

bb.am:                                            ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.i
  %i.jt = icmp ugt i64 %i.jq, -5
  br i1 %i.jt, label %.split.loop.exit.i18, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.1.i, !prof !5

_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.1.i: ; preds = %bb.am
  %i.ju = getelementptr inbounds nuw i8, ptr %0, i64 %i.jq
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.ju, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ah, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74)
  %i.jv = add i64 %i.jq, %2                       ; 6 uses
  %i.jw = add i64 %i.jv, 3                        ; 2 uses
  %i.jx = icmp ult i64 %i.jw, %1
  br i1 %i.jx, label %bb.an, label %.split.loop.exit24.i, !prof !6

bb.an:                                            ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.1.i
  %i.jy = icmp ugt i64 %i.jv, -5
  br i1 %i.jy, label %.split.loop.exit.i18, label %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.2.i, !prof !5

_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.2.i: ; preds = %bb.an
  %i.jz = getelementptr inbounds nuw i8, ptr %0, i64 %i.jv
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.jz, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ai, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74)
  %i.ka = add i64 %i.jv, %2                       ; 5 uses
  %i.kb = add i64 %i.ka, 3                        ; 2 uses
  %i.kc = icmp ult i64 %i.kb, %1
  br i1 %i.kc, label %bb.ao, label %.split.loop.exit24.i, !prof !6

bb.ao:                                            ; preds = %_RNvXs8_NtNtCsj6eKBz9Db1c_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexShE5indexCsksn9slvsHfS_10image_webp.exit.2.i
  %i.kd = icmp ugt i64 %i.ka, -5
  br i1 %i.kd, label %.split.loop.exit.i18, label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bldpred.exit, !prof !5

_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bldpred.exit: ; preds = %bb.ao
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 %i.ka
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsksn9slvsHfS_10image_webp(ptr noalias nofree noundef nonnull %i.ke, i64 noundef 4, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef 4, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @74)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !97
  br label %_RNvNtCsksn9slvsHfS_10image_webp3vp815predict_bdcpred.exit

bb.ap:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !101
  call fastcc void @_RNvNtCsksn9slvsHfS_10image_webp3vp811edge_pixels(ptr noalias nofree noundef align 1 captures(none) dereferenceable(9) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef range(i64 0, -9223372036854775808) %1, i64 noundef range(i64 1, 14) %i.bi, i64 noundef range(i64 1, 14) %i.at, i64 noundef %2)
  %i.kf = load i8, ptr %i.y, align 2, !noalias !101, !noundef !4
  %i.kg = load i8, ptr %i.z, align 1, !noalias !101, !noundef !4
  %i.kh = load i8, ptr %i.aa, align 4, !noalias !101, !noundef !4
  %i.ki = zext i8 %i.kf to i16                    ; 2 uses
  %i.kj = add nuw nsw i16 %i.ki, 2                ; 2 uses
  %i.kk = shl nuw nsw i16 %i.ki, 1
  %i.kl = zext i8 %i.kg to i16                    ; 2 uses
  %i.km = shl nuw nsw i16 %i.kl, 1
  %i.kn = zext i8 %i.kh to i16
  %i.ko = add nuw nsw i16 %i.kj, %i.km
  %i.kp = add nuw nsw i16 %i.ko, %i.kn
  %i.kq = lshr i16 %i.kp, 2
  %i.kr = trunc nuw i16 %i.kq to i8
  %i.ks = load <4 x i8>, ptr %i.d, align 4, !noalias !101
  %i.kt = load <4 x i8>, ptr %i.v, align 1, !noalias !101
  %i.ku = load <4 x i8>, ptr %i.w, align 2, !noalias !101
  %i.kv = load i8, ptr %i.x, align 4, !noalias !101, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !101
  %i.kw = zext <4 x i8> %i.ks to <4 x i16>
  %i.kx = zext <4 x i8> %i.kt to <4 x i16>
  %i.ky = zext <4 x i8> %i.ku to <4 x i16>        ; 2 uses
  %i.kz = zext i8 %i.kv to i16
  %i.la = shl nuw nsw <4 x i16> %i.kx, splat (i16 1)
  %i.lb = add nuw nsw <4 x i16> %i.kw, <i16 0, i16 0, i16 2, i16 2>
  %i.lc = add nuw nsw <4 x i16> %i.ky, <i16 2, i16 2, i16 0, i16 0>
  %i.ld = add nuw nsw <4 x i16> %i.la, %i.lb
  %i.le = add nuw nsw <4 x i16> %i.ld, %i.lc
  %i.lf = lshr <4 x i16> %i.le, splat (i16 2)
  %i.lg = trunc nuw <4 x i16> %i.lf to <4 x i8>
  %i.lh = extractelement <4 x i16> %i.ky, i64 3   ; 2 uses
  %i.li = shl nuw nsw i16 %i.lh, 1
  %i.lj = add nuw nsw i16 %i.kj, %i.kz
  %i.lk = add nuw nsw i16 %i.lj, %i.li
  %i.ll = lshr i16 %i.lk, 2
  %i.lm = trunc nuw i16 %i.ll to i8
  %i.ln = add nuw nsw i16 %i.lh, 2
  %i.lo = add nuw nsw i16 %i.ln, %i.kk
  %i.lp = add nuw nsw i16 %i.lo, %i.kl
  %i.lq = lshr i16 %i.lp, 2
  %i.lr = trunc nuw i16 %i.lq to i8
  store <4 x i8> %i.lg, ptr %i.c, align 4, !noalias !101
  store i8 %i.lm, ptr %i.ae, align 4, !noalias !101
  store i8 %i.lr, ptr %i.af, align 1, !noalias !101
  store i8 %i.kr, ptr %i.ag, align 2, !noalias !101
  %i.ls = add i64 %i.bi, %i.au                    ; 6 uses
  %i.lt = add i64 %i.ls, 3                        ; 2 uses
  %i.lu = icmp ult i64 %i.lt, %1
  br i1 %i.lu, label %bb.aq, label %.split.loop.exit8.i, !prof !6
end_hunk_0
