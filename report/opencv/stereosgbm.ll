Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/stereosgbm?download=true
inline.NumInlined: 570
inline.NumDeleted: 149
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 16
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZNK2cv16SGBM3WayMainLoop18getRawMatchingCostERKNS_14BufferSGBM3WayEii:bb.a
  br i1 %.not140, label %._crit_edge, label %.lr.ph208, !llvm.loop !183

._crit_edge:                                      ; preds = %.lr.ph208, %middle.block584, %vec.epilog.middle.block598, %bb.d
  %.0.lcssa = phi i16 [ %i.bj, %bb.d ], [ %i.bx, %vec.epilog.middle.block598 ], [ %i.br, %middle.block584 ], [ %i.bz, %.lr.ph208 ]
  %i.ca = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv252
  store i16 %.0.lcssa, ptr %i.ca, align 2, !tbaa !77
  %indvars.iv.next253 = add nuw nsw i64 %indvars.iv252, 1 ; 2 uses
  %exitcond256.not = icmp eq i64 %indvars.iv.next253, %wide.trip.count255
  br i1 %exitcond256.not, label %._crit_edge212, label %bb.d, !llvm.loop !184

._crit_edge212:                                   ; preds = %._crit_edge, %bb.c
  br i1 %i.q, label %bb.e, label %bb.f

bb.e:                                             ; preds = %._crit_edge212
  %i.cb = load i32, ptr %i.h, align 8, !tbaa !52
  %i.cc = xor i32 %i.cb, -1
  %i.cd = add i32 %2, %i.cc
  %.sroa.speculated173 = tail call i32 @llvm.smax.i32(i32 %i.cd, i32 %3)
  %i.ce = sext i32 %.sroa.speculated173 to i64
  %i.cf = urem i64 %i.ce, %.pre287                ; 3 uses
  %i.cg = mul i64 %.pre289, %i.cf
  %i.ch = getelementptr [2 x i8], ptr %.pre285, i64 %i.cg ; 8 uses
  br i1 %i.au, label %iter.check, label %._crit_edge228

iter.check:                                       ; preds = %bb.e
  %wide.trip.count273 = zext nneg i32 %i.at to i64 ; 11 uses
  %min.iters.check407 = icmp ult i32 %i.at, 4
  br i1 %min.iters.check407, label %.lr.ph227.preheader, label %vector.memcheck408

vector.memcheck408:                               ; preds = %iter.check
  %i.ci = shl nuw nsw i64 %wide.trip.count273, 1
  %i.cj = getelementptr i8, ptr %i.b, i64 %i.ci   ; 2 uses
  %i.ck = mul i64 %.pre289, %i.cf
  %i.cl = add i64 %i.ck, %wide.trip.count273
  %i.cm = shl i64 %i.cl, 1
  %i.cn = getelementptr i8, ptr %.pre285, i64 %i.cm
  %i.co = mul i64 %i.ab, %i.ah
  %i.cp = add i64 %i.co, %wide.trip.count273
  %i.cq = shl i64 %i.cp, 1
  %i.cr = getelementptr i8, ptr %i.ad, i64 %i.cq
  %bound0409 = icmp ult ptr %i.b, %i.cn
  %bound1410 = icmp ult ptr %i.ch, %i.cj
  %found.conflict411 = and i1 %bound0409, %bound1410
  %bound0412 = icmp ult ptr %i.b, %i.cr
  %bound1413 = icmp ult ptr %i.aj, %i.cj
  %found.conflict414 = and i1 %bound0412, %bound1413
  %conflict.rdx415 = or i1 %found.conflict411, %found.conflict414
  br i1 %conflict.rdx415, label %.lr.ph227.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck408
  %min.iters.check416 = icmp ult i32 %i.at, 16
  br i1 %min.iters.check416, label %vec.epilog.ph, label %vector.ph417

vector.ph417:                                     ; preds = %vector.main.loop.iter.check
  %i.cs = and i64 %wide.trip.count273, 12
  %n.vec418 = and i64 %wide.trip.count273, 2147483632 ; 4 uses
  br label %vector.body419

vector.body419:                                   ; preds = %vector.ph417, %vector.body419
  %index420 = phi i64 [ 0, %vector.ph417 ], [ %index.next427, %vector.body419 ] ; 4 uses
  %i.ct = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index420 ; 3 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 16 ; 2 uses
  %wide.load421 = load <8 x i16>, ptr %i.ct, align 2, !tbaa !77, !alias.scope !235, !noalias !236
  %wide.load422 = load <8 x i16>, ptr %i.cu, align 2, !tbaa !77, !alias.scope !235, !noalias !236
  %i.cv = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %index420 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load423 = load <8 x i16>, ptr %i.cv, align 2, !tbaa !77, !alias.scope !237
  %wide.load424 = load <8 x i16>, ptr %i.cw, align 2, !tbaa !77, !alias.scope !237
  %i.cx = add <8 x i16> %wide.load423, %wide.load421
  %i.cy = add <8 x i16> %wide.load424, %wide.load422
  %i.cz = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %index420 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %wide.load425 = load <8 x i16>, ptr %i.cz, align 2, !tbaa !77, !alias.scope !238
  %wide.load426 = load <8 x i16>, ptr %i.da, align 2, !tbaa !77, !alias.scope !238
  %i.db = sub <8 x i16> %i.cx, %wide.load425
  %i.dc = sub <8 x i16> %i.cy, %wide.load426
  store <8 x i16> %i.db, ptr %i.ct, align 2, !tbaa !77, !alias.scope !235, !noalias !236
  store <8 x i16> %i.dc, ptr %i.cu, align 2, !tbaa !77, !alias.scope !235, !noalias !236
  %index.next427 = add nuw i64 %index420, 16      ; 2 uses
  %i.dd = icmp eq i64 %index.next427, %n.vec418
  br i1 %i.dd, label %middle.block428, label %vector.body419, !llvm.loop !189

middle.block428:                                  ; preds = %vector.body419
  %cmp.n429 = icmp eq i64 %n.vec418, %wide.trip.count273
  br i1 %cmp.n429, label %._crit_edge228, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block428
  %min.epilog.iters.check = icmp eq i64 %i.cs, 0
  br i1 %min.epilog.iters.check, label %.lr.ph227.preheader, label %vec.epilog.ph, !prof !80

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec418, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec430 = and i64 %wide.trip.count273, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index431 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next435, %vec.epilog.vector.body ] ; 4 uses
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index431 ; 2 uses
  %wide.load432 = load <4 x i16>, ptr %i.de, align 2, !tbaa !77, !alias.scope !235, !noalias !236
  %i.df = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %index431
  %wide.load433 = load <4 x i16>, ptr %i.df, align 2, !tbaa !77, !alias.scope !237
  %i.dg = add <4 x i16> %wide.load433, %wide.load432
  %i.dh = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %index431
  %wide.load434 = load <4 x i16>, ptr %i.dh, align 2, !tbaa !77, !alias.scope !238
  %i.di = sub <4 x i16> %i.dg, %wide.load434
  store <4 x i16> %i.di, ptr %i.de, align 2, !tbaa !77, !alias.scope !235, !noalias !236
  %index.next435 = add nuw i64 %index431, 4       ; 2 uses
  %i.dj = icmp eq i64 %index.next435, %n.vec430
  br i1 %i.dj, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !190

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n436 = icmp eq i64 %n.vec430, %wide.trip.count273
  br i1 %cmp.n436, label %._crit_edge228, label %.lr.ph227.preheader

.lr.ph227.preheader:                              ; preds = %iter.check, %vector.memcheck408, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv270.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck408 ], [ %n.vec418, %vec.epilog.iter.check ], [ %n.vec430, %vec.epilog.middle.block ] ; 6 uses
  %xtraiter711 = and i64 %wide.trip.count273, 1
  %lcmp.mod712.not = icmp eq i64 %xtraiter711, 0
  br i1 %lcmp.mod712.not, label %.lr.ph227.prol.loopexit, label %.lr.ph227.prol

.lr.ph227.prol:                                   ; preds = %.lr.ph227.preheader
  %i.dk = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv270.ph ; 2 uses
  %i.dl = load i16, ptr %i.dk, align 2, !tbaa !77
  %i.dm = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv270.ph
  %i.dn = load i16, ptr %i.dm, align 2, !tbaa !77
  %i.do = add i16 %i.dn, %i.dl
  %i.dp = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %indvars.iv270.ph
  %i.dq = load i16, ptr %i.dp, align 2, !tbaa !77
  %i.dr = sub i16 %i.do, %i.dq
  store i16 %i.dr, ptr %i.dk, align 2, !tbaa !77
  %indvars.iv.next271.prol = or disjoint i64 %indvars.iv270.ph, 1
  br label %.lr.ph227.prol.loopexit

.lr.ph227.prol.loopexit:                          ; preds = %.lr.ph227.prol, %.lr.ph227.preheader
  %indvars.iv270.unr = phi i64 [ %indvars.iv270.ph, %.lr.ph227.preheader ], [ %indvars.iv.next271.prol, %.lr.ph227.prol ]
  %i.ds = add nsw i64 %wide.trip.count273, -1
  %i.dt = icmp eq i64 %indvars.iv270.ph, %i.ds
  br i1 %i.dt, label %._crit_edge228, label %.lr.ph227

.lr.ph227:                                        ; preds = %.lr.ph227.prol.loopexit, %.lr.ph227
  %indvars.iv270 = phi i64 [ %indvars.iv.next271.1, %.lr.ph227 ], [ %indvars.iv270.unr, %.lr.ph227.prol.loopexit ] ; 5 uses
  %i.du = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv270 ; 2 uses
  %i.dv = load i16, ptr %i.du, align 2, !tbaa !77
  %i.dw = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv270
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !77
  %i.dy = add i16 %i.dx, %i.dv
  %i.dz = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %indvars.iv270
  %i.ea = load i16, ptr %i.dz, align 2, !tbaa !77
  %i.eb = sub i16 %i.dy, %i.ea
  store i16 %i.eb, ptr %i.du, align 2, !tbaa !77
  %indvars.iv.next271 = add nuw nsw i64 %indvars.iv270, 1 ; 3 uses
  %i.ec = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next271 ; 2 uses
  %i.ed = load i16, ptr %i.ec, align 2, !tbaa !77
  %i.ee = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv.next271
  %i.ef = load i16, ptr %i.ee, align 2, !tbaa !77
  %i.eg = add i16 %i.ef, %i.ed
  %i.eh = getelementptr inbounds nuw [2 x i8], ptr %i.ch, i64 %indvars.iv.next271
  %i.ei = load i16, ptr %i.eh, align 2, !tbaa !77
  %i.ej = sub i16 %i.eg, %i.ei
  store i16 %i.ej, ptr %i.ec, align 2, !tbaa !77
  %indvars.iv.next271.1 = add nuw nsw i64 %indvars.iv270, 2 ; 2 uses
  %exitcond274.not.1 = icmp eq i64 %indvars.iv.next271.1, %wide.trip.count273
  br i1 %exitcond274.not.1, label %._crit_edge228, label %.lr.ph227, !llvm.loop !191

._crit_edge228:                                   ; preds = %.lr.ph227.prol.loopexit, %.lr.ph227, %middle.block428, %vec.epilog.middle.block, %bb.e
  %i.ek = load i32, ptr %i.s, align 4, !tbaa !50  ; 7 uses
  %i.el = load i32, ptr %i.r, align 8, !tbaa !49  ; 2 uses
  %i.em = mul nsw i32 %i.el, %i.ek                ; 2 uses
  %i.en = icmp slt i32 %i.ek, %i.em
  br i1 %i.en, label %.lr.ph235, label %.loopexit

.lr.ph235:                                        ; preds = %._crit_edge228
  %i.eo = load i32, ptr %i.aa, align 4, !tbaa !53 ; 2 uses
  %i.ep = add nsw i32 %i.el, -1
  %i.eq = mul nsw i32 %i.ep, %i.ek
  %.neg138 = xor i32 %i.eo, -1
  %.neg139 = mul i32 %i.ek, %.neg138
  br i1 %i.au, label %.lr.ph231.preheader, label %.loopexit

.lr.ph231.preheader:                              ; preds = %.lr.ph235
  %i.er = mul nsw i32 %i.eo, %i.ek
  %i.es = sext i32 %i.ek to i64                   ; 5 uses
  %i.et = sext i32 %i.em to i64                   ; 3 uses
  %wide.trip.count278 = zext nneg i32 %i.at to i64 ; 5 uses
  %i.eu = shl nuw nsw i64 %wide.trip.count278, 1  ; 4 uses
  %scevgep = getelementptr i8, ptr %i.d, i64 %i.eu ; 2 uses
  %i.ev = shl nsw i64 %i.es, 1                    ; 6 uses
  %scevgep359 = getelementptr i8, ptr %i.b, i64 %i.ev ; 2 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.ev, i64 %i.et)
  %i.ew = icmp slt i64 %i.ev, %i.et
  %umin = zext i1 %i.ew to i64                    ; 2 uses
  %i.ex = or disjoint i64 %i.ev, %umin
  %i.ey = sub i64 %smax, %i.ex
  %i.ez = insertelement <4 x ptr> poison, ptr %scevgep359, i64 0
  %i.fa = shufflevector <4 x ptr> %i.ez, <4 x ptr> poison, <4 x i32> zeroinitializer
  %min.iters.check = icmp ult i32 %i.at, 32
  %i.fb = mul i64 %i.ab, %i.ah                    ; 2 uses
  %i.fc = shl i64 %i.fb, 1                        ; 2 uses
  %i.fd = getelementptr i8, ptr %i.ad, i64 %i.fc
  %i.fe = getelementptr i8, ptr %i.fd, i64 %i.ev  ; 5 uses
  %4 = tail call i64 @llvm.umax.i64(i64 %i.es, i64 1)
  %i.ff = getelementptr i8, ptr %i.ad, i64 %i.fc
  %invariant.gep721 = getelementptr i8, ptr %i.ff, i64 %i.eu
  %invariant.gep723 = getelementptr i8, ptr %i.b, i64 %i.eu
  %invariant.op725 = add i64 %i.fb, %wide.trip.count278
  %i.fg = mul i64 %.pre289, %i.cf
  %i.fh = shl i64 %i.fg, 1                        ; 2 uses
  %i.fi = getelementptr i8, ptr %.pre285, i64 %i.fh
  %i.fj = getelementptr i8, ptr %i.fi, i64 %i.ev  ; 2 uses
  %i.fk = getelementptr i8, ptr %.pre285, i64 %i.fh
  %invariant.gep727 = getelementptr i8, ptr %i.fk, i64 %i.eu
  %stride.check = icmp slt i32 %i.ek, 0
  %i.fl = insertelement <4 x ptr> poison, ptr %i.fj, i64 3
  %n.vec = and i64 %wide.trip.count278, 2147483640 ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count278
  br label %.lr.ph231

.lr.ph231:                                        ; preds = %.lr.ph231.preheader, %._crit_edge232
  %indvars.iv280 = phi i64 [ %i.es, %.lr.ph231.preheader ], [ %indvars.iv.next281, %._crit_edge232 ] ; 5 uses
  %i.fm = trunc i64 %indvars.iv280 to i32
  %i.fn = add i32 %i.er, %i.fm
  %.sroa.speculated167 = tail call i32 @llvm.smin.i32(i32 %i.eq, i32 %i.fn)
  %i.fo = sext i32 %.sroa.speculated167 to i64    ; 2 uses
  %i.fp = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.fo ; 4 uses
  %i.fq = trunc nsw i64 %indvars.iv280 to i32     ; 2 uses
  %i.fr = add i32 %.neg139, %i.fq
  %.sroa.speculated161 = tail call i32 @llvm.smax.i32(i32 %i.fr, i32 0)
  %i.fs = zext nneg i32 %.sroa.speculated161 to i64 ; 2 uses
  %i.ft = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.fs ; 4 uses
  %i.fu = sub i32 %i.fq, %i.at
  %i.fv = sext i32 %i.fu to i64                   ; 2 uses
  %invariant.gep311 = getelementptr [2 x i8], ptr %i.aj, i64 %i.fv ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph231
  %i.fw = udiv i64 %i.ey, %4
  %i.fx = add i64 %i.fw, %umin
  %i.fy = shl i64 %i.fx, 1
  %i.fz = add i64 %i.fy, 2
  %i.ga = mul i64 %i.fz, %i.es                    ; 3 uses
  %gep722 = getelementptr i8, ptr %invariant.gep721, i64 %i.ga ; 5 uses
  %gep724 = getelementptr i8, ptr %invariant.gep723, i64 %i.ga ; 2 uses
  %.reass726 = add i64 %i.fv, %invariant.op725
  %i.gb = shl i64 %.reass726, 1
  %i.gc = getelementptr i8, ptr %i.ad, i64 %i.gb  ; 2 uses
  %i.gd = shl nuw nsw i64 %i.fs, 1
  %i.ge = getelementptr i8, ptr %scevgep, i64 %i.gd ; 2 uses
  %i.gf = shl nsw i64 %i.fo, 1
  %i.gg = getelementptr i8, ptr %scevgep, i64 %i.gf ; 2 uses
  %gep728 = getelementptr i8, ptr %invariant.gep727, i64 %i.ga ; 2 uses
  %bound0 = icmp ult ptr %i.fe, %gep724
  %bound1 = icmp ult ptr %scevgep359, %gep722
  %found.conflict = and i1 %bound0, %bound1
  %bound0360 = icmp ult ptr %i.fe, %i.gc
  %bound1361 = icmp ult ptr %invariant.gep311, %gep722
  %found.conflict362 = and i1 %bound0360, %bound1361
  %bound0363 = icmp ult ptr %i.fe, %i.ge
  %bound1364 = icmp ult ptr %i.ft, %gep722
  %found.conflict365 = and i1 %bound0363, %bound1364
  %bound0367 = icmp ult ptr %i.fe, %i.gg
  %bound1368 = icmp ult ptr %i.fp, %gep722
  %found.conflict369 = and i1 %bound0367, %bound1368
  %bound0371 = icmp ult ptr %i.fe, %gep728
  %bound1372 = icmp ult ptr %i.fj, %gep722
  %found.conflict373 = and i1 %bound0371, %bound1372
  %i.gh = insertelement <4 x ptr> poison, ptr %i.gc, i64 0
  %i.gi = insertelement <4 x ptr> %i.gh, ptr %i.ge, i64 1
  %i.gj = insertelement <4 x ptr> %i.gi, ptr %i.gg, i64 2
  %i.gk = insertelement <4 x ptr> %i.gj, ptr %gep728, i64 3
  %i.gl = icmp ult <4 x ptr> %i.fa, %i.gk
  %i.gm = insertelement <4 x ptr> %i.fl, ptr %invariant.gep311, i64 0
  %i.gn = insertelement <4 x ptr> %i.gm, ptr %i.ft, i64 1
  %i.go = insertelement <4 x ptr> %i.gn, ptr %i.fp, i64 2
  %i.gp = insertelement <4 x ptr> poison, ptr %gep724, i64 0
  %i.gq = shufflevector <4 x ptr> %i.gp, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.gr = icmp ult <4 x ptr> %i.go, %i.gq
  %i.gs = and <4 x i1> %i.gl, %i.gr
  %i.gt = bitcast <4 x i1> %i.gs to i4
  %i.gu = icmp ne i4 %i.gt, 0
  %op.rdx = or i1 %i.gu, %found.conflict
  %op.rdx694 = or i1 %found.conflict362, %found.conflict365
  %op.rdx695 = or i1 %found.conflict369, %found.conflict373
  %op.rdx696 = or i1 %op.rdx, %op.rdx694
  %op.rdx697 = or i1 %op.rdx695, %stride.check
  %op.rdx698 = or i1 %op.rdx696, %op.rdx697
  br i1 %op.rdx698, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 5 uses
  %i.gv = getelementptr [2 x i8], ptr %invariant.gep311, i64 %index
  %wide.load = load <8 x i16>, ptr %i.gv, align 2, !tbaa !77, !alias.scope !239
  %i.gw = getelementptr inbounds nuw [2 x i8], ptr %i.fp, i64 %index
  %wide.load391 = load <8 x i16>, ptr %i.gw, align 2, !tbaa !77, !alias.scope !240
  %i.gx = add <8 x i16> %wide.load391, %wide.load
  %i.gy = getelementptr inbounds nuw [2 x i8], ptr %i.ft, i64 %index
  %wide.load392 = load <8 x i16>, ptr %i.gy, align 2, !tbaa !77, !alias.scope !241
  %i.gz = sub <8 x i16> %i.gx, %wide.load392      ; 2 uses
  %i.ha = add nsw i64 %index, %indvars.iv280      ; 3 uses
  %i.hb = getelementptr inbounds [2 x i8], ptr %i.aj, i64 %i.ha
  store <8 x i16> %i.gz, ptr %i.hb, align 2, !tbaa !77, !alias.scope !242, !noalias !243
  %i.hc = getelementptr inbounds [2 x i8], ptr %i.b, i64 %i.ha ; 2 uses
  %wide.load393 = load <8 x i16>, ptr %i.hc, align 2, !tbaa !77, !alias.scope !244, !noalias !245
  %i.hd = add <8 x i16> %wide.load393, %i.gz
  %i.he = getelementptr inbounds [2 x i8], ptr %i.ch, i64 %i.ha
  %wide.load394 = load <8 x i16>, ptr %i.he, align 2, !tbaa !77, !alias.scope !246
  %i.hf = sub <8 x i16> %i.hd, %wide.load394
  store <8 x i16> %i.hf, ptr %i.hc, align 2, !tbaa !77, !alias.scope !244, !noalias !245
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.hg = icmp eq i64 %index.next, %n.vec
  br i1 %i.hg, label %middle.block, label %vector.body, !llvm.loop !199

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge232, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph231, %middle.block
  %indvars.iv275.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph231 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv275 = phi i64 [ %indvars.iv.next276, %scalar.ph ], [ %indvars.iv275.ph, %scalar.ph.preheader ] ; 5 uses
  %gep312 = getelementptr [2 x i8], ptr %invariant.gep311, i64 %indvars.iv275
  %i.hh = load i16, ptr %gep312, align 2, !tbaa !77
  %i.hi = getelementptr inbounds nuw [2 x i8], ptr %i.fp, i64 %indvars.iv275
  %i.hj = load i16, ptr %i.hi, align 2, !tbaa !77
  %i.hk = add i16 %i.hj, %i.hh
  %i.hl = getelementptr inbounds nuw [2 x i8], ptr %i.ft, i64 %indvars.iv275
  %i.hm = load i16, ptr %i.hl, align 2, !tbaa !77
  %i.hn = sub i16 %i.hk, %i.hm                    ; 2 uses
  %i.ho = add nsw i64 %indvars.iv275, %indvars.iv280 ; 3 uses
  %i.hp = getelementptr inbounds [2 x i8], ptr %i.aj, i64 %i.ho
  store i16 %i.hn, ptr %i.hp, align 2, !tbaa !77
  %i.hq = getelementptr inbounds [2 x i8], ptr %i.b, i64 %i.ho ; 2 uses
  %i.hr = load i16, ptr %i.hq, align 2, !tbaa !77
  %i.hs = add i16 %i.hr, %i.hn
  %i.ht = getelementptr inbounds [2 x i8], ptr %i.ch, i64 %i.ho
  %i.hu = load i16, ptr %i.ht, align 2, !tbaa !77
  %i.hv = sub i16 %i.hs, %i.hu
  store i16 %i.hv, ptr %i.hq, align 2, !tbaa !77
  %indvars.iv.next276 = add nuw nsw i64 %indvars.iv275, 1 ; 2 uses
  %exitcond279.not = icmp eq i64 %indvars.iv.next276, %wide.trip.count278
  br i1 %exitcond279.not, label %._crit_edge232, label %scalar.ph, !llvm.loop !200

._crit_edge232:                                   ; preds = %scalar.ph, %middle.block
  %indvars.iv.next281 = add nsw i64 %indvars.iv280, %i.es ; 2 uses
  %i.hw = icmp slt i64 %indvars.iv.next281, %i.et
  br i1 %i.hw, label %.lr.ph231, label %.loopexit, !llvm.loop !201

bb.f:                                             ; preds = %._crit_edge212
  %i.hx = icmp eq i32 %storemerge237, %3
  %i.hy = load i32, ptr %i.h, align 8
  %i.hz = trunc i32 %i.hy to i16
  %i.ia = add i16 %i.hz, 1
  %i.ib = select i1 %i.hx, i16 %i.ia, i16 1       ; 7 uses
  br i1 %i.au, label %iter.check554, label %._crit_edge217

iter.check554:                                    ; preds = %bb.f
  %wide.trip.count260 = zext nneg i32 %i.at to i64 ; 10 uses
  %min.iters.check534 = icmp ult i32 %i.at, 4
  br i1 %min.iters.check534, label %.lr.ph216.preheader, label %vector.memcheck535

vector.memcheck535:                               ; preds = %iter.check554
  %i.ic = shl nuw nsw i64 %wide.trip.count260, 1
  %i.id = getelementptr i8, ptr %i.b, i64 %i.ic
  %i.ie = mul i64 %i.ab, %i.ah
  %i.if = add i64 %i.ie, %wide.trip.count260
  %i.ig = shl i64 %i.if, 1
  %i.ih = getelementptr i8, ptr %i.ad, i64 %i.ig
  %bound0536 = icmp ult ptr %i.b, %i.ih
  %bound1537 = icmp ult ptr %i.aj, %i.id
  %found.conflict538 = and i1 %bound0536, %bound1537
  br i1 %found.conflict538, label %.lr.ph216.preheader, label %vector.main.loop.iter.check539

vector.main.loop.iter.check539:                   ; preds = %vector.memcheck535
  %min.iters.check540 = icmp ult i32 %i.at, 16
  br i1 %min.iters.check540, label %vec.epilog.ph558, label %vector.ph541

vector.ph541:                                     ; preds = %vector.main.loop.iter.check539
  %i.ii = and i64 %wide.trip.count260, 12
  %n.vec542 = and i64 %wide.trip.count260, 2147483632 ; 4 uses
  %broadcast.splatinsert543 = insertelement <8 x i16> poison, i16 %i.ib, i64 0
  %broadcast.splat544 = shufflevector <8 x i16> %broadcast.splatinsert543, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body545

vector.body545:                                   ; preds = %vector.ph541, %vector.body545
  %index546 = phi i64 [ 0, %vector.ph541 ], [ %index.next551, %vector.body545 ] ; 3 uses
  %i.ij = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index546 ; 3 uses
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 16 ; 2 uses
  %wide.load547 = load <8 x i16>, ptr %i.ij, align 2, !tbaa !77, !alias.scope !247, !noalias !248
  %wide.load548 = load <8 x i16>, ptr %i.ik, align 2, !tbaa !77, !alias.scope !247, !noalias !248
  %i.il = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %index546 ; 2 uses
  %i.im = getelementptr inbounds nuw i8, ptr %i.il, i64 16
  %wide.load549 = load <8 x i16>, ptr %i.il, align 2, !tbaa !77, !alias.scope !248
  %wide.load550 = load <8 x i16>, ptr %i.im, align 2, !tbaa !77, !alias.scope !248
  %i.in = mul <8 x i16> %wide.load549, %broadcast.splat544
  %i.io = mul <8 x i16> %wide.load550, %broadcast.splat544
  %i.ip = add <8 x i16> %i.in, %wide.load547
  %i.iq = add <8 x i16> %i.io, %wide.load548
  store <8 x i16> %i.ip, ptr %i.ij, align 2, !tbaa !77, !alias.scope !247, !noalias !248
  store <8 x i16> %i.iq, ptr %i.ik, align 2, !tbaa !77, !alias.scope !247, !noalias !248
  %index.next551 = add nuw i64 %index546, 16      ; 2 uses
  %i.ir = icmp eq i64 %index.next551, %n.vec542
  br i1 %i.ir, label %middle.block552, label %vector.body545, !llvm.loop !205

middle.block552:                                  ; preds = %vector.body545
  %cmp.n553 = icmp eq i64 %n.vec542, %wide.trip.count260
  br i1 %cmp.n553, label %._crit_edge217, label %vec.epilog.iter.check555

vec.epilog.iter.check555:                         ; preds = %middle.block552
  %min.epilog.iters.check557 = icmp eq i64 %i.ii, 0
  br i1 %min.epilog.iters.check557, label %.lr.ph216.preheader, label %vec.epilog.ph558, !prof !80

vec.epilog.ph558:                                 ; preds = %vector.main.loop.iter.check539, %vec.epilog.iter.check555
  %vec.epilog.resume.val559 = phi i64 [ %n.vec542, %vec.epilog.iter.check555 ], [ 0, %vector.main.loop.iter.check539 ]
  %n.vec560 = and i64 %wide.trip.count260, 2147483644 ; 3 uses
  %broadcast.splatinsert561 = insertelement <4 x i16> poison, i16 %i.ib, i64 0
  %broadcast.splat562 = shufflevector <4 x i16> %broadcast.splatinsert561, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body563

vec.epilog.vector.body563:                        ; preds = %vec.epilog.vector.body563, %vec.epilog.ph558
  %index564 = phi i64 [ %vec.epilog.resume.val559, %vec.epilog.ph558 ], [ %index.next567, %vec.epilog.vector.body563 ] ; 3 uses
  %i.is = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index564 ; 2 uses
  %wide.load565 = load <4 x i16>, ptr %i.is, align 2, !tbaa !77, !alias.scope !247, !noalias !248
  %i.it = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %index564
  %wide.load566 = load <4 x i16>, ptr %i.it, align 2, !tbaa !77, !alias.scope !248
  %i.iu = mul <4 x i16> %wide.load566, %broadcast.splat562
  %i.iv = add <4 x i16> %i.iu, %wide.load565
  store <4 x i16> %i.iv, ptr %i.is, align 2, !tbaa !77, !alias.scope !247, !noalias !248
  %index.next567 = add nuw i64 %index564, 4       ; 2 uses
  %i.iw = icmp eq i64 %index.next567, %n.vec560
  br i1 %i.iw, label %vec.epilog.middle.block568, label %vec.epilog.vector.body563, !llvm.loop !206

vec.epilog.middle.block568:                       ; preds = %vec.epilog.vector.body563
  %cmp.n569 = icmp eq i64 %n.vec560, %wide.trip.count260
  br i1 %cmp.n569, label %._crit_edge217, label %.lr.ph216.preheader

.lr.ph216.preheader:                              ; preds = %iter.check554, %vector.memcheck535, %vec.epilog.iter.check555, %vec.epilog.middle.block568
  %indvars.iv257.ph = phi i64 [ 0, %iter.check554 ], [ 0, %vector.memcheck535 ], [ %n.vec542, %vec.epilog.iter.check555 ], [ %n.vec560, %vec.epilog.middle.block568 ] ; 5 uses
  %xtraiter708 = and i64 %wide.trip.count260, 1
  %lcmp.mod709.not = icmp eq i64 %xtraiter708, 0
  br i1 %lcmp.mod709.not, label %.lr.ph216.prol.loopexit, label %.lr.ph216.prol

.lr.ph216.prol:                                   ; preds = %.lr.ph216.preheader
  %i.ix = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv257.ph ; 2 uses
  %i.iy = load i16, ptr %i.ix, align 2, !tbaa !77
  %i.iz = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv257.ph
  %i.ja = load i16, ptr %i.iz, align 2, !tbaa !77
  %i.jb = mul i16 %i.ja, %i.ib
  %i.jc = add i16 %i.jb, %i.iy
  store i16 %i.jc, ptr %i.ix, align 2, !tbaa !77
  %indvars.iv.next258.prol = or disjoint i64 %indvars.iv257.ph, 1
  br label %.lr.ph216.prol.loopexit

.lr.ph216.prol.loopexit:                          ; preds = %.lr.ph216.prol, %.lr.ph216.preheader
  %indvars.iv257.unr = phi i64 [ %indvars.iv257.ph, %.lr.ph216.preheader ], [ %indvars.iv.next258.prol, %.lr.ph216.prol ]
  %i.jd = add nsw i64 %wide.trip.count260, -1
  %i.je = icmp eq i64 %indvars.iv257.ph, %i.jd
  br i1 %i.je, label %._crit_edge217, label %.lr.ph216

.lr.ph216:                                        ; preds = %.lr.ph216.prol.loopexit, %.lr.ph216
  %indvars.iv257 = phi i64 [ %indvars.iv.next258.1, %.lr.ph216 ], [ %indvars.iv257.unr, %.lr.ph216.prol.loopexit ] ; 4 uses
  %i.jf = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv257 ; 2 uses
  %i.jg = load i16, ptr %i.jf, align 2, !tbaa !77
  %i.jh = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv257
  %i.ji = load i16, ptr %i.jh, align 2, !tbaa !77
  %i.jj = mul i16 %i.ji, %i.ib
  %i.jk = add i16 %i.jj, %i.jg
  store i16 %i.jk, ptr %i.jf, align 2, !tbaa !77
  %indvars.iv.next258 = add nuw nsw i64 %indvars.iv257, 1 ; 2 uses
  %i.jl = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.next258 ; 2 uses
  %i.jm = load i16, ptr %i.jl, align 2, !tbaa !77
  %i.jn = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv.next258
  %i.jo = load i16, ptr %i.jn, align 2, !tbaa !77
  %i.jp = mul i16 %i.jo, %i.ib
  %i.jq = add i16 %i.jp, %i.jm
  store i16 %i.jq, ptr %i.jl, align 2, !tbaa !77
  %indvars.iv.next258.1 = add nuw nsw i64 %indvars.iv257, 2 ; 2 uses
  %exitcond261.not.1 = icmp eq i64 %indvars.iv.next258.1, %wide.trip.count260
  br i1 %exitcond261.not.1, label %._crit_edge217, label %.lr.ph216, !llvm.loop !207

._crit_edge217:                                   ; preds = %.lr.ph216.prol.loopexit, %.lr.ph216, %middle.block552, %vec.epilog.middle.block568, %bb.f
  %i.jr = load i32, ptr %i.s, align 4, !tbaa !50  ; 8 uses
  %i.js = load i32, ptr %i.r, align 8, !tbaa !49  ; 2 uses
  %i.jt = mul nsw i32 %i.js, %i.jr                ; 2 uses
  %i.ju = icmp slt i32 %i.jr, %i.jt
  br i1 %i.ju, label %.lr.ph224, label %.loopexit

.lr.ph224:                                        ; preds = %._crit_edge217
  %i.jv = load i32, ptr %i.aa, align 4, !tbaa !53 ; 2 uses
  %i.jw = add nsw i32 %i.js, -1
  %i.jx = mul nsw i32 %i.jw, %i.jr
  %.neg = xor i32 %i.jv, -1
  %.neg137 = mul i32 %i.jr, %.neg
  br i1 %i.au, label %.lr.ph220.preheader, label %.loopexit

.lr.ph220.preheader:                              ; preds = %.lr.ph224
  %i.jy = mul nsw i32 %i.jv, %i.jr
  %i.jz = sext i32 %i.jr to i64                   ; 5 uses
  %i.ka = sext i32 %i.jt to i64                   ; 3 uses
  %wide.trip.count265 = zext nneg i32 %i.at to i64 ; 5 uses
  %i.kb = shl nuw nsw i64 %wide.trip.count265, 1  ; 3 uses
  %scevgep480 = getelementptr i8, ptr %i.d, i64 %i.kb ; 2 uses
  %i.kc = shl nsw i64 %i.jz, 1                    ; 5 uses
  %scevgep481 = getelementptr i8, ptr %i.b, i64 %i.kc ; 4 uses
  %smax482 = tail call i64 @llvm.smax.i64(i64 %i.kc, i64 %i.ka)
  %i.kd = icmp slt i64 %i.kc, %i.ka
  %umin483 = zext i1 %i.kd to i64                 ; 2 uses
  %i.ke = or disjoint i64 %i.kc, %umin483
  %i.kf = sub i64 %smax482, %i.ke
  %min.iters.check485 = icmp ult i32 %i.at, 32
  %i.kg = mul i64 %i.ab, %i.ah                    ; 2 uses
  %i.kh = shl i64 %i.kg, 1                        ; 2 uses
  %i.ki = getelementptr i8, ptr %i.ad, i64 %i.kh
  %i.kj = getelementptr i8, ptr %i.ki, i64 %i.kc  ; 4 uses
  %5 = tail call i64 @llvm.umax.i64(i64 %i.jz, i64 1)
  %i.kk = getelementptr i8, ptr %i.ad, i64 %i.kh
  %invariant.gep717 = getelementptr i8, ptr %i.kk, i64 %i.kb
  %invariant.gep719 = getelementptr i8, ptr %i.b, i64 %i.kb
  %invariant.op = add i64 %i.kg, %wide.trip.count265
  %stride.check490 = icmp slt i32 %i.jr, 0
  %n.vec516 = and i64 %wide.trip.count265, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.ib, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer
  %cmp.n525 = icmp eq i64 %n.vec516, %wide.trip.count265
  br label %.lr.ph220

.lr.ph220:                                        ; preds = %.lr.ph220.preheader, %._crit_edge221
  %indvars.iv267 = phi i64 [ %i.jz, %.lr.ph220.preheader ], [ %indvars.iv.next268, %._crit_edge221 ] ; 5 uses
  %i.kl = trunc i64 %indvars.iv267 to i32
  %i.km = add i32 %i.jy, %i.kl
  %.sroa.speculated155 = tail call i32 @llvm.smin.i32(i32 %i.jx, i32 %i.km)
  %i.kn = sext i32 %.sroa.speculated155 to i64    ; 2 uses
  %i.ko = getelementptr inbounds [2 x i8], ptr %i.d, i64 %i.kn ; 4 uses
  %i.kp = trunc nsw i64 %indvars.iv267 to i32     ; 2 uses
  %i.kq = add i32 %.neg137, %i.kp
  %.sroa.speculated149 = tail call i32 @llvm.smax.i32(i32 %i.kq, i32 0)
  %i.kr = zext nneg i32 %.sroa.speculated149 to i64 ; 2 uses
  %i.ks = getelementptr inbounds nuw [2 x i8], ptr %i.d, i64 %i.kr ; 4 uses
  %i.kt = sub i32 %i.kp, %i.jr
  %i.ku = sext i32 %i.kt to i64                   ; 2 uses
  %invariant.gep309 = getelementptr [2 x i8], ptr %i.aj, i64 %i.ku ; 4 uses
  br i1 %min.iters.check485, label %scalar.ph484.preheader, label %vector.memcheck486

vector.memcheck486:                               ; preds = %.lr.ph220
  %i.kv = udiv i64 %i.kf, %5
  %i.kw = add i64 %i.kv, %umin483
  %i.kx = shl i64 %i.kw, 1
  %i.ky = add i64 %i.kx, 2
  %i.kz = mul i64 %i.ky, %i.jz                    ; 2 uses
  %gep718 = getelementptr i8, ptr %invariant.gep717, i64 %i.kz ; 4 uses
  %gep720 = getelementptr i8, ptr %invariant.gep719, i64 %i.kz ; 4 uses
  %.reass = add i64 %i.ku, %invariant.op
  %i.la = shl i64 %.reass, 1
  %i.lb = getelementptr i8, ptr %i.ad, i64 %i.la  ; 2 uses
  %i.lc = shl nuw nsw i64 %i.kr, 1
  %i.ld = getelementptr i8, ptr %scevgep480, i64 %i.lc ; 2 uses
  %i.le = shl nsw i64 %i.kn, 1
  %i.lf = getelementptr i8, ptr %scevgep480, i64 %i.le ; 2 uses
  %bound0487 = icmp ult ptr %i.kj, %gep720
  %bound1488 = icmp ult ptr %scevgep481, %gep718
  %found.conflict489 = and i1 %bound0487, %bound1488
  %i.lg = or i1 %found.conflict489, %stride.check490
  %bound0491 = icmp ult ptr %i.kj, %i.lb
  %bound1492 = icmp ult ptr %invariant.gep309, %gep718
  %found.conflict493 = and i1 %bound0491, %bound1492
  %conflict.rdx494 = or i1 %i.lg, %found.conflict493
  %bound0495 = icmp ult ptr %i.kj, %i.ld
  %bound1496 = icmp ult ptr %i.ks, %gep718
  %found.conflict497 = and i1 %bound0495, %bound1496
  %conflict.rdx498 = or i1 %conflict.rdx494, %found.conflict497
  %bound0499 = icmp ult ptr %i.kj, %i.lf
  %bound1500 = icmp ult ptr %i.ko, %gep718
  %found.conflict501 = and i1 %bound0499, %bound1500
  %conflict.rdx502 = or i1 %conflict.rdx498, %found.conflict501
  %bound0503 = icmp ult ptr %scevgep481, %i.lb
  %bound1504 = icmp ult ptr %invariant.gep309, %gep720
  %found.conflict505 = and i1 %bound0503, %bound1504
  %conflict.rdx506 = or i1 %conflict.rdx502, %found.conflict505
  %bound0507 = icmp ult ptr %scevgep481, %i.ld
  %bound1508 = icmp ult ptr %i.ks, %gep720
  %found.conflict509 = and i1 %bound0507, %bound1508
  %conflict.rdx510 = or i1 %conflict.rdx506, %found.conflict509
  %bound0511 = icmp ult ptr %scevgep481, %i.lf
  %bound1512 = icmp ult ptr %i.ko, %gep720
  %found.conflict513 = and i1 %bound0511, %bound1512
  %conflict.rdx514 = or i1 %conflict.rdx510, %found.conflict513
  br i1 %conflict.rdx514, label %scalar.ph484.preheader, label %vector.body517

vector.body517:                                   ; preds = %vector.memcheck486, %vector.body517
  %index518 = phi i64 [ %index.next523, %vector.body517 ], [ 0, %vector.memcheck486 ] ; 5 uses
  %i.lh = getelementptr [2 x i8], ptr %invariant.gep309, i64 %index518
  %wide.load519 = load <8 x i16>, ptr %i.lh, align 2, !tbaa !77, !alias.scope !249
  %i.li = getelementptr inbounds nuw [2 x i8], ptr %i.ko, i64 %index518
  %wide.load520 = load <8 x i16>, ptr %i.li, align 2, !tbaa !77, !alias.scope !250
  %i.lj = add <8 x i16> %wide.load520, %wide.load519
  %i.lk = getelementptr inbounds nuw [2 x i8], ptr %i.ks, i64 %index518
  %wide.load521 = load <8 x i16>, ptr %i.lk, align 2, !tbaa !77, !alias.scope !251
  %i.ll = sub <8 x i16> %i.lj, %wide.load521      ; 2 uses
  %i.lm = add nsw i64 %index518, %indvars.iv267   ; 2 uses
  %i.ln = getelementptr inbounds [2 x i8], ptr %i.aj, i64 %i.lm
  store <8 x i16> %i.ll, ptr %i.ln, align 2, !tbaa !77, !alias.scope !252, !noalias !253
  %i.lo = getelementptr inbounds [2 x i8], ptr %i.b, i64 %i.lm ; 2 uses
  %wide.load522 = load <8 x i16>, ptr %i.lo, align 2, !tbaa !77, !alias.scope !254, !noalias !255
  %i.lp = mul <8 x i16> %i.ll, %broadcast.splat
  %i.lq = add <8 x i16> %i.lp, %wide.load522
  store <8 x i16> %i.lq, ptr %i.lo, align 2, !tbaa !77, !alias.scope !254, !noalias !255
  %index.next523 = add nuw i64 %index518, 8       ; 2 uses
  %i.lr = icmp eq i64 %index.next523, %n.vec516
  br i1 %i.lr, label %middle.block524, label %vector.body517, !llvm.loop !214

middle.block524:                                  ; preds = %vector.body517
  br i1 %cmp.n525, label %._crit_edge221, label %scalar.ph484.preheader

scalar.ph484.preheader:                           ; preds = %vector.memcheck486, %.lr.ph220, %middle.block524
  %indvars.iv262.ph = phi i64 [ 0, %vector.memcheck486 ], [ 0, %.lr.ph220 ], [ %n.vec516, %middle.block524 ]
  br label %scalar.ph484

scalar.ph484:                                     ; preds = %scalar.ph484.preheader, %scalar.ph484
  %indvars.iv262 = phi i64 [ %indvars.iv.next263, %scalar.ph484 ], [ %indvars.iv262.ph, %scalar.ph484.preheader ] ; 5 uses
  %gep310 = getelementptr [2 x i8], ptr %invariant.gep309, i64 %indvars.iv262
  %i.ls = load i16, ptr %gep310, align 2, !tbaa !77
  %i.lt = getelementptr inbounds nuw [2 x i8], ptr %i.ko, i64 %indvars.iv262
  %i.lu = load i16, ptr %i.lt, align 2, !tbaa !77
  %i.lv = add i16 %i.lu, %i.ls
  %i.lw = getelementptr inbounds nuw [2 x i8], ptr %i.ks, i64 %indvars.iv262
  %i.lx = load i16, ptr %i.lw, align 2, !tbaa !77
  %i.ly = sub i16 %i.lv, %i.lx                    ; 2 uses
  %i.lz = add nsw i64 %indvars.iv262, %indvars.iv267 ; 2 uses
  %i.ma = getelementptr inbounds [2 x i8], ptr %i.aj, i64 %i.lz
  store i16 %i.ly, ptr %i.ma, align 2, !tbaa !77
  %i.mb = getelementptr inbounds [2 x i8], ptr %i.b, i64 %i.lz ; 2 uses
  %i.mc = load i16, ptr %i.mb, align 2, !tbaa !77
  %i.md = mul i16 %i.ly, %i.ib
  %i.me = add i16 %i.md, %i.mc
  store i16 %i.me, ptr %i.mb, align 2, !tbaa !77
  %indvars.iv.next263 = add nuw nsw i64 %indvars.iv262, 1 ; 2 uses
  %exitcond266.not = icmp eq i64 %indvars.iv.next263, %wide.trip.count265
  br i1 %exitcond266.not, label %._crit_edge221, label %scalar.ph484, !llvm.loop !215

._crit_edge221:                                   ; preds = %scalar.ph484, %middle.block524
  %indvars.iv.next268 = add nsw i64 %indvars.iv267, %i.jz ; 2 uses
  %i.mf = icmp slt i64 %indvars.iv.next268, %i.ka
  br i1 %i.mf, label %.lr.ph220, label %.loopexit, !llvm.loop !216

bb.g:                                             ; preds = %bb.b
  br i1 %i.q, label %bb.h, label %.preheader

.preheader:                                       ; preds = %bb.g
  %i.mg = load i32, ptr %i.r, align 8, !tbaa !49
  %i.mh = load i32, ptr %i.s, align 4, !tbaa !50
  %i.mi = mul nsw i32 %i.mh, %i.mg                ; 4 uses
  %i.mj = icmp sgt i32 %i.mi, 0
  br i1 %i.mj, label %iter.check679, label %.loopexit

iter.check679:                                    ; preds = %.preheader
  %wide.trip.count = zext nneg i32 %i.mi to i64   ; 10 uses
  %min.iters.check661 = icmp ult i32 %i.mi, 4
  br i1 %min.iters.check661, label %.lr.ph.preheader, label %vector.memcheck662

vector.memcheck662:                               ; preds = %iter.check679
  %i.mk = shl nuw nsw i64 %wide.trip.count, 1
  %i.ml = getelementptr i8, ptr %i.b, i64 %i.mk
  %i.mm = mul i64 %i.ab, %i.ah
  %i.mn = add i64 %i.mm, %wide.trip.count
  %i.mo = shl i64 %i.mn, 1
  %i.mp = getelementptr i8, ptr %i.ad, i64 %i.mo
  %bound0663 = icmp ult ptr %i.b, %i.mp
  %bound1664 = icmp ult ptr %i.aj, %i.ml
  %found.conflict665 = and i1 %bound0663, %bound1664
  br i1 %found.conflict665, label %.lr.ph.preheader, label %vector.main.loop.iter.check666

vector.main.loop.iter.check666:                   ; preds = %vector.memcheck662
  %min.iters.check667 = icmp ult i32 %i.mi, 16
  br i1 %min.iters.check667, label %vec.epilog.ph683, label %vector.ph668

vector.ph668:                                     ; preds = %vector.main.loop.iter.check666
  %i.mq = and i64 %wide.trip.count, 12
  %n.vec669 = and i64 %wide.trip.count, 2147483632 ; 4 uses
  br label %vector.body670

vector.body670:                                   ; preds = %vector.ph668, %vector.body670
  %index671 = phi i64 [ 0, %vector.ph668 ], [ %index.next676, %vector.body670 ] ; 3 uses
  %i.mr = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index671 ; 3 uses
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mr, i64 16 ; 2 uses
  %wide.load672 = load <8 x i16>, ptr %i.mr, align 2, !tbaa !77, !alias.scope !256, !noalias !257
  %wide.load673 = load <8 x i16>, ptr %i.ms, align 2, !tbaa !77, !alias.scope !256, !noalias !257
  %i.mt = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %index671 ; 2 uses
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  %wide.load674 = load <8 x i16>, ptr %i.mt, align 2, !tbaa !77, !alias.scope !257
  %wide.load675 = load <8 x i16>, ptr %i.mu, align 2, !tbaa !77, !alias.scope !257
  %i.mv = add <8 x i16> %wide.load674, %wide.load672
  %i.mw = add <8 x i16> %wide.load675, %wide.load673
  store <8 x i16> %i.mv, ptr %i.mr, align 2, !tbaa !77, !alias.scope !256, !noalias !257
  store <8 x i16> %i.mw, ptr %i.ms, align 2, !tbaa !77, !alias.scope !256, !noalias !257
  %index.next676 = add nuw i64 %index671, 16      ; 2 uses
  %i.mx = icmp eq i64 %index.next676, %n.vec669
  br i1 %i.mx, label %middle.block677, label %vector.body670, !llvm.loop !220

middle.block677:                                  ; preds = %vector.body670
  %cmp.n678 = icmp eq i64 %n.vec669, %wide.trip.count
  br i1 %cmp.n678, label %.loopexit, label %vec.epilog.iter.check680

vec.epilog.iter.check680:                         ; preds = %middle.block677
  %min.epilog.iters.check682 = icmp eq i64 %i.mq, 0
  br i1 %min.epilog.iters.check682, label %.lr.ph.preheader, label %vec.epilog.ph683, !prof !80

vec.epilog.ph683:                                 ; preds = %vector.main.loop.iter.check666, %vec.epilog.iter.check680
  %vec.epilog.resume.val684 = phi i64 [ %n.vec669, %vec.epilog.iter.check680 ], [ 0, %vector.main.loop.iter.check666 ]
  %n.vec685 = and i64 %wide.trip.count, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body686

vec.epilog.vector.body686:                        ; preds = %vec.epilog.vector.body686, %vec.epilog.ph683
  %index687 = phi i64 [ %vec.epilog.resume.val684, %vec.epilog.ph683 ], [ %index.next690, %vec.epilog.vector.body686 ] ; 3 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %index687 ; 2 uses
  %wide.load688 = load <4 x i16>, ptr %i.my, align 2, !tbaa !77, !alias.scope !256, !noalias !257
  %i.mz = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %index687
  %wide.load689 = load <4 x i16>, ptr %i.mz, align 2, !tbaa !77, !alias.scope !257
  %i.na = add <4 x i16> %wide.load689, %wide.load688
  store <4 x i16> %i.na, ptr %i.my, align 2, !tbaa !77, !alias.scope !256, !noalias !257
  %index.next690 = add nuw i64 %index687, 4       ; 2 uses
  %i.nb = icmp eq i64 %index.next690, %n.vec685
  br i1 %i.nb, label %vec.epilog.middle.block691, label %vec.epilog.vector.body686, !llvm.loop !221

vec.epilog.middle.block691:                       ; preds = %vec.epilog.vector.body686
  %cmp.n692 = icmp eq i64 %n.vec685, %wide.trip.count
  br i1 %cmp.n692, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check679, %vector.memcheck662, %vec.epilog.iter.check680, %vec.epilog.middle.block691
  %indvars.iv.ph = phi i64 [ 0, %iter.check679 ], [ 0, %vector.memcheck662 ], [ %n.vec669, %vec.epilog.iter.check680 ], [ %n.vec685, %vec.epilog.middle.block691 ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.nc = getelementptr inbounds nuw [2 x i8], ptr %i.b, i64 %indvars.iv.prol ; 2 uses
  %i.nd = load i16, ptr %i.nc, align 2, !tbaa !77
  %i.ne = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv.prol
  %i.nf = load i16, ptr %i.ne, align 2, !tbaa !77
  %i.ng = add i16 %i.nf, %i.nd
  store i16 %i.ng, ptr %i.nc, align 2, !tbaa !77
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
end_hunk_0
begin_hunk_1_@_ZN2cv14StereoSGBMImpl7computeERKNS_11_InputArrayES3_RKNS_12_OutputArrayE:bb.a
  %i.lk = and i64 %i.lj, -8                       ; 4 uses
  %i.ll = trunc i64 %i.lk to i32                  ; 7 uses
  %i.lm = add nsw i32 %i.ll, 8                    ; 3 uses
  %i.ln = shl i32 %i.ki, 4                        ; 2 uses
  %i.lo = add i32 %i.ln, -16                      ; 3 uses
  %i.lp = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.lq = load i32, ptr %i.lp, align 8, !tbaa !51 ; 2 uses
  %i.lr = icmp sgt i32 %i.lq, 0
  %i.ls = sdiv i32 %i.lq, 2
  %i.lt = select i1 %i.lr, i32 %i.ls, i32 2       ; 7 uses
  %i.lu = and i32 %i.ca, -3
  %spec.select.i618.i = icmp eq i32 %i.lu, 1      ; 2 uses
  %i.lv = select i1 %spec.select.i618.i, i32 2, i32 1 ; 2 uses
  %i.lw = sub nsw i32 %i.ld, %i.kl                ; 2 uses
  %i.lx = icmp sgt i32 %i.lw, %i.lt
  br i1 %i.lx, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN2cv6detail17check_failed_autoEiiRKNS0_12CheckContextE(i32 noundef %i.lw, i32 noundef %i.lt, ptr noundef nonnull align 8 dereferenceable(48) @_ZZN2cvL20computeDisparitySGBMERKNS_3MatES2_RS0_RKNS_16StereoSGBMParamsEE15__cv_check__511) #24
          to label %.noexc89 unwind label %bb.as

.noexc89:                                         ; preds = %bb.be
  unreachable

bb.bf:                                            ; preds = %bb.bd
  %.not.i74 = icmp slt i32 %.sroa.speculated927.i, %i.lg
  br i1 %.not.i74, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  %i.ly = sitofp i32 %i.lo to double
  %i.lz = insertelement <4 x double> poison, double %i.ly, i64 0
  %i.ma = shufflevector <4 x double> %i.lz, <4 x double> poison, <4 x i32> zeroinitializer
  store <4 x double> %i.ma, ptr %6, align 8, !tbaa !89, !alias.scope !457
  %i.mb = invoke noundef nonnull align 8 dereferenceable(208) ptr @_ZN2cv3MataSERKNS_7Scalar_IdEE(ptr noundef nonnull align 8 dereferenceable(208) %26, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %.noexc90 unwind label %bb.as  ; 0 uses

.noexc90:                                         ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.cu

bb.bh:                                            ; preds = %bb.bf
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  %i.mc = zext nneg i32 %i.lh to i64
  %sext.i75 = shl i64 %i.lk, 32                   ; 10 uses
  %i.md = ashr exact i64 %sext.i75, 32            ; 38 uses
  %i.me = sext i32 %i.lm to i64                   ; 2 uses
  %i.mf = load i32, ptr %22, align 8, !tbaa !82
  %i.mg = lshr i32 %i.mf, 5
  %i.mh = and i32 %i.mg, 127
  %i.mi = add nuw nsw i32 %i.mh, 1
  %i.mj = zext nneg i32 %i.mi to i64
  %i.mk = sext i32 %i.ld to i64
  %i.ml = sext i32 %i.lf to i64
  invoke void @_ZN2cv10BufferSGBMC2EmmmmmmRKNS_16StereoSGBMParamsE(ptr noundef nonnull align 8 dereferenceable(216) %7, i64 noundef %i.mc, i64 noundef %i.md, i64 noundef %i.me, i64 noundef %i.mj, i64 noundef %i.mk, i64 noundef %i.ml, ptr noundef nonnull align 4 dereferenceable(44) %i.by)
          to label %.noexc91 unwind label %bb.as

.noexc91:                                         ; preds = %bb.bh
  %i.mm = trunc i32 %.sroa.speculated938.i to i16 ; 3 uses
  %i.mn = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  %i.mo = load i64, ptr %i.mn, align 8, !tbaa !133
  %i.mp = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.mq = load i64, ptr %i.mp, align 8, !tbaa !134
  %i.mr = mul i64 %i.mq, %i.mo                    ; 9 uses
  %.not.i.i76 = icmp eq i64 %i.mr, 0
  br i1 %.not.i.i76, label %_ZNK2cv10BufferSGBM8initCBufEs.exit.i, label %iter.check191

iter.check191:                                    ; preds = %.noexc91
  %i.ms = getelementptr inbounds nuw i8, ptr %7, i64 56
  %i.mt = load ptr, ptr %i.ms, align 8, !tbaa !135 ; 3 uses
  %min.iters.check179 = icmp ult i64 %i.mr, 4
  br i1 %min.iters.check179, label %vec.epilog.scalar.ph193.preheader, label %vector.main.loop.iter.check180

vector.main.loop.iter.check180:                   ; preds = %iter.check191
  %min.iters.check181 = icmp ult i64 %i.mr, 16
  br i1 %min.iters.check181, label %vec.epilog.ph195, label %vector.ph182

vector.ph182:                                     ; preds = %vector.main.loop.iter.check180
  %i.mu = and i64 %i.mr, 12
  %n.vec183 = and i64 %i.mr, -16                  ; 4 uses
  %broadcast.splatinsert184 = insertelement <8 x i16> poison, i16 %i.mm, i64 0
  %broadcast.splat185 = shufflevector <8 x i16> %broadcast.splatinsert184, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body186

vector.body186:                                   ; preds = %vector.ph182, %vector.body186
  %index187 = phi i64 [ 0, %vector.ph182 ], [ %index.next188, %vector.body186 ] ; 2 uses
  %i.mv = getelementptr inbounds nuw [2 x i8], ptr %i.mt, i64 %index187 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %i.mv, i64 16
  store <8 x i16> %broadcast.splat185, ptr %i.mv, align 2, !tbaa !77
  store <8 x i16> %broadcast.splat185, ptr %i.mw, align 2, !tbaa !77
  %index.next188 = add nuw i64 %index187, 16      ; 2 uses
  %i.mx = icmp eq i64 %index.next188, %n.vec183
  br i1 %i.mx, label %middle.block189, label %vector.body186, !llvm.loop !393

middle.block189:                                  ; preds = %vector.body186
  %cmp.n190 = icmp eq i64 %i.mr, %n.vec183
  br i1 %cmp.n190, label %_ZNK2cv10BufferSGBM8initCBufEs.exit.i, label %vec.epilog.iter.check192

vec.epilog.iter.check192:                         ; preds = %middle.block189
  %min.epilog.iters.check194 = icmp eq i64 %i.mu, 0
  br i1 %min.epilog.iters.check194, label %vec.epilog.scalar.ph193.preheader, label %vec.epilog.ph195, !prof !80

vec.epilog.ph195:                                 ; preds = %vector.main.loop.iter.check180, %vec.epilog.iter.check192
  %vec.epilog.resume.val196 = phi i64 [ %n.vec183, %vec.epilog.iter.check192 ], [ 0, %vector.main.loop.iter.check180 ]
  %n.vec197 = and i64 %i.mr, -4                   ; 3 uses
  %broadcast.splatinsert198 = insertelement <4 x i16> poison, i16 %i.mm, i64 0
  %broadcast.splat199 = shufflevector <4 x i16> %broadcast.splatinsert198, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body200

vec.epilog.vector.body200:                        ; preds = %vec.epilog.vector.body200, %vec.epilog.ph195
  %index201 = phi i64 [ %vec.epilog.resume.val196, %vec.epilog.ph195 ], [ %index.next202, %vec.epilog.vector.body200 ] ; 2 uses
  %i.my = getelementptr inbounds nuw [2 x i8], ptr %i.mt, i64 %index201
  store <4 x i16> %broadcast.splat199, ptr %i.my, align 2, !tbaa !77
  %index.next202 = add nuw i64 %index201, 4       ; 2 uses
  %i.mz = icmp eq i64 %index.next202, %n.vec197
  br i1 %i.mz, label %vec.epilog.middle.block203, label %vec.epilog.vector.body200, !llvm.loop !394

vec.epilog.middle.block203:                       ; preds = %vec.epilog.vector.body200
  %cmp.n204 = icmp eq i64 %i.mr, %n.vec197
  br i1 %cmp.n204, label %_ZNK2cv10BufferSGBM8initCBufEs.exit.i, label %vec.epilog.scalar.ph193.preheader

vec.epilog.scalar.ph193.preheader:                ; preds = %iter.check191, %vec.epilog.iter.check192, %vec.epilog.middle.block203
  %.04.i.i78.ph = phi i64 [ 0, %iter.check191 ], [ %n.vec183, %vec.epilog.iter.check192 ], [ %n.vec197, %vec.epilog.middle.block203 ]
  br label %vec.epilog.scalar.ph193

vec.epilog.scalar.ph193:                          ; preds = %vec.epilog.scalar.ph193.preheader, %vec.epilog.scalar.ph193
  %.04.i.i78 = phi i64 [ %i.nb, %vec.epilog.scalar.ph193 ], [ %.04.i.i78.ph, %vec.epilog.scalar.ph193.preheader ] ; 2 uses
  %i.na = getelementptr inbounds nuw [2 x i8], ptr %i.mt, i64 %.04.i.i78
  store i16 %i.mm, ptr %i.na, align 2, !tbaa !77
  %i.nb = add nuw i64 %.04.i.i78, 1               ; 2 uses
  %exitcond.not.i.i79 = icmp eq i64 %i.nb, %i.mr
  br i1 %exitcond.not.i.i79, label %_ZNK2cv10BufferSGBM8initCBufEs.exit.i, label %vec.epilog.scalar.ph193, !llvm.loop !395

_ZNK2cv10BufferSGBM8initCBufEs.exit.i:            ; preds = %vec.epilog.scalar.ph193, %middle.block189, %vec.epilog.middle.block203, %.noexc91
  %i.nc = getelementptr inbounds nuw i8, ptr %7, i64 49 ; 6 uses
  %i.nd = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  %i.ne = getelementptr inbounds nuw i8, ptr %7, i64 112 ; 6 uses
  %i.nf = getelementptr inbounds nuw i8, ptr %7, i64 50 ; 6 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %7, i64 136 ; 6 uses
  %i.nh = add i32 %i.lf, -1                       ; 2 uses
  %i.ni = add nsw i32 %i.lh, -1                   ; 2 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %26, i64 24
  %i.nk = getelementptr inbounds nuw i8, ptr %26, i64 128
  %i.nl = getelementptr inbounds nuw i8, ptr %7, i64 56 ; 3 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %7, i64 48 ; 4 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.no = getelementptr inbounds nuw i8, ptr %7, i64 72 ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 2 uses
  %i.nq = xor i32 %i.lt, -1                       ; 2 uses
  %i.nr = mul i32 %i.lh, %i.ll                    ; 6 uses
  %i.ns = icmp sgt i32 %i.nr, 0                   ; 2 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %7, i64 80 ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %7, i64 104
  %i.nv = getelementptr inbounds nuw i8, ptr %7, i64 160
  %i.nw = ashr exact i64 %sext.i75, 31
  %i.nx = icmp sgt i32 %i.kk, 0                   ; 5 uses
  %i.ny = trunc i32 %i.lt to i16
  %i.nz = add i16 %i.ny, 1
  %i.oa = mul i32 %i.lt, %i.ll                    ; 4 uses
  %.not6041006.i = icmp slt i32 %i.oa, %i.ll
  %i.ob = icmp sgt i32 %i.nr, %i.ll               ; 2 uses
  %i.oc = mul nsw i32 %i.ni, %i.ll                ; 2 uses
  %.neg603.i = mul i32 %i.nq, %i.ll               ; 2 uses
  %i.od = add nsw i32 %i.lt, 1                    ; 2 uses
  %i.oe = shl nsw i32 %i.lm, 1
  %i.of = mul nsw i32 %i.lm, 3
  %i.og = icmp sgt i32 %i.ld, 0
  %i.oh = trunc i32 %i.lo to i16                  ; 9 uses
  %i.oi = getelementptr inbounds nuw i8, ptr %7, i64 96 ; 3 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %7, i64 88 ; 2 uses
  %i.ok = trunc i32 %i.ki to i16
  %i.ol = add nsw i32 %i.kk, -1
  %i.om = sext i32 %i.oa to i64                   ; 5 uses
  %i.on = sext i32 %i.nr to i64                   ; 4 uses
  %i.oo = sext i32 %i.oe to i64
  %i.op = sext i32 %i.of to i64
  %i.oq = sext i32 %i.lh to i64
  %i.or = zext nneg i32 %.sroa.speculated927.i to i64 ; 3 uses
  %i.os = sext i32 %i.lt to i64
  %wide.trip.count.i = zext i32 %i.nr to i64      ; 12 uses
  %wide.trip.count1100.i = zext i32 %i.kk to i64  ; 32 uses
  %wide.trip.count1142.i = zext i32 %i.ld to i64  ; 8 uses
  %wide.trip.count1164.i = zext nneg i32 %i.lg to i64
  %i.ot = trunc i32 %i.od to i16
  %i.ou = shl nuw nsw i64 %wide.trip.count1100.i, 1 ; 4 uses
  %i.ov = ashr exact i64 %sext.i75, 31            ; 6 uses
  %smax = call i64 @llvm.smax.i64(i64 %i.ov, i64 %i.on)
  %i.ow = icmp slt i64 %i.ov, %i.on
  %umin = zext i1 %i.ow to i64                    ; 2 uses
  %i.ox = or disjoint i64 %i.ov, %umin
  %i.oy = sub i64 %smax, %i.ox
  %i.oz = shl nuw nsw i64 %wide.trip.count1100.i, 1
  %i.pa = ashr exact i64 %sext.i75, 31            ; 9 uses
  %i.pb = or disjoint i64 %i.om, 1
  %smax479 = call i64 @llvm.smax.i64(i64 %i.pa, i64 %i.pb)
  %i.pc = icmp sle i64 %i.pa, %i.om
  %umin480 = zext i1 %i.pc to i64                 ; 2 uses
  %i.pd = or disjoint i64 %i.pa, %umin480
  %i.pe = sub i64 %smax479, %i.pd
  %umax = call i64 @llvm.umax.i64(i64 %i.md, i64 1)
  %i.pf = mul nsw i64 %i.md, -2
  %i.pg = ashr exact i64 %sext.i75, 31            ; 4 uses
  %umax496 = call i64 @llvm.umax.i64(i64 %i.md, i64 1) ; 2 uses
  %i.ph = or disjoint i64 %i.om, 1
  %smax497 = call i64 @llvm.smax.i64(i64 %i.pg, i64 %i.ph)
  %i.pi = icmp sle i64 %i.pg, %i.om
  %umin498 = zext i1 %i.pi to i64                 ; 3 uses
  %i.pj = or disjoint i64 %i.pg, %umin498
  %i.pk = sub i64 %smax497, %i.pj                 ; 2 uses
  %i.pl = shl nuw nsw i64 %wide.trip.count.i, 1
  %i.pm = add nsw i64 %wide.trip.count1100.i, -1
  %min.iters.check587 = icmp ult i32 %i.nr, 16
  %i.pn = and i64 %wide.trip.count.i, 8
  %n.vec589 = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  %cmp.n600 = icmp eq i64 %n.vec589, %wide.trip.count.i
  %min.epilog.iters.check604.not.not = icmp eq i64 %i.pn, 0
  %min.iters.check546 = icmp ult i32 %i.nr, 16
  %i.po = and i64 %wide.trip.count.i, 8
  %n.vec548 = and i64 %wide.trip.count.i, 2147483632 ; 4 uses
  %cmp.n557 = icmp eq i64 %n.vec548, %wide.trip.count.i
  %min.epilog.iters.check561.not.not = icmp eq i64 %i.po, 0
  %invariant.op = add i64 %umin498, 1
  %i.pp = icmp slt i64 %i.pa, 0                   ; 2 uses
  %i.pq = select i1 %i.pp, i64 %i.pf, i64 %i.pa
  %i.pr = ashr exact i64 %sext.i75, 30
  %i.ps = ashr exact i64 %sext.i75, 29
  %i.pt = ashr exact i64 %sext.i75, 28
  %i.pu = ashr exact i64 %sext.i75, 30
  %i.pv = ashr exact i64 %sext.i75, 29
  %min.iters.check441 = icmp ult i32 %i.kk, 4
  %min.iters.check449 = icmp ult i32 %i.kk, 16
  %i.pw = and i64 %wide.trip.count1100.i, 12
  %n.vec451 = and i64 %wide.trip.count1100.i, 2147483632 ; 4 uses
  %cmp.n462 = icmp eq i64 %n.vec451, %wide.trip.count1100.i
  %min.epilog.iters.check466 = icmp eq i64 %i.pw, 0
  %n.vec469 = and i64 %wide.trip.count1100.i, 2147483644 ; 3 uses
  %cmp.n477 = icmp eq i64 %n.vec469, %wide.trip.count1100.i
  %xtraiter = and i64 %wide.trip.count1100.i, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %min.iters.check398 = icmp ult i32 %i.kk, 16
  %n.vec422 = and i64 %wide.trip.count1100.i, 2147483640 ; 3 uses
  %cmp.n432 = icmp eq i64 %n.vec422, %wide.trip.count1100.i
  %min.iters.check335 = icmp ult i32 %i.kk, 4
  %min.iters.check341 = icmp ult i32 %i.kk, 16
  %i.px = and i64 %wide.trip.count1100.i, 12
  %n.vec343 = and i64 %wide.trip.count1100.i, 2147483632 ; 4 uses
  %cmp.n354 = icmp eq i64 %n.vec343, %wide.trip.count1100.i
  %min.epilog.iters.check358 = icmp eq i64 %i.px, 0
  %n.vec361 = and i64 %wide.trip.count1100.i, 2147483644 ; 3 uses
  %cmp.n370 = icmp eq i64 %n.vec361, %wide.trip.count1100.i
  %xtraiter630 = and i64 %wide.trip.count1100.i, 1
  %lcmp.mod631.not = icmp eq i64 %xtraiter630, 0
  %i.py = add nsw i64 %wide.trip.count1100.i, -1
  %min.iters.check285 = icmp ult i32 %i.kk, 32
  %31 = call i64 @llvm.umax.i64(i64 %i.md, i64 1)
  %stride.check = icmp slt i64 %i.ov, 0
  %n.vec312 = and i64 %wide.trip.count1100.i, 2147483640 ; 3 uses
  %cmp.n322 = icmp eq i64 %n.vec312, %wide.trip.count1100.i
  %min.iters.check213 = icmp ult i32 %i.ld, 4
  %min.iters.check218 = icmp ult i32 %i.ld, 16
  %i.pz = and i64 %wide.trip.count1142.i, 12
  %n.vec220 = and i64 %wide.trip.count1142.i, 2147483632 ; 4 uses
  %broadcast.splatinsert221 = insertelement <8 x i16> poison, i16 %i.oh, i64 0
  %broadcast.splat222 = shufflevector <8 x i16> %broadcast.splatinsert221, <8 x i16> poison, <8 x i32> zeroinitializer ; 4 uses
  %cmp.n227 = icmp eq i64 %n.vec220, %wide.trip.count1142.i
  %min.epilog.iters.check231 = icmp eq i64 %i.pz, 0
  %n.vec234 = and i64 %wide.trip.count1142.i, 2147483644 ; 3 uses
  %broadcast.splatinsert235 = insertelement <4 x i16> poison, i16 %i.oh, i64 0
  %broadcast.splat236 = shufflevector <4 x i16> %broadcast.splatinsert235, <4 x i16> poison, <4 x i32> zeroinitializer ; 2 uses
  %cmp.n241 = icmp eq i64 %n.vec234, %wide.trip.count1142.i
  %xtraiter632 = and i64 %wide.trip.count1142.i, 1
  %lcmp.mod633.not = icmp eq i64 %xtraiter632, 0
  %i.qa = add nsw i64 %wide.trip.count1142.i, -1
  %xtraiter634 = and i64 %wide.trip.count1100.i, 3 ; 3 uses
  %i.qb = icmp ult i32 %i.kk, 4
  %unroll_iter = and i64 %wide.trip.count1100.i, 2147483644
  %lcmp.mod635.not = icmp eq i64 %xtraiter634, 0
  %lcmp.mod638 = icmp ne i64 %xtraiter634, 0
  br label %bb.bl

bb.bi:                                            ; preds = %._crit_edge1083.i
  %i.qc = getelementptr inbounds nuw i8, ptr %7, i64 168
  call void @_ZN2cv5utils10BufferAreaD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %i.qc) #23
  %i.qd = load ptr, ptr %i.ng, align 8, !tbaa !163 ; 3 uses
  %.not.i.i.i.i.i80 = icmp eq ptr %i.qd, null
  br i1 %.not.i.i.i.i.i80, label %_ZNSt6vectorIPsSaIS0_EED2Ev.exit.i.i81, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.qe = getelementptr inbounds nuw i8, ptr %7, i64 152
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !164
  %i.qg = ptrtoint ptr %i.qf to i64
  %i.qh = ptrtoint ptr %i.qd to i64
  %i.qi = sub i64 %i.qg, %i.qh
  call void @_ZdlPvm(ptr noundef nonnull %i.qd, i64 noundef %i.qi) #25
  br label %_ZNSt6vectorIPsSaIS0_EED2Ev.exit.i.i81

_ZNSt6vectorIPsSaIS0_EED2Ev.exit.i.i81:           ; preds = %bb.bj, %bb.bi
  %i.qj = load ptr, ptr %i.ne, align 8, !tbaa !163 ; 3 uses
  %.not.i.i.i1.i.i82 = icmp eq ptr %i.qj, null
  br i1 %.not.i.i.i1.i.i82, label %_ZN2cv10BufferSGBMD2Ev.exit.i83, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIPsSaIS0_EED2Ev.exit.i.i81
  %i.qk = getelementptr inbounds nuw i8, ptr %7, i64 128
  %i.ql = load ptr, ptr %i.qk, align 8, !tbaa !164
  %i.qm = ptrtoint ptr %i.ql to i64
  %i.qn = ptrtoint ptr %i.qj to i64
  %i.qo = sub i64 %i.qm, %i.qn
  call void @_ZdlPvm(ptr noundef nonnull %i.qj, i64 noundef %i.qo) #25
  br label %_ZN2cv10BufferSGBMD2Ev.exit.i83

_ZN2cv10BufferSGBMD2Ev.exit.i83:                  ; preds = %bb.bk, %_ZNSt6vectorIPsSaIS0_EED2Ev.exit.i.i81
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.cu

bb.bl:                                            ; preds = %._crit_edge1083.i, %_ZNK2cv10BufferSGBM8initCBufEs.exit.i
  %.05551084.i = phi i32 [ 1, %_ZNK2cv10BufferSGBM8initCBufEs.exit.i ], [ %i.st, %._crit_edge1083.i ] ; 4 uses
  %i.qp = icmp eq i32 %.05551084.i, 1             ; 2 uses
  br i1 %i.qp, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  br label %bb.bn

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %.0554.i = phi i32 [ %i.ni, %bb.bm ], [ 0, %bb.bl ] ; 2 uses
  %.0553.i = phi i32 [ %i.nh, %bb.bm ], [ 0, %bb.bl ] ; 3 uses
  %.0552.i = phi i32 [ -1, %bb.bm ], [ %i.lh, %bb.bl ] ; 2 uses
  %.0551.i = phi i32 [ -1, %bb.bm ], [ %i.lf, %bb.bl ] ; 2 uses
  %.0549.i = phi i32 [ -1, %bb.bm ], [ 1, %bb.bl ] ; 2 uses
  %i.qq = load ptr, ptr %i.ne, align 8, !tbaa !163
  %i.qr = load ptr, ptr %i.qq, align 8, !tbaa !95
  %i.qs = load i64, ptr %7, align 8, !tbaa !165
  %i.qt = load i8, ptr %i.nf, align 2, !tbaa !166
  %i.qu = zext i8 %i.qt to i64
  %i.qv = mul i64 %i.qs, %i.qu
  %i.qw = load i8, ptr %i.nc, align 1, !tbaa !167
  %i.qx = zext i8 %i.qw to i64
  %i.qy = shl nuw nsw i64 %i.qx, 1
  %i.qz = add i64 %i.qy, %i.qv
  %i.ra = load i64, ptr %i.nd, align 8, !tbaa !168
  %i.rb = shl i64 %i.ra, 1
  %i.rc = mul i64 %i.rb, %i.qz
  call void @llvm.memset.p0.i64(ptr align 2 %i.qr, i8 0, i64 %i.rc, i1 false)
  %i.rd = load ptr, ptr %i.ng, align 8, !tbaa !163
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !95
  %i.rf = load i64, ptr %7, align 8, !tbaa !165
  %i.rg = load i8, ptr %i.nf, align 2, !tbaa !166
  %i.rh = zext i8 %i.rg to i64
  %i.ri = load i8, ptr %i.nc, align 1, !tbaa !167
  %i.rj = zext i8 %i.ri to i64
  %i.rk = shl nuw nsw i64 %i.rj, 2
  %i.rl = shl i64 %i.rf, 1
  %i.rm = mul i64 %i.rl, %i.rh
  %i.rn = add i64 %i.rk, %i.rm
  call void @llvm.memset.p0.i64(ptr align 2 %i.re, i8 0, i64 %i.rn, i1 false)
  %i.ro = load ptr, ptr %i.ne, align 8, !tbaa !163
  %i.rp = getelementptr inbounds nuw i8, ptr %i.ro, i64 8
  %i.rq = load ptr, ptr %i.rp, align 8, !tbaa !95
  %i.rr = load i64, ptr %7, align 8, !tbaa !165
  %i.rs = load i8, ptr %i.nf, align 2, !tbaa !166
  %i.rt = zext i8 %i.rs to i64
  %i.ru = mul i64 %i.rr, %i.rt
  %i.rv = load i8, ptr %i.nc, align 1, !tbaa !167
  %i.rw = zext i8 %i.rv to i64
  %i.rx = shl nuw nsw i64 %i.rw, 1
  %i.ry = add i64 %i.rx, %i.ru
  %i.rz = load i64, ptr %i.nd, align 8, !tbaa !168
  %i.sa = shl i64 %i.rz, 1
  %i.sb = mul i64 %i.sa, %i.ry
  call void @llvm.memset.p0.i64(ptr align 2 %i.rq, i8 0, i64 %i.sb, i1 false)
  %i.sc = load ptr, ptr %i.ng, align 8, !tbaa !163
  %i.sd = getelementptr inbounds nuw i8, ptr %i.sc, i64 8
  %i.se = load ptr, ptr %i.sd, align 8, !tbaa !95
  %i.sf = load i64, ptr %7, align 8, !tbaa !165
  %i.sg = load i8, ptr %i.nf, align 2, !tbaa !166
  %i.sh = zext i8 %i.sg to i64
  %i.si = load i8, ptr %i.nc, align 1, !tbaa !167
  %i.sj = zext i8 %i.si to i64
  %i.sk = shl nuw nsw i64 %i.sj, 2
  %i.sl = shl i64 %i.sf, 1
  %i.sm = mul i64 %i.sl, %i.sh
  %i.sn = add i64 %i.sk, %i.sm
  call void @llvm.memset.p0.i64(ptr align 2 %i.se, i8 0, i64 %i.sn, i1 false)
  %.not5771076.i = icmp eq i32 %.0553.i, %.0551.i
  br i1 %.not5771076.i, label %._crit_edge1083.i, label %.lr.ph1082.i

.lr.ph1082.i:                                     ; preds = %bb.bn
  %.not5791039.i = icmp eq i32 %.0554.i, %.0552.i
  %i.so = icmp eq i32 %.05551084.i, %i.lv
  %i.sp = add i32 %.0553.i, %i.od
  %i.sq = sext i32 %.0554.i to i64
  %i.sr = sext i32 %.0549.i to i64                ; 3 uses
  %i.ss = sext i32 %.0553.i to i64
  br label %bb.bo

._crit_edge1083.i:                                ; preds = %.loopexit995.i, %bb.bn
  %i.st = add nuw nsw i32 %.05551084.i, 1
  %exitcond1168.not.i = icmp eq i32 %.05551084.i, %i.lv
  br i1 %exitcond1168.not.i, label %bb.bi, label %bb.bl, !llvm.loop !396

bb.bo:                                            ; preds = %.loopexit995.i, %.lr.ph1082.i
  %indvars.iv1166.i = phi i64 [ %i.ss, %.lr.ph1082.i ], [ %indvars.iv.next1167.i, %.loopexit995.i ] ; 9 uses
  %indvars.iv1128.i = phi i32 [ %i.sp, %.lr.ph1082.i ], [ %indvars.iv.next1129.i, %.loopexit995.i ] ; 2 uses
  %.05481077.i = phi i8 [ 0, %.lr.ph1082.i ], [ %i.bbn, %.loopexit995.i ] ; 4 uses
  %i.su = load ptr, ptr %i.nj, align 8, !tbaa !83 ; 2 uses
  %i.sv = ptrtoaddr ptr %i.su to i64
  %i.sw = load i64, ptr %i.nk, align 8, !tbaa !84
  %i.sx = mul i64 %i.sw, %indvars.iv1166.i        ; 2 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.su, i64 %i.sx ; 7 uses
  %i.sz = icmp sgt i64 %indvars.iv1166.i, -1
  br i1 %i.sz, label %bb.bs, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.31, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %.noexc.i unwind label %.body752.i

.noexc.i:                                         ; preds = %bb.bp
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZNK2cv10BufferSGBM7getCBufEi, ptr noundef nonnull @.str.2, i32 noundef 436) #24
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %.noexc.i
  unreachable

bb.br:                                            ; preds = %.noexc.i
  %i.ta = landingpad { ptr, i32 }
          cleanup
  %i.tb = load ptr, ptr %4, align 8, !tbaa !67    ; 2 uses
  %i.tc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.td = icmp eq ptr %i.tb, %i.tc
  br i1 %i.td, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.br
  %i.te = load i64, ptr %i.tc, align 8, !tbaa !62
  %i.tf = add i64 %i.te, 1
  call void @_ZdlPvm(ptr noundef %i.tb, i64 noundef %i.tf) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %.body.i

bb.bs:                                            ; preds = %bb.bo
  %i.tg = load ptr, ptr %i.nl, align 8, !tbaa !135 ; 6 uses
  %i.th = ptrtoaddr ptr %i.tg to i64              ; 4 uses
  %i.ti = load i8, ptr %i.nm, align 8, !tbaa !169, !range !69, !noundef !70
  %i.tj = trunc nuw i8 %i.ti to i1
  %i.tk = load i64, ptr %i.mn, align 8            ; 2 uses
  %i.tl = mul i64 %i.tk, %indvars.iv1166.i
  %i.tm = select i1 %i.tj, i64 %i.tl, i64 0       ; 5 uses
  %i.tn = getelementptr [2 x i8], ptr %i.tg, i64 %i.tm ; 28 uses
  %i.to = load ptr, ptr %i.nn, align 8, !tbaa !170 ; 2 uses
  %i.tp = getelementptr inbounds nuw [2 x i8], ptr %i.to, i64 %i.tm ; 2 uses
  br i1 %i.qp, label %bb.bt, label %bb.by

bb.bt:                                            ; preds = %bb.bs
  %i.tq = icmp eq i64 %indvars.iv1166.i, 0        ; 4 uses
  %i.tr = add nsw i64 %indvars.iv1166.i, %i.os    ; 2 uses
  %i.ts = trunc nsw i64 %i.tr to i32
  %i.tt = select i1 %i.tq, i32 0, i32 %i.ts       ; 2 uses
  %i.tu = sext i32 %i.tt to i64
  %.not5781030.i = icmp slt i64 %i.tr, %i.tu
  br i1 %.not5781030.i, label %._crit_edge1034.i, label %.lr.ph1033.i

.lr.ph1033.i:                                     ; preds = %bb.bt
  %i.tv = trunc i64 %indvars.iv1166.i to i32
  %i.tw = add i32 %i.tv, %i.nq
  %.sroa.speculated864.i = call i32 @llvm.smax.i32(i32 %i.tw, i32 0)
  %i.tx = zext nneg i32 %.sroa.speculated864.i to i64 ; 2 uses
  %i.ty = add nsw i64 %indvars.iv1166.i, -1       ; 2 uses
  %.pre1178.i = load ptr, ptr %i.no, align 8, !tbaa !171
  %.pre1180.i = load i64, ptr %i.np, align 8, !tbaa !172
  %i.tz = shl i64 %i.tm, 1                        ; 5 uses
  %scevgep283 = getelementptr i8, ptr %i.tg, i64 %i.ov
  %scevgep284 = getelementptr i8, ptr %scevgep283, i64 %i.tz ; 4 uses
  %scevgep332 = getelementptr i8, ptr %i.tg, i64 %i.oz
  %scevgep333 = getelementptr i8, ptr %scevgep332, i64 %i.tz
  %i.ua = add i64 %i.tz, %i.th
  %i.ub = add i64 %i.pa, %i.th
  %i.uc = add i64 %i.ub, %i.tz                    ; 2 uses
  %i.ud = shl i64 %i.tm, 1                        ; 2 uses
  %i.ue = add i64 %i.ud, %i.th                    ; 6 uses
  %scevgep538 = getelementptr i8, ptr %i.tg, i64 %i.pl
  %scevgep539 = getelementptr i8, ptr %scevgep538, i64 %i.ud
  %invariant.op662 = add i64 %i.ue, -1
  %invariant.op664 = add i64 %i.ue, -1
  %invariant.op666 = add i64 %i.ue, -1
  %invariant.op668 = add i64 %i.ue, -1
  %invariant.op670 = add i64 %i.ue, -1
  %invariant.op672 = add i64 %i.ue, -1
  %i.uf = add i64 %i.tz, %i.th                    ; 2 uses
  %i.ug = insertelement <4 x ptr> poison, ptr %scevgep284, i64 0
  %invariant.gep660 = getelementptr i8, ptr %i.tg, i64 %i.ou
  br label %bb.bu

bb.bu:                                            ; preds = %.loopexit988.i, %.lr.ph1033.i
  %i.uh = phi i64 [ %.pre1180.i, %.lr.ph1033.i ], [ %i.anp, %.loopexit988.i ] ; 10 uses
  %i.ui = phi ptr [ %.pre1178.i, %.lr.ph1033.i ], [ %i.anq, %.loopexit988.i ] ; 17 uses
  %storemerge1031.i = phi i32 [ %i.tt, %.lr.ph1033.i ], [ %i.anr, %.loopexit988.i ] ; 5 uses
  %i.uj = ptrtoaddr ptr %i.ui to i64              ; 7 uses
  %.sroa.speculated912.i = call i32 @llvm.smin.i32(i32 %i.nh, i32 %storemerge1031.i)
  %i.uk = sext i32 %.sroa.speculated912.i to i64
  %i.ul = urem i64 %i.uk, %i.uh                   ; 8 uses
  %i.um = load i64, ptr %i.mn, align 8, !tbaa !133 ; 11 uses
  %i.un = mul i64 %i.um, %i.ul
  %i.uo = getelementptr [2 x i8], ptr %i.ui, i64 %i.un ; 31 uses
  %i.up = icmp slt i32 %storemerge1031.i, %i.lf
  br i1 %i.up, label %bb.bv, label %bb.bx

bb.bv:                                            ; preds = %bb.bu
  %i.uq = load ptr, ptr %i.nt, align 8, !tbaa !458
  %i.ur = load ptr, ptr %i.nu, align 8, !tbaa !459
  %i.us = load ptr, ptr %i.nv, align 8, !tbaa !173
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 1024
  call fastcc void @_ZN2cvL15calcPixelCostBTERKNS_3MatES2_iiiPsPhPKhii(ptr noundef nonnull readonly align 8 dereferenceable(208) %22, ptr noundef nonnull readonly align 8 dereferenceable(208) %23, i32 noundef %storemerge1031.i, i32 noundef %i.ki, i32 noundef %i.kl, ptr noundef %i.uq, ptr noundef %i.ur, ptr noundef nonnull %i.ut, i32 noundef 0, i32 noundef -1)
  call void @llvm.memset.p0.i64(ptr align 2 %i.uo, i8 0, i64 %i.nw, i1 false)
  %.pre.i = load ptr, ptr %i.no, align 8, !tbaa !171 ; 8 uses
  %.pre.i396 = ptrtoaddr ptr %.pre.i to i64       ; 3 uses
  %.pre1179.i = load i64, ptr %i.np, align 8, !tbaa !172 ; 7 uses
  br i1 %i.nx, label %.lr.ph1011.i, label %._crit_edge1012.thread.i

.lr.ph1011.i:                                     ; preds = %bb.bv
  %i.uu = load ptr, ptr %i.nt, align 8, !tbaa !458 ; 7 uses
  %i.uv = getelementptr i8, ptr %i.uu, i64 %i.pa
  %i.uw = mul i64 %i.um, %i.ul
  %i.ux = add i64 %i.uw, %wide.trip.count1100.i
  %i.uy = shl i64 %i.ux, 1
  %i.uz = getelementptr i8, ptr %i.ui, i64 %i.uy
  %i.va = getelementptr i8, ptr %i.uu, i64 %i.pg
  br label %bb.bw

bb.bw:                                            ; preds = %._crit_edge.i, %.lr.ph1011.i
  %indvars.iv1097.i = phi i64 [ 0, %.lr.ph1011.i ], [ %indvars.iv.next1098.i, %._crit_edge.i ] ; 5 uses
  %i.vb = shl nuw nsw i64 %indvars.iv1097.i, 1
  %scevgep481 = getelementptr i8, ptr %i.uv, i64 %i.vb ; 4 uses
  %i.vc = getelementptr inbounds nuw [2 x i8], ptr %i.uu, i64 %indvars.iv1097.i ; 26 uses
  %i.vd = load i16, ptr %i.vc, align 2, !tbaa !77
  %i.ve = mul i16 %i.vd, %i.nz                    ; 6 uses
  %i.vf = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %indvars.iv1097.i ; 4 uses
  store i16 %i.ve, ptr %i.vf, align 2, !tbaa !77
  br i1 %.not6041006.i, label %._crit_edge.i, label %iter.check515

iter.check515:                                    ; preds = %bb.bw
  %i.vg = udiv i64 %i.pk, %umax496
  %.reass = add i64 %i.vg, %invariant.op          ; 7 uses
  %min.iters.check500 = icmp ult i64 %.reass, 8
  br i1 %min.iters.check500, label %.lr.ph1008.i.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check515
  %32 = udiv i64 %i.pe, %umax
  %33 = add i64 %32, %umin480
  %mul = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.pq, i64 %33) ; 2 uses
  %mul.result = extractvalue { i64, i1 } %mul, 0  ; 2 uses
  %mul.overflow = extractvalue { i64, i1 } %mul, 1
  %34 = sub i64 0, %mul.result
  %i.vh = getelementptr i8, ptr %scevgep481, i64 %mul.result
  %i.vi = getelementptr i8, ptr %scevgep481, i64 %34
  %i.vj = icmp ult ptr %i.vh, %scevgep481
  %i.vk = icmp ugt ptr %i.vi, %scevgep481
  %i.vl = select i1 %i.pp, i1 %i.vk, i1 %i.vj
  %i.vm = or i1 %i.vl, %mul.overflow
  br i1 %i.vm, label %.lr.ph1008.i.preheader, label %vector.memcheck501

vector.memcheck501:                               ; preds = %vector.scevcheck
  %i.vn = udiv i64 %i.pk, %umax496
  %i.vo = add i64 %i.vn, %umin498
  %i.vp = shl i64 %i.vo, 1
  %i.vq = add i64 %i.vp, 2
  %i.vr = mul i64 %i.vq, %i.md
  %i.vs = shl nuw nsw i64 %indvars.iv1097.i, 1    ; 2 uses
  %i.vt = getelementptr i8, ptr %i.uu, i64 %i.vr
  %i.vu = getelementptr i8, ptr %i.vt, i64 %i.vs  ; 4 uses
  %i.vv = getelementptr i8, ptr %i.va, i64 %i.vs  ; 4 uses
  %i.vw = icmp ult ptr %i.vu, %i.vv
  %i.vx = select i1 %i.vw, ptr %i.vu, ptr %i.vv
  %i.vy = icmp ugt ptr %i.vu, %i.vv
  %i.vz = select i1 %i.vy, ptr %i.vu, ptr %i.vv
  %i.wa = getelementptr i8, ptr %i.vz, i64 2
  %bound0502 = icmp ult ptr %i.uo, %i.wa
  %bound1503 = icmp ult ptr %i.vx, %i.uz
  %found.conflict504 = and i1 %bound0502, %bound1503
  br i1 %found.conflict504, label %.lr.ph1008.i.preheader, label %vector.main.loop.iter.check505

vector.main.loop.iter.check505:                   ; preds = %vector.memcheck501
  %min.iters.check506 = icmp ult i64 %.reass, 16
  br i1 %min.iters.check506, label %vec.epilog.ph519, label %vector.ph507

vector.ph507:                                     ; preds = %vector.main.loop.iter.check505
  %i.wb = and i64 %.reass, 8
  %n.vec508 = and i64 %.reass, -16                ; 4 uses
  %i.wc = or disjoint i64 %n.vec508, 1
  %i.wd = mul i64 %i.md, %i.wc
  %i.we = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %i.ve, i64 0
  %invariant.gep = getelementptr [2 x i8], ptr %i.vc, i64 %i.md
  %invariant.gep644 = getelementptr i8, ptr %i.vc, i64 %i.pr
  %invariant.gep646 = getelementptr i8, ptr %i.vc, i64 %i.ps
  %invariant.gep648 = getelementptr i8, ptr %i.vc, i64 %i.pt
  br label %vector.body509

vector.body509:                                   ; preds = %vector.ph507, %vector.body509
  %index510 = phi i64 [ 0, %vector.ph507 ], [ %index.next512, %vector.body509 ] ; 13 uses
  %vec.phi = phi <8 x i16> [ %i.we, %vector.ph507 ], [ %i.yv, %vector.body509 ]
  %vec.phi511 = phi <8 x i16> [ zeroinitializer, %vector.ph507 ], [ %i.yw, %vector.body509 ]
  %i.wf = or disjoint i64 %index510, 1
  %i.wg = mul i64 %i.md, %i.wf                    ; 5 uses
  %i.wh = or disjoint i64 %index510, 4
  %i.wi = mul i64 %i.md, %i.wh
  %i.wj = or disjoint i64 %index510, 6
  %i.wk = mul i64 %i.md, %i.wj
  %i.wl = or disjoint i64 %index510, 7
  %i.wm = mul i64 %i.md, %i.wl
  %i.wn = or disjoint i64 %index510, 8
  %i.wo = mul i64 %i.md, %i.wn
  %i.wp = or disjoint i64 %index510, 10
  %i.wq = mul i64 %i.md, %i.wp
  %i.wr = or disjoint i64 %index510, 11
  %i.ws = mul i64 %i.md, %i.wr
  %i.wt = or disjoint i64 %index510, 12
  %i.wu = mul i64 %i.md, %i.wt
  %i.wv = or disjoint i64 %index510, 13
  %i.ww = mul i64 %i.md, %i.wv
  %i.wx = or disjoint i64 %index510, 14
  %i.wy = mul i64 %i.md, %i.wx
  %i.wz = or disjoint i64 %index510, 15
  %i.xa = mul i64 %i.md, %i.wz
  %i.xb = add i64 %index510, 16
  %i.xc = mul i64 %i.md, %i.xb
  %i.xd = getelementptr [2 x i8], ptr %i.vc, i64 %i.wg
  %gep = getelementptr [2 x i8], ptr %invariant.gep, i64 %i.wg
  %gep645 = getelementptr [2 x i8], ptr %invariant.gep644, i64 %i.wg
  %i.xe = getelementptr [2 x i8], ptr %i.vc, i64 %i.wi
  %gep647 = getelementptr [2 x i8], ptr %invariant.gep646, i64 %i.wg
  %i.xf = getelementptr [2 x i8], ptr %i.vc, i64 %i.wk
  %i.xg = getelementptr [2 x i8], ptr %i.vc, i64 %i.wm
  %i.xh = getelementptr [2 x i8], ptr %i.vc, i64 %i.wo
  %gep649 = getelementptr [2 x i8], ptr %invariant.gep648, i64 %i.wg
  %i.xi = getelementptr [2 x i8], ptr %i.vc, i64 %i.wq
  %i.xj = getelementptr [2 x i8], ptr %i.vc, i64 %i.ws
  %i.xk = getelementptr [2 x i8], ptr %i.vc, i64 %i.wu
  %i.xl = getelementptr [2 x i8], ptr %i.vc, i64 %i.ww
  %i.xm = getelementptr [2 x i8], ptr %i.vc, i64 %i.wy
  %i.xn = getelementptr [2 x i8], ptr %i.vc, i64 %i.xa
  %i.xo = getelementptr [2 x i8], ptr %i.vc, i64 %i.xc
  %i.xp = load i16, ptr %i.xd, align 2, !tbaa !77, !alias.scope !460
  %i.xq = load i16, ptr %gep, align 2, !tbaa !77, !alias.scope !460
  %i.xr = load i16, ptr %gep645, align 2, !tbaa !77, !alias.scope !460
  %i.xs = load i16, ptr %i.xe, align 2, !tbaa !77, !alias.scope !460
  %i.xt = load i16, ptr %gep647, align 2, !tbaa !77, !alias.scope !460
  %i.xu = load i16, ptr %i.xf, align 2, !tbaa !77, !alias.scope !460
  %i.xv = load i16, ptr %i.xg, align 2, !tbaa !77, !alias.scope !460
  %i.xw = load i16, ptr %i.xh, align 2, !tbaa !77, !alias.scope !460
  %i.xx = insertelement <8 x i16> poison, i16 %i.xp, i64 0
  %i.xy = insertelement <8 x i16> %i.xx, i16 %i.xq, i64 1
  %i.xz = insertelement <8 x i16> %i.xy, i16 %i.xr, i64 2
  %i.ya = insertelement <8 x i16> %i.xz, i16 %i.xs, i64 3
  %i.yb = insertelement <8 x i16> %i.ya, i16 %i.xt, i64 4
  %i.yc = insertelement <8 x i16> %i.yb, i16 %i.xu, i64 5
  %i.yd = insertelement <8 x i16> %i.yc, i16 %i.xv, i64 6
  %i.ye = insertelement <8 x i16> %i.yd, i16 %i.xw, i64 7
  %i.yf = load i16, ptr %gep649, align 2, !tbaa !77, !alias.scope !460
  %i.yg = load i16, ptr %i.xi, align 2, !tbaa !77, !alias.scope !460
  %i.yh = load i16, ptr %i.xj, align 2, !tbaa !77, !alias.scope !460
  %i.yi = load i16, ptr %i.xk, align 2, !tbaa !77, !alias.scope !460
  %i.yj = load i16, ptr %i.xl, align 2, !tbaa !77, !alias.scope !460
  %i.yk = load i16, ptr %i.xm, align 2, !tbaa !77, !alias.scope !460
  %i.yl = load i16, ptr %i.xn, align 2, !tbaa !77, !alias.scope !460
  %i.ym = load i16, ptr %i.xo, align 2, !tbaa !77, !alias.scope !460
  %i.yn = insertelement <8 x i16> poison, i16 %i.yf, i64 0
  %i.yo = insertelement <8 x i16> %i.yn, i16 %i.yg, i64 1
  %i.yp = insertelement <8 x i16> %i.yo, i16 %i.yh, i64 2
  %i.yq = insertelement <8 x i16> %i.yp, i16 %i.yi, i64 3
  %i.yr = insertelement <8 x i16> %i.yq, i16 %i.yj, i64 4
  %i.ys = insertelement <8 x i16> %i.yr, i16 %i.yk, i64 5
  %i.yt = insertelement <8 x i16> %i.ys, i16 %i.yl, i64 6
  %i.yu = insertelement <8 x i16> %i.yt, i16 %i.ym, i64 7
  %i.yv = add <8 x i16> %i.ye, %vec.phi           ; 2 uses
  %i.yw = add <8 x i16> %i.yu, %vec.phi511        ; 2 uses
  %index.next512 = add nuw i64 %index510, 16      ; 2 uses
  %i.yx = icmp eq i64 %index.next512, %n.vec508
  br i1 %i.yx, label %middle.block513, label %vector.body509, !llvm.loop !399

middle.block513:                                  ; preds = %vector.body509
  %bin.rdx = add <8 x i16> %i.yw, %i.yv
  %i.yy = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %bin.rdx) ; 3 uses
  store i16 %i.yy, ptr %i.vf, align 2, !tbaa !77, !alias.scope !461, !noalias !460
  %cmp.n514 = icmp eq i64 %.reass, %n.vec508
  br i1 %cmp.n514, label %._crit_edge.i, label %vec.epilog.iter.check516

vec.epilog.iter.check516:                         ; preds = %middle.block513
  %min.epilog.iters.check518.not.not = icmp eq i64 %i.wb, 0
  br i1 %min.epilog.iters.check518.not.not, label %.lr.ph1008.i.preheader, label %vec.epilog.ph519, !prof !462

vec.epilog.ph519:                                 ; preds = %vector.main.loop.iter.check505, %vec.epilog.iter.check516
  %vec.epilog.resume.val520 = phi i64 [ %n.vec508, %vec.epilog.iter.check516 ], [ 0, %vector.main.loop.iter.check505 ]
  %bc.merge.rdx = phi i16 [ %i.yy, %vec.epilog.iter.check516 ], [ %i.ve, %vector.main.loop.iter.check505 ]
  %n.vec521 = and i64 %.reass, -8                 ; 3 uses
  %i.yz = or disjoint i64 %n.vec521, 1
  %i.za = mul i64 %i.md, %i.yz
  %i.zb = insertelement <8 x i16> <i16 poison, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0, i16 0>, i16 %bc.merge.rdx, i64 0
  %invariant.gep650 = getelementptr [2 x i8], ptr %i.vc, i64 %i.md
  %invariant.gep652 = getelementptr i8, ptr %i.vc, i64 %i.pu
  %invariant.gep654 = getelementptr i8, ptr %i.vc, i64 %i.pv
  br label %vec.epilog.vector.body522

vec.epilog.vector.body522:                        ; preds = %vec.epilog.vector.body522, %vec.epilog.ph519
  %index523 = phi i64 [ %vec.epilog.resume.val520, %vec.epilog.ph519 ], [ %index.next525, %vec.epilog.vector.body522 ] ; 6 uses
  %vec.phi524 = phi <8 x i16> [ %i.zb, %vec.epilog.ph519 ], [ %i.aah, %vec.epilog.vector.body522 ]
  %i.zc = or disjoint i64 %index523, 1
  %i.zd = mul i64 %i.md, %i.zc                    ; 4 uses
  %i.ze = or disjoint i64 %index523, 4
  %i.zf = mul i64 %i.md, %i.ze
  %i.zg = or disjoint i64 %index523, 6
  %i.zh = mul i64 %i.md, %i.zg
  %i.zi = or disjoint i64 %index523, 7
  %i.zj = mul i64 %i.md, %i.zi
  %i.zk = add i64 %index523, 8
  %i.zl = mul i64 %i.md, %i.zk
  %i.zm = getelementptr [2 x i8], ptr %i.vc, i64 %i.zd
  %gep651 = getelementptr [2 x i8], ptr %invariant.gep650, i64 %i.zd
  %gep653 = getelementptr [2 x i8], ptr %invariant.gep652, i64 %i.zd
  %i.zn = getelementptr [2 x i8], ptr %i.vc, i64 %i.zf
  %gep655 = getelementptr [2 x i8], ptr %invariant.gep654, i64 %i.zd
  %i.zo = getelementptr [2 x i8], ptr %i.vc, i64 %i.zh
  %i.zp = getelementptr [2 x i8], ptr %i.vc, i64 %i.zj
  %i.zq = getelementptr [2 x i8], ptr %i.vc, i64 %i.zl
  %i.zr = load i16, ptr %i.zm, align 2, !tbaa !77, !alias.scope !460
  %i.zs = load i16, ptr %gep651, align 2, !tbaa !77, !alias.scope !460
  %i.zt = load i16, ptr %gep653, align 2, !tbaa !77, !alias.scope !460
  %i.zu = load i16, ptr %i.zn, align 2, !tbaa !77, !alias.scope !460
  %i.zv = load i16, ptr %gep655, align 2, !tbaa !77, !alias.scope !460
  %i.zw = load i16, ptr %i.zo, align 2, !tbaa !77, !alias.scope !460
  %i.zx = load i16, ptr %i.zp, align 2, !tbaa !77, !alias.scope !460
  %i.zy = load i16, ptr %i.zq, align 2, !tbaa !77, !alias.scope !460
  %i.zz = insertelement <8 x i16> poison, i16 %i.zr, i64 0
  %i.aaa = insertelement <8 x i16> %i.zz, i16 %i.zs, i64 1
  %i.aab = insertelement <8 x i16> %i.aaa, i16 %i.zt, i64 2
  %i.aac = insertelement <8 x i16> %i.aab, i16 %i.zu, i64 3
  %i.aad = insertelement <8 x i16> %i.aac, i16 %i.zv, i64 4
  %i.aae = insertelement <8 x i16> %i.aad, i16 %i.zw, i64 5
  %i.aaf = insertelement <8 x i16> %i.aae, i16 %i.zx, i64 6
  %i.aag = insertelement <8 x i16> %i.aaf, i16 %i.zy, i64 7
  %i.aah = add <8 x i16> %i.aag, %vec.phi524      ; 2 uses
  %index.next525 = add nuw i64 %index523, 8       ; 2 uses
  %i.aai = icmp eq i64 %index.next525, %n.vec521
  br i1 %i.aai, label %vec.epilog.middle.block526, label %vec.epilog.vector.body522, !llvm.loop !401

vec.epilog.middle.block526:                       ; preds = %vec.epilog.vector.body522
  %i.aaj = call i16 @llvm.vector.reduce.add.v8i16(<8 x i16> %i.aah) ; 2 uses
  store i16 %i.aaj, ptr %i.vf, align 2, !tbaa !77, !alias.scope !461, !noalias !460
  %cmp.n527 = icmp eq i64 %.reass, %n.vec521
  br i1 %cmp.n527, label %._crit_edge.i, label %.lr.ph1008.i.preheader

.lr.ph1008.i.preheader:                           ; preds = %iter.check515, %vector.scevcheck, %vector.memcheck501, %vec.epilog.iter.check516, %vec.epilog.middle.block526
  %indvars.iv1095.i.ph = phi i64 [ %i.md, %iter.check515 ], [ %i.md, %vector.scevcheck ], [ %i.md, %vector.memcheck501 ], [ %i.wd, %vec.epilog.iter.check516 ], [ %i.za, %vec.epilog.middle.block526 ]
  %.ph = phi i16 [ %i.ve, %iter.check515 ], [ %i.ve, %vector.scevcheck ], [ %i.ve, %vector.memcheck501 ], [ %i.yy, %vec.epilog.iter.check516 ], [ %i.aaj, %vec.epilog.middle.block526 ]
  br label %.lr.ph1008.i

end_hunk_1
begin_hunk_2_@_ZN2cv14StereoSGBMImpl7computeERKNS_11_InputArrayES3_RKNS_12_OutputArrayE:bb.a
  store <8 x i16> %i.aez, ptr %i.afb, align 2, !tbaa !77
  %i.afc = getelementptr inbounds [2 x i8], ptr %i.aax, i64 %i.afa
  %wide.load428 = load <8 x i16>, ptr %i.afc, align 2, !tbaa !77
  %i.afd = add <8 x i16> %wide.load428, %i.aez
  %i.afe = getelementptr inbounds [2 x i8], ptr %i.aaq, i64 %i.afa
  %wide.load429 = load <8 x i16>, ptr %i.afe, align 2, !tbaa !77
  %i.aff = sub <8 x i16> %i.afd, %wide.load429
  %i.afg = getelementptr inbounds [2 x i8], ptr %i.tn, i64 %i.afa
  store <8 x i16> %i.aff, ptr %i.afg, align 2, !tbaa !77
  %index.next430 = add nuw i64 %index424, 8       ; 2 uses
  %i.afh = icmp eq i64 %index.next430, %n.vec422
  br i1 %i.afh, label %middle.block431, label %vector.body423, !llvm.loop !407

middle.block431:                                  ; preds = %vector.body423
  br i1 %cmp.n432, label %._crit_edge1018.i, label %scalar.ph397.preheader

scalar.ph397.preheader:                           ; preds = %vector.memcheck399, %.lr.ph1017.i, %middle.block431
  %indvars.iv1107.i.ph = phi i64 [ 0, %vector.memcheck399 ], [ 0, %.lr.ph1017.i ], [ %n.vec422, %middle.block431 ]
  br label %scalar.ph397

scalar.ph397:                                     ; preds = %scalar.ph397.preheader, %scalar.ph397
  %indvars.iv1107.i = phi i64 [ %indvars.iv.next1108.i, %scalar.ph397 ], [ %indvars.iv1107.i.ph, %scalar.ph397.preheader ] ; 5 uses
  %i.afi = getelementptr [2 x i8], ptr %i.aeg, i64 %indvars.iv1107.i
  %i.afj = load i16, ptr %i.afi, align 2, !tbaa !77
  %i.afk = getelementptr inbounds nuw [2 x i8], ptr %i.aea, i64 %indvars.iv1107.i
  %i.afl = load i16, ptr %i.afk, align 2, !tbaa !77
  %i.afm = add i16 %i.afl, %i.afj
  %i.afn = getelementptr inbounds nuw [2 x i8], ptr %i.aed, i64 %indvars.iv1107.i
  %i.afo = load i16, ptr %i.afn, align 2, !tbaa !77
  %i.afp = sub i16 %i.afm, %i.afo                 ; 2 uses
  %i.afq = add nsw i64 %indvars.iv1107.i, %indvars.iv1112.i ; 4 uses
  %i.afr = getelementptr inbounds [2 x i8], ptr %i.uo, i64 %i.afq
  store i16 %i.afp, ptr %i.afr, align 2, !tbaa !77
  %i.afs = getelementptr inbounds [2 x i8], ptr %i.aax, i64 %i.afq
  %i.aft = load i16, ptr %i.afs, align 2, !tbaa !77
  %i.afu = add i16 %i.aft, %i.afp
  %i.afv = getelementptr inbounds [2 x i8], ptr %i.aaq, i64 %i.afq
  %i.afw = load i16, ptr %i.afv, align 2, !tbaa !77
  %i.afx = sub i16 %i.afu, %i.afw
  %i.afy = getelementptr inbounds [2 x i8], ptr %i.tn, i64 %i.afq
  store i16 %i.afx, ptr %i.afy, align 2, !tbaa !77
  %indvars.iv.next1108.i = add nuw nsw i64 %indvars.iv1107.i, 1 ; 2 uses
  %exitcond1111.not.i = icmp eq i64 %indvars.iv.next1108.i, %wide.trip.count1100.i
  br i1 %exitcond1111.not.i, label %._crit_edge1018.i, label %scalar.ph397, !llvm.loop !408

._crit_edge1018.i:                                ; preds = %scalar.ph397, %middle.block431
  %indvars.iv.next1113.i = add nsw i64 %indvars.iv1112.i, %i.md ; 2 uses
  %i.afz = icmp slt i64 %indvars.iv.next1113.i, %i.on
  %indvar.next = add i64 %indvar, 1
  br i1 %i.afz, label %.lr.ph1017.i, label %.loopexit988.i, !llvm.loop !409

iter.check355:                                    ; preds = %._crit_edge1012.i
  %i.aga = icmp eq i32 %storemerge1031.i, 0
  %i.agb = select i1 %i.aga, i16 %i.ot, i16 1     ; 7 uses
  br i1 %min.iters.check335, label %vec.epilog.scalar.ph357.preheader, label %vector.memcheck336

vector.memcheck336:                               ; preds = %iter.check355
  %i.agc = mul i64 %i.um, %i.ul
  %i.agd = add i64 %i.agc, %wide.trip.count1100.i
  %i.age = shl i64 %i.agd, 1
  %i.agf = getelementptr i8, ptr %i.ui, i64 %i.age
  %bound0337 = icmp ult ptr %i.tn, %i.agf
  %bound1338 = icmp ult ptr %i.uo, %scevgep333
  %found.conflict339 = and i1 %bound0337, %bound1338
  br i1 %found.conflict339, label %vec.epilog.scalar.ph357.preheader, label %vector.main.loop.iter.check340

vector.main.loop.iter.check340:                   ; preds = %vector.memcheck336
  br i1 %min.iters.check341, label %vec.epilog.ph359, label %vector.ph342

vector.ph342:                                     ; preds = %vector.main.loop.iter.check340
  %broadcast.splatinsert344 = insertelement <8 x i16> poison, i16 %i.agb, i64 0
  %broadcast.splat345 = shufflevector <8 x i16> %broadcast.splatinsert344, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body346

vector.body346:                                   ; preds = %vector.ph342, %vector.body346
  %index347 = phi i64 [ 0, %vector.ph342 ], [ %index.next352, %vector.body346 ] ; 3 uses
  %i.agg = getelementptr inbounds nuw [2 x i8], ptr %i.tn, i64 %index347 ; 3 uses
  %i.agh = getelementptr inbounds nuw i8, ptr %i.agg, i64 16 ; 2 uses
  %wide.load348 = load <8 x i16>, ptr %i.agg, align 2, !tbaa !77, !alias.scope !463, !noalias !464
  %wide.load349 = load <8 x i16>, ptr %i.agh, align 2, !tbaa !77, !alias.scope !463, !noalias !464
  %i.agi = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %index347 ; 2 uses
  %i.agj = getelementptr inbounds nuw i8, ptr %i.agi, i64 16
  %wide.load350 = load <8 x i16>, ptr %i.agi, align 2, !tbaa !77, !alias.scope !464
  %wide.load351 = load <8 x i16>, ptr %i.agj, align 2, !tbaa !77, !alias.scope !464
  %i.agk = mul <8 x i16> %wide.load350, %broadcast.splat345
  %i.agl = mul <8 x i16> %wide.load351, %broadcast.splat345
  %i.agm = add <8 x i16> %i.agk, %wide.load348
  %i.agn = add <8 x i16> %i.agl, %wide.load349
  store <8 x i16> %i.agm, ptr %i.agg, align 2, !tbaa !77, !alias.scope !463, !noalias !464
  store <8 x i16> %i.agn, ptr %i.agh, align 2, !tbaa !77, !alias.scope !463, !noalias !464
  %index.next352 = add nuw i64 %index347, 16      ; 2 uses
  %i.ago = icmp eq i64 %index.next352, %n.vec343
  br i1 %i.ago, label %middle.block353, label %vector.body346, !llvm.loop !413

middle.block353:                                  ; preds = %vector.body346
  br i1 %cmp.n354, label %.preheader987.thread.i, label %vec.epilog.iter.check356

vec.epilog.iter.check356:                         ; preds = %middle.block353
  br i1 %min.epilog.iters.check358, label %vec.epilog.scalar.ph357.preheader, label %vec.epilog.ph359, !prof !80

vec.epilog.ph359:                                 ; preds = %vector.main.loop.iter.check340, %vec.epilog.iter.check356
  %vec.epilog.resume.val360 = phi i64 [ %n.vec343, %vec.epilog.iter.check356 ], [ 0, %vector.main.loop.iter.check340 ]
  %broadcast.splatinsert362 = insertelement <4 x i16> poison, i16 %i.agb, i64 0
  %broadcast.splat363 = shufflevector <4 x i16> %broadcast.splatinsert362, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body364

vec.epilog.vector.body364:                        ; preds = %vec.epilog.vector.body364, %vec.epilog.ph359
  %index365 = phi i64 [ %vec.epilog.resume.val360, %vec.epilog.ph359 ], [ %index.next368, %vec.epilog.vector.body364 ] ; 3 uses
  %i.agp = getelementptr inbounds nuw [2 x i8], ptr %i.tn, i64 %index365 ; 2 uses
  %wide.load366 = load <4 x i16>, ptr %i.agp, align 2, !tbaa !77, !alias.scope !463, !noalias !464
  %i.agq = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %index365
  %wide.load367 = load <4 x i16>, ptr %i.agq, align 2, !tbaa !77, !alias.scope !464
  %i.agr = mul <4 x i16> %wide.load367, %broadcast.splat363
  %i.ags = add <4 x i16> %i.agr, %wide.load366
  store <4 x i16> %i.ags, ptr %i.agp, align 2, !tbaa !77, !alias.scope !463, !noalias !464
  %index.next368 = add nuw i64 %index365, 4       ; 2 uses
  %i.agt = icmp eq i64 %index.next368, %n.vec361
  br i1 %i.agt, label %vec.epilog.middle.block369, label %vec.epilog.vector.body364, !llvm.loop !414

vec.epilog.middle.block369:                       ; preds = %vec.epilog.vector.body364
  br i1 %cmp.n370, label %.preheader987.thread.i, label %vec.epilog.scalar.ph357.preheader

vec.epilog.scalar.ph357.preheader:                ; preds = %iter.check355, %vector.memcheck336, %vec.epilog.iter.check356, %vec.epilog.middle.block369
  %indvars.iv1115.i.ph = phi i64 [ 0, %iter.check355 ], [ 0, %vector.memcheck336 ], [ %n.vec343, %vec.epilog.iter.check356 ], [ %n.vec361, %vec.epilog.middle.block369 ] ; 5 uses
  br i1 %lcmp.mod631.not, label %vec.epilog.scalar.ph357.prol.loopexit, label %vec.epilog.scalar.ph357.prol

vec.epilog.scalar.ph357.prol:                     ; preds = %vec.epilog.scalar.ph357.preheader
  %i.agu = getelementptr inbounds nuw [2 x i8], ptr %i.tn, i64 %indvars.iv1115.i.ph ; 2 uses
  %i.agv = load i16, ptr %i.agu, align 2, !tbaa !77
  %i.agw = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %indvars.iv1115.i.ph
  %i.agx = load i16, ptr %i.agw, align 2, !tbaa !77
  %i.agy = mul i16 %i.agx, %i.agb
  %i.agz = add i16 %i.agy, %i.agv
  store i16 %i.agz, ptr %i.agu, align 2, !tbaa !77
  %indvars.iv.next1116.i.prol = or disjoint i64 %indvars.iv1115.i.ph, 1
  br label %vec.epilog.scalar.ph357.prol.loopexit

vec.epilog.scalar.ph357.prol.loopexit:            ; preds = %vec.epilog.scalar.ph357.prol, %vec.epilog.scalar.ph357.preheader
  %indvars.iv1115.i.unr = phi i64 [ %indvars.iv1115.i.ph, %vec.epilog.scalar.ph357.preheader ], [ %indvars.iv.next1116.i.prol, %vec.epilog.scalar.ph357.prol ]
  %i.aha = icmp eq i64 %indvars.iv1115.i.ph, %i.py
  br i1 %i.aha, label %.preheader987.thread.i, label %vec.epilog.scalar.ph357

.preheader987.thread.i:                           ; preds = %vec.epilog.scalar.ph357.prol.loopexit, %vec.epilog.scalar.ph357, %vec.epilog.middle.block369, %middle.block353
  br i1 %i.ob, label %.lr.ph1026.i.preheader, label %.loopexit988.i

.lr.ph1026.i.preheader:                           ; preds = %.preheader987.thread.i
  %scevgep = getelementptr i8, ptr %i.uu, i64 %i.ou ; 2 uses
  %i.ahb = mul i64 %i.um, %i.ul
  %i.ahc = shl i64 %i.ahb, 1                      ; 3 uses
  %i.ahd = getelementptr i8, ptr %i.ui, i64 %i.ahc
  %i.ahe = getelementptr i8, ptr %i.ahd, i64 %i.ov
  %i.ahf = getelementptr i8, ptr %i.ui, i64 %i.ahc
  %invariant.gep658 = getelementptr i8, ptr %i.ahf, i64 %i.ou
  %i.ahg = getelementptr i8, ptr %i.ui, i64 %i.ahc
  %i.ahh = getelementptr i8, ptr %i.ahg, i64 %i.ou
  %i.ahi = insertelement <4 x ptr> poison, ptr %i.ahe, i64 0
  %i.ahj = shufflevector <4 x ptr> %i.ahi, <4 x ptr> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert313 = insertelement <8 x i16> poison, i16 %i.agb, i64 0
  %broadcast.splat314 = shufflevector <8 x i16> %broadcast.splatinsert313, <8 x i16> poison, <8 x i32> zeroinitializer
  br label %.lr.ph1026.i

vec.epilog.scalar.ph357:                          ; preds = %vec.epilog.scalar.ph357.prol.loopexit, %vec.epilog.scalar.ph357
  %indvars.iv1115.i = phi i64 [ %indvars.iv.next1116.i.1, %vec.epilog.scalar.ph357 ], [ %indvars.iv1115.i.unr, %vec.epilog.scalar.ph357.prol.loopexit ] ; 4 uses
  %i.ahk = getelementptr inbounds nuw [2 x i8], ptr %i.tn, i64 %indvars.iv1115.i ; 2 uses
  %i.ahl = load i16, ptr %i.ahk, align 2, !tbaa !77
  %i.ahm = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %indvars.iv1115.i
  %i.ahn = load i16, ptr %i.ahm, align 2, !tbaa !77
  %i.aho = mul i16 %i.ahn, %i.agb
  %i.ahp = add i16 %i.aho, %i.ahl
  store i16 %i.ahp, ptr %i.ahk, align 2, !tbaa !77
  %indvars.iv.next1116.i = add nuw nsw i64 %indvars.iv1115.i, 1 ; 2 uses
  %i.ahq = getelementptr inbounds nuw [2 x i8], ptr %i.tn, i64 %indvars.iv.next1116.i ; 2 uses
  %i.ahr = load i16, ptr %i.ahq, align 2, !tbaa !77
  %i.ahs = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %indvars.iv.next1116.i
  %i.aht = load i16, ptr %i.ahs, align 2, !tbaa !77
  %i.ahu = mul i16 %i.aht, %i.agb
  %i.ahv = add i16 %i.ahu, %i.ahr
  store i16 %i.ahv, ptr %i.ahq, align 2, !tbaa !77
  %indvars.iv.next1116.i.1 = add nuw nsw i64 %indvars.iv1115.i, 2 ; 2 uses
  %exitcond1119.not.i.1 = icmp eq i64 %indvars.iv.next1116.i.1, %wide.trip.count1100.i
  br i1 %exitcond1119.not.i.1, label %.preheader987.thread.i, label %vec.epilog.scalar.ph357, !llvm.loop !415

.lr.ph1026.i:                                     ; preds = %.lr.ph1026.i.preheader, %._crit_edge1027.i
  %indvars.iv1125.i = phi i64 [ %indvars.iv.next1126.i, %._crit_edge1027.i ], [ %i.md, %.lr.ph1026.i.preheader ] ; 5 uses
  %i.ahw = trunc i64 %indvars.iv1125.i to i32     ; 2 uses
  %i.ahx = add i32 %i.oa, %i.ahw
  %.sroa.speculated880.i = call i32 @llvm.smin.i32(i32 %i.oc, i32 %i.ahx)
  %i.ahy = sext i32 %.sroa.speculated880.i to i64 ; 2 uses
  %i.ahz = getelementptr inbounds [2 x i8], ptr %i.uu, i64 %i.ahy ; 4 uses
  %i.aia = add i32 %.neg603.i, %i.ahw
  %.sroa.speculated872.i = call i32 @llvm.smax.i32(i32 %i.aia, i32 0)
  %i.aib = zext nneg i32 %.sroa.speculated872.i to i64 ; 2 uses
  %i.aic = getelementptr inbounds nuw [2 x i8], ptr %i.uu, i64 %i.aib ; 4 uses
  %i.aid = sub i64 %indvars.iv1125.i, %i.lk
  %sext1224.i = shl i64 %i.aid, 32
  %i.aie = ashr exact i64 %sext1224.i, 31         ; 2 uses
  %i.aif = getelementptr i8, ptr %i.uo, i64 %i.aie ; 4 uses
  br i1 %min.iters.check285, label %scalar.ph.preheader, label %vector.memcheck286

vector.memcheck286:                               ; preds = %.lr.ph1026.i
  %i.aig = udiv i64 %i.oy, %31
  %i.aih = add i64 %i.aig, %umin
  %i.aii = shl i64 %i.aih, 1
  %i.aij = add i64 %i.aii, 2
  %i.aik = mul i64 %i.aij, %i.md                  ; 2 uses
  %gep659 = getelementptr i8, ptr %invariant.gep658, i64 %i.aik
  %gep661 = getelementptr i8, ptr %invariant.gep660, i64 %i.aik ; 4 uses
  %i.ail = getelementptr i8, ptr %i.ahh, i64 %i.aie ; 2 uses
  %i.aim = shl nuw nsw i64 %i.aib, 1
  %i.ain = getelementptr i8, ptr %scevgep, i64 %i.aim ; 2 uses
  %i.aio = shl nsw i64 %i.ahy, 1
  %i.aip = getelementptr i8, ptr %scevgep, i64 %i.aio ; 2 uses
  %i.aiq = insertelement <4 x ptr> poison, ptr %gep661, i64 0
  %i.air = insertelement <4 x ptr> %i.aiq, ptr %i.ail, i64 1
  %i.ais = insertelement <4 x ptr> %i.air, ptr %i.ain, i64 2
  %i.ait = insertelement <4 x ptr> %i.ais, ptr %i.aip, i64 3
  %i.aiu = icmp ult <4 x ptr> %i.ahj, %i.ait
  %i.aiv = insertelement <4 x ptr> %i.ug, ptr %i.aif, i64 1
  %i.aiw = insertelement <4 x ptr> %i.aiv, ptr %i.aic, i64 2
  %i.aix = insertelement <4 x ptr> %i.aiw, ptr %i.ahz, i64 3
  %i.aiy = insertelement <4 x ptr> poison, ptr %gep659, i64 0
  %i.aiz = shufflevector <4 x ptr> %i.aiy, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.aja = icmp ult <4 x ptr> %i.aix, %i.aiz
  %i.ajb = and <4 x i1> %i.aiu, %i.aja
  %bound0299 = icmp ult ptr %scevgep284, %i.ail
  %bound1300 = icmp ult ptr %i.aif, %gep661
  %found.conflict301 = and i1 %bound0299, %bound1300
  %bound0303 = icmp ult ptr %scevgep284, %i.ain
  %bound1304 = icmp ult ptr %i.aic, %gep661
  %found.conflict305 = and i1 %bound0303, %bound1304
  %bound0307 = icmp ult ptr %scevgep284, %i.aip
  %bound1308 = icmp ult ptr %i.ahz, %gep661
  %found.conflict309 = and i1 %bound0307, %bound1308
  %i.ajc = bitcast <4 x i1> %i.ajb to i4
  %i.ajd = icmp ne i4 %i.ajc, 0
  %op.rdx = or i1 %i.ajd, %found.conflict301
  %op.rdx620 = or i1 %found.conflict305, %found.conflict309
  %op.rdx621 = or i1 %op.rdx, %op.rdx620
  %op.rdx622 = or i1 %op.rdx621, %stride.check
  br i1 %op.rdx622, label %scalar.ph.preheader, label %vector.body315

vector.body315:                                   ; preds = %vector.memcheck286, %vector.body315
  %index316 = phi i64 [ %index.next320, %vector.body315 ], [ 0, %vector.memcheck286 ] ; 5 uses
  %i.aje = getelementptr [2 x i8], ptr %i.aif, i64 %index316
  %wide.load = load <8 x i16>, ptr %i.aje, align 2, !tbaa !77, !alias.scope !465
  %i.ajf = getelementptr inbounds nuw [2 x i8], ptr %i.ahz, i64 %index316
  %wide.load317 = load <8 x i16>, ptr %i.ajf, align 2, !tbaa !77, !alias.scope !466
  %i.ajg = add <8 x i16> %wide.load317, %wide.load
  %i.ajh = getelementptr inbounds nuw [2 x i8], ptr %i.aic, i64 %index316
  %wide.load318 = load <8 x i16>, ptr %i.ajh, align 2, !tbaa !77, !alias.scope !467
  %i.aji = sub <8 x i16> %i.ajg, %wide.load318    ; 2 uses
  %i.ajj = add nsw i64 %index316, %indvars.iv1125.i ; 2 uses
  %i.ajk = getelementptr inbounds [2 x i8], ptr %i.uo, i64 %i.ajj
  store <8 x i16> %i.aji, ptr %i.ajk, align 2, !tbaa !77, !alias.scope !468, !noalias !469
  %i.ajl = getelementptr inbounds [2 x i8], ptr %i.tn, i64 %i.ajj ; 2 uses
  %wide.load319 = load <8 x i16>, ptr %i.ajl, align 2, !tbaa !77, !alias.scope !470, !noalias !471
  %i.ajm = mul <8 x i16> %i.aji, %broadcast.splat314
  %i.ajn = add <8 x i16> %i.ajm, %wide.load319
  store <8 x i16> %i.ajn, ptr %i.ajl, align 2, !tbaa !77, !alias.scope !470, !noalias !471
  %index.next320 = add nuw i64 %index316, 8       ; 2 uses
  %i.ajo = icmp eq i64 %index.next320, %n.vec312
  br i1 %i.ajo, label %middle.block321, label %vector.body315, !llvm.loop !422

middle.block321:                                  ; preds = %vector.body315
  br i1 %cmp.n322, label %._crit_edge1027.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck286, %.lr.ph1026.i, %middle.block321
  %indvars.iv1120.i.ph = phi i64 [ 0, %vector.memcheck286 ], [ 0, %.lr.ph1026.i ], [ %n.vec312, %middle.block321 ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv1120.i = phi i64 [ %indvars.iv.next1121.i, %scalar.ph ], [ %indvars.iv1120.i.ph, %scalar.ph.preheader ] ; 5 uses
  %i.ajp = getelementptr [2 x i8], ptr %i.aif, i64 %indvars.iv1120.i
  %i.ajq = load i16, ptr %i.ajp, align 2, !tbaa !77
  %i.ajr = getelementptr inbounds nuw [2 x i8], ptr %i.ahz, i64 %indvars.iv1120.i
  %i.ajs = load i16, ptr %i.ajr, align 2, !tbaa !77
  %i.ajt = add i16 %i.ajs, %i.ajq
  %i.aju = getelementptr inbounds nuw [2 x i8], ptr %i.aic, i64 %indvars.iv1120.i
  %i.ajv = load i16, ptr %i.aju, align 2, !tbaa !77
  %i.ajw = sub i16 %i.ajt, %i.ajv                 ; 2 uses
  %i.ajx = add nsw i64 %indvars.iv1120.i, %indvars.iv1125.i ; 2 uses
  %i.ajy = getelementptr inbounds [2 x i8], ptr %i.uo, i64 %i.ajx
  store i16 %i.ajw, ptr %i.ajy, align 2, !tbaa !77
  %i.ajz = getelementptr inbounds [2 x i8], ptr %i.tn, i64 %i.ajx ; 2 uses
  %i.aka = load i16, ptr %i.ajz, align 2, !tbaa !77
  %i.akb = mul i16 %i.ajw, %i.agb
  %i.akc = add i16 %i.akb, %i.aka
  store i16 %i.akc, ptr %i.ajz, align 2, !tbaa !77
  %indvars.iv.next1121.i = add nuw nsw i64 %indvars.iv1120.i, 1 ; 2 uses
  %exitcond1124.not.i = icmp eq i64 %indvars.iv.next1121.i, %wide.trip.count1100.i
  br i1 %exitcond1124.not.i, label %._crit_edge1027.i, label %scalar.ph, !llvm.loop !423

._crit_edge1027.i:                                ; preds = %scalar.ph, %middle.block321
  %indvars.iv.next1126.i = add nsw i64 %indvars.iv1125.i, %i.md ; 2 uses
  %i.akd = icmp slt i64 %indvars.iv.next1126.i, %i.on
  br i1 %i.akd, label %.lr.ph1026.i, label %.loopexit988.i, !llvm.loop !424

bb.bx:                                            ; preds = %bb.bu
  br i1 %i.tq, label %.preheader991.i, label %_ZNK2cv10BufferSGBM7getCBufEi.exit651.i

.preheader991.i:                                  ; preds = %bb.bx
  br i1 %i.ns, label %vector.memcheck541, label %.loopexit988.i

vector.memcheck541:                               ; preds = %.preheader991.i
  %i.ake = mul i64 %i.um, %i.ul
  %i.akf = add i64 %i.ake, %wide.trip.count.i
  %i.akg = shl i64 %i.akf, 1
  %i.akh = getelementptr i8, ptr %i.ui, i64 %i.akg
  %bound0542 = icmp ult ptr %i.tn, %i.akh
  %bound1543 = icmp ult ptr %i.uo, %scevgep539
  %found.conflict544 = and i1 %bound0542, %bound1543
  br i1 %found.conflict544, label %.lr.ph1005.i.preheader, label %vector.main.loop.iter.check545

vector.main.loop.iter.check545:                   ; preds = %vector.memcheck541
  br i1 %min.iters.check546, label %vec.epilog.vector.body565.preheader, label %vector.body549

vector.body549:                                   ; preds = %vector.main.loop.iter.check545, %vector.body549
  %index550 = phi i64 [ %index.next555, %vector.body549 ], [ 0, %vector.main.loop.iter.check545 ] ; 3 uses
  %i.aki = getelementptr inbounds nuw [2 x i8], ptr %i.tn, i64 %index550 ; 3 uses
  %i.akj = getelementptr inbounds nuw i8, ptr %i.aki, i64 16 ; 2 uses
  %wide.load551 = load <8 x i16>, ptr %i.aki, align 2, !tbaa !77, !alias.scope !472, !noalias !473
  %wide.load552 = load <8 x i16>, ptr %i.akj, align 2, !tbaa !77, !alias.scope !472, !noalias !473
  %i.akk = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %index550 ; 2 uses
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akk, i64 16
  %wide.load553 = load <8 x i16>, ptr %i.akk, align 2, !tbaa !77, !alias.scope !473
  %wide.load554 = load <8 x i16>, ptr %i.akl, align 2, !tbaa !77, !alias.scope !473
  %i.akm = add <8 x i16> %wide.load553, %wide.load551
  %i.akn = add <8 x i16> %wide.load554, %wide.load552
  store <8 x i16> %i.akm, ptr %i.aki, align 2, !tbaa !77, !alias.scope !472, !noalias !473
  store <8 x i16> %i.akn, ptr %i.akj, align 2, !tbaa !77, !alias.scope !472, !noalias !473
  %index.next555 = add nuw i64 %index550, 16      ; 2 uses
  %i.ako = icmp eq i64 %index.next555, %n.vec548
  br i1 %i.ako, label %middle.block556, label %vector.body549, !llvm.loop !428

middle.block556:                                  ; preds = %vector.body549
  br i1 %cmp.n557, label %.loopexit988.i, label %vec.epilog.iter.check559

vec.epilog.iter.check559:                         ; preds = %middle.block556
  br i1 %min.epilog.iters.check561.not.not, label %.lr.ph1005.i.preheader, label %vec.epilog.vector.body565.preheader, !prof !462

vec.epilog.vector.body565.preheader:              ; preds = %vector.main.loop.iter.check545, %vec.epilog.iter.check559
  %index566.ph = phi i64 [ 0, %vector.main.loop.iter.check545 ], [ %n.vec548, %vec.epilog.iter.check559 ]
  br label %vec.epilog.vector.body565

.lr.ph1005.i.preheader:                           ; preds = %vector.memcheck541, %vec.epilog.iter.check559
  %indvars.iv1090.i.ph = phi i64 [ %n.vec548, %vec.epilog.iter.check559 ], [ 0, %vector.memcheck541 ]
  br label %.lr.ph1005.i

vec.epilog.vector.body565:                        ; preds = %vec.epilog.vector.body565.preheader, %vec.epilog.vector.body565
  %index566 = phi i64 [ %index.next569, %vec.epilog.vector.body565 ], [ %index566.ph, %vec.epilog.vector.body565.preheader ] ; 3 uses
  %i.akp = getelementptr inbounds nuw [2 x i8], ptr %i.tn, i64 %index566 ; 2 uses
  %wide.load567 = load <8 x i16>, ptr %i.akp, align 2, !tbaa !77, !alias.scope !472, !noalias !473
  %i.akq = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %index566
  %wide.load568 = load <8 x i16>, ptr %i.akq, align 2, !tbaa !77, !alias.scope !473
  %i.akr = add <8 x i16> %wide.load568, %wide.load567
  store <8 x i16> %i.akr, ptr %i.akp, align 2, !tbaa !77, !alias.scope !472, !noalias !473
  %index.next569 = add nuw i64 %index566, 8       ; 2 uses
  %i.aks = icmp eq i64 %index.next569, %wide.trip.count.i
  br i1 %i.aks, label %.loopexit988.i, label %vec.epilog.vector.body565, !llvm.loop !429

_ZNK2cv10BufferSGBM7getCBufEi.exit651.i:          ; preds = %bb.bx
  %i.akt = urem i64 %i.tx, %i.uh                  ; 2 uses
  %i.aku = mul i64 %i.akt, %i.um
  %i.akv = getelementptr inbounds nuw [2 x i8], ptr %i.ui, i64 %i.aku ; 4 uses
  %i.akw = load ptr, ptr %i.nl, align 8, !tbaa !135 ; 2 uses
  %i.akx = load i8, ptr %i.nm, align 8, !tbaa !169, !range !69, !noundef !70
  %i.aky = trunc nuw i8 %i.akx to i1
  %i.akz = mul i64 %i.um, %i.ty
  %i.ala = select i1 %i.aky, i64 %i.akz, i64 0    ; 2 uses
  %i.alb = getelementptr inbounds nuw [2 x i8], ptr %i.akw, i64 %i.ala ; 4 uses
  br i1 %i.ns, label %vector.memcheck580, label %.loopexit988.i

vector.memcheck580:                               ; preds = %_ZNK2cv10BufferSGBM7getCBufEi.exit651.i
  %i.alc = ptrtoaddr ptr %i.akw to i64
  %.neg = mul i64 %i.ala, -2
  %.neg617 = sub i64 %.neg, %i.alc
  %.reass663 = add i64 %.neg617, %invariant.op662
  %diff.check581 = icmp ult i64 %.reass663, 31
  %i.ald = mul i64 %i.um, %i.akt
  %i.ale = mul i64 %i.ald, -2
  %i.alf = sub i64 %i.ale, %i.uj
  %.reass665 = add i64 %i.alf, %invariant.op664
  %diff.check582 = icmp ult i64 %.reass665, 31
  %conflict.rdx583 = or i1 %diff.check581, %diff.check582
  %i.alg = mul i64 %i.um, %i.ul
  %i.alh = mul i64 %i.alg, -2
  %i.ali = sub i64 %i.alh, %i.uj
  %.reass667 = add i64 %i.ali, %invariant.op666
  %diff.check584 = icmp ult i64 %.reass667, 31
  %conflict.rdx585 = or i1 %conflict.rdx583, %diff.check584
  br i1 %conflict.rdx585, label %.lr.ph.i86.preheader, label %vector.main.loop.iter.check586

vector.main.loop.iter.check586:                   ; preds = %vector.memcheck580
  br i1 %min.iters.check587, label %vec.epilog.vector.body608.preheader, label %vector.body590

vector.body590:                                   ; preds = %vector.main.loop.iter.check586, %vector.body590
  %index591 = phi i64 [ %index.next598, %vector.body590 ], [ 0, %vector.main.loop.iter.check586 ] ; 5 uses
  %i.alj = getelementptr inbounds nuw [2 x i8], ptr %i.alb, i64 %index591 ; 2 uses
  %i.alk = getelementptr inbounds nuw i8, ptr %i.alj, i64 16
  %wide.load592 = load <8 x i16>, ptr %i.alj, align 2, !tbaa !77
  %wide.load593 = load <8 x i16>, ptr %i.alk, align 2, !tbaa !77
  %i.all = getelementptr inbounds nuw [2 x i8], ptr %i.uo, i64 %index591 ; 2 uses
  %i.alm = getelementptr inbounds nuw i8, ptr %i.all, i64 16
  %wide.load594 = load <8 x i16>, ptr %i.all, align 2, !tbaa !77
end_hunk_2
begin_hunk_3_@_ZNK2cv16CalcVerticalSumsclERKNS_5RangeE:bb.a
  br i1 %exitcond453.not, label %._crit_edge388, label %scalar.ph651, !llvm.loop !492

._crit_edge388:                                   ; preds = %scalar.ph651, %middle.block684
  %indvars.iv.next455 = add nsw i64 %indvars.iv454, %i.jm ; 2 uses
  %i.mp = icmp slt i64 %indvars.iv.next455, %i.jn
  %indvar.next = add i64 %indvar, 1
  br i1 %i.mp, label %.lr.ph387, label %.loopexit, !llvm.loop !493

bb.t:                                             ; preds = %._crit_edge381
  %i.mq = icmp eq i32 %storemerge405, 0
  br i1 %i.mq, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.mr = load i32, ptr %i.aj, align 4, !tbaa !140
  %i.ms = trunc i32 %i.mr to i16
  %i.mt = add i16 %i.ms, 1
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u
  %i.mu = phi i16 [ %i.mt, %bb.u ], [ 1, %bb.t ]  ; 7 uses
  %i.mv = load i32, ptr %i.ao, align 8, !tbaa !148 ; 6 uses
  %i.mw = icmp sgt i32 %i.mv, 0                   ; 2 uses
  br i1 %i.mw, label %iter.check, label %._crit_edge395

iter.check:                                       ; preds = %bb.v
  %i.mx = mul nsw i32 %i.dr, %i.c
  %i.my = sext i32 %i.mx to i64                   ; 7 uses
  %wide.trip.count460 = zext nneg i32 %i.mv to i64 ; 9 uses
  %min.iters.check601 = icmp ult i32 %i.mv, 4
  br i1 %min.iters.check601, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck602

vector.memcheck602:                               ; preds = %iter.check
  %i.mz = shl nsw i64 %i.my, 1                    ; 2 uses
  %i.na = getelementptr i8, ptr %i.bs, i64 %i.mz
  %i.nb = shl nuw nsw i64 %wide.trip.count460, 1  ; 2 uses
  %i.nc = getelementptr i8, ptr %i.bs, i64 %i.mz
  %i.nd = getelementptr i8, ptr %i.nc, i64 %i.nb
  %i.ne = mul i64 %i.ct, %i.cr
  %i.nf = add i64 %i.ne, %i.my
  %i.ng = shl i64 %i.nf, 1                        ; 2 uses
  %i.nh = getelementptr i8, ptr %i.cm, i64 %i.ng
  %i.ni = getelementptr i8, ptr %i.cm, i64 %i.ng
  %i.nj = getelementptr i8, ptr %i.ni, i64 %i.nb
  %bound0603 = icmp ult ptr %i.na, %i.nj
  %bound1604 = icmp ult ptr %i.nh, %i.nd
  %found.conflict605 = and i1 %bound0603, %bound1604
  br i1 %found.conflict605, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck602
  %min.iters.check606 = icmp ult i32 %i.mv, 16
  br i1 %min.iters.check606, label %vec.epilog.ph, label %vector.ph607

vector.ph607:                                     ; preds = %vector.main.loop.iter.check
  %i.nk = and i64 %wide.trip.count460, 12
  %n.vec608 = and i64 %wide.trip.count460, 2147483632 ; 4 uses
  %broadcast.splatinsert609 = insertelement <8 x i16> poison, i16 %i.mu, i64 0
  %broadcast.splat610 = shufflevector <8 x i16> %broadcast.splatinsert609, <8 x i16> poison, <8 x i32> zeroinitializer ; 2 uses
  br label %vector.body611

vector.body611:                                   ; preds = %vector.ph607, %vector.body611
  %index612 = phi i64 [ 0, %vector.ph607 ], [ %index.next617, %vector.body611 ] ; 2 uses
  %i.nl = add nsw i64 %index612, %i.my            ; 2 uses
  %i.nm = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.nl ; 3 uses
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 16 ; 2 uses
  %wide.load613 = load <8 x i16>, ptr %i.nm, align 2, !tbaa !77, !alias.scope !525, !noalias !526
  %wide.load614 = load <8 x i16>, ptr %i.nn, align 2, !tbaa !77, !alias.scope !525, !noalias !526
  %i.no = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.nl ; 2 uses
  %i.np = getelementptr inbounds nuw i8, ptr %i.no, i64 16
  %wide.load615 = load <8 x i16>, ptr %i.no, align 2, !tbaa !77, !alias.scope !526
  %wide.load616 = load <8 x i16>, ptr %i.np, align 2, !tbaa !77, !alias.scope !526
  %i.nq = mul <8 x i16> %wide.load615, %broadcast.splat610
  %i.nr = mul <8 x i16> %wide.load616, %broadcast.splat610
  %i.ns = add <8 x i16> %i.nq, %wide.load613
  %i.nt = add <8 x i16> %i.nr, %wide.load614
  store <8 x i16> %i.ns, ptr %i.nm, align 2, !tbaa !77, !alias.scope !525, !noalias !526
  store <8 x i16> %i.nt, ptr %i.nn, align 2, !tbaa !77, !alias.scope !525, !noalias !526
  %index.next617 = add nuw i64 %index612, 16      ; 2 uses
  %i.nu = icmp eq i64 %index.next617, %n.vec608
  br i1 %i.nu, label %middle.block618, label %vector.body611, !llvm.loop !497

middle.block618:                                  ; preds = %vector.body611
  %cmp.n619 = icmp eq i64 %n.vec608, %wide.trip.count460
  br i1 %cmp.n619, label %._crit_edge395, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block618
  %min.epilog.iters.check = icmp eq i64 %i.nk, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !80

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec608, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec620 = and i64 %wide.trip.count460, 2147483644 ; 3 uses
  %broadcast.splatinsert621 = insertelement <4 x i16> poison, i16 %i.mu, i64 0
  %broadcast.splat622 = shufflevector <4 x i16> %broadcast.splatinsert621, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index623 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next626, %vec.epilog.vector.body ] ; 2 uses
  %i.nv = add nsw i64 %index623, %i.my            ; 2 uses
  %i.nw = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.nv ; 2 uses
  %wide.load624 = load <4 x i16>, ptr %i.nw, align 2, !tbaa !77, !alias.scope !525, !noalias !526
  %i.nx = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.nv
  %wide.load625 = load <4 x i16>, ptr %i.nx, align 2, !tbaa !77, !alias.scope !526
  %i.ny = mul <4 x i16> %wide.load625, %broadcast.splat622
  %i.nz = add <4 x i16> %i.ny, %wide.load624
  store <4 x i16> %i.nz, ptr %i.nw, align 2, !tbaa !77, !alias.scope !525, !noalias !526
  %index.next626 = add nuw i64 %index623, 4       ; 2 uses
  %i.oa = icmp eq i64 %index.next626, %n.vec620
  br i1 %i.oa, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !498

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n627 = icmp eq i64 %n.vec620, %wide.trip.count460
  br i1 %cmp.n627, label %._crit_edge395, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck602, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv457.ph = phi i64 [ 0, %iter.check ], [ 0, %vector.memcheck602 ], [ %n.vec608, %vec.epilog.iter.check ], [ %n.vec620, %vec.epilog.middle.block ] ; 4 uses
  %xtraiter832 = and i64 %wide.trip.count460, 1
  %lcmp.mod833.not = icmp eq i64 %xtraiter832, 0
  br i1 %lcmp.mod833.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader
  %i.ob = add nsw i64 %indvars.iv457.ph, %i.my    ; 2 uses
  %i.oc = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.ob ; 2 uses
  %i.od = load i16, ptr %i.oc, align 2, !tbaa !77
  %i.oe = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.ob
  %i.of = load i16, ptr %i.oe, align 2, !tbaa !77
  %i.og = mul i16 %i.of, %i.mu
  %i.oh = add i16 %i.og, %i.od
  store i16 %i.oh, ptr %i.oc, align 2, !tbaa !77
  %indvars.iv.next458.prol = or disjoint i64 %indvars.iv457.ph, 1
  br label %vec.epilog.scalar.ph.prol.loopexit

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv457.unr = phi i64 [ %indvars.iv457.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next458.prol, %vec.epilog.scalar.ph.prol ]
  %i.oi = add nsw i64 %wide.trip.count460, -1
  %i.oj = icmp eq i64 %indvars.iv457.ph, %i.oi
  br i1 %i.oj, label %._crit_edge395, label %vec.epilog.scalar.ph.preheader.new

vec.epilog.scalar.ph.preheader.new:               ; preds = %vec.epilog.scalar.ph.prol.loopexit
  %invariant.op841 = add nsw i64 1, %i.my
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph, %vec.epilog.scalar.ph.preheader.new
  %indvars.iv457 = phi i64 [ %indvars.iv457.unr, %vec.epilog.scalar.ph.preheader.new ], [ %indvars.iv.next458.1, %vec.epilog.scalar.ph ] ; 3 uses
  %i.ok = add nsw i64 %indvars.iv457, %i.my       ; 2 uses
  %i.ol = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.ok ; 2 uses
  %i.om = load i16, ptr %i.ol, align 2, !tbaa !77
  %i.on = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.ok
  %i.oo = load i16, ptr %i.on, align 2, !tbaa !77
  %i.op = mul i16 %i.oo, %i.mu
  %i.oq = add i16 %i.op, %i.om
  store i16 %i.oq, ptr %i.ol, align 2, !tbaa !77
  %.reass842 = add nsw i64 %indvars.iv457, %invariant.op841 ; 2 uses
  %i.or = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %.reass842 ; 2 uses
  %i.os = load i16, ptr %i.or, align 2, !tbaa !77
  %i.ot = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %.reass842
  %i.ou = load i16, ptr %i.ot, align 2, !tbaa !77
  %i.ov = mul i16 %i.ou, %i.mu
  %i.ow = add i16 %i.ov, %i.os
  store i16 %i.ow, ptr %i.or, align 2, !tbaa !77
  %indvars.iv.next458.1 = add nuw nsw i64 %indvars.iv457, 2 ; 2 uses
  %exitcond461.not.1 = icmp eq i64 %indvars.iv.next458.1, %wide.trip.count460
  br i1 %exitcond461.not.1, label %._crit_edge395, label %vec.epilog.scalar.ph, !llvm.loop !499

._crit_edge395:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %middle.block618, %vec.epilog.middle.block, %bb.v
  %i.ox = mul nsw i32 %i.dr, %i.ap                ; 2 uses
  %i.oy = mul nsw i32 %i.dr, %i.e                 ; 2 uses
  %i.oz = icmp slt i32 %i.ox, %i.oy
  br i1 %i.oz, label %.lr.ph403, label %.loopexit

.lr.ph403:                                        ; preds = %._crit_edge395
  %i.pa = load ptr, ptr %i.a, align 8, !tbaa !95  ; 3 uses
  %i.pb = load i32, ptr %i.an, align 8, !tbaa !147
  %i.pc = add nsw i32 %i.pb, -1
  %i.pd = mul nsw i32 %i.pc, %i.dr
  %.neg = xor i32 %i.dp, -1
  %.neg222 = mul i32 %i.dr, %.neg
  br i1 %i.mw, label %.lr.ph399.preheader, label %.loopexit

.lr.ph399.preheader:                              ; preds = %.lr.ph403
  %i.pe = mul nsw i32 %i.dr, %i.dp
  %i.pf = sext i32 %i.ox to i64                   ; 3 uses
  %i.pg = sext i32 %i.dr to i64                   ; 4 uses
  %i.ph = sext i32 %i.oy to i64                   ; 3 uses
  %wide.trip.count465 = zext nneg i32 %i.mv to i64 ; 5 uses
  %i.pi = shl nuw nsw i64 %wide.trip.count465, 1  ; 3 uses
  %scevgep = getelementptr i8, ptr %i.pa, i64 %i.pi ; 2 uses
  %i.pj = shl nsw i64 %i.pf, 1                    ; 4 uses
  %scevgep563 = getelementptr i8, ptr %scevgep562, i64 %i.pj ; 4 uses
  %i.pk = add nsw i64 %i.pg, %i.pf                ; 3 uses
  %smax = call i64 @llvm.smax.i64(i64 %i.pk, i64 %i.ph)
  %i.pl = icmp slt i64 %i.pk, %i.ph
  %umin = zext i1 %i.pl to i64                    ; 2 uses
  %i.pm = add nsw i64 %i.pk, %umin
  %i.pn = sub i64 %smax, %i.pm
  %i.po = insertelement <4 x ptr> poison, ptr %scevgep563, i64 0
  %min.iters.check = icmp ult i32 %i.mv, 32
  %i.pp = mul i64 %i.ct, %i.cr                    ; 2 uses
  %i.pq = shl i64 %i.pp, 1                        ; 2 uses
  %i.pr = getelementptr i8, ptr %i.cm, i64 %i.pq
  %i.ps = getelementptr i8, ptr %i.pr, i64 %i.pj
  %5 = call i64 @llvm.umax.i64(i64 %i.pg, i64 1)
  %i.pt = getelementptr i8, ptr %i.cm, i64 %i.pq
  %invariant.gep843 = getelementptr i8, ptr %i.pt, i64 %i.pj
  %invariant.gep845 = getelementptr i8, ptr %invariant.gep843, i64 %i.pi
  %invariant.gep847 = getelementptr i8, ptr %i.bi, i64 %i.pj
  %invariant.gep849 = getelementptr i8, ptr %invariant.gep847, i64 %i.pi
  %invariant.op851 = add i64 %i.pp, %wide.trip.count465
  %stride.check = icmp slt i32 %i.dr, 0
  %i.pu = insertelement <4 x ptr> poison, ptr %i.ps, i64 0
  %i.pv = shufflevector <4 x ptr> %i.pu, <4 x ptr> poison, <4 x i32> zeroinitializer
  %n.vec = and i64 %wide.trip.count465, 2147483640 ; 3 uses
  %broadcast.splatinsert = insertelement <8 x i16> poison, i16 %i.mu, i64 0
  %broadcast.splat = shufflevector <8 x i16> %broadcast.splatinsert, <8 x i16> poison, <8 x i32> zeroinitializer
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count465
  br label %.lr.ph399

.lr.ph399:                                        ; preds = %.lr.ph399.preheader, %._crit_edge400
  %indvars.iv467 = phi i64 [ %i.pf, %.lr.ph399.preheader ], [ %indvars.iv.next468, %._crit_edge400 ] ; 5 uses
  %i.pw = trunc i64 %indvars.iv467 to i32
  %i.px = add i32 %i.pe, %i.pw
  %.sroa.speculated317 = call i32 @llvm.smin.i32(i32 %i.pd, i32 %i.px)
  %i.py = sext i32 %.sroa.speculated317 to i64    ; 2 uses
  %i.pz = getelementptr inbounds [2 x i8], ptr %i.pa, i64 %i.py ; 4 uses
  %i.qa = trunc nsw i64 %indvars.iv467 to i32     ; 2 uses
  %i.qb = add i32 %.neg222, %i.qa
  %.sroa.speculated309 = call i32 @llvm.smax.i32(i32 %i.qb, i32 0)
  %i.qc = zext nneg i32 %.sroa.speculated309 to i64 ; 2 uses
  %i.qd = getelementptr inbounds nuw [2 x i8], ptr %i.pa, i64 %i.qc ; 4 uses
  %i.qe = sub i32 %i.qa, %i.dr
  %i.qf = sext i32 %i.qe to i64                   ; 2 uses
  %invariant.gep522 = getelementptr [2 x i8], ptr %i.cv, i64 %i.qf ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph399
  %i.qg = udiv i64 %i.pn, %5
  %i.qh = add i64 %i.qg, %umin
  %i.qi = mul i64 %i.qh, %i.pg
  %i.qj = shl i64 %i.qi, 1                        ; 2 uses
  %gep846 = getelementptr i8, ptr %invariant.gep845, i64 %i.qj
  %gep850 = getelementptr i8, ptr %invariant.gep849, i64 %i.qj ; 4 uses
  %.reass852 = add i64 %i.qf, %invariant.op851
  %i.qk = shl i64 %.reass852, 1
  %i.ql = getelementptr i8, ptr %i.cm, i64 %i.qk  ; 2 uses
  %i.qm = shl nuw nsw i64 %i.qc, 1
  %i.qn = getelementptr i8, ptr %scevgep, i64 %i.qm ; 2 uses
  %i.qo = shl nsw i64 %i.py, 1
  %i.qp = getelementptr i8, ptr %scevgep, i64 %i.qo ; 2 uses
  %i.qq = insertelement <4 x ptr> poison, ptr %gep850, i64 0
  %i.qr = insertelement <4 x ptr> %i.qq, ptr %i.ql, i64 1
  %i.qs = insertelement <4 x ptr> %i.qr, ptr %i.qn, i64 2
  %i.qt = insertelement <4 x ptr> %i.qs, ptr %i.qp, i64 3
  %i.qu = icmp ult <4 x ptr> %i.pv, %i.qt
  %i.qv = insertelement <4 x ptr> %i.po, ptr %invariant.gep522, i64 1
  %i.qw = insertelement <4 x ptr> %i.qv, ptr %i.qd, i64 2
  %i.qx = insertelement <4 x ptr> %i.qw, ptr %i.pz, i64 3
  %i.qy = insertelement <4 x ptr> poison, ptr %gep846, i64 0
  %i.qz = shufflevector <4 x ptr> %i.qy, <4 x ptr> poison, <4 x i32> zeroinitializer
  %i.ra = icmp ult <4 x ptr> %i.qx, %i.qz
  %i.rb = and <4 x i1> %i.qu, %i.ra
  %bound0575 = icmp ult ptr %scevgep563, %i.ql
  %bound1576 = icmp ult ptr %invariant.gep522, %gep850
  %found.conflict577 = and i1 %bound0575, %bound1576
  %bound0579 = icmp ult ptr %scevgep563, %i.qn
  %bound1580 = icmp ult ptr %i.qd, %gep850
  %found.conflict581 = and i1 %bound0579, %bound1580
  %bound0583 = icmp ult ptr %scevgep563, %i.qp
  %bound1584 = icmp ult ptr %i.pz, %gep850
  %found.conflict585 = and i1 %bound0583, %bound1584
  %i.rc = bitcast <4 x i1> %i.rb to i4
  %i.rd = icmp ne i4 %i.rc, 0
  %op.rdx = or i1 %i.rd, %found.conflict577
  %op.rdx819 = or i1 %found.conflict581, %found.conflict585
  %op.rdx820 = or i1 %op.rdx, %op.rdx819
  %op.rdx821 = or i1 %op.rdx820, %stride.check
  br i1 %op.rdx821, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %vector.memcheck, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %vector.memcheck ] ; 5 uses
  %i.re = getelementptr [2 x i8], ptr %invariant.gep522, i64 %index
  %wide.load = load <8 x i16>, ptr %i.re, align 2, !tbaa !77, !alias.scope !527
  %i.rf = getelementptr inbounds nuw [2 x i8], ptr %i.pz, i64 %index
  %wide.load587 = load <8 x i16>, ptr %i.rf, align 2, !tbaa !77, !alias.scope !528
  %i.rg = add <8 x i16> %wide.load587, %wide.load
  %i.rh = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %index
  %wide.load588 = load <8 x i16>, ptr %i.rh, align 2, !tbaa !77, !alias.scope !529
  %i.ri = sub <8 x i16> %i.rg, %wide.load588      ; 2 uses
  %i.rj = add nsw i64 %index, %indvars.iv467      ; 2 uses
  %i.rk = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.rj
  store <8 x i16> %i.ri, ptr %i.rk, align 2, !tbaa !77, !alias.scope !530, !noalias !531
  %i.rl = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.rj ; 2 uses
  %wide.load589 = load <8 x i16>, ptr %i.rl, align 2, !tbaa !77, !alias.scope !532, !noalias !533
  %i.rm = mul <8 x i16> %i.ri, %broadcast.splat
  %i.rn = add <8 x i16> %i.rm, %wide.load589
  store <8 x i16> %i.rn, ptr %i.rl, align 2, !tbaa !77, !alias.scope !532, !noalias !533
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ro = icmp eq i64 %index.next, %n.vec
  br i1 %i.ro, label %middle.block, label %vector.body, !llvm.loop !506

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge400, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph399, %middle.block
  %indvars.iv462.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph399 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv462 = phi i64 [ %indvars.iv.next463, %scalar.ph ], [ %indvars.iv462.ph, %scalar.ph.preheader ] ; 5 uses
  %gep523 = getelementptr [2 x i8], ptr %invariant.gep522, i64 %indvars.iv462
  %i.rp = load i16, ptr %gep523, align 2, !tbaa !77
  %i.rq = getelementptr inbounds nuw [2 x i8], ptr %i.pz, i64 %indvars.iv462
  %i.rr = load i16, ptr %i.rq, align 2, !tbaa !77
  %i.rs = add i16 %i.rr, %i.rp
  %i.rt = getelementptr inbounds nuw [2 x i8], ptr %i.qd, i64 %indvars.iv462
  %i.ru = load i16, ptr %i.rt, align 2, !tbaa !77
  %i.rv = sub i16 %i.rs, %i.ru                    ; 2 uses
  %i.rw = add nsw i64 %indvars.iv462, %indvars.iv467 ; 2 uses
  %i.rx = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.rw
  store i16 %i.rv, ptr %i.rx, align 2, !tbaa !77
  %i.ry = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.rw ; 2 uses
  %i.rz = load i16, ptr %i.ry, align 2, !tbaa !77
  %i.sa = mul i16 %i.rv, %i.mu
  %i.sb = add i16 %i.sa, %i.rz
  store i16 %i.sb, ptr %i.ry, align 2, !tbaa !77
  %indvars.iv.next463 = add nuw nsw i64 %indvars.iv462, 1 ; 2 uses
  %exitcond466.not = icmp eq i64 %indvars.iv.next463, %wide.trip.count465
  br i1 %exitcond466.not, label %._crit_edge400, label %scalar.ph, !llvm.loop !507

._crit_edge400:                                   ; preds = %scalar.ph, %middle.block
  %indvars.iv.next468 = add nsw i64 %indvars.iv467, %i.pg ; 2 uses
  %i.sc = icmp slt i64 %indvars.iv.next468, %i.ph
  br i1 %i.sc, label %.lr.ph399, label %.loopexit, !llvm.loop !508

bb.w:                                             ; preds = %bb.o
  br i1 %i.bw, label %bb.x, label %.loopexit

bb.x:                                             ; preds = %bb.w
  %i.sd = load i32, ptr %i.k, align 4, !tbaa !146 ; 2 uses
  %i.se = mul nsw i32 %i.sd, %i.c                 ; 2 uses
  %i.sf = mul nsw i32 %i.sd, %i.e                 ; 2 uses
  %i.sg = icmp slt i32 %i.se, %i.sf
  br i1 %i.sg, label %iter.check802, label %.loopexit

iter.check802:                                    ; preds = %bb.x
  %i.sh = sext i32 %i.se to i64                   ; 8 uses
  %wide.trip.count = sext i32 %i.sf to i64        ; 6 uses
  %i.si = sub nsw i64 %wide.trip.count, %i.sh     ; 7 uses
  %min.iters.check784 = icmp ult i64 %i.si, 4
  br i1 %min.iters.check784, label %.lr.ph.preheader, label %vector.memcheck785

vector.memcheck785:                               ; preds = %iter.check802
  %i.sj = shl nsw i64 %i.sh, 1                    ; 2 uses
  %i.sk = getelementptr i8, ptr %i.bs, i64 %i.sj
  %i.sl = shl nsw i64 %wide.trip.count, 1
  %i.sm = getelementptr i8, ptr %i.bi, i64 %i.sl
  %i.sn = mul i64 %i.ct, %i.cr                    ; 2 uses
  %i.so = shl i64 %i.sn, 1
  %i.sp = getelementptr i8, ptr %i.cm, i64 %i.so
  %i.sq = getelementptr i8, ptr %i.sp, i64 %i.sj
  %i.sr = add i64 %i.sn, %wide.trip.count
  %i.ss = shl i64 %i.sr, 1
  %i.st = getelementptr i8, ptr %i.cm, i64 %i.ss
  %bound0786 = icmp ult ptr %i.sk, %i.st
  %bound1787 = icmp ult ptr %i.sq, %i.sm
  %found.conflict788 = and i1 %bound0786, %bound1787
  br i1 %found.conflict788, label %.lr.ph.preheader, label %vector.main.loop.iter.check789

vector.main.loop.iter.check789:                   ; preds = %vector.memcheck785
  %min.iters.check790 = icmp ult i64 %i.si, 16
  br i1 %min.iters.check790, label %vec.epilog.ph806, label %vector.ph791

vector.ph791:                                     ; preds = %vector.main.loop.iter.check789
  %i.su = and i64 %i.si, 12
  %n.vec792 = and i64 %i.si, -16                  ; 4 uses
  %i.sv = add nsw i64 %n.vec792, %i.sh
  br label %vector.body793

vector.body793:                                   ; preds = %vector.ph791, %vector.body793
  %index794 = phi i64 [ 0, %vector.ph791 ], [ %index.next799, %vector.body793 ] ; 2 uses
  %i.sw = add i64 %index794, %i.sh                ; 2 uses
  %i.sx = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.sw ; 3 uses
  %i.sy = getelementptr inbounds nuw i8, ptr %i.sx, i64 16 ; 2 uses
  %wide.load795 = load <8 x i16>, ptr %i.sx, align 2, !tbaa !77, !alias.scope !534, !noalias !535
  %wide.load796 = load <8 x i16>, ptr %i.sy, align 2, !tbaa !77, !alias.scope !534, !noalias !535
  %i.sz = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.sw ; 2 uses
  %i.ta = getelementptr inbounds nuw i8, ptr %i.sz, i64 16
  %wide.load797 = load <8 x i16>, ptr %i.sz, align 2, !tbaa !77, !alias.scope !535
  %wide.load798 = load <8 x i16>, ptr %i.ta, align 2, !tbaa !77, !alias.scope !535
  %i.tb = add <8 x i16> %wide.load797, %wide.load795
  %i.tc = add <8 x i16> %wide.load798, %wide.load796
  store <8 x i16> %i.tb, ptr %i.sx, align 2, !tbaa !77, !alias.scope !534, !noalias !535
  store <8 x i16> %i.tc, ptr %i.sy, align 2, !tbaa !77, !alias.scope !534, !noalias !535
  %index.next799 = add nuw i64 %index794, 16      ; 2 uses
  %i.td = icmp eq i64 %index.next799, %n.vec792
  br i1 %i.td, label %middle.block800, label %vector.body793, !llvm.loop !512

middle.block800:                                  ; preds = %vector.body793
  %cmp.n801 = icmp eq i64 %i.si, %n.vec792
  br i1 %cmp.n801, label %.loopexit, label %vec.epilog.iter.check803

vec.epilog.iter.check803:                         ; preds = %middle.block800
  %min.epilog.iters.check805 = icmp eq i64 %i.su, 0
  br i1 %min.epilog.iters.check805, label %.lr.ph.preheader, label %vec.epilog.ph806, !prof !80

vec.epilog.ph806:                                 ; preds = %vector.main.loop.iter.check789, %vec.epilog.iter.check803
  %vec.epilog.resume.val807 = phi i64 [ %n.vec792, %vec.epilog.iter.check803 ], [ 0, %vector.main.loop.iter.check789 ]
  %n.vec808 = and i64 %i.si, -4                   ; 3 uses
  %i.te = add nsw i64 %n.vec808, %i.sh
  br label %vec.epilog.vector.body809

vec.epilog.vector.body809:                        ; preds = %vec.epilog.vector.body809, %vec.epilog.ph806
  %index810 = phi i64 [ %vec.epilog.resume.val807, %vec.epilog.ph806 ], [ %index.next813, %vec.epilog.vector.body809 ] ; 2 uses
  %i.tf = add i64 %index810, %i.sh                ; 2 uses
  %i.tg = getelementptr inbounds [2 x i8], ptr %i.bs, i64 %i.tf ; 2 uses
  %wide.load811 = load <4 x i16>, ptr %i.tg, align 2, !tbaa !77, !alias.scope !534, !noalias !535
  %i.th = getelementptr inbounds [2 x i8], ptr %i.cv, i64 %i.tf
  %wide.load812 = load <4 x i16>, ptr %i.th, align 2, !tbaa !77, !alias.scope !535
  %i.ti = add <4 x i16> %wide.load812, %wide.load811
  store <4 x i16> %i.ti, ptr %i.tg, align 2, !tbaa !77, !alias.scope !534, !noalias !535
  %index.next813 = add nuw i64 %index810, 4       ; 2 uses
  %i.tj = icmp eq i64 %index.next813, %n.vec808
  br i1 %i.tj, label %vec.epilog.middle.block814, label %vec.epilog.vector.body809, !llvm.loop !513

vec.epilog.middle.block814:                       ; preds = %vec.epilog.vector.body809
  %cmp.n815 = icmp eq i64 %i.si, %n.vec808
  br i1 %cmp.n815, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check802, %vector.memcheck785, %vec.epilog.iter.check803, %vec.epilog.middle.block814
  %indvars.iv.ph = phi i64 [ %i.sh, %iter.check802 ], [ %i.sh, %vector.memcheck785 ], [ %i.sv, %vec.epilog.iter.check803 ], [ %i.te, %vec.epilog.middle.block814 ] ; 4 uses
  %i.tk = sub nsw i64 %wide.trip.count, %indvars.iv.ph
  %xtraiter = and i64 %i.tk, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %indvars.iv.ph, %.lr.ph.preheader ] ; 3 uses
end_hunk_3
begin_hunk_4_@_ZN2cv14BufferSGBM3WayC2Eiiiiii:bb.a
  store <8 x i16> %broadcast.splat, ptr %i.ak, align 2, !tbaa !77
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !564

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.af, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.ai, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !80

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec21 = and i64 %i.af, -4                    ; 3 uses
  %broadcast.splatinsert22 = insertelement <4 x i16> poison, i16 %i.ag, i64 0
  %broadcast.splat23 = shufflevector <4 x i16> %broadcast.splatinsert22, <4 x i16> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index24 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next25, %vec.epilog.vector.body ] ; 2 uses
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %index24
  store <4 x i16> %broadcast.splat23, ptr %i.am, align 2, !tbaa !77
  %index.next25 = add nuw i64 %index24, 4         ; 2 uses
  %i.an = icmp eq i64 %index.next25, %n.vec21
  br i1 %i.an, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !565

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n26 = icmp eq i64 %i.af, %n.vec21
  br i1 %cmp.n26, label %._crit_edge, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.019.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec21, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge:                                      ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %.preheader
  ret void

bb.m:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.i, %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %i.ao = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZN2cv5utils10BufferAreaD1Ev(ptr noundef nonnull align 8 dead_on_return(41) dereferenceable(41) %i.j) #23
  resume { ptr, i32 } %i.ao

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %.019 = phi i64 [ %i.aq, %vec.epilog.scalar.ph ], [ %.019.ph, %vec.epilog.scalar.ph.preheader ] ; 2 uses
  %i.ap = getelementptr inbounds nuw [2 x i8], ptr %i.ah, i64 %.019
  store i16 %i.ag, ptr %i.ap, align 2, !tbaa !77
  %i.aq = add nuw i64 %.019, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.aq, %i.af
  br i1 %exitcond.not, label %._crit_edge, label %vec.epilog.scalar.ph, !llvm.loop !566
}

declare void @_ZN2cv5utils10BufferArea8zeroFillEv(ptr noundef nonnull align 8 dereferenceable(41)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv14StereoSGBMImplEEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !567
  %i.a = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.b unwind label %bb.c       ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !568
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !569
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN2cv14StereoSGBMImplELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !9
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.d, align 8, !tbaa !179
  store ptr %i.a, ptr %0, align 8, !tbaa !567
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.f) #23 ; 0 uses
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 56
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.i) #23
  tail call void @_ZN2cv9AlgorithmD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(264) %1) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 264) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  invoke void @__cxa_rethrow() #24
          to label %bb.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.j

bb.h:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #27
  unreachable

bb.i:                                             ; preds = %bb.e
  unreachable
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv14StereoSGBMImplELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #11 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv14StereoSGBMImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !179  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %i.d) #23
  tail call void @_ZN2cv9AlgorithmD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(264) %i.b) #23
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 264) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv14StereoSGBMImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #14 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN2cv14StereoSGBMImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #14 comdat align 2 {
bb.a:
  ret ptr null
}

declare noundef zeroext i1 @_ZNK2cv3Mat5emptyEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #1

declare void @_ZN2cv3Mat13reserveBufferEm(ptr noundef nonnull align 8 dereferenceable(208), i64 noundef) local_unnamed_addr #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.ctpop.i16(i16) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.smin.i16(i16, i16) #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v8i16(<8 x i16>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.add.v4i16(<4 x i16>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smax.v8i32(<8 x i32>, <8 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.umin.v8i32(<8 x i32>, <8 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i32> @llvm.smin.v8i32(<8 x i32>, <8 x i32>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <8 x i16> @llvm.smin.v8i16(<8 x i16>, <8 x i16>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i16 @llvm.vector.reduce.smin.v8i16(<8 x i16>) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #19

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #14 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #17 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #18 = { cold nofree noreturn }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #23 = { nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin nounwind }
attributes #26 = { builtin allocsize(0) }
attributes #27 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"vtable pointer", !3, i64 0}
!9 = !{!8, !8, i64 0}
!10 = !{!"_ZTSN2cv16ParallelLoopBodyE"}
!11 = !{!"any pointer", !4, i64 0}
!12 = !{!"p1 _ZTSN2cv3MatE", !11, i64 0}
!13 = !{!"p1 _ZTSN2cv5utils10BufferArea5BlockE", !11, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseIN2cv5utils10BufferArea5BlockESaIS3_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!15 = !{!"_ZTSNSt12_Vector_baseIN2cv5utils10BufferArea5BlockESaIS3_EE12_Vector_implE", !14, i64 0}
!16 = !{!"_ZTSSt12_Vector_baseIN2cv5utils10BufferArea5BlockESaIS3_EE", !15, i64 0}
!17 = !{!"_ZTSSt6vectorIN2cv5utils10BufferArea5BlockESaIS3_EE", !16, i64 0}
!18 = !{!"long", !4, i64 0}
!19 = !{!"bool", !4, i64 0}
!20 = !{!"_ZTSN2cv5utils10BufferAreaE", !17, i64 0, !11, i64 24, !18, i64 32, !19, i64 40}
!21 = !{!"p1 omnipotent char", !11, i64 0}
!22 = !{!"_ZTSN2cv16SGBM3WayMainLoopE", !10, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100, !20, i64 104, !21, i64 152}
!23 = !{!22, !12, i64 8}
!24 = !{!22, !12, i64 16}
!25 = !{!22, !12, i64 24}
!26 = !{!22, !5, i64 32}
!27 = !{!22, !5, i64 36}
!28 = !{!22, !21, i64 152}
!29 = !{!22, !5, i64 100}
!30 = !{!5, !5, i64 0}
!31 = !{!"p1 _ZTSN2cv12MatAllocatorE", !11, i64 0}
!32 = !{!"p1 _ZTSN2cv8UMatDataE", !11, i64 0}
!33 = !{!"_ZTSN2cv10DataLayoutE", !4, i64 0}
!34 = !{!"_ZTSN2cv8MatShapeE", !5, i64 0, !33, i64 4, !5, i64 8, !4, i64 12}
!35 = !{!"_ZTSN2cv7MatStepE", !4, i64 0}
!36 = !{!"_ZTSN2cv3MatE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !21, i64 24, !21, i64 32, !21, i64 40, !21, i64 48, !31, i64 56, !32, i64 64, !34, i64 72, !35, i64 128}
!37 = !{!36, !5, i64 12}
!38 = !{!22, !5, i64 40}
!39 = !{!36, !5, i64 8}
!40 = !{!22, !5, i64 44}
!41 = !{!"_ZTSN2cv16StereoSGBMParamsE", !5, i64 0, !5, i64 4, !5, i64 8, !5, i64 12, !5, i64 16, !5, i64 20, !5, i64 24, !5, i64 28, !5, i64 32, !5, i64 36, !5, i64 40}
!42 = !{!41, !5, i64 0}
!43 = !{!22, !5, i64 48}
!44 = !{!41, !5, i64 4}
!45 = !{!22, !5, i64 52}
!46 = !{!22, !5, i64 56}
!47 = !{!22, !5, i64 64}
!48 = !{!22, !5, i64 68}
!49 = !{!22, !5, i64 72}
!50 = !{!22, !5, i64 60}
!51 = !{!41, !5, i64 8}
!52 = !{!22, !5, i64 80}
!53 = !{!22, !5, i64 76}
!54 = !{!41, !5, i64 20}
!55 = !{!22, !5, i64 84}
!56 = !{!41, !5, i64 24}
!57 = !{!22, !5, i64 88}
!58 = !{!41, !5, i64 16}
!59 = !{!22, !5, i64 92}
!60 = !{!41, !5, i64 36}
!61 = !{!22, !5, i64 96}
!62 = !{!4, !4, i64 0}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!21, !21, i64 0}
!65 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !21, i64 0}
!66 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !65, i64 0, !18, i64 8, !4, i64 16}
!67 = !{!66, !21, i64 0}
!68 = !{!20, !19, i64 40}
!69 = !{i8 0, i8 2}
!70 = !{}
!71 = !{!"p1 short", !11, i64 0}
!72 = !{!"_ZTSN2cv14BufferSGBM3WayE", !18, i64 0, !18, i64 8, !71, i64 16, !71, i64 24, !71, i64 32, !21, i64 40, !71, i64 48, !71, i64 56, !71, i64 64, !71, i64 72, !71, i64 80, !71, i64 88, !20, i64 96}
!73 = !{!72, !71, i64 16}
!74 = !{!72, !18, i64 8}
!75 = !{!72, !18, i64 0}
!76 = !{!"short", !4, i64 0}
!77 = !{!76, !76, i64 0}
!78 = !{!"llvm.loop.isvectorized", i32 1}
!79 = !{!"llvm.loop.unroll.runtime.disable"}
!80 = !{!"branch_weights", i32 4, i32 12}
!81 = !{!"llvm.loop.unroll.disable"}
!82 = !{!36, !5, i64 0}
!83 = !{!36, !21, i64 24}
!84 = !{!18, !18, i64 0}
!85 = !{!"_ZTSN2cv5RangeE", !5, i64 0, !5, i64 4}
!86 = !{!85, !5, i64 4}
!87 = !{!85, !5, i64 0}
!88 = !{!"double", !4, i64 0}
!89 = !{!88, !88, i64 0}
!90 = !{!72, !71, i64 48}
!91 = !{!72, !71, i64 88}
!92 = !{!72, !71, i64 80}
!93 = !{!72, !71, i64 56}
!94 = !{!72, !71, i64 64}
!95 = !{!71, !71, i64 0}
!96 = !{!72, !71, i64 72}
!97 = !{!41, !5, i64 40}
!98 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !11, i64 0}
!99 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !98, i64 0}
!100 = !{!"_ZTSN2cv5Size_IiEE", !5, i64 0, !5, i64 4}
!101 = !{!"_ZTSN2cv11_InputArrayE", !5, i64 0, !11, i64 8, !100, i64 16}
!102 = !{!101, !11, i64 8}
!103 = !{!"p1 _ZTSN2cv5utils5trace7details6Region4ImplE", !11, i64 0}
!104 = !{!"_ZTSN2cv5utils5trace7details6RegionE", !103, i64 0, !5, i64 8}
!105 = !{!104, !5, i64 8}
!106 = !{!65, !21, i64 0}
!107 = !{!66, !18, i64 8}
!108 = !{!36, !5, i64 4}
!109 = !{!34, !5, i64 0}
!110 = !{ptr @_ZN2cv16SGBM3WayMainLoopD2Ev}
!111 = !{!"_ZTSN2cv9AlgorithmE"}
!112 = !{!"_ZTSN2cv13StereoMatcherE", !111, i64 0}
!113 = !{!"_ZTSN2cv10StereoSGBME", !112, i64 0}
!114 = !{!"_ZTSN2cv14StereoSGBMImplE", !113, i64 0, !41, i64 8, !36, i64 56}
!115 = !{!114, !5, i64 8}
!116 = !{!114, !5, i64 12}
!117 = !{!114, !5, i64 16}
!118 = !{!114, !5, i64 36}
!119 = !{!114, !5, i64 40}
!120 = !{!114, !5, i64 44}
!121 = !{!114, !5, i64 20}
!122 = !{!114, !5, i64 24}
!123 = !{!114, !5, i64 28}
!124 = !{!114, !5, i64 32}
!125 = !{!114, !5, i64 48}
!126 = !{!"any p2 pointer", !11, i64 0}
!127 = !{!"p2 short", !126, i64 0}
!128 = !{!"_ZTSNSt12_Vector_baseIPsSaIS0_EE17_Vector_impl_dataE", !127, i64 0, !127, i64 8, !127, i64 16}
!129 = !{!"_ZTSNSt12_Vector_baseIPsSaIS0_EE12_Vector_implE", !128, i64 0}
!130 = !{!"_ZTSSt12_Vector_baseIPsSaIS0_EE", !129, i64 0}
!131 = !{!"_ZTSSt6vectorIPsSaIS0_EE", !130, i64 0}
!132 = !{!"_ZTSN2cv10BufferSGBME", !18, i64 0, !18, i64 8, !18, i64 16, !18, i64 24, !18, i64 32, !18, i64 40, !19, i64 48, !4, i64 49, !4, i64 50, !71, i64 56, !71, i64 64, !71, i64 72, !71, i64 80, !71, i64 88, !71, i64 96, !21, i64 104, !131, i64 112, !131, i64 136, !21, i64 160, !20, i64 168}
!133 = !{!132, !18, i64 24}
!134 = !{!132, !18, i64 32}
!135 = !{!132, !71, i64 56}
!136 = !{!"p1 _ZTSN2cv10BufferSGBME", !11, i64 0}
!137 = !{!"_ZTSN2cv16CalcVerticalSumsE", !10, i64 0, !12, i64 8, !12, i64 16, !136, i64 24, !5, i64 32, !5, i64 36, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76}
!138 = !{!137, !5, i64 32}
!139 = !{!137, !5, i64 36}
!140 = !{!137, !5, i64 52}
!141 = !{!137, !5, i64 56}
!142 = !{!137, !5, i64 72}
!143 = !{!137, !5, i64 76}
!144 = !{!137, !5, i64 68}
!145 = !{!137, !5, i64 60}
!146 = !{!137, !5, i64 44}
!147 = !{!137, !5, i64 64}
!148 = !{!137, !5, i64 40}
!149 = !{!"_ZTSN2cv18CalcHorizontalSumsE", !10, i64 0, !12, i64 8, !12, i64 16, !12, i64 24, !136, i64 32, !5, i64 40, !5, i64 44, !5, i64 48, !5, i64 52, !5, i64 56, !5, i64 60, !5, i64 64, !5, i64 68, !5, i64 72, !5, i64 76, !5, i64 80, !5, i64 84, !5, i64 88, !5, i64 92, !5, i64 96, !5, i64 100}
!150 = !{!149, !5, i64 40}
!151 = !{!149, !5, i64 72}
!152 = !{!149, !5, i64 76}
!153 = !{!149, !5, i64 96}
!154 = !{!149, !5, i64 100}
!155 = !{!149, !5, i64 60}
!156 = !{!149, !5, i64 80}
!157 = !{!149, !5, i64 84}
!158 = !{!149, !5, i64 92}
!159 = !{!149, !5, i64 48}
!160 = !{!149, !5, i64 52}
!161 = !{!149, !5, i64 56}
!162 = !{!149, !5, i64 64}
!163 = !{!128, !127, i64 0}
!164 = !{!128, !127, i64 16}
end_hunk_4
