Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dtrsen?download=true
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@dtrsen_:bb.a

bb.aj:                                            ; preds = %bb.ai
  store double 1.000000e+00, ptr %11, align 8, !tbaa !21
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  br i1 %i.y, label %bb.al, label %bb.bh

bb.al:                                            ; preds = %bb.ak
  %i.dq = tail call double @dlange_(ptr noundef nonnull @.str.5, ptr noundef nonnull %3, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef nonnull %13) #7
  br label %.sink.split346

bb.am:                                            ; preds = %bb.ah
  store i32 0, ptr %i.j, align 4, !tbaa !19
  %.not249297 = icmp slt i32 %i.dn, 1
  br i1 %.not249297, label %._crit_edge304, label %.lr.ph303.preheader

.lr.ph303.preheader:                              ; preds = %bb.am
  %i.dr = sext i32 %i.m to i64
  %i.ds = add nuw i32 %i.dn, 1
  %wide.trip.count319 = zext i32 %i.ds to i64
  br label %.lr.ph303

.lr.ph303:                                        ; preds = %.lr.ph303.preheader, %bb.ax
  %indvars.iv316 = phi i64 [ 1, %.lr.ph303.preheader ], [ %indvars.iv.next317, %bb.ax ] ; 8 uses
  %.2231298 = phi i32 [ 0, %.lr.ph303.preheader ], [ %.4, %bb.ax ]
  %.not251 = icmp eq i32 %.2231298, 0
  br i1 %.not251, label %bb.an, label %bb.ax

bb.an:                                            ; preds = %.lr.ph303
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv316
  %i.du = load i32, ptr %i.dt, align 4, !tbaa !19 ; 3 uses
  %i.dv = load i32, ptr %3, align 4, !tbaa !19
  %i.dw = sext i32 %i.dv to i64
  %i.dx = icmp slt i64 %indvars.iv316, %i.dw
  br i1 %i.dx, label %bb.ao, label %bb.ar

bb.ao:                                            ; preds = %bb.an
  %i.dy = mul nsw i64 %indvars.iv316, %i.dr
  %i.dz = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv316
  %i.ea = getelementptr i8, ptr %i.dz, i64 8
  %i.eb = getelementptr [8 x i8], ptr %i.ea, i64 %i.dy
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !21
  %i.ed = fcmp une double %i.ec, 0.000000e+00
  br i1 %i.ed, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  %.not252 = icmp eq i32 %i.du, 0
  br i1 %.not252, label %bb.aq, label %.thread282

bb.aq:                                            ; preds = %bb.ap
  %i.ee = getelementptr [4 x i8], ptr %2, i64 %indvars.iv316
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !19
  %i.eg = icmp ne i32 %i.ef, 0
  %i.eh = zext i1 %i.eg to i32
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ao, %bb.an
  %.not255 = phi i1 [ true, %bb.an ], [ true, %bb.ao ], [ false, %bb.aq ]
  %.3232 = phi i32 [ 0, %bb.an ], [ 0, %bb.ao ], [ 1, %bb.aq ]
  %.0228 = phi i32 [ %i.du, %bb.an ], [ %i.du, %bb.ao ], [ %i.eh, %bb.aq ]
  %.not253 = icmp eq i32 %.0228, 0
  br i1 %.not253, label %bb.ax, label %.thread282

.thread282:                                       ; preds = %bb.ap, %bb.ar
  %.not255287 = phi i1 [ %.not255, %bb.ar ], [ false, %bb.ap ]
  %i.ei = load i32, ptr %i.j, align 4, !tbaa !19
  %i.ej = add nsw i32 %i.ei, 1                    ; 2 uses
  store i32 %i.ej, ptr %i.j, align 4, !tbaa !19
  store i32 0, ptr %i.c, align 4, !tbaa !19
  %i.ek = trunc nuw nsw i64 %indvars.iv316 to i32
  store i32 %i.ek, ptr %i.h, align 4, !tbaa !19
  %i.el = zext i32 %i.ej to i64
  %.not254 = icmp eq i64 %indvars.iv316, %i.el
  br i1 %.not254, label %.thread, label %bb.as

bb.as:                                            ; preds = %.thread282
  call void @dtrexc_(ptr noundef %1, ptr noundef nonnull %3, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %6, ptr noundef nonnull %7, ptr noundef nonnull %i.h, ptr noundef nonnull %i.j, ptr noundef nonnull %13, ptr noundef nonnull %i.c) #7
  %.pre331 = load i32, ptr %i.c, align 4, !tbaa !19
  %i.em = add i32 %.pre331, -1
  %i.en = icmp ult i32 %i.em, 2
  br i1 %i.en, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  store i32 1, ptr %17, align 4, !tbaa !19
  br i1 %i.v, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  store double 0.000000e+00, ptr %11, align 8, !tbaa !21
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  br i1 %i.y, label %.sink.split346, label %bb.bh

.thread:                                          ; preds = %.thread282, %bb.as
  br i1 %.not255287, label %bb.ax, label %bb.aw

bb.aw:                                            ; preds = %.thread
  %i.eo = load i32, ptr %i.j, align 4, !tbaa !19
  %i.ep = add nsw i32 %i.eo, 1
  store i32 %i.ep, ptr %i.j, align 4, !tbaa !19
  br label %bb.ax

bb.ax:                                            ; preds = %.lr.ph303, %.thread, %bb.aw, %bb.ar
  %.4 = phi i32 [ %.3232, %bb.ar ], [ 1, %bb.aw ], [ 0, %.thread ], [ 0, %.lr.ph303 ]
  %indvars.iv.next317 = add nuw nsw i64 %indvars.iv316, 1 ; 2 uses
  %exitcond320.not = icmp eq i64 %indvars.iv.next317, %wide.trip.count319
  br i1 %exitcond320.not, label %._crit_edge304, label %.lr.ph303, !llvm.loop !9

._crit_edge304:                                   ; preds = %bb.ax, %bb.am
  br i1 %i.v, label %bb.ay, label %bb.ba

bb.ay:                                            ; preds = %._crit_edge304
  %i.eq = add nsw i32 %i.ct, 1
  %i.er = mul nsw i32 %i.eq, %i.m
  %i.es = sext i32 %i.er to i64
  %i.et = getelementptr [8 x i8], ptr %i.o, i64 %i.es
  %i.eu = getelementptr i8, ptr %i.et, i64 8
  call void @dlacpy_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %i.eu, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %i.f) #7
  %i.ev = load i32, ptr %i.f, align 4, !tbaa !19
  %i.ew = add nsw i32 %i.ev, 1
  %i.ex = add i32 %i.m, 1
  %i.ey = mul i32 %i.ew, %i.ex
  %i.ez = sext i32 %i.ey to i64
  %i.fa = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.ez
  call void @dtrsyl_(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.3, ptr noundef nonnull @c_n1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %i.fa, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #7
  %i.fb = call double @dlange_(ptr noundef nonnull @.str.6, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef nonnull %13, ptr noundef nonnull %i.f, ptr noundef nonnull %13) #7 ; 4 uses
  %i.fc = fcmp oeq double %i.fb, 0.000000e+00
  br i1 %i.fc, label %.sink.split344, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.fd = load double, ptr %i.d, align 8, !tbaa !21 ; 3 uses
  %i.fe = fmul double %i.fd, %i.fd
  %i.ff = fdiv double %i.fe, %i.fb
  %i.fg = fadd double %i.fb, %i.ff
  %i.fh = call double @sqrt(double noundef %i.fg) #7
  %i.fi = call double @sqrt(double noundef %i.fb) #7
  %i.fj = fmul double %i.fh, %i.fi
  %i.fk = fdiv double %i.fd, %i.fj
  br label %.sink.split344

.sink.split344:                                   ; preds = %bb.ay, %bb.az
  %.sink345 = phi double [ %i.fk, %bb.az ], [ 1.000000e+00, %bb.ay ]
  store double %.sink345, ptr %11, align 8, !tbaa !21
  br label %bb.ba

bb.ba:                                            ; preds = %.sink.split344, %._crit_edge304
  br i1 %i.y, label %bb.bb, label %bb.bh

bb.bb:                                            ; preds = %bb.ba
  store double 0.000000e+00, ptr %i.k, align 8, !tbaa !21
  store i32 0, ptr %i.b, align 4, !tbaa !19
  %i.fl = add i32 %i.m, 1                         ; 2 uses
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bf, %bb.bb
  %i.fm = phi i32 [ %.pre332, %bb.bf ], [ %i.cv, %bb.bb ]
  %i.fn = sext i32 %i.fm to i64
  %i.fo = getelementptr [8 x i8], ptr %13, i64 %i.fn
  call void @dlacn2_(ptr noundef nonnull %i.i, ptr noundef %i.fo, ptr noundef nonnull %13, ptr noundef nonnull %15, ptr noundef nonnull %i.k, ptr noundef nonnull %i.b, ptr noundef nonnull %i.e) #7
  %i.fp = load i32, ptr %i.b, align 4, !tbaa !19
  switch i32 %i.fp, label %bb.be [
    i32 0, label %bb.bg
    i32 1, label %bb.bd
  ]

bb.bd:                                            ; preds = %bb.bc
  %i.fq = load i32, ptr %i.f, align 4, !tbaa !19
  %i.fr = add nsw i32 %i.fq, 1
  %i.fs = mul i32 %i.fr, %i.fl
  %i.ft = sext i32 %i.fs to i64
  %i.fu = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.ft
  call void @dtrsyl_(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.3, ptr noundef nonnull @c_n1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %i.fu, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #7
  br label %bb.bf

bb.be:                                            ; preds = %bb.bc
  %i.fv = load i32, ptr %i.f, align 4, !tbaa !19
  %i.fw = add nsw i32 %i.fv, 1
  %i.fx = mul i32 %i.fw, %i.fl
  %i.fy = sext i32 %i.fx to i64
  %i.fz = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.fy
  call void @dtrsyl_(ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.7, ptr noundef nonnull @c_n1, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g, ptr noundef %4, ptr noundef nonnull %5, ptr noundef %i.fz, ptr noundef nonnull %5, ptr noundef nonnull %13, ptr noundef nonnull %i.f, ptr noundef nonnull %i.d, ptr noundef nonnull %i.c) #7
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.pre332 = load i32, ptr %i.i, align 4, !tbaa !19
  br label %bb.bc

bb.bg:                                            ; preds = %bb.bc
  %i.ga = load double, ptr %i.d, align 8, !tbaa !21
  %i.gb = load double, ptr %i.k, align 8, !tbaa !21
  %i.gc = fdiv double %i.ga, %i.gb
  br label %.sink.split346

.sink.split346:                                   ; preds = %bb.av, %bb.al, %bb.bg
  %.sink347 = phi double [ %i.gc, %bb.bg ], [ %i.dq, %bb.al ], [ 0.000000e+00, %bb.av ]
  store double %.sink347, ptr %12, align 8, !tbaa !21
  br label %bb.bh

bb.bh:                                            ; preds = %.sink.split346, %bb.ba, %bb.av, %bb.ak
  %i.gd = load i32, ptr %3, align 4, !tbaa !19    ; 9 uses
  %.not256305 = icmp slt i32 %i.gd, 1
  br i1 %.not256305, label %._crit_edge314, label %iter.check

iter.check:                                       ; preds = %bb.bh
  %i.ge = add i32 %i.m, 1                         ; 15 uses
  %i.gf = add nuw i32 %i.gd, 1
  %wide.trip.count324 = zext i32 %i.gf to i64     ; 4 uses
  %i.gg = zext nneg i32 %i.gd to i64              ; 5 uses
  %min.iters.check = icmp ult i32 %i.gd, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check
  %i.gh = add nsw i64 %wide.trip.count324, -2     ; 2 uses
  %i.gi = icmp slt i32 %i.ge, 0                   ; 2 uses
  %i.gj = select i1 %i.gi, i32 %narrow, i32 %i.ge
  %i.gk = trunc i64 %i.gh to i32
  %mul = call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %i.gj, i32 %i.gk) ; 2 uses
  %mul.result = extractvalue { i32, i1 } %mul, 0  ; 2 uses
  %mul.overflow = extractvalue { i32, i1 } %mul, 1
  %i.gl = add i32 %i.ge, %mul.result
  %i.gm = sub i32 %i.ge, %mul.result
  %i.gn = icmp slt i32 %i.gl, %i.ge
  %i.go = icmp sgt i32 %i.gm, %i.ge
  %i.gp = select i1 %i.gi, i1 %i.go, i1 %i.gn
  %i.gq = or i1 %i.gp, %mul.overflow
  %i.gr = icmp ugt i64 %i.gh, 4294967295
  %i.gs = icmp ne i32 %i.ge, 0
  %i.gt = and i1 %i.gr, %i.gs
  %i.gu = or i1 %i.gq, %i.gt
  br i1 %i.gu, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.gv = shl nuw nsw i64 %wide.trip.count324, 3
  %i.gw = add nsw i64 %i.gv, -8                   ; 3 uses
  %i.gx = getelementptr i8, ptr %8, i64 %i.gw     ; 2 uses
  %i.gy = getelementptr i8, ptr %9, i64 %i.gw     ; 2 uses
  %i.gz = sext i32 %i.ge to i64                   ; 2 uses
  %i.ha = mul i64 %i.gw, %i.gz
  %i.hb = shl nsw i64 %i.n, 3
  %i.hc = getelementptr i8, ptr %4, i64 %i.ha
  %i.hd = getelementptr i8, ptr %i.hc, i64 %i.hb  ; 4 uses
  %i.he = add nsw i64 %i.n, %i.gz
  %i.hf = shl nsw i64 %i.he, 3
  %i.hg = getelementptr i8, ptr %4, i64 %i.hf     ; 4 uses
  %i.hh = icmp ult ptr %i.hd, %i.hg
  %i.hi = select i1 %i.hh, ptr %i.hd, ptr %i.hg   ; 2 uses
  %i.hj = icmp ugt ptr %i.hd, %i.hg
  %i.hk = select i1 %i.hj, ptr %i.hd, ptr %i.hg
  %i.hl = getelementptr i8, ptr %i.hk, i64 8      ; 2 uses
  %bound0 = icmp ult ptr %8, %i.gy
  %bound1 = icmp ult ptr %9, %i.gx
  %found.conflict = and i1 %bound0, %bound1
  %bound0359 = icmp ult ptr %8, %i.hl
  %bound1360 = icmp ult ptr %i.hi, %i.gx
  %found.conflict361 = and i1 %bound0359, %bound1360
  %conflict.rdx = or i1 %found.conflict, %found.conflict361
  %bound0362 = icmp ult ptr %9, %i.hl
  %bound1363 = icmp ult ptr %i.hi, %i.gy
  %found.conflict364 = and i1 %bound0362, %bound1363
  %conflict.rdx365 = or i1 %conflict.rdx, %found.conflict364
  br i1 %conflict.rdx365, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check366 = icmp ult i32 %i.gd, 16
  br i1 %min.iters.check366, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.hm = and i64 %i.gg, 12
  %n.vec = and i64 %i.gg, 2147483632              ; 4 uses
  %i.hn = or disjoint i64 %n.vec, 1               ; 2 uses
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.ge, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %vec.ind = phi <4 x i32> [ <i32 1, i32 2, i32 3, i32 4>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 5 uses
  %step.add = add <4 x i32> %vec.ind, splat (i32 4)
  %step.add.2 = add <4 x i32> %vec.ind, splat (i32 8)
  %step.add.3 = add <4 x i32> %vec.ind, splat (i32 12)
  %i.ho = mul <4 x i32> %broadcast.splat, %vec.ind
  %i.hp = mul <4 x i32> %broadcast.splat, %step.add
  %i.hq = mul <4 x i32> %broadcast.splat, %step.add.2
  %i.hr = mul <4 x i32> %broadcast.splat, %step.add.3
  %i.hs = sext <4 x i32> %i.ho to <4 x i64>
  %i.ht = sext <4 x i32> %i.hp to <4 x i64>
  %i.hu = sext <4 x i32> %i.hq to <4 x i64>
  %i.hv = sext <4 x i32> %i.hr to <4 x i64>
  %wide.gep = getelementptr inbounds [8 x i8], ptr %i.o, <4 x i64> %i.hs
  %wide.gep367 = getelementptr inbounds [8 x i8], ptr %i.o, <4 x i64> %i.ht
  %wide.gep368 = getelementptr inbounds [8 x i8], ptr %i.o, <4 x i64> %i.hu
  %wide.gep369 = getelementptr inbounds [8 x i8], ptr %i.o, <4 x i64> %i.hv
  %wide.masked.gather = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !21, !alias.scope !23
  %wide.masked.gather370 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep367, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !21, !alias.scope !23
  %wide.masked.gather371 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep368, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !21, !alias.scope !23
  %wide.masked.gather372 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep369, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !21, !alias.scope !23
  %i.hw = getelementptr [8 x i8], ptr %8, i64 %index ; 4 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 32
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hw, i64 64
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hw, i64 96
  store <4 x double> %wide.masked.gather, ptr %i.hw, align 8, !tbaa !21, !alias.scope !24, !noalias !25
  store <4 x double> %wide.masked.gather370, ptr %i.hx, align 8, !tbaa !21, !alias.scope !24, !noalias !25
  store <4 x double> %wide.masked.gather371, ptr %i.hy, align 8, !tbaa !21, !alias.scope !24, !noalias !25
  store <4 x double> %wide.masked.gather372, ptr %i.hz, align 8, !tbaa !21, !alias.scope !24, !noalias !25
  %i.ia = getelementptr [8 x i8], ptr %9, i64 %index ; 4 uses
  %i.ib = getelementptr inbounds nuw i8, ptr %i.ia, i64 32
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ia, i64 64
  %i.id = getelementptr inbounds nuw i8, ptr %i.ia, i64 96
  store <4 x double> zeroinitializer, ptr %i.ia, align 8, !tbaa !21, !alias.scope !26, !noalias !23
  store <4 x double> zeroinitializer, ptr %i.ib, align 8, !tbaa !21, !alias.scope !26, !noalias !23
  store <4 x double> zeroinitializer, ptr %i.ic, align 8, !tbaa !21, !alias.scope !26, !noalias !23
  store <4 x double> zeroinitializer, ptr %i.id, align 8, !tbaa !21, !alias.scope !26, !noalias !23
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %vec.ind.next = add <4 x i32> %vec.ind, splat (i32 16)
  %i.ie = icmp eq i64 %index.next, %n.vec
  br i1 %i.ie, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.gg
  br i1 %cmp.n, label %._crit_edge309, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.hm, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !29

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi i64 [ %i.hn, %vec.epilog.iter.check ], [ 1, %vector.main.loop.iter.check ]
  %n.vec373 = and i64 %i.gg, 2147483644           ; 3 uses
  %i.if = or disjoint i64 %n.vec373, 1
  %broadcast.splatinsert374 = insertelement <4 x i32> poison, i32 %i.ge, i64 0
  %broadcast.splat375 = shufflevector <4 x i32> %broadcast.splatinsert374, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ig = trunc nsw i64 %bc.resume.val to i32
  %broadcast.splatinsert376 = insertelement <4 x i32> poison, i32 %i.ig, i64 0
  %broadcast.splat377 = shufflevector <4 x i32> %broadcast.splatinsert376, <4 x i32> poison, <4 x i32> zeroinitializer
  %induction = add <4 x i32> %broadcast.splat377, <i32 0, i32 1, i32 2, i32 3>
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index378 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next382, %vec.epilog.vector.body ] ; 3 uses
  %vec.ind379 = phi <4 x i32> [ %induction, %vec.epilog.ph ], [ %vec.ind.next383, %vec.epilog.vector.body ] ; 2 uses
  %i.ih = mul <4 x i32> %broadcast.splat375, %vec.ind379
  %i.ii = sext <4 x i32> %i.ih to <4 x i64>
  %wide.gep380 = getelementptr inbounds [8 x i8], ptr %i.o, <4 x i64> %i.ii
  %wide.masked.gather381 = call <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr> align 8 %wide.gep380, <4 x i1> splat (i1 true), <4 x double> poison), !tbaa !21, !alias.scope !23
  %i.ij = getelementptr [8 x i8], ptr %8, i64 %index378
  store <4 x double> %wide.masked.gather381, ptr %i.ij, align 8, !tbaa !21, !alias.scope !24, !noalias !25
  %i.ik = getelementptr [8 x i8], ptr %9, i64 %index378
  store <4 x double> zeroinitializer, ptr %i.ik, align 8, !tbaa !21, !alias.scope !26, !noalias !23
  %index.next382 = add nuw i64 %index378, 4       ; 2 uses
  %vec.ind.next383 = add <4 x i32> %vec.ind379, splat (i32 4)
  %i.il = icmp eq i64 %index.next382, %n.vec373
  br i1 %i.il, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !15

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n384 = icmp eq i64 %n.vec373, %i.gg
  br i1 %cmp.n384, label %._crit_edge309, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.scevcheck, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv321.ph = phi i64 [ 1, %iter.check ], [ 1, %vector.scevcheck ], [ 1, %vector.memcheck ], [ %i.hn, %vec.epilog.iter.check ], [ %i.if, %vec.epilog.middle.block ] ; 4 uses
  %i.im = sub i64 %wide.trip.count324, %indvars.iv321.ph
  %i.in = zext nneg i32 %i.gd to i64
  %i.io = sub i64 %i.in, %indvars.iv321.ph
  %xtraiter388 = and i64 %i.im, 3                 ; 2 uses
  %lcmp.mod389.not = icmp eq i64 %xtraiter388, 0
  br i1 %lcmp.mod389.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol

vec.epilog.scalar.ph.prol:                        ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph.prol
  %indvars.iv321.prol = phi i64 [ %indvars.iv.next322.prol, %vec.epilog.scalar.ph.prol ], [ %indvars.iv321.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %vec.epilog.scalar.ph.prol ], [ 0, %vec.epilog.scalar.ph.preheader ]
  %i.ip = trunc nuw nsw i64 %indvars.iv321.prol to i32
  %i.iq = mul i32 %i.ge, %i.ip
  %i.ir = sext i32 %i.iq to i64
  %i.is = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.ir
  %i.it = load double, ptr %i.is, align 8, !tbaa !21
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv321.prol
  store double %i.it, ptr %i.iu, align 8, !tbaa !21
  %i.iv = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv321.prol
  store double 0.000000e+00, ptr %i.iv, align 8, !tbaa !21
  %indvars.iv.next322.prol = add nuw nsw i64 %indvars.iv321.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter388
  br i1 %prol.iter.cmp.not, label %vec.epilog.scalar.ph.prol.loopexit, label %vec.epilog.scalar.ph.prol, !llvm.loop !16

vec.epilog.scalar.ph.prol.loopexit:               ; preds = %vec.epilog.scalar.ph.prol, %vec.epilog.scalar.ph.preheader
  %indvars.iv321.unr = phi i64 [ %indvars.iv321.ph, %vec.epilog.scalar.ph.preheader ], [ %indvars.iv.next322.prol, %vec.epilog.scalar.ph.prol ]
  %i.iw = icmp ult i64 %i.io, 3
  br i1 %i.iw, label %._crit_edge309, label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph
  %indvars.iv321 = phi i64 [ %indvars.iv.next322.3, %vec.epilog.scalar.ph ], [ %indvars.iv321.unr, %vec.epilog.scalar.ph.prol.loopexit ] ; 9 uses
  %i.ix = trunc nuw nsw i64 %indvars.iv321 to i32
  %i.iy = mul i32 %i.ge, %i.ix
  %i.iz = sext i32 %i.iy to i64
  %i.ja = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.iz
  %i.jb = load double, ptr %i.ja, align 8, !tbaa !21
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv321
  store double %i.jb, ptr %i.jc, align 8, !tbaa !21
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv321
  store double 0.000000e+00, ptr %i.jd, align 8, !tbaa !21
  %i.je = trunc i64 %indvars.iv321 to i32
  %i.jf = add i32 %i.je, 1
  %i.jg = mul i32 %i.ge, %i.jf
  %i.jh = sext i32 %i.jg to i64
  %i.ji = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.jh
  %i.jj = load double, ptr %i.ji, align 8, !tbaa !21
  %i.jk = getelementptr [8 x i8], ptr %8, i64 %indvars.iv321
  store double %i.jj, ptr %i.jk, align 8, !tbaa !21
  %i.jl = getelementptr [8 x i8], ptr %9, i64 %indvars.iv321
  store double 0.000000e+00, ptr %i.jl, align 8, !tbaa !21
  %indvars.iv.next322.1 = add nuw nsw i64 %indvars.iv321, 2 ; 3 uses
  %i.jm = trunc nuw nsw i64 %indvars.iv.next322.1 to i32
  %i.jn = mul i32 %i.ge, %i.jm
  %i.jo = sext i32 %i.jn to i64
  %i.jp = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.jo
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !21
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next322.1
  store double %i.jq, ptr %i.jr, align 8, !tbaa !21
  %i.js = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next322.1
  store double 0.000000e+00, ptr %i.js, align 8, !tbaa !21
  %indvars.iv.next322.2 = add nuw nsw i64 %indvars.iv321, 3 ; 3 uses
  %i.jt = trunc nuw nsw i64 %indvars.iv.next322.2 to i32
  %i.ju = mul i32 %i.ge, %i.jt
  %i.jv = sext i32 %i.ju to i64
  %i.jw = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.jv
  %i.jx = load double, ptr %i.jw, align 8, !tbaa !21
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %indvars.iv.next322.2
  store double %i.jx, ptr %i.jy, align 8, !tbaa !21
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.next322.2
  store double 0.000000e+00, ptr %i.jz, align 8, !tbaa !21
  %indvars.iv.next322.3 = add nuw nsw i64 %indvars.iv321, 4 ; 2 uses
  %exitcond325.not.3 = icmp eq i64 %indvars.iv.next322.3, %wide.trip.count324
  br i1 %exitcond325.not.3, label %._crit_edge309, label %vec.epilog.scalar.ph, !llvm.loop !17

._crit_edge309:                                   ; preds = %vec.epilog.scalar.ph.prol.loopexit, %vec.epilog.scalar.ph, %vec.epilog.middle.block, %middle.block
  %.not257.not310.not = icmp eq i32 %i.gd, 1
  br i1 %.not257.not310.not, label %._crit_edge314, label %.lr.ph313.preheader

.lr.ph313.preheader:                              ; preds = %._crit_edge309
  %i.ka = sext i32 %i.m to i64                    ; 3 uses
  %wide.trip.count329 = zext nneg i32 %i.gd to i64
  %i.kb = add nsw i64 %wide.trip.count329, -1     ; 3 uses
  %xtraiter390 = and i64 %i.kb, 1
  %i.kc = icmp eq i32 %i.gd, 2
  br i1 %i.kc, label %.lr.ph313.epil.preheader, label %.lr.ph313.preheader.new

.lr.ph313.preheader.new:                          ; preds = %.lr.ph313.preheader
  %unroll_iter393 = and i64 %i.kb, -2
  br label %.lr.ph313

.lr.ph313:                                        ; preds = %bb.bk, %.lr.ph313.preheader.new
  %indvars.iv326 = phi i64 [ 1, %.lr.ph313.preheader.new ], [ %indvars.iv.next327.1, %bb.bk ] ; 7 uses
  %niter394 = phi i64 [ 0, %.lr.ph313.preheader.new ], [ %niter394.next.1, %bb.bk ]
  %indvars.iv.next327 = add nuw nsw i64 %indvars.iv326, 1 ; 5 uses
  %i.kd = mul nsw i64 %indvars.iv326, %i.ka
  %i.ke = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv.next327
  %i.kf = getelementptr [8 x i8], ptr %i.ke, i64 %i.kd
  %i.kg = load double, ptr %i.kf, align 8, !tbaa !21 ; 4 uses
  %i.kh = fcmp une double %i.kg, 0.000000e+00
  br i1 %i.kh, label %bb.bi, label %.lr.ph313.1

bb.bi:                                            ; preds = %.lr.ph313
  %indvars = trunc i64 %indvars.iv.next327 to i32
  %i.ki = mul nsw i32 %i.m, %indvars
  %i.kj = sext i32 %i.ki to i64
  %i.kk = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv326
  %i.kl = getelementptr [8 x i8], ptr %i.kk, i64 %i.kj
  %i.km = load double, ptr %i.kl, align 8, !tbaa !21 ; 3 uses
  %i.kn = fcmp oge double %i.km, 0.000000e+00
  %i.ko = fneg double %i.km
  %i.kp = select i1 %i.kn, double %i.km, double %i.ko
  %i.kq = call double @sqrt(double noundef %i.kp) #7
  %i.kr = fcmp oge double %i.kg, 0.000000e+00
  %i.ks = fneg double %i.kg
  %i.kt = select i1 %i.kr, double %i.kg, double %i.ks
  %i.ku = call double @sqrt(double noundef %i.kt) #7
  %i.kv = fmul double %i.kq, %i.ku                ; 2 uses
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv326
  store double %i.kv, ptr %i.kw, align 8, !tbaa !21
  %i.kx = fneg double %i.kv
  %i.ky = getelementptr [8 x i8], ptr %9, i64 %indvars.iv326
  store double %i.kx, ptr %i.ky, align 8, !tbaa !21
  br label %.lr.ph313.1

.lr.ph313.1:                                      ; preds = %.lr.ph313, %bb.bi
  %indvars.iv.next327.1 = add nuw nsw i64 %indvars.iv326, 2 ; 4 uses
  %i.kz = mul nsw i64 %indvars.iv.next327, %i.ka
  %i.la = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv.next327.1
  %i.lb = getelementptr [8 x i8], ptr %i.la, i64 %i.kz
  %i.lc = load double, ptr %i.lb, align 8, !tbaa !21 ; 4 uses
  %i.ld = fcmp une double %i.lc, 0.000000e+00
  br i1 %i.ld, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %.lr.ph313.1
  %indvars.1 = trunc i64 %indvars.iv.next327.1 to i32
  %i.le = mul nsw i32 %i.m, %indvars.1
  %i.lf = sext i32 %i.le to i64
  %i.lg = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv.next327
  %i.lh = getelementptr [8 x i8], ptr %i.lg, i64 %i.lf
  %i.li = load double, ptr %i.lh, align 8, !tbaa !21 ; 3 uses
  %i.lj = fcmp oge double %i.li, 0.000000e+00
  %i.lk = fneg double %i.li
  %i.ll = select i1 %i.lj, double %i.li, double %i.lk
  %i.lm = call double @sqrt(double noundef %i.ll) #7
  %i.ln = fcmp oge double %i.lc, 0.000000e+00
  %i.lo = fneg double %i.lc
  %i.lp = select i1 %i.ln, double %i.lc, double %i.lo
  %i.lq = call double @sqrt(double noundef %i.lp) #7
  %i.lr = fmul double %i.lm, %i.lq                ; 2 uses
  %i.ls = getelementptr [8 x i8], ptr %9, i64 %indvars.iv326
  store double %i.lr, ptr %i.ls, align 8, !tbaa !21
  %i.lt = fneg double %i.lr
  %i.lu = getelementptr [8 x i8], ptr %9, i64 %indvars.iv.next327
  store double %i.lt, ptr %i.lu, align 8, !tbaa !21
  br label %bb.bk

bb.bk:                                            ; preds = %bb.bj, %.lr.ph313.1
  %niter394.next.1 = add nuw i64 %niter394, 2     ; 2 uses
  %niter394.ncmp.1 = icmp eq i64 %niter394.next.1, %unroll_iter393
  br i1 %niter394.ncmp.1, label %._crit_edge314.loopexit.unr-lcssa, label %.lr.ph313, !llvm.loop !18

._crit_edge314.loopexit.unr-lcssa:                ; preds = %bb.bk
  %lcmp.mod391.not = icmp eq i64 %xtraiter390, 0
  br i1 %lcmp.mod391.not, label %._crit_edge314, label %.lr.ph313.epil.preheader

.lr.ph313.epil.preheader:                         ; preds = %._crit_edge314.loopexit.unr-lcssa, %.lr.ph313.preheader
  %indvars.iv326.epil.init = phi i64 [ 1, %.lr.ph313.preheader ], [ %indvars.iv.next327.1, %._crit_edge314.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod392 = trunc i64 %i.kb to i1
  call void @llvm.assume(i1 %lcmp.mod392)
  %indvars.iv.next327.epil = add nuw nsw i64 %indvars.iv326.epil.init, 1 ; 2 uses
  %i.lv = mul nsw i64 %indvars.iv326.epil.init, %i.ka
  %i.lw = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv.next327.epil
  %i.lx = getelementptr [8 x i8], ptr %i.lw, i64 %i.lv
  %i.ly = load double, ptr %i.lx, align 8, !tbaa !21 ; 4 uses
  %i.lz = fcmp une double %i.ly, 0.000000e+00
  br i1 %i.lz, label %bb.bl, label %._crit_edge314

bb.bl:                                            ; preds = %.lr.ph313.epil.preheader
  %indvars.epil = trunc i64 %indvars.iv.next327.epil to i32
  %i.ma = mul nsw i32 %i.m, %indvars.epil
  %i.mb = sext i32 %i.ma to i64
  %i.mc = getelementptr [8 x i8], ptr %i.o, i64 %indvars.iv326.epil.init
  %i.md = getelementptr [8 x i8], ptr %i.mc, i64 %i.mb
  %i.me = load double, ptr %i.md, align 8, !tbaa !21 ; 3 uses
  %i.mf = fcmp oge double %i.me, 0.000000e+00
  %i.mg = fneg double %i.me
  %i.mh = select i1 %i.mf, double %i.me, double %i.mg
  %i.mi = call double @sqrt(double noundef %i.mh) #7
  %i.mj = fcmp oge double %i.ly, 0.000000e+00
  %i.mk = fneg double %i.ly
  %i.ml = select i1 %i.mj, double %i.ly, double %i.mk
  %i.mm = call double @sqrt(double noundef %i.ml) #7
  %i.mn = fmul double %i.mi, %i.mm                ; 2 uses
  %i.mo = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv326.epil.init
  store double %i.mn, ptr %i.mo, align 8, !tbaa !21
  %i.mp = fneg double %i.mn
  %i.mq = getelementptr [8 x i8], ptr %9, i64 %indvars.iv326.epil.init
  store double %i.mp, ptr %i.mq, align 8, !tbaa !21
  br label %._crit_edge314

._crit_edge314:                                   ; preds = %._crit_edge314.loopexit.unr-lcssa, %bb.bl, %.lr.ph313.epil.preheader, %bb.bh, %._crit_edge309
  store double %i.di, ptr %13, align 8, !tbaa !21
  store i32 %.1.ph, ptr %15, align 4, !tbaa !19
  br label %bb.bm

bb.bm:                                            ; preds = %bb.ag, %._crit_edge314, %.thread278
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @lsame_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare double @dlange_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dtrexc_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dtrsyl_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #3

declare void @dlacn2_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare { i32, i1 } @llvm.umul.with.overflow.i32(i32, i32) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(read)
declare <4 x double> @llvm.masked.gather.v4f64.v4p0(<4 x ptr>, <4 x i1>, <4 x double>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #6

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(read) }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260805082234+d31b11c260ae-1~exp1~20260805082243.1767)"}
!3 = !{!"Simple C/C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = distinct !{!8, !22}
!9 = distinct !{!9, !22}
!10 = distinct !{!10, i1 false, !"LVerDomain"}
end_hunk_0
