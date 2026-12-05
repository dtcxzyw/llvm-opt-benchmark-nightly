Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/vp9dsp_8bpp?download=true
inline.NumInlined: 5
inline.NumDeleted: 1
loop-unroll.NumCompletelyUnrolled: 113
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 126
begin_hunk_0_@diag_downright_16x16_c:bb.a
  %i.aa = zext i8 %.fr to i16                     ; 2 uses
  %i.ab = add nuw nsw i16 %i.i, 2
  %i.ac = add nuw nsw i16 %i.ab, %i.x
  %i.ad = add nuw nsw i16 %i.ac, %i.aa
  %i.ae = lshr i16 %i.ad, 2
  %i.af = trunc nuw i16 %i.ae to i8               ; 12 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.ah = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.ai = getelementptr inbounds nuw i8, ptr %3, i64 7
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 15
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !26
  %i.am = getelementptr inbounds i8, ptr %3, i64 -1
  %i.an = load i8, ptr %i.c, align 1, !tbaa !26
  %.sroa.34.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  %.sroa.35.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 2
  %.sroa.36.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 3
  %.sroa.37.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.38.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 5
  %.sroa.39.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 6
  %.sroa.40.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 7
  %.sroa.48.15..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.ao = getelementptr inbounds i8, ptr %0, i64 %1 ; 9 uses
  %.sroa.32.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 1
  %.sroa.34.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  %.sroa.35.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 3
  %.sroa.36.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  %.sroa.37.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 5
  %.sroa.38.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 6
  %.sroa.39.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 7
  %.sroa.40.14..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.ap = shl nsw i64 %1, 1
  %i.aq = getelementptr inbounds i8, ptr %0, i64 %i.ap ; 13 uses
  %.sroa.30.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 1
  %.sroa.32.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 2
  %.sroa.34.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 3
  %.sroa.35.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 4
  %.sroa.36.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 5
  %.sroa.37.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 6
  %.sroa.38.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 7
  %.sroa.39.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %.sroa.40.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 9
  %.sroa.41.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 10
  %.sroa.45.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 14
  %.sroa.46.13..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aq, i64 15
  %i.ar = mul nsw i64 %1, 3
  %i.as = getelementptr inbounds i8, ptr %0, i64 %i.ar ; 13 uses
  %.sroa.28.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %.sroa.30.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 2
  %.sroa.32.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 3
  %.sroa.34.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  %.sroa.35.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 5
  %.sroa.36.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 6
  %.sroa.37.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 7
  %.sroa.38.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %.sroa.39.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 9
  %.sroa.40.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 10
  %.sroa.41.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 11
  %.sroa.42.12..sroa_idx = getelementptr inbounds nuw i8, ptr %i.as, i64 12
  %i.at = shl nsw i64 %1, 2
  %i.au = getelementptr inbounds i8, ptr %0, i64 %i.at ; 16 uses
  %.sroa.26.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 1
  %.sroa.28.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 2
  %.sroa.30.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 3
  %.sroa.32.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 4
  %.sroa.34.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 5
  %.sroa.35.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 6
  %.sroa.36.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 7
  %.sroa.37.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  %.sroa.38.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 9
  %.sroa.39.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 10
  %.sroa.40.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 11
  %.sroa.41.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  %.sroa.42.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 13
  %.sroa.43.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 14
  %.sroa.44.11..sroa_idx = getelementptr inbounds nuw i8, ptr %i.au, i64 15
  %i.av = mul nsw i64 %1, 5
  %i.aw = getelementptr inbounds i8, ptr %0, i64 %i.av ; 16 uses
  %.sroa.24.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  %.sroa.26.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 2
  %.sroa.28.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 3
  %.sroa.30.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %.sroa.32.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 5
  %.sroa.34.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 6
  %.sroa.35.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 7
  %.sroa.36.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.37.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 9
  %.sroa.38.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 10
  %.sroa.39.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 11
  %.sroa.40.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 12
  %.sroa.41.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 13
  %.sroa.42.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 14
  %.sroa.43.10..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aw, i64 15
  %i.ax = mul nsw i64 %1, 6
  %i.ay = getelementptr inbounds i8, ptr %0, i64 %i.ax ; 16 uses
  %.sroa.22.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 1
  %.sroa.24.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 2
  %.sroa.26.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 3
  %.sroa.28.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 4
  %.sroa.30.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 5
  %.sroa.32.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 6
  %.sroa.34.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 7
  %.sroa.35.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %.sroa.36.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 9
  %.sroa.37.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 10
  %.sroa.38.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 11
  %.sroa.39.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 12
  %.sroa.40.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 13
  %.sroa.41.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 14
  %.sroa.42.9..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ay, i64 15
  %i.az = mul nsw i64 %1, 7
  %i.ba = getelementptr inbounds i8, ptr %0, i64 %i.az ; 9 uses
  %.sroa.34.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %.sroa.35.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 9
  %.sroa.36.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 10
  %.sroa.37.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 11
  %.sroa.38.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 12
  %.sroa.39.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 13
  %.sroa.40.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 14
  %.sroa.41.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 15
  %i.bb = shl nsw i64 %1, 3
  %i.bc = getelementptr inbounds i8, ptr %0, i64 %i.bb ; 9 uses
  %.sroa.32.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %.sroa.34.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 9
  %.sroa.35.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 10
  %.sroa.36.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 11
  %.sroa.37.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  %.sroa.38.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 13
  %.sroa.39.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 14
  %.sroa.40.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 15
  %i.bd = mul nsw i64 %1, 9
  %i.be = getelementptr inbounds i8, ptr %0, i64 %i.bd ; 9 uses
  %.sroa.30.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  %.sroa.32.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 9
  %.sroa.34.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 10
  %.sroa.35.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 11
  %.sroa.36.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 12
  %.sroa.37.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 13
  %.sroa.38.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 14
  %.sroa.39.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 15
  %i.bf = mul nsw i64 %1, 10
  %i.bg = getelementptr inbounds i8, ptr %0, i64 %i.bf ; 9 uses
  %.sroa.28.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %.sroa.30.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 9
  %.sroa.32.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 10
  %.sroa.34.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 11
  %.sroa.35.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %.sroa.36.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 13
  %.sroa.37.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 14
  %.sroa.38.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 15
  %i.bh = mul nsw i64 %1, 11
  %i.bi = getelementptr inbounds i8, ptr %0, i64 %i.bh ; 9 uses
  %.sroa.26.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %.sroa.28.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 9
  %.sroa.30.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 10
  %.sroa.32.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 11
  %.sroa.34.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 12
  %.sroa.35.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 13
  %.sroa.36.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 14
  %.sroa.37.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bi, i64 15
  %i.bj = mul nsw i64 %1, 12
  %i.bk = getelementptr inbounds i8, ptr %0, i64 %i.bj ; 9 uses
  %.sroa.24.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 8
  %.sroa.26.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 9
  %.sroa.28.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 10
  %.sroa.30.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 11
  %.sroa.32.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 12
  %.sroa.34.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 13
  %.sroa.35.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 14
  %.sroa.36.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bk, i64 15
  %i.bl = mul nsw i64 %1, 13
  %i.bm = getelementptr inbounds i8, ptr %0, i64 %i.bl ; 9 uses
  %.sroa.22.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 8
  %.sroa.24.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 9
  %.sroa.26.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 10
  %.sroa.28.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 11
  %.sroa.30.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 12
  %.sroa.32.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 13
  %.sroa.34.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 14
  %.sroa.35.2..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bm, i64 15
  %i.bn = mul nsw i64 %1, 14
  %i.bo = getelementptr inbounds i8, ptr %0, i64 %i.bn ; 9 uses
  %.sroa.20.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %.sroa.22.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 9
  %.sroa.24.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 10
  %.sroa.26.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 11
  %.sroa.28.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 12
  %.sroa.30.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 13
  %.sroa.32.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 14
  %.sroa.34.1..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bo, i64 15
  %i.bp = mul nsw i64 %1, 15
  %i.bq = getelementptr inbounds i8, ptr %0, i64 %i.bp
  %i.br = load <8 x i8>, ptr %2, align 1, !tbaa !26
  %i.bs = load <8 x i8>, ptr %i.aj, align 1, !tbaa !26 ; 2 uses
  %i.bt = load <2 x i8>, ptr %i.am, align 1, !tbaa !26
  %i.bu = load i8, ptr %3, align 1, !tbaa !26
  %.fr39 = freeze i8 %i.bu                        ; 2 uses
  %i.bv = shufflevector <2 x i8> %i.bt, <2 x i8> poison, <8 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.bw = shufflevector <8 x i8> %i.bs, <8 x i8> %i.bv, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 8, i32 7>
  %i.bx = shufflevector <8 x i8> %i.br, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.by = shufflevector <16 x i8> %i.bx, <16 x i8> %i.bw, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31> ; 2 uses
  %i.bz = zext <16 x i8> %i.by to <16 x i16>
  %4 = shufflevector <8 x i8> %i.bs, <8 x i8> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.ca = shufflevector <16 x i8> %i.by, <16 x i8> %4, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 22, i32 22, i32 14> ; 2 uses
  %i.cb = zext <16 x i8> %i.ca to <16 x i16>
  %i.cc = zext i8 %.fr39 to i16
  %5 = shufflevector <16 x i8> %i.ca, <16 x i8> %4, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 23, i32 23, i32 poison>
  %i.cd = insertelement <16 x i8> %5, i8 %.fr39, i64 15
  %i.ce = zext <16 x i8> %i.cd to <16 x i16>
  %i.cf = shl nuw nsw <16 x i16> %i.cb, <i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1, i16 0, i16 1>
  %i.cg = shl nuw nsw <16 x i16> %i.ce, <i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 1, i16 0>
  %i.ch = add nuw nsw <16 x i16> %i.bz, splat (i16 2) ; 2 uses
  %i.ci = add nuw nsw <16 x i16> %i.ch, %i.cf
  %i.cj = add nuw nsw <16 x i16> %i.ci, %i.cg
  %i.ck = lshr <16 x i16> %i.cj, splat (i16 2)    ; 8 uses
  %i.cl = trunc nuw <16 x i16> %i.ck to <16 x i8> ; 9 uses
  %i.cm = extractelement <16 x i8> %i.cl, i64 15  ; 14 uses
  %i.cn = extractelement <16 x i8> %i.cl, i64 14  ; 12 uses
  %i.co = load <8 x i8>, ptr %i.ag, align 1, !tbaa !26
  %i.cp = load <8 x i8>, ptr %i.ah, align 1, !tbaa !26
  %i.cq = load <8 x i8>, ptr %i.ai, align 1, !tbaa !26
  %i.cr = zext <8 x i8> %i.co to <8 x i16>        ; 3 uses
  %i.cs = zext <8 x i8> %i.cp to <8 x i16>        ; 2 uses
  %i.ct = zext <8 x i8> %i.cq to <8 x i16>        ; 2 uses
  %i.cu = shl nuw nsw <8 x i16> %i.cs, splat (i16 1)
  %i.cv = add nuw nsw <8 x i16> %i.cr, splat (i16 2)
  %i.cw = add nuw nsw <8 x i16> %i.cv, %i.cu
  %i.cx = add nuw nsw <8 x i16> %i.cw, %i.ct
  %i.cy = lshr <8 x i16> %i.cx, splat (i16 2)     ; 3 uses
  %i.cz = trunc nuw <8 x i16> %i.cy to <8 x i8>   ; 9 uses
  %i.da = add nuw nsw i16 %i.r, 2
  %i.db = zext i8 %i.al to i16
  %i.dc = zext i8 %i.an to i16
  %i.dd = shufflevector <8 x i16> %i.cr, <8 x i16> poison, <16 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.de = shufflevector <16 x i16> %i.ch, <16 x i16> %i.dd, <4 x i32> <i32 14, i32 poison, i32 16, i32 poison>
  %i.df = insertelement <4 x i16> %i.de, i16 %i.da, i64 1
  %i.dg = shufflevector <8 x i16> %i.ct, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %i.dh = shufflevector <4 x i16> %i.df, <4 x i16> %i.dg, <4 x i32> <i32 0, i32 1, i32 2, i32 7>
  %i.di = shl nuw nsw <4 x i16> %i.dh, <i16 0, i16 0, i16 1, i16 1>
  %i.dj = shufflevector <8 x i16> %i.cs, <8 x i16> poison, <4 x i32> <i32 poison, i32 poison, i32 poison, i32 7>
  %i.dk = insertelement <4 x i16> %i.dj, i16 %i.cc, i64 0
  %i.dl = insertelement <4 x i16> %i.dk, i16 %i.aa, i64 1 ; 2 uses
  %i.dm = shufflevector <4 x i16> %i.dl, <4 x i16> poison, <4 x i32> <i32 0, i32 1, i32 1, i32 3>
  %i.dn = shufflevector <4 x i16> %i.dl, <4 x i16> <i16 poison, i16 poison, i16 2, i16 2>, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.do = add nuw nsw <4 x i16> %i.dm, %i.dn
  %i.dp = add nuw nsw <4 x i16> %i.di, %i.do
  %i.dq = shufflevector <8 x i16> %i.cr, <8 x i16> poison, <4 x i32> <i32 poison, i32 0, i32 1, i32 poison>
  %i.dr = insertelement <4 x i16> %i.dq, i16 %i.dc, i64 0
  %i.ds = insertelement <4 x i16> %i.dr, i16 %i.db, i64 3
  %i.dt = add nuw nsw <4 x i16> %i.dp, %i.ds
  %i.du = lshr <4 x i16> %i.dt, splat (i16 2)     ; 4 uses
  %i.dv = bitcast <4 x i16> %i.du to <8 x i8>
  %i.dw = extractelement <8 x i8> %i.dv, i64 0    ; 15 uses
  %i.dx = bitcast <4 x i16> %i.du to <8 x i8>
  %i.dy = extractelement <8 x i8> %i.dx, i64 2    ; 11 uses
  %i.dz = bitcast <4 x i16> %i.du to <8 x i8>
  %i.ea = extractelement <8 x i8> %i.dz, i64 4    ; 10 uses
  %i.eb = bitcast <4 x i16> %i.du to <8 x i8>
  %i.ec = extractelement <8 x i8> %i.eb, i64 6
  store i8 %i.cm, ptr %0, align 1
  store i8 %i.dw, ptr %.sroa.34.15..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.15..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.15..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.15..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.15..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.15..sroa_idx, align 1
  %i.ed = extractelement <8 x i8> %i.cz, i64 0    ; 7 uses
  %i.ee = extractelement <8 x i8> %i.cz, i64 1    ; 5 uses
  %i.ef = extractelement <8 x i8> %i.cz, i64 2    ; 3 uses
  store <8 x i8> %i.cz, ptr %.sroa.40.15..sroa_idx, align 1
  store i8 %i.ec, ptr %.sroa.48.15..sroa_idx, align 1
  store i8 %i.cn, ptr %i.ao, align 1
  store i8 %i.cm, ptr %.sroa.32.14..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.14..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.14..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.14..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.14..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.14..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.14..sroa_idx, align 1
  store <8 x i8> %i.cz, ptr %.sroa.40.14..sroa_idx, align 1
  %i.eg = extractelement <16 x i8> %i.cl, i64 13  ; 10 uses
  store i8 %i.eg, ptr %i.aq, align 1
  store i8 %i.cn, ptr %.sroa.30.13..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.13..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.13..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.13..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.13..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.13..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.13..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.13..sroa_idx, align 1
  store i8 %i.ed, ptr %.sroa.40.13..sroa_idx, align 1
  %i.eh = extractelement <8 x i8> %i.cz, i64 3    ; 2 uses
  %i.ei = extractelement <8 x i8> %i.cz, i64 4
  %i.ej = shufflevector <8 x i16> %i.cy, <8 x i16> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 4>
  %i.ek = trunc nuw <4 x i16> %i.ej to <4 x i8>
  store <4 x i8> %i.ek, ptr %.sroa.41.13..sroa_idx, align 1
  %i.el = extractelement <8 x i8> %i.cz, i64 5
  store i8 %i.el, ptr %.sroa.45.13..sroa_idx, align 1
  %i.em = extractelement <8 x i8> %i.cz, i64 6
  store i8 %i.em, ptr %.sroa.46.13..sroa_idx, align 1
  %i.en = extractelement <16 x i8> %i.cl, i64 12  ; 8 uses
  store i8 %i.en, ptr %i.as, align 1
  store i8 %i.eg, ptr %.sroa.28.12..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.12..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.12..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.12..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.12..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.12..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.12..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.12..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.12..sroa_idx, align 1
  store i8 %i.ed, ptr %.sroa.40.12..sroa_idx, align 1
  store i8 %i.ee, ptr %.sroa.41.12..sroa_idx, align 1
  %i.eo = shufflevector <8 x i16> %i.cy, <8 x i16> poison, <4 x i32> <i32 2, i32 3, i32 4, i32 5>
  %i.ep = trunc nuw <4 x i16> %i.eo to <4 x i8>
  store <4 x i8> %i.ep, ptr %.sroa.42.12..sroa_idx, align 1
  %i.eq = extractelement <16 x i8> %i.cl, i64 11  ; 6 uses
  store i8 %i.eq, ptr %i.au, align 1
  store i8 %i.en, ptr %.sroa.26.11..sroa_idx, align 1
  store i8 %i.eg, ptr %.sroa.28.11..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.11..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.11..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.11..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.11..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.11..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.11..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.11..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.11..sroa_idx, align 1
  store i8 %i.ed, ptr %.sroa.40.11..sroa_idx, align 1
  store i8 %i.ee, ptr %.sroa.41.11..sroa_idx, align 1
  store i8 %i.ef, ptr %.sroa.42.11..sroa_idx, align 1
  store i8 %i.eh, ptr %.sroa.43.11..sroa_idx, align 1
  store i8 %i.ei, ptr %.sroa.44.11..sroa_idx, align 1
  %i.er = extractelement <16 x i8> %i.cl, i64 10  ; 4 uses
  store i8 %i.er, ptr %i.aw, align 1
  store i8 %i.eq, ptr %.sroa.24.10..sroa_idx, align 1
  store i8 %i.en, ptr %.sroa.26.10..sroa_idx, align 1
  store i8 %i.eg, ptr %.sroa.28.10..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.10..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.10..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.10..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.10..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.10..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.10..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.10..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.10..sroa_idx, align 1
  store i8 %i.ed, ptr %.sroa.40.10..sroa_idx, align 1
  store i8 %i.ee, ptr %.sroa.41.10..sroa_idx, align 1
  store i8 %i.ef, ptr %.sroa.42.10..sroa_idx, align 1
  store i8 %i.eh, ptr %.sroa.43.10..sroa_idx, align 1
  %i.es = extractelement <16 x i8> %i.cl, i64 9   ; 2 uses
  store i8 %i.es, ptr %i.ay, align 1
  store i8 %i.er, ptr %.sroa.22.9..sroa_idx, align 1
  store i8 %i.eq, ptr %.sroa.24.9..sroa_idx, align 1
  store i8 %i.en, ptr %.sroa.26.9..sroa_idx, align 1
  store i8 %i.eg, ptr %.sroa.28.9..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.9..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.9..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.9..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.9..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.9..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.9..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.9..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.9..sroa_idx, align 1
  store i8 %i.ed, ptr %.sroa.40.9..sroa_idx, align 1
  store i8 %i.ee, ptr %.sroa.41.9..sroa_idx, align 1
  store i8 %i.ef, ptr %.sroa.42.9..sroa_idx, align 1
  %i.et = shufflevector <16 x i8> %i.cl, <16 x i8> poison, <8 x i32> <i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  store <8 x i8> %i.et, ptr %i.ba, align 1
  store i8 %i.dw, ptr %.sroa.34.8..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.8..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.8..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.8..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.8..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.8..sroa_idx, align 1
  store i8 %i.ed, ptr %.sroa.40.8..sroa_idx, align 1
  store i8 %i.ee, ptr %.sroa.41.8..sroa_idx, align 1
  %i.eu = shufflevector <16 x i16> %i.ck, <16 x i16> poison, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.ev = trunc nuw <8 x i16> %i.eu to <8 x i8>
  store <8 x i8> %i.ev, ptr %i.bc, align 1
  store i8 %i.cm, ptr %.sroa.32.7..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.7..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.7..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.7..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.7..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.7..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.7..sroa_idx, align 1
  store i8 %i.ed, ptr %.sroa.40.7..sroa_idx, align 1
  %i.ew = shufflevector <16 x i16> %i.ck, <16 x i16> poison, <8 x i32> <i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ex = trunc nuw <8 x i16> %i.ew to <8 x i8>
  store <8 x i8> %i.ex, ptr %i.be, align 1
  store i8 %i.cn, ptr %.sroa.30.6..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.6..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.6..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.6..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.6..sroa_idx, align 1
  store i8 %i.af, ptr %.sroa.37.6..sroa_idx, align 1
  store i8 %i.dy, ptr %.sroa.38.6..sroa_idx, align 1
  store i8 %i.ea, ptr %.sroa.39.6..sroa_idx, align 1
  %i.ey = shufflevector <16 x i16> %i.ck, <16 x i16> poison, <8 x i32> <i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12>
  %i.ez = trunc nuw <8 x i16> %i.ey to <8 x i8>
  store <8 x i8> %i.ez, ptr %i.bg, align 1
  store i8 %i.eg, ptr %.sroa.28.5..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.5..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.5..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.5..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.5..sroa_idx, align 1
end_hunk_0
begin_hunk_1_@diag_downright_16x16_c:bb.a
  store <8 x i8> %i.fd, ptr %i.bk, align 1
  store i8 %i.eq, ptr %.sroa.24.3..sroa_idx, align 1
  store i8 %i.en, ptr %.sroa.26.3..sroa_idx, align 1
  store i8 %i.eg, ptr %.sroa.28.3..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.3..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.3..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.3..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.3..sroa_idx, align 1
  store i8 %i.w, ptr %.sroa.36.3..sroa_idx, align 1
  %i.fe = shufflevector <16 x i16> %i.ck, <16 x i16> poison, <8 x i32> <i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9>
  %i.ff = trunc nuw <8 x i16> %i.fe to <8 x i8>
  store <8 x i8> %i.ff, ptr %i.bm, align 1
  store i8 %i.er, ptr %.sroa.22.2..sroa_idx, align 1
  store i8 %i.eq, ptr %.sroa.24.2..sroa_idx, align 1
  store i8 %i.en, ptr %.sroa.26.2..sroa_idx, align 1
  store i8 %i.eg, ptr %.sroa.28.2..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.2..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.2..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.2..sroa_idx, align 1
  store i8 %i.n, ptr %.sroa.35.2..sroa_idx, align 1
  %i.fg = shufflevector <16 x i16> %i.ck, <16 x i16> poison, <8 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8>
  %i.fh = trunc nuw <8 x i16> %i.fg to <8 x i8>
  store <8 x i8> %i.fh, ptr %i.bo, align 1
  store i8 %i.es, ptr %.sroa.20.1..sroa_idx, align 1
  store i8 %i.er, ptr %.sroa.22.1..sroa_idx, align 1
  store i8 %i.eq, ptr %.sroa.24.1..sroa_idx, align 1
  store i8 %i.en, ptr %.sroa.26.1..sroa_idx, align 1
  store i8 %i.eg, ptr %.sroa.28.1..sroa_idx, align 1
  store i8 %i.cn, ptr %.sroa.30.1..sroa_idx, align 1
  store i8 %i.cm, ptr %.sroa.32.1..sroa_idx, align 1
  store i8 %i.dw, ptr %.sroa.34.1..sroa_idx, align 1
  store <16 x i8> %i.cl, ptr %i.bq, align 1
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal void @vert_right_16x16_c(ptr nofree noundef writeonly captures(none) initializes((0, 16)) %0, i64 noundef %1, ptr nofree noundef readonly captures(none) %2, ptr nofree noundef readonly captures(none) %3) #1 {
.preheader.preheader:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 3
  %i.b = load i8, ptr %i.a, align 1, !tbaa !26
  %i.c = zext i8 %i.b to i16                      ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 2
  %i.e = load i8, ptr %i.d, align 1, !tbaa !26
  %i.f = zext i8 %i.e to i16                      ; 2 uses
  %i.g = shl nuw nsw i16 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 1
  %i.i = load i8, ptr %i.h, align 1, !tbaa !26
  %i.j = zext i8 %i.i to i16
  %i.k = add nuw nsw i16 %i.c, 2
  %i.l = add nuw nsw i16 %i.k, %i.g
  %i.m = add nuw nsw i16 %i.l, %i.j
  %i.n = lshr i16 %i.m, 2
  %i.o = trunc nuw i16 %i.n to i8
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.q = load i8, ptr %i.p, align 1, !tbaa !26
  %i.r = zext i8 %i.q to i16                      ; 3 uses
  %i.s = shl nuw nsw i16 %i.c, 1
  %i.t = add nuw nsw i16 %i.s, 2
  %i.u = add nuw nsw i16 %i.t, %i.f
  %i.v = add nuw nsw i16 %i.u, %i.r
  %i.w = lshr i16 %i.v, 2
  %i.x = trunc nuw i16 %i.w to i8
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 5
  %i.z = load i8, ptr %i.y, align 1, !tbaa !26
  %i.aa = zext i8 %i.z to i16                     ; 3 uses
  %i.ab = shl nuw nsw i16 %i.r, 1
  %i.ac = add nuw nsw i16 %i.aa, 2
  %i.ad = add nuw nsw i16 %i.ac, %i.ab
  %i.ae = add nuw nsw i16 %i.ad, %i.c
  %i.af = lshr i16 %i.ae, 2
  %i.ag = trunc nuw i16 %i.af to i8               ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %2, i64 6
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !26
  %i.aj = zext i8 %i.ai to i16                    ; 3 uses
  %i.ak = shl nuw nsw i16 %i.aa, 1
  %i.al = add nuw nsw i16 %i.ak, 2
  %i.am = add nuw nsw i16 %i.al, %i.r
  %i.an = add nuw nsw i16 %i.am, %i.aj
  %i.ao = lshr i16 %i.an, 2
  %i.ap = trunc nuw i16 %i.ao to i8               ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 7
  %i.ar = load i8, ptr %i.aq, align 1, !tbaa !26
  %i.as = zext i8 %i.ar to i16                    ; 3 uses
  %i.at = shl nuw nsw i16 %i.aj, 1
  %i.au = add nuw nsw i16 %i.as, 2
  %i.av = add nuw nsw i16 %i.au, %i.at
  %i.aw = add nuw nsw i16 %i.av, %i.aa
  %i.ax = lshr i16 %i.aw, 2
  %i.ay = trunc nuw i16 %i.ax to i8               ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !26
  %i.bb = zext i8 %i.ba to i16                    ; 3 uses
  %i.bc = shl nuw nsw i16 %i.as, 1
  %i.bd = add nuw nsw i16 %i.bc, 2
  %i.be = add nuw nsw i16 %i.bd, %i.aj
  %i.bf = add nuw nsw i16 %i.be, %i.bb
  %i.bg = lshr i16 %i.bf, 2
  %i.bh = trunc nuw i16 %i.bg to i8               ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %2, i64 9
  %i.bj = load i8, ptr %i.bi, align 1, !tbaa !26
  %i.bk = zext i8 %i.bj to i16                    ; 3 uses
  %i.bl = shl nuw nsw i16 %i.bb, 1
  %i.bm = add nuw nsw i16 %i.bk, 2
  %i.bn = add nuw nsw i16 %i.bm, %i.bl
  %i.bo = add nuw nsw i16 %i.bn, %i.as
  %i.bp = lshr i16 %i.bo, 2
  %i.bq = trunc nuw i16 %i.bp to i8               ; 4 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 10
  %i.bs = load i8, ptr %i.br, align 1, !tbaa !26
  %i.bt = zext i8 %i.bs to i16                    ; 3 uses
  %i.bu = shl nuw nsw i16 %i.bk, 1
  %i.bv = add nuw nsw i16 %i.bu, 2
  %i.bw = add nuw nsw i16 %i.bv, %i.bb
  %i.bx = add nuw nsw i16 %i.bw, %i.bt
  %i.by = lshr i16 %i.bx, 2
  %i.bz = trunc nuw i16 %i.by to i8               ; 4 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %2, i64 11
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !26
  %i.cc = zext i8 %i.cb to i16                    ; 3 uses
  %i.cd = shl nuw nsw i16 %i.bt, 1
  %i.ce = add nuw nsw i16 %i.cc, 2
  %i.cf = add nuw nsw i16 %i.ce, %i.cd
  %i.cg = add nuw nsw i16 %i.cf, %i.bk
  %i.ch = lshr i16 %i.cg, 2
  %i.ci = trunc nuw i16 %i.ch to i8               ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !26
  %i.cl = zext i8 %i.ck to i16                    ; 3 uses
  %i.cm = shl nuw nsw i16 %i.cc, 1
  %i.cn = add nuw nsw i16 %i.cm, 2
  %i.co = add nuw nsw i16 %i.cn, %i.bt
  %i.cp = add nuw nsw i16 %i.co, %i.cl
  %i.cq = lshr i16 %i.cp, 2
  %i.cr = trunc nuw i16 %i.cq to i8               ; 5 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 13
  %i.ct = load i8, ptr %i.cs, align 1, !tbaa !26
  %i.cu = shl nuw nsw i16 %i.cl, 1
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 14
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !26
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 15
  %i.cy = load i8, ptr %i.cx, align 1, !tbaa !26
  %i.cz = zext i8 %i.cy to i16                    ; 2 uses
  %i.da = add nuw nsw i16 %i.cz, 2
  %i.db = getelementptr i8, ptr %3, i64 -1
  %i.dc = shl nuw nsw i16 %i.cz, 1
  %i.dd = add nuw nsw i16 %i.dc, 2
  %i.de = getelementptr inbounds nuw i8, ptr %3, i64 1
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.dg = getelementptr inbounds nuw i8, ptr %3, i64 6
  %i.dh = getelementptr inbounds nuw i8, ptr %3, i64 14
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !26
  %i.dj = zext i8 %i.di to i16                    ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %3, i64 15
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !26
  %i.dm = zext i8 %i.dl to i16                    ; 2 uses
  %i.dn = shl nuw nsw i16 %i.dj, 1
  %i.do = add nuw nsw i16 %i.dn, 2
  %i.dp = add nuw nsw i16 %i.do, %i.dm
  %i.dq = getelementptr inbounds i8, ptr %0, i64 %1 ; 9 uses
  %.sroa.18.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 1
  %.sroa.19.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  %.sroa.20.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 3
  %.sroa.21.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  %.sroa.22.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 5
  %.sroa.30.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 13
  %.sroa.31.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 14
  %.sroa.32.7..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dq, i64 15
  %i.dr = shl nsw i64 %1, 1
  %i.ds = getelementptr inbounds i8, ptr %0, i64 %i.dr ; 9 uses
  %.sroa.1668.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 1
  %.sroa.1869.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 2
  %.sroa.1970.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 3
  %.sroa.2071.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 4
  %.sroa.2172.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 5
  %.sroa.2273.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 6
  %.sroa.2374.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 7
  %.sroa.2475.6..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.dt = mul nsw i64 %1, 3
  %i.du = getelementptr inbounds i8, ptr %0, i64 %i.dt
  %i.dv = zext i8 %i.ct to i16                    ; 3 uses
  %i.dw = add nuw nsw i16 %i.dv, 2
  %i.dx = add nuw nsw i16 %i.dw, %i.cu
  %i.dy = add nuw nsw i16 %i.dx, %i.cc
  %i.dz = lshr i16 %i.dy, 2
  %i.ea = trunc nuw i16 %i.dz to i8               ; 6 uses
  %.fr = freeze i8 %i.cw
  %i.eb = zext i8 %.fr to i16                     ; 3 uses
  %i.ec = shl nuw nsw i16 %i.dv, 1
  %i.ed = add nuw nsw i16 %i.ec, 2
  %i.ee = add nuw nsw i16 %i.ed, %i.cl
  %i.ef = add nuw nsw i16 %i.ee, %i.eb
  %i.eg = lshr i16 %i.ef, 2
  %i.eh = trunc nuw i16 %i.eg to i8               ; 6 uses
  %i.ei = load i8, ptr %i.db, align 1, !tbaa !26
  %i.ej = add nuw nsw i16 %i.dd, %i.eb
  %i.ek = load i8, ptr %3, align 1, !tbaa !26
  %i.el = load i8, ptr %i.de, align 1, !tbaa !26
  %i.em = load <8 x i8>, ptr %i.dg, align 1, !tbaa !26
  %i.en = zext <8 x i8> %i.em to <8 x i16>        ; 4 uses
  %i.eo = extractelement <8 x i16> %i.en, i64 7
  %4 = shl nuw nsw <8 x i16> %i.en, splat (i16 1)
  %i.ep = shufflevector <8 x i16> %i.en, <8 x i16> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison> ; 2 uses
  %i.eq = insertelement <16 x i16> %i.ep, i16 %i.da, i64 0
  %i.er = add nuw nsw i16 %i.dp, %i.eo
  %i.es = lshr i16 %i.er, 2
  %i.et = trunc nuw i16 %i.es to i8
  %.fr84 = freeze i8 %i.ei
  %i.eu = zext i8 %.fr84 to i16                   ; 4 uses
  %i.ev = add nuw nsw i16 %i.ej, %i.eu
  %i.ew = lshr i16 %i.ev, 2
  %i.ex = trunc nuw i16 %i.ew to i8               ; 7 uses
  %i.ey = zext i8 %i.ek to i16                    ; 3 uses
  %i.ez = zext i8 %i.el to i16                    ; 4 uses
  %i.fa = load <4 x i8>, ptr %i.df, align 1, !tbaa !26
  %i.fb = zext <4 x i8> %i.fa to <4 x i16>        ; 2 uses
  %i.fc = insertelement <8 x i16> poison, i16 %i.eb, i64 0
  %i.fd = insertelement <8 x i16> %i.fc, i16 %i.eu, i64 1
  %i.fe = insertelement <8 x i16> %i.fd, i16 %i.ey, i64 2
  %i.ff = insertelement <8 x i16> %i.fe, i16 %i.ez, i64 3
  %i.fg = shufflevector <4 x i16> %i.fb, <4 x i16> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.fh = shufflevector <8 x i16> %i.ff, <8 x i16> %i.fg, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %5 = shl nuw nsw <8 x i16> %i.fh, <i16 0, i16 0, i16 1, i16 1, i16 1, i16 1, i16 1, i16 1> ; 2 uses
  %i.fi = insertelement <16 x i16> %i.ep, i16 %i.eu, i64 0
  %i.fj = insertelement <16 x i16> %i.fi, i16 %i.ey, i64 1
  %i.fk = insertelement <16 x i16> %i.fj, i16 %i.ez, i64 2
  %i.fl = shufflevector <4 x i16> %i.fb, <4 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.fm = shufflevector <16 x i16> %i.fk, <16 x i16> %i.fl, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 17, i32 18, i32 19, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 poison> ; 2 uses
  %i.fn = insertelement <16 x i16> %i.fm, i16 %i.dj, i64 15
  %i.fo = add nuw nsw <16 x i16> %i.fn, splat (i16 1)
  %i.fp = shufflevector <8 x i16> %i.en, <8 x i16> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 poison, i32 poison>
  %i.fq = shufflevector <16 x i16> %i.fp, <16 x i16> %i.fm, <16 x i32> <i32 17, i32 18, i32 19, i32 20, i32 21, i32 22, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 poison, i32 poison>
  %i.fr = insertelement <16 x i16> %i.fq, i16 %i.dj, i64 14
  %i.fs = insertelement <16 x i16> %i.fr, i16 %i.dm, i64 15
  %i.ft = add nuw nsw <16 x i16> %i.fo, %i.fs
  %i.fu = lshr <16 x i16> %i.ft, splat (i16 1)    ; 3 uses
  %i.fv = trunc nuw <16 x i16> %i.fu to <16 x i8> ; 14 uses
  %6 = shufflevector <8 x i16> %5, <8 x i16> poison, <16 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %7 = shufflevector <8 x i16> %5, <8 x i16> %4, <16 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.fw = shufflevector <16 x i16> %6, <16 x i16> <i16 poison, i16 poison, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2, i16 2>, <16 x i32> <i32 0, i32 1, i32 18, i32 19, i32 20, i32 21, i32 22, i32 23, i32 24, i32 25, i32 26, i32 27, i32 28, i32 29, i32 30, i32 31>
  %i.fx = add nuw nsw <16 x i16> %7, %i.fw
  %i.fy = insertelement <16 x i16> %i.eq, i16 %i.ez, i64 2
  %i.fz = shufflevector <16 x i16> %i.fy, <16 x i16> %i.fl, <16 x i32> <i32 0, i32 1, i32 2, i32 16, i32 17, i32 18, i32 19, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 poison> ; 2 uses
  %i.ga = insertelement <16 x i16> %i.fz, i16 %i.dj, i64 15
  %i.gb = shufflevector <16 x i16> %i.ga, <16 x i16> poison, <16 x i32> <i32 0, i32 0, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gc = add nuw nsw <16 x i16> %i.fx, %i.gb
  %i.gd = shufflevector <16 x i16> %i.fz, <16 x i16> poison, <16 x i32> <i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ge = insertelement <16 x i16> %i.gd, i16 %i.dv, i64 0
  %i.gf = insertelement <16 x i16> %i.ge, i16 %i.ey, i64 1
  %i.gg = insertelement <16 x i16> %i.gf, i16 %i.eu, i64 2
  %i.gh = insertelement <16 x i16> %i.gg, i16 %i.ez, i64 4
  %i.gi = shufflevector <16 x i16> %i.gh, <16 x i16> poison, <16 x i32> <i32 0, i32 1, i32 2, i32 1, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15>
  %i.gj = add nuw nsw <16 x i16> %i.gc, %i.gi
  %i.gk = lshr <16 x i16> %i.gj, splat (i16 2)    ; 4 uses
  %i.gl = trunc nuw <16 x i16> %i.gk to <16 x i8> ; 16 uses
  store <16 x i8> %i.fv, ptr %0, align 1
  %i.gm = extractelement <16 x i8> %i.gl, i64 1   ; 7 uses
  store i8 %i.gm, ptr %i.dq, align 1
  %i.gn = extractelement <16 x i8> %i.gl, i64 2   ; 7 uses
  store i8 %i.gn, ptr %.sroa.18.7..sroa_idx, align 1
  %i.go = extractelement <16 x i8> %i.gl, i64 3   ; 7 uses
  store i8 %i.go, ptr %.sroa.19.7..sroa_idx, align 1
  %i.gp = extractelement <16 x i8> %i.gl, i64 4   ; 7 uses
  store i8 %i.gp, ptr %.sroa.20.7..sroa_idx, align 1
  %i.gq = extractelement <16 x i8> %i.gl, i64 5   ; 7 uses
  store i8 %i.gq, ptr %.sroa.21.7..sroa_idx, align 1
  %i.gr = extractelement <16 x i8> %i.gl, i64 6   ; 6 uses
  %i.gs = extractelement <16 x i8> %i.gl, i64 7   ; 5 uses
  %i.gt = extractelement <16 x i8> %i.gl, i64 8   ; 5 uses
  %i.gu = extractelement <16 x i8> %i.gl, i64 9   ; 5 uses
  %i.gv = extractelement <16 x i8> %i.gl, i64 10  ; 3 uses
  %i.gw = extractelement <16 x i8> %i.gl, i64 11  ; 2 uses
  %i.gx = extractelement <16 x i8> %i.gl, i64 12
  %i.gy = shufflevector <16 x i16> %i.gk, <16 x i16> poison, <8 x i32> <i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.gz = trunc nuw <8 x i16> %i.gy to <8 x i8>
  store <8 x i8> %i.gz, ptr %.sroa.22.7..sroa_idx, align 1
  %i.ha = extractelement <16 x i8> %i.gl, i64 14
  store i8 %i.ha, ptr %.sroa.30.7..sroa_idx, align 1
  %i.hb = extractelement <16 x i8> %i.gl, i64 15
  store i8 %i.hb, ptr %.sroa.31.7..sroa_idx, align 1
  store i8 %i.et, ptr %.sroa.32.7..sroa_idx, align 1
  store i8 %i.ex, ptr %i.ds, align 1
  %i.hc = extractelement <16 x i8> %i.fv, i64 0   ; 7 uses
  store i8 %i.hc, ptr %.sroa.1668.6..sroa_idx, align 1
  %i.hd = extractelement <16 x i8> %i.fv, i64 1   ; 7 uses
  store i8 %i.hd, ptr %.sroa.1869.6..sroa_idx, align 1
  %i.he = extractelement <16 x i8> %i.fv, i64 2   ; 7 uses
  store i8 %i.he, ptr %.sroa.1970.6..sroa_idx, align 1
  %i.hf = extractelement <16 x i8> %i.fv, i64 3   ; 7 uses
  store i8 %i.hf, ptr %.sroa.2071.6..sroa_idx, align 1
  %i.hg = extractelement <16 x i8> %i.fv, i64 4   ; 7 uses
  store i8 %i.hg, ptr %.sroa.2172.6..sroa_idx, align 1
  %i.hh = extractelement <16 x i8> %i.fv, i64 5   ; 7 uses
  store i8 %i.hh, ptr %.sroa.2273.6..sroa_idx, align 1
  %i.hi = extractelement <16 x i8> %i.fv, i64 6   ; 6 uses
  store i8 %i.hi, ptr %.sroa.2374.6..sroa_idx, align 1
  %i.hj = extractelement <16 x i8> %i.fv, i64 7   ; 5 uses
  %i.hk = extractelement <16 x i8> %i.fv, i64 8   ; 3 uses
  %i.hl = extractelement <16 x i8> %i.fv, i64 9   ; 2 uses
  %i.hm = extractelement <16 x i8> %i.fv, i64 10
  %i.hn = extractelement <16 x i8> %i.fv, i64 12
  %i.ho = shufflevector <16 x i16> %i.fu, <16 x i16> poison, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hp = trunc nuw <8 x i16> %i.ho to <8 x i8>
  store <8 x i8> %i.hp, ptr %.sroa.2475.6..sroa_idx, align 1
  store <16 x i8> %i.gl, ptr %i.du, align 1
  %i.hq = shl nsw i64 %1, 2
  %i.hr = getelementptr inbounds i8, ptr %0, i64 %i.hq ; 9 uses
  store i8 %i.eh, ptr %i.hr, align 1
  %.sroa.1467.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 1
  store i8 %i.ex, ptr %.sroa.1467.5..sroa_idx, align 1
  %.sroa.1668.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 2
  store i8 %i.hc, ptr %.sroa.1668.5..sroa_idx, align 1
  %.sroa.1869.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 3
  store i8 %i.hd, ptr %.sroa.1869.5..sroa_idx, align 1
  %.sroa.1970.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 4
  store i8 %i.he, ptr %.sroa.1970.5..sroa_idx, align 1
  %.sroa.2071.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 5
  store i8 %i.hf, ptr %.sroa.2071.5..sroa_idx, align 1
  %.sroa.2172.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 6
  store i8 %i.hg, ptr %.sroa.2172.5..sroa_idx, align 1
  %.sroa.2273.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 7
  store i8 %i.hh, ptr %.sroa.2273.5..sroa_idx, align 1
  %.sroa.2374.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  %i.hs = shufflevector <16 x i16> %i.fu, <16 x i16> poison, <8 x i32> <i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13>
  %i.ht = trunc nuw <8 x i16> %i.hs to <8 x i8>
  store <8 x i8> %i.ht, ptr %.sroa.2374.5..sroa_idx, align 1
  %i.hu = mul nsw i64 %1, 5
  %i.hv = getelementptr inbounds i8, ptr %0, i64 %i.hu ; 9 uses
  store i8 %i.ea, ptr %i.hv, align 1
  %.sroa.14.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 1
  %i.hw = extractelement <16 x i8> %i.gl, i64 0   ; 6 uses
  store i8 %i.hw, ptr %.sroa.14.5..sroa_idx, align 1
  %.sroa.16.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 2
  store i8 %i.gm, ptr %.sroa.16.5..sroa_idx, align 1
  %.sroa.18.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 3
  store i8 %i.gn, ptr %.sroa.18.5..sroa_idx, align 1
  %.sroa.19.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 4
  store i8 %i.go, ptr %.sroa.19.5..sroa_idx, align 1
  %.sroa.20.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 5
  store i8 %i.gp, ptr %.sroa.20.5..sroa_idx, align 1
  %.sroa.21.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 6
  store i8 %i.gq, ptr %.sroa.21.5..sroa_idx, align 1
  %.sroa.22.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 7
  store i8 %i.gr, ptr %.sroa.22.5..sroa_idx, align 1
  %.sroa.23.5..sroa_idx = getelementptr inbounds nuw i8, ptr %i.hv, i64 8
  %i.hx = shufflevector <16 x i16> %i.gk, <16 x i16> poison, <8 x i32> <i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14>
  %i.hy = trunc nuw <8 x i16> %i.hx to <8 x i8>
  store <8 x i8> %i.hy, ptr %.sroa.23.5..sroa_idx, align 1
  %i.hz = mul nsw i64 %1, 6
  %i.ia = getelementptr inbounds i8, ptr %0, i64 %i.hz ; 13 uses
  store i8 %i.cr, ptr %i.ia, align 1
  %.sroa.1266.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 1
  store i8 %i.eh, ptr %.sroa.1266.4..sroa_idx, align 1
  %.sroa.1467.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 2
  store i8 %i.ex, ptr %.sroa.1467.4..sroa_idx, align 1
  %.sroa.1668.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 3
  store i8 %i.hc, ptr %.sroa.1668.4..sroa_idx, align 1
  %.sroa.1869.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 4
  store i8 %i.hd, ptr %.sroa.1869.4..sroa_idx, align 1
  %.sroa.1970.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 5
  store i8 %i.he, ptr %.sroa.1970.4..sroa_idx, align 1
  %.sroa.2071.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 6
  store i8 %i.hf, ptr %.sroa.2071.4..sroa_idx, align 1
  %.sroa.2172.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 7
  store i8 %i.hg, ptr %.sroa.2172.4..sroa_idx, align 1
  %.sroa.2273.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  store i8 %i.hh, ptr %.sroa.2273.4..sroa_idx, align 1
  %.sroa.2374.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 9
  store i8 %i.hi, ptr %.sroa.2374.4..sroa_idx, align 1
  %.sroa.2475.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 10
  store i8 %i.hj, ptr %.sroa.2475.4..sroa_idx, align 1
  %.sroa.2576.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 11
  %i.ib = shufflevector <16 x i8> %i.fv, <16 x i8> poison, <4 x i32> <i32 8, i32 9, i32 10, i32 11> ; 2 uses
  store <4 x i8> %i.ib, ptr %.sroa.2576.4..sroa_idx, align 1
  %.sroa.2980.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ia, i64 15
  store i8 %i.hn, ptr %.sroa.2980.4..sroa_idx, align 1
  %i.ic = mul nsw i64 %1, 7
  %i.id = getelementptr inbounds i8, ptr %0, i64 %i.ic ; 13 uses
  store i8 %i.ci, ptr %i.id, align 1
  %.sroa.12.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 1
  store i8 %i.ea, ptr %.sroa.12.4..sroa_idx, align 1
  %.sroa.14.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 2
  store i8 %i.hw, ptr %.sroa.14.4..sroa_idx, align 1
  %.sroa.16.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 3
  store i8 %i.gm, ptr %.sroa.16.4..sroa_idx, align 1
  %.sroa.18.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 4
  store i8 %i.gn, ptr %.sroa.18.4..sroa_idx, align 1
  %.sroa.19.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 5
  store i8 %i.go, ptr %.sroa.19.4..sroa_idx, align 1
  %.sroa.20.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 6
  store i8 %i.gp, ptr %.sroa.20.4..sroa_idx, align 1
  %.sroa.21.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 7
  store i8 %i.gq, ptr %.sroa.21.4..sroa_idx, align 1
  %.sroa.22.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  store i8 %i.gr, ptr %.sroa.22.4..sroa_idx, align 1
  %.sroa.23.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 9
  store i8 %i.gs, ptr %.sroa.23.4..sroa_idx, align 1
  %.sroa.24.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 10
  store i8 %i.gt, ptr %.sroa.24.4..sroa_idx, align 1
  %.sroa.25.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 11
  store i8 %i.gu, ptr %.sroa.25.4..sroa_idx, align 1
  %.sroa.26.4..sroa_idx = getelementptr inbounds nuw i8, ptr %i.id, i64 12
  %i.ie = shufflevector <16 x i16> %i.gk, <16 x i16> poison, <4 x i32> <i32 10, i32 11, i32 12, i32 13>
  %i.if = trunc nuw <4 x i16> %i.ie to <4 x i8>
  store <4 x i8> %i.if, ptr %.sroa.26.4..sroa_idx, align 1
  %i.ig = shl nsw i64 %1, 3
  %i.ih = getelementptr inbounds i8, ptr %0, i64 %i.ig ; 13 uses
  store i8 %i.bz, ptr %i.ih, align 1
  %.sroa.1065.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 1
  store i8 %i.cr, ptr %.sroa.1065.3..sroa_idx, align 1
  %.sroa.1266.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 2
  store i8 %i.eh, ptr %.sroa.1266.3..sroa_idx, align 1
  %.sroa.1467.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 3
  store i8 %i.ex, ptr %.sroa.1467.3..sroa_idx, align 1
  %.sroa.1668.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 4
  store i8 %i.hc, ptr %.sroa.1668.3..sroa_idx, align 1
  %.sroa.1869.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 5
  store i8 %i.hd, ptr %.sroa.1869.3..sroa_idx, align 1
  %.sroa.1970.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 6
  store i8 %i.he, ptr %.sroa.1970.3..sroa_idx, align 1
  %.sroa.2071.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 7
  store i8 %i.hf, ptr %.sroa.2071.3..sroa_idx, align 1
  %.sroa.2172.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 8
  store i8 %i.hg, ptr %.sroa.2172.3..sroa_idx, align 1
  %.sroa.2273.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 9
  store i8 %i.hh, ptr %.sroa.2273.3..sroa_idx, align 1
  %.sroa.2374.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 10
  store i8 %i.hi, ptr %.sroa.2374.3..sroa_idx, align 1
  %.sroa.2475.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 11
  store i8 %i.hj, ptr %.sroa.2475.3..sroa_idx, align 1
  %.sroa.2576.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ih, i64 12
  store <4 x i8> %i.ib, ptr %.sroa.2576.3..sroa_idx, align 1
  %i.ii = mul nsw i64 %1, 9
  %i.ij = getelementptr inbounds i8, ptr %0, i64 %i.ii ; 16 uses
  store i8 %i.bq, ptr %i.ij, align 1
  %.sroa.10.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 1
  store i8 %i.ci, ptr %.sroa.10.3..sroa_idx, align 1
  %.sroa.12.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 2
  store i8 %i.ea, ptr %.sroa.12.3..sroa_idx, align 1
  %.sroa.14.3..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ij, i64 3
  store i8 %i.hw, ptr %.sroa.14.3..sroa_idx, align 1
end_hunk_1
