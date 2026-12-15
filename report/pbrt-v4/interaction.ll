Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/interaction?download=true
inline.NumInlined: 2722
inline.NumDeleted: 705
loop-unroll.NumCompletelyUnrolled: 27
loop-unroll.NumUnrolled: 32
begin_hunk_0_@_ZNK4pbrt12SobolSampler15SampleDimensionEi:bb.a
  %.not11.i16 = icmp eq i64 %i.ah, 0
  br i1 %.not11.i16, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i12
  %i.ai = getelementptr inbounds [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i13
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !119
  %i.ak = xor i32 %i.aj, %.0914.i14
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %.lr.ph.i12
  %.1.i17 = phi i32 [ %i.ak, %bb.g ], [ %.0914.i14, %.lr.ph.i12 ] ; 2 uses
  %i.al = ashr i64 %.01013.i15, 1                 ; 2 uses
  %indvars.iv.next.i18 = add nsw i64 %indvars.iv.i13, 1
  %.not.i19 = icmp eq i64 %i.al, 0
  br i1 %.not.i19, label %._crit_edge.loopexit.i20, label %.lr.ph.i12, !llvm.loop !3

_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit: ; preds = %bb.f, %._crit_edge.loopexit.i20
  %.09.lcssa.i21 = phi i32 [ %i.ab, %bb.f ], [ %i.ag, %._crit_edge.loopexit.i20 ]
  %i.am = uitofp i32 %.09.lcssa.i21 to float
  %i.an = fmul nnan float %i.am, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit

bb.i:                                             ; preds = %bb.e
  br i1 %.not12.i36, label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit, label %.lr.ph.preheader.i24

.lr.ph.preheader.i24:                             ; preds = %bb.i
  %i.ao = mul i32 %1, 52
  %i.ap = sext i32 %i.ao to i64
  br label %.lr.ph.i25

._crit_edge.loopexit.i33:                         ; preds = %bb.k
  %i.aq = tail call i32 @llvm.bitreverse.i32(i32 %.1.i30)
  br label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit

.lr.ph.i25:                                       ; preds = %bb.k, %.lr.ph.preheader.i24
  %indvars.iv.i26 = phi i64 [ %i.ap, %.lr.ph.preheader.i24 ], [ %indvars.iv.next.i31, %bb.k ] ; 2 uses
  %.0914.i27 = phi i32 [ 0, %.lr.ph.preheader.i24 ], [ %.1.i30, %bb.k ] ; 2 uses
  %.01013.i28 = phi i64 [ %i.ad, %.lr.ph.preheader.i24 ], [ %i.av, %bb.k ] ; 2 uses
  %i.ar = and i64 %.01013.i28, 1
  %.not11.i29 = icmp eq i64 %i.ar, 0
  br i1 %.not11.i29, label %bb.k, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i25
  %i.as = getelementptr inbounds [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i26
  %i.at = load i32, ptr %i.as, align 4, !tbaa !119
  %i.au = xor i32 %i.at, %.0914.i27
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %.lr.ph.i25
  %.1.i30 = phi i32 [ %i.au, %bb.j ], [ %.0914.i27, %.lr.ph.i25 ] ; 2 uses
  %i.av = ashr i64 %.01013.i28, 1                 ; 2 uses
  %indvars.iv.next.i31 = add nsw i64 %indvars.iv.i26, 1
  %.not.i32 = icmp eq i64 %i.av, 0
  br i1 %.not.i32, label %._crit_edge.loopexit.i33, label %.lr.ph.i25, !llvm.loop !4

_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit: ; preds = %bb.i, %._crit_edge.loopexit.i33
  %.09.lcssa.i34 = phi i32 [ 0, %bb.i ], [ %i.aq, %._crit_edge.loopexit.i33 ] ; 2 uses
  %i.aw = mul i32 %.09.lcssa.i34, 1025551850
  %i.ax = xor i32 %i.aw, %.09.lcssa.i34
  %i.ay = add i32 %i.ax, %i.ab
  %i.az = lshr i32 %i.ab, 16
  %i.ba = or i32 %i.az, 1
  %i.bb = mul i32 %i.ay, %i.ba                    ; 2 uses
  %i.bc = mul i32 %i.bb, 89287766
  %i.bd = xor i32 %i.bc, %i.bb                    ; 2 uses
  %i.be = mul i32 %i.bd, 1403136100
  %i.bf = xor i32 %i.be, %i.bd
  %i.bg = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.bf)
  %i.bh = uitofp i32 %i.bg to float
  %i.bi = fmul nnan float %i.bh, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit

bb.l:                                             ; preds = %bb.e
  br i1 %.not12.i36, label %._crit_edge.i, label %.lr.ph.preheader.i37

.lr.ph.preheader.i37:                             ; preds = %bb.l
  %i.bj = mul i32 %1, 52
  %i.bk = sext i32 %i.bj to i64
  br label %.lr.ph.i38

._crit_edge.i:                                    ; preds = %bb.p, %bb.l
  %.09.lcssa.i46 = phi i32 [ 0, %bb.l ], [ %.1.i43, %bb.p ]
  %i.bl = shl i32 %i.ab, 31
  %spec.select.i.i = xor i32 %.09.lcssa.i46, %i.bl
  br label %bb.m

bb.m:                                             ; preds = %bb.n, %._crit_edge.i
  %.013.i.i = phi i32 [ 1, %._crit_edge.i ], [ %i.cv, %bb.n ] ; 8 uses
  %.112.i.i = phi i32 [ %spec.select.i.i, %._crit_edge.i ], [ %.2.i.i.1, %bb.n ] ; 2 uses
  %i.bm = sub nuw nsw i32 32, %.013.i.i
  %i.bn = shl nsw i32 -1, %i.bm
  %i.bo = and i32 %i.bn, %.112.i.i
  %i.bp = xor i32 %i.bo, %i.ab
  %i.bq = zext i32 %i.bp to i64                   ; 2 uses
  %i.br = lshr i64 %i.bq, 31
  %i.bs = xor i64 %i.br, %i.bq
  %i.bt = mul i64 %i.bs, 9202493588570546565      ; 2 uses
  %i.bu = lshr i64 %i.bt, 27
  %i.bv = xor i64 %i.bu, %i.bt
  %i.bw = mul i64 %i.bv, -9089707755183418291     ; 2 uses
  %i.bx = lshr i64 %i.bw, 33
  %i.by = xor i64 %i.bx, %i.bw
  %i.bz = trunc i64 %i.by to i32
  %i.ca = shl nuw i32 1, %.013.i.i
  %i.cb = and i32 %i.ca, %i.bz
  %.not11.i.i = icmp eq i32 %i.cb, 0
  %i.cc = lshr exact i32 -2147483648, %.013.i.i
  %i.cd = select i1 %.not11.i.i, i32 0, i32 %i.cc
  %.2.i.i = xor i32 %i.cd, %.112.i.i              ; 3 uses
  %exitcond.not.i.i = icmp eq i32 %.013.i.i, 31
  br i1 %exitcond.not.i.i, label %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = ashr exact i32 -2147483648, %.013.i.i
  %i.cf = and i32 %i.ce, %.2.i.i
  %i.cg = xor i32 %i.cf, %i.ab
  %i.ch = zext i32 %i.cg to i64                   ; 2 uses
  %i.ci = lshr i64 %i.ch, 31
  %i.cj = xor i64 %i.ci, %i.ch
  %i.ck = mul i64 %i.cj, 9202493588570546565      ; 2 uses
  %i.cl = lshr i64 %i.ck, 27
  %i.cm = xor i64 %i.cl, %i.ck
  %i.cn = mul i64 %i.cm, -9089707755183418291     ; 2 uses
  %i.co = lshr i64 %i.cn, 33
  %i.cp = xor i64 %i.co, %i.cn
  %i.cq = trunc i64 %i.cp to i32
  %i.cr = shl nuw i32 2, %.013.i.i
  %i.cs = and i32 %i.cr, %i.cq
  %.not11.i.i.1 = icmp eq i32 %i.cs, 0
  %i.ct = lshr exact i32 1073741824, %.013.i.i
  %i.cu = select i1 %.not11.i.i.1, i32 0, i32 %i.ct
  %.2.i.i.1 = xor i32 %i.cu, %.2.i.i
  %i.cv = add nuw nsw i32 %.013.i.i, 2
  br label %bb.m

.lr.ph.i38:                                       ; preds = %bb.p, %.lr.ph.preheader.i37
  %indvars.iv.i39 = phi i64 [ %i.bk, %.lr.ph.preheader.i37 ], [ %indvars.iv.next.i44, %bb.p ] ; 2 uses
  %.0914.i40 = phi i32 [ 0, %.lr.ph.preheader.i37 ], [ %.1.i43, %bb.p ] ; 2 uses
  %.01013.i41 = phi i64 [ %i.ad, %.lr.ph.preheader.i37 ], [ %i.da, %bb.p ] ; 2 uses
  %i.cw = and i64 %.01013.i41, 1
  %.not11.i42 = icmp eq i64 %i.cw, 0
  br i1 %.not11.i42, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.lr.ph.i38
  %i.cx = getelementptr inbounds [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i39
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !119
  %i.cz = xor i32 %i.cy, %.0914.i40
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i38
  %.1.i43 = phi i32 [ %i.cz, %bb.o ], [ %.0914.i40, %.lr.ph.i38 ] ; 2 uses
  %i.da = ashr i64 %.01013.i41, 1                 ; 2 uses
  %indvars.iv.next.i44 = add nsw i64 %indvars.iv.i39, 1
  %.not.i45 = icmp eq i64 %i.da, 0
  br i1 %.not.i45, label %._crit_edge.i, label %.lr.ph.i38, !llvm.loop !5

_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit: ; preds = %bb.m
  %i.db = uitofp i32 %.2.i.i to float
  %i.dc = fmul nnan float %i.db, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit

_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit: ; preds = %._crit_edge.loopexit.i, %bb.b, %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit
  %.sink59 = phi float [ %i.an, %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit ], [ %i.bi, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit ], [ %i.dc, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit ], [ 0.000000e+00, %bb.b ], [ %i.i, %._crit_edge.loopexit.i ] ; 2 uses
  %i.dd = fcmp ogt float %.sink59, f0x3F7FFFFF
  %.sroa.speculated.i22 = select i1 %i.dd, float f0x3F7FFFFF, float %.sink59
  ret float %.sroa.speculated.i22
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef float @_ZN4pbrt13ZSobolSampler5Get1DEv(ptr noundef nonnull align 8 dereferenceable(28) %0) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not.i = trunc i32 %i.b to i1
  %i.c = and i32 %i.b, 1                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !186  ; 2 uses
  %.not20.not21.i = icmp sgt i32 %i.e, %i.c
  br i1 %.not20.not21.i, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !187  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !188
  %i.j = mul i32 %i.i, 1431655765
  %i.k = zext i32 %i.j to i64                     ; 3 uses
  %i.l = zext nneg i32 %i.e to i64                ; 7 uses
  %i.m = zext nneg i32 %i.c to i64                ; 5 uses
  %i.n = add nsw i64 %i.l, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.m)
  %i.o = sub nsw i64 %i.l, %umin                  ; 7 uses
  %min.iters.check = icmp ult i64 %i.o, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check66 = icmp ult i64 %i.o, 16
  br i1 %min.iters.check66, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.o, -16                      ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert67 = insertelement <4 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat68 = shufflevector <4 x i64> %broadcast.splatinsert67, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert69 = insertelement <4 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat70 = shufflevector <4 x i64> %broadcast.splatinsert69, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert71 = insertelement <4 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat72 = shufflevector <4 x i64> %broadcast.splatinsert71, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.p = add nsw <4 x i64> %broadcast.splat72, <i64 0, i64 -1, i64 -2, i64 -3>
  %invariant.op = sub <4 x i64> splat (i64 -2), %broadcast.splat70
  %invariant.op105 = sub <4 x i64> splat (i64 -10), %broadcast.splat70
  %invariant.op107 = sub <4 x i64> splat (i64 -18), %broadcast.splat70
  %invariant.op109 = sub <4 x i64> splat (i64 -26), %broadcast.splat70
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ %i.p, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gc, %vector.body ]
  %vec.phi73 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gd, %vector.body ]
  %vec.phi74 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ge, %vector.body ]
  %vec.phi75 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gf, %vector.body ]
  %i.q = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.r = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.s = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.t = shl <4 x i64> %vec.ind, splat (i64 1)
  %.reass = add <4 x i64> %i.q, %invariant.op     ; 3 uses
  %.reass106 = add <4 x i64> %i.r, %invariant.op105 ; 3 uses
  %.reass108 = add <4 x i64> %i.s, %invariant.op107 ; 3 uses
  %.reass110 = add <4 x i64> %i.t, %invariant.op109 ; 3 uses
  %i.u = lshr <4 x i64> %broadcast.splat, %.reass
  %i.v = lshr <4 x i64> %broadcast.splat, %.reass106
  %i.w = lshr <4 x i64> %broadcast.splat, %.reass108
  %i.x = lshr <4 x i64> %broadcast.splat, %.reass110
  %i.y = and <4 x i64> %i.u, splat (i64 3)        ; 4 uses
  %i.z = and <4 x i64> %i.v, splat (i64 3)        ; 4 uses
  %i.aa = and <4 x i64> %i.w, splat (i64 3)       ; 4 uses
  %i.ab = and <4 x i64> %i.x, splat (i64 3)       ; 4 uses
  %i.ac = add nuw nsw <4 x i64> %.reass, splat (i64 2)
  %i.ad = add nuw nsw <4 x i64> %.reass106, splat (i64 2)
  %i.ae = add nuw nsw <4 x i64> %.reass108, splat (i64 2)
  %i.af = add nuw nsw <4 x i64> %.reass110, splat (i64 2)
  %i.ag = lshr <4 x i64> %broadcast.splat, %i.ac
  %i.ah = lshr <4 x i64> %broadcast.splat, %i.ad
  %i.ai = lshr <4 x i64> %broadcast.splat, %i.ae
  %i.aj = lshr <4 x i64> %broadcast.splat, %i.af
  %i.ak = xor <4 x i64> %i.ag, %broadcast.splat68 ; 2 uses
  %i.al = xor <4 x i64> %i.ah, %broadcast.splat68 ; 2 uses
  %i.am = xor <4 x i64> %i.ai, %broadcast.splat68 ; 2 uses
  %i.an = xor <4 x i64> %i.aj, %broadcast.splat68 ; 2 uses
  %i.ao = lshr <4 x i64> %i.ak, splat (i64 31)
  %i.ap = lshr <4 x i64> %i.al, splat (i64 31)
  %i.aq = lshr <4 x i64> %i.am, splat (i64 31)
  %i.ar = lshr <4 x i64> %i.an, splat (i64 31)
  %i.as = xor <4 x i64> %i.ao, %i.ak
  %i.at = xor <4 x i64> %i.ap, %i.al
  %i.au = xor <4 x i64> %i.aq, %i.am
  %i.av = xor <4 x i64> %i.ar, %i.an
  %i.aw = mul <4 x i64> %i.as, splat (i64 9202493588570546565) ; 2 uses
  %i.ax = mul <4 x i64> %i.at, splat (i64 9202493588570546565) ; 2 uses
  %i.ay = mul <4 x i64> %i.au, splat (i64 9202493588570546565) ; 2 uses
  %i.az = mul <4 x i64> %i.av, splat (i64 9202493588570546565) ; 2 uses
  %i.ba = lshr <4 x i64> %i.aw, splat (i64 27)
  %i.bb = lshr <4 x i64> %i.ax, splat (i64 27)
  %i.bc = lshr <4 x i64> %i.ay, splat (i64 27)
  %i.bd = lshr <4 x i64> %i.az, splat (i64 27)
  %i.be = xor <4 x i64> %i.ba, %i.aw
  %i.bf = xor <4 x i64> %i.bb, %i.ax
  %i.bg = xor <4 x i64> %i.bc, %i.ay
  %i.bh = xor <4 x i64> %i.bd, %i.az
  %i.bi = mul <4 x i64> %i.be, splat (i64 -9089707755183418291) ; 2 uses
  %i.bj = mul <4 x i64> %i.bf, splat (i64 -9089707755183418291) ; 2 uses
  %i.bk = mul <4 x i64> %i.bg, splat (i64 -9089707755183418291) ; 2 uses
  %i.bl = mul <4 x i64> %i.bh, splat (i64 -9089707755183418291) ; 2 uses
  %i.bm = lshr <4 x i64> %i.bi, splat (i64 57)
  %i.bn = lshr <4 x i64> %i.bj, splat (i64 57)
  %i.bo = lshr <4 x i64> %i.bk, splat (i64 57)
  %i.bp = lshr <4 x i64> %i.bl, splat (i64 57)
  %i.bq = lshr <4 x i64> %i.bi, splat (i64 24)
  %i.br = lshr <4 x i64> %i.bj, splat (i64 24)
  %i.bs = lshr <4 x i64> %i.bk, splat (i64 24)
  %i.bt = lshr <4 x i64> %i.bl, splat (i64 24)
  %i.bu = xor <4 x i64> %i.bm, %i.bq
  %i.bv = xor <4 x i64> %i.bn, %i.br
  %i.bw = xor <4 x i64> %i.bo, %i.bs
  %i.bx = xor <4 x i64> %i.bp, %i.bt
  %i.by = urem <4 x i64> %i.bu, splat (i64 24)    ; 4 uses
  %i.bz = urem <4 x i64> %i.bv, splat (i64 24)    ; 4 uses
  %i.ca = urem <4 x i64> %i.bw, splat (i64 24)    ; 4 uses
  %i.cb = urem <4 x i64> %i.bx, splat (i64 24)    ; 4 uses
  %i.cc = extractelement <4 x i64> %i.by, i64 0
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cc
  %i.ce = extractelement <4 x i64> %i.by, i64 1
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ce
  %i.cg = extractelement <4 x i64> %i.by, i64 2
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cg
  %i.ci = extractelement <4 x i64> %i.by, i64 3
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ci
  %i.ck = extractelement <4 x i64> %i.bz, i64 0
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ck
  %i.cm = extractelement <4 x i64> %i.bz, i64 1
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cm
  %i.co = extractelement <4 x i64> %i.bz, i64 2
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.co
  %i.cq = extractelement <4 x i64> %i.bz, i64 3
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cq
  %i.cs = extractelement <4 x i64> %i.ca, i64 0
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cs
  %i.cu = extractelement <4 x i64> %i.ca, i64 1
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cu
  %i.cw = extractelement <4 x i64> %i.ca, i64 2
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cw
  %i.cy = extractelement <4 x i64> %i.ca, i64 3
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cy
  %i.da = extractelement <4 x i64> %i.cb, i64 0
  %i.db = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.da
  %i.dc = extractelement <4 x i64> %i.cb, i64 1
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dc
  %i.de = extractelement <4 x i64> %i.cb, i64 2
  %i.df = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.de
  %i.dg = extractelement <4 x i64> %i.cb, i64 3
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dg
  %i.di = extractelement <4 x i64> %i.y, i64 0
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.di
  %i.dk = extractelement <4 x i64> %i.y, i64 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dk
  %i.dm = extractelement <4 x i64> %i.y, i64 2
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.dm
  %i.do = extractelement <4 x i64> %i.y, i64 3
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.do
  %i.dq = extractelement <4 x i64> %i.z, i64 0
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.dq
  %i.ds = extractelement <4 x i64> %i.z, i64 1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ds
  %i.du = extractelement <4 x i64> %i.z, i64 2
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.du
  %i.dw = extractelement <4 x i64> %i.z, i64 3
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dw
  %i.dy = extractelement <4 x i64> %i.aa, i64 0
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dy
  %i.ea = extractelement <4 x i64> %i.aa, i64 1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ea
  %i.ec = extractelement <4 x i64> %i.aa, i64 2
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.ec
  %i.ee = extractelement <4 x i64> %i.aa, i64 3
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.ee
  %i.eg = extractelement <4 x i64> %i.ab, i64 0
  %i.eh = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.eg
  %i.ei = extractelement <4 x i64> %i.ab, i64 1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.ei
  %i.ek = extractelement <4 x i64> %i.ab, i64 2
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.ek
  %i.em = extractelement <4 x i64> %i.ab, i64 3
  %i.en = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.em
  %i.eo = load i8, ptr %i.dj, align 1, !tbaa !43
  %i.ep = load i8, ptr %i.dl, align 1, !tbaa !43
  %i.eq = load i8, ptr %i.dn, align 1, !tbaa !43
  %i.er = load i8, ptr %i.dp, align 1, !tbaa !43
  %i.es = insertelement <4 x i8> poison, i8 %i.eo, i64 0
  %i.et = insertelement <4 x i8> %i.es, i8 %i.ep, i64 1
  %i.eu = insertelement <4 x i8> %i.et, i8 %i.eq, i64 2
  %i.ev = insertelement <4 x i8> %i.eu, i8 %i.er, i64 3
  %i.ew = load i8, ptr %i.dr, align 1, !tbaa !43
  %i.ex = load i8, ptr %i.dt, align 1, !tbaa !43
  %i.ey = load i8, ptr %i.dv, align 1, !tbaa !43
  %i.ez = load i8, ptr %i.dx, align 1, !tbaa !43
  %i.fa = insertelement <4 x i8> poison, i8 %i.ew, i64 0
  %i.fb = insertelement <4 x i8> %i.fa, i8 %i.ex, i64 1
  %i.fc = insertelement <4 x i8> %i.fb, i8 %i.ey, i64 2
  %i.fd = insertelement <4 x i8> %i.fc, i8 %i.ez, i64 3
  %i.fe = load i8, ptr %i.dz, align 1, !tbaa !43
  %i.ff = load i8, ptr %i.eb, align 1, !tbaa !43
  %i.fg = load i8, ptr %i.ed, align 1, !tbaa !43
  %i.fh = load i8, ptr %i.ef, align 1, !tbaa !43
  %i.fi = insertelement <4 x i8> poison, i8 %i.fe, i64 0
  %i.fj = insertelement <4 x i8> %i.fi, i8 %i.ff, i64 1
  %i.fk = insertelement <4 x i8> %i.fj, i8 %i.fg, i64 2
  %i.fl = insertelement <4 x i8> %i.fk, i8 %i.fh, i64 3
  %i.fm = load i8, ptr %i.eh, align 1, !tbaa !43
  %i.fn = load i8, ptr %i.ej, align 1, !tbaa !43
  %i.fo = load i8, ptr %i.el, align 1, !tbaa !43
  %i.fp = load i8, ptr %i.en, align 1, !tbaa !43
  %i.fq = insertelement <4 x i8> poison, i8 %i.fm, i64 0
  %i.fr = insertelement <4 x i8> %i.fq, i8 %i.fn, i64 1
  %i.fs = insertelement <4 x i8> %i.fr, i8 %i.fo, i64 2
  %i.ft = insertelement <4 x i8> %i.fs, i8 %i.fp, i64 3
  %i.fu = zext <4 x i8> %i.ev to <4 x i64>
  %i.fv = zext <4 x i8> %i.fd to <4 x i64>
  %i.fw = zext <4 x i8> %i.fl to <4 x i64>
  %i.fx = zext <4 x i8> %i.ft to <4 x i64>
  %i.fy = shl <4 x i64> %i.fu, %.reass
  %i.fz = shl <4 x i64> %i.fv, %.reass106
  %i.ga = shl <4 x i64> %i.fw, %.reass108
  %i.gb = shl <4 x i64> %i.fx, %.reass110
  %i.gc = or <4 x i64> %i.fy, %vec.phi            ; 2 uses
  %i.gd = or <4 x i64> %i.fz, %vec.phi73          ; 2 uses
  %i.ge = or <4 x i64> %i.ga, %vec.phi74          ; 2 uses
  %i.gf = or <4 x i64> %i.gb, %vec.phi75          ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <4 x i64> %vec.ind, splat (i64 -16)
  %i.gg = icmp eq i64 %index.next, %n.vec
  br i1 %i.gg, label %middle.block, label %vector.body, !llvm.loop !513

middle.block:                                     ; preds = %vector.body
  %1 = and i64 %i.o, 12
  %2 = sub nsw i64 %i.l, %n.vec                   ; 2 uses
  %bin.rdx = or <4 x i64> %i.gd, %i.gc
  %bin.rdx76 = or <4 x i64> %i.ge, %bin.rdx
  %bin.rdx77 = or <4 x i64> %i.gf, %bin.rdx76
  %i.gh = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %bin.rdx77) ; 3 uses
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %1, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !191

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %2, %vec.epilog.iter.check ], [ %i.l, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.gh, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec78 = and i64 %i.o, -4                     ; 3 uses
  %i.gi = sub nsw i64 %i.l, %n.vec78
  %i.gj = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert79 = insertelement <4 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat80 = shufflevector <4 x i64> %broadcast.splatinsert79, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert81 = insertelement <4 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat82 = shufflevector <4 x i64> %broadcast.splatinsert81, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert83 = insertelement <4 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat84 = shufflevector <4 x i64> %broadcast.splatinsert83, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert85 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat86 = shufflevector <4 x i64> %broadcast.splatinsert85, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.gk = add nsw <4 x i64> %broadcast.splat86, <i64 0, i64 -1, i64 -2, i64 -3>
  %invariant.op111 = sub <4 x i64> splat (i64 -2), %broadcast.splat84
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index87 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next90, %vec.epilog.vector.body ]
  %vec.ind88 = phi <4 x i64> [ %i.gk, %vec.epilog.ph ], [ %vec.ind.next91, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi89 = phi <4 x i64> [ %i.gj, %vec.epilog.ph ], [ %i.ib, %vec.epilog.vector.body ]
  %i.gl = shl <4 x i64> %vec.ind88, splat (i64 1)
  %.reass112 = add <4 x i64> %i.gl, %invariant.op111 ; 3 uses
  %i.gm = lshr <4 x i64> %broadcast.splat80, %.reass112
  %i.gn = and <4 x i64> %i.gm, splat (i64 3)      ; 4 uses
  %i.go = add nuw nsw <4 x i64> %.reass112, splat (i64 2)
  %i.gp = lshr <4 x i64> %broadcast.splat80, %i.go
  %i.gq = xor <4 x i64> %i.gp, %broadcast.splat82 ; 2 uses
  %i.gr = lshr <4 x i64> %i.gq, splat (i64 31)
  %i.gs = xor <4 x i64> %i.gr, %i.gq
  %i.gt = mul <4 x i64> %i.gs, splat (i64 9202493588570546565) ; 2 uses
  %i.gu = lshr <4 x i64> %i.gt, splat (i64 27)
  %i.gv = xor <4 x i64> %i.gu, %i.gt
  %i.gw = mul <4 x i64> %i.gv, splat (i64 -9089707755183418291) ; 2 uses
  %i.gx = lshr <4 x i64> %i.gw, splat (i64 57)
  %i.gy = lshr <4 x i64> %i.gw, splat (i64 24)
  %i.gz = xor <4 x i64> %i.gx, %i.gy
  %i.ha = urem <4 x i64> %i.gz, splat (i64 24)    ; 4 uses
  %i.hb = extractelement <4 x i64> %i.ha, i64 0
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hb
  %i.hd = extractelement <4 x i64> %i.ha, i64 1
  %i.he = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hd
  %i.hf = extractelement <4 x i64> %i.ha, i64 2
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hf
  %i.hh = extractelement <4 x i64> %i.ha, i64 3
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hh
  %i.hj = extractelement <4 x i64> %i.gn, i64 0
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.hj
  %i.hl = extractelement <4 x i64> %i.gn, i64 1
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hl
  %i.hn = extractelement <4 x i64> %i.gn, i64 2
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hn
  %i.hp = extractelement <4 x i64> %i.gn, i64 3
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hp
  %i.hr = load i8, ptr %i.hk, align 1, !tbaa !43
  %i.hs = load i8, ptr %i.hm, align 1, !tbaa !43
  %i.ht = load i8, ptr %i.ho, align 1, !tbaa !43
  %i.hu = load i8, ptr %i.hq, align 1, !tbaa !43
  %i.hv = insertelement <4 x i8> poison, i8 %i.hr, i64 0
  %i.hw = insertelement <4 x i8> %i.hv, i8 %i.hs, i64 1
  %i.hx = insertelement <4 x i8> %i.hw, i8 %i.ht, i64 2
  %i.hy = insertelement <4 x i8> %i.hx, i8 %i.hu, i64 3
  %i.hz = zext <4 x i8> %i.hy to <4 x i64>
  %i.ia = shl <4 x i64> %i.hz, %.reass112
  %i.ib = or <4 x i64> %i.ia, %vec.phi89          ; 2 uses
  %index.next90 = add nuw i64 %index87, 4         ; 2 uses
  %vec.ind.next91 = add nsw <4 x i64> %vec.ind88, splat (i64 -4)
  %i.ic = icmp eq i64 %index.next90, %n.vec78
  br i1 %i.ic, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !514

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.id = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.ib) ; 2 uses
  %cmp.n92 = icmp eq i64 %i.o, %n.vec78
  br i1 %cmp.n92, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.l, %iter.check ], [ %2, %vec.epilog.iter.check ], [ %i.gi, %vec.epilog.middle.block ]
  %.023.i.ph = phi i64 [ 0, %iter.check ], [ %i.gh, %vec.epilog.iter.check ], [ %i.id, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.id, %vec.epilog.middle.block ], [ %i.gh, %middle.block ], [ %i.ja, %vec.epilog.scalar.ph ] ; 2 uses
  br i1 %.not.i, label %bb.b, label %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge

._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge: ; preds = %._crit_edge.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !188
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.023.i = phi i64 [ %i.ja, %vec.epilog.scalar.ph ], [ %.023.i.ph, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ie = shl nuw nsw i64 %indvars.iv.next.i, 1
  %i.if = sub nuw nsw i64 %i.ie, %i.m             ; 3 uses
  %i.ig = lshr i64 %i.g, %i.if
  %i.ih = and i64 %i.ig, 3
  %i.ii = add nuw nsw i64 %i.if, 2
  %i.ij = lshr i64 %i.g, %i.ii
  %i.ik = xor i64 %i.ij, %i.k                     ; 2 uses
  %i.il = lshr i64 %i.ik, 31
  %i.im = xor i64 %i.il, %i.ik
  %i.in = mul i64 %i.im, 9202493588570546565      ; 2 uses
  %i.io = lshr i64 %i.in, 27
  %i.ip = xor i64 %i.io, %i.in
  %i.iq = mul i64 %i.ip, -9089707755183418291     ; 2 uses
  %i.ir = lshr i64 %i.iq, 57
  %i.is = lshr i64 %i.iq, 24
  %i.it = xor i64 %i.ir, %i.is
  %i.iu = urem i64 %i.it, 24
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.ih
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !43
  %i.iy = zext i8 %i.ix to i64
  %i.iz = shl i64 %i.iy, %i.if
  %i.ja = or i64 %i.iz, %.023.i                   ; 2 uses
  %.not20.not.i = icmp samesign ugt i64 %indvars.iv.next.i, %i.m
  br i1 %.not20.not.i, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !515

bb.b:                                             ; preds = %._crit_edge.i
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !187 ; 2 uses
  %i.jd = lshr i64 %i.jc, 1
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !188 ; 2 uses
  %i.jg = mul i32 %i.jf, 1431655765
  %i.jh = zext i32 %i.jg to i64
  %i.ji = xor i64 %i.jd, %i.jh                    ; 2 uses
  %i.jj = lshr i64 %i.ji, 31
  %i.jk = xor i64 %i.jj, %i.ji
  %i.jl = mul i64 %i.jk, 9202493588570546565      ; 2 uses
  %i.jm = lshr i64 %i.jl, 27
  %i.jn = xor i64 %i.jm, %i.jl
  %i.jo = mul i64 %i.jn, -9089707755183418291     ; 2 uses
  %i.jp = lshr i64 %i.jo, 33
  %i.jq = xor i64 %i.jc, %i.jp
  %i.jr = xor i64 %i.jq, %i.jo
  %i.js = and i64 %i.jr, 1
  %i.jt = or i64 %i.js, %.0.lcssa.i
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit:  ; preds = %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge, %bb.b
  %i.ju = phi i32 [ %i.jf, %bb.b ], [ %.pre, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ]
  %.1.i = phi i64 [ %i.jt, %bb.b ], [ %.0.lcssa.i, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ] ; 5 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jw = add nsw i32 %i.ju, 1                    ; 2 uses
  store i32 %i.jw, ptr %i.jv, align 8, !tbaa !188
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !192
  %.sroa.4.0.insert.ext.i = zext i32 %i.jy to i64
  %.sroa.4.0.insert.shift.i = shl nuw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.jw to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.jz = mul i64 %.sroa.0.0.insert.insert.i, -4132994306676758123 ; 2 uses
  %i.ka = lshr i64 %i.jz, 47
  %i.kb = xor i64 %i.ka, %i.jz
  %i.kc = mul i64 %i.kb, -4132994306676758123
  %i.kd = xor i64 %i.kc, 3829533694005038248
  %i.ke = mul i64 %i.kd, -4132994306676758123     ; 2 uses
  %i.kf = lshr i64 %i.ke, 47
  %i.kg = xor i64 %i.kf, %i.ke
  %i.kh = mul i64 %i.kg, -4132994306676758123     ; 2 uses
  %i.ki = lshr i64 %i.kh, 47
  %i.kj = xor i64 %i.ki, %i.kh
  %i.kk = trunc i64 %i.kj to i32                  ; 7 uses
  %i.kl = load i32, ptr %0, align 8, !tbaa !193
  %.not12.i43 = icmp eq i64 %.1.i, 0              ; 4 uses
  switch i32 %i.kl, label %bb.l [
    i32 0, label %bb.c
    i32 1, label %bb.f
    i32 2, label %bb.i
  ]

bb.c:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i43, label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit, label %.lr.ph.i9

._crit_edge.loopexit.i:                           ; preds = %bb.e
  %i.km = uitofp i32 %.1.i11 to float
  %i.kn = fmul nnan float %i.km, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit

.lr.ph.i9:                                        ; preds = %bb.c, %bb.e
  %indvars.iv.i10 = phi i64 [ %indvars.iv.next.i12, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.0914.i = phi i32 [ %.1.i11, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.01013.i = phi i64 [ %i.ks, %bb.e ], [ %.1.i, %bb.c ] ; 2 uses
  %i.ko = and i64 %.01013.i, 1
  %.not11.i = icmp eq i64 %i.ko, 0
end_hunk_0
begin_hunk_1_@_ZN4pbrt17StratifiedSampler5Get2DEv:bb.a
  %i.bf = xor i32 %i.be, %i.bc
  %i.bg = mul i32 %i.at, %i.bf                    ; 2 uses
  %i.bh = and i32 %i.bg, %i.an
  %i.bi = lshr i32 %i.bh, 11
  %i.bj = xor i32 %i.bi, %i.bg
  %i.bk = mul i32 %i.bj, 1960620803               ; 2 uses
  %i.bl = and i32 %i.bk, %i.an
  %i.bm = lshr i32 %i.bl, 2
  %i.bn = xor i32 %i.bm, %i.bk
  %i.bo = mul i32 %i.bn, -1638916925              ; 2 uses
  %i.bp = and i32 %i.bo, %i.an
  %i.bq = lshr i32 %i.bp, 2
  %i.br = xor i32 %i.bq, %i.bo
  %i.bs = mul i32 %i.br, -933190689
  %i.bt = and i32 %i.bs, %i.an                    ; 2 uses
  %i.bu = lshr i32 %i.bt, 5
  %i.bv = xor i32 %i.bu, %i.bt                    ; 3 uses
  %.not.i = icmp ult i32 %i.bv, %i.ab
  br i1 %.not.i, label %_ZN4pbrt18PermutationElementEjjj.exit, label %bb.b, !llvm.loop !1

_ZN4pbrt18PermutationElementEjjj.exit:            ; preds = %bb.b
  %i.bw = add nsw i32 %i.c, 2
  store i32 %i.bw, ptr %i.b, align 4, !tbaa !179
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.by = load i8, ptr %i.bx, align 4, !tbaa !182, !range !49, !noundef !50
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt18PermutationElementEjjj.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !166 ; 2 uses
  %i.cc = mul i64 %i.cb, 6364136223846793005
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !167 ; 2 uses
  %i.cf = add i64 %i.cc, %i.ce                    ; 2 uses
  %i.cg = mul i64 %i.cf, 6364136223846793005
  %i.ch = add i64 %i.cg, %i.ce
  store i64 %i.ch, ptr %i.ca, align 8, !tbaa !166
  %i.ci = insertelement <2 x i64> poison, i64 %i.cb, i64 0
  %i.cj = insertelement <2 x i64> %i.ci, i64 %i.cf, i64 1 ; 3 uses
  %i.ck = lshr <2 x i64> %i.cj, splat (i64 45)
  %i.cl = lshr <2 x i64> %i.cj, splat (i64 27)
  %i.cm = xor <2 x i64> %i.ck, %i.cl
  %i.cn = trunc <2 x i64> %i.cm to <2 x i32>      ; 2 uses
  %i.co = lshr <2 x i64> %i.cj, splat (i64 59)
  %i.cp = trunc nuw nsw <2 x i64> %i.co to <2 x i32>
  %i.cq = tail call <2 x i32> @llvm.fshr.v2i32(<2 x i32> %i.cn, <2 x i32> %i.cn, <2 x i32> %i.cp)
  %i.cr = uitofp <2 x i32> %i.cq to <2 x float>
  %i.cs = fmul nnan <2 x float> %i.cr, splat (float f0x2F800000) ; 2 uses
  %i.ct = fcmp olt <2 x float> %i.cs, splat (float f0x3F7FFFFF)
  %i.cu = select <2 x i1> %i.ct, <2 x float> %i.cs, <2 x float> splat (float f0x3F7FFFFF)
  br label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt18PermutationElementEjjj.exit, %bb.c
  %i.cv = phi <2 x float> [ %i.cu, %bb.c ], [ splat (float 5.000000e-01), %_ZN4pbrt18PermutationElementEjjj.exit ]
  %i.cw = add i32 %i.bv, %i.ac
  %i.cx = urem i32 %i.cw, %i.ab                   ; 2 uses
  %i.cy = sdiv i32 %i.cx, %i.z
  %i.cz = srem i32 %i.cx, %i.z
  %i.da = sitofp <2 x i32> %i.y to <2 x float>
  %i.db = insertelement <2 x i32> poison, i32 %i.cz, i64 0
  %i.dc = insertelement <2 x i32> %i.db, i32 %i.cy, i64 1
  %i.dd = sitofp <2 x i32> %i.dc to <2 x float>
  %i.de = fadd <2 x float> %i.cv, %i.dd
  %i.df = fdiv <2 x float> %i.de, %i.da
  ret <2 x float> %i.df
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZN4pbrt18PaddedSobolSampler5Get2DEv(ptr noundef nonnull align 4 dereferenceable(28) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.0.0.copyload = load i64, ptr %i.a, align 4
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !183  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !184
  %.sroa.4.8.insert.ext.i = zext i32 %i.c to i64
  %.sroa.4.12.insert.ext.i = zext i32 %i.e to i64
  %.sroa.4.12.insert.shift.i = shl nuw i64 %.sroa.4.12.insert.ext.i, 32
  %.sroa.4.12.insert.insert.i = or disjoint i64 %.sroa.4.12.insert.shift.i, %.sroa.4.8.insert.ext.i
  %i.f = mul i64 %.sroa.0.0.copyload, -4132994306676758123 ; 2 uses
  %i.g = lshr i64 %i.f, 47
  %i.h = xor i64 %i.g, %i.f
  %i.i = mul i64 %i.h, -4132994306676758123
  %i.j = xor i64 %i.i, 7659067388010076496
  %i.k = mul i64 %i.j, -4132994306676758123
  %i.l = mul i64 %.sroa.4.12.insert.insert.i, -4132994306676758123 ; 2 uses
  %i.m = lshr i64 %i.l, 47
  %i.n = xor i64 %i.m, %i.l
  %i.o = mul i64 %i.n, -4132994306676758123
  %i.p = xor i64 %i.o, %i.k
  %i.q = mul i64 %i.p, -4132994306676758123       ; 2 uses
  %i.r = lshr i64 %i.q, 47
  %i.s = xor i64 %i.r, %i.q
  %i.t = mul i64 %i.s, -4132994306676758123       ; 3 uses
  %i.u = lshr i64 %i.t, 47
  %i.v = xor i64 %i.u, %i.t
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.x = load i32, ptr %i.w, align 4, !tbaa !185
  %i.y = load i32, ptr %0, align 4, !tbaa !75     ; 3 uses
  %i.z = trunc i64 %i.v to i32                    ; 7 uses
  %i.aa = add i32 %i.y, -1                        ; 2 uses
  %i.ab = lshr i32 %i.aa, 1
  %i.ac = or i32 %i.ab, %i.aa                     ; 2 uses
  %i.ad = lshr i32 %i.ac, 2
  %i.ae = or i32 %i.ad, %i.ac                     ; 2 uses
  %i.af = lshr i32 %i.ae, 4
  %i.ag = or i32 %i.af, %i.ae                     ; 2 uses
  %i.ah = lshr i32 %i.ag, 8
  %i.ai = or i32 %i.ah, %i.ag                     ; 2 uses
  %i.aj = lshr i32 %i.ai, 16
  %i.ak = or i32 %i.aj, %i.ai                     ; 6 uses
  %i.al = lshr i32 %i.z, 16
  %i.am = lshr i32 %i.z, 8
  %i.an = lshr i32 %i.z, 23
  %i.ao = lshr i32 %i.z, 27
  %i.ap = or i32 %i.ao, 1
  %i.aq = mul i32 %i.ap, 1765145193
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %.0.i = phi i32 [ %i.x, %bb.a ], [ %i.bs, %bb.b ]
  %i.ar = xor i32 %.0.i, %i.z
  %i.as = mul i32 %i.ar, -512718531
  %i.at = xor i32 %i.as, %i.al                    ; 2 uses
  %i.au = and i32 %i.at, %i.ak
  %i.av = lshr i32 %i.au, 4
  %i.aw = xor i32 %i.am, %i.av
  %i.ax = xor i32 %i.aw, %i.at
  %i.ay = mul i32 %i.ax, 153742143
  %i.az = xor i32 %i.ay, %i.an                    ; 2 uses
  %i.ba = and i32 %i.az, %i.ak
  %i.bb = lshr i32 %i.ba, 1
  %i.bc = xor i32 %i.bb, %i.az
  %i.bd = mul i32 %i.aq, %i.bc                    ; 2 uses
  %i.be = and i32 %i.bd, %i.ak
  %i.bf = lshr i32 %i.be, 11
  %i.bg = xor i32 %i.bf, %i.bd
  %i.bh = mul i32 %i.bg, 1960620803               ; 2 uses
  %i.bi = and i32 %i.bh, %i.ak
  %i.bj = lshr i32 %i.bi, 2
  %i.bk = xor i32 %i.bj, %i.bh
  %i.bl = mul i32 %i.bk, -1638916925              ; 2 uses
  %i.bm = and i32 %i.bl, %i.ak
  %i.bn = lshr i32 %i.bm, 2
  %i.bo = xor i32 %i.bn, %i.bl
  %i.bp = mul i32 %i.bo, -933190689
  %i.bq = and i32 %i.bp, %i.ak                    ; 2 uses
  %i.br = lshr i32 %i.bq, 5
  %i.bs = xor i32 %i.br, %i.bq                    ; 3 uses
  %.not.i = icmp ult i32 %i.bs, %i.y
  br i1 %.not.i, label %_ZN4pbrt18PermutationElementEjjj.exit, label %bb.b, !llvm.loop !1

_ZN4pbrt18PermutationElementEjjj.exit:            ; preds = %bb.b
  %i.bt = add i32 %i.bs, %i.z
  %i.bu = urem i32 %i.bt, %i.y                    ; 2 uses
  %i.bv = add nsw i32 %i.c, 2
  store i32 %i.bv, ptr %i.b, align 4, !tbaa !183
  %i.bw = tail call noundef float @_ZNK4pbrt18PaddedSobolSampler15SampleDimensionEijj(ptr noundef nonnull align 4 dereferenceable(28) %0, i32 noundef 0, i32 noundef %i.bu, i32 noundef %i.z)
  %i.bx = lshr i64 %i.t, 32
  %i.by = trunc nuw i64 %i.bx to i32
  %i.bz = tail call noundef float @_ZNK4pbrt18PaddedSobolSampler15SampleDimensionEijj(ptr noundef nonnull align 4 dereferenceable(28) %0, i32 noundef 1, i32 noundef %i.bu, i32 noundef %i.by)
  %.sroa.0.0.vec.insert = insertelement <2 x float> poison, float %i.bw, i64 0
  %.sroa.0.4.vec.insert = insertelement <2 x float> %.sroa.0.0.vec.insert, float %i.bz, i64 1
  ret <2 x float> %.sroa.0.4.vec.insert
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local <2 x float> @_ZN4pbrt13ZSobolSampler5Get2DEv(ptr noundef nonnull align 8 dereferenceable(28) %0) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !78   ; 2 uses
  %.not.i = trunc i32 %i.b to i1
  %i.c = and i32 %i.b, 1                          ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = load i32, ptr %i.d, align 4, !tbaa !186  ; 2 uses
  %.not20.not21.i = icmp sgt i32 %i.e, %i.c
  br i1 %.not20.not21.i, label %iter.check, label %._crit_edge.i

iter.check:                                       ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load i64, ptr %i.f, align 8, !tbaa !187  ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !188
  %i.j = mul i32 %i.i, 1431655765
  %i.k = zext i32 %i.j to i64                     ; 3 uses
  %i.l = zext nneg i32 %i.e to i64                ; 7 uses
  %i.m = zext nneg i32 %i.c to i64                ; 5 uses
  %i.n = add nsw i64 %i.l, -1
  %umin = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.m)
  %i.o = sub nsw i64 %i.l, %umin                  ; 7 uses
  %min.iters.check = icmp ult i64 %i.o, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check162 = icmp ult i64 %i.o, 16
  br i1 %min.iters.check162, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %n.vec = and i64 %i.o, -16                      ; 4 uses
  %broadcast.splatinsert = insertelement <4 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat = shufflevector <4 x i64> %broadcast.splatinsert, <4 x i64> poison, <4 x i32> zeroinitializer ; 8 uses
  %broadcast.splatinsert163 = insertelement <4 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat164 = shufflevector <4 x i64> %broadcast.splatinsert163, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert165 = insertelement <4 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat166 = shufflevector <4 x i64> %broadcast.splatinsert165, <4 x i64> poison, <4 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert167 = insertelement <4 x i64> poison, i64 %i.l, i64 0
  %broadcast.splat168 = shufflevector <4 x i64> %broadcast.splatinsert167, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.p = add nsw <4 x i64> %broadcast.splat168, <i64 0, i64 -1, i64 -2, i64 -3>
  %invariant.op = sub <4 x i64> splat (i64 -2), %broadcast.splat166
  %invariant.op201 = sub <4 x i64> splat (i64 -10), %broadcast.splat166
  %invariant.op203 = sub <4 x i64> splat (i64 -18), %broadcast.splat166
  %invariant.op205 = sub <4 x i64> splat (i64 -26), %broadcast.splat166
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.ind = phi <4 x i64> [ %i.p, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %vec.phi = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gc, %vector.body ]
  %vec.phi169 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gd, %vector.body ]
  %vec.phi170 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.ge, %vector.body ]
  %vec.phi171 = phi <4 x i64> [ zeroinitializer, %vector.ph ], [ %i.gf, %vector.body ]
  %i.q = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.r = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.s = shl <4 x i64> %vec.ind, splat (i64 1)
  %i.t = shl <4 x i64> %vec.ind, splat (i64 1)
  %.reass = add <4 x i64> %i.q, %invariant.op     ; 3 uses
  %.reass202 = add <4 x i64> %i.r, %invariant.op201 ; 3 uses
  %.reass204 = add <4 x i64> %i.s, %invariant.op203 ; 3 uses
  %.reass206 = add <4 x i64> %i.t, %invariant.op205 ; 3 uses
  %i.u = lshr <4 x i64> %broadcast.splat, %.reass
  %i.v = lshr <4 x i64> %broadcast.splat, %.reass202
  %i.w = lshr <4 x i64> %broadcast.splat, %.reass204
  %i.x = lshr <4 x i64> %broadcast.splat, %.reass206
  %i.y = and <4 x i64> %i.u, splat (i64 3)        ; 4 uses
  %i.z = and <4 x i64> %i.v, splat (i64 3)        ; 4 uses
  %i.aa = and <4 x i64> %i.w, splat (i64 3)       ; 4 uses
  %i.ab = and <4 x i64> %i.x, splat (i64 3)       ; 4 uses
  %i.ac = add nuw nsw <4 x i64> %.reass, splat (i64 2)
  %i.ad = add nuw nsw <4 x i64> %.reass202, splat (i64 2)
  %i.ae = add nuw nsw <4 x i64> %.reass204, splat (i64 2)
  %i.af = add nuw nsw <4 x i64> %.reass206, splat (i64 2)
  %i.ag = lshr <4 x i64> %broadcast.splat, %i.ac
  %i.ah = lshr <4 x i64> %broadcast.splat, %i.ad
  %i.ai = lshr <4 x i64> %broadcast.splat, %i.ae
  %i.aj = lshr <4 x i64> %broadcast.splat, %i.af
  %i.ak = xor <4 x i64> %i.ag, %broadcast.splat164 ; 2 uses
  %i.al = xor <4 x i64> %i.ah, %broadcast.splat164 ; 2 uses
  %i.am = xor <4 x i64> %i.ai, %broadcast.splat164 ; 2 uses
  %i.an = xor <4 x i64> %i.aj, %broadcast.splat164 ; 2 uses
  %i.ao = lshr <4 x i64> %i.ak, splat (i64 31)
  %i.ap = lshr <4 x i64> %i.al, splat (i64 31)
  %i.aq = lshr <4 x i64> %i.am, splat (i64 31)
  %i.ar = lshr <4 x i64> %i.an, splat (i64 31)
  %i.as = xor <4 x i64> %i.ao, %i.ak
  %i.at = xor <4 x i64> %i.ap, %i.al
  %i.au = xor <4 x i64> %i.aq, %i.am
  %i.av = xor <4 x i64> %i.ar, %i.an
  %i.aw = mul <4 x i64> %i.as, splat (i64 9202493588570546565) ; 2 uses
  %i.ax = mul <4 x i64> %i.at, splat (i64 9202493588570546565) ; 2 uses
  %i.ay = mul <4 x i64> %i.au, splat (i64 9202493588570546565) ; 2 uses
  %i.az = mul <4 x i64> %i.av, splat (i64 9202493588570546565) ; 2 uses
  %i.ba = lshr <4 x i64> %i.aw, splat (i64 27)
  %i.bb = lshr <4 x i64> %i.ax, splat (i64 27)
  %i.bc = lshr <4 x i64> %i.ay, splat (i64 27)
  %i.bd = lshr <4 x i64> %i.az, splat (i64 27)
  %i.be = xor <4 x i64> %i.ba, %i.aw
  %i.bf = xor <4 x i64> %i.bb, %i.ax
  %i.bg = xor <4 x i64> %i.bc, %i.ay
  %i.bh = xor <4 x i64> %i.bd, %i.az
  %i.bi = mul <4 x i64> %i.be, splat (i64 -9089707755183418291) ; 2 uses
  %i.bj = mul <4 x i64> %i.bf, splat (i64 -9089707755183418291) ; 2 uses
  %i.bk = mul <4 x i64> %i.bg, splat (i64 -9089707755183418291) ; 2 uses
  %i.bl = mul <4 x i64> %i.bh, splat (i64 -9089707755183418291) ; 2 uses
  %i.bm = lshr <4 x i64> %i.bi, splat (i64 57)
  %i.bn = lshr <4 x i64> %i.bj, splat (i64 57)
  %i.bo = lshr <4 x i64> %i.bk, splat (i64 57)
  %i.bp = lshr <4 x i64> %i.bl, splat (i64 57)
  %i.bq = lshr <4 x i64> %i.bi, splat (i64 24)
  %i.br = lshr <4 x i64> %i.bj, splat (i64 24)
  %i.bs = lshr <4 x i64> %i.bk, splat (i64 24)
  %i.bt = lshr <4 x i64> %i.bl, splat (i64 24)
  %i.bu = xor <4 x i64> %i.bm, %i.bq
  %i.bv = xor <4 x i64> %i.bn, %i.br
  %i.bw = xor <4 x i64> %i.bo, %i.bs
  %i.bx = xor <4 x i64> %i.bp, %i.bt
  %i.by = urem <4 x i64> %i.bu, splat (i64 24)    ; 4 uses
  %i.bz = urem <4 x i64> %i.bv, splat (i64 24)    ; 4 uses
  %i.ca = urem <4 x i64> %i.bw, splat (i64 24)    ; 4 uses
  %i.cb = urem <4 x i64> %i.bx, splat (i64 24)    ; 4 uses
  %i.cc = extractelement <4 x i64> %i.by, i64 0
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cc
  %i.ce = extractelement <4 x i64> %i.by, i64 1
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ce
  %i.cg = extractelement <4 x i64> %i.by, i64 2
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cg
  %i.ci = extractelement <4 x i64> %i.by, i64 3
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ci
  %i.ck = extractelement <4 x i64> %i.bz, i64 0
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.ck
  %i.cm = extractelement <4 x i64> %i.bz, i64 1
  %i.cn = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cm
  %i.co = extractelement <4 x i64> %i.bz, i64 2
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.co
  %i.cq = extractelement <4 x i64> %i.bz, i64 3
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cq
  %i.cs = extractelement <4 x i64> %i.ca, i64 0
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cs
  %i.cu = extractelement <4 x i64> %i.ca, i64 1
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cu
  %i.cw = extractelement <4 x i64> %i.ca, i64 2
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cw
  %i.cy = extractelement <4 x i64> %i.ca, i64 3
  %i.cz = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.cy
  %i.da = extractelement <4 x i64> %i.cb, i64 0
  %i.db = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.da
  %i.dc = extractelement <4 x i64> %i.cb, i64 1
  %i.dd = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dc
  %i.de = extractelement <4 x i64> %i.cb, i64 2
  %i.df = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.de
  %i.dg = extractelement <4 x i64> %i.cb, i64 3
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.dg
  %i.di = extractelement <4 x i64> %i.y, i64 0
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.di
  %i.dk = extractelement <4 x i64> %i.y, i64 1
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.dk
  %i.dm = extractelement <4 x i64> %i.y, i64 2
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ch, i64 %i.dm
  %i.do = extractelement <4 x i64> %i.y, i64 3
  %i.dp = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.do
  %i.dq = extractelement <4 x i64> %i.z, i64 0
  %i.dr = getelementptr inbounds nuw i8, ptr %i.cl, i64 %i.dq
  %i.ds = extractelement <4 x i64> %i.z, i64 1
  %i.dt = getelementptr inbounds nuw i8, ptr %i.cn, i64 %i.ds
  %i.du = extractelement <4 x i64> %i.z, i64 2
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.du
  %i.dw = extractelement <4 x i64> %i.z, i64 3
  %i.dx = getelementptr inbounds nuw i8, ptr %i.cr, i64 %i.dw
  %i.dy = extractelement <4 x i64> %i.aa, i64 0
  %i.dz = getelementptr inbounds nuw i8, ptr %i.ct, i64 %i.dy
  %i.ea = extractelement <4 x i64> %i.aa, i64 1
  %i.eb = getelementptr inbounds nuw i8, ptr %i.cv, i64 %i.ea
  %i.ec = extractelement <4 x i64> %i.aa, i64 2
  %i.ed = getelementptr inbounds nuw i8, ptr %i.cx, i64 %i.ec
  %i.ee = extractelement <4 x i64> %i.aa, i64 3
  %i.ef = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.ee
  %i.eg = extractelement <4 x i64> %i.ab, i64 0
  %i.eh = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.eg
  %i.ei = extractelement <4 x i64> %i.ab, i64 1
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.ei
  %i.ek = extractelement <4 x i64> %i.ab, i64 2
  %i.el = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.ek
  %i.em = extractelement <4 x i64> %i.ab, i64 3
  %i.en = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.em
  %i.eo = load i8, ptr %i.dj, align 1, !tbaa !43
  %i.ep = load i8, ptr %i.dl, align 1, !tbaa !43
  %i.eq = load i8, ptr %i.dn, align 1, !tbaa !43
  %i.er = load i8, ptr %i.dp, align 1, !tbaa !43
  %i.es = insertelement <4 x i8> poison, i8 %i.eo, i64 0
  %i.et = insertelement <4 x i8> %i.es, i8 %i.ep, i64 1
  %i.eu = insertelement <4 x i8> %i.et, i8 %i.eq, i64 2
  %i.ev = insertelement <4 x i8> %i.eu, i8 %i.er, i64 3
  %i.ew = load i8, ptr %i.dr, align 1, !tbaa !43
  %i.ex = load i8, ptr %i.dt, align 1, !tbaa !43
  %i.ey = load i8, ptr %i.dv, align 1, !tbaa !43
  %i.ez = load i8, ptr %i.dx, align 1, !tbaa !43
  %i.fa = insertelement <4 x i8> poison, i8 %i.ew, i64 0
  %i.fb = insertelement <4 x i8> %i.fa, i8 %i.ex, i64 1
  %i.fc = insertelement <4 x i8> %i.fb, i8 %i.ey, i64 2
  %i.fd = insertelement <4 x i8> %i.fc, i8 %i.ez, i64 3
  %i.fe = load i8, ptr %i.dz, align 1, !tbaa !43
  %i.ff = load i8, ptr %i.eb, align 1, !tbaa !43
  %i.fg = load i8, ptr %i.ed, align 1, !tbaa !43
  %i.fh = load i8, ptr %i.ef, align 1, !tbaa !43
  %i.fi = insertelement <4 x i8> poison, i8 %i.fe, i64 0
  %i.fj = insertelement <4 x i8> %i.fi, i8 %i.ff, i64 1
  %i.fk = insertelement <4 x i8> %i.fj, i8 %i.fg, i64 2
  %i.fl = insertelement <4 x i8> %i.fk, i8 %i.fh, i64 3
  %i.fm = load i8, ptr %i.eh, align 1, !tbaa !43
  %i.fn = load i8, ptr %i.ej, align 1, !tbaa !43
  %i.fo = load i8, ptr %i.el, align 1, !tbaa !43
  %i.fp = load i8, ptr %i.en, align 1, !tbaa !43
  %i.fq = insertelement <4 x i8> poison, i8 %i.fm, i64 0
  %i.fr = insertelement <4 x i8> %i.fq, i8 %i.fn, i64 1
  %i.fs = insertelement <4 x i8> %i.fr, i8 %i.fo, i64 2
  %i.ft = insertelement <4 x i8> %i.fs, i8 %i.fp, i64 3
  %i.fu = zext <4 x i8> %i.ev to <4 x i64>
  %i.fv = zext <4 x i8> %i.fd to <4 x i64>
  %i.fw = zext <4 x i8> %i.fl to <4 x i64>
  %i.fx = zext <4 x i8> %i.ft to <4 x i64>
  %i.fy = shl <4 x i64> %i.fu, %.reass
  %i.fz = shl <4 x i64> %i.fv, %.reass202
  %i.ga = shl <4 x i64> %i.fw, %.reass204
  %i.gb = shl <4 x i64> %i.fx, %.reass206
  %i.gc = or <4 x i64> %i.fy, %vec.phi            ; 2 uses
  %i.gd = or <4 x i64> %i.fz, %vec.phi169         ; 2 uses
  %i.ge = or <4 x i64> %i.ga, %vec.phi170         ; 2 uses
  %i.gf = or <4 x i64> %i.gb, %vec.phi171         ; 2 uses
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add nsw <4 x i64> %vec.ind, splat (i64 -16)
  %i.gg = icmp eq i64 %index.next, %n.vec
  br i1 %i.gg, label %middle.block, label %vector.body, !llvm.loop !516

middle.block:                                     ; preds = %vector.body
  %1 = and i64 %i.o, 12
  %2 = sub nsw i64 %i.l, %n.vec                   ; 2 uses
  %bin.rdx = or <4 x i64> %i.gd, %i.gc
  %bin.rdx172 = or <4 x i64> %i.ge, %bin.rdx
  %bin.rdx173 = or <4 x i64> %i.gf, %bin.rdx172
  %i.gh = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %bin.rdx173) ; 3 uses
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %._crit_edge.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %1, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !191

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %2, %vec.epilog.iter.check ], [ %i.l, %vector.main.loop.iter.check ]
  %bc.merge.rdx = phi i64 [ %i.gh, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec174 = and i64 %i.o, -4                    ; 3 uses
  %i.gi = sub nsw i64 %i.l, %n.vec174
  %i.gj = insertelement <4 x i64> <i64 poison, i64 0, i64 0, i64 0>, i64 %bc.merge.rdx, i64 0
  %broadcast.splatinsert175 = insertelement <4 x i64> poison, i64 %i.g, i64 0
  %broadcast.splat176 = shufflevector <4 x i64> %broadcast.splatinsert175, <4 x i64> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert177 = insertelement <4 x i64> poison, i64 %i.k, i64 0
  %broadcast.splat178 = shufflevector <4 x i64> %broadcast.splatinsert177, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert179 = insertelement <4 x i64> poison, i64 %i.m, i64 0
  %broadcast.splat180 = shufflevector <4 x i64> %broadcast.splatinsert179, <4 x i64> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert181 = insertelement <4 x i64> poison, i64 %bc.resume.val, i64 0
  %broadcast.splat182 = shufflevector <4 x i64> %broadcast.splatinsert181, <4 x i64> poison, <4 x i32> zeroinitializer
  %i.gk = add nsw <4 x i64> %broadcast.splat182, <i64 0, i64 -1, i64 -2, i64 -3>
  %invariant.op207 = sub <4 x i64> splat (i64 -2), %broadcast.splat180
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index183 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next186, %vec.epilog.vector.body ]
  %vec.ind184 = phi <4 x i64> [ %i.gk, %vec.epilog.ph ], [ %vec.ind.next187, %vec.epilog.vector.body ] ; 2 uses
  %vec.phi185 = phi <4 x i64> [ %i.gj, %vec.epilog.ph ], [ %i.ib, %vec.epilog.vector.body ]
  %i.gl = shl <4 x i64> %vec.ind184, splat (i64 1)
  %.reass208 = add <4 x i64> %i.gl, %invariant.op207 ; 3 uses
  %i.gm = lshr <4 x i64> %broadcast.splat176, %.reass208
  %i.gn = and <4 x i64> %i.gm, splat (i64 3)      ; 4 uses
  %i.go = add nuw nsw <4 x i64> %.reass208, splat (i64 2)
  %i.gp = lshr <4 x i64> %broadcast.splat176, %i.go
  %i.gq = xor <4 x i64> %i.gp, %broadcast.splat178 ; 2 uses
  %i.gr = lshr <4 x i64> %i.gq, splat (i64 31)
  %i.gs = xor <4 x i64> %i.gr, %i.gq
  %i.gt = mul <4 x i64> %i.gs, splat (i64 9202493588570546565) ; 2 uses
  %i.gu = lshr <4 x i64> %i.gt, splat (i64 27)
  %i.gv = xor <4 x i64> %i.gu, %i.gt
  %i.gw = mul <4 x i64> %i.gv, splat (i64 -9089707755183418291) ; 2 uses
  %i.gx = lshr <4 x i64> %i.gw, splat (i64 57)
  %i.gy = lshr <4 x i64> %i.gw, splat (i64 24)
  %i.gz = xor <4 x i64> %i.gx, %i.gy
  %i.ha = urem <4 x i64> %i.gz, splat (i64 24)    ; 4 uses
  %i.hb = extractelement <4 x i64> %i.ha, i64 0
  %i.hc = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hb
  %i.hd = extractelement <4 x i64> %i.ha, i64 1
  %i.he = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hd
  %i.hf = extractelement <4 x i64> %i.ha, i64 2
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hf
  %i.hh = extractelement <4 x i64> %i.ha, i64 3
  %i.hi = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.hh
  %i.hj = extractelement <4 x i64> %i.gn, i64 0
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.hj
  %i.hl = extractelement <4 x i64> %i.gn, i64 1
  %i.hm = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hl
  %i.hn = extractelement <4 x i64> %i.gn, i64 2
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hg, i64 %i.hn
  %i.hp = extractelement <4 x i64> %i.gn, i64 3
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hi, i64 %i.hp
  %i.hr = load i8, ptr %i.hk, align 1, !tbaa !43
  %i.hs = load i8, ptr %i.hm, align 1, !tbaa !43
  %i.ht = load i8, ptr %i.ho, align 1, !tbaa !43
  %i.hu = load i8, ptr %i.hq, align 1, !tbaa !43
  %i.hv = insertelement <4 x i8> poison, i8 %i.hr, i64 0
  %i.hw = insertelement <4 x i8> %i.hv, i8 %i.hs, i64 1
  %i.hx = insertelement <4 x i8> %i.hw, i8 %i.ht, i64 2
  %i.hy = insertelement <4 x i8> %i.hx, i8 %i.hu, i64 3
  %i.hz = zext <4 x i8> %i.hy to <4 x i64>
  %i.ia = shl <4 x i64> %i.hz, %.reass208
  %i.ib = or <4 x i64> %i.ia, %vec.phi185         ; 2 uses
  %index.next186 = add nuw i64 %index183, 4       ; 2 uses
  %vec.ind.next187 = add nsw <4 x i64> %vec.ind184, splat (i64 -4)
  %i.ic = icmp eq i64 %index.next186, %n.vec174
  br i1 %i.ic, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !517

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %i.id = tail call i64 @llvm.vector.reduce.or.v4i64(<4 x i64> %i.ib) ; 2 uses
  %cmp.n188 = icmp eq i64 %i.o, %n.vec174
  br i1 %cmp.n188, label %._crit_edge.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.ph = phi i64 [ %i.l, %iter.check ], [ %2, %vec.epilog.iter.check ], [ %i.gi, %vec.epilog.middle.block ]
  %.023.i.ph = phi i64 [ 0, %iter.check ], [ %i.gh, %vec.epilog.iter.check ], [ %i.id, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i:                                    ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.id, %vec.epilog.middle.block ], [ %i.gh, %middle.block ], [ %i.ja, %vec.epilog.scalar.ph ] ; 2 uses
  br i1 %.not.i, label %bb.b, label %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge

._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge: ; preds = %._crit_edge.i
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !188
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.ph, %vec.epilog.scalar.ph.preheader ]
  %.023.i = phi i64 [ %i.ja, %vec.epilog.scalar.ph ], [ %.023.i.ph, %vec.epilog.scalar.ph.preheader ]
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, -1 ; 3 uses
  %i.ie = shl nuw nsw i64 %indvars.iv.next.i, 1
  %i.if = sub nuw nsw i64 %i.ie, %i.m             ; 3 uses
  %i.ig = lshr i64 %i.g, %i.if
  %i.ih = and i64 %i.ig, 3
  %i.ii = add nuw nsw i64 %i.if, 2
  %i.ij = lshr i64 %i.g, %i.ii
  %i.ik = xor i64 %i.ij, %i.k                     ; 2 uses
  %i.il = lshr i64 %i.ik, 31
  %i.im = xor i64 %i.il, %i.ik
  %i.in = mul i64 %i.im, 9202493588570546565      ; 2 uses
  %i.io = lshr i64 %i.in, 27
  %i.ip = xor i64 %i.io, %i.in
  %i.iq = mul i64 %i.ip, -9089707755183418291     ; 2 uses
  %i.ir = lshr i64 %i.iq, 57
  %i.is = lshr i64 %i.iq, 24
  %i.it = xor i64 %i.ir, %i.is
  %i.iu = urem i64 %i.it, 24
  %i.iv = getelementptr inbounds nuw [4 x i8], ptr @_ZZNK4pbrt13ZSobolSampler14GetSampleIndexEvE12permutations, i64 %i.iu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iv, i64 %i.ih
  %i.ix = load i8, ptr %i.iw, align 1, !tbaa !43
  %i.iy = zext i8 %i.ix to i64
  %i.iz = shl i64 %i.iy, %i.if
  %i.ja = or i64 %i.iz, %.023.i                   ; 2 uses
  %.not20.not.i = icmp samesign ugt i64 %indvars.iv.next.i, %i.m
  br i1 %.not20.not.i, label %vec.epilog.scalar.ph, label %._crit_edge.i, !llvm.loop !518

bb.b:                                             ; preds = %._crit_edge.i
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !187 ; 2 uses
  %i.jd = lshr i64 %i.jc, 1
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jf = load i32, ptr %i.je, align 8, !tbaa !188 ; 2 uses
  %i.jg = mul i32 %i.jf, 1431655765
  %i.jh = zext i32 %i.jg to i64
  %i.ji = xor i64 %i.jd, %i.jh                    ; 2 uses
  %i.jj = lshr i64 %i.ji, 31
  %i.jk = xor i64 %i.jj, %i.ji
  %i.jl = mul i64 %i.jk, 9202493588570546565      ; 2 uses
  %i.jm = lshr i64 %i.jl, 27
  %i.jn = xor i64 %i.jm, %i.jl
  %i.jo = mul i64 %i.jn, -9089707755183418291     ; 2 uses
  %i.jp = lshr i64 %i.jo, 33
  %i.jq = xor i64 %i.jc, %i.jp
  %i.jr = xor i64 %i.jq, %i.jo
  %i.js = and i64 %i.jr, 1
  %i.jt = or i64 %i.js, %.0.lcssa.i
  br label %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit

_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit:  ; preds = %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge, %bb.b
  %i.ju = phi i32 [ %i.jf, %bb.b ], [ %.pre, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ]
  %.1.i = phi i64 [ %i.jt, %bb.b ], [ %.0.lcssa.i, %._crit_edge.i._ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit_crit_edge ] ; 9 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.jw = add nsw i32 %i.ju, 2                    ; 2 uses
  store i32 %i.jw, ptr %i.jv, align 8, !tbaa !188
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.jy = load i32, ptr %i.jx, align 4, !tbaa !192
  %.sroa.4.0.insert.ext.i = zext i32 %i.jy to i64
  %.sroa.4.0.insert.shift.i = shl nuw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.jw to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.jz = mul i64 %.sroa.0.0.insert.insert.i, -4132994306676758123 ; 2 uses
  %i.ka = lshr i64 %i.jz, 47
  %i.kb = xor i64 %i.ka, %i.jz
  %i.kc = mul i64 %i.kb, -4132994306676758123
  %i.kd = xor i64 %i.kc, 3829533694005038248
  %i.ke = mul i64 %i.kd, -4132994306676758123     ; 2 uses
  %i.kf = lshr i64 %i.ke, 47
  %i.kg = xor i64 %i.kf, %i.ke
  %i.kh = mul i64 %i.kg, -4132994306676758123     ; 3 uses
  %i.ki = lshr i64 %i.kh, 47
  %i.kj = xor i64 %i.ki, %i.kh
  %i.kk = trunc i64 %i.kj to i32                  ; 7 uses
  %i.kl = lshr i64 %i.kh, 32                      ; 3 uses
  %i.km = trunc nuw i64 %i.kl to i32              ; 5 uses
  %i.kn = load i32, ptr %0, align 8, !tbaa !193
  %.not12.i93 = icmp eq i64 %.1.i, 0              ; 6 uses
  switch i32 %i.kn, label %bb.r [
    i32 0, label %bb.c
    i32 1, label %bb.h
    i32 2, label %bb.m
  ]

bb.c:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i93, label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34, label %.lr.ph.i14

.lr.ph.i14:                                       ; preds = %bb.c, %bb.e
  %indvars.iv.i15 = phi i64 [ %indvars.iv.next.i17, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.0914.i = phi i32 [ %.1.i16, %bb.e ], [ 0, %bb.c ] ; 2 uses
  %.01013.i = phi i64 [ %i.ks, %bb.e ], [ %.1.i, %bb.c ] ; 2 uses
  %i.ko = and i64 %.01013.i, 1
  %.not11.i = icmp eq i64 %i.ko, 0
  br i1 %.not11.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i14
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i15
  %i.kq = load i32, ptr %i.kp, align 4, !tbaa !119
  %i.kr = xor i32 %i.kq, %.0914.i
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.lr.ph.i14
  %.1.i16 = phi i32 [ %i.kr, %bb.d ], [ %.0914.i, %.lr.ph.i14 ] ; 2 uses
  %i.ks = ashr i64 %.01013.i, 1                   ; 2 uses
  %indvars.iv.next.i17 = add nuw nsw i64 %indvars.iv.i15, 1
  %.not.i18 = icmp eq i64 %i.ks, 0
  br i1 %.not.i18, label %._crit_edge.loopexit.i30.a, label %.lr.ph.i14, !llvm.loop !2

._crit_edge.loopexit.i30.a:                       ; preds = %bb.e
  %i.kt = uitofp i32 %.1.i16 to float
  %i.ku = fmul nnan float %i.kt, f0x2F800000      ; 2 uses
  %i.kv = fcmp ogt float %i.ku, f0x3F7FFFFF
  %.sroa.speculated.i = select i1 %i.kv, float f0x3F7FFFFF, float %i.ku
  br label %.lr.ph.i22

._crit_edge.loopexit.i30:                         ; preds = %bb.g
  %3 = uitofp i32 %.1.i27 to float
  %4 = fmul nnan float %3, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34

.lr.ph.i22:                                       ; preds = %._crit_edge.loopexit.i30.a, %bb.g
  %indvars.iv.i23 = phi i64 [ %indvars.iv.next.i28, %bb.g ], [ 52, %._crit_edge.loopexit.i30.a ] ; 2 uses
  %.0914.i24 = phi i32 [ %.1.i27, %bb.g ], [ 0, %._crit_edge.loopexit.i30.a ] ; 2 uses
  %.01013.i25 = phi i64 [ %i.la, %bb.g ], [ %.1.i, %._crit_edge.loopexit.i30.a ] ; 2 uses
  %i.kw = and i64 %.01013.i25, 1
  %.not11.i26 = icmp eq i64 %i.kw, 0
  br i1 %.not11.i26, label %bb.g, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i22
  %i.kx = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i23
  %i.ky = load i32, ptr %i.kx, align 4, !tbaa !119
  %i.kz = xor i32 %i.ky, %.0914.i24
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %.lr.ph.i22
  %.1.i27 = phi i32 [ %i.kz, %bb.f ], [ %.0914.i24, %.lr.ph.i22 ] ; 2 uses
  %i.la = ashr i64 %.01013.i25, 1                 ; 2 uses
  %indvars.iv.next.i28 = add nuw nsw i64 %indvars.iv.i23, 1
  %.not.i29 = icmp eq i64 %i.la, 0
  br i1 %.not.i29, label %._crit_edge.loopexit.i30, label %.lr.ph.i22, !llvm.loop !2

bb.h:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i93, label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit.thread, label %.lr.ph.i37

_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit.thread: ; preds = %bb.h
  %i.lb = uitofp i32 %i.kk to float
  %i.lc = fmul nnan float %i.lb, f0x2F800000      ; 2 uses
  %i.ld = fcmp ogt float %i.lc, f0x3F7FFFFF
  %.sroa.speculated.i48149 = select i1 %i.ld, float f0x3F7FFFFF, float %i.lc
  br label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63

.lr.ph.i37:                                       ; preds = %bb.h, %bb.j
  %indvars.iv.i38 = phi i64 [ %indvars.iv.next.i43, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %.0914.i39 = phi i32 [ %.1.i42, %bb.j ], [ 0, %bb.h ] ; 2 uses
  %.01013.i40 = phi i64 [ %i.li, %bb.j ], [ %.1.i, %bb.h ] ; 2 uses
  %i.le = and i64 %.01013.i40, 1
  %.not11.i41 = icmp eq i64 %i.le, 0
  br i1 %.not11.i41, label %bb.j, label %bb.i

bb.i:                                             ; preds = %.lr.ph.i37
  %i.lf = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i38
  %i.lg = load i32, ptr %i.lf, align 4, !tbaa !119
  %i.lh = xor i32 %i.lg, %.0914.i39
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.lr.ph.i37
  %.1.i42 = phi i32 [ %i.lh, %bb.i ], [ %.0914.i39, %.lr.ph.i37 ] ; 2 uses
  %i.li = ashr i64 %.01013.i40, 1                 ; 2 uses
  %indvars.iv.next.i43 = add nuw nsw i64 %indvars.iv.i38, 1
  %.not.i44 = icmp eq i64 %i.li, 0
  br i1 %.not.i44, label %._crit_edge.loopexit.i59.a, label %.lr.ph.i37, !llvm.loop !3

._crit_edge.loopexit.i59.a:                       ; preds = %bb.j
  %i.lj = xor i32 %.1.i42, %i.kk
  %i.lk = uitofp i32 %i.lj to float
  %i.ll = fmul nnan float %i.lk, f0x2F800000      ; 2 uses
  %i.lm = fcmp ogt float %i.ll, f0x3F7FFFFF
  %.sroa.speculated.i48 = select i1 %i.lm, float f0x3F7FFFFF, float %i.ll
  br label %.lr.ph.i51

._crit_edge.loopexit.i59:                         ; preds = %bb.l
  %5 = xor i32 %.1.i56, %i.km
  br label %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63

.lr.ph.i51:                                       ; preds = %._crit_edge.loopexit.i59.a, %bb.l
  %indvars.iv.i52 = phi i64 [ %indvars.iv.next.i57, %bb.l ], [ 52, %._crit_edge.loopexit.i59.a ] ; 2 uses
  %.0914.i53 = phi i32 [ %.1.i56, %bb.l ], [ 0, %._crit_edge.loopexit.i59.a ] ; 2 uses
  %.01013.i54 = phi i64 [ %i.lr, %bb.l ], [ %.1.i, %._crit_edge.loopexit.i59.a ] ; 2 uses
  %i.ln = and i64 %.01013.i54, 1
  %.not11.i55 = icmp eq i64 %i.ln, 0
  br i1 %.not11.i55, label %bb.l, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i51
  %i.lo = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i52
  %i.lp = load i32, ptr %i.lo, align 4, !tbaa !119
  %i.lq = xor i32 %i.lp, %.0914.i53
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %.lr.ph.i51
  %.1.i56 = phi i32 [ %i.lq, %bb.k ], [ %.0914.i53, %.lr.ph.i51 ] ; 2 uses
  %i.lr = ashr i64 %.01013.i54, 1                 ; 2 uses
  %indvars.iv.next.i57 = add nuw nsw i64 %indvars.iv.i52, 1
  %.not.i58 = icmp eq i64 %i.lr, 0
  br i1 %.not.i58, label %._crit_edge.loopexit.i59, label %.lr.ph.i51, !llvm.loop !3

_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63: ; preds = %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit.thread, %._crit_edge.loopexit.i59
  %.sroa.speculated.i48150 = phi float [ %.sroa.speculated.i48149, %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit.thread ], [ %.sroa.speculated.i48, %._crit_edge.loopexit.i59 ]
  %.09.lcssa.i61 = phi i32 [ %i.km, %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit.thread ], [ %5, %._crit_edge.loopexit.i59 ]
  %i.ls = uitofp i32 %.09.lcssa.i61 to float
  %i.lt = fmul nnan float %i.ls, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34

bb.m:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i93, label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit, label %.lr.ph.i66

._crit_edge.loopexit.i74:                         ; preds = %bb.o
  %i.lu = tail call i32 @llvm.bitreverse.i32(i32 %.1.i71)
  br label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit

.lr.ph.i66:                                       ; preds = %bb.m, %bb.o
  %indvars.iv.i67 = phi i64 [ %indvars.iv.next.i72, %bb.o ], [ 0, %bb.m ] ; 2 uses
  %.0914.i68 = phi i32 [ %.1.i71, %bb.o ], [ 0, %bb.m ] ; 2 uses
  %.01013.i69 = phi i64 [ %i.lz, %bb.o ], [ %.1.i, %bb.m ] ; 2 uses
  %i.lv = and i64 %.01013.i69, 1
  %.not11.i70 = icmp eq i64 %i.lv, 0
  br i1 %.not11.i70, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.lr.ph.i66
  %i.lw = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i67
  %i.lx = load i32, ptr %i.lw, align 4, !tbaa !119
  %i.ly = xor i32 %i.lx, %.0914.i68
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %.lr.ph.i66
  %.1.i71 = phi i32 [ %i.ly, %bb.n ], [ %.0914.i68, %.lr.ph.i66 ] ; 2 uses
  %i.lz = ashr i64 %.01013.i69, 1                 ; 2 uses
  %indvars.iv.next.i72 = add nuw nsw i64 %indvars.iv.i67, 1
  %.not.i73 = icmp eq i64 %i.lz, 0
  br i1 %.not.i73, label %._crit_edge.loopexit.i74, label %.lr.ph.i66, !llvm.loop !4

_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit: ; preds = %bb.m, %._crit_edge.loopexit.i74
  %.09.lcssa.i76 = phi i32 [ 0, %bb.m ], [ %i.lu, %._crit_edge.loopexit.i74 ] ; 2 uses
  %i.ma = mul i32 %.09.lcssa.i76, 1025551850
  %i.mb = xor i32 %i.ma, %.09.lcssa.i76
  %i.mc = add i32 %i.mb, %i.kk
  %i.md = lshr i32 %i.kk, 16
  %i.me = or i32 %i.md, 1
  %i.mf = mul i32 %i.mc, %i.me                    ; 2 uses
  %i.mg = mul i32 %i.mf, 89287766
  %i.mh = xor i32 %i.mg, %i.mf                    ; 2 uses
  %i.mi = mul i32 %i.mh, 1403136100
  %i.mj = xor i32 %i.mi, %i.mh
  %i.mk = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.mj)
  %i.ml = uitofp i32 %i.mk to float
  %i.mm = fmul nnan float %i.ml, f0x2F800000      ; 2 uses
  %i.mn = fcmp ogt float %i.mm, f0x3F7FFFFF
  %.sroa.speculated.i77 = select i1 %i.mn, float f0x3F7FFFFF, float %i.mm
  br i1 %.not12.i93, label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit92, label %.lr.ph.i80

._crit_edge.loopexit.i88:                         ; preds = %bb.q
  %i.mo = tail call i32 @llvm.bitreverse.i32(i32 %.1.i85)
  br label %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit92

.lr.ph.i80:                                       ; preds = %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit, %bb.q
  %indvars.iv.i81 = phi i64 [ %indvars.iv.next.i86, %bb.q ], [ 52, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit ] ; 2 uses
  %.0914.i82 = phi i32 [ %.1.i85, %bb.q ], [ 0, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit ] ; 2 uses
  %.01013.i83 = phi i64 [ %i.mt, %bb.q ], [ %.1.i, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit ] ; 2 uses
  %i.mp = and i64 %.01013.i83, 1
  %.not11.i84 = icmp eq i64 %i.mp, 0
  br i1 %.not11.i84, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.lr.ph.i80
  %i.mq = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i81
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !119
  %i.ms = xor i32 %i.mr, %.0914.i82
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.lr.ph.i80
  %.1.i85 = phi i32 [ %i.ms, %bb.p ], [ %.0914.i82, %.lr.ph.i80 ] ; 2 uses
  %i.mt = ashr i64 %.01013.i83, 1                 ; 2 uses
  %indvars.iv.next.i86 = add nuw nsw i64 %indvars.iv.i81, 1
  %.not.i87 = icmp eq i64 %i.mt, 0
  br i1 %.not.i87, label %._crit_edge.loopexit.i88, label %.lr.ph.i80, !llvm.loop !4

_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit92: ; preds = %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit, %._crit_edge.loopexit.i88
  %.09.lcssa.i90 = phi i32 [ 0, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit ], [ %i.mo, %._crit_edge.loopexit.i88 ] ; 2 uses
  %i.mu = mul i32 %.09.lcssa.i90, 1025551850
  %i.mv = xor i32 %i.mu, %.09.lcssa.i90
  %i.mw = add i32 %i.mv, %i.km
  %i.mx = lshr i32 %i.km, 16
  %i.my = or i32 %i.mx, 1
  %i.mz = mul i32 %i.mw, %i.my                    ; 2 uses
  %i.na = mul i32 %i.mz, 89287766
  %i.nb = xor i32 %i.na, %i.mz                    ; 2 uses
  %i.nc = mul i32 %i.nb, 1403136100
  %i.nd = xor i32 %i.nc, %i.nb
  %i.ne = tail call noundef i32 @llvm.bitreverse.i32(i32 %i.nd)
  %i.nf = uitofp i32 %i.ne to float
  %i.ng = fmul nnan float %i.nf, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34

bb.r:                                             ; preds = %_ZNK4pbrt13ZSobolSampler14GetSampleIndexEv.exit
  br i1 %.not12.i93, label %._crit_edge.i103, label %.lr.ph.i95

._crit_edge.i103:                                 ; preds = %bb.v, %bb.r
  %.09.lcssa.i104 = phi i32 [ 0, %bb.r ], [ %.1.i100, %bb.v ]
  %i.nh = shl i32 %i.kk, 31
  %spec.select.i.i = xor i32 %.09.lcssa.i104, %i.nh
  br label %bb.s

bb.s:                                             ; preds = %bb.t, %._crit_edge.i103
  %.013.i.i = phi i32 [ 1, %._crit_edge.i103 ], [ %i.or, %bb.t ] ; 8 uses
  %.112.i.i = phi i32 [ %spec.select.i.i, %._crit_edge.i103 ], [ %.2.i.i.1, %bb.t ] ; 2 uses
  %i.ni = sub nuw nsw i32 32, %.013.i.i
  %i.nj = shl nsw i32 -1, %i.ni
  %i.nk = and i32 %i.nj, %.112.i.i
  %i.nl = xor i32 %i.nk, %i.kk
  %i.nm = zext i32 %i.nl to i64                   ; 2 uses
  %i.nn = lshr i64 %i.nm, 31
  %i.no = xor i64 %i.nn, %i.nm
  %i.np = mul i64 %i.no, 9202493588570546565      ; 2 uses
  %i.nq = lshr i64 %i.np, 27
  %i.nr = xor i64 %i.nq, %i.np
  %i.ns = mul i64 %i.nr, -9089707755183418291     ; 2 uses
  %i.nt = lshr i64 %i.ns, 33
  %i.nu = xor i64 %i.nt, %i.ns
  %i.nv = trunc i64 %i.nu to i32
  %i.nw = shl nuw i32 1, %.013.i.i
  %i.nx = and i32 %i.nw, %i.nv
  %.not11.i.i = icmp eq i32 %i.nx, 0
  %i.ny = lshr exact i32 -2147483648, %.013.i.i
  %i.nz = select i1 %.not11.i.i, i32 0, i32 %i.ny
  %.2.i.i = xor i32 %i.nz, %.112.i.i              ; 3 uses
  %exitcond.not.i.i = icmp eq i32 %.013.i.i, 31
  br i1 %exitcond.not.i.i, label %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.oa = ashr exact i32 -2147483648, %.013.i.i
  %i.ob = and i32 %i.oa, %.2.i.i
  %i.oc = xor i32 %i.ob, %i.kk
  %i.od = zext i32 %i.oc to i64                   ; 2 uses
  %i.oe = lshr i64 %i.od, 31
  %i.of = xor i64 %i.oe, %i.od
  %i.og = mul i64 %i.of, 9202493588570546565      ; 2 uses
  %i.oh = lshr i64 %i.og, 27
  %i.oi = xor i64 %i.oh, %i.og
  %i.oj = mul i64 %i.oi, -9089707755183418291     ; 2 uses
  %i.ok = lshr i64 %i.oj, 33
  %i.ol = xor i64 %i.ok, %i.oj
  %i.om = trunc i64 %i.ol to i32
  %i.on = shl nuw i32 2, %.013.i.i
  %i.oo = and i32 %i.on, %i.om
  %.not11.i.i.1 = icmp eq i32 %i.oo, 0
  %i.op = lshr exact i32 1073741824, %.013.i.i
  %i.oq = select i1 %.not11.i.i.1, i32 0, i32 %i.op
  %.2.i.i.1 = xor i32 %i.oq, %.2.i.i
  %i.or = add nuw nsw i32 %.013.i.i, 2
  br label %bb.s

.lr.ph.i95:                                       ; preds = %bb.r, %bb.v
  %indvars.iv.i96 = phi i64 [ %indvars.iv.next.i101, %bb.v ], [ 0, %bb.r ] ; 2 uses
  %.0914.i97 = phi i32 [ %.1.i100, %bb.v ], [ 0, %bb.r ] ; 2 uses
  %.01013.i98 = phi i64 [ %i.ow, %bb.v ], [ %.1.i, %bb.r ] ; 2 uses
  %i.os = and i64 %.01013.i98, 1
  %.not11.i99 = icmp eq i64 %i.os, 0
  br i1 %.not11.i99, label %bb.v, label %bb.u

bb.u:                                             ; preds = %.lr.ph.i95
  %i.ot = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i96
  %i.ou = load i32, ptr %i.ot, align 4, !tbaa !119
  %i.ov = xor i32 %i.ou, %.0914.i97
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph.i95
  %.1.i100 = phi i32 [ %i.ov, %bb.u ], [ %.0914.i97, %.lr.ph.i95 ] ; 2 uses
  %i.ow = ashr i64 %.01013.i98, 1                 ; 2 uses
  %indvars.iv.next.i101 = add nuw nsw i64 %indvars.iv.i96, 1
  %.not.i102 = icmp eq i64 %i.ow, 0
  br i1 %.not.i102, label %._crit_edge.i103, label %.lr.ph.i95, !llvm.loop !5

_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit: ; preds = %bb.s
  %i.ox = uitofp i32 %.2.i.i to float
  %i.oy = fmul nnan float %i.ox, f0x2F800000      ; 2 uses
  %i.oz = fcmp ogt float %i.oy, f0x3F7FFFFF
  %.sroa.speculated.i105 = select i1 %i.oz, float f0x3F7FFFFF, float %i.oy
  br i1 %.not12.i93, label %._crit_edge.i116, label %.lr.ph.i108

._crit_edge.i116:                                 ; preds = %bb.z, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit
  %.09.lcssa.i117 = phi i32 [ 0, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit ], [ %.1.i113, %bb.z ]
  %i.pa = shl i32 %i.km, 31
  %spec.select.i.i118 = xor i32 %.09.lcssa.i117, %i.pa
  br label %bb.w

bb.w:                                             ; preds = %bb.x, %._crit_edge.i116
  %.013.i.i119 = phi i32 [ 1, %._crit_edge.i116 ], [ %i.qk, %bb.x ] ; 8 uses
  %.112.i.i120 = phi i32 [ %spec.select.i.i118, %._crit_edge.i116 ], [ %.2.i.i122.1, %bb.x ] ; 2 uses
  %i.pb = sub nuw nsw i32 32, %.013.i.i119
  %i.pc = shl nsw i32 -1, %i.pb
  %i.pd = and i32 %i.pc, %.112.i.i120
  %i.pe = zext i32 %i.pd to i64
  %i.pf = xor i64 %i.kl, %i.pe                    ; 2 uses
  %i.pg = lshr i64 %i.pf, 31
  %i.ph = xor i64 %i.pg, %i.pf
  %i.pi = mul i64 %i.ph, 9202493588570546565      ; 2 uses
  %i.pj = lshr i64 %i.pi, 27
  %i.pk = xor i64 %i.pj, %i.pi
  %i.pl = mul i64 %i.pk, -9089707755183418291     ; 2 uses
  %i.pm = lshr i64 %i.pl, 33
  %i.pn = xor i64 %i.pm, %i.pl
  %i.po = trunc i64 %i.pn to i32
  %i.pp = shl nuw i32 1, %.013.i.i119
  %i.pq = and i32 %i.pp, %i.po
  %.not11.i.i121 = icmp eq i32 %i.pq, 0
  %i.pr = lshr exact i32 -2147483648, %.013.i.i119
  %i.ps = select i1 %.not11.i.i121, i32 0, i32 %i.pr
  %.2.i.i122 = xor i32 %i.ps, %.112.i.i120        ; 3 uses
  %exitcond.not.i.i123 = icmp eq i32 %.013.i.i119, 31
  br i1 %exitcond.not.i.i123, label %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit125, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.pt = ashr exact i32 -2147483648, %.013.i.i119
  %i.pu = and i32 %i.pt, %.2.i.i122
  %i.pv = zext i32 %i.pu to i64
  %i.pw = xor i64 %i.kl, %i.pv                    ; 2 uses
  %i.px = lshr i64 %i.pw, 31
  %i.py = xor i64 %i.px, %i.pw
  %i.pz = mul i64 %i.py, 9202493588570546565      ; 2 uses
  %i.qa = lshr i64 %i.pz, 27
  %i.qb = xor i64 %i.qa, %i.pz
  %i.qc = mul i64 %i.qb, -9089707755183418291     ; 2 uses
  %i.qd = lshr i64 %i.qc, 33
  %i.qe = xor i64 %i.qd, %i.qc
  %i.qf = trunc i64 %i.qe to i32
  %i.qg = shl nuw i32 2, %.013.i.i119
  %i.qh = and i32 %i.qg, %i.qf
  %.not11.i.i121.1 = icmp eq i32 %i.qh, 0
  %i.qi = lshr exact i32 1073741824, %.013.i.i119
  %i.qj = select i1 %.not11.i.i121.1, i32 0, i32 %i.qi
  %.2.i.i122.1 = xor i32 %i.qj, %.2.i.i122
  %i.qk = add nuw nsw i32 %.013.i.i119, 2
  br label %bb.w

.lr.ph.i108:                                      ; preds = %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit, %bb.z
  %indvars.iv.i109 = phi i64 [ %indvars.iv.next.i114, %bb.z ], [ 52, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit ] ; 2 uses
  %.0914.i110 = phi i32 [ %.1.i113, %bb.z ], [ 0, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit ] ; 2 uses
  %.01013.i111 = phi i64 [ %i.qp, %bb.z ], [ %.1.i, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit ] ; 2 uses
  %i.ql = and i64 %.01013.i111, 1
  %.not11.i112 = icmp eq i64 %i.ql, 0
  br i1 %.not11.i112, label %bb.z, label %bb.y

bb.y:                                             ; preds = %.lr.ph.i108
  %i.qm = getelementptr inbounds nuw [4 x i8], ptr @_ZN4pbrt15SobolMatrices32E, i64 %indvars.iv.i109
  %i.qn = load i32, ptr %i.qm, align 4, !tbaa !119
  %i.qo = xor i32 %i.qn, %.0914.i110
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.lr.ph.i108
  %.1.i113 = phi i32 [ %i.qo, %bb.y ], [ %.0914.i110, %.lr.ph.i108 ] ; 2 uses
  %i.qp = ashr i64 %.01013.i111, 1                ; 2 uses
  %indvars.iv.next.i114 = add nuw nsw i64 %indvars.iv.i109, 1
  %.not.i115 = icmp eq i64 %i.qp, 0
  br i1 %.not.i115, label %._crit_edge.i116, label %.lr.ph.i108, !llvm.loop !5

_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit125: ; preds = %bb.w
  %i.qq = uitofp i32 %.2.i.i122 to float
  %i.qr = fmul nnan float %i.qq, f0x2F800000
  br label %_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34

_ZN4pbrt11SobolSampleINS_12NoRandomizerEEEfliT_.exit34: ; preds = %._crit_edge.loopexit.i30, %bb.c, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit125, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit92, %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63
  %.sink161 = phi float [ %i.qr, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit125 ], [ %i.ng, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit92 ], [ %i.lt, %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63 ], [ 0.000000e+00, %bb.c ], [ %4, %._crit_edge.loopexit.i30 ] ; 2 uses
  %.sroa.speculated.i105.sink = phi float [ %.sroa.speculated.i105, %_ZN4pbrt11SobolSampleINS_13OwenScramblerEEEfliT_.exit125 ], [ %.sroa.speculated.i77, %_ZN4pbrt11SobolSampleINS_17FastOwenScramblerEEEfliT_.exit92 ], [ %.sroa.speculated.i48150, %_ZN4pbrt11SobolSampleINS_22BinaryPermuteScramblerEEEfliT_.exit63 ], [ 0.000000e+00, %bb.c ], [ %.sroa.speculated.i, %._crit_edge.loopexit.i30 ]
  %i.qs = fcmp ogt float %.sink161, f0x3F7FFFFF
  %.sroa.speculated.i124 = select i1 %i.qs, float f0x3F7FFFFF, float %.sink161
  %.sroa.0131.0.vec.insert138 = insertelement <2 x float> poison, float %.sroa.speculated.i105.sink, i64 0
  %.sroa.0131.4.vec.insert144 = insertelement <2 x float> %.sroa.0131.0.vec.insert138, float %.sroa.speculated.i124, i64 1
  ret <2 x float> %.sroa.0131.4.vec.insert144
}

declare <2 x float> @_ZN4pbrt10MLTSampler5Get2DEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA26_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(26) %4) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 6 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !41, !alias.scope !521
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !42, !alias.scope !521
  store i8 0, ptr %i.a, align 8, !tbaa !43, !alias.scope !521
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA26_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %5, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(26) %4)
          to label %_ZN4pbrt12StringPrintfIJRA26_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %5, align 8, !tbaa !24, !alias.scope !521 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !43, !alias.scope !521
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #24
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA26_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %5, align 8, !tbaa !24
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #25
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA26_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA26_KcEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %5, align 8, !tbaa !24     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !43
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt6detail21stringPrintfRecursiveIRA26_KcJEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef %0, ptr noundef %1, ptr noundef nonnull align 1 dereferenceable(26) %2) local_unnamed_addr #6 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 3 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 14 uses
  %4 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 20 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN4pbrt6detail18copyToFormatStringEPPKcPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull %i.a, ptr noundef %0)
  %i.b = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 42, i64 noundef 0) #23
  %.not = icmp eq i64 %i.b, -1
  %i.c = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 115, i64 noundef 0) #23
  %.not16 = icmp eq i64 %i.c, -1
  %i.d = call noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 noundef signext 100, i64 noundef 0) #23
  br i1 %.not, label %bb.c, label %.invoke

bb.b:                                             ; preds = %.invoke, %bb.x
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.z

bb.c:                                             ; preds = %bb.a
  %.not17 = icmp eq i64 %i.d, -1
  br i1 %.not17, label %bb.d, label %.invoke

bb.d:                                             ; preds = %bb.c
  br i1 %.not16, label %bb.r, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  invoke void @_ZNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(128) %4)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.g = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #23
  %i.h = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.f, ptr noundef nonnull %2, i64 noundef %i.g)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.n ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.i = load ptr, ptr %3, align 8, !tbaa !24     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.experimental.noalias.scope.decl(metadata !530)
  call void @llvm.experimental.noalias.scope.decl(metadata !531)
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 7 uses
  store ptr %i.j, ptr %6, align 8, !tbaa !41, !alias.scope !532
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.k, align 8, !tbaa !42, !alias.scope !532
  store i8 0, ptr %i.j, align 8, !tbaa !43, !alias.scope !532
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !145, !noalias !532 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.m, null
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.o = load ptr, ptr %i.n, align 8, !noalias !532 ; 2 uses
  %i.p = icmp ugt ptr %i.m, %i.o
  %.08.i.i.i = select i1 %i.p, ptr %i.m, ptr %i.o ; 2 uses
  %.not5.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not5.i.i
  br i1 %.not.i.i, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !146, !noalias !532 ; 2 uses
  %i.s = ptrtoint ptr %.08.i.i.i to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef %i.r, i64 noundef %i.u)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h ; 0 uses

bb.h:                                             ; preds = %bb.i, %bb.g
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.x = load ptr, ptr %6, align 8, !tbaa !24, !alias.scope !532 ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.j
  br i1 %i.y, label %.body, label %.body.sink.split

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.z = getelementptr inbounds nuw i8, ptr %4, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull align 8 dereferenceable(32) %i.z)
          to label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit unwind label %bb.h

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.i, %bb.g
  %i.aa = load ptr, ptr %6, align 8, !tbaa !24    ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !533)
  %i.ab = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef null, i64 noundef 0, ptr noundef %i.i, ptr noundef %i.aa) #23, !noalias !533
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  store ptr %i.ae, ptr %5, align 8, !tbaa !41, !alias.scope !533
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.af, align 8, !tbaa !42, !alias.scope !533
  store i8 0, ptr %i.ae, align 8, !tbaa !43, !alias.scope !533
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.ad, i8 noundef signext 0)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i unwind label %bb.k

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.ag = load ptr, ptr %5, align 8, !tbaa !24, !alias.scope !533
  %i.ah = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.ag, i64 noundef %i.ad, ptr noundef %i.i, ptr noundef %i.aa) #23 ; 0 uses
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !42, !alias.scope !533
  %i.aj = add i64 %i.ai, -1
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8_M_eraseEmm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.aj, i64 noundef 1)
          to label %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit unwind label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #27
  unreachable

bb.k:                                             ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.am = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.an = load ptr, ptr %5, align 8, !tbaa !24, !alias.scope !533 ; 2 uses
  %i.ao = icmp eq ptr %i.an, %i.ae
  br i1 %i.ao, label %.body26, label %.body26.sink.split

_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEm.exit.i
  %i.ap = load i64, ptr %i.af, align 8, !tbaa !42 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !42
  %i.as = sub i64 4611686018427387903, %i.ar
  %i.at = icmp ult i64 %i.as, %i.ap
  br i1 %i.at, label %bb.l, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit.i

bb.l:                                             ; preds = %_ZN4pbrt6detail9formatOneIPKcEENSt9enable_ifIXntsr3stdE10is_class_vINSt5decayIT_E4typeEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE4typeES3_OS6_.exit
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #25
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.l
  unreachable
end_hunk_1
