Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlasd7?download=true
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@dlasd7_:bb.a
  %i.x = add nsw i32 %i.w, 1                      ; 5 uses
  %i.y = load i32, ptr %3, align 4, !tbaa !34     ; 3 uses
  %i.z = add nuw nsw i32 %i.x, %i.y               ; 4 uses
  %i.aa = load i32, ptr %0, align 4, !tbaa !34    ; 2 uses
  %or.cond = icmp ugt i32 %i.aa, 1
  br i1 %or.cond, label %.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = icmp slt i32 %i.u, 1
  br i1 %i.ab, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = icmp slt i32 %i.v, 1
  br i1 %i.ac, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  %or.cond427 = icmp ugt i32 %i.y, 1
  br i1 %or.cond427, label %.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i32, ptr %21, align 4, !tbaa !34
  %.not = icmp sgt i32 %i.ad, %i.w
  br i1 %.not, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.ae = load i32, ptr %23, align 4, !tbaa !34
  %.not415 = icmp sgt i32 %i.ae, %i.w
  br i1 %.not415, label %bb.g, label %.thread

.thread:                                          ; preds = %bb.f, %bb.e, %bb.d, %bb.c, %bb.b, %bb.a
  %.sink = phi i32 [ -1, %bb.a ], [ -2, %bb.b ], [ -4, %bb.d ], [ -22, %bb.e ], [ -3, %bb.c ], [ -24, %bb.f ]
  %.neg = phi i32 [ 1, %bb.a ], [ 2, %bb.b ], [ 4, %bb.d ], [ 22, %bb.e ], [ 3, %bb.c ], [ 24, %bb.f ]
  store i32 %.sink, ptr %26, align 4, !tbaa !34
  store i32 %.neg, ptr %i.a, align 4, !tbaa !34
  %i.af = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.a, i32 noundef 6) #5 ; 0 uses
  br label %bb.ad

bb.g:                                             ; preds = %bb.f
  %i.ag = add nuw nsw i32 %i.u, 1                 ; 11 uses
  %i.ah = add nuw i32 %i.u, 2                     ; 4 uses
  %i.ai = icmp eq i32 %i.aa, 1
  br i1 %i.ai, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %19, align 4, !tbaa !34
  %.pre = load i32, ptr %1, align 4, !tbaa !34
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.aj = phi i32 [ %.pre, %bb.h ], [ %i.u, %bb.g ] ; 3 uses
  %i.ak = load double, ptr %12, align 8, !tbaa !36
  %i.al = zext nneg i32 %i.ag to i64              ; 2 uses
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.al ; 2 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !36
  %i.ao = fmul double %i.ak, %i.an                ; 3 uses
  store double %i.ao, ptr %i.b, align 8, !tbaa !36
  store double 0.000000e+00, ptr %i.am, align 8, !tbaa !36
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.al
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !36
  %i.ar = icmp sgt i32 %i.aj, 0
  br i1 %i.ar, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.as = zext nneg i32 %i.aj to i64              ; 7 uses
  %min.iters.check = icmp ult i32 %i.aj, 28
  br i1 %min.iters.check, label %.lr.ph.preheader702, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.at = getelementptr i8, ptr %6, i64 8         ; 4 uses
  %i.au = shl nuw nsw i64 %i.as, 3                ; 2 uses
  %i.av = add nuw nsw i64 %i.au, 8                ; 3 uses
  %i.aw = getelementptr i8, ptr %6, i64 %i.av     ; 4 uses
  %i.ax = getelementptr i8, ptr %10, i64 %i.au    ; 4 uses
  %i.ay = getelementptr i8, ptr %8, i64 %i.av     ; 4 uses
  %i.az = getelementptr i8, ptr %5, i64 %i.av     ; 4 uses
  %i.ba = getelementptr i8, ptr %12, i64 8        ; 4 uses
  %bound0 = icmp ult ptr %i.at, %i.ax
  %bound1 = icmp ult ptr %10, %i.aw
  %found.conflict = and i1 %bound0, %bound1
  %bound0576 = icmp ult ptr %i.at, %i.ay
  %bound1577 = icmp ult ptr %8, %i.aw
  %found.conflict578 = and i1 %bound0576, %bound1577
  %conflict.rdx = or i1 %found.conflict, %found.conflict578
  %bound0579 = icmp ult ptr %i.at, %i.az
  %bound1580 = icmp ult ptr %5, %i.aw
  %found.conflict581 = and i1 %bound0579, %bound1580
  %conflict.rdx582 = or i1 %conflict.rdx, %found.conflict581
  %bound0583 = icmp ult ptr %i.at, %i.ba
  %bound1584 = icmp ult ptr %12, %i.aw
  %found.conflict585 = and i1 %bound0583, %bound1584
  %conflict.rdx586 = or i1 %conflict.rdx582, %found.conflict585
  %bound0587 = icmp ult ptr %10, %i.ay
  %bound1588 = icmp ult ptr %8, %i.ax
  %found.conflict589 = and i1 %bound0587, %bound1588
  %conflict.rdx590 = or i1 %conflict.rdx586, %found.conflict589
  %bound0591 = icmp ult ptr %10, %i.az
  %bound1592 = icmp ult ptr %5, %i.ax
  %found.conflict593 = and i1 %bound0591, %bound1592
  %conflict.rdx594 = or i1 %conflict.rdx590, %found.conflict593
  %bound0595 = icmp ult ptr %10, %i.ba
  %bound1596 = icmp ult ptr %12, %i.ax
  %found.conflict597 = and i1 %bound0595, %bound1596
  %conflict.rdx598 = or i1 %conflict.rdx594, %found.conflict597
  %bound0599 = icmp ult ptr %8, %i.az
  %bound1600 = icmp ult ptr %5, %i.ay
  %found.conflict601 = and i1 %bound0599, %bound1600
  %conflict.rdx602 = or i1 %conflict.rdx598, %found.conflict601
  %bound0603 = icmp ult ptr %8, %i.ba
  %bound1604 = icmp ult ptr %12, %i.ay
  %found.conflict605 = and i1 %bound0603, %bound1604
  %conflict.rdx606 = or i1 %conflict.rdx602, %found.conflict605
  %bound0607 = icmp ult ptr %5, %i.ba
  %bound1608 = icmp ult ptr %12, %i.az
  %found.conflict609 = and i1 %bound0607, %bound1608
  %conflict.rdx610 = or i1 %conflict.rdx606, %found.conflict609
  br i1 %conflict.rdx610, label %.lr.ph.preheader702, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.as, 2147483644              ; 2 uses
  %i.bb = and i64 %i.as, 3
  %i.bc = load double, ptr %12, align 8, !tbaa !36, !alias.scope !37
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.bc, i64 0
  %i.bd = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.be = sub i64 %i.as, %index                   ; 8 uses
  %i.bf = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.be
  %i.bg = getelementptr inbounds i8, ptr %i.bf, i64 -24 ; 2 uses
  %wide.load = load <4 x double>, ptr %i.bg, align 8, !tbaa !36, !alias.scope !38, !noalias !39
  %i.bh = getelementptr [8 x i8], ptr %6, i64 %i.be
  %i.bi = getelementptr i8, ptr %i.bh, i64 -24
  %reverse611 = fmul <4 x double> %i.bd, %wide.load
  store <4 x double> %reverse611, ptr %i.bi, align 8, !tbaa !36, !alias.scope !40, !noalias !41
  store <4 x double> zeroinitializer, ptr %i.bg, align 8, !tbaa !36, !alias.scope !38, !noalias !39
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.be
  %i.bk = getelementptr inbounds i8, ptr %i.bj, i64 -24
  %wide.load612 = load <4 x double>, ptr %i.bk, align 8, !tbaa !36, !alias.scope !42, !noalias !43
  %i.bl = getelementptr [8 x i8], ptr %8, i64 %i.be
  %i.bm = getelementptr i8, ptr %i.bl, i64 -24
  store <4 x double> %wide.load612, ptr %i.bm, align 8, !tbaa !36, !alias.scope !42, !noalias !43
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.be
  %i.bo = getelementptr inbounds i8, ptr %i.bn, i64 -24
  %wide.load613 = load <4 x double>, ptr %i.bo, align 8, !tbaa !36, !alias.scope !44, !noalias !37
  %i.bp = getelementptr [8 x i8], ptr %5, i64 %i.be
  %i.bq = getelementptr i8, ptr %i.bp, i64 -24
  store <4 x double> %wide.load613, ptr %i.bq, align 8, !tbaa !36, !alias.scope !44, !noalias !37
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %i.be
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -12
  %wide.load614 = load <4 x i32>, ptr %i.bs, align 4, !tbaa !34, !alias.scope !45
  %i.bt = add nsw <4 x i32> %wide.load614, splat (i32 1)
  %i.bu = getelementptr [4 x i8], ptr %17, i64 %i.be
  %i.bv = getelementptr i8, ptr %i.bu, i64 -12
  store <4 x i32> %i.bt, ptr %i.bv, align 4, !tbaa !34, !alias.scope !45
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bw = icmp eq i64 %index.next, %n.vec
  br i1 %i.bw, label %middle.block, label %vector.body, !llvm.loop !15

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.as
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader702

.lr.ph.preheader702:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.as, %vector.memcheck ], [ %i.as, %.lr.ph.preheader ], [ %i.bb, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader702, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader702 ] ; 10 uses
  %i.bx = load double, ptr %12, align 8, !tbaa !36
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv ; 2 uses
  %i.bz = load double, ptr %i.by, align 8, !tbaa !36
  %i.ca = fmul double %i.bx, %i.bz
  %i.cb = getelementptr [8 x i8], ptr %6, i64 %indvars.iv
  store double %i.ca, ptr %i.cb, align 8, !tbaa !36
  store double 0.000000e+00, ptr %i.by, align 8, !tbaa !36
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv
  %i.cd = load double, ptr %i.cc, align 8, !tbaa !36
  %i.ce = getelementptr [8 x i8], ptr %8, i64 %indvars.iv
  store double %i.cd, ptr %i.ce, align 8, !tbaa !36
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !36
  %i.ch = getelementptr [8 x i8], ptr %5, i64 %indvars.iv
  store double %i.cg, ptr %i.ch, align 8, !tbaa !36
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.m, i64 %indvars.iv
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !34
  %i.ck = add nsw i32 %i.cj, 1
  %i.cl = getelementptr [4 x i8], ptr %17, i64 %indvars.iv
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !34
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.cm = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.cm, label %.lr.ph, label %._crit_edge, !llvm.loop !16

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.i
  store double %i.aq, ptr %8, align 8, !tbaa !36
  store i32 %i.z, ptr %i.a, align 4, !tbaa !34
  %.not417434 = icmp sgt i32 %i.ah, %i.z
  br i1 %.not417434, label %._crit_edge438, label %iter.check

iter.check:                                       ; preds = %._crit_edge
  %i.cn = sext i32 %i.ah to i64                   ; 9 uses
  %i.co = sext i32 %i.z to i64                    ; 3 uses
  %i.cp = add nsw i64 %i.co, 1
  %i.cq = sub nsw i64 %i.cp, %i.cn                ; 7 uses
  %min.iters.check634 = icmp ult i64 %i.cq, 4
  br i1 %min.iters.check634, label %.lr.ph437.preheader, label %vector.memcheck635

vector.memcheck635:                               ; preds = %iter.check
  %i.cr = shl nsw i64 %i.cn, 3
  %i.cs = add nsw i64 %i.cr, -8                   ; 2 uses
  %i.ct = getelementptr i8, ptr %6, i64 %i.cs     ; 2 uses
  %27 = tail call i64 @llvm.smax.i64(i64 %i.co, i64 %i.cn)
  %i.cu = shl nsw i64 %27, 3                      ; 2 uses
  %i.cv = getelementptr i8, ptr %6, i64 %i.cu     ; 2 uses
  %i.cw = getelementptr i8, ptr %8, i64 %i.cs     ; 2 uses
  %i.cx = getelementptr i8, ptr %8, i64 %i.cu     ; 2 uses
  %i.cy = getelementptr i8, ptr %13, i64 8        ; 2 uses
  %bound0636 = icmp ult ptr %i.ct, %i.cx
  %bound1637 = icmp ult ptr %i.cw, %i.cv
  %found.conflict638 = and i1 %bound0636, %bound1637
  %bound0639 = icmp ult ptr %i.ct, %i.cy
  %bound1640 = icmp ult ptr %13, %i.cv
  %found.conflict641 = and i1 %bound0639, %bound1640
  %conflict.rdx642 = or i1 %found.conflict638, %found.conflict641
  %bound0643 = icmp ult ptr %i.cw, %i.cy
  %bound1644 = icmp ult ptr %13, %i.cx
  %found.conflict645 = and i1 %bound0643, %bound1644
  %conflict.rdx646 = or i1 %conflict.rdx642, %found.conflict645
  br i1 %conflict.rdx646, label %.lr.ph437.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck635
  %min.iters.check647 = icmp ult i64 %i.cq, 16
  br i1 %min.iters.check647, label %vec.epilog.ph, label %vector.ph648

vector.ph648:                                     ; preds = %vector.main.loop.iter.check
  %i.cz = and i64 %i.cq, 12
  %n.vec649 = and i64 %i.cq, -16                  ; 4 uses
  %i.da = add nsw i64 %n.vec649, %i.cn
  %i.db = load double, ptr %13, align 8, !tbaa !36, !alias.scope !49
  %broadcast.splatinsert656 = insertelement <4 x double> poison, double %i.db, i64 0
  %broadcast.splat657 = shufflevector <4 x double> %broadcast.splatinsert656, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body650

vector.body650:                                   ; preds = %vector.ph648, %vector.body650
  %index651 = phi i64 [ 0, %vector.ph648 ], [ %index.next658, %vector.body650 ] ; 2 uses
  %i.dc = add i64 %index651, %i.cn                ; 2 uses
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.dc ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.dd, i64 64 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 96 ; 2 uses
  %wide.load652.a = load <4 x double>, ptr %i.dd, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  %wide.load653.a = load <4 x double>, ptr %i.de, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  %wide.load654 = load <4 x double>, ptr %i.df, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  %wide.load655 = load <4 x double>, ptr %i.dg, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  %i.dh = fmul <4 x double> %broadcast.splat657, %wide.load652.a
  %i.di = fmul <4 x double> %broadcast.splat657, %wide.load653.a
  %i.dj = fmul <4 x double> %broadcast.splat657, %wide.load654
  %i.dk = fmul <4 x double> %broadcast.splat657, %wide.load655
  %i.dl = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.dc ; 4 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 32
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dl, i64 64
  %i.do = getelementptr inbounds nuw i8, ptr %i.dl, i64 96
  store <4 x double> %i.dh, ptr %i.dl, align 8, !tbaa !36, !alias.scope !51, !noalias !52
  store <4 x double> %i.di, ptr %i.dm, align 8, !tbaa !36, !alias.scope !51, !noalias !52
  store <4 x double> %i.dj, ptr %i.dn, align 8, !tbaa !36, !alias.scope !51, !noalias !52
  store <4 x double> %i.dk, ptr %i.do, align 8, !tbaa !36, !alias.scope !51, !noalias !52
  store <4 x double> zeroinitializer, ptr %i.dd, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  store <4 x double> zeroinitializer, ptr %i.de, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  store <4 x double> zeroinitializer, ptr %i.df, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  store <4 x double> zeroinitializer, ptr %i.dg, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  %index.next658 = add nuw i64 %index651, 16      ; 2 uses
  %i.dp = icmp eq i64 %index.next658, %n.vec649
  br i1 %i.dp, label %middle.block659, label %vector.body650, !llvm.loop !21

middle.block659:                                  ; preds = %vector.body650
  %cmp.n660 = icmp eq i64 %i.cq, %n.vec649
  br i1 %cmp.n660, label %._crit_edge438, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block659
  %min.epilog.iters.check = icmp eq i64 %i.cz, 0
  br i1 %min.epilog.iters.check, label %.lr.ph437.preheader, label %vec.epilog.ph, !prof !53

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec649, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec661 = and i64 %i.cq, -4                   ; 3 uses
  %i.dq = add nsw i64 %n.vec661, %i.cn
  %i.dr = load double, ptr %13, align 8, !tbaa !36, !alias.scope !49
  %broadcast.splatinsert664 = insertelement <4 x double> poison, double %i.dr, i64 0
  %broadcast.splat665 = shufflevector <4 x double> %broadcast.splatinsert664, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index662 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next666, %vec.epilog.vector.body ] ; 2 uses
  %i.ds = add i64 %index662, %i.cn                ; 2 uses
  %i.dt = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.ds ; 2 uses
  %wide.load663 = load <4 x double>, ptr %i.dt, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  %i.du = fmul <4 x double> %broadcast.splat665, %wide.load663
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ds
  store <4 x double> %i.du, ptr %i.dv, align 8, !tbaa !36, !alias.scope !51, !noalias !52
  store <4 x double> zeroinitializer, ptr %i.dt, align 8, !tbaa !36, !alias.scope !50, !noalias !49
  %index.next666 = add nuw i64 %index662, 4       ; 2 uses
  %i.dw = icmp eq i64 %index.next666, %n.vec661
  br i1 %i.dw, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !22

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n667 = icmp eq i64 %i.cq, %n.vec661
  br i1 %cmp.n667, label %._crit_edge438, label %.lr.ph437.preheader

.lr.ph437.preheader:                              ; preds = %iter.check, %vector.memcheck635, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv481.ph = phi i64 [ %i.cn, %iter.check ], [ %i.cn, %vector.memcheck635 ], [ %i.da, %vec.epilog.iter.check ], [ %i.dq, %vec.epilog.middle.block ]
  br label %.lr.ph437

.lr.ph437:                                        ; preds = %.lr.ph437.preheader, %.lr.ph437
  %indvars.iv481 = phi i64 [ %indvars.iv.next482, %.lr.ph437 ], [ %indvars.iv481.ph, %.lr.ph437.preheader ] ; 4 uses
  %i.dx = load double, ptr %13, align 8, !tbaa !36
  %i.dy = getelementptr inbounds [8 x i8], ptr %i.f, i64 %indvars.iv481 ; 2 uses
  %i.dz = load double, ptr %i.dy, align 8, !tbaa !36
  %i.ea = fmul double %i.dx, %i.dz
  %i.eb = getelementptr inbounds [8 x i8], ptr %i.d, i64 %indvars.iv481
  store double %i.ea, ptr %i.eb, align 8, !tbaa !36
  store double 0.000000e+00, ptr %i.dy, align 8, !tbaa !36
  %indvars.iv.next482 = add nsw i64 %indvars.iv481, 1
  %.not417.not = icmp slt i64 %indvars.iv481, %i.co
  br i1 %.not417.not, label %.lr.ph437, label %._crit_edge438, !llvm.loop !23

._crit_edge438:                                   ; preds = %.lr.ph437, %middle.block659, %vec.epilog.middle.block, %._crit_edge
  %.not418439 = icmp sgt i32 %i.ah, %i.x
  br i1 %.not418439, label %.lr.ph447.preheader, label %iter.check686

iter.check686:                                    ; preds = %._crit_edge438
  %i.ec = sext i32 %i.ah to i64                   ; 5 uses
  %i.ed = add i32 %i.w, 2
  %i.ee = zext nneg i32 %i.v to i64               ; 5 uses
  %min.iters.check670.a = icmp ult i32 %i.v, 8
  br i1 %min.iters.check670.a, label %.lr.ph442.preheader, label %vector.main.loop.iter.check671

vector.main.loop.iter.check671:                   ; preds = %iter.check686
  %min.iters.check672 = icmp ult i32 %i.v, 32
  br i1 %min.iters.check672, label %vec.epilog.ph690, label %vector.ph673

vector.ph673:                                     ; preds = %vector.main.loop.iter.check671
  %i.ef = and i64 %i.ee, 24
  %n.vec674 = and i64 %i.ee, 2147483616           ; 4 uses
  %i.eg = add nsw i64 %n.vec674, %i.ec
  %broadcast.splatinsert675 = insertelement <8 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat676 = shufflevector <8 x i32> %broadcast.splatinsert675, <8 x i32> poison, <8 x i32> zeroinitializer ; 4 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.m, i64 %i.ec
  br label %vector.body677

vector.body677:                                   ; preds = %vector.ph673, %vector.body677
  %index678 = phi i64 [ 0, %vector.ph673 ], [ %index.next683, %vector.body677 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index678 ; 5 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %gep, i64 32 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %gep, i64 64 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %gep, i64 96 ; 2 uses
  %wide.load679.a = load <8 x i32>, ptr %gep, align 4, !tbaa !34
  %wide.load680.a = load <8 x i32>, ptr %i.eh, align 4, !tbaa !34
  %wide.load681 = load <8 x i32>, ptr %i.ei, align 4, !tbaa !34
  %wide.load682 = load <8 x i32>, ptr %i.ej, align 4, !tbaa !34
  %i.ek = add nsw <8 x i32> %wide.load679.a, %broadcast.splat676
  %i.el = add nsw <8 x i32> %wide.load680.a, %broadcast.splat676
  %i.em = add nsw <8 x i32> %wide.load681, %broadcast.splat676
  %i.en = add nsw <8 x i32> %wide.load682, %broadcast.splat676
  store <8 x i32> %i.ek, ptr %gep, align 4, !tbaa !34
  store <8 x i32> %i.el, ptr %i.eh, align 4, !tbaa !34
  store <8 x i32> %i.em, ptr %i.ei, align 4, !tbaa !34
  store <8 x i32> %i.en, ptr %i.ej, align 4, !tbaa !34
  %index.next683 = add nuw i64 %index678, 32      ; 2 uses
  %i.eo = icmp eq i64 %index.next683, %n.vec674
  br i1 %i.eo, label %middle.block684, label %vector.body677, !llvm.loop !24

middle.block684:                                  ; preds = %vector.body677
  %cmp.n685 = icmp eq i64 %n.vec674, %i.ee
  br i1 %cmp.n685, label %.lr.ph447.preheader, label %vec.epilog.iter.check687

vec.epilog.iter.check687:                         ; preds = %middle.block684
  %min.epilog.iters.check689 = icmp eq i64 %i.ef, 0
  br i1 %min.epilog.iters.check689, label %.lr.ph442.preheader, label %vec.epilog.ph690, !prof !54

vec.epilog.ph690:                                 ; preds = %vector.main.loop.iter.check671, %vec.epilog.iter.check687
  %vec.epilog.resume.val691 = phi i64 [ %n.vec674, %vec.epilog.iter.check687 ], [ 0, %vector.main.loop.iter.check671 ]
  %n.vec692 = and i64 %i.ee, 2147483640           ; 3 uses
  %i.ep = add nsw i64 %n.vec692, %i.ec
  %broadcast.splatinsert693 = insertelement <8 x i32> poison, i32 %i.ag, i64 0
  %broadcast.splat694 = shufflevector <8 x i32> %broadcast.splatinsert693, <8 x i32> poison, <8 x i32> zeroinitializer
  %invariant.gep720 = getelementptr [4 x i8], ptr %i.m, i64 %i.ec
  br label %vec.epilog.vector.body695

vec.epilog.vector.body695:                        ; preds = %vec.epilog.vector.body695, %vec.epilog.ph690
  %index696 = phi i64 [ %vec.epilog.resume.val691, %vec.epilog.ph690 ], [ %index.next698, %vec.epilog.vector.body695 ] ; 2 uses
  %gep721 = getelementptr [4 x i8], ptr %invariant.gep720, i64 %index696 ; 2 uses
  %wide.load697 = load <8 x i32>, ptr %gep721, align 4, !tbaa !34
  %i.eq = add nsw <8 x i32> %wide.load697, %broadcast.splat694
  store <8 x i32> %i.eq, ptr %gep721, align 4, !tbaa !34
  %index.next698 = add nuw i64 %index696, 8       ; 2 uses
  %i.er = icmp eq i64 %index.next698, %n.vec692
  br i1 %i.er, label %vec.epilog.middle.block699, label %vec.epilog.vector.body695, !llvm.loop !25

vec.epilog.middle.block699:                       ; preds = %vec.epilog.vector.body695
  %cmp.n700 = icmp eq i64 %n.vec692, %i.ee
  br i1 %cmp.n700, label %.lr.ph447.preheader, label %.lr.ph442.preheader

.lr.ph442.preheader:                              ; preds = %iter.check686, %vec.epilog.iter.check687, %vec.epilog.middle.block699
  %indvars.iv484.ph = phi i64 [ %i.ec, %iter.check686 ], [ %i.eg, %vec.epilog.iter.check687 ], [ %i.ep, %vec.epilog.middle.block699 ]
  br label %.lr.ph442

.lr.ph442:                                        ; preds = %.lr.ph442.preheader, %.lr.ph442
  %indvars.iv484 = phi i64 [ %indvars.iv.next485, %.lr.ph442 ], [ %indvars.iv484.ph, %.lr.ph442.preheader ] ; 2 uses
  %i.es = getelementptr inbounds [4 x i8], ptr %i.m, i64 %indvars.iv484 ; 2 uses
  %i.et = load i32, ptr %i.es, align 4, !tbaa !34
  %i.eu = add nsw i32 %i.et, %i.ag
  store i32 %i.eu, ptr %i.es, align 4, !tbaa !34
  %indvars.iv.next485 = add nsw i64 %indvars.iv484, 1 ; 2 uses
end_hunk_0
begin_hunk_1_@dlasd7_:bb.a
  %i.qf = sext i1 %.not426 to i32
  %spec.select428 = add nsw i32 %i.qd, %i.qf
  store i32 %spec.select428, ptr %i.qe, align 4, !tbaa !34
  %i.qg = getelementptr [4 x i8], ptr %16, i64 %indvars.iv518
  %i.qh = load i32, ptr %i.qg, align 4, !tbaa !34
  %i.qi = sext i32 %i.qh to i64
  %i.qj = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.qi
  %i.qk = load i32, ptr %i.qj, align 4, !tbaa !34
  %i.ql = sext i32 %i.qk to i64
  %i.qm = getelementptr [4 x i8], ptr %i.m, i64 %i.ql
  %i.qn = getelementptr i8, ptr %i.qm, i64 4
  %i.qo = load i32, ptr %i.qn, align 4, !tbaa !34 ; 2 uses
  %i.qp = getelementptr [4 x i8], ptr %18, i64 %indvars.iv518
  %.not426.1 = icmp sle i32 %i.qo, %i.ag
  %i.qq = sext i1 %.not426.1 to i32
  %spec.select428.1 = add nsw i32 %i.qo, %i.qq
  store i32 %spec.select428.1, ptr %i.qp, align 4, !tbaa !34
  %indvars.iv.next519.1 = add nuw nsw i64 %indvars.iv518, 2 ; 2 uses
  %i.qr = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next519.1
  %i.qs = load i32, ptr %i.qr, align 4, !tbaa !34
  %i.qt = sext i32 %i.qs to i64
  %i.qu = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.qt
  %i.qv = load i32, ptr %i.qu, align 4, !tbaa !34
  %i.qw = sext i32 %i.qv to i64
  %i.qx = getelementptr [4 x i8], ptr %i.m, i64 %i.qw
  %i.qy = getelementptr i8, ptr %i.qx, i64 4
  %i.qz = load i32, ptr %i.qy, align 4, !tbaa !34 ; 2 uses
  %i.ra = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next519.1
  %.not426.2 = icmp sle i32 %i.qz, %i.ag
  %i.rb = sext i1 %.not426.2 to i32
  %spec.select428.2 = add nsw i32 %i.qz, %i.rb
  store i32 %spec.select428.2, ptr %i.ra, align 4, !tbaa !34
  %indvars.iv.next519.2 = add nuw nsw i64 %indvars.iv518, 3 ; 2 uses
  %i.rc = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv.next519.2
  %i.rd = load i32, ptr %i.rc, align 4, !tbaa !34
  %i.re = sext i32 %i.rd to i64
  %i.rf = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.re
  %i.rg = load i32, ptr %i.rf, align 4, !tbaa !34
  %i.rh = sext i32 %i.rg to i64
  %i.ri = getelementptr [4 x i8], ptr %i.m, i64 %i.rh
  %i.rj = getelementptr i8, ptr %i.ri, i64 4
  %i.rk = load i32, ptr %i.rj, align 4, !tbaa !34 ; 2 uses
  %i.rl = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv.next519.2
  %.not426.3 = icmp sle i32 %i.rk, %i.ag
  %i.rm = sext i1 %.not426.3 to i32
  %spec.select428.3 = add nsw i32 %i.rk, %i.rm
  store i32 %spec.select428.3, ptr %i.rl, align 4, !tbaa !34
  %indvars.iv.next519.3 = add nuw nsw i64 %indvars.iv518, 4 ; 2 uses
  %niter719.next.3 = add i64 %niter719, 4         ; 2 uses
  %niter719.ncmp.3 = icmp eq i64 %niter719.next.3, %unroll_iter718
  br i1 %niter719.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %.lr.ph478, !llvm.loop !32

.loopexit.loopexit.unr-lcssa:                     ; preds = %.lr.ph478
  %lcmp.mod716.not = icmp eq i64 %xtraiter714, 0
  br i1 %lcmp.mod716.not, label %.loopexit, label %.lr.ph478.epil.preheader

.lr.ph478.epil.preheader:                         ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph478.preheader
  %indvars.iv518.epil.init = phi i64 [ 2, %.lr.ph478.preheader ], [ %indvars.iv.next519.3, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod717 = icmp ne i64 %xtraiter714, 0
  tail call void @llvm.assume(i1 %lcmp.mod717)
  br label %.lr.ph478.epil

.lr.ph478.epil:                                   ; preds = %.lr.ph478.epil, %.lr.ph478.epil.preheader
  %indvars.iv518.epil = phi i64 [ %indvars.iv518.epil.init, %.lr.ph478.epil.preheader ], [ %indvars.iv.next519.epil, %.lr.ph478.epil ] ; 3 uses
  %epil.iter715 = phi i64 [ 0, %.lr.ph478.epil.preheader ], [ %epil.iter715.next, %.lr.ph478.epil ]
  %i.rn = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %indvars.iv518.epil
  %i.ro = load i32, ptr %i.rn, align 4, !tbaa !34
  %i.rp = sext i32 %i.ro to i64
  %i.rq = getelementptr inbounds [4 x i8], ptr %i.k, i64 %i.rp
  %i.rr = load i32, ptr %i.rq, align 4, !tbaa !34
  %i.rs = sext i32 %i.rr to i64
  %i.rt = getelementptr [4 x i8], ptr %i.m, i64 %i.rs
  %i.ru = getelementptr i8, ptr %i.rt, i64 4
  %i.rv = load i32, ptr %i.ru, align 4, !tbaa !34 ; 2 uses
  %i.rw = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %indvars.iv518.epil
  %.not426.epil = icmp sle i32 %i.rv, %i.ag
  %i.rx = sext i1 %.not426.epil to i32
  %spec.select428.epil = add nsw i32 %i.rv, %i.rx
  store i32 %spec.select428.epil, ptr %i.rw, align 4, !tbaa !34
  %indvars.iv.next519.epil = add nuw nsw i64 %indvars.iv518.epil, 1
  %epil.iter715.next = add i64 %epil.iter715, 1   ; 2 uses
  %epil.iter715.cmp.not = icmp eq i64 %epil.iter715.next, %xtraiter714
  br i1 %epil.iter715.cmp.not, label %.loopexit, label %.lr.ph478.epil, !llvm.loop !33

.loopexit:                                        ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph478.epil, %._crit_edge474
  %i.ry = load i32, ptr %4, align 4, !tbaa !34    ; 2 uses
  %i.rz = sub nsw i32 %i.x, %i.ry
  store i32 %i.rz, ptr %i.a, align 4, !tbaa !34
  %i.sa = add nsw i32 %i.ry, 1
  %i.sb = sext i32 %i.sa to i64                   ; 2 uses
  %i.sc = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.sb
  %i.sd = getelementptr inbounds [8 x i8], ptr %i.c, i64 %i.sb
  call void @dcopy_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.sc, ptr noundef nonnull @c__1, ptr noundef nonnull %i.sd, ptr noundef nonnull @c__1) #5
  store double 0.000000e+00, ptr %14, align 8, !tbaa !36
  %i.se = fmul double %i.jk, 5.000000e-01         ; 2 uses
  %i.sf = load double, ptr %i.gr, align 8, !tbaa !36
  %i.sg = call double @llvm.fabs.f64(double %i.sf)
  %i.sh = fcmp ugt double %i.sg, %i.se
  br i1 %i.sh, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.loopexit
  store double %i.se, ptr %i.gr, align 8, !tbaa !36
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %.loopexit
  %i.si = icmp eq i32 %i.y, 1
  br i1 %i.si, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  %i.sj = zext nneg i32 %i.z to i64               ; 3 uses
  %i.sk = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.sj ; 2 uses
  %i.sl = call double @dlapy2_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.sk) #5 ; 3 uses
  store double %i.sl, ptr %6, align 8, !tbaa !36
  %i.sm = fcmp ugt double %i.sl, %i.jk
  br i1 %i.sm, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  store double 1.000000e+00, ptr %24, align 8, !tbaa !36
  store double 0.000000e+00, ptr %25, align 8, !tbaa !36
  store double %i.jk, ptr %6, align 8, !tbaa !36
  br label %bb.y

bb.x:                                             ; preds = %bb.v
  %i.sn = load double, ptr %i.b, align 8, !tbaa !36
  %i.so = fdiv double %i.sn, %i.sl
  store double %i.so, ptr %24, align 8, !tbaa !36
  %i.sp = load double, ptr %i.sk, align 8, !tbaa !36
  %i.sq = fneg double %i.sp
  %i.sr = load double, ptr %6, align 8, !tbaa !36
  %i.ss = fdiv double %i.sq, %i.sr
  store double %i.ss, ptr %25, align 8, !tbaa !36
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.st = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.sj
  call void @drot_(ptr noundef nonnull @c__1, ptr noundef nonnull %i.st, ptr noundef nonnull @c__1, ptr noundef nonnull %8, ptr noundef nonnull @c__1, ptr noundef nonnull %24, ptr noundef nonnull %25) #5
  %i.su = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %i.sj
  call void @drot_(ptr noundef nonnull @c__1, ptr noundef nonnull %i.su, ptr noundef nonnull @c__1, ptr noundef nonnull %10, ptr noundef nonnull @c__1, ptr noundef nonnull %24, ptr noundef nonnull %25) #5
  br label %bb.ac

bb.z:                                             ; preds = %bb.u
  %i.sv = call double @llvm.fabs.f64(double %i.ao)
  %i.sw = fcmp ugt double %i.sv, %i.jk
  br i1 %i.sw, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store double %i.jk, ptr %6, align 8, !tbaa !36
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  store double %i.ao, ptr %6, align 8, !tbaa !36
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %bb.ab, %bb.y
  %i.sx = load i32, ptr %4, align 4, !tbaa !34
  %i.sy = add nsw i32 %i.sx, -1
  store i32 %i.sy, ptr %i.a, align 4, !tbaa !34
  %i.sz = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.ta = getelementptr inbounds nuw i8, ptr %6, i64 8
  call void @dcopy_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.sz, ptr noundef nonnull @c__1, ptr noundef nonnull %i.ta, ptr noundef nonnull @c__1) #5
  store i32 %i.w, ptr %i.a, align 4, !tbaa !34
  %i.tb = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.tc = getelementptr inbounds nuw i8, ptr %8, i64 8
  call void @dcopy_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.tb, ptr noundef nonnull @c__1, ptr noundef nonnull %i.tc, ptr noundef nonnull @c__1) #5
  store i32 %i.w, ptr %i.a, align 4, !tbaa !34
  %i.td = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.te = getelementptr inbounds nuw i8, ptr %10, i64 8
  call void @dcopy_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.td, ptr noundef nonnull @c__1, ptr noundef nonnull %i.te, ptr noundef nonnull @c__1) #5
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare i32 @xerbla_(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @dlamrg_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @dlamch_(ptr noundef) local_unnamed_addr #2

declare double @dlapy2_(ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @drot_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dcopy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #4

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #5 = { nounwind }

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
!8 = distinct !{!8, i1 false, !"LVerDomain"}
!9 = distinct !{!9, !8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{!14, !8}
!15 = distinct !{!15, !46, !47, !48}
!16 = distinct !{!16, !46, !47}
!17 = distinct !{!17, i1 false, !"LVerDomain"}
!18 = distinct !{!18, !17}
!19 = distinct !{!19, !17}
!20 = distinct !{!20, !17}
!21 = distinct !{!21, !46, !47, !48}
!22 = distinct !{!22, !46, !47, !48}
!23 = distinct !{!23, !46, !47}
!24 = distinct !{!24, !46, !47, !48}
!25 = distinct !{!25, !46, !47, !48}
!26 = distinct !{!26, !46, !48, !47}
!27 = distinct !{!27, !46}
!28 = distinct !{!28, !46}
!29 = distinct !{!29, !46}
!30 = distinct !{!30, !46}
!31 = distinct !{!31, !55}
!32 = distinct !{!32, !46}
!33 = distinct !{!33, !55}
!34 = !{!5, !5, i64 0}
!35 = !{!"double", !4, i64 0}
!36 = !{!35, !35, i64 0}
!37 = !{!9}
!38 = !{!10}
!39 = !{!12, !11, !9}
!40 = !{!13}
!41 = !{!10, !12, !11, !9}
!42 = !{!12}
!43 = !{!11, !9}
!44 = !{!11}
!45 = !{!14}
!46 = !{!"llvm.loop.mustprogress"}
!47 = !{!"llvm.loop.isvectorized", i32 1}
!48 = !{!"llvm.loop.unroll.runtime.disable"}
!49 = !{!18}
!50 = !{!19}
!51 = !{!20}
!52 = !{!19, !18}
!53 = !{!"branch_weights", i32 4, i32 12}
!54 = !{!"branch_weights", i32 8, i32 24}
!55 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
