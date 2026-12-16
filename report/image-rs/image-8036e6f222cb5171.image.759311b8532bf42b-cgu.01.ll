Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.01?download=true
inline.NumInlined: 1496
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream16decode_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  %i.kg = icmp ule i64 %.val1.i.i188, %i.kf
  %i.kh = zext i8 %i.ke to i64
  %i.ki = zext i1 %i.kg to i64
  %i.kj = load i64, ptr %i.bz, align 8, !alias.scope !204, !noundef !5
  %i.kk = add i64 %i.kj, %i.ki
  store i64 %i.kk, ptr %i.bz, align 8, !alias.scope !204
  %i.kl = load i64, ptr %1, align 8, !alias.scope !204, !noundef !5
  %i.km = shl i64 %i.kl, 8
  %i.kn = or disjoint i64 %i.km, %i.kh
  store i64 %i.kn, ptr %1, align 8, !alias.scope !204
  %i.ko = load i8, ptr %i.bb, align 8, !alias.scope !204, !noundef !5
  %i.kp = add i8 %i.ko, 8
  store i8 %i.kp, ptr %i.bb, align 8, !alias.scope !204
  %i.kq = icmp eq i8 %i.ke, -1
  br i1 %i.kq, label %bb.be, label %.loopexit572

bb.be:                                            ; preds = %.loopexit574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !235
  store i8 0, ptr %i.q, align 1, !noalias !235
  %i.kr = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2, ptr noalias nofree noundef nonnull %i.q, i64 noundef 1), !noalias !210 ; 2 uses
  %i.ks = extractvalue { i64, ptr } %i.kr, 0
  %i.kt = extractvalue { i64, ptr } %i.kr, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.ks, ptr %i.kt)
  %i.ku = load i8, ptr %i.q, align 1, !noalias !235, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !235
  %i.kv = icmp eq i8 %i.ku, 0
  br i1 %i.kv, label %.loopexit572, label %.preheader571

.preheader571:                                    ; preds = %bb.be, %bb.bf
  %.sroa.099.0.in.i.i = phi i8 [ %i.kz, %bb.bf ], [ %i.ku, %bb.be ] ; 3 uses
  switch i8 %.sroa.099.0.in.i.i, label %bb.bg [
    i8 -1, label %bb.bf
    i8 0, label %.loopexit572
  ]

bb.bf:                                            ; preds = %.preheader571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !236
  store i8 0, ptr %i.r, align 1, !noalias !236
  %i.kw = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2, ptr noalias nofree noundef nonnull %i.r, i64 noundef 1), !noalias !210 ; 2 uses
  %i.kx = extractvalue { i64, ptr } %i.kw, 0
  %i.ky = extractvalue { i64, ptr } %i.kw, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.kx, ptr %i.ky)
  %i.kz = load i8, ptr %i.r, align 1, !noalias !236, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !236
  br label %.preheader571

bb.bg:                                            ; preds = %.preheader571
  %i.la = load i64, ptr %1, align 8, !alias.scope !204, !noundef !5 ; 2 uses
  %i.lb = lshr i64 %i.la, 8                       ; 2 uses
  store i64 %i.lb, ptr %1, align 8, !alias.scope !204
  %i.lc = load i8, ptr %i.bb, align 8, !alias.scope !204, !noundef !5 ; 4 uses
  %i.ld = add i8 %i.lc, -8                        ; 2 uses
  store i8 %i.ld, ptr %i.bb, align 8, !alias.scope !204
  %i.le = icmp eq i8 %i.ld, 0
  br i1 %i.le, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lf = sub i8 8, %i.lc
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lh = and i8 %i.lf, 63
  %i.li = zext nneg i8 %i.lh to i64
  %i.lj = shl i64 %i.lb, %i.li
  store i64 %i.lj, ptr %i.lg, align 8, !alias.scope !204
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.lk = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i.i), !noalias !210 ; 2 uses
  %i.ll = extractvalue { i8, i8 } %i.lk, 0        ; 2 uses
  %i.lm = extractvalue { i8, i8 } %i.lk, 1
  store i8 %i.ll, ptr %i.be, align 2, !alias.scope !204
  store i8 %i.lm, ptr %i.bh, align 1, !alias.scope !204
  %i.ln = icmp eq i8 %i.ll, 12
  br i1 %i.ln, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.lo = icmp eq i8 %.sroa.099.0.in.i.i, -39
  br i1 %i.lo, label %bb.bn, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !205
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !210
  %i.lp = load i64, ptr %i.y, align 8, !range !11, !noalias !205, !noundef !5
  %i.lq = trunc nuw i64 %i.lp to i1
  %i.lr = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ls = load i64, ptr %i.lr, align 8, !range !12, !noalias !205, !noundef !5 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  br i1 %i.lq, label %bb.bl, label %bb.bm, !prof !9

bb.bl:                                            ; preds = %bb.bk
  %i.lu = load i64, ptr %i.lt, align 8, !noalias !205
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ls, i64 %i.lu) #35, !noalias !210
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.lv = load ptr, ptr %i.lt, align 8, !noalias !205, !nonnull !5, !noundef !5 ; 2 uses
  %i.lw = icmp samesign ugt i64 %i.ls, 27
  call void @llvm.assume(i1 %i.lw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !205
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.lv, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !210
  %i.lx = ptrtoint ptr %i.lv to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift348 = and i64 %i.lx, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.bn:                                            ; preds = %bb.bj
  %i.ly = and i64 %i.la, -256                     ; 2 uses
  store i64 %i.ly, ptr %1, align 8, !alias.scope !204
  store i8 %i.lc, ptr %i.bb, align 8, !alias.scope !204
  %i.lz = sub i8 0, %i.lc
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.mb = and i8 %i.lz, 63
  %i.mc = zext nneg i8 %i.mb to i64
  %i.md = shl i64 %i.ly, %i.mc
  store i64 %i.md, ptr %i.ma, align 8, !alias.scope !204
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.r
  %i.me = ptrtoint ptr %i.dl to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift356 = and i64 %i.me, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad), !noalias !210
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !205
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread: ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread498, %bb.f, %.loopexit572, %bb.bd, %bb.az, %bb.at, %bb.ap, %bb.aj, %bb.af, %bb.bj, %bb.bn, %bb.o, %bb.d
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 18 uses
  %i.mg = load i64, ptr %i.mf, align 8, !alias.scope !199, !noundef !5 ; 3 uses
  %i.mh = lshr i64 %i.mg, 55
  %i.mi = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %i.mh
  %i.mk = load i32, ptr %i.mj, align 4, !alias.scope !200, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !202
  %i.ml = ashr i32 %i.mk, 9                       ; 7 uses
  store i32 %i.ml, ptr %i.ai, align 4, !noalias !202
  %i.mm = and i32 %i.mk, 511
  %i.mn = icmp sgt i32 %i.ml, 9
  br i1 %i.mn, label %bb.bo, label %bb.bp

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i, %bb.bc, %bb.ai, %bb.bm, %bb.o, %bb.as
  %.sroa.0327.0497 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ 0, %bb.as ], [ 10, %bb.o ], [ 0, %bb.bm ], [ 0, %bb.ai ], [ 0, %bb.bc ]
  %.sroa.33331.0495 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.hm, %bb.as ], [ undef, %bb.o ], [ %i.ls, %bb.bm ], [ %i.fj, %bb.ai ], [ %i.jp, %bb.bc ]
  %.sroa.42.sroa.0339.0494 = phi i64 [ %i.me, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.hr, %bb.as ], [ 0, %bb.o ], [ %i.lx, %bb.bm ], [ %i.fo, %bb.ai ], [ %i.ju, %bb.bc ]
  %.sroa.42.sroa.13.sroa.0358.0493 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift356, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.42.sroa.13.0.extract.shift352, %bb.as ], [ 0, %bb.o ], [ %.sroa.42.sroa.13.0.extract.shift348, %bb.bm ], [ %.sroa.42.sroa.13.0.extract.shift354, %bb.ai ], [ %.sroa.42.sroa.13.0.extract.shift350, %bb.bc ]
  %.sroa.42.sroa.0339.0.insert.ext = and i64 %.sroa.42.sroa.0339.0494, 255
  %.sroa.42.sroa.0339.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0358.0493, %.sroa.42.sroa.0339.0.insert.ext
  br label %bb.bw

bb.bo:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread
  %i.mo = lshr i64 %i.mg, 48
  %i.mp = trunc nuw nsw i64 %i.mo to i32          ; 3 uses
  store i32 %i.mp, ptr %i.aj, align 4, !noalias !202
  %i.mq = icmp samesign ult i32 %i.ml, 17
  br i1 %i.mq, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.bo
  %i.mr = zext nneg i32 %i.ml to i64
  br label %.lr.ph

bb.bp:                                            ; preds = %bb.bs, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread
  %i.ms = phi i32 [ %i.np, %bb.bs ], [ %i.mm, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread ] ; 5 uses
  %i.mt = phi i32 [ %i.nd, %bb.bs ], [ %i.ml, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i.thread ] ; 2 uses
  %i.mu = load i8, ptr %i.bb, align 8, !alias.scope !199, !noundef !5 ; 2 uses
  %i.mv = zext i8 %i.mu to i32
  %i.mw = icmp sgt i32 %i.mt, %i.mv
  br i1 %i.mw, label %.split38.i, label %bb.bt

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.bq
  %indvars.iv = phi i64 [ %i.mr, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.bq ] ; 4 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.my = load i32, ptr %i.mx, align 4, !alias.scope !200, !noundef !5
  %i.mz = icmp sgt i32 %i.my, %i.mp
  br i1 %i.mz, label %bb.bs, label %bb.bq

._crit_edge:                                      ; preds = %bb.bo
  %i.na = icmp eq i32 %i.ml, 17
  br i1 %i.na, label %.split.i, label %bb.br

bb.bq:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.nb = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.nb, 17
  br i1 %exitcond.not, label %.split.i, label %.lr.ph

.split.i:                                         ; preds = %bb.bq, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !202
  store ptr %i.aj, ptr %i.ag, align 8, !noalias !202
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !202
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noundef nonnull @6, ptr noundef nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !202
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516

bb.br:                                            ; preds = %._crit_edge
  %i.nc = zext nneg i32 %i.ml to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.nc, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #31, !noalias !237
  unreachable

bb.bs:                                            ; preds = %.lr.ph
  %i.nd = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.nd, ptr %i.ai, align 4
  %i.ne = sub nuw nsw i32 16, %i.nd
  %i.nf = lshr i32 %i.mp, %i.ne
  %8 = and i64 %indvars.iv, 4294967295
  %i.ng = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %8
  %i.ni = load i32, ptr %i.nh, align 4, !alias.scope !200, !noundef !5
  %i.nj = add i32 %i.ni, %i.nf
  %i.nk = and i32 %i.nj, 255
  %i.nl = zext nneg i32 %i.nk to i64
  %i.nm = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.nl
  %i.no = load i8, ptr %i.nn, align 1, !alias.scope !200, !noundef !5
  %i.np = zext i8 %i.no to i32
  br label %bb.bp

bb.bt:                                            ; preds = %bb.bp
  %i.nq = trunc i32 %i.mt to i8                   ; 2 uses
  %i.nr = call i8 @llvm.usub.sat.i8(i8 %i.mu, i8 %i.nq) ; 3 uses
  store i8 %i.nr, ptr %i.bb, align 8, !alias.scope !199
  %i.ns = and i8 %i.nq, 63
  %i.nt = zext nneg i8 %i.ns to i64
  %i.nu = shl i64 %i.mg, %i.nt                    ; 3 uses
  store i64 %i.nu, ptr %i.mf, align 8, !alias.scope !199
  %i.nv = icmp eq i32 %i.ms, 0
  br i1 %i.nv, label %bb.bx, label %bb.bu

.split38.i:                                       ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !202
  store ptr %i.ai, ptr %i.ae, align 8, !noalias !202
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !202
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.bb, ptr %i.nw, align 8, !noalias !202
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !202
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noundef nonnull @7, ptr noundef nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !202
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516

bb.bu:                                            ; preds = %bb.bt
  %i.nx = trunc i32 %i.ms to i8                   ; 2 uses
  %i.ny = and i8 %i.nx, 63
  %i.nz = zext nneg i8 %i.ny to i64
  %notmask.i = shl nsw i64 -1, %i.nz
  %i.oa = xor i64 %notmask.i, -1
  %i.ob = zext nneg i32 %i.ms to i64
  %i.oc = call noundef i64 @llvm.fshl.i64(i64 %i.nu, i64 %i.nu, i64 %i.ob) ; 2 uses
  store i64 %i.oc, ptr %i.mf, align 8, !alias.scope !199
  %i.od = and i64 %i.oc, %i.oa
  %i.oe = trunc i64 %i.od to i32                  ; 2 uses
  %i.of = sub i8 %i.nr, %i.nx                     ; 2 uses
  store i8 %i.of, ptr %i.bb, align 8, !alias.scope !199
  %i.og = add nuw nsw i32 %i.ms, 31
  %i.oh = and i32 %i.og, 31
  %.neg.i = shl nsw i32 -1, %i.oh
  %i.oi = add i32 %.neg.i, %i.oe
  %i.oj = and i32 %i.ms, 31
  %i.ok = shl nsw i32 -1, %i.oj
  %i.ol = add nsw i32 %i.ok, 1
  %isneg.i = icmp slt i32 %i.oi, 0
  %i.om = select i1 %isneg.i, i32 %i.ol, i32 0
  %i.on = add i32 %i.om, %i.oe
  br label %bb.bx

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516: ; preds = %.split.i, %.split38.i
  %.sink1041.sroa.phi = phi ptr [ %.sink1041.sroa.gep, %.split.i ], [ %.sink1041.sroa.gep1250, %.split38.i ]
  %.sink1041.sroa.phi1251 = phi ptr [ %.sink1041.sroa.gep1252, %.split.i ], [ %.sink1041.sroa.gep1253, %.split38.i ]
  %.sink1041 = phi ptr [ %i.ah, %.split.i ], [ %i.af, %.split38.i ]
  %.sroa.47.i.sroa.3.sroa.5.6.copyload = load i64, ptr %.sink1041.sroa.phi, align 8, !noalias !202
  %.sroa.47.i.sroa.3.sroa.6.6.copyload = load i64, ptr %.sink1041.sroa.phi1251, align 8, !noalias !202
  %.sroa.14.sroa.7.0.ph = load i64, ptr %.sink1041, align 8, !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !202
  br label %bb.bw

bb.bv:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aq, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.oo = load i64, ptr %i.aq, align 8, !range !11, !noundef !5
  %i.op = trunc nuw i64 %i.oo to i1
  %i.oq = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.or = load i64, ptr %i.oq, align 8, !range !12, !noundef !5 ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  br i1 %i.op, label %bb.ft, label %bb.fu, !prof !9

bb.bw:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %.sroa.0.1515 = phi i8 [ %.sroa.0327.0497, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  %.sroa.14.sroa.9.1513 = phi i64 [ 28, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.3.sroa.6.6.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  %.sroa.14.sroa.8.1512 = phi i64 [ %.sroa.42.sroa.0339.0.insert.insert, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.3.sroa.5.6.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  %.sroa.14.sroa.7.1511 = phi i64 [ %.sroa.33331.0495, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.14.sroa.7.0.ph, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store i8 %.sroa.0.1515, ptr %0, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.449.0..sroa_idx, align 1
  %.sroa.550.sroa.4.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.14.sroa.7.1511, ptr %.sroa.550.sroa.4.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  %.sroa.550.sroa.5.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.sroa.8.1512, ptr %.sroa.550.sroa.5.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  %.sroa.550.sroa.6.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.sroa.9.1513, ptr %.sroa.550.sroa.6.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  br label %bb.fd

bb.bx:                                            ; preds = %bb.bu, %bb.bt
  %i.ot = phi i8 [ %i.of, %bb.bu ], [ %i.nr, %bb.bt ]
  %i.ou = phi i32 [ %i.on, %bb.bu ], [ 0, %bb.bt ]
  %i.ov = load i32, ptr %7, align 4, !alias.scope !201, !noundef !5
  %i.ow = add i32 %i.ou, %i.ov                    ; 2 uses
  store i32 %i.ow, ptr %7, align 4, !alias.scope !201
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !202
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.ox = load i32, ptr %5, align 4, !noundef !5
  %i.oy = mul i32 %i.ox, %i.ow
  store i32 %i.oy, ptr %6, align 4
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 14 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sroa.5326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.pg = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.ph = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.pi = getelementptr inbounds nuw i8, ptr %4, i64 2192
  br label %bb.bz

bb.by:                                            ; preds = %bb.fr
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 64, ptr %i.pj, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.fd

bb.bz:                                            ; preds = %bb.bx, %bb.fr
  %i.pk = phi i8 [ %i.ot, %bb.bx ], [ %i.adc, %bb.fr ] ; 6 uses
  %.sroa.01.0733 = phi i64 [ 1, %bb.bx ], [ %.sroa.01.2, %bb.fr ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  %i.pl = icmp ult i8 %i.pk, 32
  br i1 %i.pl, label %bb.ca, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.ca:                                            ; preds = %bb.bz
  %i.pm = load i8, ptr %i.be, align 2, !range !7, !alias.scope !238, !noundef !5
  %i.pn = icmp ne i8 %i.pm, -1
  %i.po = load i8, ptr %i.pa, align 1, !range !8, !alias.scope !238
  %i.pp = trunc nuw i8 %i.po to i1
  %or.cond.i = select i1 %i.pn, i1 true, i1 %i.pp
  br i1 %or.cond.i, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.pq = load i64, ptr %1, align 8, !alias.scope !238, !noundef !5
  %i.pr = shl i64 %i.pq, 32                       ; 2 uses
  store i64 %i.pr, ptr %1, align 8, !alias.scope !238
  %i.ps = or disjoint i8 %i.pk, 32
  store i8 %i.ps, ptr %i.bb, align 8, !alias.scope !238
  %i.pt = sub nuw nsw i8 32, %i.pk
  %i.pu = zext nneg i8 %i.pt to i64
  %i.pv = shl i64 %i.pr, %i.pu
  store i64 %i.pv, ptr %i.mf, align 8, !alias.scope !238
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.cc:                                            ; preds = %bb.ca
  %i.pw = load i64, ptr %i.pb, align 8, !alias.scope !238, !noundef !5
  %.not.i = icmp eq i64 %i.pw, 0
  br i1 %.not.i, label %bb.cd, label %bb.cm

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !239
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !239
  store i32 0, ptr %i.ao, align 4, !noalias !239
  %.val28.i190 = load ptr, ptr %i.pc, align 8, !alias.scope !240, !noalias !241, !nonnull !5, !noundef !5 ; 5 uses
  %.val29.i191 = load i64, ptr %i.pd, align 8, !alias.scope !240, !noalias !241, !noundef !5 ; 12 uses
  %.promoted687 = load i64, ptr %i.pe, align 8, !alias.scope !240, !noalias !241
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cj
  %.sroa.0.0.i96688 = phi i64 [ 0, %bb.cd ], [ %i.qk, %bb.cj ] ; 6 uses
  %i.px = phi i64 [ %.promoted687, %bb.cd ], [ %i.qe, %bb.cj ] ; 3 uses
  %i.py = sub nuw nsw i64 4, %.sroa.0.0.i96688    ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i96688
  call void @llvm.experimental.noalias.scope.decl(metadata !240)
  %..i.i192 = call noundef i64 @llvm.umin.i64(i64 %.val29.i191, i64 %i.px) ; 4 uses
  %i.qa = add i64 %i.px, %i.py                    ; 2 uses
  %i.qb = icmp ult i64 %i.qa, %..i.i192
  br i1 %i.qb, label %bb.cg, label %bb.cf, !prof !9

bb.cf:                                            ; preds = %bb.ce
  %..i30.i193 = call noundef i64 @llvm.umin.i64(i64 %.val29.i191, i64 %i.qa) ; 2 uses
  %i.qc = sub nuw i64 %..i30.i193, %..i.i192      ; 6 uses
  %.not4.i.i194 = icmp ugt i64 %i.qc, %i.py
  br i1 %.not4.i.i194, label %bb.ch, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit195, !prof !10

bb.cg:                                            ; preds = %bb.ce
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !242
  unreachable

bb.ch:                                            ; preds = %bb.cf
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.qc, i64 noundef range(i64 0, -9223372036854775808) %i.py, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !242
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit195: ; preds = %bb.cf
  %i.qd = getelementptr inbounds nuw i8, ptr %.val28.i190, i64 %..i.i192
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.pz, i64 noundef %i.qc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qd, i64 noundef %i.qc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !243
  %i.qe = add i64 %i.qc, %i.px                    ; 7 uses
end_hunk_0
begin_hunk_1_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream16decode_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  %i.yu = extractvalue { i64, ptr } %i.ys, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.yt, ptr %i.yu)
  %i.yv = load i8, ptr %i.f, align 1, !noalias !283, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !283
  br label %.preheader

bb.ev:                                            ; preds = %.preheader
  %i.yw = load i64, ptr %1, align 8, !alias.scope !238, !noundef !5 ; 2 uses
  %i.yx = lshr i64 %i.yw, 8                       ; 2 uses
  store i64 %i.yx, ptr %1, align 8, !alias.scope !238
  %i.yy = load i8, ptr %i.bb, align 8, !alias.scope !238, !noundef !5 ; 4 uses
  %i.yz = add i8 %i.yy, -8                        ; 2 uses
  store i8 %i.yz, ptr %i.bb, align 8, !alias.scope !238
  %i.za = icmp eq i8 %i.yz, 0
  br i1 %i.za, label %bb.ex, label %bb.ew

.loopexit:                                        ; preds = %.preheader, %bb.et, %.loopexit566
  %i.zb = load i64, ptr %1, align 8, !alias.scope !238, !noundef !5
  %i.zc = load i8, ptr %i.bb, align 8, !alias.scope !238, !noundef !5
  %i.zd = sub i8 0, %i.zc
  %i.ze = and i8 %i.zd, 63
  %i.zf = zext nneg i8 %i.ze to i64
  %i.zg = shl i64 %i.zb, %i.zf
  store i64 %i.zg, ptr %i.mf, align 8, !alias.scope !238
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.ew:                                            ; preds = %bb.ev
  %i.zh = sub i8 8, %i.yy
  %i.zi = and i8 %i.zh, 63
  %i.zj = zext nneg i8 %i.zi to i64
  %i.zk = shl i64 %i.yx, %i.zj
  store i64 %i.zk, ptr %i.mf, align 8, !alias.scope !238
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %i.zl = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i), !noalias !246 ; 2 uses
  %i.zm = extractvalue { i8, i8 } %i.zl, 0        ; 2 uses
  %i.zn = extractvalue { i8, i8 } %i.zl, 1
  store i8 %i.zm, ptr %i.be, align 2, !alias.scope !238
  store i8 %i.zn, ptr %i.oz, align 1, !alias.scope !238
  %i.zo = icmp eq i8 %i.zm, 12
  br i1 %i.zo, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.zp = icmp eq i8 %.sroa.099.0.in.i, -39
  br i1 %i.zp, label %bb.fc, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.ez:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !239
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !246
  %i.zq = load i64, ptr %i.ak, align 8, !range !11, !noalias !239, !noundef !5
  %i.zr = trunc nuw i64 %i.zq to i1
  %i.zs = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.zt = load i64, ptr %i.zs, align 8, !range !12, !noalias !239, !noundef !5 ; 3 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %i.zr, label %bb.fa, label %bb.fb, !prof !9

bb.fa:                                            ; preds = %bb.ez
  %i.zv = load i64, ptr %i.zu, align 8, !noalias !239
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.zt, i64 %i.zv) #35, !noalias !246
  unreachable

bb.fb:                                            ; preds = %bb.ez
  %i.zw = load ptr, ptr %i.zu, align 8, !noalias !239, !nonnull !5, !noundef !5 ; 2 uses
  %i.zx = icmp samesign ugt i64 %i.zt, 27
  call void @llvm.assume(i1 %i.zx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !239
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.zw, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !246
  %i.zy = ptrtoint ptr %i.zw to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.zy, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread545

bb.fc:                                            ; preds = %bb.ey
  %i.zz = and i64 %i.yw, -256                     ; 2 uses
  store i64 %i.zz, ptr %1, align 8, !alias.scope !238
  store i8 %i.yy, ptr %i.bb, align 8, !alias.scope !238
  %i.aaa = sub i8 0, %i.yy
  %i.aab = and i8 %i.aaa, 63
  %i.aac = zext nneg i8 %i.aab to i64
  %i.aad = shl i64 %i.zz, %i.aac
  store i64 %i.aad, ptr %i.mf, align 8, !alias.scope !238
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.cu
  %i.aae = ptrtoint ptr %i.rv to i64              ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift291 = and i64 %i.aae, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap), !noalias !246
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !239
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread545

bb.fd:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread545, %bb.fi, %bb.fu, %bb.by, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  ret void

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread545: ; preds = %bb.cm, %bb.ed, %bb.fb, %bb.dp, %bb.er, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0273.1556 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.ed ], [ 0, %bb.er ], [ 0, %bb.fb ], [ 0, %bb.dp ], [ 10, %bb.cm ]
  %.sroa.33.1554 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %i.vi, %bb.ed ], [ %i.xm, %bb.er ], [ %i.zt, %bb.fb ], [ %i.tu, %bb.dp ], [ undef, %bb.cm ]
  %.sroa.42.sroa.0.1553 = phi i64 [ %i.aae, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %i.vn, %bb.ed ], [ %i.xr, %bb.er ], [ %i.zy, %bb.fb ], [ %i.tz, %bb.dp ], [ 0, %bb.cm ]
  %.sroa.42.sroa.13.sroa.0.1552 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift291, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.42.sroa.13.0.extract.shift287, %bb.ed ], [ %.sroa.42.sroa.13.0.extract.shift285, %bb.er ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.fb ], [ %.sroa.42.sroa.13.0.extract.shift289, %bb.dp ], [ 0, %bb.cm ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.1553, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1552, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0273.1556, ptr %0, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.458.0..sroa_idx, align 1
  %.sroa.559.sroa.4.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.1554, ptr %.sroa.559.sroa.4.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  %.sroa.559.sroa.5.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.559.sroa.5.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  %.sroa.559.sroa.6.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.559.sroa.6.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  br label %bb.fd

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.cm, %bb.fc, %bb.ey, %bb.bz, %.loopexit, %bb.dm, %bb.dq, %bb.ea, %bb.ee, %bb.eo, %bb.es, %bb.cb, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread557
  %i.aaf = load i64, ptr %i.mf, align 8, !noundef !5 ; 4 uses
  %i.aag = lshr i64 %i.aaf, 55                    ; 2 uses
  %i.aah = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.aag
  %i.aai = load i16, ptr %i.aah, align 2, !noundef !5 ; 4 uses
  %i.aaj = icmp eq i16 %i.aai, 0
  br i1 %i.aaj, label %bb.fe, label %bb.fs

bb.fe:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.pg, i64 %i.aag
  %i.aal = load i32, ptr %i.aak, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.aam = ashr i32 %i.aal, 9                     ; 7 uses
  store i32 %i.aam, ptr %i.av, align 4
  %i.aan = and i32 %i.aal, 511
  %i.aao = icmp sgt i32 %i.aam, 9
  br i1 %i.aao, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.aap = lshr i64 %i.aaf, 48
  %i.aaq = trunc nuw nsw i64 %i.aap to i32        ; 4 uses
  %i.aar = icmp samesign ult i32 %i.aam, 17
  br i1 %i.aar, label %.lr.ph697.preheader.split, label %._crit_edge698

.lr.ph697.preheader.split:                        ; preds = %bb.ff
  %i.aas = zext nneg i32 %i.aam to i64
  br label %.lr.ph697

bb.fg:                                            ; preds = %bb.fe, %bb.fk
  %i.aat = phi i32 [ %i.aam, %bb.fe ], [ %i.abe, %bb.fk ] ; 2 uses
  %i.aau = phi i32 [ %i.aan, %bb.fe ], [ %i.abo, %bb.fk ] ; 2 uses
  %i.aav = load i8, ptr %i.bb, align 8, !noundef !5 ; 2 uses
  %i.aaw = zext i8 %i.aav to i32
  %i.aax = icmp sgt i32 %i.aat, %i.aaw
  br i1 %i.aax, label %.split79, label %bb.fl

.lr.ph697:                                        ; preds = %.lr.ph697.preheader.split, %bb.fh
  %indvars.iv876 = phi i64 [ %i.aas, %.lr.ph697.preheader.split ], [ %indvars.iv.next877, %bb.fh ] ; 4 uses
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv876
  %i.aaz = load i32, ptr %i.aay, align 4, !noundef !5
  %i.aba = icmp sgt i32 %i.aaz, %i.aaq
  br i1 %i.aba, label %bb.fk, label %bb.fh

._crit_edge698:                                   ; preds = %bb.ff
  store i32 %i.aaq, ptr %i.aw, align 4
  %i.abb = icmp eq i32 %i.aam, 17
  br i1 %i.abb, label %.split, label %bb.fj

bb.fh:                                            ; preds = %.lr.ph697
  %indvars.iv.next877 = add nuw nsw i64 %indvars.iv876, 1 ; 2 uses
  %i.abc = and i64 %indvars.iv.next877, 4294967295
  %exitcond880.not = icmp eq i64 %i.abc, 17
  br i1 %exitcond880.not, label %._crit_edge698.thread, label %.lr.ph697

._crit_edge698.thread:                            ; preds = %bb.fh
  store i32 %i.aaq, ptr %i.aw, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge698.thread, %._crit_edge698
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.429)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %i.aw, ptr %i.at, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.463.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noundef nonnull @6, ptr noundef nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %.sroa.429.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.429, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.429.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.429.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.429, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.429)
  br label %bb.fi

bb.fi:                                            ; preds = %.split79, %bb.fp, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.fd

bb.fj:                                            ; preds = %._crit_edge698
  %i.abd = zext nneg i32 %i.aam to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.abd, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #31
  unreachable

bb.fk:                                            ; preds = %.lr.ph697
  %i.abe = trunc nsw i64 %indvars.iv876 to i32    ; 3 uses
  store i32 %i.abe, ptr %i.av, align 4
  %i.abf = sub nuw nsw i32 16, %i.abe
  %i.abg = lshr i32 %i.aaq, %i.abf
  %9 = and i64 %indvars.iv876, 4294967295
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.ph, i64 %9
  %i.abi = load i32, ptr %i.abh, align 4, !noundef !5
  %i.abj = add i32 %i.abi, %i.abg
  %i.abk = and i32 %i.abj, 255
  %i.abl = zext nneg i32 %i.abk to i64
  %i.abm = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.abl
  %i.abn = load i8, ptr %i.abm, align 1, !noundef !5
  %i.abo = zext i8 %i.abn to i32
  br label %bb.fg

bb.fl:                                            ; preds = %bb.fg
  %i.abp = trunc i32 %i.aat to i8                 ; 2 uses
  %i.abq = call i8 @llvm.usub.sat.i8(i8 %i.aav, i8 %i.abp) ; 3 uses
  store i8 %i.abq, ptr %i.bb, align 8
  %i.abr = and i8 %i.abp, 63
  %i.abs = zext nneg i8 %i.abr to i64
  %i.abt = shl i64 %i.aaf, %i.abs                 ; 3 uses
  store i64 %i.abt, ptr %i.mf, align 8
  %i.abu = lshr i32 %i.aau, 4                     ; 2 uses
  %i.abv = and i32 %i.aau, 15                     ; 5 uses
  %i.abw = icmp eq i32 %i.abv, 0
  br i1 %i.abw, label %bb.fm, label %bb.fn

.split79:                                         ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.431)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.av, ptr %i.ar, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.469.0..sroa_idx, align 8
  %i.abx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.bb, ptr %i.abx, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.as, ptr noundef nonnull @7, ptr noundef nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %.sroa.431.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.431, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.431.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.431, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.431)
  br label %bb.fi

bb.fm:                                            ; preds = %bb.fl
  %i.aby = icmp eq i32 %i.abu, 15
  br i1 %i.aby, label %bb.fo, label %bb.fp

bb.fn:                                            ; preds = %bb.fl
  %i.abz = zext nneg i32 %i.abu to i64
  %i.aca = add nuw nsw i64 %.sroa.01.0733, %i.abz ; 2 uses
  %i.acb = trunc nuw nsw i32 %i.abv to i8
  %i.acc = zext nneg i32 %i.abv to i64            ; 2 uses
  %notmask = shl nsw i64 -1, %i.acc
  %i.acd = xor i64 %notmask, -1
  %i.ace = call noundef i64 @llvm.fshl.i64(i64 %i.abt, i64 %i.abt, i64 %i.acc) ; 2 uses
  store i64 %i.ace, ptr %i.mf, align 8
  %i.acf = and i64 %i.ace, %i.acd
  %i.acg = trunc nuw nsw i64 %i.acf to i32        ; 2 uses
  %i.ach = sub i8 %i.abq, %i.acb                  ; 2 uses
  store i8 %i.ach, ptr %i.bb, align 8
  %i.aci = add nuw nsw i32 %i.abv, 31
  %i.acj = and i32 %i.aci, 31
  %.neg = shl nsw i32 -1, %i.acj
  %i.ack = add nsw i32 %.neg, %i.acg
  %i.acl = shl nsw i32 -1, %i.abv
  %i.acm = or disjoint i32 %i.acl, 1
  %isneg = icmp slt i32 %i.ack, 0
  %i.acn = select i1 %isneg, i32 %i.acm, i32 0
  %i.aco = add nsw i32 %i.acn, %i.acg
  %i.acp = and i64 %i.aca, 63
  %i.acq = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.acp
  %i.acr = load i64, ptr %i.acq, align 8, !noundef !5
  %i.acs = and i64 %i.acr, 63                     ; 2 uses
  %i.act = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.acs
  %i.acu = load i32, ptr %i.act, align 4, !noundef !5
  %i.acv = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.acs
  %i.acw = mul i32 %i.acu, %i.aco
  store i32 %i.acw, ptr %i.acv, align 4
  %i.acx = add nuw nsw i64 %i.aca, 1
  br label %bb.fq

bb.fo:                                            ; preds = %bb.fm
  %i.acy = add nuw nsw i64 %.sroa.01.0733, 16
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fm
  %i.acz = trunc nuw nsw i64 %.sroa.01.0733 to i16
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.acz, ptr %i.ada, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.fi

bb.fq:                                            ; preds = %bb.fn, %bb.fo
  %i.adb = phi i8 [ %i.abq, %bb.fo ], [ %i.ach, %bb.fn ]
  %.sroa.01.1 = phi i64 [ %i.acy, %bb.fo ], [ %i.acx, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fs, %bb.fq
  %i.adc = phi i8 [ %i.adb, %bb.fq ], [ %i.adu, %bb.fs ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.fq ], [ %i.adx, %bb.fs ] ; 2 uses
  %i.add = icmp ult i64 %.sroa.01.2, 64
  br i1 %i.add, label %bb.bz, label %bb.by

bb.fs:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.ade = lshr i16 %i.aai, 4
  %i.adf = and i16 %i.ade, 15
  %i.adg = zext nneg i16 %i.adf to i64
  %i.adh = add nuw nsw i64 %.sroa.01.0733, %i.adg ; 2 uses
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.adh, i64 63)
  %i.adi = ashr i16 %i.aai, 8
  %i.adj = sext i16 %i.adi to i32
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %..i
  %i.adl = load i64, ptr %i.adk, align 8, !noundef !5
  %i.adm = and i64 %i.adl, 63                     ; 2 uses
  %i.adn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.adm
  %i.ado = load i32, ptr %i.adn, align 4, !noundef !5
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.adm
  %i.adq = mul i32 %i.ado, %i.adj
  store i32 %i.adq, ptr %i.adp, align 4
  %i.adr = trunc i16 %i.aai to i8
  %i.ads = and i8 %i.adr, 15                      ; 2 uses
  %i.adt = load i8, ptr %i.bb, align 8, !noundef !5
  %i.adu = call i8 @llvm.usub.sat.i8(i8 %i.adt, i8 %i.ads) ; 2 uses
  store i8 %i.adu, ptr %i.bb, align 8
  %i.adv = zext nneg i8 %i.ads to i64
  %i.adw = shl i64 %i.aaf, %i.adv
  store i64 %i.adw, ptr %i.mf, align 8
  %i.adx = add nuw nsw i64 %i.adh, 1
  br label %bb.fr

bb.ft:                                            ; preds = %bb.bv
  %i.ady = load i64, ptr %i.os, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.or, i64 %i.ady) #35
  unreachable

bb.fu:                                            ; preds = %bb.bv
  %i.adz = load ptr, ptr %i.os, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aea = icmp samesign ugt i64 %i.or, 41
  tail call void @llvm.assume(i1 %i.aea)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.adz, ptr noundef nonnull align 1 dereferenceable(42) @11, i64 42, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.or, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.adz, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 42, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.fd
}

; Function Attrs: noinline nonlazybind uwtable
define void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream16decode_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %4, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(256) %5, ptr noalias nofree noundef writeonly align 4 captures(none) dereferenceable(256) %6, ptr noalias nofree noundef align 4 captures(none) dereferenceable(4) %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [1 x i8], align 1                 ; 5 uses
  %i.n = alloca [1 x i8], align 1                 ; 5 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %i.p = alloca [1 x i8], align 1                 ; 5 uses
  %i.q = alloca [1 x i8], align 1                 ; 5 uses
  %i.r = alloca [1 x i8], align 1                 ; 5 uses
  %i.s = alloca [1 x i8], align 1                 ; 5 uses
  %i.t = alloca [1 x i8], align 1                 ; 5 uses
  %i.u = alloca [1 x i8], align 1                 ; 5 uses
  %i.v = alloca [1 x i8], align 1                 ; 5 uses
  %i.w = alloca [1 x i8], align 1                 ; 5 uses
  %i.x = alloca [1 x i8], align 1                 ; 5 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 6 uses
  %i.aa = alloca [24 x i8], align 8               ; 6 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [4 x i8], align 4                ; 6 uses
  %i.ad = alloca [24 x i8], align 8               ; 13 uses
  %i.ae = alloca [32 x i8], align 8               ; 7 uses
  %i.af = alloca [24 x i8], align 8               ; 7 uses
  %i.ag = alloca [16 x i8], align 8               ; 5 uses
  %i.ah = alloca [24 x i8], align 8               ; 7 uses
  %i.ai = alloca [4 x i8], align 4                ; 6 uses
  %i.aj = alloca [4 x i8], align 4                ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [4 x i8], align 4                ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 12 uses
  %i.aq = alloca [24 x i8], align 8               ; 6 uses
  %i.ar = alloca [32 x i8], align 8               ; 7 uses
  %i.as = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.431 = alloca [31 x i8], align 1          ; 4 uses
end_hunk_1
begin_hunk_2_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream16decode_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  %i.kg = icmp ule i64 %.val1.i.i188, %i.kf
  %i.kh = zext i8 %i.ke to i64
  %i.ki = zext i1 %i.kg to i64
  %i.kj = load i64, ptr %i.bz, align 8, !alias.scope !455, !noundef !5
  %i.kk = add i64 %i.kj, %i.ki
  store i64 %i.kk, ptr %i.bz, align 8, !alias.scope !455
  %i.kl = load i64, ptr %1, align 8, !alias.scope !455, !noundef !5
  %i.km = shl i64 %i.kl, 8
  %i.kn = or disjoint i64 %i.km, %i.kh
  store i64 %i.kn, ptr %1, align 8, !alias.scope !455
  %i.ko = load i8, ptr %i.bb, align 8, !alias.scope !455, !noundef !5
  %i.kp = add i8 %i.ko, 8
  store i8 %i.kp, ptr %i.bb, align 8, !alias.scope !455
  %i.kq = icmp eq i8 %i.ke, -1
  br i1 %i.kq, label %bb.be, label %.loopexit572

bb.be:                                            ; preds = %.loopexit574
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !486
  store i8 0, ptr %i.q, align 1, !noalias !486
  %i.kr = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noalias nofree noundef nonnull %i.q, i64 noundef 1), !noalias !461 ; 2 uses
  %i.ks = extractvalue { i64, ptr } %i.kr, 0
  %i.kt = extractvalue { i64, ptr } %i.kr, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.ks, ptr %i.kt)
  %i.ku = load i8, ptr %i.q, align 1, !noalias !486, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !486
  %i.kv = icmp eq i8 %i.ku, 0
  br i1 %i.kv, label %.loopexit572, label %.preheader571

.preheader571:                                    ; preds = %bb.be, %bb.bf
  %.sroa.099.0.in.i.i = phi i8 [ %i.kz, %bb.bf ], [ %i.ku, %bb.be ] ; 3 uses
  switch i8 %.sroa.099.0.in.i.i, label %bb.bg [
    i8 -1, label %bb.bf
    i8 0, label %.loopexit572
  ]

bb.bf:                                            ; preds = %.preheader571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !487
  store i8 0, ptr %i.r, align 1, !noalias !487
  %i.kw = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cb, ptr noalias nofree noundef nonnull %i.r, i64 noundef 1), !noalias !461 ; 2 uses
  %i.kx = extractvalue { i64, ptr } %i.kw, 0
  %i.ky = extractvalue { i64, ptr } %i.kw, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.kx, ptr %i.ky)
  %i.kz = load i8, ptr %i.r, align 1, !noalias !487, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !487
  br label %.preheader571

bb.bg:                                            ; preds = %.preheader571
  %i.la = load i64, ptr %1, align 8, !alias.scope !455, !noundef !5 ; 2 uses
  %i.lb = lshr i64 %i.la, 8                       ; 2 uses
  store i64 %i.lb, ptr %1, align 8, !alias.scope !455
  %i.lc = load i8, ptr %i.bb, align 8, !alias.scope !455, !noundef !5 ; 4 uses
  %i.ld = add i8 %i.lc, -8                        ; 2 uses
  store i8 %i.ld, ptr %i.bb, align 8, !alias.scope !455
  %i.le = icmp eq i8 %i.ld, 0
  br i1 %i.le, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.lf = sub i8 8, %i.lc
  %i.lg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.lh = and i8 %i.lf, 63
  %i.li = zext nneg i8 %i.lh to i64
  %i.lj = shl i64 %i.lb, %i.li
  store i64 %i.lj, ptr %i.lg, align 8, !alias.scope !455
  br label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.lk = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i.i), !noalias !461 ; 2 uses
  %i.ll = extractvalue { i8, i8 } %i.lk, 0        ; 2 uses
  %i.lm = extractvalue { i8, i8 } %i.lk, 1
  store i8 %i.ll, ptr %i.be, align 2, !alias.scope !455
  store i8 %i.lm, ptr %i.bh, align 1, !alias.scope !455
  %i.ln = icmp eq i8 %i.ll, 12
  br i1 %i.ln, label %bb.bk, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.lo = icmp eq i8 %.sroa.099.0.in.i.i, -39
  br i1 %i.lo, label %bb.bn, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !456
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.y, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !461
  %i.lp = load i64, ptr %i.y, align 8, !range !11, !noalias !456, !noundef !5
  %i.lq = trunc nuw i64 %i.lp to i1
  %i.lr = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.ls = load i64, ptr %i.lr, align 8, !range !12, !noalias !456, !noundef !5 ; 3 uses
  %i.lt = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  br i1 %i.lq, label %bb.bl, label %bb.bm, !prof !9

bb.bl:                                            ; preds = %bb.bk
  %i.lu = load i64, ptr %i.lt, align 8, !noalias !456
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ls, i64 %i.lu) #35, !noalias !461
  unreachable

bb.bm:                                            ; preds = %bb.bk
  %i.lv = load ptr, ptr %i.lt, align 8, !noalias !456, !nonnull !5, !noundef !5 ; 2 uses
  %i.lw = icmp samesign ugt i64 %i.ls, 27
  call void @llvm.assume(i1 %i.lw)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.y), !noalias !456
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.lv, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !461
  %i.lx = ptrtoint ptr %i.lv to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift348 = and i64 %i.lx, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.bn:                                            ; preds = %bb.bj
  %i.ly = and i64 %i.la, -256                     ; 2 uses
  store i64 %i.ly, ptr %1, align 8, !alias.scope !455
  store i8 %i.lc, ptr %i.bb, align 8, !alias.scope !455
  %i.lz = sub i8 0, %i.lc
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.mb = and i8 %i.lz, 63
  %i.mc = zext nneg i8 %i.mb to i64
  %i.md = shl i64 %i.ly, %i.mc
  store i64 %i.md, ptr %i.ma, align 8, !alias.scope !455
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.r
  %i.me = ptrtoint ptr %i.dl to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift356 = and i64 %i.me, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ad), !noalias !461
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !456
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread: ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread498, %bb.f, %.loopexit572, %bb.bd, %bb.az, %bb.at, %bb.ap, %bb.aj, %bb.af, %bb.bj, %bb.bn, %bb.o, %bb.d
  %i.mf = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 18 uses
  %i.mg = load i64, ptr %i.mf, align 8, !alias.scope !450, !noundef !5 ; 3 uses
  %i.mh = lshr i64 %i.mg, 55
  %i.mi = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.mj = getelementptr inbounds nuw [4 x i8], ptr %i.mi, i64 %i.mh
  %i.mk = load i32, ptr %i.mj, align 4, !alias.scope !451, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !453
  %i.ml = ashr i32 %i.mk, 9                       ; 7 uses
  store i32 %i.ml, ptr %i.ai, align 4, !noalias !453
  %i.mm = and i32 %i.mk, 511
  %i.mn = icmp sgt i32 %i.ml, 9
  br i1 %i.mn, label %bb.bo, label %bb.bp

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i, %bb.bc, %bb.ai, %bb.bm, %bb.o, %bb.as
  %.sroa.0327.0497 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ 0, %bb.as ], [ 10, %bb.o ], [ 0, %bb.bm ], [ 0, %bb.ai ], [ 0, %bb.bc ]
  %.sroa.33331.0495 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.hm, %bb.as ], [ undef, %bb.o ], [ %i.ls, %bb.bm ], [ %i.fj, %bb.ai ], [ %i.jp, %bb.bc ]
  %.sroa.42.sroa.0339.0494 = phi i64 [ %i.me, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.hr, %bb.as ], [ 0, %bb.o ], [ %i.lx, %bb.bm ], [ %i.fo, %bb.ai ], [ %i.ju, %bb.bc ]
  %.sroa.42.sroa.13.sroa.0358.0493 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift356, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.42.sroa.13.0.extract.shift352, %bb.as ], [ 0, %bb.o ], [ %.sroa.42.sroa.13.0.extract.shift348, %bb.bm ], [ %.sroa.42.sroa.13.0.extract.shift354, %bb.ai ], [ %.sroa.42.sroa.13.0.extract.shift350, %bb.bc ]
  %.sroa.42.sroa.0339.0.insert.ext = and i64 %.sroa.42.sroa.0339.0494, 255
  %.sroa.42.sroa.0339.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0358.0493, %.sroa.42.sroa.0339.0.insert.ext
  br label %bb.bw

bb.bo:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread
  %i.mo = lshr i64 %i.mg, 48
  %i.mp = trunc nuw nsw i64 %i.mo to i32          ; 3 uses
  store i32 %i.mp, ptr %i.aj, align 4, !noalias !453
  %i.mq = icmp samesign ult i32 %i.ml, 17
  br i1 %i.mq, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.bo
  %i.mr = zext nneg i32 %i.ml to i64
  br label %.lr.ph

bb.bp:                                            ; preds = %bb.bs, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread
  %i.ms = phi i32 [ %i.np, %bb.bs ], [ %i.mm, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread ] ; 5 uses
  %i.mt = phi i32 [ %i.nd, %bb.bs ], [ %i.ml, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i.thread ] ; 2 uses
  %i.mu = load i8, ptr %i.bb, align 8, !alias.scope !450, !noundef !5 ; 2 uses
  %i.mv = zext i8 %i.mu to i32
  %i.mw = icmp sgt i32 %i.mt, %i.mv
  br i1 %i.mw, label %.split38.i, label %bb.bt

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.bq
  %indvars.iv = phi i64 [ %i.mr, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.bq ] ; 4 uses
  %i.mx = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.my = load i32, ptr %i.mx, align 4, !alias.scope !451, !noundef !5
  %i.mz = icmp sgt i32 %i.my, %i.mp
  br i1 %i.mz, label %bb.bs, label %bb.bq

._crit_edge:                                      ; preds = %bb.bo
  %i.na = icmp eq i32 %i.ml, 17
  br i1 %i.na, label %.split.i, label %bb.br

bb.bq:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.nb = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.nb, 17
  br i1 %exitcond.not, label %.split.i, label %.lr.ph

.split.i:                                         ; preds = %bb.bq, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !453
  store ptr %i.aj, ptr %i.ag, align 8, !noalias !453
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !453
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ah, ptr noundef nonnull @6, ptr noundef nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !453
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516

bb.br:                                            ; preds = %._crit_edge
  %i.nc = zext nneg i32 %i.ml to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.nc, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @20) #31, !noalias !488
  unreachable

bb.bs:                                            ; preds = %.lr.ph
  %i.nd = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.nd, ptr %i.ai, align 4
  %i.ne = sub nuw nsw i32 16, %i.nd
  %i.nf = lshr i32 %i.mp, %i.ne
  %8 = and i64 %indvars.iv, 4294967295
  %i.ng = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.nh = getelementptr inbounds nuw [4 x i8], ptr %i.ng, i64 %8
  %i.ni = load i32, ptr %i.nh, align 4, !alias.scope !451, !noundef !5
  %i.nj = add i32 %i.ni, %i.nf
  %i.nk = and i32 %i.nj, 255
  %i.nl = zext nneg i32 %i.nk to i64
  %i.nm = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 %i.nl
  %i.no = load i8, ptr %i.nn, align 1, !alias.scope !451, !noundef !5
  %i.np = zext i8 %i.no to i32
  br label %bb.bp

bb.bt:                                            ; preds = %bb.bp
  %i.nq = trunc i32 %i.mt to i8                   ; 2 uses
  %i.nr = call i8 @llvm.usub.sat.i8(i8 %i.mu, i8 %i.nq) ; 3 uses
  store i8 %i.nr, ptr %i.bb, align 8, !alias.scope !450
  %i.ns = and i8 %i.nq, 63
  %i.nt = zext nneg i8 %i.ns to i64
  %i.nu = shl i64 %i.mg, %i.nt                    ; 3 uses
  store i64 %i.nu, ptr %i.mf, align 8, !alias.scope !450
  %i.nv = icmp eq i32 %i.ms, 0
  br i1 %i.nv, label %bb.bx, label %bb.bu

.split38.i:                                       ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !453
  store ptr %i.ai, ptr %i.ae, align 8, !noalias !453
  %.sroa.428.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.428.0..sroa_idx.i, align 8, !noalias !453
  %i.nw = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.bb, ptr %i.nw, align 8, !noalias !453
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !453
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.af, ptr noundef nonnull @7, ptr noundef nonnull %i.ae)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !453
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516

bb.bu:                                            ; preds = %bb.bt
  %i.nx = trunc i32 %i.ms to i8                   ; 2 uses
  %i.ny = and i8 %i.nx, 63
  %i.nz = zext nneg i8 %i.ny to i64
  %notmask.i = shl nsw i64 -1, %i.nz
  %i.oa = xor i64 %notmask.i, -1
  %i.ob = zext nneg i32 %i.ms to i64
  %i.oc = call noundef i64 @llvm.fshl.i64(i64 %i.nu, i64 %i.nu, i64 %i.ob) ; 2 uses
  store i64 %i.oc, ptr %i.mf, align 8, !alias.scope !450
  %i.od = and i64 %i.oc, %i.oa
  %i.oe = trunc i64 %i.od to i32                  ; 2 uses
  %i.of = sub i8 %i.nr, %i.nx                     ; 2 uses
  store i8 %i.of, ptr %i.bb, align 8, !alias.scope !450
  %i.og = add nuw nsw i32 %i.ms, 31
  %i.oh = and i32 %i.og, 31
  %.neg.i = shl nsw i32 -1, %i.oh
  %i.oi = add i32 %.neg.i, %i.oe
  %i.oj = and i32 %i.ms, 31
  %i.ok = shl nsw i32 -1, %i.oj
  %i.ol = add nsw i32 %i.ok, 1
  %isneg.i = icmp slt i32 %i.oi, 0
  %i.om = select i1 %isneg.i, i32 %i.ol, i32 0
  %i.on = add i32 %i.om, %i.oe
  br label %bb.bx

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516: ; preds = %.split.i, %.split38.i
  %.sink1041.sroa.phi = phi ptr [ %.sink1041.sroa.gep, %.split.i ], [ %.sink1041.sroa.gep1250, %.split38.i ]
  %.sink1041.sroa.phi1251 = phi ptr [ %.sink1041.sroa.gep1252, %.split.i ], [ %.sink1041.sroa.gep1253, %.split38.i ]
  %.sink1041 = phi ptr [ %i.ah, %.split.i ], [ %i.af, %.split38.i ]
  %.sroa.47.i.sroa.3.sroa.5.6.copyload = load i64, ptr %.sink1041.sroa.phi, align 8, !noalias !453
  %.sroa.47.i.sroa.3.sroa.6.6.copyload = load i64, ptr %.sink1041.sroa.phi1251, align 8, !noalias !453
  %.sroa.14.sroa.7.0.ph = load i64, ptr %.sink1041, align 8, !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !453
  br label %bb.bw

bb.bv:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aq, i64 noundef 42, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.oo = load i64, ptr %i.aq, align 8, !range !11, !noundef !5
  %i.op = trunc nuw i64 %i.oo to i1
  %i.oq = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.or = load i64, ptr %i.oq, align 8, !range !12, !noundef !5 ; 3 uses
  %i.os = getelementptr inbounds nuw i8, ptr %i.aq, i64 16 ; 2 uses
  br i1 %i.op, label %bb.ft, label %bb.fu, !prof !9

bb.bw:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %.sroa.0.1515 = phi i8 [ %.sroa.0327.0497, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  %.sroa.14.sroa.9.1513 = phi i64 [ 28, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.3.sroa.6.6.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  %.sroa.14.sroa.8.1512 = phi i64 [ %.sroa.42.sroa.0339.0.insert.insert, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.3.sroa.5.6.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  %.sroa.14.sroa.7.1511 = phi i64 [ %.sroa.33331.0495, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.14.sroa.7.0.ph, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream9decode_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread516 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store i8 %.sroa.0.1515, ptr %0, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.449.0..sroa_idx, align 1
  %.sroa.550.sroa.4.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.14.sroa.7.1511, ptr %.sroa.550.sroa.4.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  %.sroa.550.sroa.5.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.14.sroa.8.1512, ptr %.sroa.550.sroa.5.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  %.sroa.550.sroa.6.0..sroa.550.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.14.sroa.9.1513, ptr %.sroa.550.sroa.6.0..sroa.550.0..sroa_idx.sroa_idx, align 8
  br label %bb.fd

bb.bx:                                            ; preds = %bb.bu, %bb.bt
  %i.ot = phi i8 [ %i.of, %bb.bu ], [ %i.nr, %bb.bt ]
  %i.ou = phi i32 [ %i.on, %bb.bu ], [ 0, %bb.bt ]
  %i.ov = load i32, ptr %7, align 4, !alias.scope !452, !noundef !5
  %i.ow = add i32 %i.ou, %i.ov                    ; 2 uses
  store i32 %i.ow, ptr %7, align 4, !alias.scope !452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !453
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  %i.ox = load i32, ptr %5, align 4, !noundef !5
  %i.oy = mul i32 %i.ox, %i.ow
  store i32 %i.oy, ptr %6, align 4
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 9 uses
  %i.pd = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 5 uses
  %i.pe = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 14 uses
  %i.pf = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sroa.5326.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.pg = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.ph = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.pi = getelementptr inbounds nuw i8, ptr %4, i64 2192
  br label %bb.bz

bb.by:                                            ; preds = %bb.fr
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 64, ptr %i.pj, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.fd

bb.bz:                                            ; preds = %bb.bx, %bb.fr
  %i.pk = phi i8 [ %i.ot, %bb.bx ], [ %i.adc, %bb.fr ] ; 6 uses
  %.sroa.01.0733 = phi i64 [ 1, %bb.bx ], [ %.sroa.01.2, %bb.fr ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !489)
  %i.pl = icmp ult i8 %i.pk, 32
  br i1 %i.pl, label %bb.ca, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.ca:                                            ; preds = %bb.bz
  %i.pm = load i8, ptr %i.be, align 2, !range !7, !alias.scope !489, !noundef !5
  %i.pn = icmp ne i8 %i.pm, -1
  %i.po = load i8, ptr %i.pa, align 1, !range !8, !alias.scope !489
  %i.pp = trunc nuw i8 %i.po to i1
  %or.cond.i = select i1 %i.pn, i1 true, i1 %i.pp
  br i1 %or.cond.i, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  %i.pq = load i64, ptr %1, align 8, !alias.scope !489, !noundef !5
  %i.pr = shl i64 %i.pq, 32                       ; 2 uses
  store i64 %i.pr, ptr %1, align 8, !alias.scope !489
  %i.ps = or disjoint i8 %i.pk, 32
  store i8 %i.ps, ptr %i.bb, align 8, !alias.scope !489
  %i.pt = sub nuw nsw i8 32, %i.pk
  %i.pu = zext nneg i8 %i.pt to i64
  %i.pv = shl i64 %i.pr, %i.pu
  store i64 %i.pv, ptr %i.mf, align 8, !alias.scope !489
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.cc:                                            ; preds = %bb.ca
  %i.pw = load i64, ptr %i.pb, align 8, !alias.scope !489, !noundef !5
  %.not.i = icmp eq i64 %i.pw, 0
  br i1 %.not.i, label %bb.cd, label %bb.cm

bb.cd:                                            ; preds = %bb.cc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !490
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !490
  store i32 0, ptr %i.ao, align 4, !noalias !490
  %.val28.i190 = load ptr, ptr %i.pc, align 8, !alias.scope !491, !noalias !492, !nonnull !5, !noundef !5 ; 5 uses
  %.val29.i191 = load i64, ptr %i.pd, align 8, !alias.scope !491, !noalias !492, !noundef !5 ; 12 uses
  %.promoted687 = load i64, ptr %i.pe, align 8, !alias.scope !491, !noalias !492
  br label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cj
  %.sroa.0.0.i96688 = phi i64 [ 0, %bb.cd ], [ %i.qk, %bb.cj ] ; 6 uses
  %i.px = phi i64 [ %.promoted687, %bb.cd ], [ %i.qe, %bb.cj ] ; 3 uses
  %i.py = sub nuw nsw i64 4, %.sroa.0.0.i96688    ; 3 uses
  %i.pz = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i96688
  call void @llvm.experimental.noalias.scope.decl(metadata !491)
  %..i.i192 = call noundef i64 @llvm.umin.i64(i64 %.val29.i191, i64 %i.px) ; 4 uses
  %i.qa = add i64 %i.px, %i.py                    ; 2 uses
  %i.qb = icmp ult i64 %i.qa, %..i.i192
  br i1 %i.qb, label %bb.cg, label %bb.cf, !prof !9

bb.cf:                                            ; preds = %bb.ce
  %..i30.i193 = call noundef i64 @llvm.umin.i64(i64 %.val29.i191, i64 %i.qa) ; 2 uses
  %i.qc = sub nuw i64 %..i30.i193, %..i.i192      ; 6 uses
  %.not4.i.i194 = icmp ugt i64 %i.qc, %i.py
  br i1 %.not4.i.i194, label %bb.ch, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit195, !prof !10

bb.cg:                                            ; preds = %bb.ce
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !493
  unreachable

bb.ch:                                            ; preds = %bb.cf
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.qc, i64 noundef range(i64 0, -9223372036854775808) %i.py, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !493
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit195: ; preds = %bb.cf
  %i.qd = getelementptr inbounds nuw i8, ptr %.val28.i190, i64 %..i.i192
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.pz, i64 noundef %i.qc, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qd, i64 noundef %i.qc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !494
  %i.qe = add i64 %i.qc, %i.px                    ; 7 uses
end_hunk_2
begin_hunk_3_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream16decode_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  %i.yu = extractvalue { i64, ptr } %i.ys, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.yt, ptr %i.yu)
  %i.yv = load i8, ptr %i.f, align 1, !noalias !534, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !534
  br label %.preheader

bb.ev:                                            ; preds = %.preheader
  %i.yw = load i64, ptr %1, align 8, !alias.scope !489, !noundef !5 ; 2 uses
  %i.yx = lshr i64 %i.yw, 8                       ; 2 uses
  store i64 %i.yx, ptr %1, align 8, !alias.scope !489
  %i.yy = load i8, ptr %i.bb, align 8, !alias.scope !489, !noundef !5 ; 4 uses
  %i.yz = add i8 %i.yy, -8                        ; 2 uses
  store i8 %i.yz, ptr %i.bb, align 8, !alias.scope !489
  %i.za = icmp eq i8 %i.yz, 0
  br i1 %i.za, label %bb.ex, label %bb.ew

.loopexit:                                        ; preds = %.preheader, %bb.et, %.loopexit566
  %i.zb = load i64, ptr %1, align 8, !alias.scope !489, !noundef !5
  %i.zc = load i8, ptr %i.bb, align 8, !alias.scope !489, !noundef !5
  %i.zd = sub i8 0, %i.zc
  %i.ze = and i8 %i.zd, 63
  %i.zf = zext nneg i8 %i.ze to i64
  %i.zg = shl i64 %i.zb, %i.zf
  store i64 %i.zg, ptr %i.mf, align 8, !alias.scope !489
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.ew:                                            ; preds = %bb.ev
  %i.zh = sub i8 8, %i.yy
  %i.zi = and i8 %i.zh, 63
  %i.zj = zext nneg i8 %i.zi to i64
  %i.zk = shl i64 %i.yx, %i.zj
  store i64 %i.zk, ptr %i.mf, align 8, !alias.scope !489
  br label %bb.ex

bb.ex:                                            ; preds = %bb.ew, %bb.ev
  %i.zl = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i), !noalias !497 ; 2 uses
  %i.zm = extractvalue { i8, i8 } %i.zl, 0        ; 2 uses
  %i.zn = extractvalue { i8, i8 } %i.zl, 1
  store i8 %i.zm, ptr %i.be, align 2, !alias.scope !489
  store i8 %i.zn, ptr %i.oz, align 1, !alias.scope !489
  %i.zo = icmp eq i8 %i.zm, 12
  br i1 %i.zo, label %bb.ez, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.zp = icmp eq i8 %.sroa.099.0.in.i, -39
  br i1 %i.zp, label %bb.fc, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.ez:                                            ; preds = %bb.ex
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !490
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !497
  %i.zq = load i64, ptr %i.ak, align 8, !range !11, !noalias !490, !noundef !5
  %i.zr = trunc nuw i64 %i.zq to i1
  %i.zs = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.zt = load i64, ptr %i.zs, align 8, !range !12, !noalias !490, !noundef !5 ; 3 uses
  %i.zu = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %i.zr, label %bb.fa, label %bb.fb, !prof !9

bb.fa:                                            ; preds = %bb.ez
  %i.zv = load i64, ptr %i.zu, align 8, !noalias !490
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.zt, i64 %i.zv) #35, !noalias !497
  unreachable

bb.fb:                                            ; preds = %bb.ez
  %i.zw = load ptr, ptr %i.zu, align 8, !noalias !490, !nonnull !5, !noundef !5 ; 2 uses
  %i.zx = icmp samesign ugt i64 %i.zt, 27
  call void @llvm.assume(i1 %i.zx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !490
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.zw, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !497
  %i.zy = ptrtoint ptr %i.zw to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.zy, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread545

bb.fc:                                            ; preds = %bb.ey
  %i.zz = and i64 %i.yw, -256                     ; 2 uses
  store i64 %i.zz, ptr %1, align 8, !alias.scope !489
  store i8 %i.yy, ptr %i.bb, align 8, !alias.scope !489
  %i.aaa = sub i8 0, %i.yy
  %i.aab = and i8 %i.aaa, 63
  %i.aac = zext nneg i8 %i.aab to i64
  %i.aad = shl i64 %i.zz, %i.aac
  store i64 %i.aad, ptr %i.mf, align 8, !alias.scope !489
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.cu
  %i.aae = ptrtoint ptr %i.rv to i64              ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift291 = and i64 %i.aae, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap), !noalias !497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !490
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread545

bb.fd:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread545, %bb.fi, %bb.fu, %bb.by, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  ret void

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread545: ; preds = %bb.cm, %bb.ed, %bb.fb, %bb.dp, %bb.er, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0273.1556 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.ed ], [ 0, %bb.er ], [ 0, %bb.fb ], [ 0, %bb.dp ], [ 10, %bb.cm ]
  %.sroa.33.1554 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %i.vi, %bb.ed ], [ %i.xm, %bb.er ], [ %i.zt, %bb.fb ], [ %i.tu, %bb.dp ], [ undef, %bb.cm ]
  %.sroa.42.sroa.0.1553 = phi i64 [ %i.aae, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %i.vn, %bb.ed ], [ %i.xr, %bb.er ], [ %i.zy, %bb.fb ], [ %i.tz, %bb.dp ], [ 0, %bb.cm ]
  %.sroa.42.sroa.13.sroa.0.1552 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift291, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.42.sroa.13.0.extract.shift287, %bb.ed ], [ %.sroa.42.sroa.13.0.extract.shift285, %bb.er ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.fb ], [ %.sroa.42.sroa.13.0.extract.shift289, %bb.dp ], [ 0, %bb.cm ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.1553, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1552, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0273.1556, ptr %0, align 8
  %.sroa.458.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.458.0..sroa_idx, align 1
  %.sroa.559.sroa.4.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.1554, ptr %.sroa.559.sroa.4.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  %.sroa.559.sroa.5.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.559.sroa.5.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  %.sroa.559.sroa.6.0..sroa.559.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.559.sroa.6.0..sroa.559.0..sroa_idx.sroa_idx, align 8
  br label %bb.fd

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.cm, %bb.fc, %bb.ey, %bb.bz, %.loopexit, %bb.dm, %bb.dq, %bb.ea, %bb.ee, %bb.eo, %bb.es, %bb.cb, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread557
  %i.aaf = load i64, ptr %i.mf, align 8, !noundef !5 ; 4 uses
  %i.aag = lshr i64 %i.aaf, 55                    ; 2 uses
  %i.aah = getelementptr inbounds nuw [2 x i8], ptr %i.ba, i64 %i.aag
  %i.aai = load i16, ptr %i.aah, align 2, !noundef !5 ; 4 uses
  %i.aaj = icmp eq i16 %i.aai, 0
  br i1 %i.aaj, label %bb.fe, label %bb.fs

bb.fe:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %i.aak = getelementptr inbounds nuw [4 x i8], ptr %i.pg, i64 %i.aag
  %i.aal = load i32, ptr %i.aak, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  %i.aam = ashr i32 %i.aal, 9                     ; 7 uses
  store i32 %i.aam, ptr %i.av, align 4
  %i.aan = and i32 %i.aal, 511
  %i.aao = icmp sgt i32 %i.aam, 9
  br i1 %i.aao, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.aap = lshr i64 %i.aaf, 48
  %i.aaq = trunc nuw nsw i64 %i.aap to i32        ; 4 uses
  %i.aar = icmp samesign ult i32 %i.aam, 17
  br i1 %i.aar, label %.lr.ph697.preheader.split, label %._crit_edge698

.lr.ph697.preheader.split:                        ; preds = %bb.ff
  %i.aas = zext nneg i32 %i.aam to i64
  br label %.lr.ph697

bb.fg:                                            ; preds = %bb.fe, %bb.fk
  %i.aat = phi i32 [ %i.aam, %bb.fe ], [ %i.abe, %bb.fk ] ; 2 uses
  %i.aau = phi i32 [ %i.aan, %bb.fe ], [ %i.abo, %bb.fk ] ; 2 uses
  %i.aav = load i8, ptr %i.bb, align 8, !noundef !5 ; 2 uses
  %i.aaw = zext i8 %i.aav to i32
  %i.aax = icmp sgt i32 %i.aat, %i.aaw
  br i1 %i.aax, label %.split79, label %bb.fl

.lr.ph697:                                        ; preds = %.lr.ph697.preheader.split, %bb.fh
  %indvars.iv876 = phi i64 [ %i.aas, %.lr.ph697.preheader.split ], [ %indvars.iv.next877, %bb.fh ] ; 4 uses
  %i.aay = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv876
  %i.aaz = load i32, ptr %i.aay, align 4, !noundef !5
  %i.aba = icmp sgt i32 %i.aaz, %i.aaq
  br i1 %i.aba, label %bb.fk, label %bb.fh

._crit_edge698:                                   ; preds = %bb.ff
  store i32 %i.aaq, ptr %i.aw, align 4
  %i.abb = icmp eq i32 %i.aam, 17
  br i1 %i.abb, label %.split, label %bb.fj

bb.fh:                                            ; preds = %.lr.ph697
  %indvars.iv.next877 = add nuw nsw i64 %indvars.iv876, 1 ; 2 uses
  %i.abc = and i64 %indvars.iv.next877, 4294967295
  %exitcond880.not = icmp eq i64 %i.abc, 17
  br i1 %exitcond880.not, label %._crit_edge698.thread, label %.lr.ph697

._crit_edge698.thread:                            ; preds = %bb.fh
  store i32 %i.aaq, ptr %i.aw, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge698.thread, %._crit_edge698
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.429)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  store ptr %i.aw, ptr %i.at, align 8
  %.sroa.463.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.463.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.au, ptr noundef nonnull @6, ptr noundef nonnull %i.at)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  %.sroa.429.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.429, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.429.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.429.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.429, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.429)
  br label %bb.fi

bb.fi:                                            ; preds = %.split79, %bb.fp, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.fd

bb.fj:                                            ; preds = %._crit_edge698
  %i.abd = zext nneg i32 %i.aam to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.abd, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @9) #31
  unreachable

bb.fk:                                            ; preds = %.lr.ph697
  %i.abe = trunc nsw i64 %indvars.iv876 to i32    ; 3 uses
  store i32 %i.abe, ptr %i.av, align 4
  %i.abf = sub nuw nsw i32 16, %i.abe
  %i.abg = lshr i32 %i.aaq, %i.abf
  %9 = and i64 %indvars.iv876, 4294967295
  %i.abh = getelementptr inbounds nuw [4 x i8], ptr %i.ph, i64 %9
  %i.abi = load i32, ptr %i.abh, align 4, !noundef !5
  %i.abj = add i32 %i.abi, %i.abg
  %i.abk = and i32 %i.abj, 255
  %i.abl = zext nneg i32 %i.abk to i64
  %i.abm = getelementptr inbounds nuw i8, ptr %i.pi, i64 %i.abl
  %i.abn = load i8, ptr %i.abm, align 1, !noundef !5
  %i.abo = zext i8 %i.abn to i32
  br label %bb.fg

bb.fl:                                            ; preds = %bb.fg
  %i.abp = trunc i32 %i.aat to i8                 ; 2 uses
  %i.abq = call i8 @llvm.usub.sat.i8(i8 %i.aav, i8 %i.abp) ; 3 uses
  store i8 %i.abq, ptr %i.bb, align 8
  %i.abr = and i8 %i.abp, 63
  %i.abs = zext nneg i8 %i.abr to i64
  %i.abt = shl i64 %i.aaf, %i.abs                 ; 3 uses
  store i64 %i.abt, ptr %i.mf, align 8
  %i.abu = lshr i32 %i.aau, 4                     ; 2 uses
  %i.abv = and i32 %i.aau, 15                     ; 5 uses
  %i.abw = icmp eq i32 %i.abv, 0
  br i1 %i.abw, label %bb.fm, label %bb.fn

.split79:                                         ; preds = %bb.fg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.431)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  store ptr %i.av, ptr %i.ar, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.469.0..sroa_idx, align 8
  %i.abx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  store ptr %i.bb, ptr %i.abx, align 8
  %.sroa.473.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.473.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.as, ptr noundef nonnull @7, ptr noundef nonnull %i.ar)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  %.sroa.431.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.431, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.431.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.as, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.431.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.431, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.431)
  br label %bb.fi

bb.fm:                                            ; preds = %bb.fl
  %i.aby = icmp eq i32 %i.abu, 15
  br i1 %i.aby, label %bb.fo, label %bb.fp

bb.fn:                                            ; preds = %bb.fl
  %i.abz = zext nneg i32 %i.abu to i64
  %i.aca = add nuw nsw i64 %.sroa.01.0733, %i.abz ; 2 uses
  %i.acb = trunc nuw nsw i32 %i.abv to i8
  %i.acc = zext nneg i32 %i.abv to i64            ; 2 uses
  %notmask = shl nsw i64 -1, %i.acc
  %i.acd = xor i64 %notmask, -1
  %i.ace = call noundef i64 @llvm.fshl.i64(i64 %i.abt, i64 %i.abt, i64 %i.acc) ; 2 uses
  store i64 %i.ace, ptr %i.mf, align 8
  %i.acf = and i64 %i.ace, %i.acd
  %i.acg = trunc nuw nsw i64 %i.acf to i32        ; 2 uses
  %i.ach = sub i8 %i.abq, %i.acb                  ; 2 uses
  store i8 %i.ach, ptr %i.bb, align 8
  %i.aci = add nuw nsw i32 %i.abv, 31
  %i.acj = and i32 %i.aci, 31
  %.neg = shl nsw i32 -1, %i.acj
  %i.ack = add nsw i32 %.neg, %i.acg
  %i.acl = shl nsw i32 -1, %i.abv
  %i.acm = or disjoint i32 %i.acl, 1
  %isneg = icmp slt i32 %i.ack, 0
  %i.acn = select i1 %isneg, i32 %i.acm, i32 0
  %i.aco = add nsw i32 %i.acn, %i.acg
  %i.acp = and i64 %i.aca, 63
  %i.acq = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.acp
  %i.acr = load i64, ptr %i.acq, align 8, !noundef !5
  %i.acs = and i64 %i.acr, 63                     ; 2 uses
  %i.act = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.acs
  %i.acu = load i32, ptr %i.act, align 4, !noundef !5
  %i.acv = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.acs
  %i.acw = mul i32 %i.acu, %i.aco
  store i32 %i.acw, ptr %i.acv, align 4
  %i.acx = add nuw nsw i64 %i.aca, 1
  br label %bb.fq

bb.fo:                                            ; preds = %bb.fm
  %i.acy = add nuw nsw i64 %.sroa.01.0733, 16
  br label %bb.fq

bb.fp:                                            ; preds = %bb.fm
  %i.acz = trunc nuw nsw i64 %.sroa.01.0733 to i16
  %i.ada = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.acz, ptr %i.ada, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.fi

bb.fq:                                            ; preds = %bb.fn, %bb.fo
  %i.adb = phi i8 [ %i.abq, %bb.fo ], [ %i.ach, %bb.fn ]
  %.sroa.01.1 = phi i64 [ %i.acy, %bb.fo ], [ %i.acx, %bb.fn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  br label %bb.fr

bb.fr:                                            ; preds = %bb.fs, %bb.fq
  %i.adc = phi i8 [ %i.adb, %bb.fq ], [ %i.adu, %bb.fs ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.fq ], [ %i.adx, %bb.fs ] ; 2 uses
  %i.add = icmp ult i64 %.sroa.01.2, 64
  br i1 %i.add, label %bb.bz, label %bb.by

bb.fs:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %i.ade = lshr i16 %i.aai, 4
  %i.adf = and i16 %i.ade, 15
  %i.adg = zext nneg i16 %i.adf to i64
  %i.adh = add nuw nsw i64 %.sroa.01.0733, %i.adg ; 2 uses
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.adh, i64 63)
  %i.adi = ashr i16 %i.aai, 8
  %i.adj = sext i16 %i.adi to i32
  %i.adk = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %..i
  %i.adl = load i64, ptr %i.adk, align 8, !noundef !5
  %i.adm = and i64 %i.adl, 63                     ; 2 uses
  %i.adn = getelementptr inbounds nuw [4 x i8], ptr %5, i64 %i.adm
  %i.ado = load i32, ptr %i.adn, align 4, !noundef !5
  %i.adp = getelementptr inbounds nuw [4 x i8], ptr %6, i64 %i.adm
  %i.adq = mul i32 %i.ado, %i.adj
  store i32 %i.adq, ptr %i.adp, align 4
  %i.adr = trunc i16 %i.aai to i8
  %i.ads = and i8 %i.adr, 15                      ; 2 uses
  %i.adt = load i8, ptr %i.bb, align 8, !noundef !5
  %i.adu = call i8 @llvm.usub.sat.i8(i8 %i.adt, i8 %i.ads) ; 2 uses
  store i8 %i.adu, ptr %i.bb, align 8
  %i.adv = zext nneg i8 %i.ads to i64
  %i.adw = shl i64 %i.aaf, %i.adv
  store i64 %i.adw, ptr %i.mf, align 8
  %i.adx = add nuw nsw i64 %i.adh, 1
  br label %bb.fr

bb.ft:                                            ; preds = %bb.bv
  %i.ady = load i64, ptr %i.os, align 8
  tail call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.or, i64 %i.ady) #35
  unreachable

bb.fu:                                            ; preds = %bb.bv
  %i.adz = load ptr, ptr %i.os, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.aea = icmp samesign ugt i64 %i.or, 41
  tail call void @llvm.assume(i1 %i.aea)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.adz, ptr noundef nonnull align 1 dereferenceable(42) @11, i64 42, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.or, ptr %.sroa.4.sroa.3.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.adz, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 42, ptr %.sroa.4.sroa.5.0..sroa.4.0..sroa_idx.sroa_idx, align 8
  br label %bb.fd
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream17discard_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [4 x i8], align 4                 ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 13 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [4 x i8], align 4                 ; 6 uses
  %i.x = alloca [4 x i8], align 4                 ; 5 uses
  %i.y = alloca [1 x i8], align 1                 ; 5 uses
  %i.z = alloca [1 x i8], align 1                 ; 5 uses
  %i.aa = alloca [1 x i8], align 1                ; 5 uses
  %i.ab = alloca [1 x i8], align 1                ; 5 uses
  %i.ac = alloca [1 x i8], align 1                ; 5 uses
  %i.ad = alloca [1 x i8], align 1                ; 5 uses
  %i.ae = alloca [1 x i8], align 1                ; 5 uses
  %i.af = alloca [1 x i8], align 1                ; 5 uses
  %i.ag = alloca [1 x i8], align 1                ; 5 uses
  %i.ah = alloca [1 x i8], align 1                ; 5 uses
  %i.ai = alloca [1 x i8], align 1                ; 5 uses
  %i.aj = alloca [1 x i8], align 1                ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [4 x i8], align 4                ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 12 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.427 = alloca [31 x i8], align 1          ; 4 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
end_hunk_3
begin_hunk_4_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream17discard_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  br i1 %i.ka, label %bb.ca, label %.loopexit.i

bb.ca:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !802
  store i8 0, ptr %i.e, align 1, !noalias !802
  %i.kb = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2, ptr noalias nofree noundef nonnull %i.e, i64 noundef 1), !noalias !768 ; 2 uses
  %i.kc = extractvalue { i64, ptr } %i.kb, 0
  %i.kd = extractvalue { i64, ptr } %i.kb, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.kc, ptr %i.kd), !noalias !741
  %i.ke = load i8, ptr %i.e, align 1, !noalias !802, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !802
  %i.kf = icmp eq i8 %i.ke, 0
  br i1 %i.kf, label %.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.ca
  %.promoted543 = load i64, ptr %i.bz, align 8
  %.val28.i188 = load ptr, ptr %i.bx, align 8, !nonnull !5
  %.val29.i189 = load i64, ptr %i.by, align 8     ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193
  %i.kg = phi i64 [ %i.kl, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193 ], [ %.promoted543, %.preheader.i.preheader ] ; 3 uses
  %.sroa.099.0.in.i.i = phi i8 [ %i.km, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193 ], [ %i.ke, %.preheader.i.preheader ] ; 3 uses
  switch i8 %.sroa.099.0.in.i.i, label %bb.cf [
    i8 -1, label %bb.cb
    i8 0, label %.loopexit.i
  ]

bb.cb:                                            ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !803
  store i8 0, ptr %i.f, align 1, !noalias !803
  call void @llvm.experimental.noalias.scope.decl(metadata !804)
  %..i.i190 = call noundef i64 @llvm.umin.i64(i64 %.val29.i189, i64 %i.kg) ; 3 uses
  %i.kh = add i64 %i.kg, 1                        ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %..i.i190
  br i1 %i.ki, label %bb.cd, label %bb.cc, !prof !9

bb.cc:                                            ; preds = %bb.cb
  %..i30.i191 = call noundef i64 @llvm.umin.i64(i64 %.val29.i189, i64 %i.kh)
  %i.kj = sub nuw i64 %..i30.i191, %..i.i190      ; 5 uses
  %.not4.i.i192 = icmp ugt i64 %i.kj, 1
  br i1 %.not4.i.i192, label %bb.ce, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193, !prof !10

bb.cd:                                            ; preds = %bb.cb
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !805
  unreachable

bb.ce:                                            ; preds = %bb.cc
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.kj, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !805
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193: ; preds = %bb.cc
  %i.kk = getelementptr inbounds nuw i8, ptr %.val28.i188, i64 %..i.i190
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.f, i64 noundef %i.kj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kk, i64 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !806
  %i.kl = add i64 %i.kj, %i.kg                    ; 2 uses
  store i64 %i.kl, ptr %i.bz, align 8, !alias.scope !804, !noalias !768
  %i.km = load i8, ptr %i.f, align 1, !noalias !803, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !803
  br label %.preheader.i

bb.cf:                                            ; preds = %.preheader.i
  %i.kn = and i64 %i.hz, 72057594037927935        ; 2 uses
  store i64 %i.kn, ptr %1, align 8, !alias.scope !743
  store i8 %i.ia, ptr %i.ba, align 8, !alias.scope !743
  %i.ko = sub nuw nsw i8 40, %i.bb
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.kq = zext nneg i8 %i.ko to i64
  %i.kr = shl i64 %i.kn, %i.kq
  store i64 %i.kr, ptr %i.kp, align 8, !alias.scope !743
  %i.ks = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i.i), !noalias !759 ; 2 uses
  %i.kt = extractvalue { i8, i8 } %i.ks, 0        ; 2 uses
  %i.ku = extractvalue { i8, i8 } %i.ks, 1
  store i8 %i.kt, ptr %i.bd, align 2, !alias.scope !743
  store i8 %i.ku, ptr %i.bf, align 1, !alias.scope !743
  %i.kv = icmp eq i8 %i.kt, 12
  br i1 %i.kv, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.kw = icmp eq i8 %.sroa.099.0.in.i.i, -39
  br i1 %i.kw, label %bb.ck, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !744
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !753
  %i.kx = load i64, ptr %i.m, align 8, !range !11, !noalias !744, !noundef !5
  %i.ky = trunc nuw i64 %i.kx to i1
  %i.kz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.la = load i64, ptr %i.kz, align 8, !range !12, !noalias !744, !noundef !5 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ky, label %bb.ci, label %bb.cj, !prof !9

bb.ci:                                            ; preds = %bb.ch
  %i.lc = load i64, ptr %i.lb, align 8, !noalias !744
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.la, i64 %i.lc) #35, !noalias !753
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.ld = load ptr, ptr %i.lb, align 8, !noalias !744, !nonnull !5, !noundef !5 ; 2 uses
  %i.le = icmp samesign ugt i64 %i.la, 27
  call void @llvm.assume(i1 %i.le)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !744
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.ld, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !753
  %i.lf = ptrtoint ptr %i.ld to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift.i = and i64 %i.lf, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.ck:                                            ; preds = %bb.cg
  store i64 %i.jx, ptr %1, align 8, !alias.scope !743
  store i8 %i.jz, ptr %i.ba, align 8, !alias.scope !743
  %i.lg = sub nuw nsw i8 32, %i.bb
  %i.lh = zext nneg i8 %i.lg to i64
  %i.li = shl i64 %i.jx, %i.lh
  store i64 %i.li, ptr %i.kp, align 8, !alias.scope !743
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread.i

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.v
  %i.lj = ptrtoint ptr %i.dx to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift122.i = and i64 %i.lj, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r), !noalias !753
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !744
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %bb.ck, %bb.cg, %bb.bw, %bb.bs, %bb.bf, %bb.bb, %bb.ao, %bb.ak, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread218.i, %bb.o, %bb.d, %.loopexit.i, %bb.b
  %i.lk = phi i8 [ %i.dn, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread218.i ], [ %i.bq, %bb.d ], [ %i.jz, %.loopexit.i ], [ %i.ia, %bb.bw ], [ %i.gb, %bb.bs ], [ %i.gb, %bb.bf ], [ %i.df, %bb.bb ], [ %i.df, %bb.ao ], [ %i.bb, %bb.ak ], [ %i.ia, %bb.cg ], [ %i.jz, %bb.ck ], [ %i.bb, %bb.o ], [ %i.bb, %bb.b ] ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 18 uses
  %i.lm = load i64, ptr %i.ll, align 8, !alias.scope !738, !noundef !5 ; 3 uses
  %i.ln = lshr i64 %i.lm, 55
  %i.lo = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %i.ln
  %i.lq = load i32, ptr %i.lp, align 4, !alias.scope !740, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !741
  %i.lr = ashr i32 %i.lq, 9                       ; 7 uses
  store i32 %i.lr, ptr %i.w, align 4, !noalias !741
  %i.ls = and i32 %i.lq, 511
  %i.lt = icmp sgt i32 %i.lr, 9
  br i1 %i.lt, label %bb.cl, label %bb.cm

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.o, %bb.an, %bb.be, %bb.bv, %bb.cj, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i
  %.sroa.0.1217.i = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ 0, %bb.be ], [ 10, %bb.o ], [ 0, %bb.cj ], [ 0, %bb.an ], [ 0, %bb.bv ]
  %.sroa.33.1215.i = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.he, %bb.be ], [ undef, %bb.o ], [ %i.la, %bb.cj ], [ %i.fe, %bb.an ], [ %i.jd, %bb.bv ]
  %.sroa.42.sroa.0.1214.i = phi i64 [ %i.lj, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.hj, %bb.be ], [ 0, %bb.o ], [ %i.lf, %bb.cj ], [ %i.fj, %bb.an ], [ %i.ji, %bb.bv ]
  %.sroa.42.sroa.13.sroa.0.1213.i = phi i64 [ %.sroa.42.sroa.13.0.extract.shift122.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.42.sroa.13.0.extract.shift118.i, %bb.be ], [ 0, %bb.o ], [ %.sroa.42.sroa.13.0.extract.shift.i, %bb.cj ], [ %.sroa.42.sroa.13.0.extract.shift120.i, %bb.an ], [ %.sroa.42.sroa.13.0.extract.shift116.i, %bb.bv ]
  %.sroa.42.sroa.0.0.insert.ext.i = and i64 %.sroa.42.sroa.0.1214.i, 255
  %.sroa.42.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1213.i, %.sroa.42.sroa.0.0.insert.ext.i
  br label %bb.ct

bb.cl:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread.i
  %i.lu = lshr i64 %i.lm, 48
  %i.lv = trunc nuw nsw i64 %i.lu to i32          ; 3 uses
  store i32 %i.lv, ptr %i.x, align 4, !noalias !741
  %i.lw = icmp samesign ult i32 %i.lr, 17
  br i1 %i.lw, label %.lr.ph.preheader.split.i, label %._crit_edge.i

.lr.ph.preheader.split.i:                         ; preds = %bb.cl
  %i.lx = zext nneg i32 %i.lr to i64
  br label %.lr.ph.i

bb.cm:                                            ; preds = %bb.cp, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread.i
  %i.ly = phi i32 [ %i.ls, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread.i ], [ %i.mu, %bb.cp ] ; 3 uses
  %i.lz = phi i32 [ %i.lr, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread.i ], [ %i.mi, %bb.cp ] ; 2 uses
  %i.ma = zext i8 %i.lk to i32
  %i.mb = icmp sgt i32 %i.lz, %i.ma
  br i1 %i.mb, label %.split38.i, label %bb.cq

.lr.ph.i:                                         ; preds = %bb.cn, %.lr.ph.preheader.split.i
  %indvars.iv.i = phi i64 [ %i.lx, %.lr.ph.preheader.split.i ], [ %indvars.iv.next.i, %bb.cn ] ; 4 uses
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i
  %i.md = load i32, ptr %i.mc, align 4, !alias.scope !740, !noundef !5
  %i.me = icmp sgt i32 %i.md, %i.lv
  br i1 %i.me, label %bb.cp, label %bb.cn

._crit_edge.i:                                    ; preds = %bb.cl
  %i.mf = icmp eq i32 %i.lr, 17
  br i1 %i.mf, label %.split.i, label %bb.co

bb.cn:                                            ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.mg = and i64 %indvars.iv.next.i, 4294967295
  %exitcond.not.i = icmp eq i64 %i.mg, 17
  br i1 %exitcond.not.i, label %.split.i, label %.lr.ph.i

.split.i:                                         ; preds = %bb.cn, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !741
  store ptr %i.x, ptr %i.u, align 8, !noalias !741
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !741
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @6, ptr noundef nonnull %i.u), !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !741
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit

bb.co:                                            ; preds = %._crit_edge.i
  %i.mh = zext nneg i32 %i.lr to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.mh, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #31, !noalias !741
  unreachable

bb.cp:                                            ; preds = %.lr.ph.i
  %i.mi = trunc nuw nsw i64 %indvars.iv.i to i32  ; 3 uses
  store i32 %i.mi, ptr %i.w, align 4, !noalias !741
  %i.mj = sub nuw nsw i32 16, %i.mi
  %i.mk = lshr i32 %i.lv, %i.mj
  %5 = and i64 %indvars.iv.i, 4294967295
  %i.ml = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %5
  %i.mn = load i32, ptr %i.mm, align 4, !alias.scope !740, !noundef !5
  %i.mo = add i32 %i.mn, %i.mk
  %i.mp = and i32 %i.mo, 255
  %i.mq = zext nneg i32 %i.mp to i64
  %i.mr = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.mq
  %i.mt = load i8, ptr %i.ms, align 1, !alias.scope !740, !noundef !5
  %i.mu = zext i8 %i.mt to i32
  br label %bb.cm

bb.cq:                                            ; preds = %bb.cm
  %i.mv = trunc i32 %i.lz to i8                   ; 2 uses
  %i.mw = call i8 @llvm.usub.sat.i8(i8 %i.lk, i8 %i.mv) ; 3 uses
  store i8 %i.mw, ptr %i.ba, align 8, !alias.scope !738
  %i.mx = and i8 %i.mv, 63
  %i.my = zext nneg i8 %i.mx to i64
  %i.mz = shl i64 %i.lm, %i.my                    ; 3 uses
  store i64 %i.mz, ptr %i.ll, align 8, !alias.scope !738
  %i.na = icmp eq i32 %i.ly, 0
  br i1 %i.na, label %bb.cu, label %bb.cr

.split38.i:                                       ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !741
  store ptr %i.w, ptr %i.s, align 8, !noalias !741
  %.sroa.428.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.428.0..sroa_idx.i109, align 8, !noalias !741
  %i.nb = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.ba, ptr %i.nb, align 8, !noalias !741
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !741
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @7, ptr noundef nonnull %i.s), !noalias !807
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !741
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit

bb.cr:                                            ; preds = %bb.cq
  %i.nc = trunc i32 %i.ly to i8
  %i.nd = zext nneg i32 %i.ly to i64
  %i.ne = call noundef i64 @llvm.fshl.i64(i64 %i.mz, i64 %i.mz, i64 %i.nd)
  store i64 %i.ne, ptr %i.ll, align 8, !alias.scope !738
  %i.nf = sub i8 %i.mw, %i.nc                     ; 2 uses
  store i8 %i.nf, ptr %i.ba, align 8, !alias.scope !738
  br label %bb.cu

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit: ; preds = %.split.i, %.split38.i
  %.sink980.sroa.phi = phi ptr [ %.sink980.sroa.gep, %.split.i ], [ %.sink980.sroa.gep1259, %.split38.i ]
  %.sink980.sroa.phi1260 = phi ptr [ %.sink980.sroa.gep1261, %.split.i ], [ %.sink980.sroa.gep1262, %.split38.i ]
  %.sink980 = phi ptr [ %i.v, %.split.i ], [ %i.t, %.split38.i ]
  %.sroa.47.i.sroa.6.7.copyload = load i64, ptr %.sink980.sroa.phi, align 8, !noalias !741
  %.sroa.47.i.sroa.7.7.copyload = load i64, ptr %.sink980.sroa.phi1260, align 8, !noalias !741
  %.sroa.15.0 = load i64, ptr %.sink980, align 8, !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !741
  br label %bb.ct

bb.cs:                                            ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31
  unreachable

bb.ct:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %.sroa.0.1367 = phi i8 [ %.sroa.0.1217.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ]
  %.sroa.15.1366 = phi i64 [ %.sroa.33.1215.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.15.0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ]
  %.sroa.16.1365 = phi i64 [ %.sroa.42.sroa.0.0.insert.insert.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.6.7.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ]
  %.sroa.17.1364 = phi i64 [ 28, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.7.7.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i8 %.sroa.0.1367, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.435.0..sroa_idx, align 1
  %.sroa.536.sroa.4.0..sroa.536.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.15.1366, ptr %.sroa.536.sroa.4.0..sroa.536.0..sroa_idx.sroa_idx, align 8
  %.sroa.536.sroa.5.0..sroa.536.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.16.1365, ptr %.sroa.536.sroa.5.0..sroa.536.0..sroa_idx.sroa_idx, align 8
  %.sroa.536.sroa.6.0..sroa.536.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.17.1364, ptr %.sroa.536.sroa.6.0..sroa.536.0..sroa_idx.sroa_idx, align 8
  br label %bb.gc

bb.cu:                                            ; preds = %bb.cr, %bb.cq
  %i.ng = phi i8 [ %i.nf, %bb.cr ], [ %i.mw, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !741
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.nh = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 14 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.np = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.nq = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.nr = getelementptr inbounds nuw i8, ptr %4, i64 2192
  br label %bb.cw

bb.cv:                                            ; preds = %bb.gr
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 64, ptr %i.ns, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.gc

bb.cw:                                            ; preds = %bb.cu, %bb.gr
  %i.nt = phi i8 [ %i.ng, %bb.cu ], [ %i.abg, %bb.gr ] ; 6 uses
  %.sroa.01.0588 = phi i64 [ 1, %bb.cu ], [ %.sroa.01.2, %bb.gr ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !808)
  %i.nu = icmp ult i8 %i.nt, 32
  br i1 %i.nu, label %bb.cx, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.cx:                                            ; preds = %bb.cw
  %i.nv = load i8, ptr %i.nh, align 2, !range !7, !alias.scope !808, !noundef !5
  %i.nw = icmp ne i8 %i.nv, -1
  %i.nx = load i8, ptr %i.nj, align 1, !range !8, !alias.scope !808
  %i.ny = trunc nuw i8 %i.nx to i1
  %or.cond.i = select i1 %i.nw, i1 true, i1 %i.ny
  br i1 %or.cond.i, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.nz = load i64, ptr %1, align 8, !alias.scope !808, !noundef !5
  %i.oa = shl i64 %i.nz, 32                       ; 2 uses
  store i64 %i.oa, ptr %1, align 8, !alias.scope !808
  %i.ob = or disjoint i8 %i.nt, 32
  store i8 %i.ob, ptr %i.ba, align 8, !alias.scope !808
  %i.oc = sub nuw nsw i8 32, %i.nt
  %i.od = zext nneg i8 %i.oc to i64
  %i.oe = shl i64 %i.oa, %i.od
  store i64 %i.oe, ptr %i.ll, align 8, !alias.scope !808
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.cz:                                            ; preds = %bb.cx
  %i.of = load i64, ptr %i.nk, align 8, !alias.scope !808, !noundef !5
  %.not.i = icmp eq i64 %i.of, 0
  br i1 %.not.i, label %bb.da, label %bb.dj

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !809
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !809
  store i32 0, ptr %i.ao, align 4, !noalias !809
  %.val28.i = load ptr, ptr %i.nl, align 8, !alias.scope !810, !noalias !811, !nonnull !5, !noundef !5 ; 6 uses
  %.val29.i = load i64, ptr %i.nm, align 8, !alias.scope !810, !noalias !811, !noundef !5 ; 13 uses
  %.promoted544 = load i64, ptr %i.nn, align 8, !alias.scope !810, !noalias !811
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.dg
  %.sroa.0.0.i545 = phi i64 [ 0, %bb.da ], [ %i.ot, %bb.dg ] ; 6 uses
  %i.og = phi i64 [ %.promoted544, %bb.da ], [ %i.on, %bb.dg ] ; 3 uses
  %i.oh = sub nuw nsw i64 4, %.sroa.0.0.i545      ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i545
  call void @llvm.experimental.noalias.scope.decl(metadata !810)
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.val29.i, i64 %i.og) ; 4 uses
  %i.oj = add i64 %i.og, %i.oh                    ; 2 uses
  %i.ok = icmp ult i64 %i.oj, %..i.i
  br i1 %i.ok, label %bb.dd, label %bb.dc, !prof !9

bb.dc:                                            ; preds = %bb.db
  %..i30.i = call noundef i64 @llvm.umin.i64(i64 %.val29.i, i64 %i.oj) ; 2 uses
  %i.ol = sub nuw i64 %..i30.i, %..i.i            ; 6 uses
  %.not4.i.i = icmp ugt i64 %i.ol, %i.oh
  br i1 %.not4.i.i, label %bb.de, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit, !prof !10

bb.dd:                                            ; preds = %bb.db
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !812
  unreachable

bb.de:                                            ; preds = %bb.dc
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ol, i64 noundef range(i64 0, -9223372036854775808) %i.oh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !812
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.dc
  %i.om = getelementptr inbounds nuw i8, ptr %.val28.i, i64 %..i.i
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.oi, i64 noundef %i.ol, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.om, i64 noundef %i.ol, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !813
  %i.on = add i64 %i.ol, %i.og                    ; 7 uses
  store i64 %i.on, ptr %i.nn, align 8, !alias.scope !810, !noalias !811
  %i.oo = icmp eq i64 %..i30.i, %..i.i
  br i1 %i.oo, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !814)
  %i.op = sub i64 %i.on, %.sroa.0.0.i545          ; 3 uses
  %i.oq = icmp uge i64 %i.op, %i.on
  %i.or = icmp ne i64 %.sroa.0.0.i545, 0
  %i.os = and i1 %i.or, %i.oq
  br i1 %i.os, label %bb.dh, label %bb.di, !prof !9

bb.dg:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit
  %i.ot = add nuw nsw i64 %i.ol, %.sroa.0.0.i545  ; 2 uses
  %i.ou = icmp ult i64 %i.ot, 4
  br i1 %i.ou, label %bb.db, label %bb.dp

bb.dh:                                            ; preds = %bb.df
  %i.ov = call noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 13) #32, !noalias !815
  %i.ow = ptrtoint ptr %i.ov to i64
  br label %bb.dk

bb.di:                                            ; preds = %bb.df
  store i64 %i.op, ptr %i.nn, align 8, !alias.scope !814, !noalias !811
  br label %bb.dk

bb.dj:                                            ; preds = %bb.cz
  %i.ox = icmp eq i8 %i.nt, 0
end_hunk_4
begin_hunk_5_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream17discard_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
.loopexit:                                        ; preds = %.preheader, %bb.fs, %.loopexit416
  %i.xm = load i64, ptr %1, align 8, !alias.scope !808, !noundef !5
  %i.xn = load i8, ptr %i.ba, align 8, !alias.scope !808, !noundef !5
  %i.xo = sub i8 0, %i.xn
  %i.xp = and i8 %i.xo, 63
  %i.xq = zext nneg i8 %i.xp to i64
  %i.xr = shl i64 %i.xm, %i.xq
  store i64 %i.xr, ptr %i.ll, align 8, !alias.scope !808
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.fv:                                            ; preds = %bb.fu
  %i.xs = sub i8 8, %i.xj
  %i.xt = and i8 %i.xs, 63
  %i.xu = zext nneg i8 %i.xt to i64
  %i.xv = shl i64 %i.xi, %i.xu
  store i64 %i.xv, ptr %i.ll, align 8, !alias.scope !808
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.xw = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i), !noalias !816 ; 2 uses
  %i.xx = extractvalue { i8, i8 } %i.xw, 0        ; 2 uses
  %i.xy = extractvalue { i8, i8 } %i.xw, 1
  store i8 %i.xx, ptr %i.nh, align 2, !alias.scope !808
  store i8 %i.xy, ptr %i.ni, align 1, !alias.scope !808
  %i.xz = icmp eq i8 %i.xx, 12
  br i1 %i.xz, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.ya = icmp eq i8 %.sroa.099.0.in.i, -39
  br i1 %i.ya, label %bb.gb, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.fy:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !809
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !816
  %i.yb = load i64, ptr %i.ak, align 8, !range !11, !noalias !809, !noundef !5
  %i.yc = trunc nuw i64 %i.yb to i1
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ye = load i64, ptr %i.yd, align 8, !range !12, !noalias !809, !noundef !5 ; 3 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %i.yc, label %bb.fz, label %bb.ga, !prof !9

bb.fz:                                            ; preds = %bb.fy
  %i.yg = load i64, ptr %i.yf, align 8, !noalias !809
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ye, i64 %i.yg) #35, !noalias !816
  unreachable

bb.ga:                                            ; preds = %bb.fy
  %i.yh = load ptr, ptr %i.yf, align 8, !noalias !809, !nonnull !5, !noundef !5 ; 2 uses
  %i.yi = icmp samesign ugt i64 %i.ye, 27
  call void @llvm.assume(i1 %i.yi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !809
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.yh, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !816
  %i.yj = ptrtoint ptr %i.yh to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.yj, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread396

bb.gb:                                            ; preds = %bb.fx
  %i.yk = and i64 %i.xh, -256                     ; 2 uses
  store i64 %i.yk, ptr %1, align 8, !alias.scope !808
  store i8 %i.xj, ptr %i.ba, align 8, !alias.scope !808
  %i.yl = sub i8 0, %i.xj
  %i.ym = and i8 %i.yl, 63
  %i.yn = zext nneg i8 %i.ym to i64
  %i.yo = shl i64 %i.yk, %i.yn
  store i64 %i.yo, ptr %i.ll, align 8, !alias.scope !808
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.dr
  %i.yp = ptrtoint ptr %i.qe to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift293 = and i64 %i.yp, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap), !noalias !816
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !809
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread396

bb.gc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread396, %bb.gi, %bb.cv, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  ret void

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread396: ; preds = %bb.dj, %bb.fc, %bb.ga, %bb.em, %bb.fq, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0275.1407 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.fc ], [ 0, %bb.fq ], [ 0, %bb.ga ], [ 0, %bb.em ], [ 10, %bb.dj ]
  %.sroa.33.1405 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %i.uj, %bb.fc ], [ %i.vx, %bb.fq ], [ %i.ye, %bb.ga ], [ %i.sd, %bb.em ], [ undef, %bb.dj ]
  %.sroa.42.sroa.0.1404 = phi i64 [ %i.yp, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %i.uo, %bb.fc ], [ %i.wc, %bb.fq ], [ %i.yj, %bb.ga ], [ %i.si, %bb.em ], [ 0, %bb.dj ]
  %.sroa.42.sroa.13.sroa.0.1403 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift293, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.42.sroa.13.0.extract.shift289, %bb.fc ], [ %.sroa.42.sroa.13.0.extract.shift287, %bb.fq ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.ga ], [ %.sroa.42.sroa.13.0.extract.shift291, %bb.em ], [ 0, %bb.dj ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.1404, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1403, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0275.1407, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.444.0..sroa_idx, align 1
  %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.1405, ptr %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx, align 8
  %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx, align 8
  %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx, align 8
  br label %bb.gc

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.dj, %bb.gb, %bb.fx, %bb.cw, %.loopexit, %bb.ej, %bb.en, %bb.ez, %bb.fd, %bb.fn, %bb.fr, %bb.cy, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread408
  %i.yq = load i64, ptr %i.ll, align 8, !noundef !5 ; 4 uses
  %i.yr = lshr i64 %i.yq, 55                      ; 2 uses
  %i.ys = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.yr
  %i.yt = load i16, ptr %i.ys, align 2, !noundef !5 ; 3 uses
  %i.yu = icmp eq i16 %i.yt, 0
  br i1 %i.yu, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %i.yr
  %i.yw = load i32, ptr %i.yv, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.yx = ashr i32 %i.yw, 9                       ; 7 uses
  store i32 %i.yx, ptr %i.au, align 4
  %i.yy = and i32 %i.yw, 511
  %i.yz = icmp sgt i32 %i.yx, 9
  br i1 %i.yz, label %bb.gf, label %bb.gg

bb.ge:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.za = lshr i16 %i.yt, 4
  %i.zb = and i16 %i.za, 15
  %i.zc = zext nneg i16 %i.zb to i64
  %i.zd = trunc i16 %i.yt to i8
  %i.ze = and i8 %i.zd, 15                        ; 2 uses
  %i.zf = load i8, ptr %i.ba, align 8, !noundef !5
  %i.zg = call i8 @llvm.usub.sat.i8(i8 %i.zf, i8 %i.ze) ; 2 uses
  store i8 %i.zg, ptr %i.ba, align 8
  %i.zh = zext nneg i8 %i.ze to i64
  %i.zi = shl i64 %i.yq, %i.zh
  store i64 %i.zi, ptr %i.ll, align 8
  %i.zj = add nuw nsw i64 %.sroa.01.0588, 1
  %i.zk = add nuw nsw i64 %i.zj, %i.zc
  br label %bb.gr

bb.gf:                                            ; preds = %bb.gd
  %i.zl = lshr i64 %i.yq, 48
  %i.zm = trunc nuw nsw i64 %i.zl to i32          ; 4 uses
  %i.zn = icmp samesign ult i32 %i.yx, 17
  br i1 %i.zn, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.gf
  %i.zo = zext nneg i32 %i.yx to i64
  br label %.lr.ph

bb.gg:                                            ; preds = %bb.gd, %bb.gk
  %i.zp = phi i32 [ %i.yx, %bb.gd ], [ %i.aaa, %bb.gk ] ; 2 uses
  %i.zq = phi i32 [ %i.yy, %bb.gd ], [ %i.aak, %bb.gk ] ; 2 uses
  %i.zr = load i8, ptr %i.ba, align 8, !noundef !5 ; 2 uses
  %i.zs = zext i8 %i.zr to i32
  %i.zt = icmp sgt i32 %i.zp, %i.zs
  br i1 %i.zt, label %.split65, label %bb.gl

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.gh
  %indvars.iv = phi i64 [ %i.zo, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.gh ] ; 4 uses
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.zv = load i32, ptr %i.zu, align 4, !noundef !5
  %i.zw = icmp sgt i32 %i.zv, %i.zm
  br i1 %i.zw, label %bb.gk, label %bb.gh

._crit_edge:                                      ; preds = %bb.gf
  store i32 %i.zm, ptr %i.av, align 4
  %i.zx = icmp eq i32 %i.yx, 17
  br i1 %i.zx, label %.split, label %bb.gj

bb.gh:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.zy = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.zy, 17
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.gh
  store i32 %i.zm, ptr %i.av, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr %i.av, ptr %i.as, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.449.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.at, ptr noundef nonnull @6, ptr noundef nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %.sroa.425.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.425, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.425.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.425, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.425)
  br label %bb.gi

bb.gi:                                            ; preds = %.split65, %bb.gp, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.gc

bb.gj:                                            ; preds = %._crit_edge
  %i.zz = zext nneg i32 %i.yx to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.zz, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #31
  unreachable

bb.gk:                                            ; preds = %.lr.ph
  %i.aaa = trunc nsw i64 %indvars.iv to i32       ; 3 uses
  store i32 %i.aaa, ptr %i.au, align 4
  %i.aab = sub nuw nsw i32 16, %i.aaa
  %i.aac = lshr i32 %i.zm, %i.aab
  %6 = and i64 %indvars.iv, 4294967295
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %6
  %i.aae = load i32, ptr %i.aad, align 4, !noundef !5
  %i.aaf = add i32 %i.aae, %i.aac
  %i.aag = and i32 %i.aaf, 255
  %i.aah = zext nneg i32 %i.aag to i64
  %i.aai = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.aah
  %i.aaj = load i8, ptr %i.aai, align 1, !noundef !5
  %i.aak = zext i8 %i.aaj to i32
  br label %bb.gg

bb.gl:                                            ; preds = %bb.gg
  %i.aal = trunc i32 %i.zp to i8                  ; 2 uses
  %i.aam = call i8 @llvm.usub.sat.i8(i8 %i.zr, i8 %i.aal) ; 3 uses
  store i8 %i.aam, ptr %i.ba, align 8
  %i.aan = and i8 %i.aal, 63
  %i.aao = zext nneg i8 %i.aan to i64
  %i.aap = shl i64 %i.yq, %i.aao                  ; 3 uses
  store i64 %i.aap, ptr %i.ll, align 8
  %i.aaq = lshr i32 %i.zq, 4                      ; 2 uses
  %i.aar = and i32 %i.zq, 15                      ; 3 uses
  %i.aas = icmp eq i32 %i.aar, 0
  br i1 %i.aas, label %bb.gm, label %bb.gn

.split65:                                         ; preds = %bb.gg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.427)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %i.au, ptr %i.aq, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx, align 8
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.ba, ptr %i.aat, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.459.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ar, ptr noundef nonnull @7, ptr noundef nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %.sroa.427.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.427, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.427.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.427, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.427)
  br label %bb.gi

bb.gm:                                            ; preds = %bb.gl
  %i.aau = icmp eq i32 %i.aaq, 15
  br i1 %i.aau, label %bb.go, label %bb.gp

bb.gn:                                            ; preds = %bb.gl
  %i.aav = zext nneg i32 %i.aaq to i64
  %i.aaw = trunc nuw nsw i32 %i.aar to i8
  %i.aax = zext nneg i32 %i.aar to i64
  %i.aay = call noundef i64 @llvm.fshl.i64(i64 %i.aap, i64 %i.aap, i64 %i.aax)
  store i64 %i.aay, ptr %i.ll, align 8
  %i.aaz = sub i8 %i.aam, %i.aaw                  ; 2 uses
  store i8 %i.aaz, ptr %i.ba, align 8
  %i.aba = add nuw nsw i64 %.sroa.01.0588, 1
  %i.abb = add nuw nsw i64 %i.aba, %i.aav
  br label %bb.gq

bb.go:                                            ; preds = %bb.gm
  %i.abc = add nuw nsw i64 %.sroa.01.0588, 16
  br label %bb.gq

bb.gp:                                            ; preds = %bb.gm
  %i.abd = trunc nuw nsw i64 %.sroa.01.0588 to i16
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.abd, ptr %i.abe, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.gi

bb.gq:                                            ; preds = %bb.go, %bb.gn
  %i.abf = phi i8 [ %i.aam, %bb.go ], [ %i.aaz, %bb.gn ]
  %.sroa.01.1 = phi i64 [ %i.abc, %bb.go ], [ %i.abb, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.ge
  %i.abg = phi i8 [ %i.abf, %bb.gq ], [ %i.zg, %bb.ge ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.gq ], [ %i.zk, %bb.ge ] ; 2 uses
  %i.abh = icmp ult i64 %.sroa.01.2, 64
  br i1 %i.abh, label %bb.cw, label %bb.cv
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream17discard_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [4 x i8], align 4                 ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 13 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 7 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [4 x i8], align 4                 ; 6 uses
  %i.x = alloca [4 x i8], align 4                 ; 5 uses
  %i.y = alloca [1 x i8], align 1                 ; 5 uses
  %i.z = alloca [1 x i8], align 1                 ; 5 uses
  %i.aa = alloca [1 x i8], align 1                ; 5 uses
  %i.ab = alloca [1 x i8], align 1                ; 5 uses
  %i.ac = alloca [1 x i8], align 1                ; 5 uses
  %i.ad = alloca [1 x i8], align 1                ; 5 uses
  %i.ae = alloca [1 x i8], align 1                ; 5 uses
  %i.af = alloca [1 x i8], align 1                ; 5 uses
  %i.ag = alloca [1 x i8], align 1                ; 5 uses
  %i.ah = alloca [1 x i8], align 1                ; 5 uses
  %i.ai = alloca [1 x i8], align 1                ; 5 uses
  %i.aj = alloca [1 x i8], align 1                ; 5 uses
  %i.ak = alloca [24 x i8], align 8               ; 6 uses
  %i.al = alloca [24 x i8], align 8               ; 6 uses
  %i.am = alloca [24 x i8], align 8               ; 6 uses
  %i.an = alloca [24 x i8], align 8               ; 6 uses
  %i.ao = alloca [4 x i8], align 4                ; 6 uses
  %i.ap = alloca [24 x i8], align 8               ; 12 uses
  %i.aq = alloca [32 x i8], align 8               ; 7 uses
  %i.ar = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.427 = alloca [31 x i8], align 1          ; 4 uses
  %i.as = alloca [16 x i8], align 8               ; 5 uses
  %i.at = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.425 = alloca [31 x i8], align 1          ; 4 uses
  %i.au = alloca [4 x i8], align 4                ; 6 uses
  %i.av = alloca [4 x i8], align 4                ; 5 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 2448
  %i.ax = load i16, ptr %i.aw, align 4, !range !4, !noundef !5
  %i.ay = trunc nuw i16 %i.ax to i1
  %.sink980.sroa.gep = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sink980.sroa.gep1259 = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sink980.sroa.gep1261 = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %.sink980.sroa.gep1262 = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  br i1 %i.ay, label %bb.b, label %bb.cs, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.az = getelementptr inbounds nuw i8, ptr %4, i64 2450
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1058)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1059)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1060)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !1061
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 47 uses
  %i.bb = load i8, ptr %i.ba, align 8, !alias.scope !1058, !noundef !5 ; 24 uses
  %i.bc = icmp ult i8 %i.bb, 32
  br i1 %i.bc, label %bb.c, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1062)
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.be = load i8, ptr %i.bd, align 2, !range !7, !alias.scope !1063, !noundef !5
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.bg = icmp ne i8 %i.be, -1
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.bi = load i8, ptr %i.bh, align 1, !range !8, !alias.scope !1063
  %i.bj = trunc nuw i8 %i.bi to i1
  %or.cond.i.i = select i1 %i.bg, i1 true, i1 %i.bj
  br i1 %or.cond.i.i, label %bb.d, label %bb.e

.loopexit.i:                                      ; preds = %.preheader.i, %bb.ca, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit202
  %i.bk = sub nuw nsw i8 32, %i.bb
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = zext nneg i8 %i.bk to i64
  %i.bn = shl i64 %i.jy, %i.bm
  store i64 %i.bn, ptr %i.bl, align 8, !alias.scope !1063
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.bo = load i64, ptr %1, align 8, !alias.scope !1063, !noundef !5
  %i.bp = shl i64 %i.bo, 32                       ; 2 uses
  store i64 %i.bp, ptr %1, align 8, !alias.scope !1063
  %i.bq = or disjoint i8 %i.bb, 32                ; 2 uses
  store i8 %i.bq, ptr %i.ba, align 8, !alias.scope !1063
  %i.br = sub nuw nsw i8 32, %i.bb
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = zext nneg i8 %i.br to i64
  %i.bu = shl i64 %i.bp, %i.bt
  store i64 %i.bu, ptr %i.bs, align 8, !alias.scope !1063
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.e:                                             ; preds = %bb.c
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.bw = load i64, ptr %i.bv, align 8, !alias.scope !1063, !noundef !5
  %.not.i.i = icmp eq i64 %i.bw, 0
  br i1 %.not.i.i, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1064
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1064
end_hunk_5
begin_hunk_6_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream17discard_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  br i1 %i.ka, label %bb.ca, label %.loopexit.i

bb.ca:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit202
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !1122
  store i8 0, ptr %i.e, align 1, !noalias !1122
  %i.kb = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bx, ptr noalias nofree noundef nonnull %i.e, i64 noundef 1), !noalias !1088 ; 2 uses
  %i.kc = extractvalue { i64, ptr } %i.kb, 0
  %i.kd = extractvalue { i64, ptr } %i.kb, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.kc, ptr %i.kd), !noalias !1061
  %i.ke = load i8, ptr %i.e, align 1, !noalias !1122, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !1122
  %i.kf = icmp eq i8 %i.ke, 0
  br i1 %i.kf, label %.loopexit.i, label %.preheader.i.preheader

.preheader.i.preheader:                           ; preds = %bb.ca
  %.promoted543 = load i64, ptr %i.bz, align 8
  %.val28.i188 = load ptr, ptr %i.bx, align 8, !nonnull !5
  %.val29.i189 = load i64, ptr %i.by, align 8     ; 2 uses
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i.preheader, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193
  %i.kg = phi i64 [ %i.kl, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193 ], [ %.promoted543, %.preheader.i.preheader ] ; 3 uses
  %.sroa.099.0.in.i.i = phi i8 [ %i.km, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193 ], [ %i.ke, %.preheader.i.preheader ] ; 3 uses
  switch i8 %.sroa.099.0.in.i.i, label %bb.cf [
    i8 -1, label %bb.cb
    i8 0, label %.loopexit.i
  ]

bb.cb:                                            ; preds = %.preheader.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !1123
  store i8 0, ptr %i.f, align 1, !noalias !1123
  call void @llvm.experimental.noalias.scope.decl(metadata !1124)
  %..i.i190 = call noundef i64 @llvm.umin.i64(i64 %.val29.i189, i64 %i.kg) ; 3 uses
  %i.kh = add i64 %i.kg, 1                        ; 2 uses
  %i.ki = icmp ult i64 %i.kh, %..i.i190
  br i1 %i.ki, label %bb.cd, label %bb.cc, !prof !9

bb.cc:                                            ; preds = %bb.cb
  %..i30.i191 = call noundef i64 @llvm.umin.i64(i64 %.val29.i189, i64 %i.kh)
  %i.kj = sub nuw i64 %..i30.i191, %..i.i190      ; 5 uses
  %.not4.i.i192 = icmp ugt i64 %i.kj, 1
  br i1 %.not4.i.i192, label %bb.ce, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193, !prof !10

bb.cd:                                            ; preds = %bb.cb
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !1125
  unreachable

bb.ce:                                            ; preds = %bb.cc
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.kj, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !1125
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit193: ; preds = %bb.cc
  %i.kk = getelementptr inbounds nuw i8, ptr %.val28.i188, i64 %..i.i190
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.f, i64 noundef %i.kj, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.kk, i64 noundef %i.kj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !1126
  %i.kl = add i64 %i.kj, %i.kg                    ; 2 uses
  store i64 %i.kl, ptr %i.bz, align 8, !alias.scope !1124, !noalias !1088
  %i.km = load i8, ptr %i.f, align 1, !noalias !1123, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1123
  br label %.preheader.i

bb.cf:                                            ; preds = %.preheader.i
  %i.kn = and i64 %i.hz, 72057594037927935        ; 2 uses
  store i64 %i.kn, ptr %1, align 8, !alias.scope !1063
  store i8 %i.ia, ptr %i.ba, align 8, !alias.scope !1063
  %i.ko = sub nuw nsw i8 40, %i.bb
  %i.kp = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.kq = zext nneg i8 %i.ko to i64
  %i.kr = shl i64 %i.kn, %i.kq
  store i64 %i.kr, ptr %i.kp, align 8, !alias.scope !1063
  %i.ks = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i.i), !noalias !1079 ; 2 uses
  %i.kt = extractvalue { i8, i8 } %i.ks, 0        ; 2 uses
  %i.ku = extractvalue { i8, i8 } %i.ks, 1
  store i8 %i.kt, ptr %i.bd, align 2, !alias.scope !1063
  store i8 %i.ku, ptr %i.bf, align 1, !alias.scope !1063
  %i.kv = icmp eq i8 %i.kt, 12
  br i1 %i.kv, label %bb.ch, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.kw = icmp eq i8 %.sroa.099.0.in.i.i, -39
  br i1 %i.kw, label %bb.ck, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

bb.ch:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1064
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1073
  %i.kx = load i64, ptr %i.m, align 8, !range !11, !noalias !1064, !noundef !5
  %i.ky = trunc nuw i64 %i.kx to i1
  %i.kz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.la = load i64, ptr %i.kz, align 8, !range !12, !noalias !1064, !noundef !5 ; 3 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.ky, label %bb.ci, label %bb.cj, !prof !9

bb.ci:                                            ; preds = %bb.ch
  %i.lc = load i64, ptr %i.lb, align 8, !noalias !1064
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.la, i64 %i.lc) #35, !noalias !1073
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.ld = load ptr, ptr %i.lb, align 8, !noalias !1064, !nonnull !5, !noundef !5 ; 2 uses
  %i.le = icmp samesign ugt i64 %i.la, 27
  call void @llvm.assume(i1 %i.le)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1064
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.ld, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !1073
  %i.lf = ptrtoint ptr %i.ld to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift.i = and i64 %i.lf, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.ck:                                            ; preds = %bb.cg
  store i64 %i.jx, ptr %1, align 8, !alias.scope !1063
  store i8 %i.jz, ptr %i.ba, align 8, !alias.scope !1063
  %i.lg = sub nuw nsw i8 32, %i.bb
  %i.lh = zext nneg i8 %i.lg to i64
  %i.li = shl i64 %i.jx, %i.lh
  store i64 %i.li, ptr %i.kp, align 8, !alias.scope !1063
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i: ; preds = %bb.v
  %i.lj = ptrtoint ptr %i.dx to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift122.i = and i64 %i.lj, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r), !noalias !1073
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1064
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i: ; preds = %bb.ck, %bb.cg, %bb.bw, %bb.bs, %bb.bf, %bb.bb, %bb.ao, %bb.ak, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread218.i, %bb.o, %bb.d, %.loopexit.i, %bb.b
  %i.lk = phi i8 [ %i.dn, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread218.i ], [ %i.bq, %bb.d ], [ %i.jz, %.loopexit.i ], [ %i.ia, %bb.bw ], [ %i.gb, %bb.bs ], [ %i.gb, %bb.bf ], [ %i.df, %bb.bb ], [ %i.df, %bb.ao ], [ %i.bb, %bb.ak ], [ %i.ia, %bb.cg ], [ %i.jz, %bb.ck ], [ %i.bb, %bb.o ], [ %i.bb, %bb.b ] ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 18 uses
  %i.lm = load i64, ptr %i.ll, align 8, !alias.scope !1058, !noundef !5 ; 3 uses
  %i.ln = lshr i64 %i.lm, 55
  %i.lo = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.lp = getelementptr inbounds nuw [4 x i8], ptr %i.lo, i64 %i.ln
  %i.lq = load i32, ptr %i.lp, align 4, !alias.scope !1060, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w), !noalias !1061
  %i.lr = ashr i32 %i.lq, 9                       ; 7 uses
  store i32 %i.lr, ptr %i.w, align 4, !noalias !1061
  %i.ls = and i32 %i.lq, 511
  %i.lt = icmp sgt i32 %i.lr, 9
  br i1 %i.lt, label %bb.cl, label %bb.cm

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.o, %bb.an, %bb.be, %bb.bv, %bb.cj, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i
  %.sroa.0.1217.i = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ 0, %bb.be ], [ 10, %bb.o ], [ 0, %bb.cj ], [ 0, %bb.an ], [ 0, %bb.bv ]
  %.sroa.33.1215.i = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.he, %bb.be ], [ undef, %bb.o ], [ %i.la, %bb.cj ], [ %i.fe, %bb.an ], [ %i.jd, %bb.bv ]
  %.sroa.42.sroa.0.1214.i = phi i64 [ %i.lj, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ %i.hj, %bb.be ], [ 0, %bb.o ], [ %i.lf, %bb.cj ], [ %i.fj, %bb.an ], [ %i.ji, %bb.bv ]
  %.sroa.42.sroa.13.sroa.0.1213.i = phi i64 [ %.sroa.42.sroa.13.0.extract.shift122.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.i ], [ %.sroa.42.sroa.13.0.extract.shift118.i, %bb.be ], [ 0, %bb.o ], [ %.sroa.42.sroa.13.0.extract.shift.i, %bb.cj ], [ %.sroa.42.sroa.13.0.extract.shift120.i, %bb.an ], [ %.sroa.42.sroa.13.0.extract.shift116.i, %bb.bv ]
  %.sroa.42.sroa.0.0.insert.ext.i = and i64 %.sroa.42.sroa.0.1214.i, 255
  %.sroa.42.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1213.i, %.sroa.42.sroa.0.0.insert.ext.i
  br label %bb.ct

bb.cl:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i
  %i.lu = lshr i64 %i.lm, 48
  %i.lv = trunc nuw nsw i64 %i.lu to i32          ; 3 uses
  store i32 %i.lv, ptr %i.x, align 4, !noalias !1061
  %i.lw = icmp samesign ult i32 %i.lr, 17
  br i1 %i.lw, label %.lr.ph.preheader.split.i, label %._crit_edge.i

.lr.ph.preheader.split.i:                         ; preds = %bb.cl
  %i.lx = zext nneg i32 %i.lr to i64
  br label %.lr.ph.i

bb.cm:                                            ; preds = %bb.cp, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i
  %i.ly = phi i32 [ %i.ls, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i ], [ %i.mu, %bb.cp ] ; 3 uses
  %i.lz = phi i32 [ %i.lr, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread.i ], [ %i.mi, %bb.cp ] ; 2 uses
  %i.ma = zext i8 %i.lk to i32
  %i.mb = icmp sgt i32 %i.lz, %i.ma
  br i1 %i.mb, label %.split38.i, label %bb.cq

.lr.ph.i:                                         ; preds = %bb.cn, %.lr.ph.preheader.split.i
  %indvars.iv.i = phi i64 [ %i.lx, %.lr.ph.preheader.split.i ], [ %indvars.iv.next.i, %bb.cn ] ; 4 uses
  %i.mc = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i
  %i.md = load i32, ptr %i.mc, align 4, !alias.scope !1060, !noundef !5
  %i.me = icmp sgt i32 %i.md, %i.lv
  br i1 %i.me, label %bb.cp, label %bb.cn

._crit_edge.i:                                    ; preds = %bb.cl
  %i.mf = icmp eq i32 %i.lr, 17
  br i1 %i.mf, label %.split.i, label %bb.co

bb.cn:                                            ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.mg = and i64 %indvars.iv.next.i, 4294967295
  %exitcond.not.i = icmp eq i64 %i.mg, 17
  br i1 %exitcond.not.i, label %.split.i, label %.lr.ph.i

.split.i:                                         ; preds = %bb.cn, %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !1061
  store ptr %i.x, ptr %i.u, align 8, !noalias !1061
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !1061
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @6, ptr noundef nonnull %i.u), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !1061
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit

bb.co:                                            ; preds = %._crit_edge.i
  %i.mh = zext nneg i32 %i.lr to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.mh, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #31, !noalias !1061
  unreachable

bb.cp:                                            ; preds = %.lr.ph.i
  %i.mi = trunc nuw nsw i64 %indvars.iv.i to i32  ; 3 uses
  store i32 %i.mi, ptr %i.w, align 4, !noalias !1061
  %i.mj = sub nuw nsw i32 16, %i.mi
  %i.mk = lshr i32 %i.lv, %i.mj
  %5 = and i64 %indvars.iv.i, 4294967295
  %i.ml = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.mm = getelementptr inbounds nuw [4 x i8], ptr %i.ml, i64 %5
  %i.mn = load i32, ptr %i.mm, align 4, !alias.scope !1060, !noundef !5
  %i.mo = add i32 %i.mn, %i.mk
  %i.mp = and i32 %i.mo, 255
  %i.mq = zext nneg i32 %i.mp to i64
  %i.mr = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 %i.mq
  %i.mt = load i8, ptr %i.ms, align 1, !alias.scope !1060, !noundef !5
  %i.mu = zext i8 %i.mt to i32
  br label %bb.cm

bb.cq:                                            ; preds = %bb.cm
  %i.mv = trunc i32 %i.lz to i8                   ; 2 uses
  %i.mw = call i8 @llvm.usub.sat.i8(i8 %i.lk, i8 %i.mv) ; 3 uses
  store i8 %i.mw, ptr %i.ba, align 8, !alias.scope !1058
  %i.mx = and i8 %i.mv, 63
  %i.my = zext nneg i8 %i.mx to i64
  %i.mz = shl i64 %i.lm, %i.my                    ; 3 uses
  store i64 %i.mz, ptr %i.ll, align 8, !alias.scope !1058
  %i.na = icmp eq i32 %i.ly, 0
  br i1 %i.na, label %bb.cu, label %bb.cr

.split38.i:                                       ; preds = %bb.cm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !1061
  store ptr %i.w, ptr %i.s, align 8, !noalias !1061
  %.sroa.428.0..sroa_idx.i109 = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.428.0..sroa_idx.i109, align 8, !noalias !1061
  %i.nb = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.ba, ptr %i.nb, align 8, !noalias !1061
  %.sroa.432.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.432.0..sroa_idx.i, align 8, !noalias !1061
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @7, ptr noundef nonnull %i.s), !noalias !1127
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !1061
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit

bb.cr:                                            ; preds = %bb.cq
  %i.nc = trunc i32 %i.ly to i8
  %i.nd = zext nneg i32 %i.ly to i64
  %i.ne = call noundef i64 @llvm.fshl.i64(i64 %i.mz, i64 %i.mz, i64 %i.nd)
  store i64 %i.ne, ptr %i.ll, align 8, !alias.scope !1058
  %i.nf = sub i8 %i.mw, %i.nc                     ; 2 uses
  store i8 %i.nf, ptr %i.ba, align 8, !alias.scope !1058
  br label %bb.cu

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit: ; preds = %.split.i, %.split38.i
  %.sink980.sroa.phi = phi ptr [ %.sink980.sroa.gep, %.split.i ], [ %.sink980.sroa.gep1259, %.split38.i ]
  %.sink980.sroa.phi1260 = phi ptr [ %.sink980.sroa.gep1261, %.split.i ], [ %.sink980.sroa.gep1262, %.split38.i ]
  %.sink980 = phi ptr [ %i.v, %.split.i ], [ %i.t, %.split38.i ]
  %.sroa.47.i.sroa.6.7.copyload = load i64, ptr %.sink980.sroa.phi, align 8, !noalias !1061
  %.sroa.47.i.sroa.7.7.copyload = load i64, ptr %.sink980.sroa.phi1260, align 8, !noalias !1061
  %.sroa.15.0 = load i64, ptr %.sink980, align 8, !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1061
  br label %bb.ct

bb.cs:                                            ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @12) #31
  unreachable

bb.ct:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %.sroa.0.1367 = phi i8 [ %.sroa.0.1217.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ]
  %.sroa.15.1366 = phi i64 [ %.sroa.33.1215.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.15.0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ]
  %.sroa.16.1365 = phi i64 [ %.sroa.42.sroa.0.0.insert.insert.i, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.6.7.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ]
  %.sroa.17.1364 = phi i64 [ 28, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread ], [ %.sroa.47.i.sroa.7.7.copyload, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream10discard_dcINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  store i8 %.sroa.0.1367, ptr %0, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.435.0..sroa_idx, align 1
  %.sroa.536.sroa.4.0..sroa.536.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.15.1366, ptr %.sroa.536.sroa.4.0..sroa.536.0..sroa_idx.sroa_idx, align 8
  %.sroa.536.sroa.5.0..sroa.536.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.16.1365, ptr %.sroa.536.sroa.5.0..sroa.536.0..sroa_idx.sroa_idx, align 8
  %.sroa.536.sroa.6.0..sroa.536.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.sroa.17.1364, ptr %.sroa.536.sroa.6.0..sroa.536.0..sroa_idx.sroa_idx, align 8
  br label %bb.gc

bb.cu:                                            ; preds = %bb.cr, %bb.cq
  %i.ng = phi i8 [ %i.nf, %bb.cr ], [ %i.mw, %bb.cq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x), !noalias !1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.nh = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.nk = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 7 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 8 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 14 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.ap, i64 8 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  %i.np = getelementptr inbounds nuw i8, ptr %4, i64 144
  %i.nq = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.nr = getelementptr inbounds nuw i8, ptr %4, i64 2192
  br label %bb.cw

bb.cv:                                            ; preds = %bb.gr
  %i.ns = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 64, ptr %i.ns, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.gc

bb.cw:                                            ; preds = %bb.cu, %bb.gr
  %i.nt = phi i8 [ %i.ng, %bb.cu ], [ %i.abg, %bb.gr ] ; 6 uses
  %.sroa.01.0588 = phi i64 [ 1, %bb.cu ], [ %.sroa.01.2, %bb.gr ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1128)
  %i.nu = icmp ult i8 %i.nt, 32
  br i1 %i.nu, label %bb.cx, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.cx:                                            ; preds = %bb.cw
  %i.nv = load i8, ptr %i.nh, align 2, !range !7, !alias.scope !1128, !noundef !5
  %i.nw = icmp ne i8 %i.nv, -1
  %i.nx = load i8, ptr %i.nj, align 1, !range !8, !alias.scope !1128
  %i.ny = trunc nuw i8 %i.nx to i1
  %or.cond.i = select i1 %i.nw, i1 true, i1 %i.ny
  br i1 %or.cond.i, label %bb.cy, label %bb.cz

bb.cy:                                            ; preds = %bb.cx
  %i.nz = load i64, ptr %1, align 8, !alias.scope !1128, !noundef !5
  %i.oa = shl i64 %i.nz, 32                       ; 2 uses
  store i64 %i.oa, ptr %1, align 8, !alias.scope !1128
  %i.ob = or disjoint i8 %i.nt, 32
  store i8 %i.ob, ptr %i.ba, align 8, !alias.scope !1128
  %i.oc = sub nuw nsw i8 32, %i.nt
  %i.od = zext nneg i8 %i.oc to i64
  %i.oe = shl i64 %i.oa, %i.od
  store i64 %i.oe, ptr %i.ll, align 8, !alias.scope !1128
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.cz:                                            ; preds = %bb.cx
  %i.of = load i64, ptr %i.nk, align 8, !alias.scope !1128, !noundef !5
  %.not.i = icmp eq i64 %i.of, 0
  br i1 %.not.i, label %bb.da, label %bb.dj

bb.da:                                            ; preds = %bb.cz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1129
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !1129
  store i32 0, ptr %i.ao, align 4, !noalias !1129
  %.val28.i = load ptr, ptr %i.nl, align 8, !alias.scope !1130, !noalias !1131, !nonnull !5, !noundef !5 ; 6 uses
  %.val29.i = load i64, ptr %i.nm, align 8, !alias.scope !1130, !noalias !1131, !noundef !5 ; 13 uses
  %.promoted544 = load i64, ptr %i.nn, align 8, !alias.scope !1130, !noalias !1131
  br label %bb.db

bb.db:                                            ; preds = %bb.da, %bb.dg
  %.sroa.0.0.i545 = phi i64 [ 0, %bb.da ], [ %i.ot, %bb.dg ] ; 6 uses
  %i.og = phi i64 [ %.promoted544, %bb.da ], [ %i.on, %bb.dg ] ; 3 uses
  %i.oh = sub nuw nsw i64 4, %.sroa.0.0.i545      ; 3 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %i.ao, i64 %.sroa.0.0.i545
  call void @llvm.experimental.noalias.scope.decl(metadata !1130)
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.val29.i, i64 %i.og) ; 4 uses
  %i.oj = add i64 %i.og, %i.oh                    ; 2 uses
  %i.ok = icmp ult i64 %i.oj, %..i.i
  br i1 %i.ok, label %bb.dd, label %bb.dc, !prof !9

bb.dc:                                            ; preds = %bb.db
  %..i30.i = call noundef i64 @llvm.umin.i64(i64 %.val29.i, i64 %i.oj) ; 2 uses
  %i.ol = sub nuw i64 %..i30.i, %..i.i            ; 6 uses
  %.not4.i.i = icmp ugt i64 %i.ol, %i.oh
  br i1 %.not4.i.i, label %bb.de, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit, !prof !10

bb.dd:                                            ; preds = %bb.db
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !1132
  unreachable

bb.de:                                            ; preds = %bb.dc
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.ol, i64 noundef range(i64 0, -9223372036854775808) %i.oh, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !1132
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.dc
  %i.om = getelementptr inbounds nuw i8, ptr %.val28.i, i64 %..i.i
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.oi, i64 noundef %i.ol, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.om, i64 noundef %i.ol, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !1133
  %i.on = add i64 %i.ol, %i.og                    ; 7 uses
  store i64 %i.on, ptr %i.nn, align 8, !alias.scope !1130, !noalias !1131
  %i.oo = icmp eq i64 %..i30.i, %..i.i
  br i1 %i.oo, label %bb.df, label %bb.dg

bb.df:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1134)
  %i.op = sub i64 %i.on, %.sroa.0.0.i545          ; 3 uses
  %i.oq = icmp uge i64 %i.op, %i.on
  %i.or = icmp ne i64 %.sroa.0.0.i545, 0
  %i.os = and i1 %i.or, %i.oq
  br i1 %i.os, label %bb.dh, label %bb.di, !prof !9

bb.dg:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit
  %i.ot = add nuw nsw i64 %i.ol, %.sroa.0.0.i545  ; 2 uses
  %i.ou = icmp ult i64 %i.ot, 4
  br i1 %i.ou, label %bb.db, label %bb.dp

bb.dh:                                            ; preds = %bb.df
  %i.ov = call noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 13) #32, !noalias !1135
  %i.ow = ptrtoint ptr %i.ov to i64
  br label %bb.dk

bb.di:                                            ; preds = %bb.df
  store i64 %i.op, ptr %i.nn, align 8, !alias.scope !1134, !noalias !1131
  br label %bb.dk

bb.dj:                                            ; preds = %bb.cz
  %i.ox = icmp eq i8 %i.nt, 0
end_hunk_6
begin_hunk_7_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream17discard_mcu_blockINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
.loopexit:                                        ; preds = %.preheader, %bb.fs, %.loopexit416
  %i.xm = load i64, ptr %1, align 8, !alias.scope !1128, !noundef !5
  %i.xn = load i8, ptr %i.ba, align 8, !alias.scope !1128, !noundef !5
  %i.xo = sub i8 0, %i.xn
  %i.xp = and i8 %i.xo, 63
  %i.xq = zext nneg i8 %i.xp to i64
  %i.xr = shl i64 %i.xm, %i.xq
  store i64 %i.xr, ptr %i.ll, align 8, !alias.scope !1128
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.fv:                                            ; preds = %bb.fu
  %i.xs = sub i8 8, %i.xj
  %i.xt = and i8 %i.xs, 63
  %i.xu = zext nneg i8 %i.xt to i64
  %i.xv = shl i64 %i.xi, %i.xu
  store i64 %i.xv, ptr %i.ll, align 8, !alias.scope !1128
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fv, %bb.fu
  %i.xw = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i), !noalias !1136 ; 2 uses
  %i.xx = extractvalue { i8, i8 } %i.xw, 0        ; 2 uses
  %i.xy = extractvalue { i8, i8 } %i.xw, 1
  store i8 %i.xx, ptr %i.nh, align 2, !alias.scope !1128
  store i8 %i.xy, ptr %i.ni, align 1, !alias.scope !1128
  %i.xz = icmp eq i8 %i.xx, 12
  br i1 %i.xz, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.ya = icmp eq i8 %.sroa.099.0.in.i, -39
  br i1 %i.ya, label %bb.gb, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.fy:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !1129
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1136
  %i.yb = load i64, ptr %i.ak, align 8, !range !11, !noalias !1129, !noundef !5
  %i.yc = trunc nuw i64 %i.yb to i1
  %i.yd = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ye = load i64, ptr %i.yd, align 8, !range !12, !noalias !1129, !noundef !5 ; 3 uses
  %i.yf = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %i.yc, label %bb.fz, label %bb.ga, !prof !9

bb.fz:                                            ; preds = %bb.fy
  %i.yg = load i64, ptr %i.yf, align 8, !noalias !1129
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ye, i64 %i.yg) #35, !noalias !1136
  unreachable

bb.ga:                                            ; preds = %bb.fy
  %i.yh = load ptr, ptr %i.yf, align 8, !noalias !1129, !nonnull !5, !noundef !5 ; 2 uses
  %i.yi = icmp samesign ugt i64 %i.ye, 27
  call void @llvm.assume(i1 %i.yi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !1129
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.yh, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !1136
  %i.yj = ptrtoint ptr %i.yh to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.yj, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread396

bb.gb:                                            ; preds = %bb.fx
  %i.yk = and i64 %i.xh, -256                     ; 2 uses
  store i64 %i.yk, ptr %1, align 8, !alias.scope !1128
  store i8 %i.xj, ptr %i.ba, align 8, !alias.scope !1128
  %i.yl = sub i8 0, %i.xj
  %i.ym = and i8 %i.yl, 63
  %i.yn = zext nneg i8 %i.ym to i64
  %i.yo = shl i64 %i.yk, %i.yn
  store i64 %i.yo, ptr %i.ll, align 8, !alias.scope !1128
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.dr
  %i.yp = ptrtoint ptr %i.qe to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift293 = and i64 %i.yp, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ap), !noalias !1136
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1129
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread396

bb.gc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread396, %bb.gi, %bb.cv, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  ret void

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread396: ; preds = %bb.dj, %bb.fc, %bb.ga, %bb.em, %bb.fq, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0275.1407 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.fc ], [ 0, %bb.fq ], [ 0, %bb.ga ], [ 0, %bb.em ], [ 10, %bb.dj ]
  %.sroa.33.1405 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %i.uj, %bb.fc ], [ %i.vx, %bb.fq ], [ %i.ye, %bb.ga ], [ %i.sd, %bb.em ], [ undef, %bb.dj ]
  %.sroa.42.sroa.0.1404 = phi i64 [ %i.yp, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %i.uo, %bb.fc ], [ %i.wc, %bb.fq ], [ %i.yj, %bb.ga ], [ %i.si, %bb.em ], [ 0, %bb.dj ]
  %.sroa.42.sroa.13.sroa.0.1403 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift293, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.42.sroa.13.0.extract.shift289, %bb.fc ], [ %.sroa.42.sroa.13.0.extract.shift287, %bb.fq ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.ga ], [ %.sroa.42.sroa.13.0.extract.shift291, %bb.em ], [ 0, %bb.dj ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.1404, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1403, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0275.1407, ptr %0, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.444.0..sroa_idx, align 1
  %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.1405, ptr %.sroa.545.sroa.4.0..sroa.545.0..sroa_idx.sroa_idx, align 8
  %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.545.sroa.5.0..sroa.545.0..sroa_idx.sroa_idx, align 8
  %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.545.sroa.6.0..sroa.545.0..sroa_idx.sroa_idx, align 8
  br label %bb.gc

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.dj, %bb.gb, %bb.fx, %bb.cw, %.loopexit, %bb.ej, %bb.en, %bb.ez, %bb.fd, %bb.fn, %bb.fr, %bb.cy, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread408
  %i.yq = load i64, ptr %i.ll, align 8, !noundef !5 ; 4 uses
  %i.yr = lshr i64 %i.yq, 55                      ; 2 uses
  %i.ys = getelementptr inbounds nuw [2 x i8], ptr %i.az, i64 %i.yr
  %i.yt = load i16, ptr %i.ys, align 2, !noundef !5 ; 3 uses
  %i.yu = icmp eq i16 %i.yt, 0
  br i1 %i.yu, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %i.yv = getelementptr inbounds nuw [4 x i8], ptr %i.np, i64 %i.yr
  %i.yw = load i32, ptr %i.yv, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %i.yx = ashr i32 %i.yw, 9                       ; 7 uses
  store i32 %i.yx, ptr %i.au, align 4
  %i.yy = and i32 %i.yw, 511
  %i.yz = icmp sgt i32 %i.yx, 9
  br i1 %i.yz, label %bb.gf, label %bb.gg

bb.ge:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %i.za = lshr i16 %i.yt, 4
  %i.zb = and i16 %i.za, 15
  %i.zc = zext nneg i16 %i.zb to i64
  %i.zd = trunc i16 %i.yt to i8
  %i.ze = and i8 %i.zd, 15                        ; 2 uses
  %i.zf = load i8, ptr %i.ba, align 8, !noundef !5
  %i.zg = call i8 @llvm.usub.sat.i8(i8 %i.zf, i8 %i.ze) ; 2 uses
  store i8 %i.zg, ptr %i.ba, align 8
  %i.zh = zext nneg i8 %i.ze to i64
  %i.zi = shl i64 %i.yq, %i.zh
  store i64 %i.zi, ptr %i.ll, align 8
  %i.zj = add nuw nsw i64 %.sroa.01.0588, 1
  %i.zk = add nuw nsw i64 %i.zj, %i.zc
  br label %bb.gr

bb.gf:                                            ; preds = %bb.gd
  %i.zl = lshr i64 %i.yq, 48
  %i.zm = trunc nuw nsw i64 %i.zl to i32          ; 4 uses
  %i.zn = icmp samesign ult i32 %i.yx, 17
  br i1 %i.zn, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.gf
  %i.zo = zext nneg i32 %i.yx to i64
  br label %.lr.ph

bb.gg:                                            ; preds = %bb.gd, %bb.gk
  %i.zp = phi i32 [ %i.yx, %bb.gd ], [ %i.aaa, %bb.gk ] ; 2 uses
  %i.zq = phi i32 [ %i.yy, %bb.gd ], [ %i.aak, %bb.gk ] ; 2 uses
  %i.zr = load i8, ptr %i.ba, align 8, !noundef !5 ; 2 uses
  %i.zs = zext i8 %i.zr to i32
  %i.zt = icmp sgt i32 %i.zp, %i.zs
  br i1 %i.zt, label %.split65, label %bb.gl

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.gh
  %indvars.iv = phi i64 [ %i.zo, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.gh ] ; 4 uses
  %i.zu = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv
  %i.zv = load i32, ptr %i.zu, align 4, !noundef !5
  %i.zw = icmp sgt i32 %i.zv, %i.zm
  br i1 %i.zw, label %bb.gk, label %bb.gh

._crit_edge:                                      ; preds = %bb.gf
  store i32 %i.zm, ptr %i.av, align 4
  %i.zx = icmp eq i32 %i.yx, 17
  br i1 %i.zx, label %.split, label %bb.gj

bb.gh:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.zy = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.zy, 17
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.gh
  store i32 %i.zm, ptr %i.av, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.425)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  store ptr %i.av, ptr %i.as, align 8
  %.sroa.449.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.449.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.at, ptr noundef nonnull @6, ptr noundef nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  %.sroa.425.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.425, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.425.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.at, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.425.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.425.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.425, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.425)
  br label %bb.gi

bb.gi:                                            ; preds = %.split65, %bb.gp, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.gc

bb.gj:                                            ; preds = %._crit_edge
  %i.zz = zext nneg i32 %i.yx to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.zz, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #31
  unreachable

bb.gk:                                            ; preds = %.lr.ph
  %i.aaa = trunc nsw i64 %indvars.iv to i32       ; 3 uses
  store i32 %i.aaa, ptr %i.au, align 4
  %i.aab = sub nuw nsw i32 16, %i.aaa
  %i.aac = lshr i32 %i.zm, %i.aab
  %6 = and i64 %indvars.iv, 4294967295
  %i.aad = getelementptr inbounds nuw [4 x i8], ptr %i.nq, i64 %6
  %i.aae = load i32, ptr %i.aad, align 4, !noundef !5
  %i.aaf = add i32 %i.aae, %i.aac
  %i.aag = and i32 %i.aaf, 255
  %i.aah = zext nneg i32 %i.aag to i64
  %i.aai = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.aah
  %i.aaj = load i8, ptr %i.aai, align 1, !noundef !5
  %i.aak = zext i8 %i.aaj to i32
  br label %bb.gg

bb.gl:                                            ; preds = %bb.gg
  %i.aal = trunc i32 %i.zp to i8                  ; 2 uses
  %i.aam = call i8 @llvm.usub.sat.i8(i8 %i.zr, i8 %i.aal) ; 3 uses
  store i8 %i.aam, ptr %i.ba, align 8
  %i.aan = and i8 %i.aal, 63
  %i.aao = zext nneg i8 %i.aan to i64
  %i.aap = shl i64 %i.yq, %i.aao                  ; 3 uses
  store i64 %i.aap, ptr %i.ll, align 8
  %i.aaq = lshr i32 %i.zq, 4                      ; 2 uses
  %i.aar = and i32 %i.zq, 15                      ; 3 uses
  %i.aas = icmp eq i32 %i.aar, 0
  br i1 %i.aas, label %bb.gm, label %bb.gn

.split65:                                         ; preds = %bb.gg
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.427)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  store ptr %i.au, ptr %i.aq, align 8
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.455.0..sroa_idx, align 8
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store ptr %i.ba, ptr %i.aat, align 8
  %.sroa.459.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.459.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ar, ptr noundef nonnull @7, ptr noundef nonnull %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  %.sroa.427.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.427, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.427.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.427.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.427, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.427)
  br label %bb.gi

bb.gm:                                            ; preds = %bb.gl
  %i.aau = icmp eq i32 %i.aaq, 15
  br i1 %i.aau, label %bb.go, label %bb.gp

bb.gn:                                            ; preds = %bb.gl
  %i.aav = zext nneg i32 %i.aaq to i64
  %i.aaw = trunc nuw nsw i32 %i.aar to i8
  %i.aax = zext nneg i32 %i.aar to i64
  %i.aay = call noundef i64 @llvm.fshl.i64(i64 %i.aap, i64 %i.aap, i64 %i.aax)
  store i64 %i.aay, ptr %i.ll, align 8
  %i.aaz = sub i8 %i.aam, %i.aaw                  ; 2 uses
  store i8 %i.aaz, ptr %i.ba, align 8
  %i.aba = add nuw nsw i64 %.sroa.01.0588, 1
  %i.abb = add nuw nsw i64 %i.aba, %i.aav
  br label %bb.gq

bb.go:                                            ; preds = %bb.gm
  %i.abc = add nuw nsw i64 %.sroa.01.0588, 16
  br label %bb.gq

bb.gp:                                            ; preds = %bb.gm
  %i.abd = trunc nuw nsw i64 %.sroa.01.0588 to i16
  %i.abe = getelementptr inbounds nuw i8, ptr %0, i64 2
  store i16 %i.abd, ptr %i.abe, align 2
  store i8 -1, ptr %0, align 8
  br label %bb.gi

bb.gq:                                            ; preds = %bb.go, %bb.gn
  %i.abf = phi i8 [ %i.aam, %bb.go ], [ %i.aaz, %bb.gn ]
  %.sroa.01.1 = phi i64 [ %i.abc, %bb.go ], [ %i.abb, %bb.gn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.gr

bb.gr:                                            ; preds = %bb.gq, %bb.ge
  %i.abg = phi i8 [ %i.abf, %bb.gq ], [ %i.zg, %bb.ge ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.gq ], [ %i.zk, %bb.ge ] ; 2 uses
  %i.abh = icmp ult i64 %.sroa.01.2, 64
  br i1 %i.abh, label %bb.cw, label %bb.cv
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream19decode_mcu_ac_firstINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef writeonly align 2 captures(none) dereferenceable(128) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [4 x i8], align 4                 ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 12 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.418 = alloca [31 x i8], align 1          ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.416 = alloca [31 x i8], align 1          ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 7 uses
  %i.x = alloca [4 x i8], align 4                 ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 2448
  %i.z = load i16, ptr %i.y, align 4, !range !4, !noundef !5
  %i.aa = trunc nuw i16 %i.z to i1
  br i1 %i.aa, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 2450
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ad = load i16, ptr %i.ac, align 4, !noundef !5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.af = load i8, ptr %i.ae, align 1, !noundef !5
  %i.ag = zext i8 %i.af to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 20 uses
  %.promoted480 = load i8, ptr %i.ah, align 8
  %.promoted481 = load i64, ptr %1, align 8
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 16 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 16 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 34
  %.promoted517 = load i8, ptr %i.ai, align 2
  %.promoted518 = load i64, ptr %i.al, align 8
  %.promoted519 = load i64, ptr %i.aq, align 8
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #31
  unreachable

bb.d:                                             ; preds = %bb.da, %bb.b
  %i.av = phi i64 [ %.promoted519, %bb.b ], [ %i.nw, %bb.da ] ; 3 uses
  %i.aw = phi i64 [ %.promoted518, %bb.b ], [ %i.ko, %bb.da ] ; 4 uses
  %i.ax = phi i8 [ %.promoted517, %bb.b ], [ %i.kp, %bb.da ] ; 3 uses
  %i.ay = phi i64 [ %.promoted481, %bb.b ], [ %i.kq, %bb.da ] ; 6 uses
  %i.az = phi i8 [ %.promoted480, %bb.b ], [ %i.nx, %bb.da ] ; 24 uses
  %.sroa.01.0 = phi i64 [ %i.ag, %bb.b ], [ %.sroa.01.2, %bb.da ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1277)
  %i.ba = icmp ult i8 %i.az, 32
  br i1 %i.ba, label %bb.e, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.bb = icmp ne i8 %i.ax, -1
  %i.bc = load i8, ptr %i.ak, align 1, !range !8, !alias.scope !1277
  %i.bd = trunc nuw i8 %i.bc to i1
  %or.cond.i = select i1 %i.bb, i1 true, i1 %i.bd
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.be = shl i64 %i.ay, 32                       ; 3 uses
  store i64 %i.be, ptr %1, align 8, !alias.scope !1277
  %i.bf = or disjoint i8 %i.az, 32                ; 2 uses
  store i8 %i.bf, ptr %i.ah, align 8, !alias.scope !1277
  %i.bg = sub nuw nsw i8 32, %i.az
  %i.bh = zext nneg i8 %i.bg to i64
  %i.bi = shl i64 %i.be, %i.bh                    ; 2 uses
  store i64 %i.bi, ptr %i.aq, align 8, !alias.scope !1277
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.g:                                             ; preds = %bb.e
  %.not.i = icmp eq i64 %i.aw, 0
  br i1 %.not.i, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1278
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1278
  store i32 0, ptr %i.q, align 4, !noalias !1278
  %.val28.i = load ptr, ptr %i.am, align 8, !alias.scope !1279, !noalias !1280, !nonnull !5, !noundef !5 ; 9 uses
  %.val29.i = load i64, ptr %i.an, align 8, !alias.scope !1279, !noalias !1280, !noundef !5 ; 20 uses
  %.promoted = load i64, ptr %i.ao, align 8, !alias.scope !1279, !noalias !1280
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.n
  %.sroa.0.0.i465 = phi i64 [ 0, %bb.h ], [ %i.bw, %bb.n ] ; 6 uses
  %i.bj = phi i64 [ %.promoted, %bb.h ], [ %i.bq, %bb.n ] ; 3 uses
  %i.bk = sub nuw nsw i64 4, %.sroa.0.0.i465      ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i465
  call void @llvm.experimental.noalias.scope.decl(metadata !1279)
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.val29.i, i64 %i.bj) ; 4 uses
  %i.bm = add i64 %i.bj, %i.bk                    ; 2 uses
end_hunk_7
begin_hunk_8_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream19decode_mcu_ac_firstINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
bb.ce:                                            ; preds = %bb.cd
  %..i30.i195 = call noundef i64 @llvm.umin.i64(i64 %.val29.i193, i64 %i.ji)
  %i.jk = sub nuw i64 %..i30.i195, %..i.i194      ; 5 uses
  %.not4.i.i196 = icmp ugt i64 %i.jk, 1
  br i1 %.not4.i.i196, label %bb.cg, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit197, !prof !10

bb.cf:                                            ; preds = %bb.cd
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !1329
  unreachable

bb.cg:                                            ; preds = %bb.ce
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.jk, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !1329
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit197: ; preds = %bb.ce
  %i.jl = getelementptr inbounds nuw i8, ptr %.val28.i192, i64 %..i.i194
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.f, i64 noundef %i.jk, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jl, i64 noundef %i.jk, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !1330
  %i.jm = add i64 %i.jk, %i.jh                    ; 2 uses
  store i64 %i.jm, ptr %i.ao, align 8, !alias.scope !1328, !noalias !1285
  %i.jn = load i8, ptr %i.f, align 1, !noalias !1327, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1327
  br label %bb.cc

.loopexit:                                        ; preds = %bb.cc, %bb.cb, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit185
  %i.jo = sub nuw nsw i8 32, %i.az
  %i.jp = zext nneg i8 %i.jo to i64
  %i.jq = shl i64 %i.ie, %i.jp                    ; 2 uses
  store i64 %i.jq, ptr %i.aq, align 8, !alias.scope !1277
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.ch:                                            ; preds = %bb.cc
  %i.jr = and i64 %i.gi, 72057594037927935        ; 3 uses
  store i64 %i.jr, ptr %1, align 8, !alias.scope !1277
  store i8 %i.gj, ptr %i.ah, align 8, !alias.scope !1277
  %i.js = sub nuw nsw i8 40, %i.az
  %i.jt = zext nneg i8 %i.js to i64
  %i.ju = shl i64 %i.jr, %i.jt                    ; 2 uses
  store i64 %i.ju, ptr %i.aq, align 8, !alias.scope !1277
  %i.jv = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i), !noalias !1285 ; 2 uses
  %i.jw = extractvalue { i8, i8 } %i.jv, 0        ; 4 uses
  %i.jx = extractvalue { i8, i8 } %i.jv, 1
  store i8 %i.jw, ptr %i.ai, align 2, !alias.scope !1277
  store i8 %i.jx, ptr %i.aj, align 1, !alias.scope !1277
  %i.jy = icmp eq i8 %i.jw, 12
  br i1 %i.jy, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.jz = icmp eq i8 %.sroa.099.0.in.i, -39
  br i1 %i.jz, label %bb.cm, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

bb.cj:                                            ; preds = %bb.ch
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1278
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1285
  %i.ka = load i64, ptr %i.m, align 8, !range !11, !noalias !1278, !noundef !5
  %i.kb = trunc nuw i64 %i.ka to i1
  %i.kc = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.kd = load i64, ptr %i.kc, align 8, !range !12, !noalias !1278, !noundef !5 ; 3 uses
  %i.ke = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.kb, label %bb.ck, label %bb.cl, !prof !9

bb.ck:                                            ; preds = %bb.cj
  %i.kf = load i64, ptr %i.ke, align 8, !noalias !1278
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.kd, i64 %i.kf) #35, !noalias !1285
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.kg = load ptr, ptr %i.ke, align 8, !noalias !1278, !nonnull !5, !noundef !5 ; 2 uses
  %i.kh = icmp samesign ugt i64 %i.kd, 27
  call void @llvm.assume(i1 %i.kh)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1278
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.kg, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !1285
  %i.ki = ptrtoint ptr %i.kg to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.ki, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread305

bb.cm:                                            ; preds = %bb.ci
  store i64 %i.id, ptr %1, align 8, !alias.scope !1277
  store i8 %i.if, ptr %i.ah, align 8, !alias.scope !1277
  %i.kj = sub nuw nsw i8 32, %i.az
  %i.kk = zext nneg i8 %i.kj to i64
  %i.kl = shl i64 %i.id, %i.kk                    ; 2 uses
  store i64 %i.kl, ptr %i.aq, align 8, !alias.scope !1277
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.y
  %i.km = ptrtoint ptr %i.de to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift218 = and i64 %i.km, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r), !noalias !1285
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1278
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread305

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread305: ; preds = %bb.q, %bb.bl, %bb.cl, %bb.au, %bb.bz, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.1316 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.bl ], [ 0, %bb.bz ], [ 0, %bb.cl ], [ 0, %bb.au ], [ 10, %bb.q ]
  %.sroa.33.1314 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %i.gx, %bb.bl ], [ %i.it, %bb.bz ], [ %i.kd, %bb.cl ], [ %i.fa, %bb.au ], [ undef, %bb.q ]
  %.sroa.42.sroa.0.1313 = phi i64 [ %i.km, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %i.hc, %bb.bl ], [ %i.iy, %bb.bz ], [ %i.ki, %bb.cl ], [ %i.ff, %bb.au ], [ 0, %bb.q ]
  %.sroa.42.sroa.13.sroa.0.1312 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift218, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.42.sroa.13.0.extract.shift214, %bb.bl ], [ %.sroa.42.sroa.13.0.extract.shift212, %bb.bz ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.cl ], [ %.sroa.42.sroa.13.0.extract.shift216, %bb.au ], [ 0, %bb.q ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.1313, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1312, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0.1316, ptr %0, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.432.0..sroa_idx, align 1
  %.sroa.533.sroa.4.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.1314, ptr %.sroa.533.sroa.4.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  br label %bb.db

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.q, %bb.cm, %bb.ci, %bb.d, %.loopexit, %bb.ar, %bb.av, %bb.bi, %bb.bm, %bb.bw, %bb.ca, %bb.f, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317
  %i.kn = phi i64 [ %i.av, %bb.q ], [ %i.kl, %bb.cm ], [ %i.ju, %bb.ci ], [ %i.av, %bb.d ], [ %i.jq, %.loopexit ], [ %i.er, %bb.ar ], [ %i.fi, %bb.av ], [ %i.go, %bb.bi ], [ %i.hf, %bb.bm ], [ %i.ik, %bb.bw ], [ %i.jb, %bb.ca ], [ %i.bi, %bb.f ], [ %i.dc, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ] ; 4 uses
  %i.ko = phi i64 [ %i.aw, %bb.q ], [ %i.ic, %bb.cm ], [ %i.ic, %bb.ci ], [ %i.aw, %bb.d ], [ %i.ic, %.loopexit ], [ %i.cm, %bb.ar ], [ %i.cm, %bb.av ], [ %i.ei, %bb.bi ], [ %i.ei, %bb.bm ], [ %i.gg, %bb.bw ], [ %i.gg, %bb.ca ], [ %i.aw, %bb.f ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kp = phi i8 [ -1, %bb.q ], [ %i.jw, %bb.cm ], [ %i.jw, %bb.ci ], [ %i.ax, %bb.d ], [ -1, %.loopexit ], [ %i.et, %bb.ar ], [ %i.et, %bb.av ], [ %i.gq, %bb.bi ], [ %i.gq, %bb.bm ], [ %i.im, %bb.bw ], [ %i.im, %bb.ca ], [ %i.ax, %bb.f ], [ -1, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kq = phi i64 [ %i.ay, %bb.q ], [ %i.id, %bb.cm ], [ %i.jr, %bb.ci ], [ %i.ay, %bb.d ], [ %i.ie, %.loopexit ], [ %i.dv, %bb.ar ], [ %i.cn, %bb.av ], [ %i.gl, %bb.bi ], [ %i.ej, %bb.bm ], [ %i.ih, %bb.bw ], [ %i.gh, %bb.ca ], [ %i.be, %bb.f ], [ %i.cz, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kr = phi i8 [ %i.az, %bb.q ], [ %i.if, %bb.cm ], [ %i.gj, %bb.ci ], [ %i.az, %bb.d ], [ %i.if, %.loopexit ], [ %i.az, %bb.ar ], [ %i.cp, %bb.av ], [ %i.cp, %bb.bi ], [ %i.el, %bb.bm ], [ %i.el, %bb.bw ], [ %i.gj, %bb.ca ], [ %i.bf, %bb.f ], [ %i.cw, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ] ; 3 uses
  %i.ks = lshr i64 %i.kn, 55                      ; 2 uses
  %i.kt = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.ks
  %i.ku = load i16, ptr %i.kt, align 2, !noundef !5 ; 4 uses
  %i.kv = icmp eq i16 %i.ku, 0
  br i1 %i.kv, label %bb.cn, label %bb.dc

bb.cn:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ks
  %i.kx = load i32, ptr %i.kw, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ky = ashr i32 %i.kx, 9                       ; 7 uses
  store i32 %i.ky, ptr %i.w, align 4
  %i.kz = and i32 %i.kx, 511
  %i.la = icmp sgt i32 %i.ky, 9
  br i1 %i.la, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lb = lshr i64 %i.kn, 48
  %i.lc = trunc nuw nsw i64 %i.lb to i32          ; 4 uses
  %i.ld = icmp samesign ult i32 %i.ky, 17
  br i1 %i.ld, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.co
  %i.le = zext nneg i32 %i.ky to i64
  br label %.lr.ph

bb.cp:                                            ; preds = %bb.cn, %bb.ct
  %i.lf = phi i32 [ %i.ky, %bb.cn ], [ %i.lp, %bb.ct ] ; 2 uses
  %i.lg = phi i32 [ %i.kz, %bb.cn ], [ %i.lz, %bb.ct ] ; 2 uses
  %i.lh = zext i8 %i.kr to i32
  %i.li = icmp sgt i32 %i.lf, %i.lh
  br i1 %i.li, label %.split53, label %bb.cu

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.cq
  %indvars.iv = phi i64 [ %i.le, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.cq ] ; 4 uses
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.lk = load i32, ptr %i.lj, align 4, !noundef !5
  %i.ll = icmp sgt i32 %i.lk, %i.lc
  br i1 %i.ll, label %bb.ct, label %bb.cq

._crit_edge:                                      ; preds = %bb.co
  store i32 %i.lc, ptr %i.x, align 4
  %i.lm = icmp eq i32 %i.ky, 17
  br i1 %i.lm, label %.split, label %bb.cs

bb.cq:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ln = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.ln, 17
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.cq
  store i32 %i.lc, ptr %i.x, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.x, ptr %i.u, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.437.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @6, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.416.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.416, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.416.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416)
  br label %bb.cr

bb.cr:                                            ; preds = %.split53, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.db

bb.cs:                                            ; preds = %._crit_edge
  %i.lo = zext nneg i32 %i.ky to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.lo, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #31
  unreachable

bb.ct:                                            ; preds = %.lr.ph
  %i.lp = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.lp, ptr %i.w, align 4
  %i.lq = sub nuw nsw i32 16, %i.lp
  %i.lr = lshr i32 %i.lc, %i.lq
  %5 = and i64 %indvars.iv, 4294967295
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %5
  %i.lt = load i32, ptr %i.ls, align 4, !noundef !5
  %i.lu = add i32 %i.lt, %i.lr
  %i.lv = and i32 %i.lu, 255
  %i.lw = zext nneg i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.lw
  %i.ly = load i8, ptr %i.lx, align 1, !noundef !5
  %i.lz = zext i8 %i.ly to i32
  br label %bb.cp

bb.cu:                                            ; preds = %bb.cp
  %i.ma = trunc i32 %i.lf to i8                   ; 2 uses
  %i.mb = call i8 @llvm.usub.sat.i8(i8 %i.kr, i8 %i.ma) ; 4 uses
  store i8 %i.mb, ptr %i.ah, align 8
  %i.mc = and i8 %i.ma, 63
  %i.md = zext nneg i8 %i.mc to i64
  %i.me = shl i64 %i.kn, %i.md                    ; 6 uses
  store i64 %i.me, ptr %i.aq, align 8
  %i.mf = lshr i32 %i.lg, 4                       ; 5 uses
  %i.mg = and i32 %i.lg, 15                       ; 5 uses
  %i.mh = icmp eq i32 %i.mg, 0
  br i1 %i.mh, label %bb.cv, label %bb.cw

.split53:                                         ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.418)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.w, ptr %i.s, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.ah, ptr %i.mi, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @7, ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.sroa.418.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.418, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.418.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.418)
  br label %bb.cr

bb.cv:                                            ; preds = %bb.cu
  %i.mj = icmp eq i32 %i.mf, 15
  br i1 %i.mj, label %bb.cx, label %bb.cy

bb.cw:                                            ; preds = %bb.cu
  %i.mk = zext nneg i32 %i.mf to i64
  %i.ml = add nuw nsw i64 %.sroa.01.0, %i.mk      ; 2 uses
  %i.mm = trunc nuw nsw i32 %i.mg to i8
  %i.mn = zext nneg i32 %i.mg to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.mn
  %i.mo = xor i64 %notmask, -1
  %i.mp = call noundef i64 @llvm.fshl.i64(i64 %i.me, i64 %i.me, i64 %i.mn) ; 3 uses
  store i64 %i.mp, ptr %i.aq, align 8
  %i.mq = and i64 %i.mp, %i.mo
  %i.mr = trunc nuw nsw i64 %i.mq to i32          ; 2 uses
  %i.ms = sub i8 %i.mb, %i.mm                     ; 2 uses
  store i8 %i.ms, ptr %i.ah, align 8
  %i.mt = add nuw nsw i32 %i.mg, 31
  %i.mu = and i32 %i.mt, 31
  %.neg = shl nsw i32 -1, %i.mu
  %i.mv = add nsw i32 %.neg, %i.mr
  %i.mw = shl nsw i32 -1, %i.mg
  %i.mx = or disjoint i32 %i.mw, 1
  %isneg = icmp slt i32 %i.mv, 0
  %i.my = select i1 %isneg, i32 %i.mx, i32 0
  %i.mz = add nsw i32 %i.my, %i.mr
  %i.na = trunc nsw i32 %i.mz to i16
  %i.nb = mul i16 %i.ad, %i.na
  %i.nc = and i64 %i.ml, 63
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.nc
  %i.ne = load i64, ptr %i.nd, align 8, !noundef !5
  %i.nf = and i64 %i.ne, 63
  %i.ng = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.nf
  store i16 %i.nb, ptr %i.ng, align 2
  %i.nh = add nuw nsw i64 %i.ml, 1
  br label %bb.cz

bb.cx:                                            ; preds = %bb.cv
  %i.ni = add nuw nsw i64 %.sroa.01.0, 16
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cv
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.nk = trunc nuw nsw i32 %i.mf to i8
  %i.nl = zext nneg i32 %i.mf to i64              ; 2 uses
  %notmask66 = shl nsw i64 -1, %i.nl
  %i.nm = xor i64 %notmask66, -1
  %i.nn = call noundef i64 @llvm.fshl.i64(i64 %i.me, i64 %i.me, i64 %i.nl) ; 2 uses
  store i64 %i.nn, ptr %i.aq, align 8
  %i.no = and i64 %i.nn, %i.nm
  %i.np = trunc nuw nsw i64 %i.no to i32
  %i.nq = sub i8 %i.mb, %i.nk
  store i8 %i.nq, ptr %i.ah, align 8
  %notmask824 = shl nsw i32 -1, %i.mf
  %i.nr = xor i32 %notmask824, -1
  %i.ns = add nuw i32 %i.nr, %i.np
  store i32 %i.ns, ptr %i.nj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.loopexit330

bb.cz:                                            ; preds = %bb.cw, %bb.cx
  %i.nt = phi i64 [ %i.me, %bb.cx ], [ %i.mp, %bb.cw ]
  %i.nu = phi i8 [ %i.mb, %bb.cx ], [ %i.ms, %bb.cw ]
  %.sroa.01.1 = phi i64 [ %i.ni, %bb.cx ], [ %i.nh, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.da

.loopexit330:                                     ; preds = %bb.da, %bb.cy
  %i.nv = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.nv, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.db

bb.da:                                            ; preds = %bb.dc, %bb.cz
  %i.nw = phi i64 [ %i.nt, %bb.cz ], [ %i.op, %bb.dc ]
  %i.nx = phi i8 [ %i.nu, %bb.cz ], [ %i.on, %bb.dc ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.cz ], [ %i.oq, %bb.dc ] ; 2 uses
  %i.ny = load i8, ptr %i.au, align 2, !noundef !5
  %i.nz = zext i8 %i.ny to i64
  %i.oa = icmp ugt i64 %.sroa.01.2, %i.nz
  br i1 %i.oa, label %.loopexit330, label %bb.d

bb.db:                                            ; preds = %.loopexit330, %bb.cr, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.dc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.ob = lshr i16 %i.ku, 4
  %i.oc = and i16 %i.ob, 15
  %i.od = zext nneg i16 %i.oc to i64
  %i.oe = add nuw nsw i64 %.sroa.01.0, %i.od      ; 2 uses
  %i.of = ashr i16 %i.ku, 8
  %i.og = mul i16 %i.of, %i.ad
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.oe, i64 63)
  %i.oh = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %..i
  %i.oi = load i64, ptr %i.oh, align 8, !noundef !5
  %i.oj = and i64 %i.oi, 63
  %i.ok = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.oj
  store i16 %i.og, ptr %i.ok, align 2
  %i.ol = trunc i16 %i.ku to i8
  %i.om = and i8 %i.ol, 15                        ; 2 uses
  %i.on = call i8 @llvm.usub.sat.i8(i8 %i.kr, i8 %i.om) ; 2 uses
  store i8 %i.on, ptr %i.ah, align 8
  %i.oo = zext nneg i8 %i.om to i64
  %i.op = shl i64 %i.kn, %i.oo                    ; 2 uses
  store i64 %i.op, ptr %i.aq, align 8
  %i.oq = add nuw nsw i64 %i.oe, 1
  br label %bb.da
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream19decode_mcu_ac_firstINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef writeonly align 2 captures(none) dereferenceable(128) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [4 x i8], align 4                 ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 12 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.418 = alloca [31 x i8], align 1          ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.416 = alloca [31 x i8], align 1          ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 7 uses
  %i.x = alloca [4 x i8], align 4                 ; 37 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 2448
  %i.z = load i16, ptr %i.y, align 4, !range !4, !noundef !5
  %i.aa = trunc nuw i16 %i.z to i1
  br i1 %i.aa, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 2450
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ad = load i16, ptr %i.ac, align 4, !noundef !5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.af = load i8, ptr %i.ae, align 1, !noundef !5
  %i.ag = zext i8 %i.af to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 20 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
end_hunk_8
begin_hunk_9_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream19decode_mcu_ac_firstINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !1485
  unreachable

bb.cg:                                            ; preds = %bb.ce
  store i32 %i.av, ptr %i.x, align 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.jl, i64 noundef range(i64 0, -9223372036854775808) 1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !1485
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit197: ; preds = %bb.ce
  %i.jm = getelementptr inbounds nuw i8, ptr %.val28.i192, i64 %..i.i194
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.f, i64 noundef %i.jl, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.jm, i64 noundef %i.jl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !1486
  %i.jn = add i64 %i.jl, %i.ji                    ; 2 uses
  store i64 %i.jn, ptr %i.ao, align 8, !alias.scope !1484, !noalias !1441
  %i.jo = load i8, ptr %i.f, align 1, !noalias !1483, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !1483
  br label %bb.cc

.loopexit:                                        ; preds = %bb.cc, %bb.cb, %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit185
  %i.jp = sub nuw nsw i8 32, %i.ba
  %i.jq = zext nneg i8 %i.jp to i64
  %i.jr = shl i64 %i.if, %i.jq                    ; 2 uses
  store i64 %i.jr, ptr %i.aq, align 8, !alias.scope !1433
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.ch:                                            ; preds = %bb.cc
  %i.js = and i64 %i.gj, 72057594037927935        ; 3 uses
  store i64 %i.js, ptr %1, align 8, !alias.scope !1433
  store i8 %i.gk, ptr %i.ah, align 8, !alias.scope !1433
  %i.jt = sub nuw nsw i8 40, %i.ba
  %i.ju = zext nneg i8 %i.jt to i64
  %i.jv = shl i64 %i.js, %i.ju                    ; 2 uses
  store i64 %i.jv, ptr %i.aq, align 8, !alias.scope !1433
  %i.jw = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i), !noalias !1441 ; 2 uses
  %i.jx = extractvalue { i8, i8 } %i.jw, 0        ; 4 uses
  %i.jy = extractvalue { i8, i8 } %i.jw, 1
  store i8 %i.jx, ptr %i.ai, align 2, !alias.scope !1433
  store i8 %i.jy, ptr %i.aj, align 1, !alias.scope !1433
  %i.jz = icmp eq i8 %i.jx, 12
  br i1 %i.jz, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.ka = icmp eq i8 %.sroa.099.0.in.i, -39
  br i1 %i.ka, label %bb.cm, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.cj:                                            ; preds = %bb.ch
  store i32 %i.av, ptr %i.x, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1434
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1441
  %i.kb = load i64, ptr %i.m, align 8, !range !11, !noalias !1434, !noundef !5
  %i.kc = trunc nuw i64 %i.kb to i1
  %i.kd = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ke = load i64, ptr %i.kd, align 8, !range !12, !noalias !1434, !noundef !5 ; 3 uses
  %i.kf = getelementptr inbounds nuw i8, ptr %i.m, i64 16 ; 2 uses
  br i1 %i.kc, label %bb.ck, label %bb.cl, !prof !9

bb.ck:                                            ; preds = %bb.cj
  %i.kg = load i64, ptr %i.kf, align 8, !noalias !1434
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ke, i64 %i.kg) #35, !noalias !1441
  unreachable

bb.cl:                                            ; preds = %bb.cj
  %i.kh = load ptr, ptr %i.kf, align 8, !noalias !1434, !nonnull !5, !noundef !5 ; 2 uses
  %i.ki = icmp samesign ugt i64 %i.ke, 27
  call void @llvm.assume(i1 %i.ki)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1434
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.kh, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !1441
  %i.kj = ptrtoint ptr %i.kh to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.kj, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305

bb.cm:                                            ; preds = %bb.ci
  store i64 %i.ie, ptr %1, align 8, !alias.scope !1433
  store i8 %i.ig, ptr %i.ah, align 8, !alias.scope !1433
  %i.kk = sub nuw nsw i8 32, %i.ba
  %i.kl = zext nneg i8 %i.kk to i64
  %i.km = shl i64 %i.ie, %i.kl                    ; 2 uses
  store i64 %i.km, ptr %i.aq, align 8, !alias.scope !1433
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit: ; preds = %bb.y
  %i.kn = ptrtoint ptr %i.df to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift218 = and i64 %i.kn, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.r), !noalias !1441
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !1434
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305.loopexit: ; preds = %bb.q
  store i32 %i.av, ptr %i.x, align 4
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305: ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305.loopexit, %bb.bl, %bb.cl, %bb.au, %bb.bz, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit
  %.sroa.0.1316 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ 0, %bb.bl ], [ 0, %bb.bz ], [ 0, %bb.cl ], [ 0, %bb.au ], [ 10, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305.loopexit ]
  %.sroa.33.1314 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %i.gy, %bb.bl ], [ %i.iu, %bb.bz ], [ %i.ke, %bb.cl ], [ %i.fb, %bb.au ], [ undef, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305.loopexit ]
  %.sroa.42.sroa.0.1313 = phi i64 [ %i.kn, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %i.hd, %bb.bl ], [ %i.iz, %bb.bz ], [ %i.kj, %bb.cl ], [ %i.fg, %bb.au ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305.loopexit ]
  %.sroa.42.sroa.13.sroa.0.1312 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift218, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit ], [ %.sroa.42.sroa.13.0.extract.shift214, %bb.bl ], [ %.sroa.42.sroa.13.0.extract.shift212, %bb.bz ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.cl ], [ %.sroa.42.sroa.13.0.extract.shift216, %bb.au ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305.loopexit ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.1313, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.1312, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0.1316, ptr %0, align 8
  %.sroa.432.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.432.0..sroa_idx, align 1
  %.sroa.533.sroa.4.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.1314, ptr %.sroa.533.sroa.4.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.533.sroa.5.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.533.sroa.6.0..sroa.533.0..sroa_idx.sroa_idx, align 8
  br label %bb.db

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread: ; preds = %bb.q, %bb.cm, %bb.ci, %bb.d, %.loopexit, %bb.ar, %bb.av, %bb.bi, %bb.bm, %bb.bw, %bb.ca, %bb.f, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread317
  %i.ko = phi i64 [ %i.aw, %bb.q ], [ %i.km, %bb.cm ], [ %i.jv, %bb.ci ], [ %i.aw, %bb.d ], [ %i.jr, %.loopexit ], [ %i.es, %bb.ar ], [ %i.fj, %bb.av ], [ %i.gp, %bb.bi ], [ %i.hg, %bb.bm ], [ %i.il, %bb.bw ], [ %i.jc, %bb.ca ], [ %i.bj, %bb.f ], [ %i.dd, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread317 ] ; 4 uses
  %i.kp = phi i64 [ %i.ax, %bb.q ], [ %i.ie, %bb.cm ], [ %i.js, %bb.ci ], [ %i.ax, %bb.d ], [ %i.if, %.loopexit ], [ %i.dw, %bb.ar ], [ %i.co, %bb.av ], [ %i.gm, %bb.bi ], [ %i.ek, %bb.bm ], [ %i.ii, %bb.bw ], [ %i.gi, %bb.ca ], [ %i.bf, %bb.f ], [ %i.da, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kq = phi i64 [ %i.ay, %bb.q ], [ %i.id, %bb.cm ], [ %i.id, %bb.ci ], [ %i.ay, %bb.d ], [ %i.id, %.loopexit ], [ %i.cn, %bb.ar ], [ %i.cn, %bb.av ], [ %i.ej, %bb.bi ], [ %i.ej, %bb.bm ], [ %i.gh, %bb.bw ], [ %i.gh, %bb.ca ], [ %i.ay, %bb.f ], [ %i.ay, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kr = phi i8 [ %i.az, %bb.q ], [ %i.jx, %bb.cm ], [ %i.jx, %bb.ci ], [ %i.az, %bb.d ], [ %i.az, %.loopexit ], [ %i.eu, %bb.ar ], [ %i.eu, %bb.av ], [ %i.gr, %bb.bi ], [ %i.gr, %bb.bm ], [ %i.in, %bb.bw ], [ %i.in, %bb.ca ], [ %i.az, %bb.f ], [ %i.az, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.ks = phi i8 [ %i.ba, %bb.q ], [ %i.ig, %bb.cm ], [ %i.gk, %bb.ci ], [ %i.ba, %bb.d ], [ %i.ig, %.loopexit ], [ %i.ba, %bb.ar ], [ %i.cq, %bb.av ], [ %i.cq, %bb.bi ], [ %i.em, %bb.bm ], [ %i.em, %bb.bw ], [ %i.gk, %bb.ca ], [ %i.bg, %bb.f ], [ %i.cx, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread317 ] ; 3 uses
  %i.kt = lshr i64 %i.ko, 55                      ; 2 uses
  %i.ku = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.kt
  %i.kv = load i16, ptr %i.ku, align 2, !noundef !5 ; 4 uses
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.kt
  %i.kx = load i32, ptr %i.kw, align 4, !noundef !5 ; 4 uses
  %i.ky = icmp eq i16 %i.kv, 0
  br i1 %i.ky, label %bb.cn, label %bb.dc

bb.cn:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.kz = ashr i32 %i.kx, 9                       ; 7 uses
  store i32 %i.kz, ptr %i.w, align 4
  %i.la = and i32 %i.kx, 511
  %i.lb = icmp sgt i32 %i.kz, 9
  br i1 %i.lb, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lc = lshr i64 %i.ko, 48
  %i.ld = trunc nuw nsw i64 %i.lc to i32          ; 5 uses
  %i.le = icmp samesign ult i32 %i.kz, 17
  br i1 %i.le, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.co
  %i.lf = zext nneg i32 %i.kz to i64
  br label %.lr.ph

bb.cp:                                            ; preds = %bb.cn, %bb.ct
  %i.lg = phi i32 [ %i.kx, %bb.cn ], [ %i.ld, %bb.ct ]
  %i.lh = phi i32 [ %i.la, %bb.cn ], [ %i.mb, %bb.ct ] ; 2 uses
  %i.li = phi i32 [ %i.kz, %bb.cn ], [ %i.lr, %bb.ct ] ; 2 uses
  %i.lj = zext i8 %i.ks to i32
  %i.lk = icmp sgt i32 %i.li, %i.lj
  br i1 %i.lk, label %.split53, label %bb.cu

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.cq
  %indvars.iv = phi i64 [ %i.lf, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.cq ] ; 4 uses
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.lm = load i32, ptr %i.ll, align 4, !noundef !5
  %i.ln = icmp sgt i32 %i.lm, %i.ld
  br i1 %i.ln, label %bb.ct, label %bb.cq

._crit_edge:                                      ; preds = %bb.co
  store i32 %i.ld, ptr %i.x, align 4
  %i.lo = icmp eq i32 %i.kz, 17
  br i1 %i.lo, label %.split, label %bb.cs

bb.cq:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.lp = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.lp, 17
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.cq
  store i32 %i.ld, ptr %i.x, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.x, ptr %i.u, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.437.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @6, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.416.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.416, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.416.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416)
  br label %bb.cr

bb.cr:                                            ; preds = %.split53, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.db

bb.cs:                                            ; preds = %._crit_edge
  %i.lq = zext nneg i32 %i.kz to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.lq, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #31
  unreachable

bb.ct:                                            ; preds = %.lr.ph
  %i.lr = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.lr, ptr %i.w, align 4
  %i.ls = sub nuw nsw i32 16, %i.lr
  %i.lt = lshr i32 %i.ld, %i.ls
  %5 = and i64 %indvars.iv, 4294967295
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %5
  %i.lv = load i32, ptr %i.lu, align 4, !noundef !5
  %i.lw = add i32 %i.lv, %i.lt
  %i.lx = and i32 %i.lw, 255
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ly
  %i.ma = load i8, ptr %i.lz, align 1, !noundef !5
  %i.mb = zext i8 %i.ma to i32
  br label %bb.cp

bb.cu:                                            ; preds = %bb.cp
  %i.mc = trunc i32 %i.li to i8                   ; 2 uses
  %i.md = call i8 @llvm.usub.sat.i8(i8 %i.ks, i8 %i.mc) ; 4 uses
  store i8 %i.md, ptr %i.ah, align 8
  %i.me = and i8 %i.mc, 63
  %i.mf = zext nneg i8 %i.me to i64
  %i.mg = shl i64 %i.ko, %i.mf                    ; 6 uses
  store i64 %i.mg, ptr %i.aq, align 8
  %i.mh = lshr i32 %i.lh, 4                       ; 6 uses
  %i.mi = and i32 %i.lh, 15                       ; 7 uses
  %i.mj = icmp eq i32 %i.mi, 0
  br i1 %i.mj, label %bb.cv, label %bb.cw

.split53:                                         ; preds = %bb.cp
  store i32 %i.lg, ptr %i.x, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.418)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.w, ptr %i.s, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.ah, ptr %i.mk, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @7, ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.sroa.418.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.418, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.418.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.418)
  br label %bb.cr

bb.cv:                                            ; preds = %bb.cu
  %i.ml = icmp eq i32 %i.mh, 15
  br i1 %i.ml, label %bb.cx, label %bb.cy

bb.cw:                                            ; preds = %bb.cu
  %i.mm = zext nneg i32 %i.mh to i64
  %i.mn = add nuw nsw i64 %.sroa.01.0, %i.mm      ; 2 uses
  %i.mo = trunc nuw nsw i32 %i.mi to i8
  %i.mp = zext nneg i32 %i.mi to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.mp
  %i.mq = xor i64 %notmask, -1
  %i.mr = call noundef i64 @llvm.fshl.i64(i64 %i.mg, i64 %i.mg, i64 %i.mp) ; 3 uses
  store i64 %i.mr, ptr %i.aq, align 8
  %i.ms = and i64 %i.mr, %i.mq
  %i.mt = trunc nuw nsw i64 %i.ms to i32          ; 2 uses
  %i.mu = sub i8 %i.md, %i.mo                     ; 2 uses
  store i8 %i.mu, ptr %i.ah, align 8
  %i.mv = add nuw nsw i32 %i.mi, 31
  %i.mw = and i32 %i.mv, 31
  %.neg = shl nsw i32 -1, %i.mw
  %i.mx = add nsw i32 %.neg, %i.mt
  %i.my = shl nsw i32 -1, %i.mi
  %i.mz = or disjoint i32 %i.my, 1
  %isneg = icmp slt i32 %i.mx, 0
  %i.na = select i1 %isneg, i32 %i.mz, i32 0
  %i.nb = add nsw i32 %i.na, %i.mt                ; 2 uses
  %i.nc = trunc nsw i32 %i.nb to i16
  %i.nd = mul i16 %i.ad, %i.nc
  %i.ne = and i64 %i.mn, 63
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.ne
  %i.ng = load i64, ptr %i.nf, align 8, !noundef !5
  %i.nh = and i64 %i.ng, 63
  %i.ni = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.nh
  store i16 %i.nd, ptr %i.ni, align 2
  %i.nj = add nuw nsw i64 %i.mn, 1
  br label %bb.cz

bb.cx:                                            ; preds = %bb.cv
  %i.nk = add nuw nsw i64 %.sroa.01.0, 16
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cv
  store i32 %i.mi, ptr %i.x, align 4
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.nm = trunc nuw nsw i32 %i.mh to i8
  %i.nn = zext nneg i32 %i.mh to i64
  %notmask66 = shl nsw i64 -1, %i.nn
  %i.no = xor i64 %notmask66, -1
  %i.np = zext nneg i32 %i.mh to i64
  %i.nq = call noundef i64 @llvm.fshl.i64(i64 %i.mg, i64 %i.mg, i64 %i.np) ; 2 uses
  store i64 %i.nq, ptr %i.aq, align 8
  %i.nr = and i64 %i.nq, %i.no
  %i.ns = trunc nuw nsw i64 %i.nr to i32
  %i.nt = sub i8 %i.md, %i.nm
  store i8 %i.nt, ptr %i.ah, align 8
  %notmask776 = shl nsw i32 -1, %i.mh
  %i.nu = xor i32 %notmask776, -1
  %i.nv = add nuw i32 %i.nu, %i.ns
  store i32 %i.nv, ptr %i.nl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.loopexit330

bb.cz:                                            ; preds = %bb.cw, %bb.cx
  %i.nw = phi i32 [ %i.mi, %bb.cx ], [ %i.nb, %bb.cw ]
  %i.nx = phi i64 [ %i.mg, %bb.cx ], [ %i.mr, %bb.cw ]
  %i.ny = phi i8 [ %i.md, %bb.cx ], [ %i.mu, %bb.cw ]
  %.sroa.01.1 = phi i64 [ %i.nk, %bb.cx ], [ %i.nj, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.da

.loopexit330.loopexit:                            ; preds = %bb.da
  store i32 %i.oa, ptr %i.x, align 4
  br label %.loopexit330

.loopexit330:                                     ; preds = %.loopexit330.loopexit, %bb.cy
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.nz, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.db

bb.da:                                            ; preds = %bb.dc, %bb.cz
  %i.oa = phi i32 [ %i.nw, %bb.cz ], [ %i.kx, %bb.dc ] ; 2 uses
  %i.ob = phi i64 [ %i.nx, %bb.cz ], [ %i.ou, %bb.dc ]
  %i.oc = phi i8 [ %i.ny, %bb.cz ], [ %i.os, %bb.dc ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.cz ], [ %i.ov, %bb.dc ] ; 2 uses
  %i.od = load i8, ptr %i.au, align 2, !noundef !5
  %i.oe = zext i8 %i.od to i64
  %i.of = icmp ugt i64 %.sroa.01.2, %i.oe
  br i1 %i.of, label %.loopexit330.loopexit, label %bb.d

bb.db:                                            ; preds = %.loopexit330, %bb.cr, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.dc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %i.og = lshr i16 %i.kv, 4
  %i.oh = and i16 %i.og, 15
  %i.oi = zext nneg i16 %i.oh to i64
  %i.oj = add nuw nsw i64 %.sroa.01.0, %i.oi      ; 2 uses
  %i.ok = ashr i16 %i.kv, 8
  %i.ol = mul i16 %i.ok, %i.ad
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.oj, i64 63)
  %i.om = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %..i
  %i.on = load i64, ptr %i.om, align 8, !noundef !5
  %i.oo = and i64 %i.on, 63
  %i.op = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.oo
  store i16 %i.ol, ptr %i.op, align 2
  %i.oq = trunc i16 %i.kv to i8
  %i.or = and i8 %i.oq, 15                        ; 2 uses
  %i.os = call i8 @llvm.usub.sat.i8(i8 %i.ks, i8 %i.or) ; 2 uses
  store i8 %i.os, ptr %i.ah, align 8
  %i.ot = zext nneg i8 %i.or to i64
  %i.ou = shl i64 %i.ko, %i.ot                    ; 2 uses
  store i64 %i.ou, ptr %i.aq, align 8
  %i.ov = add nuw nsw i64 %i.oj, 1
  br label %bb.da
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream20decode_mcu_ac_refineINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef align 2 captures(none) dereferenceable(128) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [1 x i8], align 1                 ; 5 uses
  %i.n = alloca [1 x i8], align 1                 ; 5 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %i.p = alloca [1 x i8], align 1                 ; 5 uses
  %i.q = alloca [1 x i8], align 1                 ; 5 uses
  %i.r = alloca [1 x i8], align 1                 ; 5 uses
  %i.s = alloca [1 x i8], align 1                 ; 5 uses
  %i.t = alloca [1 x i8], align 1                 ; 5 uses
  %i.u = alloca [1 x i8], align 1                 ; 5 uses
  %i.v = alloca [1 x i8], align 1                 ; 5 uses
  %i.w = alloca [1 x i8], align 1                 ; 5 uses
  %i.x = alloca [1 x i8], align 1                 ; 5 uses
  %i.y = alloca [1 x i8], align 1                 ; 5 uses
  %i.z = alloca [1 x i8], align 1                 ; 5 uses
  %i.aa = alloca [1 x i8], align 1                ; 5 uses
  %i.ab = alloca [1 x i8], align 1                ; 5 uses
  %i.ac = alloca [1 x i8], align 1                ; 5 uses
  %i.ad = alloca [1 x i8], align 1                ; 5 uses
  %i.ae = alloca [1 x i8], align 1                ; 5 uses
  %i.af = alloca [1 x i8], align 1                ; 5 uses
  %i.ag = alloca [1 x i8], align 1                ; 5 uses
  %i.ah = alloca [1 x i8], align 1                ; 5 uses
  %i.ai = alloca [1 x i8], align 1                ; 5 uses
  %i.aj = alloca [1 x i8], align 1                ; 5 uses
end_hunk_9
begin_hunk_10_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream20decode_mcu_ac_refineINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  br i1 %i.mc, label %.loopexit1361, label %.preheader1360

.preheader1360:                                   ; preds = %bb.bp, %bb.bq
  %.sroa.099.0.in.i381 = phi i8 [ %i.mg, %bb.bq ], [ %i.mb, %bb.bp ] ; 3 uses
  switch i8 %.sroa.099.0.in.i381, label %bb.br [
    i8 -1, label %bb.bq
    i8 0, label %.loopexit1361
  ]

bb.bq:                                            ; preds = %.preheader1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !1894
  store i8 0, ptr %i.ap, align 1, !noalias !1894
  %i.md = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2, ptr noalias nofree noundef nonnull %i.ap, i64 noundef 1), !noalias !1857 ; 2 uses
  %i.me = extractvalue { i64, ptr } %i.md, 0
  %i.mf = extractvalue { i64, ptr } %i.md, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.me, ptr %i.mf)
  %i.mg = load i8, ptr %i.ap, align 1, !noalias !1894, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !1894
  br label %.preheader1360

bb.br:                                            ; preds = %.preheader1360
  %i.mh = load i64, ptr %1, align 8, !alias.scope !1848, !noundef !5 ; 2 uses
  %i.mi = lshr i64 %i.mh, 8                       ; 2 uses
  store i64 %i.mi, ptr %1, align 8, !alias.scope !1848
  %i.mj = load i8, ptr %i.ci, align 8, !alias.scope !1848, !noundef !5 ; 4 uses
  %i.mk = add i8 %i.mj, -8                        ; 2 uses
  store i8 %i.mk, ptr %i.ci, align 8, !alias.scope !1848
  %i.ml = icmp eq i8 %i.mk, 0
  br i1 %i.ml, label %bb.bt, label %bb.bs

.loopexit1361:                                    ; preds = %.preheader1360, %bb.bp, %.loopexit1363
  %i.mm = load i64, ptr %1, align 8, !alias.scope !1848, !noundef !5
  %i.mn = load i8, ptr %i.ci, align 8, !alias.scope !1848, !noundef !5
  %i.mo = sub i8 0, %i.mn
  %i.mp = and i8 %i.mo, 63
  %i.mq = zext nneg i8 %i.mp to i64
  %i.mr = shl i64 %i.mm, %i.mq
  store i64 %i.mr, ptr %i.cr, align 8, !alias.scope !1848
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread

bb.bs:                                            ; preds = %bb.br
  %i.ms = sub i8 8, %i.mj
  %i.mt = and i8 %i.ms, 63
  %i.mu = zext nneg i8 %i.mt to i64
  %i.mv = shl i64 %i.mi, %i.mu
  store i64 %i.mv, ptr %i.cr, align 8, !alias.scope !1848
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.mw = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i381), !noalias !1857 ; 2 uses
  %i.mx = extractvalue { i8, i8 } %i.mw, 0        ; 2 uses
  %i.my = extractvalue { i8, i8 } %i.mw, 1
  store i8 %i.mx, ptr %i.cj, align 2, !alias.scope !1848
  store i8 %i.my, ptr %i.ck, align 1, !alias.scope !1848
  %i.mz = icmp eq i8 %i.mx, 12
  br i1 %i.mz, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.na = icmp eq i8 %.sroa.099.0.in.i381, -39
  br i1 %i.na, label %bb.by, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !1849
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aw, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1857
  %i.nb = load i64, ptr %i.aw, align 8, !range !11, !noalias !1849, !noundef !5
  %i.nc = trunc nuw i64 %i.nb to i1
  %i.nd = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ne = load i64, ptr %i.nd, align 8, !range !12, !noalias !1849, !noundef !5 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  br i1 %i.nc, label %bb.bw, label %bb.bx, !prof !9

bb.bw:                                            ; preds = %bb.bv
  %i.ng = load i64, ptr %i.nf, align 8, !noalias !1849
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ne, i64 %i.ng) #35, !noalias !1857
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.nh = load ptr, ptr %i.nf, align 8, !noalias !1849, !nonnull !5, !noundef !5 ; 2 uses
  %i.ni = icmp samesign ugt i64 %i.ne, 27
  call void @llvm.assume(i1 %i.ni)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !1849
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.nh, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !1857
  %i.nj = ptrtoint ptr %i.nh to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.nj, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread1194

bb.by:                                            ; preds = %bb.bu
  %i.nk = and i64 %i.mh, -256                     ; 2 uses
  store i64 %i.nk, ptr %1, align 8, !alias.scope !1848
  store i8 %i.mj, ptr %i.ci, align 8, !alias.scope !1848
  %i.nl = sub i8 0, %i.mj
  %i.nm = and i8 %i.nl, 63
  %i.nn = zext nneg i8 %i.nm to i64
  %i.no = shl i64 %i.nk, %i.nn
  store i64 %i.no, ptr %i.cr, align 8, !alias.scope !1848
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408: ; preds = %bb.w
  %i.np = ptrtoint ptr %i.fj to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift805 = and i64 %i.np, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bb), !noalias !1857
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !1849
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread1194

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread1194: ; preds = %bb.o, %bb.bd, %bb.bx, %bb.ap, %bb.bn, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408
  %.sroa.0.111711205 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408 ], [ 0, %bb.bd ], [ 0, %bb.bn ], [ 0, %bb.bx ], [ 0, %bb.ap ], [ 10, %bb.o ]
  %.sroa.33.11203 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408 ], [ %i.iw, %bb.bd ], [ %i.kx, %bb.bn ], [ %i.ne, %bb.bx ], [ %i.hi, %bb.ap ], [ undef, %bb.o ]
  %.sroa.42.sroa.0.11202 = phi i64 [ %i.np, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408 ], [ %i.jb, %bb.bd ], [ %i.lc, %bb.bn ], [ %i.nj, %bb.bx ], [ %i.hn, %bb.ap ], [ 0, %bb.o ]
  %.sroa.42.sroa.13.sroa.0.11201 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift805, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408 ], [ %.sroa.42.sroa.13.0.extract.shift801, %bb.bd ], [ %.sroa.42.sroa.13.0.extract.shift799, %bb.bn ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.bx ], [ %.sroa.42.sroa.13.0.extract.shift803, %bb.ap ], [ 0, %bb.o ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.11202, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.11201, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0.111711205, ptr %0, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.464.0..sroa_idx, align 1
  %.sroa.565.sroa.4.0..sroa.565.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.11203, ptr %.sroa.565.sroa.4.0..sroa.565.0..sroa_idx.sroa_idx, align 8
  %.sroa.565.sroa.5.0..sroa.565.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.565.sroa.5.0..sroa.565.0..sroa_idx.sroa_idx, align 8
  %.sroa.565.sroa.6.0..sroa.565.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.565.sroa.6.0..sroa.565.0..sroa_idx.sroa_idx, align 8
  br label %bb.fz

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread: ; preds = %bb.o, %bb.by, %bb.bu, %bb.b, %.loopexit1361, %bb.am, %bb.aq, %bb.ba, %bb.be, %bb.bk, %bb.bo, %bb.d, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread1206
  %i.nq = load i64, ptr %i.cr, align 8, !noundef !5 ; 3 uses
  %i.nr = lshr i64 %i.nq, 55
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.nr
  %i.nt = load i32, ptr %i.ns, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %i.nu = ashr i32 %i.nt, 9                       ; 7 uses
  store i32 %i.nu, ptr %i.bz, align 4
  %i.nv = and i32 %i.nt, 511
  %i.nw = icmp sgt i32 %i.nu, 9
  br i1 %i.nw, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread
  %i.nx = lshr i64 %i.nq, 48
  %i.ny = trunc nuw nsw i64 %i.nx to i32          ; 3 uses
  store i32 %i.ny, ptr %i.ca, align 4
  %i.nz = icmp samesign ult i32 %i.nu, 17
  br i1 %i.nz, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.bz
  %i.oa = zext nneg i32 %i.nu to i64
  br label %.lr.ph

bb.ca:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread, %bb.ce
  %i.ob = phi i32 [ %i.nv, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread ], [ %i.ow, %bb.ce ] ; 2 uses
  %i.oc = phi i32 [ %i.nu, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread ], [ %i.om, %bb.ce ] ; 2 uses
  %i.od = load i8, ptr %i.ci, align 8, !noundef !5 ; 2 uses
  %i.oe = zext i8 %i.od to i32
  %i.of = icmp sgt i32 %i.oc, %i.oe
  br i1 %i.of, label %.split118, label %bb.cf

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.cb
  %indvars.iv = phi i64 [ %i.oa, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.cb ] ; 4 uses
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.oh = load i32, ptr %i.og, align 4, !noundef !5
  %i.oi = icmp sgt i32 %i.oh, %i.ny
  br i1 %i.oi, label %bb.ce, label %bb.cb

._crit_edge:                                      ; preds = %bb.bz
  %i.oj = icmp eq i32 %i.nu, 17
  br i1 %i.oj, label %.split, label %bb.cd

bb.cb:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ok = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.ok, 17
  br i1 %exitcond.not, label %.split, label %.lr.ph

.split:                                           ; preds = %bb.cb, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.422)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  store ptr %i.ca, ptr %i.bx, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.469.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.by, ptr noundef nonnull @6, ptr noundef nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  %.sroa.422.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.422, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.422.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.422, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.422)
  br label %bb.cc

bb.cc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread1236, %bb.fy, %.split118, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.fz

bb.cd:                                            ; preds = %._crit_edge
  %i.ol = zext nneg i32 %i.nu to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ol, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #31
  unreachable

bb.ce:                                            ; preds = %.lr.ph
  %i.om = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.om, ptr %i.bz, align 4
  %i.on = sub nuw nsw i32 16, %i.om
  %i.oo = lshr i32 %i.ny, %i.on
  %5 = and i64 %indvars.iv, 4294967295
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %5
  %i.oq = load i32, ptr %i.op, align 4, !noundef !5
  %i.or = add i32 %i.oq, %i.oo
  %i.os = and i32 %i.or, 255
  %i.ot = zext nneg i32 %i.os to i64
  %i.ou = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ot
  %i.ov = load i8, ptr %i.ou, align 1, !noundef !5
  %i.ow = zext i8 %i.ov to i32
  br label %bb.ca

bb.cf:                                            ; preds = %bb.ca
  %i.ox = trunc i32 %i.oc to i8                   ; 2 uses
  %i.oy = call i8 @llvm.usub.sat.i8(i8 %i.od, i8 %i.ox) ; 4 uses
  store i8 %i.oy, ptr %i.ci, align 8
  %i.oz = and i8 %i.ox, 63
  %i.pa = zext nneg i8 %i.oz to i64
  %i.pb = shl i64 %i.nq, %i.pa                    ; 6 uses
  store i64 %i.pb, ptr %i.cr, align 8
  %i.pc = lshr i32 %i.ob, 4                       ; 6 uses
  %i.pd = and i32 %i.ob, 15                       ; 2 uses
  store i32 %i.pd, ptr %i.ca, align 4
  %i.pe = icmp eq i32 %i.pd, 0
  br i1 %i.pe, label %bb.cg, label %.sink.split

.split118:                                        ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.424)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store ptr %i.bz, ptr %i.bv, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.475.0..sroa_idx, align 8
  %i.pf = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr %i.ci, ptr %i.pf, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.479.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bw, ptr noundef nonnull @7, ptr noundef nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %.sroa.424.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.424, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.424.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.424.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.424, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.424)
  br label %bb.cc

bb.cg:                                            ; preds = %bb.cf
  %i.pg = icmp eq i32 %i.pc, 15
  br i1 %i.pg, label %bb.ci, label %bb.ch

.sink.split:                                      ; preds = %bb.cf
  %i.ph = call i8 @llvm.usub.sat.i8(i8 %i.oy, i8 1) ; 2 uses
  store i8 %i.ph, ptr %i.ci, align 8
  %i.pi = shl i64 %i.pb, 1                        ; 2 uses
  store i64 %i.pi, ptr %i.cr, align 8
  %.not134 = icmp sgt i64 %i.pb, -1               ; 2 uses
  %spec.select = select i1 %.not134, i32 %i.cx, i32 %i.cv
  %spec.select2512 = select i1 %.not134, i32 %i.cx, i32 %i.cv
  store i32 %spec.select, ptr %i.ca, align 4
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.pj = shl nuw i32 1, %i.pc
  %i.pk = trunc nuw nsw i32 %i.pc to i8
  %i.pl = zext nneg i32 %i.pc to i64
  %notmask = shl nsw i64 -1, %i.pl
  %i.pm = xor i64 %notmask, -1
  %i.pn = zext nneg i32 %i.pc to i64
  %i.po = call noundef i64 @llvm.fshl.i64(i64 %i.pb, i64 %i.pb, i64 %i.pn) ; 2 uses
  store i64 %i.po, ptr %i.cr, align 8
  %i.pp = and i64 %i.po, %i.pm
  %i.pq = trunc nuw nsw i64 %i.pp to i32
  %i.pr = sub i8 %i.oy, %i.pk
  store i8 %i.pr, ptr %i.ci, align 8
  %i.ps = add nuw i32 %i.pj, %i.pq                ; 2 uses
  store i32 %i.ps, ptr %i.cf, align 8
  br label %.loopexit1369

bb.ci:                                            ; preds = %.sink.split, %bb.cg
  %i.pt = phi i32 [ 0, %bb.cg ], [ %spec.select2512, %.sink.split ] ; 2 uses
  %i.pu = phi i64 [ %i.pb, %bb.cg ], [ %i.pi, %.sink.split ]
  %i.pv = phi i8 [ %i.oy, %bb.cg ], [ %i.ph, %.sink.split ] ; 2 uses
  %i.pw = load i8, ptr %i.cy, align 2, !noundef !5 ; 3 uses
  %.not135 = icmp ugt i8 %.sroa.0.0, %i.pw
  br i1 %.not135, label %.loopexit1359, label %.preheader1358

.loopexit1369.loopexit:                           ; preds = %bb.ft
  %.pr1254.pre = load i32, ptr %i.cf, align 8
  br label %.loopexit1369

.loopexit1369:                                    ; preds = %.loopexit1369.loopexit, %bb.ch
  %.pr1254 = phi i32 [ %i.ps, %bb.ch ], [ %.pr1254.pre, %.loopexit1369.loopexit ]
  %.sroa.0.1 = phi i8 [ %.sroa.0.0, %bb.ch ], [ %i.aby, %.loopexit1369.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.fw

.loopexit1359:                                    ; preds = %bb.cl, %bb.cj, %bb.ci
  %i.px = phi i8 [ %i.pw, %bb.ci ], [ %.sroa.0.3, %bb.cl ], [ %i.qa, %bb.cj ]
  %i.py = phi i8 [ %i.pv, %bb.ci ], [ %i.qp, %bb.cl ], [ %i.qc, %bb.cj ]
  %.sroa.0.2 = phi i8 [ %.sroa.0.0, %bb.ci ], [ %.sroa.0.3, %bb.cj ], [ %.sroa.0.3, %bb.cl ] ; 2 uses
  %i.pz = icmp eq i32 %i.pt, 0
  br i1 %i.pz, label %bb.ft, label %bb.fu

.preheader1358:                                   ; preds = %bb.ci, %bb.fs
  %i.qa = phi i8 [ %i.qq, %bb.fs ], [ %i.pw, %bb.ci ]
  %i.qb = phi i64 [ %i.qo, %bb.fs ], [ %i.pu, %bb.ci ] ; 2 uses
  %i.qc = phi i8 [ %i.qp, %bb.fs ], [ %i.pv, %bb.ci ] ; 4 uses
  %.sroa.010.0 = phi i32 [ %.sroa.010.1, %bb.fs ], [ %i.pc, %bb.ci ] ; 4 uses
  %.sroa.0.3 = phi i8 [ %i.abx, %bb.fs ], [ %.sroa.0.0, %bb.ci ] ; 6 uses
  %i.qd = and i8 %.sroa.0.3, 63
  %i.qe = zext nneg i8 %i.qd to i64
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.qe
  %i.qg = load i64, ptr %i.qf, align 8, !noundef !5
  %i.qh = and i64 %i.qg, 63
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.qh ; 2 uses
  %i.qj = load i16, ptr %i.qi, align 2, !noundef !5 ; 4 uses
  %i.qk = icmp eq i16 %i.qj, 0
  br i1 %i.qk, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %.preheader1358
  %i.ql = add nsw i32 %.sroa.010.0, -1
  %i.qm = icmp slt i32 %.sroa.010.0, 1
  br i1 %i.qm, label %.loopexit1359, label %bb.cl

bb.ck:                                            ; preds = %.preheader1358
  %i.qn = icmp eq i8 %i.qc, 0
  br i1 %i.qn, label %bb.cm, label %bb.fq

bb.cl:                                            ; preds = %.sink.split2505, %bb.fq, %bb.cj
  %i.qo = phi i64 [ %i.qb, %bb.cj ], [ %i.abk, %.sink.split2505 ], [ %i.abk, %bb.fq ]
  %i.qp = phi i8 [ %i.qc, %bb.cj ], [ %i.abj, %.sink.split2505 ], [ %i.abj, %bb.fq ] ; 2 uses
  %.sroa.010.1 = phi i32 [ %i.ql, %bb.cj ], [ %.sroa.010.0, %.sink.split2505 ], [ %.sroa.010.0, %bb.fq ]
  %i.qq = load i8, ptr %i.cy, align 2, !noundef !5 ; 2 uses
  %i.qr = icmp eq i8 %.sroa.0.3, %i.qq
  br i1 %i.qr, label %.loopexit1359, label %bb.fs

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !1895)
  %i.qs = load i8, ptr %i.cj, align 2, !range !7, !alias.scope !1895, !noundef !5
  %i.qt = icmp ne i8 %i.qs, -1
  %i.qu = load i8, ptr %i.cl, align 1, !range !8, !alias.scope !1895
  %i.qv = trunc nuw i8 %i.qu to i1
  %or.cond.i257 = select i1 %i.qt, i1 true, i1 %i.qv
  br i1 %or.cond.i257, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread.thread, label %bb.cn

.loopexit1351:                                    ; preds = %.preheader1350, %.loopexit1353, %bb.fg
  %i.qw = load i64, ptr %1, align 8, !alias.scope !1895, !noundef !5
  %i.qx = load i8, ptr %i.ci, align 8, !alias.scope !1895, !noundef !5 ; 2 uses
  %i.qy = sub i8 0, %i.qx
  %i.qz = and i8 %i.qy, 63
  %i.ra = zext nneg i8 %i.qz to i64
  %i.rb = shl i64 %i.qw, %i.ra
  store i64 %i.rb, ptr %i.cr, align 8, !alias.scope !1895
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread.thread: ; preds = %bb.cm
  %i.rc = load i64, ptr %1, align 8, !alias.scope !1895, !noundef !5
  %i.rd = shl i64 %i.rc, 32
  store i64 %i.rd, ptr %1, align 8, !alias.scope !1895
  store i8 32, ptr %i.ci, align 8, !alias.scope !1895
  store i64 0, ptr %i.cr, align 8, !alias.scope !1895
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge

bb.cn:                                            ; preds = %bb.cm
  %i.re = load i64, ptr %i.cm, align 8, !alias.scope !1895, !noundef !5
  %.not.i258 = icmp eq i64 %i.re, 0
  br i1 %.not.i258, label %bb.co, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread1236

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !1896
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !1896
  store i32 0, ptr %i.bg, align 4, !noalias !1896
  %.val28.i612 = load ptr, ptr %i.cn, align 8, !alias.scope !1897, !noalias !1898, !nonnull !5, !noundef !5
  %.val29.i613 = load i64, ptr %i.co, align 8, !alias.scope !1897, !noalias !1898, !noundef !5 ; 2 uses
  %.pre2057 = load i64, ptr %i.cp, align 8, !alias.scope !1899, !noalias !1898
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cu
  %i.rf = phi i64 [ %.pre2057, %bb.co ], [ %i.rm, %bb.cu ] ; 3 uses
  %.sroa.0.0.i4091745 = phi i64 [ 0, %bb.co ], [ %i.rs, %bb.cu ] ; 6 uses
  %i.rg = sub nuw nsw i64 4, %.sroa.0.0.i4091745  ; 3 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.sroa.0.0.i4091745
  call void @llvm.experimental.noalias.scope.decl(metadata !1897)
  %..i.i614 = call noundef i64 @llvm.umin.i64(i64 %.val29.i613, i64 %i.rf) ; 4 uses
  %i.ri = add i64 %i.rf, %i.rg                    ; 2 uses
  %i.rj = icmp ult i64 %i.ri, %..i.i614
  br i1 %i.rj, label %bb.cr, label %bb.cq, !prof !9

bb.cq:                                            ; preds = %bb.cp
  %..i30.i615 = call noundef i64 @llvm.umin.i64(i64 %.val29.i613, i64 %i.ri) ; 2 uses
  %i.rk = sub nuw i64 %..i30.i615, %..i.i614      ; 6 uses
  %.not4.i.i616 = icmp ugt i64 %i.rk, %i.rg
  br i1 %.not4.i.i616, label %bb.cs, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit617, !prof !10

bb.cr:                                            ; preds = %bb.cp
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !1900
  unreachable

bb.cs:                                            ; preds = %bb.cq
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.rk, i64 noundef range(i64 0, -9223372036854775808) %i.rg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !1900
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit617: ; preds = %bb.cq
end_hunk_10
begin_hunk_11_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream20decode_mcu_ac_refineINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  br i1 %i.mc, label %.loopexit1361, label %.preheader1360

.preheader1360:                                   ; preds = %bb.bp, %bb.bq
  %.sroa.099.0.in.i381 = phi i8 [ %i.mg, %bb.bq ], [ %i.mb, %bb.bp ] ; 3 uses
  switch i8 %.sroa.099.0.in.i381, label %bb.br [
    i8 -1, label %bb.bq
    i8 0, label %.loopexit1361
  ]

bb.bq:                                            ; preds = %.preheader1360
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !2435
  store i8 0, ptr %i.ap, align 1, !noalias !2435
  %i.md = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cn, ptr noalias nofree noundef nonnull %i.ap, i64 noundef 1), !noalias !2398 ; 2 uses
  %i.me = extractvalue { i64, ptr } %i.md, 0
  %i.mf = extractvalue { i64, ptr } %i.md, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.me, ptr %i.mf)
  %i.mg = load i8, ptr %i.ap, align 1, !noalias !2435, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2435
  br label %.preheader1360

bb.br:                                            ; preds = %.preheader1360
  %i.mh = load i64, ptr %1, align 8, !alias.scope !2389, !noundef !5 ; 2 uses
  %i.mi = lshr i64 %i.mh, 8                       ; 2 uses
  store i64 %i.mi, ptr %1, align 8, !alias.scope !2389
  %i.mj = load i8, ptr %i.ci, align 8, !alias.scope !2389, !noundef !5 ; 4 uses
  %i.mk = add i8 %i.mj, -8                        ; 2 uses
  store i8 %i.mk, ptr %i.ci, align 8, !alias.scope !2389
  %i.ml = icmp eq i8 %i.mk, 0
  br i1 %i.ml, label %bb.bt, label %bb.bs

.loopexit1361:                                    ; preds = %.preheader1360, %bb.bp, %.loopexit1363
  %i.mm = load i64, ptr %1, align 8, !alias.scope !2389, !noundef !5
  %i.mn = load i8, ptr %i.ci, align 8, !alias.scope !2389, !noundef !5
  %i.mo = sub i8 0, %i.mn
  %i.mp = and i8 %i.mo, 63
  %i.mq = zext nneg i8 %i.mp to i64
  %i.mr = shl i64 %i.mm, %i.mq
  store i64 %i.mr, ptr %i.cr, align 8, !alias.scope !2389
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread

bb.bs:                                            ; preds = %bb.br
  %i.ms = sub i8 8, %i.mj
  %i.mt = and i8 %i.ms, 63
  %i.mu = zext nneg i8 %i.mt to i64
  %i.mv = shl i64 %i.mi, %i.mu
  store i64 %i.mv, ptr %i.cr, align 8, !alias.scope !2389
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.mw = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i381), !noalias !2398 ; 2 uses
  %i.mx = extractvalue { i8, i8 } %i.mw, 0        ; 2 uses
  %i.my = extractvalue { i8, i8 } %i.mw, 1
  store i8 %i.mx, ptr %i.cj, align 2, !alias.scope !2389
  store i8 %i.my, ptr %i.ck, align 1, !alias.scope !2389
  %i.mz = icmp eq i8 %i.mx, 12
  br i1 %i.mz, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.na = icmp eq i8 %.sroa.099.0.in.i381, -39
  br i1 %i.na, label %bb.by, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !2390
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aw, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2398
  %i.nb = load i64, ptr %i.aw, align 8, !range !11, !noalias !2390, !noundef !5
  %i.nc = trunc nuw i64 %i.nb to i1
  %i.nd = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ne = load i64, ptr %i.nd, align 8, !range !12, !noalias !2390, !noundef !5 ; 3 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  br i1 %i.nc, label %bb.bw, label %bb.bx, !prof !9

bb.bw:                                            ; preds = %bb.bv
  %i.ng = load i64, ptr %i.nf, align 8, !noalias !2390
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.ne, i64 %i.ng) #35, !noalias !2398
  unreachable

bb.bx:                                            ; preds = %bb.bv
  %i.nh = load ptr, ptr %i.nf, align 8, !noalias !2390, !nonnull !5, !noundef !5 ; 2 uses
  %i.ni = icmp samesign ugt i64 %i.ne, 27
  call void @llvm.assume(i1 %i.ni)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !2390
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.nh, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !2398
  %i.nj = ptrtoint ptr %i.nh to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift = and i64 %i.nj, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread1194

bb.by:                                            ; preds = %bb.bu
  %i.nk = and i64 %i.mh, -256                     ; 2 uses
  store i64 %i.nk, ptr %1, align 8, !alias.scope !2389
  store i8 %i.mj, ptr %i.ci, align 8, !alias.scope !2389
  %i.nl = sub i8 0, %i.mj
  %i.nm = and i8 %i.nl, 63
  %i.nn = zext nneg i8 %i.nm to i64
  %i.no = shl i64 %i.nk, %i.nn
  store i64 %i.no, ptr %i.cr, align 8, !alias.scope !2389
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408: ; preds = %bb.w
  %i.np = ptrtoint ptr %i.fj to i64               ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift805 = and i64 %i.np, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bb), !noalias !2398
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !2390
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread1194

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread1194: ; preds = %bb.o, %bb.bd, %bb.bx, %bb.ap, %bb.bn, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408
  %.sroa.0.111711205 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408 ], [ 0, %bb.bd ], [ 0, %bb.bn ], [ 0, %bb.bx ], [ 0, %bb.ap ], [ 10, %bb.o ]
  %.sroa.33.11203 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408 ], [ %i.iw, %bb.bd ], [ %i.kx, %bb.bn ], [ %i.ne, %bb.bx ], [ %i.hi, %bb.ap ], [ undef, %bb.o ]
  %.sroa.42.sroa.0.11202 = phi i64 [ %i.np, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408 ], [ %i.jb, %bb.bd ], [ %i.lc, %bb.bn ], [ %i.nj, %bb.bx ], [ %i.hn, %bb.ap ], [ 0, %bb.o ]
  %.sroa.42.sroa.13.sroa.0.11201 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift805, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408 ], [ %.sroa.42.sroa.13.0.extract.shift801, %bb.bd ], [ %.sroa.42.sroa.13.0.extract.shift799, %bb.bn ], [ %.sroa.42.sroa.13.0.extract.shift, %bb.bx ], [ %.sroa.42.sroa.13.0.extract.shift803, %bb.ap ], [ 0, %bb.o ]
  %.sroa.42.sroa.0.0.insert.ext = and i64 %.sroa.42.sroa.0.11202, 255
  %.sroa.42.sroa.0.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0.11201, %.sroa.42.sroa.0.0.insert.ext
  store i8 %.sroa.0.111711205, ptr %0, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.464.0..sroa_idx, align 1
  %.sroa.565.sroa.4.0..sroa.565.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33.11203, ptr %.sroa.565.sroa.4.0..sroa.565.0..sroa_idx.sroa_idx, align 8
  %.sroa.565.sroa.5.0..sroa.565.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0.0.insert.insert, ptr %.sroa.565.sroa.5.0..sroa.565.0..sroa_idx.sroa_idx, align 8
  %.sroa.565.sroa.6.0..sroa.565.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.565.sroa.6.0..sroa.565.0..sroa_idx.sroa_idx, align 8
  br label %bb.fz

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread: ; preds = %bb.o, %bb.by, %bb.bu, %bb.b, %.loopexit1361, %bb.am, %bb.aq, %bb.ba, %bb.be, %bb.bk, %bb.bo, %bb.d, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread1206
  %i.nq = load i64, ptr %i.cr, align 8, !noundef !5 ; 3 uses
  %i.nr = lshr i64 %i.nq, 55
  %i.ns = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.nr
  %i.nt = load i32, ptr %i.ns, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  %i.nu = ashr i32 %i.nt, 9                       ; 7 uses
  store i32 %i.nu, ptr %i.bz, align 4
  %i.nv = and i32 %i.nt, 511
  %i.nw = icmp sgt i32 %i.nu, 9
  br i1 %i.nw, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread
  %i.nx = lshr i64 %i.nq, 48
  %i.ny = trunc nuw nsw i64 %i.nx to i32          ; 3 uses
  store i32 %i.ny, ptr %i.ca, align 4
  %i.nz = icmp samesign ult i32 %i.nu, 17
  br i1 %i.nz, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.bz
  %i.oa = zext nneg i32 %i.nu to i64
  br label %.lr.ph

bb.ca:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread, %bb.ce
  %i.ob = phi i32 [ %i.nv, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread ], [ %i.ow, %bb.ce ] ; 2 uses
  %i.oc = phi i32 [ %i.nu, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread ], [ %i.om, %bb.ce ] ; 2 uses
  %i.od = load i8, ptr %i.ci, align 8, !noundef !5 ; 2 uses
  %i.oe = zext i8 %i.od to i32
  %i.of = icmp sgt i32 %i.oc, %i.oe
  br i1 %i.of, label %.split118, label %bb.cf

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.cb
  %indvars.iv = phi i64 [ %i.oa, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.cb ] ; 4 uses
  %i.og = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.oh = load i32, ptr %i.og, align 4, !noundef !5
  %i.oi = icmp sgt i32 %i.oh, %i.ny
  br i1 %i.oi, label %bb.ce, label %bb.cb

._crit_edge:                                      ; preds = %bb.bz
  %i.oj = icmp eq i32 %i.nu, 17
  br i1 %i.oj, label %.split, label %bb.cd

bb.cb:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ok = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.ok, 17
  br i1 %exitcond.not, label %.split, label %.lr.ph

.split:                                           ; preds = %bb.cb, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.422)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  store ptr %i.ca, ptr %i.bx, align 8
  %.sroa.469.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.469.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.by, ptr noundef nonnull @6, ptr noundef nonnull %i.bx)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  %.sroa.422.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.422, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.422.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.by, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.422.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.422, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.422)
  br label %bb.cc

bb.cc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread1236, %bb.fy, %.split118, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.fz

bb.cd:                                            ; preds = %._crit_edge
  %i.ol = zext nneg i32 %i.nu to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.ol, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #31
  unreachable

bb.ce:                                            ; preds = %.lr.ph
  %i.om = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.om, ptr %i.bz, align 4
  %i.on = sub nuw nsw i32 16, %i.om
  %i.oo = lshr i32 %i.ny, %i.on
  %5 = and i64 %indvars.iv, 4294967295
  %i.op = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %5
  %i.oq = load i32, ptr %i.op, align 4, !noundef !5
  %i.or = add i32 %i.oq, %i.oo
  %i.os = and i32 %i.or, 255
  %i.ot = zext nneg i32 %i.os to i64
  %i.ou = getelementptr inbounds nuw i8, ptr %i.cu, i64 %i.ot
  %i.ov = load i8, ptr %i.ou, align 1, !noundef !5
  %i.ow = zext i8 %i.ov to i32
  br label %bb.ca

bb.cf:                                            ; preds = %bb.ca
  %i.ox = trunc i32 %i.oc to i8                   ; 2 uses
  %i.oy = call i8 @llvm.usub.sat.i8(i8 %i.od, i8 %i.ox) ; 4 uses
  store i8 %i.oy, ptr %i.ci, align 8
  %i.oz = and i8 %i.ox, 63
  %i.pa = zext nneg i8 %i.oz to i64
  %i.pb = shl i64 %i.nq, %i.pa                    ; 6 uses
  store i64 %i.pb, ptr %i.cr, align 8
  %i.pc = lshr i32 %i.ob, 4                       ; 6 uses
  %i.pd = and i32 %i.ob, 15                       ; 2 uses
  store i32 %i.pd, ptr %i.ca, align 4
  %i.pe = icmp eq i32 %i.pd, 0
  br i1 %i.pe, label %bb.cg, label %.sink.split

.split118:                                        ; preds = %bb.ca
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.424)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  store ptr %i.bz, ptr %i.bv, align 8
  %.sroa.475.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.475.0..sroa_idx, align 8
  %i.pf = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store ptr %i.ci, ptr %i.pf, align 8
  %.sroa.479.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bv, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.479.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bw, ptr noundef nonnull @7, ptr noundef nonnull %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  %.sroa.424.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.424, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.424.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.bw, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.424.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.424.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.424, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.424)
  br label %bb.cc

bb.cg:                                            ; preds = %bb.cf
  %i.pg = icmp eq i32 %i.pc, 15
  br i1 %i.pg, label %bb.ci, label %bb.ch

.sink.split:                                      ; preds = %bb.cf
  %i.ph = call i8 @llvm.usub.sat.i8(i8 %i.oy, i8 1) ; 2 uses
  store i8 %i.ph, ptr %i.ci, align 8
  %i.pi = shl i64 %i.pb, 1                        ; 2 uses
  store i64 %i.pi, ptr %i.cr, align 8
  %.not134 = icmp sgt i64 %i.pb, -1               ; 2 uses
  %spec.select = select i1 %.not134, i32 %i.cx, i32 %i.cv
  %spec.select2512 = select i1 %.not134, i32 %i.cx, i32 %i.cv
  store i32 %spec.select, ptr %i.ca, align 4
  br label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  %i.pj = shl nuw i32 1, %i.pc
  %i.pk = trunc nuw nsw i32 %i.pc to i8
  %i.pl = zext nneg i32 %i.pc to i64
  %notmask = shl nsw i64 -1, %i.pl
  %i.pm = xor i64 %notmask, -1
  %i.pn = zext nneg i32 %i.pc to i64
  %i.po = call noundef i64 @llvm.fshl.i64(i64 %i.pb, i64 %i.pb, i64 %i.pn) ; 2 uses
  store i64 %i.po, ptr %i.cr, align 8
  %i.pp = and i64 %i.po, %i.pm
  %i.pq = trunc nuw nsw i64 %i.pp to i32
  %i.pr = sub i8 %i.oy, %i.pk
  store i8 %i.pr, ptr %i.ci, align 8
  %i.ps = add nuw i32 %i.pj, %i.pq                ; 2 uses
  store i32 %i.ps, ptr %i.cf, align 8
  br label %.loopexit1369

bb.ci:                                            ; preds = %.sink.split, %bb.cg
  %i.pt = phi i32 [ 0, %bb.cg ], [ %spec.select2512, %.sink.split ] ; 2 uses
  %i.pu = phi i64 [ %i.pb, %bb.cg ], [ %i.pi, %.sink.split ]
  %i.pv = phi i8 [ %i.oy, %bb.cg ], [ %i.ph, %.sink.split ] ; 2 uses
  %i.pw = load i8, ptr %i.cy, align 2, !noundef !5 ; 3 uses
  %.not135 = icmp ugt i8 %.sroa.0.0, %i.pw
  br i1 %.not135, label %.loopexit1359, label %.preheader1358

.loopexit1369.loopexit:                           ; preds = %bb.ft
  %.pr1254.pre = load i32, ptr %i.cf, align 8
  br label %.loopexit1369

.loopexit1369:                                    ; preds = %.loopexit1369.loopexit, %bb.ch
  %.pr1254 = phi i32 [ %i.ps, %bb.ch ], [ %.pr1254.pre, %.loopexit1369.loopexit ]
  %.sroa.0.1 = phi i8 [ %.sroa.0.0, %bb.ch ], [ %i.aby, %.loopexit1369.loopexit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.fw

.loopexit1359:                                    ; preds = %bb.cl, %bb.cj, %bb.ci
  %i.px = phi i8 [ %i.pw, %bb.ci ], [ %.sroa.0.3, %bb.cl ], [ %i.qa, %bb.cj ]
  %i.py = phi i8 [ %i.pv, %bb.ci ], [ %i.qp, %bb.cl ], [ %i.qc, %bb.cj ]
  %.sroa.0.2 = phi i8 [ %.sroa.0.0, %bb.ci ], [ %.sroa.0.3, %bb.cj ], [ %.sroa.0.3, %bb.cl ] ; 2 uses
  %i.pz = icmp eq i32 %i.pt, 0
  br i1 %i.pz, label %bb.ft, label %bb.fu

.preheader1358:                                   ; preds = %bb.ci, %bb.fs
  %i.qa = phi i8 [ %i.qq, %bb.fs ], [ %i.pw, %bb.ci ]
  %i.qb = phi i64 [ %i.qo, %bb.fs ], [ %i.pu, %bb.ci ] ; 2 uses
  %i.qc = phi i8 [ %i.qp, %bb.fs ], [ %i.pv, %bb.ci ] ; 4 uses
  %.sroa.010.0 = phi i32 [ %.sroa.010.1, %bb.fs ], [ %i.pc, %bb.ci ] ; 4 uses
  %.sroa.0.3 = phi i8 [ %i.abx, %bb.fs ], [ %.sroa.0.0, %bb.ci ] ; 6 uses
  %i.qd = and i8 %.sroa.0.3, 63
  %i.qe = zext nneg i8 %i.qd to i64
  %i.qf = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.qe
  %i.qg = load i64, ptr %i.qf, align 8, !noundef !5
  %i.qh = and i64 %i.qg, 63
  %i.qi = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.qh ; 2 uses
  %i.qj = load i16, ptr %i.qi, align 2, !noundef !5 ; 4 uses
  %i.qk = icmp eq i16 %i.qj, 0
  br i1 %i.qk, label %bb.cj, label %bb.ck

bb.cj:                                            ; preds = %.preheader1358
  %i.ql = add nsw i32 %.sroa.010.0, -1
  %i.qm = icmp slt i32 %.sroa.010.0, 1
  br i1 %i.qm, label %.loopexit1359, label %bb.cl

bb.ck:                                            ; preds = %.preheader1358
  %i.qn = icmp eq i8 %i.qc, 0
  br i1 %i.qn, label %bb.cm, label %bb.fq

bb.cl:                                            ; preds = %.sink.split2505, %bb.fq, %bb.cj
  %i.qo = phi i64 [ %i.qb, %bb.cj ], [ %i.abk, %.sink.split2505 ], [ %i.abk, %bb.fq ]
  %i.qp = phi i8 [ %i.qc, %bb.cj ], [ %i.abj, %.sink.split2505 ], [ %i.abj, %bb.fq ] ; 2 uses
  %.sroa.010.1 = phi i32 [ %i.ql, %bb.cj ], [ %.sroa.010.0, %.sink.split2505 ], [ %.sroa.010.0, %bb.fq ]
  %i.qq = load i8, ptr %i.cy, align 2, !noundef !5 ; 2 uses
  %i.qr = icmp eq i8 %.sroa.0.3, %i.qq
  br i1 %i.qr, label %.loopexit1359, label %bb.fs

bb.cm:                                            ; preds = %bb.ck
  call void @llvm.experimental.noalias.scope.decl(metadata !2436)
  %i.qs = load i8, ptr %i.cj, align 2, !range !7, !alias.scope !2436, !noundef !5
  %i.qt = icmp ne i8 %i.qs, -1
  %i.qu = load i8, ptr %i.cl, align 1, !range !8, !alias.scope !2436
  %i.qv = trunc nuw i8 %i.qu to i1
  %or.cond.i257 = select i1 %i.qt, i1 true, i1 %i.qv
  br i1 %or.cond.i257, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread.thread, label %bb.cn

.loopexit1351:                                    ; preds = %.preheader1350, %.loopexit1353, %bb.fg
  %i.qw = load i64, ptr %1, align 8, !alias.scope !2436, !noundef !5
  %i.qx = load i8, ptr %i.ci, align 8, !alias.scope !2436, !noundef !5 ; 2 uses
  %i.qy = sub i8 0, %i.qx
  %i.qz = and i8 %i.qy, 63
  %i.ra = zext nneg i8 %i.qz to i64
  %i.rb = shl i64 %i.qw, %i.ra
  store i64 %i.rb, ptr %i.cr, align 8, !alias.scope !2436
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread.thread: ; preds = %bb.cm
  %i.rc = load i64, ptr %1, align 8, !alias.scope !2436, !noundef !5
  %i.rd = shl i64 %i.rc, 32
  store i64 %i.rd, ptr %1, align 8, !alias.scope !2436
  store i8 32, ptr %i.ci, align 8, !alias.scope !2436
  store i64 0, ptr %i.cr, align 8, !alias.scope !2436
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge

bb.cn:                                            ; preds = %bb.cm
  %i.re = load i64, ptr %i.cm, align 8, !alias.scope !2436, !noundef !5
  %.not.i258 = icmp eq i64 %i.re, 0
  br i1 %.not.i258, label %bb.co, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread1236

bb.co:                                            ; preds = %bb.cn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bh), !noalias !2437
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bg), !noalias !2437
  store i32 0, ptr %i.bg, align 4, !noalias !2437
  %.val28.i612 = load ptr, ptr %i.cn, align 8, !alias.scope !2438, !noalias !2439, !nonnull !5, !noundef !5
  %.val29.i613 = load i64, ptr %i.co, align 8, !alias.scope !2438, !noalias !2439, !noundef !5 ; 2 uses
  %.pre2057 = load i64, ptr %i.cp, align 8, !alias.scope !2440, !noalias !2439
  br label %bb.cp

bb.cp:                                            ; preds = %bb.co, %bb.cu
  %i.rf = phi i64 [ %.pre2057, %bb.co ], [ %i.rm, %bb.cu ] ; 3 uses
  %.sroa.0.0.i4091745 = phi i64 [ 0, %bb.co ], [ %i.rs, %bb.cu ] ; 6 uses
  %i.rg = sub nuw nsw i64 4, %.sroa.0.0.i4091745  ; 3 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %i.bg, i64 %.sroa.0.0.i4091745
  call void @llvm.experimental.noalias.scope.decl(metadata !2438)
  %..i.i614 = call noundef i64 @llvm.umin.i64(i64 %.val29.i613, i64 %i.rf) ; 4 uses
  %i.ri = add i64 %i.rf, %i.rg                    ; 2 uses
  %i.rj = icmp ult i64 %i.ri, %..i.i614
  br i1 %i.rj, label %bb.cr, label %bb.cq, !prof !9

bb.cq:                                            ; preds = %bb.cp
  %..i30.i615 = call noundef i64 @llvm.umin.i64(i64 %.val29.i613, i64 %i.ri) ; 2 uses
  %i.rk = sub nuw i64 %..i30.i615, %..i.i614      ; 6 uses
  %.not4.i.i616 = icmp ugt i64 %i.rk, %i.rg
  br i1 %.not4.i.i616, label %bb.cs, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit617, !prof !10

bb.cr:                                            ; preds = %bb.cp
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !2441
  unreachable

bb.cs:                                            ; preds = %bb.cq
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.rk, i64 noundef range(i64 0, -9223372036854775808) %i.rg, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !2441
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit617: ; preds = %bb.cq
end_hunk_11
