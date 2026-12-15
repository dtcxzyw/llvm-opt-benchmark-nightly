Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/ifDec07?download=true
inline.NumInlined: 75
inline.NumDeleted: 34
loop-unroll.NumCompletelyUnrolled: 28
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 30
begin_hunk_0_@If_Dec7PickBestMux:bb.a
  %i.ea = and i64 %.sroa.6.0, 71777214294589695
  %i.eb = mul nuw i64 %i.ea, 257
  %i.ec = and i64 %.sroa.6.0, -71777214294589696  ; 2 uses
  %i.ed = lshr exact i64 %i.ec, 8
  %i.ee = or disjoint i64 %i.ed, %i.ec
  %.not8.3.i41 = icmp ne i64 %i.eb, %i.ee
  %or.cond.not.3.i42 = select i1 %.not.3.i40, i1 true, i1 %.not8.3.i41
  %i.ef = zext i1 %or.cond.not.3.i42 to i32
  %i.eg = and i64 %.sroa.0.0, 281470681808895
  %i.eh = mul nuw i64 %i.eg, 65537
  %i.ei = and i64 %.sroa.0.0, -281470681808896    ; 2 uses
  %i.ej = lshr exact i64 %i.ei, 16
  %i.ek = or disjoint i64 %i.ej, %i.ei
  %.not.4.i44 = icmp ne i64 %i.eh, %i.ek
  %i.el = and i64 %.sroa.6.0, 281470681808895
  %i.em = mul nuw i64 %i.el, 65537
  %i.en = and i64 %.sroa.6.0, -281470681808896    ; 2 uses
  %i.eo = lshr exact i64 %i.en, 16
  %i.ep = or disjoint i64 %i.eo, %i.en
  %.not8.4.i45 = icmp ne i64 %i.em, %i.ep
  %or.cond.not.4.i46 = select i1 %.not.4.i44, i1 true, i1 %.not8.4.i45
  %i.eq = zext i1 %or.cond.not.4.i46 to i32
  %i.er = and i64 %.sroa.0.0, 4294967295
  %i.es = mul nuw i64 %i.er, 4294967297
  %i.et = lshr i64 %.sroa.0.0, 32
  %i.eu = and i64 %.sroa.0.0, -4294967296
  %i.ev = or disjoint i64 %i.et, %i.eu
  %.not.5.i48 = icmp ne i64 %i.es, %i.ev
  %i.ew = and i64 %.sroa.6.0, 4294967295
  %i.ex = mul nuw i64 %i.ew, 4294967297
  %i.ey = lshr i64 %.sroa.6.0, 32
  %i.ez = and i64 %.sroa.6.0, -4294967296
  %i.fa = or disjoint i64 %i.ey, %i.ez
  %.not8.5.i49 = icmp ne i64 %i.ex, %i.fa
  %or.cond.not.5.i50 = select i1 %.not.5.i48, i1 true, i1 %.not8.5.i49
  %i.fb = zext i1 %or.cond.not.5.i50 to i32
  %.not.6.i52 = icmp ne i64 %.sroa.0.0, %.sroa.6.0
  %i.fc = zext i1 %.not.6.i52 to i32
  %.1.1.i35 = add nuw nsw i32 %i.dj, %i.fc
  %.1.2.i39 = add nuw nsw i32 %.1.1.i35, %i.cy
  %.1.3.i43 = add nuw nsw i32 %.1.2.i39, %i.du
  %.1.4.i47 = add nuw nsw i32 %.1.3.i43, %i.ef
  %.1.5.i51 = add nuw nsw i32 %.1.4.i47, %i.eq
  %.1.6.i53 = add nuw nsw i32 %.1.5.i51, %i.fb    ; 2 uses
  %i.fd = icmp samesign ult i32 %.1.6.i, 5
  %i.fe = icmp samesign ult i32 %.1.6.i53, 5
  %or.cond = select i1 %i.fd, i1 %i.fe, i1 false
  br i1 %or.cond, label %bb.e, label %bb.g

bb.e:                                             ; preds = %If_Dec7Cofactor.exit28
  %i.ff = add nuw nsw i32 %.1.6.i53, %.1.6.i      ; 2 uses
  %i.fg = icmp sgt i32 %.068, %i.ff
  br i1 %i.fg, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 %.sroa.056.064, ptr %1, align 8, !tbaa !12
  store i64 %.sroa.658.062, ptr %i.b, align 8, !tbaa !12
  store i64 %.sroa.0.0, ptr %2, align 8, !tbaa !12
  store i64 %.sroa.6.0, ptr %i.c, align 8, !tbaa !12
  %i.fh = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.g

bb.g:                                             ; preds = %If_Dec7Cofactor.exit28, %bb.e, %bb.f
  %.120 = phi i32 [ %i.fh, %bb.f ], [ %.01967, %bb.e ], [ %.01967, %If_Dec7Cofactor.exit28 ] ; 2 uses
  %.1 = phi i32 [ %i.ff, %bb.f ], [ %.068, %bb.e ], [ %.068, %If_Dec7Cofactor.exit28 ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 7
  br i1 %exitcond.not, label %bb.h, label %bb.b, !llvm.loop !36

bb.h:                                             ; preds = %bb.g
  ret i32 %.120
}

; Function Attrs: nounwind uwtable
define range(i64 31525197391593472, 2) i64 @If_Dec5Perform(i64 noundef %0, i32 noundef %1) local_unnamed_addr #0 {
.preheader.preheader:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca [4 x i64], align 16               ; 9 uses
  %i.c = alloca [4 x i64], align 16               ; 11 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %i.f = alloca i64, align 8                      ; 4 uses
  %i.g = alloca [7 x i32], align 16               ; 28 uses
  %i.h = alloca [7 x i32], align 16               ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #15
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.h, align 16, !tbaa !9
  store <4 x i32> <i32 0, i32 1, i32 2, i32 3>, ptr %i.g, align 16, !tbaa !9
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  store i32 4, ptr %i.i, align 16, !tbaa !9
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store i32 4, ptr %i.j, align 16, !tbaa !9
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  store i32 5, ptr %i.k, align 4, !tbaa !9
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 20
  store i32 5, ptr %i.l, align 4, !tbaa !9
  %i.m = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  store i32 6, ptr %i.m, align 8, !tbaa !9
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store i32 6, ptr %i.n, align 8, !tbaa !9
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.af
  %indvars.iv = phi i64 [ 0, %.preheader.preheader ], [ %indvars.iv.next, %bb.af ] ; 2 uses
  %.02998 = phi i64 [ %0, %.preheader.preheader ], [ %.0.lcssa.i, %bb.af ] ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.p = load i32, ptr %i.o, align 4, !tbaa !9    ; 2 uses
  %.not28.i = icmp eq i32 %i.p, 0
  br i1 %.not28.i, label %If_Dec6MoveTo.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader, %.lr.ph.i
  %i.q = phi i32 [ %i.av, %.lr.ph.i ], [ %i.p, %.preheader ] ; 2 uses
  %.029.i = phi i64 [ %i.ah, %.lr.ph.i ], [ %.02998, %.preheader ] ; 3 uses
  %i.r = add nsw i32 %i.q, -1                     ; 2 uses
  %i.s = sext i32 %i.r to i64                     ; 2 uses
  %i.t = getelementptr inbounds [24 x i8], ptr @PMasks, i64 %i.s ; 3 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !12
  %i.v = and i64 %i.u, %.029.i
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !12
  %i.y = and i64 %i.x, %.029.i
  %i.z = shl nuw i32 1, %i.r
  %i.aa = zext i32 %i.z to i64                    ; 2 uses
  %i.ab = shl i64 %i.y, %i.aa
  %i.ac = or i64 %i.ab, %i.v
  %i.ad = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !12
  %i.af = and i64 %i.ae, %.029.i
  %i.ag = lshr i64 %i.af, %i.aa
  %i.ah = or i64 %i.ac, %i.ag                     ; 2 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.s ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !9  ; 2 uses
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ak ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !9
  %i.an = add nsw i32 %i.am, 1
  store i32 %i.an, ptr %i.al, align 4, !tbaa !9
  %i.ao = sext i32 %i.q to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.ao ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !9  ; 2 uses
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds [4 x i8], ptr %i.h, i64 %i.ar ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !9
  %i.au = add nsw i32 %i.at, -1
  store i32 %i.au, ptr %i.as, align 4, !tbaa !9
  store i32 %i.aj, ptr %i.ap, align 4, !tbaa !9
  store i32 %i.aq, ptr %i.ai, align 4, !tbaa !9
  %i.av = load i32, ptr %i.o, align 4, !tbaa !9   ; 2 uses
  %.not.i = icmp eq i32 %i.av, 0
  br i1 %.not.i, label %If_Dec6MoveTo.exit, label %.lr.ph.i, !llvm.loop !0

If_Dec6MoveTo.exit:                               ; preds = %.lr.ph.i, %.preheader
  %.0.lcssa.i = phi i64 [ %.02998, %.preheader ], [ %i.ah, %.lr.ph.i ] ; 3 uses
  %i.aw = trunc i64 %.0.lcssa.i to i32            ; 16 uses
  %i.ax = and i32 %i.aw, 3
  %i.ay = shl nuw nsw i32 1, %i.ax                ; 2 uses
  %i.az = lshr i32 %i.aw, 2
  %i.ba = and i32 %i.az, 3
  %i.bb = shl nuw nsw i32 1, %i.ba                ; 2 uses
  %i.bc = lshr i32 %i.aw, 4
  %i.bd = and i32 %i.bc, 3
  %i.be = shl nuw nsw i32 1, %i.bd                ; 2 uses
  %i.bf = lshr i32 %i.aw, 6
  %i.bg = and i32 %i.bf, 3
  %i.bh = shl nuw nsw i32 1, %i.bg                ; 2 uses
  %i.bi = lshr i32 %i.aw, 8
  %i.bj = and i32 %i.bi, 3
  %i.bk = shl nuw nsw i32 1, %i.bj                ; 2 uses
  %i.bl = lshr i32 %i.aw, 10
  %i.bm = and i32 %i.bl, 3
  %i.bn = shl nuw nsw i32 1, %i.bm                ; 2 uses
  %i.bo = lshr i32 %i.aw, 12
  %i.bp = and i32 %i.bo, 3
  %i.bq = shl nuw nsw i32 1, %i.bp                ; 2 uses
  %i.br = lshr i32 %i.aw, 14
  %i.bs = and i32 %i.br, 3
  %i.bt = shl nuw nsw i32 1, %i.bs                ; 2 uses
  %i.bu = lshr i32 %i.aw, 16
  %i.bv = and i32 %i.bu, 3
  %i.bw = shl nuw nsw i32 1, %i.bv                ; 2 uses
  %i.bx = lshr i32 %i.aw, 18
  %i.by = and i32 %i.bx, 3
  %i.bz = shl nuw nsw i32 1, %i.by                ; 2 uses
  %i.ca = lshr i32 %i.aw, 20
  %i.cb = and i32 %i.ca, 3
  %i.cc = shl nuw nsw i32 1, %i.cb                ; 2 uses
  %i.cd = lshr i32 %i.aw, 22
  %i.ce = and i32 %i.cd, 3
  %i.cf = shl nuw nsw i32 1, %i.ce                ; 2 uses
  %i.cg = lshr i32 %i.aw, 24
  %i.ch = and i32 %i.cg, 3
  %i.ci = shl nuw nsw i32 1, %i.ch                ; 2 uses
  %i.cj = lshr i32 %i.aw, 26
  %i.ck = and i32 %i.cj, 3
  %i.cl = shl nuw nsw i32 1, %i.ck                ; 2 uses
  %i.cm = lshr i32 %i.aw, 28
  %i.cn = and i32 %i.cm, 3
  %i.co = shl nuw nsw i32 1, %i.cn                ; 2 uses
  %i.cp = lshr i32 %i.aw, 30
  %i.cq = shl nuw nsw i32 1, %i.cp                ; 2 uses
  %broadcast.splatinsert426.a = insertelement <4 x i32> poison, i32 %i.bb, i64 0
  %broadcast.splat427.a = shufflevector <4 x i32> %broadcast.splatinsert426.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert422.a = insertelement <4 x i32> poison, i32 %i.co, i64 0
  %broadcast.splat423.a = shufflevector <4 x i32> %broadcast.splatinsert422.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert418.a = insertelement <4 x i32> poison, i32 %i.cl, i64 0
  %broadcast.splat419.a = shufflevector <4 x i32> %broadcast.splatinsert418.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert414.a = insertelement <4 x i32> poison, i32 %i.ci, i64 0
  %broadcast.splat415.a = shufflevector <4 x i32> %broadcast.splatinsert414.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert410.a = insertelement <4 x i32> poison, i32 %i.cf, i64 0
  %broadcast.splat411.a = shufflevector <4 x i32> %broadcast.splatinsert410.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert406.a = insertelement <4 x i32> poison, i32 %i.cc, i64 0
  %broadcast.splat407.a = shufflevector <4 x i32> %broadcast.splatinsert406.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert402.a = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %broadcast.splat403.a = shufflevector <4 x i32> %broadcast.splatinsert402.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert398.a = insertelement <4 x i32> poison, i32 %i.bw, i64 0
  %broadcast.splat399.a = shufflevector <4 x i32> %broadcast.splatinsert398.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert394.a = insertelement <4 x i32> poison, i32 %i.bt, i64 0
  %broadcast.splat395.a = shufflevector <4 x i32> %broadcast.splatinsert394.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert390.a = insertelement <4 x i32> poison, i32 %i.bq, i64 0
  %broadcast.splat391.a = shufflevector <4 x i32> %broadcast.splatinsert390.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert386.a = insertelement <4 x i32> poison, i32 %i.bn, i64 0
  %broadcast.splat387.a = shufflevector <4 x i32> %broadcast.splatinsert386.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert382.a = insertelement <4 x i32> poison, i32 %i.bk, i64 0
  %broadcast.splat383.a = shufflevector <4 x i32> %broadcast.splatinsert382.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert378.a = insertelement <4 x i32> poison, i32 %i.bh, i64 0
  %broadcast.splat379.a = shufflevector <4 x i32> %broadcast.splatinsert378.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert374.a = insertelement <4 x i32> poison, i32 %i.be, i64 0
  %broadcast.splat375.a = shufflevector <4 x i32> %broadcast.splatinsert374.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cr = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %i.ay, i64 0
  %i.cs = insertelement <4 x i32> <i32 0, i32 0, i32 0, i32 poison>, i32 %i.cq, i64 3
  br label %bb.a

.loopexit:                                        ; preds = %vector.early.exit, %bb.a
  %exitcond180.not = icmp eq i32 %i.ct, 4
  br i1 %exitcond180.not, label %bb.af, label %bb.a, !llvm.loop !37

bb.a:                                             ; preds = %If_Dec6MoveTo.exit, %.loopexit
  %.197 = phi i32 [ 0, %If_Dec6MoveTo.exit ], [ %i.ct, %.loopexit ] ; 15 uses
  %i.ct = add nuw nsw i32 %.197, 1                ; 3 uses
  %i.cu = icmp samesign ult i32 %.197, 3
  br i1 %i.cu, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.a
  %i.cv = icmp eq i32 %.197, 0                    ; 3 uses
  %i.cw = lshr i32 2, %.197                       ; 2 uses
  %2 = lshr i32 3, %.197                          ; 2 uses
  %i.cx = insertelement <4 x i32> poison, i32 %.197, i64 0
  %i.cy = shufflevector <4 x i32> %i.cx, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %3 = lshr <4 x i32> <i32 4, i32 5, i32 6, i32 7>, %i.cy ; 5 uses
  %i.cz = lshr <4 x i32> <i32 8, i32 9, i32 10, i32 11>, %i.cy ; 5 uses
  %4 = lshr i32 12, %.197                         ; 2 uses
  %5 = lshr i32 13, %.197                         ; 2 uses
  %6 = lshr i32 14, %.197                         ; 2 uses
  %broadcast.splatinsert424 = insertelement <4 x i32> poison, i32 %6, i64 0
  %broadcast.splat425 = shufflevector <4 x i32> %broadcast.splatinsert424, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert420 = insertelement <4 x i32> poison, i32 %5, i64 0
  %broadcast.splat421 = shufflevector <4 x i32> %broadcast.splatinsert420, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert416 = insertelement <4 x i32> poison, i32 %4, i64 0
  %broadcast.splat417 = shufflevector <4 x i32> %broadcast.splatinsert416, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat409.a = shufflevector <4 x i32> %i.cz, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat405.a = shufflevector <4 x i32> %i.cz, <4 x i32> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat401.a = shufflevector <4 x i32> %i.cz, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat397.a = shufflevector <4 x i32> %i.cz, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat393.a = shufflevector <4 x i32> %3, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat389.a = shufflevector <4 x i32> %3, <4 x i32> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat385.a = shufflevector <4 x i32> %3, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat385 = shufflevector <4 x i32> %3, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert380 = insertelement <4 x i32> poison, i32 %2, i64 0
  %broadcast.splat381 = shufflevector <4 x i32> %broadcast.splatinsert380, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert376 = insertelement <4 x i32> poison, i32 %i.cw, i64 0
  %broadcast.splat377 = shufflevector <4 x i32> %broadcast.splatinsert376, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert372 = insertelement <4 x i1> poison, i1 %i.cv, i64 0
  %broadcast.splat373 = shufflevector <4 x i1> %broadcast.splatinsert372, <4 x i1> poison, <4 x i32> zeroinitializer
  %i.da = xor <4 x i1> %broadcast.splat373, <i1 false, i1 true, i1 false, i1 true>
  %i.db = or <4 x i1> %i.da, <i1 false, i1 false, i1 true, i1 true>
  %i.dc = xor <4 x i32> %broadcast.splat377, <i32 0, i32 1, i32 2, i32 3>
  %i.dd = and <4 x i32> %i.dc, splat (i32 1)
  %i.de = icmp eq <4 x i32> %i.dd, zeroinitializer
  %i.df = xor <4 x i32> %broadcast.splat381, <i32 0, i32 1, i32 2, i32 3>
  %i.dg = and <4 x i32> %i.df, splat (i32 1)
  %i.dh = icmp eq <4 x i32> %i.dg, zeroinitializer
  %i.di = xor <4 x i32> %broadcast.splat385, <i32 0, i32 1, i32 2, i32 3>
  %i.dj = and <4 x i32> %i.di, splat (i32 1)
  %i.dk = icmp eq <4 x i32> %i.dj, zeroinitializer
  %i.dl = xor <4 x i32> %broadcast.splat385.a, <i32 0, i32 1, i32 2, i32 3>
  %i.dm = and <4 x i32> %i.dl, splat (i32 1)
  %i.dn = icmp eq <4 x i32> %i.dm, zeroinitializer
  %i.do = xor <4 x i32> %broadcast.splat389.a, <i32 0, i32 1, i32 2, i32 3>
  %i.dp = and <4 x i32> %i.do, splat (i32 1)
  %i.dq = icmp eq <4 x i32> %i.dp, zeroinitializer
  %i.dr = xor <4 x i32> %broadcast.splat393.a, <i32 0, i32 1, i32 2, i32 3>
  %i.ds = and <4 x i32> %i.dr, splat (i32 1)
  %i.dt = icmp eq <4 x i32> %i.ds, zeroinitializer
  %i.du = xor <4 x i32> %broadcast.splat397.a, <i32 0, i32 1, i32 2, i32 3>
  %i.dv = and <4 x i32> %i.du, splat (i32 1)
  %i.dw = icmp eq <4 x i32> %i.dv, zeroinitializer
  %i.dx = xor <4 x i32> %broadcast.splat401.a, <i32 0, i32 1, i32 2, i32 3>
  %i.dy = and <4 x i32> %i.dx, splat (i32 1)
  %i.dz = icmp eq <4 x i32> %i.dy, zeroinitializer
  %i.ea = xor <4 x i32> %broadcast.splat405.a, <i32 0, i32 1, i32 2, i32 3>
  %i.eb = and <4 x i32> %i.ea, splat (i32 1)
  %i.ec = icmp eq <4 x i32> %i.eb, zeroinitializer
  %i.ed = xor <4 x i32> %broadcast.splat409.a, <i32 0, i32 1, i32 2, i32 3>
  %i.ee = and <4 x i32> %i.ed, splat (i32 1)
  %i.ef = icmp eq <4 x i32> %i.ee, zeroinitializer
  %i.eg = xor <4 x i32> %broadcast.splat417, <i32 0, i32 1, i32 2, i32 3>
  %i.eh = and <4 x i32> %i.eg, splat (i32 1)
  %i.ei = icmp eq <4 x i32> %i.eh, zeroinitializer
  %i.ej = xor <4 x i32> %broadcast.splat421, <i32 0, i32 1, i32 2, i32 3>
  %i.ek = and <4 x i32> %i.ej, splat (i32 1)
  %i.el = icmp eq <4 x i32> %i.ek, zeroinitializer
  %i.em = xor <4 x i32> %broadcast.splat425, <i32 0, i32 1, i32 2, i32 3>
  %i.en = and <4 x i32> %i.em, splat (i32 1)
  %i.eo = icmp eq <4 x i32> %i.en, zeroinitializer
  %i.ep = and <4 x i1> %i.eo, <i1 false, i1 false, i1 true, i1 true>
  %7 = select <4 x i1> %i.ep, <4 x i32> %broadcast.splat423.a, <4 x i32> zeroinitializer
  %i.eq = select <4 x i1> %i.db, <4 x i32> %i.cs, <4 x i32> %broadcast.splat427.a
  %.reass = or <4 x i32> %i.cr, %i.eq
  br label %vector.ph

vector.ph:                                        ; preds = %.lr.ph, %vector.early.exit
  %.02596 = phi i32 [ %i.ct, %.lr.ph ], [ %i.sp, %vector.early.exit ] ; 15 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %0, ptr %i.a, align 8, !tbaa !12
  %i.er = icmp eq i32 %.02596, 1                  ; 2 uses
  %i.es = zext i1 %i.er to i32                    ; 2 uses
  %i.et = lshr i32 3, %.02596                     ; 2 uses
  %i.eu = icmp eq i32 %.02596, 2                  ; 2 uses
  %i.ev = zext i1 %i.eu to i32                    ; 2 uses
  %i.ew = lshr i32 5, %.02596
  %i.ex = and i32 %i.ew, 1                        ; 2 uses
  %i.ey = lshr i32 6, %.02596
  %i.ez = and i32 %i.ey, 1                        ; 2 uses
  %i.fa = lshr i32 7, %.02596
  %i.fb = and i32 %i.fa, 1                        ; 2 uses
  %i.fc = icmp eq i32 %.02596, 3                  ; 2 uses
  %i.fd = zext i1 %i.fc to i32                    ; 2 uses
  %8 = insertelement <4 x i32> poison, i32 %.02596, i64 0
  %9 = shufflevector <4 x i32> %8, <4 x i32> poison, <4 x i32> zeroinitializer
  %10 = lshr <4 x i32> <i32 9, i32 10, i32 11, i32 12>, %9
  %11 = and <4 x i32> %10, splat (i32 1)          ; 5 uses
  %i.fe = lshr i32 13, %.02596
  %i.ff = and i32 %i.fe, 1                        ; 2 uses
  %broadcast.splatinsert364 = insertelement <4 x i32> poison, i32 %i.ff, i64 0
  %broadcast.splat365.a = shufflevector <4 x i32> %broadcast.splatinsert364, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splat369 = shufflevector <4 x i32> %11, <4 x i32> poison, <4 x i32> <i32 3, i32 3, i32 3, i32 3>
  %broadcast.splat367 = shufflevector <4 x i32> %11, <4 x i32> poison, <4 x i32> <i32 2, i32 2, i32 2, i32 2>
  %broadcast.splat365 = shufflevector <4 x i32> %11, <4 x i32> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %broadcast.splat361.a = shufflevector <4 x i32> %11, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert358.a = insertelement <4 x i32> poison, i32 %i.fd, i64 0
  %broadcast.splat359.a = shufflevector <4 x i32> %broadcast.splatinsert358.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert356.a = insertelement <4 x i32> poison, i32 %i.fb, i64 0
  %broadcast.splat357.a = shufflevector <4 x i32> %broadcast.splatinsert356.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert354.a = insertelement <4 x i32> poison, i32 %i.ez, i64 0
  %broadcast.splat355.a = shufflevector <4 x i32> %broadcast.splatinsert354.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert352.a = insertelement <4 x i32> poison, i32 %i.ex, i64 0
  %broadcast.splat353.a = shufflevector <4 x i32> %broadcast.splatinsert352.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert350.a = insertelement <4 x i32> poison, i32 %i.ev, i64 0
  %broadcast.splat351.a = shufflevector <4 x i32> %broadcast.splatinsert350.a, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert348 = insertelement <4 x i32> poison, i32 %i.et, i64 0
  %broadcast.splat349 = shufflevector <4 x i32> %broadcast.splatinsert348, <4 x i32> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.es, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.fg = icmp eq <4 x i32> %broadcast.splat, <i32 0, i32 0, i32 1, i32 1>
  %i.fh = and <4 x i1> %i.fg, %i.de
  %i.fi = select <4 x i1> %i.fh, <4 x i32> %broadcast.splat375.a, <4 x i32> zeroinitializer
  %i.fj = icmp eq <4 x i32> %broadcast.splat349, <i32 0, i32 0, i32 1, i32 1>
  %i.fk = select <4 x i1> %i.dh, <4 x i1> %i.fj, <4 x i1> zeroinitializer
  %i.fl = select <4 x i1> %i.fk, <4 x i32> %broadcast.splat379.a, <4 x i32> zeroinitializer
  %i.fm = icmp eq <4 x i32> %broadcast.splat351.a, <i32 0, i32 0, i32 1, i32 1>
  %i.fn = and <4 x i1> %i.fm, %i.dk
  %i.fo = select <4 x i1> %i.fn, <4 x i32> %broadcast.splat383.a, <4 x i32> zeroinitializer
  %i.fp = icmp eq <4 x i32> %broadcast.splat353.a, <i32 0, i32 0, i32 1, i32 1>
  %i.fq = select <4 x i1> %i.dn, <4 x i1> %i.fp, <4 x i1> zeroinitializer
  %i.fr = select <4 x i1> %i.fq, <4 x i32> %broadcast.splat387.a, <4 x i32> zeroinitializer
  %i.fs = icmp eq <4 x i32> %broadcast.splat355.a, <i32 0, i32 0, i32 1, i32 1>
  %i.ft = select <4 x i1> %i.dq, <4 x i1> %i.fs, <4 x i1> zeroinitializer
  %i.fu = select <4 x i1> %i.ft, <4 x i32> %broadcast.splat391.a, <4 x i32> zeroinitializer
  %i.fv = icmp eq <4 x i32> %broadcast.splat357.a, <i32 0, i32 0, i32 1, i32 1>
  %i.fw = select <4 x i1> %i.dt, <4 x i1> %i.fv, <4 x i1> zeroinitializer
  %i.fx = select <4 x i1> %i.fw, <4 x i32> %broadcast.splat395.a, <4 x i32> zeroinitializer
  %i.fy = icmp eq <4 x i32> %broadcast.splat359.a, <i32 0, i32 0, i32 1, i32 1>
  %i.fz = and <4 x i1> %i.fy, %i.dw
  %i.ga = select <4 x i1> %i.fz, <4 x i32> %broadcast.splat399.a, <4 x i32> zeroinitializer
  %i.gb = icmp eq <4 x i32> %broadcast.splat361.a, <i32 0, i32 0, i32 1, i32 1>
  %i.gc = select <4 x i1> %i.dz, <4 x i1> %i.gb, <4 x i1> zeroinitializer
  %i.gd = select <4 x i1> %i.gc, <4 x i32> %broadcast.splat403.a, <4 x i32> zeroinitializer
  %i.ge = icmp eq <4 x i32> %broadcast.splat365, <i32 0, i32 0, i32 1, i32 1>
  %i.gf = select <4 x i1> %i.ec, <4 x i1> %i.ge, <4 x i1> zeroinitializer
  %i.gg = select <4 x i1> %i.gf, <4 x i32> %broadcast.splat407.a, <4 x i32> zeroinitializer
  %i.gh = icmp eq <4 x i32> %broadcast.splat367, <i32 0, i32 0, i32 1, i32 1>
  %i.gi = select <4 x i1> %i.ef, <4 x i1> %i.gh, <4 x i1> zeroinitializer
  %i.gj = select <4 x i1> %i.gi, <4 x i32> %broadcast.splat411.a, <4 x i32> zeroinitializer
  %i.gk = icmp eq <4 x i32> %broadcast.splat369, <i32 0, i32 0, i32 1, i32 1>
  %i.gl = select <4 x i1> %i.ei, <4 x i1> %i.gk, <4 x i1> zeroinitializer
  %i.gm = select <4 x i1> %i.gl, <4 x i32> %broadcast.splat415.a, <4 x i32> zeroinitializer
  %i.gn = icmp eq <4 x i32> %broadcast.splat365.a, <i32 0, i32 0, i32 1, i32 1>
  %i.go = select <4 x i1> %i.el, <4 x i1> %i.gn, <4 x i1> zeroinitializer
  %i.gp = select <4 x i1> %i.go, <4 x i32> %broadcast.splat419.a, <4 x i32> zeroinitializer
  %i.gq = or <4 x i32> %.reass, %i.fi
  %i.gr = or <4 x i32> %i.gq, %i.fl
  %i.gs = or <4 x i32> %i.gr, %i.fo
  %i.gt = or <4 x i32> %i.gs, %i.fr
  %i.gu = or <4 x i32> %i.gt, %i.fu
  %i.gv = or <4 x i32> %i.gu, %i.fx
  %i.gw = or <4 x i32> %i.gv, %i.ga
  %i.gx = or <4 x i32> %i.gw, %i.gd
  %i.gy = or <4 x i32> %i.gx, %i.gg
  %i.gz = or <4 x i32> %i.gy, %i.gj
  %i.ha = or <4 x i32> %i.gz, %i.gm
  %i.hb = or <4 x i32> %i.ha, %i.gp
  %i.hc = or <4 x i32> %i.hb, %7
  %.fr430 = freeze <4 x i32> %i.hc
  %i.hd = tail call range(i32 0, 33) <4 x i32> @llvm.ctpop.v4i32(<4 x i32> %.fr430)
  %i.he = icmp samesign ugt <4 x i32> %i.hd, splat (i32 2)
  %i.hf = bitcast <4 x i1> %i.he to i4
  %.not = icmp eq i4 %i.hf, 0
  br i1 %.not, label %middle.block, label %vector.early.exit

middle.block:                                     ; preds = %vector.ph
  %.not.i31 = icmp eq i32 %1, 0
  br i1 %.not.i31, label %If_Dec5CofCount2.exit.thread, label %bb.b

bb.b:                                             ; preds = %middle.block
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.c, i8 0, i64 32, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #15
  br i1 %i.cv, label %bb.c, label %._crit_edge.i

bb.c:                                             ; preds = %bb.b
  br i1 %i.er, label %._crit_edge.thread.i.thread, label %._crit_edge.thread.i

._crit_edge.i:                                    ; preds = %bb.b
  %.not187.i = icmp eq i32 %.197, 1
  br i1 %.not187.i, label %._crit_edge.thread.i, label %bb.d

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.c
  %.0172276.i = phi i32 [ 0, %._crit_edge.i ], [ 1, %bb.c ] ; 2 uses
  br i1 %i.eu, label %._crit_edge.thread.i.thread, label %bb.d

._crit_edge.thread.i.thread:                      ; preds = %bb.c, %._crit_edge.thread.i
  %.0172276.i42 = phi i32 [ %.0172276.i, %._crit_edge.thread.i ], [ 2, %bb.c ]
  %spec.select324.i = select i1 %i.fc, i32 -1, i32 3
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.thread, %._crit_edge.thread.i, %._crit_edge.i
  %.0172275.i = phi i32 [ %.0172276.i42, %._crit_edge.thread.i.thread ], [ 0, %._crit_edge.i ], [ %.0172276.i, %._crit_edge.thread.i ] ; 5 uses
  %.0.i = phi i32 [ %spec.select324.i, %._crit_edge.thread.i.thread ], [ 1, %._crit_edge.i ], [ 2, %._crit_edge.thread.i ] ; 5 uses
  %12 = insertelement <12 x i32> <i32 0, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, i32 %2, i64 1
  %13 = insertelement <12 x i32> poison, i32 %i.et, i64 1
  %14 = insertelement <12 x i32> %13, i32 %i.ev, i64 2
  %15 = insertelement <12 x i32> %14, i32 %i.ex, i64 3
  %16 = insertelement <12 x i32> %15, i32 %i.ez, i64 4
  %17 = insertelement <12 x i32> %16, i32 %i.fb, i64 5
  %18 = insertelement <12 x i32> %17, i32 %i.fd, i64 6
  %19 = insertelement <12 x i32> poison, i32 %i.be, i64 0
  %20 = insertelement <12 x i32> %19, i32 %i.bh, i64 1
  %21 = insertelement <12 x i32> %20, i32 %i.bk, i64 2
  %22 = insertelement <12 x i32> %21, i32 %i.bn, i64 3
  %23 = insertelement <12 x i32> %22, i32 %i.bq, i64 4
  %24 = insertelement <12 x i32> %23, i32 %i.bt, i64 5
  %25 = insertelement <12 x i32> %24, i32 %i.bw, i64 6
  %26 = insertelement <12 x i32> %25, i32 %i.bz, i64 7
  %27 = insertelement <12 x i32> %26, i32 %i.cc, i64 8
  %28 = insertelement <12 x i32> %27, i32 %i.cf, i64 9
  %29 = insertelement <12 x i32> %28, i32 %i.ci, i64 10
  %30 = insertelement <12 x i32> %29, i32 %i.cl, i64 11
  %31 = shufflevector <4 x i32> %i.cz, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %32 = shufflevector <4 x i32> %3, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %33 = shufflevector <12 x i32> %12, <12 x i32> %32, <12 x i32> <i32 0, i32 1, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %34 = shufflevector <4 x i32> %11, <4 x i32> poison, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>
  %35 = shufflevector <12 x i32> %18, <12 x i32> %34, <12 x i32> <i32 poison, i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 12, i32 13, i32 14, i32 15, i32 poison>
  %36 = shufflevector <12 x i32> %33, <12 x i32> %31, <12 x i32> <i32 0, i32 1, i32 2, i32 3, i32 4, i32 5, i32 12, i32 13, i32 14, i32 15, i32 poison, i32 poison>
  %37 = insertelement <12 x i32> %36, i32 %4, i64 10
  %38 = insertelement <12 x i32> %37, i32 %5, i64 11
  %39 = insertelement <12 x i32> %35, i32 %i.ff, i64 11
  br label %.preheader.i

.preheader.i:                                     ; preds = %.loopexit.i, %bb.d
  %indvars.iv258.i = phi i64 [ 0, %bb.d ], [ %indvars.iv.next259.i, %.loopexit.i ] ; 8 uses
  %i.hg = trunc nsw i64 %indvars.iv258.i to i32   ; 6 uses
  %i.hh = lshr i32 %i.hg, 1                       ; 6 uses
  %i.hi = and i32 %i.hg, 1
  %i.hj = or i32 %i.hi, %i.hh
  %or.cond325.i = icmp eq i32 %i.hj, 0
  %.3.i = select i1 %or.cond325.i, i32 %i.ay, i32 0
  %.tr.i = trunc i64 %indvars.iv258.i to i1       ; 2 uses
  %.narrow.i = xor i1 %i.cv, %.tr.i
  %i.hk = icmp ne i32 %i.hh, 0
  %or.cond326.not.i = select i1 %.narrow.i, i1 true, i1 %i.hk
  %i.hl = xor i32 %i.cw, %i.hg
  %i.hm = and i32 %i.hl, 1
  %i.hn = icmp eq i32 %i.hm, 0
  %i.ho = icmp eq i32 %i.hh, %i.es
  %or.cond327.i = and i1 %i.ho, %i.hn
  %40 = insertelement <12 x i32> <i32 -1, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison, i32 poison>, i32 %i.hg, i64 1
  %41 = shufflevector <12 x i32> %40, <12 x i32> poison, <12 x i32> <i32 0, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1, i32 1>
  %42 = xor <12 x i32> %41, %38
  %43 = and <12 x i32> %42, splat (i32 1)
  %44 = icmp eq <12 x i32> %43, zeroinitializer
  %45 = insertelement <12 x i32> poison, i32 %i.hh, i64 0
  %46 = shufflevector <12 x i32> %45, <12 x i32> poison, <12 x i32> <i32 poison, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0>
  %47 = icmp eq <12 x i32> %39, %46
  %48 = insertelement <12 x i1> <i1 poison, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false, i1 false>, i1 %or.cond327.i, i64 0
  %49 = select <12 x i1> %44, <12 x i1> %47, <12 x i1> %48
  %50 = select <12 x i1> %49, <12 x i32> %30, <12 x i32> zeroinitializer
  %51 = xor i32 %6, %i.hg
  %52 = and i32 %51, 1
  %i.hp = icmp eq i32 %52, 0
  %53 = icmp eq i32 %i.hh, 1                      ; 2 uses
  %or.cond340.i.a = select i1 %i.hp, i1 %53, i1 false
  %54 = select i1 %or.cond340.i.a, i32 %i.co, i32 0
  %or.cond340.i = select i1 %.tr.i, i1 %53, i1 false
  %55 = select i1 %or.cond340.i, i32 %i.cq, i32 0
  %56 = tail call i32 @llvm.vector.reduce.or.v12i32(<12 x i32> %50)
  %op.rdx = or i32 %56, %.3.i
  %57 = or i32 %55, %54
  %op.rdx433 = select i1 %or.cond326.not.i, i32 %57, i32 %i.bb
  %op.rdx434 = or i32 %op.rdx, %op.rdx433         ; 7 uses
  %i.hq = tail call range(i32 0, 33) i32 @llvm.ctpop.i32(i32 %op.rdx434)
  switch i32 %i.hq, label %.loopexit.i [
    i32 1, label %bb.e
    i32 2, label %bb.g
  ]

bb.e:                                             ; preds = %.preheader.i
  %i.hr = icmp eq i32 %op.rdx434, 0
  br i1 %i.hr, label %Abc_Tt6FirstBit.exit.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.hs = zext nneg i32 %op.rdx434 to i64         ; 3 uses
  %i.ht = and i64 %i.hs, 3
  %i.hu = icmp eq i64 %i.ht, 0                    ; 2 uses
  %i.hv = lshr exact i64 %i.hs, 2
  %.424.i.i = select i1 %i.hu, i64 %i.hv, i64 %i.hs
  %.4.i.i = select i1 %i.hu, i64 2, i64 0
  %i.hw = and i64 %.424.i.i, 1
  %i.hx = or disjoint i64 %i.hw, %.4.i.i
  %sext239.i = xor i64 %i.hx, 1
  br label %Abc_Tt6FirstBit.exit.i

Abc_Tt6FirstBit.exit.i:                           ; preds = %bb.f, %bb.e
  %.025.i.i = phi i64 [ %sext239.i, %bb.f ], [ -1, %bb.e ]
  %i.hy = getelementptr inbounds [8 x i8], ptr @__const.If_Dec5CofCount2.F, i64 %.025.i.i
  %i.hz = load i64, ptr %i.hy, align 8, !tbaa !12
  %i.ia = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv258.i
  store i64 %i.hz, ptr %i.ia, align 8, !tbaa !12
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv258.i
  store i64 -1, ptr %i.ib, align 8, !tbaa !12
  br label %.loopexit.i

bb.g:                                             ; preds = %.preheader.i
  %i.ic = zext nneg i32 %op.rdx434 to i64         ; 3 uses
  %i.id = icmp eq i32 %op.rdx434, 0
  br i1 %i.id, label %Abc_Tt6FirstBit.exit221.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ie = and i64 %i.ic, 3
  %i.if = icmp eq i64 %i.ie, 0                    ; 2 uses
  %i.ig = lshr exact i32 %op.rdx434, 2
  %.4.i218.i = select i1 %i.if, i32 2, i32 0
  %i.ih = select i1 %i.if, i32 %i.ig, i32 %op.rdx434
  %i.ii = and i32 %i.ih, 1
  %i.ij = or disjoint i32 %i.ii, %.4.i218.i
  %.5.i219.i = xor i32 %i.ij, 1
  br label %Abc_Tt6FirstBit.exit221.i

Abc_Tt6FirstBit.exit221.i:                        ; preds = %bb.h, %bb.g
  %.025.i220.i = phi i32 [ %.5.i219.i, %bb.h ], [ -1, %bb.g ] ; 2 uses
  %i.ik = zext nneg i32 %.025.i220.i to i64
  %i.il = shl nuw i64 1, %i.ik                    ; 3 uses
  %i.im = icmp eq i64 %i.il, %i.ic
  br i1 %i.im, label %Abc_Tt6FirstBit.exit234.i, label %bb.i

bb.i:                                             ; preds = %Abc_Tt6FirstBit.exit221.i
  %i.in = xor i64 %i.il, %i.ic                    ; 2 uses
  %i.io = and i64 %i.in, 4294967295
  %i.ip = icmp eq i64 %i.io, 0                    ; 2 uses
  %i.iq = lshr i64 %i.il, 32
  %spec.select.i222.i = select i1 %i.ip, i64 %i.iq, i64 %i.in ; 3 uses
  %spec.select27.i223.i = select i1 %i.ip, i64 32, i64 0 ; 2 uses
  %i.ir = and i64 %spec.select.i222.i, 65535
  %i.is = icmp eq i64 %i.ir, 0                    ; 2 uses
  %i.it = or disjoint i64 %spec.select27.i223.i, 16
  %i.iu = lshr exact i64 %spec.select.i222.i, 16
  %.121.i224.i = select i1 %i.is, i64 %i.iu, i64 %spec.select.i222.i ; 3 uses
  %.1.i225.i = select i1 %i.is, i64 %i.it, i64 %spec.select27.i223.i ; 2 uses
  %i.iv = and i64 %.121.i224.i, 255
  %i.iw = icmp eq i64 %i.iv, 0                    ; 2 uses
  %i.ix = or disjoint i64 %.1.i225.i, 8
  %i.iy = lshr exact i64 %.121.i224.i, 8
  %.222.i226.i = select i1 %i.iw, i64 %i.iy, i64 %.121.i224.i ; 3 uses
  %.2.i227.i = select i1 %i.iw, i64 %i.ix, i64 %.1.i225.i ; 2 uses
  %i.iz = and i64 %.222.i226.i, 15
  %i.ja = icmp eq i64 %i.iz, 0                    ; 2 uses
  %i.jb = or disjoint i64 %.2.i227.i, 4
  %i.jc = lshr exact i64 %.222.i226.i, 4
  %.323.i228.i = select i1 %i.ja, i64 %i.jc, i64 %.222.i226.i ; 3 uses
  %.3.i229.i = select i1 %i.ja, i64 %i.jb, i64 %.2.i227.i ; 2 uses
  %i.jd = and i64 %.323.i228.i, 3
  %i.je = icmp eq i64 %i.jd, 0                    ; 2 uses
  %i.jf = add nuw nsw i64 %.3.i229.i, 2
  %i.jg = lshr exact i64 %.323.i228.i, 2
  %.424.i230.i = select i1 %i.je, i64 %i.jg, i64 %.323.i228.i
  %.4.i231.i = select i1 %i.je, i64 %i.jf, i64 %.3.i229.i
  %i.jh = and i64 %.424.i230.i, 1
  %i.ji = xor i64 %i.jh, 1
  %.5.i232.i = add nuw nsw i64 %i.ji, %.4.i231.i
  br label %Abc_Tt6FirstBit.exit234.i

Abc_Tt6FirstBit.exit234.i:                        ; preds = %bb.i, %Abc_Tt6FirstBit.exit221.i
  %.025.i233.i = phi i64 [ %.5.i232.i, %bb.i ], [ -1, %Abc_Tt6FirstBit.exit221.i ] ; 2 uses
  %i.jj = getelementptr inbounds [8 x i8], ptr @__const.If_Dec5CofCount2.F, i64 %.025.i233.i
  %i.jk = load i64, ptr %i.jj, align 8, !tbaa !12
  %i.jl = and i64 %i.jk, -3689348814741910324
  %i.jm = sext i32 %.025.i220.i to i64
  %i.jn = getelementptr inbounds [8 x i8], ptr @__const.If_Dec5CofCount2.F, i64 %i.jm
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !12
  %i.jp = and i64 %i.jo, 3689348814741910323
  %i.jq = or disjoint i64 %i.jp, %i.jl
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv258.i
  store i64 %i.jq, ptr %i.jr, align 8, !tbaa !12
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv258.i ; 2 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.n, %Abc_Tt6FirstBit.exit234.i
  %indvars.iv.i = phi i64 [ 0, %Abc_Tt6FirstBit.exit234.i ], [ %indvars.iv.next.i, %bb.n ] ; 3 uses
  %i.jt = trunc nuw nsw i64 %indvars.iv.i to i32  ; 4 uses
  %i.ju = lshr i32 %i.jt, %.197
  %i.jv = xor i32 %i.ju, %i.hg
  %i.jw = and i32 %i.jv, 1
  %i.jx = icmp eq i32 %i.jw, 0
  br i1 %i.jx, label %bb.k, label %bb.n

bb.k:                                             ; preds = %bb.j
  %i.jy = lshr i32 %i.jt, %.02596
  %i.jz = and i32 %i.jy, 1
  %i.ka = icmp eq i32 %i.jz, %i.hh
  br i1 %i.ka, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.kb = shl nuw nsw i64 %indvars.iv.i, 1
  %i.kc = lshr i64 %.0.lcssa.i, %i.kb
  %i.kd = and i64 %i.kc, 3
  %i.ke = icmp eq i64 %i.kd, %.025.i233.i
  br i1 %i.ke, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.kf = lshr i32 %i.jt, %.0.i
  %i.kg = shl nuw nsw i32 %i.kf, 1
  %i.kh = and i32 %i.kg, 2
  %i.ki = lshr i32 %i.jt, %.0172275.i
  %i.kj = and i32 %i.ki, 1
  %i.kk = or disjoint i32 %i.kh, %i.kj
  %i.kl = zext nneg i32 %i.kk to i64
  %i.km = shl nuw nsw i64 1, %i.kl
  %i.kn = load i64, ptr %i.js, align 8, !tbaa !12
  %i.ko = or i64 %i.kn, %i.km
  store i64 %i.ko, ptr %i.js, align 8, !tbaa !12
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond257.not.i = icmp eq i64 %indvars.iv.next.i, 16
  br i1 %exitcond257.not.i, label %.loopexit.i, label %bb.j, !llvm.loop !38

.loopexit.i:                                      ; preds = %bb.n, %Abc_Tt6FirstBit.exit.i, %.preheader.i
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv258.i ; 2 uses
  %i.kq = load i64, ptr %i.kp, align 8, !tbaa !12
  %i.kr = and i64 %i.kq, 15
  %i.ks = mul nuw i64 %i.kr, 1229782938247303441
  store i64 %i.ks, ptr %i.kp, align 8, !tbaa !12
  %indvars.iv.next259.i = add nuw nsw i64 %indvars.iv258.i, 1 ; 2 uses
  %exitcond261.not.i = icmp eq i64 %indvars.iv.next259.i, 4
  br i1 %exitcond261.not.i, label %bb.o, label %.preheader.i, !llvm.loop !39

bb.o:                                             ; preds = %.loopexit.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  %i.ku = load i64, ptr %i.kt, align 8, !tbaa !12
  %i.kv = and i64 %i.ku, 67555025218437360        ; 2 uses
  %i.kw = load i64, ptr %i.b, align 16, !tbaa !12
  %i.kx = and i64 %i.kw, 4222189076152335         ; 2 uses
  %i.ky = or disjoint i64 %i.kx, %i.kv            ; 2 uses
  %i.kz = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.la = load i64, ptr %i.kz, align 8, !tbaa !12
  %i.lb = and i64 %i.la, -1152657617789587456     ; 2 uses
  %i.lc = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  %i.ld = load i64, ptr %i.lc, align 16, !tbaa !12
  %i.le = and i64 %i.ld, 1080880403494997760
  %i.lf = or disjoint i64 %i.le, %i.lb            ; 2 uses
  %i.lg = or disjoint i64 %i.lf, %i.ky            ; 6 uses
  store i64 %i.lg, ptr %i.d, align 8, !tbaa !12
  %i.lh = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  %i.li = load i64, ptr %i.lh, align 8, !tbaa !12
  %i.lj = and i64 %i.li, 67555025218437360        ; 2 uses
  %i.lk = load i64, ptr %i.c, align 16, !tbaa !12
  %i.ll = and i64 %i.lk, 4222189076152335         ; 2 uses
  %i.lm = or disjoint i64 %i.ll, %i.lj            ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 2 uses
  %i.lo = load i64, ptr %i.ln, align 8, !tbaa !12
  %i.lp = and i64 %i.lo, -1152657617789587456     ; 2 uses
  %i.lq = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.lr = load i64, ptr %i.lq, align 16, !tbaa !12
  %i.ls = and i64 %i.lr, 1080880403494997760
  %i.lt = or disjoint i64 %i.ls, %i.lp            ; 2 uses
  %i.lu = or disjoint i64 %i.lt, %i.lm            ; 6 uses
  store i64 %i.lu, ptr %i.e, align 8, !tbaa !12
  %i.lv = lshr i64 %i.lu, 4                       ; 2 uses
  %i.lw = xor i64 %i.lv, %i.lu
  %i.lx = and i64 %i.lw, 1085102592571150095
  %i.ly = icmp ne i64 %i.lx, 0                    ; 2 uses
  %i.lz = lshr exact i64 %i.lt, 8
  %i.ma = icmp ne i64 %i.lz, %i.lm                ; 3 uses
  %or.cond.i = select i1 %i.ly, i1 %i.ma, i1 false
  br i1 %or.cond.i, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.mb = and i64 %i.lu, 65535
  %i.mc = zext nneg i32 %.0172275.i to i64
  %i.md = getelementptr [4 x i8], ptr %i.g, i64 %i.mc
  %i.me = getelementptr i8, ptr %i.md, i64 4
  %i.mf = load i32, ptr %i.me, align 4, !tbaa !9
  %i.mg = sext i32 %i.mf to i64
  %i.mh = shl nsw i64 %i.mg, 16
  %i.mi = or disjoint i64 %i.mh, %i.mb
  %i.mj = sext i32 %.0.i to i64
  %i.mk = getelementptr [4 x i8], ptr %i.g, i64 %i.mj
  %i.ml = getelementptr i8, ptr %i.mk, i64 4
  %i.mm = load i32, ptr %i.ml, align 4, !tbaa !9
  %i.mn = sext i32 %i.mm to i64
  %i.mo = shl nsw i64 %i.mn, 20
  %i.mp = or i64 %i.mi, %i.mo
  %i.mq = zext nneg i32 %.197 to i64
  %i.mr = getelementptr [4 x i8], ptr %i.g, i64 %i.mq
  %i.ms = getelementptr i8, ptr %i.mr, i64 4
  %i.mt = load i32, ptr %i.ms, align 4, !tbaa !9
  %i.mu = sext i32 %i.mt to i64
  %i.mv = shl nsw i64 %i.mu, 24
  %i.mw = or i64 %i.mp, %i.mv
  %i.mx = zext nneg i32 %.02596 to i64
  %i.my = getelementptr [4 x i8], ptr %i.g, i64 %i.mx
  %i.mz = getelementptr i8, ptr %i.my, i64 4
  %i.na = load i32, ptr %i.mz, align 4, !tbaa !9
  %i.nb = sext i32 %i.na to i64
  %i.nc = shl nsw i64 %i.nb, 28
  %i.nd = or i64 %i.mw, %i.nc
  br label %bb.v

bb.q:                                             ; preds = %bb.o
  %i.ne = xor i1 %i.ly, true                      ; 2 uses
  %or.cond3.i = select i1 %i.ne, i1 true, i1 %i.ma
  br i1 %or.cond3.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.nf = and i64 %i.lu, 65535
  %i.ng = zext nneg i32 %.0172275.i to i64
  %i.nh = getelementptr [4 x i8], ptr %i.g, i64 %i.ng
  %i.ni = getelementptr i8, ptr %i.nh, i64 4
  %i.nj = load i32, ptr %i.ni, align 4, !tbaa !9
  %i.nk = sext i32 %i.nj to i64
  %i.nl = shl nsw i64 %i.nk, 16
  %i.nm = or disjoint i64 %i.nl, %i.nf
end_hunk_0
begin_hunk_1_@If_Dec6DeriveCount2:bb.a
bb.i:                                             ; preds = %bb.h, %bb.g
  %.pre-phi38 = phi i64 [ %.pre37, %bb.h ], [ %.pre-phi36, %bb.g ] ; 2 uses
  %.1.3 = phi i32 [ %i.s, %bb.h ], [ %.1.2, %bb.g ] ; 2 uses
  %i.t = lshr i64 %0, 20
  %i.u = and i64 %i.t, 15                         ; 2 uses
  %.not.4 = icmp eq i64 %i.u, %.pre-phi38
  br i1 %.not.4, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = trunc nuw nsw i64 %i.u to i32
  store i32 %i.v, ptr %2, align 4, !tbaa !9
  %i.w = or i32 %.1.3, 32
  %.pre22 = load i32, ptr %1, align 4, !tbaa !9
  %.pre39 = sext i32 %.pre22 to i64
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pre-phi40 = phi i64 [ %.pre39, %bb.j ], [ %.pre-phi38, %bb.i ] ; 2 uses
  %.1.4 = phi i32 [ %i.w, %bb.j ], [ %.1.3, %bb.i ] ; 2 uses
  %i.x = lshr i64 %0, 24
  %i.y = and i64 %i.x, 15                         ; 2 uses
  %.not.5 = icmp eq i64 %i.y, %.pre-phi40
  br i1 %.not.5, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.z = trunc nuw nsw i64 %i.y to i32
  store i32 %i.z, ptr %2, align 4, !tbaa !9
  %i.aa = or i32 %.1.4, 64
  %.pre23 = load i32, ptr %1, align 4, !tbaa !9
  %.pre41 = sext i32 %.pre23 to i64
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pre-phi42 = phi i64 [ %.pre41, %bb.l ], [ %.pre-phi40, %bb.k ] ; 2 uses
  %.1.5 = phi i32 [ %i.aa, %bb.l ], [ %.1.4, %bb.k ] ; 2 uses
  %i.ab = lshr i64 %0, 28
  %i.ac = and i64 %i.ab, 15                       ; 2 uses
  %.not.6 = icmp eq i64 %i.ac, %.pre-phi42
  br i1 %.not.6, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ad = trunc nuw nsw i64 %i.ac to i32
  store i32 %i.ad, ptr %2, align 4, !tbaa !9
  %i.ae = or i32 %.1.5, 128
  %.pre24 = load i32, ptr %1, align 4, !tbaa !9
  %.pre43 = sext i32 %.pre24 to i64
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.pre-phi44 = phi i64 [ %.pre43, %bb.n ], [ %.pre-phi42, %bb.m ] ; 2 uses
  %.1.6 = phi i32 [ %i.ae, %bb.n ], [ %.1.5, %bb.m ] ; 2 uses
  %i.af = lshr i64 %0, 32
  %i.ag = and i64 %i.af, 15                       ; 2 uses
  %.not.7 = icmp eq i64 %i.ag, %.pre-phi44
  br i1 %.not.7, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ah = trunc nuw nsw i64 %i.ag to i32
  store i32 %i.ah, ptr %2, align 4, !tbaa !9
  %i.ai = or i32 %.1.6, 256
  %.pre25 = load i32, ptr %1, align 4, !tbaa !9
  %.pre45 = sext i32 %.pre25 to i64
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %.pre-phi46 = phi i64 [ %.pre45, %bb.p ], [ %.pre-phi44, %bb.o ] ; 2 uses
  %.1.7 = phi i32 [ %i.ai, %bb.p ], [ %.1.6, %bb.o ] ; 2 uses
  %i.aj = lshr i64 %0, 36
  %i.ak = and i64 %i.aj, 15                       ; 2 uses
  %.not.8 = icmp eq i64 %i.ak, %.pre-phi46
  br i1 %.not.8, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = trunc nuw nsw i64 %i.ak to i32
  store i32 %i.al, ptr %2, align 4, !tbaa !9
  %i.am = or i32 %.1.7, 512
  %.pre26 = load i32, ptr %1, align 4, !tbaa !9
  %.pre47 = sext i32 %.pre26 to i64
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.pre-phi48 = phi i64 [ %.pre47, %bb.r ], [ %.pre-phi46, %bb.q ] ; 2 uses
  %.1.8 = phi i32 [ %i.am, %bb.r ], [ %.1.7, %bb.q ] ; 2 uses
  %i.an = lshr i64 %0, 40
  %i.ao = and i64 %i.an, 15                       ; 2 uses
  %.not.9 = icmp eq i64 %i.ao, %.pre-phi48
  br i1 %.not.9, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ap = trunc nuw nsw i64 %i.ao to i32
  store i32 %i.ap, ptr %2, align 4, !tbaa !9
  %i.aq = or i32 %.1.8, 1024
  %.pre27 = load i32, ptr %1, align 4, !tbaa !9
  %.pre49 = sext i32 %.pre27 to i64
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s
  %.pre-phi50 = phi i64 [ %.pre49, %bb.t ], [ %.pre-phi48, %bb.s ] ; 2 uses
  %.1.9 = phi i32 [ %i.aq, %bb.t ], [ %.1.8, %bb.s ] ; 2 uses
  %i.ar = lshr i64 %0, 44
  %i.as = and i64 %i.ar, 15                       ; 2 uses
  %.not.10 = icmp eq i64 %i.as, %.pre-phi50
  br i1 %.not.10, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.at = trunc nuw nsw i64 %i.as to i32
  store i32 %i.at, ptr %2, align 4, !tbaa !9
  %i.au = or i32 %.1.9, 2048
  %.pre28 = load i32, ptr %1, align 4, !tbaa !9
  %.pre51 = sext i32 %.pre28 to i64
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.pre-phi52 = phi i64 [ %.pre51, %bb.v ], [ %.pre-phi50, %bb.u ] ; 2 uses
  %.1.10 = phi i32 [ %i.au, %bb.v ], [ %.1.9, %bb.u ] ; 2 uses
  %i.av = lshr i64 %0, 48
  %i.aw = and i64 %i.av, 15                       ; 2 uses
  %.not.11 = icmp eq i64 %i.aw, %.pre-phi52
  br i1 %.not.11, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.ax = trunc nuw nsw i64 %i.aw to i32
  store i32 %i.ax, ptr %2, align 4, !tbaa !9
  %i.ay = or i32 %.1.10, 4096
  %.pre29 = load i32, ptr %1, align 4, !tbaa !9
  %.pre53 = sext i32 %.pre29 to i64
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.pre-phi54 = phi i64 [ %.pre53, %bb.x ], [ %.pre-phi52, %bb.w ] ; 2 uses
  %.1.11 = phi i32 [ %i.ay, %bb.x ], [ %.1.10, %bb.w ] ; 2 uses
  %i.az = lshr i64 %0, 52
  %i.ba = and i64 %i.az, 15                       ; 2 uses
  %.not.12 = icmp eq i64 %i.ba, %.pre-phi54
  br i1 %.not.12, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bb = trunc nuw nsw i64 %i.ba to i32
  store i32 %i.bb, ptr %2, align 4, !tbaa !9
  %i.bc = or i32 %.1.11, 8192
  %.pre30 = load i32, ptr %1, align 4, !tbaa !9
  %.pre55 = sext i32 %.pre30 to i64
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.pre-phi56 = phi i64 [ %.pre55, %bb.z ], [ %.pre-phi54, %bb.y ] ; 2 uses
  %.1.12 = phi i32 [ %i.bc, %bb.z ], [ %.1.11, %bb.y ] ; 2 uses
  %i.bd = lshr i64 %0, 56
  %i.be = and i64 %i.bd, 15                       ; 2 uses
  %.not.13 = icmp eq i64 %i.be, %.pre-phi56
  br i1 %.not.13, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bf = trunc nuw nsw i64 %i.be to i32
  store i32 %i.bf, ptr %2, align 4, !tbaa !9
  %i.bg = or i32 %.1.12, 16384
  %.pre31 = load i32, ptr %1, align 4, !tbaa !9
  %.pre57 = sext i32 %.pre31 to i64
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.pre-phi58 = phi i64 [ %.pre57, %bb.ab ], [ %.pre-phi56, %bb.aa ]
  %.1.13 = phi i32 [ %i.bg, %bb.ab ], [ %.1.12, %bb.aa ] ; 2 uses
  %i.bh = lshr i64 %0, 60                         ; 2 uses
  %.not.14 = icmp eq i64 %i.bh, %.pre-phi58
  br i1 %.not.14, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bi = trunc nuw nsw i64 %i.bh to i32
  store i32 %i.bi, ptr %2, align 4, !tbaa !9
  %i.bj = or i32 %.1.13, 32768
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.1.14 = phi i32 [ %i.bj, %bb.ad ], [ %.1.13, %bb.ac ]
  ret i32 %.1.14
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #12

; Function Attrs: nofree nounwind
declare noundef i32 @putchar(i32 noundef) local_unnamed_addr #13

; Function Attrs: nofree nounwind
declare noundef i32 @puts(ptr noundef readonly captures(none)) local_unnamed_addr #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.and.v4i64(<4 x i64>) #10

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x i32> @llvm.ctpop.v4i32(<4 x i32>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.or.v12i32(<12 x i32>) #10

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nofree norecurse nosync nounwind memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree norecurse nosync nounwind memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nofree nounwind }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nounwind }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !13}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!6, !6, i64 0}
!10 = !{!"any pointer", !5, i64 0}
!11 = !{!"long", !5, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"llvm.loop.mustprogress"}
!14 = !{!"p1 _ZTS8_IO_FILE", !10, i64 0}
!15 = !{!14, !14, i64 0}
!16 = distinct !{!16, !13}
!17 = distinct !{!17, !13}
!18 = distinct !{!18, !13}
!19 = distinct !{!19, !13}
!20 = distinct !{!20, !13}
!21 = distinct !{!21, !13}
!22 = distinct !{!22, !13}
!23 = distinct !{!23, !13}
!24 = distinct !{!24, !13}
!25 = distinct !{!25, !13}
!26 = !{!5, !5, i64 0}
!27 = distinct !{!27, !13}
!28 = distinct !{!28, !13}
!29 = distinct !{!29, !13}
!30 = distinct !{!30, !13, !34}
!31 = distinct !{!31, !13, !34}
!32 = distinct !{!32, !13}
!33 = distinct !{!33, !13}
!34 = !{!"llvm.loop.peeled.count", i32 7}
!35 = distinct !{!35, !13}
!36 = distinct !{!36, !13}
!37 = distinct !{!37, !13}
!38 = distinct !{!38, !13}
!39 = distinct !{!39, !13}
!40 = distinct !{!40, !13}
!41 = distinct !{!41, !13}
!42 = distinct !{!42, !13}
!43 = distinct !{!43, !13}
!44 = distinct !{!44, !13}
!45 = distinct !{!45, !13}
!46 = distinct !{!46, !13}
!47 = distinct !{!47, !13}
!48 = distinct !{!48, !13}
!49 = !{!"p1 omnipotent char", !10, i64 0}
!50 = !{!"p1 _ZTS9If_Par_t_", !10, i64 0}
!51 = !{!"p1 _ZTS9If_Obj_t_", !10, i64 0}
!52 = !{!"p1 _ZTS10Vec_Ptr_t_", !10, i64 0}
!53 = !{!"float", !5, i64 0}
!54 = !{!"p1 long", !10, i64 0}
!55 = !{!"p1 _ZTS10Vec_Int_t_", !10, i64 0}
!56 = !{!"p1 _ZTS10Vec_Wrd_t_", !10, i64 0}
!57 = !{!"p1 _ZTS12Mem_Fixed_t_", !10, i64 0}
!58 = !{!"p1 _ZTS9If_Set_t_", !10, i64 0}
!59 = !{!"p1 _ZTS12If_DsdMan_t_", !10, i64 0}
!60 = !{!"p1 _ZTS14Hash_IntMan_t_", !10, i64 0}
!61 = !{!"p1 _ZTS10Vec_Str_t_", !10, i64 0}
!62 = !{!"p1 _ZTS10Vec_Mem_t_", !10, i64 0}
!63 = !{!"p1 _ZTS9If_Cut_t_", !10, i64 0}
!64 = !{!"p1 _ZTS10Tim_Man_t_", !10, i64 0}
!65 = !{!"If_Man_t_", !49, i64 0, !50, i64 8, !51, i64 16, !52, i64 24, !52, i64 32, !52, i64 40, !52, i64 48, !52, i64 56, !5, i64 64, !6, i64 84, !53, i64 88, !53, i64 92, !53, i64 96, !53, i64 100, !6, i64 104, !53, i64 108, !6, i64 112, !6, i64 116, !5, i64 120, !54, i64 152, !6, i64 160, !6, i64 164, !6, i64 168, !55, i64 176, !5, i64 184, !6, i64 568, !6, i64 572, !6, i64 576, !55, i64 584, !55, i64 592, !56, i64 600, !56, i64 608, !56, i64 616, !52, i64 624, !55, i64 632, !6, i64 640, !6, i64 644, !6, i64 648, !5, i64 652, !6, i64 716, !6, i64 720, !6, i64 724, !6, i64 728, !57, i64 736, !57, i64 744, !58, i64 752, !58, i64 760, !58, i64 768, !6, i64 776, !6, i64 780, !5, i64 784, !5, i64 912, !6, i64 1040, !6, i64 1044, !6, i64 1048, !6, i64 1052, !59, i64 1056, !5, i64 1064, !5, i64 1192, !5, i64 1320, !5, i64 1448, !5, i64 1576, !5, i64 1704, !5, i64 1832, !60, i64 1960, !55, i64 1968, !61, i64 1976, !62, i64 1984, !5, i64 1992, !6, i64 2024, !6, i64 2028, !6, i64 2032, !5, i64 2040, !5, i64 2088, !5, i64 2096, !55, i64 2104, !5, i64 2112, !52, i64 2176, !10, i64 2184, !55, i64 2192, !5, i64 2200, !61, i64 2264, !55, i64 2272, !55, i64 2280, !55, i64 2288, !51, i64 2296, !63, i64 2304, !6, i64 2312, !5, i64 2316, !5, i64 2444, !53, i64 2572, !6, i64 2576, !64, i64 2584, !55, i64 2592, !5, i64 2600, !5, i64 2608, !5, i64 2616, !57, i64 2632}
!66 = !{!65, !50, i64 8}
!67 = !{!"p1 _ZTS12If_LibLut_t_", !10, i64 0}
!68 = !{!"p1 _ZTS13If_LibCell_t_", !10, i64 0}
!69 = !{!"p1 float", !10, i64 0}
!70 = !{!"If_Par_t_", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !6, i64 20, !53, i64 24, !53, i64 28, !6, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !6, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !6, i64 72, !6, i64 76, !6, i64 80, !6, i64 84, !6, i64 88, !6, i64 92, !6, i64 96, !6, i64 100, !6, i64 104, !6, i64 108, !6, i64 112, !6, i64 116, !6, i64 120, !6, i64 124, !6, i64 128, !6, i64 132, !6, i64 136, !6, i64 140, !6, i64 144, !6, i64 148, !6, i64 152, !6, i64 156, !6, i64 160, !6, i64 164, !6, i64 168, !6, i64 172, !6, i64 176, !6, i64 180, !6, i64 184, !6, i64 188, !6, i64 192, !6, i64 196, !6, i64 200, !6, i64 204, !49, i64 208, !6, i64 216, !53, i64 220, !6, i64 224, !6, i64 228, !6, i64 232, !6, i64 236, !6, i64 240, !6, i64 244, !6, i64 248, !6, i64 252, !6, i64 256, !6, i64 260, !6, i64 264, !6, i64 268, !6, i64 272, !6, i64 276, !53, i64 280, !53, i64 284, !53, i64 288, !67, i64 296, !68, i64 304, !69, i64 312, !69, i64 320, !10, i64 328, !10, i64 336, !10, i64 344, !10, i64 352, !10, i64 360, !10, i64 368}
!71 = !{!70, !6, i64 0}
end_hunk_1
