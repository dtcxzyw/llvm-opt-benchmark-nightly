Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/pshinter?download=true
inline.NumInlined: 100
inline.NumDeleted: 51
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 16
begin_hunk_0_@psh_globals_set_scale:bb.a
  %i.ad = shl i64 %i.ac, 16
  %i.ae = ashr i64 %i.ad, 32                      ; 2 uses
  %i.af = load i64, ptr %i.s, align 8, !tbaa !93  ; 2 uses
  %reass.sub = sub i64 %i.ae, %i.af
  %i.ag = add i64 %reass.sub, 127
  %i.ah = icmp ult i64 %i.ag, 255
  %spec.select35.i = select i1 %i.ah, i64 %i.af, i64 %i.ae ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.03038.i, i64 8
  store i64 %spec.select35.i, ptr %i.ai, align 8, !tbaa !93
  %i.aj = add nsw i64 %spec.select35.i, 32
  %i.ak = and i64 %i.aj, -64
  %i.al = getelementptr inbounds nuw i8, ptr %.03038.i, i64 16
  store i64 %i.ak, ptr %i.al, align 8, !tbaa !191
  %i.am = getelementptr inbounds nuw i8, ptr %.03038.i, i64 24
  %.031.i = add i32 %.03139.i, -1                 ; 2 uses
  %.not34.i = icmp eq i32 %.031.i, 0
  br i1 %.not34.i, label %psh_globals_scale_widths.exit, label %.lr.ph.i, !llvm.loop !183

psh_globals_scale_widths.exit:                    ; preds = %.lr.ph.i, %bb.d, %bb.c, %bb.b
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 2 uses
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !49
  %.not23 = icmp eq i64 %2, %i.ao
  br i1 %.not23, label %bb.e, label %bb.f

bb.e:                                             ; preds = %psh_globals_scale_widths.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 816
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !90
  %.not24 = icmp eq i64 %4, %i.aq
  br i1 %.not24, label %psh_blues_scale_zones.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %psh_globals_scale_widths.exit
  store i64 %2, ptr %i.an, align 8, !tbaa !49
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 816
  store i64 %4, ptr %i.ar, align 8, !tbaa !90
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.at = load i32, ptr %i.as, align 8, !tbaa !190 ; 2 uses
  %.not.i25 = icmp eq i32 %i.at, 0
  br i1 %.not.i25, label %psh_globals_scale_widths.exit36, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.av = load i32, ptr %i.au, align 8, !tbaa !92
  %i.aw = sext i32 %i.av to i64
  %i.ax = shl i64 %2, 32
  %i.ay = ashr exact i64 %i.ax, 32                ; 2 uses
  %i.az = mul nsw i64 %i.ay, %i.aw                ; 2 uses
  %i.ba = ashr i64 %i.az, 63
  %i.bb = add nsw i64 %i.az, 32768
  %i.bc = add nsw i64 %i.bb, %i.ba
  %i.bd = shl i64 %i.bc, 16
  %i.be = ashr i64 %i.bd, 32                      ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 2 uses
  store i64 %i.be, ptr %i.bf, align 8, !tbaa !93
  %i.bg = add nsw i64 %i.be, 32
  %i.bh = and i64 %i.bg, -64
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 440
  store i64 %i.bh, ptr %i.bi, align 8, !tbaa !191
  %.03136.i26 = add i32 %i.at, -1                 ; 2 uses
  %.not3437.i27 = icmp eq i32 %.03136.i26, 0
  br i1 %.not3437.i27, label %psh_globals_scale_widths.exit36, label %.lr.ph.preheader.i28

.lr.ph.preheader.i28:                             ; preds = %bb.g
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 448
  br label %.lr.ph.i29

.lr.ph.i29:                                       ; preds = %.lr.ph.i29, %.lr.ph.preheader.i28
  %.03139.i30 = phi i32 [ %.031.i34, %.lr.ph.i29 ], [ %.03136.i26, %.lr.ph.preheader.i28 ]
  %.03038.i31 = phi ptr [ %i.bz, %.lr.ph.i29 ], [ %i.bj, %.lr.ph.preheader.i28 ] ; 4 uses
  %i.bk = load i32, ptr %.03038.i31, align 8, !tbaa !92
  %i.bl = sext i32 %i.bk to i64
  %i.bm = mul nsw i64 %i.ay, %i.bl                ; 2 uses
  %i.bn = ashr i64 %i.bm, 63
  %i.bo = add nsw i64 %i.bm, 32768
  %i.bp = add nsw i64 %i.bo, %i.bn
  %i.bq = shl i64 %i.bp, 16
  %i.br = ashr i64 %i.bq, 32                      ; 2 uses
  %i.bs = load i64, ptr %i.bf, align 8, !tbaa !93 ; 2 uses
  %reass.sub42 = sub i64 %i.br, %i.bs
  %i.bt = add i64 %reass.sub42, 127
  %i.bu = icmp ult i64 %i.bt, 255
  %spec.select35.i33 = select i1 %i.bu, i64 %i.bs, i64 %i.br ; 2 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %.03038.i31, i64 8
  store i64 %spec.select35.i33, ptr %i.bv, align 8, !tbaa !93
  %i.bw = add nsw i64 %spec.select35.i33, 32
  %i.bx = and i64 %i.bw, -64
  %i.by = getelementptr inbounds nuw i8, ptr %.03038.i31, i64 16
  store i64 %i.bx, ptr %i.by, align 8, !tbaa !191
  %i.bz = getelementptr inbounds nuw i8, ptr %.03038.i31, i64 24
  %.031.i34 = add i32 %.03139.i30, -1             ; 2 uses
  %.not34.i35 = icmp eq i32 %.031.i34, 0
  br i1 %.not34.i35, label %psh_globals_scale_widths.exit36, label %.lr.ph.i29, !llvm.loop !183

psh_globals_scale_widths.exit36:                  ; preds = %.lr.ph.i29, %bb.f, %bb.g
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 824
  %i.cb = icmp sgt i64 %2, 34359737
  br i1 %i.cb, label %bb.h, label %bb.i

bb.h:                                             ; preds = %psh_globals_scale_widths.exit36
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 3928
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !192
  %i.ce = shl nsw i64 %i.cd, 3
  %i.cf = sdiv i64 %i.ce, 125
  %i.cg = icmp slt i64 %2, %i.cf
  br label %bb.j

bb.i:                                             ; preds = %psh_globals_scale_widths.exit36
  %i.ch = mul nsw i64 %2, 125
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 3928
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !192
  %i.ck = shl nsw i64 %i.cj, 3
  %i.cl = icmp slt i64 %i.ch, %i.ck
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.sink.in.i = phi i1 [ %i.cg, %bb.h ], [ %i.cl, %bb.i ]
  %.sink.i = zext i1 %.sink.in.i to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 3948
  store i8 %.sink.i, ptr %i.cm, align 4, !tbaa !85
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 3936
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !193 ; 9 uses
  %i.cp = icmp sgt i32 %i.co, 0
  %i.cq = shl i64 %2, 32
  %i.cr = ashr exact i64 %i.cq, 32                ; 20 uses
  br i1 %i.cp, label %.lr.ph.i38.preheader, label %..critedge_crit_edge.i

.lr.ph.i38.preheader:                             ; preds = %bb.j
  %min.iters.check = icmp ult i32 %i.co, 80
  br i1 %min.iters.check, label %.lr.ph.i38.preheader71, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i38.preheader
  %n.vec = and i32 %i.co, 2147483632              ; 2 uses
  %i.cs = and i32 %i.co, 15
  %broadcast.splatinsert = insertelement <16 x i64> poison, i64 %i.cr, i64 0
  %broadcast.splat = shufflevector <16 x i64> %broadcast.splatinsert, <16 x i64> poison, <16 x i32> zeroinitializer
  %broadcast.splatinsert65 = insertelement <16 x i32> poison, i32 %i.co, i64 0
  %broadcast.splat66 = shufflevector <16 x i32> %broadcast.splatinsert65, <16 x i32> poison, <16 x i32> zeroinitializer
  %i.ct = add nsw <16 x i32> %broadcast.splat66, <i32 0, i32 -1, i32 -2, i32 -3, i32 -4, i32 -5, i32 -6, i32 -7, i32 -8, i32 -9, i32 -10, i32 -11, i32 -12, i32 -13, i32 -14, i32 -15>
  br label %vector.body

vector.body:                                      ; preds = %vector.body.interim, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body.interim ] ; 2 uses
  %vec.ind = phi <16 x i32> [ %i.ct, %vector.ph ], [ %vec.ind.next, %vector.body.interim ] ; 2 uses
  %i.cu = zext nneg <16 x i32> %vec.ind to <16 x i64>
  %i.cv = mul nsw <16 x i64> %broadcast.splat, %i.cu ; 2 uses
  %i.cw = ashr <16 x i64> %i.cv, splat (i64 63)
  %i.cx = add nsw <16 x i64> %i.cv, splat (i64 32768)
  %i.cy = add nsw <16 x i64> %i.cx, %i.cw
  %.fr = freeze <16 x i64> %i.cy
  %i.cz = lshr <16 x i64> %.fr, splat (i64 16)
  %i.da = trunc <16 x i64> %i.cz to <16 x i32>
  %i.db = icmp slt <16 x i32> %i.da, splat (i32 33) ; 2 uses
  %i.dc = bitcast <16 x i1> %i.db to i16
  %.not68 = icmp eq i16 %i.dc, 0
  br i1 %.not68, label %vector.body.interim, label %vector.early.exit

vector.body.interim:                              ; preds = %vector.body
  %vec.ind.next = add nsw <16 x i32> %vec.ind, splat (i32 -16)
  %index.next = add nuw i32 %index, 16            ; 2 uses
  %i.dd = icmp eq i32 %index.next, %n.vec
  br i1 %i.dd, label %middle.block, label %vector.body, !llvm.loop !184

middle.block:                                     ; preds = %vector.body.interim
  %cmp.n = icmp eq i32 %i.co, %n.vec
  br i1 %cmp.n, label %..critedge_crit_edge.i, label %.lr.ph.i38.preheader71

.lr.ph.i38.preheader71:                           ; preds = %.lr.ph.i38.preheader, %middle.block
  %.08294.i.ph = phi i32 [ %i.co, %.lr.ph.i38.preheader ], [ %i.cs, %middle.block ]
  br label %.lr.ph.i38

vector.early.exit:                                ; preds = %vector.body
  %i.de = tail call i64 @llvm.experimental.cttz.elts.i64.v16i1(<16 x i1> %i.db, i1 false)
  %i.df = trunc i64 %i.de to i32
  %i.dg = add i32 %index, %i.df
  %i.dh = sub i32 %i.co, %i.dg
  br label %..critedge_crit_edge.i

.lr.ph.i38:                                       ; preds = %.lr.ph.i38.preheader71, %bb.k
  %.08294.i = phi i32 [ %i.dq, %bb.k ], [ %.08294.i.ph, %.lr.ph.i38.preheader71 ] ; 4 uses
  %i.di = zext nneg i32 %.08294.i to i64
  %i.dj = mul nsw i64 %i.cr, %i.di                ; 2 uses
  %i.dk = ashr i64 %i.dj, 63
  %i.dl = add nsw i64 %i.dj, 32768
  %i.dm = add nsw i64 %i.dl, %i.dk
  %i.dn = lshr i64 %i.dm, 16
  %i.do = trunc i64 %i.dn to i32
  %i.dp = icmp sgt i32 %i.do, 32
  br i1 %i.dp, label %bb.k, label %..critedge_crit_edge.i

bb.k:                                             ; preds = %.lr.ph.i38
  %i.dq = add nsw i32 %.08294.i, -1
  %i.dr = icmp sgt i32 %.08294.i, 1
  br i1 %i.dr, label %.lr.ph.i38, label %..critedge_crit_edge.i, !llvm.loop !185

..critedge_crit_edge.i:                           ; preds = %bb.k, %.lr.ph.i38, %middle.block, %vector.early.exit, %bb.j
  %.082.lcssa.i = phi i32 [ %i.co, %bb.j ], [ 0, %middle.block ], [ %i.dh, %vector.early.exit ], [ 0, %bb.k ], [ %.08294.i, %.lr.ph.i38 ]
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 3940
  store i32 %.082.lcssa.i, ptr %i.ds, align 4, !tbaa !86
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 2376
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 1600
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 3152
  %i.dw = load i32, ptr %i.ca, align 8, !tbaa !81 ; 3 uses
  %.not9197.i = icmp eq i32 %i.dw, 0              ; 2 uses
  br i1 %.not9197.i, label %._crit_edge.i, label %.lr.ph100.preheader.i

.lr.ph100.preheader.i:                            ; preds = %..critedge_crit_edge.i
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 832
  %invariant.op.i = add i64 %4, 32
  br label %.lr.ph100.i

.lr.ph100.i:                                      ; preds = %.lr.ph100.i, %.lr.ph100.preheader.i
  %.08199.i = phi ptr [ %i.fo, %.lr.ph100.i ], [ %5, %.lr.ph100.preheader.i ] ; 9 uses
  %.08598.i = phi i32 [ %i.fn, %.lr.ph100.i ], [ %i.dw, %.lr.ph100.preheader.i ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.08199.i, i64 8
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !84
  %i.dz = sext i32 %i.dy to i64
  %i.ea = mul nsw i64 %i.cr, %i.dz                ; 2 uses
  %i.eb = ashr i64 %i.ea, 63
  %i.ec = add nsw i64 %i.ea, 32768
  %i.ed = add nsw i64 %i.ec, %i.eb
  %i.ee = shl i64 %i.ed, 16
  %i.ef = ashr i64 %i.ee, 32
  %i.eg = add nsw i64 %i.ef, %4
  %i.eh = getelementptr inbounds nuw i8, ptr %.08199.i, i64 40
  store i64 %i.eg, ptr %i.eh, align 8, !tbaa !88
  %i.ei = getelementptr inbounds nuw i8, ptr %.08199.i, i64 12
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !83
  %i.ek = sext i32 %i.ej to i64
  %i.el = mul nsw i64 %i.cr, %i.ek                ; 2 uses
  %i.em = ashr i64 %i.el, 63
  %i.en = add nsw i64 %i.el, 32768
  %i.eo = add nsw i64 %i.en, %i.em
  %i.ep = shl i64 %i.eo, 16
  %i.eq = ashr i64 %i.ep, 32
  %i.er = add nsw i64 %i.eq, %4
  %i.es = getelementptr inbounds nuw i8, ptr %.08199.i, i64 32
  store i64 %i.er, ptr %i.es, align 8, !tbaa !87
  %i.et = load i32, ptr %.08199.i, align 8, !tbaa !52
  %i.eu = sext i32 %i.et to i64
  %i.ev = mul nsw i64 %i.cr, %i.eu                ; 2 uses
  %i.ew = ashr i64 %i.ev, 63
  %i.ex = add nsw i64 %i.ev, 32768
  %i.ey = add nsw i64 %i.ex, %i.ew
  %i.ez = shl i64 %i.ey, 16
  %i.fa = ashr i64 %i.ez, 32
  %i.fb = getelementptr inbounds nuw i8, ptr %.08199.i, i64 16
  %i.fc = getelementptr inbounds nuw i8, ptr %.08199.i, i64 4
  %i.fd = load i32, ptr %i.fc, align 4, !tbaa !96
  %i.fe = sext i32 %i.fd to i64
  %i.ff = mul nsw i64 %i.cr, %i.fe                ; 2 uses
  %i.fg = ashr i64 %i.ff, 63
  %i.fh = add nsw i64 %i.ff, 32768
  %i.fi = add nsw i64 %i.fh, %i.fg
  %i.fj = shl i64 %i.fi, 16
  %i.fk = ashr i64 %i.fj, 32
  %i.fl = getelementptr inbounds nuw i8, ptr %.08199.i, i64 24
  store i64 %i.fk, ptr %i.fl, align 8, !tbaa !194
  %.reass.i = add i64 %invariant.op.i, %i.fa
  %i.fm = and i64 %.reass.i, -64
  store i64 %i.fm, ptr %i.fb, align 8, !tbaa !97
  %i.fn = add i32 %.08598.i, -1                   ; 2 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.08199.i, i64 48
  %.not91.i = icmp eq i32 %i.fn, 0
  br i1 %.not91.i, label %._crit_edge.i, label %.lr.ph100.i, !llvm.loop !186

._crit_edge.i:                                    ; preds = %.lr.ph100.i, %..critedge_crit_edge.i
  %i.fp = load i32, ptr %i.du, align 8, !tbaa !81 ; 3 uses
  %.not9197.1.i = icmp eq i32 %i.fp, 0            ; 2 uses
  br i1 %.not9197.1.i, label %._crit_edge.1.i, label %.lr.ph100.preheader.1.i

.lr.ph100.preheader.1.i:                          ; preds = %._crit_edge.i
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 1608
  %invariant.op134.i = add i64 %4, 32
  br label %.lr.ph100.1.i

.lr.ph100.1.i:                                    ; preds = %.lr.ph100.1.i, %.lr.ph100.preheader.1.i
  %.08199.1.i = phi ptr [ %i.hh, %.lr.ph100.1.i ], [ %6, %.lr.ph100.preheader.1.i ] ; 9 uses
  %.08598.1.i = phi i32 [ %i.hg, %.lr.ph100.1.i ], [ %i.fp, %.lr.ph100.preheader.1.i ]
  %i.fq = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 8
  %i.fr = load i32, ptr %i.fq, align 8, !tbaa !84
  %i.fs = sext i32 %i.fr to i64
  %i.ft = mul nsw i64 %i.cr, %i.fs                ; 2 uses
  %i.fu = ashr i64 %i.ft, 63
  %i.fv = add nsw i64 %i.ft, 32768
  %i.fw = add nsw i64 %i.fv, %i.fu
  %i.fx = shl i64 %i.fw, 16
  %i.fy = ashr i64 %i.fx, 32
  %i.fz = add nsw i64 %i.fy, %4
  %i.ga = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 40
  store i64 %i.fz, ptr %i.ga, align 8, !tbaa !88
  %i.gb = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 12
  %i.gc = load i32, ptr %i.gb, align 4, !tbaa !83
  %i.gd = sext i32 %i.gc to i64
  %i.ge = mul nsw i64 %i.cr, %i.gd                ; 2 uses
  %i.gf = ashr i64 %i.ge, 63
  %i.gg = add nsw i64 %i.ge, 32768
  %i.gh = add nsw i64 %i.gg, %i.gf
  %i.gi = shl i64 %i.gh, 16
  %i.gj = ashr i64 %i.gi, 32
  %i.gk = add nsw i64 %i.gj, %4
  %i.gl = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 32
  store i64 %i.gk, ptr %i.gl, align 8, !tbaa !87
  %i.gm = load i32, ptr %.08199.1.i, align 8, !tbaa !52
  %i.gn = sext i32 %i.gm to i64
  %i.go = mul nsw i64 %i.cr, %i.gn                ; 2 uses
  %i.gp = ashr i64 %i.go, 63
  %i.gq = add nsw i64 %i.go, 32768
  %i.gr = add nsw i64 %i.gq, %i.gp
  %i.gs = shl i64 %i.gr, 16
  %i.gt = ashr i64 %i.gs, 32
  %i.gu = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 16
  %i.gv = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 4
  %i.gw = load i32, ptr %i.gv, align 4, !tbaa !96
  %i.gx = sext i32 %i.gw to i64
  %i.gy = mul nsw i64 %i.cr, %i.gx                ; 2 uses
  %i.gz = ashr i64 %i.gy, 63
  %i.ha = add nsw i64 %i.gy, 32768
  %i.hb = add nsw i64 %i.ha, %i.gz
  %i.hc = shl i64 %i.hb, 16
  %i.hd = ashr i64 %i.hc, 32
  %i.he = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 24
  store i64 %i.hd, ptr %i.he, align 8, !tbaa !194
  %.reass135.i = add i64 %invariant.op134.i, %i.gt
  %i.hf = and i64 %.reass135.i, -64
  store i64 %i.hf, ptr %i.gu, align 8, !tbaa !97
  %i.hg = add i32 %.08598.1.i, -1                 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %.08199.1.i, i64 48
  %.not91.1.i = icmp eq i32 %i.hg, 0
  br i1 %.not91.1.i, label %._crit_edge.1.i, label %.lr.ph100.1.i, !llvm.loop !186

._crit_edge.1.i:                                  ; preds = %.lr.ph100.1.i, %._crit_edge.i
  %i.hi = load i32, ptr %i.dt, align 8, !tbaa !81 ; 3 uses
  %.not9197.2.i = icmp eq i32 %i.hi, 0            ; 2 uses
  br i1 %.not9197.2.i, label %._crit_edge.2.i, label %.lr.ph100.preheader.2.i

.lr.ph100.preheader.2.i:                          ; preds = %._crit_edge.1.i
  %7 = getelementptr inbounds nuw i8, ptr %0, i64 2384
  %invariant.op136.i = add i64 %4, 32
  br label %.lr.ph100.2.i

.lr.ph100.2.i:                                    ; preds = %.lr.ph100.2.i, %.lr.ph100.preheader.2.i
  %.08199.2.i = phi ptr [ %i.ja, %.lr.ph100.2.i ], [ %7, %.lr.ph100.preheader.2.i ] ; 9 uses
  %.08598.2.i = phi i32 [ %i.iz, %.lr.ph100.2.i ], [ %i.hi, %.lr.ph100.preheader.2.i ]
  %i.hj = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 8
  %i.hk = load i32, ptr %i.hj, align 8, !tbaa !84
  %i.hl = sext i32 %i.hk to i64
  %i.hm = mul nsw i64 %i.cr, %i.hl                ; 2 uses
  %i.hn = ashr i64 %i.hm, 63
  %i.ho = add nsw i64 %i.hm, 32768
  %i.hp = add nsw i64 %i.ho, %i.hn
  %i.hq = shl i64 %i.hp, 16
  %i.hr = ashr i64 %i.hq, 32
  %i.hs = add nsw i64 %i.hr, %4
  %i.ht = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 40
  store i64 %i.hs, ptr %i.ht, align 8, !tbaa !88
  %i.hu = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 12
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !83
  %i.hw = sext i32 %i.hv to i64
  %i.hx = mul nsw i64 %i.cr, %i.hw                ; 2 uses
  %i.hy = ashr i64 %i.hx, 63
  %i.hz = add nsw i64 %i.hx, 32768
  %i.ia = add nsw i64 %i.hz, %i.hy
  %i.ib = shl i64 %i.ia, 16
  %i.ic = ashr i64 %i.ib, 32
  %i.id = add nsw i64 %i.ic, %4
  %i.ie = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 32
  store i64 %i.id, ptr %i.ie, align 8, !tbaa !87
  %i.if = load i32, ptr %.08199.2.i, align 8, !tbaa !52
  %i.ig = sext i32 %i.if to i64
  %i.ih = mul nsw i64 %i.cr, %i.ig                ; 2 uses
  %i.ii = ashr i64 %i.ih, 63
  %i.ij = add nsw i64 %i.ih, 32768
  %i.ik = add nsw i64 %i.ij, %i.ii
  %i.il = shl i64 %i.ik, 16
  %i.im = ashr i64 %i.il, 32
  %i.in = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 16
  %i.io = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 4
  %i.ip = load i32, ptr %i.io, align 4, !tbaa !96
  %i.iq = sext i32 %i.ip to i64
  %i.ir = mul nsw i64 %i.cr, %i.iq                ; 2 uses
  %i.is = ashr i64 %i.ir, 63
  %i.it = add nsw i64 %i.ir, 32768
  %i.iu = add nsw i64 %i.it, %i.is
  %i.iv = shl i64 %i.iu, 16
  %i.iw = ashr i64 %i.iv, 32
  %i.ix = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 24
  store i64 %i.iw, ptr %i.ix, align 8, !tbaa !194
  %.reass137.i = add i64 %invariant.op136.i, %i.im
  %i.iy = and i64 %.reass137.i, -64
  store i64 %i.iy, ptr %i.in, align 8, !tbaa !97
  %i.iz = add i32 %.08598.2.i, -1                 ; 2 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.08199.2.i, i64 48
  %.not91.2.i = icmp eq i32 %i.iz, 0
  br i1 %.not91.2.i, label %._crit_edge.2.i, label %.lr.ph100.2.i, !llvm.loop !186

._crit_edge.2.i:                                  ; preds = %.lr.ph100.2.i, %._crit_edge.1.i
  %i.jb = load i32, ptr %i.dv, align 8, !tbaa !81 ; 3 uses
  %.not9197.3.i = icmp eq i32 %i.jb, 0            ; 2 uses
  br i1 %.not9197.3.i, label %._crit_edge.3.i, label %.lr.ph100.preheader.3.i

.lr.ph100.preheader.3.i:                          ; preds = %._crit_edge.2.i
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 3160
  %invariant.op138.i = add i64 %4, 32
  br label %.lr.ph100.3.i

.lr.ph100.3.i:                                    ; preds = %.lr.ph100.3.i, %.lr.ph100.preheader.3.i
  %.08199.3.i = phi ptr [ %i.kt, %.lr.ph100.3.i ], [ %8, %.lr.ph100.preheader.3.i ] ; 9 uses
  %.08598.3.i = phi i32 [ %i.ks, %.lr.ph100.3.i ], [ %i.jb, %.lr.ph100.preheader.3.i ]
  %i.jc = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 8
  %i.jd = load i32, ptr %i.jc, align 8, !tbaa !84
  %i.je = sext i32 %i.jd to i64
  %i.jf = mul nsw i64 %i.cr, %i.je                ; 2 uses
  %i.jg = ashr i64 %i.jf, 63
  %i.jh = add nsw i64 %i.jf, 32768
  %i.ji = add nsw i64 %i.jh, %i.jg
  %i.jj = shl i64 %i.ji, 16
  %i.jk = ashr i64 %i.jj, 32
  %i.jl = add nsw i64 %i.jk, %4
  %i.jm = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 40
  store i64 %i.jl, ptr %i.jm, align 8, !tbaa !88
  %i.jn = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 12
  %i.jo = load i32, ptr %i.jn, align 4, !tbaa !83
  %i.jp = sext i32 %i.jo to i64
  %i.jq = mul nsw i64 %i.cr, %i.jp                ; 2 uses
  %i.jr = ashr i64 %i.jq, 63
  %i.js = add nsw i64 %i.jq, 32768
  %i.jt = add nsw i64 %i.js, %i.jr
  %i.ju = shl i64 %i.jt, 16
  %i.jv = ashr i64 %i.ju, 32
  %i.jw = add nsw i64 %i.jv, %4
  %i.jx = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 32
  store i64 %i.jw, ptr %i.jx, align 8, !tbaa !87
  %i.jy = load i32, ptr %.08199.3.i, align 8, !tbaa !52
  %i.jz = sext i32 %i.jy to i64
  %i.ka = mul nsw i64 %i.cr, %i.jz                ; 2 uses
  %i.kb = ashr i64 %i.ka, 63
  %i.kc = add nsw i64 %i.ka, 32768
  %i.kd = add nsw i64 %i.kc, %i.kb
  %i.ke = shl i64 %i.kd, 16
  %i.kf = ashr i64 %i.ke, 32
  %i.kg = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 16
  %i.kh = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 4
  %i.ki = load i32, ptr %i.kh, align 4, !tbaa !96
  %i.kj = sext i32 %i.ki to i64
  %i.kk = mul nsw i64 %i.cr, %i.kj                ; 2 uses
  %i.kl = ashr i64 %i.kk, 63
  %i.km = add nsw i64 %i.kk, 32768
  %i.kn = add nsw i64 %i.km, %i.kl
  %i.ko = shl i64 %i.kn, 16
  %i.kp = ashr i64 %i.ko, 32
  %i.kq = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 24
  store i64 %i.kp, ptr %i.kq, align 8, !tbaa !194
  %.reass139.i = add i64 %invariant.op138.i, %i.kf
  %i.kr = and i64 %.reass139.i, -64
  store i64 %i.kr, ptr %i.kg, align 8, !tbaa !97
  %i.ks = add i32 %.08598.3.i, -1                 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %.08199.3.i, i64 48
  %.not91.3.i = icmp eq i32 %i.ks, 0
  br i1 %.not91.3.i, label %._crit_edge.3.i, label %.lr.ph100.3.i, !llvm.loop !186

._crit_edge.3.i:                                  ; preds = %.lr.ph100.3.i, %._crit_edge.2.i
  br i1 %.not9197.i, label %._crit_edge112.i, label %.lr.ph111.i

.lr.ph111.i:                                      ; preds = %._crit_edge.3.i
  %9 = getelementptr inbounds nuw i8, ptr %0, i64 2384
  br i1 %.not9197.2.i, label %._crit_edge112.i, label %.lr.ph106.preheader.i

.lr.ph106.preheader.i:                            ; preds = %.lr.ph111.i
  %10 = getelementptr inbounds nuw i8, ptr %0, i64 832
  br label %.lr.ph106.i

.lr.ph106.i:                                      ; preds = %..loopexit_crit_edge.i, %.lr.ph106.preheader.i
  %.078109.i = phi i32 [ %i.ln, %..loopexit_crit_edge.i ], [ %i.dw, %.lr.ph106.preheader.i ]
  %.080108.i = phi ptr [ %i.lo, %..loopexit_crit_edge.i ], [ %10, %.lr.ph106.preheader.i ] ; 4 uses
  %i.ku = load i32, ptr %.080108.i, align 8, !tbaa !52
  br label %bb.l

bb.l:                                             ; preds = %bb.n, %.lr.ph106.i
  %.077104.i = phi i32 [ %i.hi, %.lr.ph106.i ], [ %i.ll, %bb.n ]
  %.079103.i = phi ptr [ %9, %.lr.ph106.i ], [ %i.lm, %bb.n ] ; 4 uses
  %i.kv = load i32, ptr %.079103.i, align 8, !tbaa !52
  %i.kw = sub nsw i32 %i.ku, %i.kv
  %spec.select.i = tail call i32 @llvm.abs.i32(i32 %i.kw, i1 false)
  %i.kx = sext i32 %spec.select.i to i64
  %i.ky = mul nsw i64 %i.cr, %i.kx                ; 2 uses
  %i.kz = ashr i64 %i.ky, 63
  %i.la = add nsw i64 %i.ky, 32768
  %i.lb = add nsw i64 %i.la, %i.kz
  %i.lc = lshr i64 %i.lb, 16
  %i.ld = trunc i64 %i.lc to i32
  %i.le = icmp slt i32 %i.ld, 64
  br i1 %i.le, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.lf = getelementptr inbounds nuw i8, ptr %.079103.i, i64 32
  %i.lg = getelementptr inbounds nuw i8, ptr %.080108.i, i64 32
  %i.lh = load <2 x i64>, ptr %i.lf, align 8, !tbaa !45
  store <2 x i64> %i.lh, ptr %i.lg, align 8, !tbaa !45
  %i.li = getelementptr inbounds nuw i8, ptr %.079103.i, i64 16
  %i.lj = getelementptr inbounds nuw i8, ptr %.080108.i, i64 16
  %i.lk = load <2 x i64>, ptr %i.li, align 8, !tbaa !45
  store <2 x i64> %i.lk, ptr %i.lj, align 8, !tbaa !45
  br label %..loopexit_crit_edge.i

bb.n:                                             ; preds = %bb.l
  %i.ll = add i32 %.077104.i, -1                  ; 2 uses
  %i.lm = getelementptr inbounds nuw i8, ptr %.079103.i, i64 48
  %.not90.i = icmp eq i32 %i.ll, 0
  br i1 %.not90.i, label %..loopexit_crit_edge.i, label %bb.l, !llvm.loop !187

..loopexit_crit_edge.i:                           ; preds = %bb.n, %bb.m
  %i.ln = add i32 %.078109.i, -1                  ; 2 uses
  %i.lo = getelementptr inbounds nuw i8, ptr %.080108.i, i64 48
  %.not.i37 = icmp eq i32 %i.ln, 0
  br i1 %.not.i37, label %._crit_edge112.i, label %.lr.ph106.i, !llvm.loop !188

._crit_edge112.i:                                 ; preds = %..loopexit_crit_edge.i, %.lr.ph111.i, %._crit_edge.3.i
  br i1 %.not9197.1.i, label %psh_blues_scale_zones.exit, label %.lr.ph111.1.i

.lr.ph111.1.i:                                    ; preds = %._crit_edge112.i
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 3160
  br i1 %.not9197.3.i, label %psh_blues_scale_zones.exit, label %.lr.ph106.preheader.1.i

.lr.ph106.preheader.1.i:                          ; preds = %.lr.ph111.1.i
  %12 = getelementptr inbounds nuw i8, ptr %0, i64 1608
  br label %.lr.ph106.1.i

.lr.ph106.1.i:                                    ; preds = %..loopexit_crit_edge.1.i, %.lr.ph106.preheader.1.i
  %.078109.1.i = phi i32 [ %i.mi, %..loopexit_crit_edge.1.i ], [ %i.fp, %.lr.ph106.preheader.1.i ]
  %.080108.1.i = phi ptr [ %i.mj, %..loopexit_crit_edge.1.i ], [ %12, %.lr.ph106.preheader.1.i ] ; 4 uses
  %i.lp = load i32, ptr %.080108.1.i, align 8, !tbaa !52
  br label %bb.o

bb.o:                                             ; preds = %bb.p, %.lr.ph106.1.i
  %.077104.1.i = phi i32 [ %i.jb, %.lr.ph106.1.i ], [ %i.ma, %bb.p ]
  %.079103.1.i = phi ptr [ %11, %.lr.ph106.1.i ], [ %i.mb, %bb.p ] ; 4 uses
  %i.lq = load i32, ptr %.079103.1.i, align 8, !tbaa !52
  %i.lr = sub nsw i32 %i.lp, %i.lq
  %spec.select.1.i = tail call i32 @llvm.abs.i32(i32 %i.lr, i1 false)
  %i.ls = sext i32 %spec.select.1.i to i64
  %i.lt = mul nsw i64 %i.cr, %i.ls                ; 2 uses
  %i.lu = ashr i64 %i.lt, 63
  %i.lv = add nsw i64 %i.lt, 32768
  %i.lw = add nsw i64 %i.lv, %i.lu
  %i.lx = lshr i64 %i.lw, 16
  %i.ly = trunc i64 %i.lx to i32
  %i.lz = icmp slt i32 %i.ly, 64
  br i1 %i.lz, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ma = add i32 %.077104.1.i, -1                ; 2 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.079103.1.i, i64 48
  %.not90.1.i = icmp eq i32 %i.ma, 0
  br i1 %.not90.1.i, label %..loopexit_crit_edge.1.i, label %bb.o, !llvm.loop !187

bb.q:                                             ; preds = %bb.o
  %i.mc = getelementptr inbounds nuw i8, ptr %.079103.1.i, i64 32
  %i.md = getelementptr inbounds nuw i8, ptr %.080108.1.i, i64 32
  %i.me = load <2 x i64>, ptr %i.mc, align 8, !tbaa !45
  store <2 x i64> %i.me, ptr %i.md, align 8, !tbaa !45
  %i.mf = getelementptr inbounds nuw i8, ptr %.079103.1.i, i64 16
  %i.mg = getelementptr inbounds nuw i8, ptr %.080108.1.i, i64 16
  %i.mh = load <2 x i64>, ptr %i.mf, align 8, !tbaa !45
  store <2 x i64> %i.mh, ptr %i.mg, align 8, !tbaa !45
  br label %..loopexit_crit_edge.1.i

..loopexit_crit_edge.1.i:                         ; preds = %bb.p, %bb.q
  %i.mi = add i32 %.078109.1.i, -1                ; 2 uses
  %i.mj = getelementptr inbounds nuw i8, ptr %.080108.1.i, i64 48
  %.not.1.i = icmp eq i32 %i.mi, 0
  br i1 %.not.1.i, label %psh_blues_scale_zones.exit, label %.lr.ph106.1.i, !llvm.loop !188

psh_blues_scale_zones.exit:                       ; preds = %..loopexit_crit_edge.1.i, %.lr.ph111.1.i, %._crit_edge112.i, %bb.e
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @psh_glyph_interpolate_strong_points(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 !guid !196 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !27     ; 2 uses
  %.not46 = icmp eq i32 %i.a, 0
  br i1 %.not46, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !25
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !38
  %i.f = zext nneg i32 %1 to i64
  %i.g = getelementptr inbounds nuw [408 x i8], ptr %i.e, i64 %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 400
  %i.i = load i64, ptr %i.h, align 8, !tbaa !49
  %i.j = shl i64 %i.i, 32
  %i.k = ashr exact i64 %i.j, 32                  ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.m
  %.048 = phi ptr [ %i.c, %.lr.ph ], [ %i.br, %bb.m ] ; 9 uses
  %.03747 = phi i32 [ %i.a, %.lr.ph ], [ %i.bq, %bb.m ]
  %i.l = getelementptr inbounds nuw i8, ptr %.048, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !44   ; 9 uses
  %.not42 = icmp eq ptr %i.m, null
  br i1 %.not42, label %bb.m, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.048, i64 28 ; 3 uses
  %i.o = load i32, ptr %i.n, align 4, !tbaa !43   ; 6 uses
  %i.p = and i32 %i.o, 512
  %.not43 = icmp eq i32 %i.p, 0
  br i1 %.not43, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !98
  %i.s = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.r, ptr %i.s, align 8, !tbaa !80
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.t = and i32 %i.o, 1024
  %.not44 = icmp eq i32 %i.t, 0
  br i1 %.not44, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !98
  %i.w = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.x = load i64, ptr %i.w, align 8, !tbaa !99
  %i.y = add nsw i64 %i.x, %i.v
  %i.z = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.y, ptr %i.z, align 8, !tbaa !80
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %.048, i64 48
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !46
  %i.ac = load i32, ptr %i.m, align 8, !tbaa !79
  %i.ad = sext i32 %i.ac to i64
  %i.ae = sub nsw i64 %i.ab, %i.ad                ; 5 uses
  %i.af = icmp slt i64 %i.ae, 1
  br i1 %i.af, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !98
  %i.ai = shl i64 %i.ae, 32
  %i.aj = ashr exact i64 %i.ai, 32
  %i.ak = mul nsw i64 %i.aj, %i.k                 ; 2 uses
  %i.al = ashr i64 %i.ak, 63
  %i.am = add nsw i64 %i.ak, 32768
  %i.an = add nsw i64 %i.am, %i.al
  %i.ao = shl i64 %i.an, 16
  %i.ap = ashr i64 %i.ao, 32
  %i.aq = add nsw i64 %i.ah, %i.ap
  %i.ar = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.aq, ptr %i.ar, align 8, !tbaa !80
  br label %bb.l

bb.i:                                             ; preds = %bb.g
  %i.as = getelementptr inbounds nuw i8, ptr %i.m, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !100 ; 2 uses
  %i.au = sext i32 %i.at to i64                   ; 2 uses
  %.not45 = icmp slt i64 %i.ae, %i.au
  %i.av = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !98 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !99 ; 2 uses
  br i1 %.not45, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.az = trunc i64 %i.ae to i32
  %i.ba = sub i32 %i.az, %i.at
  %i.bb = sext i32 %i.ba to i64
  %i.bc = mul nsw i64 %i.k, %i.bb                 ; 2 uses
  %i.bd = ashr i64 %i.bc, 63
  %i.be = add nsw i64 %i.bc, 32768
  %i.bf = add nsw i64 %i.be, %i.bd
  %i.bg = shl i64 %i.bf, 16
  %i.bh = ashr i64 %i.bg, 32
  %i.bi = add i64 %i.aw, %i.bh
  %i.bj = add i64 %i.bi, %i.ay
  %i.bk = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !80
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bl = tail call i64 @FT_MulDiv(i64 noundef %i.ae, i64 noundef %i.ay, i64 noundef %i.au) #13
  %i.bm = add nsw i64 %i.bl, %i.aw
  %i.bn = getelementptr inbounds nuw i8, ptr %.048, i64 64
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !80
  %.pre = load i32, ptr %i.n, align 4, !tbaa !43
  br label %bb.l

bb.l:                                             ; preds = %bb.f, %bb.j, %bb.k, %bb.h, %bb.d
  %i.bo = phi i32 [ %i.o, %bb.f ], [ %i.o, %bb.j ], [ %.pre, %bb.k ], [ %i.o, %bb.h ], [ %i.o, %bb.d ]
  %i.bp = or i32 %i.bo, 32
  store i32 %i.bp, ptr %i.n, align 4, !tbaa !43
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.b
  %i.bq = add i32 %.03747, -1                     ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.048, i64 72
  %.not = icmp eq i32 %i.bq, 0
  br i1 %.not, label %._crit_edge, label %bb.b, !llvm.loop !195

._crit_edge:                                      ; preds = %bb.m, %bb.a
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc void @psh_glyph_interpolate_normal_points(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef range(i32 0, 2) %1) unnamed_addr #0 !guid !204 {
bb.a:
  %i.a = alloca [16 x ptr], align 16              ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !38
  %i.e = zext nneg i32 %1 to i64
  %i.f = getelementptr inbounds nuw [408 x i8], ptr %i.d, i64 %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 400
  %i.h = load i64, ptr %i.g, align 8, !tbaa !49
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !24   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !25   ; 14 uses
  %i.m = load i32, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.n = zext i32 %i.m to i64
  %.idx = mul nuw nsw i64 %i.n, 72                ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 %.idx ; 3 uses
  %.not146 = icmp eq i32 %i.m, 0
  br i1 %.not146, label %._crit_edge.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.p = ptrtoaddr ptr %i.l to i64                ; 4 uses
  %i.q = add i64 %.idx, %i.p
  %i.r = add i64 %i.p, 72
  %i.s = tail call i64 @llvm.umax.i64(i64 %i.q, i64 %i.r)
  %i.t = add i64 %i.s, -72                        ; 2 uses
  %i.u = icmp ne i64 %i.t, %i.p
  %i.v = zext i1 %i.u to i64                      ; 2 uses
  %i.w = add i64 %i.p, %i.v
  %i.x = sub i64 %i.t, %i.w
  %i.y = udiv i64 %i.x, 72
  %i.z = add nuw nsw i64 %i.y, %i.v               ; 2 uses
  %i.aa = add nuw nsw i64 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp samesign ult i64 %i.z, 7
  br i1 %min.iters.check, label %.lr.ph.preheader181, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.aa, 1152921504606846968     ; 3 uses
  %i.ab = mul i64 %n.vec, 72
  %i.ac = getelementptr i8, ptr %i.l, i64 %i.ab
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bn, %vector.body ]
  %vec.phi171 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.bo, %vector.body ]
  %i.ad = mul i64 %index, 72                      ; 8 uses
  %next.gep = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ae = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.af = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ag = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ah = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ai = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.aj = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.ak = getelementptr i8, ptr %i.l, i64 %i.ad
  %i.al = getelementptr inbounds nuw i8, ptr %next.gep, i64 28
  %i.am = getelementptr i8, ptr %i.ae, i64 100
  %i.an = getelementptr i8, ptr %i.af, i64 172
  %i.ao = getelementptr i8, ptr %i.ag, i64 244
  %i.ap = getelementptr i8, ptr %i.ah, i64 316
  %i.aq = getelementptr i8, ptr %i.ai, i64 388
end_hunk_0
