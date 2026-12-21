Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/operators.ompif?download=true
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 28
begin_hunk_0_@project_cell_to_face:bb.a
  %i.ah = sext i32 %i.ag to i64                   ; 2 uses
  %i.ai = getelementptr inbounds [8 x i8], ptr %i.ac, i64 %i.ah ; 8 uses
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.aa, i64 %i.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !29 ; 2 uses
  %i.al = ptrtoaddr ptr %i.ak to i64              ; 2 uses
  %i.am = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %i.ah ; 4 uses
  switch i32 %4, label %bb.e [
    i32 2, label %bb.d
    i32 1, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ %i.q, %bb.d ], [ %i.o, %bb.c ] ; 5 uses
  %.not79 = icmp slt i32 %i.v, 0
  br i1 %.not79, label %._crit_edge81.split, label %.preheader73.lr.ph

.preheader73.lr.ph:                               ; preds = %bb.e
  %.not7176 = icmp slt i32 %i.x, 0
  %.not7274 = icmp slt i32 %i.y, 0
  %brmerge = select i1 %.not7176, i1 true, i1 %.not7274
  br i1 %brmerge, label %._crit_edge81.split, label %.preheader73.preheader

.preheader73.preheader:                           ; preds = %.preheader73.lr.ph
  %i.an = add nuw i32 %i.y, 1
  %wide.trip.count = zext i32 %i.an to i64        ; 4 uses
  %i.ao = sext i32 %.0 to i64
  %i.ap = shl nsw i64 %i.ao, 3
  %i.aq = add i64 %i.ap, %i.al
  %i.ar = zext nneg i32 %i.y to i64
  %min.iters.check = icmp ult i32 %i.y, 5
  %i.as = sub i64 %i.ad, %i.al
  %diff.check = icmp ugt i64 %i.as, -32
  %i.at = sub i64 %i.ad, %i.aq
  %diff.check101 = icmp ugt i64 %i.at, -32
  %conflict.rdx = or i1 %diff.check, %diff.check101
  %n.vec = and i64 %wide.trip.count, 4294967292   ; 3 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.preheader73

.preheader73:                                     ; preds = %.preheader73.preheader, %._crit_edge78
  %.06780 = phi i32 [ %i.da, %._crit_edge78 ], [ 0, %.preheader73.preheader ] ; 3 uses
  %i.au = mul nsw i32 %.06780, %i.q
  br label %.preheader

.preheader:                                       ; preds = %.preheader73, %._crit_edge
  %.06877 = phi i32 [ 0, %.preheader73 ], [ %i.cz, %._crit_edge ] ; 3 uses
  %i.av = mul nsw i32 %.06877, %i.o
  %i.aw = add i32 %i.av, %i.au                    ; 6 uses
  %i.ax = add i32 %i.aw, %i.y
  %i.ay = icmp slt i32 %i.ax, %i.aw
  %or.cond = select i1 %min.iters.check, i1 true, i1 %i.ay
  %brmerge106 = select i1 %or.cond, i1 true, i1 %conflict.rdx
  br i1 %brmerge106, label %scalar.ph.preheader, label %vector.body

vector.body:                                      ; preds = %.preheader, %vector.body
  %index = phi i64 [ %index.next, %vector.body ], [ 0, %.preheader ] ; 2 uses
  %i.az = trunc nuw nsw i64 %index to i32
  %i.ba = add i32 %i.aw, %i.az                    ; 2 uses
  %i.bb = sub nsw i32 %i.ba, %.0
  %i.bc = sext i32 %i.bb to i64
  %i.bd = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.bc ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %wide.load = load <2 x double>, ptr %i.bd, align 8, !tbaa !30
  %wide.load102 = load <2 x double>, ptr %i.be, align 8, !tbaa !30
  %i.bf = sext i32 %i.ba to i64                   ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.bf ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %wide.load103 = load <2 x double>, ptr %i.bg, align 8, !tbaa !30
  %wide.load104 = load <2 x double>, ptr %i.bh, align 8, !tbaa !30
  %i.bi = fadd <2 x double> %wide.load, %wide.load103
  %i.bj = fadd <2 x double> %wide.load102, %wide.load104
  %i.bk = fmul <2 x double> %i.bi, splat (double 5.000000e-01)
  %i.bl = fmul <2 x double> %i.bj, splat (double 5.000000e-01)
  %i.bm = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bf ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 16
  store <2 x double> %i.bk, ptr %i.bm, align 8, !tbaa !30
  store <2 x double> %i.bl, ptr %i.bn, align 8, !tbaa !30
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bo = icmp eq i64 %index.next, %n.vec
  br i1 %i.bo, label %middle.block, label %vector.body, !llvm.loop !358

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ %n.vec, %middle.block ], [ 0, %.preheader ] ; 4 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.bp = trunc nuw nsw i64 %indvars.iv.ph to i32
  %i.bq = add i32 %i.aw, %i.bp                    ; 2 uses
  %i.br = sub nsw i32 %i.bq, %.0
  %i.bs = sext i32 %i.br to i64
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.bs
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !30
  %i.bv = sext i32 %i.bq to i64                   ; 2 uses
  %i.bw = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.bv
  %i.bx = load double, ptr %i.bw, align 8, !tbaa !30
  %i.by = fadd double %i.bu, %i.bx
  %i.bz = fmul double %i.by, 5.000000e-01
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.bv
  store double %i.bz, ptr %i.ca, align 8, !tbaa !30
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.cb = icmp eq i64 %indvars.iv.ph, %i.ar
  br i1 %i.cb, label %._crit_edge, label %scalar.ph.preheader.new

scalar.ph.preheader.new:                          ; preds = %scalar.ph.prol.loopexit
  %invariant.op = add i32 1, %i.aw
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph, %scalar.ph.preheader.new
  %indvars.iv = phi i64 [ %indvars.iv.unr, %scalar.ph.preheader.new ], [ %indvars.iv.next.1, %scalar.ph ] ; 3 uses
  %i.cc = trunc nuw nsw i64 %indvars.iv to i32
  %i.cd = add i32 %i.aw, %i.cc                    ; 2 uses
  %i.ce = sub nsw i32 %i.cd, %.0
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.cf
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !30
  %i.ci = sext i32 %i.cd to i64                   ; 2 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ci
  %i.ck = load double, ptr %i.cj, align 8, !tbaa !30
  %i.cl = fadd double %i.ch, %i.ck
  %i.cm = fmul double %i.cl, 5.000000e-01
  %i.cn = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.ci
  store double %i.cm, ptr %i.cn, align 8, !tbaa !30
  %i.co = trunc i64 %indvars.iv to i32
  %.reass = add i32 %i.co, %invariant.op          ; 2 uses
  %i.cp = sub nsw i32 %.reass, %.0
  %i.cq = sext i32 %i.cp to i64
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.cq
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !30
  %i.ct = sext i32 %.reass to i64                 ; 2 uses
  %i.cu = getelementptr inbounds [8 x i8], ptr %i.ai, i64 %i.ct
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !30
  %i.cw = fadd double %i.cs, %i.cv
  %i.cx = fmul double %i.cw, 5.000000e-01
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.am, i64 %i.ct
  store double %i.cx, ptr %i.cy, align 8, !tbaa !30
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %._crit_edge, label %scalar.ph, !llvm.loop !359

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.cz = add nuw i32 %.06877, 1
  %exitcond87.not = icmp eq i32 %.06877, %i.x
  br i1 %exitcond87.not, label %._crit_edge78, label %.preheader, !llvm.loop !360

._crit_edge78:                                    ; preds = %._crit_edge
  %i.da = add nuw i32 %.06780, 1
  %exitcond88.not = icmp eq i32 %.06780, %i.v
  br i1 %exitcond88.not, label %._crit_edge81.split, label %.preheader73, !llvm.loop !361

._crit_edge81.split:                              ; preds = %._crit_edge78, %.preheader73.lr.ph, %bb.e
  %indvars.iv.next90 = add nuw nsw i64 %indvars.iv89, 1 ; 2 uses
  %exitcond93.not = icmp eq i64 %indvars.iv.next90, %wide.trip.count92
  br i1 %exitcond93.not, label %._crit_edge85, label %bb.b, !llvm.loop !362

._crit_edge85:                                    ; preds = %._crit_edge81.split, %bb.a
  %i.db = tail call i64 (...) @CycleTime() #10
  %i.dc = sub i64 %i.db, %i.a
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.de = getelementptr inbounds [8 x i8], ptr %i.dd, i64 %i.b ; 2 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !34
  %i.dg = add i64 %i.dc, %i.df
  store i64 %i.dg, ptr %i.de, align 8, !tbaa !34
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @matmul_grids(ptr nofree noundef captures(none) %0, i32 noundef %1, ptr nofree noundef writeonly captures(none) %2, ptr nofree noundef readonly captures(none) %3, ptr nofree noundef readonly captures(none) %4, i32 noundef %5, i32 noundef %6, i32 noundef %7) local_unnamed_addr #2 !guid !370 {
bb.a:
  %i.a = tail call i64 (...) @CycleTime() #10
  %i.b = icmp sgt i32 %5, 0
  br i1 %i.b, label %.preheader93.lr.ph, label %.._crit_edge115.split_crit_edge

.._crit_edge115.split_crit_edge:                  ; preds = %bb.a
  %.pre = sext i32 %1 to i64
  br label %._crit_edge115.split

.preheader93.lr.ph:                               ; preds = %bb.a
  %i.c = icmp sgt i32 %6, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1600
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1776
  %i.f = sext i32 %1 to i64                       ; 3 uses
  br i1 %i.c, label %.preheader93.preheader, label %._crit_edge115.split

.preheader93.preheader:                           ; preds = %.preheader93.lr.ph
  %i.g = zext nneg i32 %5 to i64
  %i.h = zext nneg i32 %6 to i64                  ; 2 uses
  %wide.trip.count135 = zext nneg i32 %5 to i64
  %wide.trip.count130 = zext nneg i32 %6 to i64
  br label %.preheader93

.preheader93:                                     ; preds = %.preheader93.preheader, %._crit_edge113
  %indvars.iv132 = phi i64 [ 0, %.preheader93.preheader ], [ %indvars.iv.next133, %._crit_edge113 ] ; 5 uses
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv132
  %i.j = mul nuw nsw i64 %indvars.iv132, %i.h
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.j
  %invariant.gep145 = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv132
  br label %bb.b

bb.b:                                             ; preds = %.preheader93, %bb.e
  %indvars.iv127 = phi i64 [ 0, %.preheader93 ], [ %indvars.iv.next128, %bb.e ] ; 6 uses
  %.not = icmp samesign ult i64 %indvars.iv127, %indvars.iv132
  br i1 %.not, label %bb.e, label %.preheader92

.preheader92:                                     ; preds = %bb.b
  %i.k = load i32, ptr %i.d, align 8, !tbaa !35   ; 2 uses
  %i.l = icmp sgt i32 %i.k, 0
  br i1 %i.l, label %.lr.ph, label %._crit_edge110

.lr.ph:                                           ; preds = %.preheader92
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !19
  %i.n = load i32, ptr %i.i, align 4, !tbaa !7
  %i.o = sext i32 %i.n to i64
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %4, i64 %indvars.iv127
  %i.q = load i32, ptr %i.p, align 4, !tbaa !7
  %i.r = sext i32 %i.q to i64
  %wide.trip.count125 = zext nneg i32 %i.k to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %._crit_edge
  %indvars.iv122 = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next123, %._crit_edge ] ; 2 uses
  %.085109 = phi double [ 0.000000e+00, %.lr.ph ], [ %i.cc, %._crit_edge ]
  %i.s = getelementptr inbounds nuw [256 x i8], ptr %i.m, i64 %indvars.iv122
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 248
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !21
  %i.v = getelementptr inbounds [216 x i8], ptr %i.u, i64 %i.f ; 7 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load i32, ptr %i.w, align 8, !tbaa !36   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 52
  %i.z = load i32, ptr %i.y, align 4, !tbaa !37   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 44
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !38
  %i.ac = getelementptr inbounds nuw i8, ptr %i.v, i64 20
  %i.ad = getelementptr inbounds nuw i8, ptr %i.v, i64 28
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !39 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !40 ; 2 uses
  %i.ah = load i32, ptr %i.ac, align 4, !tbaa !41 ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.v, i64 176
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !28 ; 2 uses
  %i.ak = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.o
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !29
  %i.am = add nsw i32 %i.x, 1
  %i.an = add nsw i32 %i.am, %i.z
  %i.ao = mul nsw i32 %i.ab, %i.an
  %i.ap = sext i32 %i.ao to i64                   ; 2 uses
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.ap ; 3 uses
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.aj, i64 %i.r
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !29
  %i.at = getelementptr inbounds [8 x i8], ptr %i.as, i64 %i.ap ; 3 uses
  %i.au = icmp sgt i32 %i.ae, 0
  %i.av = icmp sgt i32 %i.ag, 0
  %or.cond = select i1 %i.au, i1 %i.av, i1 false
  %i.aw = icmp sgt i32 %i.ah, 0
  %or.cond147 = select i1 %or.cond, i1 %i.aw, i1 false
  br i1 %or.cond147, label %.preheader91.us.us.preheader, label %._crit_edge

.preheader91.us.us.preheader:                     ; preds = %bb.c
  %wide.trip.count = zext nneg i32 %i.ah to i64   ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.ax = icmp eq i32 %i.ah, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod151 = trunc i32 %i.ah to i1
  br label %.preheader91.us.us

.preheader91.us.us:                               ; preds = %.preheader91.us.us.preheader, %._crit_edge98.split.us.us.us
  %.0101.us.us = phi double [ %.lcssa, %._crit_edge98.split.us.us.us ], [ 0.000000e+00, %.preheader91.us.us.preheader ]
  %.082100.us.us = phi i32 [ %i.cb, %._crit_edge98.split.us.us.us ], [ 0, %.preheader91.us.us.preheader ] ; 2 uses
  %i.ay = mul nsw i32 %.082100.us.us, %i.z
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %._crit_edge.us.us.us, %.preheader91.us.us
  %.197.us.us.us = phi double [ %.0101.us.us, %.preheader91.us.us ], [ %.lcssa, %._crit_edge.us.us.us ] ; 2 uses
  %.08396.us.us.us = phi i32 [ 0, %.preheader91.us.us ], [ %i.ca, %._crit_edge.us.us.us ] ; 2 uses
  %i.az = mul nsw i32 %.08396.us.us.us, %i.x
  %i.ba = add i32 %i.az, %i.ay                    ; 3 uses
  br i1 %i.ax, label %.epil.preheader, label %.preheader.us.us.us.new

.preheader.us.us.us.new:                          ; preds = %.preheader.us.us.us, %.preheader.us.us.us.new
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.preheader.us.us.us.new ], [ 0, %.preheader.us.us.us ] ; 3 uses
  %.295.us.us.us = phi double [ %i.br, %.preheader.us.us.us.new ], [ %.197.us.us.us, %.preheader.us.us.us ]
  %niter = phi i64 [ %niter.next.1, %.preheader.us.us.us.new ], [ 0, %.preheader.us.us.us ]
  %i.bb = trunc nuw nsw i64 %indvars.iv to i32
  %i.bc = add i32 %i.ba, %i.bb
  %i.bd = sext i32 %i.bc to i64                   ; 2 uses
  %i.be = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bd
  %i.bf = load double, ptr %i.be, align 8, !tbaa !30
  %i.bg = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.bd
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !30
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bf, double %i.bh, double %.295.us.us.us)
  %i.bj = trunc i64 %indvars.iv to i32
  %i.bk = or disjoint i32 %i.bj, 1
  %i.bl = add i32 %i.ba, %i.bk
  %i.bm = sext i32 %i.bl to i64                   ; 2 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bm
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !30
  %i.bp = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.bm
  %i.bq = load double, ptr %i.bp, align 8, !tbaa !30
  %i.br = tail call double @llvm.fmuladd.f64(double %i.bo, double %i.bq, double %i.bi) ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us.us.us.unr-lcssa, label %.preheader.us.us.us.new, !llvm.loop !364

._crit_edge.us.us.us.unr-lcssa:                   ; preds = %.preheader.us.us.us.new
  br i1 %lcmp.mod.not, label %._crit_edge.us.us.us, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us.us.us.unr-lcssa, %.preheader.us.us.us
  %indvars.iv.epil.init = phi i64 [ 0, %.preheader.us.us.us ], [ %indvars.iv.next.1, %._crit_edge.us.us.us.unr-lcssa ]
  %.295.us.us.us.epil.init = phi double [ %.197.us.us.us, %.preheader.us.us.us ], [ %i.br, %._crit_edge.us.us.us.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod151)
  %i.bs = trunc nuw nsw i64 %indvars.iv.epil.init to i32
  %i.bt = add i32 %i.ba, %i.bs
  %i.bu = sext i32 %i.bt to i64                   ; 2 uses
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.bu
  %i.bw = load double, ptr %i.bv, align 8, !tbaa !30
  %i.bx = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.bu
  %i.by = load double, ptr %i.bx, align 8, !tbaa !30
  %i.bz = tail call double @llvm.fmuladd.f64(double %i.bw, double %i.by, double %.295.us.us.us.epil.init)
  br label %._crit_edge.us.us.us

._crit_edge.us.us.us:                             ; preds = %._crit_edge.us.us.us.unr-lcssa, %.epil.preheader
  %.lcssa = phi double [ %i.br, %._crit_edge.us.us.us.unr-lcssa ], [ %i.bz, %.epil.preheader ] ; 3 uses
  %i.ca = add nuw nsw i32 %.08396.us.us.us, 1     ; 2 uses
  %exitcond120.not = icmp eq i32 %i.ca, %i.ag
  br i1 %exitcond120.not, label %._crit_edge98.split.us.us.us, label %.preheader.us.us.us, !llvm.loop !365

._crit_edge98.split.us.us.us:                     ; preds = %._crit_edge.us.us.us
  %i.cb = add nuw nsw i32 %.082100.us.us, 1       ; 2 uses
  %exitcond121.not = icmp eq i32 %i.cb, %i.ae
  br i1 %exitcond121.not, label %._crit_edge, label %.preheader91.us.us, !llvm.loop !366

._crit_edge:                                      ; preds = %._crit_edge98.split.us.us.us, %bb.c
  %.0.lcssa = phi double [ 0.000000e+00, %bb.c ], [ %.lcssa, %._crit_edge98.split.us.us.us ]
  %i.cc = fadd double %.085109, %.0.lcssa         ; 2 uses
  %indvars.iv.next123 = add nuw nsw i64 %indvars.iv122, 1 ; 2 uses
  %exitcond126.not = icmp eq i64 %indvars.iv.next123, %wide.trip.count125
  br i1 %exitcond126.not, label %._crit_edge110, label %bb.c, !llvm.loop !367

._crit_edge110:                                   ; preds = %._crit_edge, %.preheader92
  %.085.lcssa = phi double [ 0.000000e+00, %.preheader92 ], [ %i.cc, %._crit_edge ] ; 2 uses
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv127
  store double %.085.lcssa, ptr %gep, align 8, !tbaa !30
  %i.cd = icmp samesign ult i64 %indvars.iv127, %i.g
  br i1 %i.cd, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge110
  %i.ce = mul nuw nsw i64 %indvars.iv127, %i.h
  %gep146 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep145, i64 %i.ce
  store double %.085.lcssa, ptr %gep146, align 8, !tbaa !30
  br label %bb.e

bb.e:                                             ; preds = %._crit_edge110, %bb.d, %bb.b
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 2 uses
  %exitcond131.not = icmp eq i64 %indvars.iv.next128, %wide.trip.count130
  br i1 %exitcond131.not, label %._crit_edge113, label %bb.b, !llvm.loop !368

._crit_edge113:                                   ; preds = %bb.e
  %indvars.iv.next133 = add nuw nsw i64 %indvars.iv132, 1 ; 2 uses
  %exitcond136.not = icmp eq i64 %indvars.iv.next133, %wide.trip.count135
  br i1 %exitcond136.not, label %._crit_edge115.split, label %.preheader93, !llvm.loop !369

._crit_edge115.split:                             ; preds = %._crit_edge113, %.._crit_edge115.split_crit_edge, %.preheader93.lr.ph
  %.pre-phi = phi i64 [ %.pre, %.._crit_edge115.split_crit_edge ], [ %i.f, %.preheader93.lr.ph ], [ %i.f, %._crit_edge113 ]
  %i.cf = tail call i64 (...) @CycleTime() #10
  %i.cg = sub i64 %i.cf, %i.a
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 1040
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %.pre-phi ; 2 uses
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !34
  %i.ck = add i64 %i.cg, %i.cj
  store i64 %i.ck, ptr %i.ci, align 8, !tbaa !34
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @initialize_problem(ptr nofree noundef captures(none) %0, i32 noundef %1, double noundef %2, double noundef %3, double noundef %4) local_unnamed_addr #2 !guid !375 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1600 ; 2 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !35
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph297, label %._crit_edge298

.lr.ph297:                                        ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1776 ; 4 uses
  %i.e = sext i32 %1 to i64                       ; 4 uses
  %i.f = insertelement <2 x double> poison, double %2, i64 0
  %i.g = shufflevector <2 x double> %i.f, <2 x double> poison, <2 x i32> zeroinitializer
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph297, %._crit_edge294
  %indvars.iv = phi i64 [ 0, %.lr.ph297 ], [ %indvars.iv.next, %._crit_edge294 ] ; 5 uses
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw [256 x i8], ptr %i.h, i64 %indvars.iv
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 248
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !21
  %i.l = getelementptr inbounds [216 x i8], ptr %i.k, i64 %i.e ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 176
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !28
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 88
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !29
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 56
  %i.r = load i32, ptr %i.q, align 8, !tbaa !376
  %i.s = sext i32 %i.r to i64
  %i.t = shl nsw i64 %i.s, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.p, i8 0, i64 %i.t, i1 false)
  %i.u = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.v = getelementptr inbounds nuw [256 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 248
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !21
  %i.y = getelementptr inbounds [216 x i8], ptr %i.x, i64 %i.e ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 176
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !28
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !29
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !376
  %i.af = sext i32 %i.ae to i64
  %i.ag = shl nsw i64 %i.af, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ac, i8 0, i64 %i.ag, i1 false)
  %i.ah = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.ai = getelementptr inbounds nuw [256 x i8], ptr %i.ah, i64 %indvars.iv
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 248
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !21
  %i.al = getelementptr inbounds [216 x i8], ptr %i.ak, i64 %i.e ; 8 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 28 ; 2 uses
  %i.an = load i32, ptr %i.am, align 4, !tbaa !39 ; 2 uses
  %i.ao = icmp sgt i32 %i.an, 0
  br i1 %i.ao, label %.preheader288.lr.ph, label %._crit_edge294

.preheader288.lr.ph:                              ; preds = %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 24 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.al, i64 20 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 44
  %i.au = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %i.al, i64 52
  %i.aw = load i32, ptr %i.ap, align 4, !tbaa !40 ; 3 uses
  %i.ax = icmp sgt i32 %i.aw, 0
  br i1 %i.ax, label %.preheader288, label %._crit_edge294

.preheader288:                                    ; preds = %.preheader288.lr.ph, %._crit_edge291
  %i.ay = phi i32 [ %i.jt, %._crit_edge291 ], [ %i.an, %.preheader288.lr.ph ] ; 2 uses
  %i.az = phi i32 [ %i.ju, %._crit_edge291 ], [ %i.aw, %.preheader288.lr.ph ] ; 3 uses
  %i.ba = phi i32 [ %i.jv, %._crit_edge291 ], [ %i.aw, %.preheader288.lr.ph ] ; 3 uses
  %.0286292 = phi i32 [ %i.jw, %._crit_edge291 ], [ 0, %.preheader288.lr.ph ] ; 3 uses
  %i.bb = icmp sgt i32 %i.ba, 0
  br i1 %i.bb, label %.preheader.lr.ph, label %._crit_edge291

.preheader.lr.ph:                                 ; preds = %.preheader288
  %i.bc = load i32, ptr %i.aq, align 4, !tbaa !41 ; 2 uses
  %i.bd = icmp sgt i32 %i.bc, 0
  br i1 %i.bd, label %.preheader, label %._crit_edge291

.preheader:                                       ; preds = %.preheader.lr.ph, %._crit_edge
  %i.be = phi i32 [ %i.jp, %._crit_edge ], [ %i.az, %.preheader.lr.ph ]
  %i.bf = phi i32 [ %i.jq, %._crit_edge ], [ %i.bc, %.preheader.lr.ph ] ; 2 uses
  %.0285290 = phi i32 [ %i.jr, %._crit_edge ], [ 0, %.preheader.lr.ph ] ; 3 uses
  %i.bg = icmp sgt i32 %i.bf, 0
  br i1 %i.bg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %.preheader
  %i.bh = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.bi = getelementptr inbounds nuw [256 x i8], ptr %i.bh, i64 %indvars.iv
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 248
  %i.bk = insertelement <2 x i32> poison, i32 %.0285290, i64 1
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %.0284289 = phi i32 [ 0, %.lr.ph ], [ %i.jm, %bb.c ] ; 3 uses
  %i.bl = load i32, ptr %i.as, align 8, !tbaa !377
  %i.bm = add nsw i32 %i.bl, %.0286292
  %i.bn = sitofp i32 %i.bm to double
  %i.bo = fadd nnan double %i.bn, 5.000000e-01
  %i.bp = fmul double %2, %i.bo                   ; 2 uses
  %i.bq = load i32, ptr %i.at, align 4, !tbaa !38 ; 3 uses
  %i.br = add nsw i32 %i.bq, %.0284289
  %i.bs = load i32, ptr %i.au, align 8, !tbaa !36
  %i.bt = add nsw i32 %i.bq, %.0285290
  %i.bu = mul nsw i32 %i.bs, %i.bt
  %i.bv = add nsw i32 %i.br, %i.bu
  %i.bw = load i32, ptr %i.av, align 4, !tbaa !37
  %i.bx = add nsw i32 %i.bq, %.0286292
  %i.by = mul nsw i32 %i.bw, %i.bx
  %i.bz = add nsw i32 %i.bv, %i.by
  %i.ca = load <2 x i32>, ptr %i.ar, align 8, !tbaa !7
  %i.cb = insertelement <2 x i32> %i.bk, i32 %.0284289, i64 0
  %i.cc = add nsw <2 x i32> %i.ca, %i.cb
  %i.cd = sitofp <2 x i32> %i.cc to <2 x double>
  %i.ce = fadd nnan <2 x double> %i.cd, splat (double 5.000000e-01)
  %i.cf = fmul <2 x double> %i.g, %i.ce           ; 2 uses
  %i.cg = fadd <2 x double> %i.cf, splat (double -5.000000e-01) ; 3 uses
  %i.ch = extractelement <2 x double> %i.cg, i64 0
  %i.ci = tail call double @pow(double noundef %i.ch, double noundef 2.000000e+00) #10, !tbaa !7
  %i.cj = extractelement <2 x double> %i.cg, i64 1
  %i.ck = tail call double @pow(double noundef %i.cj, double noundef 2.000000e+00) #10, !tbaa !7
  %i.cl = fadd double %i.ci, %i.ck
  %i.cm = fmul <2 x double> %i.cg, splat (double 2.000000e+00) ; 3 uses
  %i.cn = extractelement <2 x double> %i.cm, i64 0
  %i.co = fmul double %i.cn, 5.000000e-01
  %i.cp = fadd double %i.bp, -5.000000e-01        ; 2 uses
  %i.cq = fmul double %i.cp, 2.000000e+00         ; 2 uses
  %i.cr = fmul double %i.cq, 5.000000e-01
  %i.cs = tail call double @pow(double noundef %i.cp, double noundef 2.000000e+00) #10, !tbaa !7
  %i.ct = fadd double %i.cl, %i.cs                ; 8 uses
  %i.cu = tail call double @pow(double noundef %i.ct, double noundef 5.000000e-01) #10, !tbaa !7
  %i.cv = tail call double @pow(double noundef %i.ct, double noundef -5.000000e-01) #10, !tbaa !7 ; 2 uses
  %i.cw = fmul double %i.cr, %i.cv
  %i.cx = tail call double @pow(double noundef %i.ct, double noundef -1.500000e+00) #10, !tbaa !7 ; 0 uses
  %i.cy = tail call double @pow(double noundef %i.ct, double noundef -5.000000e-01) #10, !tbaa !7 ; 0 uses
  %i.cz = tail call double @pow(double noundef %i.ct, double noundef -1.500000e+00) #10, !tbaa !7 ; 0 uses
  %i.da = tail call double @pow(double noundef %i.ct, double noundef -5.000000e-01) #10, !tbaa !7 ; 0 uses
  %i.db = tail call double @pow(double noundef %i.ct, double noundef -1.500000e+00) #10, !tbaa !7 ; 0 uses
  %i.dc = fadd double %i.cu, -2.500000e-01
  %i.dd = fmul double %i.dc, 1.000000e+01         ; 3 uses
  %i.de = tail call double @tanh(double noundef %i.dd) #10, !tbaa !7 ; 2 uses
  %i.df = tail call double @llvm.fmuladd.f64(double %i.de, double 4.500000e+00, double 5.500000e+00) ; 2 uses
  %i.dg = tail call double @pow(double noundef %i.de, double noundef 2.000000e+00) #10, !tbaa !7
  %i.dh = fsub double 1.000000e+00, %i.dg
  %i.di = tail call double @tanh(double noundef %i.dd) #10, !tbaa !7
  %i.dj = tail call double @pow(double noundef %i.di, double noundef 2.000000e+00) #10, !tbaa !7
  %i.dk = fsub double 1.000000e+00, %i.dj
  %i.dl = fmul double %i.cw, 4.500000e+01
  %i.dm = tail call double @tanh(double noundef %i.dd) #10, !tbaa !7
  %i.dn = tail call double @pow(double noundef %i.dm, double noundef 2.000000e+00) #10, !tbaa !7
  %i.do = fsub double 1.000000e+00, %i.dn
  %i.dp = fmul double %i.dl, %i.do
  %i.dq = shufflevector <2 x double> %i.cf, <2 x double> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 1>
  %i.dr = insertelement <4 x double> %i.dq, double %i.ct, i64 0
  %i.ds = insertelement <4 x double> %i.dr, double %i.bp, i64 1
  %i.dt = fmul <4 x double> %i.ds, <double -2.000000e+01, double f0x401921FB54442D18, double f0x401921FB54442D18, double f0x401921FB54442D18> ; 4 uses
  %i.du = extractelement <4 x double> %i.dt, i64 3 ; 10 uses
  %i.dv = extractelement <4 x double> %i.dt, i64 2 ; 10 uses
  %i.dw = extractelement <4 x double> %i.dt, i64 1 ; 10 uses
  %i.dx = extractelement <4 x double> %i.dt, i64 0 ; 10 uses
  %i.dy = tail call double @exp(double noundef %i.dx) #10, !tbaa !7
  %i.dz = tail call double @sin(double noundef %i.dv) #10, !tbaa !7
  %i.ea = fmul double %i.dy, %i.dz
  %i.eb = tail call double @sin(double noundef %i.du) #10, !tbaa !7
  %i.ec = fmul double %i.ea, %i.eb
  %i.ed = tail call double @sin(double noundef %i.dw) #10, !tbaa !7
  %i.ee = fmul double %i.ec, %i.ed                ; 5 uses
  %i.ef = tail call double @exp(double noundef %i.dx) #10, !tbaa !7
  %i.eg = tail call double @cos(double noundef %i.dv) #10, !tbaa !7
  %i.eh = tail call double @sin(double noundef %i.du) #10, !tbaa !7
  %i.ei = tail call double @sin(double noundef %i.dw) #10, !tbaa !7
  %i.ej = fmul <2 x double> %i.cm, splat (double -2.000000e+01) ; 3 uses
  %i.ek = tail call double @exp(double noundef %i.dx) #10, !tbaa !7
  %i.el = insertelement <2 x double> poison, double %i.ef, i64 0
  %i.em = insertelement <2 x double> %i.el, double %i.ek, i64 1
  %i.en = fmul <2 x double> %i.em, splat (double f0x401921FB54442D18)
  %i.eo = tail call double @sin(double noundef %i.dv) #10, !tbaa !7
  %i.ep = insertelement <2 x double> poison, double %i.eg, i64 0
  %i.eq = insertelement <2 x double> %i.ep, double %i.eo, i64 1
  %i.er = fmul <2 x double> %i.en, %i.eq
end_hunk_0
