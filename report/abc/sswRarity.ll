Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/sswRarity?download=true
inline.NumInlined: 245
inline.NumDeleted: 61
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 25
begin_hunk_0_@transpose32:.preheader
  store <4 x i32> %i.ie, ptr %i.ae, align 4, !tbaa !53
  %i.if = load <4 x i32>, ptr %i.ak, align 4, !tbaa !53 ; 3 uses
  %i.ig = shufflevector <4 x i32> %i.if, <4 x i32> poison, <2 x i32> <i32 2, i32 3>
  %i.ih = lshr <2 x i32> %i.ig, splat (i32 2)
  %i.ii = shufflevector <4 x i32> %i.if, <4 x i32> poison, <2 x i32> <i32 0, i32 1>
  %i.ij = xor <2 x i32> %i.ih, %i.ii
  %i.ik = and <2 x i32> %i.ij, splat (i32 858993459) ; 2 uses
  %i.il = shl nuw <2 x i32> %i.ik, splat (i32 2)
  %i.im = shufflevector <2 x i32> %i.ik, <2 x i32> %i.il, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.in = xor <4 x i32> %i.im, %i.if
  store <4 x i32> %i.in, ptr %i.ak, align 4, !tbaa !53
  %i.io = load i32, ptr %0, align 4, !tbaa !53    ; 2 uses
  %i.ip = load i32, ptr %i.af, align 4, !tbaa !53 ; 2 uses
  %i.iq = load <8 x i32>, ptr %i.b, align 4, !tbaa !53 ; 3 uses
  %i.ir = insertelement <8 x i32> poison, i32 %i.ip, i64 0
  %i.is = shufflevector <8 x i32> %i.iq, <8 x i32> %i.ir, <8 x i32> <i32 0, i32 2, i32 2, i32 4, i32 4, i32 6, i32 6, i32 8>
  %i.it = lshr <8 x i32> %i.is, splat (i32 1)
  %i.iu = insertelement <8 x i32> poison, i32 %i.io, i64 0
  %i.iv = shufflevector <8 x i32> %i.iu, <8 x i32> %i.iq, <8 x i32> <i32 0, i32 9, i32 9, i32 11, i32 11, i32 13, i32 13, i32 15>
  %i.iw = xor <8 x i32> %i.it, %i.iv
  %i.ix = and <8 x i32> %i.iw, splat (i32 1431655765) ; 3 uses
  %i.iy = extractelement <8 x i32> %i.ix, i64 0
  %i.iz = xor i32 %i.iy, %i.io
  store i32 %i.iz, ptr %0, align 4, !tbaa !53
  %i.ja = shl nuw <8 x i32> %i.ix, <i32 1, i32 0, i32 1, i32 0, i32 1, i32 0, i32 1, i32 0>
  %i.jb = xor <8 x i32> %i.ja, %i.iq
  store <8 x i32> %i.jb, ptr %i.b, align 4, !tbaa !53
  %i.jc = extractelement <8 x i32> %i.ix, i64 7
  %i.jd = shl nuw i32 %i.jc, 1
  %i.je = xor i32 %i.jd, %i.ip
  store i32 %i.je, ptr %i.af, align 4, !tbaa !53
  %i.jf = load <8 x i32>, ptr %i.ag, align 4, !tbaa !53 ; 3 uses
  %i.jg = shufflevector <8 x i32> %i.jf, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jh = lshr <4 x i32> %i.jg, splat (i32 1)
  %i.ji = shufflevector <8 x i32> %i.jf, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.jj = xor <4 x i32> %i.jh, %i.ji
  %i.jk = and <4 x i32> %i.jj, splat (i32 1431655765) ; 2 uses
  %i.jl = shl nuw <4 x i32> %i.jk, splat (i32 1)
  %i.jm = shufflevector <4 x i32> %i.jk, <4 x i32> %i.jl, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.jn = xor <8 x i32> %i.jm, %i.jf
  store <8 x i32> %i.jn, ptr %i.ag, align 4, !tbaa !53
  %i.jo = load <8 x i32>, ptr %i.e, align 4, !tbaa !53 ; 3 uses
  %i.jp = shufflevector <8 x i32> %i.jo, <8 x i32> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.jq = lshr <4 x i32> %i.jp, splat (i32 1)
  %i.jr = shufflevector <8 x i32> %i.jo, <8 x i32> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %i.js = xor <4 x i32> %i.jq, %i.jr
  %i.jt = and <4 x i32> %i.js, splat (i32 1431655765) ; 2 uses
  %i.ju = shl nuw <4 x i32> %i.jt, splat (i32 1)
  %i.jv = shufflevector <4 x i32> %i.jt, <4 x i32> %i.ju, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.jw = xor <8 x i32> %i.jv, %i.jo
  store <8 x i32> %i.jw, ptr %i.e, align 4, !tbaa !53
  %i.jx = load i32, ptr %i.ah, align 4, !tbaa !53 ; 2 uses
  %i.jy = load i32, ptr %i.ai, align 4, !tbaa !53 ; 2 uses
  %i.jz = lshr i32 %i.jy, 1
  %i.ka = xor i32 %i.jz, %i.jx
  %i.kb = and i32 %i.ka, 1431655765               ; 2 uses
  %i.kc = xor i32 %i.kb, %i.jx
  store i32 %i.kc, ptr %i.ah, align 4, !tbaa !53
  %i.kd = shl nuw i32 %i.kb, 1
  %i.ke = xor i32 %i.kd, %i.jy
  store i32 %i.ke, ptr %i.ai, align 4, !tbaa !53
  %i.kf = load i32, ptr %i.ak, align 4, !tbaa !53 ; 2 uses
  %i.kg = load i32, ptr %i.am, align 4, !tbaa !53 ; 2 uses
  %i.kh = lshr i32 %i.kg, 1
  %i.ki = xor i32 %i.kh, %i.kf
  %i.kj = and i32 %i.ki, 1431655765               ; 2 uses
  %i.kk = xor i32 %i.kj, %i.kf
  store i32 %i.kk, ptr %i.ak, align 4, !tbaa !53
  %i.kl = shl nuw i32 %i.kj, 1
  %i.km = xor i32 %i.kl, %i.kg
  store i32 %i.km, ptr %i.am, align 4, !tbaa !53
  %i.kn = load i32, ptr %i.ao, align 4, !tbaa !53 ; 2 uses
  %i.ko = load i32, ptr %i.aq, align 4, !tbaa !53 ; 2 uses
  %i.kp = lshr i32 %i.ko, 1
  %i.kq = xor i32 %i.kp, %i.kn
  %i.kr = and i32 %i.kq, 1431655765               ; 2 uses
  %i.ks = xor i32 %i.kr, %i.kn
  store i32 %i.ks, ptr %i.ao, align 4, !tbaa !53
  %i.kt = shl nuw i32 %i.kr, 1
  %i.ku = xor i32 %i.kt, %i.ko
  store i32 %i.ku, ptr %i.aq, align 4, !tbaa !53
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @transpose64(ptr nofree noundef captures(none) %0) local_unnamed_addr #7 {
.preheader:
  br label %bb.a

bb.a:                                             ; preds = %.preheader, %bb.a
  %.02830 = phi i32 [ 0, %.preheader ], [ %i.n, %bb.a ] ; 3 uses
  %i.a = sext i32 %.02830 to i64
  %i.b = getelementptr inbounds [8 x i8], ptr %0, i64 %i.a ; 2 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !50   ; 2 uses
  %i.d = sext i32 %.02830 to i64
  %i.e = getelementptr [8 x i8], ptr %0, i64 %i.d
  %i.f = getelementptr i8, ptr %i.e, i64 256      ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !50   ; 2 uses
  %i.h = lshr i64 %i.g, 32
  %.masked = and i64 %i.c, 4294967295
  %i.i = xor i64 %i.h, %.masked                   ; 2 uses
  %i.j = xor i64 %i.i, %i.c
  store i64 %i.j, ptr %i.b, align 8, !tbaa !50
  %i.k = shl nuw i64 %i.i, 32
  %i.l = xor i64 %i.k, %i.g
  store i64 %i.l, ptr %i.f, align 8, !tbaa !50
  %i.m = add nsw i32 %.02830, 33
  %i.n = and i32 %i.m, -33                        ; 2 uses
  %i.o = icmp slt i32 %i.n, 64
  br i1 %i.o, label %bb.a, label %.preheader.1, !llvm.loop !1

.preheader.1:                                     ; preds = %bb.a, %.preheader.1
  %.02830.1 = phi i32 [ %i.ad, %.preheader.1 ], [ 0, %bb.a ] ; 3 uses
  %i.p = sext i32 %.02830.1 to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %0, i64 %i.p ; 2 uses
  %i.r = load i64, ptr %i.q, align 8, !tbaa !50   ; 2 uses
  %i.s = sext i32 %.02830.1 to i64
  %i.t = getelementptr [8 x i8], ptr %0, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 128      ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !tbaa !50   ; 2 uses
  %i.w = lshr i64 %i.v, 16
  %i.x = xor i64 %i.w, %i.r
  %i.y = and i64 %i.x, 281470681808895            ; 2 uses
  %i.z = xor i64 %i.y, %i.r
  store i64 %i.z, ptr %i.q, align 8, !tbaa !50
  %i.aa = shl nuw i64 %i.y, 16
  %i.ab = xor i64 %i.aa, %i.v
  store i64 %i.ab, ptr %i.u, align 8, !tbaa !50
  %i.ac = add nsw i32 %.02830.1, 17
  %i.ad = and i32 %i.ac, -17                      ; 2 uses
  %i.ae = icmp slt i32 %i.ad, 64
  br i1 %i.ae, label %.preheader.1, label %.preheader.2, !llvm.loop !1

.preheader.2:                                     ; preds = %.preheader.1, %.preheader.2
  %.02830.2 = phi i32 [ %i.at, %.preheader.2 ], [ 0, %.preheader.1 ] ; 3 uses
  %i.af = sext i32 %.02830.2 to i64
  %i.ag = getelementptr inbounds [8 x i8], ptr %0, i64 %i.af ; 2 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !50 ; 2 uses
  %i.ai = sext i32 %.02830.2 to i64
  %i.aj = getelementptr [8 x i8], ptr %0, i64 %i.ai
  %i.ak = getelementptr i8, ptr %i.aj, i64 64     ; 2 uses
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !50 ; 2 uses
  %i.am = lshr i64 %i.al, 8
  %i.an = xor i64 %i.am, %i.ah
  %i.ao = and i64 %i.an, 71777214294589695        ; 2 uses
  %i.ap = xor i64 %i.ao, %i.ah
  store i64 %i.ap, ptr %i.ag, align 8, !tbaa !50
  %i.aq = shl nuw i64 %i.ao, 8
  %i.ar = xor i64 %i.aq, %i.al
  store i64 %i.ar, ptr %i.ak, align 8, !tbaa !50
  %i.as = add nsw i32 %.02830.2, 9
  %i.at = and i32 %i.as, -9                       ; 2 uses
  %i.au = icmp slt i32 %i.at, 64
  br i1 %i.au, label %.preheader.2, label %.preheader.3, !llvm.loop !1

.preheader.3:                                     ; preds = %.preheader.2, %.preheader.3
  %.02830.3 = phi i32 [ %i.bj, %.preheader.3 ], [ 0, %.preheader.2 ] ; 3 uses
  %i.av = sext i32 %.02830.3 to i64
  %i.aw = getelementptr inbounds [8 x i8], ptr %0, i64 %i.av ; 2 uses
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !50 ; 2 uses
  %i.ay = sext i32 %.02830.3 to i64
  %i.az = getelementptr [8 x i8], ptr %0, i64 %i.ay
  %i.ba = getelementptr i8, ptr %i.az, i64 32     ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !50 ; 2 uses
  %i.bc = lshr i64 %i.bb, 4
  %i.bd = xor i64 %i.bc, %i.ax
  %i.be = and i64 %i.bd, 1085102592571150095      ; 2 uses
  %i.bf = xor i64 %i.be, %i.ax
  store i64 %i.bf, ptr %i.aw, align 8, !tbaa !50
  %i.bg = shl nuw i64 %i.be, 4
  %i.bh = xor i64 %i.bg, %i.bb
  store i64 %i.bh, ptr %i.ba, align 8, !tbaa !50
  %i.bi = add nsw i32 %.02830.3, 5
  %i.bj = and i32 %i.bi, -5                       ; 2 uses
  %i.bk = icmp slt i32 %i.bj, 64
  br i1 %i.bk, label %.preheader.3, label %.preheader.4, !llvm.loop !1

.preheader.4:                                     ; preds = %.preheader.3, %.preheader.4
  %.02830.4 = phi i32 [ %i.bz, %.preheader.4 ], [ 0, %.preheader.3 ] ; 3 uses
  %i.bl = sext i32 %.02830.4 to i64
  %i.bm = getelementptr inbounds [8 x i8], ptr %0, i64 %i.bl ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !50 ; 2 uses
  %i.bo = sext i32 %.02830.4 to i64
  %i.bp = getelementptr [8 x i8], ptr %0, i64 %i.bo
  %i.bq = getelementptr i8, ptr %i.bp, i64 16     ; 2 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !50 ; 2 uses
  %i.bs = lshr i64 %i.br, 2
  %i.bt = xor i64 %i.bs, %i.bn
  %i.bu = and i64 %i.bt, 3689348814741910323      ; 2 uses
  %i.bv = xor i64 %i.bu, %i.bn
  store i64 %i.bv, ptr %i.bm, align 8, !tbaa !50
  %i.bw = shl nuw i64 %i.bu, 2
  %i.bx = xor i64 %i.bw, %i.br
  store i64 %i.bx, ptr %i.bq, align 8, !tbaa !50
  %i.by = add nsw i32 %.02830.4, 3
  %i.bz = and i32 %i.by, -3                       ; 2 uses
  %i.ca = icmp slt i32 %i.bz, 64
  br i1 %i.ca, label %.preheader.4, label %.preheader.5, !llvm.loop !1

.preheader.5:                                     ; preds = %.preheader.4, %.preheader.5
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.5 ], [ 0, %.preheader.4 ] ; 4 uses
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv ; 2 uses
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !50 ; 2 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 2 uses
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !50 ; 2 uses
  %i.cg = lshr i64 %i.cf, 1
  %i.ch = xor i64 %i.cg, %i.cc
  %i.ci = and i64 %i.ch, 6148914691236517205      ; 2 uses
  %i.cj = xor i64 %i.ci, %i.cc
  store i64 %i.cj, ptr %i.cb, align 8, !tbaa !50
  %i.ck = shl nuw i64 %i.ci, 1
  %i.cl = xor i64 %i.ck, %i.cf
  store i64 %i.cl, ptr %i.ce, align 8, !tbaa !50
  %indvars.iv.next = or disjoint i64 %indvars.iv, 2 ; 3 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !50 ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next
  %i.cp = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !50 ; 2 uses
  %i.cr = lshr i64 %i.cq, 1
  %i.cs = xor i64 %i.cr, %i.cn
  %i.ct = and i64 %i.cs, 6148914691236517205      ; 2 uses
  %i.cu = xor i64 %i.ct, %i.cn
  store i64 %i.cu, ptr %i.cm, align 8, !tbaa !50
  %i.cv = shl nuw i64 %i.ct, 1
  %i.cw = xor i64 %i.cv, %i.cq
  store i64 %i.cw, ptr %i.cp, align 8, !tbaa !50
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 4
  %i.cx = icmp samesign ult i64 %indvars.iv.next, 62
  br i1 %i.cx, label %.preheader.5, label %bb.b, !llvm.loop !1

bb.b:                                             ; preds = %.preheader.5
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define void @transpose64Simple(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) initializes((0, 512)) %1) local_unnamed_addr #7 {
.preheader.preheader:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(512) %1, i8 0, i64 512, i1 false), !tbaa !50
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.f
  %indvars.iv20 = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next21, %bb.f ] ; 3 uses
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv20 ; 3 uses
  %i.b = lshr exact i64 -9223372036854775808, %indvars.iv20 ; 2 uses
  %.pre24 = load i64, ptr %i.a, align 8, !tbaa !50
  br label %bb.a

bb.a:                                             ; preds = %bb.e, %.preheader
  %i.c = phi i64 [ %.pre24, %.preheader ], [ %i.p, %bb.e ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.preheader ], [ %indvars.iv.next.1, %bb.e ] ; 5 uses
  %i.d = shl nuw i64 1, %indvars.iv
  %i.e = and i64 %i.c, %i.d
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv ; 2 uses
  %i.g = load i64, ptr %i.f, align 8, !tbaa !50
  %i.h = or i64 %i.g, %i.b
  store i64 %i.h, ptr %i.f, align 8, !tbaa !50
  %.pre = load i64, ptr %i.a, align 8, !tbaa !50
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.i = phi i64 [ %i.c, %bb.a ], [ %.pre, %bb.b ] ; 2 uses
  %i.j = shl nuw i64 2, %indvars.iv
  %i.k = and i64 %i.i, %i.j
  %.not.1 = icmp eq i64 %i.k, 0
  br i1 %.not.1, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !50
  %i.o = or i64 %i.n, %i.b
  store i64 %i.o, ptr %i.m, align 8, !tbaa !50
  %.pre.1 = load i64, ptr %i.a, align 8, !tbaa !50
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.p = phi i64 [ %i.i, %bb.c ], [ %.pre.1, %bb.d ]
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, 64
  br i1 %exitcond.not.1, label %bb.f, label %bb.a, !llvm.loop !2

bb.f:                                             ; preds = %bb.e
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20, 1 ; 2 uses
  %exitcond23.not = icmp eq i64 %indvars.iv.next21, 64
  br i1 %exitcond23.not, label %bb.g, label %.preheader, !llvm.loop !3

bb.g:                                             ; preds = %bb.f
  ret void
}

; Function Attrs: nounwind uwtable
define void @TransposeTest() local_unnamed_addr #2 {
vector.ph:
  %0 = alloca %struct.timespec, align 8           ; 5 uses
  %1 = alloca %struct.timespec, align 8           ; 5 uses
  %2 = alloca %struct.timespec, align 8           ; 5 uses
  %3 = alloca %struct.timespec, align 8           ; 5 uses
  %i.a = alloca [64 x i64], align 16              ; 37 uses
  %i.b = alloca [64 x i64], align 16              ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  %i.c = tail call i64 @Aig_ManRandom64(i32 noundef 1) #22 ; 0 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store <2 x i64> <i64 -1, i64 0>, ptr %i.a, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.d, align 16, !tbaa !50
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store <2 x i64> zeroinitializer, ptr %i.e, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.f, align 16, !tbaa !50
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store <2 x i64> zeroinitializer, ptr %i.g, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.h, align 16, !tbaa !50
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store <2 x i64> zeroinitializer, ptr %i.i, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.j, align 16, !tbaa !50
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  store <2 x i64> zeroinitializer, ptr %i.k, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.l, align 16, !tbaa !50
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  store <2 x i64> zeroinitializer, ptr %i.m, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.n, align 16, !tbaa !50
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store <2 x i64> zeroinitializer, ptr %i.o, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.p, align 16, !tbaa !50
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store <2 x i64> zeroinitializer, ptr %i.q, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.r, align 16, !tbaa !50
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  store <2 x i64> zeroinitializer, ptr %i.s, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.t, align 16, !tbaa !50
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  store <2 x i64> zeroinitializer, ptr %i.u, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.v, align 16, !tbaa !50
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  store <2 x i64> zeroinitializer, ptr %i.w, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.x, align 16, !tbaa !50
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  store <2 x i64> zeroinitializer, ptr %i.y, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.z, align 16, !tbaa !50
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  store <2 x i64> zeroinitializer, ptr %i.aa, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.ab, align 16, !tbaa !50
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  store <2 x i64> zeroinitializer, ptr %i.ac, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.ad, align 16, !tbaa !50
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  store <2 x i64> zeroinitializer, ptr %i.ae, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.af, align 16, !tbaa !50
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  store <2 x i64> zeroinitializer, ptr %i.ag, align 16, !tbaa !50
  store <2 x i64> zeroinitializer, ptr %i.ah, align 16, !tbaa !50
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #22
  %i.ai = call i32 @clock_gettime(i32 noundef 1, ptr noundef nonnull %3) #22
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %Abc_Clock.exit, label %bb.a

bb.a:                                             ; preds = %vector.ph
  %i.ak = load i64, ptr %3, align 8, !tbaa !62
  %.neg21 = mul i64 %i.ak, -1000000
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.am = load i64, ptr %i.al, align 8, !tbaa !63
  %.neg = sdiv i64 %i.am, -1000
  %.neg22 = add i64 %.neg, %.neg21
  br label %Abc_Clock.exit

Abc_Clock.exit:                                   ; preds = %vector.ph, %bb.a
  %.0.i.neg = phi i64 [ %.neg22, %bb.a ], [ 1, %vector.ph ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #22
  br label %bb.b

bb.b:                                             ; preds = %Abc_Clock.exit, %transpose64Simple.exit
  %.127 = phi i32 [ 0, %Abc_Clock.exit ], [ %i.ba, %transpose64Simple.exit ]
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(512) %i.b, i8 0, i64 512, i1 false), !tbaa !50
  br label %.preheader.i

.preheader.i:                                     ; preds = %bb.h, %bb.b
  %indvars.iv20.i = phi i64 [ 0, %bb.b ], [ %indvars.iv.next21.i, %bb.h ] ; 3 uses
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv20.i
  %i.ao = lshr exact i64 -9223372036854775808, %indvars.iv20.i ; 2 uses
  %.pre24.i = load i64, ptr %i.an, align 8, !tbaa !50 ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.g, %.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.preheader.i ], [ %indvars.iv.next.i.1, %bb.g ] ; 5 uses
  %i.ap = shl nuw i64 1, %indvars.iv.i
  %i.aq = and i64 %i.ap, %.pre24.i
  %.not.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i ; 2 uses
  %i.as = load i64, ptr %i.ar, align 16, !tbaa !50
  %i.at = or i64 %i.as, %i.ao
  store i64 %i.at, ptr %i.ar, align 16, !tbaa !50
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.au = shl nuw i64 2, %indvars.iv.i
  %i.av = and i64 %i.au, %.pre24.i
  %.not.i.1 = icmp eq i64 %i.av, 0
  br i1 %.not.i.1, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8 ; 2 uses
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !50
  %i.az = or i64 %i.ay, %i.ao
  store i64 %i.az, ptr %i.ax, align 8, !tbaa !50
  br label %bb.g

end_hunk_0
begin_hunk_1_@Ssw_RarTranspose:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.g = load i32, ptr %i.f, align 4, !tbaa !64   ; 4 uses
  %i.h = icmp sgt i32 %i.g, 0
  %i.i = getelementptr i8, ptr %0, i64 40
  br i1 %i.h, label %.preheader36.lr.ph.split, label %._crit_edge41.split

.preheader36.lr.ph.split:                         ; preds = %.preheader36.lr.ph
  %i.j = getelementptr i8, ptr %0, i64 48
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !32   ; 3 uses
  %i.m = getelementptr i8, ptr %i.l, i64 104
  %.val30 = load i32, ptr %i.m, align 8, !tbaa !57
  %i.n = getelementptr i8, ptr %i.l, i64 24
  %i.o = getelementptr i8, ptr %i.l, i64 112
  %.val34 = load ptr, ptr %i.j, align 8, !tbaa !65
  %i.p = sext i32 %.val30 to i64
  %i.q = zext nneg i32 %i.g to i64                ; 4 uses
  %wide.trip.count54 = zext nneg i32 %i.d to i64
  %wide.trip.count = zext nneg i32 %i.g to i64
  %ident.check.not = icmp eq i32 %i.g, 1
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.w = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  %i.x = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 144
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  %i.ab = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.ac = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  %i.ad = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  %i.ae = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.ag = getelementptr inbounds nuw i8, ptr %i.a, i64 256
  %i.ah = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  %i.ai = getelementptr inbounds nuw i8, ptr %i.a, i64 288
  %i.aj = getelementptr inbounds nuw i8, ptr %i.a, i64 304
  %i.ak = getelementptr inbounds nuw i8, ptr %i.a, i64 320
  %i.al = getelementptr inbounds nuw i8, ptr %i.a, i64 336
  %i.am = getelementptr inbounds nuw i8, ptr %i.a, i64 352
  %i.an = getelementptr inbounds nuw i8, ptr %i.a, i64 368
  %i.ao = getelementptr inbounds nuw i8, ptr %i.a, i64 384
  %i.ap = getelementptr inbounds nuw i8, ptr %i.a, i64 400
  %i.aq = getelementptr inbounds nuw i8, ptr %i.a, i64 416
  %i.ar = getelementptr inbounds nuw i8, ptr %i.a, i64 432
  %i.as = getelementptr inbounds nuw i8, ptr %i.a, i64 448
  %i.at = getelementptr inbounds nuw i8, ptr %i.a, i64 464
  %i.au = getelementptr inbounds nuw i8, ptr %i.a, i64 480
  %i.av = getelementptr inbounds nuw i8, ptr %i.a, i64 496
  br label %.preheader36

.preheader36:                                     ; preds = %.preheader36.lr.ph.split, %._crit_edge
  %indvars.iv51 = phi i64 [ 0, %.preheader36.lr.ph.split ], [ %indvars.iv.next52, %._crit_edge ] ; 3 uses
  %i.aw = shl nuw nsw i64 %indvars.iv51, 6        ; 16 uses
  %i.ax = or disjoint i64 %i.aw, 63               ; 5 uses
  br label %.preheader35

.preheader35:                                     ; preds = %.preheader36, %middle.block
  %indvars.iv47 = phi i64 [ 0, %.preheader36 ], [ %indvars.iv.next48, %middle.block ] ; 3 uses
  %i.ay = shl nuw nsw i64 %indvars.iv47, 6
  %i.az = or disjoint i64 %i.ay, 63
  br label %bb.b

bb.b:                                             ; preds = %.preheader35, %bb.d
  %indvars.iv = phi i64 [ 0, %.preheader35 ], [ %indvars.iv.next, %bb.d ] ; 3 uses
  %i.ba = sub nuw nsw i64 %i.az, %indvars.iv      ; 2 uses
  %i.bb = icmp slt i64 %i.ba, %i.p
  br i1 %i.bb, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.val31 = load ptr, ptr %i.n, align 8, !tbaa !66
  %.val32 = load i32, ptr %i.o, align 8, !tbaa !67
  %i.bc = getelementptr i8, ptr %.val31, i64 8
  %.val31.val = load ptr, ptr %i.bc, align 8, !tbaa !47
  %i.bd = trunc nuw nsw i64 %i.ba to i32
  %i.be = add nsw i32 %.val32, %i.bd
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds [8 x i8], ptr %.val31.val, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !48
  %i.bi = getelementptr i8, ptr %i.bh, i64 36
  %.val = load i32, ptr %i.bi, align 4, !tbaa !49
  %.val29 = load ptr, ptr %i.i, align 8, !tbaa !44
  %i.bj = mul nsw i32 %.val, %i.d
  %i.bk = sext i32 %i.bj to i64
  %i.bl = getelementptr inbounds [8 x i8], ptr %.val29, i64 %i.bk
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv51
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !50
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.sink = phi i64 [ %i.bn, %bb.c ], [ 0, %bb.b ]
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store i64 %.sink, ptr %i.bo, align 8, !tbaa !50
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond.not, label %.preheader, label %bb.b, !llvm.loop !128

.preheader:                                       ; preds = %bb.d, %.preheader
  %.02830.i = phi i32 [ %i.ca, %.preheader ], [ 0, %bb.d ] ; 2 uses
  %i.bp = sext i32 %.02830.i to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.bp ; 3 uses
  %i.br = load i64, ptr %i.bq, align 8, !tbaa !50 ; 2 uses
  %i.bs = getelementptr i8, ptr %i.bq, i64 256    ; 2 uses
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !50 ; 2 uses
  %i.bu = lshr i64 %i.bt, 32
  %.masked.i = and i64 %i.br, 4294967295
  %i.bv = xor i64 %i.bu, %.masked.i               ; 2 uses
  %i.bw = xor i64 %i.bv, %i.br
  store i64 %i.bw, ptr %i.bq, align 8, !tbaa !50
  %i.bx = shl nuw i64 %i.bv, 32
  %i.by = xor i64 %i.bx, %i.bt
  store i64 %i.by, ptr %i.bs, align 8, !tbaa !50
  %i.bz = add nsw i32 %.02830.i, 33
  %i.ca = and i32 %i.bz, -33                      ; 2 uses
  %i.cb = icmp slt i32 %i.ca, 64
  br i1 %i.cb, label %.preheader, label %.preheader.1.i, !llvm.loop !1

.preheader.1.i:                                   ; preds = %.preheader, %.preheader.1.i
  %.02830.1.i = phi i32 [ %i.co, %.preheader.1.i ], [ 0, %.preheader ] ; 2 uses
  %i.cc = sext i32 %.02830.1.i to i64
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.cc ; 3 uses
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !50 ; 2 uses
  %i.cf = getelementptr i8, ptr %i.cd, i64 128    ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !50 ; 2 uses
  %i.ch = lshr i64 %i.cg, 16
  %i.ci = xor i64 %i.ch, %i.ce
  %i.cj = and i64 %i.ci, 281470681808895          ; 2 uses
  %i.ck = xor i64 %i.cj, %i.ce
  store i64 %i.ck, ptr %i.cd, align 8, !tbaa !50
  %i.cl = shl nuw i64 %i.cj, 16
  %i.cm = xor i64 %i.cl, %i.cg
  store i64 %i.cm, ptr %i.cf, align 8, !tbaa !50
  %i.cn = add nsw i32 %.02830.1.i, 17
  %i.co = and i32 %i.cn, -17                      ; 2 uses
  %i.cp = icmp slt i32 %i.co, 64
  br i1 %i.cp, label %.preheader.1.i, label %.preheader.2.i, !llvm.loop !1

.preheader.2.i:                                   ; preds = %.preheader.1.i, %.preheader.2.i
  %.02830.2.i = phi i32 [ %i.dc, %.preheader.2.i ], [ 0, %.preheader.1.i ] ; 2 uses
  %i.cq = sext i32 %.02830.2.i to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.cq ; 3 uses
  %i.cs = load i64, ptr %i.cr, align 8, !tbaa !50 ; 2 uses
  %i.ct = getelementptr i8, ptr %i.cr, i64 64     ; 2 uses
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !50 ; 2 uses
  %i.cv = lshr i64 %i.cu, 8
  %i.cw = xor i64 %i.cv, %i.cs
  %i.cx = and i64 %i.cw, 71777214294589695        ; 2 uses
  %i.cy = xor i64 %i.cx, %i.cs
  store i64 %i.cy, ptr %i.cr, align 8, !tbaa !50
  %i.cz = shl nuw i64 %i.cx, 8
  %i.da = xor i64 %i.cz, %i.cu
  store i64 %i.da, ptr %i.ct, align 8, !tbaa !50
  %i.db = add nsw i32 %.02830.2.i, 9
  %i.dc = and i32 %i.db, -9                       ; 2 uses
  %i.dd = icmp slt i32 %i.dc, 64
  br i1 %i.dd, label %.preheader.2.i, label %.preheader.3.i, !llvm.loop !1

.preheader.3.i:                                   ; preds = %.preheader.2.i, %.preheader.3.i
  %.02830.3.i = phi i32 [ %i.dq, %.preheader.3.i ], [ 0, %.preheader.2.i ] ; 2 uses
  %i.de = sext i32 %.02830.3.i to i64
  %i.df = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.de ; 3 uses
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !50 ; 2 uses
  %i.dh = getelementptr i8, ptr %i.df, i64 32     ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !50 ; 2 uses
  %i.dj = lshr i64 %i.di, 4
  %i.dk = xor i64 %i.dj, %i.dg
  %i.dl = and i64 %i.dk, 1085102592571150095      ; 2 uses
  %i.dm = xor i64 %i.dl, %i.dg
  store i64 %i.dm, ptr %i.df, align 8, !tbaa !50
  %i.dn = shl nuw i64 %i.dl, 4
  %i.do = xor i64 %i.dn, %i.di
  store i64 %i.do, ptr %i.dh, align 8, !tbaa !50
  %i.dp = add nsw i32 %.02830.3.i, 5
  %i.dq = and i32 %i.dp, -5                       ; 2 uses
  %i.dr = icmp slt i32 %i.dq, 64
  br i1 %i.dr, label %.preheader.3.i, label %.preheader.4.i, !llvm.loop !1

.preheader.4.i:                                   ; preds = %.preheader.3.i, %.preheader.4.i
  %.02830.4.i = phi i32 [ %i.ee, %.preheader.4.i ], [ 0, %.preheader.3.i ] ; 2 uses
  %i.ds = sext i32 %.02830.4.i to i64
  %i.dt = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.ds ; 3 uses
  %i.du = load i64, ptr %i.dt, align 8, !tbaa !50 ; 2 uses
  %i.dv = getelementptr i8, ptr %i.dt, i64 16     ; 2 uses
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !50 ; 2 uses
  %i.dx = lshr i64 %i.dw, 2
  %i.dy = xor i64 %i.dx, %i.du
  %i.dz = and i64 %i.dy, 3689348814741910323      ; 2 uses
  %i.ea = xor i64 %i.dz, %i.du
  store i64 %i.ea, ptr %i.dt, align 8, !tbaa !50
  %i.eb = shl nuw i64 %i.dz, 2
  %i.ec = xor i64 %i.eb, %i.dw
  store i64 %i.ec, ptr %i.dv, align 8, !tbaa !50
  %i.ed = add nsw i32 %.02830.4.i, 3
  %i.ee = and i32 %i.ed, -3                       ; 2 uses
  %i.ef = icmp slt i32 %i.ee, 64
  br i1 %i.ef, label %.preheader.4.i, label %.preheader.5.i, !llvm.loop !1

.preheader.5.i:                                   ; preds = %.preheader.4.i, %.preheader.5.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.1, %.preheader.5.i ], [ 0, %.preheader.4.i ] ; 3 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i ; 3 uses
  %i.eh = load i64, ptr %i.eg, align 16, !tbaa !50 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.ej = load i64, ptr %i.ei, align 8, !tbaa !50 ; 2 uses
  %i.ek = lshr i64 %i.ej, 1
  %i.el = xor i64 %i.ek, %i.eh
  %i.em = and i64 %i.el, 6148914691236517205      ; 2 uses
  %i.en = xor i64 %i.em, %i.eh
  store i64 %i.en, ptr %i.eg, align 16, !tbaa !50
  %i.eo = shl nuw i64 %i.em, 1
  %i.ep = xor i64 %i.eo, %i.ej
  store i64 %i.ep, ptr %i.ei, align 8, !tbaa !50
  %indvars.iv.next.i = or disjoint i64 %indvars.iv.i, 2 ; 2 uses
  %1 = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next.i ; 3 uses
  %i.eq = load i64, ptr %1, align 16, !tbaa !50   ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !50 ; 2 uses
  %i.et = lshr i64 %i.es, 1
  %i.eu = xor i64 %i.et, %i.eq
  %i.ev = and i64 %i.eu, 6148914691236517205      ; 2 uses
  %i.ew = xor i64 %i.ev, %i.eq
  store i64 %i.ew, ptr %1, align 16, !tbaa !50
  %i.ex = shl nuw i64 %i.ev, 1
  %i.ey = xor i64 %i.ex, %i.es
  store i64 %i.ey, ptr %i.er, align 8, !tbaa !50
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 4
  %i.ez = icmp samesign ult i64 %indvars.iv.next.i, 62
  br i1 %i.ez, label %.preheader.5.i, label %transpose64.exit.preheader, !llvm.loop !1

transpose64.exit.preheader:                       ; preds = %.preheader.5.i
  %invariant.gep = getelementptr [8 x i8], ptr %.val34, i64 %indvars.iv47 ; 20 uses
  br i1 %ident.check.not, label %vector.body, label %transpose64.exit

vector.body:                                      ; preds = %transpose64.exit.preheader
  %wide.load = load <2 x i64>, ptr %i.a, align 16, !tbaa !50
  %wide.load58 = load <2 x i64>, ptr %i.r, align 16, !tbaa !50
  %i.fa = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.ax ; 2 uses
  %i.fb = getelementptr i8, ptr %i.fa, i64 -8
  %i.fc = getelementptr i8, ptr %i.fa, i64 -24
  %reverse = shufflevector <2 x i64> %wide.load, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59 = shufflevector <2 x i64> %wide.load58, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse, ptr %i.fb, align 8, !tbaa !50
  store <2 x i64> %reverse59, ptr %i.fc, align 8, !tbaa !50
  %wide.load.1 = load <2 x i64>, ptr %i.s, align 16, !tbaa !50
  %wide.load58.1 = load <2 x i64>, ptr %i.t, align 16, !tbaa !50
  %i.fd = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.fe = getelementptr i8, ptr %i.fd, i64 464
  %i.ff = getelementptr i8, ptr %i.fd, i64 448
  %reverse.1 = shufflevector <2 x i64> %wide.load.1, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.1 = shufflevector <2 x i64> %wide.load58.1, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.1, ptr %i.fe, align 8, !tbaa !50
  store <2 x i64> %reverse59.1, ptr %i.ff, align 8, !tbaa !50
  %wide.load.2 = load <2 x i64>, ptr %i.u, align 16, !tbaa !50
  %wide.load58.2 = load <2 x i64>, ptr %i.v, align 16, !tbaa !50
  %i.fg = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.fh = getelementptr i8, ptr %i.fg, i64 432
  %i.fi = getelementptr i8, ptr %i.fg, i64 416
  %reverse.2 = shufflevector <2 x i64> %wide.load.2, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.2 = shufflevector <2 x i64> %wide.load58.2, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.2, ptr %i.fh, align 8, !tbaa !50
  store <2 x i64> %reverse59.2, ptr %i.fi, align 8, !tbaa !50
  %wide.load.3 = load <2 x i64>, ptr %i.w, align 16, !tbaa !50
  %wide.load58.3 = load <2 x i64>, ptr %i.x, align 16, !tbaa !50
  %i.fj = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.fk = getelementptr i8, ptr %i.fj, i64 400
  %i.fl = getelementptr i8, ptr %i.fj, i64 384
  %reverse.3 = shufflevector <2 x i64> %wide.load.3, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.3 = shufflevector <2 x i64> %wide.load58.3, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.3, ptr %i.fk, align 8, !tbaa !50
  store <2 x i64> %reverse59.3, ptr %i.fl, align 8, !tbaa !50
  %wide.load.4 = load <2 x i64>, ptr %i.y, align 16, !tbaa !50
  %wide.load58.4 = load <2 x i64>, ptr %i.z, align 16, !tbaa !50
  %i.fm = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.fn = getelementptr i8, ptr %i.fm, i64 368
  %i.fo = getelementptr i8, ptr %i.fm, i64 352
  %reverse.4 = shufflevector <2 x i64> %wide.load.4, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.4 = shufflevector <2 x i64> %wide.load58.4, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.4, ptr %i.fn, align 8, !tbaa !50
  store <2 x i64> %reverse59.4, ptr %i.fo, align 8, !tbaa !50
  %wide.load.5 = load <2 x i64>, ptr %i.aa, align 16, !tbaa !50
  %wide.load58.5 = load <2 x i64>, ptr %i.ab, align 16, !tbaa !50
  %i.fp = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 336
  %i.fr = getelementptr i8, ptr %i.fp, i64 320
  %reverse.5 = shufflevector <2 x i64> %wide.load.5, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.5 = shufflevector <2 x i64> %wide.load58.5, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.5, ptr %i.fq, align 8, !tbaa !50
  store <2 x i64> %reverse59.5, ptr %i.fr, align 8, !tbaa !50
  %wide.load.6 = load <2 x i64>, ptr %i.ac, align 16, !tbaa !50
  %wide.load58.6 = load <2 x i64>, ptr %i.ad, align 16, !tbaa !50
  %i.fs = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.ft = getelementptr i8, ptr %i.fs, i64 304
  %i.fu = getelementptr i8, ptr %i.fs, i64 288
  %reverse.6 = shufflevector <2 x i64> %wide.load.6, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.6 = shufflevector <2 x i64> %wide.load58.6, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.6, ptr %i.ft, align 8, !tbaa !50
  store <2 x i64> %reverse59.6, ptr %i.fu, align 8, !tbaa !50
  %wide.load.7 = load <2 x i64>, ptr %i.ae, align 16, !tbaa !50
  %wide.load58.7 = load <2 x i64>, ptr %i.af, align 16, !tbaa !50
  %i.fv = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.fw = getelementptr i8, ptr %i.fv, i64 272
  %i.fx = getelementptr i8, ptr %i.fv, i64 256
  %reverse.7 = shufflevector <2 x i64> %wide.load.7, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.7 = shufflevector <2 x i64> %wide.load58.7, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.7, ptr %i.fw, align 8, !tbaa !50
  store <2 x i64> %reverse59.7, ptr %i.fx, align 8, !tbaa !50
  %wide.load.8 = load <2 x i64>, ptr %i.ag, align 16, !tbaa !50
  %wide.load58.8 = load <2 x i64>, ptr %i.ah, align 16, !tbaa !50
  %i.fy = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.fz = getelementptr i8, ptr %i.fy, i64 240
  %i.ga = getelementptr i8, ptr %i.fy, i64 224
  %reverse.8 = shufflevector <2 x i64> %wide.load.8, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.8 = shufflevector <2 x i64> %wide.load58.8, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.8, ptr %i.fz, align 8, !tbaa !50
  store <2 x i64> %reverse59.8, ptr %i.ga, align 8, !tbaa !50
  %wide.load.9 = load <2 x i64>, ptr %i.ai, align 16, !tbaa !50
  %wide.load58.9 = load <2 x i64>, ptr %i.aj, align 16, !tbaa !50
  %i.gb = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.gc = getelementptr i8, ptr %i.gb, i64 208
  %i.gd = getelementptr i8, ptr %i.gb, i64 192
  %reverse.9 = shufflevector <2 x i64> %wide.load.9, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.9 = shufflevector <2 x i64> %wide.load58.9, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.9, ptr %i.gc, align 8, !tbaa !50
  store <2 x i64> %reverse59.9, ptr %i.gd, align 8, !tbaa !50
  %wide.load.10 = load <2 x i64>, ptr %i.ak, align 16, !tbaa !50
  %wide.load58.10 = load <2 x i64>, ptr %i.al, align 16, !tbaa !50
  %i.ge = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.gf = getelementptr i8, ptr %i.ge, i64 176
  %i.gg = getelementptr i8, ptr %i.ge, i64 160
  %reverse.10 = shufflevector <2 x i64> %wide.load.10, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.10 = shufflevector <2 x i64> %wide.load58.10, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.10, ptr %i.gf, align 8, !tbaa !50
  store <2 x i64> %reverse59.10, ptr %i.gg, align 8, !tbaa !50
  %wide.load.11 = load <2 x i64>, ptr %i.am, align 16, !tbaa !50
  %wide.load58.11 = load <2 x i64>, ptr %i.an, align 16, !tbaa !50
  %i.gh = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.gi = getelementptr i8, ptr %i.gh, i64 144
  %i.gj = getelementptr i8, ptr %i.gh, i64 128
  %reverse.11 = shufflevector <2 x i64> %wide.load.11, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.11 = shufflevector <2 x i64> %wide.load58.11, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.11, ptr %i.gi, align 8, !tbaa !50
  store <2 x i64> %reverse59.11, ptr %i.gj, align 8, !tbaa !50
  %wide.load.12 = load <2 x i64>, ptr %i.ao, align 16, !tbaa !50
  %wide.load58.12 = load <2 x i64>, ptr %i.ap, align 16, !tbaa !50
  %i.gk = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.gl = getelementptr i8, ptr %i.gk, i64 112
  %i.gm = getelementptr i8, ptr %i.gk, i64 96
  %reverse.12 = shufflevector <2 x i64> %wide.load.12, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.12 = shufflevector <2 x i64> %wide.load58.12, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.12, ptr %i.gl, align 8, !tbaa !50
  store <2 x i64> %reverse59.12, ptr %i.gm, align 8, !tbaa !50
  %wide.load.13 = load <2 x i64>, ptr %i.aq, align 16, !tbaa !50
  %wide.load58.13 = load <2 x i64>, ptr %i.ar, align 16, !tbaa !50
  %i.gn = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.go = getelementptr i8, ptr %i.gn, i64 80
  %i.gp = getelementptr i8, ptr %i.gn, i64 64
  %reverse.13 = shufflevector <2 x i64> %wide.load.13, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.13 = shufflevector <2 x i64> %wide.load58.13, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.13, ptr %i.go, align 8, !tbaa !50
  store <2 x i64> %reverse59.13, ptr %i.gp, align 8, !tbaa !50
  %wide.load.14 = load <2 x i64>, ptr %i.as, align 16, !tbaa !50
  %wide.load58.14 = load <2 x i64>, ptr %i.at, align 16, !tbaa !50
  %i.gq = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.gr = getelementptr i8, ptr %i.gq, i64 48
  %i.gs = getelementptr i8, ptr %i.gq, i64 32
  %reverse.14 = shufflevector <2 x i64> %wide.load.14, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.14 = shufflevector <2 x i64> %wide.load58.14, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.14, ptr %i.gr, align 8, !tbaa !50
  store <2 x i64> %reverse59.14, ptr %i.gs, align 8, !tbaa !50
  %wide.load.15 = load <2 x i64>, ptr %i.au, align 16, !tbaa !50
  %wide.load58.15 = load <2 x i64>, ptr %i.av, align 16, !tbaa !50
  %i.gt = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.aw ; 2 uses
  %i.gu = getelementptr i8, ptr %i.gt, i64 16
  %reverse.15 = shufflevector <2 x i64> %wide.load.15, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  %reverse59.15 = shufflevector <2 x i64> %wide.load58.15, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %reverse.15, ptr %i.gu, align 8, !tbaa !50
  store <2 x i64> %reverse59.15, ptr %i.gt, align 8, !tbaa !50
  br label %middle.block

transpose64.exit:                                 ; preds = %transpose64.exit.preheader, %transpose64.exit
  %indvars.iv43 = phi i64 [ %indvars.iv.next44.3, %transpose64.exit ], [ 0, %transpose64.exit.preheader ] ; 6 uses
  %i.gv = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv43
  %i.gw = load i64, ptr %i.gv, align 16, !tbaa !50
  %i.gx = sub nuw nsw i64 %i.ax, %indvars.iv43
  %i.gy = mul nuw nsw i64 %i.gx, %i.q
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.gy
  store i64 %i.gw, ptr %gep, align 8, !tbaa !50
  %indvars.iv.next44 = or disjoint i64 %indvars.iv43, 1 ; 2 uses
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next44
  %i.ha = load i64, ptr %i.gz, align 8, !tbaa !50
  %i.hb = sub nuw nsw i64 %i.ax, %indvars.iv.next44
  %i.hc = mul nuw nsw i64 %i.hb, %i.q
  %gep.1 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.hc
  store i64 %i.ha, ptr %gep.1, align 8, !tbaa !50
  %indvars.iv.next44.1 = or disjoint i64 %indvars.iv43, 2 ; 2 uses
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next44.1
  %i.he = load i64, ptr %i.hd, align 16, !tbaa !50
  %i.hf = sub nuw nsw i64 %i.ax, %indvars.iv.next44.1
  %i.hg = mul nuw nsw i64 %i.hf, %i.q
  %gep.2 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.hg
  store i64 %i.he, ptr %gep.2, align 8, !tbaa !50
  %indvars.iv.next44.2 = or disjoint i64 %indvars.iv43, 3 ; 2 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.next44.2
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !50
  %i.hj = sub nuw nsw i64 %i.ax, %indvars.iv.next44.2
  %i.hk = mul nuw nsw i64 %i.hj, %i.q
  %gep.3 = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.hk
  store i64 %i.hi, ptr %gep.3, align 8, !tbaa !50
  %indvars.iv.next44.3 = add nuw nsw i64 %indvars.iv43, 4 ; 2 uses
  %exitcond46.not.3 = icmp eq i64 %indvars.iv.next44.3, 64
  br i1 %exitcond46.not.3, label %middle.block, label %transpose64.exit, !llvm.loop !129

middle.block:                                     ; preds = %transpose64.exit, %vector.body
  %indvars.iv.next48 = add nuw nsw i64 %indvars.iv47, 1 ; 2 uses
  %exitcond50.not = icmp eq i64 %indvars.iv.next48, %wide.trip.count
  br i1 %exitcond50.not, label %._crit_edge, label %.preheader35, !llvm.loop !130

._crit_edge:                                      ; preds = %middle.block
  %indvars.iv.next52 = add nuw nsw i64 %indvars.iv51, 1 ; 2 uses
  %exitcond55.not = icmp eq i64 %indvars.iv.next52, %wide.trip.count54
  br i1 %exitcond55.not, label %._crit_edge41.split, label %.preheader36, !llvm.loop !131

._crit_edge41.split:                              ; preds = %._crit_edge, %.preheader36.lr.ph, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  ret void
}

end_hunk_1
