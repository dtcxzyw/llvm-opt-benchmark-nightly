Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openblas/original/dlasd2?download=true
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@dlasd2_:bb.a
  %i.x = getelementptr inbounds i8, ptr %17, i64 -4 ; 11 uses
  %i.y = getelementptr inbounds i8, ptr %18, i64 -4 ; 4 uses
  %i.z = getelementptr inbounds i8, ptr %19, i64 -4 ; 13 uses
  %i.aa = getelementptr inbounds i8, ptr %20, i64 -4 ; 12 uses
  %i.ab = getelementptr inbounds i8, ptr %21, i64 -4 ; 28 uses
  store i32 0, ptr %22, align 4, !tbaa !53
  %i.ac = load i32, ptr %0, align 4, !tbaa !53
  %i.ad = icmp slt i32 %i.ac, 1
  br i1 %i.ad, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = load i32, ptr %1, align 4, !tbaa !53
  %i.af = icmp slt i32 %i.ae, 1
  br i1 %i.af, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ag = load i32, ptr %2, align 4, !tbaa !53
  %switch = icmp ult i32 %i.ag, 2
  br i1 %switch, label %bb.d, label %.sink.split

.sink.split:                                      ; preds = %bb.c, %bb.b, %bb.a
  %.sink = phi i32 [ -1, %bb.a ], [ -2, %bb.b ], [ -3, %bb.c ]
  %.pr.neg.ph = phi i32 [ 1, %bb.a ], [ 2, %bb.b ], [ 3, %bb.c ]
  store i32 %.sink, ptr %22, align 4, !tbaa !53
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %.not470 = phi i1 [ true, %bb.c ], [ false, %.sink.split ]
  %.pr.neg = phi i32 [ 0, %bb.c ], [ %.pr.neg.ph, %.sink.split ]
  %i.ah = load i32, ptr %0, align 4, !tbaa !53    ; 9 uses
  %i.ai = load i32, ptr %1, align 4, !tbaa !53    ; 2 uses
  %i.aj = add i32 %i.ai, %i.ah                    ; 12 uses
  %i.ak = add nsw i32 %i.aj, 1                    ; 10 uses
  store i32 %i.ak, ptr %i.e, align 4, !tbaa !53
  %i.al = load i32, ptr %2, align 4, !tbaa !53
  %i.am = add nsw i32 %i.ak, %i.al                ; 5 uses
  store i32 %i.am, ptr %i.d, align 4, !tbaa !53
  %i.an = load i32, ptr %9, align 4, !tbaa !53
  %.not468 = icmp sgt i32 %i.an, %i.aj
  br i1 %.not468, label %bb.e, label %.thread.sink.split

bb.e:                                             ; preds = %bb.d
  %i.ao = load i32, ptr %11, align 4, !tbaa !53
  %i.ap = icmp slt i32 %i.ao, %i.am
  br i1 %i.ap, label %.thread.sink.split, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = load i32, ptr %14, align 4, !tbaa !53
  %.not469 = icmp sgt i32 %i.aq, %i.aj
  br i1 %.not469, label %bb.g, label %.thread.sink.split

bb.g:                                             ; preds = %bb.f
  %i.ar = load i32, ptr %16, align 4, !tbaa !53
  %i.as = icmp slt i32 %i.ar, %i.am
  br i1 %i.as, label %.thread.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g
  br i1 %.not470, label %bb.i, label %.thread

.thread.sink.split:                               ; preds = %bb.g, %bb.f, %bb.e, %bb.d
  %.sink688 = phi i32 [ -10, %bb.d ], [ -12, %bb.e ], [ -15, %bb.f ], [ -17, %bb.g ]
  %.neg.ph = phi i32 [ 10, %bb.d ], [ 12, %bb.e ], [ 15, %bb.f ], [ 17, %bb.g ]
  store i32 %.sink688, ptr %22, align 4, !tbaa !53
  br label %.thread

.thread:                                          ; preds = %.thread.sink.split, %bb.h
  %.neg = phi i32 [ %.pr.neg, %bb.h ], [ %.neg.ph, %.thread.sink.split ]
  store i32 %.neg, ptr %i.a, align 4, !tbaa !53
  %i.at = call i32 @xerbla_(ptr noundef nonnull @.str, ptr noundef nonnull %i.a, i32 noundef 6) #6 ; 0 uses
  br label %.loopexit

bb.i:                                             ; preds = %bb.h
  %i.au = add nsw i32 %i.ah, 1                    ; 11 uses
  %i.av = add i32 %i.ah, 2                        ; 11 uses
  %i.aw = load double, ptr %6, align 8, !tbaa !55
  %i.ax = mul nsw i32 %i.au, %i.n                 ; 2 uses
  %i.ay = add nsw i32 %i.ax, %i.au
  %i.az = sext i32 %i.ay to i64
  %i.ba = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.az
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !55
  %i.bc = fmul double %i.aw, %i.bb                ; 4 uses
  store double %i.bc, ptr %i.g, align 8, !tbaa !55
  store double %i.bc, ptr %5, align 8, !tbaa !55
  %i.bd = icmp sgt i32 %i.ah, 0
  br i1 %i.bd, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.i
  %i.be = zext nneg i32 %i.ah to i64              ; 8 uses
  %i.bf = sext i32 %i.ax to i64                   ; 3 uses
  %invariant.gep = getelementptr [8 x i8], ptr %i.p, i64 %i.bf ; 2 uses
  %min.iters.check = icmp ult i32 %i.ah, 28
  br i1 %min.iters.check, label %.lr.ph.preheader940, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.bg = getelementptr i8, ptr %5, i64 8         ; 3 uses
  %i.bh = shl nuw nsw i64 %i.be, 3
  %i.bi = add nuw nsw i64 %i.bh, 8                ; 2 uses
  %i.bj = getelementptr i8, ptr %5, i64 %i.bi     ; 3 uses
  %i.bk = getelementptr i8, ptr %4, i64 %i.bi     ; 3 uses
  %i.bl = getelementptr i8, ptr %6, i64 8         ; 2 uses
  %i.bm = add nsw i64 %i.bf, %i.o
  %i.bn = shl nsw i64 %i.bm, 3
  %i.bo = getelementptr i8, ptr %10, i64 %i.bn
  %i.bp = getelementptr i8, ptr %i.bo, i64 8      ; 2 uses
  %i.bq = add nsw i64 %i.bf, %i.o
  %i.br = add nsw i64 %i.bq, %i.be
  %i.bs = shl nsw i64 %i.br, 3
  %i.bt = getelementptr i8, ptr %10, i64 %i.bs
  %i.bu = getelementptr i8, ptr %i.bt, i64 8      ; 2 uses
  %bound0 = icmp ult ptr %i.bg, %i.bk
  %bound1 = icmp ult ptr %4, %i.bj
  %found.conflict = and i1 %bound0, %bound1
  %bound0716 = icmp ult ptr %i.bg, %i.bl
  %bound1717 = icmp ult ptr %6, %i.bj
  %found.conflict718 = and i1 %bound0716, %bound1717
  %conflict.rdx = or i1 %found.conflict, %found.conflict718
  %bound0719 = icmp ult ptr %i.bg, %i.bu
  %bound1720 = icmp ult ptr %i.bp, %i.bj
  %found.conflict721 = and i1 %bound0719, %bound1720
  %conflict.rdx722 = or i1 %conflict.rdx, %found.conflict721
  %bound0723 = icmp ult ptr %4, %i.bl
  %bound1724 = icmp ult ptr %6, %i.bk
  %found.conflict725 = and i1 %bound0723, %bound1724
  %conflict.rdx726 = or i1 %conflict.rdx722, %found.conflict725
  %bound0727 = icmp ult ptr %4, %i.bu
  %bound1728 = icmp ult ptr %i.bp, %i.bk
  %found.conflict729 = and i1 %bound0727, %bound1728
  %conflict.rdx730 = or i1 %conflict.rdx726, %found.conflict729
  br i1 %conflict.rdx730, label %.lr.ph.preheader940, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.be, 2147483644              ; 2 uses
  %i.bv = and i64 %i.be, 3
  %i.bw = load double, ptr %6, align 8, !tbaa !55, !alias.scope !56
  %broadcast.splatinsert = insertelement <4 x double> poison, double %i.bw, i64 0
  %i.bx = shufflevector <4 x double> %broadcast.splatinsert, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.by = sub i64 %i.be, %index                   ; 6 uses
  %i.bz = getelementptr [8 x i8], ptr %invariant.gep, i64 %i.by
  %i.ca = getelementptr i8, ptr %i.bz, i64 -24
  %wide.load = load <4 x double>, ptr %i.ca, align 8, !tbaa !55, !alias.scope !57
  %i.cb = getelementptr [8 x i8], ptr %5, i64 %i.by
  %i.cc = getelementptr i8, ptr %i.cb, i64 -24
  %reverse731 = fmul <4 x double> %i.bx, %wide.load
  store <4 x double> %reverse731, ptr %i.cc, align 8, !tbaa !55, !alias.scope !58, !noalias !59
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.by
  %i.ce = getelementptr inbounds i8, ptr %i.cd, i64 -24
  %wide.load732 = load <4 x double>, ptr %i.ce, align 8, !tbaa !55, !alias.scope !60, !noalias !61
  %i.cf = getelementptr [8 x i8], ptr %4, i64 %i.by
  %i.cg = getelementptr i8, ptr %i.cf, i64 -24
  store <4 x double> %wide.load732, ptr %i.cg, align 8, !tbaa !55, !alias.scope !60, !noalias !61
  %i.ch = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %i.by
  %i.ci = getelementptr inbounds i8, ptr %i.ch, i64 -12
  %wide.load733 = load <4 x i32>, ptr %i.ci, align 4, !tbaa !53, !alias.scope !62
  %i.cj = add nsw <4 x i32> %wide.load733, splat (i32 1)
  %i.ck = getelementptr [4 x i8], ptr %20, i64 %i.by
  %i.cl = getelementptr i8, ptr %i.ck, i64 -12
  store <4 x i32> %i.cj, ptr %i.cl, align 4, !tbaa !53, !alias.scope !62
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cm = icmp eq i64 %index.next, %n.vec
  br i1 %i.cm, label %middle.block, label %vector.body, !llvm.loop !14

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.be
  br i1 %cmp.n, label %._crit_edge, label %.lr.ph.preheader940

.lr.ph.preheader940:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %i.be, %vector.memcheck ], [ %i.be, %.lr.ph.preheader ], [ %i.bv, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader940, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader940 ] ; 8 uses
  %i.cn = load double, ptr %6, align 8, !tbaa !55
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv
  %i.co = load double, ptr %gep, align 8, !tbaa !55
  %i.cp = fmul double %i.cn, %i.co
  %i.cq = getelementptr [8 x i8], ptr %5, i64 %indvars.iv
  store double %i.cp, ptr %i.cq, align 8, !tbaa !55
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !55
  %i.ct = getelementptr [8 x i8], ptr %4, i64 %indvars.iv
  store double %i.cs, ptr %i.ct, align 8, !tbaa !55
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.aa, i64 %indvars.iv
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !53
  %i.cw = add nsw i32 %i.cv, 1
  %i.cx = getelementptr [4 x i8], ptr %20, i64 %indvars.iv
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !53
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %i.cy = icmp samesign ugt i64 %indvars.iv, 1
  br i1 %i.cy, label %.lr.ph, label %._crit_edge, !llvm.loop !15

._crit_edge:                                      ; preds = %.lr.ph, %middle.block, %bb.i
  %.not471497 = icmp sgt i32 %i.av, %i.am
  br i1 %.not471497, label %._crit_edge501, label %iter.check

iter.check:                                       ; preds = %._crit_edge
  %i.cz = mul nsw i32 %i.av, %i.n
  %i.da = sext i32 %i.av to i64                   ; 10 uses
  %i.db = sext i32 %i.cz to i64                   ; 3 uses
  %i.dc = sext i32 %i.am to i64                   ; 3 uses
  %invariant.gep676 = getelementptr [8 x i8], ptr %i.p, i64 %i.db ; 3 uses
  %i.dd = add nsw i64 %i.dc, 1
  %i.de = sub nsw i64 %i.dd, %i.da                ; 7 uses
  %min.iters.check747 = icmp ult i64 %i.de, 4
  br i1 %min.iters.check747, label %vec.epilog.scalar.ph.preheader, label %vector.memcheck748

vector.memcheck748:                               ; preds = %iter.check
  %i.df = shl nsw i64 %i.da, 3
  %i.dg = getelementptr i8, ptr %5, i64 %i.df
  %i.dh = getelementptr i8, ptr %i.dg, i64 -8     ; 2 uses
  %23 = tail call i64 @llvm.smax.i64(i64 %i.dc, i64 %i.da) ; 2 uses
  %i.di = shl nsw i64 %23, 3
  %i.dj = getelementptr i8, ptr %5, i64 %i.di     ; 2 uses
  %i.dk = getelementptr i8, ptr %7, i64 8
  %i.dl = add nsw i64 %i.db, %i.o
  %i.dm = add nsw i64 %i.dl, %i.da
  %i.dn = shl nsw i64 %i.dm, 3
  %i.do = getelementptr i8, ptr %10, i64 %i.dn
  %i.dp = add i64 %23, %i.db
  %i.dq = add i64 %i.dp, %i.o
  %i.dr = shl nsw i64 %i.dq, 3
  %i.ds = getelementptr i8, ptr %10, i64 %i.dr
  %i.dt = getelementptr i8, ptr %i.ds, i64 8
  %bound0749 = icmp ult ptr %i.dh, %i.dk
  %bound1750 = icmp ult ptr %7, %i.dj
  %found.conflict751 = and i1 %bound0749, %bound1750
  %bound0752 = icmp ult ptr %i.dh, %i.dt
  %bound1753 = icmp ult ptr %i.do, %i.dj
  %found.conflict754 = and i1 %bound0752, %bound1753
  %conflict.rdx755 = or i1 %found.conflict751, %found.conflict754
  br i1 %conflict.rdx755, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck748
  %min.iters.check756 = icmp ult i64 %i.de, 16
  br i1 %min.iters.check756, label %vec.epilog.ph, label %vector.ph757

vector.ph757:                                     ; preds = %vector.main.loop.iter.check
  %i.du = and i64 %i.de, 12
  %n.vec758 = and i64 %i.de, -16                  ; 4 uses
  %i.dv = add nsw i64 %n.vec758, %i.da
  %i.dw = load double, ptr %7, align 8, !tbaa !55, !alias.scope !66
  %broadcast.splatinsert765 = insertelement <4 x double> poison, double %i.dw, i64 0
  %broadcast.splat766 = shufflevector <4 x double> %broadcast.splatinsert765, <4 x double> poison, <4 x i32> zeroinitializer ; 4 uses
  br label %vector.body759

vector.body759:                                   ; preds = %vector.ph757, %vector.body759
  %index760 = phi i64 [ 0, %vector.ph757 ], [ %index.next767, %vector.body759 ] ; 2 uses
  %i.dx = add i64 %index760, %i.da                ; 2 uses
  %i.dy = getelementptr [8 x i8], ptr %invariant.gep676, i64 %i.dx ; 4 uses
  %i.dz = getelementptr i8, ptr %i.dy, i64 32
  %i.ea = getelementptr i8, ptr %i.dy, i64 64
  %i.eb = getelementptr i8, ptr %i.dy, i64 96
  %wide.load761 = load <4 x double>, ptr %i.dy, align 8, !tbaa !55, !alias.scope !67
  %wide.load762 = load <4 x double>, ptr %i.dz, align 8, !tbaa !55, !alias.scope !67
  %wide.load763 = load <4 x double>, ptr %i.ea, align 8, !tbaa !55, !alias.scope !67
  %wide.load764 = load <4 x double>, ptr %i.eb, align 8, !tbaa !55, !alias.scope !67
  %i.ec = fmul <4 x double> %broadcast.splat766, %wide.load761
  %i.ed = fmul <4 x double> %broadcast.splat766, %wide.load762
  %i.ee = fmul <4 x double> %broadcast.splat766, %wide.load763
  %i.ef = fmul <4 x double> %broadcast.splat766, %wide.load764
  %i.eg = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.dx ; 4 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eg, i64 64
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 96
  store <4 x double> %i.ec, ptr %i.eg, align 8, !tbaa !55, !alias.scope !68, !noalias !69
  store <4 x double> %i.ed, ptr %i.eh, align 8, !tbaa !55, !alias.scope !68, !noalias !69
  store <4 x double> %i.ee, ptr %i.ei, align 8, !tbaa !55, !alias.scope !68, !noalias !69
  store <4 x double> %i.ef, ptr %i.ej, align 8, !tbaa !55, !alias.scope !68, !noalias !69
  %index.next767 = add nuw i64 %index760, 16      ; 2 uses
  %i.ek = icmp eq i64 %index.next767, %n.vec758
  br i1 %i.ek, label %middle.block768, label %vector.body759, !llvm.loop !20

middle.block768:                                  ; preds = %vector.body759
  %cmp.n769 = icmp eq i64 %i.de, %n.vec758
  br i1 %cmp.n769, label %._crit_edge501, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block768
  %min.epilog.iters.check = icmp eq i64 %i.du, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !70

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec758, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec770 = and i64 %i.de, -4                   ; 3 uses
  %i.el = add nsw i64 %n.vec770, %i.da
  %i.em = load double, ptr %7, align 8, !tbaa !55, !alias.scope !66
  %broadcast.splatinsert773 = insertelement <4 x double> poison, double %i.em, i64 0
  %broadcast.splat774 = shufflevector <4 x double> %broadcast.splatinsert773, <4 x double> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index771 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next775, %vec.epilog.vector.body ] ; 2 uses
  %i.en = add i64 %index771, %i.da                ; 2 uses
  %i.eo = getelementptr [8 x i8], ptr %invariant.gep676, i64 %i.en
  %wide.load772 = load <4 x double>, ptr %i.eo, align 8, !tbaa !55, !alias.scope !67
  %i.ep = fmul <4 x double> %broadcast.splat774, %wide.load772
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.j, i64 %i.en
  store <4 x double> %i.ep, ptr %i.eq, align 8, !tbaa !55, !alias.scope !68, !noalias !69
  %index.next775 = add nuw i64 %index771, 4       ; 2 uses
  %i.er = icmp eq i64 %index.next775, %n.vec770
  br i1 %i.er, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !21

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n776 = icmp eq i64 %i.de, %n.vec770
  br i1 %cmp.n776, label %._crit_edge501, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vector.memcheck748, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv571.ph = phi i64 [ %i.da, %iter.check ], [ %i.da, %vector.memcheck748 ], [ %i.dv, %vec.epilog.iter.check ], [ %i.el, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv571 = phi i64 [ %indvars.iv.next572, %vec.epilog.scalar.ph ], [ %indvars.iv571.ph, %vec.epilog.scalar.ph.preheader ] ; 4 uses
  %i.es = load double, ptr %7, align 8, !tbaa !55
  %gep677 = getelementptr [8 x i8], ptr %invariant.gep676, i64 %indvars.iv571
  %i.et = load double, ptr %gep677, align 8, !tbaa !55
  %i.eu = fmul double %i.es, %i.et
  %i.ev = getelementptr inbounds [8 x i8], ptr %i.j, i64 %indvars.iv571
  store double %i.eu, ptr %i.ev, align 8, !tbaa !55
  %indvars.iv.next572 = add nsw i64 %indvars.iv571, 1
  %.not471.not = icmp slt i64 %indvars.iv571, %i.dc
  br i1 %.not471.not, label %vec.epilog.scalar.ph, label %._crit_edge501, !llvm.loop !22

._crit_edge501:                                   ; preds = %vec.epilog.scalar.ph, %middle.block768, %vec.epilog.middle.block, %._crit_edge
  %.not472502 = icmp slt i32 %i.ah, 1
  br i1 %.not472502, label %._crit_edge506, label %iter.check789

iter.check789:                                    ; preds = %._crit_edge501
  %wide.trip.count = zext i32 %i.av to i64        ; 2 uses
  %i.ew = add nsw i64 %wide.trip.count, -2        ; 7 uses
  %min.iters.check779 = icmp ult i64 %i.ew, 8
  br i1 %min.iters.check779, label %.lr.ph505.preheader, label %vector.main.loop.iter.check780

vector.main.loop.iter.check780:                   ; preds = %iter.check789
  %min.iters.check781 = icmp ult i64 %i.ew, 32
  br i1 %min.iters.check781, label %vec.epilog.ph793, label %vector.ph782

vector.ph782:                                     ; preds = %vector.main.loop.iter.check780
  %i.ex = and i64 %i.ew, 24
  %n.vec783 = and i64 %i.ew, -32                  ; 4 uses
  %i.ey = or disjoint i64 %n.vec783, 2
  br label %vector.body784

vector.body784:                                   ; preds = %vector.ph782, %vector.body784
  %index785 = phi i64 [ 0, %vector.ph782 ], [ %index.next786, %vector.body784 ] ; 2 uses
  %i.ez = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index785 ; 4 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 8
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ez, i64 40
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ez, i64 72
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ez, i64 104
  store <8 x i32> splat (i32 1), ptr %i.fa, align 4, !tbaa !53
  store <8 x i32> splat (i32 1), ptr %i.fb, align 4, !tbaa !53
  store <8 x i32> splat (i32 1), ptr %i.fc, align 4, !tbaa !53
  store <8 x i32> splat (i32 1), ptr %i.fd, align 4, !tbaa !53
  %index.next786 = add nuw i64 %index785, 32      ; 2 uses
  %i.fe = icmp eq i64 %index.next786, %n.vec783
  br i1 %i.fe, label %middle.block787, label %vector.body784, !llvm.loop !23

middle.block787:                                  ; preds = %vector.body784
  %cmp.n788 = icmp eq i64 %i.ew, %n.vec783
  br i1 %cmp.n788, label %._crit_edge506, label %vec.epilog.iter.check790

vec.epilog.iter.check790:                         ; preds = %middle.block787
  %min.epilog.iters.check792 = icmp eq i64 %i.ex, 0
  br i1 %min.epilog.iters.check792, label %.lr.ph505.preheader, label %vec.epilog.ph793, !prof !71

vec.epilog.ph793:                                 ; preds = %vector.main.loop.iter.check780, %vec.epilog.iter.check790
  %vec.epilog.resume.val794 = phi i64 [ %n.vec783, %vec.epilog.iter.check790 ], [ 0, %vector.main.loop.iter.check780 ]
  %n.vec795 = and i64 %i.ew, -8                   ; 3 uses
  %i.ff = or disjoint i64 %n.vec795, 2
  br label %vec.epilog.vector.body796

vec.epilog.vector.body796:                        ; preds = %vec.epilog.vector.body796, %vec.epilog.ph793
  %index797 = phi i64 [ %vec.epilog.resume.val794, %vec.epilog.ph793 ], [ %index.next798, %vec.epilog.vector.body796 ] ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %index797
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 8
  store <8 x i32> splat (i32 1), ptr %i.fh, align 4, !tbaa !53
  %index.next798 = add nuw i64 %index797, 8       ; 2 uses
  %i.fi = icmp eq i64 %index.next798, %n.vec795
  br i1 %i.fi, label %vec.epilog.middle.block799, label %vec.epilog.vector.body796, !llvm.loop !24

vec.epilog.middle.block799:                       ; preds = %vec.epilog.vector.body796
  %cmp.n800 = icmp eq i64 %i.ew, %n.vec795
  br i1 %cmp.n800, label %._crit_edge506, label %.lr.ph505.preheader

.lr.ph505.preheader:                              ; preds = %iter.check789, %vec.epilog.iter.check790, %vec.epilog.middle.block799
  %indvars.iv574.ph = phi i64 [ 2, %iter.check789 ], [ %i.ey, %vec.epilog.iter.check790 ], [ %i.ff, %vec.epilog.middle.block799 ]
  br label %.lr.ph505

.lr.ph505:                                        ; preds = %.lr.ph505.preheader, %.lr.ph505
  %indvars.iv574 = phi i64 [ %indvars.iv.next575, %.lr.ph505 ], [ %indvars.iv574.ph, %.lr.ph505.preheader ] ; 2 uses
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv574
  store i32 1, ptr %i.fj, align 4, !tbaa !53
  %indvars.iv.next575 = add nuw nsw i64 %indvars.iv574, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next575, %wide.trip.count
  br i1 %exitcond, label %._crit_edge506, label %.lr.ph505, !llvm.loop !25

._crit_edge506:                                   ; preds = %.lr.ph505, %middle.block787, %vec.epilog.middle.block799, %._crit_edge501
  %.not473507 = icmp sgt i32 %i.av, %i.ak
  br i1 %.not473507, label %._crit_edge516, label %iter.check813

iter.check813:                                    ; preds = %._crit_edge506
  %i.fk = sext i32 %i.av to i64                   ; 5 uses
  %i.fl = add i32 %i.aj, 2
  %i.fm = add i32 %i.ai, -1                       ; 5 uses
  %i.fn = zext i32 %i.fm to i64
  %i.fo = add nuw nsw i64 %i.fn, 1                ; 10 uses
  %min.iters.check803 = icmp ult i32 %i.fm, 7
  br i1 %min.iters.check803, label %.lr.ph510.preheader, label %vector.main.loop.iter.check804

vector.main.loop.iter.check804:                   ; preds = %iter.check813
  %min.iters.check805 = icmp ult i32 %i.fm, 31
  br i1 %min.iters.check805, label %vec.epilog.ph817, label %vector.ph806

vector.ph806:                                     ; preds = %vector.main.loop.iter.check804
  %i.fp = and i64 %i.fo, 24
  %n.vec807 = and i64 %i.fo, 8589934560           ; 4 uses
  %i.fq = add nsw i64 %n.vec807, %i.fk
  %invariant.gep967 = getelementptr [4 x i8], ptr %i.ab, i64 %i.fk
  br label %vector.body808

vector.body808:                                   ; preds = %vector.ph806, %vector.body808
end_hunk_0
begin_hunk_1_@dlasd2_:bb.a
  %i.acl = trunc i64 %indvars.iv627.ph to i32     ; 2 uses
  %i.acm = sub i32 %i.ack, %i.acl
  %i.acn = sub i32 %i.xt, %i.acl
  %xtraiter962 = and i32 %i.acm, 3                ; 2 uses
  %lcmp.mod963.not = icmp eq i32 %xtraiter962, 0
  br i1 %lcmp.mod963.not, label %scalar.ph916.prol.loopexit, label %scalar.ph916.prol

scalar.ph916.prol:                                ; preds = %scalar.ph916.preheader, %scalar.ph916.prol
  %indvars.iv627.prol = phi i64 [ %indvars.iv.next628.prol, %scalar.ph916.prol ], [ %indvars.iv627.ph, %scalar.ph916.preheader ] ; 3 uses
  %prol.iter964 = phi i32 [ %prol.iter964.next, %scalar.ph916.prol ], [ 0, %scalar.ph916.preheader ]
  %i.aco = mul nsw i64 %indvars.iv627.prol, %i.abc
  %gep687.prol = getelementptr [8 x i8], ptr %invariant.gep686, i64 %i.aco ; 3 uses
  %i.acp = load double, ptr %gep687.prol, align 8, !tbaa !55
  %i.acq = fmul double %i.aaz, %i.acp
  %i.acr = mul nsw i64 %indvars.iv627.prol, %i.abe
  %i.acs = getelementptr [8 x i8], ptr %i.w, i64 %i.acr
  %i.act = getelementptr i8, ptr %i.acs, i64 8
  store double %i.acq, ptr %i.act, align 8, !tbaa !55
  %i.acu = load double, ptr %gep687.prol, align 8, !tbaa !55
  %i.acv = fmul double %i.aba, %i.acu
  store double %i.acv, ptr %gep687.prol, align 8, !tbaa !55
  %indvars.iv.next628.prol = add nsw i64 %indvars.iv627.prol, 1 ; 2 uses
  %prol.iter964.next = add i32 %prol.iter964, 1   ; 2 uses
  %prol.iter964.cmp.not = icmp eq i32 %prol.iter964.next, %xtraiter962
  br i1 %prol.iter964.cmp.not, label %scalar.ph916.prol.loopexit, label %scalar.ph916.prol, !llvm.loop !51

scalar.ph916.prol.loopexit:                       ; preds = %scalar.ph916.prol, %scalar.ph916.preheader
  %indvars.iv627.unr = phi i64 [ %indvars.iv627.ph, %scalar.ph916.preheader ], [ %indvars.iv.next628.prol, %scalar.ph916.prol ]
  %i.acw = icmp ult i32 %i.acn, 3
  br i1 %i.acw, label %.loopexit492, label %scalar.ph916

scalar.ph916:                                     ; preds = %scalar.ph916.prol.loopexit, %scalar.ph916
  %indvars.iv627 = phi i64 [ %indvars.iv.next628.3, %scalar.ph916 ], [ %indvars.iv627.unr, %scalar.ph916.prol.loopexit ] ; 6 uses
  %i.acx = mul nsw i64 %indvars.iv627, %i.abc
  %gep687 = getelementptr [8 x i8], ptr %invariant.gep686, i64 %i.acx ; 3 uses
  %i.acy = load double, ptr %gep687, align 8, !tbaa !55
  %i.acz = fmul double %i.aaz, %i.acy
  %i.ada = mul nsw i64 %indvars.iv627, %i.abe
  %i.adb = getelementptr [8 x i8], ptr %i.w, i64 %i.ada
  %i.adc = getelementptr i8, ptr %i.adb, i64 8
  store double %i.acz, ptr %i.adc, align 8, !tbaa !55
  %i.add = load double, ptr %gep687, align 8, !tbaa !55
  %i.ade = fmul double %i.aba, %i.add
  store double %i.ade, ptr %gep687, align 8, !tbaa !55
  %indvars.iv.next628 = add nsw i64 %indvars.iv627, 1 ; 2 uses
  %i.adf = mul nsw i64 %indvars.iv.next628, %i.abc
  %gep687.1 = getelementptr [8 x i8], ptr %invariant.gep686, i64 %i.adf ; 3 uses
  %i.adg = load double, ptr %gep687.1, align 8, !tbaa !55
  %i.adh = fmul double %i.aaz, %i.adg
  %i.adi = mul nsw i64 %indvars.iv.next628, %i.abe
  %i.adj = getelementptr [8 x i8], ptr %i.w, i64 %i.adi
  %i.adk = getelementptr i8, ptr %i.adj, i64 8
  store double %i.adh, ptr %i.adk, align 8, !tbaa !55
  %i.adl = load double, ptr %gep687.1, align 8, !tbaa !55
  %i.adm = fmul double %i.aba, %i.adl
  store double %i.adm, ptr %gep687.1, align 8, !tbaa !55
  %indvars.iv.next628.1 = add nsw i64 %indvars.iv627, 2 ; 2 uses
  %i.adn = mul nsw i64 %indvars.iv.next628.1, %i.abc
  %gep687.2 = getelementptr [8 x i8], ptr %invariant.gep686, i64 %i.adn ; 3 uses
  %i.ado = load double, ptr %gep687.2, align 8, !tbaa !55
  %i.adp = fmul double %i.aaz, %i.ado
  %i.adq = mul nsw i64 %indvars.iv.next628.1, %i.abe
  %i.adr = getelementptr [8 x i8], ptr %i.w, i64 %i.adq
  %i.ads = getelementptr i8, ptr %i.adr, i64 8
  store double %i.adp, ptr %i.ads, align 8, !tbaa !55
  %i.adt = load double, ptr %gep687.2, align 8, !tbaa !55
  %i.adu = fmul double %i.aba, %i.adt
  store double %i.adu, ptr %gep687.2, align 8, !tbaa !55
  %indvars.iv.next628.2 = add nsw i64 %indvars.iv627, 3 ; 2 uses
  %i.adv = mul nsw i64 %indvars.iv.next628.2, %i.abc
  %gep687.3 = getelementptr [8 x i8], ptr %invariant.gep686, i64 %i.adv ; 3 uses
  %i.adw = load double, ptr %gep687.3, align 8, !tbaa !55
  %i.adx = fmul double %i.aaz, %i.adw
  %i.ady = mul nsw i64 %indvars.iv.next628.2, %i.abe
  %i.adz = getelementptr [8 x i8], ptr %i.w, i64 %i.ady
  %i.aea = getelementptr i8, ptr %i.adz, i64 8
  store double %i.adx, ptr %i.aea, align 8, !tbaa !55
  %i.aeb = load double, ptr %gep687.3, align 8, !tbaa !55
  %i.aec = fmul double %i.aba, %i.aeb
  store double %i.aec, ptr %gep687.3, align 8, !tbaa !55
  %indvars.iv.next628.3 = add nsw i64 %indvars.iv627, 4 ; 2 uses
  %lftr.wideiv630.3 = trunc i64 %indvars.iv.next628.3 to i32
  %exitcond631.not.3 = icmp eq i32 %i.abf, %lftr.wideiv630.3
  br i1 %exitcond631.not.3, label %.loopexit492, label %scalar.ph916, !llvm.loop !52

bb.ab:                                            ; preds = %bb.z
  %i.aed = add nsw i32 %i.au, %i.n
  %i.aee = sext i32 %i.aed to i64
  %i.aef = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.aee
  call void @dcopy_(ptr noundef nonnull %i.d, ptr noundef %i.aef, ptr noundef nonnull %11, ptr noundef %15, ptr noundef nonnull %16) #6
  %.pre640 = load i32, ptr %i.d, align 4, !tbaa !53
  %.pre641 = load i32, ptr %i.e, align 4, !tbaa !53
  br label %.loopexit492

.loopexit492:                                     ; preds = %scalar.ph916.prol.loopexit, %scalar.ph916, %middle.block935, %._crit_edge564, %bb.ab
  %i.aeg = phi i32 [ %.pre641, %bb.ab ], [ %i.xu, %._crit_edge564 ], [ %i.xu, %middle.block935 ], [ %i.xu, %scalar.ph916 ], [ %i.xu, %scalar.ph916.prol.loopexit ] ; 2 uses
  %i.aeh = phi i32 [ %.pre640, %bb.ab ], [ %i.xt, %._crit_edge564 ], [ %i.xt, %middle.block935 ], [ %i.xt, %scalar.ph916 ], [ %i.xt, %scalar.ph916.prol.loopexit ] ; 3 uses
  %i.aei = icmp sgt i32 %i.aeh, %i.aeg
  br i1 %i.aei, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %.loopexit492
  %i.aej = add nsw i32 %i.aeh, %i.n
  %i.aek = sext i32 %i.aej to i64
  %i.ael = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.aek
  %i.aem = add nsw i32 %i.aeh, %i.u
  %i.aen = sext i32 %i.aem to i64
  %i.aeo = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.aen
  call void @dcopy_(ptr noundef nonnull %i.d, ptr noundef %i.ael, ptr noundef nonnull %11, ptr noundef %i.aeo, ptr noundef nonnull %16) #6
  %.pre642 = load i32, ptr %i.e, align 4, !tbaa !53
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %.loopexit492
  %i.aep = phi i32 [ %.pre642, %bb.ac ], [ %i.aeg, %.loopexit492 ] ; 2 uses
  %i.aeq = load i32, ptr %3, align 4, !tbaa !53   ; 3 uses
  %i.aer = icmp sgt i32 %i.aep, %i.aeq
  br i1 %i.aer, label %bb.ae, label %.loopexit.loopexit

bb.ae:                                            ; preds = %bb.ad
  %i.aes = sub nsw i32 %i.aep, %i.aeq
  store i32 %i.aes, ptr %i.a, align 4, !tbaa !53
  %i.aet = add nsw i32 %i.aeq, 1
  %i.aeu = sext i32 %i.aet to i64                 ; 2 uses
  %i.aev = getelementptr inbounds [8 x i8], ptr %i.q, i64 %i.aeu
  %i.aew = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.aeu
  call void @dcopy_(ptr noundef nonnull %i.a, ptr noundef nonnull %i.aev, ptr noundef nonnull @c__1, ptr noundef nonnull %i.aew, ptr noundef nonnull @c__1) #6
  %i.aex = load i32, ptr %i.e, align 4, !tbaa !53
  %i.aey = load i32, ptr %3, align 4, !tbaa !53   ; 2 uses
  %i.aez = sub nsw i32 %i.aex, %i.aey
  store i32 %i.aez, ptr %i.a, align 4, !tbaa !53
  %i.afa = add nsw i32 %i.aey, 1                  ; 2 uses
  %i.afb = mul nsw i32 %i.afa, %i.r
  %i.afc = sext i32 %i.afb to i64
  %i.afd = getelementptr [8 x i8], ptr %i.t, i64 %i.afc
  %i.afe = getelementptr i8, ptr %i.afd, i64 8
  %i.aff = mul nsw i32 %i.afa, %i.k
  %i.afg = sext i32 %i.aff to i64
  %i.afh = getelementptr [8 x i8], ptr %i.m, i64 %i.afg
  %i.afi = getelementptr i8, ptr %i.afh, i64 8
  call void @dlacpy_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.e, ptr noundef nonnull %i.a, ptr noundef %i.afe, ptr noundef nonnull %14, ptr noundef %i.afi, ptr noundef nonnull %9) #6
  %i.afj = load i32, ptr %i.e, align 4, !tbaa !53
  %i.afk = load i32, ptr %3, align 4, !tbaa !53   ; 2 uses
  %i.afl = sub nsw i32 %i.afj, %i.afk
  store i32 %i.afl, ptr %i.a, align 4, !tbaa !53
  %i.afm = add nsw i32 %i.afk, 1                  ; 2 uses
  %i.afn = add nsw i32 %i.afm, %i.u
  %i.afo = sext i32 %i.afn to i64
  %i.afp = getelementptr inbounds [8 x i8], ptr %i.w, i64 %i.afo
  %i.afq = add nsw i32 %i.afm, %i.n
  %i.afr = sext i32 %i.afq to i64
  %i.afs = getelementptr inbounds [8 x i8], ptr %i.p, i64 %i.afr
  call void @dlacpy_(ptr noundef nonnull @.str.2, ptr noundef nonnull %i.a, ptr noundef nonnull %i.d, ptr noundef %i.afp, ptr noundef nonnull %16, ptr noundef %i.afs, ptr noundef nonnull %11) #6
  br label %.loopexit.loopexit

.loopexit.loopexit:                               ; preds = %bb.ae, %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %21, ptr noundef nonnull align 16 dereferenceable(16) %i.b, i64 16, i1 false), !tbaa !53
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #6
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #6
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

declare void @dlaset_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare void @dlacpy_(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #5

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="skylake-avx512" "target-features"="+adx,+aes,+avx,+avx2,+avx512bw,+avx512cd,+avx512dq,+avx512f,+avx512vl,+bmi,+bmi2,+clflushopt,+clwb,+cmov,+crc32,+cx16,+cx8,+f16c,+fma,+fsgsbase,+fxsr,+invpcid,+lzcnt,+mmx,+movbe,+pclmul,+pku,+popcnt,+prfchw,+rdrnd,+rdseed,+sahf,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves" }
attributes #3 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #6 = { nounwind }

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
!14 = distinct !{!14, !63, !64, !65}
!15 = distinct !{!15, !63, !64}
!16 = distinct !{!16, i1 false, !"LVerDomain"}
!17 = distinct !{!17, !16}
!18 = distinct !{!18, !16}
!19 = distinct !{!19, !16}
!20 = distinct !{!20, !63, !64, !65}
!21 = distinct !{!21, !63, !64, !65}
!22 = distinct !{!22, !63, !64}
!23 = distinct !{!23, !63, !64, !65}
!24 = distinct !{!24, !63, !64, !65}
!25 = distinct !{!25, !63, !65, !64}
!26 = distinct !{!26, !63, !64, !65}
!27 = distinct !{!27, !63, !64, !65}
!28 = distinct !{!28, !63, !65, !64}
!29 = distinct !{!29, !63, !64, !65}
!30 = distinct !{!30, !63, !64, !65}
!31 = distinct !{!31, !63, !65, !64}
!32 = distinct !{!32, !63}
!33 = distinct !{!33, !72}
!34 = distinct !{!34, !63}
!35 = distinct !{!35, !63}
!36 = distinct !{!36, !72}
!37 = distinct !{!37, !63}
!38 = distinct !{!38, !72}
!39 = distinct !{!39, !63}
!40 = distinct !{!40, i1 false, !"LVerDomain"}
!41 = distinct !{!41, !40}
!42 = distinct !{!42, !40}
!43 = distinct !{!43, !40}
!44 = distinct !{!44, !63, !64, !65}
!45 = distinct !{!45, !72}
!46 = distinct !{!46, !63, !64}
!47 = distinct !{!47, i1 false, !"LVerDomain"}
!48 = distinct !{!48, !47}
!49 = distinct !{!49, !47}
!50 = distinct !{!50, !63, !64, !65}
!51 = distinct !{!51, !72}
!52 = distinct !{!52, !63, !64}
!53 = !{!5, !5, i64 0}
!54 = !{!"double", !4, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!9}
!57 = !{!10}
!58 = !{!11}
!59 = !{!12, !9, !10}
!60 = !{!12}
!61 = !{!9, !10}
!62 = !{!13}
!63 = !{!"llvm.loop.mustprogress"}
!64 = !{!"llvm.loop.isvectorized", i32 1}
!65 = !{!"llvm.loop.unroll.runtime.disable"}
!66 = !{!17}
!67 = !{!18}
!68 = !{!19}
!69 = !{!17, !18}
!70 = !{!"branch_weights", i32 4, i32 12}
!71 = !{!"branch_weights", i32 8, i32 24}
!72 = !{!"llvm.loop.unroll.disable"}
!73 = !{!41}
!74 = !{!42}
!75 = !{!43, !41}
!76 = !{!43}
!77 = !{!48}
!78 = !{!49}
end_hunk_1
