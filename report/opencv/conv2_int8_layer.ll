Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/conv2_int8_layer?download=true
inline.NumInlined: 1187
inline.NumDeleted: 553
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 7
begin_hunk_0_@"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baselineL22convInt8BlockDepthwiseEPKvS8_PvRKNS5_14dnn5_v202606059ConvStateES8_PKiPKfiiPKabE3$_0E9_M_invokeERKSt9_Any_dataS3_":bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 32
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !304, !nonnull !39, !align !122
  %i.l = load i32, ptr %i.k, align 4, !tbaa !20   ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.val, i64 40
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !305, !nonnull !39, !align !122
  %i.o = load i32, ptr %i.n, align 4, !tbaa !20
  %i.p = load i32, ptr %1, align 4, !tbaa !48     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !49   ; 2 uses
  %i.s = icmp slt i32 %i.p, %i.r
  br i1 %i.s, label %.lr.ph232.i.i.i, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL22convInt8BlockDepthwiseEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKiPKfiiPKabE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESM_E4typeEOSN_DpOSO_.exit"

.lr.ph232.i.i.i:                                  ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %.val, i64 64
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !306, !nonnull !39, !align !122
  %i.v = load i32, ptr %i.u, align 4, !tbaa !20   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.val, i64 56
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !307, !nonnull !39, !align !122
  %i.y = load i32, ptr %i.x, align 4, !tbaa !20
  %i.z = getelementptr inbounds nuw i8, ptr %.val, i64 48
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !308, !nonnull !39, !align !122
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !20
  %i.ac = load ptr, ptr %.val, align 8, !tbaa !309, !nonnull !39, !align !122
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !20
  %i.ae = getelementptr inbounds nuw i8, ptr %.val, i64 72
  %i.af = getelementptr inbounds nuw i8, ptr %.val, i64 80
  %i.ag = getelementptr inbounds nuw i8, ptr %.val, i64 88
  %i.ah = getelementptr inbounds nuw i8, ptr %.val, i64 96
  %i.ai = getelementptr inbounds nuw i8, ptr %.val, i64 104
  %i.aj = getelementptr inbounds nuw i8, ptr %.val, i64 112
  %i.ak = sext i32 %i.ab to i64
  %i.al = getelementptr inbounds nuw i8, ptr %.val, i64 120
  %i.am = sext i32 %i.y to i64
  %i.an = getelementptr inbounds nuw i8, ptr %.val, i64 128
  %i.ao = mul i32 %i.ad, %i.c                     ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val, i64 136
  %i.aq = getelementptr inbounds nuw i8, ptr %.val, i64 144
  %i.ar = getelementptr inbounds nuw i8, ptr %.val, i64 152
  %i.as = getelementptr inbounds nuw i8, ptr %.val, i64 160
  %i.at = getelementptr inbounds nuw i8, ptr %.val, i64 168
  %i.au = getelementptr inbounds nuw i8, ptr %.val, i64 176
  %i.av = getelementptr inbounds nuw i8, ptr %.val, i64 184
  %i.aw = getelementptr inbounds nuw i8, ptr %.val, i64 192
  %i.ax = getelementptr inbounds nuw i8, ptr %.val, i64 200
  %i.ay = getelementptr inbounds nuw i8, ptr %.val, i64 208
  %i.az = getelementptr inbounds nuw i8, ptr %.val, i64 216
  %i.ba = getelementptr inbounds nuw i8, ptr %.val, i64 224
  %i.bb = getelementptr inbounds nuw i8, ptr %.val, i64 232
  %i.bc = sext i32 %i.v to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %.val, i64 240
  %i.be = shl nsw i64 %i.bc, 6
  %i.bf = getelementptr inbounds nuw i8, ptr %.val, i64 248
  %i.bg = icmp sgt i32 %i.v, 0                    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.val, i64 256 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val, i64 264 ; 4 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.val, i64 272
  %i.bk = getelementptr inbounds nuw i8, ptr %.val, i64 280
  %i.bl = getelementptr inbounds nuw i8, ptr %.val, i64 288
  %i.bm = getelementptr inbounds nuw i8, ptr %.val, i64 296
  %wide.trip.count.i.i.i = zext nneg i32 %i.v to i64 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge229.i.i.i, %.lr.ph232.i.i.i
  %i.bn = phi i32 [ %i.r, %.lr.ph232.i.i.i ], [ %i.db, %._crit_edge229.i.i.i ]
  %.0135230.i.i.i = phi i32 [ %i.p, %.lr.ph232.i.i.i ], [ %i.dc, %._crit_edge229.i.i.i ] ; 3 uses
  %i.bo = load ptr, ptr %i.ae, align 8, !tbaa !310, !nonnull !39, !align !122
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !20 ; 3 uses
  %i.bq = sdiv i32 %.0135230.i.i.i, %i.bp         ; 4 uses
  %i.br = mul i32 %i.bq, %i.bp                    ; 0 uses
  %.recomposed = srem i32 %.0135230.i.i.i, %i.bp
  %i.bs = load ptr, ptr %i.af, align 8, !tbaa !311, !nonnull !39, !align !122
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !20 ; 3 uses
  %i.bu = sdiv i32 %i.bq, %i.bt                   ; 2 uses
  %i.bv = mul i32 %i.bu, %i.bt                    ; 0 uses
  %.recomposed37 = srem i32 %i.bq, %i.bt          ; 2 uses
  %i.bw = load ptr, ptr %i.ah, align 8, !tbaa !312, !nonnull !39, !align !122
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !20 ; 2 uses
  %i.by = mul nsw i32 %i.bx, %.recomposed         ; 3 uses
  %i.bz = add nsw i32 %i.by, %i.bx
  %.sroa.speculated196.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.o, i32 %i.bz) ; 2 uses
  %i.ca = load ptr, ptr %i.ai, align 8, !tbaa !313, !nonnull !39, !align !123
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !22
  %i.cc = load ptr, ptr %i.aj, align 8, !tbaa !314, !nonnull !39, !align !122
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !20
  %i.ce = mul nsw i32 %i.cd, %i.bu
  %i.cf = add nsw i32 %i.ce, %.recomposed37
  %i.cg = sext i32 %i.cf to i64
  %i.ch = mul nsw i64 %i.cg, %i.ak
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.ch ; 2 uses
  %i.cj = load ptr, ptr %i.al, align 8, !tbaa !315, !nonnull !39, !align !123
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !22
  %i.cl = sext i32 %i.bq to i64
  %i.cm = mul nsw i64 %i.cl, %i.am                ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 %i.cm
  %i.co = load ptr, ptr %i.an, align 8, !tbaa !316, !nonnull !39, !align !123
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !22 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cm
  %i.cr = icmp slt i32 %i.by, %.sroa.speculated196.i.i.i
  br i1 %i.cr, label %.lr.ph228.i.i.i, label %._crit_edge229.i.i.i

.lr.ph228.i.i.i:                                  ; preds = %bb.b
  %i.cs = load ptr, ptr %i.ag, align 8, !tbaa !317, !nonnull !39, !align !122
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !20 ; 2 uses
  %i.cu = shl i32 %.recomposed37, 3               ; 3 uses
  %i.cv = add nsw i32 %i.cu, 8
  %.sroa.speculated202.i.i.i = tail call i32 @llvm.smin.i32(i32 %i.ct, i32 %i.cv)
  %i.cw = icmp sgt i32 %i.ct, %i.cu
  %.not155156209.i.i.i = icmp eq ptr %i.cp, null
  %i.cx = sext i32 %i.cu to i64                   ; 2 uses
  %i.cy = sext i32 %.sroa.speculated202.i.i.i to i64
  %i.cz = sext i32 %i.by to i64
  %i.da = sext i32 %.sroa.speculated196.i.i.i to i64
  br label %bb.c

._crit_edge229.loopexit.i.i.i:                    ; preds = %._crit_edge.i.i.i
  %.pre.i.i.i = load i32, ptr %i.q, align 4, !tbaa !49
  br label %._crit_edge229.i.i.i

._crit_edge229.i.i.i:                             ; preds = %._crit_edge229.loopexit.i.i.i, %bb.b
  %i.db = phi i32 [ %.pre.i.i.i, %._crit_edge229.loopexit.i.i.i ], [ %i.bn, %bb.b ] ; 2 uses
  %i.dc = add nsw i32 %.0135230.i.i.i, 1          ; 2 uses
  %i.dd = icmp slt i32 %i.dc, %i.db
  br i1 %i.dd, label %bb.b, label %"_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baselineL22convInt8BlockDepthwiseEPKvS4_PvRKNS1_14dnn5_v202606059ConvStateES4_PKiPKfiiPKabE3$_0JRKNS0_5RangeEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESM_E4typeEOSN_DpOSO_.exit", !llvm.loop !295

bb.c:                                             ; preds = %._crit_edge.i.i.i, %.lr.ph228.i.i.i
  %indvars.iv252.i.i.i = phi i64 [ %i.cz, %.lr.ph228.i.i.i ], [ %indvars.iv.next253.i.i.i, %._crit_edge.i.i.i ] ; 3 uses
  %i.de = trunc nsw i64 %indvars.iv252.i.i.i to i32 ; 2 uses
  %i.df = sdiv i32 %i.de, %i.ao                   ; 4 uses
  %i.dg = mul i32 %i.df, %i.ao                    ; 0 uses
  %.recomposed38 = srem i32 %i.de, %i.ao          ; 2 uses
  %i.dh = sdiv i32 %.recomposed38, %i.c           ; 4 uses
  %i.di = mul nsw i32 %i.dh, %i.c                 ; 0 uses
  %.recomposed39 = srem i32 %.recomposed38, %i.c  ; 3 uses
  %i.dj = load ptr, ptr %i.ap, align 8, !tbaa !318, !nonnull !39, !align !122
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !20
  %.not148.i.i.i = icmp slt i32 %i.df, %i.dk
  br i1 %.not148.i.i.i, label %bb.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.dl = load ptr, ptr %i.aq, align 8, !tbaa !319, !nonnull !39, !align !122
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !20
  %i.dn = icmp slt i32 %i.df, %i.dm
  br i1 %i.dn, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.do = load ptr, ptr %i.ar, align 8, !tbaa !320, !nonnull !39, !align !122
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !20
  %.not149.i.i.i = icmp slt i32 %i.dh, %i.dp
  br i1 %.not149.i.i.i, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.dq = load ptr, ptr %i.as, align 8, !tbaa !321, !nonnull !39, !align !122
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !20
  %i.ds = icmp slt i32 %i.dh, %i.dr
  br i1 %i.ds, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.dt = load ptr, ptr %i.at, align 8, !tbaa !322, !nonnull !39, !align !122
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !20
  %.not150.i.i.i = icmp slt i32 %.recomposed39, %i.du
  br i1 %.not150.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.dv = load ptr, ptr %i.au, align 8, !tbaa !323, !nonnull !39, !align !122
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !20
  %i.dx = icmp slt i32 %.recomposed39, %i.dw
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c
  %i.dy = phi i1 [ false, %bb.f ], [ false, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.g ], [ %i.dx, %bb.h ]
  %i.dz = load ptr, ptr %i.av, align 8, !tbaa !324, !nonnull !39, !align !122
  %i.ea = load i32, ptr %i.dz, align 4, !tbaa !20
  %i.eb = mul nsw i32 %i.ea, %i.df
  %i.ec = load ptr, ptr %i.aw, align 8, !tbaa !325, !nonnull !39, !align !122
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !20
  %i.ee = sub nsw i32 %i.eb, %i.ed                ; 3 uses
  %i.ef = load ptr, ptr %i.ax, align 8, !tbaa !326, !nonnull !39, !align !122
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !20
  %i.eh = mul nsw i32 %i.eg, %i.dh
  %i.ei = load ptr, ptr %i.ay, align 8, !tbaa !327, !nonnull !39, !align !122
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !20
  %i.ek = sub nsw i32 %i.eh, %i.ej                ; 3 uses
  %i.el = load ptr, ptr %i.az, align 8, !tbaa !328, !nonnull !39, !align !122
  %i.em = load i32, ptr %i.el, align 4, !tbaa !20
  %i.en = mul nsw i32 %i.em, %.recomposed39
  %i.eo = load ptr, ptr %i.ba, align 8, !tbaa !329, !nonnull !39, !align !122
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !20
  %i.eq = sub nsw i32 %i.en, %i.ep                ; 3 uses
  %i.er = shl nsw i64 %indvars.iv252.i.i.i, 3     ; 2 uses
  %i.es = getelementptr inbounds i8, ptr %i.cn, i64 %i.er
  %i.et = getelementptr inbounds i8, ptr %i.cq, i64 %i.er
  br i1 %i.cw, label %.lr.ph225.i.i.i, label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %bb.u, %bb.i
  %indvars.iv.next253.i.i.i = add nsw i64 %indvars.iv252.i.i.i, 1 ; 2 uses
  %i.eu = icmp slt i64 %indvars.iv.next253.i.i.i, %i.da
  br i1 %i.eu, label %bb.c, label %._crit_edge229.loopexit.i.i.i, !llvm.loop !296

.lr.ph225.i.i.i:                                  ; preds = %bb.i, %bb.u
  %indvars.iv249.i.i.i = phi i64 [ %indvars.iv.next250.i.i.i, %bb.u ], [ %i.cx, %bb.i ] ; 6 uses
  %i.ev = sub nuw nsw i64 %indvars.iv249.i.i.i, %i.cx ; 2 uses
  %i.ew = trunc nsw i64 %indvars.iv249.i.i.i to i32
  %i.ex = srem i32 %i.ew, 8                       ; 4 uses
  %i.ey = load ptr, ptr %i.bb, align 8, !tbaa !330, !nonnull !39, !align !123
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !22
  %i.fa = load ptr, ptr %i.bd, align 8, !tbaa !331, !nonnull !39, !align !122
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !20
  %i.fc = sext i32 %i.fb to i64                   ; 3 uses
  %i.fd = mul i64 %i.be, %indvars.iv249.i.i.i
  %i.fe = mul i64 %i.fd, %i.fc
  %i.ff = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.fe ; 2 uses
  %i.fg = load ptr, ptr %i.bf, align 8, !tbaa !332, !nonnull !39, !align !123
  %i.fh = load ptr, ptr %i.fg, align 8, !tbaa !17
  %i.fi = getelementptr inbounds [4 x i8], ptr %i.fh, i64 %indvars.iv249.i.i.i
  %i.fj = load i32, ptr %i.fi, align 4, !tbaa !20 ; 5 uses
  br i1 %i.dy, label %.preheader.i.i.i, label %.preheader210.i.i.i

.preheader210.i.i.i:                              ; preds = %.lr.ph225.i.i.i
  br i1 %i.bg, label %.lr.ph.i.i.i, label %.loopexit.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.preheader210.i.i.i
  %i.fk = load ptr, ptr %i.bh, align 8, !tbaa !333, !nonnull !39, !align !123
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !17
  %i.fm = sext i32 %i.ex to i64
  %i.fn = shl nsw i64 %i.fc, 6
  %i.fo = shl nsw i32 %i.ex, 3
  %i.fp = sext i32 %i.fo to i64
  %invariant.gep.i.i.i = getelementptr i8, ptr %i.ff, i64 %i.fp
  %invariant.gep.i.i = getelementptr i8, ptr %i.ci, i64 %i.fm
  br label %bb.j

.preheader.i.i.i:                                 ; preds = %.lr.ph225.i.i.i
  br i1 %i.bg, label %.lr.ph216.i.i.i, label %.loopexit.i.i.i

.lr.ph216.i.i.i:                                  ; preds = %.preheader.i.i.i
  %i.fq = load ptr, ptr %i.bh, align 8, !tbaa !333, !nonnull !39, !align !123
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !17 ; 2 uses
  %i.fs = load ptr, ptr %i.bi, align 8, !tbaa !334, !nonnull !39
  %i.ft = load i8, ptr %i.fs, align 1, !tbaa !24, !range !38, !noundef !39
  %i.fu = trunc nuw i8 %i.ft to i1
  %i.fv = shl nsw i64 %i.fc, 6                    ; 2 uses
  %i.fw = shl nsw i32 %i.ex, 3
  %i.fx = sext i32 %i.fw to i64
  %invariant.gep218.i.i.i = getelementptr i8, ptr %i.ff, i64 %i.fx ; 2 uses
  %i.fy = sext i32 %i.ex to i64
  %invariant.gep222.i.i.i = getelementptr i8, ptr %i.ci, i64 %i.fy ; 2 uses
  br i1 %i.fu, label %.lr.ph216.split.us.i.i.i, label %.lr.ph216.split.i.i.i

.lr.ph216.split.us.i.i.i:                         ; preds = %.lr.ph216.i.i.i, %.lr.ph216.split.us.i.i.i
  %indvars.iv244.i.i.i = phi i64 [ %indvars.iv.next245.i.i.i, %.lr.ph216.split.us.i.i.i ], [ 0, %.lr.ph216.i.i.i ] ; 3 uses
  %.0132214.us.i.i.i = phi i32 [ %i.gu, %.lr.ph216.split.us.i.i.i ], [ %i.fj, %.lr.ph216.i.i.i ]
  %.idx272.i.i.i = mul nuw nsw i64 %indvars.iv244.i.i.i, 12
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.idx272.i.i.i ; 3 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !20
  %i.gb = add nsw i32 %i.ga, %i.ee
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 4
  %i.gd = load i32, ptr %i.gc, align 4, !tbaa !20
  %i.ge = add nsw i32 %i.gd, %i.ek
  %i.gf = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !20
  %i.gh = add nsw i32 %i.gg, %i.eq
  %i.gi = mul nsw i32 %i.gb, %i.i
  %i.gj = add nsw i32 %i.ge, %i.gi
  %i.gk = mul nsw i32 %i.gj, %i.l
  %i.gl = add nsw i32 %i.gh, %i.gk
  %i.gm = shl nsw i32 %i.gl, 3
  %i.gn = sext i32 %i.gm to i64
  %gep223.i.i.i = getelementptr i8, ptr %invariant.gep222.i.i.i, i64 %i.gn
  %i.go = load i8, ptr %gep223.i.i.i, align 1, !tbaa !45
  %i.gp = zext i8 %i.go to i32
  %i.gq = mul i64 %indvars.iv244.i.i.i, %i.fv
  %gep219.us.i.i.i = getelementptr i8, ptr %invariant.gep218.i.i.i, i64 %i.gq
  %i.gr = load i8, ptr %gep219.us.i.i.i, align 1, !tbaa !45
  %i.gs = sext i8 %i.gr to i32
  %i.gt = mul nsw i32 %i.gs, %i.gp
  %i.gu = add nsw i32 %i.gt, %.0132214.us.i.i.i   ; 2 uses
  %indvars.iv.next245.i.i.i = add nuw nsw i64 %indvars.iv244.i.i.i, 1 ; 2 uses
  %exitcond248.not.i.i.i = icmp eq i64 %indvars.iv.next245.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond248.not.i.i.i, label %.loopexit.i.i.i, label %.lr.ph216.split.us.i.i.i, !llvm.loop !297

.lr.ph216.split.i.i.i:                            ; preds = %.lr.ph216.i.i.i, %.lr.ph216.split.i.i.i
  %indvars.iv239.i.i.i = phi i64 [ %indvars.iv.next240.i.i.i, %.lr.ph216.split.i.i.i ], [ 0, %.lr.ph216.i.i.i ] ; 3 uses
  %.0132214.i.i.i = phi i32 [ %i.hr, %.lr.ph216.split.i.i.i ], [ %i.fj, %.lr.ph216.i.i.i ]
  %.idx271.i.i.i = mul nuw nsw i64 %indvars.iv239.i.i.i, 12
  %i.gv = getelementptr inbounds nuw i8, ptr %i.fr, i64 %.idx271.i.i.i ; 3 uses
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !20
  %i.gx = add nsw i32 %i.gw, %i.ee
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gv, i64 4
  %i.gz = load i32, ptr %i.gy, align 4, !tbaa !20
  %i.ha = add nsw i32 %i.gz, %i.ek
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !20
  %i.hd = add nsw i32 %i.hc, %i.eq
  %i.he = mul nsw i32 %i.gx, %i.i
  %i.hf = add nsw i32 %i.ha, %i.he
  %i.hg = mul nsw i32 %i.hf, %i.l
  %i.hh = add nsw i32 %i.hd, %i.hg
  %i.hi = shl nsw i32 %i.hh, 3
  %i.hj = sext i32 %i.hi to i64
  %gep221.i.i.i = getelementptr i8, ptr %invariant.gep222.i.i.i, i64 %i.hj
  %i.hk = load i8, ptr %gep221.i.i.i, align 1, !tbaa !45
  %i.hl = xor i8 %i.hk, -128
  %i.hm = zext i8 %i.hl to i32
  %i.hn = mul i64 %indvars.iv239.i.i.i, %i.fv
  %gep219.i.i.i = getelementptr i8, ptr %invariant.gep218.i.i.i, i64 %i.hn
  %i.ho = load i8, ptr %gep219.i.i.i, align 1, !tbaa !45
  %i.hp = sext i8 %i.ho to i32
  %i.hq = mul nsw i32 %i.hp, %i.hm
  %i.hr = add nsw i32 %i.hq, %.0132214.i.i.i      ; 2 uses
  %indvars.iv.next240.i.i.i = add nuw nsw i64 %indvars.iv239.i.i.i, 1 ; 2 uses
  %exitcond243.not.i.i.i = icmp eq i64 %indvars.iv.next240.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond243.not.i.i.i, label %.loopexit.i.i.i, label %.lr.ph216.split.i.i.i, !llvm.loop !297

bb.j:                                             ; preds = %bb.n, %.lr.ph.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.n ] ; 3 uses
  %.1212.i.i.i = phi i32 [ %i.fj, %.lr.ph.i.i.i ], [ %i.iy, %bb.n ]
  %.idx.i.i.i = mul nuw nsw i64 %indvars.iv.i.i.i, 12
  %i.hs = getelementptr inbounds nuw i8, ptr %i.fl, i64 %.idx.i.i.i ; 3 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !20
  %i.hu = add nsw i32 %i.ht, %i.ee                ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 4
  %i.hw = load i32, ptr %i.hv, align 4, !tbaa !20
  %i.hx = add nsw i32 %i.hw, %i.ek                ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %i.hz = load i32, ptr %i.hy, align 4, !tbaa !20
  %i.ia = add nsw i32 %i.hz, %i.eq                ; 2 uses
  %.not152.i.i.i = icmp ult i32 %i.hu, %i.f
  %.not153.i.i.i = icmp ult i32 %i.hx, %i.i
  %or.cond.i.i.i = select i1 %.not152.i.i.i, i1 %.not153.i.i.i, i1 false
  %.not154.i.i.i = icmp ult i32 %i.ia, %i.l
  %or.cond160.i.i.i = select i1 %or.cond.i.i.i, i1 %.not154.i.i.i, i1 false
  br i1 %or.cond160.i.i.i, label %bb.m, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ib = load ptr, ptr %i.bi, align 8, !tbaa !334, !nonnull !39
  %i.ic = load i8, ptr %i.ib, align 1, !tbaa !24, !range !38, !noundef !39
  %i.id = trunc nuw i8 %i.ic to i1
  %i.ie = load ptr, ptr %i.bj, align 8, !tbaa !335, !nonnull !39, !align !122
  %i.if = load i32, ptr %i.ie, align 4, !tbaa !20 ; 2 uses
  br i1 %i.id, label %bb.n, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ig = and i32 %i.if, 255
  %i.ih = xor i32 %i.ig, 128
  br label %bb.n

bb.m:                                             ; preds = %bb.j
  %i.ii = mul nsw i32 %i.hu, %i.i
  %i.ij = add nsw i32 %i.ii, %i.hx
  %i.ik = mul nsw i32 %i.ij, %i.l
  %i.il = add nsw i32 %i.ik, %i.ia
  %i.im = shl nsw i32 %i.il, 3
  %i.in = sext i32 %i.im to i64
  %i.io = load ptr, ptr %i.bi, align 8, !tbaa !334, !nonnull !39
  %i.ip = load i8, ptr %i.io, align 1, !tbaa !24, !range !38, !noundef !39
  %gep.i.i = getelementptr i8, ptr %invariant.gep.i.i, i64 %i.in
  %i.iq = load i8, ptr %gep.i.i, align 1, !tbaa !45
  %i.ir = xor i8 %i.ip, -1
  %i.is = shl i8 %i.ir, 7
  %.in.i.i.i = xor i8 %i.iq, %i.is
  %i.it = zext i8 %.in.i.i.i to i32
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.l, %bb.k
  %.0129.i.i.i = phi i32 [ %i.it, %bb.m ], [ %i.ih, %bb.l ], [ %i.if, %bb.k ]
  %i.iu = mul i64 %i.fn, %indvars.iv.i.i.i
  %gep.i.i.i = getelementptr i8, ptr %invariant.gep.i.i.i, i64 %i.iu
  %i.iv = load i8, ptr %gep.i.i.i, align 1, !tbaa !45
  %i.iw = sext i8 %i.iv to i32
  %i.ix = mul nsw i32 %.0129.i.i.i, %i.iw
  %i.iy = add nsw i32 %i.ix, %.1212.i.i.i         ; 2 uses
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i.i, label %bb.j, !llvm.loop !298

.loopexit.i.i.i:                                  ; preds = %bb.n, %.lr.ph216.split.i.i.i, %.lr.ph216.split.us.i.i.i, %.preheader.i.i.i, %.preheader210.i.i.i
  %.2.i.i.i = phi i32 [ %i.hr, %.lr.ph216.split.i.i.i ], [ %i.fj, %.preheader.i.i.i ], [ %i.gu, %.lr.ph216.split.us.i.i.i ], [ %i.fj, %.preheader210.i.i.i ], [ %i.iy, %bb.n ]
  %i.iz = sitofp i32 %.2.i.i.i to float
  %i.ja = load ptr, ptr %i.bk, align 8, !tbaa !336, !nonnull !39, !align !123
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !19
  %i.jc = getelementptr inbounds [4 x i8], ptr %i.jb, i64 %indvars.iv249.i.i.i
  %i.jd = load float, ptr %i.jc, align 4, !tbaa !124
  %i.je = load ptr, ptr %i.bl, align 8, !tbaa !337, !nonnull !39, !align !122
  %i.jf = load i32, ptr %i.je, align 4, !tbaa !20 ; 2 uses
  %i.jg = sitofp i32 %i.jf to float
  %i.jh = tail call float @llvm.fmuladd.f32(float %i.iz, float %i.jd, float %i.jg) ; 2 uses
  br i1 %.not155156209.i.i.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %.loopexit.i.i.i
  %i.ji = getelementptr inbounds i8, ptr %i.et, i64 %i.ev
  %i.jj = load i8, ptr %i.ji, align 1, !tbaa !45
  %i.jk = sext i8 %i.jj to i32
  %i.jl = sub nsw i32 %i.jk, %i.jf
  %i.jm = sitofp i32 %i.jl to float
  %i.jn = fadd float %i.jh, %i.jm
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.loopexit.i.i.i
  %.0.i.i.i = phi float [ %i.jn, %bb.o ], [ %i.jh, %.loopexit.i.i.i ]
  %i.jo = insertelement <4 x float> poison, float %.0.i.i.i, i64 0
  %i.jp = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.jo) ; 2 uses
end_hunk_0
