Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gridsample_layer?download=true
inline.NumInlined: 3976
inline.NumDeleted: 1207
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfSA_PfiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_:bb.a
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1586, !nonnull !79, !align !114
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !13   ; 2 uses
  %i.h = ptrtoaddr ptr %i.g to i64
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1587, !nonnull !79, !align !114
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18   ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1588, !nonnull !79, !align !114
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1589, !nonnull !79, !align !114
  %i.q = load i64, ptr %i.p, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1590, !nonnull !79, !align !114
  %i.t = load i64, ptr %i.s, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1591, !nonnull !79, !align !114
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !13   ; 2 uses
  %i.x = ptrtoaddr ptr %i.w to i64
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1592, !nonnull !79, !align !114
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !18  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1593, !nonnull !79, !align !114
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !18 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1594, !nonnull !79, !align !113
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !14 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !79, !align !113
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 160
  br i1 %i.ah, label %.lr.ph.split.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !1595, !nonnull !79, !align !113
  %i.au = load ptr, ptr %i.ar, align 8, !tbaa !1596, !nonnull !79, !align !113
  %i.av = load ptr, ptr %i.aq, align 8, !tbaa !1597, !nonnull !79, !align !113
  %i.aw = load ptr, ptr %i.ap, align 8, !tbaa !1598, !nonnull !79, !align !113
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !14 ; 4 uses
  %i.ay = icmp sgt i32 %i.ax, 0
  br i1 %i.ay, label %.lr.ph.split.split.us.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph.split.split.us.i.i.i:                      ; preds = %.lr.ph.split.i.i.i
  %i.az = load ptr, ptr %i.am, align 8, !tbaa !1599, !nonnull !79, !align !114
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !18 ; 6 uses
  %i.bb = load ptr, ptr %i.ao, align 8, !tbaa !1600, !nonnull !79, !align !114
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !18 ; 12 uses
  %wide.trip.count45.i.i.i = zext nneg i32 %i.ag to i64
  %wide.trip.count.i.i.i = zext nneg i32 %i.ax to i64 ; 10 uses
  %i.bd = shl i64 %i.k, 2
  %i.be = shl i64 %i.ad, 2
  %i.bf = shl i64 %i.aa, 2
  %min.iters.check17 = icmp ugt i32 %i.ax, 7
  %ident.check15.not = icmp eq i64 %i.bc, 1
  %or.cond = select i1 %min.iters.check17, i1 %ident.check15.not, i1 false
  %n.vec19 = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  %cmp.n24 = icmp eq i64 %n.vec19, %wide.trip.count.i.i.i
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check = icmp ult i32 %i.ax, 20
  %ident.check = icmp ne i64 %i.bc, 1
  %ident.check12 = icmp ne i64 %i.ba, 1
  %i.bg = or i1 %ident.check, %ident.check12
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  %xtraiter27 = and i64 %wide.trip.count.i.i.i, 3 ; 2 uses
  %lcmp.mod28.not = icmp eq i64 %xtraiter27, 0
  br label %.lr.ph16.us.i.i.i

.lr.ph16.us.i.i.i:                                ; preds = %._crit_edge17.split.us.us.i.i.i, %.lr.ph.split.split.us.i.i.i
  %.04225.us.i.i.i = phi i32 [ %.val2, %.lr.ph.split.split.us.i.i.i ], [ %i.en, %._crit_edge17.split.us.us.i.i.i ] ; 3 uses
  %i.bh = sdiv i32 %.04225.us.i.i.i, %i.d         ; 2 uses
  %i.bi = mul nsw i32 %i.bh, %i.d                 ; 0 uses
  %.recomposed = srem i32 %.04225.us.i.i.i, %i.d
  %i.bj = sext i32 %i.bh to i64                   ; 5 uses
  %i.bk = mul i64 %i.k, %i.bj
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.g, i64 %i.bk
  %i.bm = mul i64 %i.q, %i.bj
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.bm
  %i.bo = sext i32 %.recomposed to i64            ; 3 uses
  %i.bp = mul i64 %i.t, %i.bo
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.bn, i64 %i.bp
  %i.br = mul i64 %i.aa, %i.bj
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.br
  %i.bt = mul i64 %i.ad, %i.bo
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bs, i64 %i.bt ; 2 uses
  %i.bv = mul i64 %i.bd, %i.bj
  %i.bw = add i64 %i.bv, %i.h
  %i.bx = mul i64 %i.be, %i.bo
  %i.by = add i64 %i.bx, %i.x
  %i.bz = mul i64 %i.bf, %i.bj
  %i.ca = add i64 %i.by, %i.bz
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.us.us.i.i.i, %.lr.ph16.us.i.i.i
  %indvars.iv42.i.i.i = phi i64 [ %indvars.iv.next43.i.i.i, %._crit_edge.us.us.i.i.i ], [ 0, %.lr.ph16.us.i.i.i ] ; 5 uses
  %.idx.i.i.i = shl nuw nsw i64 %indvars.iv42.i.i.i, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx.i.i.i
  %i.cc = load float, ptr %i.aj, align 4, !tbaa !20
  %i.cd = load float, ptr %i.at, align 4, !tbaa !20
  %i.ce = load float, ptr %i.au, align 4, !tbaa !20
  %i.cf = load float, ptr %i.av, align 4, !tbaa !20
  %i.cg = load <2 x float>, ptr %i.cb, align 4, !tbaa !20
  %i.ch = insertelement <2 x float> poison, float %i.cc, i64 0
  %i.ci = insertelement <2 x float> %i.ch, float %i.ce, i64 1
  %i.cj = insertelement <2 x float> poison, float %i.cd, i64 0
  %i.ck = insertelement <2 x float> %i.cj, float %i.cf, i64 1
  %i.cl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cg, <2 x float> %i.ci, <2 x float> %i.ck) ; 2 uses
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cn = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.cm) ; 3 uses
  %i.co = shufflevector <2 x float> %i.cl, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cp = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.co) ; 3 uses
  %i.cq = or i32 %i.cp, %i.cn
  %or.cond.us.us.i.i.i = icmp sgt i32 %i.cq, -1
  br i1 %or.cond.us.us.i.i.i, label %bb.c, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i

bb.c:                                             ; preds = %bb.b
  %i.cr = load ptr, ptr %i.ak, align 8, !tbaa !1601, !nonnull !79, !align !113
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !14
  %i.ct = icmp slt i32 %i.cn, %i.cs
  br i1 %i.ct, label %.lr.ph.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i

.lr.ph.us.us.i.i.i:                               ; preds = %bb.c
  %.pre5.i.i = load ptr, ptr %i.al, align 8, !tbaa !1602
  %i.cu = load i32, ptr %.pre5.i.i, align 4, !tbaa !14
  %i.cv = icmp slt i32 %i.cp, %i.cu
  %invariant.gep.us.us.i.i.i = getelementptr [4 x i8], ptr %i.bu, i64 %indvars.iv42.i.i.i ; 6 uses
  br i1 %i.cv, label %.lr.ph.split.us.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i: ; preds = %.lr.ph.us.us.i.i.i, %bb.c, %bb.b
  %i.cw = getelementptr [4 x i8], ptr %i.bu, i64 %indvars.iv42.i.i.i ; 6 uses
  br i1 %or.cond, label %vector.body20, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader

vector.body20:                                    ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i, %vector.body20
  %index21 = phi i64 [ %index.next22, %vector.body20 ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i ] ; 2 uses
  %i.cx = getelementptr [4 x i8], ptr %i.cw, i64 %index21 ; 2 uses
  %i.cy = getelementptr i8, ptr %i.cx, i64 16
  store <4 x float> zeroinitializer, ptr %i.cx, align 4, !tbaa !20
  store <4 x float> zeroinitializer, ptr %i.cy, align 4, !tbaa !20
  %index.next22 = add nuw i64 %index21, 8         ; 2 uses
  %i.cz = icmp eq i64 %index.next22, %n.vec19
  br i1 %i.cz, label %middle.block23, label %vector.body20, !llvm.loop !1576

middle.block23:                                   ; preds = %vector.body20
  br i1 %cmp.n24, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i, %middle.block23
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i ], [ %n.vec19, %middle.block23 ] ; 3 uses
  br i1 %lcmp.mod.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol ], [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader ]
  %i.da = mul i64 %indvars.iv.i.i.i.prol, %i.bc
  %gep.us22.us.i.i.i.prol = getelementptr [4 x i8], ptr %i.cw, i64 %i.da
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol, !llvm.loop !1577

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol ]
  %i.db = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.dc = icmp ugt i64 %i.db, -4
  br i1 %i.dc, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i ], [ %indvars.iv.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit ] ; 5 uses
  %i.dd = mul i64 %indvars.iv.i.i.i, %i.bc
  %gep.us22.us.i.i.i = getelementptr [4 x i8], ptr %i.cw, i64 %i.dd
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.de = mul i64 %indvars.iv.next.i.i.i, %i.bc
  %gep.us22.us.i.i.i.1 = getelementptr [4 x i8], ptr %i.cw, i64 %i.de
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2
  %i.df = mul i64 %indvars.iv.next.i.i.i.1, %i.bc
  %gep.us22.us.i.i.i.2 = getelementptr [4 x i8], ptr %i.cw, i64 %i.df
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.dg = mul i64 %indvars.iv.next.i.i.i.2, %i.bc
  %gep.us22.us.i.i.i.3 = getelementptr [4 x i8], ptr %i.cw, i64 %i.dg
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i, !llvm.loop !1578

.lr.ph.split.us.us.us.i.i.i:                      ; preds = %.lr.ph.us.us.i.i.i
  %2 = zext nneg i32 %i.cn to i64                 ; 2 uses
  %3 = zext nneg i32 %i.cp to i64                 ; 2 uses
  %i.dh = load ptr, ptr %i.an, align 8, !tbaa !1603, !nonnull !79, !align !114
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !18 ; 2 uses
  %i.dj = mul i64 %i.di, %3
  %invariant.gep10.us.us.i.i.i = getelementptr [4 x i8], ptr %i.bl, i64 %i.dj
  %invariant.gep12.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %2 ; 6 uses
  %brmerge = select i1 %min.iters.check, i1 true, i1 %i.bg
  br i1 %brmerge, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.us.us.i.i.i
  %i.dk = shl nuw nsw i64 %indvars.iv42.i.i.i, 2
  %i.dl = add i64 %i.ca, %i.dk
  %i.dm = mul i64 %i.di, %3
  %i.dn = add i64 %i.dm, %2
  %i.do = shl i64 %i.dn, 2
  %i.dp = add i64 %i.bw, %i.do
  %i.dq = sub i64 %i.dp, %i.dl
  %diff.check = icmp ugt i64 %i.dq, -32
  br i1 %diff.check, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.dr = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %index ; 2 uses
  %i.ds = getelementptr i8, ptr %i.dr, i64 16
  %wide.load = load <4 x float>, ptr %i.dr, align 4, !tbaa !20
  %wide.load13 = load <4 x float>, ptr %i.ds, align 4, !tbaa !20
  %i.dt = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %index ; 2 uses
  %i.du = getelementptr i8, ptr %i.dt, i64 16
  store <4 x float> %wide.load, ptr %i.dt, align 4, !tbaa !20
  store <4 x float> %wide.load13, ptr %i.du, align 4, !tbaa !20
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.dv = icmp eq i64 %index.next, %n.vec
  br i1 %i.dv, label %middle.block, label %vector.body, !llvm.loop !1579

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader: ; preds = %.lr.ph.split.us.us.us.i.i.i, %vector.memcheck, %middle.block
  %indvars.iv37.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ %n.vec, %middle.block ], [ 0, %.lr.ph.split.us.us.us.i.i.i ] ; 3 uses
  br i1 %lcmp.mod28.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol
  %indvars.iv37.i.i.i.prol = phi i64 [ %indvars.iv.next38.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol ], [ %indvars.iv37.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader ] ; 3 uses
  %prol.iter29 = phi i64 [ %prol.iter29.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader ]
  %i.dw = mul i64 %indvars.iv37.i.i.i.prol, %i.ba
  %gep13.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.dw
  %i.dx = load float, ptr %gep13.us.us.i.i.i.prol, align 4, !tbaa !20
  %i.dy = mul i64 %indvars.iv37.i.i.i.prol, %i.bc
  %gep.us.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.dy
  store float %i.dx, ptr %gep.us.us.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.prol = add nuw nsw i64 %indvars.iv37.i.i.i.prol, 1 ; 2 uses
  %prol.iter29.next = add i64 %prol.iter29, 1     ; 2 uses
  %prol.iter29.cmp.not = icmp eq i64 %prol.iter29.next, %xtraiter27
  br i1 %prol.iter29.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol, !llvm.loop !1580

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader
  %indvars.iv37.i.i.i.unr = phi i64 [ %indvars.iv37.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader ], [ %indvars.iv.next38.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol ]
  %i.dz = sub nsw i64 %indvars.iv37.i.i.i.ph, %wide.trip.count.i.i.i
  %i.ea = icmp ugt i64 %i.dz, -4
  br i1 %i.ea, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i
  %indvars.iv37.i.i.i = phi i64 [ %indvars.iv.next38.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i ], [ %indvars.iv37.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit ] ; 6 uses
  %i.eb = mul i64 %indvars.iv37.i.i.i, %i.ba
  %gep13.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.eb
  %i.ec = load float, ptr %gep13.us.us.i.i.i, align 4, !tbaa !20
  %i.ed = mul i64 %indvars.iv37.i.i.i, %i.bc
  %gep.us.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ed
  store float %i.ec, ptr %gep.us.us.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i = add nuw nsw i64 %indvars.iv37.i.i.i, 1 ; 2 uses
  %i.ee = mul i64 %indvars.iv.next38.i.i.i, %i.ba
  %gep13.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.ee
  %i.ef = load float, ptr %gep13.us.us.i.i.i.1, align 4, !tbaa !20
  %i.eg = mul i64 %indvars.iv.next38.i.i.i, %i.bc
  %gep.us.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.eg
  store float %i.ef, ptr %gep.us.us.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.1 = add nuw nsw i64 %indvars.iv37.i.i.i, 2 ; 2 uses
  %i.eh = mul i64 %indvars.iv.next38.i.i.i.1, %i.ba
  %gep13.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.eh
  %i.ei = load float, ptr %gep13.us.us.i.i.i.2, align 4, !tbaa !20
  %i.ej = mul i64 %indvars.iv.next38.i.i.i.1, %i.bc
  %gep.us.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ej
  store float %i.ei, ptr %gep.us.us.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.2 = add nuw nsw i64 %indvars.iv37.i.i.i, 3 ; 2 uses
  %i.ek = mul i64 %indvars.iv.next38.i.i.i.2, %i.ba
  %gep13.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.ek
  %i.el = load float, ptr %gep13.us.us.i.i.i.3, align 4, !tbaa !20
  %i.em = mul i64 %indvars.iv.next38.i.i.i.2, %i.bc
  %gep.us.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.em
  store float %i.el, ptr %gep.us.us.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.3 = add nuw nsw i64 %indvars.iv37.i.i.i, 4 ; 2 uses
  %exitcond41.not.i.i.i.3 = icmp eq i64 %indvars.iv.next38.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond41.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i, !llvm.loop !1581

._crit_edge.us.us.i.i.i:                          ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us20.us.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi0EEEfPKfiiiimb.exit.us.us.us.i.i.i, %middle.block23, %middle.block
  %indvars.iv.next43.i.i.i = add nuw nsw i64 %indvars.iv42.i.i.i, 1 ; 2 uses
  %exitcond46.not.i.i.i = icmp eq i64 %indvars.iv.next43.i.i.i, %wide.trip.count45.i.i.i
  br i1 %exitcond46.not.i.i.i, label %._crit_edge17.split.us.us.i.i.i, label %bb.b, !llvm.loop !1582

._crit_edge17.split.us.us.i.i.i:                  ; preds = %._crit_edge.us.us.i.i.i
  %i.en = add nsw i32 %.04225.us.i.i.i, 1         ; 2 uses
  %exitcond47.not.i.i.i = icmp eq i32 %i.en, %.val3
  br i1 %exitcond47.not.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit, label %.lr.ph16.us.i.i.i, !llvm.loop !1583

_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit: ; preds = %._crit_edge17.split.us.us.i.i.i, %bb.a, %.lr.ph.i.i.i, %.lr.ph.split.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfSA_PfiiiiiibEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS5_PfiiiiiibEUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !116
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !33
  store ptr %.val, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(168) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(168) %.val6, i64 168, i1 false), !tbaa.struct !132
  store ptr %i.a, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !33 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 168) #25
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi0EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfSA_PfiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #16 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !33    ; 20 uses
  %.val2 = load i32, ptr %1, align 4, !tbaa !22   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val3 = load i32, ptr %i.a, align 4            ; 2 uses
  %i.b = icmp slt i32 %.val2, %.val3
  br i1 %i.b, label %.lr.ph.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.c = load ptr, ptr %.val, align 8, !tbaa !1616, !nonnull !79, !align !113
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1617, !nonnull !79, !align !114
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !13   ; 2 uses
  %i.h = ptrtoaddr ptr %i.g to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1618, !nonnull !79, !align !114
  %i.k = load i64, ptr %i.j, align 8, !tbaa !18   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1619, !nonnull !79, !align !114
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !13
  %i.o = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !1620, !nonnull !79, !align !114
  %i.q = load i64, ptr %i.p, align 8, !tbaa !18
  %i.r = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !1621, !nonnull !79, !align !114
  %i.t = load i64, ptr %i.s, align 8, !tbaa !18
  %i.u = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !1622, !nonnull !79, !align !114
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !13   ; 2 uses
  %i.x = ptrtoaddr ptr %i.w to i64                ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1623, !nonnull !79, !align !114
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !18  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1624, !nonnull !79, !align !114
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !18 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !1625, !nonnull !79, !align !113
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !14 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 0
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !nonnull !79, !align !113
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 144 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 160
  br i1 %i.ah, label %.lr.ph.split.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 128
end_hunk_0
begin_hunk_1_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfSA_PfiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_:bb.a
  %i.cv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cq, <2 x float> %i.cs, <2 x float> %i.cu) ; 2 uses
  %i.cw = shufflevector <2 x float> %i.cv, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.cx = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.cw) ; 4 uses
  %i.cy = shufflevector <2 x float> %i.cv, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.cz = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.cy) ; 4 uses
  %i.da = or i32 %i.cz, %i.cx
  %or.cond.us.us.i.i.i = icmp sgt i32 %i.da, -1
  br i1 %or.cond.us.us.i.i.i, label %bb.c, label %..lr.ph.split.us18.us.i_crit_edge.i.i

..lr.ph.split.us18.us.i_crit_edge.i.i:            ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.al, align 8, !tbaa !1632
  %.pre6.i.i = load ptr, ptr %i.ak, align 8, !tbaa !1633
  %.pre7.i.i = load i32, ptr %.pre6.i.i, align 4, !tbaa !14
  br label %.lr.ph.split.us18.us.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.db = load ptr, ptr %i.ak, align 8, !tbaa !1633, !nonnull !79, !align !113
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !14 ; 3 uses
  %i.dd = icmp slt i32 %i.cx, %i.dc
  %.pre5.i.i = load ptr, ptr %i.al, align 8, !tbaa !1632 ; 3 uses
  br i1 %i.dd, label %.lr.ph.us.us.i.i.i, label %.lr.ph.split.us18.us.i.i.i

.lr.ph.us.us.i.i.i:                               ; preds = %bb.c
  %i.de = load i32, ptr %.pre5.i.i, align 4, !tbaa !14
  %i.df = icmp slt i32 %i.cz, %i.de
  %invariant.gep.us.us.i.i.i = getelementptr [4 x i8], ptr %i.by, i64 %indvars.iv42.i.i.i ; 6 uses
  br i1 %i.df, label %.lr.ph.split.us.us.us.i.i.i, label %.lr.ph.split.us18.us.i.i.i

.lr.ph.split.us18.us.i.i.i:                       ; preds = %.lr.ph.us.us.i.i.i, %bb.c, %..lr.ph.split.us18.us.i_crit_edge.i.i
  %i.dg = phi i32 [ %.pre7.i.i, %..lr.ph.split.us18.us.i_crit_edge.i.i ], [ %i.dc, %bb.c ], [ %i.dc, %.lr.ph.us.us.i.i.i ] ; 2 uses
  %i.dh = phi ptr [ %.pre.i.i, %..lr.ph.split.us18.us.i_crit_edge.i.i ], [ %.pre5.i.i, %bb.c ], [ %.pre5.i.i, %.lr.ph.us.us.i.i.i ]
  %i.di = load i32, ptr %i.dh, align 4, !tbaa !14 ; 2 uses
  %i.dj = add nsw i32 %i.dg, -1
  %.sroa.speculated33.i.us.us.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.cx, i32 %i.dj)
  %.sroa.speculated22.i.us.us.i.i.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated33.i.us.us.i.i.i, i32 0) ; 2 uses
  %i.dk = add nsw i32 %i.di, -1
  %.sroa.speculated26.i.us.us.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.cz, i32 %i.dk)
  %.sroa.speculated.i.us.us.i.i.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated26.i.us.us.i.i.i, i32 0) ; 2 uses
  %.not.i.us.us.i.i.i = icmp slt i32 %.sroa.speculated22.i.us.us.i.i.i, %i.dg
  %.not11.i.us.us.i.i.i = icmp slt i32 %.sroa.speculated.i.us.us.i.i.i, %i.di
  %or.cond13.i.us.us.i.i.i = select i1 %.not.i.us.us.i.i.i, i1 %.not11.i.us.us.i.i.i, i1 false
  br i1 %or.cond13.i.us.us.i.i.i, label %.lr.ph.split.split.us.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i: ; preds = %.lr.ph.split.us18.us.i.i.i
  %i.dl = getelementptr [4 x i8], ptr %i.by, i64 %indvars.iv42.i.i.i ; 6 uses
  br i1 %or.cond, label %vector.body44, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader

vector.body44:                                    ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i, %vector.body44
  %index45 = phi i64 [ %index.next46, %vector.body44 ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i ] ; 2 uses
  %i.dm = getelementptr [4 x i8], ptr %i.dl, i64 %index45 ; 2 uses
  %i.dn = getelementptr i8, ptr %i.dm, i64 16
  store <4 x float> zeroinitializer, ptr %i.dm, align 4, !tbaa !20
  store <4 x float> zeroinitializer, ptr %i.dn, align 4, !tbaa !20
  %index.next46 = add nuw i64 %index45, 8         ; 2 uses
  %i.do = icmp eq i64 %index.next46, %n.vec43
  br i1 %i.do, label %middle.block47, label %vector.body44, !llvm.loop !1604

middle.block47:                                   ; preds = %vector.body44
  br i1 %cmp.n48, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i, %middle.block47
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.preheader.i.i ], [ %n.vec43, %middle.block47 ] ; 3 uses
  br i1 %lcmp.mod.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol ], [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader ]
  %i.dp = mul i64 %indvars.iv.i.i.i.prol, %i.bc
  %gep.us22.us.i.i.i.prol = getelementptr [4 x i8], ptr %i.dl, i64 %i.dp
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol, !llvm.loop !1605

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol ]
  %i.dq = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.dr = icmp ugt i64 %i.dq, -4
  br i1 %i.dr, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i ], [ %indvars.iv.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit ] ; 5 uses
  %i.ds = mul i64 %indvars.iv.i.i.i, %i.bc
  %gep.us22.us.i.i.i = getelementptr [4 x i8], ptr %i.dl, i64 %i.ds
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.dt = mul i64 %indvars.iv.next.i.i.i, %i.bc
  %gep.us22.us.i.i.i.1 = getelementptr [4 x i8], ptr %i.dl, i64 %i.dt
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2
  %i.du = mul i64 %indvars.iv.next.i.i.i.1, %i.bc
  %gep.us22.us.i.i.i.2 = getelementptr [4 x i8], ptr %i.dl, i64 %i.du
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.dv = mul i64 %indvars.iv.next.i.i.i.2, %i.bc
  %gep.us22.us.i.i.i.3 = getelementptr [4 x i8], ptr %i.dl, i64 %i.dv
  store float 0.000000e+00, ptr %gep.us22.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i, !llvm.loop !1606

.lr.ph.split.split.us.us.us.i.i.i:                ; preds = %.lr.ph.split.us18.us.i.i.i
  %i.dw = zext nneg i32 %.sroa.speculated22.i.us.us.i.i.i to i64 ; 2 uses
  %i.dx = zext nneg i32 %.sroa.speculated.i.us.us.i.i.i to i64 ; 2 uses
  %i.dy = load ptr, ptr %i.an, align 8, !tbaa !1634, !nonnull !79, !align !114
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !18 ; 2 uses
  %i.ea = mul i64 %i.dz, %i.dx
  %invariant.gep6.us.us.i.i.i = getelementptr [4 x i8], ptr %i.bp, i64 %i.ea
  %invariant.gep8.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep6.us.us.i.i.i, i64 %i.dw ; 6 uses
  %i.eb = getelementptr [4 x i8], ptr %i.by, i64 %indvars.iv42.i.i.i ; 6 uses
  %brmerge = select i1 %min.iters.check25, i1 true, i1 %i.bj
  br i1 %brmerge, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader, label %vector.memcheck26

vector.memcheck26:                                ; preds = %.lr.ph.split.split.us.us.us.i.i.i
  %i.ec = shl nuw nsw i64 %indvars.iv42.i.i.i, 2
  %i.ed = add i64 %i.ck, %i.ec
  %i.ee = mul i64 %i.dz, %i.dx
  %i.ef = add i64 %i.ee, %i.dw
  %i.eg = shl i64 %i.ef, 2
  %i.eh = add i64 %i.cg, %i.eg
  %i.ei = sub i64 %i.eh, %i.ed
  %diff.check27 = icmp ugt i64 %i.ei, -32
  br i1 %diff.check27, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader, label %vector.body30

vector.body30:                                    ; preds = %vector.memcheck26, %vector.body30
  %index31 = phi i64 [ %index.next34, %vector.body30 ], [ 0, %vector.memcheck26 ] ; 3 uses
  %i.ej = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %index31 ; 2 uses
  %i.ek = getelementptr i8, ptr %i.ej, i64 16
  %wide.load32 = load <4 x float>, ptr %i.ej, align 4, !tbaa !20
  %wide.load33 = load <4 x float>, ptr %i.ek, align 4, !tbaa !20
  %i.el = getelementptr [4 x i8], ptr %i.eb, i64 %index31 ; 2 uses
  %i.em = getelementptr i8, ptr %i.el, i64 16
  store <4 x float> %wide.load32, ptr %i.el, align 4, !tbaa !20
  store <4 x float> %wide.load33, ptr %i.em, align 4, !tbaa !20
  %index.next34 = add nuw i64 %index31, 8         ; 2 uses
  %i.en = icmp eq i64 %index.next34, %n.vec29
  br i1 %i.en, label %middle.block35, label %vector.body30, !llvm.loop !1607

middle.block35:                                   ; preds = %vector.body30
  br i1 %cmp.n36, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader: ; preds = %.lr.ph.split.split.us.us.us.i.i.i, %vector.memcheck26, %middle.block35
  %indvars.iv32.i.i.i.ph = phi i64 [ 0, %vector.memcheck26 ], [ %n.vec29, %middle.block35 ], [ 0, %.lr.ph.split.split.us.us.us.i.i.i ] ; 3 uses
  br i1 %lcmp.mod53.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol
  %indvars.iv32.i.i.i.prol = phi i64 [ %indvars.iv.next33.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol ], [ %indvars.iv32.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader ] ; 3 uses
  %prol.iter54 = phi i64 [ %prol.iter54.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader ]
  %i.eo = mul i64 %indvars.iv32.i.i.i.prol, %i.ba
  %gep9.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %i.eo
  %i.ep = load float, ptr %gep9.us.us.i.i.i.prol, align 4, !tbaa !20
  %i.eq = mul i64 %indvars.iv32.i.i.i.prol, %i.bc
  %gep.us5.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %i.eb, i64 %i.eq
  store float %i.ep, ptr %gep.us5.us.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next33.i.i.i.prol = add nuw nsw i64 %indvars.iv32.i.i.i.prol, 1 ; 2 uses
  %prol.iter54.next = add i64 %prol.iter54, 1     ; 2 uses
  %prol.iter54.cmp.not = icmp eq i64 %prol.iter54.next, %xtraiter52
  br i1 %prol.iter54.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol, !llvm.loop !1608

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader
  %indvars.iv32.i.i.i.unr = phi i64 [ %indvars.iv32.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.preheader ], [ %indvars.iv.next33.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol ]
  %i.er = sub nsw i64 %indvars.iv32.i.i.i.ph, %wide.trip.count.i.i.i
  %i.es = icmp ugt i64 %i.er, -4
  br i1 %i.es, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i
  %indvars.iv32.i.i.i = phi i64 [ %indvars.iv.next33.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i ], [ %indvars.iv32.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol.loopexit ] ; 6 uses
  %i.et = mul i64 %indvars.iv32.i.i.i, %i.ba
  %gep9.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %i.et
  %i.eu = load float, ptr %gep9.us.us.i.i.i, align 4, !tbaa !20
  %i.ev = mul i64 %indvars.iv32.i.i.i, %i.bc
  %gep.us5.us.us.i.i.i = getelementptr [4 x i8], ptr %i.eb, i64 %i.ev
  store float %i.eu, ptr %gep.us5.us.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next33.i.i.i = add nuw nsw i64 %indvars.iv32.i.i.i, 1 ; 2 uses
  %i.ew = mul i64 %indvars.iv.next33.i.i.i, %i.ba
  %gep9.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %i.ew
  %i.ex = load float, ptr %gep9.us.us.i.i.i.1, align 4, !tbaa !20
  %i.ey = mul i64 %indvars.iv.next33.i.i.i, %i.bc
  %gep.us5.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %i.eb, i64 %i.ey
  store float %i.ex, ptr %gep.us5.us.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next33.i.i.i.1 = add nuw nsw i64 %indvars.iv32.i.i.i, 2 ; 2 uses
  %i.ez = mul i64 %indvars.iv.next33.i.i.i.1, %i.ba
  %gep9.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %i.ez
  %i.fa = load float, ptr %gep9.us.us.i.i.i.2, align 4, !tbaa !20
  %i.fb = mul i64 %indvars.iv.next33.i.i.i.1, %i.bc
  %gep.us5.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %i.eb, i64 %i.fb
  store float %i.fa, ptr %gep.us5.us.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next33.i.i.i.2 = add nuw nsw i64 %indvars.iv32.i.i.i, 3 ; 2 uses
  %i.fc = mul i64 %indvars.iv.next33.i.i.i.2, %i.ba
  %gep9.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %i.fc
  %i.fd = load float, ptr %gep9.us.us.i.i.i.3, align 4, !tbaa !20
  %i.fe = mul i64 %indvars.iv.next33.i.i.i.2, %i.bc
  %gep.us5.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %i.eb, i64 %i.fe
  store float %i.fd, ptr %gep.us5.us.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next33.i.i.i.3 = add nuw nsw i64 %indvars.iv32.i.i.i, 4 ; 2 uses
  %exitcond36.not.i.i.i.3 = icmp eq i64 %indvars.iv.next33.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond36.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i, !llvm.loop !1609

.lr.ph.split.us.us.us.i.i.i:                      ; preds = %.lr.ph.us.us.i.i.i
  %2 = zext nneg i32 %i.cx to i64                 ; 2 uses
  %3 = zext nneg i32 %i.cz to i64                 ; 2 uses
  %i.ff = load ptr, ptr %i.an, align 8, !tbaa !1634, !nonnull !79, !align !114
  %i.fg = load i64, ptr %i.ff, align 8, !tbaa !18 ; 2 uses
  %i.fh = mul i64 %i.fg, %3
  %invariant.gep10.us.us.i.i.i = getelementptr [4 x i8], ptr %i.bp, i64 %i.fh
  %invariant.gep12.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %2 ; 6 uses
  %brmerge58 = select i1 %min.iters.check, i1 true, i1 %i.bk
  br i1 %brmerge58, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.us.us.i.i.i
  %i.fi = shl nuw nsw i64 %indvars.iv42.i.i.i, 2
  %i.fj = add i64 %i.ce, %i.fi
  %i.fk = mul i64 %i.fg, %3
  %i.fl = add i64 %i.fk, %2
  %i.fm = shl i64 %i.fl, 2
  %i.fn = add i64 %i.ca, %i.fm
  %i.fo = sub i64 %i.fn, %i.fj
  %diff.check = icmp ugt i64 %i.fo, -32
  br i1 %diff.check, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.fp = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %index ; 2 uses
  %i.fq = getelementptr i8, ptr %i.fp, i64 16
  %wide.load = load <4 x float>, ptr %i.fp, align 4, !tbaa !20
  %wide.load18 = load <4 x float>, ptr %i.fq, align 4, !tbaa !20
  %i.fr = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %index ; 2 uses
  %i.fs = getelementptr i8, ptr %i.fr, i64 16
  store <4 x float> %wide.load, ptr %i.fr, align 4, !tbaa !20
  store <4 x float> %wide.load18, ptr %i.fs, align 4, !tbaa !20
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ft = icmp eq i64 %index.next, %n.vec
  br i1 %i.ft, label %middle.block, label %vector.body, !llvm.loop !1610

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader: ; preds = %.lr.ph.split.us.us.us.i.i.i, %vector.memcheck, %middle.block
  %indvars.iv37.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ %n.vec, %middle.block ], [ 0, %.lr.ph.split.us.us.us.i.i.i ] ; 3 uses
  br i1 %lcmp.mod56.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol
  %indvars.iv37.i.i.i.prol = phi i64 [ %indvars.iv.next38.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol ], [ %indvars.iv37.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader ] ; 3 uses
  %prol.iter57 = phi i64 [ %prol.iter57.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader ]
  %i.fu = mul i64 %indvars.iv37.i.i.i.prol, %i.ba
  %gep13.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.fu
  %i.fv = load float, ptr %gep13.us.us.i.i.i.prol, align 4, !tbaa !20
  %i.fw = mul i64 %indvars.iv37.i.i.i.prol, %i.bc
  %gep.us.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.fw
  store float %i.fv, ptr %gep.us.us.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.prol = add nuw nsw i64 %indvars.iv37.i.i.i.prol, 1 ; 2 uses
  %prol.iter57.next = add i64 %prol.iter57, 1     ; 2 uses
  %prol.iter57.cmp.not = icmp eq i64 %prol.iter57.next, %xtraiter55
  br i1 %prol.iter57.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol, !llvm.loop !1611

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader
  %indvars.iv37.i.i.i.unr = phi i64 [ %indvars.iv37.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.preheader ], [ %indvars.iv.next38.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol ]
  %i.fx = sub nsw i64 %indvars.iv37.i.i.i.ph, %wide.trip.count.i.i.i
  %i.fy = icmp ugt i64 %i.fx, -4
  br i1 %i.fy, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i
  %indvars.iv37.i.i.i = phi i64 [ %indvars.iv.next38.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i ], [ %indvars.iv37.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit ] ; 6 uses
  %i.fz = mul i64 %indvars.iv37.i.i.i, %i.ba
  %gep13.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.fz
  %i.ga = load float, ptr %gep13.us.us.i.i.i, align 4, !tbaa !20
  %i.gb = mul i64 %indvars.iv37.i.i.i, %i.bc
  %gep.us.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.gb
  store float %i.ga, ptr %gep.us.us.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i = add nuw nsw i64 %indvars.iv37.i.i.i, 1 ; 2 uses
  %i.gc = mul i64 %indvars.iv.next38.i.i.i, %i.ba
  %gep13.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.gc
  %i.gd = load float, ptr %gep13.us.us.i.i.i.1, align 4, !tbaa !20
  %i.ge = mul i64 %indvars.iv.next38.i.i.i, %i.bc
  %gep.us.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ge
  store float %i.gd, ptr %gep.us.us.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.1 = add nuw nsw i64 %indvars.iv37.i.i.i, 2 ; 2 uses
  %i.gf = mul i64 %indvars.iv.next38.i.i.i.1, %i.ba
  %gep13.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.gf
  %i.gg = load float, ptr %gep13.us.us.i.i.i.2, align 4, !tbaa !20
  %i.gh = mul i64 %indvars.iv.next38.i.i.i.1, %i.bc
  %gep.us.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.gh
  store float %i.gg, ptr %gep.us.us.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.2 = add nuw nsw i64 %indvars.iv37.i.i.i, 3 ; 2 uses
  %i.gi = mul i64 %indvars.iv.next38.i.i.i.2, %i.ba
  %gep13.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.gi
  %i.gj = load float, ptr %gep13.us.us.i.i.i.3, align 4, !tbaa !20
  %i.gk = mul i64 %indvars.iv.next38.i.i.i.2, %i.bc
  %gep.us.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.gk
  store float %i.gj, ptr %gep.us.us.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next38.i.i.i.3 = add nuw nsw i64 %indvars.iv37.i.i.i, 4 ; 2 uses
  %exitcond41.not.i.i.i.3 = icmp eq i64 %indvars.iv.next38.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond41.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i, !llvm.loop !1612

._crit_edge.us.us.i.i.i:                          ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us20.us.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us3.us.us.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch2DILi1EEEfPKfiiiimb.exit.us.us.us.i.i.i, %middle.block47, %middle.block35, %middle.block
  %indvars.iv.next43.i.i.i = add nuw nsw i64 %indvars.iv42.i.i.i, 1 ; 2 uses
  %exitcond46.not.i.i.i = icmp eq i64 %indvars.iv.next43.i.i.i, %wide.trip.count45.i.i.i
  br i1 %exitcond46.not.i.i.i, label %._crit_edge17.split.us.us.i.i.i, label %bb.b, !llvm.loop !1613

._crit_edge17.split.us.us.i.i.i:                  ; preds = %._crit_edge.us.us.i.i.i
  %i.gl = add nsw i32 %.04225.us.i.i.i, 1         ; 2 uses
  %exitcond47.not.i.i.i = icmp eq i32 %i.gl, %.val3
  br i1 %exitcond47.not.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit, label %.lr.ph16.us.i.i.i, !llvm.loop !1614

_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit: ; preds = %._crit_edge17.split.us.us.i.i.i, %bb.a, %.lr.ph.i.i.i, %.lr.ph.split.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfSA_PfiiiiiibEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS5_PfiiiiiibEUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !116
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !33
  store ptr %.val, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(168) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(168) %.val6, i64 168, i1 false), !tbaa.struct !132
  store ptr %i.a, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !33 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 168) #25
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi1EEEvPKfS7_PfiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi2EEEvPKfSA_PfiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #16 align 2 {
bb.a:
  %.val2 = load i32, ptr %1, align 4, !tbaa !22   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val3 = load i32, ptr %i.a, align 4            ; 2 uses
  %i.b = icmp slt i32 %.val2, %.val3
  br i1 %i.b, label %.lr.ph12.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest2DILi2EEEvPKfS6_PfiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph12.i.i.i:                                   ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !33    ; 21 uses
  %i.c = load ptr, ptr %.val, align 8, !tbaa !1642, !nonnull !79, !align !113
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1643, !nonnull !79, !align !114
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13   ; 2 uses
  %i.g = ptrtoaddr ptr %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1644, !nonnull !79, !align !114
  %i.j = load i64, ptr %i.i, align 8, !tbaa !18   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !1645, !nonnull !79, !align !114
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !13
  %i.n = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1646, !nonnull !79, !align !114
  %i.p = load i64, ptr %i.o, align 8, !tbaa !18
  %i.q = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !1647, !nonnull !79, !align !114
  %i.s = load i64, ptr %i.r, align 8, !tbaa !18
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1648, !nonnull !79, !align !114
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !13   ; 2 uses
  %i.w = ptrtoaddr ptr %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !1649, !nonnull !79, !align !114
  %i.z = load i64, ptr %i.y, align 8, !tbaa !18   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1650, !nonnull !79, !align !114
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !18 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1651, !nonnull !79, !align !113 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.ag = load ptr, ptr %i.af, align 8, !nonnull !79, !align !113
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.ai = load ptr, ptr %i.ah, align 8, !nonnull !79, !align !113
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.ak = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 112 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.val, i64 120 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 144 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 152
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 160
  %i.as = load i32, ptr %i.ae, align 4, !tbaa !14 ; 3 uses
end_hunk_1
begin_hunk_2_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfSA_PfiiiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_:bb.a
  %i.by = shl i64 %i.an, 2
  %i.bz = shl i64 %i.ah, 2
  %i.ca = shl i64 %i.ak, 2
  %min.iters.check45 = icmp ugt i32 %i.bn, 7
  %ident.check43.not = icmp eq i64 %i.bs, 1
  %or.cond = select i1 %min.iters.check45, i1 %ident.check43.not, i1 false
  %n.vec47 = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  %cmp.n52 = icmp eq i64 %n.vec47, %wide.trip.count.i.i.i
  %xtraiter = and i64 %wide.trip.count.i.i.i, 3   ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check29 = icmp ult i32 %i.bn, 24
  %ident.check24 = icmp ne i64 %i.bs, 1
  %ident.check25 = icmp ne i64 %i.bq, 1
  %i.cb = or i1 %ident.check24, %ident.check25
  %n.vec33 = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  %cmp.n40 = icmp eq i64 %n.vec33, %wide.trip.count.i.i.i
  %xtraiter56 = and i64 %wide.trip.count.i.i.i, 3 ; 2 uses
  %lcmp.mod57.not = icmp eq i64 %xtraiter56, 0
  %min.iters.check = icmp ult i32 %i.bn, 24
  %ident.check = icmp ne i64 %i.bs, 1
  %ident.check21 = icmp ne i64 %i.bq, 1
  %i.cc = or i1 %ident.check, %ident.check21
  %n.vec = and i64 %wide.trip.count.i.i.i, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i
  %xtraiter59 = and i64 %wide.trip.count.i.i.i, 3 ; 2 uses
  %lcmp.mod60.not = icmp eq i64 %xtraiter59, 0
  br label %.lr.ph20.us.i.i.i

.lr.ph20.us.i.i.i:                                ; preds = %._crit_edge21.split.us.us.i.i.i, %.lr.ph.split.split.us.i.i.i
  %.05629.us.i.i.i = phi i32 [ %.val2, %.lr.ph.split.split.us.i.i.i ], [ %i.io, %._crit_edge21.split.us.us.i.i.i ] ; 3 uses
  %i.cd = sdiv i32 %.05629.us.i.i.i, %i.h         ; 2 uses
  %i.ce = mul i32 %i.cd, %i.h                     ; 0 uses
  %.recomposed = srem i32 %.05629.us.i.i.i, %i.h  ; 2 uses
  %i.cf = sdiv i32 %.recomposed, %i.g             ; 2 uses
  %i.cg = mul nsw i32 %i.cf, %i.g                 ; 0 uses
  %.recomposed62 = srem i32 %.recomposed, %i.g
  %i.ch = sext i32 %i.cd to i64                   ; 7 uses
  %i.ci = mul i64 %i.o, %i.ch
  %i.cj = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.ci ; 2 uses
  %i.ck = mul i64 %i.u, %i.ch
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %i.ck
  %i.cm = sext i32 %i.cf to i64                   ; 4 uses
  %i.cn = mul i64 %i.x, %i.cm
  %i.co = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.cn
  %i.cp = sext i32 %.recomposed62 to i64          ; 4 uses
  %i.cq = mul i64 %i.aa, %i.cp
  %i.cr = getelementptr inbounds nuw [4 x i8], ptr %i.co, i64 %i.cq
  %i.cs = mul i64 %i.ah, %i.ch
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.ad, i64 %i.cs
  %i.cu = mul i64 %i.ak, %i.cm
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cu
  %i.cw = mul i64 %i.an, %i.cp
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cv, i64 %i.cw ; 3 uses
  %i.cy = mul i64 %i.bt, %i.ch
  %i.cz = add i64 %i.cy, %i.l
  %i.da = mul i64 %i.bu, %i.cp
  %i.db = add i64 %i.da, %i.ae
  %i.dc = mul i64 %i.bv, %i.ch
  %i.dd = add i64 %i.db, %i.dc
  %i.de = mul i64 %i.bw, %i.cm
  %i.df = add i64 %i.dd, %i.de
  %i.dg = mul i64 %i.bx, %i.ch
  %i.dh = add i64 %i.dg, %i.l
  %i.di = mul i64 %i.by, %i.cp
  %i.dj = add i64 %i.di, %i.ae
  %i.dk = mul i64 %i.bz, %i.ch
  %i.dl = add i64 %i.dj, %i.dk
  %i.dm = mul i64 %i.ca, %i.cm
  %i.dn = add i64 %i.dl, %i.dm
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge.us.us.i.i.i, %.lr.ph20.us.i.i.i
  %indvars.iv46.i.i.i = phi i64 [ %indvars.iv.next47.i.i.i, %._crit_edge.us.us.i.i.i ], [ 0, %.lr.ph20.us.i.i.i ] ; 7 uses
  %.idx.i.i.i = mul nuw nsw i64 %indvars.iv46.i.i.i, 12
  %i.do = getelementptr inbounds nuw i8, ptr %i.cr, i64 %.idx.i.i.i ; 2 uses
  %i.dp = load float, ptr %i.do, align 4, !tbaa !20
  %i.dq = load float, ptr %i.bg, align 4, !tbaa !20
  %i.dr = load float, ptr %i.bh, align 4, !tbaa !20
  %i.ds = tail call float @llvm.fmuladd.f32(float %i.dp, float %i.dq, float %i.dr)
  %i.dt = getelementptr inbounds nuw i8, ptr %i.do, i64 4
  %i.du = load float, ptr %i.bi, align 4, !tbaa !20
  %i.dv = load float, ptr %i.bj, align 4, !tbaa !20
  %i.dw = load float, ptr %i.bk, align 4, !tbaa !20
  %i.dx = load float, ptr %i.bl, align 4, !tbaa !20
  %i.dy = load <2 x float>, ptr %i.dt, align 4, !tbaa !20
  %i.dz = insertelement <2 x float> poison, float %i.du, i64 0
  %i.ea = insertelement <2 x float> %i.dz, float %i.dw, i64 1
  %i.eb = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.ec = insertelement <2 x float> %i.eb, float %i.dx, i64 1
  %i.ed = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.dy, <2 x float> %i.ea, <2 x float> %i.ec) ; 2 uses
  %i.ee = insertelement <4 x float> poison, float %i.ds, i64 0
  %i.ef = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ee) ; 5 uses
  %i.eg = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.eh = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.eg) ; 5 uses
  %i.ei = shufflevector <2 x float> %i.ed, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ej = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ei) ; 5 uses
  %i.ek = or i32 %i.eh, %i.ef
  %i.el = or i32 %i.ek, %i.ej
  %or.cond3.us.us.i.i.i = icmp sgt i32 %i.el, -1  ; 2 uses
  br i1 %or.cond3.us.us.i.i.i, label %bb.c, label %..lr.ph.split.us22.us.i_crit_edge.i.i

..lr.ph.split.us22.us.i_crit_edge.i.i:            ; preds = %bb.b
  %.pre.i.i = load ptr, ptr %i.at, align 8, !tbaa !1909
  %.pre6.i.i = load ptr, ptr %i.as, align 8, !tbaa !1910
  %.pre7.i.i = load i32, ptr %.pre6.i.i, align 4, !tbaa !14
  br label %.lr.ph.split.us22.us.i.i.i

bb.c:                                             ; preds = %bb.b
  %i.em = load ptr, ptr %i.as, align 8, !tbaa !1910, !nonnull !79, !align !113
  %i.en = load i32, ptr %i.em, align 4, !tbaa !14 ; 4 uses
  %i.eo = icmp slt i32 %i.ef, %i.en
  %.pre5.i.i = load ptr, ptr %i.at, align 8, !tbaa !1909 ; 4 uses
  br i1 %i.eo, label %bb.d, label %.lr.ph.split.us22.us.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.ep = load i32, ptr %.pre5.i.i, align 4, !tbaa !14
  %i.eq = icmp slt i32 %i.eh, %i.ep
  br i1 %i.eq, label %.lr.ph.us.us.i.i.i, label %.lr.ph.split.us22.us.i.i.i

.lr.ph.us.us.i.i.i:                               ; preds = %bb.d
  %i.er = load ptr, ptr %i.au, align 8, !tbaa !1911, !nonnull !79, !align !113
  %i.es = load i32, ptr %i.er, align 4, !tbaa !14
  %i.et = icmp slt i32 %i.ej, %i.es
  %invariant.gep.us.us.i.i.i = getelementptr [4 x i8], ptr %i.cx, i64 %indvars.iv46.i.i.i ; 6 uses
  br i1 %i.et, label %.lr.ph.split.us.us.us.i.i.i, label %.lr.ph.split.us22.us.i.i.i

.lr.ph.split.us22.us.i.i.i:                       ; preds = %.lr.ph.us.us.i.i.i, %bb.d, %bb.c, %..lr.ph.split.us22.us.i_crit_edge.i.i
  %i.eu = phi i32 [ %.pre7.i.i, %..lr.ph.split.us22.us.i_crit_edge.i.i ], [ %i.en, %bb.c ], [ %i.en, %bb.d ], [ %i.en, %.lr.ph.us.us.i.i.i ]
  %i.ev = phi ptr [ %.pre.i.i, %..lr.ph.split.us22.us.i_crit_edge.i.i ], [ %.pre5.i.i, %bb.c ], [ %.pre5.i.i, %bb.d ], [ %.pre5.i.i, %.lr.ph.us.us.i.i.i ]
  %i.ew = load ptr, ptr %i.au, align 8, !tbaa !1911, !nonnull !79, !align !113
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !14
  %i.ey = load i32, ptr %i.ev, align 4, !tbaa !14
  %.not.i.us.us.i.i.i = icmp slt i32 %i.ef, %i.eu
  %.not24.i.us.us.i.i.i = icmp slt i32 %i.eh, %i.ey
  %i.ez = and i1 %.not.i.us.us.i.i.i, %.not24.i.us.us.i.i.i
  %.not25.i.us.us.i.i.i = icmp slt i32 %i.ej, %i.ex
  %i.fa = and i1 %.not25.i.us.us.i.i.i, %i.ez
  %or.cond27.i.us.us.i.i.i = and i1 %or.cond3.us.us.i.i.i, %i.fa
  br i1 %or.cond27.i.us.us.i.i.i, label %.lr.ph.split.split.us.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i: ; preds = %.lr.ph.split.us22.us.i.i.i
  %i.fb = getelementptr [4 x i8], ptr %i.cx, i64 %indvars.iv46.i.i.i ; 6 uses
  br i1 %or.cond, label %vector.body48, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader

vector.body48:                                    ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i, %vector.body48
  %index49 = phi i64 [ %index.next50, %vector.body48 ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i ] ; 2 uses
  %i.fc = getelementptr [4 x i8], ptr %i.fb, i64 %index49 ; 2 uses
  %i.fd = getelementptr i8, ptr %i.fc, i64 16
  store <4 x float> zeroinitializer, ptr %i.fc, align 4, !tbaa !20
  store <4 x float> zeroinitializer, ptr %i.fd, align 4, !tbaa !20
  %index.next50 = add nuw i64 %index49, 8         ; 2 uses
  %i.fe = icmp eq i64 %index.next50, %n.vec47
  br i1 %i.fe, label %middle.block51, label %vector.body48, !llvm.loop !1875

middle.block51:                                   ; preds = %vector.body48
  br i1 %cmp.n52, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i, %middle.block51
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i ], [ %n.vec47, %middle.block51 ] ; 3 uses
  br i1 %lcmp.mod.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol ], [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader ]
  %i.ff = mul i64 %indvars.iv.i.i.i.prol, %i.bs
  %gep.us26.us.i.i.i.prol = getelementptr [4 x i8], ptr %i.fb, i64 %i.ff
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol, !llvm.loop !1876

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol ]
  %i.fg = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.fh = icmp ugt i64 %i.fg, -4
  br i1 %i.fh, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i ], [ %indvars.iv.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit ] ; 5 uses
  %i.fi = mul i64 %indvars.iv.i.i.i, %i.bs
  %gep.us26.us.i.i.i = getelementptr [4 x i8], ptr %i.fb, i64 %i.fi
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.fj = mul i64 %indvars.iv.next.i.i.i, %i.bs
  %gep.us26.us.i.i.i.1 = getelementptr [4 x i8], ptr %i.fb, i64 %i.fj
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2
  %i.fk = mul i64 %indvars.iv.next.i.i.i.1, %i.bs
  %gep.us26.us.i.i.i.2 = getelementptr [4 x i8], ptr %i.fb, i64 %i.fk
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.fl = mul i64 %indvars.iv.next.i.i.i.2, %i.bs
  %gep.us26.us.i.i.i.3 = getelementptr [4 x i8], ptr %i.fb, i64 %i.fl
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i, !llvm.loop !1877

.lr.ph.split.split.us.us.us.i.i.i:                ; preds = %.lr.ph.split.us22.us.i.i.i
  %i.fm = zext nneg i32 %i.ej to i64              ; 2 uses
  %i.fn = zext i32 %i.eh to i64                   ; 2 uses
  %i.fo = zext i32 %i.ef to i64                   ; 2 uses
  %i.fp = load ptr, ptr %i.aw, align 8, !tbaa !1912, !nonnull !79, !align !114
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !18 ; 2 uses
  %i.fr = load ptr, ptr %i.ax, align 8, !tbaa !1913, !nonnull !79, !align !114
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !18 ; 2 uses
  %i.ft = mul i64 %i.fs, %i.fm
  %i.fu = mul i64 %i.fq, %i.fn
  %invariant.gep6.us.us.i.i.i = getelementptr [4 x i8], ptr %i.cj, i64 %i.ft
  %invariant.gep8.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep6.us.us.i.i.i, i64 %i.fu
  %invariant.gep10.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %i.fo ; 6 uses
  %i.fv = getelementptr [4 x i8], ptr %i.cx, i64 %indvars.iv46.i.i.i ; 6 uses
  %brmerge = select i1 %min.iters.check29, i1 true, i1 %i.cb
  br i1 %brmerge, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader, label %vector.memcheck30

vector.memcheck30:                                ; preds = %.lr.ph.split.split.us.us.us.i.i.i
  %i.fw = shl nuw nsw i64 %indvars.iv46.i.i.i, 2
  %i.fx = add i64 %i.dn, %i.fw
  %i.fy = mul i64 %i.fs, %i.fm
  %i.fz = mul i64 %i.fq, %i.fn
  %i.ga = add i64 %i.fy, %i.fz
  %i.gb = add i64 %i.ga, %i.fo
  %i.gc = shl i64 %i.gb, 2
  %i.gd = add i64 %i.dh, %i.gc
  %i.ge = sub i64 %i.gd, %i.fx
  %diff.check31 = icmp ugt i64 %i.ge, -32
  br i1 %diff.check31, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader, label %vector.body34

vector.body34:                                    ; preds = %vector.memcheck30, %vector.body34
  %index35 = phi i64 [ %index.next38, %vector.body34 ], [ 0, %vector.memcheck30 ] ; 3 uses
  %i.gf = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %index35 ; 2 uses
  %i.gg = getelementptr i8, ptr %i.gf, i64 16
  %wide.load36 = load <4 x float>, ptr %i.gf, align 4, !tbaa !20
  %wide.load37 = load <4 x float>, ptr %i.gg, align 4, !tbaa !20
  %i.gh = getelementptr [4 x i8], ptr %i.fv, i64 %index35 ; 2 uses
  %i.gi = getelementptr i8, ptr %i.gh, i64 16
  store <4 x float> %wide.load36, ptr %i.gh, align 4, !tbaa !20
  store <4 x float> %wide.load37, ptr %i.gi, align 4, !tbaa !20
  %index.next38 = add nuw i64 %index35, 8         ; 2 uses
  %i.gj = icmp eq i64 %index.next38, %n.vec33
  br i1 %i.gj, label %middle.block39, label %vector.body34, !llvm.loop !1878

middle.block39:                                   ; preds = %vector.body34
  br i1 %cmp.n40, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader: ; preds = %.lr.ph.split.split.us.us.us.i.i.i, %vector.memcheck30, %middle.block39
  %indvars.iv36.i.i.i.ph = phi i64 [ 0, %vector.memcheck30 ], [ %n.vec33, %middle.block39 ], [ 0, %.lr.ph.split.split.us.us.us.i.i.i ] ; 3 uses
  br i1 %lcmp.mod57.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol
  %indvars.iv36.i.i.i.prol = phi i64 [ %indvars.iv.next37.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol ], [ %indvars.iv36.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader ] ; 3 uses
  %prol.iter58 = phi i64 [ %prol.iter58.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader ]
  %i.gk = mul i64 %indvars.iv36.i.i.i.prol, %i.bq
  %gep11.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gk
  %i.gl = load float, ptr %gep11.us.us.i.i.i.prol, align 4, !tbaa !20
  %i.gm = mul i64 %indvars.iv36.i.i.i.prol, %i.bs
  %gep.us5.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %i.fv, i64 %i.gm
  store float %i.gl, ptr %gep.us5.us.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.prol = add nuw nsw i64 %indvars.iv36.i.i.i.prol, 1 ; 2 uses
  %prol.iter58.next = add i64 %prol.iter58, 1     ; 2 uses
  %prol.iter58.cmp.not = icmp eq i64 %prol.iter58.next, %xtraiter56
  br i1 %prol.iter58.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol, !llvm.loop !1879

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader
  %indvars.iv36.i.i.i.unr = phi i64 [ %indvars.iv36.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader ], [ %indvars.iv.next37.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol ]
  %i.gn = sub nsw i64 %indvars.iv36.i.i.i.ph, %wide.trip.count.i.i.i
  %i.go = icmp ugt i64 %i.gn, -4
  br i1 %i.go, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i
  %indvars.iv36.i.i.i = phi i64 [ %indvars.iv.next37.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i ], [ %indvars.iv36.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit ] ; 6 uses
  %i.gp = mul i64 %indvars.iv36.i.i.i, %i.bq
  %gep11.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gp
  %i.gq = load float, ptr %gep11.us.us.i.i.i, align 4, !tbaa !20
  %i.gr = mul i64 %indvars.iv36.i.i.i, %i.bs
  %gep.us5.us.us.i.i.i = getelementptr [4 x i8], ptr %i.fv, i64 %i.gr
  store float %i.gq, ptr %gep.us5.us.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i = add nuw nsw i64 %indvars.iv36.i.i.i, 1 ; 2 uses
  %i.gs = mul i64 %indvars.iv.next37.i.i.i, %i.bq
  %gep11.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gs
  %i.gt = load float, ptr %gep11.us.us.i.i.i.1, align 4, !tbaa !20
  %i.gu = mul i64 %indvars.iv.next37.i.i.i, %i.bs
  %gep.us5.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %i.fv, i64 %i.gu
  store float %i.gt, ptr %gep.us5.us.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.1 = add nuw nsw i64 %indvars.iv36.i.i.i, 2 ; 2 uses
  %i.gv = mul i64 %indvars.iv.next37.i.i.i.1, %i.bq
  %gep11.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gv
  %i.gw = load float, ptr %gep11.us.us.i.i.i.2, align 4, !tbaa !20
  %i.gx = mul i64 %indvars.iv.next37.i.i.i.1, %i.bs
  %gep.us5.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %i.fv, i64 %i.gx
  store float %i.gw, ptr %gep.us5.us.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.2 = add nuw nsw i64 %indvars.iv36.i.i.i, 3 ; 2 uses
  %i.gy = mul i64 %indvars.iv.next37.i.i.i.2, %i.bq
  %gep11.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gy
  %i.gz = load float, ptr %gep11.us.us.i.i.i.3, align 4, !tbaa !20
  %i.ha = mul i64 %indvars.iv.next37.i.i.i.2, %i.bs
  %gep.us5.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %i.fv, i64 %i.ha
  store float %i.gz, ptr %gep.us5.us.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.3 = add nuw nsw i64 %indvars.iv36.i.i.i, 4 ; 2 uses
  %exitcond40.not.i.i.i.3 = icmp eq i64 %indvars.iv.next37.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond40.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i, !llvm.loop !1880

.lr.ph.split.us.us.us.i.i.i:                      ; preds = %.lr.ph.us.us.i.i.i
  %i.hb = sext i32 %i.ef to i64                   ; 2 uses
  %i.hc = sext i32 %i.eh to i64                   ; 2 uses
  %2 = zext nneg i32 %i.ej to i64                 ; 2 uses
  %i.hd = load ptr, ptr %i.ax, align 8, !tbaa !1913, !nonnull !79, !align !114
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !18 ; 2 uses
  %i.hf = mul i64 %i.he, %2
  %i.hg = load ptr, ptr %i.aw, align 8, !tbaa !1912, !nonnull !79, !align !114
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !18 ; 2 uses
  %i.hi = mul i64 %i.hh, %i.hc
  %invariant.gep12.us.us.i.i.i = getelementptr [4 x i8], ptr %i.cj, i64 %i.hf
  %invariant.gep14.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.hi
  %invariant.gep16.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep14.us.us.i.i.i, i64 %i.hb ; 6 uses
  %brmerge63 = select i1 %min.iters.check, i1 true, i1 %i.cc
  br i1 %brmerge63, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.us.us.i.i.i
  %i.hj = shl nuw nsw i64 %indvars.iv46.i.i.i, 2
  %i.hk = add i64 %i.df, %i.hj
  %i.hl = mul i64 %i.hh, %i.hc
  %i.hm = mul i64 %i.he, %2
  %i.hn = add i64 %i.hl, %i.hm
  %i.ho = add i64 %i.hn, %i.hb
  %i.hp = shl i64 %i.ho, 2
  %i.hq = add i64 %i.cz, %i.hp
  %i.hr = sub i64 %i.hq, %i.hk
  %diff.check = icmp ugt i64 %i.hr, -32
  br i1 %diff.check, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.hs = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %index ; 2 uses
  %i.ht = getelementptr i8, ptr %i.hs, i64 16
  %wide.load = load <4 x float>, ptr %i.hs, align 4, !tbaa !20
  %wide.load22 = load <4 x float>, ptr %i.ht, align 4, !tbaa !20
  %i.hu = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %index ; 2 uses
  %i.hv = getelementptr i8, ptr %i.hu, i64 16
  store <4 x float> %wide.load, ptr %i.hu, align 4, !tbaa !20
  store <4 x float> %wide.load22, ptr %i.hv, align 4, !tbaa !20
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hw = icmp eq i64 %index.next, %n.vec
  br i1 %i.hw, label %middle.block, label %vector.body, !llvm.loop !1881

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader: ; preds = %.lr.ph.split.us.us.us.i.i.i, %vector.memcheck, %middle.block
  %indvars.iv41.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ %n.vec, %middle.block ], [ 0, %.lr.ph.split.us.us.us.i.i.i ] ; 3 uses
  br i1 %lcmp.mod60.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol
  %indvars.iv41.i.i.i.prol = phi i64 [ %indvars.iv.next42.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol ], [ %indvars.iv41.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader ] ; 3 uses
  %prol.iter61 = phi i64 [ %prol.iter61.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader ]
  %i.hx = mul i64 %indvars.iv41.i.i.i.prol, %i.bq
  %gep17.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.hx
  %i.hy = load float, ptr %gep17.us.us.i.i.i.prol, align 4, !tbaa !20
  %i.hz = mul i64 %indvars.iv41.i.i.i.prol, %i.bs
  %gep.us.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.hz
  store float %i.hy, ptr %gep.us.us.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.prol = add nuw nsw i64 %indvars.iv41.i.i.i.prol, 1 ; 2 uses
  %prol.iter61.next = add i64 %prol.iter61, 1     ; 2 uses
  %prol.iter61.cmp.not = icmp eq i64 %prol.iter61.next, %xtraiter59
  br i1 %prol.iter61.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol, !llvm.loop !1882

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader
  %indvars.iv41.i.i.i.unr = phi i64 [ %indvars.iv41.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader ], [ %indvars.iv.next42.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol ]
  %i.ia = sub nsw i64 %indvars.iv41.i.i.i.ph, %wide.trip.count.i.i.i
  %i.ib = icmp ugt i64 %i.ia, -4
  br i1 %i.ib, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i
  %indvars.iv41.i.i.i = phi i64 [ %indvars.iv.next42.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i ], [ %indvars.iv41.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit ] ; 6 uses
  %i.ic = mul i64 %indvars.iv41.i.i.i, %i.bq
  %gep17.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.ic
  %i.id = load float, ptr %gep17.us.us.i.i.i, align 4, !tbaa !20
  %i.ie = mul i64 %indvars.iv41.i.i.i, %i.bs
  %gep.us.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ie
  store float %i.id, ptr %gep.us.us.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i = add nuw nsw i64 %indvars.iv41.i.i.i, 1 ; 2 uses
  %i.if = mul i64 %indvars.iv.next42.i.i.i, %i.bq
  %gep17.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.if
  %i.ig = load float, ptr %gep17.us.us.i.i.i.1, align 4, !tbaa !20
  %i.ih = mul i64 %indvars.iv.next42.i.i.i, %i.bs
  %gep.us.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ih
  store float %i.ig, ptr %gep.us.us.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.1 = add nuw nsw i64 %indvars.iv41.i.i.i, 2 ; 2 uses
  %i.ii = mul i64 %indvars.iv.next42.i.i.i.1, %i.bq
  %gep17.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.ii
  %i.ij = load float, ptr %gep17.us.us.i.i.i.2, align 4, !tbaa !20
  %i.ik = mul i64 %indvars.iv.next42.i.i.i.1, %i.bs
  %gep.us.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ik
  store float %i.ij, ptr %gep.us.us.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.2 = add nuw nsw i64 %indvars.iv41.i.i.i, 3 ; 2 uses
  %i.il = mul i64 %indvars.iv.next42.i.i.i.2, %i.bq
  %gep17.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.il
  %i.im = load float, ptr %gep17.us.us.i.i.i.3, align 4, !tbaa !20
  %i.in = mul i64 %indvars.iv.next42.i.i.i.2, %i.bs
  %gep.us.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.in
  store float %i.im, ptr %gep.us.us.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.3 = add nuw nsw i64 %indvars.iv41.i.i.i, 4 ; 2 uses
  %exitcond45.not.i.i.i.3 = icmp eq i64 %indvars.iv.next42.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond45.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i, !llvm.loop !1883

._crit_edge.us.us.i.i.i:                          ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us24.us.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi0EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i, %middle.block51, %middle.block39, %middle.block
  %indvars.iv.next47.i.i.i = add nuw nsw i64 %indvars.iv46.i.i.i, 1 ; 2 uses
  %exitcond50.not.i.i.i = icmp eq i64 %indvars.iv.next47.i.i.i, %wide.trip.count49.i.i.i
  br i1 %exitcond50.not.i.i.i, label %._crit_edge21.split.us.us.i.i.i, label %bb.b, !llvm.loop !1884

._crit_edge21.split.us.us.i.i.i:                  ; preds = %._crit_edge.us.us.i.i.i
  %i.io = add nsw i32 %.05629.us.i.i.i, 1         ; 2 uses
  %exitcond51.not.i.i.i = icmp eq i32 %i.io, %.val3
  br i1 %exitcond51.not.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit, label %.lr.ph20.us.i.i.i, !llvm.loop !1885

_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit: ; preds = %._crit_edge21.split.us.us.i.i.i, %bb.a, %.lr.ph.i.i.i, %.lr.ph.split.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfSA_PfiiiiiiiibEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS5_PfiiiiiiiibEUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !116
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !33
  store ptr %.val, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(224) %.val6, i64 224, i1 false), !tbaa.struct !136
  store ptr %i.a, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !33 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 224) #25
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfSA_PfiiiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #16 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !33    ; 27 uses
  %.val2 = load i32, ptr %1, align 4, !tbaa !22   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val3 = load i32, ptr %i.a, align 4            ; 2 uses
  %i.b = icmp slt i32 %.val2, %.val3
  br i1 %i.b, label %.lr.ph.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.c = load ptr, ptr %.val, align 8, !tbaa !1926, !nonnull !79, !align !113
  %i.d = load i32, ptr %i.c, align 4, !tbaa !14
  %i.e = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1927, !nonnull !79, !align !113
  %i.g = load i32, ptr %i.f, align 4, !tbaa !14   ; 4 uses
  %i.h = mul i32 %i.g, %i.d                       ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1928, !nonnull !79, !align !114
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !13   ; 2 uses
  %i.l = ptrtoaddr ptr %i.k to i64                ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1929, !nonnull !79, !align !114
  %i.o = load i64, ptr %i.n, align 8, !tbaa !18   ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1930, !nonnull !79, !align !114
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !13
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1931, !nonnull !79, !align !114
  %i.u = load i64, ptr %i.t, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1932, !nonnull !79, !align !114
  %i.x = load i64, ptr %i.w, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1933, !nonnull !79, !align !114
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !18
  %i.ab = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1934, !nonnull !79, !align !114
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !13 ; 2 uses
  %i.ae = ptrtoaddr ptr %i.ad to i64              ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1935, !nonnull !79, !align !114
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !18 ; 3 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1936, !nonnull !79, !align !114
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !18 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1937, !nonnull !79, !align !114
  %i.an = load i64, ptr %i.am, align 8, !tbaa !18 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1938, !nonnull !79, !align !113
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !14 ; 2 uses
  %i.ar = icmp sgt i32 %i.aq, 0
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 152 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 160 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 168 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 200 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 192 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 216
  br i1 %i.ar, label %.lr.ph.split.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph.split.i.i.i:                               ; preds = %.lr.ph.i.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %i.ba = getelementptr inbounds nuw i8, ptr %.val, i64 144
end_hunk_2
begin_hunk_3_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfSA_PfiiiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_:bb.a
bb.d:                                             ; preds = %bb.c
  %i.ep = load i32, ptr %.pre5.i.i, align 4, !tbaa !14
  %i.eq = icmp slt i32 %i.eh, %i.ep
  br i1 %i.eq, label %.lr.ph.us.us.i.i.i, label %.lr.ph.split.us22.us.i.i.i

.lr.ph.us.us.i.i.i:                               ; preds = %bb.d
  %i.er = load ptr, ptr %i.au, align 8, !tbaa !1950, !nonnull !79, !align !113
  %i.es = load i32, ptr %i.er, align 4, !tbaa !14
  %i.et = icmp slt i32 %i.ej, %i.es
  %invariant.gep.us.us.i.i.i = getelementptr [4 x i8], ptr %i.cx, i64 %indvars.iv46.i.i.i ; 6 uses
  br i1 %i.et, label %.lr.ph.split.us.us.us.i.i.i, label %.lr.ph.split.us22.us.i.i.i

.lr.ph.split.us22.us.i.i.i:                       ; preds = %.lr.ph.us.us.i.i.i, %bb.d, %bb.c, %..lr.ph.split.us22.us.i_crit_edge.i.i
  %i.eu = phi i32 [ %.pre7.i.i, %..lr.ph.split.us22.us.i_crit_edge.i.i ], [ %i.en, %bb.c ], [ %i.en, %bb.d ], [ %i.en, %.lr.ph.us.us.i.i.i ] ; 2 uses
  %i.ev = phi ptr [ %.pre.i.i, %..lr.ph.split.us22.us.i_crit_edge.i.i ], [ %.pre5.i.i, %bb.c ], [ %.pre5.i.i, %bb.d ], [ %.pre5.i.i, %.lr.ph.us.us.i.i.i ]
  %i.ew = load ptr, ptr %i.au, align 8, !tbaa !1950, !nonnull !79, !align !113
  %i.ex = load i32, ptr %i.ew, align 4, !tbaa !14 ; 2 uses
  %i.ey = load i32, ptr %i.ev, align 4, !tbaa !14 ; 2 uses
  %i.ez = add nsw i32 %i.eu, -1
  %.sroa.speculated60.i.us.us.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.ef, i32 %i.ez)
  %.sroa.speculated39.i.us.us.i.i.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated60.i.us.us.i.i.i, i32 0) ; 2 uses
  %i.fa = add nsw i32 %i.ey, -1
  %.sroa.speculated52.i.us.us.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.eh, i32 %i.fa)
  %.sroa.speculated33.i.us.us.i.i.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated52.i.us.us.i.i.i, i32 0) ; 2 uses
  %i.fb = add nsw i32 %i.ex, -1
  %.sroa.speculated44.i.us.us.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.ej, i32 %i.fb)
  %.sroa.speculated.i.us.us.i.i.i = tail call i32 @llvm.smax.i32(i32 %.sroa.speculated44.i.us.us.i.i.i, i32 0) ; 2 uses
  %.not.i.us.us.i.i.i = icmp slt i32 %.sroa.speculated39.i.us.us.i.i.i, %i.eu
  %.not18.i.us.us.i.i.i = icmp slt i32 %.sroa.speculated33.i.us.us.i.i.i, %i.ey
  %or.cond21.i.us.us.i.i.i = select i1 %.not.i.us.us.i.i.i, i1 %.not18.i.us.us.i.i.i, i1 false
  %.not19.i.us.us.i.i.i = icmp slt i32 %.sroa.speculated.i.us.us.i.i.i, %i.ex
  %or.cond22.i.us.us.i.i.i = select i1 %or.cond21.i.us.us.i.i.i, i1 %.not19.i.us.us.i.i.i, i1 false
  br i1 %or.cond22.i.us.us.i.i.i, label %.lr.ph.split.split.us.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i: ; preds = %.lr.ph.split.us22.us.i.i.i
  %i.fc = getelementptr [4 x i8], ptr %i.cx, i64 %indvars.iv46.i.i.i ; 6 uses
  br i1 %or.cond, label %vector.body45, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader

vector.body45:                                    ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i, %vector.body45
  %index46 = phi i64 [ %index.next47, %vector.body45 ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i ] ; 2 uses
  %i.fd = getelementptr [4 x i8], ptr %i.fc, i64 %index46 ; 2 uses
  %i.fe = getelementptr i8, ptr %i.fd, i64 16
  store <4 x float> zeroinitializer, ptr %i.fd, align 4, !tbaa !20
  store <4 x float> zeroinitializer, ptr %i.fe, align 4, !tbaa !20
  %index.next47 = add nuw i64 %index46, 8         ; 2 uses
  %i.ff = icmp eq i64 %index.next47, %n.vec44
  br i1 %i.ff, label %middle.block48, label %vector.body45, !llvm.loop !1914

middle.block48:                                   ; preds = %vector.body45
  br i1 %cmp.n49, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i, %middle.block48
  %indvars.iv.i.i.i.ph = phi i64 [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.preheader.i.i ], [ %n.vec44, %middle.block48 ] ; 3 uses
  br i1 %lcmp.mod.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol
  %indvars.iv.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol ], [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader ]
  %i.fg = mul i64 %indvars.iv.i.i.i.prol, %i.bs
  %gep.us26.us.i.i.i.prol = getelementptr [4 x i8], ptr %i.fc, i64 %i.fg
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol, !llvm.loop !1915

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader
  %indvars.iv.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol ]
  %i.fh = sub nsw i64 %indvars.iv.i.i.i.ph, %wide.trip.count.i.i.i
  %i.fi = icmp ugt i64 %i.fh, -4
  br i1 %i.fi, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i ], [ %indvars.iv.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit ] ; 5 uses
  %i.fj = mul i64 %indvars.iv.i.i.i, %i.bs
  %gep.us26.us.i.i.i = getelementptr [4 x i8], ptr %i.fc, i64 %i.fj
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1
  %i.fk = mul i64 %indvars.iv.next.i.i.i, %i.bs
  %gep.us26.us.i.i.i.1 = getelementptr [4 x i8], ptr %i.fc, i64 %i.fk
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2
  %i.fl = mul i64 %indvars.iv.next.i.i.i.1, %i.bs
  %gep.us26.us.i.i.i.2 = getelementptr [4 x i8], ptr %i.fc, i64 %i.fl
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3
  %i.fm = mul i64 %indvars.iv.next.i.i.i.2, %i.bs
  %gep.us26.us.i.i.i.3 = getelementptr [4 x i8], ptr %i.fc, i64 %i.fm
  store float 0.000000e+00, ptr %gep.us26.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %exitcond.not.i.i.i.3 = icmp eq i64 %indvars.iv.next.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i, !llvm.loop !1916

.lr.ph.split.split.us.us.us.i.i.i:                ; preds = %.lr.ph.split.us22.us.i.i.i
  %i.fn = zext nneg i32 %.sroa.speculated39.i.us.us.i.i.i to i64 ; 2 uses
  %i.fo = zext nneg i32 %.sroa.speculated33.i.us.us.i.i.i to i64 ; 2 uses
  %i.fp = zext nneg i32 %.sroa.speculated.i.us.us.i.i.i to i64 ; 2 uses
  %i.fq = load ptr, ptr %i.aw, align 8, !tbaa !1951, !nonnull !79, !align !114
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !18 ; 2 uses
  %i.fs = load ptr, ptr %i.ax, align 8, !tbaa !1952, !nonnull !79, !align !114
  %i.ft = load i64, ptr %i.fs, align 8, !tbaa !18 ; 2 uses
  %i.fu = mul i64 %i.ft, %i.fp
  %i.fv = mul i64 %i.fr, %i.fo
  %invariant.gep6.us.us.i.i.i = getelementptr [4 x i8], ptr %i.cj, i64 %i.fu
  %invariant.gep8.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep6.us.us.i.i.i, i64 %i.fv
  %invariant.gep10.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep8.us.us.i.i.i, i64 %i.fn ; 6 uses
  %i.fw = getelementptr [4 x i8], ptr %i.cx, i64 %indvars.iv46.i.i.i ; 6 uses
  %brmerge = select i1 %min.iters.check26, i1 true, i1 %i.cb
  br i1 %brmerge, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader, label %vector.memcheck27

vector.memcheck27:                                ; preds = %.lr.ph.split.split.us.us.us.i.i.i
  %i.fx = shl nuw nsw i64 %indvars.iv46.i.i.i, 2
  %i.fy = add i64 %i.dn, %i.fx
  %i.fz = mul i64 %i.fr, %i.fo
  %i.ga = mul i64 %i.ft, %i.fp
  %i.gb = add i64 %i.fz, %i.ga
  %i.gc = add i64 %i.gb, %i.fn
  %i.gd = shl i64 %i.gc, 2
  %i.ge = add i64 %i.dh, %i.gd
  %i.gf = sub i64 %i.ge, %i.fy
  %diff.check28 = icmp ugt i64 %i.gf, -32
  br i1 %diff.check28, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader, label %vector.body31

vector.body31:                                    ; preds = %vector.memcheck27, %vector.body31
  %index32 = phi i64 [ %index.next35, %vector.body31 ], [ 0, %vector.memcheck27 ] ; 3 uses
  %i.gg = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %index32 ; 2 uses
  %i.gh = getelementptr i8, ptr %i.gg, i64 16
  %wide.load33 = load <4 x float>, ptr %i.gg, align 4, !tbaa !20
  %wide.load34 = load <4 x float>, ptr %i.gh, align 4, !tbaa !20
  %i.gi = getelementptr [4 x i8], ptr %i.fw, i64 %index32 ; 2 uses
  %i.gj = getelementptr i8, ptr %i.gi, i64 16
  store <4 x float> %wide.load33, ptr %i.gi, align 4, !tbaa !20
  store <4 x float> %wide.load34, ptr %i.gj, align 4, !tbaa !20
  %index.next35 = add nuw i64 %index32, 8         ; 2 uses
  %i.gk = icmp eq i64 %index.next35, %n.vec30
  br i1 %i.gk, label %middle.block36, label %vector.body31, !llvm.loop !1917

middle.block36:                                   ; preds = %vector.body31
  br i1 %cmp.n37, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader: ; preds = %.lr.ph.split.split.us.us.us.i.i.i, %vector.memcheck27, %middle.block36
  %indvars.iv36.i.i.i.ph = phi i64 [ 0, %vector.memcheck27 ], [ %n.vec30, %middle.block36 ], [ 0, %.lr.ph.split.split.us.us.us.i.i.i ] ; 3 uses
  br i1 %lcmp.mod54.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol
  %indvars.iv36.i.i.i.prol = phi i64 [ %indvars.iv.next37.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol ], [ %indvars.iv36.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader ] ; 3 uses
  %prol.iter55 = phi i64 [ %prol.iter55.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader ]
  %i.gl = mul i64 %indvars.iv36.i.i.i.prol, %i.bq
  %gep11.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gl
  %i.gm = load float, ptr %gep11.us.us.i.i.i.prol, align 4, !tbaa !20
  %i.gn = mul i64 %indvars.iv36.i.i.i.prol, %i.bs
  %gep.us5.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %i.fw, i64 %i.gn
  store float %i.gm, ptr %gep.us5.us.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.prol = add nuw nsw i64 %indvars.iv36.i.i.i.prol, 1 ; 2 uses
  %prol.iter55.next = add i64 %prol.iter55, 1     ; 2 uses
  %prol.iter55.cmp.not = icmp eq i64 %prol.iter55.next, %xtraiter53
  br i1 %prol.iter55.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol, !llvm.loop !1918

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader
  %indvars.iv36.i.i.i.unr = phi i64 [ %indvars.iv36.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.preheader ], [ %indvars.iv.next37.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol ]
  %i.go = sub nsw i64 %indvars.iv36.i.i.i.ph, %wide.trip.count.i.i.i
  %i.gp = icmp ugt i64 %i.go, -4
  br i1 %i.gp, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i
  %indvars.iv36.i.i.i = phi i64 [ %indvars.iv.next37.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i ], [ %indvars.iv36.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit ] ; 6 uses
  %i.gq = mul i64 %indvars.iv36.i.i.i, %i.bq
  %gep11.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gq
  %i.gr = load float, ptr %gep11.us.us.i.i.i, align 4, !tbaa !20
  %i.gs = mul i64 %indvars.iv36.i.i.i, %i.bs
  %gep.us5.us.us.i.i.i = getelementptr [4 x i8], ptr %i.fw, i64 %i.gs
  store float %i.gr, ptr %gep.us5.us.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i = add nuw nsw i64 %indvars.iv36.i.i.i, 1 ; 2 uses
  %i.gt = mul i64 %indvars.iv.next37.i.i.i, %i.bq
  %gep11.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gt
  %i.gu = load float, ptr %gep11.us.us.i.i.i.1, align 4, !tbaa !20
  %i.gv = mul i64 %indvars.iv.next37.i.i.i, %i.bs
  %gep.us5.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %i.fw, i64 %i.gv
  store float %i.gu, ptr %gep.us5.us.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.1 = add nuw nsw i64 %indvars.iv36.i.i.i, 2 ; 2 uses
  %i.gw = mul i64 %indvars.iv.next37.i.i.i.1, %i.bq
  %gep11.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gw
  %i.gx = load float, ptr %gep11.us.us.i.i.i.2, align 4, !tbaa !20
  %i.gy = mul i64 %indvars.iv.next37.i.i.i.1, %i.bs
  %gep.us5.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %i.fw, i64 %i.gy
  store float %i.gx, ptr %gep.us5.us.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.2 = add nuw nsw i64 %indvars.iv36.i.i.i, 3 ; 2 uses
  %i.gz = mul i64 %indvars.iv.next37.i.i.i.2, %i.bq
  %gep11.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep10.us.us.i.i.i, i64 %i.gz
  %i.ha = load float, ptr %gep11.us.us.i.i.i.3, align 4, !tbaa !20
  %i.hb = mul i64 %indvars.iv.next37.i.i.i.2, %i.bs
  %gep.us5.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %i.fw, i64 %i.hb
  store float %i.ha, ptr %gep.us5.us.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next37.i.i.i.3 = add nuw nsw i64 %indvars.iv36.i.i.i, 4 ; 2 uses
  %exitcond40.not.i.i.i.3 = icmp eq i64 %indvars.iv.next37.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond40.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i, !llvm.loop !1919

.lr.ph.split.us.us.us.i.i.i:                      ; preds = %.lr.ph.us.us.i.i.i
  %i.hc = sext i32 %i.ef to i64                   ; 2 uses
  %i.hd = sext i32 %i.eh to i64                   ; 2 uses
  %2 = zext nneg i32 %i.ej to i64                 ; 2 uses
  %i.he = load ptr, ptr %i.ax, align 8, !tbaa !1952, !nonnull !79, !align !114
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !18 ; 2 uses
  %i.hg = mul i64 %i.hf, %2
  %i.hh = load ptr, ptr %i.aw, align 8, !tbaa !1951, !nonnull !79, !align !114
  %i.hi = load i64, ptr %i.hh, align 8, !tbaa !18 ; 2 uses
  %i.hj = mul i64 %i.hi, %i.hd
  %invariant.gep12.us.us.i.i.i = getelementptr [4 x i8], ptr %i.cj, i64 %i.hg
  %invariant.gep14.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep12.us.us.i.i.i, i64 %i.hj
  %invariant.gep16.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep14.us.us.i.i.i, i64 %i.hc ; 6 uses
  %brmerge60 = select i1 %min.iters.check, i1 true, i1 %i.cc
  br i1 %brmerge60, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.split.us.us.us.i.i.i
  %i.hk = shl nuw nsw i64 %indvars.iv46.i.i.i, 2
  %i.hl = add i64 %i.df, %i.hk
  %i.hm = mul i64 %i.hi, %i.hd
  %i.hn = mul i64 %i.hf, %2
  %i.ho = add i64 %i.hm, %i.hn
  %i.hp = add i64 %i.ho, %i.hc
  %i.hq = shl i64 %i.hp, 2
  %i.hr = add i64 %i.cz, %i.hq
  %i.hs = sub i64 %i.hr, %i.hl
  %diff.check = icmp ugt i64 %i.hs, -32
  br i1 %diff.check, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 3 uses
  %i.ht = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %index ; 2 uses
  %i.hu = getelementptr i8, ptr %i.ht, i64 16
  %wide.load = load <4 x float>, ptr %i.ht, align 4, !tbaa !20
  %wide.load19 = load <4 x float>, ptr %i.hu, align 4, !tbaa !20
  %i.hv = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %index ; 2 uses
  %i.hw = getelementptr i8, ptr %i.hv, i64 16
  store <4 x float> %wide.load, ptr %i.hv, align 4, !tbaa !20
  store <4 x float> %wide.load19, ptr %i.hw, align 4, !tbaa !20
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hx = icmp eq i64 %index.next, %n.vec
  br i1 %i.hx, label %middle.block, label %vector.body, !llvm.loop !1920

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader: ; preds = %.lr.ph.split.us.us.us.i.i.i, %vector.memcheck, %middle.block
  %indvars.iv41.i.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ %n.vec, %middle.block ], [ 0, %.lr.ph.split.us.us.us.i.i.i ] ; 3 uses
  br i1 %lcmp.mod57.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol
  %indvars.iv41.i.i.i.prol = phi i64 [ %indvars.iv.next42.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol ], [ %indvars.iv41.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader ] ; 3 uses
  %prol.iter58 = phi i64 [ %prol.iter58.next, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol ], [ 0, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader ]
  %i.hy = mul i64 %indvars.iv41.i.i.i.prol, %i.bq
  %gep17.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.hy
  %i.hz = load float, ptr %gep17.us.us.i.i.i.prol, align 4, !tbaa !20
  %i.ia = mul i64 %indvars.iv41.i.i.i.prol, %i.bs
  %gep.us.us.us.i.i.i.prol = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ia
  store float %i.hz, ptr %gep.us.us.us.i.i.i.prol, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.prol = add nuw nsw i64 %indvars.iv41.i.i.i.prol, 1 ; 2 uses
  %prol.iter58.next = add i64 %prol.iter58, 1     ; 2 uses
  %prol.iter58.cmp.not = icmp eq i64 %prol.iter58.next, %xtraiter56
  br i1 %prol.iter58.cmp.not, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol, !llvm.loop !1921

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader
  %indvars.iv41.i.i.i.unr = phi i64 [ %indvars.iv41.i.i.i.ph, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.preheader ], [ %indvars.iv.next42.i.i.i.prol, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol ]
  %i.ib = sub nsw i64 %indvars.iv41.i.i.i.ph, %wide.trip.count.i.i.i
  %i.ic = icmp ugt i64 %i.ib, -4
  br i1 %i.ic, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i: ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i
  %indvars.iv41.i.i.i = phi i64 [ %indvars.iv.next42.i.i.i.3, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i ], [ %indvars.iv41.i.i.i.unr, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit ] ; 6 uses
  %i.id = mul i64 %indvars.iv41.i.i.i, %i.bq
  %gep17.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.id
  %i.ie = load float, ptr %gep17.us.us.i.i.i, align 4, !tbaa !20
  %i.if = mul i64 %indvars.iv41.i.i.i, %i.bs
  %gep.us.us.us.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.if
  store float %i.ie, ptr %gep.us.us.us.i.i.i, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i = add nuw nsw i64 %indvars.iv41.i.i.i, 1 ; 2 uses
  %i.ig = mul i64 %indvars.iv.next42.i.i.i, %i.bq
  %gep17.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.ig
  %i.ih = load float, ptr %gep17.us.us.i.i.i.1, align 4, !tbaa !20
  %i.ii = mul i64 %indvars.iv.next42.i.i.i, %i.bs
  %gep.us.us.us.i.i.i.1 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.ii
  store float %i.ih, ptr %gep.us.us.us.i.i.i.1, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.1 = add nuw nsw i64 %indvars.iv41.i.i.i, 2 ; 2 uses
  %i.ij = mul i64 %indvars.iv.next42.i.i.i.1, %i.bq
  %gep17.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.ij
  %i.ik = load float, ptr %gep17.us.us.i.i.i.2, align 4, !tbaa !20
  %i.il = mul i64 %indvars.iv.next42.i.i.i.1, %i.bs
  %gep.us.us.us.i.i.i.2 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.il
  store float %i.ik, ptr %gep.us.us.us.i.i.i.2, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.2 = add nuw nsw i64 %indvars.iv41.i.i.i, 3 ; 2 uses
  %i.im = mul i64 %indvars.iv.next42.i.i.i.2, %i.bq
  %gep17.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep16.us.us.i.i.i, i64 %i.im
  %i.in = load float, ptr %gep17.us.us.i.i.i.3, align 4, !tbaa !20
  %i.io = mul i64 %indvars.iv.next42.i.i.i.2, %i.bs
  %gep.us.us.us.i.i.i.3 = getelementptr [4 x i8], ptr %invariant.gep.us.us.i.i.i, i64 %i.io
  store float %i.in, ptr %gep.us.us.us.i.i.i.3, align 4, !tbaa !20
  %indvars.iv.next42.i.i.i.3 = add nuw nsw i64 %indvars.iv41.i.i.i, 4 ; 2 uses
  %exitcond45.not.i.i.i.3 = icmp eq i64 %indvars.iv.next42.i.i.i.3, %wide.trip.count.i.i.i
  br i1 %exitcond45.not.i.i.i.3, label %._crit_edge.us.us.i.i.i, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i, !llvm.loop !1922

._crit_edge.us.us.i.i.i:                          ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us24.us.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us3.us.us.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi1EEEfPKfiiiiiimmb.exit.us.us.us.i.i.i, %middle.block48, %middle.block36, %middle.block
  %indvars.iv.next47.i.i.i = add nuw nsw i64 %indvars.iv46.i.i.i, 1 ; 2 uses
  %exitcond50.not.i.i.i = icmp eq i64 %indvars.iv.next47.i.i.i, %wide.trip.count49.i.i.i
  br i1 %exitcond50.not.i.i.i, label %._crit_edge21.split.us.us.i.i.i, label %bb.b, !llvm.loop !1923

._crit_edge21.split.us.us.i.i.i:                  ; preds = %._crit_edge.us.us.i.i.i
  %i.ip = add nsw i32 %.05629.us.i.i.i, 1         ; 2 uses
  %exitcond51.not.i.i.i = icmp eq i32 %i.ip, %.val3
  br i1 %exitcond51.not.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit, label %.lr.ph20.us.i.i.i, !llvm.loop !1924

_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit: ; preds = %._crit_edge21.split.us.us.i.i.i, %bb.a, %.lr.ph.i.i.i, %.lr.ph.split.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfSA_PfiiiiiiiibEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS5_PfiiiiiiiibEUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !116
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !33
  store ptr %.val, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(224) %.val6, i64 224, i1 false), !tbaa.struct !136
  store ptr %i.a, ptr %0, align 8, !tbaa !33
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !33 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 224) #25
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfSA_PfiiiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(8) %1) #16 align 2 {
bb.a:
  %.val2 = load i32, ptr %1, align 4, !tbaa !22   ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.val3 = load i32, ptr %i.a, align 4            ; 2 uses
  %i.b = icmp slt i32 %.val2, %.val3
  br i1 %i.b, label %.lr.ph14.i.i.i, label %_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit

.lr.ph14.i.i.i:                                   ; preds = %bb.a
  %.val = load ptr, ptr %0, align 8, !tbaa !33    ; 28 uses
  %i.c = load ptr, ptr %.val, align 8, !tbaa !1960, !nonnull !79, !align !113
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1961, !nonnull !79, !align !113
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1962, !nonnull !79, !align !114
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !13   ; 2 uses
  %i.i = ptrtoaddr ptr %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1963, !nonnull !79, !align !114
  %i.l = load i64, ptr %i.k, align 8, !tbaa !18   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !1964, !nonnull !79, !align !114
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !13
  %i.p = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1965, !nonnull !79, !align !114
  %i.r = load i64, ptr %i.q, align 8, !tbaa !18
  %i.s = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !1966, !nonnull !79, !align !114
  %i.u = load i64, ptr %i.t, align 8, !tbaa !18
  %i.v = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1967, !nonnull !79, !align !114
  %i.x = load i64, ptr %i.w, align 8, !tbaa !18
  %i.y = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !1968, !nonnull !79, !align !114
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !13  ; 2 uses
  %i.ab = ptrtoaddr ptr %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !1969, !nonnull !79, !align !114
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !18 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1970, !nonnull !79, !align !114
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !18 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !1971, !nonnull !79, !align !114
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !18 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !1972, !nonnull !79, !align !113 ; 2 uses
end_hunk_3
