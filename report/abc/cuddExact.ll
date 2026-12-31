Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/cuddExact?download=true
inline.NumInlined: 18
inline.NumDeleted: 10
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

; Function Attrs: nounwind uwtable
define range(i32 0, 2) i32 @cuddExact(ptr noundef %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28   ; 4 uses
  %i.c = sext i32 %1 to i64                       ; 3 uses
  %i.d = getelementptr inbounds [56 x i8], ptr %i.b, i64 %i.c
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.f = load i32, ptr %i.e, align 8, !tbaa !64
  %i.g = icmp eq i32 %i.f, 1
  br i1 %i.g, label %.lr.ph460, label %..critedge_crit_edge

..critedge_crit_edge:                             ; preds = %bb.a
  %.pre590.a = sext i32 %2 to i64
  br label %.critedge

.lr.ph460:                                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !29
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !30
  %i.l = sext i32 %2 to i64                       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph460, %bb.c
  %indvars.iv542 = phi i64 [ %i.c, %.lr.ph460 ], [ %indvars.iv.next543, %bb.c ] ; 4 uses
  %i.m = getelementptr inbounds [4 x i8], ptr %i.k, i64 %indvars.iv542
  %i.n = load i32, ptr %i.m, align 4, !tbaa !31
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds [8 x i8], ptr %i.i, i64 %i.o
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  %i.s = load i32, ptr %i.r, align 4, !tbaa !65
  %i.t = icmp eq i32 %i.s, 1
  %i.u = icmp slt i64 %indvars.iv542, %i.l
  %or.cond = and i1 %i.u, %i.t
  br i1 %or.cond, label %bb.c, label %.critedge.loopexit

bb.c:                                             ; preds = %bb.b
  %indvars.iv.next543 = add nsw i64 %indvars.iv542, 1 ; 3 uses
  %i.v = getelementptr inbounds [56 x i8], ptr %i.b, i64 %indvars.iv.next543
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.x = load i32, ptr %i.w, align 8, !tbaa !64
  %i.y = icmp eq i32 %i.x, 1
  br i1 %i.y, label %bb.b, label %.critedge.loopexit, !llvm.loop !38

.critedge.loopexit:                               ; preds = %bb.b, %bb.c
  %.lcssa455.ph.a = phi i64 [ %indvars.iv.next543, %bb.c ], [ %indvars.iv542, %bb.b ] ; 2 uses
  %.0236.lcssa458.ph = trunc i64 %.lcssa455.ph.a to i32
  br label %.critedge

.critedge:                                        ; preds = %..critedge_crit_edge, %.critedge.loopexit
  %.pre-phi = phi i64 [ %.pre590.a, %..critedge_crit_edge ], [ %i.l, %.critedge.loopexit ] ; 3 uses
  %.0236.lcssa458 = phi i32 [ %1, %..critedge_crit_edge ], [ %.0236.lcssa458.ph, %.critedge.loopexit ] ; 18 uses
  %.lcssa455.a = phi i64 [ %i.c, %..critedge_crit_edge ], [ %.lcssa455.ph.a, %.critedge.loopexit ] ; 9 uses
  %i.z = getelementptr inbounds [56 x i8], ptr %i.b, i64 %.pre-phi
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !64
  %i.ac = icmp eq i32 %i.ab, 1
  br i1 %i.ac, label %.lr.ph470, label %.critedge2

.lr.ph470:                                        ; preds = %.critedge
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !29
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !30
  %i.ah = sext i32 %.0236.lcssa458 to i64
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph470, %bb.e
  %indvars.iv545 = phi i64 [ %.pre-phi, %.lr.ph470 ], [ %indvars.iv.next546, %bb.e ] ; 4 uses
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.ag, i64 %indvars.iv545
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !31
  %i.ak = sext i32 %i.aj to i64
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.ak
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !32
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !65
  %i.ap = icmp eq i32 %i.ao, 1
  %i.aq = icmp sgt i64 %indvars.iv545, %i.ah
  %or.cond263 = and i1 %i.aq, %i.ap
  br i1 %or.cond263, label %bb.e, label %.critedge2.loopexit

bb.e:                                             ; preds = %bb.d
  %indvars.iv.next546 = add nsw i64 %indvars.iv545, -1 ; 3 uses
  %i.ar = getelementptr inbounds [56 x i8], ptr %i.b, i64 %indvars.iv.next546
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %i.at = load i32, ptr %i.as, align 8, !tbaa !64
  %i.au = icmp eq i32 %i.at, 1
  br i1 %i.au, label %bb.d, label %.critedge2.loopexit, !llvm.loop !39

.critedge2.loopexit:                              ; preds = %bb.d, %bb.e
  %.lcssa454.ph = phi i64 [ %indvars.iv.next546, %bb.e ], [ %indvars.iv545, %bb.d ] ; 2 uses
  %.0235.lcssa.ph = trunc i64 %.lcssa454.ph to i32
  br label %.critedge2

.critedge2:                                       ; preds = %.critedge2.loopexit, %.critedge
  %.0235.lcssa = phi i32 [ %2, %.critedge ], [ %.0235.lcssa.ph, %.critedge2.loopexit ] ; 17 uses
  %.lcssa454 = phi i64 [ %.pre-phi, %.critedge ], [ %.lcssa454.ph, %.critedge2.loopexit ]
  %i.av = icmp eq i32 %.0236.lcssa458, %.0235.lcssa
  br i1 %i.av, label %bb.bl, label %bb.f

bb.f:                                             ; preds = %.critedge2
  %i.aw = tail call i32 @cuddSymmSiftingConv(ptr noundef %0, i32 noundef %.0236.lcssa458, i32 noundef %.0235.lcssa) #10
  %i.ax = icmp eq i32 %i.aw, 0
  br i1 %i.ax, label %.thread416, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 2 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !34 ; 5 uses
  %i.ba = sub i32 %.0235.lcssa, %.0236.lcssa458   ; 4 uses
  %i.bb = add i32 %i.ba, 1                        ; 12 uses
  %.0230476 = add nsw i32 %.0236.lcssa458, 1      ; 2 uses
  %i.bc = icmp slt i32 %.0230476, %.0235.lcssa
  br i1 %i.bc, label %.lr.ph479, label %._crit_edge

.lr.ph479:                                        ; preds = %bb.g
  %i.bd = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 336
  %i.bg = sext i32 %.0230476 to i64
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph479, %bb.j
  %indvars.iv549 = phi i64 [ %i.bg, %.lr.ph479 ], [ %indvars.iv.next550, %bb.j ] ; 3 uses
  %.0221477 = phi i32 [ 0, %.lr.ph479 ], [ %.1222, %bb.j ] ; 2 uses
  %i.bh = getelementptr inbounds [56 x i8], ptr %i.bd, i64 %indvars.iv549
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load i32, ptr %i.bi, align 8, !tbaa !64
  %i.bk = icmp eq i32 %i.bj, 1
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.bl = load ptr, ptr %i.be, align 8, !tbaa !29
  %i.bm = load ptr, ptr %i.bf, align 8, !tbaa !30
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.bm, i64 %indvars.iv549
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !31
  %i.bp = sext i32 %i.bo to i64
  %i.bq = getelementptr inbounds [8 x i8], ptr %i.bl, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !32
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 4
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !65
  %i.bu = icmp eq i32 %i.bt, 1
  %i.bv = zext i1 %i.bu to i32
  %spec.select = add nsw i32 %.0221477, %i.bv
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.1222 = phi i32 [ %.0221477, %bb.h ], [ %spec.select, %bb.i ] ; 2 uses
  %indvars.iv.next550 = add nsw i64 %indvars.iv549, 1 ; 2 uses
  %lftr.wideiv553 = trunc i64 %indvars.iv.next550 to i32
  %exitcond.not615 = icmp eq i32 %.0235.lcssa, %lftr.wideiv553
  br i1 %exitcond.not615, label %._crit_edge, label %bb.h, !llvm.loop !40

._crit_edge:                                      ; preds = %bb.j, %bb.g
  %.0221.lcssa = phi i32 [ 0, %bb.g ], [ %.1222, %bb.j ]
  %i.bw = sub nsw i32 %i.bb, %.0221.lcssa         ; 4 uses
  %or.cond264 = icmp ugt i32 %i.bw, 33
  br i1 %or.cond264, label %.thread416, label %bb.k

bb.k:                                             ; preds = %._crit_edge
  %i.bx = icmp samesign ult i32 %i.bw, 2
  br i1 %i.bx, label %getMaxBinomial.exit.thread329, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.by = add nuw nsw i32 %i.bw, 3
  %i.bz = lshr i32 %i.by, 1                       ; 2 uses
  %i.ca = uitofp nneg i32 %i.bz to double         ; 2 uses
  %3 = add nuw nsw i32 %i.bz, 1
  %i.cb = uitofp nneg i32 %3 to double            ; 2 uses
  %4 = uitofp nneg i32 %i.bw to double            ; 2 uses
  %i.cc = fcmp ugt double %i.cb, %4
  br i1 %i.cc, label %getMaxBinomial.exit, label %.lr.ph.preheader690

.lr.ph.preheader690:                              ; preds = %bb.l
  %i.cd = insertelement <2 x double> <double poison, double 2.000000e+00>, double %i.cb, i64 0
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader690, %.lr.ph
  %.021 = phi double [ %i.ci, %.lr.ph ], [ %i.ca, %.lr.ph.preheader690 ]
  %i.ce = phi <2 x double> [ %i.cj, %.lr.ph ], [ %i.cd, %.lr.ph.preheader690 ] ; 3 uses
  %i.cf = extractelement <2 x double> %i.ce, i64 0
  %i.cg = fmul double %.021, %i.cf
  %i.ch = extractelement <2 x double> %i.ce, i64 1
  %i.ci = fdiv double %i.cg, %i.ch                ; 2 uses
  %i.cj = fadd <2 x double> %i.ce, splat (double 1.000000e+00) ; 2 uses
  %i.ck = extractelement <2 x double> %i.cj, i64 0
  %i.cl = fcmp ugt double %i.ck, %4
  br i1 %i.cl, label %getMaxBinomial.exit, label %.lr.ph, !llvm.loop !41

getMaxBinomial.exit:                              ; preds = %.lr.ph, %bb.l
  %.0.lcssa = phi double [ %i.ca, %bb.l ], [ %i.ci, %.lr.ph ]
  %i.cm = fptosi double %.0.lcssa to i32          ; 2 uses
  %i.cn = icmp eq i32 %i.cm, -1
  br i1 %i.cn, label %.thread416, label %getMaxBinomial.exit.thread329

getMaxBinomial.exit.thread329:                    ; preds = %bb.k, %getMaxBinomial.exit
  %.017331 = phi i32 [ %i.cm, %getMaxBinomial.exit ], [ 1, %bb.k ] ; 7 uses
  %i.co = mul nsw i32 %.017331, %i.bb             ; 2 uses
  %i.cp = icmp eq i32 %i.co, 0
  br i1 %i.cp, label %.thread416, label %bb.m

bb.m:                                             ; preds = %getMaxBinomial.exit.thread329
  %i.cq = sext i32 %.017331 to i64                ; 2 uses
  %i.cr = shl nsw i64 %i.cq, 3                    ; 2 uses
  %i.cs = tail call noalias ptr @malloc(i64 noundef %i.cr) #11 ; 22 uses
  %i.ct = icmp eq ptr %i.cs, null
  br i1 %i.ct, label %.thread416, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cu = sext i32 %i.co to i64
  %i.cv = shl nsw i64 %i.cu, 2                    ; 2 uses
  %i.cw = tail call noalias ptr @malloc(i64 noundef %i.cv) #11 ; 2 uses
  store ptr %i.cw, ptr %i.cs, align 8, !tbaa !35
  %i.cx = icmp eq ptr %i.cw, null
  br i1 %i.cx, label %.thread416.sink.split, label %.preheader.i

.preheader.i:                                     ; preds = %bb.n
  %i.cy = icmp sgt i32 %.017331, 1                ; 2 uses
  br i1 %i.cy, label %.lr.ph.i, label %getMatrix.exit

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.cz = sext i32 %i.bb to i64                   ; 9 uses
  %wide.trip.count.i = zext nneg i32 %.017331 to i64
  %load_initial670 = load ptr, ptr %i.cs, align 8 ; 2 uses
  %i.da = add nsw i64 %wide.trip.count.i, -1      ; 2 uses
  %xtraiter = and i64 %i.da, 7                    ; 3 uses
  %i.db = add nsw i32 %.017331, -2
  %i.dc = icmp ult i32 %i.db, 7
  br i1 %i.dc, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.da, -8
  br label %bb.o

bb.o:                                             ; preds = %bb.o, %.lr.ph.i.new
  %store_forwarded671 = phi ptr [ %load_initial670, %.lr.ph.i.new ], [ %i.dz, %bb.o ]
  %indvars.iv.i = phi i64 [ 1, %.lr.ph.i.new ], [ %indvars.iv.next.i.7, %bb.o ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.o ]
  %i.dd = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.de = getelementptr inbounds [4 x i8], ptr %store_forwarded671, i64 %i.cz ; 2 uses
  store ptr %i.de, ptr %i.dd, align 8, !tbaa !35
  %i.df = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.dg = getelementptr i8, ptr %i.df, i64 8
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.de, i64 %i.cz ; 2 uses
  store ptr %i.dh, ptr %i.dg, align 8, !tbaa !35
  %i.di = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.dj = getelementptr i8, ptr %i.di, i64 16
  %i.dk = getelementptr inbounds [4 x i8], ptr %i.dh, i64 %i.cz ; 2 uses
  store ptr %i.dk, ptr %i.dj, align 8, !tbaa !35
  %i.dl = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.dm = getelementptr i8, ptr %i.dl, i64 24
  %i.dn = getelementptr inbounds [4 x i8], ptr %i.dk, i64 %i.cz ; 2 uses
  store ptr %i.dn, ptr %i.dm, align 8, !tbaa !35
  %i.do = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.dp = getelementptr i8, ptr %i.do, i64 32
  %i.dq = getelementptr inbounds [4 x i8], ptr %i.dn, i64 %i.cz ; 2 uses
  store ptr %i.dq, ptr %i.dp, align 8, !tbaa !35
  %i.dr = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.ds = getelementptr i8, ptr %i.dr, i64 40
  %i.dt = getelementptr inbounds [4 x i8], ptr %i.dq, i64 %i.cz ; 2 uses
  store ptr %i.dt, ptr %i.ds, align 8, !tbaa !35
  %i.du = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.dv = getelementptr i8, ptr %i.du, i64 48
  %i.dw = getelementptr inbounds [4 x i8], ptr %i.dt, i64 %i.cz ; 2 uses
  store ptr %i.dw, ptr %i.dv, align 8, !tbaa !35
  %i.dx = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i
  %i.dy = getelementptr i8, ptr %i.dx, i64 56
  %i.dz = getelementptr inbounds [4 x i8], ptr %i.dw, i64 %i.cz ; 3 uses
  store ptr %i.dz, ptr %i.dy, align 8, !tbaa !35
  %indvars.iv.next.i.7 = add nuw nsw i64 %indvars.iv.i, 8 ; 2 uses
  %niter.next.7 = add i64 %niter, 8               ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %getMatrix.exit.loopexit.unr-lcssa, label %bb.o, !llvm.loop !42

getMatrix.exit.loopexit.unr-lcssa:                ; preds = %bb.o
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %getMatrix.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %getMatrix.exit.loopexit.unr-lcssa, %.lr.ph.i
  %store_forwarded671.epil.init = phi ptr [ %load_initial670, %.lr.ph.i ], [ %i.dz, %getMatrix.exit.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 1, %.lr.ph.i ], [ %indvars.iv.next.i.7, %getMatrix.exit.loopexit.unr-lcssa ]
  %lcmp.mod692 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod692)
  br label %bb.p

bb.p:                                             ; preds = %bb.p, %.epil.preheader
  %store_forwarded671.epil = phi ptr [ %store_forwarded671.epil.init, %.epil.preheader ], [ %i.eb, %bb.p ]
  %indvars.iv.i.epil = phi i64 [ %indvars.iv.i.epil.init, %.epil.preheader ], [ %indvars.iv.next.i.epil, %bb.p ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.p ]
  %i.ea = getelementptr [8 x i8], ptr %i.cs, i64 %indvars.iv.i.epil
  %i.eb = getelementptr inbounds [4 x i8], ptr %store_forwarded671.epil, i64 %i.cz ; 2 uses
  store ptr %i.eb, ptr %i.ea, align 8, !tbaa !35
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %getMatrix.exit, label %bb.p, !llvm.loop !43

getMatrix.exit:                                   ; preds = %getMatrix.exit.loopexit.unr-lcssa, %bb.p, %.preheader.i
  %i.ec = shl nsw i64 %i.cq, 2                    ; 2 uses
  %i.ed = tail call noalias ptr @malloc(i64 noundef %i.ec) #11 ; 9 uses
  %i.ee = icmp eq ptr %i.ed, null
  br i1 %i.ee, label %ddShuffle.exit.thread339, label %bb.q

bb.q:                                             ; preds = %getMatrix.exit
  %i.ef = tail call noalias ptr @malloc(i64 noundef %i.cr) #11 ; 20 uses
  %i.eg = icmp eq ptr %i.ef, null
  br i1 %i.eg, label %ddShuffle.exit.thread339, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.eh = tail call noalias ptr @malloc(i64 noundef %i.cv) #11 ; 2 uses
  store ptr %i.eh, ptr %i.ef, align 8, !tbaa !35
  %i.ei = icmp eq ptr %i.eh, null
  br i1 %i.ei, label %bb.s, label %.preheader

.preheader:                                       ; preds = %bb.r
  br i1 %i.cy, label %.lr.ph265, label %getMatrix.exit266

.lr.ph265:                                        ; preds = %.preheader
  %i.ej = sext i32 %i.bb to i64                   ; 9 uses
  %wide.trip.count = zext nneg i32 %.017331 to i64
  %load_initial = load ptr, ptr %i.ef, align 8    ; 2 uses
  %i.ek = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %xtraiter694 = and i64 %i.ek, 7                 ; 3 uses
  %i.el = add nsw i32 %.017331, -2
  %i.em = icmp ult i32 %i.el, 7
  br i1 %i.em, label %.epil.preheader693, label %.lr.ph265.new

.lr.ph265.new:                                    ; preds = %.lr.ph265
  %unroll_iter698 = and i64 %i.ek, -8
  br label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void @free(ptr noundef nonnull %i.ef) #10
  br label %ddShuffle.exit.thread339

bb.t:                                             ; preds = %bb.t, %.lr.ph265.new
  %store_forwarded = phi ptr [ %load_initial, %.lr.ph265.new ], [ %i.fj, %bb.t ]
  %indvars.iv = phi i64 [ 1, %.lr.ph265.new ], [ %indvars.iv.next.7, %bb.t ] ; 9 uses
  %niter699 = phi i64 [ 0, %.lr.ph265.new ], [ %niter699.next.7, %bb.t ]
  %i.en = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.eo = getelementptr inbounds [4 x i8], ptr %store_forwarded, i64 %i.ej ; 2 uses
  store ptr %i.eo, ptr %i.en, align 8, !tbaa !35
  %i.ep = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.eq = getelementptr i8, ptr %i.ep, i64 8
  %i.er = getelementptr inbounds [4 x i8], ptr %i.eo, i64 %i.ej ; 2 uses
  store ptr %i.er, ptr %i.eq, align 8, !tbaa !35
  %i.es = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.et = getelementptr i8, ptr %i.es, i64 16
  %i.eu = getelementptr inbounds [4 x i8], ptr %i.er, i64 %i.ej ; 2 uses
  store ptr %i.eu, ptr %i.et, align 8, !tbaa !35
  %i.ev = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.ew = getelementptr i8, ptr %i.ev, i64 24
  %i.ex = getelementptr inbounds [4 x i8], ptr %i.eu, i64 %i.ej ; 2 uses
  store ptr %i.ex, ptr %i.ew, align 8, !tbaa !35
  %i.ey = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.ez = getelementptr i8, ptr %i.ey, i64 32
  %i.fa = getelementptr inbounds [4 x i8], ptr %i.ex, i64 %i.ej ; 2 uses
  store ptr %i.fa, ptr %i.ez, align 8, !tbaa !35
  %i.fb = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.fc = getelementptr i8, ptr %i.fb, i64 40
  %i.fd = getelementptr inbounds [4 x i8], ptr %i.fa, i64 %i.ej ; 2 uses
  store ptr %i.fd, ptr %i.fc, align 8, !tbaa !35
  %i.fe = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.ff = getelementptr i8, ptr %i.fe, i64 48
  %i.fg = getelementptr inbounds [4 x i8], ptr %i.fd, i64 %i.ej ; 2 uses
  store ptr %i.fg, ptr %i.ff, align 8, !tbaa !35
  %i.fh = getelementptr [8 x i8], ptr %i.ef, i64 %indvars.iv
  %i.fi = getelementptr i8, ptr %i.fh, i64 56
  %i.fj = getelementptr inbounds [4 x i8], ptr %i.fg, i64 %i.ej ; 3 uses
  store ptr %i.fj, ptr %i.fi, align 8, !tbaa !35
  %indvars.iv.next.7 = add nuw nsw i64 %indvars.iv, 8 ; 2 uses
  %niter699.next.7 = add i64 %niter699, 8         ; 2 uses
  %niter699.ncmp.7 = icmp eq i64 %niter699.next.7, %unroll_iter698
  br i1 %niter699.ncmp.7, label %getMatrix.exit266.loopexit.unr-lcssa, label %bb.t, !llvm.loop !42

getMatrix.exit266.loopexit.unr-lcssa:             ; preds = %bb.t
  %lcmp.mod696.not = icmp eq i64 %xtraiter694, 0
  br i1 %lcmp.mod696.not, label %getMatrix.exit266, label %.epil.preheader693

.epil.preheader693:                               ; preds = %getMatrix.exit266.loopexit.unr-lcssa, %.lr.ph265
  %store_forwarded.epil.init = phi ptr [ %load_initial, %.lr.ph265 ], [ %i.fj, %getMatrix.exit266.loopexit.unr-lcssa ]
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph265 ], [ %indvars.iv.next.7, %getMatrix.exit266.loopexit.unr-lcssa ]
  %lcmp.mod697 = icmp ne i64 %xtraiter694, 0
  tail call void @llvm.assume(i1 %lcmp.mod697)
  br label %bb.u

bb.u:                                             ; preds = %bb.u, %.epil.preheader693
end_hunk_0
