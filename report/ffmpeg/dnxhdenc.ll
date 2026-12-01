Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/dnxhdenc?download=true
inline.NumInlined: 26
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 20
begin_hunk_0_@dnxhd_calc_bits_thread:bb.a
  %wide.load171.3 = load <4 x i16>, ptr %i.mq, align 2, !tbaa !112
  %i.mr = sext <4 x i16> %wide.load.3 to <4 x i32>
  %i.ms = sext <4 x i16> %wide.load171.3 to <4 x i32>
  %wide.load172.3 = load <4 x i16>, ptr %i.bq, align 16, !tbaa !112
  %wide.load173.3 = load <4 x i16>, ptr %i.br, align 8, !tbaa !112
  %i.mt = sext <4 x i16> %wide.load172.3 to <4 x i32>
  %i.mu = sext <4 x i16> %wide.load173.3 to <4 x i32>
  %i.mv = sub nsw <4 x i32> %i.mr, %i.mt          ; 2 uses
  %i.mw = sub nsw <4 x i32> %i.ms, %i.mu          ; 2 uses
  %i.mx = mul nsw <4 x i32> %i.mv, %i.mv
  %i.my = mul nsw <4 x i32> %i.mw, %i.mw
  %i.mz = add <4 x i32> %i.mx, %i.mn
  %i.na = add <4 x i32> %i.my, %i.mo
  %i.nb = getelementptr inbounds nuw i8, ptr %i.hi, i64 64
  %i.nc = getelementptr inbounds nuw i8, ptr %i.hi, i64 72
  %wide.load.4 = load <4 x i16>, ptr %i.nb, align 2, !tbaa !112
  %wide.load171.4 = load <4 x i16>, ptr %i.nc, align 2, !tbaa !112
  %i.nd = sext <4 x i16> %wide.load.4 to <4 x i32>
  %i.ne = sext <4 x i16> %wide.load171.4 to <4 x i32>
  %wide.load172.4 = load <4 x i16>, ptr %i.bs, align 16, !tbaa !112
  %wide.load173.4 = load <4 x i16>, ptr %i.bt, align 8, !tbaa !112
  %i.nf = sext <4 x i16> %wide.load172.4 to <4 x i32>
  %i.ng = sext <4 x i16> %wide.load173.4 to <4 x i32>
  %i.nh = sub nsw <4 x i32> %i.nd, %i.nf          ; 2 uses
  %i.ni = sub nsw <4 x i32> %i.ne, %i.ng          ; 2 uses
  %i.nj = mul nsw <4 x i32> %i.nh, %i.nh
  %i.nk = mul nsw <4 x i32> %i.ni, %i.ni
  %i.nl = add <4 x i32> %i.nj, %i.mz
  %i.nm = add <4 x i32> %i.nk, %i.na
  %i.nn = getelementptr inbounds nuw i8, ptr %i.hi, i64 80
  %i.no = getelementptr inbounds nuw i8, ptr %i.hi, i64 88
  %wide.load.5 = load <4 x i16>, ptr %i.nn, align 2, !tbaa !112
  %wide.load171.5 = load <4 x i16>, ptr %i.no, align 2, !tbaa !112
  %i.np = sext <4 x i16> %wide.load.5 to <4 x i32>
  %i.nq = sext <4 x i16> %wide.load171.5 to <4 x i32>
  %wide.load172.5 = load <4 x i16>, ptr %i.bu, align 16, !tbaa !112
  %wide.load173.5 = load <4 x i16>, ptr %i.bv, align 8, !tbaa !112
  %i.nr = sext <4 x i16> %wide.load172.5 to <4 x i32>
  %i.ns = sext <4 x i16> %wide.load173.5 to <4 x i32>
  %i.nt = sub nsw <4 x i32> %i.np, %i.nr          ; 2 uses
  %i.nu = sub nsw <4 x i32> %i.nq, %i.ns          ; 2 uses
  %i.nv = mul nsw <4 x i32> %i.nt, %i.nt
  %i.nw = mul nsw <4 x i32> %i.nu, %i.nu
  %i.nx = add <4 x i32> %i.nv, %i.nl
  %i.ny = add <4 x i32> %i.nw, %i.nm
  %i.nz = getelementptr inbounds nuw i8, ptr %i.hi, i64 96
  %i.oa = getelementptr inbounds nuw i8, ptr %i.hi, i64 104
  %wide.load.6 = load <4 x i16>, ptr %i.nz, align 2, !tbaa !112
  %wide.load171.6 = load <4 x i16>, ptr %i.oa, align 2, !tbaa !112
  %i.ob = sext <4 x i16> %wide.load.6 to <4 x i32>
  %i.oc = sext <4 x i16> %wide.load171.6 to <4 x i32>
  %wide.load172.6 = load <4 x i16>, ptr %i.bw, align 16, !tbaa !112
  %wide.load173.6 = load <4 x i16>, ptr %i.bx, align 8, !tbaa !112
  %i.od = sext <4 x i16> %wide.load172.6 to <4 x i32>
  %i.oe = sext <4 x i16> %wide.load173.6 to <4 x i32>
  %i.of = sub nsw <4 x i32> %i.ob, %i.od          ; 2 uses
  %i.og = sub nsw <4 x i32> %i.oc, %i.oe          ; 2 uses
  %i.oh = mul nsw <4 x i32> %i.of, %i.of
  %i.oi = mul nsw <4 x i32> %i.og, %i.og
  %i.oj = add <4 x i32> %i.oh, %i.nx
  %i.ok = add <4 x i32> %i.oi, %i.ny
  %i.ol = getelementptr inbounds nuw i8, ptr %i.hi, i64 112
  %i.om = getelementptr inbounds nuw i8, ptr %i.hi, i64 120
  %wide.load.7 = load <4 x i16>, ptr %i.ol, align 2, !tbaa !112
  %wide.load171.7 = load <4 x i16>, ptr %i.om, align 2, !tbaa !112
  %i.on = sext <4 x i16> %wide.load.7 to <4 x i32>
  %i.oo = sext <4 x i16> %wide.load171.7 to <4 x i32>
  %wide.load172.7 = load <4 x i16>, ptr %i.by, align 16, !tbaa !112
  %wide.load173.7 = load <4 x i16>, ptr %i.bz, align 8, !tbaa !112
  %i.op = sext <4 x i16> %wide.load172.7 to <4 x i32>
  %i.oq = sext <4 x i16> %wide.load173.7 to <4 x i32>
  %i.or = sub nsw <4 x i32> %i.on, %i.op          ; 2 uses
  %i.os = sub nsw <4 x i32> %i.oo, %i.oq          ; 2 uses
  %i.ot = mul nsw <4 x i32> %i.or, %i.or
  %i.ou = mul nsw <4 x i32> %i.os, %i.os
  %i.ov = add <4 x i32> %i.ot, %i.oj
  %i.ow = add <4 x i32> %i.ou, %i.ok
  %bin.rdx = add <4 x i32> %i.ow, %i.ov
  %i.ox = call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx)
  %i.oy = add nsw i32 %i.ox, %.077103
  br label %bb.ah

bb.ah:                                            ; preds = %dnxhd_unquantize_c.exit, %bb.v
  %.1 = phi i32 [ %i.oy, %dnxhd_unquantize_c.exit ], [ %.077103, %bb.v ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 1
  %i.oz = load i32, ptr %i.ad, align 4, !tbaa !65 ; 3 uses
  %i.pa = shl nsw i32 %i.oz, 2
  %i.pb = add nsw i32 %i.pa, 7
  %i.pc = sext i32 %i.pb to i64
  %i.pd = icmp slt i64 %indvars.iv131, %i.pc
  br i1 %i.pd, label %.lr.ph108, label %._crit_edge.loopexit, !llvm.loop !215

._crit_edge.loopexit:                             ; preds = %bb.ah
  %i.pe = add i32 %i.iv, 12
  %i.pf = add i32 %i.pe, %i.jw
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %dnxhd_get_blocks.exit
  %i.pg = phi i32 [ %i.hf, %dnxhd_get_blocks.exit ], [ %i.oz, %._crit_edge.loopexit ] ; 2 uses
  %.077.lcssa = phi i32 [ 0, %dnxhd_get_blocks.exit ], [ %.1, %._crit_edge.loopexit ]
  %i.ph = phi i32 [ 12, %dnxhd_get_blocks.exit ], [ %i.pf, %._crit_edge.loopexit ]
  %i.pi = load ptr, ptr %i.bj, align 16, !tbaa !97
  %i.pj = load i32, ptr %i.bk, align 4, !tbaa !77
  %i.pk = mul nsw i32 %i.pj, %i.f
  %i.pl = add i32 %i.cd, %i.pk
  %i.pm = zext i32 %i.pl to i64
  %i.pn = getelementptr inbounds nuw [8 x i8], ptr %i.pi, i64 %i.pm ; 2 uses
  store i32 %.077.lcssa, ptr %i.pn, align 4, !tbaa !101
  %i.po = shl i32 %i.pg, 3
  %i.pp = add i32 %i.po, 8
  %i.pq = load ptr, ptr %i.be, align 8, !tbaa !118
  %i.pr = load i8, ptr %i.pq, align 1, !tbaa !94
  %i.ps = zext i8 %i.pr to i32
  %i.pt = mul nsw i32 %i.pp, %i.ps
  %i.pu = add nsw i32 %i.ph, %i.pt
  %i.pv = getelementptr inbounds nuw i8, ptr %i.pn, i64 4
  store i32 %i.pu, ptr %i.pv, align 4, !tbaa !100
  %i.pw = add nuw nsw i32 %.078113, 1             ; 2 uses
  %i.px = load i32, ptr %i.s, align 4, !tbaa !75  ; 2 uses
  %i.py = icmp slt i32 %i.pw, %i.px
  br i1 %i.py, label %bb.b, label %._crit_edge116, !llvm.loop !216
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @dnxhd_mb_var_thread(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, i32 noundef %2, i32 noundef %3) #1 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !29   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %i.d = load i32, ptr %i.c, align 8, !tbaa !74
  %i.e = add nsw i32 %i.d, -1
  %i.f = icmp eq i32 %2, %i.e
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.h = load i32, ptr %i.g, align 4, !tbaa !68
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 10200
  %i.j = load i32, ptr %i.i, align 8, !tbaa !76
  %i.k = ashr i32 %i.h, %i.j
  %i.l = and i32 %i.k, 15
  %i.m = icmp ne i32 %i.l, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.n = phi i1 [ false, %bb.a ], [ %i.m, %bb.b ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.b, i64 9920
  %i.p = sext i32 %3 to i64
  %i.q = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !91   ; 13 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 9880
  %i.t = load i32, ptr %i.s, align 8, !tbaa !64
  %i.u = icmp eq i32 %i.t, 8
  br i1 %i.u, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %i.v = shl i32 %2, 4                            ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 432 ; 4 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 404 ; 2 uses
  %i.y = load i32, ptr %i.x, align 4, !tbaa !75   ; 2 uses
  %i.z = icmp sgt i32 %i.y, 0
  br i1 %i.z, label %.lr.ph167, label %.loopexit131

.lr.ph167:                                        ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 9920
  %i.ab = load ptr, ptr %i.aa, align 16, !tbaa !91
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 13336
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !93
  %i.ae = load i64, ptr %i.w, align 16, !tbaa !121
  %i.af = sext i32 %i.v to i64
  %i.ag = mul nsw i64 %i.ae, %i.af
  %i.ah = getelementptr inbounds i8, ptr %i.ad, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aj = getelementptr inbounds nuw i8, ptr %i.r, i64 4536
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 4544
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.am = getelementptr inbounds nuw i8, ptr %i.r, i64 10200
  %i.an = getelementptr inbounds nuw i8, ptr %i.r, i64 13440
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph167, %.loopexit
  %i.ao = phi i32 [ %i.y, %.lr.ph167 ], [ %i.cq, %.loopexit ] ; 3 uses
  %.0119166 = phi i32 [ 0, %.lr.ph167 ], [ %i.da, %.loopexit ] ; 3 uses
  %.0120163 = phi ptr [ %i.ah, %.lr.ph167 ], [ %i.db, %.loopexit ] ; 4 uses
  %i.ap = mul nsw i32 %i.ao, %2
  %i.aq = add nsw i32 %i.ap, %.0119166            ; 2 uses
  %.pre = load i32, ptr %i.ai, align 8, !tbaa !67 ; 3 uses
  %.pre194 = shl nuw nsw i32 %.0119166, 4         ; 2 uses
  br i1 %i.n, label %._crit_edge, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ar = add nsw i32 %.pre, -16
  %.not = icmp sle i32 %.pre194, %i.ar
  %i.as = and i32 %.pre, 15
  %i.at = icmp eq i32 %i.as, 0
  %or.cond = and i1 %.not, %i.at
  br i1 %or.cond, label %bb.g, label %._crit_edge

bb.g:                                             ; preds = %bb.f
  %i.au = load ptr, ptr %i.aj, align 8, !tbaa !227
  %i.av = load i64, ptr %i.w, align 16, !tbaa !121
  %i.aw = tail call i32 %i.au(ptr noundef %.0120163, i64 noundef %i.av) #12
  %i.ax = load ptr, ptr %i.ak, align 16, !tbaa !228
  %i.ay = load i64, ptr %i.w, align 16, !tbaa !121
  %i.az = tail call i32 %i.ax(ptr noundef %.0120163, i64 noundef %i.ay) #12
  %.pre193 = load i32, ptr %i.x, align 4, !tbaa !75
  br label %.loopexit

._crit_edge:                                      ; preds = %bb.e, %bb.f
  %i.ba = sub nsw i32 %.pre, %.pre194             ; 3 uses
  %i.bb = load i32, ptr %i.al, align 4, !tbaa !68
  %i.bc = load i32, ptr %i.am, align 8, !tbaa !76
  %i.bd = ashr i32 %i.bb, %i.bc
  %i.be = sub nsw i32 %i.bd, %i.v                 ; 2 uses
  %i.bf = icmp sgt i32 %i.be, 0
  %i.bg = icmp sgt i32 %i.ba, 0
  %or.cond204 = select i1 %i.bf, i1 %i.bg, i1 false
  br i1 %or.cond204, label %.preheader.lr.ph.split.us, label %.loopexit

.preheader.lr.ph.split.us:                        ; preds = %._crit_edge
  %i.bh = tail call i32 @llvm.umin.i32(i32 %i.be, i32 16)
  %i.bi = tail call i32 @llvm.umin.i32(i32 %i.ba, i32 16)
  %i.bj = load i64, ptr %i.w, align 16, !tbaa !121
  %i.bk = zext nneg i32 %i.bi to i64              ; 3 uses
  %wide.trip.count191 = zext nneg i32 %i.bh to i64
  %min.iters.check228 = icmp ult i32 %i.ba, 8
  %n.vec230 = and i64 %i.bk, 24                   ; 3 uses
  %i.bl = icmp eq i64 %n.vec230, 8
  %cmp.n243 = icmp eq i64 %n.vec230, %i.bk
  br label %.preheader.us

.preheader.us:                                    ; preds = %._crit_edge.us, %.preheader.lr.ph.split.us
  %indvars.iv188 = phi i64 [ %indvars.iv.next189, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.0114159.us = phi i32 [ %.lcssa, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %.0116158.us = phi i32 [ %.lcssa207, %._crit_edge.us ], [ 0, %.preheader.lr.ph.split.us ] ; 2 uses
  %i.bm = mul nsw i64 %i.bj, %indvars.iv188
  %i.bn = getelementptr i8, ptr %.0120163, i64 %i.bm ; 5 uses
  br i1 %min.iters.check228, label %scalar.ph227.preheader, label %vector.body231

vector.body231:                                   ; preds = %.preheader.us
  %i.bo = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0116158.us, i64 0
  %i.bp = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0114159.us, i64 0
  %i.bq = getelementptr i8, ptr %i.bn, i64 4
  %wide.load237 = load <4 x i8>, ptr %i.bn, align 1, !tbaa !94
  %wide.load238 = load <4 x i8>, ptr %i.bq, align 1, !tbaa !94
  %i.br = zext <4 x i8> %wide.load237 to <4 x i32> ; 3 uses
  %i.bs = zext <4 x i8> %wide.load238 to <4 x i32> ; 4 uses
  %i.bt = add <4 x i32> %i.bo, %i.br              ; 2 uses
  %i.bu = mul nuw nsw <4 x i32> %i.br, %i.br
  %i.bv = mul nuw nsw <4 x i32> %i.bs, %i.bs      ; 2 uses
  %i.bw = add <4 x i32> %i.bu, %i.bp              ; 2 uses
  br i1 %i.bl, label %middle.block240, label %vector.body231.1

vector.body231.1:                                 ; preds = %vector.body231
  %i.bx = getelementptr i8, ptr %i.bn, i64 8
  %i.by = getelementptr i8, ptr %i.bn, i64 12
  %wide.load237.1 = load <4 x i8>, ptr %i.bx, align 1, !tbaa !94
  %wide.load238.1 = load <4 x i8>, ptr %i.by, align 1, !tbaa !94
  %i.bz = zext <4 x i8> %wide.load237.1 to <4 x i32> ; 3 uses
  %i.ca = zext <4 x i8> %wide.load238.1 to <4 x i32> ; 3 uses
  %i.cb = add <4 x i32> %i.bt, %i.bz
  %i.cc = add nuw nsw <4 x i32> %i.bs, %i.ca
  %i.cd = mul nuw nsw <4 x i32> %i.bz, %i.bz
  %i.ce = mul nuw nsw <4 x i32> %i.ca, %i.ca
  %i.cf = add <4 x i32> %i.cd, %i.bw
  %i.cg = add nuw nsw <4 x i32> %i.ce, %i.bv
  br label %middle.block240

middle.block240:                                  ; preds = %vector.body231.1, %vector.body231
  %.lcssa250 = phi <4 x i32> [ %i.bt, %vector.body231 ], [ %i.cb, %vector.body231.1 ]
  %.lcssa249 = phi <4 x i32> [ %i.bs, %vector.body231 ], [ %i.cc, %vector.body231.1 ]
  %.lcssa248 = phi <4 x i32> [ %i.bw, %vector.body231 ], [ %i.cf, %vector.body231.1 ]
  %.lcssa247 = phi <4 x i32> [ %i.bv, %vector.body231 ], [ %i.cg, %vector.body231.1 ]
  %bin.rdx241 = add <4 x i32> %.lcssa247, %.lcssa248
  %i.ch = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx241) ; 2 uses
  %bin.rdx242 = add <4 x i32> %.lcssa249, %.lcssa250
  %i.ci = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx242) ; 2 uses
  br i1 %cmp.n243, label %._crit_edge.us, label %scalar.ph227.preheader

scalar.ph227.preheader:                           ; preds = %.preheader.us, %middle.block240
  %indvars.iv185.ph = phi i64 [ 0, %.preheader.us ], [ %n.vec230, %middle.block240 ]
  %.1115154.us.ph = phi i32 [ %.0114159.us, %.preheader.us ], [ %i.ch, %middle.block240 ]
  %.1117153.us.ph = phi i32 [ %.0116158.us, %.preheader.us ], [ %i.ci, %middle.block240 ]
  br label %scalar.ph227

scalar.ph227:                                     ; preds = %scalar.ph227.preheader, %scalar.ph227
  %indvars.iv185 = phi i64 [ %indvars.iv.next186, %scalar.ph227 ], [ %indvars.iv185.ph, %scalar.ph227.preheader ] ; 2 uses
  %.1115154.us = phi i32 [ %i.co, %scalar.ph227 ], [ %.1115154.us.ph, %scalar.ph227.preheader ]
  %.1117153.us = phi i32 [ %i.cm, %scalar.ph227 ], [ %.1117153.us.ph, %scalar.ph227.preheader ]
  %i.cj = getelementptr i8, ptr %i.bn, i64 %indvars.iv185
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !94
  %i.cl = zext i8 %i.ck to i32                    ; 3 uses
  %i.cm = add nsw i32 %.1117153.us, %i.cl         ; 2 uses
  %i.cn = mul nuw nsw i32 %i.cl, %i.cl
  %i.co = add nsw i32 %i.cn, %.1115154.us         ; 2 uses
  %indvars.iv.next186 = add nuw nsw i64 %indvars.iv185, 1 ; 2 uses
  %i.cp = icmp samesign ult i64 %indvars.iv.next186, %i.bk
  br i1 %i.cp, label %scalar.ph227, label %._crit_edge.us, !llvm.loop !218

._crit_edge.us:                                   ; preds = %scalar.ph227, %middle.block240
  %.lcssa207 = phi i32 [ %i.ci, %middle.block240 ], [ %i.cm, %scalar.ph227 ] ; 2 uses
  %.lcssa = phi i32 [ %i.ch, %middle.block240 ], [ %i.co, %scalar.ph227 ] ; 2 uses
  %indvars.iv.next189 = add nuw nsw i64 %indvars.iv188, 1 ; 2 uses
  %exitcond192.not = icmp eq i64 %indvars.iv.next189, %wide.trip.count191
  br i1 %exitcond192.not, label %.loopexit, label %.preheader.us, !llvm.loop !219

.loopexit:                                        ; preds = %._crit_edge.us, %._crit_edge, %bb.g
  %i.cq = phi i32 [ %.pre193, %bb.g ], [ %i.ao, %._crit_edge ], [ %i.ao, %._crit_edge.us ] ; 2 uses
  %.2118 = phi i32 [ %i.aw, %bb.g ], [ 0, %._crit_edge ], [ %.lcssa207, %._crit_edge.us ] ; 2 uses
  %.2 = phi i32 [ %i.az, %bb.g ], [ 0, %._crit_edge ], [ %.lcssa, %._crit_edge.us ]
  %i.cr = mul i32 %.2118, %.2118
  %i.cs = lshr i32 %i.cr, 8
  %i.ct = add i32 %.2, 128
  %i.cu = sub i32 %i.ct, %i.cs
  %i.cv = lshr i32 %i.cu, 8
  %i.cw = load ptr, ptr %i.an, align 16, !tbaa !105
  %i.cx = zext i32 %i.aq to i64
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.cx ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 4
  store i32 %i.cv, ptr %i.cz, align 4, !tbaa !108
  store i32 %i.aq, ptr %i.cy, align 4, !tbaa !109
  %i.da = add nuw nsw i32 %.0119166, 1            ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %.0120163, i64 16
  %i.dc = icmp slt i32 %i.da, %i.cq
  br i1 %i.dc, label %bb.e, label %.loopexit131, !llvm.loop !220

bb.h:                                             ; preds = %bb.c
  %i.dd = getelementptr inbounds nuw i8, ptr %i.r, i64 404
  %i.de = load i32, ptr %i.dd, align 4, !tbaa !75 ; 4 uses
  %i.df = icmp sgt i32 %i.de, 0
  br i1 %i.df, label %.lr.ph, label %.loopexit131

.lr.ph:                                           ; preds = %bb.h
  %i.dg = getelementptr inbounds nuw i8, ptr %i.r, i64 432
  %i.dh = load i64, ptr %i.dg, align 16, !tbaa !121
  %i.di = lshr i64 %i.dh, 1                       ; 2 uses
  %i.dj = trunc i64 %i.di to i32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.r, i64 9920
  %i.dl = load ptr, ptr %i.dk, align 16, !tbaa !91
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 13336
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !93
  %i.do = shl i32 %2, 4                           ; 2 uses
  %i.dp = mul nsw i32 %i.do, %i.dj
  %i.dq = sext i32 %i.dp to i64
  %i.dr = getelementptr inbounds [2 x i8], ptr %i.dn, i64 %i.dq
  %i.ds = mul i32 %i.de, %2                       ; 10 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.du = load i32, ptr %i.dt, align 8, !tbaa !67
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 116
  %i.dw = load i32, ptr %i.dv, align 4, !tbaa !68
  %i.dx = getelementptr inbounds nuw i8, ptr %i.r, i64 10200
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !76
  %i.dz = ashr i32 %i.dw, %i.dy
  %i.ea = sub nsw i32 %i.dz, %i.do                ; 2 uses
  %i.eb = tail call i32 @llvm.smin.i32(i32 %i.ea, i32 16)
  %i.ec = icmp sgt i32 %i.ea, 0
  %sext = shl i64 %i.di, 32
  %i.ed = ashr exact i64 %sext, 31
  %i.ee = getelementptr inbounds nuw i8, ptr %i.r, i64 13440
  %i.ef = load ptr, ptr %i.ee, align 16, !tbaa !105 ; 8 uses
  %wide.trip.count183 = zext nneg i32 %i.de to i64 ; 7 uses
  br i1 %i.ec, label %.preheader132.lr.ph.us, label %.lr.ph.split.preheader

.lr.ph.split.preheader:                           ; preds = %.lr.ph
  %min.iters.check = icmp ult i32 %i.de, 10
  br i1 %min.iters.check, label %.lr.ph.split.preheader260, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.split.preheader
  %i.eg = add nsw i64 %wide.trip.count183, -1     ; 2 uses
  %i.eh = trunc nsw i64 %i.eg to i32
  %i.ei = xor i32 %i.ds, -1
  %i.ej = icmp ult i32 %i.ei, %i.eh
  %i.ek = icmp ugt i64 %i.eg, 4294967295
  %i.el = or i1 %i.ej, %i.ek
  br i1 %i.el, label %.lr.ph.split.preheader260, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %wide.trip.count183, 2147483644 ; 3 uses
  %i.em = insertelement <2 x i32> poison, i32 %i.ds, i64 0
  %i.en = shufflevector <2 x i32> %i.em, <2 x i32> poison, <2 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.eo = trunc i64 %index to i32                 ; 3 uses
  %i.ep = or disjoint i32 %i.eo, 1
  %i.eq = add i32 %i.ds, %i.eo                    ; 2 uses
  %i.er = add i32 %i.ds, %i.ep
  %i.es = insertelement <2 x i32> poison, i32 %i.eq, i64 0
  %i.et = insertelement <2 x i32> %i.es, i32 %i.er, i64 1
  %i.eu = insertelement <2 x i32> poison, i32 %i.eo, i64 0
  %i.ev = shufflevector <2 x i32> %i.eu, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ew = or disjoint <2 x i32> %i.ev, <i32 2, i32 3>
  %i.ex = add <2 x i32> %i.en, %i.ew              ; 2 uses
  %i.ey = zext i32 %i.eq to i64
  %i.ez = extractelement <2 x i32> %i.ex, i64 0
  %i.fa = zext i32 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.ey
  %i.fc = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.fa
  %interleaved.vec = shufflevector <2 x i32> %i.et, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec, ptr %i.fb, align 4, !tbaa !81
  %interleaved.vec210 = shufflevector <2 x i32> %i.ex, <2 x i32> zeroinitializer, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x i32> %interleaved.vec210, ptr %i.fc, align 4, !tbaa !81
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.fd = icmp eq i64 %index.next, %n.vec
  br i1 %i.fd, label %middle.block, label %vector.body, !llvm.loop !221

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count183
  br i1 %cmp.n, label %.loopexit131, label %.lr.ph.split.preheader260

.lr.ph.split.preheader260:                        ; preds = %vector.scevcheck, %.lr.ph.split.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.scevcheck ], [ 0, %.lr.ph.split.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count183, 3      ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.split.prol.loopexit, label %.lr.ph.split.prol

.lr.ph.split.prol:                                ; preds = %.lr.ph.split.preheader260, %.lr.ph.split.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.split.prol ], [ %indvars.iv.ph, %.lr.ph.split.preheader260 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.split.prol ], [ 0, %.lr.ph.split.preheader260 ]
  %i.fe = trunc i64 %indvars.iv.prol to i32
  %i.ff = add i32 %i.ds, %i.fe                    ; 2 uses
  %i.fg = zext i32 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.fg ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %i.fh, i64 4
  store i32 0, ptr %i.fi, align 4, !tbaa !108
  store i32 %i.ff, ptr %i.fh, align 4, !tbaa !109
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.split.prol.loopexit, label %.lr.ph.split.prol, !llvm.loop !222

.lr.ph.split.prol.loopexit:                       ; preds = %.lr.ph.split.prol, %.lr.ph.split.preheader260
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.split.preheader260 ], [ %indvars.iv.next.prol, %.lr.ph.split.prol ]
  %i.fj = sub nsw i64 %indvars.iv.ph, %wide.trip.count183
  %i.fk = icmp ugt i64 %i.fj, -4
  br i1 %i.fk, label %.loopexit131, label %.lr.ph.split.preheader260.new

.lr.ph.split.preheader260.new:                    ; preds = %.lr.ph.split.prol.loopexit
  %invariant.op = add i32 1, %i.ds
  %invariant.op270 = add i32 2, %i.ds
  %invariant.op272 = add i32 3, %i.ds
  br label %.lr.ph.split

.preheader132.lr.ph.us:                           ; preds = %.lr.ph, %._crit_edge142.us
  %indvars.iv180 = phi i64 [ %indvars.iv.next181, %._crit_edge142.us ], [ 0, %.lr.ph ] ; 3 uses
  %i.fl = trunc nuw nsw i64 %indvars.iv180 to i32
  %i.fm = shl i32 %i.fl, 4                        ; 2 uses
  %i.fn = sub nsw i32 %i.du, %i.fm                ; 3 uses
  %i.fo = icmp sgt i32 %i.fn, 0
  br i1 %i.fo, label %.preheader132.us.us.preheader, label %._crit_edge142.us

.preheader132.us.us.preheader:                    ; preds = %.preheader132.lr.ph.us
  %i.fp = tail call i32 @llvm.umin.i32(i32 %i.fn, i32 16)
  %i.fq = sext i32 %i.fm to i64
  %i.fr = getelementptr inbounds [2 x i8], ptr %i.dr, i64 %i.fq
  %i.fs = zext nneg i32 %i.fp to i64              ; 3 uses
  %min.iters.check212 = icmp ult i32 %i.fn, 8
  %n.vec214 = and i64 %i.fs, 24                   ; 3 uses
  %4 = icmp eq i64 %n.vec214, 8
  %cmp.n224 = icmp eq i64 %n.vec214, %i.fs
  br label %.preheader132.us.us

.preheader132.us.us:                              ; preds = %.preheader132.us.us.preheader, %._crit_edge.us.us
  %.0108141.us.us = phi i32 [ %i.gq, %._crit_edge.us.us ], [ 0, %.preheader132.us.us.preheader ]
  %.0109140.us.us = phi i32 [ %.lcssa208, %._crit_edge.us.us ], [ 0, %.preheader132.us.us.preheader ] ; 2 uses
  %.0110139.us.us = phi i32 [ %.lcssa209, %._crit_edge.us.us ], [ 0, %.preheader132.us.us.preheader ] ; 2 uses
  %.0112138.us.us = phi ptr [ %i.gp, %._crit_edge.us.us ], [ %i.fr, %.preheader132.us.us.preheader ] ; 6 uses
  br i1 %min.iters.check212, label %scalar.ph211.preheader, label %vector.ph213

vector.ph213:                                     ; preds = %.preheader132.us.us
  %5 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0110139.us.us, i64 0
  %i.ft = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.0109140.us.us, i64 0
  %6 = getelementptr inbounds nuw i8, ptr %.0112138.us.us, i64 8
  %wide.load = load <4 x i16>, ptr %.0112138.us.us, align 2, !tbaa !112
  %wide.load220 = load <4 x i16>, ptr %6, align 2, !tbaa !112
  %7 = lshr <4 x i16> %wide.load, splat (i16 6)
  %8 = lshr <4 x i16> %wide.load220, splat (i16 6)
  %9 = zext nneg <4 x i16> %7 to <4 x i32>        ; 3 uses
  %10 = zext nneg <4 x i16> %8 to <4 x i32>       ; 4 uses
  %11 = add <4 x i32> %5, %9                      ; 2 uses
  %12 = mul nuw nsw <4 x i32> %9, %9
  %13 = mul nuw nsw <4 x i32> %10, %10            ; 2 uses
  %14 = add <4 x i32> %12, %i.ft                  ; 2 uses
  br i1 %4, label %middle.block222, label %vector.body215

vector.body215:                                   ; preds = %vector.ph213
  %15 = getelementptr inbounds nuw i8, ptr %.0112138.us.us, i64 16
  %i.fu = getelementptr inbounds nuw i8, ptr %.0112138.us.us, i64 24
  %wide.load.a = load <4 x i16>, ptr %15, align 2, !tbaa !112
  %wide.load220.a = load <4 x i16>, ptr %i.fu, align 2, !tbaa !112
  %i.fv = lshr <4 x i16> %wide.load.a, splat (i16 6)
  %i.fw = lshr <4 x i16> %wide.load220.a, splat (i16 6)
  %i.fx = zext nneg <4 x i16> %i.fv to <4 x i32>  ; 3 uses
  %i.fy = zext nneg <4 x i16> %i.fw to <4 x i32>  ; 3 uses
  %i.fz = add <4 x i32> %11, %i.fx
  %i.ga = add nuw nsw <4 x i32> %10, %i.fy
  %i.gb = mul nuw nsw <4 x i32> %i.fx, %i.fx
  %i.gc = mul nuw nsw <4 x i32> %i.fy, %i.fy
  %i.gd = add <4 x i32> %i.gb, %14
  %i.ge = add nuw nsw <4 x i32> %i.gc, %13
  br label %middle.block222

middle.block222:                                  ; preds = %vector.body215, %vector.ph213
  %.lcssa257 = phi <4 x i32> [ %11, %vector.ph213 ], [ %i.fz, %vector.body215 ]
  %.lcssa256 = phi <4 x i32> [ %10, %vector.ph213 ], [ %i.ga, %vector.body215 ]
  %.lcssa255 = phi <4 x i32> [ %14, %vector.ph213 ], [ %i.gd, %vector.body215 ]
  %.lcssa254 = phi <4 x i32> [ %13, %vector.ph213 ], [ %i.ge, %vector.body215 ]
  %bin.rdx = add <4 x i32> %.lcssa254, %.lcssa255
  %i.gf = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %bin.rdx223 = add <4 x i32> %.lcssa256, %.lcssa257
  %i.gg = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx223) ; 2 uses
  br i1 %cmp.n224, label %._crit_edge.us.us, label %scalar.ph211.preheader

scalar.ph211.preheader:                           ; preds = %.preheader132.us.us, %middle.block222
  %indvars.iv176.ph = phi i64 [ 0, %.preheader132.us.us ], [ %n.vec214, %middle.block222 ]
  %.1135.us.us.ph = phi i32 [ %.0109140.us.us, %.preheader132.us.us ], [ %i.gf, %middle.block222 ]
  %.1111134.us.us.ph = phi i32 [ %.0110139.us.us, %.preheader132.us.us ], [ %i.gg, %middle.block222 ]
  br label %scalar.ph211

scalar.ph211:                                     ; preds = %scalar.ph211.preheader, %scalar.ph211
  %indvars.iv176 = phi i64 [ %indvars.iv.next177, %scalar.ph211 ], [ %indvars.iv176.ph, %scalar.ph211.preheader ] ; 2 uses
  %.1135.us.us = phi i32 [ %i.gn, %scalar.ph211 ], [ %.1135.us.us.ph, %scalar.ph211.preheader ]
  %.1111134.us.us = phi i32 [ %i.gl, %scalar.ph211 ], [ %.1111134.us.us.ph, %scalar.ph211.preheader ]
  %i.gh = getelementptr inbounds nuw [2 x i8], ptr %.0112138.us.us, i64 %indvars.iv176
  %i.gi = load i16, ptr %i.gh, align 2, !tbaa !112
  %i.gj = lshr i16 %i.gi, 6
  %i.gk = zext nneg i16 %i.gj to i32              ; 3 uses
  %i.gl = add nsw i32 %.1111134.us.us, %i.gk      ; 2 uses
  %i.gm = mul nuw nsw i32 %i.gk, %i.gk
  %i.gn = add nsw i32 %i.gm, %.1135.us.us         ; 2 uses
  %indvars.iv.next177 = add nuw nsw i64 %indvars.iv176, 1 ; 2 uses
  %i.go = icmp samesign ult i64 %indvars.iv.next177, %i.fs
  br i1 %i.go, label %scalar.ph211, label %._crit_edge.us.us, !llvm.loop !223

._crit_edge.us.us:                                ; preds = %scalar.ph211, %middle.block222
  %.lcssa209 = phi i32 [ %i.gg, %middle.block222 ], [ %i.gl, %scalar.ph211 ] ; 2 uses
  %.lcssa208 = phi i32 [ %i.gf, %middle.block222 ], [ %i.gn, %scalar.ph211 ] ; 2 uses
  %i.gp = getelementptr inbounds i8, ptr %.0112138.us.us, i64 %i.ed
  %i.gq = add nuw nsw i32 %.0108141.us.us, 1      ; 2 uses
  %exitcond179.not = icmp eq i32 %i.gq, %i.eb
  br i1 %exitcond179.not, label %._crit_edge142.us.loopexit, label %.preheader132.us.us, !llvm.loop !224

._crit_edge142.us.loopexit:                       ; preds = %._crit_edge.us.us
  %i.gr = ashr i32 %.lcssa209, 8                  ; 2 uses
  %i.gs = ashr i32 %.lcssa208, 8
  %i.gt = mul nsw i32 %i.gr, %i.gr
  %i.gu = sub nsw i32 %i.gs, %i.gt
  br label %._crit_edge142.us

._crit_edge142.us:                                ; preds = %.preheader132.lr.ph.us, %._crit_edge142.us.loopexit
  %i.gv = phi i32 [ %i.gu, %._crit_edge142.us.loopexit ], [ 0, %.preheader132.lr.ph.us ]
  %i.gw = trunc i64 %indvars.iv180 to i32
  %i.gx = add i32 %i.ds, %i.gw                    ; 2 uses
  %i.gy = zext i32 %i.gx to i64
  %i.gz = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.gy ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 4
  store i32 %i.gv, ptr %i.ha, align 4, !tbaa !108
  store i32 %i.gx, ptr %i.gz, align 4, !tbaa !109
  %indvars.iv.next181 = add nuw nsw i64 %indvars.iv180, 1 ; 2 uses
  %exitcond184.not = icmp eq i64 %indvars.iv.next181, %wide.trip.count183
  br i1 %exitcond184.not, label %.loopexit131, label %.preheader132.lr.ph.us, !llvm.loop !225

.lr.ph.split:                                     ; preds = %.lr.ph.split, %.lr.ph.split.preheader260.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %.lr.ph.split.preheader260.new ], [ %indvars.iv.next.3, %.lr.ph.split ] ; 5 uses
  %i.hb = trunc i64 %indvars.iv to i32
  %i.hc = add i32 %i.ds, %i.hb                    ; 2 uses
  %i.hd = zext i32 %i.hc to i64
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.hd ; 2 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %i.he, i64 4
  store i32 0, ptr %i.hf, align 4, !tbaa !108
  store i32 %i.hc, ptr %i.he, align 4, !tbaa !109
  %i.hg = trunc i64 %indvars.iv to i32
  %.reass = add i32 %i.hg, %invariant.op          ; 2 uses
  %i.hh = zext i32 %.reass to i64
  %i.hi = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.hh ; 2 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 4
  store i32 0, ptr %i.hj, align 4, !tbaa !108
  store i32 %.reass, ptr %i.hi, align 4, !tbaa !109
  %i.hk = trunc i64 %indvars.iv to i32
  %.reass271 = add i32 %i.hk, %invariant.op270    ; 2 uses
  %i.hl = zext i32 %.reass271 to i64
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.hl ; 2 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 4
  store i32 0, ptr %i.hn, align 4, !tbaa !108
  store i32 %.reass271, ptr %i.hm, align 4, !tbaa !109
  %i.ho = trunc i64 %indvars.iv to i32
  %.reass273 = add i32 %i.ho, %invariant.op272    ; 2 uses
  %i.hp = zext i32 %.reass273 to i64
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %i.hp ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 4
  store i32 0, ptr %i.hr, align 4, !tbaa !108
  store i32 %.reass273, ptr %i.hq, align 4, !tbaa !109
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count183
  br i1 %exitcond.not.3, label %.loopexit131, label %.lr.ph.split, !llvm.loop !226

.loopexit131:                                     ; preds = %.lr.ph.split.prol.loopexit, %.lr.ph.split, %._crit_edge142.us, %.loopexit, %middle.block, %bb.h, %bb.d
  ret i32 0
}

declare void @av_freep(ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.bswap.i16(i16) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.bswap.i32(i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.add.v4i32(<4 x i32>) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #11

attributes #0 = { cold nounwind optsize uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { cold nofree noreturn nounwind "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { alwaysinline mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-signed-zeros-fp-math"="true" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #12 = { nounwind }
attributes #13 = { noreturn nounwind }
attributes #14 = { cold }

!llvm.module.flags = !{!1, !2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 1, !"override-stack-alignment", i32 16}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 _ZTS7AVClass", !10, i64 0}
!12 = !{!"p1 _ZTS7AVCodec", !10, i64 0}
!13 = !{!"p1 _ZTS15AVCodecInternal", !10, i64 0}
!14 = !{!"long", !6, i64 0}
!15 = !{!"p1 omnipotent char", !10, i64 0}
!16 = !{!"AVRational", !7, i64 0, !7, i64 4}
!17 = !{!"float", !6, i64 0}
!18 = !{!"p1 short", !10, i64 0}
!19 = !{!"AVChannelLayout", !7, i64 0, !7, i64 4, !6, i64 8, !10, i64 16}
!20 = !{!"p1 _ZTS10RcOverride", !10, i64 0}
!21 = !{!"p1 _ZTS9AVHWAccel", !10, i64 0}
!22 = !{!"p1 _ZTS11AVBufferRef", !10, i64 0}
!23 = !{!"p1 _ZTS17AVCodecDescriptor", !10, i64 0}
!24 = !{!"p1 _ZTS16AVPacketSideData", !10, i64 0}
!25 = !{!"p1 int", !10, i64 0}
!26 = !{!"any p2 pointer", !10, i64 0}
!27 = !{!"p2 _ZTS15AVFrameSideData", !26, i64 0}
!28 = !{!"AVCodecContext", !11, i64 0, !7, i64 8, !7, i64 12, !12, i64 16, !7, i64 24, !7, i64 28, !10, i64 32, !13, i64 40, !10, i64 48, !14, i64 56, !7, i64 64, !7, i64 68, !15, i64 72, !7, i64 80, !16, i64 84, !16, i64 92, !16, i64 100, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !16, i64 128, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !7, i64 160, !7, i64 164, !7, i64 168, !7, i64 172, !7, i64 176, !10, i64 184, !10, i64 192, !7, i64 200, !17, i64 204, !17, i64 208, !17, i64 212, !17, i64 216, !17, i64 220, !17, i64 224, !17, i64 228, !17, i64 232, !17, i64 236, !7, i64 240, !7, i64 244, !7, i64 248, !7, i64 252, !7, i64 256, !7, i64 260, !7, i64 264, !7, i64 268, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !18, i64 288, !18, i64 296, !18, i64 304, !7, i64 312, !7, i64 316, !7, i64 320, !7, i64 324, !7, i64 328, !7, i64 332, !7, i64 336, !7, i64 340, !7, i64 344, !7, i64 348, !19, i64 352, !7, i64 376, !7, i64 380, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !7, i64 404, !10, i64 408, !7, i64 416, !7, i64 420, !7, i64 424, !17, i64 428, !17, i64 432, !7, i64 436, !7, i64 440, !7, i64 444, !7, i64 448, !7, i64 452, !20, i64 456, !14, i64 464, !14, i64 472, !17, i64 480, !17, i64 484, !7, i64 488, !7, i64 492, !15, i64 496, !15, i64 504, !7, i64 512, !7, i64 516, !7, i64 520, !7, i64 524, !7, i64 528, !21, i64 536, !10, i64 544, !22, i64 552, !22, i64 560, !7, i64 568, !7, i64 572, !6, i64 576, !7, i64 640, !7, i64 644, !7, i64 648, !7, i64 652, !7, i64 656, !7, i64 660, !7, i64 664, !10, i64 672, !10, i64 680, !7, i64 688, !7, i64 692, !7, i64 696, !7, i64 700, !7, i64 704, !7, i64 708, !7, i64 712, !7, i64 716, !7, i64 720, !23, i64 728, !15, i64 736, !7, i64 744, !7, i64 748, !15, i64 752, !15, i64 760, !15, i64 768, !24, i64 776, !7, i64 784, !7, i64 788, !14, i64 792, !7, i64 800, !7, i64 804, !14, i64 808, !10, i64 816, !14, i64 824, !25, i64 832, !7, i64 840, !27, i64 848, !7, i64 856, !7, i64 860}
!29 = !{!28, !10, i64 32}
!30 = !{!28, !7, i64 136}
!31 = !{!"ScanTable", !15, i64 0, !6, i64 8, !6, i64 72}
!32 = !{!"p1 _ZTS14AVCodecContext", !10, i64 0}
!33 = !{!"p1 _ZTS15AVRefStructPool", !10, i64 0}
!34 = !{!"BufferPoolContext", !33, i64 0, !33, i64 8, !33, i64 16, !33, i64 24, !33, i64 32, !7, i64 40, !7, i64 44, !7, i64 48}
!35 = !{!"p1 _ZTS10MPVPicture", !10, i64 0}
!36 = !{!"MPVWorkPicture", !6, i64 0, !6, i64 24, !35, i64 48, !15, i64 56, !6, i64 64, !25, i64 80, !15, i64 88, !6, i64 96, !7, i64 112}
!37 = !{!"ScratchpadContext", !15, i64 0, !15, i64 8, !6, i64 16, !7, i64 24}
!38 = !{!"BlockDSPContext", !10, i64 0, !10, i64 8, !6, i64 16}
!39 = !{!"H264ChromaContext", !6, i64 0, !6, i64 32}
!40 = !{!"HpelDSPContext", !6, i64 0, !6, i64 128, !6, i64 256, !6, i64 352}
!41 = !{!"IDCTDSPContext", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !10, i64 40, !6, i64 48, !7, i64 112, !7, i64 116}
!42 = !{!"QpelDSPContext", !6, i64 0, !6, i64 256, !6, i64 512}
!43 = !{!"VideoDSPContext", !10, i64 0, !10, i64 8}
!44 = !{!"H263DSPContext", !10, i64 0, !10, i64 8}
!45 = !{!"short", !6, i64 0}
!46 = !{!"p1 _ZTS7AVFrame", !10, i64 0}
!47 = !{!"p1 _ZTS11ThreadFrame", !10, i64 0}
!48 = !{!"p1 _ZTS14ThreadProgress", !10, i64 0}
!49 = !{!"ERPicture", !46, i64 0, !47, i64 8, !48, i64 16, !6, i64 24, !6, i64 40, !25, i64 56, !7, i64 64}
!50 = !{!"ERContext", !32, i64 0, !10, i64 8, !25, i64 16, !7, i64 24, !7, i64 28, !7, i64 32, !14, i64 40, !14, i64 48, !6, i64 56, !7, i64 60, !15, i64 64, !15, i64 72, !6, i64 80, !15, i64 104, !15, i64 112, !6, i64 120, !49, i64 184, !49, i64 256, !49, i64 328, !6, i64 400, !6, i64 416, !45, i64 432, !45, i64 434, !7, i64 436, !7, i64 440, !10, i64 448, !10, i64 456}
!51 = !{!"MpegEncContext", !11, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !6, i64 20, !7, i64 68, !31, i64 72, !31, i64 208, !32, i64 344, !7, i64 352, !7, i64 356, !7, i64 360, !7, i64 364, !7, i64 368, !7, i64 372, !7, i64 376, !7, i64 380, !7, i64 384, !7, i64 388, !7, i64 392, !7, i64 396, !7, i64 400, !7, i64 404, !7, i64 408, !7, i64 412, !14, i64 416, !14, i64 424, !33, i64 432, !34, i64 440, !7, i64 496, !7, i64 500, !6, i64 504, !7, i64 760, !36, i64 768, !36, i64 888, !36, i64 1008, !18, i64 1128, !15, i64 1136, !15, i64 1144, !15, i64 1152, !15, i64 1160, !15, i64 1168, !18, i64 1176, !18, i64 1184, !18, i64 1192, !7, i64 1200, !15, i64 1208, !15, i64 1216, !15, i64 1224, !15, i64 1232, !37, i64 1240, !7, i64 1272, !7, i64 1276, !7, i64 1280, !7, i64 1284, !38, i64 1288, !39, i64 1320, !40, i64 1384, !41, i64 1768, !42, i64 1888, !43, i64 2656, !44, i64 2672, !18, i64 2688, !6, i64 2696, !7, i64 2728, !7, i64 2732, !6, i64 2736, !6, i64 2800, !6, i64 2816, !6, i64 2848, !7, i64 3104, !7, i64 3108, !7, i64 3112, !7, i64 3116, !6, i64 3120, !6, i64 3144, !6, i64 3168, !25, i64 3192, !6, i64 3200, !6, i64 3328, !6, i64 3456, !6, i64 3584, !7, i64 3712, !7, i64 3716, !7, i64 3720, !7, i64 3724, !7, i64 3728, !7, i64 3732, !7, i64 3736, !7, i64 3740, !14, i64 3744, !14, i64 3752, !45, i64 3760, !45, i64 3762, !45, i64 3764, !45, i64 3766, !7, i64 3768, !7, i64 3772, !7, i64 3776, !7, i64 3780, !7, i64 3784, !7, i64 3788, !7, i64 3792, !7, i64 3796, !6, i64 3800, !7, i64 3816, !7, i64 3820, !7, i64 3824, !7, i64 3828, !7, i64 3832, !7, i64 3836, !7, i64 3840, !7, i64 3844, !7, i64 3848, !7, i64 3852, !7, i64 3856, !7, i64 3860, !7, i64 3864, !7, i64 3868, !6, i64 3872, !7, i64 3880, !7, i64 3884, !10, i64 3888, !10, i64 3896, !7, i64 3904, !7, i64 3908, !50, i64 3912}
!52 = !{!"PutBitContext", !7, i64 0, !7, i64 4, !15, i64 8, !15, i64 16, !15, i64 24}
!53 = !{!"p1 _ZTS17MPVMainEncContext", !10, i64 0}
!54 = !{!"FDCTDSPContext", !10, i64 0, !10, i64 8}
!55 = !{!"MpegvideoEncDSPContext", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24, !10, i64 32, !6, i64 40, !10, i64 72}
!56 = !{!"PixblockDSPContext", !10, i64 0, !10, i64 8, !10, i64 16, !10, i64 24}
!57 = !{!"MotionEstContext", !32, i64 0, !7, i64 8, !7, i64 12, !6, i64 16, !6, i64 48, !15, i64 80, !15, i64 88, !7, i64 96, !7, i64 100, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !7, i64 124, !7, i64 128, !7, i64 132, !7, i64 136, !7, i64 140, !7, i64 144, !7, i64 148, !7, i64 152, !7, i64 156, !7, i64 160, !6, i64 168, !6, i64 296, !7, i64 424, !7, i64 428, !14, i64 432, !14, i64 440, !7, i64 448, !6, i64 456, !6, i64 504, !6, i64 552, !6, i64 600, !6, i64 648, !10, i64 712, !26, i64 720, !26, i64 728, !26, i64 736, !26, i64 744, !15, i64 752, !15, i64 760, !10, i64 768, !6, i64 776, !6, i64 1032}
!58 = !{!"p1 _ZTS12MJpegContext", !10, i64 0}
!59 = !{!"MPVEncContext", !51, i64 0, !52, i64 4384, !7, i64 4416, !7, i64 4420, !25, i64 4424, !7, i64 4432, !7, i64 4436, !7, i64 4440, !7, i64 4444, !7, i64 4448, !7, i64 4452, !7, i64 4456, !7, i64 4460, !46, i64 4464, !53, i64 4472, !54, i64 4480, !55, i64 4496, !56, i64 4576, !57, i64 4608, !7, i64 5896, !7, i64 5900, !18, i64 5904, !18, i64 5912, !18, i64 5920, !18, i64 5928, !18, i64 5936, !18, i64 5944, !6, i64 5952, !6, i64 6016, !6, i64 6032, !18, i64 6064, !18, i64 6072, !18, i64 6080, !15, i64 6088, !6, i64 6096, !7, i64 6120, !7, i64 6124, !7, i64 6128, !7, i64 6132, !7, i64 6136, !15, i64 6144, !15, i64 6152, !15, i64 6160, !15, i64 6168, !15, i64 6176, !15, i64 6184, !15, i64 6192, !6, i64 6200, !18, i64 6248, !25, i64 6256, !25, i64 6264, !25, i64 6272, !18, i64 6280, !18, i64 6288, !18, i64 6296, !25, i64 6304, !6, i64 6312, !18, i64 6320, !7, i64 6328, !7, i64 6332, !7, i64 6336, !7, i64 6340, !7, i64 6344, !7, i64 6348, !7, i64 6352, !7, i64 6356, !6, i64 6360, !7, i64 6372, !7, i64 6376, !7, i64 6380, !7, i64 6384, !7, i64 6388, !15, i64 6392, !7, i64 6400, !7, i64 6404, !7, i64 6408, !7, i64 6412, !7, i64 6416, !58, i64 6424, !7, i64 6432, !7, i64 6436, !7, i64 6440, !7, i64 6444, !7, i64 6448, !52, i64 6456, !52, i64 6488, !7, i64 6520, !7, i64 6524, !7, i64 6528, !7, i64 6532, !7, i64 6536, !7, i64 6540, !15, i64 6544, !10, i64 6552, !10, i64 6560, !6, i64 6568, !6, i64 6584, !6, i64 6600, !6, i64 6616, !10, i64 6632, !7, i64 6640, !6, i64 6644, !6, i64 6708, !6, i64 6784}
!60 = !{!"p1 _ZTS8CIDEntry", !10, i64 0}
!61 = !{!"p1 _ZTS10RCCMPEntry", !10, i64 0}
!62 = !{!"p1 _ZTS7RCEntry", !10, i64 0}
!63 = !{!"DNXHDEncContext", !11, i64 0, !59, i64 16, !7, i64 9872, !7, i64 9876, !7, i64 9880, !7, i64 9884, !60, i64 9888, !15, i64 9896, !25, i64 9904, !25, i64 9912, !6, i64 9920, !7, i64 10176, !7, i64 10180, !7, i64 10184, !7, i64 10188, !7, i64 10192, !7, i64 10196, !7, i64 10200, !7, i64 10204, !7, i64 10208, !7, i64 10212, !7, i64 10216, !6, i64 10224, !6, i64 11760, !6, i64 12272, !25, i64 13296, !25, i64 13304, !18, i64 13312, !18, i64 13320, !7, i64 13328, !6, i64 13336, !25, i64 13360, !15, i64 13368, !25, i64 13376, !15, i64 13384, !18, i64 13392, !15, i64 13400, !7, i64 13408, !7, i64 13412, !7, i64 13416, !25, i64 13424, !15, i64 13432, !61, i64 13440, !61, i64 13448, !62, i64 13456, !10, i64 13464}
!64 = !{!63, !7, i64 9880}
!65 = !{!63, !7, i64 9884}
!66 = !{!63, !7, i64 9872}
!67 = !{!28, !7, i64 112}
!68 = !{!28, !7, i64 116}
!69 = !{!63, !60, i64 9888}
!70 = !{!63, !32, i64 360}
!71 = !{!63, !10, i64 6576}
!72 = !{!63, !10, i64 13464}
!73 = !{!63, !7, i64 10184}
!74 = !{!63, !7, i64 408}
!75 = !{!63, !7, i64 404}
!76 = !{!63, !7, i64 10200}
!77 = !{!63, !7, i64 428}
!78 = !{!"CIDEntry", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !45, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !15, i64 40, !15, i64 48, !15, i64 56, !15, i64 64, !18, i64 72, !15, i64 80, !15, i64 88, !18, i64 96, !15, i64 104, !15, i64 112, !6, i64 120, !16, i64 140}
!79 = !{!63, !7, i64 10188}
!80 = !{!63, !7, i64 10192}
!81 = !{!7, !7, i64 0}
!82 = !{!63, !7, i64 10196}
!83 = !{!63, !7, i64 10212}
!84 = !{!63, !25, i64 9904}
!85 = !{!63, !25, i64 9912}
!86 = !{!63, !25, i64 13424}
!87 = !{!63, !15, i64 13432}
!88 = !{!28, !7, i64 656}
!89 = !{!28, !7, i64 440}
!90 = !{!"p1 _ZTS15DNXHDEncContext", !10, i64 0}
!91 = !{!90, !90, i64 0}
!92 = !{!"llvm.loop.mustprogress"}
!93 = !{!15, !15, i64 0}
!94 = !{!6, !6, i64 0}
!95 = !{!28, !7, i64 284}
!96 = !{!63, !7, i64 13412}
!97 = !{!63, !62, i64 13456}
!98 = !{!63, !7, i64 13328}
!99 = !{!"RCEntry", !7, i64 0, !7, i64 4}
!100 = !{!99, !7, i64 4}
!101 = !{!99, !7, i64 0}
!102 = !{!"llvm.loop.isvectorized", i32 1}
!103 = !{!"llvm.loop.unroll.runtime.disable"}
!104 = !{!"llvm.loop.unroll.disable"}
!105 = !{!63, !61, i64 13440}
!106 = !{!63, !61, i64 13448}
!107 = !{!"RCCMPEntry", !7, i64 0, !7, i64 4}
!108 = !{!107, !7, i64 4}
!109 = !{!107, !7, i64 0}
!110 = !{!59, !15, i64 208}
!111 = !{!59, !10, i64 4480}
!112 = !{!45, !45, i64 0}
!113 = !{!25, !25, i64 0}
!114 = !{!59, !7, i64 1880}
!115 = !{!63, !18, i64 13392}
!116 = !{!63, !15, i64 13400}
!117 = !{!63, !25, i64 13376}
!118 = !{!63, !15, i64 13384}
!119 = !{!63, !7, i64 10176}
!120 = !{!63, !7, i64 10180}
!121 = !{!63, !14, i64 432}
!122 = !{!63, !14, i64 440}
!123 = !{!43, !10, i64 0}
!124 = !{!56, !10, i64 0}
!125 = !{!63, !10, i64 1304}
!126 = !{!78, !15, i64 64}
!127 = distinct !{!127, !92}
!128 = !{!63, !7, i64 9876}
!129 = !{!28, !7, i64 688}
!130 = !{!28, !7, i64 28}
!131 = !{!63, !7, i64 3132}
!132 = !{!63, !7, i64 84}
!133 = !{!28, !7, i64 652}
!134 = !{!28, !7, i64 64}
!135 = !{!78, !7, i64 12}
!136 = !{!63, !7, i64 10208}
!137 = !{!28, !7, i64 664}
!138 = distinct !{!138, !92}
!139 = distinct !{null}
!140 = distinct !{!140, !92}
!141 = distinct !{!141, !92, !172}
!142 = distinct !{!142, !92}
!143 = distinct !{!143, !92}
!144 = distinct !{null, null}
!145 = distinct !{!145, !92, !102, !103}
!146 = distinct !{!146, !104}
!147 = distinct !{!147, !92, !102}
!148 = distinct !{!148, !92}
!149 = distinct !{!149, !92, !172}
!150 = distinct !{!150, !92}
!151 = distinct !{null}
!152 = distinct !{!152, !92}
!153 = distinct !{!153, !92}
!154 = distinct !{!154, !92}
!155 = distinct !{!155, !172}
!156 = distinct !{!156, !92}
!157 = distinct !{!157, !92}
!158 = distinct !{!158, !92}
!159 = distinct !{!159, !92}
!160 = !{!"AVPacket", !22, i64 0, !14, i64 8, !14, i64 16, !15, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !24, i64 48, !7, i64 56, !14, i64 64, !14, i64 72, !10, i64 80, !22, i64 88, !16, i64 96}
!161 = !{!160, !15, i64 24}
!162 = !{!14, !14, i64 0}
!163 = !{!"p2 omnipotent char", !26, i64 0}
!164 = !{!"p2 _ZTS11AVBufferRef", !26, i64 0}
!165 = !{!"p1 _ZTS12AVDictionary", !10, i64 0}
!166 = !{!"AVFrame", !6, i64 0, !6, i64 64, !163, i64 96, !7, i64 104, !7, i64 108, !7, i64 112, !7, i64 116, !7, i64 120, !16, i64 124, !14, i64 136, !14, i64 144, !16, i64 152, !7, i64 160, !10, i64 168, !7, i64 176, !7, i64 180, !6, i64 184, !164, i64 248, !7, i64 256, !27, i64 264, !7, i64 272, !7, i64 276, !7, i64 280, !7, i64 284, !7, i64 288, !7, i64 292, !7, i64 296, !14, i64 304, !165, i64 312, !7, i64 320, !22, i64 328, !22, i64 336, !14, i64 344, !14, i64 352, !14, i64 360, !14, i64 368, !10, i64 376, !19, i64 384, !14, i64 408, !7, i64 416}
!167 = !{!166, !7, i64 276}
!168 = !{!63, !7, i64 10204}
!169 = !{!63, !15, i64 9896}
!170 = !{!63, !7, i64 13416}
!171 = !{!28, !10, i64 680}
!172 = !{!"llvm.loop.unswitch.partial.disable"}
!173 = distinct !{!173, !92}
!174 = distinct !{!174, !92}
!175 = !{!59, !7, i64 6120}
!176 = !{!59, !7, i64 6132}
!177 = distinct !{!177, !92}
!178 = distinct !{!178, !92}
!179 = distinct !{!179, !92}
!180 = distinct !{!180, !92}
!181 = distinct !{!181, !92}
!182 = distinct !{!182, !92}
!183 = distinct !{!183, !92}
!184 = !{!78, !15, i64 40}
!185 = !{!78, !15, i64 48}
!186 = !{!63, !25, i64 13304}
!187 = !{!63, !25, i64 13296}
!188 = !{!63, !18, i64 13312}
!189 = !{!63, !18, i64 13320}
!190 = !{!63, !7, i64 10216}
!191 = !{!63, !18, i64 6304}
!192 = !{!63, !25, i64 6280}
!193 = !{!63, !18, i64 6296}
!194 = !{!63, !25, i64 6272}
!195 = distinct !{!195, !92}
!196 = distinct !{!196, !92}
!197 = distinct !{!197, !92}
!198 = distinct !{!198, !92}
!199 = !{!63, !25, i64 13360}
!200 = !{!63, !15, i64 13368}
!201 = !{!78, !15, i64 88}
!202 = !{!78, !18, i64 72}
!203 = !{!78, !15, i64 80}
!204 = !{!78, !7, i64 24}
!205 = !{!78, !15, i64 112}
!206 = !{!78, !18, i64 96}
!207 = !{!78, !15, i64 104}
!208 = distinct !{!208, !92}
!209 = distinct !{!209, !92}
!210 = distinct !{!210, !92}
!211 = distinct !{!211, !92}
!212 = !{!78, !15, i64 56}
!213 = distinct !{!213, !92}
!214 = distinct !{!214, !92}
!215 = distinct !{!215, !92}
!216 = distinct !{!216, !92}
!217 = !{!63, !10, i64 1808}
!218 = distinct !{!218, !92, !103, !102}
!219 = distinct !{!219, !92}
!220 = distinct !{!220, !92}
!221 = distinct !{!221, !92, !102, !103}
!222 = distinct !{!222, !104}
!223 = distinct !{!223, !92, !103, !102}
!224 = distinct !{!224, !92}
!225 = distinct !{!225, !92}
!226 = distinct !{!226, !92, !102}
!227 = !{!63, !10, i64 4536}
!228 = !{!63, !10, i64 4544}
end_hunk_0
