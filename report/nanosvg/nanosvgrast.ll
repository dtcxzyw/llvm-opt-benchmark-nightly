Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nanosvg/original/nanosvgrast?download=true
inline.NumInlined: 431
inline.NumDeleted: 114
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 14
begin_hunk_0_@nsvg__initPaint:bb.a
  %i.ag = fmul nnan float %i.af, 2.560000e+02
  %i.ah = select i1 %i.ad, float 0.000000e+00, float %i.ag
  %i.ai = fptosi float %i.ah to i32
  br label %nsvg__applyOpacity.exit80

nsvg__applyOpacity.exit80:                        ; preds = %bb.e, %bb.f
  %.0.i.i79 = phi i32 [ %i.ai, %bb.f ], [ 0, %bb.e ]
  %i.aj = lshr i32 %i.ab, 8
  %i.ak = and i32 %i.aj, 16711680
  %i.al = mul i32 %.0.i.i79, %i.ak
  %i.am = and i32 %i.al, -16777216
  %i.an = and i32 %i.ab, 16777215
  %i.ao = or disjoint i32 %i.am, %i.an
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ao, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 64 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 44
  store <4 x i32> %broadcast.splat, ptr %i.ap, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.aq, align 4, !tbaa !132
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 76
  store <4 x i32> %broadcast.splat, ptr %i.ar, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.as, align 4, !tbaa !132
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 108
  store <4 x i32> %broadcast.splat, ptr %i.at, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.au, align 4, !tbaa !132
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 140
  store <4 x i32> %broadcast.splat, ptr %i.av, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.aw, align 4, !tbaa !132
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 156
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 172
  store <4 x i32> %broadcast.splat, ptr %i.ax, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.ay, align 4, !tbaa !132
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 204
  store <4 x i32> %broadcast.splat, ptr %i.az, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.ba, align 4, !tbaa !132
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 220
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 236
  store <4 x i32> %broadcast.splat, ptr %i.bb, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bc, align 4, !tbaa !132
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 252
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 268
  store <4 x i32> %broadcast.splat, ptr %i.bd, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.be, align 4, !tbaa !132
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 284
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 300
  store <4 x i32> %broadcast.splat, ptr %i.bf, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bg, align 4, !tbaa !132
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 316
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 332
  store <4 x i32> %broadcast.splat, ptr %i.bh, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bi, align 4, !tbaa !132
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 348
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 364
  store <4 x i32> %broadcast.splat, ptr %i.bj, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bk, align 4, !tbaa !132
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 380
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 396
  store <4 x i32> %broadcast.splat, ptr %i.bl, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bm, align 4, !tbaa !132
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 412
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 428
  store <4 x i32> %broadcast.splat, ptr %i.bn, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bo, align 4, !tbaa !132
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 460
  store <4 x i32> %broadcast.splat, ptr %i.bp, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bq, align 4, !tbaa !132
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 476
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 492
  store <4 x i32> %broadcast.splat, ptr %i.br, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bs, align 4, !tbaa !132
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 508
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 524
  store <4 x i32> %broadcast.splat, ptr %i.bt, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bu, align 4, !tbaa !132
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 540
  %i.bw = getelementptr inbounds nuw i8, ptr %0, i64 556
  store <4 x i32> %broadcast.splat, ptr %i.bv, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.bw, align 4, !tbaa !132
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 572
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 588
  store <4 x i32> %broadcast.splat, ptr %i.bx, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.by, align 4, !tbaa !132
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 604
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 620
  store <4 x i32> %broadcast.splat, ptr %i.bz, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.ca, align 4, !tbaa !132
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 636
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 652
  store <4 x i32> %broadcast.splat, ptr %i.cb, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cc, align 4, !tbaa !132
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 668
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 684
  store <4 x i32> %broadcast.splat, ptr %i.cd, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.ce, align 4, !tbaa !132
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 700
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 716
  store <4 x i32> %broadcast.splat, ptr %i.cf, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cg, align 4, !tbaa !132
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 732
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 748
  store <4 x i32> %broadcast.splat, ptr %i.ch, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.ci, align 4, !tbaa !132
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 764
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 780
  store <4 x i32> %broadcast.splat, ptr %i.cj, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.ck, align 4, !tbaa !132
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 796
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 812
  store <4 x i32> %broadcast.splat, ptr %i.cl, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cm, align 4, !tbaa !132
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 828
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 844
  store <4 x i32> %broadcast.splat, ptr %i.cn, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.co, align 4, !tbaa !132
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 860
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 876
  store <4 x i32> %broadcast.splat, ptr %i.cp, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cq, align 4, !tbaa !132
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 892
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 908
  store <4 x i32> %broadcast.splat, ptr %i.cr, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cs, align 4, !tbaa !132
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 924
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 940
  store <4 x i32> %broadcast.splat, ptr %i.ct, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cu, align 4, !tbaa !132
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 956
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 972
  store <4 x i32> %broadcast.splat, ptr %i.cv, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cw, align 4, !tbaa !132
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 988
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 1004
  store <4 x i32> %broadcast.splat, ptr %i.cx, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.cy, align 4, !tbaa !132
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 1020
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 1036
  store <4 x i32> %broadcast.splat, ptr %i.cz, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat, ptr %i.da, align 4, !tbaa !132
  br label %.loopexit

bb.g:                                             ; preds = %bb.d
  %i.db = getelementptr inbounds nuw i8, ptr %i.s, i64 40 ; 4 uses
  %i.dc = load i32, ptr %i.db, align 4, !tbaa !137 ; 2 uses
  %i.dd = fcmp uno float %2, 0.000000e+00         ; 2 uses
  br i1 %i.dd, label %nsvg__applyOpacity.exit82, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.de = fcmp olt float %2, 0.000000e+00
  %i.df = fcmp ogt float %2, 1.000000e+00
  %i.dg = select i1 %i.df, float 1.000000e+00, float %2
  %i.dh = fmul nnan float %i.dg, 2.560000e+02
  %i.di = select i1 %i.de, float 0.000000e+00, float %i.dh
  %i.dj = fptosi float %i.di to i32
  br label %nsvg__applyOpacity.exit82

nsvg__applyOpacity.exit82:                        ; preds = %bb.g, %bb.h
  %.0.i.i81 = phi i32 [ %i.dj, %bb.h ], [ 0, %bb.g ]
  %i.dk = and i32 %i.dc, 16777215
  %i.dl = lshr i32 %i.dc, 8
  %i.dm = and i32 %i.dl, 16711680
  %i.dn = mul i32 %.0.i.i81, %i.dm
  %i.do = and i32 %i.dn, -16777216
  %i.dp = or disjoint i32 %i.do, %i.dk            ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.s, i64 44
  %i.dr = load float, ptr %i.dq, align 4, !tbaa !138 ; 5 uses
  %i.ds = fcmp uno float %i.dr, 0.000000e+00
  br i1 %i.ds, label %nsvg__clampf.exit, label %bb.i

bb.i:                                             ; preds = %nsvg__applyOpacity.exit82
  %i.dt = fcmp olt float %i.dr, 0.000000e+00
  %i.du = fcmp ogt float %i.dr, 1.000000e+00
  %i.dv = select i1 %i.du, float 1.000000e+00, float %i.dr
  %i.dw = select i1 %i.dt, float 0.000000e+00, float %i.dv
  br label %nsvg__clampf.exit

nsvg__clampf.exit:                                ; preds = %nsvg__applyOpacity.exit82, %bb.i
  %.0.i = phi float [ %i.dw, %bb.i ], [ 0.000000e+00, %nsvg__applyOpacity.exit82 ] ; 4 uses
  %i.dx = sext i32 %i.y to i64
  %i.dy = getelementptr [8 x i8], ptr %i.db, i64 %i.dx
  %i.dz = getelementptr i8, ptr %i.dy, i64 -4
  %i.ea = load float, ptr %i.dz, align 4, !tbaa !138 ; 4 uses
  %i.eb = fcmp uno float %i.ea, 0.000000e+00
  br i1 %i.eb, label %nsvg__clampf.exit84, label %bb.j

bb.j:                                             ; preds = %nsvg__clampf.exit
  %i.ec = fcmp olt float %i.ea, %.0.i
  %i.ed = fcmp ogt float %i.ea, 1.000000e+00
  %i.ee = select i1 %i.ed, float 1.000000e+00, float %i.ea
  %i.ef = select i1 %i.ec, float %.0.i, float %i.ee
  br label %nsvg__clampf.exit84

nsvg__clampf.exit84:                              ; preds = %nsvg__clampf.exit, %bb.j
  %.0.i83 = phi float [ %i.ef, %bb.j ], [ %.0.i, %nsvg__clampf.exit ]
  %i.eg = fmul nnan float %.0.i, 2.550000e+02
  %i.eh = fptosi float %i.eg to i32               ; 3 uses
  %i.ei = fmul nnan float %.0.i83, 2.550000e+02
  %i.ej = fptosi float %i.ei to i32
  %i.ek = icmp sgt i32 %i.eh, 0
  br i1 %i.ek, label %.lr.ph, label %.preheader95

.lr.ph:                                           ; preds = %nsvg__clampf.exit84
  %i.el = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.eh to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.eh, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph147

vector.ph147:                                     ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  %broadcast.splatinsert148 = insertelement <4 x i32> poison, i32 %i.dp, i64 0
  %broadcast.splat149 = shufflevector <4 x i32> %broadcast.splatinsert148, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  br label %vector.body150

vector.body150:                                   ; preds = %vector.body150, %vector.ph147
  %index151 = phi i64 [ 0, %vector.ph147 ], [ %index.next152, %vector.body150 ] ; 2 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %index151 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 16
  store <4 x i32> %broadcast.splat149, ptr %i.em, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat149, ptr %i.en, align 4, !tbaa !132
  %index.next152 = add nuw i64 %index151, 8       ; 2 uses
  %i.eo = icmp eq i64 %index.next152, %n.vec
  br i1 %i.eo, label %middle.block153, label %vector.body150, !llvm.loop !221

middle.block153:                                  ; preds = %vector.body150
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader95.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block153
  %indvars.iv118.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block153 ]
  br label %scalar.ph

.preheader95.loopexit:                            ; preds = %scalar.ph, %middle.block153
  %.pre = load i32, ptr %i.x, align 4, !tbaa !135
  br label %.preheader95

.preheader95:                                     ; preds = %.preheader95.loopexit, %nsvg__clampf.exit84
  %i.ep = phi i32 [ %.pre, %.preheader95.loopexit ], [ %i.y, %nsvg__clampf.exit84 ] ; 2 uses
  %i.eq = icmp sgt i32 %i.ep, 1
  br i1 %i.eq, label %.lr.ph105, label %.preheader

.lr.ph105:                                        ; preds = %.preheader95
  %i.er = fcmp olt float %2, 0.000000e+00
  %i.es = fcmp ogt float %2, 1.000000e+00
  %i.et = select i1 %i.es, float 1.000000e+00, float %2
  %i.eu = fmul nnan float %i.et, 2.560000e+02
  %i.ev = select i1 %i.er, float 0.000000e+00, float %i.eu
  %i.ew = fptosi float %i.ev to i32
  %i.ex = getelementptr inbounds nuw i8, ptr %0, i64 28
  %spec.select = select i1 %i.dd, i32 0, i32 %i.ew ; 2 uses
  br label %nsvg__applyOpacity.exit86

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv118 = phi i64 [ %indvars.iv.next119, %scalar.ph ], [ %indvars.iv118.ph, %scalar.ph.preheader ] ; 2 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.el, i64 %indvars.iv118
  store i32 %i.dp, ptr %i.ey, align 4, !tbaa !132
  %indvars.iv.next119 = add nuw nsw i64 %indvars.iv118, 1 ; 2 uses
  %exitcond121.not = icmp eq i64 %indvars.iv.next119, %wide.trip.count
  br i1 %exitcond121.not, label %.preheader95.loopexit, label %scalar.ph, !llvm.loop !222

..preheader_crit_edge:                            ; preds = %.loopexit94
  %i.ez = and i32 %i.gb, 16777215
  %i.fa = and i32 %i.ge, -16777216
  %i.fb = or disjoint i32 %i.fa, %i.ez
  br label %.preheader

.preheader:                                       ; preds = %..preheader_crit_edge, %.preheader95
  %.074.lcssa = phi i32 [ %i.fb, %..preheader_crit_edge ], [ 0, %.preheader95 ] ; 2 uses
  %.0.lcssa = phi i32 [ %.0.i91, %..preheader_crit_edge ], [ %i.ej, %.preheader95 ] ; 5 uses
  %i.fc = icmp slt i32 %.0.lcssa, 256
  br i1 %i.fc, label %.lr.ph110, label %.loopexit

.lr.ph110:                                        ; preds = %.preheader
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.fe = sext i32 %.0.lcssa to i64               ; 4 uses
  %i.ff = add i32 %.0.lcssa, 1
  %i.fg = zext i32 %i.ff to i64
  %i.fh = sub nsw i64 257, %i.fg                  ; 3 uses
  %min.iters.check155 = icmp ult i64 %i.fh, 16
  br i1 %min.iters.check155, label %scalar.ph154.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph110
  %i.fi = add i32 %.0.lcssa, 1
  %i.fj = zext i32 %i.fi to i64
  %i.fk = sub nsw i64 256, %i.fj                  ; 2 uses
  %i.fl = trunc i64 %i.fk to i32
  %i.fm = sub i32 -2, %.0.lcssa
  %i.fn = icmp ult i32 %i.fm, %i.fl
  %i.fo = icmp ugt i64 %i.fk, 4294967295
  %i.fp = or i1 %i.fn, %i.fo
  br i1 %i.fp, label %scalar.ph154.preheader, label %vector.ph156

vector.ph156:                                     ; preds = %vector.scevcheck
  %n.vec157 = and i64 %i.fh, -8                   ; 3 uses
  %i.fq = add nsw i64 %n.vec157, %i.fe
  %broadcast.splatinsert158 = insertelement <4 x i32> poison, i32 %.074.lcssa, i64 0
  %broadcast.splat159 = shufflevector <4 x i32> %broadcast.splatinsert158, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep169 = getelementptr [4 x i8], ptr %i.fd, i64 %i.fe
  br label %vector.body160

vector.body160:                                   ; preds = %vector.body160, %vector.ph156
  %index161 = phi i64 [ 0, %vector.ph156 ], [ %index.next162, %vector.body160 ] ; 2 uses
  %gep170 = getelementptr [4 x i8], ptr %invariant.gep169, i64 %index161 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %gep170, i64 16
  store <4 x i32> %broadcast.splat159, ptr %gep170, align 4, !tbaa !132
  store <4 x i32> %broadcast.splat159, ptr %i.fr, align 4, !tbaa !132
  %index.next162 = add nuw i64 %index161, 8       ; 2 uses
  %i.fs = icmp eq i64 %index.next162, %n.vec157
  br i1 %i.fs, label %middle.block163, label %vector.body160, !llvm.loop !223

middle.block163:                                  ; preds = %vector.body160
  %cmp.n164 = icmp eq i64 %i.fh, %n.vec157
  br i1 %cmp.n164, label %.loopexit, label %scalar.ph154.preheader

scalar.ph154.preheader:                           ; preds = %vector.scevcheck, %.lr.ph110, %middle.block163
  %indvars.iv130.ph = phi i64 [ %i.fe, %vector.scevcheck ], [ %i.fe, %.lr.ph110 ], [ %i.fq, %middle.block163 ]
  br label %scalar.ph154

nsvg__applyOpacity.exit86:                        ; preds = %.lr.ph105, %.loopexit94
  %i.ft = phi i32 [ %i.ep, %.lr.ph105 ], [ %i.ip, %.loopexit94 ]
  %i.fu = phi float [ %i.dr, %.lr.ph105 ], [ %i.gn, %.loopexit94 ] ; 4 uses
  %indvars.iv127 = phi i64 [ 0, %.lr.ph105 ], [ %indvars.iv.next128, %.loopexit94 ] ; 2 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv127
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !137 ; 3 uses
  %i.fx = lshr i32 %i.fw, 8                       ; 2 uses
  %i.fy = and i32 %i.fx, 16711680
  %i.fz = mul i32 %spec.select, %i.fy
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 3 uses
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %indvars.iv.next128 ; 2 uses
  %i.gb = load i32, ptr %i.ga, align 4, !tbaa !137 ; 4 uses
  %i.gc = lshr i32 %i.gb, 8                       ; 2 uses
  %i.gd = and i32 %i.gc, 16711680
  %i.ge = mul i32 %spec.select, %i.gd             ; 2 uses
  %i.gf = fcmp uno float %i.fu, 0.000000e+00
  br i1 %i.gf, label %nsvg__clampf.exit90, label %bb.k

bb.k:                                             ; preds = %nsvg__applyOpacity.exit86
  %i.gg = fcmp olt float %i.fu, 0.000000e+00
  %i.gh = fcmp ogt float %i.fu, 1.000000e+00
  %i.gi = select i1 %i.gh, float 1.000000e+00, float %i.fu
  %i.gj = fmul nnan float %i.gi, 2.550000e+02
  %i.gk = select i1 %i.gg, float 0.000000e+00, float %i.gj
  %i.gl = fptosi float %i.gk to i32
  br label %nsvg__clampf.exit90

nsvg__clampf.exit90:                              ; preds = %nsvg__applyOpacity.exit86, %bb.k
  %.0.i89 = phi i32 [ %i.gl, %bb.k ], [ 0, %nsvg__applyOpacity.exit86 ] ; 2 uses
  %i.gm = getelementptr inbounds nuw i8, ptr %i.ga, i64 4
  %i.gn = load float, ptr %i.gm, align 4, !tbaa !138 ; 5 uses
  %i.go = fcmp uno float %i.gn, 0.000000e+00
  br i1 %i.go, label %nsvg__clampf.exit92, label %bb.l

bb.l:                                             ; preds = %nsvg__clampf.exit90
  %i.gp = fcmp olt float %i.gn, 0.000000e+00
  %i.gq = fcmp ogt float %i.gn, 1.000000e+00
  %i.gr = select i1 %i.gq, float 1.000000e+00, float %i.gn
  %i.gs = fmul nnan float %i.gr, 2.550000e+02
  %i.gt = select i1 %i.gp, float 0.000000e+00, float %i.gs
  %i.gu = fptosi float %i.gt to i32
  br label %nsvg__clampf.exit92

nsvg__clampf.exit92:                              ; preds = %nsvg__clampf.exit90, %bb.l
  %.0.i91 = phi i32 [ %i.gu, %bb.l ], [ 0, %nsvg__clampf.exit90 ] ; 2 uses
  %i.gv = sub nsw i32 %.0.i91, %.0.i89            ; 3 uses
  %i.gw = icmp slt i32 %i.gv, 1
  br i1 %i.gw, label %.loopexit94, label %bb.m

bb.m:                                             ; preds = %nsvg__clampf.exit92
  %i.gx = uitofp nneg i32 %i.gv to float
  %i.gy = fdiv float 1.000000e+00, %i.gx
  %i.gz = and i32 %i.fw, 255
  %i.ha = and i32 %i.gb, 255
  %i.hb = and i32 %i.fx, 255
  %i.hc = and i32 %i.gc, 255
  %i.hd = lshr i32 %i.fw, 16
  %i.he = and i32 %i.hd, 255
  %i.hf = lshr i32 %i.gb, 16
  %i.hg = and i32 %i.hf, 255
  %i.hh = lshr i32 %i.fz, 24
  %i.hi = lshr i32 %i.ge, 24
  %i.hj = sext i32 %.0.i89 to i64
  %wide.trip.count125 = zext nneg i32 %i.gv to i64
  %invariant.gep = getelementptr [4 x i8], ptr %i.ex, i64 %i.hj
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %nsvg__lerpRGBA.exit
  %indvars.iv122 = phi i64 [ 0, %bb.m ], [ %indvars.iv.next123, %nsvg__lerpRGBA.exit ] ; 2 uses
  %.073103 = phi float [ 0.000000e+00, %bb.m ], [ %i.io, %nsvg__lerpRGBA.exit ] ; 5 uses
  %i.hk = fcmp uno float %.073103, 0.000000e+00
  br i1 %i.hk, label %nsvg__lerpRGBA.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.hl = fcmp olt float %.073103, 0.000000e+00
  %i.hm = fcmp ogt float %.073103, 1.000000e+00
  %i.hn = select i1 %i.hm, float 1.000000e+00, float %.073103
  %i.ho = fmul nnan float %i.hn, 2.560000e+02
  %i.hp = select i1 %i.hl, float 0.000000e+00, float %i.ho
  %i.hq = fptosi float %i.hp to i32
end_hunk_0
begin_hunk_1_@nsvg__cubicBezTo:bb.a
  store float %5, ptr %i.au, align 4, !tbaa !30
  %i.av = getelementptr i8, ptr %i.au, i64 4
  store float %6, ptr %i.av, align 4, !tbaa !30
  %i.aw = add nsw i32 %i.aq, 1
  store i32 %i.aw, ptr %i.a, align 8, !tbaa !82
  br label %nsvg__addPoint.exit29

nsvg__addPoint.exit29:                            ; preds = %._crit_edge.i26, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @acosf(float noundef) local_unnamed_addr #22

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite, errnomem: write) uwtable
define internal fastcc void @nsvg__curveBounds(ptr nofree noundef nonnull writeonly captures(none) initializes((0, 16)) %0, ptr nofree noundef readonly captures(none) %1) unnamed_addr #25 {
bb.a:
  %i.a = alloca [2 x double], align 16            ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 4 uses
  %i.e = load float, ptr %1, align 4, !tbaa !30   ; 2 uses
  %i.f = load float, ptr %i.d, align 4, !tbaa !30 ; 2 uses
  %i.g = fcmp olt float %i.e, %i.f
  %i.h = select i1 %i.g, float %i.e, float %i.f   ; 4 uses
  store float %i.h, ptr %0, align 4, !tbaa !30
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 4 uses
  %i.j = load float, ptr %i.i, align 4, !tbaa !30 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.l = load float, ptr %i.k, align 4, !tbaa !30 ; 2 uses
  %i.m = fcmp olt float %i.j, %i.l
  %i.n = select i1 %i.m, float %i.j, float %i.l   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store float %i.n, ptr %i.o, align 4, !tbaa !30
  %i.p = load float, ptr %1, align 4, !tbaa !30   ; 2 uses
  %i.q = load float, ptr %i.d, align 4, !tbaa !30 ; 2 uses
  %i.r = fcmp ogt float %i.p, %i.q
  %i.s = select i1 %i.r, float %i.p, float %i.q   ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store float %i.s, ptr %i.t, align 4, !tbaa !30
  %i.u = load float, ptr %i.i, align 4, !tbaa !30 ; 2 uses
  %i.v = load float, ptr %i.k, align 4, !tbaa !30 ; 2 uses
  %i.w = fcmp ogt float %i.u, %i.v
  %i.x = select i1 %i.w, float %i.u, float %i.v   ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.x, ptr %i.y, align 4, !tbaa !30
  %i.z = load float, ptr %i.b, align 4, !tbaa !30 ; 3 uses
  %i.aa = fcmp ult float %i.z, %i.h
  %i.ab = fcmp ugt float %i.z, %i.s
  %or.cond103 = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond103, label %.nsvg__ptInBounds.exit.thread_crit_edge, label %bb.b

.nsvg__ptInBounds.exit.thread_crit_edge:          ; preds = %bb.a
  %.pre = load float, ptr %i.c, align 4, !tbaa !30
  br label %nsvg__ptInBounds.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ad = load float, ptr %i.ac, align 4, !tbaa !30 ; 2 uses
  %i.ae = fcmp ult float %i.ad, %i.n
  %i.af = fcmp ugt float %i.ad, %i.x
  %or.cond105 = select i1 %i.ae, i1 true, i1 %i.af
  %.pre113 = load float, ptr %i.c, align 4, !tbaa !30 ; 5 uses
  br i1 %or.cond105, label %nsvg__ptInBounds.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = fcmp ult float %.pre113, %i.h
  %i.ah = fcmp ugt float %.pre113, %i.s
  %or.cond104 = select i1 %i.ag, i1 true, i1 %i.ah
  br i1 %or.cond104, label %nsvg__ptInBounds.exit.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !30 ; 2 uses
  %i.ak = fcmp ult float %i.aj, %i.n
  %i.al = fcmp ugt float %i.aj, %i.x
  %or.cond106 = select i1 %i.ak, i1 true, i1 %i.al
  br i1 %or.cond106, label %nsvg__ptInBounds.exit.thread, label %.loopexit

nsvg__ptInBounds.exit.thread:                     ; preds = %.nsvg__ptInBounds.exit.thread_crit_edge, %bb.c, %bb.d, %bb.b
  %i.am = phi float [ %.pre, %.nsvg__ptInBounds.exit.thread_crit_edge ], [ %.pre113, %bb.c ], [ %.pre113, %bb.d ], [ %.pre113, %bb.b ]
  %i.an = load float, ptr %1, align 4, !tbaa !30
  %i.ao = fpext float %i.an to double             ; 3 uses
  %i.ap = insertelement <2 x float> poison, float %i.am, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.z, i64 1
  %i.ar = fpext <2 x float> %i.aq to <2 x double> ; 3 uses
  %i.as = extractelement <2 x double> %i.ar, i64 0
  %i.at = load float, ptr %i.d, align 4, !tbaa !30
  %i.au = fpext float %i.at to double
  %i.av = shufflevector <2 x double> %i.ar, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.aw = fmul <2 x double> %i.av, <double 9.000000e+00, double -1.200000e+01> ; 2 uses
  %i.ax = extractelement <2 x double> %i.aw, i64 0
  %i.ay = tail call double @llvm.fmuladd.f64(double %i.ao, double -3.000000e+00, double %i.ax)
  %i.az = tail call double @llvm.fmuladd.f64(double %i.as, double -9.000000e+00, double %i.ay)
  %i.ba = tail call double @llvm.fmuladd.f64(double %i.au, double 3.000000e+00, double %i.az) ; 3 uses
  %i.bb = extractelement <2 x double> %i.aw, i64 1
  %i.bc = tail call double @llvm.fmuladd.f64(double %i.ao, double 6.000000e+00, double %i.bb)
  %i.bd = fmul double %i.ao, -3.000000e+00
  %i.be = insertelement <2 x double> poison, double %i.bc, i64 0
  %i.bf = insertelement <2 x double> %i.be, double %i.bd, i64 1
  %i.bg = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ar, <2 x double> <double 6.000000e+00, double 3.000000e+00>, <2 x double> %i.bf) ; 3 uses
  %i.bh = extractelement <2 x double> %i.bg, i64 0 ; 6 uses
  %i.bi = tail call double @llvm.fabs.f64(double %i.ba)
  %i.bj = fcmp olt double %i.bi, f0x3D719799812DEA11
  br i1 %i.bj, label %bb.e, label %bb.h

bb.e:                                             ; preds = %nsvg__ptInBounds.exit.thread
  %i.bk = tail call double @llvm.fabs.f64(double %i.bh)
  %i.bl = fcmp ogt double %i.bk, f0x3D719799812DEA11
  br i1 %i.bl, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.bm = extractelement <2 x double> %i.bg, i64 1
  %i.bn = fneg double %i.bm
  %i.bo = fdiv double %i.bn, %i.bh                ; 3 uses
  %i.bp = fcmp ogt double %i.bo, f0x3D719799812DEA11
  %i.bq = fcmp olt double %i.bo, f0x3FEFFFFFFFFFDCD1
  %or.cond = and i1 %i.bp, %i.bq
  br i1 %or.cond, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  store double %i.bo, ptr %i.a, align 16, !tbaa !309
  br label %.lr.ph

bb.h:                                             ; preds = %nsvg__ptInBounds.exit.thread
  %i.br = extractelement <2 x double> %i.bg, i64 1
  %i.bs = fmul double %i.br, 4.000000e+00
  %i.bt = fneg double %i.ba
  %i.bu = fmul double %i.bs, %i.bt
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.bh, double %i.bu) ; 2 uses
  %i.bw = fcmp ogt double %i.bv, f0x3D719799812DEA11
  br i1 %i.bw, label %bb.i, label %._crit_edge

bb.i:                                             ; preds = %bb.h
  %i.bx = fneg double %i.bh
  %i.by = tail call double @sqrt(double noundef %i.bv) #30 ; 2 uses
  %i.bz = fsub double %i.by, %i.bh
  %i.ca = fmul double %i.ba, 2.000000e+00         ; 2 uses
  %i.cb = fdiv double %i.bz, %i.ca                ; 3 uses
  %i.cc = fcmp ogt double %i.cb, f0x3D719799812DEA11
  %i.cd = fcmp olt double %i.cb, f0x3FEFFFFFFFFFDCD1
  %or.cond3 = and i1 %i.cc, %i.cd                 ; 2 uses
  br i1 %or.cond3, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store double %i.cb, ptr %i.a, align 16, !tbaa !309
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.0 = phi i32 [ 1, %bb.j ], [ 0, %bb.i ]        ; 2 uses
  %i.ce = fsub double %i.bx, %i.by
  %i.cf = fdiv double %i.ce, %i.ca                ; 3 uses
  %i.cg = fcmp ogt double %i.cf, f0x3D719799812DEA11
  %i.ch = fcmp olt double %i.cf, f0x3FEFFFFFFFFFDCD1
  %or.cond5 = and i1 %i.cg, %i.ch
  br i1 %or.cond5, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ci = add nuw nsw i32 %.0, 1
  %i.cj = zext nneg i32 %.0 to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.cj
  store double %i.cf, ptr %i.ck, align 8, !tbaa !309
  %i.cl = zext nneg i32 %i.ci to i64
  br label %.lr.ph

bb.m:                                             ; preds = %bb.k
  br i1 %or.cond3, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.l, %bb.g, %bb.m
  %.1130 = phi i64 [ 1, %bb.m ], [ %i.cl, %bb.l ], [ 1, %bb.g ]
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph, %bb.n
  %i.cm = phi float [ %i.s, %.lr.ph ], [ %i.dq, %bb.n ] ; 2 uses
  %i.cn = phi float [ %i.h, %.lr.ph ], [ %i.do, %bb.n ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.n ] ; 2 uses
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  %i.cp = load double, ptr %i.co, align 8, !tbaa !309 ; 7 uses
  %i.cq = load float, ptr %1, align 4, !tbaa !30
  %i.cr = fpext float %i.cq to double
  %i.cs = load float, ptr %i.b, align 4, !tbaa !30
  %i.ct = fpext float %i.cs to double
  %i.cu = load float, ptr %i.c, align 4, !tbaa !30
  %i.cv = fpext float %i.cu to double
  %i.cw = load float, ptr %i.d, align 4, !tbaa !30
  %i.cx = fpext float %i.cw to double
  %i.cy = fsub double 1.000000e+00, %i.cp         ; 5 uses
  %i.cz = fmul double %i.cy, %i.cy
  %i.da = fmul double %i.cy, %i.cz
  %i.db = fmul double %i.cy, 3.000000e+00         ; 2 uses
  %i.dc = fmul double %i.cy, %i.db
  %i.dd = fmul double %i.cp, %i.dc
  %i.de = fmul double %i.dd, %i.ct
  %i.df = tail call double @llvm.fmuladd.f64(double %i.da, double %i.cr, double %i.de)
  %i.dg = fmul double %i.cp, %i.db
  %i.dh = fmul double %i.cp, %i.dg
  %i.di = tail call double @llvm.fmuladd.f64(double %i.dh, double %i.cv, double %i.df)
  %i.dj = fmul double %i.cp, %i.cp
  %i.dk = fmul double %i.cp, %i.dj
  %i.dl = tail call noundef double @llvm.fmuladd.f64(double %i.dk, double %i.cx, double %i.di)
  %i.dm = fptrunc double %i.dl to float           ; 4 uses
  %i.dn = fcmp olt float %i.cn, %i.dm
  %i.do = select i1 %i.dn, float %i.cn, float %i.dm ; 2 uses
  store float %i.do, ptr %0, align 4, !tbaa !30
  %i.dp = fcmp ogt float %i.cm, %i.dm
  %i.dq = select i1 %i.dp, float %i.cm, float %i.dm ; 2 uses
  store float %i.dq, ptr %i.t, align 4, !tbaa !30
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %.1130
  br i1 %exitcond.not, label %._crit_edge, label %bb.n, !llvm.loop !307

._crit_edge:                                      ; preds = %bb.n, %bb.h, %bb.e, %bb.f, %bb.m
  %i.dr = load float, ptr %i.i, align 4, !tbaa !30
  %i.ds = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.dt = load float, ptr %i.ds, align 4, !tbaa !30
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %i.dv = load float, ptr %i.du, align 4, !tbaa !30 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.dx = load float, ptr %i.dw, align 4, !tbaa !30
  %i.dy = fpext float %i.dt to double             ; 3 uses
  %i.dz = insertelement <2 x float> poison, float %i.dr, i64 0
  %i.ea = insertelement <2 x float> %i.dz, float %i.dv, i64 1
  %i.eb = fpext <2 x float> %i.ea to <2 x double> ; 3 uses
  %i.ec = insertelement <2 x float> poison, float %i.dv, i64 0
  %i.ed = insertelement <2 x float> %i.ec, float %i.dx, i64 1
  %i.ee = fpext <2 x float> %i.ed to <2 x double>
  %i.ef = fmul double %i.dy, -1.200000e+01
  %i.eg = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.eh = shufflevector <2 x double> %i.eb, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.ei = insertelement <2 x double> %i.eh, double %i.dy, i64 0
  %i.ej = fmul <2 x double> %i.ei, <double 9.000000e+00, double -3.000000e+00>
  %i.ek = insertelement <2 x double> %i.eb, double %i.dy, i64 1
  %i.el = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ek, <2 x double> <double -3.000000e+00, double 3.000000e+00>, <2 x double> %i.ej) ; 3 uses
  %i.em = shufflevector <2 x double> %i.eg, <2 x double> %i.el, <2 x i32> <i32 0, i32 2>
  %i.en = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eb, <2 x double> <double 6.000000e+00, double -9.000000e+00>, <2 x double> %i.em)
  %i.eo = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ee, <2 x double> <double 6.000000e+00, double 3.000000e+00>, <2 x double> %i.en) ; 5 uses
  %i.ep = extractelement <2 x double> %i.eo, i64 1 ; 2 uses
  %i.eq = tail call double @llvm.fabs.f64(double %i.ep)
  %i.er = fcmp olt double %i.eq, f0x3D719799812DEA11
  br i1 %i.er, label %bb.t, label %bb.o

bb.o:                                             ; preds = %._crit_edge
  %i.es = extractelement <2 x double> %i.el, i64 1
  %i.et = fmul double %i.es, 4.000000e+00
  %i.eu = fneg double %i.ep
  %i.ev = fmul double %i.et, %i.eu
  %i.ew = extractelement <2 x double> %i.eo, i64 0 ; 3 uses
  %i.ex = tail call double @llvm.fmuladd.f64(double %i.ew, double %i.ew, double %i.ev) ; 2 uses
  %i.ey = fcmp ogt double %i.ex, f0x3D719799812DEA11
  br i1 %i.ey, label %bb.p, label %.loopexit

bb.p:                                             ; preds = %bb.o
  %i.ez = fneg double %i.ew
  %i.fa = tail call double @sqrt(double noundef %i.ex) #30 ; 2 uses
  %i.fb = extractelement <2 x double> %i.eo, i64 0
  %i.fc = fsub double %i.fa, %i.fb
  %i.fd = extractelement <2 x double> %i.eo, i64 1
  %i.fe = fmul double %i.fd, 2.000000e+00         ; 2 uses
  %i.ff = fdiv double %i.fc, %i.fe                ; 3 uses
  %i.fg = fcmp ogt double %i.ff, f0x3D719799812DEA11
  %i.fh = fcmp olt double %i.ff, f0x3FEFFFFFFFFFDCD1
  %or.cond3.1 = and i1 %i.fg, %i.fh               ; 2 uses
  br i1 %or.cond3.1, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  store double %i.ff, ptr %i.a, align 16, !tbaa !309
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.1 = phi i32 [ 1, %bb.q ], [ 0, %bb.p ]      ; 2 uses
  %i.fi = fsub double %i.ez, %i.fa
  %i.fj = fdiv double %i.fi, %i.fe                ; 3 uses
  %i.fk = fcmp ogt double %i.fj, f0x3D719799812DEA11
  %i.fl = fcmp olt double %i.fj, f0x3FEFFFFFFFFFDCD1
  %or.cond5.1 = and i1 %i.fk, %i.fl
  br i1 %or.cond5.1, label %bb.s, label %bb.w

bb.s:                                             ; preds = %bb.r
  %i.fm = add nuw nsw i32 %.0.1, 1
  %i.fn = zext nneg i32 %.0.1 to i64
  %i.fo = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.fn
  store double %i.fj, ptr %i.fo, align 8, !tbaa !309
  %i.fp = zext nneg i32 %i.fm to i64
  br label %.lr.ph.1

bb.t:                                             ; preds = %._crit_edge
  %i.fq = extractelement <2 x double> %i.eo, i64 0 ; 2 uses
  %i.fr = tail call double @llvm.fabs.f64(double %i.fq)
  %i.fs = fcmp ogt double %i.fr, f0x3D719799812DEA11
  br i1 %i.fs, label %bb.u, label %.loopexit

bb.u:                                             ; preds = %bb.t
  %i.ft = extractelement <2 x double> %i.el, i64 1
  %i.fu = fneg double %i.ft
  %i.fv = fdiv double %i.fu, %i.fq                ; 3 uses
  %i.fw = fcmp ogt double %i.fv, f0x3D719799812DEA11
  %i.fx = fcmp olt double %i.fv, f0x3FEFFFFFFFFFDCD1
  %or.cond.1 = and i1 %i.fw, %i.fx
  br i1 %or.cond.1, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %bb.u
  store double %i.fv, ptr %i.a, align 16, !tbaa !309
  br label %.lr.ph.1

bb.w:                                             ; preds = %bb.r
  br i1 %or.cond3.1, label %.lr.ph.1, label %.loopexit

.lr.ph.1:                                         ; preds = %bb.s, %bb.v, %bb.w
  %.1.1137 = phi i64 [ 1, %bb.w ], [ %i.fp, %bb.s ], [ 1, %bb.v ]
  %i.fy = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.x

bb.x:                                             ; preds = %bb.x, %.lr.ph.1
  %i.fz = phi float [ %i.x, %.lr.ph.1 ], [ %i.hd, %bb.x ] ; 2 uses
  %i.ga = phi float [ %i.n, %.lr.ph.1 ], [ %i.hb, %bb.x ] ; 2 uses
  %indvars.iv.1 = phi i64 [ 0, %.lr.ph.1 ], [ %indvars.iv.next.1, %bb.x ] ; 2 uses
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.1
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !309 ; 7 uses
  %i.gd = load float, ptr %i.i, align 4, !tbaa !30
  %i.ge = fpext float %i.gd to double
  %i.gf = load float, ptr %i.ds, align 4, !tbaa !30
  %i.gg = fpext float %i.gf to double
  %i.gh = load float, ptr %i.du, align 4, !tbaa !30
  %i.gi = fpext float %i.gh to double
  %i.gj = load float, ptr %i.dw, align 4, !tbaa !30
  %i.gk = fpext float %i.gj to double
  %i.gl = fsub double 1.000000e+00, %i.gc         ; 5 uses
  %i.gm = fmul double %i.gl, %i.gl
  %i.gn = fmul double %i.gl, %i.gm
  %i.go = fmul double %i.gl, 3.000000e+00         ; 2 uses
  %i.gp = fmul double %i.gl, %i.go
  %i.gq = fmul double %i.gc, %i.gp
  %i.gr = fmul double %i.gq, %i.gg
  %i.gs = tail call double @llvm.fmuladd.f64(double %i.gn, double %i.ge, double %i.gr)
  %i.gt = fmul double %i.gc, %i.go
  %i.gu = fmul double %i.gc, %i.gt
  %i.gv = tail call double @llvm.fmuladd.f64(double %i.gu, double %i.gi, double %i.gs)
  %i.gw = fmul double %i.gc, %i.gc
  %i.gx = fmul double %i.gc, %i.gw
  %i.gy = tail call noundef double @llvm.fmuladd.f64(double %i.gx, double %i.gk, double %i.gv)
  %i.gz = fptrunc double %i.gy to float           ; 4 uses
  %i.ha = fcmp olt float %i.ga, %i.gz
  %i.hb = select i1 %i.ha, float %i.ga, float %i.gz ; 2 uses
  store float %i.hb, ptr %i.o, align 4, !tbaa !30
  %i.hc = fcmp ogt float %i.fz, %i.gz
  %i.hd = select i1 %i.hc, float %i.fz, float %i.gz ; 2 uses
  store float %i.hd, ptr %i.fy, align 4, !tbaa !30
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv.1, 1 ; 2 uses
  %exitcond.1.not = icmp eq i64 %indvars.iv.next.1, %.1.1137
  br i1 %exitcond.1.not, label %.loopexit, label %bb.x, !llvm.loop !307

.loopexit:                                        ; preds = %bb.x, %bb.o, %bb.t, %bb.u, %bb.w, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #30
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #20

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #20

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #22

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strstr(ptr noundef, ptr noundef captures(none)) local_unnamed_addr #15

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @nsvg__xformInverse(ptr nofree noundef writeonly captures(none) %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #26 {
bb.a:
  %i.a = load float, ptr %1, align 4, !tbaa !30
  %i.b = fpext float %i.a to double
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.d = load float, ptr %i.c, align 4, !tbaa !30
  %i.e = fpext float %i.d to double               ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 3 uses
  %i.g = load <2 x float>, ptr %i.f, align 4, !tbaa !30
  %i.h = fpext <2 x float> %i.g to <2 x double>   ; 2 uses
  %i.i = extractelement <2 x double> %i.h, i64 0
  %i.j = fneg double %i.i
  %i.k = extractelement <2 x double> %i.h, i64 1
  %i.l = fmul double %i.k, %i.j
  %i.m = tail call double @llvm.fmuladd.f64(double %i.b, double %i.e, double %i.l) ; 2 uses
  %i.n = tail call double @llvm.fabs.f64(double %i.m)
  %or.cond = fcmp olt double %i.n, f0x3EB0C6F7A0B5ED8D
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %1, align 4, !tbaa !30
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  store float 0.000000e+00, ptr %i.o, align 4, !tbaa !30
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.q = fdiv double 1.000000e+00, %i.m           ; 6 uses
  %i.r = fmul double %i.q, %i.e
  %i.s = fptrunc double %i.r to float
  store float %i.s, ptr %0, align 4, !tbaa !30
  %i.t = load float, ptr %i.p, align 4, !tbaa !30
  %i.u = fneg float %i.t
  %i.v = fpext float %i.u to double
  %i.w = fmul double %i.q, %i.v
  %i.x = fptrunc double %i.w to float
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8
  store float %i.x, ptr %i.y, align 4, !tbaa !30
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ab = load <4 x float>, ptr %i.p, align 4, !tbaa !30
  %i.ac = fpext <4 x float> %i.ab to <4 x double> ; 4 uses
  %i.ad = extractelement <4 x double> %i.ac, i64 2
  %i.ae = fneg double %i.ad
  %i.af = extractelement <4 x double> %i.ac, i64 1
  %i.ag = fmul double %i.af, %i.ae
  %i.ah = extractelement <4 x double> %i.ac, i64 0
  %i.ai = extractelement <4 x double> %i.ac, i64 3
  %i.aj = tail call double @llvm.fmuladd.f64(double %i.ah, double %i.ai, double %i.ag)
  %i.ak = fmul double %i.q, %i.aj
  %i.al = fptrunc double %i.ak to float
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.al, ptr %i.am, align 4, !tbaa !30
  %i.an = load float, ptr %i.f, align 4, !tbaa !30
  %i.ao = fneg float %i.an
  %i.ap = fpext float %i.ao to double
  %i.aq = fmul double %i.q, %i.ap
  %i.ar = fptrunc double %i.aq to float
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.ar, ptr %i.as, align 4, !tbaa !30
  %i.at = load float, ptr %1, align 4, !tbaa !30
  %i.au = fpext float %i.at to double
  %i.av = fmul double %i.q, %i.au
  %i.aw = fptrunc double %i.av to float
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %i.aw, ptr %i.ax, align 4, !tbaa !30
  %i.ay = load float, ptr %i.f, align 4, !tbaa !30
  %i.az = fpext float %i.ay to double
  %i.ba = load float, ptr %i.aa, align 4, !tbaa !30
  %i.bb = fpext float %i.ba to double
  %i.bc = load float, ptr %1, align 4, !tbaa !30
  %i.bd = fpext float %i.bc to double
  %i.be = load float, ptr %i.z, align 4, !tbaa !30
  %i.bf = fpext float %i.be to double
  %i.bg = fneg double %i.bf
  %i.bh = fmul double %i.bd, %i.bg
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.az, double %i.bb, double %i.bh)
  %i.bj = fmul double %i.q, %i.bi
  %i.bk = fptrunc double %i.bj to float
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink34 = phi ptr [ %0, %bb.c ], [ %1, %bb.b ]
  %.sink = phi float [ %i.bk, %bb.c ], [ 0.000000e+00, %bb.b ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.sink34, i64 20
  store float %.sink, ptr %i.bl, align 4, !tbaa !30
  ret void
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable
define internal fastcc void @nsvg__getLocalBounds(ptr nofree noundef nonnull captures(none) %0, ptr nofree noundef nonnull readonly captures(none) %1, ptr nofree noundef nonnull readonly captures(none) %2) unnamed_addr #27 {
bb.a:
  %i.a = alloca [8 x float], align 16             ; 9 uses
  %i.b = alloca [4 x float], align 16             ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #30
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 320
  %.03741 = load ptr, ptr %i.c, align 8, !tbaa !59 ; 2 uses
  %.not42 = icmp eq ptr %.03741, null
  br i1 %.not42, label %._crit_edge47, label %.lr.ph46

.lr.ph46:                                         ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph46, %._crit_edge
  %.03744 = phi ptr [ %.03741, %.lr.ph46 ], [ %.037, %._crit_edge ] ; 3 uses
  %.043 = phi i32 [ 1, %.lr.ph46 ], [ %.1.lcssa, %._crit_edge ] ; 2 uses
  %i.l = load ptr, ptr %.03744, align 8, !tbaa !62 ; 6 uses
  %i.m = load <2 x float>, ptr %i.d, align 4, !tbaa !30 ; 3 uses
  %i.n = load <2 x float>, ptr %2, align 4, !tbaa !30 ; 3 uses
  %i.o = load <2 x float>, ptr %i.e, align 4, !tbaa !30 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.03744, i64 8
  %i.q = load i32, ptr %i.p, align 8, !tbaa !61   ; 3 uses
  %i.r = load <2 x float>, ptr %i.l, align 4, !tbaa !30 ; 2 uses
  %i.s = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.t = fmul <2 x float> %i.s, %i.m
  %i.u = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> zeroinitializer
  %i.v = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.u, <2 x float> %i.n, <2 x float> %i.t)
  %i.w = fadd <2 x float> %i.o, %i.v
  store <2 x float> %i.w, ptr %i.a, align 16, !tbaa !30
  %i.x = icmp sgt i32 %i.q, 1
  br i1 %i.x, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.b
  %i.y = add nsw i32 %i.q, -1
  %i.z = zext nneg i32 %i.y to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.ab = shufflevector <2 x float> %i.m, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ac = shufflevector <2 x float> %i.n, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ad = shufflevector <2 x float> %i.o, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ae = load <4 x float>, ptr %i.aa, align 4, !tbaa !30 ; 2 uses
  %i.af = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> <i32 1, i32 1, i32 3, i32 3>
  %i.ag = fmul <4 x float> %i.af, %i.ab
  %i.ah = shufflevector <4 x float> %i.ae, <4 x float> poison, <4 x i32> <i32 0, i32 0, i32 2, i32 2>
  %i.ai = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %i.ah, <4 x float> %i.ac, <4 x float> %i.ag)
  %i.aj = fadd <4 x float> %i.ad, %i.ai
  store <4 x float> %i.aj, ptr %i.f, align 8, !tbaa !30
  %i.ak = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.al = load <2 x float>, ptr %i.ak, align 4, !tbaa !30 ; 2 uses
  %i.am = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.an = fmul <2 x float> %i.m, %i.am
  %i.ao = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ap = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ao, <2 x float> %i.n, <2 x float> %i.an)
  %i.aq = fadd <2 x float> %i.o, %i.ap            ; 2 uses
  store <2 x float> %i.aq, ptr %i.g, align 8, !tbaa !30
  call fastcc void @nsvg__curveBounds(ptr noundef %i.b, ptr noundef nonnull %i.a)
  %.not38.peel = icmp eq i32 %.043, 0
  br i1 %.not38.peel, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph.preheader
  %i.ar = load <4 x float>, ptr %i.b, align 16, !tbaa !30 ; 3 uses
  %i.as = load float, ptr %i.h, align 4, !tbaa !30
  %i.at = extractelement <4 x float> %i.ar, i64 0
  store float %i.at, ptr %0, align 4, !tbaa !30
  store float %i.as, ptr %i.i, align 4, !tbaa !30
  %i.au = extractelement <4 x float> %i.ar, i64 2
  br label %bb.e

bb.d:                                             ; preds = %.lr.ph.preheader
  %i.av = load <4 x float>, ptr %0, align 4, !tbaa !30 ; 3 uses
  %i.aw = load <4 x float>, ptr %i.b, align 16, !tbaa !30 ; 3 uses
  %i.ax = shufflevector <4 x float> %i.av, <4 x float> %i.aw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.ay = shufflevector <4 x float> %i.aw, <4 x float> %i.av, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
end_hunk_1
