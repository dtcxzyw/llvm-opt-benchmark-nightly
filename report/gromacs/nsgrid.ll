Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/nsgrid?download=true
inline.NumInlined: 18
inline.NumDeleted: 7
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 6
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

@debug = external local_unnamed_addr global ptr, align 8
@.str = private unnamed_addr constant [35 x i8] c"Set grid boundaries dim %d: %f %f\0A\00", align 1

; Function Attrs: mustprogress nofree nounwind uwtable
define void @_Z21get_nsgrid_boundariesiPA3_fP12gmx_domdec_tP11gmx_ddbox_tPN3gmx11BasicVectorIfEES8_iS0_PfS9_(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr nofree noundef readonly captures(address_is_null) %4, ptr nofree noundef readonly captures(address_is_null) %5, i32 noundef %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef captures(none) %8, ptr nofree noundef captures(none) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp slt i32 %0, 3
  br i1 %i.a, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.b = icmp sgt i32 %6, 0
  br i1 %i.b, label %.preheader.preheader.i, label %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit

.preheader.preheader.i:                           ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %6 to i64    ; 2 uses
  %xtraiter = and i64 %wide.trip.count.i, 1
  %i.c = icmp eq i32 %6, 1
  br i1 %i.c, label %.preheader.i.epil.preheader, label %.preheader.preheader.i.new

.preheader.preheader.i.new:                       ; preds = %.preheader.preheader.i
  %unroll_iter = and i64 %wide.trip.count.i, 2147483646
  br label %.preheader.i

.preheader.i:                                     ; preds = %.preheader.i, %.preheader.preheader.i.new
  %.sroa.044.0.i = phi double [ 0.000000e+00, %.preheader.preheader.i.new ], [ %18, %.preheader.i ]
  %.sroa.13.0.i = phi double [ 0.000000e+00, %.preheader.preheader.i.new ], [ %20, %.preheader.i ]
  %indvars.iv.i = phi i64 [ 0, %.preheader.preheader.i.new ], [ %indvars.iv.next.i.1, %.preheader.i ] ; 3 uses
  %10 = phi <4 x double> [ zeroinitializer, %.preheader.preheader.i.new ], [ %i.aa, %.preheader.i ]
  %niter = phi i64 [ 0, %.preheader.preheader.i.new ], [ %niter.next.1, %.preheader.i ]
  %i.d = getelementptr inbounds nuw [12 x i8], ptr %7, i64 %indvars.iv.i ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load float, ptr %i.e, align 4, !tbaa !11 ; 3 uses
  %i.g = load <2 x float>, ptr %i.d, align 4, !tbaa !11 ; 4 uses
  %11 = extractelement <2 x float> %i.g, i64 0
  %12 = fpext float %11 to double
  %13 = fadd double %.sroa.044.0.i, %12
  %i.h = fmul <2 x float> %i.g, %i.g
  %i.i = shufflevector <2 x float> %i.g, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.j = insertelement <4 x float> %i.i, float %i.f, i64 1
  %i.k = shufflevector <2 x float> %i.h, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.l = shufflevector <4 x float> %i.j, <4 x float> %i.k, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.m = fpext <4 x float> %i.l to <4 x double>
  %i.n = fadd <4 x double> %10, %i.m
  %i.o = fmul float %i.f, %i.f
  %14 = fpext float %i.o to double
  %15 = fadd double %.sroa.13.0.i, %14
  %i.p = getelementptr inbounds nuw [12 x i8], ptr %7, i64 %indvars.iv.i ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 20
  %i.s = load float, ptr %i.r, align 4, !tbaa !11 ; 3 uses
  %i.t = load <2 x float>, ptr %i.q, align 4, !tbaa !11 ; 4 uses
  %16 = extractelement <2 x float> %i.t, i64 0
  %17 = fpext float %16 to double
  %18 = fadd double %13, %17                      ; 3 uses
  %i.u = fmul <2 x float> %i.t, %i.t
  %i.v = shufflevector <2 x float> %i.t, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.w = insertelement <4 x float> %i.v, float %i.s, i64 1
  %i.x = shufflevector <2 x float> %i.u, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.y = shufflevector <4 x float> %i.w, <4 x float> %i.x, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.z = fpext <4 x float> %i.y to <4 x double>
  %i.aa = fadd <4 x double> %i.n, %i.z            ; 3 uses
  %i.ab = fmul float %i.s, %i.s
  %19 = fpext float %i.ab to double
  %20 = fadd double %15, %19                      ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa, label %.preheader.i, !llvm.loop !9

_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa: ; preds = %.preheader.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit, label %.preheader.i.epil.preheader

.preheader.i.epil.preheader:                      ; preds = %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa, %.preheader.preheader.i
  %.sroa.044.0.i.epil.init = phi double [ 0.000000e+00, %.preheader.preheader.i ], [ %18, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa ]
  %.sroa.13.0.i.epil.init = phi double [ 0.000000e+00, %.preheader.preheader.i ], [ %20, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa ]
  %indvars.iv.i.epil.init = phi i64 [ 0, %.preheader.preheader.i ], [ %indvars.iv.next.i.1, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa ]
  %.epil.init = phi <4 x double> [ zeroinitializer, %.preheader.preheader.i ], [ %i.aa, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa ]
  %lcmp.mod158 = trunc i32 %6 to i1
  tail call void @llvm.assume(i1 %lcmp.mod158)
  %i.ac = getelementptr inbounds nuw [12 x i8], ptr %7, i64 %indvars.iv.i.epil.init ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !11 ; 3 uses
  %i.af = load <2 x float>, ptr %i.ac, align 4, !tbaa !11 ; 4 uses
  %21 = extractelement <2 x float> %i.af, i64 0
  %22 = fpext float %21 to double
  %23 = fadd double %.sroa.044.0.i.epil.init, %22
  %i.ag = fmul <2 x float> %i.af, %i.af
  %i.ah = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %i.ai = insertelement <4 x float> %i.ah, float %i.ae, i64 1
  %i.aj = shufflevector <2 x float> %i.ag, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.ak = shufflevector <4 x float> %i.ai, <4 x float> %i.aj, <4 x i32> <i32 0, i32 1, i32 4, i32 5>
  %i.al = fpext <4 x float> %i.ak to <4 x double>
  %i.am = fadd <4 x double> %.epil.init, %i.al
  %i.an = fmul float %i.ae, %i.ae
  %24 = fpext float %i.an to double
  %25 = fadd double %.sroa.13.0.i.epil.init, %24
  br label %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit

_ZL16calc_x_av_stddeviPA3_fPfS1_.exit:            ; preds = %.preheader.i.epil.preheader, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa, %bb.b
  %.sroa.044.1.i = phi double [ 0.000000e+00, %bb.b ], [ %18, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa ], [ %23, %.preheader.i.epil.preheader ]
  %.sroa.13.1.i = phi double [ 0.000000e+00, %bb.b ], [ %20, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa ], [ %25, %.preheader.i.epil.preheader ]
  %i.ao = phi <4 x double> [ zeroinitializer, %bb.b ], [ %i.aa, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit.loopexit.unr-lcssa ], [ %i.am, %.preheader.i.epil.preheader ] ; 4 uses
  %i.ap = sitofp i32 %6 to double
  %i.aq = fdiv double 1.000000e+00, %i.ap         ; 6 uses
  %i.ar = fmul double %i.aq, %.sroa.044.1.i       ; 3 uses
  %i.as = extractelement <4 x double> %i.ao, i64 0
  %i.at = fmul double %i.aq, %i.as                ; 3 uses
  %i.au = extractelement <4 x double> %i.ao, i64 1
  %i.av = fmul double %i.aq, %i.au                ; 3 uses
  %i.aw = extractelement <4 x double> %i.ao, i64 2
  %i.ax = fmul double %i.aq, %i.aw
  %i.ay = extractelement <4 x double> %i.ao, i64 3
  %i.az = fmul double %i.aq, %i.ay
  %i.ba = fmul double %i.aq, %.sroa.13.1.i
  %i.bb = fptrunc double %i.ar to float
  %i.bc = fneg double %i.ar
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.bc, double %i.ar, double %i.ax)
  %i.be = tail call double @sqrt(double noundef %i.bd) #5
  %i.bf = fptrunc double %i.be to float
  %i.bg = fptrunc double %i.at to float
  %i.bh = fneg double %i.at
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bh, double %i.at, double %i.az)
  %i.bj = tail call double @sqrt(double noundef %i.bi) #5
  %i.bk = fptrunc double %i.bj to float
  %i.bl = fptrunc double %i.av to float
  %i.bm = fneg double %i.av
  %i.bn = tail call double @llvm.fmuladd.f64(double %i.bm, double %i.av, double %i.ba)
  %i.bo = tail call double @sqrt(double noundef %i.bn) #5
  %i.bp = fptrunc double %i.bo to float
  br label %bb.c

bb.c:                                             ; preds = %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit, %bb.a
  %.sroa.8102.0 = phi float [ %i.bl, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit ], [ undef, %bb.a ] ; 4 uses
  %.sroa.5100.0 = phi float [ %i.bg, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit ], [ undef, %bb.a ] ; 4 uses
  %.sroa.098.0 = phi float [ %i.bb, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit ], [ undef, %bb.a ] ; 4 uses
  %.sroa.8.0 = phi float [ %i.bp, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit ], [ undef, %bb.a ] ; 4 uses
  %.sroa.5.0 = phi float [ %i.bk, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit ], [ undef, %bb.a ] ; 4 uses
  %.sroa.0.0 = phi float [ %i.bf, %_ZL16calc_x_av_stddeviPA3_fPfS1_.exit ], [ undef, %bb.a ] ; 4 uses
  %i.bq = icmp eq ptr %3, null
  %i.br = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.bt = icmp ne ptr %2, null                    ; 2 uses
  %i.bu = icmp ne ptr %4, null                    ; 10 uses
  %or.cond = and i1 %i.bt, %i.bu                  ; 9 uses
  %i.bv = getelementptr inbounds nuw i8, ptr %2, i64 36 ; 4 uses
  %i.bw = icmp ne ptr %5, null                    ; 7 uses
  %or.cond3 = and i1 %i.bt, %i.bw                 ; 4 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %2, i64 164 ; 2 uses
  %i.by = icmp sgt i32 %0, 0                      ; 3 uses
  br i1 %i.bq, label %.split.us, label %.split.preheader

.split.preheader:                                 ; preds = %bb.c
  br i1 %i.by, label %bb.aw, label %bb.az

.split.us:                                        ; preds = %bb.c
  br i1 %or.cond3, label %.split.us.split.us.preheader, label %.split.us.split.preheader

.split.us.split.preheader:                        ; preds = %.split.us
  br i1 %i.by, label %bb.ac, label %bb.aa

.split.us.split.us.preheader:                     ; preds = %.split.us
  br i1 %i.by, label %bb.g, label %bb.d

bb.d:                                             ; preds = %.split.us.split.us.preheader
  %i.bz = tail call float @llvm.fmuladd.f32(float %.sroa.0.0, float -2.000000e+00, float %.sroa.098.0)
  store float %i.bz, ptr %8, align 4, !tbaa !11
  %i.ca = tail call float @llvm.fmuladd.f32(float %.sroa.0.0, float 2.000000e+00, float %.sroa.098.0)
  store float %i.ca, ptr %9, align 4, !tbaa !11
  %.pre = load i32, ptr %i.bv, align 4, !tbaa !13 ; 2 uses
  %i.cb = icmp sgt i32 %.pre, 0
  %or.cond132 = select i1 %or.cond, i1 %i.cb, i1 false
  br i1 %or.cond132, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.cc = load float, ptr %4, align 4, !tbaa !11
  store float %i.cc, ptr %8, align 4, !tbaa !11
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %i.cd = load i32, ptr %i.bx, align 4, !tbaa !13
  %i.ce = add nsw i32 %i.cd, -1
  %i.cf = icmp slt i32 %.pre, %i.ce
  br i1 %i.cf, label %.sink.split, label %bb.j

bb.g:                                             ; preds = %.split.us.split.us.preheader
  br i1 %i.bu, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.cg = load float, ptr %4, align 4, !tbaa !11
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ch = phi float [ %i.cg, %bb.h ], [ 0.000000e+00, %bb.g ]
  store float %i.ch, ptr %8, align 4, !tbaa !11
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.i
  %i.ci = load float, ptr %5, align 4, !tbaa !11
  store float %i.ci, ptr %9, align 4, !tbaa !11
  br label %bb.j

bb.j:                                             ; preds = %.sink.split, %bb.f
  %i.cj = load ptr, ptr @debug, align 8, !tbaa !16 ; 2 uses
  %.not76.us.us = icmp eq ptr %i.cj, null
  br i1 %.not76.us.us, label %.split.us.split.us.1, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ck = load float, ptr %8, align 4, !tbaa !11
  %i.cl = fpext float %i.ck to double
  %i.cm = load float, ptr %9, align 4, !tbaa !11
  %i.cn = fpext float %i.cm to double
  %i.co = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.cj, ptr noundef nonnull @.str, i32 noundef 0, double noundef %i.cl, double noundef %i.cn) #5 ; 0 uses
  br label %.split.us.split.us.1

.split.us.split.us.1:                             ; preds = %bb.k, %bb.j
  %i.cp = icmp sgt i32 %0, 1
  br i1 %i.cp, label %bb.o, label %bb.l

bb.l:                                             ; preds = %.split.us.split.us.1
  %i.cq = getelementptr inbounds nuw i8, ptr %8, i64 4 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %9, i64 4 ; 2 uses
  %i.cs = tail call float @llvm.fmuladd.f32(float %.sroa.5.0, float -2.000000e+00, float %.sroa.5100.0)
  store float %i.cs, ptr %i.cq, align 4, !tbaa !11
  %i.ct = tail call float @llvm.fmuladd.f32(float %.sroa.5.0, float 2.000000e+00, float %.sroa.5100.0)
  store float %i.ct, ptr %i.cr, align 4, !tbaa !11
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !13 ; 2 uses
  %i.cw = icmp sgt i32 %i.cv, 0
  %or.cond133 = select i1 %or.cond, i1 %i.cw, i1 false
  br i1 %or.cond133, label %bb.m, label %._crit_edge

bb.m:                                             ; preds = %bb.l
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.cy = load float, ptr %i.cx, align 4, !tbaa !11
  store float %i.cy, ptr %i.cq, align 4, !tbaa !11
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.l, %bb.m
  %i.cz = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.da = load i32, ptr %i.cz, align 4, !tbaa !13
  %i.db = add nsw i32 %i.da, -1
  %i.dc = icmp slt i32 %i.cv, %i.db
  br i1 %i.dc, label %bb.n, label %bb.r

bb.n:                                             ; preds = %._crit_edge
  %i.dd = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.de = load float, ptr %i.dd, align 4, !tbaa !11
  store float %i.de, ptr %i.cr, align 4, !tbaa !11
  br label %bb.r

bb.o:                                             ; preds = %.split.us.split.us.1
  br i1 %i.bu, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.df = getelementptr inbounds nuw i8, ptr %4, i64 4
  %i.dg = load float, ptr %i.df, align 4, !tbaa !11
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.dh = phi float [ %i.dg, %bb.p ], [ 0.000000e+00, %bb.o ]
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 4
  store float %i.dh, ptr %i.di, align 4, !tbaa !11
  %.in.us.us.1 = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.dj = load float, ptr %.in.us.us.1, align 4, !tbaa !11
  %i.dk = getelementptr inbounds nuw i8, ptr %9, i64 4
  store float %i.dj, ptr %i.dk, align 4, !tbaa !11
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.n, %._crit_edge
  %i.dl = load ptr, ptr @debug, align 8, !tbaa !16 ; 2 uses
  %.not76.us.us.1 = icmp eq ptr %i.dl, null
  br i1 %.not76.us.us.1, label %.split.us.split.us.2, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dm = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.dn = load float, ptr %i.dm, align 4, !tbaa !11
  %i.do = fpext float %i.dn to double
  %i.dp = getelementptr inbounds nuw i8, ptr %9, i64 4
  %i.dq = load float, ptr %i.dp, align 4, !tbaa !11
  %i.dr = fpext float %i.dq to double
  %i.ds = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef nonnull %i.dl, ptr noundef nonnull @.str, i32 noundef 1, double noundef %i.do, double noundef %i.dr) #5 ; 0 uses
  br label %.split.us.split.us.2

.split.us.split.us.2:                             ; preds = %bb.s, %bb.r
  %i.dt = icmp sgt i32 %0, 2
  br i1 %i.dt, label %bb.w, label %bb.t

bb.t:                                             ; preds = %.split.us.split.us.2
  %i.du = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.dw = tail call float @llvm.fmuladd.f32(float %.sroa.8.0, float -2.000000e+00, float %.sroa.8102.0)
  store float %i.dw, ptr %i.du, align 4, !tbaa !11
  %i.dx = tail call float @llvm.fmuladd.f32(float %.sroa.8.0, float 2.000000e+00, float %.sroa.8102.0)
  store float %i.dx, ptr %i.dv, align 4, !tbaa !11
  %i.dy = getelementptr inbounds nuw i8, ptr %2, i64 44
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !13 ; 2 uses
  %i.ea = icmp sgt i32 %i.dz, 0
  %or.cond134 = select i1 %or.cond, i1 %i.ea, i1 false
  br i1 %or.cond134, label %bb.u, label %._crit_edge106

bb.u:                                             ; preds = %bb.t
end_hunk_0
