Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5Shyper?download=true
inline.NumInlined: 104
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 19
loop-unroll.NumRuntimeUnrolled: 52
loop-unroll.NumUnrolled: 71
begin_hunk_0_@H5S__hyper_iter_get_seq_list:bb.a
  %i.dd = icmp eq i64 %i.dc, 0
  %i.de = select i1 %i.dd, i64 4, i64 %i.dc
  %n.vec725 = sub nsw i64 %wide.trip.count.i, %i.de ; 2 uses
  br label %vector.body726

vector.body726:                                   ; preds = %vector.body726, %vector.ph724
  %index727 = phi i64 [ 0, %vector.ph724 ], [ %index.next730, %vector.body726 ] ; 7 uses
  %i.df = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index727
  %i.dg = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index727
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 32
  %i.di = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index727
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 64
  %i.dk = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index727
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 96
  %i.dm = load i64, ptr %i.df, align 8, !tbaa !50
  %i.dn = load i64, ptr %i.dh, align 8, !tbaa !50
  %i.do = insertelement <2 x i64> poison, i64 %i.dm, i64 0
  %i.dp = insertelement <2 x i64> %i.do, i64 %i.dn, i64 1
  %i.dq = load i64, ptr %i.dj, align 8, !tbaa !50
  %i.dr = load i64, ptr %i.dl, align 8, !tbaa !50
  %i.ds = insertelement <2 x i64> poison, i64 %i.dq, i64 0
  %i.dt = insertelement <2 x i64> %i.ds, i64 %i.dr, i64 1
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %.0173288.i, i64 %index727 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  %wide.load728 = load <2 x i64>, ptr %i.du, align 8, !tbaa !18
  %wide.load729 = load <2 x i64>, ptr %i.dv, align 8, !tbaa !18
  %i.dw = add nsw <2 x i64> %wide.load728, %i.dp
  %i.dx = add nsw <2 x i64> %wide.load729, %i.dt
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %index727 ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  store <2 x i64> %i.dw, ptr %i.dy, align 16, !tbaa !18
  store <2 x i64> %i.dx, ptr %i.dz, align 16, !tbaa !18
  %index.next730 = add nuw i64 %index727, 4       ; 2 uses
  %i.ea = icmp eq i64 %index.next730, %n.vec725
  br i1 %i.ea, label %.lr.ph.i.preheader, label %vector.body726, !llvm.loop !254

.lr.ph.i.preheader:                               ; preds = %vector.body726, %.lr.ph.preheader.i
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec725, %vector.body726 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 4 uses
  %i.eb = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.i
  %i.ec = load i64, ptr %i.eb, align 8, !tbaa !50
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.0173288.i, i64 %indvars.iv.i
  %i.ee = load i64, ptr %i.ed, align 8, !tbaa !18
  %i.ef = add nsw i64 %i.ee, %i.ec
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.h, i64 %indvars.iv.i
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !18
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %.lr.ph199.i.preheader, label %.lr.ph.i, !llvm.loop !255

.lr.ph199.i.preheader:                            ; preds = %.lr.ph.i
  %min.iters.check734 = icmp ult i32 %.0165290.i, 4
  br i1 %min.iters.check734, label %.lr.ph199.i.preheader875, label %vector.ph735

vector.ph735:                                     ; preds = %.lr.ph199.i.preheader
  %n.vec736 = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  br label %vector.body737

vector.body737:                                   ; preds = %vector.body737, %vector.ph735
  %index738 = phi i64 [ 0, %vector.ph735 ], [ %index.next743, %vector.body737 ] ; 4 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %index738 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %wide.load739 = load <2 x i64>, ptr %i.eh, align 8, !tbaa !24
  %wide.load740 = load <2 x i64>, ptr %i.ei, align 8, !tbaa !24
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %.0173288.i, i64 %index738 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 16
  %wide.load741 = load <2 x i64>, ptr %i.ej, align 8, !tbaa !18
  %wide.load742 = load <2 x i64>, ptr %i.ek, align 8, !tbaa !18
  %i.el = add nsw <2 x i64> %wide.load741, %wide.load739
  %i.em = add nsw <2 x i64> %wide.load742, %wide.load740
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index738 ; 2 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  store <2 x i64> %i.el, ptr %i.en, align 16, !tbaa !18
  store <2 x i64> %i.em, ptr %i.eo, align 16, !tbaa !18
  %index.next743 = add nuw i64 %index738, 4       ; 2 uses
  %i.ep = icmp eq i64 %index.next743, %n.vec736
  br i1 %i.ep, label %middle.block744, label %vector.body737, !llvm.loop !256

middle.block744:                                  ; preds = %vector.body737
  %cmp.n745 = icmp eq i64 %n.vec736, %wide.trip.count.i
  br i1 %cmp.n745, label %.lr.ph202.i.preheader, label %.lr.ph199.i.preheader875

.lr.ph199.i.preheader875:                         ; preds = %.lr.ph199.i.preheader, %middle.block744
  %indvars.iv250.i.ph = phi i64 [ 0, %.lr.ph199.i.preheader ], [ %n.vec736, %middle.block744 ]
  br label %.lr.ph199.i

.lr.ph199.i:                                      ; preds = %.lr.ph199.i.preheader875, %.lr.ph199.i
  %indvars.iv250.i = phi i64 [ %indvars.iv.next251.i, %.lr.ph199.i ], [ %indvars.iv250.i.ph, %.lr.ph199.i.preheader875 ] ; 4 uses
  %i.eq = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv250.i
  %i.er = load i64, ptr %i.eq, align 8, !tbaa !24
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.0173288.i, i64 %indvars.iv250.i
  %i.et = load i64, ptr %i.es, align 8, !tbaa !18
  %i.eu = add nsw i64 %i.et, %i.er
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv250.i
  store i64 %i.eu, ptr %i.ev, align 8, !tbaa !18
  %indvars.iv.next251.i = add nuw nsw i64 %indvars.iv250.i, 1 ; 2 uses
  %exitcond254.not.i = icmp eq i64 %indvars.iv.next251.i, %wide.trip.count.i
  br i1 %exitcond254.not.i, label %.lr.ph202.i.preheader, label %.lr.ph199.i, !llvm.loop !257

.lr.ph202.i.preheader:                            ; preds = %.lr.ph199.i, %middle.block744
  %min.iters.check748 = icmp ult i32 %.0165290.i, 4
  br i1 %min.iters.check748, label %.lr.ph202.i.preheader871, label %vector.ph749

vector.ph749:                                     ; preds = %.lr.ph202.i.preheader
  %n.vec750 = and i64 %wide.trip.count.i, 4294967292 ; 3 uses
  br label %vector.body751

vector.body751:                                   ; preds = %vector.body751, %vector.ph749
  %index752 = phi i64 [ 0, %vector.ph749 ], [ %index.next759, %vector.body751 ] ; 3 uses
  %vec.phi753 = phi <2 x i64> [ zeroinitializer, %vector.ph749 ], [ %i.fc, %vector.body751 ]
  %vec.phi754 = phi <2 x i64> [ zeroinitializer, %vector.ph749 ], [ %i.fd, %vector.body751 ]
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %index752 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 16
  %wide.load755 = load <2 x i64>, ptr %i.ew, align 16, !tbaa !18
  %wide.load756 = load <2 x i64>, ptr %i.ex, align 16, !tbaa !18
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %index752 ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  %wide.load757 = load <2 x i64>, ptr %i.ey, align 8, !tbaa !18
  %wide.load758 = load <2 x i64>, ptr %i.ez, align 8, !tbaa !18
  %i.fa = mul <2 x i64> %wide.load757, %wide.load755
  %i.fb = mul <2 x i64> %wide.load758, %wide.load756
  %i.fc = add <2 x i64> %i.fa, %vec.phi753        ; 2 uses
  %i.fd = add <2 x i64> %i.fb, %vec.phi754        ; 2 uses
  %index.next759 = add nuw i64 %index752, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next759, %n.vec750
  br i1 %i.fe, label %middle.block760, label %vector.body751, !llvm.loop !258

middle.block760:                                  ; preds = %vector.body751
  %bin.rdx761 = add <2 x i64> %i.fd, %i.fc
  %i.ff = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx761) ; 2 uses
  %cmp.n762 = icmp eq i64 %n.vec750, %wide.trip.count.i
  br i1 %cmp.n762, label %._crit_edge.i.loopexit, label %.lr.ph202.i.preheader871

.lr.ph202.i.preheader871:                         ; preds = %.lr.ph202.i.preheader, %middle.block760
  %indvars.iv255.i.ph = phi i64 [ 0, %.lr.ph202.i.preheader ], [ %n.vec750, %middle.block760 ]
  %.0166200.i.ph = phi i64 [ 0, %.lr.ph202.i.preheader ], [ %i.ff, %middle.block760 ]
  br label %.lr.ph202.i

.lr.ph202.i:                                      ; preds = %.lr.ph202.i.preheader871, %.lr.ph202.i
  %indvars.iv255.i = phi i64 [ %indvars.iv.next256.i, %.lr.ph202.i ], [ %indvars.iv255.i.ph, %.lr.ph202.i.preheader871 ] ; 3 uses
  %.0166200.i = phi i64 [ %i.fl, %.lr.ph202.i ], [ %.0166200.i.ph, %.lr.ph202.i.preheader871 ]
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %indvars.iv255.i
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !18
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv255.i
  %i.fj = load i64, ptr %i.fi, align 8, !tbaa !18
  %i.fk = mul i64 %i.fj, %i.fh
  %i.fl = add i64 %i.fk, %.0166200.i              ; 2 uses
  %indvars.iv.next256.i = add nuw nsw i64 %indvars.iv255.i, 1 ; 2 uses
  %exitcond259.not.i = icmp eq i64 %indvars.iv.next256.i, %wide.trip.count.i
  br i1 %exitcond259.not.i, label %._crit_edge.i.loopexit, label %.lr.ph202.i, !llvm.loop !259

._crit_edge.i.loopexit:                           ; preds = %.lr.ph202.i, %middle.block760
  %.lcssa506 = phi i64 [ %i.ff, %middle.block760 ], [ %i.fl, %.lr.ph202.i ]
  %i.fm = add i32 %.0165290.i, -1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.i.loopexit, %._crit_edge275.i
  %.not235291296307.i = phi i1 [ false, %._crit_edge275.i ], [ true, %._crit_edge.i.loopexit ] ; 2 uses
  %i.fn = phi i32 [ -1, %._crit_edge275.i ], [ %i.fm, %._crit_edge.i.loopexit ] ; 4 uses
  %.0165289297306.i = phi i32 [ 0, %._crit_edge275.i ], [ %.0165290.i, %._crit_edge.i.loopexit ] ; 7 uses
  %i.fo = phi i64 [ 16, %._crit_edge275.i ], [ %i.db, %._crit_edge.i.loopexit ]
  %.0173287298305.i = phi ptr [ %i.da, %._crit_edge275.i ], [ %.0173288.i, %._crit_edge.i.loopexit ] ; 7 uses
  %.0166.lcssa.i = phi i64 [ 0, %._crit_edge275.i ], [ %.lcssa506, %._crit_edge.i.loopexit ] ; 10 uses
  %.0173287298305.i838 = ptrtoaddr ptr %.0173287298305.i to i64
  %i.fp = zext i32 %i.fn to i64                   ; 4 uses
  %i.fq = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 24
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !52 ; 3 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 5 uses
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !87
  %..i = tail call i64 @llvm.umin.i64(i64 %i.fu, i64 %.0131) ; 3 uses
  %i.fv = udiv i64 %..i, %i.fs                    ; 2 uses
  %i.fw = icmp uge i64 %i.fv, %.0130
  %i.fx = tail call i64 @llvm.umin.i64(i64 %i.fv, i64 %.0130) ; 15 uses
  %.not186.i = icmp eq i64 %i.fx, 0
  br i1 %.not186.i, label %._crit_edge._crit_edge.i, label %bb.l

bb.l:                                             ; preds = %._crit_edge.i
  %i.fy = mul i64 %i.fs, %i.cx                    ; 14 uses
  %i.fz = icmp eq i32 %i.fn, 0
  br i1 %i.fz, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ga = getelementptr inbounds nuw i8, ptr %.0126, i64 8
  store i64 %.0166.lcssa.i, ptr %.0126, align 8, !tbaa !18
  %i.gb = getelementptr inbounds nuw i8, ptr %.0125, i64 8
  store i64 %i.fy, ptr %.0125, align 8, !tbaa !18
  br label %bb.t

bb.n:                                             ; preds = %bb.l
  %i.gc = add i32 %.0165289297306.i, -2           ; 2 uses
  %i.gd = icmp sgt i32 %i.gc, -1
  br i1 %i.gd, label %.lr.ph205.i, label %._crit_edge206.thread.i

._crit_edge206.thread.i:                          ; preds = %bb.n
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.fp
  %i.gf = load i64, ptr %i.ge, align 8, !tbaa !18
  %7 = freeze i64 %i.gf
  br label %bb.p

.lr.ph205.i:                                      ; preds = %bb.n, %bb.o
  %.0156203.i = phi i32 [ %i.gl, %bb.o ], [ %i.gc, %bb.n ] ; 4 uses
  %i.gg = zext nneg i32 %.0156203.i to i64        ; 2 uses
  %i.gh = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.gg
  %i.gi = getelementptr inbounds nuw i8, ptr %i.gh, i64 24
  %i.gj = load i64, ptr %i.gi, align 8, !tbaa !52
  %i.gk = icmp ugt i64 %i.gj, 1
  br i1 %i.gk, label %._crit_edge206.i, label %bb.o

bb.o:                                             ; preds = %.lr.ph205.i
  %i.gl = add nsw i32 %.0156203.i, -1
  %i.gm = icmp sgt i32 %.0156203.i, 0
  br i1 %i.gm, label %.lr.ph205.i, label %._crit_edge206.i, !llvm.loop !260

._crit_edge206.i:                                 ; preds = %bb.o, %.lr.ph205.i
  %.pre-phi.i = phi i64 [ %i.fp, %bb.o ], [ %i.gg, %.lr.ph205.i ] ; 2 uses
  %.0164.i = phi i32 [ %i.fn, %bb.o ], [ %.0156203.i, %.lr.ph205.i ] ; 2 uses
  %i.gn = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %.pre-phi.i
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !18
  %8 = freeze i64 %i.go                           ; 8 uses
  %i.gp = icmp eq i32 %.0164.i, 0
  br i1 %i.gp, label %.preheader192.i.preheader, label %bb.p

.preheader192.i.preheader:                        ; preds = %._crit_edge206.i
  %min.iters.check807 = icmp ult i64 %i.fx, 6
  %i.gq = sub i64 %.0126657, %.0125656
  %diff.check809 = icmp ugt i64 %i.gq, -32
  %or.cond = select i1 %min.iters.check807, i1 true, i1 %diff.check809
  br i1 %or.cond, label %.preheader192.i.preheader860, label %vector.ph810

vector.ph810:                                     ; preds = %.preheader192.i.preheader
  %n.vec811 = and i64 %i.fx, -4                   ; 4 uses
  %broadcast.splatinsert812 = insertelement <2 x i64> poison, i64 %8, i64 0
  %broadcast.splat813 = shufflevector <2 x i64> %broadcast.splatinsert812, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.gr = shl i64 %n.vec811, 3                    ; 2 uses
  %i.gs = getelementptr i8, ptr %.0126, i64 %i.gr ; 2 uses
  %i.gt = and i64 %i.fx, 3
  %i.gu = mul i64 %n.vec811, %8
  %i.gv = add i64 %.0166.lcssa.i, %i.gu           ; 2 uses
  %i.gw = getelementptr i8, ptr %.0125, i64 %i.gr ; 2 uses
  %i.gx = shl <2 x i64> %broadcast.splat813, splat (i64 1) ; 3 uses
  %broadcast.splatinsert814 = insertelement <2 x i64> poison, i64 %i.fy, i64 0
  %broadcast.splat815 = shufflevector <2 x i64> %broadcast.splatinsert814, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert816 = insertelement <2 x i64> poison, i64 %.0166.lcssa.i, i64 0
  %broadcast.splat817 = shufflevector <2 x i64> %broadcast.splatinsert816, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.gy = mul nuw <2 x i64> %broadcast.splat813, <i64 0, i64 1>
  %induction818 = add <2 x i64> %broadcast.splat817, %i.gy
  %invariant.op1071 = add <2 x i64> %i.gx, %i.gx
  br label %vector.body819

vector.body819:                                   ; preds = %vector.body819, %vector.ph810
  %index820 = phi i64 [ 0, %vector.ph810 ], [ %index.next825, %vector.body819 ] ; 2 uses
  %vec.ind821 = phi <2 x i64> [ %induction818, %vector.ph810 ], [ %vec.ind.next826.reass, %vector.body819 ] ; 3 uses
  %step.add822 = add <2 x i64> %vec.ind821, %i.gx
  %i.gz = shl i64 %index820, 3                    ; 2 uses
  %next.gep823 = getelementptr i8, ptr %.0126, i64 %i.gz ; 2 uses
  %next.gep824 = getelementptr i8, ptr %.0125, i64 %i.gz ; 2 uses
  %i.ha = getelementptr i8, ptr %next.gep823, i64 16
  store <2 x i64> %vec.ind821, ptr %next.gep823, align 8, !tbaa !18
  store <2 x i64> %step.add822, ptr %i.ha, align 8, !tbaa !18
  %i.hb = getelementptr i8, ptr %next.gep824, i64 16
  store <2 x i64> %broadcast.splat815, ptr %next.gep824, align 8, !tbaa !18
  store <2 x i64> %broadcast.splat815, ptr %i.hb, align 8, !tbaa !18
  %index.next825 = add nuw i64 %index820, 4       ; 2 uses
  %vec.ind.next826.reass = add <2 x i64> %vec.ind821, %invariant.op1071
  %i.hc = icmp eq i64 %index.next825, %n.vec811
  br i1 %i.hc, label %middle.block827, label %vector.body819, !llvm.loop !261

middle.block827:                                  ; preds = %vector.body819
  %cmp.n828 = icmp eq i64 %i.fx, %n.vec811
  br i1 %cmp.n828, label %.loopexit, label %.preheader192.i.preheader860

.preheader192.i.preheader860:                     ; preds = %.preheader192.i.preheader, %middle.block827
  %.0232.i.ph = phi ptr [ %.0126, %.preheader192.i.preheader ], [ %i.gs, %middle.block827 ] ; 2 uses
  %.0157231.i.ph = phi i64 [ %i.fx, %.preheader192.i.preheader ], [ %i.gt, %middle.block827 ] ; 4 uses
  %.1167230.i.ph = phi i64 [ %.0166.lcssa.i, %.preheader192.i.preheader ], [ %i.gv, %middle.block827 ] ; 2 uses
  %.0174229.i.ph = phi ptr [ %.0125, %.preheader192.i.preheader ], [ %i.gw, %middle.block827 ] ; 2 uses
  %i.hd = add i64 %.0157231.i.ph, -1
  %xtraiter973 = and i64 %.0157231.i.ph, 3        ; 2 uses
  %lcmp.mod974.not = icmp eq i64 %xtraiter973, 0
  br i1 %lcmp.mod974.not, label %.preheader192.i.prol.loopexit, label %.preheader192.i.prol

.preheader192.i.prol:                             ; preds = %.preheader192.i.preheader860, %.preheader192.i.prol
  %.0232.i.prol = phi ptr [ %i.he, %.preheader192.i.prol ], [ %.0232.i.ph, %.preheader192.i.preheader860 ] ; 2 uses
  %.0157231.i.prol = phi i64 [ %i.hh, %.preheader192.i.prol ], [ %.0157231.i.ph, %.preheader192.i.preheader860 ]
  %.1167230.i.prol = phi i64 [ %i.hg, %.preheader192.i.prol ], [ %.1167230.i.ph, %.preheader192.i.preheader860 ] ; 2 uses
  %.0174229.i.prol = phi ptr [ %i.hf, %.preheader192.i.prol ], [ %.0174229.i.ph, %.preheader192.i.preheader860 ] ; 2 uses
  %prol.iter975 = phi i64 [ %prol.iter975.next, %.preheader192.i.prol ], [ 0, %.preheader192.i.preheader860 ]
  %i.he = getelementptr inbounds nuw i8, ptr %.0232.i.prol, i64 8 ; 3 uses
  store i64 %.1167230.i.prol, ptr %.0232.i.prol, align 8, !tbaa !18
  %i.hf = getelementptr inbounds nuw i8, ptr %.0174229.i.prol, i64 8 ; 3 uses
  store i64 %i.fy, ptr %.0174229.i.prol, align 8, !tbaa !18
  %i.hg = add i64 %.1167230.i.prol, %8            ; 3 uses
  %i.hh = add i64 %.0157231.i.prol, -1            ; 2 uses
  %prol.iter975.next = add i64 %prol.iter975, 1   ; 2 uses
  %prol.iter975.cmp.not = icmp eq i64 %prol.iter975.next, %xtraiter973
  br i1 %prol.iter975.cmp.not, label %.preheader192.i.prol.loopexit, label %.preheader192.i.prol, !llvm.loop !262

.preheader192.i.prol.loopexit:                    ; preds = %.preheader192.i.prol, %.preheader192.i.preheader860
  %.lcssa863.unr = phi ptr [ poison, %.preheader192.i.preheader860 ], [ %i.he, %.preheader192.i.prol ]
  %.lcssa862.unr = phi ptr [ poison, %.preheader192.i.preheader860 ], [ %i.hf, %.preheader192.i.prol ]
  %.lcssa861.unr = phi i64 [ poison, %.preheader192.i.preheader860 ], [ %i.hg, %.preheader192.i.prol ]
  %.0232.i.unr = phi ptr [ %.0232.i.ph, %.preheader192.i.preheader860 ], [ %i.he, %.preheader192.i.prol ]
  %.0157231.i.unr = phi i64 [ %.0157231.i.ph, %.preheader192.i.preheader860 ], [ %i.hh, %.preheader192.i.prol ]
  %.1167230.i.unr = phi i64 [ %.1167230.i.ph, %.preheader192.i.preheader860 ], [ %i.hg, %.preheader192.i.prol ]
  %.0174229.i.unr = phi ptr [ %.0174229.i.ph, %.preheader192.i.preheader860 ], [ %i.hf, %.preheader192.i.prol ]
  %i.hi = icmp ult i64 %i.hd, 3
  br i1 %i.hi, label %.loopexit, label %.preheader192.i

.preheader192.i:                                  ; preds = %.preheader192.i.prol.loopexit, %.preheader192.i
  %.0232.i = phi ptr [ %i.hs, %.preheader192.i ], [ %.0232.i.unr, %.preheader192.i.prol.loopexit ] ; 5 uses
  %.0157231.i = phi i64 [ %i.hv, %.preheader192.i ], [ %.0157231.i.unr, %.preheader192.i.prol.loopexit ]
  %.1167230.i = phi i64 [ %i.hu, %.preheader192.i ], [ %.1167230.i.unr, %.preheader192.i.prol.loopexit ] ; 2 uses
  %.0174229.i = phi ptr [ %i.ht, %.preheader192.i ], [ %.0174229.i.unr, %.preheader192.i.prol.loopexit ] ; 5 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %.0232.i, i64 8
  store i64 %.1167230.i, ptr %.0232.i, align 8, !tbaa !18
  %i.hk = getelementptr inbounds nuw i8, ptr %.0174229.i, i64 8
  store i64 %i.fy, ptr %.0174229.i, align 8, !tbaa !18
  %i.hl = add i64 %.1167230.i, %8                 ; 2 uses
  %i.hm = getelementptr inbounds nuw i8, ptr %.0232.i, i64 16
  store i64 %i.hl, ptr %i.hj, align 8, !tbaa !18
  %i.hn = getelementptr inbounds nuw i8, ptr %.0174229.i, i64 16
  store i64 %i.fy, ptr %i.hk, align 8, !tbaa !18
  %i.ho = add i64 %i.hl, %8                       ; 2 uses
  %i.hp = getelementptr inbounds nuw i8, ptr %.0232.i, i64 24
  store i64 %i.ho, ptr %i.hm, align 8, !tbaa !18
  %i.hq = getelementptr inbounds nuw i8, ptr %.0174229.i, i64 24
  store i64 %i.fy, ptr %i.hn, align 8, !tbaa !18
  %i.hr = add i64 %i.ho, %8                       ; 2 uses
  %i.hs = getelementptr inbounds nuw i8, ptr %.0232.i, i64 32 ; 2 uses
  store i64 %i.hr, ptr %i.hp, align 8, !tbaa !18
  %i.ht = getelementptr inbounds nuw i8, ptr %.0174229.i, i64 32 ; 2 uses
  store i64 %i.fy, ptr %i.hq, align 8, !tbaa !18
  %i.hu = add i64 %i.hr, %8                       ; 2 uses
  %i.hv = add i64 %.0157231.i, -4                 ; 2 uses
  %.not188.i.3 = icmp eq i64 %i.hv, 0
  br i1 %.not188.i.3, label %.loopexit, label %.preheader192.i, !llvm.loop !263

.loopexit:                                        ; preds = %.preheader192.i.prol.loopexit, %.preheader192.i, %middle.block827
  %.lcssa500 = phi ptr [ %i.gs, %middle.block827 ], [ %.lcssa863.unr, %.preheader192.i.prol.loopexit ], [ %i.hs, %.preheader192.i ]
  %.lcssa499 = phi ptr [ %i.gw, %middle.block827 ], [ %.lcssa862.unr, %.preheader192.i.prol.loopexit ], [ %i.ht, %.preheader192.i ]
  %.lcssa = phi i64 [ %i.gv, %middle.block827 ], [ %.lcssa861.unr, %.preheader192.i.prol.loopexit ], [ %i.hu, %.preheader192.i ]
  %i.hw = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %.pre-phi.i ; 2 uses
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !18
  %i.hy = add i64 %i.hx, %i.fx
  store i64 %i.hy, ptr %i.hw, align 8, !tbaa !18
  br label %bb.t

bb.p:                                             ; preds = %._crit_edge206.i, %._crit_edge206.thread.i
  %i.hz = phi i64 [ %7, %._crit_edge206.thread.i ], [ %8, %._crit_edge206.i ] ; 8 uses
  %.0164310.i = phi i32 [ %i.fn, %._crit_edge206.thread.i ], [ %.0164.i, %._crit_edge206.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #14
  br i1 %.not235291296307.i, label %.lr.ph212.preheader.i, label %.preheader193.i

.lr.ph212.preheader.i:                            ; preds = %bb.p
  %wide.trip.count263.i = zext i32 %.0165289297306.i to i64 ; 5 uses
  %min.iters.check766 = icmp ult i32 %.0165289297306.i, 5
  br i1 %min.iters.check766, label %.lr.ph212.i.preheader, label %vector.ph767

.lr.ph212.i.preheader:                            ; preds = %vector.body769, %.lr.ph212.preheader.i
  %indvars.iv260.i.ph = phi i64 [ 0, %.lr.ph212.preheader.i ], [ %n.vec768, %vector.body769 ]
  br label %.lr.ph212.i

vector.ph767:                                     ; preds = %.lr.ph212.preheader.i
  %i.ia = and i64 %wide.trip.count263.i, 3        ; 2 uses
  %i.ib = icmp eq i64 %i.ia, 0
  %i.ic = select i1 %i.ib, i64 4, i64 %i.ia
  %n.vec768 = sub nsw i64 %wide.trip.count263.i, %i.ic ; 2 uses
  br label %vector.body769

vector.body769:                                   ; preds = %vector.body769, %vector.ph767
  %index770 = phi i64 [ 0, %vector.ph767 ], [ %index.next773, %vector.body769 ] ; 7 uses
  %i.id = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %index770 ; 2 uses
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  %wide.load771 = load <2 x i64>, ptr %i.id, align 8, !tbaa !24
  %wide.load772 = load <2 x i64>, ptr %i.ie, align 8, !tbaa !24
  %i.if = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index770
  %i.ig = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index770
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 32
  %i.ii = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index770
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 64
  %i.ik = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %index770
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 96
  %i.im = load i64, ptr %i.if, align 8, !tbaa !50
  %i.in = load i64, ptr %i.ih, align 8, !tbaa !50
  %i.io = insertelement <2 x i64> poison, i64 %i.im, i64 0
  %i.ip = insertelement <2 x i64> %i.io, i64 %i.in, i64 1
  %i.iq = load i64, ptr %i.ij, align 8, !tbaa !50
  %i.ir = load i64, ptr %i.il, align 8, !tbaa !50
  %i.is = insertelement <2 x i64> poison, i64 %i.iq, i64 0
  %i.it = insertelement <2 x i64> %i.is, i64 %i.ir, i64 1
  %i.iu = sub <2 x i64> %wide.load771, %i.ip
  %i.iv = sub <2 x i64> %wide.load772, %i.it
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index770 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  store <2 x i64> %i.iu, ptr %i.iw, align 16, !tbaa !18
  store <2 x i64> %i.iv, ptr %i.ix, align 16, !tbaa !18
  %index.next773 = add nuw i64 %index770, 4       ; 2 uses
  %i.iy = icmp eq i64 %index.next773, %n.vec768
  br i1 %i.iy, label %.lr.ph212.i.preheader, label %vector.body769, !llvm.loop !264

.lr.ph214.i:                                      ; preds = %.lr.ph212.i
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 %i.fo ; 3 uses
  %xtraiter965 = and i64 %wide.trip.count263.i, 1
  %i.ja = icmp eq i32 %.0165289297306.i, 1
  br i1 %i.ja, label %.epil.preheader964, label %.lr.ph214.i.new

.lr.ph214.i.new:                                  ; preds = %.lr.ph214.i
  %unroll_iter968 = and i64 %wide.trip.count263.i, 4294967294
  br label %bb.s

.lr.ph212.i:                                      ; preds = %.lr.ph212.i.preheader, %.lr.ph212.i
  %indvars.iv260.i = phi i64 [ %indvars.iv.next261.i, %.lr.ph212.i ], [ %indvars.iv260.i.ph, %.lr.ph212.i.preheader ] ; 4 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv260.i
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !24
  %i.jd = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv260.i
  %i.je = load i64, ptr %i.jd, align 8, !tbaa !50
  %i.jf = sub i64 %i.jc, %i.je
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv260.i
  store i64 %i.jf, ptr %i.jg, align 8, !tbaa !18
  %indvars.iv.next261.i = add nuw nsw i64 %indvars.iv260.i, 1 ; 2 uses
  %exitcond264.not.i = icmp eq i64 %indvars.iv.next261.i, %wide.trip.count263.i
  br i1 %exitcond264.not.i, label %.lr.ph214.i, label %.lr.ph212.i, !llvm.loop !265

.preheader193.i.loopexit.unr-lcssa:               ; preds = %bb.s
  %lcmp.mod966.not = icmp eq i64 %xtraiter965, 0
  br i1 %lcmp.mod966.not, label %.preheader193.i, label %.epil.preheader964

.epil.preheader964:                               ; preds = %.preheader193.i.loopexit.unr-lcssa, %.lr.ph214.i
  %indvars.iv265.i.epil.init = phi i64 [ 0, %.lr.ph214.i ], [ %indvars.iv.next266.i.1, %.preheader193.i.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod967 = trunc i32 %.0165289297306.i to i1
  call void @llvm.assume(i1 %lcmp.mod967)
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.iz, i64 %indvars.iv265.i.epil.init
  %i.ji = load i64, ptr %i.jh, align 8, !tbaa !18
  %i.jj = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv265.i.epil.init
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 24
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !52
  %i.jm = sub i64 %i.ji, %i.jl
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %indvars.iv265.i.epil.init
  %i.jo = load i64, ptr %i.jn, align 8, !tbaa !18
  %i.jp = mul i64 %i.jm, %i.jo
  %i.jq = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv265.i.epil.init
  store i64 %i.jp, ptr %i.jq, align 8, !tbaa !18
  br label %.preheader193.i

.preheader193.i:                                  ; preds = %.epil.preheader964, %.preheader193.i.loopexit.unr-lcssa, %bb.p
  %i.jr = icmp sgt i32 %.0164310.i, -1
  br i1 %i.jr, label %.lr.ph218.us.i, label %.preheader193.split.i.preheader

.preheader193.split.i.preheader:                  ; preds = %.preheader193.i
  %min.iters.check779 = icmp ult i64 %i.fx, 6
  %i.js = sub i64 %.0126657, %.0125656
  %diff.check781 = icmp ugt i64 %i.js, -32
  %or.cond857 = select i1 %min.iters.check779, i1 true, i1 %diff.check781
  br i1 %or.cond857, label %.preheader193.split.i.preheader866, label %vector.ph782

vector.ph782:                                     ; preds = %.preheader193.split.i.preheader
  %n.vec783 = and i64 %i.fx, -4                   ; 4 uses
  %broadcast.splatinsert784 = insertelement <2 x i64> poison, i64 %i.hz, i64 0
  %broadcast.splat785 = shufflevector <2 x i64> %broadcast.splatinsert784, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.jt = shl i64 %n.vec783, 3                    ; 2 uses
  %i.ju = getelementptr i8, ptr %.0126, i64 %i.jt ; 2 uses
  %i.jv = and i64 %i.fx, 3
  %i.jw = mul i64 %n.vec783, %i.hz
  %i.jx = add i64 %.0166.lcssa.i, %i.jw           ; 2 uses
  %i.jy = getelementptr i8, ptr %.0125, i64 %i.jt ; 2 uses
  %i.jz = shl <2 x i64> %broadcast.splat785, splat (i64 1) ; 3 uses
  %broadcast.splatinsert786 = insertelement <2 x i64> poison, i64 %i.fy, i64 0
  %broadcast.splat787 = shufflevector <2 x i64> %broadcast.splatinsert786, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert788 = insertelement <2 x i64> poison, i64 %.0166.lcssa.i, i64 0
  %broadcast.splat789 = shufflevector <2 x i64> %broadcast.splatinsert788, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.ka = mul nuw <2 x i64> %broadcast.splat785, <i64 0, i64 1>
  %induction790 = add <2 x i64> %broadcast.splat789, %i.ka
  %invariant.op1070 = add <2 x i64> %i.jz, %i.jz
  br label %vector.body791

vector.body791:                                   ; preds = %vector.body791, %vector.ph782
  %index792 = phi i64 [ 0, %vector.ph782 ], [ %index.next796, %vector.body791 ] ; 2 uses
  %vec.ind793 = phi <2 x i64> [ %induction790, %vector.ph782 ], [ %vec.ind.next797.reass, %vector.body791 ] ; 3 uses
  %step.add794 = add <2 x i64> %vec.ind793, %i.jz
  %i.kb = shl i64 %index792, 3                    ; 2 uses
  %next.gep = getelementptr i8, ptr %.0126, i64 %i.kb ; 2 uses
  %next.gep795 = getelementptr i8, ptr %.0125, i64 %i.kb ; 2 uses
  %i.kc = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %vec.ind793, ptr %next.gep, align 8, !tbaa !18
  store <2 x i64> %step.add794, ptr %i.kc, align 8, !tbaa !18
  %i.kd = getelementptr i8, ptr %next.gep795, i64 16
  store <2 x i64> %broadcast.splat787, ptr %next.gep795, align 8, !tbaa !18
  store <2 x i64> %broadcast.splat787, ptr %i.kd, align 8, !tbaa !18
  %index.next796 = add nuw i64 %index792, 4       ; 2 uses
  %vec.ind.next797.reass = add <2 x i64> %vec.ind793, %invariant.op1070
  %i.ke = icmp eq i64 %index.next796, %n.vec783
  br i1 %i.ke, label %middle.block798, label %vector.body791, !llvm.loop !266

middle.block798:                                  ; preds = %vector.body791
  %cmp.n799 = icmp eq i64 %i.fx, %n.vec783
  br i1 %cmp.n799, label %.split.us.i, label %.preheader193.split.i.preheader866

.preheader193.split.i.preheader866:               ; preds = %.preheader193.split.i.preheader, %middle.block798
  %.1226.i.ph = phi ptr [ %.0126, %.preheader193.split.i.preheader ], [ %i.ju, %middle.block798 ] ; 2 uses
  %.1158225.i.ph = phi i64 [ %i.fx, %.preheader193.split.i.preheader ], [ %i.jv, %middle.block798 ] ; 4 uses
  %.2168224.i.ph = phi i64 [ %.0166.lcssa.i, %.preheader193.split.i.preheader ], [ %i.jx, %middle.block798 ] ; 2 uses
  %.1175223.i.ph = phi ptr [ %.0125, %.preheader193.split.i.preheader ], [ %i.jy, %middle.block798 ] ; 2 uses
  %i.kf = add i64 %.1158225.i.ph, -1
  %xtraiter970 = and i64 %.1158225.i.ph, 3        ; 2 uses
  %lcmp.mod971.not = icmp eq i64 %xtraiter970, 0
  br i1 %lcmp.mod971.not, label %.preheader193.split.i.prol.loopexit, label %.preheader193.split.i.prol

.preheader193.split.i.prol:                       ; preds = %.preheader193.split.i.preheader866, %.preheader193.split.i.prol
  %.1226.i.prol = phi ptr [ %i.kg, %.preheader193.split.i.prol ], [ %.1226.i.ph, %.preheader193.split.i.preheader866 ] ; 2 uses
  %.1158225.i.prol = phi i64 [ %i.kj, %.preheader193.split.i.prol ], [ %.1158225.i.ph, %.preheader193.split.i.preheader866 ]
  %.2168224.i.prol = phi i64 [ %i.ki, %.preheader193.split.i.prol ], [ %.2168224.i.ph, %.preheader193.split.i.preheader866 ] ; 2 uses
  %.1175223.i.prol = phi ptr [ %i.kh, %.preheader193.split.i.prol ], [ %.1175223.i.ph, %.preheader193.split.i.preheader866 ] ; 2 uses
  %prol.iter972 = phi i64 [ %prol.iter972.next, %.preheader193.split.i.prol ], [ 0, %.preheader193.split.i.preheader866 ]
  %i.kg = getelementptr inbounds nuw i8, ptr %.1226.i.prol, i64 8 ; 3 uses
  store i64 %.2168224.i.prol, ptr %.1226.i.prol, align 8, !tbaa !18
  %i.kh = getelementptr inbounds nuw i8, ptr %.1175223.i.prol, i64 8 ; 3 uses
  store i64 %i.fy, ptr %.1175223.i.prol, align 8, !tbaa !18
  %i.ki = add i64 %.2168224.i.prol, %i.hz         ; 3 uses
  %i.kj = add i64 %.1158225.i.prol, -1            ; 2 uses
  %prol.iter972.next = add i64 %prol.iter972, 1   ; 2 uses
  %prol.iter972.cmp.not = icmp eq i64 %prol.iter972.next, %xtraiter970
  br i1 %prol.iter972.cmp.not, label %.preheader193.split.i.prol.loopexit, label %.preheader193.split.i.prol, !llvm.loop !267

.preheader193.split.i.prol.loopexit:              ; preds = %.preheader193.split.i.prol, %.preheader193.split.i.preheader866
  %.lcssa870.unr = phi ptr [ poison, %.preheader193.split.i.preheader866 ], [ %i.kg, %.preheader193.split.i.prol ]
  %.lcssa869.unr = phi ptr [ poison, %.preheader193.split.i.preheader866 ], [ %i.kh, %.preheader193.split.i.prol ]
  %.lcssa868.unr = phi i64 [ poison, %.preheader193.split.i.preheader866 ], [ %i.ki, %.preheader193.split.i.prol ]
  %.1226.i.unr = phi ptr [ %.1226.i.ph, %.preheader193.split.i.preheader866 ], [ %i.kg, %.preheader193.split.i.prol ]
  %.1158225.i.unr = phi i64 [ %.1158225.i.ph, %.preheader193.split.i.preheader866 ], [ %i.kj, %.preheader193.split.i.prol ]
  %.2168224.i.unr = phi i64 [ %.2168224.i.ph, %.preheader193.split.i.preheader866 ], [ %i.ki, %.preheader193.split.i.prol ]
  %.1175223.i.unr = phi ptr [ %.1175223.i.ph, %.preheader193.split.i.preheader866 ], [ %i.kh, %.preheader193.split.i.prol ]
  %i.kk = icmp ult i64 %i.kf, 3
  br i1 %i.kk, label %.split.us.i, label %.preheader193.split.i

.lr.ph218.us.i:                                   ; preds = %.preheader193.i, %._crit_edge219.us.i
  %.1226.us.i = phi ptr [ %i.kl, %._crit_edge219.us.i ], [ %.0126, %.preheader193.i ] ; 2 uses
  %.1158225.us.i = phi i64 [ %i.lg, %._crit_edge219.us.i ], [ %i.fx, %.preheader193.i ]
  %.2168224.us.i = phi i64 [ %.3169.lcssa.us.i, %._crit_edge219.us.i ], [ %.0166.lcssa.i, %.preheader193.i ] ; 2 uses
  %.1175223.us.i = phi ptr [ %i.km, %._crit_edge219.us.i ], [ %.0125, %.preheader193.i ] ; 2 uses
  %i.kl = getelementptr inbounds nuw i8, ptr %.1226.us.i, i64 8 ; 2 uses
  store i64 %.2168224.us.i, ptr %.1226.us.i, align 8, !tbaa !18
  %i.km = getelementptr inbounds nuw i8, ptr %.1175223.us.i, i64 8 ; 2 uses
  store i64 %i.fy, ptr %.1175223.us.i, align 8, !tbaa !18
  %i.kn = add i64 %.2168224.us.i, %i.hz
  br label %bb.q

bb.q:                                             ; preds = %bb.r, %.lr.ph218.us.i
  %.0155216.us.i = phi i32 [ %.0164310.i, %.lr.ph218.us.i ], [ %i.le, %bb.r ] ; 3 uses
end_hunk_0
begin_hunk_1_@H5S__hyper_iter_get_seq_list:bb.a

bb.v:                                             ; preds = %.lr.ph281
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #14
  %i.oz = load i8, ptr @H5S_init_g, align 1, !tbaa !13, !range !14, !noundef !15
  %i.pa = trunc nuw i8 %i.oz to i1
  %i.pb = load i8, ptr @H5_libterm_g, align 1, !range !14
  %i.pc = trunc nuw i8 %i.pb to i1
  %i.pd = xor i1 %i.pc, true
  %i.pe = select i1 %i.pa, i1 true, i1 %i.pd
  br i1 %i.pe, label %bb.w, label %H5S__hyper_iter_get_seq_list_opt.exit, !prof !16

bb.w:                                             ; preds = %bb.v
  %i.pf = load i32, ptr %i.x, align 8, !tbaa !24  ; 3 uses
  %.not.i148 = icmp ne i32 %i.pf, 0
  %.phi.trans.insert.i149 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.pre.i150 = load i32, ptr %.phi.trans.insert.i149, align 8, !tbaa !70 ; 3 uses
  %i.pg = icmp ult i32 %i.pf, %.pre.i150
  %or.cond.i151 = select i1 %.not.i148, i1 %i.pg, i1 false
  %i.ph = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.pi = load i64, ptr %i.ph, align 8, !tbaa !71 ; 2 uses
  %i.pj = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 9 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 3 uses
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !87
  %.535.i = tail call i64 @llvm.umin.i64(i64 %i.pl, i64 %.0131) ; 4 uses
  br i1 %or.cond.i151, label %.thread.i163, label %._crit_edge509.i

.thread.i163:                                     ; preds = %bb.w
  %i.pm = getelementptr inbounds nuw i8, ptr %0, i64 2352
  br label %.lr.ph.preheader.i152

._crit_edge509.i:                                 ; preds = %bb.w
  %i.pn = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %.not471.i = icmp eq i32 %.pre.i150, 0
  br i1 %.not471.i, label %._crit_edge.i158, label %.lr.ph.preheader.i152

.lr.ph.preheader.i152:                            ; preds = %._crit_edge509.i, %.thread.i163
  %.0377540.i = phi i32 [ %i.pf, %.thread.i163 ], [ %.pre.i150, %._crit_edge509.i ] ; 5 uses
  %.0382537.i = phi ptr [ %i.pm, %.thread.i163 ], [ %i.pn, %._crit_edge509.i ] ; 3 uses
  %i.po = phi i64 [ 2096, %.thread.i163 ], [ 16, %._crit_edge509.i ]
  %wide.trip.count.i153 = zext i32 %.0377540.i to i64 ; 7 uses
  %min.iters.check623 = icmp ult i32 %.0377540.i, 4
  br i1 %min.iters.check623, label %.lr.ph.i154.preheader, label %vector.ph624

vector.ph624:                                     ; preds = %.lr.ph.preheader.i152
  %n.vec625 = and i64 %wide.trip.count.i153, 4294967292 ; 3 uses
  br label %vector.body626

vector.body626:                                   ; preds = %vector.body626, %vector.ph624
  %index627 = phi i64 [ 0, %vector.ph624 ], [ %index.next632, %vector.body626 ] ; 4 uses
  %i.pp = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %index627 ; 2 uses
  %i.pq = getelementptr inbounds nuw i8, ptr %i.pp, i64 16
  %wide.load628 = load <2 x i64>, ptr %i.pp, align 8, !tbaa !24
  %wide.load629 = load <2 x i64>, ptr %i.pq, align 8, !tbaa !24
  %i.pr = getelementptr inbounds nuw [8 x i8], ptr %.0382537.i, i64 %index627 ; 2 uses
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 16
  %wide.load630 = load <2 x i64>, ptr %i.pr, align 8, !tbaa !18
  %wide.load631 = load <2 x i64>, ptr %i.ps, align 8, !tbaa !18
  %i.pt = add nsw <2 x i64> %wide.load630, %wide.load628
  %i.pu = add nsw <2 x i64> %wide.load631, %wide.load629
  %i.pv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index627 ; 2 uses
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  store <2 x i64> %i.pt, ptr %i.pv, align 16, !tbaa !18
  store <2 x i64> %i.pu, ptr %i.pw, align 16, !tbaa !18
  %index.next632 = add nuw i64 %index627, 4       ; 2 uses
  %i.px = icmp eq i64 %index.next632, %n.vec625
  br i1 %i.px, label %middle.block633, label %vector.body626, !llvm.loop !275

middle.block633:                                  ; preds = %vector.body626
  %cmp.n634 = icmp eq i64 %n.vec625, %wide.trip.count.i153
  br i1 %cmp.n634, label %.lr.ph412.i.preheader, label %.lr.ph.i154.preheader

.lr.ph.i154.preheader:                            ; preds = %.lr.ph.preheader.i152, %middle.block633
  %indvars.iv.i155.ph = phi i64 [ 0, %.lr.ph.preheader.i152 ], [ %n.vec625, %middle.block633 ]
  br label %.lr.ph.i154

.lr.ph.i154:                                      ; preds = %.lr.ph.i154.preheader, %.lr.ph.i154
  %indvars.iv.i155 = phi i64 [ %indvars.iv.next.i156, %.lr.ph.i154 ], [ %indvars.iv.i155.ph, %.lr.ph.i154.preheader ] ; 4 uses
  %i.py = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.i155
  %i.pz = load i64, ptr %i.py, align 8, !tbaa !24
  %i.qa = getelementptr inbounds nuw [8 x i8], ptr %.0382537.i, i64 %indvars.iv.i155
  %i.qb = load i64, ptr %i.qa, align 8, !tbaa !18
  %i.qc = add nsw i64 %i.qb, %i.pz
  %i.qd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i155
  store i64 %i.qc, ptr %i.qd, align 8, !tbaa !18
  %indvars.iv.next.i156 = add nuw nsw i64 %indvars.iv.i155, 1 ; 2 uses
  %exitcond.not.i157 = icmp eq i64 %indvars.iv.next.i156, %wide.trip.count.i153
  br i1 %exitcond.not.i157, label %.lr.ph412.i.preheader, label %.lr.ph.i154, !llvm.loop !276

.lr.ph412.i.preheader:                            ; preds = %.lr.ph.i154, %middle.block633
  br label %.lr.ph412.i

.lr.ph412.i:                                      ; preds = %.lr.ph412.i.preheader, %bb.y
  %indvars.iv483.i = phi i64 [ %indvars.iv.next484.i, %bb.y ], [ 0, %.lr.ph412.i.preheader ] ; 5 uses
  %i.qe = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv483.i ; 3 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 16
  %i.qg = load i64, ptr %i.qf, align 8, !tbaa !42
  %i.qh = icmp eq i64 %i.qg, 1
  %i.qi = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv483.i
  %i.qj = load i64, ptr %i.qi, align 8, !tbaa !24
  %i.qk = load i64, ptr %i.qe, align 8, !tbaa !50
  %i.ql = sub i64 %i.qj, %i.qk                    ; 3 uses
  br i1 %i.qh, label %bb.y, label %bb.x

bb.x:                                             ; preds = %.lr.ph412.i
  %i.qm = getelementptr inbounds nuw i8, ptr %i.qe, i64 8
  %i.qn = load i64, ptr %i.qm, align 8, !tbaa !51 ; 2 uses
  %i.qo = udiv i64 %i.ql, %i.qn
  %i.qp = urem i64 %i.ql, %i.qn
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph412.i
  %.sink508.i = phi i64 [ %i.qo, %bb.x ], [ 0, %.lr.ph412.i ]
  %.sink.i = phi i64 [ %i.qp, %bb.x ], [ %i.ql, %.lr.ph412.i ]
  %i.qq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv483.i
  store i64 %.sink508.i, ptr %i.qq, align 8, !tbaa !18
  %i.qr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv483.i
  store i64 %.sink.i, ptr %i.qr, align 8, !tbaa !18
  %indvars.iv.next484.i = add nuw nsw i64 %indvars.iv483.i, 1 ; 2 uses
  %exitcond487.not.i = icmp eq i64 %indvars.iv.next484.i, %wide.trip.count.i153
  br i1 %exitcond487.not.i, label %.lr.ph415.i.preheader, label %.lr.ph412.i, !llvm.loop !277

.lr.ph415.i.preheader:                            ; preds = %bb.y
  %min.iters.check637 = icmp ult i32 %.0377540.i, 4
  br i1 %min.iters.check637, label %.lr.ph415.i.preheader883, label %vector.ph638

vector.ph638:                                     ; preds = %.lr.ph415.i.preheader
  %n.vec639 = and i64 %wide.trip.count.i153, 4294967292 ; 3 uses
  br label %vector.body640

vector.body640:                                   ; preds = %vector.body640, %vector.ph638
  %index641 = phi i64 [ 0, %vector.ph638 ], [ %index.next648, %vector.body640 ] ; 3 uses
  %vec.phi642 = phi <2 x i64> [ zeroinitializer, %vector.ph638 ], [ %i.qy, %vector.body640 ]
  %vec.phi643 = phi <2 x i64> [ zeroinitializer, %vector.ph638 ], [ %i.qz, %vector.body640 ]
  %i.qs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index641 ; 2 uses
  %i.qt = getelementptr inbounds nuw i8, ptr %i.qs, i64 16
  %wide.load644 = load <2 x i64>, ptr %i.qs, align 16, !tbaa !18
  %wide.load645 = load <2 x i64>, ptr %i.qt, align 16, !tbaa !18
  %i.qu = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %index641 ; 2 uses
  %i.qv = getelementptr inbounds nuw i8, ptr %i.qu, i64 16
  %wide.load646 = load <2 x i64>, ptr %i.qu, align 8, !tbaa !18
  %wide.load647 = load <2 x i64>, ptr %i.qv, align 8, !tbaa !18
  %i.qw = mul <2 x i64> %wide.load646, %wide.load644
  %i.qx = mul <2 x i64> %wide.load647, %wide.load645
  %i.qy = add <2 x i64> %i.qw, %vec.phi642        ; 2 uses
  %i.qz = add <2 x i64> %i.qx, %vec.phi643        ; 2 uses
  %index.next648 = add nuw i64 %index641, 4       ; 2 uses
  %i.ra = icmp eq i64 %index.next648, %n.vec639
  br i1 %i.ra, label %middle.block649, label %vector.body640, !llvm.loop !278

middle.block649:                                  ; preds = %vector.body640
  %bin.rdx650 = add <2 x i64> %i.qz, %i.qy
  %i.rb = call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx650) ; 2 uses
  %cmp.n651 = icmp eq i64 %n.vec639, %wide.trip.count.i153
  br i1 %cmp.n651, label %._crit_edge.i158.loopexit, label %.lr.ph415.i.preheader883

.lr.ph415.i.preheader883:                         ; preds = %.lr.ph415.i.preheader, %middle.block649
  %indvars.iv488.i.ph = phi i64 [ 0, %.lr.ph415.i.preheader ], [ %n.vec639, %middle.block649 ]
  %.0362413.i.ph = phi i64 [ 0, %.lr.ph415.i.preheader ], [ %i.rb, %middle.block649 ]
  br label %.lr.ph415.i

.lr.ph415.i:                                      ; preds = %.lr.ph415.i.preheader883, %.lr.ph415.i
  %indvars.iv488.i = phi i64 [ %indvars.iv.next489.i, %.lr.ph415.i ], [ %indvars.iv488.i.ph, %.lr.ph415.i.preheader883 ] ; 3 uses
  %.0362413.i = phi i64 [ %i.rh, %.lr.ph415.i ], [ %.0362413.i.ph, %.lr.ph415.i.preheader883 ]
  %i.rc = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv488.i
  %i.rd = load i64, ptr %i.rc, align 8, !tbaa !18
  %i.re = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv488.i
  %i.rf = load i64, ptr %i.re, align 8, !tbaa !18
  %i.rg = mul i64 %i.rf, %i.rd
  %i.rh = add i64 %i.rg, %.0362413.i              ; 2 uses
  %indvars.iv.next489.i = add nuw nsw i64 %indvars.iv488.i, 1 ; 2 uses
  %exitcond492.not.i = icmp eq i64 %indvars.iv.next489.i, %wide.trip.count.i153
  br i1 %exitcond492.not.i, label %._crit_edge.i158.loopexit, label %.lr.ph415.i, !llvm.loop !279

._crit_edge.i158.loopexit:                        ; preds = %.lr.ph415.i, %middle.block649
  %.lcssa512 = phi i64 [ %i.rb, %middle.block649 ], [ %i.rh, %.lr.ph415.i ]
  %i.ri = add i32 %.0377540.i, -1
  %i.rj = zext i32 %i.ri to i64
  br label %._crit_edge.i158

._crit_edge.i158:                                 ; preds = %._crit_edge.i158.loopexit, %._crit_edge509.i
  %.not471545550565.i = phi i1 [ true, %._crit_edge509.i ], [ false, %._crit_edge.i158.loopexit ] ; 2 uses
  %i.rk = phi i64 [ 4294967295, %._crit_edge509.i ], [ %i.rj, %._crit_edge.i158.loopexit ] ; 9 uses
  %.0377541552563.i = phi i32 [ 0, %._crit_edge509.i ], [ %.0377540.i, %._crit_edge.i158.loopexit ] ; 7 uses
  %.0382538553562.i = phi ptr [ %i.pn, %._crit_edge509.i ], [ %.0382537.i, %._crit_edge.i158.loopexit ] ; 10 uses
  %i.rl = phi i64 [ 16, %._crit_edge509.i ], [ %i.po, %._crit_edge.i158.loopexit ]
  %.0362.lcssa.i = phi i64 [ 0, %._crit_edge509.i ], [ %.lcssa512, %._crit_edge.i158.loopexit ] ; 5 uses
  %.0382538553562.i704 = ptrtoaddr ptr %.0382538553562.i to i64
  %i.rm = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.rk ; 4 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 24
  %i.ro = load i64, ptr %i.rn, align 8, !tbaa !52 ; 5 uses
  %i.rp = mul i64 %i.ro, %i.pi                    ; 16 uses
  %i.rq = load i64, ptr %i.rm, align 8, !tbaa !50
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rm, i64 8
  %i.rs = load i64, ptr %i.rr, align 8, !tbaa !51 ; 3 uses
  %i.rt = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %i.rk
  %i.ru = load i64, ptr %i.rt, align 8, !tbaa !18
  %i.rv = mul i64 %i.ru, %i.rs
  %9 = freeze i64 %i.rv                           ; 18 uses
  %i.rw = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %i.rk
  %i.rx = load i64, ptr %i.rw, align 8, !tbaa !18
  %i.ry = add nsw i64 %i.rx, %i.rq
  %i.rz = udiv i64 %.535.i, %i.ro
  %i.sa = tail call i64 @llvm.umin.i64(i64 %i.rz, i64 %.0130) ; 3 uses
  br i1 %.not471545550565.i, label %._crit_edge421.i, label %.lr.ph418.i

.lr.ph418.i:                                      ; preds = %._crit_edge.i158
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 %i.rl ; 3 uses
  %wide.trip.count496.i = zext i32 %.0377541552563.i to i64 ; 5 uses
  %i.sc = add nsw i64 %wide.trip.count496.i, -1   ; 2 uses
  %xtraiter = and i64 %wide.trip.count496.i, 1
  %i.sd = icmp eq i64 %i.sc, 0
  br i1 %i.sd, label %.epil.preheader, label %.lr.ph418.i.new

.lr.ph418.i.new:                                  ; preds = %.lr.ph418.i
  %unroll_iter = and i64 %wide.trip.count496.i, 4294967294
  br label %bb.z

bb.z:                                             ; preds = %bb.z, %.lr.ph418.i.new
  %indvars.iv493.i = phi i64 [ 0, %.lr.ph418.i.new ], [ %indvars.iv.next494.i.1, %bb.z ] ; 6 uses
  %niter = phi i64 [ 0, %.lr.ph418.i.new ], [ %niter.next.1, %bb.z ]
  %i.se = getelementptr inbounds nuw [8 x i8], ptr %i.sb, i64 %indvars.iv493.i
  %i.sf = load i64, ptr %i.se, align 8, !tbaa !18
  %i.sg = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv493.i ; 2 uses
  %i.sh = getelementptr inbounds nuw i8, ptr %i.sg, i64 8
  %i.si = load i64, ptr %i.sh, align 8, !tbaa !51
  %i.sj = getelementptr inbounds nuw i8, ptr %i.sg, i64 16
  %i.sk = load i64, ptr %i.sj, align 8, !tbaa !42
  %i.sl = mul i64 %i.sk, %i.si
  %i.sm = sub i64 %i.sf, %i.sl
  %i.sn = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv493.i
  %i.so = load i64, ptr %i.sn, align 8, !tbaa !18
  %i.sp = mul i64 %i.sm, %i.so
  %i.sq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv493.i
  store i64 %i.sp, ptr %i.sq, align 16, !tbaa !18
  %indvars.iv.next494.i = or disjoint i64 %indvars.iv493.i, 1 ; 4 uses
  %i.sr = getelementptr inbounds nuw [8 x i8], ptr %i.sb, i64 %indvars.iv.next494.i
  %i.ss = load i64, ptr %i.sr, align 8, !tbaa !18
  %i.st = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.next494.i ; 2 uses
  %i.su = getelementptr inbounds nuw i8, ptr %i.st, i64 8
  %i.sv = load i64, ptr %i.su, align 8, !tbaa !51
  %i.sw = getelementptr inbounds nuw i8, ptr %i.st, i64 16
  %i.sx = load i64, ptr %i.sw, align 8, !tbaa !42
  %i.sy = mul i64 %i.sx, %i.sv
  %i.sz = sub i64 %i.ss, %i.sy
  %i.ta = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv.next494.i
  %i.tb = load i64, ptr %i.ta, align 8, !tbaa !18
  %i.tc = mul i64 %i.sz, %i.tb
  %i.td = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv.next494.i
  store i64 %i.tc, ptr %i.td, align 8, !tbaa !18
  %indvars.iv.next494.i.1 = add nuw nsw i64 %indvars.iv493.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph420.i.preheader.unr-lcssa, label %bb.z, !llvm.loop !280

.lr.ph420.i.preheader.unr-lcssa:                  ; preds = %bb.z
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph420.i.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph420.i.preheader.unr-lcssa, %.lr.ph418.i
  %indvars.iv493.i.epil.init = phi i64 [ 0, %.lr.ph418.i ], [ %indvars.iv.next494.i.1, %.lr.ph420.i.preheader.unr-lcssa ] ; 4 uses
  %lcmp.mod952 = trunc i32 %.0377541552563.i to i1
  call void @llvm.assume(i1 %lcmp.mod952)
  %i.te = getelementptr inbounds nuw [8 x i8], ptr %i.sb, i64 %indvars.iv493.i.epil.init
  %i.tf = load i64, ptr %i.te, align 8, !tbaa !18
  %i.tg = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv493.i.epil.init ; 2 uses
  %i.th = getelementptr inbounds nuw i8, ptr %i.tg, i64 8
  %i.ti = load i64, ptr %i.th, align 8, !tbaa !51
  %i.tj = getelementptr inbounds nuw i8, ptr %i.tg, i64 16
  %i.tk = load i64, ptr %i.tj, align 8, !tbaa !42
  %i.tl = mul i64 %i.tk, %i.ti
  %i.tm = sub i64 %i.tf, %i.tl
  %i.tn = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv493.i.epil.init
  %i.to = load i64, ptr %i.tn, align 8, !tbaa !18
  %i.tp = mul i64 %i.tm, %i.to
  %i.tq = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %indvars.iv493.i.epil.init
  store i64 %i.tp, ptr %i.tq, align 8, !tbaa !18
  br label %.lr.ph420.i.preheader

.lr.ph420.i.preheader:                            ; preds = %.lr.ph420.i.preheader.unr-lcssa, %.epil.preheader
  %xtraiter953 = and i64 %wide.trip.count496.i, 1
  %i.tr = icmp eq i64 %i.sc, 0
  br i1 %i.tr, label %.lr.ph420.i.epil.preheader, label %.lr.ph420.i.preheader.new

.lr.ph420.i.preheader.new:                        ; preds = %.lr.ph420.i.preheader
  %unroll_iter956 = and i64 %wide.trip.count496.i, 4294967294
  br label %.lr.ph420.i

.lr.ph420.i:                                      ; preds = %.lr.ph420.i, %.lr.ph420.i.preheader.new
  %indvars.iv498.i = phi i64 [ 0, %.lr.ph420.i.preheader.new ], [ %indvars.iv.next499.i.1, %.lr.ph420.i ] ; 5 uses
  %niter957 = phi i64 [ 0, %.lr.ph420.i.preheader.new ], [ %niter957.next.1, %.lr.ph420.i ]
  %i.ts = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv498.i ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %i.ts, i64 8
  %i.tu = load i64, ptr %i.tt, align 8, !tbaa !51
  %i.tv = getelementptr inbounds nuw i8, ptr %i.ts, i64 24
  %i.tw = load i64, ptr %i.tv, align 8, !tbaa !52
  %i.tx = sub i64 %i.tu, %i.tw
  %i.ty = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv498.i
  %i.tz = load i64, ptr %i.ty, align 8, !tbaa !18
  %i.ua = mul i64 %i.tx, %i.tz
  %i.ub = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv498.i
  store i64 %i.ua, ptr %i.ub, align 16, !tbaa !18
  %indvars.iv.next499.i = or disjoint i64 %indvars.iv498.i, 1 ; 3 uses
  %i.uc = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv.next499.i ; 2 uses
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 8
  %i.ue = load i64, ptr %i.ud, align 8, !tbaa !51
  %i.uf = getelementptr inbounds nuw i8, ptr %i.uc, i64 24
  %i.ug = load i64, ptr %i.uf, align 8, !tbaa !52
  %i.uh = sub i64 %i.ue, %i.ug
  %i.ui = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv.next499.i
  %i.uj = load i64, ptr %i.ui, align 8, !tbaa !18
  %i.uk = mul i64 %i.uh, %i.uj
  %i.ul = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next499.i
  store i64 %i.uk, ptr %i.ul, align 8, !tbaa !18
  %indvars.iv.next499.i.1 = add nuw nsw i64 %indvars.iv498.i, 2 ; 2 uses
  %niter957.next.1 = add i64 %niter957, 2         ; 2 uses
  %niter957.ncmp.1 = icmp eq i64 %niter957.next.1, %unroll_iter956
  br i1 %niter957.ncmp.1, label %._crit_edge421.i.loopexit.unr-lcssa, label %.lr.ph420.i, !llvm.loop !281

._crit_edge421.i.loopexit.unr-lcssa:              ; preds = %.lr.ph420.i
  %lcmp.mod954.not = icmp eq i64 %xtraiter953, 0
  br i1 %lcmp.mod954.not, label %._crit_edge421.i, label %.lr.ph420.i.epil.preheader

.lr.ph420.i.epil.preheader:                       ; preds = %._crit_edge421.i.loopexit.unr-lcssa, %.lr.ph420.i.preheader
  %indvars.iv498.i.epil.init = phi i64 [ 0, %.lr.ph420.i.preheader ], [ %indvars.iv.next499.i.1, %._crit_edge421.i.loopexit.unr-lcssa ] ; 3 uses
  %lcmp.mod955 = trunc i32 %.0377541552563.i to i1
  call void @llvm.assume(i1 %lcmp.mod955)
  %i.um = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %indvars.iv498.i.epil.init ; 2 uses
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 8
  %i.uo = load i64, ptr %i.un, align 8, !tbaa !51
  %i.up = getelementptr inbounds nuw i8, ptr %i.um, i64 24
  %i.uq = load i64, ptr %i.up, align 8, !tbaa !52
  %i.ur = sub i64 %i.uo, %i.uq
  %i.us = getelementptr inbounds nuw [8 x i8], ptr %i.pj, i64 %indvars.iv498.i.epil.init
  %i.ut = load i64, ptr %i.us, align 8, !tbaa !18
  %i.uu = mul i64 %i.ur, %i.ut
  %i.uv = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv498.i.epil.init
  store i64 %i.uu, ptr %i.uv, align 8, !tbaa !18
  br label %._crit_edge421.i

._crit_edge421.i:                                 ; preds = %.lr.ph420.i.epil.preheader, %._crit_edge421.i.loopexit.unr-lcssa, %._crit_edge.i158
  %i.uw = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.rk ; 3 uses
  %i.ux = load i64, ptr %i.uw, align 8, !tbaa !18 ; 3 uses
  %.not396.i = icmp eq i64 %i.ux, 0
  %.phi.trans.insert511.i = getelementptr inbounds nuw i8, ptr %i.rm, i64 16 ; 3 uses
  %.pre512.i = load i64, ptr %.phi.trans.insert511.i, align 8, !tbaa !42 ; 3 uses
  br i1 %.not396.i, label %.loopexit.i159, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge421.i
  %i.uy = sub i64 %.pre512.i, %i.ux
  %i.uz = tail call i64 @llvm.umin.i64(i64 %i.uy, i64 %i.sa) ; 10 uses
  %.not397422.i = icmp eq i64 %i.uz, 0
  br i1 %.not397422.i, label %._crit_edge428.i, label %.lr.ph427.i.preheader

.lr.ph427.i.preheader:                            ; preds = %bb.aa
  %min.iters.check659 = icmp ult i64 %i.uz, 6
  %i.va = sub i64 %.0126657, %.0125656
  %diff.check = icmp ugt i64 %i.va, -32
  %or.cond858 = select i1 %min.iters.check659, i1 true, i1 %diff.check
  br i1 %or.cond858, label %.lr.ph427.i.preheader880, label %vector.ph660

vector.ph660:                                     ; preds = %.lr.ph427.i.preheader
  %n.vec661 = and i64 %i.uz, -4                   ; 5 uses
  %broadcast.splatinsert = insertelement <2 x i64> poison, i64 %9, i64 0
  %broadcast.splat = shufflevector <2 x i64> %broadcast.splatinsert, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.vb = mul i64 %n.vec661, %9
  %i.vc = add i64 %.0362.lcssa.i, %i.vb           ; 2 uses
  %i.vd = and i64 %i.uz, 3
  %i.ve = shl <2 x i64> %broadcast.splat, splat (i64 1) ; 3 uses
  %broadcast.splatinsert662 = insertelement <2 x i64> poison, i64 %i.rp, i64 0
  %broadcast.splat663 = shufflevector <2 x i64> %broadcast.splatinsert662, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert664 = insertelement <2 x i64> poison, i64 %.0362.lcssa.i, i64 0
  %broadcast.splat665 = shufflevector <2 x i64> %broadcast.splatinsert664, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.vf = mul nuw <2 x i64> %broadcast.splat, <i64 0, i64 1>
  %induction = add <2 x i64> %broadcast.splat665, %i.vf
  %invariant.op = add <2 x i64> %i.ve, %i.ve
  br label %vector.body666

vector.body666:                                   ; preds = %vector.body666, %vector.ph660
  %index667 = phi i64 [ 0, %vector.ph660 ], [ %index.next668, %vector.body666 ] ; 3 uses
  %vec.ind = phi <2 x i64> [ %induction, %vector.ph660 ], [ %vec.ind.next.reass, %vector.body666 ] ; 3 uses
  %step.add = add <2 x i64> %vec.ind, %i.ve
  %i.vg = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %index667 ; 2 uses
  %i.vh = getelementptr inbounds nuw i8, ptr %i.vg, i64 16
  store <2 x i64> %vec.ind, ptr %i.vg, align 8, !tbaa !18
  store <2 x i64> %step.add, ptr %i.vh, align 8, !tbaa !18
  %i.vi = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %index667 ; 2 uses
  %i.vj = getelementptr inbounds nuw i8, ptr %i.vi, i64 16
  store <2 x i64> %broadcast.splat663, ptr %i.vi, align 8, !tbaa !18
  store <2 x i64> %broadcast.splat663, ptr %i.vj, align 8, !tbaa !18
  %index.next668 = add nuw i64 %index667, 4       ; 2 uses
  %vec.ind.next.reass = add <2 x i64> %vec.ind, %invariant.op
  %i.vk = icmp eq i64 %index.next668, %n.vec661
  br i1 %i.vk, label %middle.block669, label %vector.body666, !llvm.loop !282

middle.block669:                                  ; preds = %vector.body666
  %cmp.n670 = icmp eq i64 %i.uz, %n.vec661
  br i1 %cmp.n670, label %._crit_edge428.loopexit.i, label %.lr.ph427.i.preheader880

.lr.ph427.i.preheader880:                         ; preds = %.lr.ph427.i.preheader, %middle.block669
  %.0354425.i.ph = phi i64 [ 0, %.lr.ph427.i.preheader ], [ %n.vec661, %middle.block669 ] ; 4 uses
  %.1363424.i.ph = phi i64 [ %.0362.lcssa.i, %.lr.ph427.i.preheader ], [ %i.vc, %middle.block669 ] ; 3 uses
  %.0380423.i.ph = phi i64 [ %i.uz, %.lr.ph427.i.preheader ], [ %i.vd, %middle.block669 ] ; 4 uses
  %xtraiter958 = and i64 %.0380423.i.ph, 1
  %lcmp.mod959.not = icmp eq i64 %xtraiter958, 0
  br i1 %lcmp.mod959.not, label %.lr.ph427.i.prol.loopexit, label %.lr.ph427.i.prol

.lr.ph427.i.prol:                                 ; preds = %.lr.ph427.i.preheader880
  %i.vl = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.0354425.i.ph
  store i64 %.1363424.i.ph, ptr %i.vl, align 8, !tbaa !18
  %i.vm = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.0354425.i.ph
  store i64 %i.rp, ptr %i.vm, align 8, !tbaa !18
  %i.vn = or disjoint i64 %.0354425.i.ph, 1       ; 2 uses
  %i.vo = add i64 %.1363424.i.ph, %9              ; 2 uses
  %i.vp = add nsw i64 %.0380423.i.ph, -1
  br label %.lr.ph427.i.prol.loopexit

.lr.ph427.i.prol.loopexit:                        ; preds = %.lr.ph427.i.prol, %.lr.ph427.i.preheader880
  %.lcssa882.unr = phi i64 [ poison, %.lr.ph427.i.preheader880 ], [ %i.vn, %.lr.ph427.i.prol ]
  %.lcssa881.unr = phi i64 [ poison, %.lr.ph427.i.preheader880 ], [ %i.vo, %.lr.ph427.i.prol ]
  %.0354425.i.unr = phi i64 [ %.0354425.i.ph, %.lr.ph427.i.preheader880 ], [ %i.vn, %.lr.ph427.i.prol ]
  %.1363424.i.unr = phi i64 [ %.1363424.i.ph, %.lr.ph427.i.preheader880 ], [ %i.vo, %.lr.ph427.i.prol ]
  %.0380423.i.unr = phi i64 [ %.0380423.i.ph, %.lr.ph427.i.preheader880 ], [ %i.vp, %.lr.ph427.i.prol ]
  %i.vq = icmp eq i64 %.0380423.i.ph, 1
  br i1 %i.vq, label %._crit_edge428.loopexit.i, label %.lr.ph427.i

.lr.ph427.i:                                      ; preds = %.lr.ph427.i.prol.loopexit, %.lr.ph427.i
  %.0354425.i = phi i64 [ %i.vx, %.lr.ph427.i ], [ %.0354425.i.unr, %.lr.ph427.i.prol.loopexit ] ; 4 uses
  %.1363424.i = phi i64 [ %i.vy, %.lr.ph427.i ], [ %.1363424.i.unr, %.lr.ph427.i.prol.loopexit ] ; 2 uses
  %.0380423.i = phi i64 [ %i.vz, %.lr.ph427.i ], [ %.0380423.i.unr, %.lr.ph427.i.prol.loopexit ]
  %i.vr = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.0354425.i
  store i64 %.1363424.i, ptr %i.vr, align 8, !tbaa !18
  %i.vs = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.0354425.i
  store i64 %i.rp, ptr %i.vs, align 8, !tbaa !18
  %i.vt = add nuw i64 %.0354425.i, 1              ; 2 uses
  %i.vu = add i64 %.1363424.i, %9                 ; 2 uses
  %i.vv = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %i.vt
  store i64 %i.vu, ptr %i.vv, align 8, !tbaa !18
  %i.vw = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %i.vt
  store i64 %i.rp, ptr %i.vw, align 8, !tbaa !18
  %i.vx = add nuw i64 %.0354425.i, 2              ; 2 uses
  %i.vy = add i64 %i.vu, %9                       ; 2 uses
  %i.vz = add i64 %.0380423.i, -2                 ; 2 uses
  %.not397.i.1 = icmp eq i64 %i.vz, 0
  br i1 %.not397.i.1, label %._crit_edge428.loopexit.i, label %.lr.ph427.i, !llvm.loop !283

._crit_edge428.loopexit.i:                        ; preds = %.lr.ph427.i.prol.loopexit, %.lr.ph427.i, %middle.block669
  %.lcssa511 = phi i64 [ %n.vec661, %middle.block669 ], [ %.lcssa882.unr, %.lr.ph427.i.prol.loopexit ], [ %i.vx, %.lr.ph427.i ]
  %.lcssa510 = phi i64 [ %i.vc, %middle.block669 ], [ %.lcssa881.unr, %.lr.ph427.i.prol.loopexit ], [ %i.vy, %.lr.ph427.i ]
  %.pre510.i = load i64, ptr %.phi.trans.insert511.i, align 8, !tbaa !42
  br label %._crit_edge428.i

._crit_edge428.i:                                 ; preds = %._crit_edge428.loopexit.i, %bb.aa
  %i.wa = phi i64 [ %.pre512.i, %bb.aa ], [ %.pre510.i, %._crit_edge428.loopexit.i ] ; 6 uses
  %.1363.lcssa.i = phi i64 [ %.0362.lcssa.i, %bb.aa ], [ %.lcssa510, %._crit_edge428.loopexit.i ] ; 2 uses
  %.0354.lcssa.i = phi i64 [ 0, %bb.aa ], [ %.lcssa511, %._crit_edge428.loopexit.i ] ; 5 uses
  %i.wb = mul i64 %i.uz, %i.ro
  %i.wc = sub i64 %.535.i, %i.wb                  ; 5 uses
  %i.wd = sub nuw i64 %i.sa, %i.uz                ; 5 uses
  %i.we = add i64 %i.uz, %i.ux                    ; 2 uses
  store i64 %i.we, ptr %i.uw, align 8, !tbaa !18
  %.not398.i = icmp ult i64 %i.we, %i.wa
  br i1 %.not398.i, label %bb.ae, label %bb.ab

bb.ab:                                            ; preds = %._crit_edge428.i
  %i.wf = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.rk
  %i.wg = load i64, ptr %i.wf, align 8, !tbaa !18
  %i.wh = add i64 %i.wg, %.1363.lcssa.i           ; 2 uses
  %i.wi = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.rk
  store i64 %i.ry, ptr %i.wi, align 8, !tbaa !18
  store i64 0, ptr %i.uw, align 8, !tbaa !18
  %i.wj = add i32 %.0377541552563.i, -2           ; 2 uses
  %i.wk = icmp sgt i32 %i.wj, -1
  br i1 %i.wk, label %.lr.ph434.i, label %.loopexit.i159

.lr.ph434.i:                                      ; preds = %bb.ab, %bb.ad
  %.2364432.i = phi i64 [ %i.xp, %bb.ad ], [ %i.wh, %bb.ab ] ; 2 uses
  %.0375431.i = phi i32 [ %i.xq, %bb.ad ], [ %i.wj, %bb.ab ] ; 3 uses
  %i.wl = zext nneg i32 %.0375431.i to i64        ; 7 uses
  %i.wm = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.wl ; 4 uses
  %i.wn = load i64, ptr %i.wm, align 8, !tbaa !18
  %i.wo = add i64 %i.wn, 1                        ; 2 uses
  store i64 %i.wo, ptr %i.wm, align 8, !tbaa !18
  %i.wp = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.wl ; 4 uses
  %i.wq = load i64, ptr %i.wp, align 8, !tbaa !18
  %i.wr = add i64 %i.wq, 1                        ; 2 uses
  store i64 %i.wr, ptr %i.wp, align 8, !tbaa !18
  %i.ws = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.wl ; 4 uses
  %i.wt = getelementptr inbounds nuw i8, ptr %i.ws, i64 24
  %i.wu = load i64, ptr %i.wt, align 8, !tbaa !52 ; 2 uses
  %i.wv = icmp ult i64 %i.wr, %i.wu
  br i1 %i.wv, label %.loopexit.i159, label %bb.ac

bb.ac:                                            ; preds = %.lr.ph434.i
  %i.ww = getelementptr inbounds nuw i8, ptr %i.ws, i64 8
  %i.wx = load i64, ptr %i.ww, align 8, !tbaa !51
  %i.wy = sub i64 %i.wo, %i.wu
  %i.wz = add i64 %i.wy, %i.wx
  store i64 %i.wz, ptr %i.wm, align 8, !tbaa !18
  %i.xa = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.wl
  %i.xb = load i64, ptr %i.xa, align 8, !tbaa !18
  %i.xc = add i64 %i.xb, %.2364432.i              ; 2 uses
  store i64 0, ptr %i.wp, align 8, !tbaa !18
  %i.xd = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.wl ; 3 uses
  %i.xe = load i64, ptr %i.xd, align 8, !tbaa !18
  %i.xf = add i64 %i.xe, 1                        ; 2 uses
  store i64 %i.xf, ptr %i.xd, align 8, !tbaa !18
  %i.xg = getelementptr inbounds nuw i8, ptr %i.ws, i64 16
  %i.xh = load i64, ptr %i.xg, align 8, !tbaa !42
  %i.xi = icmp ult i64 %i.xf, %i.xh
  br i1 %i.xi, label %.loopexit.i159, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.xj = load i64, ptr %i.ws, align 8, !tbaa !50
  %i.xk = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %i.wl
  %i.xl = load i64, ptr %i.xk, align 8, !tbaa !18
  %i.xm = add nsw i64 %i.xl, %i.xj
  store i64 %i.xm, ptr %i.wm, align 8, !tbaa !18
  %i.xn = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.wl
  %i.xo = load i64, ptr %i.xn, align 8, !tbaa !18
  %i.xp = add i64 %i.xo, %i.xc                    ; 2 uses
  store i64 0, ptr %i.xd, align 8, !tbaa !18
  store i64 0, ptr %i.wp, align 8, !tbaa !18
  %i.xq = add nsw i32 %.0375431.i, -1
  %i.xr = icmp sgt i32 %.0375431.i, 0
  br i1 %i.xr, label %.lr.ph434.i, label %.loopexit.i159, !llvm.loop !284

bb.ae:                                            ; preds = %._crit_edge428.i
  %i.xs = mul i64 %i.uz, %i.rs
  %i.xt = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.rk ; 2 uses
  %i.xu = load i64, ptr %i.xt, align 8, !tbaa !18
  %i.xv = add i64 %i.xu, %i.xs
  store i64 %i.xv, ptr %i.xt, align 8, !tbaa !18
  br label %.loopexit.i159

.loopexit.i159:                                   ; preds = %bb.ad, %bb.ac, %.lr.ph434.i, %bb.ae, %bb.ab, %._crit_edge421.i
  %i.xw = phi i64 [ %.pre512.i, %._crit_edge421.i ], [ %i.wa, %bb.ae ], [ %i.wa, %bb.ab ], [ %i.wa, %.lr.ph434.i ], [ %i.wa, %bb.ac ], [ %i.wa, %bb.ad ] ; 5 uses
  %.0379.i = phi i64 [ %i.sa, %._crit_edge421.i ], [ %i.wd, %bb.ae ], [ %i.wd, %bb.ab ], [ %i.wd, %.lr.ph434.i ], [ %i.wd, %bb.ac ], [ %i.wd, %bb.ad ] ; 3 uses
  %.3365.i = phi i64 [ %.0362.lcssa.i, %._crit_edge421.i ], [ %.1363.lcssa.i, %bb.ae ], [ %i.wh, %bb.ab ], [ %i.xp, %bb.ad ], [ %i.xc, %bb.ac ], [ %.2364432.i, %.lr.ph434.i ] ; 2 uses
  %.1355.i = phi i64 [ 0, %._crit_edge421.i ], [ %.0354.lcssa.i, %bb.ae ], [ %.0354.lcssa.i, %bb.ab ], [ %.0354.lcssa.i, %.lr.ph434.i ], [ %.0354.lcssa.i, %bb.ac ], [ %.0354.lcssa.i, %bb.ad ] ; 2 uses
  %.0352.i = phi i64 [ %.535.i, %._crit_edge421.i ], [ %i.wc, %bb.ae ], [ %i.wc, %bb.ab ], [ %i.wc, %.lr.ph434.i ], [ %i.wc, %bb.ac ], [ %i.wc, %bb.ad ]
  %i.xx = udiv i64 %.0379.i, %i.xw                ; 2 uses
  %.not399450.i = icmp ugt i64 %i.xw, %.0379.i
  br i1 %.not399450.i, label %._crit_edge456.i, label %.lr.ph455.i

.lr.ph455.i:                                      ; preds = %.loopexit.i159
  %i.xy = add i64 %i.xw, 7
  %i.xz = lshr i64 %i.xy, 3                       ; 8 uses
  %i.ya = and i64 %i.xw, 7
  %i.yb = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.rk
  %i.yc = add i32 %.0377541552563.i, -2           ; 2 uses
  %i.yd = icmp sgt i32 %i.yc, -1
  br label %bb.af

bb.af:                                            ; preds = %._crit_edge444.i, %.lr.ph455.i
  %.2356453.i = phi i64 [ %.1355.i, %.lr.ph455.i ], [ %i.zi, %._crit_edge444.i ] ; 8 uses
  %.4366452.i = phi i64 [ %.3365.i, %.lr.ph455.i ], [ %.14.i, %._crit_edge444.i ] ; 8 uses
  %.0378451.i = phi i64 [ %i.xx, %.lr.ph455.i ], [ %i.aau, %._crit_edge444.i ]
  switch i64 %i.ya, label %default.unreachable [
    i64 0, label %bb.ag
    i64 7, label %bb.ah
    i64 6, label %bb.ai
    i64 5, label %bb.aj
    i64 4, label %bb.ak
    i64 3, label %bb.al
    i64 2, label %bb.am
    i64 1, label %bb.an
  ]

default.unreachable:                              ; preds = %bb.af
  unreachable

bb.ag:                                            ; preds = %bb.an, %bb.af
  %.5367.i = phi i64 [ %.4366452.i, %bb.af ], [ %i.zj, %bb.an ] ; 2 uses
  %.3357.i = phi i64 [ %.2356453.i, %bb.af ], [ %i.zi, %bb.an ] ; 3 uses
  %.0.i = phi i64 [ %i.xz, %bb.af ], [ %i.zk, %bb.an ]
  %i.ye = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.3357.i
  store i64 %.5367.i, ptr %i.ye, align 8, !tbaa !18
  %i.yf = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.3357.i
  store i64 %i.rp, ptr %i.yf, align 8, !tbaa !18
  %i.yg = add i64 %.3357.i, 1
  %i.yh = add i64 %.5367.i, %9
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.6368.i = phi i64 [ %i.yh, %bb.ag ], [ %.4366452.i, %bb.af ] ; 2 uses
  %.4358.i = phi i64 [ %i.yg, %bb.ag ], [ %.2356453.i, %bb.af ] ; 3 uses
  %.1.i = phi i64 [ %.0.i, %bb.ag ], [ %i.xz, %bb.af ]
  %i.yi = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.4358.i
  store i64 %.6368.i, ptr %i.yi, align 8, !tbaa !18
  %i.yj = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.4358.i
  store i64 %i.rp, ptr %i.yj, align 8, !tbaa !18
  %i.yk = add i64 %.4358.i, 1
  %i.yl = add i64 %.6368.i, %9
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.af
  %.7369.i = phi i64 [ %i.yl, %bb.ah ], [ %.4366452.i, %bb.af ] ; 2 uses
  %.5359.i = phi i64 [ %i.yk, %bb.ah ], [ %.2356453.i, %bb.af ] ; 3 uses
  %.2.i = phi i64 [ %.1.i, %bb.ah ], [ %i.xz, %bb.af ]
  %i.ym = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.5359.i
  store i64 %.7369.i, ptr %i.ym, align 8, !tbaa !18
  %i.yn = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.5359.i
  store i64 %i.rp, ptr %i.yn, align 8, !tbaa !18
  %i.yo = add i64 %.5359.i, 1
  %i.yp = add i64 %.7369.i, %9
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.af
  %.8370.i = phi i64 [ %i.yp, %bb.ai ], [ %.4366452.i, %bb.af ] ; 2 uses
  %.6360.i = phi i64 [ %i.yo, %bb.ai ], [ %.2356453.i, %bb.af ] ; 3 uses
  %.3.i160 = phi i64 [ %.2.i, %bb.ai ], [ %i.xz, %bb.af ]
  %i.yq = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.6360.i
  store i64 %.8370.i, ptr %i.yq, align 8, !tbaa !18
  %i.yr = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.6360.i
  store i64 %i.rp, ptr %i.yr, align 8, !tbaa !18
  %i.ys = add i64 %.6360.i, 1
  %i.yt = add i64 %.8370.i, %9
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.af
  %.9371.i = phi i64 [ %i.yt, %bb.aj ], [ %.4366452.i, %bb.af ] ; 2 uses
  %.7361.i = phi i64 [ %i.ys, %bb.aj ], [ %.2356453.i, %bb.af ] ; 3 uses
  %.4.i161 = phi i64 [ %.3.i160, %bb.aj ], [ %i.xz, %bb.af ]
  %i.yu = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.7361.i
  store i64 %.9371.i, ptr %i.yu, align 8, !tbaa !18
  %i.yv = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.7361.i
  store i64 %i.rp, ptr %i.yv, align 8, !tbaa !18
  %i.yw = add i64 %.7361.i, 1
  %i.yx = add i64 %.9371.i, %9
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.af
  %.10372.i = phi i64 [ %i.yx, %bb.ak ], [ %.4366452.i, %bb.af ] ; 2 uses
  %.8.i = phi i64 [ %i.yw, %bb.ak ], [ %.2356453.i, %bb.af ] ; 3 uses
  %.5.i = phi i64 [ %.4.i161, %bb.ak ], [ %i.xz, %bb.af ]
  %i.yy = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.8.i
  store i64 %.10372.i, ptr %i.yy, align 8, !tbaa !18
  %i.yz = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.8.i
  store i64 %i.rp, ptr %i.yz, align 8, !tbaa !18
  %i.za = add i64 %.8.i, 1
  %i.zb = add i64 %.10372.i, %9
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.af
  %.11373.i = phi i64 [ %i.zb, %bb.al ], [ %.4366452.i, %bb.af ] ; 2 uses
  %.9.i = phi i64 [ %i.za, %bb.al ], [ %.2356453.i, %bb.af ] ; 3 uses
  %.6.i162 = phi i64 [ %.5.i, %bb.al ], [ %i.xz, %bb.af ]
  %i.zc = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.9.i
  store i64 %.11373.i, ptr %i.zc, align 8, !tbaa !18
  %i.zd = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.9.i
  store i64 %i.rp, ptr %i.zd, align 8, !tbaa !18
  %i.ze = add i64 %.9.i, 1
  %i.zf = add i64 %.11373.i, %9
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.af
  %.12374.i = phi i64 [ %i.zf, %bb.am ], [ %.4366452.i, %bb.af ] ; 2 uses
  %.10.i = phi i64 [ %i.ze, %bb.am ], [ %.2356453.i, %bb.af ] ; 3 uses
  %.7.i = phi i64 [ %.6.i162, %bb.am ], [ %i.xz, %bb.af ]
  %i.zg = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.10.i
  store i64 %.12374.i, ptr %i.zg, align 8, !tbaa !18
  %i.zh = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.10.i
  store i64 %i.rp, ptr %i.zh, align 8, !tbaa !18
  %i.zi = add i64 %.10.i, 1                       ; 3 uses
  %i.zj = add i64 %.12374.i, %9                   ; 2 uses
  %i.zk = add i64 %.7.i, -1                       ; 2 uses
  %.not403.i = icmp eq i64 %i.zk, 0
  br i1 %.not403.i, label %bb.ao, label %bb.ag, !llvm.loop !285

bb.ao:                                            ; preds = %bb.an
  %i.zl = load i64, ptr %i.yb, align 8, !tbaa !18
  %i.zm = add i64 %i.zl, %i.zj                    ; 2 uses
  br i1 %i.yd, label %.lr.ph443.i, label %._crit_edge444.i

.lr.ph443.i:                                      ; preds = %bb.ao, %bb.aq
  %.13441.i = phi i64 [ %i.aar, %bb.aq ], [ %i.zm, %bb.ao ] ; 2 uses
  %.1376440.i = phi i32 [ %i.aas, %bb.aq ], [ %i.yc, %bb.ao ] ; 3 uses
  %i.zn = zext nneg i32 %.1376440.i to i64        ; 7 uses
  %i.zo = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.zn ; 4 uses
  %i.zp = load i64, ptr %i.zo, align 8, !tbaa !18
  %i.zq = add i64 %i.zp, 1                        ; 2 uses
  store i64 %i.zq, ptr %i.zo, align 8, !tbaa !18
  %i.zr = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.zn ; 4 uses
  %i.zs = load i64, ptr %i.zr, align 8, !tbaa !18
  %i.zt = add i64 %i.zs, 1                        ; 2 uses
  store i64 %i.zt, ptr %i.zr, align 8, !tbaa !18
  %i.zu = getelementptr inbounds nuw [32 x i8], ptr %i.w, i64 %i.zn ; 4 uses
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 24
  %i.zw = load i64, ptr %i.zv, align 8, !tbaa !52 ; 2 uses
  %i.zx = icmp ult i64 %i.zt, %i.zw
  br i1 %i.zx, label %._crit_edge444.i, label %bb.ap

bb.ap:                                            ; preds = %.lr.ph443.i
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zu, i64 8
  %i.zz = load i64, ptr %i.zy, align 8, !tbaa !51
  %i.aaa = sub i64 %i.zq, %i.zw
  %i.aab = add i64 %i.aaa, %i.zz
  store i64 %i.aab, ptr %i.zo, align 8, !tbaa !18
  %i.aac = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.zn
  %i.aad = load i64, ptr %i.aac, align 8, !tbaa !18
  %i.aae = add i64 %i.aad, %.13441.i              ; 2 uses
  store i64 0, ptr %i.zr, align 8, !tbaa !18
  %i.aaf = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.zn ; 3 uses
  %i.aag = load i64, ptr %i.aaf, align 8, !tbaa !18
  %i.aah = add i64 %i.aag, 1                      ; 2 uses
  store i64 %i.aah, ptr %i.aaf, align 8, !tbaa !18
  %i.aai = getelementptr inbounds nuw i8, ptr %i.zu, i64 16
  %i.aaj = load i64, ptr %i.aai, align 8, !tbaa !42
  %i.aak = icmp ult i64 %i.aah, %i.aaj
  br i1 %i.aak, label %._crit_edge444.i, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.aal = load i64, ptr %i.zu, align 8, !tbaa !50
  %i.aam = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %i.zn
  %i.aan = load i64, ptr %i.aam, align 8, !tbaa !18
  %i.aao = add nsw i64 %i.aan, %i.aal
  store i64 %i.aao, ptr %i.zo, align 8, !tbaa !18
  %i.aap = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.zn
  %i.aaq = load i64, ptr %i.aap, align 8, !tbaa !18
  %i.aar = add i64 %i.aaq, %i.aae                 ; 2 uses
  store i64 0, ptr %i.aaf, align 8, !tbaa !18
  store i64 0, ptr %i.zr, align 8, !tbaa !18
  %i.aas = add nsw i32 %.1376440.i, -1
  %i.aat = icmp sgt i32 %.1376440.i, 0
  br i1 %i.aat, label %.lr.ph443.i, label %._crit_edge444.i, !llvm.loop !286

._crit_edge444.i:                                 ; preds = %bb.aq, %bb.ap, %.lr.ph443.i, %bb.ao
  %.14.i = phi i64 [ %i.zm, %bb.ao ], [ %i.aar, %bb.aq ], [ %.13441.i, %.lr.ph443.i ], [ %i.aae, %bb.ap ] ; 2 uses
  %i.aau = add i64 %.0378451.i, -1                ; 2 uses
  %.not399.i = icmp eq i64 %i.aau, 0
  br i1 %.not399.i, label %._crit_edge456.loopexit.i, label %bb.af, !llvm.loop !287

._crit_edge456.loopexit.i:                        ; preds = %._crit_edge444.i
  %.pre513.i = load i64, ptr %.phi.trans.insert511.i, align 8, !tbaa !42
  br label %._crit_edge456.i

._crit_edge456.i:                                 ; preds = %._crit_edge456.loopexit.i, %.loopexit.i159
  %i.aav = phi i64 [ %i.xw, %.loopexit.i159 ], [ %.pre513.i, %._crit_edge456.loopexit.i ]
  %.4366.lcssa.i = phi i64 [ %.3365.i, %.loopexit.i159 ], [ %.14.i, %._crit_edge456.loopexit.i ] ; 4 uses
  %.2356.lcssa.i = phi i64 [ %.1355.i, %.loopexit.i159 ], [ %i.zi, %._crit_edge456.loopexit.i ] ; 7 uses
  %i.aaw = mul i64 %i.aav, %i.xx                  ; 2 uses
  %i.aax = mul i64 %i.aaw, %i.ro
  %i.aay = sub i64 %.0352.i, %i.aax               ; 3 uses
  %i.aaz = sub i64 %.0379.i, %i.aaw               ; 8 uses
  %.not400.i = icmp eq i64 %i.aay, 0
  br i1 %.not400.i, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %._crit_edge456.i
  %i.aba = icmp ult i64 %.2356.lcssa.i, %.0130
  br i1 %i.aba, label %.preheader.i, label %bb.au

.preheader.i:                                     ; preds = %bb.ar
  %.not401459.i = icmp eq i64 %i.aaz, 0
  br i1 %.not401459.i, label %._crit_edge464.i, label %.lr.ph463.i.preheader

.lr.ph463.i.preheader:                            ; preds = %.preheader.i
  %min.iters.check677 = icmp ult i64 %i.aaz, 6
  %i.abb = sub i64 %.0126657, %.0125656
  %diff.check679 = icmp ugt i64 %i.abb, -32
  %or.cond859 = select i1 %min.iters.check677, i1 true, i1 %diff.check679
  br i1 %or.cond859, label %.lr.ph463.i.preheader876, label %vector.ph680

vector.ph680:                                     ; preds = %.lr.ph463.i.preheader
  %n.vec681 = and i64 %i.aaz, -4                  ; 4 uses
  %broadcast.splatinsert682 = insertelement <2 x i64> poison, i64 %9, i64 0
  %broadcast.splat683 = shufflevector <2 x i64> %broadcast.splatinsert682, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.abc = add i64 %.2356.lcssa.i, %n.vec681      ; 2 uses
  %i.abd = mul i64 %n.vec681, %9
  %i.abe = add i64 %.4366.lcssa.i, %i.abd         ; 2 uses
  %i.abf = and i64 %i.aaz, 3
  %i.abg = shl <2 x i64> %broadcast.splat683, splat (i64 1) ; 3 uses
  %broadcast.splatinsert684 = insertelement <2 x i64> poison, i64 %i.rp, i64 0
  %broadcast.splat685 = shufflevector <2 x i64> %broadcast.splatinsert684, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert686 = insertelement <2 x i64> poison, i64 %.4366.lcssa.i, i64 0
  %broadcast.splat687 = shufflevector <2 x i64> %broadcast.splatinsert686, <2 x i64> poison, <2 x i32> zeroinitializer
  %i.abh = mul nuw <2 x i64> %broadcast.splat683, <i64 0, i64 1>
  %induction688 = add <2 x i64> %broadcast.splat687, %i.abh
  %invariant.op1069 = add <2 x i64> %i.abg, %i.abg
  br label %vector.body689

vector.body689:                                   ; preds = %vector.body689, %vector.ph680
  %index690 = phi i64 [ 0, %vector.ph680 ], [ %index.next693, %vector.body689 ] ; 2 uses
  %vec.ind691 = phi <2 x i64> [ %induction688, %vector.ph680 ], [ %vec.ind.next694.reass, %vector.body689 ] ; 3 uses
  %step.add692 = add <2 x i64> %vec.ind691, %i.abg
  %i.abi = add i64 %.2356.lcssa.i, %index690      ; 2 uses
  %i.abj = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %i.abi ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %i.abj, i64 16
  store <2 x i64> %vec.ind691, ptr %i.abj, align 8, !tbaa !18
  store <2 x i64> %step.add692, ptr %i.abk, align 8, !tbaa !18
  %i.abl = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %i.abi ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %i.abl, i64 16
  store <2 x i64> %broadcast.splat685, ptr %i.abl, align 8, !tbaa !18
  store <2 x i64> %broadcast.splat685, ptr %i.abm, align 8, !tbaa !18
  %index.next693 = add nuw i64 %index690, 4       ; 2 uses
  %vec.ind.next694.reass = add <2 x i64> %vec.ind691, %invariant.op1069
  %i.abn = icmp eq i64 %index.next693, %n.vec681
  br i1 %i.abn, label %middle.block695, label %vector.body689, !llvm.loop !288

middle.block695:                                  ; preds = %vector.body689
  %cmp.n696 = icmp eq i64 %i.aaz, %n.vec681
  br i1 %cmp.n696, label %._crit_edge464.i, label %.lr.ph463.i.preheader876

.lr.ph463.i.preheader876:                         ; preds = %.lr.ph463.i.preheader, %middle.block695
  %.11462.i.ph = phi i64 [ %.2356.lcssa.i, %.lr.ph463.i.preheader ], [ %i.abc, %middle.block695 ] ; 4 uses
  %.15461.i.ph = phi i64 [ %.4366.lcssa.i, %.lr.ph463.i.preheader ], [ %i.abe, %middle.block695 ] ; 3 uses
  %.1381460.i.ph = phi i64 [ %i.aaz, %.lr.ph463.i.preheader ], [ %i.abf, %middle.block695 ] ; 4 uses
  %xtraiter960 = and i64 %.1381460.i.ph, 1
  %lcmp.mod961.not = icmp eq i64 %xtraiter960, 0
  br i1 %lcmp.mod961.not, label %.lr.ph463.i.prol.loopexit, label %.lr.ph463.i.prol

.lr.ph463.i.prol:                                 ; preds = %.lr.ph463.i.preheader876
  %i.abo = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.11462.i.ph
  store i64 %.15461.i.ph, ptr %i.abo, align 8, !tbaa !18
  %i.abp = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.11462.i.ph
  store i64 %i.rp, ptr %i.abp, align 8, !tbaa !18
  %i.abq = add i64 %.11462.i.ph, 1                ; 2 uses
  %i.abr = add i64 %.15461.i.ph, %9               ; 2 uses
  %i.abs = add nsw i64 %.1381460.i.ph, -1
  br label %.lr.ph463.i.prol.loopexit

.lr.ph463.i.prol.loopexit:                        ; preds = %.lr.ph463.i.prol, %.lr.ph463.i.preheader876
  %.lcssa878.unr = phi i64 [ poison, %.lr.ph463.i.preheader876 ], [ %i.abq, %.lr.ph463.i.prol ]
  %.lcssa877.unr = phi i64 [ poison, %.lr.ph463.i.preheader876 ], [ %i.abr, %.lr.ph463.i.prol ]
  %.11462.i.unr = phi i64 [ %.11462.i.ph, %.lr.ph463.i.preheader876 ], [ %i.abq, %.lr.ph463.i.prol ]
  %.15461.i.unr = phi i64 [ %.15461.i.ph, %.lr.ph463.i.preheader876 ], [ %i.abr, %.lr.ph463.i.prol ]
  %.1381460.i.unr = phi i64 [ %.1381460.i.ph, %.lr.ph463.i.preheader876 ], [ %i.abs, %.lr.ph463.i.prol ]
  %i.abt = icmp eq i64 %.1381460.i.ph, 1
  br i1 %i.abt, label %._crit_edge464.i, label %.lr.ph463.i

.lr.ph463.i:                                      ; preds = %.lr.ph463.i.prol.loopexit, %.lr.ph463.i
  %.11462.i = phi i64 [ %i.aca, %.lr.ph463.i ], [ %.11462.i.unr, %.lr.ph463.i.prol.loopexit ] ; 4 uses
  %.15461.i = phi i64 [ %i.acb, %.lr.ph463.i ], [ %.15461.i.unr, %.lr.ph463.i.prol.loopexit ] ; 2 uses
  %.1381460.i = phi i64 [ %i.acc, %.lr.ph463.i ], [ %.1381460.i.unr, %.lr.ph463.i.prol.loopexit ]
  %i.abu = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.11462.i
  store i64 %.15461.i, ptr %i.abu, align 8, !tbaa !18
  %i.abv = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.11462.i
  store i64 %i.rp, ptr %i.abv, align 8, !tbaa !18
  %i.abw = add i64 %.11462.i, 1                   ; 2 uses
  %i.abx = add i64 %.15461.i, %9                  ; 2 uses
  %i.aby = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %i.abw
  store i64 %i.abx, ptr %i.aby, align 8, !tbaa !18
  %i.abz = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %i.abw
  store i64 %i.rp, ptr %i.abz, align 8, !tbaa !18
  %i.aca = add i64 %.11462.i, 2                   ; 2 uses
  %i.acb = add i64 %i.abx, %9                     ; 2 uses
  %i.acc = add i64 %.1381460.i, -2                ; 2 uses
  %.not401.i.1 = icmp eq i64 %i.acc, 0
  br i1 %.not401.i.1, label %._crit_edge464.i, label %.lr.ph463.i, !llvm.loop !289

._crit_edge464.i:                                 ; preds = %.lr.ph463.i.prol.loopexit, %.lr.ph463.i, %middle.block695, %.preheader.i
  %.15.lcssa.i = phi i64 [ %.4366.lcssa.i, %.preheader.i ], [ %i.abe, %middle.block695 ], [ %.lcssa877.unr, %.lr.ph463.i.prol.loopexit ], [ %i.acb, %.lr.ph463.i ]
  %.11.lcssa.i = phi i64 [ %.2356.lcssa.i, %.preheader.i ], [ %i.abc, %middle.block695 ], [ %.lcssa878.unr, %.lr.ph463.i.prol.loopexit ], [ %i.aca, %.lr.ph463.i ] ; 6 uses
  %i.acd = mul i64 %i.aaz, %i.ro
  %i.ace = sub i64 %i.aay, %i.acd                 ; 4 uses
  %i.acf = mul i64 %i.aaz, %i.rs
  %i.acg = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %i.rk ; 3 uses
  %i.ach = load i64, ptr %i.acg, align 8, !tbaa !18
  %i.aci = add i64 %i.ach, %i.acf                 ; 2 uses
  store i64 %i.aci, ptr %i.acg, align 8, !tbaa !18
  %.not402.i = icmp eq i64 %i.ace, 0
  br i1 %.not402.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %._crit_edge464.i
  %i.acj = icmp ult i64 %.11.lcssa.i, %.0130
  br i1 %i.acj, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.ack = mul i64 %i.ace, %i.pi
  %i.acl = getelementptr inbounds nuw [8 x i8], ptr %.0126, i64 %.11.lcssa.i
  store i64 %.15.lcssa.i, ptr %i.acl, align 8, !tbaa !18
  %i.acm = getelementptr inbounds nuw [8 x i8], ptr %.0125, i64 %.11.lcssa.i
  store i64 %i.ack, ptr %i.acm, align 8, !tbaa !18
  %i.acn = add nuw i64 %.11.lcssa.i, 1
  %i.aco = add i64 %i.aci, %i.ace
  store i64 %i.aco, ptr %i.acg, align 8, !tbaa !18
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %._crit_edge464.i, %bb.ar, %._crit_edge456.i
  %.12.i = phi i64 [ %i.acn, %bb.at ], [ %.11.lcssa.i, %bb.as ], [ %.11.lcssa.i, %._crit_edge464.i ], [ %.2356.lcssa.i, %bb.ar ], [ %.2356.lcssa.i, %._crit_edge456.i ]
  %.1353.i = phi i64 [ 0, %bb.at ], [ %i.ace, %bb.as ], [ 0, %._crit_edge464.i ], [ %i.aay, %bb.ar ], [ 0, %._crit_edge456.i ]
  br i1 %.not471545550565.i, label %._crit_edge470.i, label %.lr.ph469.preheader.i

.lr.ph469.preheader.i:                            ; preds = %bb.au
  %wide.trip.count506.i = zext i32 %.0377541552563.i to i64 ; 5 uses
  %min.iters.check706 = icmp ult i32 %.0377541552563.i, 14
  br i1 %min.iters.check706, label %.lr.ph469.i.preheader, label %vector.memcheck707

vector.memcheck707:                               ; preds = %.lr.ph469.preheader.i
  %i.acp = add i64 %i.a, 552                      ; 2 uses
  %i.acq = sub i64 %i.c, %i.acp
  %diff.check708 = icmp ugt i64 %i.acq, -32
  %i.acr = sub i64 %.0382538553562.i704, %i.acp
  %diff.check709 = icmp ugt i64 %i.acr, -32
  %conflict.rdx = or i1 %diff.check708, %diff.check709
  br i1 %conflict.rdx, label %.lr.ph469.i.preheader, label %vector.ph710

vector.ph710:                                     ; preds = %vector.memcheck707
  %n.vec711 = and i64 %wide.trip.count506.i, 4294967292 ; 3 uses
  br label %vector.body712

vector.body712:                                   ; preds = %vector.body712, %vector.ph710
  %index713 = phi i64 [ 0, %vector.ph710 ], [ %index.next718, %vector.body712 ] ; 4 uses
  %i.acs = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index713 ; 2 uses
  %i.act = getelementptr inbounds nuw i8, ptr %i.acs, i64 16
  %wide.load714 = load <2 x i64>, ptr %i.acs, align 16, !tbaa !18
  %wide.load715 = load <2 x i64>, ptr %i.act, align 16, !tbaa !18
  %i.acu = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %index713 ; 2 uses
  %i.acv = getelementptr inbounds nuw i8, ptr %i.acu, i64 16
  %wide.load716 = load <2 x i64>, ptr %i.acu, align 8, !tbaa !18
  %wide.load717 = load <2 x i64>, ptr %i.acv, align 8, !tbaa !18
  %i.acw = sub nsw <2 x i64> %wide.load714, %wide.load716
  %i.acx = sub nsw <2 x i64> %wide.load715, %wide.load717
  %i.acy = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %index713 ; 2 uses
  %i.acz = getelementptr inbounds nuw i8, ptr %i.acy, i64 16
  store <2 x i64> %i.acw, ptr %i.acy, align 8, !tbaa !24
  store <2 x i64> %i.acx, ptr %i.acz, align 8, !tbaa !24
  %index.next718 = add nuw i64 %index713, 4       ; 2 uses
  %i.ada = icmp eq i64 %index.next718, %n.vec711
  br i1 %i.ada, label %middle.block719, label %vector.body712, !llvm.loop !290

middle.block719:                                  ; preds = %vector.body712
  %cmp.n720 = icmp eq i64 %n.vec711, %wide.trip.count506.i
  br i1 %cmp.n720, label %._crit_edge470.i, label %.lr.ph469.i.preheader

.lr.ph469.i.preheader:                            ; preds = %vector.memcheck707, %.lr.ph469.preheader.i, %middle.block719
  %indvars.iv503.i.ph = phi i64 [ 0, %vector.memcheck707 ], [ 0, %.lr.ph469.preheader.i ], [ %n.vec711, %middle.block719 ] ; 3 uses
  %xtraiter962 = and i64 %wide.trip.count506.i, 3 ; 2 uses
  %lcmp.mod963.not = icmp eq i64 %xtraiter962, 0
  br i1 %lcmp.mod963.not, label %.lr.ph469.i.prol.loopexit, label %.lr.ph469.i.prol

.lr.ph469.i.prol:                                 ; preds = %.lr.ph469.i.preheader, %.lr.ph469.i.prol
  %indvars.iv503.i.prol = phi i64 [ %indvars.iv.next504.i.prol, %.lr.ph469.i.prol ], [ %indvars.iv503.i.ph, %.lr.ph469.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph469.i.prol ], [ 0, %.lr.ph469.i.preheader ]
  %i.adb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv503.i.prol
  %i.adc = load i64, ptr %i.adb, align 8, !tbaa !18
  %i.add = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %indvars.iv503.i.prol
  %i.ade = load i64, ptr %i.add, align 8, !tbaa !18
  %i.adf = sub nsw i64 %i.adc, %i.ade
  %i.adg = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv503.i.prol
  store i64 %i.adf, ptr %i.adg, align 8, !tbaa !24
  %indvars.iv.next504.i.prol = add nuw nsw i64 %indvars.iv503.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter962
  br i1 %prol.iter.cmp.not, label %.lr.ph469.i.prol.loopexit, label %.lr.ph469.i.prol, !llvm.loop !291

.lr.ph469.i.prol.loopexit:                        ; preds = %.lr.ph469.i.prol, %.lr.ph469.i.preheader
  %indvars.iv503.i.unr = phi i64 [ %indvars.iv503.i.ph, %.lr.ph469.i.preheader ], [ %indvars.iv.next504.i.prol, %.lr.ph469.i.prol ]
  %i.adh = sub nsw i64 %indvars.iv503.i.ph, %wide.trip.count506.i
  %i.adi = icmp ugt i64 %i.adh, -4
  br i1 %i.adi, label %._crit_edge470.i, label %.lr.ph469.i

.lr.ph469.i:                                      ; preds = %.lr.ph469.i.prol.loopexit, %.lr.ph469.i
  %indvars.iv503.i = phi i64 [ %indvars.iv.next504.i.3, %.lr.ph469.i ], [ %indvars.iv503.i.unr, %.lr.ph469.i.prol.loopexit ] ; 7 uses
  %i.adj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv503.i
  %i.adk = load i64, ptr %i.adj, align 8, !tbaa !18
  %i.adl = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %indvars.iv503.i
  %i.adm = load i64, ptr %i.adl, align 8, !tbaa !18
  %i.adn = sub nsw i64 %i.adk, %i.adm
  %i.ado = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv503.i
  store i64 %i.adn, ptr %i.ado, align 8, !tbaa !24
  %indvars.iv.next504.i = add nuw nsw i64 %indvars.iv503.i, 1 ; 3 uses
  %i.adp = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next504.i
  %i.adq = load i64, ptr %i.adp, align 8, !tbaa !18
  %i.adr = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %indvars.iv.next504.i
  %i.ads = load i64, ptr %i.adr, align 8, !tbaa !18
  %i.adt = sub nsw i64 %i.adq, %i.ads
  %i.adu = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next504.i
  store i64 %i.adt, ptr %i.adu, align 8, !tbaa !24
  %indvars.iv.next504.i.1 = add nuw nsw i64 %indvars.iv503.i, 2 ; 3 uses
  %i.adv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next504.i.1
  %i.adw = load i64, ptr %i.adv, align 8, !tbaa !18
  %i.adx = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %indvars.iv.next504.i.1
  %i.ady = load i64, ptr %i.adx, align 8, !tbaa !18
  %i.adz = sub nsw i64 %i.adw, %i.ady
  %i.aea = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next504.i.1
  store i64 %i.adz, ptr %i.aea, align 8, !tbaa !24
  %indvars.iv.next504.i.2 = add nuw nsw i64 %indvars.iv503.i, 3 ; 3 uses
  %i.aeb = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next504.i.2
  %i.aec = load i64, ptr %i.aeb, align 8, !tbaa !18
  %i.aed = getelementptr inbounds nuw [8 x i8], ptr %.0382538553562.i, i64 %indvars.iv.next504.i.2
  %i.aee = load i64, ptr %i.aed, align 8, !tbaa !18
  %i.aef = sub nsw i64 %i.aec, %i.aee
  %i.aeg = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv.next504.i.2
  store i64 %i.aef, ptr %i.aeg, align 8, !tbaa !24
  %indvars.iv.next504.i.3 = add nuw nsw i64 %indvars.iv503.i, 4 ; 2 uses
  %exitcond507.not.i.3 = icmp eq i64 %indvars.iv.next504.i.3, %wide.trip.count506.i
  br i1 %exitcond507.not.i.3, label %._crit_edge470.i, label %.lr.ph469.i, !llvm.loop !292

._crit_edge470.i:                                 ; preds = %.lr.ph469.i.prol.loopexit, %.lr.ph469.i, %middle.block719, %bb.au
  %i.aeh = sub i64 %.535.i, %.1353.i              ; 2 uses
  %i.aei = load i64, ptr %i.pk, align 8, !tbaa !87
  %i.aej = sub i64 %i.aei, %i.aeh
  store i64 %i.aej, ptr %i.pk, align 8, !tbaa !87
  %i.aek = load i64, ptr %3, align 8, !tbaa !18
  %i.ael = add i64 %i.aek, %.12.i
  store i64 %i.ael, ptr %3, align 8, !tbaa !18
  %i.aem = load i64, ptr %4, align 8, !tbaa !18
  %i.aen = add i64 %i.aem, %i.aeh
  store i64 %i.aen, ptr %4, align 8, !tbaa !18
  br label %H5S__hyper_iter_get_seq_list_opt.exit

H5S__hyper_iter_get_seq_list_opt.exit:            ; preds = %bb.v, %._crit_edge470.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  br label %.critedge147

bb.av:                                            ; preds = %bb.b
  %i.aeo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aep = load i32, ptr %i.aeo, align 8, !tbaa !70 ; 10 uses
  %i.aeq = add i32 %i.aep, -1                     ; 3 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %0, i64 2904 ; 7 uses
  %i.aes = zext i32 %i.aeq to i64                 ; 17 uses
  %i.aet = getelementptr inbounds nuw [8 x i8], ptr %i.aer, i64 %i.aes ; 5 uses
  %i.aeu = load ptr, ptr %i.aet, align 8, !tbaa !24 ; 5 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %0, i64 2640 ; 17 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %0, i64 808 ; 10 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 8 uses
  %i.aey = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.aez = load i64, ptr %i.aey, align 8, !tbaa !71 ; 5 uses
  %i.afa = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 3 uses
  %i.afb = load i64, ptr %i.afa, align 8, !tbaa !87
  %..i165 = tail call i64 @llvm.umin.i64(i64 %2, i64 %i.afb) ; 4 uses
  %.not558.i = icmp eq i32 %i.aep, 0              ; 3 uses
  br i1 %.not558.i, label %._crit_edge.i172, label %.lr.ph.preheader.i166

.lr.ph.preheader.i166:                            ; preds = %bb.av
  %wide.trip.count.i167 = zext i32 %i.aep to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.aep, 4
  br i1 %min.iters.check, label %.lr.ph.i168.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i166
  %n.vec = and i64 %wide.trip.count.i167, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.afe, %vector.body ]
  %vec.phi568 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.aff, %vector.body ]
  %i.afc = getelementptr inbounds nuw [8 x i8], ptr %i.aev, i64 %index ; 2 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 16
  %wide.load = load <2 x i64>, ptr %i.afc, align 8, !tbaa !18
  %wide.load569 = load <2 x i64>, ptr %i.afd, align 8, !tbaa !18
end_hunk_1
