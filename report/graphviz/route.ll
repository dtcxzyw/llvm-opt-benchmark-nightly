Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/graphviz/original/route?download=true
inline.NumInlined: 60
inline.NumDeleted: 20
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@opl = internal unnamed_addr global i64 0, align 8
@ops = internal unnamed_addr global ptr null, align 8
@opn = internal unnamed_addr global i64 0, align 8

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @Proutespline(ptr noundef %0, i64 noundef %1, ptr %2, i64 %3, ptr nofree noundef captures(none) %4, ptr nofree noundef writeonly captures(none) %5) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.b = load <2 x double>, ptr %4, align 8       ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.e = load <2 x double>, ptr %i.c, align 8     ; 4 uses
  %i.f = shufflevector <2 x double> %i.e, <2 x double> %i.b, <2 x i32> <i32 1, i32 3> ; 2 uses
  %i.g = fmul <2 x double> %i.f, %i.f
  %i.h = shufflevector <2 x double> %i.e, <2 x double> %i.b, <2 x i32> <i32 0, i32 2> ; 2 uses
  %i.i = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.h, <2 x double> %i.h, <2 x double> %i.g) ; 2 uses
  %i.j = fcmp ogt <2 x double> %i.i, splat (double f0x3EB0C6F7A0B5ED8D) ; 2 uses
  %i.k = shufflevector <2 x i1> %i.j, <2 x i1> poison, <2 x i32> <i32 1, i32 1>
  %i.l = tail call <2 x double> @llvm.sqrt.v2f64(<2 x double> %i.i) ; 2 uses
  %i.m = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.n = fdiv <2 x double> %i.b, %i.m
  %i.o = select <2 x i1> %i.k, <2 x double> %i.n, <2 x double> %i.b
  store <2 x double> %i.o, ptr %4, align 8, !tbaa !9
  %i.p = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> zeroinitializer
  %i.q = fdiv <2 x double> %i.e, %i.p
  %i.r = shufflevector <2 x i1> %i.j, <2 x i1> poison, <2 x i32> zeroinitializer
  %i.s = select <2 x i1> %i.r, <2 x double> %i.q, <2 x double> %i.e
  store <2 x double> %i.s, ptr %i.c, align 8, !tbaa !9
  store i64 0, ptr @opl, align 8, !tbaa !11
  %i.t = load i64, ptr @opn, align 8, !tbaa !11
  %.not.i = icmp ult i64 %i.t, 4
  %.pre = load ptr, ptr @ops, align 8, !tbaa !14  ; 2 uses
  br i1 %.not.i, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.u = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef %.pre, i64 noundef 64) #9 ; 3 uses
  store ptr %i.u, ptr @ops, align 8, !tbaa !14
  %.not5.i = icmp eq ptr %i.u, null
  br i1 %.not5.i, label %growops.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i64 4, ptr @opn, align 8, !tbaa !11
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %i.v = phi ptr [ %.pre, %bb.a ], [ %i.u, %bb.c ]
  %i.w = trunc i64 %3 to i32
  store i64 1, ptr @opl, align 8, !tbaa !11
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %2, i64 16, i1 false), !tbaa.struct !15
  %i.x = load double, ptr %4, align 8
  %i.y = load double, ptr %i.a, align 8
  %i.z = load double, ptr %i.c, align 8
  %i.aa = load double, ptr %i.d, align 8
  %i.ab = tail call fastcc i32 @reallyroutespline(ptr noundef %0, i64 noundef %1, ptr noundef nonnull %2, i32 noundef %i.w, double %i.x, double %i.y, double %i.z, double %i.aa)
  %i.ac = icmp eq i32 %i.ab, -1
  br i1 %i.ac, label %growops.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ad = load i64, ptr @opl, align 8, !tbaa !11
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.ad, ptr %i.ae, align 8, !tbaa !17
  %i.af = load ptr, ptr @ops, align 8, !tbaa !14
  store ptr %i.af, ptr %5, align 8, !tbaa !18
  br label %growops.exit

growops.exit:                                     ; preds = %bb.b, %bb.d, %bb.e
  %.0 = phi i32 [ 0, %bb.e ], [ -1, %bb.d ], [ -1, %bb.b ]
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -1, 1) i32 @reallyroutespline(ptr noundef %0, i64 noundef %1, ptr noundef %2, i32 noundef %3, double %4, double %5, double %6, double %7) unnamed_addr #0 {
bb.a:
  %i.a = alloca [4 x double], align 16            ; 12 uses
  %i.b = alloca [3 x double], align 16            ; 11 uses
  %i.c = alloca [3 x double], align 16            ; 10 uses
  %i.d = alloca [4 x double], align 16            ; 15 uses
  %i.e = sext i32 %3 to i64                       ; 4 uses
  %i.f = tail call noalias ptr @calloc(i64 noundef %i.e, i64 noundef 40) #10 ; 13 uses
  %i.g = icmp eq ptr %i.f, null
  br i1 %i.g, label %bb.aq, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = icmp sgt i32 %3, 1                       ; 2 uses
  br i1 %i.h, label %.lr.ph.preheader, label %.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %wide.trip.count = zext nneg i32 %3 to i64      ; 2 uses
  br label %.lr.ph

.lr.ph208:                                        ; preds = %.lr.ph
  %i.i = getelementptr [40 x i8], ptr %i.f, i64 %i.e
  %i.j = getelementptr i8, ptr %i.i, i64 -40      ; 3 uses
  %i.k = add nsw i64 %wide.trip.count, -1         ; 3 uses
  %xtraiter = and i64 %i.k, 1
  %i.l = icmp eq i32 %3, 2
  br i1 %i.l, label %.epil.preheader, label %.lr.ph208.new

.lr.ph208.new:                                    ; preds = %.lr.ph208
  %unroll_iter = and i64 %i.k, -2
  br label %bb.c

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ 1, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 4 uses
  %i.m = add nsw i64 %indvars.iv, -1              ; 2 uses
  %i.n = getelementptr inbounds [40 x i8], ptr %i.f, i64 %i.m
  %i.o = load double, ptr %i.n, align 8, !tbaa !34
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv
  %i.q = getelementptr inbounds [16 x i8], ptr %2, i64 %i.m
  %i.r = load <2 x double>, ptr %i.p, align 8
  %i.s = load <2 x double>, ptr %i.q, align 8
  %i.t = fsub <2 x double> %i.s, %i.r             ; 2 uses
  %i.u = extractelement <2 x double> %i.t, i64 0
  %i.v = extractelement <2 x double> %i.t, i64 1
  %i.w = tail call double @hypot(double noundef %i.u, double noundef %i.v) #11
  %i.x = fadd double %i.o, %i.w
  %i.y = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %indvars.iv
  store double %i.x, ptr %i.y, align 8, !tbaa !34
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph208, label %.lr.ph, !llvm.loop !19

.preheader:                                       ; preds = %bb.b
  %i.z = icmp eq i32 %3, 1
  br i1 %i.z, label %.lr.ph210.preheader, label %._crit_edge.i

.lr.ph210.preheader.loopexit.unr-lcssa:           ; preds = %bb.c
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph210.preheader, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph210.preheader.loopexit.unr-lcssa, %.lr.ph208
  %indvars.iv244.epil.init = phi i64 [ 1, %.lr.ph208 ], [ %indvars.iv.next245.1, %.lr.ph210.preheader.loopexit.unr-lcssa ]
  %lcmp.mod376 = trunc i64 %i.k to i1
  tail call void @llvm.assume(i1 %lcmp.mod376)
  %i.aa = load double, ptr %i.j, align 8, !tbaa !34
  %i.ab = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %indvars.iv244.epil.init ; 2 uses
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !34
  %i.ad = fdiv double %i.ac, %i.aa
  store double %i.ad, ptr %i.ab, align 8, !tbaa !34
  br label %.lr.ph210.preheader

.lr.ph210.preheader:                              ; preds = %.epil.preheader, %.lr.ph210.preheader.loopexit.unr-lcssa, %.preheader
  %wide.trip.count252 = zext nneg i32 %3 to i64
  %i.ae = insertelement <2 x double> poison, double %4, i64 0
  %i.af = insertelement <2 x double> %i.ae, double %5, i64 1
  %i.ag = insertelement <2 x double> poison, double %6, i64 0
  %i.ah = insertelement <2 x double> %i.ag, double %7, i64 1
  br label %.lr.ph210

bb.c:                                             ; preds = %bb.c, %.lr.ph208.new
  %indvars.iv244 = phi i64 [ 1, %.lr.ph208.new ], [ %indvars.iv.next245.1, %bb.c ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph208.new ], [ %niter.next.1, %bb.c ]
  %i.ai = load double, ptr %i.j, align 8, !tbaa !34
  %i.aj = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %indvars.iv244 ; 2 uses
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !34
  %i.al = fdiv double %i.ak, %i.ai
  store double %i.al, ptr %i.aj, align 8, !tbaa !34
  %i.am = load double, ptr %i.j, align 8, !tbaa !34
  %i.an = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %indvars.iv244
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !34
  %i.aq = fdiv double %i.ap, %i.am
  store double %i.aq, ptr %i.ao, align 8, !tbaa !34
  %indvars.iv.next245.1 = add nuw nsw i64 %indvars.iv244, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph210.preheader.loopexit.unr-lcssa, label %bb.c, !llvm.loop !20

.lr.ph.i:                                         ; preds = %.lr.ph210
  %i.ar = load double, ptr %2, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.at = load double, ptr %i.as, align 8
  %i.au = zext nneg i32 %3 to i64                 ; 2 uses
  %i.av = getelementptr [16 x i8], ptr %2, i64 %i.au ; 2 uses
  %i.aw = getelementptr i8, ptr %i.av, i64 -16
  %i.ax = load double, ptr %i.aw, align 8
  %i.ay = getelementptr i8, ptr %i.av, i64 -8
  %i.az = load double, ptr %i.ay, align 8
  %i.ba = insertelement <2 x double> poison, double %i.ax, i64 0
  %i.bb = insertelement <2 x double> %i.ba, double %i.ar, i64 1
  %i.bc = insertelement <2 x double> poison, double %i.az, i64 0
  %i.bd = insertelement <2 x double> %i.bc, double %i.at, i64 1
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.d ] ; 3 uses
  %.sroa.17.0107.i = phi double [ 0.000000e+00, %.lr.ph.i ], [ %23, %bb.d ]
  %i.be = phi <2 x double> [ zeroinitializer, %.lr.ph.i ], [ %i.ch, %bb.d ]
  %i.bf = phi <2 x double> [ zeroinitializer, %.lr.ph.i ], [ %18, %bb.d ]
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.f, i64 %indvars.iv.i ; 5 uses
  %8 = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  %9 = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 32
  %i.bj = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.i ; 2 uses
  %i.bk = load double, ptr %i.bg, align 8, !tbaa !34 ; 2 uses
  %i.bl = fsub double 1.000000e+00, %i.bk
  %i.bm = insertelement <2 x double> poison, double %i.bk, i64 0
  %i.bn = insertelement <2 x double> %i.bm, double %i.bl, i64 1 ; 4 uses
  %i.bo = fmul <2 x double> %i.bn, %i.bn
  %i.bp = shufflevector <2 x double> %i.bn, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.bq = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bp, <2 x double> splat (double 3.000000e+00), <2 x double> %i.bn)
  %i.br = fmul <2 x double> %i.bo, %i.bq          ; 2 uses
  %i.bs = fmul <2 x double> %i.bb, %i.br
  %i.bt = fmul <2 x double> %i.bd, %i.br
  %i.bu = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bs)
  %i.bv = tail call reassoc double @llvm.vector.reduce.fadd.v2f64(double -0.000000e+00, <2 x double> %i.bt)
  %i.bw = load double, ptr %i.bj, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.by = load double, ptr %i.bx, align 8
  %i.bz = fsub double %i.bw, %i.bu                ; 2 uses
  %i.ca = fsub double %i.by, %i.bv                ; 2 uses
  %10 = load double, ptr %8, align 8              ; 2 uses
  %i.cb = load double, ptr %9, align 8            ; 2 uses
  %11 = insertelement <2 x double> poison, double %i.cb, i64 0
  %12 = shufflevector <2 x double> %11, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %13 = insertelement <2 x double> %12, double %i.ca, i64 1
  %14 = fmul <2 x double> %12, %13
  %15 = insertelement <2 x double> poison, double %10, i64 0
  %16 = shufflevector <2 x double> %15, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cc = insertelement <2 x double> %16, double %i.bz, i64 1
  %17 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %16, <2 x double> %i.cc, <2 x double> %14)
  %18 = fadd <2 x double> %i.bf, %17              ; 2 uses
  %19 = load double, ptr %i.bh, align 8           ; 3 uses
  %20 = load double, ptr %i.bi, align 8           ; 3 uses
  %21 = fmul double %i.cb, %20
  %22 = tail call double @llvm.fmuladd.f64(double %10, double %19, double %21)
  %23 = fadd double %.sroa.17.0107.i, %22         ; 2 uses
  %i.cd = insertelement <2 x double> poison, double %20, i64 0
  %24 = shufflevector <2 x double> %i.cd, <2 x double> poison, <2 x i32> zeroinitializer
  %25 = insertelement <2 x double> poison, double %i.ca, i64 0
  %i.ce = insertelement <2 x double> %25, double %20, i64 1
  %i.cf = fmul <2 x double> %24, %i.ce
  %26 = insertelement <2 x double> poison, double %19, i64 0
  %27 = shufflevector <2 x double> %26, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cg = insertelement <2 x double> poison, double %i.bz, i64 0
  %28 = insertelement <2 x double> %i.cg, double %19, i64 1
  %29 = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %27, <2 x double> %28, <2 x double> %i.cf)
  %i.ch = fadd <2 x double> %i.be, %29            ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %i.au
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.d, !llvm.loop !21

._crit_edge.i:                                    ; preds = %bb.d, %.preheader
  %.sroa.17.0.lcssa.i = phi double [ 0.000000e+00, %.preheader ], [ %23, %bb.d ] ; 3 uses
  %i.ci = phi <2 x double> [ zeroinitializer, %.preheader ], [ %i.ch, %bb.d ] ; 3 uses
  %i.cj = phi <2 x double> [ zeroinitializer, %.preheader ], [ %18, %bb.d ] ; 3 uses
  %30 = fneg double %.sroa.17.0.lcssa.i           ; 2 uses
  %31 = fmul double %.sroa.17.0.lcssa.i, %30
  %32 = extractelement <2 x double> %i.ci, i64 1
  %i.ck = extractelement <2 x double> %i.cj, i64 0
  %i.cl = tail call double @llvm.fmuladd.f64(double %i.ck, double %32, double %31) ; 2 uses
  %i.cm = tail call double @llvm.fabs.f64(double %i.cl)
  %i.cn = fcmp ult double %i.cm, f0x3EB0C6F7A0B5ED8D
  br i1 %i.cn, label %._crit_edge.i..thread.i_crit_edge, label %bb.e

._crit_edge.i..thread.i_crit_edge:                ; preds = %._crit_edge.i
  %.pre = load double, ptr %2, align 8
  br label %.thread.i

bb.e:                                             ; preds = %._crit_edge.i
  %33 = insertelement <2 x double> poison, double %.sroa.17.0.lcssa.i, i64 0
  %34 = shufflevector <2 x double> %33, <2 x double> %i.ci, <2 x i32> <i32 0, i32 2>
  %35 = fneg <2 x double> %i.cj
  %36 = shufflevector <2 x double> %35, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %37 = insertelement <2 x double> %36, double %30, i64 1
  %38 = fmul <2 x double> %34, %37
  %i.co = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cj, <2 x double> %i.ci, <2 x double> %38)
  %i.cp = insertelement <2 x double> poison, double %i.cl, i64 0
  %i.cq = shufflevector <2 x double> %i.cp, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cr = fdiv <2 x double> %i.co, %i.cq          ; 3 uses
  %i.cs = extractelement <2 x double> %i.cr, i64 1 ; 2 uses
  %i.ct = extractelement <2 x double> %i.cr, i64 0 ; 2 uses
  %i.cu = fcmp ole double %i.cs, 0.000000e+00
  %i.cv = fcmp ole double %i.ct, 0.000000e+00
  %or.cond3.i = select i1 %i.cu, i1 true, i1 %i.cv
  %.pre265 = load double, ptr %2, align 8         ; 2 uses
  br i1 %or.cond3.i, label %.thread.i, label %.mkspline.exit_crit_edge

.mkspline.exit_crit_edge:                         ; preds = %bb.e
  %.sroa.6173.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.6173.0.copyload.pre = load double, ptr %.sroa.6173.0..sroa_idx.phi.trans.insert, align 8, !tbaa !9
  %.phi.trans.insert = getelementptr [16 x i8], ptr %2, i64 %i.e
  %.phi.trans.insert261 = getelementptr i8, ptr %.phi.trans.insert, i64 -16
  %i.cw = load <2 x double>, ptr %.phi.trans.insert261, align 8, !tbaa !9
  br label %mkspline.exit

.thread.i:                                        ; preds = %._crit_edge.i..thread.i_crit_edge, %bb.e
  %i.cx = phi double [ %.pre, %._crit_edge.i..thread.i_crit_edge ], [ %.pre265, %bb.e ] ; 2 uses
  %i.cy = getelementptr [16 x i8], ptr %2, i64 %i.e
  %i.cz = getelementptr i8, ptr %i.cy, i64 -16
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.db = load double, ptr %i.da, align 8         ; 2 uses
  %i.dc = load <2 x double>, ptr %i.cz, align 8   ; 3 uses
  %i.dd = extractelement <2 x double> %i.dc, i64 0
  %i.de = fsub double %i.dd, %i.cx
  %i.df = extractelement <2 x double> %i.dc, i64 1
  %i.dg = fsub double %i.df, %i.db
  %i.dh = tail call double @hypot(double noundef %i.de, double noundef %i.dg) #11
  %i.di = fdiv double %i.dh, 3.000000e+00         ; 3 uses
  %i.dj = insertelement <2 x double> poison, double %i.di, i64 0
  %i.dk = shufflevector <2 x double> %i.dj, <2 x double> poison, <2 x i32> zeroinitializer
  br label %mkspline.exit

mkspline.exit:                                    ; preds = %.mkspline.exit_crit_edge, %.thread.i
  %.sroa.6173.0.copyload = phi double [ %i.db, %.thread.i ], [ %.sroa.6173.0.copyload.pre, %.mkspline.exit_crit_edge ] ; 9 uses
  %.sroa.0170.0.copyload = phi double [ %i.cx, %.thread.i ], [ %.pre265, %.mkspline.exit_crit_edge ] ; 10 uses
  %.185.i = phi double [ %i.di, %.thread.i ], [ %i.cs, %.mkspline.exit_crit_edge ]
  %.1.i = phi double [ %i.di, %.thread.i ], [ %i.ct, %.mkspline.exit_crit_edge ]
  %i.dl = phi <2 x double> [ %i.dc, %.thread.i ], [ %i.cw, %.mkspline.exit_crit_edge ] ; 11 uses
  %i.dm = phi <2 x double> [ %i.dk, %.thread.i ], [ %i.cr, %.mkspline.exit_crit_edge ]
  %i.dn = fmul double %4, %.185.i                 ; 2 uses
  %i.do = insertelement <2 x double> poison, double %6, i64 0
  %i.dp = insertelement <2 x double> %i.do, double %5, i64 1
  %i.dq = fmul <2 x double> %i.dp, %i.dm          ; 2 uses
  %i.dr = fmul double %7, %.1.i                   ; 2 uses
  %i.ds = icmp eq i32 %3, 2
  %wide.trip.count.i.i = zext nneg i32 %3 to i64
  %.not68.i.i = icmp eq i64 %1, 0
  %i.dt = getelementptr inbounds nuw i8, ptr %i.a, i64 24 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 3 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 3 uses
  %i.dw = extractelement <2 x double> %i.dl, i64 1 ; 3 uses
  %i.dx = shufflevector <2 x double> %i.dl, <2 x double> poison, <2 x i32> <i32 poison, i32 0> ; 2 uses
  %i.dy = insertelement <2 x double> %i.dx, double %.sroa.0170.0.copyload, i64 0 ; 2 uses
  %i.dz = shufflevector <2 x double> %i.dq, <2 x double> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ea = insertelement <2 x double> %i.dz, double %i.dn, i64 0
  %i.eb = insertelement <2 x double> %i.dl, double %.sroa.0170.0.copyload, i64 1
  %i.ec = insertelement <2 x double> poison, double %.sroa.0170.0.copyload, i64 0 ; 2 uses
  %i.ed = insertelement <2 x double> %i.dl, double %.sroa.6173.0.copyload, i64 0 ; 3 uses
  %i.ee = insertelement <2 x double> %i.dz, double %i.dr, i64 1
  %i.ef = insertelement <2 x double> poison, double %.sroa.6173.0.copyload, i64 0
  %i.eg = insertelement <2 x double> %i.dx, double %.sroa.6173.0.copyload, i64 0
  br label %bb.f

bb.f:                                             ; preds = %bb.am, %mkspline.exit
  %.032.i = phi double [ 4.000000e+00, %mkspline.exit ], [ %.133.i, %bb.am ] ; 4 uses
  %.not.i = phi i1 [ false, %mkspline.exit ], [ true, %bb.am ]
  %i.eh = insertelement <2 x double> poison, double %.032.i, i64 0
  %i.ei = shufflevector <2 x double> %i.eh, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ej = fmul <2 x double> %i.ea, %i.ei
  %i.ek = fdiv <2 x double> %i.ej, splat (double 3.000000e+00) ; 2 uses
  %i.el = fadd <2 x double> %i.dy, %i.ek          ; 4 uses
  %i.em = fsub <2 x double> %i.dy, %i.ek          ; 6 uses
  %i.en = shufflevector <2 x double> %i.el, <2 x double> %i.em, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.eo = extractelement <2 x double> %i.el, i64 0 ; 5 uses
  %i.ep = fmul <2 x double> %i.ee, %i.ei
  %i.eq = fdiv <2 x double> %i.ep, splat (double 3.000000e+00) ; 2 uses
  %i.er = fadd <2 x double> %i.ed, %i.eq          ; 6 uses
  %i.es = fsub <2 x double> %i.ed, %i.eq          ; 5 uses
  br i1 %.not.i, label %bb.g, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.f
  %i.et = shufflevector <2 x double> %i.er, <2 x double> %i.es, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.eu = fsub double %i.eo, %.sroa.0170.0.copyload
  %i.ev = shufflevector <2 x double> %i.ed, <2 x double> %i.er, <2 x i32> <i32 0, i32 2>
  %i.ew = fsub <2 x double> %i.et, %i.ev          ; 2 uses
  %i.ex = extractelement <2 x double> %i.ew, i64 0
  %i.ey = call double @hypot(double noundef %i.eu, double noundef %i.ex) #11
  %i.ez = fadd double %i.ey, 0.000000e+00
  %i.fa = shufflevector <2 x double> %i.em, <2 x double> %i.dl, <2 x i32> <i32 1, i32 2>
  %i.fb = fsub <2 x double> %i.fa, %i.en          ; 2 uses
  %i.fc = extractelement <2 x double> %i.fb, i64 0
  %i.fd = extractelement <2 x double> %i.ew, i64 1
  %i.fe = call double @hypot(double noundef %i.fc, double noundef %i.fd) #11
  %i.ff = fadd double %i.ez, %i.fe
  %foldExtExtBinop = fsub <2 x double> %i.dl, %i.et
  %i.fg = extractelement <2 x double> %foldExtExtBinop, i64 1
  %i.fh = extractelement <2 x double> %i.fb, i64 1
  %i.fi = call double @hypot(double noundef %i.fh, double noundef %i.fg) #11
  %i.fj = fadd double %i.ff, %i.fi
  br i1 %i.h, label %.lr.ph.i36.i, label %dist_n.exit41.i

.lr.ph.i36.i:                                     ; preds = %.lr.ph.i.preheader.i, %.lr.ph.i36.i
  %indvars.iv.i37.i = phi i64 [ %indvars.iv.next.i39.i, %.lr.ph.i36.i ], [ 1, %.lr.ph.i.preheader.i ] ; 2 uses
  %.014.i38.i = phi double [ %i.fs, %.lr.ph.i36.i ], [ 0.000000e+00, %.lr.ph.i.preheader.i ]
  %i.fk = getelementptr inbounds nuw [16 x i8], ptr %2, i64 %indvars.iv.i37.i ; 2 uses
  %i.fl = getelementptr i8, ptr %i.fk, i64 -16
  %i.fm = load <2 x double>, ptr %i.fk, align 8, !tbaa !9
  %i.fn = load <2 x double>, ptr %i.fl, align 8, !tbaa !9
  %i.fo = fsub <2 x double> %i.fm, %i.fn          ; 2 uses
  %i.fp = extractelement <2 x double> %i.fo, i64 0
  %i.fq = extractelement <2 x double> %i.fo, i64 1
  %i.fr = call double @hypot(double noundef %i.fp, double noundef %i.fq) #11
  %i.fs = fadd double %.014.i38.i, %i.fr          ; 2 uses
  %indvars.iv.next.i39.i = add nuw nsw i64 %indvars.iv.i37.i, 1 ; 2 uses
  %exitcond.not.i40.i = icmp eq i64 %indvars.iv.next.i39.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i40.i, label %dist_n.exit41.loopexit.i, label %.lr.ph.i36.i, !llvm.loop !22

dist_n.exit41.loopexit.i:                         ; preds = %.lr.ph.i36.i
  %i.ft = fadd double %i.fs, -1.000000e-03
  br label %dist_n.exit41.i

dist_n.exit41.i:                                  ; preds = %dist_n.exit41.loopexit.i, %.lr.ph.i.preheader.i
  %.0.lcssa.i.i = phi double [ -1.000000e-03, %.lr.ph.i.preheader.i ], [ %i.ft, %dist_n.exit41.loopexit.i ]
  %i.fu = fcmp olt double %i.fj, %.0.lcssa.i.i
  br i1 %i.fu, label %.loopexit, label %bb.g

bb.g:                                             ; preds = %dist_n.exit41.i, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #11
  br i1 %.not68.i.i, label %.loopexit.i, label %.lr.ph71.i.i

.lr.ph71.i.i:                                     ; preds = %bb.g
  %i.fv = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.en, <2 x double> splat (double 3.000000e+00), <2 x double> %i.eb) ; 2 uses
  %shift = shufflevector <2 x double> %i.fv, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop345 = fsub <2 x double> %i.fv, %shift
  %i.fw = extractelement <2 x double> %foldExtExtBinop345, i64 0 ; 2 uses
  %i.fx = fsub double %i.eo, %.sroa.0170.0.copyload
  %i.fy = fmul double %i.fx, 3.000000e+00         ; 2 uses
  %i.fz = shufflevector <2 x double> %i.em, <2 x double> %i.dl, <2 x i32> <i32 1, i32 3>
  %i.ga = fmul <2 x double> %i.fz, <double 3.000000e+00, double 1.000000e+00>
  %i.gb = shufflevector <2 x double> %i.ec, <2 x double> %i.er, <2 x i32> <i32 0, i32 2>
  %i.gc = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gb, <2 x double> splat (double 3.000000e+00), <2 x double> %i.ga) ; 2 uses
  %i.gd = shufflevector <2 x double> %i.el, <2 x double> %i.es, <2 x i32> <i32 0, i32 3>
  %i.ge = insertelement <2 x double> %i.gc, double %.sroa.6173.0.copyload, i64 1
  %i.gf = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.gd, <2 x double> <double -6.000000e+00, double 3.000000e+00>, <2 x double> %i.ge) ; 2 uses
  %foldExtExtBinop347 = fsub <2 x double> %i.gc, %i.gf
  %i.gg = extractelement <2 x double> %foldExtExtBinop347, i64 1 ; 2 uses
  %i.gh = extractelement <2 x double> %i.es, i64 1 ; 2 uses
  %i.gi = fmul double %i.gh, 3.000000e+00
  %i.gj = call double @llvm.fmuladd.f64(double %.sroa.6173.0.copyload, double 3.000000e+00, double %i.gi)
  %i.gk = extractelement <2 x double> %i.er, i64 0 ; 3 uses
  %i.gl = call double @llvm.fmuladd.f64(double %i.gk, double -6.000000e+00, double %i.gj) ; 2 uses
  %i.gm = fsub double %i.gk, %.sroa.6173.0.copyload
  %i.gn = fmul double %i.gm, 3.000000e+00         ; 2 uses
  %i.go = shufflevector <2 x double> %i.ec, <2 x double> %i.el, <2 x i32> <i32 0, i32 2>
  %i.gp = shufflevector <2 x double> %i.em, <2 x double> %i.dl, <2 x i32> <i32 1, i32 2>
  %i.gq = extractelement <2 x double> %i.gf, i64 0 ; 2 uses
  %i.gr = shufflevector <2 x double> %i.ef, <2 x double> %i.er, <2 x i32> <i32 0, i32 2>
  %i.gs = shufflevector <2 x double> %i.es, <2 x double> %i.dl, <2 x i32> <i32 1, i32 3>
  %i.gt = extractelement <2 x double> %i.em, i64 1
  br label %bb.h

bb.h:                                             ; preds = %.loopexit.i.i, %.lr.ph71.i.i
  %.04969.i.i = phi i64 [ 0, %.lr.ph71.i.i ], [ %i.nq, %.loopexit.i.i ] ; 2 uses
  %i.gu = getelementptr inbounds nuw [32 x i8], ptr %0, i64 %.04969.i.i ; 4 uses
  %.sroa.0.0.copyload.i.i = load double, ptr %i.gu, align 8, !tbaa !9 ; 5 uses
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 8
  %.sroa.5.0.copyload.i.i = load double, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !tbaa !9 ; 5 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %.sroa.7.16.copyload.i.i = load double, ptr %i.gv, align 8, !tbaa !9 ; 2 uses
  %.sroa.10.16..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.gu, i64 24
  %.sroa.10.16.copyload.i.i = load double, ptr %.sroa.10.16..sroa_idx.i.i, align 8, !tbaa !9 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #11
  %i.gw = fsub double %.sroa.7.16.copyload.i.i, %.sroa.0.0.copyload.i.i ; 3 uses
  %i.gx = fsub double %.sroa.10.16.copyload.i.i, %.sroa.5.0.copyload.i.i ; 3 uses
  %i.gy = fcmp oeq double %i.gw, 0.000000e+00
  br i1 %i.gy, label %bb.i, label %bb.x

bb.i:                                             ; preds = %bb.h
  %i.gz = fcmp oeq double %i.gx, 0.000000e+00
  store double %i.fw, ptr %i.dt, align 8, !tbaa !9
  store double %i.gq, ptr %i.du, align 16, !tbaa !9
  store double %i.fy, ptr %i.dv, align 8, !tbaa !9
  %i.ha = fsub double %.sroa.0170.0.copyload, %.sroa.0.0.copyload.i.i
  store double %i.ha, ptr %i.a, align 16, !tbaa !9
  %i.hb = call i32 @solve3(ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11 ; 9 uses
  br i1 %i.gz, label %bb.j, label %bb.t

bb.j:                                             ; preds = %bb.i
  store double %i.gg, ptr %i.dt, align 8, !tbaa !9
  store double %i.gl, ptr %i.du, align 16, !tbaa !9
  store double %i.gn, ptr %i.dv, align 8, !tbaa !9
  %i.hc = fsub double %.sroa.6173.0.copyload, %.sroa.5.0.copyload.i.i
  store double %i.hc, ptr %i.a, align 16, !tbaa !9
  %i.hd = call i32 @solve3(ptr noundef nonnull %i.a, ptr noundef nonnull %i.c) #11 ; 9 uses
end_hunk_0
