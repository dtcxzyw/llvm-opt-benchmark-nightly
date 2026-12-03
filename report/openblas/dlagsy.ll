Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlagsy?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dlagsy_:bb.a
vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check365 = icmp ult i32 %i.l, 16
  br i1 %min.iters.check365, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.cj = and i64 %i.be, 12
  %n.vec = and i64 %i.be, 2147483632              ; 4 uses
  %i.ck = or disjoint i64 %n.vec, 1               ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.bc, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %step.add.2 = add <4 x i32> %vec.ind, splat (i32 8)
  %step.add.3 = add <4 x i32> %vec.ind, splat (i32 12)
  %i.cl = getelementptr [8 x i8], ptr %2, i64 %index ; 4 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cl, i64 64
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 96
  %wide.load = load <4 x double>, ptr %i.cl, align 8, !tbaa !25, !alias.scope !27, !noalias !28
  %wide.load366 = load <4 x double>, ptr %i.cm, align 8, !tbaa !25, !alias.scope !27, !noalias !28
  %wide.load367 = load <4 x double>, ptr %i.cn, align 8, !tbaa !25, !alias.scope !27, !noalias !28
  %wide.load368 = load <4 x double>, ptr %i.co, align 8, !tbaa !25, !alias.scope !27, !noalias !28
  %i.cp = mul <4 x i32> %broadcast.splat, %vec.ind
  %i.cq = mul <4 x i32> %broadcast.splat, %step.add
  %i.cr = mul <4 x i32> %broadcast.splat, %step.add.2
  %i.cs = mul <4 x i32> %broadcast.splat, %step.add.3
  %i.ct = sext <4 x i32> %i.cp to <4 x i64>
  %i.cu = sext <4 x i32> %i.cq to <4 x i64>
  %i.cv = sext <4 x i32> %i.cr to <4 x i64>
  %i.cw = sext <4 x i32> %i.cs to <4 x i64>
  %wide.gep = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.ct
  %wide.gep369 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.cu
  %wide.gep370 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.cv
  %wide.gep371 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.cw
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %wide.load, <4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true)), !tbaa !25, !alias.scope !28
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %wide.load366, <4 x ptr> align 8 %wide.gep369, <4 x i1> splat (i1 true)), !tbaa !25, !alias.scope !28
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %wide.load367, <4 x ptr> align 8 %wide.gep370, <4 x i1> splat (i1 true)), !tbaa !25, !alias.scope !28
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %wide.load368, <4 x ptr> align 8 %wide.gep371, <4 x i1> splat (i1 true)), !tbaa !25, !alias.scope !28
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 16)
  %i.cx = icmp eq i64 %index.next, %n.vec
  br i1 %i.cx, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.be
  br i1 %cmp.n, label %.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.cj, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !31

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.ck, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec372 = and i64 %i.be, 2147483644           ; 3 uses
  %i.cy = or disjoint i64 %n.vec372, 1
  %broadcast.splatinsert373 = insertelement <4 x i32> poison, i32 %i.bc, i64 0
  %broadcast.splat374 = shufflevector <4 x i32> %broadcast.splatinsert373, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.cz = trunc nsw i64 %bc.resume.val to i32
  %broadcast.splatinsert375 = insertelement <4 x i32> poison, i32 %i.cz, i64 0
  %broadcast.splat376 = shufflevector <4 x i32> %broadcast.splatinsert375, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat376, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index377 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next381, %vec.epilog.vector.body ] ; 2 uses
  %vec.ind378 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next382, %vec.epilog.vector.body ] ; 2 uses
  %i.da = getelementptr [8 x i8], ptr %2, i64 %index377
  %wide.load379 = load <4 x double>, ptr %i.da, align 8, !tbaa !25, !alias.scope !27, !noalias !28
  %i.db = mul <4 x i32> %broadcast.splat374, %vec.ind378
  %i.dc = sext <4 x i32> %i.db to <4 x i64>
  %wide.gep380 = getelementptr inbounds [8 x i8], ptr %i.j, <4 x i64> %i.dc
  tail call void @llvm.masked.scatter.v4f64.v4p0(<4 x double> %wide.load379, <4 x ptr> align 8 %wide.gep380, <4 x i1> splat (i1 true)), !tbaa !25, !alias.scope !28
  %index.next381 = add nuw i64 %index377, 4       ; 2 uses
  %vec.ind.next382 = add <4 x i32> %vec.ind378, splat (i32 4)
  %i.dd = icmp eq i64 %index.next381, %n.vec372
  br i1 %i.dd, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !13

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n383 = icmp eq i64 %n.vec372, %i.be
  br i1 %cmp.n383, label %.preheader, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.ph = phi i64 [ 1, %iter.check ], [ 1, %vector.scevcheck ], [ 1, %vector.memcheck ], [ %i.ck, %vec.epilog.iter.check ], [ %i.cy, %vec.epilog.middle.block ] ; 4 uses
  %i.de = sub i64 %wide.trip.count319, %indvars.iv.ph
  %i.df = zext nneg i32 %i.l to i64
  %i.dg = sub i64 %i.df, %indvars.iv.ph
  %xtraiter418 = and i64 %i.de, 7                 ; 2 uses
  %lcmp.mod419.not = icmp eq i64 %xtraiter418, 0
  br i1 %lcmp.mod419.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.prol
  %i.di = load double, ptr %i.dh, align 8, !tbaa !25
  %i.dj = trunc nuw nsw i64 %indvars.iv.prol to i32
  %i.dk = mul i32 %i.bc, %i.dj
  %i.dl = sext i32 %i.dk to i64
  %i.dm = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.dl
  store double %i.di, ptr %i.dm, align 8, !tbaa !25
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter418
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !14

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next.prol, %vec.epilog.scalar.ph.prol ]
  %i.dn = icmp ult i64 %i.dg, 7
  br i1 %i.dn, label %.preheader, label %vec.epilog.scalar.ph

.preheader:                                       ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %i.do = icmp sgt i32 %i.l, 1
  br i1 %i.do, label %.lr.ph292, label %._crit_edge293

.lr.ph292:                                        ; preds = %.preheader
  %.2256.neg289 = sub nsw i32 1, %i.l
  %i.dp = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.dq = add i32 %i.h, 1
  %i.dr = zext nneg i32 %i.l to i64
  br label %bb.d

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.7, %vec.epilog.scalar.ph ], [ %indvars.iv.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 11 uses
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !25
  %i.du = trunc nuw nsw i64 %indvars.iv to i32
  %i.dv = mul i32 %i.bc, %i.du
  %i.dw = sext i32 %i.dv to i64
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.dw
  store double %i.dt, ptr %i.dx, align 8, !tbaa !25
  %i.dy = getelementptr [8 x i8], ptr %2, i64 %indvars.iv
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !25
  %i.ea = trunc i64 %indvars.iv to i32
  %i.eb = add i32 %i.ea, 1
  %i.ec = mul i32 %i.bc, %i.eb
  %i.ed = sext i32 %i.ec to i64
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ed
  store double %i.dz, ptr %i.ee, align 8, !tbaa !25
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.1
  %i.eg = load double, ptr %i.ef, align 8, !tbaa !25
  %i.eh = trunc nuw nsw i64 %indvars.iv.next.1 to i32
  %i.ei = mul i32 %i.bc, %i.eh
  %i.ej = sext i32 %i.ei to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ej
  store double %i.eg, ptr %i.ek, align 8, !tbaa !25
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.2
  %i.em = load double, ptr %i.el, align 8, !tbaa !25
  %i.en = trunc nuw nsw i64 %indvars.iv.next.2 to i32
  %i.eo = mul i32 %i.bc, %i.en
  %i.ep = sext i32 %i.eo to i64
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ep
  store double %i.em, ptr %i.eq, align 8, !tbaa !25
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.3
  %i.es = load double, ptr %i.er, align 8, !tbaa !25
  %i.et = trunc nuw nsw i64 %indvars.iv.next.3 to i32
  %i.eu = mul i32 %i.bc, %i.et
  %i.ev = sext i32 %i.eu to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ev
  store double %i.es, ptr %i.ew, align 8, !tbaa !25
  %indvars.iv.next.4 = add nuw nsw i64 %indvars.iv, 5 ; 2 uses
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.4
  %i.ey = load double, ptr %i.ex, align 8, !tbaa !25
  %i.ez = trunc nuw nsw i64 %indvars.iv.next.4 to i32
  %i.fa = mul i32 %i.bc, %i.ez
  %i.fb = sext i32 %i.fa to i64
  %i.fc = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fb
  store double %i.ey, ptr %i.fc, align 8, !tbaa !25
  %indvars.iv.next.5 = add nuw nsw i64 %indvars.iv, 6 ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.5
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !25
  %i.ff = trunc nuw nsw i64 %indvars.iv.next.5 to i32
  %i.fg = mul i32 %i.bc, %i.ff
  %i.fh = sext i32 %i.fg to i64
  %i.fi = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fh
  store double %i.fe, ptr %i.fi, align 8, !tbaa !25
  %indvars.iv.next.6 = add nuw nsw i64 %indvars.iv, 7 ; 2 uses
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next.6
  %i.fk = load double, ptr %i.fj, align 8, !tbaa !25
  %i.fl = trunc nuw nsw i64 %indvars.iv.next.6 to i32
  %i.fm = mul i32 %i.bc, %i.fl
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.fn
  store double %i.fk, ptr %i.fo, align 8, !tbaa !25
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %exitcond320.not.7 = icmp eq i64 %indvars.iv.next.7, %wide.trip.count319
  br i1 %exitcond320.not.7, label %.preheader, label %vec.epilog.scalar.ph, !llvm.loop !15

bb.d:                                             ; preds = %.lr.ph292, %bb.f
  %indvars.iv321 = phi i64 [ %i.dr, %.lr.ph292 ], [ %indvars.iv.next322, %bb.f ] ; 3 uses
  %.2256.neg291 = phi i32 [ %.2256.neg289, %.lr.ph292 ], [ %i.hk, %bb.f ]
  %indvars.iv.next322 = add nsw i64 %indvars.iv321, -1 ; 3 uses
  %i.fp = load i32, ptr %0, align 4, !tbaa !23
  %i.fq = add i32 %.2256.neg291, 1                ; 6 uses
  %i.fr = add i32 %i.fq, %i.fp
  store i32 %i.fr, ptr %i.a, align 4, !tbaa !23
  call void @dlarnv_(ptr noundef nonnull @c__3, ptr noundef %5, ptr noundef nonnull %i.a, ptr noundef %6) #7
  %i.fs = load i32, ptr %0, align 4, !tbaa !23
  %i.ft = add i32 %i.fq, %i.fs
  store i32 %i.ft, ptr %i.a, align 4, !tbaa !23
  %i.fu = call double @dnrm2_(ptr noundef nonnull %i.a, ptr noundef %6, ptr noundef nonnull @c__1) #7 ; 4 uses
  %i.fv = fcmp oeq double %i.fu, 0.000000e+00
  br i1 %i.fv, label %._crit_edge352, label %bb.e

._crit_edge352:                                   ; preds = %bb.d
  %.pre353 = trunc nuw nsw i64 %indvars.iv.next322 to i32
  br label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.fw = load double, ptr %6, align 8, !tbaa !25 ; 2 uses
  %i.fx = fcmp ult double %i.fw, 0.000000e+00
  %.neg266 = fneg double %i.fu
  %i.fy = fcmp oge double %i.fu, 0.000000e+00
  %i.fz = xor i1 %i.fy, %i.fx
  %i.ga = select i1 %i.fz, double %i.fu, double %.neg266 ; 2 uses
  %i.gb = fadd double %i.fw, %i.ga                ; 2 uses
  %i.gc = load i32, ptr %0, align 4, !tbaa !23
  %i.gd = trunc nuw nsw i64 %indvars.iv.next322 to i32 ; 2 uses
  %i.ge = sub nsw i32 %i.gc, %i.gd
  store i32 %i.ge, ptr %i.a, align 4, !tbaa !23
  %i.gf = fdiv double 1.000000e+00, %i.gb
  store double %i.gf, ptr %i.d, align 8, !tbaa !25
  call void @dscal_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef nonnull %i.dp, ptr noundef nonnull @c__1) #7
  store double 1.000000e+00, ptr %6, align 8, !tbaa !25
  %i.gg = fdiv double %i.gb, %i.ga
  br label %bb.f

bb.f:                                             ; preds = %._crit_edge352, %bb.e
  %.pre-phi354 = phi i32 [ %.pre353, %._crit_edge352 ], [ %i.gd, %bb.e ]
  %storemerge267 = phi double [ 0.000000e+00, %._crit_edge352 ], [ %i.gg, %bb.e ]
  store double %storemerge267, ptr %i.f, align 8, !tbaa !25
  %i.gh = load i32, ptr %0, align 4, !tbaa !23    ; 2 uses
  %i.gi = add i32 %i.fq, %i.gh
  store i32 %i.gi, ptr %i.a, align 4, !tbaa !23
  %i.gj = mul i32 %.pre-phi354, %i.dq
  %i.gk = sext i32 %i.gj to i64
  %i.gl = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.gk ; 2 uses
  %i.gm = sext i32 %i.gh to i64
  %i.gn = getelementptr [8 x i8], ptr %i.k, i64 %i.gm
  %i.go = getelementptr i8, ptr %i.gn, i64 8
  call void @dsymv_(ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a, ptr noundef nonnull %i.f, ptr noundef %i.gl, ptr noundef nonnull %4, ptr noundef nonnull %6, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b12, ptr noundef %i.go, ptr noundef nonnull @c__1) #7
  %i.gp = load i32, ptr %0, align 4, !tbaa !23    ; 2 uses
  %i.gq = add i32 %i.fq, %i.gp
  store i32 %i.gq, ptr %i.a, align 4, !tbaa !23
  %i.gr = load double, ptr %i.f, align 8, !tbaa !25
  %i.gs = fmul double %i.gr, -5.000000e-01
  %i.gt = sext i32 %i.gp to i64
  %i.gu = getelementptr [8 x i8], ptr %i.k, i64 %i.gt
  %i.gv = getelementptr i8, ptr %i.gu, i64 8
  %i.gw = call double @ddot_(ptr noundef nonnull %i.a, ptr noundef %i.gv, ptr noundef nonnull @c__1, ptr noundef nonnull %6, ptr noundef nonnull @c__1) #7
  %i.gx = fmul double %i.gs, %i.gw
  store double %i.gx, ptr %i.e, align 8, !tbaa !25
  %i.gy = load i32, ptr %0, align 4, !tbaa !23    ; 2 uses
  %i.gz = add i32 %i.fq, %i.gy
  store i32 %i.gz, ptr %i.a, align 4, !tbaa !23
  %i.ha = sext i32 %i.gy to i64
  %i.hb = getelementptr [8 x i8], ptr %i.k, i64 %i.ha
  %i.hc = getelementptr i8, ptr %i.hb, i64 8
  call void @daxpy_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.e, ptr noundef nonnull %6, ptr noundef nonnull @c__1, ptr noundef %i.hc, ptr noundef nonnull @c__1) #7
  %i.hd = load i32, ptr %0, align 4, !tbaa !23    ; 2 uses
  %i.he = add i32 %i.fq, %i.hd
  store i32 %i.he, ptr %i.a, align 4, !tbaa !23
  %i.hf = sext i32 %i.hd to i64
  %i.hg = getelementptr [8 x i8], ptr %i.k, i64 %i.hf
  %i.hh = getelementptr i8, ptr %i.hg, i64 8
  call void @dsyr2_(ptr noundef nonnull @.str.1, ptr noundef nonnull %i.a, ptr noundef nonnull @c_b19, ptr noundef nonnull %6, ptr noundef nonnull @c__1, ptr noundef %i.hh, ptr noundef nonnull @c__1, ptr noundef %i.gl, ptr noundef nonnull %4) #7
  %i.hi = icmp samesign ugt i64 %indvars.iv321, 2
  %i.hj = trunc i64 %indvars.iv321 to i32
  %i.hk = sub i32 2, %i.hj
  br i1 %i.hi, label %bb.d, label %._crit_edge293.loopexit, !llvm.loop !16

._crit_edge293.loopexit:                          ; preds = %bb.f
  %.pre = load i32, ptr %0, align 4, !tbaa !23
  %.pre346 = load i32, ptr %1, align 4, !tbaa !23
  br label %._crit_edge293

._crit_edge293:                                   ; preds = %._crit_edge293.loopexit, %.preheader
  %i.hl = phi i32 [ %.pre346, %._crit_edge293.loopexit ], [ %i.n, %.preheader ] ; 2 uses
  %i.hm = phi i32 [ %.pre, %._crit_edge293.loopexit ], [ %i.l, %.preheader ] ; 3 uses
  %i.hn = xor i32 %i.hl, -1
  %i.ho = add i32 %i.hm, %i.hn                    ; 2 uses
  store i32 %i.ho, ptr %i.a, align 4, !tbaa !23
  %.not262298 = icmp slt i32 %i.ho, 1
  br i1 %.not262298, label %._crit_edge302, label %.lr.ph301

.lr.ph301:                                        ; preds = %._crit_edge293
  %i.hp = add i32 %i.h, 1                         ; 3 uses
  %i.hq = shl nsw i64 %i.i, 3
  %scevgep325 = getelementptr i8, ptr %3, i64 %i.hq
  %i.hr = add i32 %i.h, 2
  br label %bb.g

.loopexit277:                                     ; preds = %.lr.ph297.preheader, %bb.i
  %i.hs = load i32, ptr %i.a, align 4, !tbaa !23
  %.not262.not = icmp sgt i32 %i.hs, %indvars332
  %indvar.next = add nuw nsw i32 %indvar, 1
  br i1 %.not262.not, label %bb.g, label %._crit_edge302, !llvm.loop !17

bb.g:                                             ; preds = %.lr.ph301, %.loopexit277
  %i.ht = phi i32 [ %i.hl, %.lr.ph301 ], [ %i.ls, %.loopexit277 ]
  %i.hu = phi i32 [ %i.hm, %.lr.ph301 ], [ %i.lx, %.loopexit277 ]
  %indvars.iv327 = phi i64 [ 1, %.lr.ph301 ], [ %indvars.iv.next328, %.loopexit277 ] ; 2 uses
  %indvar = phi i32 [ 0, %.lr.ph301 ], [ %indvar.next, %.loopexit277 ] ; 3 uses
  %indvars332 = trunc i64 %indvars.iv327 to i32   ; 12 uses
  %i.hv = mul i32 %i.hp, %indvar
  %i.hw = add i32 %i.hr, %i.hv
  %i.hx = add i32 %i.ht, %indvars332              ; 2 uses
  %i.hy = add i32 %i.hu, 1
  %i.hz = sub i32 %i.hy, %i.hx
  store i32 %i.hz, ptr %i.b, align 4, !tbaa !23
  %i.ia = mul nsw i32 %i.h, %indvars332           ; 10 uses
  %i.ib = add nsw i32 %i.hx, %i.ia
  %i.ic = sext i32 %i.ib to i64
  %i.id = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ic
  %i.ie = call double @dnrm2_(ptr noundef nonnull %i.b, ptr noundef %i.id, ptr noundef nonnull @c__1) #7 ; 4 uses
  %i.if = load i32, ptr %1, align 4, !tbaa !23    ; 2 uses
  %i.ig = add i32 %i.if, %indvars332              ; 3 uses
  %i.ih = add i32 %i.ig, %i.ia                    ; 2 uses
  %i.ii = sext i32 %i.ih to i64                   ; 2 uses
  %i.ij = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ii
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !25 ; 2 uses
  %i.il = fcmp ult double %i.ik, 0.000000e+00
  %i.im = fcmp oge double %i.ie, 0.000000e+00
  %.neg = fneg double %i.ie
  %i.in = xor i1 %i.im, %i.il
  %i.io = select i1 %i.in, double %i.ie, double %.neg ; 3 uses
  %i.ip = fcmp oeq double %i.ie, 0.000000e+00
  br i1 %i.ip, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.iq = fadd double %i.ik, %i.io                ; 2 uses
  %i.ir = load i32, ptr %0, align 4, !tbaa !23
  %i.is = sub i32 %i.ir, %i.ig
  store i32 %i.is, ptr %i.b, align 4, !tbaa !23
  %i.it = fdiv double 1.000000e+00, %i.iq
  store double %i.it, ptr %i.d, align 8, !tbaa !25
  %i.iu = add i32 %i.ih, 1
  %i.iv = sext i32 %i.iu to i64
  %i.iw = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.iv
  call void @dscal_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr noundef %i.iw, ptr noundef nonnull @c__1) #7
  %i.ix = load i32, ptr %1, align 4, !tbaa !23    ; 3 uses
  %i.iy = add i32 %i.ia, %indvars332
  %i.iz = add i32 %i.iy, %i.ix
  %i.ja = sext i32 %i.iz to i64
  %i.jb = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.ja
  store double 1.000000e+00, ptr %i.jb, align 8, !tbaa !25
  %i.jc = fdiv double %i.iq, %i.io
  %.pre347 = add i32 %i.ix, %indvars332           ; 2 uses
  %.pre348 = add nsw i32 %.pre347, %i.ia
  %.pre350 = sext i32 %.pre348 to i64
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.pre-phi351 = phi i64 [ %i.ii, %bb.g ], [ %.pre350, %bb.h ]
  %.pre-phi = phi i32 [ %i.ig, %bb.g ], [ %.pre347, %bb.h ] ; 2 uses
  %i.jd = phi i32 [ %i.if, %bb.g ], [ %i.ix, %bb.h ]
  %storemerge = phi double [ 0.000000e+00, %bb.g ], [ %i.jc, %bb.h ]
  store double %storemerge, ptr %i.f, align 8, !tbaa !25
  %i.je = load i32, ptr %0, align 4, !tbaa !23
  %i.jf = add i32 %i.je, 1
  %i.jg = sub i32 %i.jf, %.pre-phi
  store i32 %i.jg, ptr %i.b, align 4, !tbaa !23
  %i.jh = add nsw i32 %i.jd, -1
  store i32 %i.jh, ptr %i.c, align 4, !tbaa !23
  %indvars.iv.next328 = add nuw nsw i64 %indvars.iv327, 1 ; 2 uses
  %indvars = trunc i64 %indvars.iv.next328 to i32
  %i.ji = mul nsw i32 %i.h, %indvars              ; 2 uses
  %i.jj = add nsw i32 %.pre-phi, %i.ji
  %i.jk = sext i32 %i.jj to i64
  %i.jl = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.jk
  %i.jm = getelementptr inbounds [8 x i8], ptr %i.j, i64 %.pre-phi351
  call void @dgemv_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull @c_b26, ptr noundef %i.jl, ptr noundef nonnull %4, ptr noundef %i.jm, ptr noundef nonnull @c__1, ptr noundef nonnull @c_b12, ptr noundef %6, ptr noundef nonnull @c__1) #7
  %i.jn = load i32, ptr %0, align 4, !tbaa !23
  %i.jo = load i32, ptr %1, align 4, !tbaa !23    ; 2 uses
  %i.jp = add i32 %i.jo, %indvars332              ; 3 uses
  %i.jq = add i32 %i.jn, 1
  %i.jr = sub i32 %i.jq, %i.jp
  store i32 %i.jr, ptr %i.b, align 4, !tbaa !23
  %i.js = add nsw i32 %i.jo, -1
  store i32 %i.js, ptr %i.c, align 4, !tbaa !23
  %i.jt = load double, ptr %i.f, align 8, !tbaa !25
  %i.ju = fneg double %i.jt
  store double %i.ju, ptr %i.d, align 8, !tbaa !25
  %i.jv = add nsw i32 %i.jp, %i.ia
  %i.jw = sext i32 %i.jv to i64
  %i.jx = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.jw
  %i.jy = add nsw i32 %i.jp, %i.ji
  %i.jz = sext i32 %i.jy to i64
  %i.ka = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.jz
  call void @dger_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef %i.jx, ptr noundef nonnull @c__1, ptr noundef %6, ptr noundef nonnull @c__1, ptr noundef %i.ka, ptr noundef nonnull %4) #7
  %i.kb = load i32, ptr %0, align 4, !tbaa !23
  %i.kc = load i32, ptr %1, align 4, !tbaa !23
  %i.kd = add i32 %i.kc, %indvars332              ; 3 uses
  %i.ke = add i32 %i.kb, 1
end_hunk_0
