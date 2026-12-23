Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/bpacking_simd_avx2?download=true
inline.NumInlined: 12609
inline.NumDeleted: 445
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 26
begin_hunk_0_@_ZN5arrow8internal11unpack_avx2IhEEvPKhPT_iii:bb.a
  %i.on = getelementptr inbounds nuw i8, ptr %i.om, i64 2
  %i.oo = getelementptr inbounds nuw i8, ptr %.025.lcssa.i71.i, i64 %i.od
  %i.op = getelementptr inbounds nuw i8, ptr %i.oo, i64 2
  %i.oq = getelementptr inbounds nuw i8, ptr %.025.lcssa.i71.i, i64 %i.oe
  %i.or = getelementptr inbounds nuw i8, ptr %i.oq, i64 3
  %i.os = getelementptr inbounds nuw i8, ptr %.025.lcssa.i71.i, i64 %i.of
  %i.ot = getelementptr inbounds nuw i8, ptr %i.os, i64 3
  %i.ou = load i8, ptr %i.og, align 1, !alias.scope !66
  %i.ov = load i8, ptr %i.oh, align 1, !alias.scope !66
  %i.ow = load i8, ptr %i.oj, align 1, !alias.scope !66
  %i.ox = load i8, ptr %i.ol, align 1, !alias.scope !66
  %i.oy = load i8, ptr %i.on, align 1, !alias.scope !66
  %i.oz = load i8, ptr %i.op, align 1, !alias.scope !66
  %i.pa = load i8, ptr %i.or, align 1, !alias.scope !66
  %i.pb = load i8, ptr %i.ot, align 1, !alias.scope !66
  %i.pc = insertelement <8 x i8> poison, i8 %i.ou, i64 0
  %i.pd = insertelement <8 x i8> %i.pc, i8 %i.ov, i64 1
  %i.pe = insertelement <8 x i8> %i.pd, i8 %i.ow, i64 2
  %i.pf = insertelement <8 x i8> %i.pe, i8 %i.ox, i64 3
  %i.pg = insertelement <8 x i8> %i.pf, i8 %i.oy, i64 4
  %i.ph = insertelement <8 x i8> %i.pg, i8 %i.oz, i64 5
  %i.pi = insertelement <8 x i8> %i.ph, i8 %i.pa, i64 6
  %i.pj = insertelement <8 x i8> %i.pi, i8 %i.pb, i64 7
  %i.pk = zext <8 x i8> %i.pj to <8 x i32>
  %i.pl = and <8 x i32> %vec.ind105, splat (i32 4)
  %i.pm = lshr <8 x i32> %i.pk, %i.pl
  %i.pn = trunc nuw <8 x i32> %i.pm to <8 x i8>
  %i.po = and <8 x i8> %i.pn, splat (i8 15)
  store <8 x i8> %i.po, ptr %next.gep106, align 1, !tbaa !10, !alias.scope !67, !noalias !66
  %index.next107 = add nuw i64 %index104, 8       ; 2 uses
  %vec.ind.next108 = add nuw nsw <8 x i32> %vec.ind105, splat (i32 32)
  %i.pp = icmp eq i64 %index.next107, %n.vec103
  br i1 %i.pp, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !48

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n109 = icmp eq i64 %n.vec103, %i.nd
  br i1 %cmp.n109, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEhEEvPKhPT0_iii.exit, label %.lr.ph.i28.i73.i.preheader

.lr.ph.i28.i73.i.preheader:                       ; preds = %iter.check, %vector.memcheck, %vec.epilog.middle.block
  %.024.i.i74.i.ph = phi ptr [ %.026.lcssa.i70.i, %vector.memcheck ], [ %.026.lcssa.i70.i, %iter.check ], [ %i.nn, %vec.epilog.middle.block ]
  %.02223.i.i75.i.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %iter.check ], [ %i.np, %vec.epilog.middle.block ]
  br label %.lr.ph.i28.i73.i

.lr.ph.i28.i73.i:                                 ; preds = %.lr.ph.i28.i73.i.preheader, %.lr.ph.i28.i73.i
  %.024.i.i74.i = phi ptr [ %i.qa, %.lr.ph.i28.i73.i ], [ %.024.i.i74.i.ph, %.lr.ph.i28.i73.i.preheader ] ; 2 uses
  %.02223.i.i75.i = phi i32 [ %i.pr, %.lr.ph.i28.i73.i ], [ %.02223.i.i75.i.ph, %.lr.ph.i28.i73.i.preheader ] ; 3 uses
  %i.pq = lshr i32 %.02223.i.i75.i, 3
  %i.pr = add nuw nsw i32 %.02223.i.i75.i, 4      ; 2 uses
  %i.ps = zext nneg i32 %i.pq to i64
  %i.pt = getelementptr inbounds nuw i8, ptr %.025.lcssa.i71.i, i64 %i.ps
  %i.pu = load i8, ptr %i.pt, align 1
  %i.pv = zext i8 %i.pu to i32
  %i.pw = and i32 %.02223.i.i75.i, 4
  %i.px = lshr i32 %i.pv, %i.pw
  %i.py = trunc nuw i32 %i.px to i8
  %i.pz = and i8 %i.py, 15
  store i8 %i.pz, ptr %.024.i.i74.i, align 1, !tbaa !10
  %i.qa = getelementptr inbounds nuw i8, ptr %.024.i.i74.i, i64 1
  %i.qb = icmp samesign ult i32 %i.pr, %i.na
  br i1 %i.qb, label %.lr.ph.i28.i73.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEhEEvPKhPT0_iii.exit, !llvm.loop !49

.lr.ph.i76.i:                                     ; preds = %_ZN5arrow8internal12unpack_exactILi4ELb1EhEEiPKhPT1_ii.exit.i.i, %.lr.ph.i76.i
  %.032.i77.i = phi i32 [ %i.ri, %.lr.ph.i76.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi4ELb1EhEEiPKhPT1_ii.exit.i.i ]
  %.02531.i78.i = phi ptr [ %i.rg, %.lr.ph.i76.i ], [ %i.ms, %_ZN5arrow8internal12unpack_exactILi4ELb1EhEEiPKhPT1_ii.exit.i.i ] ; 5 uses
  %.02630.i79.i = phi ptr [ %i.rh, %.lr.ph.i76.i ], [ %i.mu, %_ZN5arrow8internal12unpack_exactILi4ELb1EhEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.qc = load i32, ptr %.02531.i78.i, align 1
  %i.qd = insertelement <8 x i32> poison, i32 %i.qc, i64 0
  %i.qe = shufflevector <8 x i32> %i.qd, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.qf = lshr <8 x i32> %i.qe, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.qg = getelementptr inbounds nuw i8, ptr %.02531.i78.i, i64 4
  %i.qh = load i32, ptr %i.qg, align 1
  %i.qi = insertelement <8 x i32> poison, i32 %i.qh, i64 0
  %i.qj = shufflevector <8 x i32> %i.qi, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.qk = lshr <8 x i32> %i.qj, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.ql = getelementptr inbounds nuw i8, ptr %.02531.i78.i, i64 8
  %i.qm = load i32, ptr %i.ql, align 1
  %i.qn = insertelement <8 x i32> poison, i32 %i.qm, i64 0
  %i.qo = shufflevector <8 x i32> %i.qn, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.qp = lshr <8 x i32> %i.qo, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.qq = getelementptr inbounds nuw i8, ptr %.02531.i78.i, i64 12
  %i.qr = load i32, ptr %i.qq, align 1
  %i.qs = insertelement <8 x i32> poison, i32 %i.qr, i64 0
  %i.qt = shufflevector <8 x i32> %i.qs, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.qu = lshr <8 x i32> %i.qt, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.qv = bitcast <8 x i32> %i.qf to <32 x i8>
  %i.qw = and <32 x i8> %i.qv, <i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison>
  %i.qx = bitcast <8 x i32> %i.qk to <32 x i8>
  %i.qy = and <32 x i8> %i.qx, <i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison>
  %i.qz = shufflevector <32 x i8> %i.qw, <32 x i8> %i.qy, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  store <16 x i8> %i.qz, ptr %.02630.i79.i, align 1, !tbaa !10
  %i.ra = bitcast <8 x i32> %i.qp to <32 x i8>
  %i.rb = and <32 x i8> %i.ra, <i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison>
  %i.rc = getelementptr inbounds nuw i8, ptr %.02630.i79.i, i64 16
  %i.rd = bitcast <8 x i32> %i.qu to <32 x i8>
  %i.re = and <32 x i8> %i.rd, <i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison, i8 15, i8 poison, i8 poison, i8 poison>
  %i.rf = shufflevector <32 x i8> %i.rb, <32 x i8> %i.re, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  store <16 x i8> %i.rf, ptr %i.rc, align 1, !tbaa !10
  %i.rg = getelementptr inbounds nuw i8, ptr %.02531.i78.i, i64 16 ; 2 uses
  %i.rh = getelementptr inbounds nuw i8, ptr %.02630.i79.i, i64 32 ; 2 uses
  %i.ri = add nuw nsw i32 %.032.i77.i, 1          ; 2 uses
  %exitcond.not.i80.i = icmp eq i32 %i.ri, %i.mv
  br i1 %exitcond.not.i80.i, label %._crit_edge.i69.i, label %.lr.ph.i76.i, !llvm.loop !50

bb.k:                                             ; preds = %bb.a
  %i.rj = mul nsw i32 %2, 5
  %i.rk = add nsw i32 %4, %i.rj
  %i.rl = icmp sgt i32 %2, 0
  br i1 %i.rl, label %.lr.ph.i.i100.i, label %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i100.i:                                  ; preds = %bb.k, %bb.l
  %.026.i.i101.i = phi ptr [ %i.sb, %bb.l ], [ %1, %bb.k ] ; 2 uses
  %.02325.i.i102.i = phi i32 [ %i.ro, %bb.l ], [ %4, %bb.k ] ; 5 uses
  %i.rm = srem i32 %.02325.i.i102.i, 8            ; 2 uses
  %i.rn = sdiv i32 %.02325.i.i102.i, 8            ; 2 uses
  %.not.i.i103.i = icmp eq i32 %i.rm, 0
  br i1 %.not.i.i103.i, label %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i100.i
  %i.ro = add nsw i32 %.02325.i.i102.i, 5         ; 3 uses
  %i.rp = add nsw i32 %.02325.i.i102.i, 4
  %i.rq = sdiv i32 %i.rp, 8
  %i.rr = sub nsw i32 %i.rq, %i.rn                ; 2 uses
  %i.rs = add nsw i32 %i.rr, 1
  %i.rt = icmp slt i32 %i.rr, 2
  tail call void @llvm.assume(i1 %i.rt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store i64 0, ptr %i.g, align 8, !tbaa !12
  %i.ru = sext i32 %i.rn to i64
  %i.rv = getelementptr inbounds i8, ptr %0, i64 %i.ru
  %i.rw = sext i32 %i.rs to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.g, ptr readonly align 1 %i.rv, i64 %i.rw, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i104.i = load i64, ptr %i.g, align 8, !tbaa !12
  %i.rx = zext nneg i32 %i.rm to i64
  %i.ry = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i104.i, %i.rx
  %i.rz = trunc i64 %i.ry to i8
  %i.sa = and i8 %i.rz, 31
  store i8 %i.sa, ptr %.026.i.i101.i, align 1, !tbaa !10
  %i.sb = getelementptr inbounds nuw i8, ptr %.026.i.i101.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.sc = icmp slt i32 %i.ro, %i.rk
  br i1 %i.sc, label %.lr.ph.i.i100.i, label %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i, !llvm.loop !51

_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i: ; preds = %bb.l, %.lr.ph.i.i100.i, %bb.k
  %.023.lcssa.i.i86.i = phi i32 [ %4, %bb.k ], [ %.02325.i.i102.i, %.lr.ph.i.i100.i ], [ %i.ro, %bb.l ]
  %i.sd = sub nsw i32 %.023.lcssa.i.i86.i, %4
  %i.se = sdiv i32 %i.sd, 5                       ; 3 uses
  %i.sf = mul nsw i32 %i.se, 5
  %i.sg = add nsw i32 %i.sf, %4
  %i.sh = sub nsw i32 %2, %i.se                   ; 4 uses
  %i.si = sdiv i32 %i.sg, 8
  %i.sj = sext i32 %i.si to i64
  %i.sk = getelementptr inbounds i8, ptr %0, i64 %i.sj ; 2 uses
  %i.sl = sext i32 %i.se to i64
  %i.sm = getelementptr inbounds i8, ptr %1, i64 %i.sl ; 2 uses
  %i.sn = sdiv i32 %i.sh, 32                      ; 2 uses
  %i.so = icmp sgt i32 %i.sh, 31
  br i1 %i.so, label %.lr.ph.i95.i, label %._crit_edge.i87.i

._crit_edge.i87.i:                                ; preds = %.lr.ph.i95.i, %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i88.i = phi ptr [ %i.sm, %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i ], [ %i.ub, %.lr.ph.i95.i ]
  %.025.lcssa.i89.i = phi ptr [ %i.sk, %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i ], [ %i.ua, %.lr.ph.i95.i ]
  %i.sp = shl nsw i32 %i.sn, 5                    ; 2 uses
  %i.sq = sub nsw i32 %i.sh, %i.sp                ; 2 uses
  %i.sr = icmp samesign ult i32 %i.sq, 32
  tail call void @llvm.assume(i1 %i.sr)
  %i.ss = mul nuw nsw i32 %i.sq, 5
  %.not.i90.i = icmp eq i32 %i.sh, %i.sp
  br i1 %.not.i90.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEhEEvPKhPT0_iii.exit, label %.lr.ph.i28.i91.i

.lr.ph.i28.i91.i:                                 ; preds = %._crit_edge.i87.i, %.lr.ph.i28.i91.i
  %.024.i.i92.i = phi ptr [ %i.ti, %.lr.ph.i28.i91.i ], [ %.026.lcssa.i88.i, %._crit_edge.i87.i ] ; 2 uses
  %.02223.i.i93.i = phi i32 [ %i.su, %.lr.ph.i28.i91.i ], [ 0, %._crit_edge.i87.i ] ; 4 uses
  %i.st = lshr i32 %.02223.i.i93.i, 3             ; 2 uses
  %i.su = add nuw nsw i32 %.02223.i.i93.i, 5      ; 2 uses
  %i.sv = add nuw nsw i32 %.02223.i.i93.i, 4
  %i.sw = lshr i32 %i.sv, 3
  %i.sx = sub nsw i32 %i.sw, %i.st                ; 2 uses
  %i.sy = add nsw i32 %i.sx, 1
  %i.sz = icmp slt i32 %i.sx, 2
  tail call void @llvm.assume(i1 %i.sz)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8, !tbaa !12
  %i.ta = zext nneg i32 %i.st to i64
  %i.tb = getelementptr inbounds nuw i8, ptr %.025.lcssa.i89.i, i64 %i.ta
  %i.tc = sext i32 %i.sy to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.f, ptr align 1 %i.tb, i64 %i.tc, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i94.i = load i64, ptr %i.f, align 8, !tbaa !12
  %i.td = and i32 %.02223.i.i93.i, 7
  %i.te = zext nneg i32 %i.td to i64
  %i.tf = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i94.i, %i.te
  %i.tg = trunc i64 %i.tf to i8
  %i.th = and i8 %i.tg, 31
  store i8 %i.th, ptr %.024.i.i92.i, align 1, !tbaa !10
  %i.ti = getelementptr inbounds nuw i8, ptr %.024.i.i92.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.tj = icmp samesign ult i32 %i.su, %i.ss
  br i1 %i.tj, label %.lr.ph.i28.i91.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEhEEvPKhPT0_iii.exit, !llvm.loop !52

.lr.ph.i95.i:                                     ; preds = %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i, %.lr.ph.i95.i
  %.032.i96.i = phi i32 [ %i.uc, %.lr.ph.i95.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i ]
  %.02531.i97.i = phi ptr [ %i.ua, %.lr.ph.i95.i ], [ %i.sk, %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i ] ; 6 uses
  %.02630.i98.i = phi ptr [ %i.ub, %.lr.ph.i95.i ], [ %i.sm, %_ZN5arrow8internal12unpack_exactILi5ELb1EhEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %5 = load i32, ptr %.02531.i97.i, align 1       ; 4 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %.02531.i97.i, i64 4
  %6 = load i32, ptr %i.tk, align 1               ; 4 uses
  %7 = tail call i32 @llvm.fshl.i32(i32 %6, i32 %5, i32 2)
  %8 = insertelement <4 x i32> poison, i32 %5, i64 0
  %9 = shufflevector <4 x i32> %8, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %10 = insertelement <8 x i32> %9, i32 %5, i64 4
  %11 = insertelement <8 x i32> %10, i32 %5, i64 5
  %12 = insertelement <8 x i32> %11, i32 %7, i64 6
  %13 = insertelement <8 x i32> %12, i32 %6, i64 7
  %i.tl = lshr <8 x i32> %13, <i32 0, i32 5, i32 10, i32 15, i32 20, i32 25, i32 0, i32 3>
  %14 = getelementptr inbounds nuw i8, ptr %.02531.i97.i, i64 8
  %15 = load i32, ptr %14, align 1                ; 8 uses
  %16 = tail call i32 @llvm.fshl.i32(i32 %15, i32 %6, i32 4)
  %17 = insertelement <4 x i32> poison, i32 %6, i64 0
  %18 = shufflevector <4 x i32> %17, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %19 = insertelement <8 x i32> %18, i32 %16, i64 4
  %20 = insertelement <8 x i32> %19, i32 %15, i64 5
  %21 = insertelement <8 x i32> %20, i32 %15, i64 6
  %22 = insertelement <8 x i32> %21, i32 %15, i64 7
  %i.tm = lshr <8 x i32> %22, <i32 8, i32 13, i32 18, i32 23, i32 0, i32 1, i32 6, i32 11>
  %23 = getelementptr inbounds nuw i8, ptr %.02531.i97.i, i64 12
  %24 = load i32, ptr %23, align 1                ; 4 uses
  %25 = tail call i32 @llvm.fshl.i32(i32 %24, i32 %15, i32 1)
  %26 = insertelement <8 x i32> poison, i32 %15, i64 0
  %27 = insertelement <8 x i32> %26, i32 %15, i64 1
  %28 = insertelement <8 x i32> %27, i32 %15, i64 2
  %29 = insertelement <8 x i32> %28, i32 %25, i64 3
  %30 = insertelement <4 x i32> poison, i32 %24, i64 0
  %31 = shufflevector <4 x i32> %30, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %32 = shufflevector <8 x i32> %29, <8 x i32> %31, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.tn = lshr <8 x i32> %32, <i32 16, i32 21, i32 26, i32 0, i32 4, i32 9, i32 14, i32 19>
  %33 = getelementptr inbounds nuw i8, ptr %.02531.i97.i, i64 16
  %34 = load i32, ptr %33, align 1                ; 4 uses
  %35 = tail call i32 @llvm.fshl.i32(i32 %34, i32 %24, i32 3)
  %36 = insertelement <8 x i32> poison, i32 %24, i64 0
  %37 = insertelement <8 x i32> %36, i32 %35, i64 1
  %38 = insertelement <4 x i32> poison, i32 %34, i64 0
  %39 = shufflevector <4 x i32> %38, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %40 = shufflevector <8 x i32> %37, <8 x i32> %39, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %41 = insertelement <8 x i32> %40, i32 %34, i64 6
  %42 = insertelement <8 x i32> %41, i32 %34, i64 7
  %i.to = lshr <8 x i32> %42, <i32 24, i32 0, i32 2, i32 7, i32 12, i32 17, i32 22, i32 27>
  %i.tp = bitcast <8 x i32> %i.tl to <32 x i8>
  %i.tq = and <32 x i8> %i.tp, <i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison>
  %i.tr = bitcast <8 x i32> %i.tm to <32 x i8>
  %i.ts = and <32 x i8> %i.tr, <i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison>
  %i.tt = shufflevector <32 x i8> %i.tq, <32 x i8> %i.ts, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  store <16 x i8> %i.tt, ptr %.02630.i98.i, align 1, !tbaa !10
  %i.tu = bitcast <8 x i32> %i.tn to <32 x i8>
  %i.tv = and <32 x i8> %i.tu, <i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison>
  %i.tw = getelementptr inbounds nuw i8, ptr %.02630.i98.i, i64 16
  %i.tx = bitcast <8 x i32> %i.to to <32 x i8>
  %i.ty = and <32 x i8> %i.tx, <i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison, i8 31, i8 poison, i8 poison, i8 poison>
  %i.tz = shufflevector <32 x i8> %i.tv, <32 x i8> %i.ty, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  store <16 x i8> %i.tz, ptr %i.tw, align 1, !tbaa !10
  %i.ua = getelementptr inbounds nuw i8, ptr %.02531.i97.i, i64 20 ; 2 uses
  %i.ub = getelementptr inbounds nuw i8, ptr %.02630.i98.i, i64 32 ; 2 uses
  %i.uc = add nuw nsw i32 %.032.i96.i, 1          ; 2 uses
  %exitcond.not.i99.i = icmp eq i32 %i.uc, %i.sn
  br i1 %exitcond.not.i99.i, label %._crit_edge.i87.i, label %.lr.ph.i95.i, !llvm.loop !53

bb.m:                                             ; preds = %bb.a
  %i.ud = mul nsw i32 %2, 6
  %i.ue = add nsw i32 %4, %i.ud
  %i.uf = icmp sgt i32 %2, 0
  br i1 %i.uf, label %.lr.ph.i.i119.i, label %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i119.i:                                  ; preds = %bb.m, %bb.n
  %.026.i.i120.i = phi ptr [ %i.uv, %bb.n ], [ %1, %bb.m ] ; 2 uses
  %.02325.i.i121.i = phi i32 [ %i.ui, %bb.n ], [ %4, %bb.m ] ; 5 uses
  %i.ug = srem i32 %.02325.i.i121.i, 8            ; 2 uses
  %i.uh = sdiv i32 %.02325.i.i121.i, 8            ; 2 uses
  %.not.i.i122.i = icmp eq i32 %i.ug, 0
  br i1 %.not.i.i122.i, label %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i119.i
  %i.ui = add nsw i32 %.02325.i.i121.i, 6         ; 3 uses
  %i.uj = add nsw i32 %.02325.i.i121.i, 5
  %i.uk = sdiv i32 %i.uj, 8
  %i.ul = sub nsw i32 %i.uk, %i.uh                ; 2 uses
  %i.um = add nsw i32 %i.ul, 1
  %i.un = icmp slt i32 %i.ul, 2
  tail call void @llvm.assume(i1 %i.un)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 0, ptr %i.e, align 8, !tbaa !12
  %i.uo = sext i32 %i.uh to i64
  %i.up = getelementptr inbounds i8, ptr %0, i64 %i.uo
  %i.uq = sext i32 %i.um to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.e, ptr readonly align 1 %i.up, i64 %i.uq, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i123.i = load i64, ptr %i.e, align 8, !tbaa !12
  %i.ur = zext nneg i32 %i.ug to i64
  %i.us = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i123.i, %i.ur
  %i.ut = trunc i64 %i.us to i8
  %i.uu = and i8 %i.ut, 63
  store i8 %i.uu, ptr %.026.i.i120.i, align 1, !tbaa !10
  %i.uv = getelementptr inbounds nuw i8, ptr %.026.i.i120.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.uw = icmp slt i32 %i.ui, %i.ue
  br i1 %i.uw, label %.lr.ph.i.i119.i, label %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i, !llvm.loop !54

_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i: ; preds = %bb.n, %.lr.ph.i.i119.i, %bb.m
  %.023.lcssa.i.i105.i = phi i32 [ %4, %bb.m ], [ %.02325.i.i121.i, %.lr.ph.i.i119.i ], [ %i.ui, %bb.n ]
  %i.ux = sub nsw i32 %.023.lcssa.i.i105.i, %4
  %i.uy = sdiv i32 %i.ux, 6                       ; 3 uses
  %i.uz = mul nsw i32 %i.uy, 6
  %i.va = add nsw i32 %i.uz, %4
  %i.vb = sub nsw i32 %2, %i.uy                   ; 4 uses
  %i.vc = sdiv i32 %i.va, 8
  %i.vd = sext i32 %i.vc to i64
  %i.ve = getelementptr inbounds i8, ptr %0, i64 %i.vd ; 2 uses
  %i.vf = sext i32 %i.uy to i64
  %i.vg = getelementptr inbounds i8, ptr %1, i64 %i.vf ; 2 uses
  %i.vh = sdiv i32 %i.vb, 32                      ; 2 uses
  %i.vi = icmp sgt i32 %i.vb, 31
  br i1 %i.vi, label %.lr.ph.i114.i, label %._crit_edge.i106.i

._crit_edge.i106.i:                               ; preds = %.lr.ph.i114.i, %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i107.i = phi ptr [ %i.vg, %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i ], [ %i.yj, %.lr.ph.i114.i ]
  %.025.lcssa.i108.i = phi ptr [ %i.ve, %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i ], [ %i.yi, %.lr.ph.i114.i ]
  %i.vj = shl nsw i32 %i.vh, 5                    ; 2 uses
  %i.vk = sub nsw i32 %i.vb, %i.vj                ; 2 uses
  %i.vl = icmp samesign ult i32 %i.vk, 32
  tail call void @llvm.assume(i1 %i.vl)
  %i.vm = mul nuw nsw i32 %i.vk, 6
  %.not.i109.i = icmp eq i32 %i.vb, %i.vj
  br i1 %.not.i109.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEhEEvPKhPT0_iii.exit, label %.lr.ph.i28.i110.i

.lr.ph.i28.i110.i:                                ; preds = %._crit_edge.i106.i, %.lr.ph.i28.i110.i
  %.024.i.i111.i = phi ptr [ %i.wc, %.lr.ph.i28.i110.i ], [ %.026.lcssa.i107.i, %._crit_edge.i106.i ] ; 2 uses
  %.02223.i.i112.i = phi i32 [ %i.vo, %.lr.ph.i28.i110.i ], [ 0, %._crit_edge.i106.i ] ; 4 uses
  %i.vn = lshr i32 %.02223.i.i112.i, 3            ; 2 uses
  %i.vo = add nuw nsw i32 %.02223.i.i112.i, 6     ; 2 uses
  %i.vp = add nuw nsw i32 %.02223.i.i112.i, 4
  %i.vq = lshr i32 %i.vp, 3
  %i.vr = sub nsw i32 %i.vq, %i.vn                ; 2 uses
  %i.vs = add nsw i32 %i.vr, 1
  %i.vt = icmp slt i32 %i.vr, 2
  tail call void @llvm.assume(i1 %i.vt)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8, !tbaa !12
  %i.vu = zext nneg i32 %i.vn to i64
  %i.vv = getelementptr inbounds nuw i8, ptr %.025.lcssa.i108.i, i64 %i.vu
  %i.vw = sext i32 %i.vs to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.d, ptr align 1 %i.vv, i64 %i.vw, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i113.i = load i64, ptr %i.d, align 8, !tbaa !12
  %i.vx = and i32 %.02223.i.i112.i, 6
  %i.vy = zext nneg i32 %i.vx to i64
  %i.vz = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i113.i, %i.vy
  %i.wa = trunc i64 %i.vz to i8
  %i.wb = and i8 %i.wa, 63
  store i8 %i.wb, ptr %.024.i.i111.i, align 1, !tbaa !10
  %i.wc = getelementptr inbounds nuw i8, ptr %.024.i.i111.i, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.wd = icmp samesign ult i32 %i.vo, %i.vm
  br i1 %i.wd, label %.lr.ph.i28.i110.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEhEEvPKhPT0_iii.exit, !llvm.loop !55

.lr.ph.i114.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i, %.lr.ph.i114.i
  %.032.i115.i = phi i32 [ %i.yk, %.lr.ph.i114.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i ]
  %.02531.i116.i = phi ptr [ %i.yi, %.lr.ph.i114.i ], [ %i.ve, %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i ] ; 7 uses
  %.02630.i117.i = phi ptr [ %i.yj, %.lr.ph.i114.i ], [ %i.vg, %_ZN5arrow8internal12unpack_exactILi6ELb1EhEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.we = load i32, ptr %.02531.i116.i, align 1   ; 3 uses
  %i.wf = getelementptr inbounds nuw i8, ptr %.02531.i116.i, i64 4
  %i.wg = load i32, ptr %i.wf, align 1            ; 6 uses
  %i.wh = tail call i32 @llvm.fshl.i32(i32 %i.wg, i32 %i.we, i32 2)
  %i.wi = insertelement <4 x i32> poison, i32 %i.we, i64 0
  %i.wj = shufflevector <4 x i32> %i.wi, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.wk = insertelement <8 x i32> %i.wj, i32 %i.we, i64 4
  %i.wl = insertelement <8 x i32> %i.wk, i32 %i.wh, i64 5
  %i.wm = insertelement <8 x i32> %i.wl, i32 %i.wg, i64 6
  %i.wn = insertelement <8 x i32> %i.wm, i32 %i.wg, i64 7
  %i.wo = lshr <8 x i32> %i.wn, <i32 0, i32 6, i32 12, i32 18, i32 24, i32 0, i32 4, i32 10>
  %i.wp = getelementptr inbounds nuw i8, ptr %.02531.i116.i, i64 8
  %i.wq = load i32, ptr %i.wp, align 1            ; 3 uses
  %i.wr = tail call i32 @llvm.fshl.i32(i32 %i.wq, i32 %i.wg, i32 4)
  %i.ws = insertelement <8 x i32> poison, i32 %i.wg, i64 0
  %i.wt = insertelement <8 x i32> %i.ws, i32 %i.wg, i64 1
  %i.wu = insertelement <8 x i32> %i.wt, i32 %i.wr, i64 2
  %i.wv = insertelement <4 x i32> poison, i32 %i.wq, i64 0
  %i.ww = shufflevector <4 x i32> %i.wv, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.wx = shufflevector <8 x i32> %i.wu, <8 x i32> %i.ww, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.wy = insertelement <8 x i32> %i.wx, i32 %i.wq, i64 7
  %i.wz = lshr <8 x i32> %i.wy, <i32 16, i32 22, i32 0, i32 2, i32 8, i32 14, i32 20, i32 26>
  %i.xa = getelementptr inbounds nuw i8, ptr %.02531.i116.i, i64 12
  %i.xb = load i32, ptr %i.xa, align 1            ; 3 uses
  %i.xc = getelementptr inbounds nuw i8, ptr %.02531.i116.i, i64 16
  %i.xd = load i32, ptr %i.xc, align 1            ; 6 uses
  %i.xe = tail call i32 @llvm.fshl.i32(i32 %i.xd, i32 %i.xb, i32 2)
  %i.xf = insertelement <4 x i32> poison, i32 %i.xb, i64 0
  %i.xg = shufflevector <4 x i32> %i.xf, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xh = insertelement <8 x i32> %i.xg, i32 %i.xb, i64 4
  %i.xi = insertelement <8 x i32> %i.xh, i32 %i.xe, i64 5
  %i.xj = insertelement <8 x i32> %i.xi, i32 %i.xd, i64 6
  %i.xk = insertelement <8 x i32> %i.xj, i32 %i.xd, i64 7
  %i.xl = lshr <8 x i32> %i.xk, <i32 0, i32 6, i32 12, i32 18, i32 24, i32 0, i32 4, i32 10>
  %i.xm = getelementptr inbounds nuw i8, ptr %.02531.i116.i, i64 20
  %i.xn = load i32, ptr %i.xm, align 1            ; 3 uses
  %i.xo = tail call i32 @llvm.fshl.i32(i32 %i.xn, i32 %i.xd, i32 4)
  %i.xp = insertelement <8 x i32> poison, i32 %i.xd, i64 0
  %i.xq = insertelement <8 x i32> %i.xp, i32 %i.xd, i64 1
  %i.xr = insertelement <8 x i32> %i.xq, i32 %i.xo, i64 2
  %i.xs = insertelement <4 x i32> poison, i32 %i.xn, i64 0
  %i.xt = shufflevector <4 x i32> %i.xs, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.xu = shufflevector <8 x i32> %i.xr, <8 x i32> %i.xt, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.xv = insertelement <8 x i32> %i.xu, i32 %i.xn, i64 7
  %i.xw = lshr <8 x i32> %i.xv, <i32 16, i32 22, i32 0, i32 2, i32 8, i32 14, i32 20, i32 26>
  %i.xx = bitcast <8 x i32> %i.wo to <32 x i8>
  %i.xy = and <32 x i8> %i.xx, <i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison>
  %i.xz = bitcast <8 x i32> %i.wz to <32 x i8>
  %i.ya = and <32 x i8> %i.xz, <i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison>
  %i.yb = shufflevector <32 x i8> %i.xy, <32 x i8> %i.ya, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  store <16 x i8> %i.yb, ptr %.02630.i117.i, align 1, !tbaa !10
  %i.yc = bitcast <8 x i32> %i.xl to <32 x i8>
  %i.yd = and <32 x i8> %i.yc, <i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison>
  %i.ye = getelementptr inbounds nuw i8, ptr %.02630.i117.i, i64 16
  %i.yf = bitcast <8 x i32> %i.xw to <32 x i8>
  %i.yg = and <32 x i8> %i.yf, <i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison, i8 63, i8 poison, i8 poison, i8 poison>
  %i.yh = shufflevector <32 x i8> %i.yd, <32 x i8> %i.yg, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  store <16 x i8> %i.yh, ptr %i.ye, align 1, !tbaa !10
  %i.yi = getelementptr inbounds nuw i8, ptr %.02531.i116.i, i64 24 ; 2 uses
  %i.yj = getelementptr inbounds nuw i8, ptr %.02630.i117.i, i64 32 ; 2 uses
  %i.yk = add nuw nsw i32 %.032.i115.i, 1         ; 2 uses
  %exitcond.not.i118.i = icmp eq i32 %i.yk, %i.vh
  br i1 %exitcond.not.i118.i, label %._crit_edge.i106.i, label %.lr.ph.i114.i, !llvm.loop !56

bb.o:                                             ; preds = %bb.a
  %i.yl = mul nsw i32 %2, 7
  %i.ym = add nsw i32 %4, %i.yl
  %i.yn = icmp sgt i32 %2, 0
  br i1 %i.yn, label %.lr.ph.i.i138.i, label %_ZN5arrow8internal12unpack_exactILi7ELb1EhEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i138.i:                                  ; preds = %bb.o, %bb.p
  %.026.i.i139.i = phi ptr [ %i.zd, %bb.p ], [ %1, %bb.o ] ; 2 uses
  %.02325.i.i140.i = phi i32 [ %i.yq, %bb.p ], [ %4, %bb.o ] ; 5 uses
  %i.yo = srem i32 %.02325.i.i140.i, 8            ; 2 uses
  %i.yp = sdiv i32 %.02325.i.i140.i, 8            ; 2 uses
  %.not.i.i141.i = icmp eq i32 %i.yo, 0
  br i1 %.not.i.i141.i, label %_ZN5arrow8internal12unpack_exactILi7ELb1EhEEiPKhPT1_ii.exit.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i138.i
  %i.yq = add nsw i32 %.02325.i.i140.i, 7         ; 3 uses
  %i.yr = add nsw i32 %.02325.i.i140.i, 6
  %i.ys = sdiv i32 %i.yr, 8
end_hunk_0
begin_hunk_1_@_ZN5arrow8internal11unpack_avx2ItEEvPKhPT_iii:bb.a
  %i.tq = getelementptr inbounds nuw i8, ptr %i.tp, i64 2
  %i.tr = getelementptr inbounds nuw i8, ptr %.025.lcssa.i103.i, i64 %i.tg
  %i.ts = getelementptr inbounds nuw i8, ptr %i.tr, i64 2
  %i.tt = getelementptr inbounds nuw i8, ptr %.025.lcssa.i103.i, i64 %i.th
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 3
  %i.tv = getelementptr inbounds nuw i8, ptr %.025.lcssa.i103.i, i64 %i.ti
  %i.tw = getelementptr inbounds nuw i8, ptr %i.tv, i64 3
  %i.tx = load i8, ptr %i.tj, align 1, !alias.scope !139
  %i.ty = load i8, ptr %i.tk, align 1, !alias.scope !139
  %i.tz = load i8, ptr %i.tm, align 1, !alias.scope !139
  %i.ua = load i8, ptr %i.to, align 1, !alias.scope !139
  %i.ub = load i8, ptr %i.tq, align 1, !alias.scope !139
  %i.uc = load i8, ptr %i.ts, align 1, !alias.scope !139
  %i.ud = load i8, ptr %i.tu, align 1, !alias.scope !139
  %i.ue = load i8, ptr %i.tw, align 1, !alias.scope !139
  %i.uf = insertelement <8 x i8> poison, i8 %i.tx, i64 0
  %i.ug = insertelement <8 x i8> %i.uf, i8 %i.ty, i64 1
  %i.uh = insertelement <8 x i8> %i.ug, i8 %i.tz, i64 2
  %i.ui = insertelement <8 x i8> %i.uh, i8 %i.ua, i64 3
  %i.uj = insertelement <8 x i8> %i.ui, i8 %i.ub, i64 4
  %i.uk = insertelement <8 x i8> %i.uj, i8 %i.uc, i64 5
  %i.ul = insertelement <8 x i8> %i.uk, i8 %i.ud, i64 6
  %i.um = insertelement <8 x i8> %i.ul, i8 %i.ue, i64 7
  %i.un = zext <8 x i8> %i.um to <8 x i32>
  %i.uo = and <8 x i32> %vec.ind263, splat (i32 4)
  %i.up = lshr <8 x i32> %i.un, %i.uo
  %i.uq = trunc nuw nsw <8 x i32> %i.up to <8 x i16>
  %i.ur = and <8 x i16> %i.uq, splat (i16 15)
  store <8 x i16> %i.ur, ptr %next.gep264, align 2, !tbaa !134, !alias.scope !140, !noalias !139
  %index.next265 = add nuw i64 %index262, 8       ; 2 uses
  %vec.ind.next266 = add nuw nsw <8 x i32> %vec.ind263, splat (i32 32)
  %i.us = icmp eq i64 %index.next265, %n.vec260
  br i1 %i.us, label %vec.epilog.middle.block267, label %vec.epilog.vector.body261, !llvm.loop !91

vec.epilog.middle.block267:                       ; preds = %vec.epilog.vector.body261
  %cmp.n268 = icmp eq i64 %n.vec260, %i.ob
  br i1 %cmp.n268, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i105.i.preheader

.lr.ph.i28.i105.i.preheader:                      ; preds = %iter.check253, %vector.memcheck239, %vec.epilog.iter.check254, %vec.epilog.middle.block267
  %.024.i.i106.i.ph = phi ptr [ %.026.lcssa.i102.i, %iter.check253 ], [ %.026.lcssa.i102.i, %vector.memcheck239 ], [ %i.oo, %vec.epilog.iter.check254 ], [ %i.sp, %vec.epilog.middle.block267 ]
  %.02223.i.i107.i.ph = phi i32 [ 0, %iter.check253 ], [ 0, %vector.memcheck239 ], [ %i.oq, %vec.epilog.iter.check254 ], [ %i.sr, %vec.epilog.middle.block267 ]
  br label %.lr.ph.i28.i105.i

.lr.ph.i28.i105.i:                                ; preds = %.lr.ph.i28.i105.i.preheader, %.lr.ph.i28.i105.i
  %.024.i.i106.i = phi ptr [ %i.vd, %.lr.ph.i28.i105.i ], [ %.024.i.i106.i.ph, %.lr.ph.i28.i105.i.preheader ] ; 2 uses
  %.02223.i.i107.i = phi i32 [ %i.uu, %.lr.ph.i28.i105.i ], [ %.02223.i.i107.i.ph, %.lr.ph.i28.i105.i.preheader ] ; 3 uses
  %i.ut = lshr i32 %.02223.i.i107.i, 3
  %i.uu = add nuw nsw i32 %.02223.i.i107.i, 4     ; 2 uses
  %i.uv = zext nneg i32 %i.ut to i64
  %i.uw = getelementptr inbounds nuw i8, ptr %.025.lcssa.i103.i, i64 %i.uv
  %i.ux = load i8, ptr %i.uw, align 1
  %i.uy = zext i8 %i.ux to i32
  %i.uz = and i32 %.02223.i.i107.i, 4
  %i.va = lshr i32 %i.uy, %i.uz
  %i.vb = trunc nuw nsw i32 %i.va to i16
  %i.vc = and i16 %i.vb, 15
  store i16 %i.vc, ptr %.024.i.i106.i, align 2, !tbaa !134
  %i.vd = getelementptr inbounds nuw i8, ptr %.024.i.i106.i, i64 2
  %i.ve = icmp samesign ult i32 %i.uu, %i.ny
  br i1 %i.ve, label %.lr.ph.i28.i105.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !92

.lr.ph.i108.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi4ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i108.i
  %.032.i109.i = phi i32 [ %i.wl, %.lr.ph.i108.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi4ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i110.i = phi ptr [ %i.wj, %.lr.ph.i108.i ], [ %i.nq, %_ZN5arrow8internal12unpack_exactILi4ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 5 uses
  %.02630.i111.i = phi ptr [ %i.wk, %.lr.ph.i108.i ], [ %i.ns, %_ZN5arrow8internal12unpack_exactILi4ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.vf = load i32, ptr %.02531.i110.i, align 1
  %i.vg = insertelement <8 x i32> poison, i32 %i.vf, i64 0
  %i.vh = shufflevector <8 x i32> %i.vg, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.vi = lshr <8 x i32> %i.vh, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.vj = getelementptr inbounds nuw i8, ptr %.02531.i110.i, i64 4
  %i.vk = load i32, ptr %i.vj, align 1
  %i.vl = insertelement <8 x i32> poison, i32 %i.vk, i64 0
  %i.vm = shufflevector <8 x i32> %i.vl, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.vn = lshr <8 x i32> %i.vm, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.vo = getelementptr inbounds nuw i8, ptr %.02531.i110.i, i64 8
  %i.vp = load i32, ptr %i.vo, align 1
  %i.vq = insertelement <8 x i32> poison, i32 %i.vp, i64 0
  %i.vr = shufflevector <8 x i32> %i.vq, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.vs = lshr <8 x i32> %i.vr, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.vt = getelementptr inbounds nuw i8, ptr %.02531.i110.i, i64 12
  %i.vu = load i32, ptr %i.vt, align 1
  %i.vv = insertelement <8 x i32> poison, i32 %i.vu, i64 0
  %i.vw = shufflevector <8 x i32> %i.vv, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.vx = lshr <8 x i32> %i.vw, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.vy = bitcast <8 x i32> %i.vi to <16 x i16>
  %i.vz = and <16 x i16> %i.vy, <i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison>
  %i.wa = bitcast <8 x i32> %i.vn to <16 x i16>
  %i.wb = and <16 x i16> %i.wa, <i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison>
  %i.wc = shufflevector <16 x i16> %i.vz, <16 x i16> %i.wb, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.wc, ptr %.02630.i111.i, align 2, !tbaa !134
  %i.wd = bitcast <8 x i32> %i.vs to <16 x i16>
  %i.we = and <16 x i16> %i.wd, <i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison>
  %i.wf = getelementptr inbounds nuw i8, ptr %.02630.i111.i, i64 32
  %i.wg = bitcast <8 x i32> %i.vx to <16 x i16>
  %i.wh = and <16 x i16> %i.wg, <i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison, i16 15, i16 poison>
  %i.wi = shufflevector <16 x i16> %i.we, <16 x i16> %i.wh, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.wi, ptr %i.wf, align 2, !tbaa !134
  %i.wj = getelementptr inbounds nuw i8, ptr %.02531.i110.i, i64 16 ; 2 uses
  %i.wk = getelementptr inbounds nuw i8, ptr %.02630.i111.i, i64 64 ; 2 uses
  %i.wl = add nuw nsw i32 %.032.i109.i, 1         ; 2 uses
  %exitcond.not.i112.i = icmp eq i32 %i.wl, %i.nt
  br i1 %exitcond.not.i112.i, label %._crit_edge.i101.i, label %.lr.ph.i108.i, !llvm.loop !93

bb.k:                                             ; preds = %bb.a
  %i.wm = mul nsw i32 %2, 5
  %i.wn = add nsw i32 %4, %i.wm
  %i.wo = icmp sgt i32 %2, 0
  br i1 %i.wo, label %.lr.ph.i.i132.i, label %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i132.i:                                  ; preds = %bb.k, %bb.l
  %.026.i.i133.i = phi ptr [ %i.xe, %bb.l ], [ %1, %bb.k ] ; 2 uses
  %.02325.i.i134.i = phi i32 [ %i.wr, %bb.l ], [ %4, %bb.k ] ; 5 uses
  %i.wp = srem i32 %.02325.i.i134.i, 8            ; 2 uses
  %i.wq = sdiv i32 %.02325.i.i134.i, 8            ; 2 uses
  %.not.i.i135.i = icmp eq i32 %i.wp, 0
  br i1 %.not.i.i135.i, label %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i132.i
  %i.wr = add nsw i32 %.02325.i.i134.i, 5         ; 3 uses
  %i.ws = add nsw i32 %.02325.i.i134.i, 4
  %i.wt = sdiv i32 %i.ws, 8
  %i.wu = sub nsw i32 %i.wt, %i.wq                ; 2 uses
  %i.wv = add nsw i32 %i.wu, 1
  %i.ww = icmp slt i32 %i.wu, 2
  tail call void @llvm.assume(i1 %i.ww)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store i64 0, ptr %i.v, align 8, !tbaa !12
  %i.wx = sext i32 %i.wq to i64
  %i.wy = getelementptr inbounds i8, ptr %0, i64 %i.wx
  %i.wz = sext i32 %i.wv to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.v, ptr readonly align 1 %i.wy, i64 %i.wz, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i136.i = load i64, ptr %i.v, align 8, !tbaa !12
  %i.xa = zext nneg i32 %i.wp to i64
  %i.xb = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i136.i, %i.xa
  %i.xc = trunc i64 %i.xb to i16
  %i.xd = and i16 %i.xc, 31
  store i16 %i.xd, ptr %.026.i.i133.i, align 2, !tbaa !134
  %i.xe = getelementptr inbounds nuw i8, ptr %.026.i.i133.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  %i.xf = icmp slt i32 %i.wr, %i.wn
  br i1 %i.xf, label %.lr.ph.i.i132.i, label %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !94

_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.l, %.lr.ph.i.i132.i, %bb.k
  %.023.lcssa.i.i118.i = phi i32 [ %4, %bb.k ], [ %.02325.i.i134.i, %.lr.ph.i.i132.i ], [ %i.wr, %bb.l ]
  %i.xg = sub nsw i32 %.023.lcssa.i.i118.i, %4
  %i.xh = sdiv i32 %i.xg, 5                       ; 3 uses
  %i.xi = mul nsw i32 %i.xh, 5
  %i.xj = add nsw i32 %i.xi, %4
  %i.xk = sub nsw i32 %2, %i.xh                   ; 4 uses
  %i.xl = sdiv i32 %i.xj, 8
  %i.xm = sext i32 %i.xl to i64
  %i.xn = getelementptr inbounds i8, ptr %0, i64 %i.xm ; 2 uses
  %i.xo = sext i32 %i.xh to i64
  %i.xp = getelementptr inbounds [2 x i8], ptr %1, i64 %i.xo ; 2 uses
  %i.xq = sdiv i32 %i.xk, 32                      ; 2 uses
  %i.xr = icmp sgt i32 %i.xk, 31
  br i1 %i.xr, label %.lr.ph.i127.i, label %._crit_edge.i119.i

._crit_edge.i119.i:                               ; preds = %.lr.ph.i127.i, %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i120.i = phi ptr [ %i.xp, %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.ze, %.lr.ph.i127.i ]
  %.025.lcssa.i121.i = phi ptr [ %i.xn, %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.zd, %.lr.ph.i127.i ]
  %i.xs = shl nsw i32 %i.xq, 5                    ; 2 uses
  %i.xt = sub nsw i32 %i.xk, %i.xs                ; 2 uses
  %i.xu = icmp samesign ult i32 %i.xt, 32
  tail call void @llvm.assume(i1 %i.xu)
  %i.xv = mul nuw nsw i32 %i.xt, 5
  %.not.i122.i = icmp eq i32 %i.xk, %i.xs
  br i1 %.not.i122.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i123.i

.lr.ph.i28.i123.i:                                ; preds = %._crit_edge.i119.i, %.lr.ph.i28.i123.i
  %.024.i.i124.i = phi ptr [ %i.yl, %.lr.ph.i28.i123.i ], [ %.026.lcssa.i120.i, %._crit_edge.i119.i ] ; 2 uses
  %.02223.i.i125.i = phi i32 [ %i.xx, %.lr.ph.i28.i123.i ], [ 0, %._crit_edge.i119.i ] ; 4 uses
  %i.xw = lshr i32 %.02223.i.i125.i, 3            ; 2 uses
  %i.xx = add nuw nsw i32 %.02223.i.i125.i, 5     ; 2 uses
  %i.xy = add nuw nsw i32 %.02223.i.i125.i, 4
  %i.xz = lshr i32 %i.xy, 3
  %i.ya = sub nsw i32 %i.xz, %i.xw                ; 2 uses
  %i.yb = add nsw i32 %i.ya, 1
  %i.yc = icmp slt i32 %i.ya, 2
  tail call void @llvm.assume(i1 %i.yc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store i64 0, ptr %i.u, align 8, !tbaa !12
  %i.yd = zext nneg i32 %i.xw to i64
  %i.ye = getelementptr inbounds nuw i8, ptr %.025.lcssa.i121.i, i64 %i.yd
  %i.yf = sext i32 %i.yb to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.u, ptr align 1 %i.ye, i64 %i.yf, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i126.i = load i64, ptr %i.u, align 8, !tbaa !12
  %i.yg = and i32 %.02223.i.i125.i, 7
  %i.yh = zext nneg i32 %i.yg to i64
  %i.yi = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i126.i, %i.yh
  %i.yj = trunc i64 %i.yi to i16
  %i.yk = and i16 %i.yj, 31
  store i16 %i.yk, ptr %.024.i.i124.i, align 2, !tbaa !134
  %i.yl = getelementptr inbounds nuw i8, ptr %.024.i.i124.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %i.ym = icmp samesign ult i32 %i.xx, %i.xv
  br i1 %i.ym, label %.lr.ph.i28.i123.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !95

.lr.ph.i127.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i127.i
  %.032.i128.i = phi i32 [ %i.zf, %.lr.ph.i127.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i129.i = phi ptr [ %i.zd, %.lr.ph.i127.i ], [ %i.xn, %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 6 uses
  %.02630.i130.i = phi ptr [ %i.ze, %.lr.ph.i127.i ], [ %i.xp, %_ZN5arrow8internal12unpack_exactILi5ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %5 = load i32, ptr %.02531.i129.i, align 1      ; 4 uses
  %i.yn = getelementptr inbounds nuw i8, ptr %.02531.i129.i, i64 4
  %6 = load i32, ptr %i.yn, align 1               ; 4 uses
  %7 = tail call i32 @llvm.fshl.i32(i32 %6, i32 %5, i32 2)
  %8 = insertelement <4 x i32> poison, i32 %5, i64 0
  %9 = shufflevector <4 x i32> %8, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %10 = insertelement <8 x i32> %9, i32 %5, i64 4
  %11 = insertelement <8 x i32> %10, i32 %5, i64 5
  %12 = insertelement <8 x i32> %11, i32 %7, i64 6
  %13 = insertelement <8 x i32> %12, i32 %6, i64 7
  %i.yo = lshr <8 x i32> %13, <i32 0, i32 5, i32 10, i32 15, i32 20, i32 25, i32 0, i32 3>
  %14 = getelementptr inbounds nuw i8, ptr %.02531.i129.i, i64 8
  %15 = load i32, ptr %14, align 1                ; 8 uses
  %16 = tail call i32 @llvm.fshl.i32(i32 %15, i32 %6, i32 4)
  %17 = insertelement <4 x i32> poison, i32 %6, i64 0
  %18 = shufflevector <4 x i32> %17, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %19 = insertelement <8 x i32> %18, i32 %16, i64 4
  %20 = insertelement <8 x i32> %19, i32 %15, i64 5
  %21 = insertelement <8 x i32> %20, i32 %15, i64 6
  %22 = insertelement <8 x i32> %21, i32 %15, i64 7
  %i.yp = lshr <8 x i32> %22, <i32 8, i32 13, i32 18, i32 23, i32 0, i32 1, i32 6, i32 11>
  %23 = getelementptr inbounds nuw i8, ptr %.02531.i129.i, i64 12
  %24 = load i32, ptr %23, align 1                ; 4 uses
  %25 = tail call i32 @llvm.fshl.i32(i32 %24, i32 %15, i32 1)
  %26 = insertelement <8 x i32> poison, i32 %15, i64 0
  %27 = insertelement <8 x i32> %26, i32 %15, i64 1
  %28 = insertelement <8 x i32> %27, i32 %15, i64 2
  %29 = insertelement <8 x i32> %28, i32 %25, i64 3
  %30 = insertelement <4 x i32> poison, i32 %24, i64 0
  %31 = shufflevector <4 x i32> %30, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %32 = shufflevector <8 x i32> %29, <8 x i32> %31, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.yq = lshr <8 x i32> %32, <i32 16, i32 21, i32 26, i32 0, i32 4, i32 9, i32 14, i32 19>
  %33 = getelementptr inbounds nuw i8, ptr %.02531.i129.i, i64 16
  %34 = load i32, ptr %33, align 1                ; 4 uses
  %35 = tail call i32 @llvm.fshl.i32(i32 %34, i32 %24, i32 3)
  %36 = insertelement <8 x i32> poison, i32 %24, i64 0
  %37 = insertelement <8 x i32> %36, i32 %35, i64 1
  %38 = insertelement <4 x i32> poison, i32 %34, i64 0
  %39 = shufflevector <4 x i32> %38, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %40 = shufflevector <8 x i32> %37, <8 x i32> %39, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %41 = insertelement <8 x i32> %40, i32 %34, i64 6
  %42 = insertelement <8 x i32> %41, i32 %34, i64 7
  %i.yr = lshr <8 x i32> %42, <i32 24, i32 0, i32 2, i32 7, i32 12, i32 17, i32 22, i32 27>
  %i.ys = bitcast <8 x i32> %i.yo to <16 x i16>
  %i.yt = and <16 x i16> %i.ys, <i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison>
  %i.yu = bitcast <8 x i32> %i.yp to <16 x i16>
  %i.yv = and <16 x i16> %i.yu, <i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison>
  %i.yw = shufflevector <16 x i16> %i.yt, <16 x i16> %i.yv, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.yw, ptr %.02630.i130.i, align 2, !tbaa !134
  %i.yx = bitcast <8 x i32> %i.yq to <16 x i16>
  %i.yy = and <16 x i16> %i.yx, <i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison>
  %i.yz = getelementptr inbounds nuw i8, ptr %.02630.i130.i, i64 32
  %i.za = bitcast <8 x i32> %i.yr to <16 x i16>
  %i.zb = and <16 x i16> %i.za, <i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison, i16 31, i16 poison>
  %i.zc = shufflevector <16 x i16> %i.yy, <16 x i16> %i.zb, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.zc, ptr %i.yz, align 2, !tbaa !134
  %i.zd = getelementptr inbounds nuw i8, ptr %.02531.i129.i, i64 20 ; 2 uses
  %i.ze = getelementptr inbounds nuw i8, ptr %.02630.i130.i, i64 64 ; 2 uses
  %i.zf = add nuw nsw i32 %.032.i128.i, 1         ; 2 uses
  %exitcond.not.i131.i = icmp eq i32 %i.zf, %i.xq
  br i1 %exitcond.not.i131.i, label %._crit_edge.i119.i, label %.lr.ph.i127.i, !llvm.loop !96

bb.m:                                             ; preds = %bb.a
  %i.zg = mul nsw i32 %2, 6
  %i.zh = add nsw i32 %4, %i.zg
  %i.zi = icmp sgt i32 %2, 0
  br i1 %i.zi, label %.lr.ph.i.i151.i, label %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i151.i:                                  ; preds = %bb.m, %bb.n
  %.026.i.i152.i = phi ptr [ %i.zy, %bb.n ], [ %1, %bb.m ] ; 2 uses
  %.02325.i.i153.i = phi i32 [ %i.zl, %bb.n ], [ %4, %bb.m ] ; 5 uses
  %i.zj = srem i32 %.02325.i.i153.i, 8            ; 2 uses
  %i.zk = sdiv i32 %.02325.i.i153.i, 8            ; 2 uses
  %.not.i.i154.i = icmp eq i32 %i.zj, 0
  br i1 %.not.i.i154.i, label %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i151.i
  %i.zl = add nsw i32 %.02325.i.i153.i, 6         ; 3 uses
  %i.zm = add nsw i32 %.02325.i.i153.i, 5
  %i.zn = sdiv i32 %i.zm, 8
  %i.zo = sub nsw i32 %i.zn, %i.zk                ; 2 uses
  %i.zp = add nsw i32 %i.zo, 1
  %i.zq = icmp slt i32 %i.zo, 2
  tail call void @llvm.assume(i1 %i.zq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  store i64 0, ptr %i.t, align 8, !tbaa !12
  %i.zr = sext i32 %i.zk to i64
  %i.zs = getelementptr inbounds i8, ptr %0, i64 %i.zr
  %i.zt = sext i32 %i.zp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.t, ptr readonly align 1 %i.zs, i64 %i.zt, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i.i155.i = load i64, ptr %i.t, align 8, !tbaa !12
  %i.zu = zext nneg i32 %i.zj to i64
  %i.zv = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i.i155.i, %i.zu
  %i.zw = trunc i64 %i.zv to i16
  %i.zx = and i16 %i.zw, 63
  store i16 %i.zx, ptr %.026.i.i152.i, align 2, !tbaa !134
  %i.zy = getelementptr inbounds nuw i8, ptr %.026.i.i152.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  %i.zz = icmp slt i32 %i.zl, %i.zh
  br i1 %i.zz, label %.lr.ph.i.i151.i, label %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i, !llvm.loop !97

_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i: ; preds = %bb.n, %.lr.ph.i.i151.i, %bb.m
  %.023.lcssa.i.i137.i = phi i32 [ %4, %bb.m ], [ %.02325.i.i153.i, %.lr.ph.i.i151.i ], [ %i.zl, %bb.n ]
  %i.aaa = sub nsw i32 %.023.lcssa.i.i137.i, %4
  %i.aab = sdiv i32 %i.aaa, 6                     ; 3 uses
  %i.aac = mul nsw i32 %i.aab, 6
  %i.aad = add nsw i32 %i.aac, %4
  %i.aae = sub nsw i32 %2, %i.aab                 ; 4 uses
  %i.aaf = sdiv i32 %i.aad, 8
  %i.aag = sext i32 %i.aaf to i64
  %i.aah = getelementptr inbounds i8, ptr %0, i64 %i.aag ; 2 uses
  %i.aai = sext i32 %i.aab to i64
  %i.aaj = getelementptr inbounds [2 x i8], ptr %1, i64 %i.aai ; 2 uses
  %i.aak = sdiv i32 %i.aae, 32                    ; 2 uses
  %i.aal = icmp sgt i32 %i.aae, 31
  br i1 %i.aal, label %.lr.ph.i146.i, label %._crit_edge.i138.i

._crit_edge.i138.i:                               ; preds = %.lr.ph.i146.i, %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i
  %.026.lcssa.i139.i = phi ptr [ %i.aaj, %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.adm, %.lr.ph.i146.i ]
  %.025.lcssa.i140.i = phi ptr [ %i.aah, %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i ], [ %i.adl, %.lr.ph.i146.i ]
  %i.aam = shl nsw i32 %i.aak, 5                  ; 2 uses
  %i.aan = sub nsw i32 %i.aae, %i.aam             ; 2 uses
  %i.aao = icmp samesign ult i32 %i.aan, 32
  tail call void @llvm.assume(i1 %i.aao)
  %i.aap = mul nuw nsw i32 %i.aan, 6
  %.not.i141.i = icmp eq i32 %i.aae, %i.aam
  br i1 %.not.i141.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, label %.lr.ph.i28.i142.i

.lr.ph.i28.i142.i:                                ; preds = %._crit_edge.i138.i, %.lr.ph.i28.i142.i
  %.024.i.i143.i = phi ptr [ %i.abf, %.lr.ph.i28.i142.i ], [ %.026.lcssa.i139.i, %._crit_edge.i138.i ] ; 2 uses
  %.02223.i.i144.i = phi i32 [ %i.aar, %.lr.ph.i28.i142.i ], [ 0, %._crit_edge.i138.i ] ; 4 uses
  %i.aaq = lshr i32 %.02223.i.i144.i, 3           ; 2 uses
  %i.aar = add nuw nsw i32 %.02223.i.i144.i, 6    ; 2 uses
  %i.aas = add nuw nsw i32 %.02223.i.i144.i, 4
  %i.aat = lshr i32 %i.aas, 3
  %i.aau = sub nsw i32 %i.aat, %i.aaq             ; 2 uses
  %i.aav = add nsw i32 %i.aau, 1
  %i.aaw = icmp slt i32 %i.aau, 2
  tail call void @llvm.assume(i1 %i.aaw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store i64 0, ptr %i.s, align 8, !tbaa !12
  %i.aax = zext nneg i32 %i.aaq to i64
  %i.aay = getelementptr inbounds nuw i8, ptr %.025.lcssa.i140.i, i64 %i.aax
  %i.aaz = sext i32 %i.aav to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.s, ptr align 1 %i.aay, i64 %i.aaz, i1 false)
  %.0..0..0..0..0..0..0..0..0..0..i29.i145.i = load i64, ptr %i.s, align 8, !tbaa !12
  %i.aba = and i32 %.02223.i.i144.i, 6
  %i.abb = zext nneg i32 %i.aba to i64
  %i.abc = lshr i64 %.0..0..0..0..0..0..0..0..0..0..i29.i145.i, %i.abb
  %i.abd = trunc i64 %i.abc to i16
  %i.abe = and i16 %i.abd, 63
  store i16 %i.abe, ptr %.024.i.i143.i, align 2, !tbaa !134
  %i.abf = getelementptr inbounds nuw i8, ptr %.024.i.i143.i, i64 2
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %i.abg = icmp samesign ult i32 %i.aar, %i.aap
  br i1 %i.abg, label %.lr.ph.i28.i142.i, label %_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEtEEvPKhPT0_iii.exit, !llvm.loop !98

.lr.ph.i146.i:                                    ; preds = %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i, %.lr.ph.i146.i
  %.032.i147.i = phi i32 [ %i.adn, %.lr.ph.i146.i ], [ 0, %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i ]
  %.02531.i148.i = phi ptr [ %i.adl, %.lr.ph.i146.i ], [ %i.aah, %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 7 uses
  %.02630.i149.i = phi ptr [ %i.adm, %.lr.ph.i146.i ], [ %i.aaj, %_ZN5arrow8internal12unpack_exactILi6ELb1EtEEiPKhPT1_ii.exit.i.i ] ; 3 uses
  %i.abh = load i32, ptr %.02531.i148.i, align 1  ; 3 uses
  %i.abi = getelementptr inbounds nuw i8, ptr %.02531.i148.i, i64 4
  %i.abj = load i32, ptr %i.abi, align 1          ; 6 uses
  %i.abk = tail call i32 @llvm.fshl.i32(i32 %i.abj, i32 %i.abh, i32 2)
  %i.abl = insertelement <4 x i32> poison, i32 %i.abh, i64 0
  %i.abm = shufflevector <4 x i32> %i.abl, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.abn = insertelement <8 x i32> %i.abm, i32 %i.abh, i64 4
  %i.abo = insertelement <8 x i32> %i.abn, i32 %i.abk, i64 5
  %i.abp = insertelement <8 x i32> %i.abo, i32 %i.abj, i64 6
  %i.abq = insertelement <8 x i32> %i.abp, i32 %i.abj, i64 7
  %i.abr = lshr <8 x i32> %i.abq, <i32 0, i32 6, i32 12, i32 18, i32 24, i32 0, i32 4, i32 10>
  %i.abs = getelementptr inbounds nuw i8, ptr %.02531.i148.i, i64 8
  %i.abt = load i32, ptr %i.abs, align 1          ; 3 uses
  %i.abu = tail call i32 @llvm.fshl.i32(i32 %i.abt, i32 %i.abj, i32 4)
  %i.abv = insertelement <8 x i32> poison, i32 %i.abj, i64 0
  %i.abw = insertelement <8 x i32> %i.abv, i32 %i.abj, i64 1
  %i.abx = insertelement <8 x i32> %i.abw, i32 %i.abu, i64 2
  %i.aby = insertelement <4 x i32> poison, i32 %i.abt, i64 0
  %i.abz = shufflevector <4 x i32> %i.aby, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aca = shufflevector <8 x i32> %i.abx, <8 x i32> %i.abz, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.acb = insertelement <8 x i32> %i.aca, i32 %i.abt, i64 7
  %i.acc = lshr <8 x i32> %i.acb, <i32 16, i32 22, i32 0, i32 2, i32 8, i32 14, i32 20, i32 26>
  %i.acd = getelementptr inbounds nuw i8, ptr %.02531.i148.i, i64 12
  %i.ace = load i32, ptr %i.acd, align 1          ; 3 uses
  %i.acf = getelementptr inbounds nuw i8, ptr %.02531.i148.i, i64 16
  %i.acg = load i32, ptr %i.acf, align 1          ; 6 uses
  %i.ach = tail call i32 @llvm.fshl.i32(i32 %i.acg, i32 %i.ace, i32 2)
  %i.aci = insertelement <4 x i32> poison, i32 %i.ace, i64 0
  %i.acj = shufflevector <4 x i32> %i.aci, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ack = insertelement <8 x i32> %i.acj, i32 %i.ace, i64 4
  %i.acl = insertelement <8 x i32> %i.ack, i32 %i.ach, i64 5
  %i.acm = insertelement <8 x i32> %i.acl, i32 %i.acg, i64 6
  %i.acn = insertelement <8 x i32> %i.acm, i32 %i.acg, i64 7
  %i.aco = lshr <8 x i32> %i.acn, <i32 0, i32 6, i32 12, i32 18, i32 24, i32 0, i32 4, i32 10>
  %i.acp = getelementptr inbounds nuw i8, ptr %.02531.i148.i, i64 20
  %i.acq = load i32, ptr %i.acp, align 1          ; 3 uses
  %i.acr = tail call i32 @llvm.fshl.i32(i32 %i.acq, i32 %i.acg, i32 4)
  %i.acs = insertelement <8 x i32> poison, i32 %i.acg, i64 0
  %i.act = insertelement <8 x i32> %i.acs, i32 %i.acg, i64 1
  %i.acu = insertelement <8 x i32> %i.act, i32 %i.acr, i64 2
  %i.acv = insertelement <4 x i32> poison, i32 %i.acq, i64 0
  %i.acw = shufflevector <4 x i32> %i.acv, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.acx = shufflevector <8 x i32> %i.acu, <8 x i32> %i.acw, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.acy = insertelement <8 x i32> %i.acx, i32 %i.acq, i64 7
  %i.acz = lshr <8 x i32> %i.acy, <i32 16, i32 22, i32 0, i32 2, i32 8, i32 14, i32 20, i32 26>
  %i.ada = bitcast <8 x i32> %i.abr to <16 x i16>
  %i.adb = and <16 x i16> %i.ada, <i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison>
  %i.adc = bitcast <8 x i32> %i.acc to <16 x i16>
  %i.add = and <16 x i16> %i.adc, <i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison>
  %i.ade = shufflevector <16 x i16> %i.adb, <16 x i16> %i.add, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.ade, ptr %.02630.i149.i, align 2, !tbaa !134
  %i.adf = bitcast <8 x i32> %i.aco to <16 x i16>
  %i.adg = and <16 x i16> %i.adf, <i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison>
  %i.adh = getelementptr inbounds nuw i8, ptr %.02630.i149.i, i64 32
  %i.adi = bitcast <8 x i32> %i.acz to <16 x i16>
  %i.adj = and <16 x i16> %i.adi, <i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison, i16 63, i16 poison>
  %i.adk = shufflevector <16 x i16> %i.adg, <16 x i16> %i.adj, <16 x i32> <i32 0, i32 2, i32 4, i32 6, i32 8, i32 10, i32 12, i32 14, i32 16, i32 18, i32 20, i32 22, i32 24, i32 26, i32 28, i32 30>
  store <16 x i16> %i.adk, ptr %i.adh, align 2, !tbaa !134
  %i.adl = getelementptr inbounds nuw i8, ptr %.02531.i148.i, i64 24 ; 2 uses
  %i.adm = getelementptr inbounds nuw i8, ptr %.02630.i149.i, i64 64 ; 2 uses
  %i.adn = add nuw nsw i32 %.032.i147.i, 1        ; 2 uses
  %exitcond.not.i150.i = icmp eq i32 %i.adn, %i.aak
  br i1 %exitcond.not.i150.i, label %._crit_edge.i138.i, label %.lr.ph.i146.i, !llvm.loop !99

bb.o:                                             ; preds = %bb.a
  %i.ado = mul nsw i32 %2, 7
  %i.adp = add nsw i32 %4, %i.ado
  %i.adq = icmp sgt i32 %2, 0
  br i1 %i.adq, label %.lr.ph.i.i170.i, label %_ZN5arrow8internal12unpack_exactILi7ELb1EtEEiPKhPT1_ii.exit.i.i

.lr.ph.i.i170.i:                                  ; preds = %bb.o, %bb.p
  %.026.i.i171.i = phi ptr [ %i.aeg, %bb.p ], [ %1, %bb.o ] ; 2 uses
  %.02325.i.i172.i = phi i32 [ %i.adt, %bb.p ], [ %4, %bb.o ] ; 5 uses
  %i.adr = srem i32 %.02325.i.i172.i, 8           ; 2 uses
  %i.ads = sdiv i32 %.02325.i.i172.i, 8           ; 2 uses
  %.not.i.i173.i = icmp eq i32 %i.adr, 0
  br i1 %.not.i.i173.i, label %_ZN5arrow8internal12unpack_exactILi7ELb1EtEEiPKhPT1_ii.exit.i.i, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i.i170.i
  %i.adt = add nsw i32 %.02325.i.i172.i, 7        ; 3 uses
  %i.adu = add nsw i32 %.02325.i.i172.i, 6
  %i.adv = sdiv i32 %i.adu, 8
end_hunk_1
begin_hunk_2_@_ZN5arrow8internalL11unpack_jumpINS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT0_iii:bb.a
  %.024.i.i170.ph = phi ptr [ %.026.lcssa.i166, %vector.memcheck1220 ], [ %.026.lcssa.i166, %.lr.ph.i28.i169.preheader ], [ %i.wa, %middle.block1230 ]
  %.02223.i.i171.ph = phi i32 [ 0, %vector.memcheck1220 ], [ 0, %.lr.ph.i28.i169.preheader ], [ %i.wc, %middle.block1230 ]
  br label %.lr.ph.i28.i169

.lr.ph.i28.i169:                                  ; preds = %.lr.ph.i28.i169.preheader1441, %.lr.ph.i28.i169
  %.024.i.i170 = phi ptr [ %i.ym, %.lr.ph.i28.i169 ], [ %.024.i.i170.ph, %.lr.ph.i28.i169.preheader1441 ] ; 2 uses
  %.02223.i.i171 = phi i32 [ %i.ye, %.lr.ph.i28.i169 ], [ %.02223.i.i171.ph, %.lr.ph.i28.i169.preheader1441 ] ; 3 uses
  %i.yd = lshr i32 %.02223.i.i171, 3
  %i.ye = add nuw nsw i32 %.02223.i.i171, 4       ; 2 uses
  %i.yf = zext nneg i32 %i.yd to i64
  %i.yg = getelementptr inbounds nuw i8, ptr %.025.lcssa.i167, i64 %i.yf
  %i.yh = load i8, ptr %i.yg, align 1
  %i.yi = zext i8 %i.yh to i32
  %i.yj = and i32 %.02223.i.i171, 4
  %i.yk = lshr i32 %i.yi, %i.yj
  %i.yl = and i32 %i.yk, 15
  store i32 %i.yl, ptr %.024.i.i170, align 4, !tbaa !6
  %i.ym = getelementptr inbounds nuw i8, ptr %.024.i.i170, i64 4
  %i.yn = icmp samesign ult i32 %i.ye, %i.vn
  br i1 %i.yn, label %.lr.ph.i28.i169, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !168

.lr.ph.i172:                                      ; preds = %.lr.ph.i172, %.lr.ph.i172.preheader.new
  %.02531.i174 = phi ptr [ %i.tx, %.lr.ph.i172.preheader.new ], [ %i.aay, %.lr.ph.i172 ] ; 9 uses
  %.02630.i175 = phi ptr [ %i.tz, %.lr.ph.i172.preheader.new ], [ %i.aaz, %.lr.ph.i172 ] ; 9 uses
  %niter = phi i32 [ 0, %.lr.ph.i172.preheader.new ], [ %niter.next.1, %.lr.ph.i172 ]
  %i.yo = load i32, ptr %.02531.i174, align 1
  %i.yp = insertelement <8 x i32> poison, i32 %i.yo, i64 0
  %i.yq = shufflevector <8 x i32> %i.yp, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.yr = lshr <8 x i32> %i.yq, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.ys = bitcast <8 x i32> %i.yr to <4 x i64>
  %i.yt = and <4 x i64> %i.ys, splat (i64 64424509455)
  store <4 x i64> %i.yt, ptr %.02630.i175, align 1, !tbaa !10
  %i.yu = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 32
  %i.yv = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 4
  %i.yw = load i32, ptr %i.yv, align 1
  %i.yx = insertelement <8 x i32> poison, i32 %i.yw, i64 0
  %i.yy = shufflevector <8 x i32> %i.yx, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.yz = lshr <8 x i32> %i.yy, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.za = bitcast <8 x i32> %i.yz to <4 x i64>
  %i.zb = and <4 x i64> %i.za, splat (i64 64424509455)
  store <4 x i64> %i.zb, ptr %i.yu, align 1, !tbaa !10
  %i.zc = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 64
  %i.zd = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 8
  %i.ze = load i32, ptr %i.zd, align 1
  %i.zf = insertelement <8 x i32> poison, i32 %i.ze, i64 0
  %i.zg = shufflevector <8 x i32> %i.zf, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.zh = lshr <8 x i32> %i.zg, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.zi = bitcast <8 x i32> %i.zh to <4 x i64>
  %i.zj = and <4 x i64> %i.zi, splat (i64 64424509455)
  store <4 x i64> %i.zj, ptr %i.zc, align 1, !tbaa !10
  %i.zk = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 96
  %i.zl = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 12
  %i.zm = load i32, ptr %i.zl, align 1
  %i.zn = insertelement <8 x i32> poison, i32 %i.zm, i64 0
  %i.zo = shufflevector <8 x i32> %i.zn, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.zp = lshr <8 x i32> %i.zo, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.zq = bitcast <8 x i32> %i.zp to <4 x i64>
  %i.zr = and <4 x i64> %i.zq, splat (i64 64424509455)
  store <4 x i64> %i.zr, ptr %i.zk, align 1, !tbaa !10
  %i.zs = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 16
  %i.zt = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 128
  %i.zu = load i32, ptr %i.zs, align 1
  %i.zv = insertelement <8 x i32> poison, i32 %i.zu, i64 0
  %i.zw = shufflevector <8 x i32> %i.zv, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.zx = lshr <8 x i32> %i.zw, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.zy = bitcast <8 x i32> %i.zx to <4 x i64>
  %i.zz = and <4 x i64> %i.zy, splat (i64 64424509455)
  store <4 x i64> %i.zz, ptr %i.zt, align 1, !tbaa !10
  %i.aaa = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 160
  %i.aab = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 20
  %i.aac = load i32, ptr %i.aab, align 1
  %i.aad = insertelement <8 x i32> poison, i32 %i.aac, i64 0
  %i.aae = shufflevector <8 x i32> %i.aad, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.aaf = lshr <8 x i32> %i.aae, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.aag = bitcast <8 x i32> %i.aaf to <4 x i64>
  %i.aah = and <4 x i64> %i.aag, splat (i64 64424509455)
  store <4 x i64> %i.aah, ptr %i.aaa, align 1, !tbaa !10
  %i.aai = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 192
  %i.aaj = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 24
  %i.aak = load i32, ptr %i.aaj, align 1
  %i.aal = insertelement <8 x i32> poison, i32 %i.aak, i64 0
  %i.aam = shufflevector <8 x i32> %i.aal, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.aan = lshr <8 x i32> %i.aam, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.aao = bitcast <8 x i32> %i.aan to <4 x i64>
  %i.aap = and <4 x i64> %i.aao, splat (i64 64424509455)
  store <4 x i64> %i.aap, ptr %i.aai, align 1, !tbaa !10
  %i.aaq = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 224
  %i.aar = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 28
  %i.aas = load i32, ptr %i.aar, align 1
  %i.aat = insertelement <8 x i32> poison, i32 %i.aas, i64 0
  %i.aau = shufflevector <8 x i32> %i.aat, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.aav = lshr <8 x i32> %i.aau, <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28>
  %i.aaw = bitcast <8 x i32> %i.aav to <4 x i64>
  %i.aax = and <4 x i64> %i.aaw, splat (i64 64424509455)
  store <4 x i64> %i.aax, ptr %i.aaq, align 1, !tbaa !10
  %i.aay = getelementptr inbounds nuw i8, ptr %.02531.i174, i64 32 ; 3 uses
  %i.aaz = getelementptr inbounds nuw i8, ptr %.02630.i175, i64 256 ; 3 uses
  %niter.next.1 = add i32 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.i165.loopexit.unr-lcssa, label %.lr.ph.i172, !llvm.loop !169

bb.k:                                             ; preds = %bb.a
  %i.aba = mul nsw i32 %2, 5
  %i.abb = add nsw i32 %4, %i.aba
  %i.abc = icmp sgt i32 %2, 0
  br i1 %i.abc, label %.lr.ph.i.i196, label %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i196:                                    ; preds = %bb.k, %bb.l
  %.026.i.i197 = phi ptr [ %i.abs, %bb.l ], [ %1, %bb.k ] ; 2 uses
  %.02325.i.i198 = phi i32 [ %i.abf, %bb.l ], [ %4, %bb.k ] ; 5 uses
  %i.abd = srem i32 %.02325.i.i198, 8             ; 2 uses
  %i.abe = sdiv i32 %.02325.i.i198, 8             ; 2 uses
  %.not.i.i199 = icmp eq i32 %i.abd, 0
  br i1 %.not.i.i199, label %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i196
  %i.abf = add nsw i32 %.02325.i.i198, 5          ; 3 uses
  %i.abg = add nsw i32 %.02325.i.i198, 4
  %i.abh = sdiv i32 %i.abg, 8
  %i.abi = sub nsw i32 %i.abh, %i.abe             ; 2 uses
  %i.abj = add nsw i32 %i.abi, 1
  %i.abk = icmp slt i32 %i.abi, 2
  tail call void @llvm.assume(i1 %i.abk)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  store i64 0, ptr %i.az, align 8, !tbaa !12
  %i.abl = sext i32 %i.abe to i64
  %i.abm = getelementptr inbounds i8, ptr %0, i64 %i.abl
  %i.abn = sext i32 %i.abj to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.az, ptr readonly align 1 %i.abm, i64 %i.abn, i1 false)
  %.0..0..0..0..0..0..0..0..i.i200 = load i64, ptr %i.az, align 8, !tbaa !12
  %i.abo = zext nneg i32 %i.abd to i64
  %i.abp = lshr i64 %.0..0..0..0..0..0..0..0..i.i200, %i.abo
  %i.abq = trunc i64 %i.abp to i32
  %i.abr = and i32 %i.abq, 31
  store i32 %i.abr, ptr %.026.i.i197, align 4, !tbaa !6
  %i.abs = getelementptr inbounds nuw i8, ptr %.026.i.i197, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.abt = icmp slt i32 %i.abf, %i.abb
  br i1 %i.abt, label %.lr.ph.i.i196, label %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !170

_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.l, %.lr.ph.i.i196, %bb.k
  %.023.lcssa.i.i182 = phi i32 [ %4, %bb.k ], [ %i.abf, %bb.l ], [ %.02325.i.i198, %.lr.ph.i.i196 ]
  %i.abu = sub nsw i32 %.023.lcssa.i.i182, %4
  %i.abv = sdiv i32 %i.abu, 5                     ; 3 uses
  %i.abw = mul nsw i32 %i.abv, 5
  %i.abx = add nsw i32 %i.abw, %4
  %i.aby = sub nsw i32 %2, %i.abv                 ; 4 uses
  %i.abz = sdiv i32 %i.abx, 8
  %i.aca = sext i32 %i.abz to i64
  %i.acb = getelementptr inbounds i8, ptr %0, i64 %i.aca ; 2 uses
  %i.acc = sext i32 %i.abv to i64
  %i.acd = getelementptr inbounds [4 x i8], ptr %1, i64 %i.acc ; 2 uses
  %i.ace = sdiv i32 %i.aby, 32                    ; 2 uses
  %i.acf = icmp sgt i32 %i.aby, 31
  br i1 %i.acf, label %.lr.ph.i191, label %._crit_edge.i183

._crit_edge.i183:                                 ; preds = %.lr.ph.i191, %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i184 = phi ptr [ %i.acd, %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.aff, %.lr.ph.i191 ]
  %.025.lcssa.i185 = phi ptr [ %i.acb, %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.afe, %.lr.ph.i191 ]
  %i.acg = shl nsw i32 %i.ace, 5                  ; 2 uses
  %i.ach = sub nsw i32 %i.aby, %i.acg             ; 2 uses
  %i.aci = icmp samesign ult i32 %i.ach, 32
  tail call void @llvm.assume(i1 %i.aci)
  %i.acj = mul nuw nsw i32 %i.ach, 5
  %.not.i186 = icmp eq i32 %i.aby, %i.acg
  br i1 %.not.i186, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i187

.lr.ph.i28.i187:                                  ; preds = %._crit_edge.i183, %.lr.ph.i28.i187
  %.024.i.i188 = phi ptr [ %i.acz, %.lr.ph.i28.i187 ], [ %.026.lcssa.i184, %._crit_edge.i183 ] ; 2 uses
  %.02223.i.i189 = phi i32 [ %i.acl, %.lr.ph.i28.i187 ], [ 0, %._crit_edge.i183 ] ; 4 uses
  %i.ack = lshr i32 %.02223.i.i189, 3             ; 2 uses
  %i.acl = add nuw nsw i32 %.02223.i.i189, 5      ; 2 uses
  %i.acm = add nuw nsw i32 %.02223.i.i189, 4
  %i.acn = lshr i32 %i.acm, 3
  %i.aco = sub nsw i32 %i.acn, %i.ack             ; 2 uses
  %i.acp = add nsw i32 %i.aco, 1
  %i.acq = icmp slt i32 %i.aco, 2
  tail call void @llvm.assume(i1 %i.acq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store i64 0, ptr %i.ay, align 8, !tbaa !12
  %i.acr = zext nneg i32 %i.ack to i64
  %i.acs = getelementptr inbounds nuw i8, ptr %.025.lcssa.i185, i64 %i.acr
  %i.act = sext i32 %i.acp to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ay, ptr align 1 %i.acs, i64 %i.act, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i190 = load i64, ptr %i.ay, align 8, !tbaa !12
  %i.acu = and i32 %.02223.i.i189, 7
  %i.acv = zext nneg i32 %i.acu to i64
  %i.acw = lshr i64 %.0..0..0..0..0..0..0..0..i29.i190, %i.acv
  %i.acx = trunc i64 %i.acw to i32
  %i.acy = and i32 %i.acx, 31
  store i32 %i.acy, ptr %.024.i.i188, align 4, !tbaa !6
  %i.acz = getelementptr inbounds nuw i8, ptr %.024.i.i188, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay)
  %i.ada = icmp samesign ult i32 %i.acl, %i.acj
  br i1 %i.ada, label %.lr.ph.i28.i187, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !171

.lr.ph.i191:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i191
  %.032.i192 = phi i32 [ %i.afg, %.lr.ph.i191 ], [ 0, %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i193 = phi ptr [ %i.afe, %.lr.ph.i191 ], [ %i.acb, %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i ] ; 6 uses
  %.02630.i194 = phi ptr [ %i.aff, %.lr.ph.i191 ], [ %i.acd, %_ZN5arrow8internal12unpack_exactILi5ELb1EjEEiPKhPT1_ii.exit.i ] ; 5 uses
  %i.adb = load i32, ptr %.02531.i193, align 1    ; 4 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %.02531.i193, i64 4 ; 2 uses
  %i.add = load i32, ptr %i.adc, align 1          ; 2 uses
  %i.ade = tail call i32 @llvm.fshl.i32(i32 %i.add, i32 %i.adb, i32 2)
  %i.adf = insertelement <4 x i32> poison, i32 %i.adb, i64 0
  %i.adg = shufflevector <4 x i32> %i.adf, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %5 = insertelement <8 x i32> %i.adg, i32 %i.adb, i64 4
  %i.adh = insertelement <8 x i32> %5, i32 %i.adb, i64 5
  %6 = insertelement <8 x i32> %i.adh, i32 %i.ade, i64 6
  %i.adi = insertelement <8 x i32> %6, i32 %i.add, i64 7
  %i.adj = lshr <8 x i32> %i.adi, <i32 0, i32 5, i32 10, i32 15, i32 20, i32 25, i32 0, i32 3>
  %i.adk = bitcast <8 x i32> %i.adj to <4 x i64>
  %i.adl = and <4 x i64> %i.adk, splat (i64 133143986207)
  store <4 x i64> %i.adl, ptr %.02630.i194, align 1, !tbaa !10
  %i.adm = getelementptr inbounds nuw i8, ptr %.02630.i194, i64 32
  %i.adn = load i32, ptr %i.adc, align 1          ; 2 uses
  %i.ado = getelementptr inbounds nuw i8, ptr %.02531.i193, i64 8 ; 2 uses
  %i.adp = load i32, ptr %i.ado, align 1          ; 4 uses
  %i.adq = tail call i32 @llvm.fshl.i32(i32 %i.adp, i32 %i.adn, i32 4)
  %i.adr = insertelement <4 x i32> poison, i32 %i.adn, i64 0
  %i.ads = shufflevector <4 x i32> %i.adr, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.adt = insertelement <8 x i32> %i.ads, i32 %i.adq, i64 4
  %i.adu = insertelement <8 x i32> %i.adt, i32 %i.adp, i64 5
  %i.adv = insertelement <8 x i32> %i.adu, i32 %i.adp, i64 6
  %i.adw = insertelement <8 x i32> %i.adv, i32 %i.adp, i64 7
  %i.adx = lshr <8 x i32> %i.adw, <i32 8, i32 13, i32 18, i32 23, i32 0, i32 1, i32 6, i32 11>
  %i.ady = bitcast <8 x i32> %i.adx to <4 x i64>
  %i.adz = and <4 x i64> %i.ady, splat (i64 133143986207)
  store <4 x i64> %i.adz, ptr %i.adm, align 1, !tbaa !10
  %i.aea = getelementptr inbounds nuw i8, ptr %.02630.i194, i64 64
  %i.aeb = load i32, ptr %i.ado, align 1          ; 4 uses
  %i.aec = getelementptr inbounds nuw i8, ptr %.02531.i193, i64 12 ; 2 uses
  %i.aed = load i32, ptr %i.aec, align 1          ; 2 uses
  %i.aee = tail call i32 @llvm.fshl.i32(i32 %i.aed, i32 %i.aeb, i32 1)
  %i.aef = insertelement <8 x i32> poison, i32 %i.aeb, i64 0
  %i.aeg = insertelement <8 x i32> %i.aef, i32 %i.aeb, i64 1
  %i.aeh = insertelement <8 x i32> %i.aeg, i32 %i.aeb, i64 2
  %i.aei = insertelement <8 x i32> %i.aeh, i32 %i.aee, i64 3
  %i.aej = insertelement <4 x i32> poison, i32 %i.aed, i64 0
  %i.aek = shufflevector <4 x i32> %i.aej, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ael = shufflevector <8 x i32> %i.aei, <8 x i32> %i.aek, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 8, i32 9, i32 10, i32 11>
  %i.aem = lshr <8 x i32> %i.ael, <i32 16, i32 21, i32 26, i32 0, i32 4, i32 9, i32 14, i32 19>
  %i.aen = bitcast <8 x i32> %i.aem to <4 x i64>
  %i.aeo = and <4 x i64> %i.aen, splat (i64 133143986207)
  store <4 x i64> %i.aeo, ptr %i.aea, align 1, !tbaa !10
  %i.aep = getelementptr inbounds nuw i8, ptr %.02630.i194, i64 96
  %i.aeq = load i32, ptr %i.aec, align 1          ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %.02531.i193, i64 16
  %i.aes = load i32, ptr %i.aer, align 1          ; 4 uses
  %i.aet = tail call i32 @llvm.fshl.i32(i32 %i.aes, i32 %i.aeq, i32 3)
  %i.aeu = insertelement <8 x i32> poison, i32 %i.aeq, i64 0
  %i.aev = insertelement <8 x i32> %i.aeu, i32 %i.aet, i64 1
  %i.aew = insertelement <4 x i32> poison, i32 %i.aes, i64 0
  %i.aex = shufflevector <4 x i32> %i.aew, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aey = shufflevector <8 x i32> %i.aev, <8 x i32> %i.aex, <8 x i32> <i32 0, i32 1, i32 8, i32 9, i32 10, i32 11, i32 poison, i32 poison>
  %i.aez = insertelement <8 x i32> %i.aey, i32 %i.aes, i64 6
  %i.afa = insertelement <8 x i32> %i.aez, i32 %i.aes, i64 7
  %i.afb = lshr <8 x i32> %i.afa, <i32 24, i32 0, i32 2, i32 7, i32 12, i32 17, i32 22, i32 27>
  %i.afc = bitcast <8 x i32> %i.afb to <4 x i64>
  %i.afd = and <4 x i64> %i.afc, splat (i64 133143986207)
  store <4 x i64> %i.afd, ptr %i.aep, align 1, !tbaa !10
  %i.afe = getelementptr inbounds nuw i8, ptr %.02531.i193, i64 20 ; 2 uses
  %i.aff = getelementptr inbounds nuw i8, ptr %.02630.i194, i64 128 ; 2 uses
  %i.afg = add nuw nsw i32 %.032.i192, 1          ; 2 uses
  %exitcond.not.i195 = icmp eq i32 %i.afg, %i.ace
  br i1 %exitcond.not.i195, label %._crit_edge.i183, label %.lr.ph.i191, !llvm.loop !172

bb.m:                                             ; preds = %bb.a
  %i.afh = mul nsw i32 %2, 6
  %i.afi = add nsw i32 %4, %i.afh
  %i.afj = icmp sgt i32 %2, 0
  br i1 %i.afj, label %.lr.ph.i.i215, label %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i

.lr.ph.i.i215:                                    ; preds = %bb.m, %bb.n
  %.026.i.i216 = phi ptr [ %i.afz, %bb.n ], [ %1, %bb.m ] ; 2 uses
  %.02325.i.i217 = phi i32 [ %i.afm, %bb.n ], [ %4, %bb.m ] ; 5 uses
  %i.afk = srem i32 %.02325.i.i217, 8             ; 2 uses
  %i.afl = sdiv i32 %.02325.i.i217, 8             ; 2 uses
  %.not.i.i218 = icmp eq i32 %i.afk, 0
  br i1 %.not.i.i218, label %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i.i215
  %i.afm = add nsw i32 %.02325.i.i217, 6          ; 3 uses
  %i.afn = add nsw i32 %.02325.i.i217, 5
  %i.afo = sdiv i32 %i.afn, 8
  %i.afp = sub nsw i32 %i.afo, %i.afl             ; 2 uses
  %i.afq = add nsw i32 %i.afp, 1
  %i.afr = icmp slt i32 %i.afp, 2
  tail call void @llvm.assume(i1 %i.afr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  store i64 0, ptr %i.ax, align 8, !tbaa !12
  %i.afs = sext i32 %i.afl to i64
  %i.aft = getelementptr inbounds i8, ptr %0, i64 %i.afs
  %i.afu = sext i32 %i.afq to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ax, ptr readonly align 1 %i.aft, i64 %i.afu, i1 false)
  %.0..0..0..0..0..0..0..0..i.i219 = load i64, ptr %i.ax, align 8, !tbaa !12
  %i.afv = zext nneg i32 %i.afk to i64
  %i.afw = lshr i64 %.0..0..0..0..0..0..0..0..i.i219, %i.afv
  %i.afx = trunc i64 %i.afw to i32
  %i.afy = and i32 %i.afx, 63
  store i32 %i.afy, ptr %.026.i.i216, align 4, !tbaa !6
  %i.afz = getelementptr inbounds nuw i8, ptr %.026.i.i216, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  %i.aga = icmp slt i32 %i.afm, %i.afi
  br i1 %i.aga, label %.lr.ph.i.i215, label %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i, !llvm.loop !173

_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i: ; preds = %bb.n, %.lr.ph.i.i215, %bb.m
  %.023.lcssa.i.i201 = phi i32 [ %4, %bb.m ], [ %i.afm, %bb.n ], [ %.02325.i.i217, %.lr.ph.i.i215 ]
  %i.agb = sub nsw i32 %.023.lcssa.i.i201, %4
  %i.agc = sdiv i32 %i.agb, 6                     ; 3 uses
  %i.agd = mul nsw i32 %i.agc, 6
  %i.age = add nsw i32 %i.agd, %4
  %i.agf = sub nsw i32 %2, %i.agc                 ; 4 uses
  %i.agg = sdiv i32 %i.age, 8
  %i.agh = sext i32 %i.agg to i64
  %i.agi = getelementptr inbounds i8, ptr %0, i64 %i.agh ; 2 uses
  %i.agj = sext i32 %i.agc to i64
  %i.agk = getelementptr inbounds [4 x i8], ptr %1, i64 %i.agj ; 2 uses
  %i.agl = sdiv i32 %i.agf, 32                    ; 2 uses
  %i.agm = icmp sgt i32 %i.agf, 31
  br i1 %i.agm, label %.lr.ph.i210, label %._crit_edge.i202

._crit_edge.i202:                                 ; preds = %.lr.ph.i210, %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i
  %.026.lcssa.i203 = phi ptr [ %i.agk, %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.ajp, %.lr.ph.i210 ]
  %.025.lcssa.i204 = phi ptr [ %i.agi, %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i ], [ %i.ajo, %.lr.ph.i210 ]
  %i.agn = shl nsw i32 %i.agl, 5                  ; 2 uses
  %i.ago = sub nsw i32 %i.agf, %i.agn             ; 2 uses
  %i.agp = icmp samesign ult i32 %i.ago, 32
  tail call void @llvm.assume(i1 %i.agp)
  %i.agq = mul nuw nsw i32 %i.ago, 6
  %.not.i205 = icmp eq i32 %i.agf, %i.agn
  br i1 %.not.i205, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, label %.lr.ph.i28.i206

.lr.ph.i28.i206:                                  ; preds = %._crit_edge.i202, %.lr.ph.i28.i206
  %.024.i.i207 = phi ptr [ %i.ahg, %.lr.ph.i28.i206 ], [ %.026.lcssa.i203, %._crit_edge.i202 ] ; 2 uses
  %.02223.i.i208 = phi i32 [ %i.ags, %.lr.ph.i28.i206 ], [ 0, %._crit_edge.i202 ] ; 4 uses
  %i.agr = lshr i32 %.02223.i.i208, 3             ; 2 uses
  %i.ags = add nuw nsw i32 %.02223.i.i208, 6      ; 2 uses
  %i.agt = add nuw nsw i32 %.02223.i.i208, 4
  %i.agu = lshr i32 %i.agt, 3
  %i.agv = sub nsw i32 %i.agu, %i.agr             ; 2 uses
  %i.agw = add nsw i32 %i.agv, 1
  %i.agx = icmp slt i32 %i.agv, 2
  tail call void @llvm.assume(i1 %i.agx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  store i64 0, ptr %i.aw, align 8, !tbaa !12
  %i.agy = zext nneg i32 %i.agr to i64
  %i.agz = getelementptr inbounds nuw i8, ptr %.025.lcssa.i204, i64 %i.agy
  %i.aha = sext i32 %i.agw to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.aw, ptr align 1 %i.agz, i64 %i.aha, i1 false)
  %.0..0..0..0..0..0..0..0..i29.i209 = load i64, ptr %i.aw, align 8, !tbaa !12
  %i.ahb = and i32 %.02223.i.i208, 6
  %i.ahc = zext nneg i32 %i.ahb to i64
  %i.ahd = lshr i64 %.0..0..0..0..0..0..0..0..i29.i209, %i.ahc
  %i.ahe = trunc i64 %i.ahd to i32
  %i.ahf = and i32 %i.ahe, 63
  store i32 %i.ahf, ptr %.024.i.i207, align 4, !tbaa !6
  %i.ahg = getelementptr inbounds nuw i8, ptr %.024.i.i207, i64 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  %i.ahh = icmp samesign ult i32 %i.ags, %i.agq
  br i1 %i.ahh, label %.lr.ph.i28.i206, label %_ZN5arrow8internal12unpack_widthILi1ENS0_12_GLOBAL__N_123Simd256UnpackerForWidthEjEEvPKhPT1_ii.exit, !llvm.loop !174

.lr.ph.i210:                                      ; preds = %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i, %.lr.ph.i210
  %.032.i211 = phi i32 [ %i.ajq, %.lr.ph.i210 ], [ 0, %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i ]
  %.02531.i212 = phi ptr [ %i.ajo, %.lr.ph.i210 ], [ %i.agi, %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i ] ; 7 uses
  %.02630.i213 = phi ptr [ %i.ajp, %.lr.ph.i210 ], [ %i.agk, %_ZN5arrow8internal12unpack_exactILi6ELb1EjEEiPKhPT1_ii.exit.i ] ; 5 uses
  %i.ahi = load i32, ptr %.02531.i212, align 1    ; 3 uses
  %i.ahj = getelementptr inbounds nuw i8, ptr %.02531.i212, i64 4 ; 2 uses
  %i.ahk = load i32, ptr %i.ahj, align 1          ; 3 uses
  %i.ahl = tail call i32 @llvm.fshl.i32(i32 %i.ahk, i32 %i.ahi, i32 2)
  %i.ahm = insertelement <4 x i32> poison, i32 %i.ahi, i64 0
  %i.ahn = shufflevector <4 x i32> %i.ahm, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aho = insertelement <8 x i32> %i.ahn, i32 %i.ahi, i64 4
  %i.ahp = insertelement <8 x i32> %i.aho, i32 %i.ahl, i64 5
  %i.ahq = insertelement <8 x i32> %i.ahp, i32 %i.ahk, i64 6
  %i.ahr = insertelement <8 x i32> %i.ahq, i32 %i.ahk, i64 7
  %i.ahs = lshr <8 x i32> %i.ahr, <i32 0, i32 6, i32 12, i32 18, i32 24, i32 0, i32 4, i32 10>
  %i.aht = bitcast <8 x i32> %i.ahs to <4 x i64>
  %i.ahu = and <4 x i64> %i.aht, splat (i64 270582939711)
  store <4 x i64> %i.ahu, ptr %.02630.i213, align 1, !tbaa !10
  %i.ahv = getelementptr inbounds nuw i8, ptr %.02630.i213, i64 32
  %i.ahw = load i32, ptr %i.ahj, align 1          ; 3 uses
  %i.ahx = getelementptr inbounds nuw i8, ptr %.02531.i212, i64 8
  %i.ahy = load i32, ptr %i.ahx, align 1          ; 3 uses
  %i.ahz = tail call i32 @llvm.fshl.i32(i32 %i.ahy, i32 %i.ahw, i32 4)
  %i.aia = insertelement <8 x i32> poison, i32 %i.ahw, i64 0
  %i.aib = insertelement <8 x i32> %i.aia, i32 %i.ahw, i64 1
  %i.aic = insertelement <8 x i32> %i.aib, i32 %i.ahz, i64 2
  %i.aid = insertelement <4 x i32> poison, i32 %i.ahy, i64 0
  %i.aie = shufflevector <4 x i32> %i.aid, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.aif = shufflevector <8 x i32> %i.aic, <8 x i32> %i.aie, <8 x i32> <i32 0, i32 1, i32 2, i32 8, i32 9, i32 10, i32 11, i32 poison>
  %i.aig = insertelement <8 x i32> %i.aif, i32 %i.ahy, i64 7
  %i.aih = lshr <8 x i32> %i.aig, <i32 16, i32 22, i32 0, i32 2, i32 8, i32 14, i32 20, i32 26>
  %i.aii = bitcast <8 x i32> %i.aih to <4 x i64>
  %i.aij = and <4 x i64> %i.aii, splat (i64 270582939711)
  store <4 x i64> %i.aij, ptr %i.ahv, align 1, !tbaa !10
  %i.aik = getelementptr inbounds nuw i8, ptr %.02630.i213, i64 64
  %i.ail = getelementptr inbounds nuw i8, ptr %.02531.i212, i64 12
  %i.aim = load i32, ptr %i.ail, align 1          ; 3 uses
  %i.ain = getelementptr inbounds nuw i8, ptr %.02531.i212, i64 16 ; 2 uses
  %i.aio = load i32, ptr %i.ain, align 1          ; 3 uses
  %i.aip = tail call i32 @llvm.fshl.i32(i32 %i.aio, i32 %i.aim, i32 2)
  %i.aiq = insertelement <4 x i32> poison, i32 %i.aim, i64 0
  %i.air = shufflevector <4 x i32> %i.aiq, <4 x i32> poison, <8 x i32> <i32 0, i32 0, i32 0, i32 0, i32 poison, i32 poison, i32 poison, i32 poison>
  %i.ais = insertelement <8 x i32> %i.air, i32 %i.aim, i64 4
  %i.ait = insertelement <8 x i32> %i.ais, i32 %i.aip, i64 5
  %i.aiu = insertelement <8 x i32> %i.ait, i32 %i.aio, i64 6
  %i.aiv = insertelement <8 x i32> %i.aiu, i32 %i.aio, i64 7
  %i.aiw = lshr <8 x i32> %i.aiv, <i32 0, i32 6, i32 12, i32 18, i32 24, i32 0, i32 4, i32 10>
  %i.aix = bitcast <8 x i32> %i.aiw to <4 x i64>
end_hunk_2
