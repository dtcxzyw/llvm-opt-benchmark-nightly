Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/b3QuantizedBvh?download=true
inline.NumInlined: 607
inline.NumDeleted: 112
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 20
begin_hunk_0_@_ZNK14b3QuantizedBvh9serializeEPvjb:bb.a
  %i.gg = getelementptr inbounds nuw i8, ptr %i.fo, i64 21
  store i8 %i.gf, ptr %i.gg, align 1, !tbaa !48
  %i.gh = getelementptr inbounds nuw i8, ptr %i.fl, i64 21
  %i.gi = load i8, ptr %i.gh, align 1, !tbaa !48
  %i.gj = getelementptr inbounds nuw i8, ptr %i.fo, i64 22
  store i8 %i.gi, ptr %i.gj, align 1, !tbaa !48
  %i.gk = load i8, ptr %i.ga, align 1, !tbaa !48
  %i.gl = getelementptr inbounds nuw i8, ptr %i.fo, i64 23
  store i8 %i.gk, ptr %i.gl, align 1, !tbaa !48
  %i.gm = getelementptr inbounds nuw i8, ptr %i.fl, i64 24
  %i.gn = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.go = getelementptr inbounds nuw i8, ptr %i.fl, i64 27
  %i.gp = load i8, ptr %i.go, align 1, !tbaa !48
  store i8 %i.gp, ptr %i.gn, align 1, !tbaa !48
  %i.gq = getelementptr inbounds nuw i8, ptr %i.fl, i64 26
  %i.gr = load i8, ptr %i.gq, align 1, !tbaa !48
  %i.gs = getelementptr inbounds nuw i8, ptr %i.fo, i64 25
  store i8 %i.gr, ptr %i.gs, align 1, !tbaa !48
  %i.gt = getelementptr inbounds nuw i8, ptr %i.fl, i64 25
  %i.gu = load i8, ptr %i.gt, align 1, !tbaa !48
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fo, i64 26
  store i8 %i.gu, ptr %i.gv, align 1, !tbaa !48
  %i.gw = load i8, ptr %i.gm, align 1, !tbaa !48
  %i.gx = getelementptr inbounds nuw i8, ptr %i.fo, i64 27
  store i8 %i.gw, ptr %i.gx, align 1, !tbaa !48
  %i.gy = getelementptr inbounds nuw i8, ptr %i.fl, i64 28
  %i.gz = getelementptr inbounds nuw i8, ptr %i.fo, i64 28
  %i.ha = getelementptr inbounds nuw i8, ptr %i.fl, i64 31
  %i.hb = load i8, ptr %i.ha, align 1, !tbaa !48
  store i8 %i.hb, ptr %i.gz, align 1, !tbaa !48
  %i.hc = getelementptr inbounds nuw i8, ptr %i.fl, i64 30
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !48
  %i.he = getelementptr inbounds nuw i8, ptr %i.fo, i64 29
  store i8 %i.hd, ptr %i.he, align 1, !tbaa !48
  %i.hf = getelementptr inbounds nuw i8, ptr %i.fl, i64 29
  %i.hg = load i8, ptr %i.hf, align 1, !tbaa !48
  %i.hh = getelementptr inbounds nuw i8, ptr %i.fo, i64 30
  store i8 %i.hg, ptr %i.hh, align 1, !tbaa !48
  %i.hi = load i8, ptr %i.gy, align 1, !tbaa !48
  %i.hj = getelementptr inbounds nuw i8, ptr %i.fo, i64 31
  store i8 %i.hi, ptr %i.hj, align 1, !tbaa !48
  %i.hk = load ptr, ptr %i.dl, align 16, !tbaa !35 ; 2 uses
  %i.hl = getelementptr inbounds nuw [64 x i8], ptr %i.hk, i64 %indvars.iv243 ; 3 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %i.hl, i64 32
  %i.hn = load i32, ptr %i.hm, align 16, !tbaa !67
  %i.ho = tail call noundef i32 @llvm.bswap.i32(i32 %i.hn)
  %i.hp = load ptr, ptr %i.k, align 16, !tbaa !35 ; 3 uses
  %i.hq = getelementptr inbounds nuw [64 x i8], ptr %i.hp, i64 %indvars.iv243 ; 3 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 32
  store i32 %i.ho, ptr %i.hr, align 16, !tbaa !67
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hl, i64 36
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !69
  %i.hu = tail call noundef i32 @llvm.bswap.i32(i32 %i.ht)
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hq, i64 36
  store i32 %i.hu, ptr %i.hv, align 4, !tbaa !69
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hl, i64 40
  %i.hx = load i32, ptr %i.hw, align 8, !tbaa !70
  %i.hy = tail call noundef i32 @llvm.bswap.i32(i32 %i.hx)
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hq, i64 40
  store i32 %i.hy, ptr %i.hz, align 8, !tbaa !70
  %indvars.iv.next244 = add nuw nsw i64 %indvars.iv243, 1 ; 2 uses
  %exitcond247.not = icmp eq i64 %indvars.iv.next244, %wide.trip.count246
  br i1 %exitcond247.not, label %.loopexit225, label %bb.j, !llvm.loop !85

bb.k:                                             ; preds = %.lr.ph, %bb.k
  %i.ia = phi ptr [ %i.bb, %.lr.ph ], [ %i.in, %bb.k ]
  %i.ib = phi ptr [ %.pre, %.lr.ph ], [ %i.ik, %bb.k ]
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.k ] ; 7 uses
  %i.ic = getelementptr inbounds nuw [64 x i8], ptr %i.ib, i64 %indvars.iv
  %i.id = getelementptr inbounds nuw [64 x i8], ptr %i.ia, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.id, ptr noundef nonnull align 16 dereferenceable(16) %i.ic, i64 16, i1 false), !tbaa.struct !63
  %i.ie = load ptr, ptr %i.dk, align 16, !tbaa !35
  %i.if = getelementptr inbounds nuw [64 x i8], ptr %i.ie, i64 %indvars.iv
  %i.ig = getelementptr inbounds nuw i8, ptr %i.if, i64 16
  %i.ih = load ptr, ptr %i.k, align 16, !tbaa !35
  %i.ii = getelementptr inbounds nuw [64 x i8], ptr %i.ih, i64 %indvars.iv
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.ij, ptr noundef nonnull align 16 dereferenceable(16) %i.ig, i64 16, i1 false), !tbaa.struct !63
  %i.ik = load ptr, ptr %i.dk, align 16, !tbaa !35 ; 2 uses
  %i.il = getelementptr inbounds nuw [64 x i8], ptr %i.ik, i64 %indvars.iv ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 32
  %i.in = load ptr, ptr %i.k, align 16, !tbaa !35 ; 3 uses
  %i.io = getelementptr inbounds nuw [64 x i8], ptr %i.in, i64 %indvars.iv ; 2 uses
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 32
  %i.iq = load <2 x i32>, ptr %i.im, align 16, !tbaa !61
  store <2 x i32> %i.iq, ptr %i.ip, align 16, !tbaa !61
  %i.ir = getelementptr inbounds nuw i8, ptr %i.il, i64 40
  %i.is = load i32, ptr %i.ir, align 8, !tbaa !70
  %i.it = getelementptr inbounds nuw i8, ptr %i.io, i64 40
  store i32 %i.is, ptr %i.it, align 8, !tbaa !70
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit225, label %bb.k, !llvm.loop !86

.loopexit225:                                     ; preds = %bb.k, %bb.j, %.preheader226, %.preheader224
  %i.iu = phi ptr [ %i.hp, %bb.j ], [ %i.bb, %.preheader224 ], [ %i.bb, %.preheader226 ], [ %i.in, %bb.k ]
  %i.iv = sext i32 %i.bd to i64
  %i.iw = shl nsw i64 %i.iv, 6
  %i.ix = load i8, ptr %i.j, align 8, !range !50
  %i.iy = trunc nuw i8 %i.ix to i1
  br i1 %i.iy, label %bb.l, label %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit206

bb.l:                                             ; preds = %.loopexit225
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.iu)
  br label %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit206

_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit206: ; preds = %.loopexit225, %bb.l
  store i8 0, ptr %i.j, align 8, !tbaa !34
  store ptr null, ptr %i.k, align 16, !tbaa !35
  store i32 0, ptr %i.l, align 4, !tbaa !36
  store i32 0, ptr %i.m, align 8, !tbaa !37
  br label %bb.m

bb.m:                                             ; preds = %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit206, %_ZN20b3AlignedObjectArrayI18b3QuantizedBvhNodeE20initializeFromBufferEPvii.exit201
  %.pn = phi i64 [ %i.df, %_ZN20b3AlignedObjectArrayI18b3QuantizedBvhNodeE20initializeFromBufferEPvii.exit201 ], [ %i.iw, %_ZN20b3AlignedObjectArrayI18b3OptimizedBvhNodeE20initializeFromBufferEPvii.exit206 ]
  %.0193 = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.pn ; 3 uses
  %i.iz = load ptr, ptr %i.x, align 8, !tbaa !44  ; 2 uses
  %.not.i.i.i207 = icmp ne ptr %i.iz, null
  %i.ja = load i8, ptr %i.w, align 16, !range !50
  %i.jb = trunc nuw i8 %i.ja to i1
  %or.cond.i.i208 = select i1 %.not.i.i.i207, i1 %i.jb, i1 false
  br i1 %or.cond.i.i208, label %bb.n, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit

bb.n:                                             ; preds = %bb.m
  tail call void @_Z21b3AlignedFreeInternalPv(ptr noundef nonnull %i.iz)
  br label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit

_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit: ; preds = %bb.m, %bb.n
  store ptr %.0193, ptr %i.x, align 8, !tbaa !44
  %i.jc = load i32, ptr %i.c, align 8, !tbaa !47  ; 2 uses
  %i.jd = icmp sgt i32 %i.jc, 0                   ; 2 uses
  br i1 %3, label %.preheader, label %.preheader218

.preheader218:                                    ; preds = %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit
  br i1 %i.jd, label %.lr.ph236, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit217

.lr.ph236:                                        ; preds = %.preheader218
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !44
  br label %bb.p

.preheader:                                       ; preds = %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit
  br i1 %i.jd, label %.lr.ph238, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit217

.lr.ph238:                                        ; preds = %.preheader
  %i.jg = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !44
  %wide.trip.count264 = zext nneg i32 %i.jc to i64
  br label %bb.o

bb.o:                                             ; preds = %.lr.ph238, %bb.o
  %indvars.iv261 = phi i64 [ 0, %.lr.ph238 ], [ %indvars.iv.next262, %bb.o ] ; 3 uses
  %i.ji = getelementptr inbounds nuw [32 x i8], ptr %i.jh, i64 %indvars.iv261 ; 8 uses
  %i.jj = load i16, ptr %i.ji, align 16, !tbaa !55
  %rev.i209 = tail call noundef i16 @llvm.bswap.i16(i16 %i.jj)
  %i.jk = getelementptr inbounds nuw [32 x i8], ptr %.0193, i64 %indvars.iv261 ; 8 uses
  store i16 %rev.i209, ptr %i.jk, align 16, !tbaa !55
  %i.jl = getelementptr inbounds nuw i8, ptr %i.ji, i64 2
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !55
  %rev.i210 = tail call noundef i16 @llvm.bswap.i16(i16 %i.jm)
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jk, i64 2
  store i16 %rev.i210, ptr %i.jn, align 2, !tbaa !55
  %i.jo = getelementptr inbounds nuw i8, ptr %i.ji, i64 4
  %i.jp = load i16, ptr %i.jo, align 4, !tbaa !55
  %rev.i211 = tail call noundef i16 @llvm.bswap.i16(i16 %i.jp)
  %i.jq = getelementptr inbounds nuw i8, ptr %i.jk, i64 4
  store i16 %rev.i211, ptr %i.jq, align 4, !tbaa !55
  %i.jr = getelementptr inbounds nuw i8, ptr %i.ji, i64 6
  %i.js = load i16, ptr %i.jr, align 2, !tbaa !55
  %rev.i212 = tail call noundef i16 @llvm.bswap.i16(i16 %i.js)
  %i.jt = getelementptr inbounds nuw i8, ptr %i.jk, i64 6
  store i16 %rev.i212, ptr %i.jt, align 2, !tbaa !55
  %i.ju = getelementptr inbounds nuw i8, ptr %i.ji, i64 8
  %i.jv = load i16, ptr %i.ju, align 8, !tbaa !55
  %rev.i213 = tail call noundef i16 @llvm.bswap.i16(i16 %i.jv)
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jk, i64 8
  store i16 %rev.i213, ptr %i.jw, align 8, !tbaa !55
  %i.jx = getelementptr inbounds nuw i8, ptr %i.ji, i64 10
  %i.jy = load i16, ptr %i.jx, align 2, !tbaa !55
  %rev.i214 = tail call noundef i16 @llvm.bswap.i16(i16 %i.jy)
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jk, i64 10
  store i16 %rev.i214, ptr %i.jz, align 2, !tbaa !55
  %i.ka = getelementptr inbounds nuw i8, ptr %i.ji, i64 12
  %i.kb = load i32, ptr %i.ka, align 4, !tbaa !57
  %i.kc = tail call noundef i32 @llvm.bswap.i32(i32 %i.kb)
  %i.kd = getelementptr inbounds nuw i8, ptr %i.jk, i64 12
  store i32 %i.kc, ptr %i.kd, align 4, !tbaa !57
  %i.ke = getelementptr inbounds nuw i8, ptr %i.ji, i64 16
  %i.kf = load i32, ptr %i.ke, align 16, !tbaa !60
  %i.kg = tail call noundef i32 @llvm.bswap.i32(i32 %i.kf)
  %i.kh = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  store i32 %i.kg, ptr %i.kh, align 16, !tbaa !60
  %indvars.iv.next262 = add nuw nsw i64 %indvars.iv261, 1 ; 2 uses
  %exitcond265.not = icmp eq i64 %indvars.iv.next262, %wide.trip.count264
  br i1 %exitcond265.not, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit217, label %bb.o, !llvm.loop !87

bb.p:                                             ; preds = %.lr.ph236, %bb.p
  %indvars.iv258 = phi i64 [ 0, %.lr.ph236 ], [ %indvars.iv.next259, %bb.p ] ; 3 uses
  %i.ki = getelementptr inbounds nuw [32 x i8], ptr %i.jf, i64 %indvars.iv258 ; 7 uses
  %i.kj = load i16, ptr %i.ki, align 16, !tbaa !55
  %i.kk = getelementptr inbounds nuw [32 x i8], ptr %.0193, i64 %indvars.iv258 ; 10 uses
  store i16 %i.kj, ptr %i.kk, align 16, !tbaa !55
  %i.kl = getelementptr inbounds nuw i8, ptr %i.ki, i64 2
  %i.km = load i16, ptr %i.kl, align 2, !tbaa !55
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 2
  store i16 %i.km, ptr %i.kn, align 2, !tbaa !55
  %i.ko = getelementptr inbounds nuw i8, ptr %i.ki, i64 4
  %i.kp = load i16, ptr %i.ko, align 4, !tbaa !55
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kk, i64 4
  store i16 %i.kp, ptr %i.kq, align 4, !tbaa !55
  %i.kr = getelementptr inbounds nuw i8, ptr %i.ki, i64 6
  %i.ks = load i16, ptr %i.kr, align 2, !tbaa !55
  %i.kt = getelementptr inbounds nuw i8, ptr %i.kk, i64 6
  store i16 %i.ks, ptr %i.kt, align 2, !tbaa !55
  %i.ku = getelementptr inbounds nuw i8, ptr %i.ki, i64 8
  %i.kv = load i16, ptr %i.ku, align 8, !tbaa !55
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kk, i64 8
  store i16 %i.kv, ptr %i.kw, align 8, !tbaa !55
  %i.kx = getelementptr inbounds nuw i8, ptr %i.ki, i64 10
  %i.ky = load i16, ptr %i.kx, align 2, !tbaa !55
  %i.kz = getelementptr inbounds nuw i8, ptr %i.kk, i64 10
  store i16 %i.ky, ptr %i.kz, align 2, !tbaa !55
  %i.la = getelementptr inbounds nuw i8, ptr %i.ki, i64 12
  %i.lb = getelementptr inbounds nuw i8, ptr %i.kk, i64 12
  %i.lc = load <2 x i32>, ptr %i.la, align 4, !tbaa !61
  store <2 x i32> %i.lc, ptr %i.lb, align 4, !tbaa !61
  %4 = getelementptr inbounds nuw i8, ptr %i.kk, i64 20
  store i32 0, ptr %4, align 4, !tbaa !61
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kk, i64 24
  store i32 0, ptr %i.ld, align 8, !tbaa !61
  %i.le = getelementptr inbounds nuw i8, ptr %i.kk, i64 28
  store i32 0, ptr %i.le, align 4, !tbaa !61
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %i.lf = load i32, ptr %i.c, align 8, !tbaa !47
  %i.lg = sext i32 %i.lf to i64
  %i.lh = icmp slt i64 %indvars.iv.next259, %i.lg
  br i1 %i.lh, label %bb.p, label %_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit217, !llvm.loop !88

_ZN20b3AlignedObjectArrayI16b3BvhSubtreeInfoE20initializeFromBufferEPvii.exit217: ; preds = %bb.p, %bb.o, %.preheader, %.preheader218
  store i8 0, ptr %i.w, align 16, !tbaa !43
  store ptr null, ptr %i.x, align 8, !tbaa !44
  store i32 0, ptr %i.y, align 4, !tbaa !45
  store i32 0, ptr %i.z, align 16, !tbaa !46
  store ptr null, ptr %1, align 16, !tbaa !90
  ret i1 true

.rtvec:                                           ; preds = %bb.b
  %i.li = tail call noundef i32 @llvm.bswap.i32(i32 %i.ak)
  %i.lj = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 %i.li, ptr %i.lj, align 4, !tbaa !53
  %i.lk = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ll = load <16 x i8>, ptr %i.lk, align 16, !tbaa !48
  %i.lm = shufflevector <16 x i8> %i.ll, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.lm, ptr %i.ab, align 16, !tbaa !48
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.lo = load <16 x i8>, ptr %i.ln, align 16, !tbaa !48
  %i.lp = shufflevector <16 x i8> %i.lo, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.lp, ptr %i.af, align 16, !tbaa !48
  %i.lq = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.lr = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.ls = load <16 x i8>, ptr %i.lq, align 16, !tbaa !48
  %i.lt = shufflevector <16 x i8> %i.ls, <16 x i8> poison, <16 x i32> <i32 3, i32 2, i32 1, i32 0, i32 7, i32 6, i32 5, i32 4, i32 11, i32 10, i32 9, i32 8, i32 15, i32 14, i32 13, i32 12>
  store <16 x i8> %i.lt, ptr %i.lr, align 16, !tbaa !48
  %i.lu = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.lv = load i32, ptr %i.lu, align 16, !tbaa !42
  %i.lw = tail call noundef i32 @llvm.bswap.i32(i32 %i.lv)
  %i.lx = load i32, ptr %i.c, align 8, !tbaa !47
  %i.ly = tail call noundef i32 @llvm.bswap.i32(i32 %i.lx)
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.b
  %i.lz = tail call noundef i32 @llvm.bswap.i32(i32 %i.ak)
  %i.ma = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 %i.lz, ptr %i.ma, align 4, !tbaa !53
  %i.mb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.mc = getelementptr inbounds nuw i8, ptr %0, i64 19
  %i.md = load i8, ptr %i.mc, align 1, !tbaa !48
  store i8 %i.md, ptr %i.ab, align 16, !tbaa !48
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 18
  %i.mf = load i8, ptr %i.me, align 2, !tbaa !48
  %i.mg = getelementptr inbounds nuw i8, ptr %1, i64 17
  store i8 %i.mf, ptr %i.mg, align 1, !tbaa !48
  %i.mh = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.mi = load i8, ptr %i.mh, align 1, !tbaa !48
  %i.mj = getelementptr inbounds nuw i8, ptr %1, i64 18
  store i8 %i.mi, ptr %i.mj, align 2, !tbaa !48
  %i.mk = load i8, ptr %i.mb, align 16, !tbaa !48
  %i.ml = getelementptr inbounds nuw i8, ptr %1, i64 19
  store i8 %i.mk, ptr %i.ml, align 1, !tbaa !48
  %i.mm = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.mn = getelementptr inbounds nuw i8, ptr %0, i64 23
  %i.mo = load i8, ptr %i.mn, align 1, !tbaa !48
  store i8 %i.mo, ptr %i.ac, align 4, !tbaa !48
  %i.mp = getelementptr inbounds nuw i8, ptr %0, i64 22
  %i.mq = load i8, ptr %i.mp, align 2, !tbaa !48
  %i.mr = getelementptr inbounds nuw i8, ptr %1, i64 21
  store i8 %i.mq, ptr %i.mr, align 1, !tbaa !48
  %i.ms = getelementptr inbounds nuw i8, ptr %0, i64 21
  %i.mt = load i8, ptr %i.ms, align 1, !tbaa !48
  %i.mu = getelementptr inbounds nuw i8, ptr %1, i64 22
  store i8 %i.mt, ptr %i.mu, align 2, !tbaa !48
  %i.mv = load i8, ptr %i.mm, align 4, !tbaa !48
  %i.mw = getelementptr inbounds nuw i8, ptr %1, i64 23
  store i8 %i.mv, ptr %i.mw, align 1, !tbaa !48
  %i.mx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 27
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !48
  store i8 %i.mz, ptr %i.ad, align 8, !tbaa !48
  %i.na = getelementptr inbounds nuw i8, ptr %0, i64 26
  %i.nb = load i8, ptr %i.na, align 2, !tbaa !48
  %i.nc = getelementptr inbounds nuw i8, ptr %1, i64 25
  store i8 %i.nb, ptr %i.nc, align 1, !tbaa !48
  %i.nd = getelementptr inbounds nuw i8, ptr %0, i64 25
  %i.ne = load i8, ptr %i.nd, align 1, !tbaa !48
  %i.nf = getelementptr inbounds nuw i8, ptr %1, i64 26
  store i8 %i.ne, ptr %i.nf, align 2, !tbaa !48
  %i.ng = load i8, ptr %i.mx, align 8, !tbaa !48
  %i.nh = getelementptr inbounds nuw i8, ptr %1, i64 27
  store i8 %i.ng, ptr %i.nh, align 1, !tbaa !48
  %i.ni = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.nj = getelementptr inbounds nuw i8, ptr %0, i64 31
  %i.nk = load i8, ptr %i.nj, align 1, !tbaa !48
  store i8 %i.nk, ptr %i.ae, align 4, !tbaa !48
  %i.nl = getelementptr inbounds nuw i8, ptr %0, i64 30
  %i.nm = load i8, ptr %i.nl, align 2, !tbaa !48
  %i.nn = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 %i.nm, ptr %i.nn, align 1, !tbaa !48
  %i.no = getelementptr inbounds nuw i8, ptr %0, i64 29
  %i.np = load i8, ptr %i.no, align 1, !tbaa !48
  %i.nq = getelementptr inbounds nuw i8, ptr %1, i64 30
  store i8 %i.np, ptr %i.nq, align 2, !tbaa !48
  %i.nr = load i8, ptr %i.ni, align 4, !tbaa !48
  %i.ns = getelementptr inbounds nuw i8, ptr %1, i64 31
  store i8 %i.nr, ptr %i.ns, align 1, !tbaa !48
  %i.nt = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.nu = getelementptr inbounds nuw i8, ptr %0, i64 35
  %i.nv = load i8, ptr %i.nu, align 1, !tbaa !48
  store i8 %i.nv, ptr %i.af, align 16, !tbaa !48
  %i.nw = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.nx = load i8, ptr %i.nw, align 2, !tbaa !48
  %i.ny = getelementptr inbounds nuw i8, ptr %1, i64 33
  store i8 %i.nx, ptr %i.ny, align 1, !tbaa !48
  %i.nz = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.oa = load i8, ptr %i.nz, align 1, !tbaa !48
  %i.ob = getelementptr inbounds nuw i8, ptr %1, i64 34
  store i8 %i.oa, ptr %i.ob, align 2, !tbaa !48
  %i.oc = load i8, ptr %i.nt, align 16, !tbaa !48
  %i.od = getelementptr inbounds nuw i8, ptr %1, i64 35
  store i8 %i.oc, ptr %i.od, align 1, !tbaa !48
  %i.oe = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 39
  %i.og = load i8, ptr %i.of, align 1, !tbaa !48
  store i8 %i.og, ptr %i.ag, align 4, !tbaa !48
  %i.oh = getelementptr inbounds nuw i8, ptr %0, i64 38
  %i.oi = load i8, ptr %i.oh, align 2, !tbaa !48
  %i.oj = getelementptr inbounds nuw i8, ptr %1, i64 37
  store i8 %i.oi, ptr %i.oj, align 1, !tbaa !48
  %i.ok = getelementptr inbounds nuw i8, ptr %0, i64 37
  %i.ol = load i8, ptr %i.ok, align 1, !tbaa !48
  %i.om = getelementptr inbounds nuw i8, ptr %1, i64 38
  store i8 %i.ol, ptr %i.om, align 2, !tbaa !48
  %i.on = load i8, ptr %i.oe, align 4, !tbaa !48
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 39
  store i8 %i.on, ptr %i.oo, align 1, !tbaa !48
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 43
  %i.or = load i8, ptr %i.oq, align 1, !tbaa !48
  store i8 %i.or, ptr %i.ah, align 8, !tbaa !48
  %i.os = getelementptr inbounds nuw i8, ptr %0, i64 42
  %i.ot = load i8, ptr %i.os, align 2, !tbaa !48
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 41
  store i8 %i.ot, ptr %i.ou, align 1, !tbaa !48
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 41
  %i.ow = load i8, ptr %i.ov, align 1, !tbaa !48
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 42
  store i8 %i.ow, ptr %i.ox, align 2, !tbaa !48
  %i.oy = load i8, ptr %i.op, align 8, !tbaa !48
  %i.oz = getelementptr inbounds nuw i8, ptr %1, i64 43
  store i8 %i.oy, ptr %i.oz, align 1, !tbaa !48
  %i.pa = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 47
  %i.pc = load i8, ptr %i.pb, align 1, !tbaa !48
  store i8 %i.pc, ptr %i.ai, align 4, !tbaa !48
  %i.pd = getelementptr inbounds nuw i8, ptr %0, i64 46
  %i.pe = load i8, ptr %i.pd, align 2, !tbaa !48
  %i.pf = getelementptr inbounds nuw i8, ptr %1, i64 45
  store i8 %i.pe, ptr %i.pf, align 1, !tbaa !48
  %i.pg = getelementptr inbounds nuw i8, ptr %0, i64 45
  %i.ph = load i8, ptr %i.pg, align 1, !tbaa !48
  %i.pi = getelementptr inbounds nuw i8, ptr %1, i64 46
  store i8 %i.ph, ptr %i.pi, align 2, !tbaa !48
  %i.pj = load i8, ptr %i.pa, align 4, !tbaa !48
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 47
  store i8 %i.pj, ptr %i.pk, align 1, !tbaa !48
  %i.pl = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 51
  %i.po = load i8, ptr %i.pn, align 1, !tbaa !48
  store i8 %i.po, ptr %i.pm, align 16, !tbaa !48
  %i.pp = getelementptr inbounds nuw i8, ptr %0, i64 50
  %i.pq = load i8, ptr %i.pp, align 2, !tbaa !48
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 49
  store i8 %i.pq, ptr %i.pr, align 1, !tbaa !48
  %i.ps = getelementptr inbounds nuw i8, ptr %0, i64 49
  %i.pt = load i8, ptr %i.ps, align 1, !tbaa !48
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 %i.pt, ptr %i.pu, align 2, !tbaa !48
  %i.pv = load i8, ptr %i.pl, align 16, !tbaa !48
  %i.pw = getelementptr inbounds nuw i8, ptr %1, i64 51
  store i8 %i.pv, ptr %i.pw, align 1, !tbaa !48
  %i.px = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.py = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.pz = getelementptr inbounds nuw i8, ptr %0, i64 55
  %i.qa = load i8, ptr %i.pz, align 1, !tbaa !48
  store i8 %i.qa, ptr %i.py, align 4, !tbaa !48
  %i.qb = getelementptr inbounds nuw i8, ptr %0, i64 54
  %i.qc = load i8, ptr %i.qb, align 2, !tbaa !48
  %i.qd = getelementptr inbounds nuw i8, ptr %1, i64 53
  store i8 %i.qc, ptr %i.qd, align 1, !tbaa !48
  %i.qe = getelementptr inbounds nuw i8, ptr %0, i64 53
  %i.qf = load i8, ptr %i.qe, align 1, !tbaa !48
  %i.qg = getelementptr inbounds nuw i8, ptr %1, i64 54
  store i8 %i.qf, ptr %i.qg, align 2, !tbaa !48
  %i.qh = load i8, ptr %i.px, align 4, !tbaa !48
  %i.qi = getelementptr inbounds nuw i8, ptr %1, i64 55
  store i8 %i.qh, ptr %i.qi, align 1, !tbaa !48
  %i.qj = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.qk = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ql = getelementptr inbounds nuw i8, ptr %0, i64 59
  %i.qm = load i8, ptr %i.ql, align 1, !tbaa !48
  store i8 %i.qm, ptr %i.qk, align 8, !tbaa !48
  %i.qn = getelementptr inbounds nuw i8, ptr %0, i64 58
end_hunk_0
