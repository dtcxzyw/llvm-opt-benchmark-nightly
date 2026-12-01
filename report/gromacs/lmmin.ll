Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/lmmin?download=true
inline.NumInlined: 23
inline.NumDeleted: 5
loop-unroll.NumRuntimeUnrolled: 19
loop-unroll.NumUnrolled: 19
begin_hunk_0
@.str.1 = private unnamed_addr constant [69 x i8] c"converged  (the relative error in the sum of squares is at most tol)\00", align 1
@.str.2 = private unnamed_addr constant [71 x i8] c"converged  (the relative error of the parameter vector is at most tol)\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"converged  (both errors are at most tol)\00", align 1
@.str.4 = private unnamed_addr constant [58 x i8] c"trapped    (by degeneracy; increasing epsilon might help)\00", align 1
@.str.5 = private unnamed_addr constant [64 x i8] c"exhausted  (number of function calls exceeding preset patience)\00", align 1
@.str.6 = private unnamed_addr constant [64 x i8] c"failed     (ftol<tol: cannot reduce sum of squares any further)\00", align 1
@.str.7 = private unnamed_addr constant [71 x i8] c"failed     (xtol<tol: cannot improve approximate solution any further)\00", align 1
@.str.8 = private unnamed_addr constant [71 x i8] c"failed     (gtol<tol: cannot improve approximate solution any further)\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"crashed    (not enough memory)\00", align 1
@.str.10 = private unnamed_addr constant [59 x i8] c"exploded   (fatal coding error: improper input parameters)\00", align 1
@.str.11 = private unnamed_addr constant [56 x i8] c"stopped    (break requested within function evaluation)\00", align 1
@.str.12 = private unnamed_addr constant [56 x i8] c"found nan  (function value is not-a-number or infinite)\00", align 1
@.str.13 = private unnamed_addr constant [31 x i8] c"won't fit  (no free parameter)\00", align 1
@lm_infmsg = local_unnamed_addr global [14 x ptr] [ptr @.str, ptr @.str.1, ptr @.str.2, ptr @.str.3, ptr @.str.4, ptr @.str.5, ptr @.str.6, ptr @.str.7, ptr @.str.8, ptr @.str.9, ptr @.str.10, ptr @.str.11, ptr @.str.12, ptr @.str.13], align 16
@.str.14 = private unnamed_addr constant [11 x i8] c"found zero\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"converged (f)\00", align 1
@.str.16 = private unnamed_addr constant [14 x i8] c"converged (p)\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"converged (2)\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"degenerate\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"call limit\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"failed (f)\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"failed (p)\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"failed (o)\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"no memory\00", align 1
@.str.24 = private unnamed_addr constant [14 x i8] c"invalid input\00", align 1
@.str.25 = private unnamed_addr constant [11 x i8] c"user break\00", align 1
@.str.26 = private unnamed_addr constant [10 x i8] c"found nan\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"no free par\00", align 1
@lm_shortmsg = local_unnamed_addr global [14 x ptr] [ptr @.str.14, ptr @.str.15, ptr @.str.16, ptr @.str.17, ptr @.str.18, ptr @.str.19, ptr @.str.20, ptr @.str.21, ptr @.str.22, ptr @.str.23, ptr @.str.24, ptr @.str.25, ptr @.str.26, ptr @.str.27], align 16
@stdout = external local_unnamed_addr global ptr, align 8
@stderr = external local_unnamed_addr global ptr, align 8
@.str.28 = private unnamed_addr constant [40 x i8] c"lmmin: invalid number of parameters %i\0A\00", align 1
@.str.29 = private unnamed_addr constant [74 x i8] c"lmmin: number of data points (%i) smaller than number of parameters (%i)\0A\00", align 1
@.str.30 = private unnamed_addr constant [54 x i8] c"lmmin: negative tolerance (at least one of %g %g %g)\0A\00", align 1
@.str.31 = private unnamed_addr constant [50 x i8] c"lmmin: nonpositive function evaluations limit %i\0A\00", align 1
@.str.32 = private unnamed_addr constant [33 x i8] c"lmmin: nonpositive stepbound %g\0A\00", align 1
@.str.33 = private unnamed_addr constant [58 x i8] c"lmmin: control parameter scale_diag=%i, should be 0 or 1\0A\00", align 1
@.str.34 = private unnamed_addr constant [39 x i8] c"lmmin start (ftol=%g gtol=%g xtol=%g)\0A\00", align 1
@.str.35 = private unnamed_addr constant [34 x i8] c"    i, f, y-f: %4i %18.8g %18.8g\0A\00", align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"    i, f: %4i %18.8g\0A\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"  fnorm = %24.16g\0A\00", align 1
@.str.38 = private unnamed_addr constant [12 x i8] c"nan case 1\0A\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"Jacobian\0A\00", align 1
@.str.40 = private unnamed_addr constant [3 x i8] c"  \00", align 1
@.str.41 = private unnamed_addr constant [6 x i8] c"%.5e \00", align 1
@.str.43 = private unnamed_addr constant [12 x i8] c"nan case 2\0A\00", align 1
@.str.44 = private unnamed_addr constant [102 x i8] c" #o #i     lmpar    prered  actred        ratio    dirder      delta      pnorm                 fnorm\00", align 1
@.str.45 = private unnamed_addr constant [19 x i8] c"               p%i\00", align 1
@.str.46 = private unnamed_addr constant [12 x i8] c"nan case 3\0A\00", align 1
@.str.47 = private unnamed_addr constant [12 x i8] c"nan case 4\0A\00", align 1
@.str.48 = private unnamed_addr constant [61 x i8] c"%3i %2i %9.2g %9.2g %9.2g %14.6g %9.2g %10.3e %10.3e %21.15e\00", align 1
@.str.49 = private unnamed_addr constant [8 x i8] c" %16.9g\00", align 1
@.str.50 = private unnamed_addr constant [12 x i8] c"nan case 6\0A\00", align 1
@.str.51 = private unnamed_addr constant [34 x i8] c"lmmin terminates with outcome %i\0A\00", align 1
@.str.52 = private unnamed_addr constant [31 x i8] c"  fnorm=%24.16g xnorm=%24.16g\0A\00", align 1
@.str.53 = private unnamed_addr constant [8 x i8] c"  pars:\00", align 1
@.str.54 = private unnamed_addr constant [9 x i8] c" %23.16g\00", align 1

; Function Attrs: mustprogress uwtable
define void @_Z5lmminiPdiPKdPKvPFvS1_iS3_S_PiEPK17lm_control_structP16lm_status_struct(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(address_is_null) %3, ptr noundef %4, ptr nofree noundef readonly captures(none) %5, ptr nofree noundef readonly captures(none) %6, ptr noundef initializes((8, 20)) %7) local_unnamed_addr #0 {
bb.a:
  tail call void @_Z6lmmin2iPdS_S_iPKdPKvPFvS1_iS3_S_PiEPK17lm_control_structP16lm_status_struct(i32 noundef %0, ptr noundef %1, ptr poison, ptr poison, i32 noundef %2, ptr noundef %3, ptr noundef %4, ptr noundef %5, ptr noundef %6, ptr noundef %7)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_Z6lmmin2iPdS_S_iPKdPKvPFvS1_iS3_S_PiEPK17lm_control_structP16lm_status_struct(i32 noundef %0, ptr noundef %1, ptr nofree readnone captures(none) %2, ptr nofree readnone captures(none) %3, i32 noundef %4, ptr nofree noundef readonly captures(address_is_null) %5, ptr noundef %6, ptr nofree noundef readonly captures(none) %7, ptr nofree noundef readonly captures(none) %8, ptr noundef initializes((8, 20)) %9) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.b = load i32, ptr %i.a, align 8, !tbaa !133
  %i.c = add nsw i32 %0, 1
  %i.d = mul nsw i32 %i.b, %i.c                   ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.f = load double, ptr %i.e, align 8, !tbaa !134 ; 2 uses
  %.inv = fcmp oge double %i.f, f0x3CB0000000000000
  %i.g = select i1 %.inv, double %i.f, double f0x3CB0000000000000
  %i.h = tail call double @sqrt(double noundef %i.g) #11 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %8, i64 60
  %i.j = load i32, ptr %i.i, align 4, !tbaa !135  ; 2 uses
  %i.k = icmp eq i32 %i.j, -1
  %. = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %0)
  %i.l = select i1 %i.k, i32 %0, i32 %.           ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 48
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !136  ; 2 uses
  %.not661 = icmp eq ptr %i.n, null
  %i.o = load ptr, ptr @stdout, align 8
  %i.p = select i1 %.not661, ptr %i.o, ptr %i.n   ; 27 uses
  %i.q = getelementptr inbounds nuw i8, ptr %9, i64 12 ; 13 uses
  store i32 0, ptr %i.q, align 4, !tbaa !138
  %i.r = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 8 uses
  store i32 0, ptr %i.r, align 8, !tbaa !139
  %i.s = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 7 uses
  store i32 0, ptr %i.s, align 8, !tbaa !140
  %i.t = icmp slt i32 %0, 0
  br i1 %i.t, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.u = load ptr, ptr @stderr, align 8, !tbaa !141
  %i.v = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.u, ptr noundef nonnull @.str.28, i32 noundef %0) #12 ; 0 uses
  store i32 10, ptr %i.q, align 4, !tbaa !138
  br label %bb.jx

bb.c:                                             ; preds = %bb.a
  %i.w = icmp slt i32 %4, %0
  br i1 %i.w, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.x = load ptr, ptr @stderr, align 8, !tbaa !141
  %i.y = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.x, ptr noundef nonnull @.str.29, i32 noundef %4, i32 noundef %0) #12 ; 0 uses
  store i32 10, ptr %i.q, align 4, !tbaa !138
  br label %bb.jx

bb.e:                                             ; preds = %bb.c
  %i.z = load double, ptr %8, align 8, !tbaa !142 ; 3 uses
  %i.aa = fcmp olt double %i.z, 0.000000e+00
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %.pre1217 = load double, ptr %.phi.trans.insert, align 8, !tbaa !143 ; 3 uses
  %i.ab = fcmp olt double %.pre1217, 0.000000e+00
  %or.cond1353 = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond1353, label %._crit_edge1216, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !144 ; 2 uses
  %i.ae = fcmp olt double %i.ad, 0.000000e+00
  br i1 %i.ae, label %._crit_edge1216, label %bb.g

._crit_edge1216:                                  ; preds = %bb.e, %bb.f
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !141
  %i.ag = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !144
  %i.ai = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.30, double noundef %i.z, double noundef %.pre1217, double noundef %i.ah) #12 ; 0 uses
  store i32 10, ptr %i.q, align 4, !tbaa !138
  br label %bb.jx

bb.g:                                             ; preds = %bb.f
  %i.aj = icmp slt i32 %i.d, 1
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = load ptr, ptr @stderr, align 8, !tbaa !141
  %i.al = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ak, ptr noundef nonnull @.str.31, i32 noundef %i.d) #12 ; 0 uses
  store i32 10, ptr %i.q, align 4, !tbaa !138
  br label %bb.jx

bb.i:                                             ; preds = %bb.g
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 2 uses
  %i.an = load double, ptr %i.am, align 8, !tbaa !145 ; 2 uses
  %i.ao = fcmp ugt double %i.an, 0.000000e+00
  br i1 %i.ao, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ap = load ptr, ptr @stderr, align 8, !tbaa !141
  %i.aq = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.ap, ptr noundef nonnull @.str.32, double noundef %i.an) #12 ; 0 uses
  store i32 10, ptr %i.q, align 4, !tbaa !138
  br label %bb.jx

bb.k:                                             ; preds = %bb.i
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 44 ; 3 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !146 ; 3 uses
  %switch = icmp ult i32 %i.as, 2
  br i1 %switch, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.at = load ptr, ptr @stderr, align 8, !tbaa !141
  %i.au = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.at, ptr noundef nonnull @.str.33, i32 noundef %i.as) #12 ; 0 uses
  store i32 10, ptr %i.q, align 4, !tbaa !138
  br label %bb.jx

bb.m:                                             ; preds = %bb.k
  %i.av = shl nuw nsw i32 %4, 1
  %i.aw = mul nuw nsw i32 %0, 5
  %i.ax = add nuw nsw i32 %i.av, %i.aw
  %i.ay = mul nuw nsw i32 %4, %0                  ; 2 uses
  %i.az = add nuw nsw i32 %i.ax, %i.ay
  %i.ba = zext nneg i32 %i.az to i64
  %i.bb = shl nuw nsw i64 %i.ba, 3
  %i.bc = zext nneg i32 %0 to i64                 ; 98 uses
  %i.bd = shl nuw nsw i64 %i.bc, 2
  %i.be = add nuw nsw i64 %i.bb, %i.bd
  %i.bf = tail call noalias ptr @malloc(i64 noundef %i.be) #13 ; 43 uses
  %i.bg = icmp eq ptr %i.bf, null
  br i1 %i.bg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 9, ptr %i.q, align 4, !tbaa !138
  br label %bb.jx

bb.o:                                             ; preds = %bb.m
  %i.bh = zext i32 %4 to i64                      ; 68 uses
  %i.bi = shl nuw nsw i64 %i.bh, 3                ; 20 uses
  %i.bj = getelementptr i8, ptr %i.bf, i64 %i.bi  ; 24 uses
  %i.bk = shl nuw nsw i64 %i.bc, 3                ; 7 uses
  %i.bl = getelementptr i8, ptr %i.bj, i64 %i.bk  ; 14 uses
  %i.bm = getelementptr i8, ptr %i.bl, i64 %i.bk  ; 31 uses
  %i.bn = zext i32 %i.ay to i64                   ; 7 uses
  %i.bo = shl nuw nsw i64 %i.bn, 3                ; 2 uses
  %i.bp = getelementptr i8, ptr %i.bm, i64 %i.bo  ; 36 uses
  %i.bq = getelementptr i8, ptr %i.bp, i64 %i.bk  ; 26 uses
  %i.br = getelementptr i8, ptr %i.bq, i64 %i.bk  ; 45 uses
  %i.bs = getelementptr i8, ptr %i.br, i64 %i.bk  ; 62 uses
  %i.bt = getelementptr i8, ptr %i.bs, i64 %i.bi  ; 24 uses
  %.not664 = icmp eq i32 %i.as, 0
  %i.bu = icmp ne i32 %0, 0                       ; 2 uses
  %or.cond = and i1 %.not664, %i.bu
  br i1 %or.cond, label %.lr.ph.preheader, label %.loopexit882

.lr.ph.preheader:                                 ; preds = %bb.o
  %min.iters.check = icmp ult i32 %0, 4
  br i1 %min.iters.check, label %.lr.ph.preheader1841, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.bc, 2147483644              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <2 x double> splat (double 1.000000e+00), ptr %i.bv, align 8, !tbaa !10
  store <2 x double> splat (double 1.000000e+00), ptr %i.bw, align 8, !tbaa !10
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.bx = icmp eq i64 %index.next, %n.vec
  br i1 %i.bx, label %middle.block, label %vector.body, !llvm.loop !12

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.bc
  br i1 %cmp.n, label %.loopexit882, label %.lr.ph.preheader1841

.lr.ph.preheader1841:                             ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader1841, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader1841 ] ; 2 uses
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv
  store double 1.000000e+00, ptr %i.by, align 8, !tbaa !10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.bc
  br i1 %exitcond.not, label %.loopexit882, label %.lr.ph, !llvm.loop !13

.loopexit882:                                     ; preds = %.lr.ph, %middle.block, %bb.o
  %i.bz = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 17 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !149 ; 2 uses
  %i.cb = and i32 %i.ca, 1
  %.not665 = icmp eq i32 %i.cb, 0
  br i1 %.not665, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.loopexit882
  %i.cc = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.34, double noundef %i.z, double noundef %i.ad, double noundef %.pre1217) #11 ; 0 uses
  %.pre = load i32, ptr %i.bz, align 8, !tbaa !149
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.loopexit882
  %i.cd = phi i32 [ %.pre, %bb.p ], [ %i.ca, %.loopexit882 ]
  %i.ce = and i32 %i.cd, 2
  %.not666 = icmp eq i32 %i.ce, 0
  br i1 %.not666, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %fwrite.i = tail call i64 @fwrite(ptr nonnull @.str.53, i64 7, i64 1, ptr %i.p) ; 0 uses
  %i.cf = icmp sgt i32 %i.l, 0
  br i1 %i.cf, label %.lr.ph.preheader.i, label %_ZL13lm_print_parsiPKdP8_IO_FILE.exit

.lr.ph.preheader.i:                               ; preds = %bb.r
  %wide.trip.count.i = zext nneg i32 %i.l to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %.lr.ph.i ] ; 2 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !10
  %i.ci = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.54, double noundef %i.ch) #11 ; 0 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZL13lm_print_parsiPKdP8_IO_FILE.exit, label %.lr.ph.i, !llvm.loop !14

_ZL13lm_print_parsiPKdP8_IO_FILE.exit:            ; preds = %.lr.ph.i, %bb.r
  %fputc.i = tail call i32 @fputc(i32 10, ptr %i.p) ; 0 uses
  br label %bb.s

bb.s:                                             ; preds = %_ZL13lm_print_parsiPKdP8_IO_FILE.exit, %bb.q
  tail call void %7(ptr noundef %1, i32 noundef %4, ptr noundef %6, ptr noundef nonnull %i.bf, ptr noundef nonnull %i.r)
  %i.cj = load i32, ptr %i.bz, align 8, !tbaa !149
  %i.ck = and i32 %i.cj, 8
  %.not667 = icmp eq i32 %i.ck, 0
  br i1 %.not667, label %.loopexit878, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.not668 = icmp eq ptr %5, null
  %.not1357 = icmp eq i32 %4, 0                   ; 2 uses
  br i1 %.not668, label %.preheader877, label %.preheader879

.preheader879:                                    ; preds = %bb.t
  br i1 %.not1357, label %.loopexit878, label %.lr.ph926

.preheader877:                                    ; preds = %bb.t
  br i1 %.not1357, label %.loopexit878, label %.lr.ph928

.lr.ph926:                                        ; preds = %.preheader879, %.lr.ph926
  %indvars.iv1067 = phi i64 [ %indvars.iv.next1068, %.lr.ph926 ], [ 0, %.preheader879 ] ; 4 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv1067
  %i.cm = load double, ptr %i.cl, align 8, !tbaa !10 ; 2 uses
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1067
  %i.co = load double, ptr %i.cn, align 8, !tbaa !10
  %i.cp = fsub double %i.co, %i.cm
  %i.cq = trunc nuw nsw i64 %indvars.iv1067 to i32
  %i.cr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.35, i32 noundef %i.cq, double noundef %i.cm, double noundef %i.cp) #11 ; 0 uses
  %indvars.iv.next1068 = add nuw nsw i64 %indvars.iv1067, 1 ; 2 uses
  %exitcond1071.not = icmp eq i64 %indvars.iv.next1068, %i.bh
  br i1 %exitcond1071.not, label %.loopexit878, label %.lr.ph926, !llvm.loop !15

.lr.ph928:                                        ; preds = %.preheader877, %.lr.ph928
  %indvars.iv1072 = phi i64 [ %indvars.iv.next1073, %.lr.ph928 ], [ 0, %.preheader877 ] ; 3 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv1072
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !10
  %i.cu = trunc nuw nsw i64 %indvars.iv1072 to i32
  %i.cv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.36, i32 noundef %i.cu, double noundef %i.ct) #11 ; 0 uses
  %indvars.iv.next1073 = add nuw nsw i64 %indvars.iv1072, 1 ; 2 uses
  %exitcond1076.not = icmp eq i64 %indvars.iv.next1073, %i.bh
  br i1 %exitcond1076.not, label %.loopexit878, label %.lr.ph928, !llvm.loop !16

.loopexit878:                                     ; preds = %.lr.ph926, %.lr.ph928, %.preheader879, %.preheader877, %bb.s
  store i32 1, ptr %i.s, align 8, !tbaa !140
  %i.cw = load i32, ptr %i.r, align 8, !tbaa !139
  %.not669 = icmp eq i32 %i.cw, 0
  br i1 %.not669, label %bb.u, label %.thread

bb.u:                                             ; preds = %.loopexit878
  br i1 %i.bu, label %bb.v, label %.thread.sink.split

bb.v:                                             ; preds = %bb.u
  %i.cx = tail call noundef double @_Z8lm_fnormiPKdS0_(i32 noundef %4, ptr noundef nonnull %i.bf, ptr noundef %5) ; 4 uses
  %i.cy = load i32, ptr %i.bz, align 8, !tbaa !149
  %i.cz = and i32 %i.cy, 2
  %.not670 = icmp eq i32 %i.cz, 0
  br i1 %.not670, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.da = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.37, double noundef %i.cx) #11 ; 0 uses
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.db = tail call double @llvm.fabs.f64(double %i.cx)
  %i.dc = fcmp ueq double %i.db, +inf
  br i1 %i.dc, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.dd = load i32, ptr %i.bz, align 8, !tbaa !149
  %.not671 = icmp eq i32 %i.dd, 0
  br i1 %.not671, label %.thread.sink.split, label %.thread.sink.split.sink.split

bb.z:                                             ; preds = %bb.x
  %i.de = fcmp ugt double %i.cx, f0x0010000000000000
  br i1 %i.de, label %.preheader876, label %.thread.sink.split

.preheader876:                                    ; preds = %bb.z
  %i.df = fmul double %i.h, %i.h                  ; 2 uses
  %.not1358 = icmp eq i32 %4, 0                   ; 7 uses
  %i.dg = uitofp nneg i32 %4 to double
  %i.dh = add nuw i32 %4, 1                       ; 7 uses
  %.not674 = icmp eq ptr %5, null                 ; 2 uses
  %i.di = icmp sgt i32 %i.l, 0                    ; 2 uses
  %i.dj = uitofp nneg i32 %0 to double
  %i.dk = insertelement <2 x double> poison, double %i.dg, i64 0
  %i.dl = insertelement <2 x double> %i.dk, double %i.dj, i64 1
  %i.dm = fdiv <2 x double> splat (double f0x5FEFFFFFFFFFFFFF), %i.dl ; 2 uses
  %i.dn = extractelement <2 x double> %i.dm, i64 1 ; 5 uses
  %i.do = uitofp nneg i32 %0 to double
  %i.dp = fdiv double f0x5FEFFFFFFFFFFFFF, %i.do  ; 4 uses
  %i.dq = zext nneg i32 %4 to i64                 ; 4 uses
  %i.dr = add nsw i32 %0, -1
  %i.ds = zext nneg i32 %i.dr to i64
  %i.dt = shl nuw nsw i64 %i.ds, 3
  %i.du = add nuw nsw i64 %i.dt, 8
  %wide.trip.count1188 = zext nneg i32 %i.l to i64
  %i.dv = shl nuw nsw i64 %i.bc, 4
  %i.dw = add nuw nsw i64 %i.dv, %i.bi            ; 2 uses
  %i.dx = getelementptr i8, ptr %i.bf, i64 %i.dw
  %i.dy = getelementptr i8, ptr %i.dx, i64 %i.bo
  %scevgep = getelementptr i8, ptr %i.dy, i64 8
  %i.dz = add nuw nsw i64 %i.bi, 8
  %i.ea = shl nuw nsw i64 %i.bc, 5
  %i.eb = add nuw nsw i64 %i.bh, %i.bn
  %i.ec = shl nuw nsw i64 %i.eb, 3
  %i.ed = mul nuw nsw i64 %i.bc, 24
  %i.ee = add nuw nsw i64 %i.bi, 8
  %i.ef = shl nuw nsw i64 %i.bc, 4
  %i.eg = mul nuw nsw i64 %i.bc, 48
  %i.eh = add nuw nsw i64 %i.bh, %i.bn
  %i.ei = shl nuw nsw i64 %i.eh, 3                ; 2 uses
  %i.ej = getelementptr i8, ptr %i.bf, i64 %i.eg
  %scevgep1466 = getelementptr i8, ptr %i.ej, i64 %i.ei ; 3 uses
  %i.ek = mul nuw nsw i64 %i.bc, 40
  %i.el = mul nuw nsw i64 %i.bc, 24               ; 2 uses
  %i.em = shl nuw nsw i64 %i.bh, 3
  %i.en = add nuw nsw i64 %i.bi, 8                ; 2 uses
  %i.eo = shl nuw nsw i64 %i.bc, 4
  %i.ep = add nuw nsw i64 %i.bh, %i.bn
  %i.eq = shl nuw nsw i64 %i.ep, 3
  %i.er = sub nuw nsw i64 -8, %i.bi
  %i.es = shl nuw nsw i64 %i.bc, 4
  %i.et = shl nuw nsw i64 %i.bh, 3
  %i.eu = mul nuw nsw i64 %i.bc, 40
  %i.ev = add nuw nsw i64 %i.bh, %i.bn
  %i.ew = shl nuw nsw i64 %i.ev, 3
  %i.ex = add nuw nsw i64 %i.eu, %i.ew
  %i.ey = shl nuw nsw i64 %i.bc, 4
  %i.ez = add nuw nsw i64 %i.bh, %i.bc
  %i.fa = shl nuw nsw i64 %i.ez, 4
  %i.fb = add nuw nsw i64 %i.bi, 8
  %i.fc = mul nuw nsw i64 %i.bc, 40
  %i.fd = add nuw nsw i64 %i.bh, %i.bn
  %i.fe = shl nuw nsw i64 %i.bc, 4                ; 2 uses
  %i.ff = add nuw nsw i64 %i.bh, %i.bc
  %i.fg = shl nuw nsw i64 %i.ff, 4                ; 2 uses
  %scevgep1707 = getelementptr i8, ptr %i.bf, i64 %i.fg
  %i.fh = add nuw nsw i64 %i.bk, 8
  %i.fi = mul i64 %i.fh, %i.bh
  %i.fj = getelementptr i8, ptr %i.bf, i64 %i.fi
  %scevgep1711 = getelementptr i8, ptr %i.fj, i64 %i.fe
  %i.fk = add nuw nsw i64 %i.bi, 8
  %i.fl = shl nuw nsw i64 %i.bc, 4
  %i.fm = add nuw nsw i64 %i.bh, %i.bc
  %i.fn = shl nuw nsw i64 %i.fm, 4
  %scevgep1753 = getelementptr i8, ptr %i.bf, i64 %i.fn
  %i.fo = add nuw nsw i64 %i.bk, 8
  %i.fp = mul i64 %i.fo, %i.bh
  %i.fq = getelementptr i8, ptr %i.bf, i64 %i.fp
  %scevgep1754 = getelementptr i8, ptr %i.fq, i64 %i.fl
  %i.fr = shl nuw nsw i64 %i.bc, 4
  %i.fs = add nuw nsw i64 %i.fr, %i.bi
  %.neg = mul nsw i64 %i.bc, -24
  %i.ft = shl nuw nsw i64 %i.bn, 3
  %i.fu = sub nsw i64 %.neg, %i.ft
  %i.fv = add nsw i64 %i.bh, -1                   ; 3 uses
  %i.fw = add nsw i64 %i.bc, -1                   ; 5 uses
  %i.fx = add nsw i64 %i.bc, -2
  %min.iters.check1777 = icmp eq i32 %4, 1
  %invariant.op = add i64 %i.fu, -1
  %invariant.op1957 = add i64 %i.fs, -1
  %n.vec1782 = and i64 %i.bh, 4294967294          ; 3 uses
  %cmp.n1791 = icmp eq i64 %n.vec1782, %i.bh
  %xtraiter = and i64 %i.bh, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.fy = extractelement <2 x double> %i.dm, i64 0
  %i.fz = getelementptr i8, ptr %i.bf, i64 %i.fe
  %i.ga = getelementptr i8, ptr %i.fz, i64 %i.bi
  %i.gb = getelementptr i8, ptr %i.bf, i64 %i.fg
  %min.iters.check1756 = icmp ult i32 %4, 4
  %n.vec1762 = and i64 %i.bh, 4294967292          ; 3 uses
  %cmp.n1771 = icmp eq i64 %n.vec1762, %i.bh
  %xtraiter1844 = and i64 %i.bh, 1
  %lcmp.mod1845.not = icmp eq i64 %xtraiter1844, 0
  %i.gc = add nsw i64 %i.bh, -1
  %i.gd = add nsw i64 %i.bh, -1
  %min.iters.check1684 = icmp ult i32 %4, 4
  %n.vec1686 = and i64 %i.bh, 4294967292          ; 3 uses
  %cmp.n1695 = icmp eq i64 %n.vec1686, %i.bh
  %min.iters.check1672 = icmp ult i32 %4, 4
  %n.vec1674 = and i64 %i.bh, 4294967292          ; 3 uses
  %cmp.n1681 = icmp eq i64 %n.vec1674, %i.bh
  %invariant.gep1959 = getelementptr i8, ptr %i.bf, i64 %i.fc
  %i.ge = getelementptr i8, ptr %i.bf, i64 %i.ey
  %i.gf = getelementptr i8, ptr %i.ge, i64 %i.bi
  %i.gg = getelementptr i8, ptr %i.bf, i64 %i.fa
  %i.gh = add nsw i64 %i.bh, -1
  %min.iters.check1631 = icmp ult i32 %0, 4
  %n.vec1633 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1642 = icmp eq i64 %n.vec1633, %i.bc
  %min.iters.check1619 = icmp ult i32 %0, 4
  %n.vec1621 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1628 = icmp eq i64 %n.vec1621, %i.bc
  %min.iters.check1605 = icmp ult i32 %0, 4
  %n.vec1607 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1616 = icmp eq i64 %n.vec1607, %i.bc
  %i.gi = getelementptr i8, ptr %i.bf, i64 %i.es
  %xtraiter1866 = and i64 %i.bc, 3                ; 3 uses
  %i.gj = icmp ult i32 %0, 4
  %unroll_iter1870 = and i64 %i.bc, 2147483644
  %lcmp.mod1868.not = icmp eq i64 %xtraiter1866, 0
  %lcmp.mod1869 = icmp ne i64 %xtraiter1866, 0
  %min.iters.check1561 = icmp ult i32 %0, 4
  %n.vec1563 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1572 = icmp eq i64 %n.vec1563, %i.bc
  %xtraiter1872 = and i64 %i.bc, 1
  %i.gk = icmp eq i64 %i.fw, 0
  %unroll_iter1876.a = and i64 %i.bc, 2147483646
  %lcmp.mod1874.not = icmp eq i64 %xtraiter1872, 0
  %lcmp.mod1875.a = trunc i32 %0 to i1
  %min.iters.check1547 = icmp ult i32 %0, 4
  %n.vec1549 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1558 = icmp eq i64 %n.vec1549, %i.bc
  %ident.check.not = icmp eq i32 %4, 1
  %invariant.gep1961 = getelementptr i8, ptr %i.bf, i64 %i.el
  %invariant.gep1963 = getelementptr i8, ptr %invariant.gep1961, i64 %i.eq
  %i.gl = getelementptr i8, ptr %i.bf, i64 %i.eo
  %i.gm = getelementptr i8, ptr %i.gl, i64 %i.bi
  %i.gn = getelementptr i8, ptr %i.gm, i64 8
  %i.go = getelementptr i8, ptr %i.bf, i64 %i.el
  %i.gp = getelementptr i8, ptr %i.go, i64 %i.bi
  %xtraiter1899 = and i64 %i.bc, 1
  %i.gq = icmp eq i64 %i.fw, 0
  %unroll_iter1904 = and i64 %i.bc, 2147483646
  %lcmp.mod1901.not = icmp eq i64 %xtraiter1899, 0
  %lcmp.mod1903 = trunc i32 %0 to i1
  %xtraiter1906 = and i64 %i.bc, 3                ; 3 uses
  %i.gr = icmp ult i64 %i.fw, 3
  %unroll_iter1910 = and i64 %i.bc, 2147483644
  %lcmp.mod1908.not = icmp eq i64 %xtraiter1906, 0
  %lcmp.mod1909 = icmp ne i64 %xtraiter1906, 0
  %min.iters.check1492 = icmp ult i32 %0, 4
  %n.vec1494 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1503 = icmp eq i64 %n.vec1494, %i.bc
  %xtraiter1913 = and i64 %i.bc, 1
  %i.gs = icmp eq i64 %i.fw, 0
  %unroll_iter1917 = and i64 %i.bc, 2147483646
  %lcmp.mod1915.not.a = icmp eq i64 %xtraiter1913, 0
  %lcmp.mod1916 = trunc i32 %0 to i1
  %i.gt = getelementptr i8, ptr %i.bf, i64 %i.ek
  %i.gu = getelementptr i8, ptr %i.gt, i64 %i.ei
  %i.gv = getelementptr i8, ptr %i.gu, i64 8
  %i.gw = getelementptr i8, ptr %i.bf, i64 %i.ef
  %i.gx = getelementptr i8, ptr %i.gw, i64 %i.bi
  %i.gy = getelementptr i8, ptr %i.gx, i64 8
  %i.gz = getelementptr i8, ptr %i.bf, i64 %i.ed
  %i.ha = getelementptr i8, ptr %i.gz, i64 %i.bi
  %bound11474 = icmp ult ptr %i.bs, %scevgep1466
  %i.hb = add nsw i64 %i.bc, -1
  %i.hc = getelementptr i8, ptr %i.bf, i64 %i.ea
  %i.hd = getelementptr i8, ptr %i.hc, i64 %i.ec
  %i.he = getelementptr i8, ptr %i.hd, i64 8
  %i.hf = getelementptr i8, ptr %i.bf, i64 %i.dw
  %i.hg = getelementptr i8, ptr %i.hf, i64 8
  %min.iters.check1418 = icmp ult i32 %0, 4
  %n.vec1420 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1429 = icmp eq i64 %n.vec1420, %i.bc
  %min.iters.check1404 = icmp ult i32 %0, 4
  %n.vec1406 = and i64 %i.bc, 2147483644          ; 3 uses
  %cmp.n1415 = icmp eq i64 %n.vec1406, %i.bc
  %min.iters.check1393 = icmp ult i32 %4, 4
  %n.vec1395 = and i64 %i.bh, 4294967292          ; 3 uses
  %cmp.n1401 = icmp eq i64 %n.vec1395, %i.bh
  br label %.lr.ph933.preheader

.lr.ph933.preheader:                              ; preds = %bb.jn, %.preheader876
  %.0834 = phi double [ %.2836, %bb.jn ], [ 0.000000e+00, %.preheader876 ]
  %.0608 = phi double [ %.2610, %bb.jn ], [ %i.cx, %.preheader876 ] ; 2 uses
  %.0595 = phi double [ %.5600, %bb.jn ], [ 0.000000e+00, %.preheader876 ] ; 3 uses
  %.0594 = phi double [ %.4, %bb.jn ], [ 0.000000e+00, %.preheader876 ] ; 5 uses
  %.0592 = phi i32 [ %i.bor, %bb.jn ], [ 0, %.preheader876 ] ; 3 uses
  br label %.lr.ph933

.lr.ph933:                                        ; preds = %.lr.ph933.preheader, %._crit_edge
  %indvars.iv1082 = phi i64 [ 0, %.lr.ph933.preheader ], [ %indvars.iv.next1083, %._crit_edge ] ; 4 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv1082 ; 3 uses
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !10 ; 3 uses
  %i.hj = tail call double @llvm.fabs.f64(double %i.hi)
  %i.hk = fmul double %i.h, %i.hj                 ; 2 uses
  %.inv849 = fcmp oge double %i.df, %i.hk
  %.708 = select i1 %.inv849, double %i.df, double %i.hk ; 5 uses
  %i.hl = fadd double %i.hi, %.708
  store double %i.hl, ptr %i.hh, align 8, !tbaa !10
  tail call void %7(ptr noundef %1, i32 noundef %4, ptr noundef %6, ptr noundef nonnull %i.bs, ptr noundef nonnull %i.r)
  %i.hm = load i32, ptr %i.s, align 8, !tbaa !140
  %i.hn = add nsw i32 %i.hm, 1
  store i32 %i.hn, ptr %i.s, align 8, !tbaa !140
  %i.ho = load i32, ptr %i.r, align 8, !tbaa !139
  %.not701 = icmp eq i32 %i.ho, 0
  br i1 %.not701, label %.preheader863, label %.thread

.preheader863:                                    ; preds = %.lr.ph933
  br i1 %.not1358, label %._crit_edge, label %.lr.ph930

.lr.ph930:                                        ; preds = %.preheader863
  %i.hp = mul nuw nsw i64 %indvars.iv1082, %i.bh
  %invariant.gep = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.hp ; 4 uses
  br i1 %min.iters.check1777, label %scalar.ph1776.preheader, label %vector.memcheck1778

vector.memcheck1778:                              ; preds = %.lr.ph930
  %i.hq = mul i64 %indvars.iv1082, %i.bi          ; 2 uses
  %.reass = add i64 %i.hq, %invariant.op
  %diff.check = icmp ult i64 %.reass, 15
  %.reass1958 = add i64 %i.hq, %invariant.op1957
  %diff.check1779 = icmp ult i64 %.reass1958, 15
  %conflict.rdx1780 = or i1 %diff.check, %diff.check1779
  br i1 %conflict.rdx1780, label %scalar.ph1776.preheader, label %vector.ph1781

vector.ph1781:                                    ; preds = %vector.memcheck1778
  %broadcast.splatinsert1783 = insertelement <2 x double> poison, double %.708, i64 0
  %broadcast.splat1784 = shufflevector <2 x double> %broadcast.splatinsert1783, <2 x double> poison, <2 x i32> zeroinitializer
  br label %vector.body1785

vector.body1785:                                  ; preds = %vector.body1785, %vector.ph1781
  %index1786 = phi i64 [ 0, %vector.ph1781 ], [ %index.next1789, %vector.body1785 ] ; 4 uses
  %i.hr = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %index1786
  %wide.load1787 = load <2 x double>, ptr %i.hr, align 8, !tbaa !10
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %index1786
  %wide.load1788 = load <2 x double>, ptr %i.hs, align 8, !tbaa !10
  %i.ht = fsub <2 x double> %wide.load1787, %wide.load1788
  %i.hu = fdiv <2 x double> %i.ht, %broadcast.splat1784
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %index1786
  store <2 x double> %i.hu, ptr %i.hv, align 8, !tbaa !10
  %index.next1789 = add nuw i64 %index1786, 2     ; 2 uses
  %i.hw = icmp eq i64 %index.next1789, %n.vec1782
  br i1 %i.hw, label %middle.block1790, label %vector.body1785, !llvm.loop !17

middle.block1790:                                 ; preds = %vector.body1785
  br i1 %cmp.n1791, label %._crit_edge, label %scalar.ph1776.preheader

scalar.ph1776.preheader:                          ; preds = %vector.memcheck1778, %.lr.ph930, %middle.block1790
  %indvars.iv1077.ph = phi i64 [ 0, %vector.memcheck1778 ], [ 0, %.lr.ph930 ], [ %n.vec1782, %middle.block1790 ] ; 6 uses
  br i1 %lcmp.mod.not, label %scalar.ph1776.prol.loopexit, label %scalar.ph1776.prol

scalar.ph1776.prol:                               ; preds = %scalar.ph1776.preheader
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv1077.ph
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !10
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv1077.ph
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !10
  %i.ib = fsub double %i.hy, %i.ia
  %i.ic = fdiv double %i.ib, %.708
  %gep.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv1077.ph
  store double %i.ic, ptr %gep.prol, align 8, !tbaa !10
  %indvars.iv.next1078.prol = or disjoint i64 %indvars.iv1077.ph, 1
  br label %scalar.ph1776.prol.loopexit

scalar.ph1776.prol.loopexit:                      ; preds = %scalar.ph1776.prol, %scalar.ph1776.preheader
  %indvars.iv1077.unr = phi i64 [ %indvars.iv1077.ph, %scalar.ph1776.preheader ], [ %indvars.iv.next1078.prol, %scalar.ph1776.prol ]
  %i.id = icmp eq i64 %i.fv, %indvars.iv1077.ph
  br i1 %i.id, label %._crit_edge, label %scalar.ph1776

scalar.ph1776:                                    ; preds = %scalar.ph1776.prol.loopexit, %scalar.ph1776
  %indvars.iv1077 = phi i64 [ %indvars.iv.next1078.1, %scalar.ph1776 ], [ %indvars.iv1077.unr, %scalar.ph1776.prol.loopexit ] ; 5 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv1077
  %i.if = load double, ptr %i.ie, align 8, !tbaa !10
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv1077
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !10
  %i.ii = fsub double %i.if, %i.ih
  %i.ij = fdiv double %i.ii, %.708
  %gep = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv1077
  store double %i.ij, ptr %gep, align 8, !tbaa !10
  %indvars.iv.next1078 = add nuw nsw i64 %indvars.iv1077, 1 ; 3 uses
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next1078
  %i.il = load double, ptr %i.ik, align 8, !tbaa !10
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv.next1078
  %i.in = load double, ptr %i.im, align 8, !tbaa !10
  %i.io = fsub double %i.il, %i.in
  %i.ip = fdiv double %i.io, %.708
  %gep.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep, i64 %indvars.iv.next1078
  store double %i.ip, ptr %gep.1, align 8, !tbaa !10
  %indvars.iv.next1078.1 = add nuw nsw i64 %indvars.iv1077, 2 ; 2 uses
  %exitcond1081.not.1 = icmp eq i64 %indvars.iv.next1078.1, %i.bh
  br i1 %exitcond1081.not.1, label %._crit_edge, label %scalar.ph1776, !llvm.loop !18

._crit_edge:                                      ; preds = %scalar.ph1776.prol.loopexit, %scalar.ph1776, %middle.block1790, %.preheader863
  store double %i.hi, ptr %i.hh, align 8, !tbaa !10
  %indvars.iv.next1083 = add nuw nsw i64 %indvars.iv1082, 1 ; 2 uses
  %exitcond1086.not = icmp eq i64 %indvars.iv.next1083, %i.bc
  br i1 %exitcond1086.not, label %._crit_edge934, label %.lr.ph933, !llvm.loop !19

._crit_edge934:                                   ; preds = %._crit_edge
  %i.iq = load i32, ptr %i.bz, align 8, !tbaa !149
  %i.ir = and i32 %i.iq, 16
  %.not672 = icmp eq i32 %i.ir, 0
  br i1 %.not672, label %.lr.ph.preheader.i.i.preheader, label %bb.aa

bb.aa:                                            ; preds = %._crit_edge934
  %fwrite673 = tail call i64 @fwrite(ptr nonnull @.str.39, i64 9, i64 1, ptr %i.p) ; 0 uses
  br i1 %.not1358, label %.lr.ph.preheader.i.i.preheader, label %.lr.ph937.preheader

.lr.ph937.preheader:                              ; preds = %bb.aa, %._crit_edge938
  %indvars.iv1092 = phi i64 [ %indvars.iv.next1093, %._crit_edge938 ], [ 0, %bb.aa ] ; 2 uses
  %fwrite698 = tail call i64 @fwrite(ptr nonnull @.str.40, i64 2, i64 1, ptr %i.p) ; 0 uses
  %invariant.gep1343 = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv1092
  br label %.lr.ph937

.lr.ph937:                                        ; preds = %.lr.ph937.preheader, %.lr.ph937
  %indvars.iv1087 = phi i64 [ 0, %.lr.ph937.preheader ], [ %indvars.iv.next1088, %.lr.ph937 ] ; 2 uses
  %i.is = mul nuw nsw i64 %indvars.iv1087, %i.bh
  %gep1344 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1343, i64 %i.is
  %i.it = load double, ptr %gep1344, align 8, !tbaa !10
  %i.iu = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.41, double noundef %i.it) #11 ; 0 uses
  %indvars.iv.next1088 = add nuw nsw i64 %indvars.iv1087, 1 ; 2 uses
  %exitcond1091.not = icmp eq i64 %indvars.iv.next1088, %i.bc
  br i1 %exitcond1091.not, label %._crit_edge938, label %.lr.ph937, !llvm.loop !20

._crit_edge938:                                   ; preds = %.lr.ph937
  %fputc700 = tail call i32 @fputc(i32 10, ptr %i.p) ; 0 uses
  %indvars.iv.next1093 = add nuw nsw i64 %indvars.iv1092, 1 ; 2 uses
  %exitcond1096.not = icmp eq i64 %indvars.iv.next1093, %i.bh
  br i1 %exitcond1096.not, label %.lr.ph.preheader.i.i.preheader, label %.lr.ph937.preheader, !llvm.loop !21

.lr.ph.preheader.i.i.preheader:                   ; preds = %._crit_edge938, %._crit_edge934, %bb.aa
  br label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %.lr.ph.preheader.i.i.preheader, %_Z8lm_enormiPKd.exit.i
  %indvars.iv.i712 = phi i64 [ %indvars.iv.next.i713, %_Z8lm_enormiPKd.exit.i ], [ 0, %.lr.ph.preheader.i.i.preheader ] ; 7 uses
  %i.iv = mul nuw nsw i64 %indvars.iv.i712, %i.bh
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.iv
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.ak, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.ak ] ; 2 uses
  %.076.i.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i.i ], [ %.1.i.i, %bb.ak ] ; 8 uses
  %.06075.i.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i.i ], [ %.161.i.i, %bb.ak ] ; 8 uses
  %.06274.i.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i.i ], [ %.163.i.i, %bb.ak ] ; 6 uses
  %.06473.i.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i.i ], [ %.165.i.i, %bb.ak ] ; 6 uses
  %.06672.i.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i.i ], [ %.167.i.i, %bb.ak ] ; 6 uses
  %i.ix = getelementptr inbounds nuw [8 x i8], ptr %i.iw, i64 %indvars.iv.i.i
  %i.iy = load double, ptr %i.ix, align 8, !tbaa !10 ; 4 uses
  %i.iz = tail call double @llvm.fabs.f64(double %i.iy) ; 10 uses
  %i.ja = fcmp ogt double %i.iz, f0x2000000000000000
  br i1 %i.ja, label %bb.ab, label %bb.ag

bb.ab:                                            ; preds = %.lr.ph.i.i
  %i.jb = fcmp olt double %i.iz, %i.fy
  br i1 %i.jb, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  %i.jc = tail call double @llvm.fmuladd.f64(double %i.iy, double %i.iy, double %.06473.i.i)
  br label %bb.ak

bb.ad:                                            ; preds = %bb.ab
  %i.jd = fcmp ogt double %i.iz, %.06075.i.i
  br i1 %i.jd, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %bb.ad
  %i.je = fdiv double %.06075.i.i, %i.iz          ; 2 uses
end_hunk_0
begin_hunk_1_@_Z6lmmin2iPdS_S_iPKdPKvPFvS1_iS3_S_PiEPK17lm_control_structP16lm_status_struct:bb.a

bb.ez:                                            ; preds = %.lr.ph.i325.i
  %i.awc = fcmp olt double %i.awa, %i.dn
  br i1 %i.awc, label %bb.fa, label %bb.fb

bb.fa:                                            ; preds = %bb.ez
  %i.awd = tail call double @llvm.fmuladd.f64(double %i.avz, double %i.avz, double %.06473.i330.i)
  br label %bb.fi

bb.fb:                                            ; preds = %bb.ez
  %i.awe = fcmp ogt double %i.awa, %.06075.i328.i
  br i1 %i.awe, label %bb.fc, label %bb.fd

bb.fc:                                            ; preds = %bb.fb
  %i.awf = fdiv double %.06075.i328.i, %i.awa     ; 2 uses
  %i.awg = fmul double %.06672.i331.i, %i.awf
  %i.awh = tail call double @llvm.fmuladd.f64(double %i.awg, double %i.awf, double 1.000000e+00)
  br label %bb.fi

bb.fd:                                            ; preds = %bb.fb
  %i.awi = fdiv double %i.awa, %.06075.i328.i     ; 2 uses
  %i.awj = tail call double @llvm.fmuladd.f64(double %i.awi, double %i.awi, double %.06672.i331.i)
  br label %bb.fi

bb.fe:                                            ; preds = %.lr.ph.i325.i
  %i.awk = fcmp ogt double %i.awa, %.076.i327.i
  br i1 %i.awk, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.awl = fdiv double %.076.i327.i, %i.awa       ; 2 uses
  %i.awm = fmul double %.06274.i329.i, %i.awl
  %i.awn = tail call double @llvm.fmuladd.f64(double %i.awm, double %i.awl, double 1.000000e+00)
  br label %bb.fi

bb.fg:                                            ; preds = %bb.fe
  %i.awo = fcmp une double %i.avz, 0.000000e+00
  br i1 %i.awo, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.awp = fdiv double %i.awa, %.076.i327.i       ; 2 uses
  %i.awq = tail call double @llvm.fmuladd.f64(double %i.awp, double %i.awp, double %.06274.i329.i)
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fh, %bb.fg, %bb.ff, %bb.fd, %bb.fc, %bb.fa
  %.167.i332.i = phi double [ %.06672.i331.i, %bb.fa ], [ %i.awh, %bb.fc ], [ %i.awj, %bb.fd ], [ %.06672.i331.i, %bb.ff ], [ %.06672.i331.i, %bb.fh ], [ %.06672.i331.i, %bb.fg ] ; 3 uses
  %.165.i333.i = phi double [ %i.awd, %bb.fa ], [ %.06473.i330.i, %bb.fc ], [ %.06473.i330.i, %bb.fd ], [ %.06473.i330.i, %bb.ff ], [ %.06473.i330.i, %bb.fh ], [ %.06473.i330.i, %bb.fg ] ; 7 uses
  %.163.i334.i = phi double [ %.06274.i329.i, %bb.fa ], [ %.06274.i329.i, %bb.fc ], [ %.06274.i329.i, %bb.fd ], [ %i.awn, %bb.ff ], [ %i.awq, %bb.fh ], [ %.06274.i329.i, %bb.fg ] ; 4 uses
  %.161.i335.i = phi double [ %.06075.i328.i, %bb.fa ], [ %i.awa, %bb.fc ], [ %.06075.i328.i, %bb.fd ], [ %.06075.i328.i, %bb.ff ], [ %.06075.i328.i, %bb.fh ], [ %.06075.i328.i, %bb.fg ] ; 4 uses
  %.1.i336.i = phi double [ %.076.i327.i, %bb.fa ], [ %.076.i327.i, %bb.fc ], [ %.076.i327.i, %bb.fd ], [ %i.awa, %bb.ff ], [ %.076.i327.i, %bb.fh ], [ %.076.i327.i, %bb.fg ] ; 8 uses
  %indvars.iv.next.i337.i = add nuw nsw i64 %indvars.iv.i326.i, 1 ; 2 uses
  %exitcond.not.i338.i = icmp eq i64 %indvars.iv.next.i337.i, %i.bc
  br i1 %exitcond.not.i338.i, label %._crit_edge.i339.i, label %.lr.ph.i325.i, !llvm.loop !0

._crit_edge.i339.i:                               ; preds = %bb.fi
  %i.awr = fcmp une double %.167.i332.i, 0.000000e+00
  br i1 %i.awr, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %._crit_edge.i339.i
  %i.aws = fdiv double %.165.i333.i, %.161.i335.i
  %i.awt = fdiv double %i.aws, %.161.i335.i
  %i.awu = fadd double %.167.i332.i, %i.awt
  %i.awv = tail call double @sqrt(double noundef %i.awu) #11
  %i.aww = fmul double %.161.i335.i, %i.awv
  br label %_Z8lm_enormiPKd.exit340.i

bb.fk:                                            ; preds = %._crit_edge.i339.i
  %i.awx = fcmp une double %.165.i333.i, 0.000000e+00
  br i1 %i.awx, label %bb.fl, label %.thread.i322.i

bb.fl:                                            ; preds = %bb.fk
  %i.awy = fcmp ult double %.165.i333.i, %.1.i336.i
  br i1 %i.awy, label %bb.fn, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.awz = fdiv double %.1.i336.i, %.165.i333.i
  %i.axa = fmul double %.163.i334.i, %.1.i336.i
  %i.axb = tail call double @llvm.fmuladd.f64(double %i.awz, double %i.axa, double 1.000000e+00)
  %i.axc = fmul double %.165.i333.i, %i.axb
  %i.axd = tail call double @sqrt(double noundef %i.axc) #11
  br label %_Z8lm_enormiPKd.exit340.i

bb.fn:                                            ; preds = %bb.fl
  %i.axe = fdiv double %.165.i333.i, %.1.i336.i
  %i.axf = tail call double @llvm.fmuladd.f64(double %.1.i336.i, double %.163.i334.i, double %i.axe)
  %i.axg = fmul double %.1.i336.i, %i.axf
  %i.axh = tail call double @sqrt(double noundef %i.axg) #11
  br label %_Z8lm_enormiPKd.exit340.i

.thread.i322.i:                                   ; preds = %bb.fk
  %i.axi = tail call double @sqrt(double noundef %.163.i334.i) #11
  %i.axj = fmul double %.1.i336.i, %i.axi
  br label %_Z8lm_enormiPKd.exit340.i

_Z8lm_enormiPKd.exit340.i:                        ; preds = %.thread.i322.i, %bb.fn, %bb.fm, %bb.fj
  %.069.i323.i = phi double [ %i.aww, %bb.fj ], [ %i.axd, %bb.fm ], [ %i.axh, %bb.fn ], [ %i.axj, %.thread.i322.i ] ; 4 uses
  %i.axk = fsub double %.069.i323.i, %.3598       ; 6 uses
  %i.axl = tail call double @llvm.fabs.f64(double %i.axk)
  %i.axm = fcmp ugt double %i.axl, %i.agm
  br i1 %i.axm, label %bb.fo, label %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit

bb.fo:                                            ; preds = %_Z8lm_enormiPKd.exit340.i
  %i.axn = fcmp oeq double %.1254.i, 0.000000e+00
  br i1 %i.axn, label %bb.fp, label %bb.fq

bb.fp:                                            ; preds = %bb.fo
  %i.axo = fcmp ole double %i.axk, %.0256.i
  %i.axp = fcmp olt double %.0256.i, 0.000000e+00
  %or.cond.i = and i1 %i.axp, %i.axo
  %i.axq = icmp eq i32 %.0262.i, 10
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %i.axq
  br i1 %or.cond3.i, label %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit, label %.preheader1797

bb.fq:                                            ; preds = %bb.fo
  %.old2.i = icmp eq i32 %.0262.i, 10
  br i1 %.old2.i, label %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit, label %.preheader1797

.preheader1797:                                   ; preds = %bb.fq, %bb.fp
  br i1 %i.gs, label %.epil.preheader1912, label %.preheader1797.new

.preheader1797.new:                               ; preds = %.preheader1797, %.preheader1797.new
  %indvars.iv469.i = phi i64 [ %indvars.iv.next470.i.1, %.preheader1797.new ], [ 0, %.preheader1797 ] ; 4 uses
  %niter1918 = phi i64 [ %niter1918.next.1, %.preheader1797.new ], [ 0, %.preheader1797 ]
  %i.axr = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv469.i
  %i.axs = load i32, ptr %i.axr, align 4, !tbaa !150
  %i.axt = sext i32 %i.axs to i64                 ; 2 uses
  %i.axu = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.axt
  %i.axv = load double, ptr %i.axu, align 8, !tbaa !10
  %i.axw = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.axt
  %i.axx = load double, ptr %i.axw, align 8, !tbaa !10
  %i.axy = fmul double %i.axv, %i.axx
  %i.axz = fdiv double %i.axy, %.069.i323.i
  %i.aya = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv469.i
  store double %i.axz, ptr %i.aya, align 8, !tbaa !10
  %indvars.iv.next470.i = or disjoint i64 %indvars.iv469.i, 1 ; 2 uses
  %i.ayb = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv.next470.i
  %i.ayc = load i32, ptr %i.ayb, align 4, !tbaa !150
  %i.ayd = sext i32 %i.ayc to i64                 ; 2 uses
  %i.aye = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.ayd
  %i.ayf = load double, ptr %i.aye, align 8, !tbaa !10
  %i.ayg = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.ayd
  %i.ayh = load double, ptr %i.ayg, align 8, !tbaa !10
  %i.ayi = fmul double %i.ayf, %i.ayh
  %i.ayj = fdiv double %i.ayi, %.069.i323.i
  %i.ayk = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next470.i
  store double %i.ayj, ptr %i.ayk, align 8, !tbaa !10
  %indvars.iv.next470.i.1 = add nuw nsw i64 %indvars.iv469.i, 2 ; 2 uses
  %niter1918.next.1 = add i64 %niter1918, 2       ; 2 uses
  %niter1918.ncmp.1 = icmp eq i64 %niter1918.next.1, %unroll_iter1917
  br i1 %niter1918.ncmp.1, label %.preheader.i739.preheader.unr-lcssa, label %.preheader1797.new, !llvm.loop !101

.preheader.i739.preheader.unr-lcssa:              ; preds = %.preheader1797.new
  br i1 %lcmp.mod1915.not.a, label %.preheader.i739.preheader, label %.epil.preheader1912

.epil.preheader1912:                              ; preds = %.preheader.i739.preheader.unr-lcssa, %.preheader1797
  %indvars.iv469.i.epil.init = phi i64 [ 0, %.preheader1797 ], [ %indvars.iv.next470.i.1, %.preheader.i739.preheader.unr-lcssa ] ; 2 uses
  tail call void @llvm.assume(i1 %lcmp.mod1916)
  %i.ayl = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv469.i.epil.init
  %i.aym = load i32, ptr %i.ayl, align 4, !tbaa !150
  %i.ayn = sext i32 %i.aym to i64                 ; 2 uses
  %i.ayo = getelementptr inbounds [8 x i8], ptr %i.bj, i64 %i.ayn
  %i.ayp = load double, ptr %i.ayo, align 8, !tbaa !10
  %i.ayq = getelementptr inbounds [8 x i8], ptr %i.br, i64 %i.ayn
  %i.ayr = load double, ptr %i.ayq, align 8, !tbaa !10
  %i.ays = fmul double %i.ayp, %i.ayr
  %i.ayt = fdiv double %i.ays, %.069.i323.i
  %i.ayu = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv469.i.epil.init
  store double %i.ayt, ptr %i.ayu, align 8, !tbaa !10
  br label %.preheader.i739.preheader

.preheader.i739.preheader:                        ; preds = %.preheader.i739.preheader.unr-lcssa, %.epil.preheader1912
  br label %.preheader.i739

.loopexit.i:                                      ; preds = %scalar.ph1467.prol.loopexit, %scalar.ph1467, %middle.block1488, %.preheader.i739
  %indvars.iv.next475.i = add nuw nsw i64 %indvars.iv474.i, 1
  %exitcond485.not.i = icmp eq i64 %indvars.iv.next482.i, %i.bc
  br i1 %exitcond485.not.i, label %.lr.ph.i344.i, label %.preheader.i739, !llvm.loop !102

.preheader.i739:                                  ; preds = %.preheader.i739.preheader, %.loopexit.i
  %indvars.iv481.i = phi i64 [ %indvars.iv.next482.i, %.loopexit.i ], [ 0, %.preheader.i739.preheader ] ; 8 uses
  %indvars.iv474.i = phi i64 [ %indvars.iv.next475.i, %.loopexit.i ], [ 1, %.preheader.i739.preheader ] ; 5 uses
  %i.ayv = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv481.i ; 6 uses
  %i.ayw = load double, ptr %i.ayv, align 8, !tbaa !10
  %i.ayx = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv481.i
  %i.ayy = load double, ptr %i.ayx, align 8, !tbaa !10
  %i.ayz = fdiv double %i.ayw, %i.ayy
  store double %i.ayz, ptr %i.ayv, align 8, !tbaa !10
  %indvars.iv.next482.i = add nuw nsw i64 %indvars.iv481.i, 1 ; 3 uses
  %i.aza = icmp samesign ult i64 %indvars.iv.next482.i, %i.bc
  br i1 %i.aza, label %.lr.ph394.i, label %.loopexit.i

.lr.ph394.i:                                      ; preds = %.preheader.i739
  %i.azb = mul nuw nsw i64 %indvars.iv481.i, %i.bh
  %invariant.gep510.i = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.azb ; 4 uses
  %i.azc = xor i64 %indvars.iv481.i, -1
  %i.azd = add nsw i64 %i.azc, %i.bc              ; 3 uses
  %min.iters.check1468 = icmp ult i64 %i.azd, 4
  br i1 %min.iters.check1468, label %scalar.ph1467.preheader, label %vector.memcheck1469

vector.memcheck1469:                              ; preds = %.lr.ph394.i
  %i.aze = shl nuw nsw i64 %indvars.iv481.i, 3
  %i.azf = getelementptr i8, ptr %i.gv, i64 %i.aze ; 2 uses
  %i.azg = mul i64 %indvars.iv481.i, %i.ee
  %i.azh = getelementptr i8, ptr %i.gy, i64 %i.azg
  %i.azi = mul i64 %indvars.iv481.i, %i.bi
  %i.azj = getelementptr i8, ptr %i.ha, i64 %i.azi
  %bound01470 = icmp ult ptr %i.azf, %i.azj
  %bound11471 = icmp ult ptr %i.azh, %scevgep1466
  %found.conflict1472 = and i1 %bound01470, %bound11471
  %bound01473 = icmp ult ptr %i.azf, %scevgep1466
  %found.conflict1475 = and i1 %bound01473, %bound11474
  %conflict.rdx1476 = or i1 %found.conflict1472, %found.conflict1475
  br i1 %conflict.rdx1476, label %scalar.ph1467.preheader, label %vector.ph1477

vector.ph1477:                                    ; preds = %vector.memcheck1469
  %n.vec1478 = and i64 %i.azd, -4                 ; 3 uses
  %i.azk = add i64 %indvars.iv474.i, %n.vec1478
  %10 = load double, ptr %i.ayv, align 8, !tbaa !10, !alias.scope !162
  %broadcast.splatinsert1485 = insertelement <2 x double> poison, double %10, i64 0
  %broadcast.splat1486 = shufflevector <2 x double> %broadcast.splatinsert1485, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1479

vector.body1479:                                  ; preds = %vector.body1479, %vector.ph1477
  %index1480 = phi i64 [ 0, %vector.ph1477 ], [ %index.next1487, %vector.body1479 ] ; 2 uses
  %i.azl = add nuw i64 %indvars.iv474.i, %index1480 ; 2 uses
  %i.azm = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep510.i, i64 %i.azl ; 2 uses
  %i.azn = getelementptr inbounds nuw i8, ptr %i.azm, i64 16
  %wide.load1481 = load <2 x double>, ptr %i.azm, align 8, !tbaa !10, !alias.scope !163
  %wide.load1482 = load <2 x double>, ptr %i.azn, align 8, !tbaa !10, !alias.scope !163
  %i.azo = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %i.azl ; 3 uses
  %i.azp = getelementptr inbounds nuw i8, ptr %i.azo, i64 16 ; 2 uses
  %wide.load1483 = load <2 x double>, ptr %i.azo, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  %wide.load1484 = load <2 x double>, ptr %i.azp, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  %i.azq = fneg <2 x double> %wide.load1481
  %i.azr = fneg <2 x double> %wide.load1482
  %i.azs = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.azq, <2 x double> %broadcast.splat1486, <2 x double> %wide.load1483)
  %i.azt = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.azr, <2 x double> %broadcast.splat1486, <2 x double> %wide.load1484)
  store <2 x double> %i.azs, ptr %i.azo, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  store <2 x double> %i.azt, ptr %i.azp, align 8, !tbaa !10, !alias.scope !164, !noalias !165
  %index.next1487 = add nuw i64 %index1480, 4     ; 2 uses
  %i.azu = icmp eq i64 %index.next1487, %n.vec1478
  br i1 %i.azu, label %middle.block1488, label %vector.body1479, !llvm.loop !107

middle.block1488:                                 ; preds = %vector.body1479
  %cmp.n1489 = icmp eq i64 %i.azd, %n.vec1478
  br i1 %cmp.n1489, label %.loopexit.i, label %scalar.ph1467.preheader

scalar.ph1467.preheader:                          ; preds = %vector.memcheck1469, %.lr.ph394.i, %middle.block1488
  %indvars.iv476.i.ph = phi i64 [ %indvars.iv474.i, %vector.memcheck1469 ], [ %indvars.iv474.i, %.lr.ph394.i ], [ %i.azk, %middle.block1488 ] ; 6 uses
  %i.azv = sub i64 %i.bc, %indvars.iv476.i.ph
  %xtraiter1919 = and i64 %i.azv, 1
  %lcmp.mod1920.not = icmp eq i64 %xtraiter1919, 0
  br i1 %lcmp.mod1920.not, label %scalar.ph1467.prol.loopexit, label %scalar.ph1467.prol

scalar.ph1467.prol:                               ; preds = %scalar.ph1467.preheader
  %gep511.i.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep510.i, i64 %indvars.iv476.i.ph
  %i.azw = load double, ptr %gep511.i.prol, align 8, !tbaa !10
  %i.azx = load double, ptr %i.ayv, align 8, !tbaa !10
  %i.azy = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv476.i.ph ; 2 uses
  %i.azz = load double, ptr %i.azy, align 8, !tbaa !10
  %i.baa = fneg double %i.azw
  %i.bab = tail call double @llvm.fmuladd.f64(double %i.baa, double %i.azx, double %i.azz)
  store double %i.bab, ptr %i.azy, align 8, !tbaa !10
  %indvars.iv.next477.i.prol = add nuw nsw i64 %indvars.iv476.i.ph, 1
  br label %scalar.ph1467.prol.loopexit

scalar.ph1467.prol.loopexit:                      ; preds = %scalar.ph1467.prol, %scalar.ph1467.preheader
  %indvars.iv476.i.unr = phi i64 [ %indvars.iv476.i.ph, %scalar.ph1467.preheader ], [ %indvars.iv.next477.i.prol, %scalar.ph1467.prol ]
  %i.bac = icmp eq i64 %indvars.iv476.i.ph, %i.hb
  br i1 %i.bac, label %.loopexit.i, label %scalar.ph1467

scalar.ph1467:                                    ; preds = %scalar.ph1467.prol.loopexit, %scalar.ph1467
  %indvars.iv476.i = phi i64 [ %indvars.iv.next477.i.1, %scalar.ph1467 ], [ %indvars.iv476.i.unr, %scalar.ph1467.prol.loopexit ] ; 4 uses
  %gep511.i = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep510.i, i64 %indvars.iv476.i
  %i.bad = load double, ptr %gep511.i, align 8, !tbaa !10
  %i.bae = load double, ptr %i.ayv, align 8, !tbaa !10
  %i.baf = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv476.i ; 2 uses
  %i.bag = load double, ptr %i.baf, align 8, !tbaa !10
  %i.bah = fneg double %i.bad
  %i.bai = tail call double @llvm.fmuladd.f64(double %i.bah, double %i.bae, double %i.bag)
  store double %i.bai, ptr %i.baf, align 8, !tbaa !10
  %indvars.iv.next477.i = add nuw nsw i64 %indvars.iv476.i, 1 ; 2 uses
  %gep511.i.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep510.i, i64 %indvars.iv.next477.i
  %i.baj = load double, ptr %gep511.i.1, align 8, !tbaa !10
  %i.bak = load double, ptr %i.ayv, align 8, !tbaa !10
  %i.bal = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.next477.i ; 2 uses
  %i.bam = load double, ptr %i.bal, align 8, !tbaa !10
  %i.ban = fneg double %i.baj
  %i.bao = tail call double @llvm.fmuladd.f64(double %i.ban, double %i.bak, double %i.bam)
  store double %i.bao, ptr %i.bal, align 8, !tbaa !10
  %indvars.iv.next477.i.1 = add nuw nsw i64 %indvars.iv476.i, 2 ; 2 uses
  %exitcond480.not.i.1 = icmp eq i64 %indvars.iv.next477.i.1, %i.bc
  br i1 %exitcond480.not.i.1, label %.loopexit.i, label %scalar.ph1467, !llvm.loop !108

.lr.ph.i344.i:                                    ; preds = %.loopexit.i, %bb.ga
  %indvars.iv.i345.i = phi i64 [ %indvars.iv.next.i356.i, %bb.ga ], [ 0, %.loopexit.i ] ; 2 uses
  %.076.i346.i = phi double [ %.1.i355.i, %bb.ga ], [ 0.000000e+00, %.loopexit.i ] ; 8 uses
  %.06075.i347.i = phi double [ %.161.i354.i, %bb.ga ], [ 0.000000e+00, %.loopexit.i ] ; 8 uses
  %.06274.i348.i = phi double [ %.163.i353.i, %bb.ga ], [ 0.000000e+00, %.loopexit.i ] ; 6 uses
  %.06473.i349.i = phi double [ %.165.i352.i, %bb.ga ], [ 0.000000e+00, %.loopexit.i ] ; 6 uses
  %.06672.i350.i = phi double [ %.167.i351.i, %bb.ga ], [ 0.000000e+00, %.loopexit.i ] ; 6 uses
  %i.bap = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv.i345.i
  %i.baq = load double, ptr %i.bap, align 8, !tbaa !10 ; 4 uses
  %i.bar = tail call double @llvm.fabs.f64(double %i.baq) ; 10 uses
  %i.bas = fcmp ogt double %i.bar, f0x2000000000000000
  br i1 %i.bas, label %bb.fr, label %bb.fw

bb.fr:                                            ; preds = %.lr.ph.i344.i
  %i.bat = fcmp olt double %i.bar, %i.dn
  br i1 %i.bat, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.bau = tail call double @llvm.fmuladd.f64(double %i.baq, double %i.baq, double %.06473.i349.i)
  br label %bb.ga

bb.ft:                                            ; preds = %bb.fr
  %i.bav = fcmp ogt double %i.bar, %.06075.i347.i
  br i1 %i.bav, label %bb.fu, label %bb.fv

bb.fu:                                            ; preds = %bb.ft
  %i.baw = fdiv double %.06075.i347.i, %i.bar     ; 2 uses
  %i.bax = fmul double %.06672.i350.i, %i.baw
  %i.bay = tail call double @llvm.fmuladd.f64(double %i.bax, double %i.baw, double 1.000000e+00)
  br label %bb.ga

bb.fv:                                            ; preds = %bb.ft
  %i.baz = fdiv double %i.bar, %.06075.i347.i     ; 2 uses
  %i.bba = tail call double @llvm.fmuladd.f64(double %i.baz, double %i.baz, double %.06672.i350.i)
  br label %bb.ga

bb.fw:                                            ; preds = %.lr.ph.i344.i
  %i.bbb = fcmp ogt double %i.bar, %.076.i346.i
  br i1 %i.bbb, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.bbc = fdiv double %.076.i346.i, %i.bar       ; 2 uses
  %i.bbd = fmul double %.06274.i348.i, %i.bbc
  %i.bbe = tail call double @llvm.fmuladd.f64(double %i.bbd, double %i.bbc, double 1.000000e+00)
  br label %bb.ga

bb.fy:                                            ; preds = %bb.fw
  %i.bbf = fcmp une double %i.baq, 0.000000e+00
  br i1 %i.bbf, label %bb.fz, label %bb.ga

bb.fz:                                            ; preds = %bb.fy
  %i.bbg = fdiv double %i.bar, %.076.i346.i       ; 2 uses
  %i.bbh = tail call double @llvm.fmuladd.f64(double %i.bbg, double %i.bbg, double %.06274.i348.i)
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fv, %bb.fu, %bb.fs
  %.167.i351.i = phi double [ %.06672.i350.i, %bb.fs ], [ %i.bay, %bb.fu ], [ %i.bba, %bb.fv ], [ %.06672.i350.i, %bb.fx ], [ %.06672.i350.i, %bb.fz ], [ %.06672.i350.i, %bb.fy ] ; 3 uses
  %.165.i352.i = phi double [ %i.bau, %bb.fs ], [ %.06473.i349.i, %bb.fu ], [ %.06473.i349.i, %bb.fv ], [ %.06473.i349.i, %bb.fx ], [ %.06473.i349.i, %bb.fz ], [ %.06473.i349.i, %bb.fy ] ; 7 uses
  %.163.i353.i = phi double [ %.06274.i348.i, %bb.fs ], [ %.06274.i348.i, %bb.fu ], [ %.06274.i348.i, %bb.fv ], [ %i.bbe, %bb.fx ], [ %i.bbh, %bb.fz ], [ %.06274.i348.i, %bb.fy ] ; 4 uses
  %.161.i354.i = phi double [ %.06075.i347.i, %bb.fs ], [ %i.bar, %bb.fu ], [ %.06075.i347.i, %bb.fv ], [ %.06075.i347.i, %bb.fx ], [ %.06075.i347.i, %bb.fz ], [ %.06075.i347.i, %bb.fy ] ; 4 uses
  %.1.i355.i = phi double [ %.076.i346.i, %bb.fs ], [ %.076.i346.i, %bb.fu ], [ %.076.i346.i, %bb.fv ], [ %i.bar, %bb.fx ], [ %.076.i346.i, %bb.fz ], [ %.076.i346.i, %bb.fy ] ; 8 uses
  %indvars.iv.next.i356.i = add nuw nsw i64 %indvars.iv.i345.i, 1 ; 2 uses
  %exitcond.not.i357.i = icmp eq i64 %indvars.iv.next.i356.i, %i.bc
  br i1 %exitcond.not.i357.i, label %._crit_edge.i358.i, label %.lr.ph.i344.i, !llvm.loop !0

._crit_edge.i358.i:                               ; preds = %bb.ga
  %i.bbi = fcmp une double %.167.i351.i, 0.000000e+00
  br i1 %i.bbi, label %bb.gb, label %bb.gc

bb.gb:                                            ; preds = %._crit_edge.i358.i
  %i.bbj = fdiv double %.165.i352.i, %.161.i354.i
  %i.bbk = fdiv double %i.bbj, %.161.i354.i
  %i.bbl = fadd double %.167.i351.i, %i.bbk
  %i.bbm = tail call double @sqrt(double noundef %i.bbl) #11
  %i.bbn = fmul double %.161.i354.i, %i.bbm
  br label %_Z8lm_enormiPKd.exit359.i

bb.gc:                                            ; preds = %._crit_edge.i358.i
  %i.bbo = fcmp une double %.165.i352.i, 0.000000e+00
  br i1 %i.bbo, label %bb.gd, label %.thread.i341.i

bb.gd:                                            ; preds = %bb.gc
  %i.bbp = fcmp ult double %.165.i352.i, %.1.i355.i
  br i1 %i.bbp, label %bb.gf, label %bb.ge

bb.ge:                                            ; preds = %bb.gd
  %i.bbq = fdiv double %.1.i355.i, %.165.i352.i
  %i.bbr = fmul double %.163.i353.i, %.1.i355.i
  %i.bbs = tail call double @llvm.fmuladd.f64(double %i.bbq, double %i.bbr, double 1.000000e+00)
  %i.bbt = fmul double %.165.i352.i, %i.bbs
  %i.bbu = tail call double @sqrt(double noundef %i.bbt) #11
  br label %_Z8lm_enormiPKd.exit359.i

bb.gf:                                            ; preds = %bb.gd
  %i.bbv = fdiv double %.165.i352.i, %.1.i355.i
  %i.bbw = tail call double @llvm.fmuladd.f64(double %.1.i355.i, double %.163.i353.i, double %i.bbv)
  %i.bbx = fmul double %.1.i355.i, %i.bbw
  %i.bby = tail call double @sqrt(double noundef %i.bbx) #11
  br label %_Z8lm_enormiPKd.exit359.i

.thread.i341.i:                                   ; preds = %bb.gc
  %i.bbz = tail call double @sqrt(double noundef %.163.i353.i) #11
  %i.bca = fmul double %.1.i355.i, %i.bbz
  br label %_Z8lm_enormiPKd.exit359.i

_Z8lm_enormiPKd.exit359.i:                        ; preds = %.thread.i341.i, %bb.gf, %bb.ge, %bb.gb
  %.069.i342.i = phi double [ %i.bbn, %bb.gb ], [ %i.bbu, %bb.ge ], [ %i.bby, %bb.gf ], [ %i.bca, %.thread.i341.i ] ; 2 uses
  %i.bcb = fdiv double %i.axk, %.3598
  %i.bcc = fdiv double %i.bcb, %.069.i342.i
  %i.bcd = fdiv double %i.bcc, %.069.i342.i
  %i.bce = fcmp ogt double %i.axk, 0.000000e+00
  br i1 %i.bce, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %_Z8lm_enormiPKd.exit359.i
  %.inv362.i = fcmp oge double %.1254.i, %i.ano
  %..1254.i = select i1 %.inv362.i, double %.1254.i, double %i.ano
  br label %bb.gj

bb.gh:                                            ; preds = %_Z8lm_enormiPKd.exit359.i
  %i.bcf = fcmp olt double %i.axk, 0.000000e+00
  br i1 %i.bcf, label %bb.gi, label %bb.gj

bb.gi:                                            ; preds = %bb.gh
  %.inv361.i = fcmp ole double %.1252.i, %i.ano
  %..1252.i = select i1 %.inv361.i, double %.1252.i, double %i.ano
  br label %bb.gj

bb.gj:                                            ; preds = %bb.gi, %bb.gh, %bb.gg
  %.2255.i = phi double [ %..1254.i, %bb.gg ], [ %.1254.i, %bb.gi ], [ %.1254.i, %bb.gh ] ; 3 uses
  %.2.i = phi double [ %.1252.i, %bb.gg ], [ %..1252.i, %bb.gi ], [ %.1252.i, %bb.gh ]
  %i.bcg = fadd double %i.ano, %i.bcd             ; 2 uses
  %.inv363.i = fcmp oge double %.2255.i, %i.bcg
  %..2255.i = select i1 %.inv363.i, double %.2255.i, double %i.bcg
  %i.bch = add nuw nsw i32 %.0262.i, 1
  br label %bb.en, !llvm.loop !109

_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit:           ; preds = %_Z8lm_enormiPKd.exit340.i, %bb.fp, %bb.fq, %_Z8lm_enormiPKd.exit.i736
  %.6 = phi double [ 0.000000e+00, %_Z8lm_enormiPKd.exit.i736 ], [ %i.ano, %bb.fq ], [ %i.ano, %bb.fp ], [ %i.ano, %_Z8lm_enormiPKd.exit340.i ] ; 6 uses
  br label %.lr.ph.i748

.lr.ph.i748:                                      ; preds = %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit, %bb.gt
  %indvars.iv.i749 = phi i64 [ %indvars.iv.next.i750, %bb.gt ], [ 0, %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit ] ; 2 uses
  %.076.i = phi double [ %.1.i, %bb.gt ], [ 0.000000e+00, %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit ] ; 8 uses
  %.06075.i = phi double [ %.161.i, %bb.gt ], [ 0.000000e+00, %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit ] ; 8 uses
  %.06274.i = phi double [ %.163.i, %bb.gt ], [ 0.000000e+00, %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit ] ; 6 uses
  %.06473.i = phi double [ %.165.i, %bb.gt ], [ 0.000000e+00, %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit ] ; 6 uses
  %.06672.i = phi double [ %.167.i, %bb.gt ], [ 0.000000e+00, %_ZL8lm_lmpariPdiPiS_S_dS_S_S_S_S_.exit ] ; 6 uses
  %i.bci = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv.i749
  %i.bcj = load double, ptr %i.bci, align 8, !tbaa !10 ; 4 uses
  %i.bck = tail call double @llvm.fabs.f64(double %i.bcj) ; 10 uses
  %i.bcl = fcmp ogt double %i.bck, f0x2000000000000000
  br i1 %i.bcl, label %bb.gk, label %bb.gp

bb.gk:                                            ; preds = %.lr.ph.i748
  %i.bcm = fcmp olt double %i.bck, %i.dp
  br i1 %i.bcm, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %bb.gk
  %i.bcn = tail call double @llvm.fmuladd.f64(double %i.bcj, double %i.bcj, double %.06473.i)
  br label %bb.gt

bb.gm:                                            ; preds = %bb.gk
  %i.bco = fcmp ogt double %i.bck, %.06075.i
  br i1 %i.bco, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.gm
  %i.bcp = fdiv double %.06075.i, %i.bck          ; 2 uses
  %i.bcq = fmul double %.06672.i, %i.bcp
  %i.bcr = tail call double @llvm.fmuladd.f64(double %i.bcq, double %i.bcp, double 1.000000e+00)
  br label %bb.gt

bb.go:                                            ; preds = %bb.gm
  %i.bcs = fdiv double %i.bck, %.06075.i          ; 2 uses
  %i.bct = tail call double @llvm.fmuladd.f64(double %i.bcs, double %i.bcs, double %.06672.i)
  br label %bb.gt

bb.gp:                                            ; preds = %.lr.ph.i748
  %i.bcu = fcmp ogt double %i.bck, %.076.i
  br i1 %i.bcu, label %bb.gq, label %bb.gr

bb.gq:                                            ; preds = %bb.gp
  %i.bcv = fdiv double %.076.i, %i.bck            ; 2 uses
  %i.bcw = fmul double %.06274.i, %i.bcv
  %i.bcx = tail call double @llvm.fmuladd.f64(double %i.bcw, double %i.bcv, double 1.000000e+00)
  br label %bb.gt

bb.gr:                                            ; preds = %bb.gp
  %i.bcy = fcmp une double %i.bcj, 0.000000e+00
  br i1 %i.bcy, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  %i.bcz = fdiv double %i.bck, %.076.i            ; 2 uses
  %i.bda = tail call double @llvm.fmuladd.f64(double %i.bcz, double %i.bcz, double %.06274.i)
  br label %bb.gt

bb.gt:                                            ; preds = %bb.gs, %bb.gr, %bb.gq, %bb.go, %bb.gn, %bb.gl
  %.167.i = phi double [ %.06672.i, %bb.gl ], [ %i.bcr, %bb.gn ], [ %i.bct, %bb.go ], [ %.06672.i, %bb.gq ], [ %.06672.i, %bb.gs ], [ %.06672.i, %bb.gr ] ; 3 uses
  %.165.i = phi double [ %i.bcn, %bb.gl ], [ %.06473.i, %bb.gn ], [ %.06473.i, %bb.go ], [ %.06473.i, %bb.gq ], [ %.06473.i, %bb.gs ], [ %.06473.i, %bb.gr ] ; 7 uses
  %.163.i = phi double [ %.06274.i, %bb.gl ], [ %.06274.i, %bb.gn ], [ %.06274.i, %bb.go ], [ %i.bcx, %bb.gq ], [ %i.bda, %bb.gs ], [ %.06274.i, %bb.gr ] ; 4 uses
  %.161.i = phi double [ %.06075.i, %bb.gl ], [ %i.bck, %bb.gn ], [ %.06075.i, %bb.go ], [ %.06075.i, %bb.gq ], [ %.06075.i, %bb.gs ], [ %.06075.i, %bb.gr ] ; 4 uses
  %.1.i = phi double [ %.076.i, %bb.gl ], [ %.076.i, %bb.gn ], [ %.076.i, %bb.go ], [ %i.bck, %bb.gq ], [ %.076.i, %bb.gs ], [ %.076.i, %bb.gr ] ; 8 uses
  %indvars.iv.next.i750 = add nuw nsw i64 %indvars.iv.i749, 1 ; 2 uses
  %exitcond.not.i751 = icmp eq i64 %indvars.iv.next.i750, %i.bc
  br i1 %exitcond.not.i751, label %._crit_edge.i752, label %.lr.ph.i748, !llvm.loop !0

._crit_edge.i752:                                 ; preds = %bb.gt
  %i.bdb = fcmp une double %.167.i, 0.000000e+00
  br i1 %i.bdb, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %._crit_edge.i752
  %i.bdc = fdiv double %.165.i, %.161.i
  %i.bdd = fdiv double %i.bdc, %.161.i
  %i.bde = fadd double %.167.i, %i.bdd
  %i.bdf = tail call double @sqrt(double noundef %i.bde) #11
  %i.bdg = fmul double %.161.i, %i.bdf
  br label %_Z8lm_enormiPKd.exit

bb.gv:                                            ; preds = %._crit_edge.i752
  %i.bdh = fcmp une double %.165.i, 0.000000e+00
  br i1 %i.bdh, label %bb.gw, label %.thread.i745

bb.gw:                                            ; preds = %bb.gv
  %i.bdi = fcmp ult double %.165.i, %.1.i
  br i1 %i.bdi, label %bb.gy, label %bb.gx

bb.gx:                                            ; preds = %bb.gw
  %i.bdj = fdiv double %.1.i, %.165.i
  %i.bdk = fmul double %.163.i, %.1.i
  %i.bdl = tail call double @llvm.fmuladd.f64(double %i.bdj, double %i.bdk, double 1.000000e+00)
  %i.bdm = fmul double %.165.i, %i.bdl
  %i.bdn = tail call double @sqrt(double noundef %i.bdm) #11
  br label %_Z8lm_enormiPKd.exit

bb.gy:                                            ; preds = %bb.gw
  %i.bdo = fdiv double %.165.i, %.1.i
  %i.bdp = tail call double @llvm.fmuladd.f64(double %.1.i, double %.163.i, double %i.bdo)
  %i.bdq = fmul double %.1.i, %i.bdp
  %i.bdr = tail call double @sqrt(double noundef %i.bdq) #11
  br label %_Z8lm_enormiPKd.exit

.thread.i745:                                     ; preds = %bb.gv
  %i.bds = tail call double @sqrt(double noundef %.163.i) #11
  %i.bdt = fmul double %.1.i, %i.bds
  br label %_Z8lm_enormiPKd.exit

_Z8lm_enormiPKd.exit:                             ; preds = %bb.gu, %bb.gx, %bb.gy, %.thread.i745
  %.069.i = phi double [ %i.bdg, %bb.gu ], [ %i.bdn, %bb.gx ], [ %i.bdr, %bb.gy ], [ %i.bdt, %.thread.i745 ] ; 7 uses
  %i.bdu = tail call double @llvm.fabs.f64(double %.069.i)
  %i.bdv = fcmp ueq double %i.bdu, +inf
  br i1 %i.bdv, label %bb.gz, label %.lr.ph982.preheader

bb.gz:                                            ; preds = %_Z8lm_enormiPKd.exit
  %i.bdw = load i32, ptr %i.bz, align 8, !tbaa !149
  %.not682 = icmp eq i32 %i.bdw, 0
  br i1 %.not682, label %.thread.sink.split, label %.thread.sink.split.sink.split

.lr.ph982.preheader:                              ; preds = %_Z8lm_enormiPKd.exit
  %i.bdx = fdiv double %.069.i, %.1609            ; 2 uses
  %i.bdy = fmul double %.6, %i.bdx
  %i.bdz = fmul double %i.bdx, %i.bdy             ; 2 uses
  br label %.lr.ph982

.lr.ph982:                                        ; preds = %.lr.ph982.preheader, %.loopexit1794
  %indvars.iv1163 = phi i64 [ 0, %.lr.ph982.preheader ], [ %indvars.iv.next1164, %.loopexit1794 ] ; 7 uses
  %indvars.iv1161 = phi i64 [ 1, %.lr.ph982.preheader ], [ %indvars.iv.next1162, %.loopexit1794 ] ; 6 uses
  %i.bea = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv1163
  store double 0.000000e+00, ptr %i.bea, align 8, !tbaa !10
  %i.beb = mul nuw nsw i64 %indvars.iv1163, %i.dq
  %i.bec = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %indvars.iv1163
  %i.bed = load i32, ptr %i.bec, align 4, !tbaa !150
  %i.bee = sext i32 %i.bed to i64                 ; 2 uses
  %i.bef = getelementptr inbounds [8 x i8], ptr %i.bp, i64 %i.bee ; 5 uses
  %invariant.gep1351 = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %i.beb ; 5 uses
  %min.iters.check1438 = icmp samesign ult i64 %indvars.iv1161, 4
  br i1 %min.iters.check1438, label %scalar.ph1437.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph982
  %i.beg = shl nuw nsw i64 %indvars.iv1163, 3
  %i.beh = getelementptr i8, ptr %i.he, i64 %i.beg ; 2 uses
  %i.bei = mul i64 %indvars.iv1163, %i.dz
  %i.bej = getelementptr i8, ptr %i.hg, i64 %i.bei
  %i.bek = shl nsw i64 %i.bee, 3
  %i.bel = getelementptr i8, ptr %scevgep, i64 %i.bek
  %bound0 = icmp ult ptr %i.br, %i.bej
  %bound1 = icmp ult ptr %invariant.gep1351, %i.beh
  %found.conflict = and i1 %bound0, %bound1
  %bound01439 = icmp ult ptr %i.br, %i.bel
  %bound11440 = icmp ult ptr %i.bef, %i.beh
  %found.conflict1441 = and i1 %bound01439, %bound11440
  %conflict.rdx = or i1 %found.conflict, %found.conflict1441
  br i1 %conflict.rdx, label %scalar.ph1437.preheader, label %vector.ph1442

vector.ph1442:                                    ; preds = %vector.memcheck
  %n.vec1443 = and i64 %indvars.iv1161, 9223372036854775804 ; 3 uses
  %i.bem = load double, ptr %i.bef, align 8, !tbaa !10, !alias.scope !166
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.bem, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body1444

vector.body1444:                                  ; preds = %vector.body1444, %vector.ph1442
  %index1445 = phi i64 [ 0, %vector.ph1442 ], [ %index.next1450, %vector.body1444 ] ; 3 uses
  %i.ben = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1351, i64 %index1445 ; 2 uses
  %i.beo = getelementptr inbounds nuw i8, ptr %i.ben, i64 16
  %wide.load1446 = load <2 x double>, ptr %i.ben, align 8, !tbaa !10, !alias.scope !167
  %wide.load1447 = load <2 x double>, ptr %i.beo, align 8, !tbaa !10, !alias.scope !167
  %i.bep = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %index1445 ; 3 uses
  %i.beq = getelementptr inbounds nuw i8, ptr %i.bep, i64 16 ; 2 uses
  %wide.load1448 = load <2 x double>, ptr %i.bep, align 8, !tbaa !10, !alias.scope !168, !noalias !169
  %wide.load1449 = load <2 x double>, ptr %i.beq, align 8, !tbaa !10, !alias.scope !168, !noalias !169
  %i.ber = fneg <2 x double> %wide.load1446
  %i.bes = fneg <2 x double> %wide.load1447
  %i.bet = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ber, <2 x double> %broadcast.splat, <2 x double> %wide.load1448)
  %i.beu = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bes, <2 x double> %broadcast.splat, <2 x double> %wide.load1449)
  store <2 x double> %i.bet, ptr %i.bep, align 8, !tbaa !10, !alias.scope !168, !noalias !169
  store <2 x double> %i.beu, ptr %i.beq, align 8, !tbaa !10, !alias.scope !168, !noalias !169
  %index.next1450 = add nuw i64 %index1445, 4     ; 2 uses
  %i.bev = icmp eq i64 %index.next1450, %n.vec1443
  br i1 %i.bev, label %middle.block1451, label %vector.body1444, !llvm.loop !114

middle.block1451:                                 ; preds = %vector.body1444
  %cmp.n1452 = icmp eq i64 %indvars.iv1161, %n.vec1443
  br i1 %cmp.n1452, label %.loopexit1794, label %scalar.ph1437.preheader

scalar.ph1437.preheader:                          ; preds = %vector.memcheck, %.lr.ph982, %middle.block1451
  %indvars.iv1154.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph982 ], [ %n.vec1443, %middle.block1451 ] ; 5 uses
  %xtraiter1922 = and i64 %indvars.iv1161, 1
  %lcmp.mod1923.not = icmp eq i64 %xtraiter1922, 0
  br i1 %lcmp.mod1923.not, label %scalar.ph1437.prol.loopexit, label %scalar.ph1437.prol

scalar.ph1437.prol:                               ; preds = %scalar.ph1437.preheader
  %gep1352.prol = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1351, i64 %indvars.iv1154.ph
  %i.bew = load double, ptr %gep1352.prol, align 8, !tbaa !10
  %i.bex = load double, ptr %i.bef, align 8, !tbaa !10
  %i.bey = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv1154.ph ; 2 uses
  %i.bez = load double, ptr %i.bey, align 8, !tbaa !10
  %i.bfa = fneg double %i.bew
  %i.bfb = tail call double @llvm.fmuladd.f64(double %i.bfa, double %i.bex, double %i.bez)
  store double %i.bfb, ptr %i.bey, align 8, !tbaa !10
  %indvars.iv.next1155.prol = or disjoint i64 %indvars.iv1154.ph, 1
  br label %scalar.ph1437.prol.loopexit

scalar.ph1437.prol.loopexit:                      ; preds = %scalar.ph1437.prol, %scalar.ph1437.preheader
  %indvars.iv1154.unr = phi i64 [ %indvars.iv1154.ph, %scalar.ph1437.preheader ], [ %indvars.iv.next1155.prol, %scalar.ph1437.prol ]
  %i.bfc = icmp eq i64 %indvars.iv1163, %indvars.iv1154.ph
  br i1 %i.bfc, label %.loopexit1794, label %scalar.ph1437

scalar.ph1437:                                    ; preds = %scalar.ph1437.prol.loopexit, %scalar.ph1437
  %indvars.iv1154 = phi i64 [ %indvars.iv.next1155.1, %scalar.ph1437 ], [ %indvars.iv1154.unr, %scalar.ph1437.prol.loopexit ] ; 4 uses
  %gep1352 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1351, i64 %indvars.iv1154
  %i.bfd = load double, ptr %gep1352, align 8, !tbaa !10
  %i.bfe = load double, ptr %i.bef, align 8, !tbaa !10
  %i.bff = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv1154 ; 2 uses
  %i.bfg = load double, ptr %i.bff, align 8, !tbaa !10
  %i.bfh = fneg double %i.bfd
  %i.bfi = tail call double @llvm.fmuladd.f64(double %i.bfh, double %i.bfe, double %i.bfg)
  store double %i.bfi, ptr %i.bff, align 8, !tbaa !10
  %indvars.iv.next1155 = add nuw nsw i64 %indvars.iv1154, 1 ; 2 uses
  %gep1352.1 = getelementptr inbounds nuw [8 x i8], ptr %invariant.gep1351, i64 %indvars.iv.next1155
  %i.bfj = load double, ptr %gep1352.1, align 8, !tbaa !10
  %i.bfk = load double, ptr %i.bef, align 8, !tbaa !10
  %i.bfl = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv.next1155 ; 2 uses
  %i.bfm = load double, ptr %i.bfl, align 8, !tbaa !10
  %i.bfn = fneg double %i.bfj
  %i.bfo = tail call double @llvm.fmuladd.f64(double %i.bfn, double %i.bfk, double %i.bfm)
  store double %i.bfo, ptr %i.bfl, align 8, !tbaa !10
  %indvars.iv.next1155.1 = add nuw nsw i64 %indvars.iv1154, 2 ; 2 uses
  %exitcond1160.not.1 = icmp eq i64 %indvars.iv.next1155.1, %indvars.iv1161
  br i1 %exitcond1160.not.1, label %.loopexit1794, label %scalar.ph1437, !llvm.loop !115

.loopexit1794:                                    ; preds = %scalar.ph1437.prol.loopexit, %scalar.ph1437, %middle.block1451
  %indvars.iv.next1164 = add nuw nsw i64 %indvars.iv1163, 1 ; 2 uses
  %indvars.iv.next1162 = add nuw nsw i64 %indvars.iv1161, 1
  %exitcond1169.not = icmp eq i64 %indvars.iv.next1164, %i.bc
  br i1 %exitcond1169.not, label %.lr.ph.i759, label %.lr.ph982, !llvm.loop !116

.lr.ph.i759:                                      ; preds = %.loopexit1794, %bb.hj
  %indvars.iv.i760 = phi i64 [ %indvars.iv.next.i771, %bb.hj ], [ 0, %.loopexit1794 ] ; 2 uses
  %.076.i761 = phi double [ %.1.i770, %bb.hj ], [ 0.000000e+00, %.loopexit1794 ] ; 8 uses
  %.06075.i762 = phi double [ %.161.i769, %bb.hj ], [ 0.000000e+00, %.loopexit1794 ] ; 8 uses
  %.06274.i763 = phi double [ %.163.i768, %bb.hj ], [ 0.000000e+00, %.loopexit1794 ] ; 6 uses
  %.06473.i764 = phi double [ %.165.i767, %bb.hj ], [ 0.000000e+00, %.loopexit1794 ] ; 6 uses
  %.06672.i765 = phi double [ %.167.i766, %bb.hj ], [ 0.000000e+00, %.loopexit1794 ] ; 6 uses
  %i.bfp = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv.i760
  %i.bfq = load double, ptr %i.bfp, align 8, !tbaa !10 ; 4 uses
  %i.bfr = tail call double @llvm.fabs.f64(double %i.bfq) ; 10 uses
  %i.bfs = fcmp ogt double %i.bfr, f0x2000000000000000
  br i1 %i.bfs, label %bb.ha, label %bb.hf

bb.ha:                                            ; preds = %.lr.ph.i759
  %i.bft = fcmp olt double %i.bfr, %i.dp
  br i1 %i.bft, label %bb.hb, label %bb.hc

bb.hb:                                            ; preds = %bb.ha
  %i.bfu = tail call double @llvm.fmuladd.f64(double %i.bfq, double %i.bfq, double %.06473.i764)
  br label %bb.hj

bb.hc:                                            ; preds = %bb.ha
  %i.bfv = fcmp ogt double %i.bfr, %.06075.i762
  br i1 %i.bfv, label %bb.hd, label %bb.he

bb.hd:                                            ; preds = %bb.hc
  %i.bfw = fdiv double %.06075.i762, %i.bfr       ; 2 uses
  %i.bfx = fmul double %.06672.i765, %i.bfw
  %i.bfy = tail call double @llvm.fmuladd.f64(double %i.bfx, double %i.bfw, double 1.000000e+00)
  br label %bb.hj

bb.he:                                            ; preds = %bb.hc
  %i.bfz = fdiv double %i.bfr, %.06075.i762       ; 2 uses
  %i.bga = tail call double @llvm.fmuladd.f64(double %i.bfz, double %i.bfz, double %.06672.i765)
  br label %bb.hj

bb.hf:                                            ; preds = %.lr.ph.i759
  %i.bgb = fcmp ogt double %i.bfr, %.076.i761
  br i1 %i.bgb, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %bb.hf
  %i.bgc = fdiv double %.076.i761, %i.bfr         ; 2 uses
  %i.bgd = fmul double %.06274.i763, %i.bgc
  %i.bge = tail call double @llvm.fmuladd.f64(double %i.bgd, double %i.bgc, double 1.000000e+00)
  br label %bb.hj

bb.hh:                                            ; preds = %bb.hf
  %i.bgf = fcmp une double %i.bfq, 0.000000e+00
  br i1 %i.bgf, label %bb.hi, label %bb.hj

bb.hi:                                            ; preds = %bb.hh
  %i.bgg = fdiv double %i.bfr, %.076.i761         ; 2 uses
  %i.bgh = tail call double @llvm.fmuladd.f64(double %i.bgg, double %i.bgg, double %.06274.i763)
  br label %bb.hj

bb.hj:                                            ; preds = %bb.hi, %bb.hh, %bb.hg, %bb.he, %bb.hd, %bb.hb
  %.167.i766 = phi double [ %.06672.i765, %bb.hb ], [ %i.bfy, %bb.hd ], [ %i.bga, %bb.he ], [ %.06672.i765, %bb.hg ], [ %.06672.i765, %bb.hi ], [ %.06672.i765, %bb.hh ] ; 3 uses
  %.165.i767 = phi double [ %i.bfu, %bb.hb ], [ %.06473.i764, %bb.hd ], [ %.06473.i764, %bb.he ], [ %.06473.i764, %bb.hg ], [ %.06473.i764, %bb.hi ], [ %.06473.i764, %bb.hh ] ; 7 uses
  %.163.i768 = phi double [ %.06274.i763, %bb.hb ], [ %.06274.i763, %bb.hd ], [ %.06274.i763, %bb.he ], [ %i.bge, %bb.hg ], [ %i.bgh, %bb.hi ], [ %.06274.i763, %bb.hh ] ; 4 uses
  %.161.i769 = phi double [ %.06075.i762, %bb.hb ], [ %i.bfr, %bb.hd ], [ %.06075.i762, %bb.he ], [ %.06075.i762, %bb.hg ], [ %.06075.i762, %bb.hi ], [ %.06075.i762, %bb.hh ] ; 4 uses
  %.1.i770 = phi double [ %.076.i761, %bb.hb ], [ %.076.i761, %bb.hd ], [ %.076.i761, %bb.he ], [ %i.bfr, %bb.hg ], [ %.076.i761, %bb.hi ], [ %.076.i761, %bb.hh ] ; 8 uses
  %indvars.iv.next.i771 = add nuw nsw i64 %indvars.iv.i760, 1 ; 2 uses
  %exitcond.not.i772 = icmp eq i64 %indvars.iv.next.i771, %i.bc
  br i1 %exitcond.not.i772, label %._crit_edge.i773, label %.lr.ph.i759, !llvm.loop !0

._crit_edge.i773:                                 ; preds = %bb.hj
  %i.bgi = fcmp une double %.167.i766, 0.000000e+00
  br i1 %i.bgi, label %bb.hk, label %bb.hl

bb.hk:                                            ; preds = %._crit_edge.i773
  %i.bgj = fdiv double %.165.i767, %.161.i769
  %i.bgk = fdiv double %i.bgj, %.161.i769
  %i.bgl = fadd double %.167.i766, %i.bgk
  %i.bgm = tail call double @sqrt(double noundef %i.bgl) #11
  %i.bgn = fmul double %.161.i769, %i.bgm
  br label %_Z8lm_enormiPKd.exit774

bb.hl:                                            ; preds = %._crit_edge.i773
  %i.bgo = fcmp une double %.165.i767, 0.000000e+00
  br i1 %i.bgo, label %bb.hm, label %.thread.i753

bb.hm:                                            ; preds = %bb.hl
  %i.bgp = fcmp ult double %.165.i767, %.1.i770
  br i1 %i.bgp, label %bb.ho, label %bb.hn

bb.hn:                                            ; preds = %bb.hm
  %i.bgq = fdiv double %.1.i770, %.165.i767
  %i.bgr = fmul double %.163.i768, %.1.i770
  %i.bgs = tail call double @llvm.fmuladd.f64(double %i.bgq, double %i.bgr, double 1.000000e+00)
  %i.bgt = fmul double %.165.i767, %i.bgs
  %i.bgu = tail call double @sqrt(double noundef %i.bgt) #11
  br label %_Z8lm_enormiPKd.exit774

bb.ho:                                            ; preds = %bb.hm
  %i.bgv = fdiv double %.165.i767, %.1.i770
  %i.bgw = tail call double @llvm.fmuladd.f64(double %.1.i770, double %.163.i768, double %i.bgv)
  %i.bgx = fmul double %.1.i770, %i.bgw
  %i.bgy = tail call double @sqrt(double noundef %i.bgx) #11
  br label %_Z8lm_enormiPKd.exit774

.thread.i753:                                     ; preds = %bb.hl
  %i.bgz = tail call double @sqrt(double noundef %.163.i768) #11
  %i.bha = fmul double %.1.i770, %i.bgz
  br label %_Z8lm_enormiPKd.exit774

_Z8lm_enormiPKd.exit774:                          ; preds = %bb.hk, %bb.hn, %bb.ho, %.thread.i753
  %.069.i756 = phi double [ %i.bgn, %bb.hk ], [ %i.bgu, %bb.hn ], [ %i.bgy, %bb.ho ], [ %i.bha, %.thread.i753 ]
  br label %.lr.ph.i781

.lr.ph.i781:                                      ; preds = %_Z8lm_enormiPKd.exit774, %bb.hy
  %indvars.iv.i782 = phi i64 [ %indvars.iv.next.i793, %bb.hy ], [ 0, %_Z8lm_enormiPKd.exit774 ] ; 2 uses
  %.076.i783 = phi double [ %.1.i792, %bb.hy ], [ 0.000000e+00, %_Z8lm_enormiPKd.exit774 ] ; 8 uses
  %.06075.i784 = phi double [ %.161.i791, %bb.hy ], [ 0.000000e+00, %_Z8lm_enormiPKd.exit774 ] ; 8 uses
  %.06274.i785 = phi double [ %.163.i790, %bb.hy ], [ 0.000000e+00, %_Z8lm_enormiPKd.exit774 ] ; 6 uses
  %.06473.i786 = phi double [ %.165.i789, %bb.hy ], [ 0.000000e+00, %_Z8lm_enormiPKd.exit774 ] ; 6 uses
  %.06672.i787 = phi double [ %.167.i788, %bb.hy ], [ 0.000000e+00, %_Z8lm_enormiPKd.exit774 ] ; 6 uses
  %i.bhb = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %indvars.iv.i782
  %i.bhc = load double, ptr %i.bhb, align 8, !tbaa !10 ; 4 uses
  %i.bhd = tail call double @llvm.fabs.f64(double %i.bhc) ; 10 uses
  %i.bhe = fcmp ogt double %i.bhd, f0x2000000000000000
  br i1 %i.bhe, label %bb.hp, label %bb.hu

bb.hp:                                            ; preds = %.lr.ph.i781
  %i.bhf = fcmp olt double %i.bhd, %i.dp
  br i1 %i.bhf, label %bb.hq, label %bb.hr

bb.hq:                                            ; preds = %bb.hp
  %i.bhg = tail call double @llvm.fmuladd.f64(double %i.bhc, double %i.bhc, double %.06473.i786)
  br label %bb.hy

bb.hr:                                            ; preds = %bb.hp
  %i.bhh = fcmp ogt double %i.bhd, %.06075.i784
  br i1 %i.bhh, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  %i.bhi = fdiv double %.06075.i784, %i.bhd       ; 2 uses
  %i.bhj = fmul double %.06672.i787, %i.bhi
  %i.bhk = tail call double @llvm.fmuladd.f64(double %i.bhj, double %i.bhi, double 1.000000e+00)
  br label %bb.hy

end_hunk_1
begin_hunk_2_@_Z6lmmin2iPdS_S_iPKdPKvPFvS1_iS3_S_PiEPK17lm_control_structP16lm_status_struct:bb.a

.lr.ph.i803.preheader:                            ; preds = %.lr.ph1001, %middle.block1400, %.loopexit853
  br label %.lr.ph.i803

.lr.ph.i803:                                      ; preds = %.lr.ph.i803.preheader, %bb.ix
  %indvars.iv.i804 = phi i64 [ %indvars.iv.next.i815, %bb.ix ], [ 0, %.lr.ph.i803.preheader ] ; 2 uses
  %.076.i805 = phi double [ %.1.i814, %bb.ix ], [ 0.000000e+00, %.lr.ph.i803.preheader ] ; 8 uses
  %.06075.i806 = phi double [ %.161.i813, %bb.ix ], [ 0.000000e+00, %.lr.ph.i803.preheader ] ; 8 uses
  %.06274.i807 = phi double [ %.163.i812, %bb.ix ], [ 0.000000e+00, %.lr.ph.i803.preheader ] ; 6 uses
  %.06473.i808 = phi double [ %.165.i811, %bb.ix ], [ 0.000000e+00, %.lr.ph.i803.preheader ] ; 6 uses
  %.06672.i809 = phi double [ %.167.i810, %bb.ix ], [ 0.000000e+00, %.lr.ph.i803.preheader ] ; 6 uses
  %i.bml = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv.i804
  %i.bmm = load double, ptr %i.bml, align 8, !tbaa !10 ; 4 uses
  %i.bmn = tail call double @llvm.fabs.f64(double %i.bmm) ; 10 uses
  %i.bmo = fcmp ogt double %i.bmn, f0x2000000000000000
  br i1 %i.bmo, label %bb.io, label %bb.it

bb.io:                                            ; preds = %.lr.ph.i803
  %i.bmp = fcmp olt double %i.bmn, %i.dp
  br i1 %i.bmp, label %bb.ip, label %bb.iq

bb.ip:                                            ; preds = %bb.io
  %i.bmq = tail call double @llvm.fmuladd.f64(double %i.bmm, double %i.bmm, double %.06473.i808)
  br label %bb.ix

bb.iq:                                            ; preds = %bb.io
  %i.bmr = fcmp ogt double %i.bmn, %.06075.i806
  br i1 %i.bmr, label %bb.ir, label %bb.is

bb.ir:                                            ; preds = %bb.iq
  %i.bms = fdiv double %.06075.i806, %i.bmn       ; 2 uses
  %i.bmt = fmul double %.06672.i809, %i.bms
  %i.bmu = tail call double @llvm.fmuladd.f64(double %i.bmt, double %i.bms, double 1.000000e+00)
  br label %bb.ix

bb.is:                                            ; preds = %bb.iq
  %i.bmv = fdiv double %i.bmn, %.06075.i806       ; 2 uses
  %i.bmw = tail call double @llvm.fmuladd.f64(double %i.bmv, double %i.bmv, double %.06672.i809)
  br label %bb.ix

bb.it:                                            ; preds = %.lr.ph.i803
  %i.bmx = fcmp ogt double %i.bmn, %.076.i805
  br i1 %i.bmx, label %bb.iu, label %bb.iv

bb.iu:                                            ; preds = %bb.it
  %i.bmy = fdiv double %.076.i805, %i.bmn         ; 2 uses
  %i.bmz = fmul double %.06274.i807, %i.bmy
  %i.bna = tail call double @llvm.fmuladd.f64(double %i.bmz, double %i.bmy, double 1.000000e+00)
  br label %bb.ix

bb.iv:                                            ; preds = %bb.it
  %i.bnb = fcmp une double %i.bmm, 0.000000e+00
  br i1 %i.bnb, label %bb.iw, label %bb.ix

bb.iw:                                            ; preds = %bb.iv
  %i.bnc = fdiv double %i.bmn, %.076.i805         ; 2 uses
  %i.bnd = tail call double @llvm.fmuladd.f64(double %i.bnc, double %i.bnc, double %.06274.i807)
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.iv, %bb.iu, %bb.is, %bb.ir, %bb.ip
  %.167.i810 = phi double [ %.06672.i809, %bb.ip ], [ %i.bmu, %bb.ir ], [ %i.bmw, %bb.is ], [ %.06672.i809, %bb.iu ], [ %.06672.i809, %bb.iw ], [ %.06672.i809, %bb.iv ] ; 3 uses
  %.165.i811 = phi double [ %i.bmq, %bb.ip ], [ %.06473.i808, %bb.ir ], [ %.06473.i808, %bb.is ], [ %.06473.i808, %bb.iu ], [ %.06473.i808, %bb.iw ], [ %.06473.i808, %bb.iv ] ; 7 uses
  %.163.i812 = phi double [ %.06274.i807, %bb.ip ], [ %.06274.i807, %bb.ir ], [ %.06274.i807, %bb.is ], [ %i.bna, %bb.iu ], [ %i.bnd, %bb.iw ], [ %.06274.i807, %bb.iv ] ; 4 uses
  %.161.i813 = phi double [ %.06075.i806, %bb.ip ], [ %i.bmn, %bb.ir ], [ %.06075.i806, %bb.is ], [ %.06075.i806, %bb.iu ], [ %.06075.i806, %bb.iw ], [ %.06075.i806, %bb.iv ] ; 4 uses
  %.1.i814 = phi double [ %.076.i805, %bb.ip ], [ %.076.i805, %bb.ir ], [ %.076.i805, %bb.is ], [ %i.bmn, %bb.iu ], [ %.076.i805, %bb.iw ], [ %.076.i805, %bb.iv ] ; 8 uses
  %indvars.iv.next.i815 = add nuw nsw i64 %indvars.iv.i804, 1 ; 2 uses
  %exitcond.not.i816 = icmp eq i64 %indvars.iv.next.i815, %i.bc
  br i1 %exitcond.not.i816, label %._crit_edge.i817, label %.lr.ph.i803, !llvm.loop !0

._crit_edge.i817:                                 ; preds = %bb.ix
  %i.bne = fcmp une double %.167.i810, 0.000000e+00
  br i1 %i.bne, label %bb.iy, label %bb.iz

bb.iy:                                            ; preds = %._crit_edge.i817
  %i.bnf = fdiv double %.165.i811, %.161.i813
  %i.bng = fdiv double %i.bnf, %.161.i813
  %i.bnh = fadd double %.167.i810, %i.bng
  %i.bni = tail call double @sqrt(double noundef %i.bnh) #11
  %i.bnj = fmul double %.161.i813, %i.bni
  br label %_Z8lm_enormiPKd.exit818

bb.iz:                                            ; preds = %._crit_edge.i817
  %i.bnk = fcmp une double %.165.i811, 0.000000e+00
  br i1 %i.bnk, label %bb.ja, label %.thread.i797

bb.ja:                                            ; preds = %bb.iz
  %i.bnl = fcmp ult double %.165.i811, %.1.i814
  br i1 %i.bnl, label %bb.jc, label %bb.jb

bb.jb:                                            ; preds = %bb.ja
  %i.bnm = fdiv double %.1.i814, %.165.i811
  %i.bnn = fmul double %.163.i812, %.1.i814
  %i.bno = tail call double @llvm.fmuladd.f64(double %i.bnm, double %i.bnn, double 1.000000e+00)
  %i.bnp = fmul double %.165.i811, %i.bno
  %i.bnq = tail call double @sqrt(double noundef %i.bnp) #11
  br label %_Z8lm_enormiPKd.exit818

bb.jc:                                            ; preds = %bb.ja
  %i.bnr = fdiv double %.165.i811, %.1.i814
  %i.bns = tail call double @llvm.fmuladd.f64(double %.1.i814, double %.163.i812, double %i.bnr)
  %i.bnt = fmul double %.1.i814, %i.bns
  %i.bnu = tail call double @sqrt(double noundef %i.bnt) #11
  br label %_Z8lm_enormiPKd.exit818

.thread.i797:                                     ; preds = %bb.iz
  %i.bnv = tail call double @sqrt(double noundef %.163.i812) #11
  %i.bnw = fmul double %.1.i814, %i.bnv
  br label %_Z8lm_enormiPKd.exit818

_Z8lm_enormiPKd.exit818:                          ; preds = %bb.iy, %bb.jb, %bb.jc, %.thread.i797
  %.069.i800 = phi double [ %i.bnj, %bb.iy ], [ %i.bnq, %bb.jb ], [ %i.bnu, %bb.jc ], [ %i.bnw, %.thread.i797 ] ; 4 uses
  %i.bnx = tail call double @llvm.fabs.f64(double %.069.i800)
  %i.bny = fcmp ueq double %i.bnx, +inf
  br i1 %i.bny, label %bb.jd, label %bb.je

bb.jd:                                            ; preds = %_Z8lm_enormiPKd.exit818
  %i.bnz = load i32, ptr %i.bz, align 8, !tbaa !149
  %.not692 = icmp eq i32 %i.bnz, 0
  br i1 %.not692, label %.thread.sink.split, label %.thread.sink.split.sink.split

bb.je:                                            ; preds = %_Z8lm_enormiPKd.exit818, %bb.im
  %.2610 = phi double [ %.1609, %bb.im ], [ %i.bjq, %_Z8lm_enormiPKd.exit818 ] ; 3 uses
  %.4 = phi double [ %.3, %bb.im ], [ %.069.i800, %_Z8lm_enormiPKd.exit818 ] ; 10 uses
  store i32 0, ptr %i.q, align 4, !tbaa !138
  %i.boa = fcmp ugt double %.2610, f0x0010000000000000
  br i1 %i.boa, label %bb.jf, label %.thread

bb.jf:                                            ; preds = %bb.je
  %i.bob = tail call double @llvm.fabs.f64(double %.0612) ; 2 uses
  %i.boc = load double, ptr %8, align 8, !tbaa !142 ; 2 uses
  %i.bod = fcmp ugt double %i.bob, %i.boc
  br i1 %i.bod, label %bb.ji, label %bb.jg

bb.jg:                                            ; preds = %bb.jf
  %i.boe = fcmp ole double %i.bit, %i.boc
  %i.bof = fcmp ole double %i.bjy, 2.000000e+00
  %or.cond5 = select i1 %i.boe, i1 %i.bof, i1 false
  br i1 %or.cond5, label %bb.jh, label %bb.ji

bb.jh:                                            ; preds = %bb.jg
  store i32 1, ptr %i.q, align 4, !tbaa !138
  br label %bb.ji

bb.ji:                                            ; preds = %bb.jh, %bb.jg, %bb.jf
  %i.bog = phi i1 [ false, %bb.jh ], [ true, %bb.jg ], [ true, %bb.jf ]
  %.pr = phi i32 [ 3, %bb.jh ], [ 2, %bb.jg ], [ 2, %bb.jf ]
  %i.boh = load double, ptr %.phi.trans.insert, align 8, !tbaa !143
  %i.boi = fmul double %.4, %i.boh
  %i.boj = fcmp ugt double %.5600, %i.boi
  br i1 %i.boj, label %thread-pre-split, label %.thread.sink.split

thread-pre-split:                                 ; preds = %bb.ji
  br i1 %i.bog, label %bb.jj, label %.thread

bb.jj:                                            ; preds = %thread-pre-split
  %i.bok = load i32, ptr %i.s, align 8, !tbaa !140
  %.not695 = icmp slt i32 %i.bok, %i.d
  br i1 %.not695, label %bb.jk, label %.thread.sink.split

bb.jk:                                            ; preds = %bb.jj
  %i.bol = fcmp ole double %i.bob, f0x3CB0000000000000
  %i.bom = fcmp ole double %i.bit, f0x3CB0000000000000
  %or.cond7 = select i1 %i.bol, i1 %i.bom, i1 false
  %i.bon = fcmp ole double %i.bjy, 2.000000e+00
  %or.cond9 = select i1 %or.cond7, i1 %i.bon, i1 false
  br i1 %or.cond9, label %.thread.sink.split, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.boo = fmul double %.4, f0x3CB0000000000000
  %i.bop = fcmp ole double %.5600, %i.boo         ; 2 uses
  %brmerge = or i1 %i.bop, %i.aap
  br i1 %brmerge, label %.thread.sink.split.loopexit.split.loop.exit1971, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.boq = add nuw nsw i32 %.0, 1
  br i1 %i.blm, label %bb.ci, label %bb.jn, !llvm.loop !126

bb.jn:                                            ; preds = %bb.jm
  %i.bor = add nuw nsw i32 %.0592, 1
  br label %.lr.ph933.preheader, !llvm.loop !127

.thread.sink.split.sink.split:                    ; preds = %bb.jd, %bb.ie, %bb.gz, %bb.ce, %bb.y
  %.str.50.sink = phi ptr [ @.str.47, %bb.ie ], [ @.str.46, %bb.gz ], [ @.str.43, %bb.ce ], [ @.str.38, %bb.y ], [ @.str.50, %bb.jd ]
  %.7.ph.ph = phi double [ %.3, %bb.ie ], [ %.3, %bb.gz ], [ %i.zr, %bb.ce ], [ 0.000000e+00, %bb.y ], [ %.069.i800, %bb.jd ]
  %fwrite693 = tail call i64 @fwrite(ptr nonnull %.str.50.sink, i64 11, i64 1, ptr %i.p) ; 0 uses
  br label %.thread.sink.split

.thread.sink.split.loopexit.split.loop.exit1971:  ; preds = %bb.jl
  %.mux.le = select i1 %i.bop, i32 7, i32 8
  br label %.thread.sink.split

.thread.sink.split:                               ; preds = %._crit_edge962, %.thread.sink.split.loopexit.split.loop.exit1971, %bb.ji, %bb.jj, %bb.jk, %.thread.sink.split.sink.split, %bb.jd, %bb.ie, %bb.gz, %bb.ce, %bb.z, %bb.y, %bb.u
  %.pr.lcssa.sink = phi i32 [ 12, %bb.jd ], [ 12, %bb.gz ], [ 12, %bb.ie ], [ 6, %bb.jk ], [ 12, %bb.y ], [ 13, %bb.u ], [ 12, %.thread.sink.split.sink.split ], [ 12, %bb.ce ], [ 0, %bb.z ], [ %.pr, %bb.ji ], [ %.mux.le, %.thread.sink.split.loopexit.split.loop.exit1971 ], [ 5, %bb.jj ], [ 4, %._crit_edge962 ]
  %.7.ph = phi double [ %.069.i800, %bb.jd ], [ %.3, %bb.gz ], [ %.3, %bb.ie ], [ %.4, %.thread.sink.split.loopexit.split.loop.exit1971 ], [ 0.000000e+00, %bb.y ], [ 0.000000e+00, %bb.u ], [ %.7.ph.ph, %.thread.sink.split.sink.split ], [ %i.zr, %bb.ce ], [ 0.000000e+00, %bb.z ], [ %.4, %bb.jk ], [ %.4, %bb.jj ], [ %.4, %bb.ji ], [ %.0594, %._crit_edge962 ]
  store i32 %.pr.lcssa.sink, ptr %i.q, align 4, !tbaa !138
  br label %.thread

.thread:                                          ; preds = %.lr.ph933, %thread-pre-split, %bb.je, %._crit_edge986, %.thread.sink.split, %.loopexit878
  %.7 = phi double [ 0.000000e+00, %.loopexit878 ], [ %.4, %bb.je ], [ %.7.ph, %.thread.sink.split ], [ %.4, %thread-pre-split ], [ %.3, %._crit_edge986 ], [ %.0594, %.lr.ph933 ]
  %i.bos = tail call noundef double @_Z8lm_fnormiPKdS0_(i32 noundef %4, ptr noundef nonnull %i.bf, ptr noundef %5)
  store double %i.bos, ptr %9, align 8, !tbaa !170
  %i.bot = load i32, ptr %i.r, align 8, !tbaa !139
  %.not702 = icmp eq i32 %i.bot, 0
  br i1 %.not702, label %bb.jp, label %bb.jo

bb.jo:                                            ; preds = %.thread
  store i32 11, ptr %i.q, align 4, !tbaa !138
  br label %bb.jp

bb.jp:                                            ; preds = %bb.jo, %.thread
  %i.bou = load i32, ptr %i.bz, align 8, !tbaa !149 ; 2 uses
  %i.bov = and i32 %i.bou, 1
  %.not703 = icmp eq i32 %i.bov, 0
  br i1 %.not703, label %bb.jr, label %bb.jq

bb.jq:                                            ; preds = %bb.jp
  %i.bow = load i32, ptr %i.q, align 4, !tbaa !138
  %i.box = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.51, i32 noundef %i.bow) #11 ; 0 uses
  %.pre1214 = load i32, ptr %i.bz, align 8, !tbaa !149
  br label %bb.jr

bb.jr:                                            ; preds = %bb.jq, %bb.jp
  %i.boy = phi i32 [ %.pre1214, %bb.jq ], [ %i.bou, %bb.jp ] ; 2 uses
  %i.boz = and i32 %i.boy, 2
  %.not704 = icmp eq i32 %i.boz, 0
  br i1 %.not704, label %bb.jt, label %bb.js

bb.js:                                            ; preds = %bb.jr
  %fwrite.i819 = tail call i64 @fwrite(ptr nonnull @.str.53, i64 7, i64 1, ptr %i.p) ; 0 uses
  %i.bpa = icmp sgt i32 %i.l, 0
  br i1 %i.bpa, label %.lr.ph.preheader.i822, label %_ZL13lm_print_parsiPKdP8_IO_FILE.exit828

.lr.ph.preheader.i822:                            ; preds = %bb.js
  %wide.trip.count.i823 = zext nneg i32 %i.l to i64
  br label %.lr.ph.i824

.lr.ph.i824:                                      ; preds = %.lr.ph.i824, %.lr.ph.preheader.i822
  %indvars.iv.i825 = phi i64 [ 0, %.lr.ph.preheader.i822 ], [ %indvars.iv.next.i826, %.lr.ph.i824 ] ; 2 uses
  %i.bpb = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i825
  %i.bpc = load double, ptr %i.bpb, align 8, !tbaa !10
  %i.bpd = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.54, double noundef %i.bpc) #11 ; 0 uses
  %indvars.iv.next.i826 = add nuw nsw i64 %indvars.iv.i825, 1 ; 2 uses
  %exitcond.not.i827 = icmp eq i64 %indvars.iv.next.i826, %wide.trip.count.i823
  br i1 %exitcond.not.i827, label %_ZL13lm_print_parsiPKdP8_IO_FILE.exit828, label %.lr.ph.i824, !llvm.loop !14

_ZL13lm_print_parsiPKdP8_IO_FILE.exit828:         ; preds = %.lr.ph.i824, %bb.js
  %fputc.i821 = tail call i32 @fputc(i32 10, ptr %i.p) ; 0 uses
  %.pre1215 = load i32, ptr %i.bz, align 8, !tbaa !149
  br label %bb.jt

bb.jt:                                            ; preds = %_ZL13lm_print_parsiPKdP8_IO_FILE.exit828, %bb.jr
  %i.bpe = phi i32 [ %.pre1215, %_ZL13lm_print_parsiPKdP8_IO_FILE.exit828 ], [ %i.boy, %bb.jr ]
  %i.bpf = and i32 %i.bpe, 8
  %.not705 = icmp eq i32 %i.bpf, 0
  br i1 %.not705, label %.loopexit, label %bb.ju

bb.ju:                                            ; preds = %bb.jt
  %.not706 = icmp eq ptr %5, null
  %i.bpg = icmp sgt i32 %4, 0                     ; 2 uses
  br i1 %.not706, label %.preheader, label %.preheader850

.preheader850:                                    ; preds = %bb.ju
  br i1 %i.bpg, label %.lr.ph1003, label %.loopexit

.preheader:                                       ; preds = %bb.ju
  br i1 %i.bpg, label %.lr.ph1005, label %.loopexit

.lr.ph1003:                                       ; preds = %.preheader850, %.lr.ph1003
  %indvars.iv1203 = phi i64 [ %indvars.iv.next1204, %.lr.ph1003 ], [ 0, %.preheader850 ] ; 4 uses
  %i.bph = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv1203
  %i.bpi = load double, ptr %i.bph, align 8, !tbaa !10 ; 2 uses
  %i.bpj = getelementptr inbounds nuw [8 x i8], ptr %5, i64 %indvars.iv1203
  %i.bpk = load double, ptr %i.bpj, align 8, !tbaa !10
  %i.bpl = fsub double %i.bpk, %i.bpi
  %i.bpm = trunc nuw nsw i64 %indvars.iv1203 to i32
  %i.bpn = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.35, i32 noundef %i.bpm, double noundef %i.bpi, double noundef %i.bpl) #11 ; 0 uses
  %indvars.iv.next1204 = add nuw nsw i64 %indvars.iv1203, 1 ; 2 uses
  %exitcond1207.not = icmp eq i64 %indvars.iv.next1204, %i.bh
  br i1 %exitcond1207.not, label %.loopexit, label %.lr.ph1003, !llvm.loop !128

.lr.ph1005:                                       ; preds = %.preheader, %.lr.ph1005
  %indvars.iv1208 = phi i64 [ %indvars.iv.next1209, %.lr.ph1005 ], [ 0, %.preheader ] ; 3 uses
  %i.bpo = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv1208
  %i.bpp = load double, ptr %i.bpo, align 8, !tbaa !10
  %i.bpq = trunc nuw nsw i64 %indvars.iv1208 to i32
  %i.bpr = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.36, i32 noundef %i.bpq, double noundef %i.bpp) #11 ; 0 uses
  %indvars.iv.next1209 = add nuw nsw i64 %indvars.iv1208, 1 ; 2 uses
  %exitcond1212.not = icmp eq i64 %indvars.iv.next1209, %i.bh
  br i1 %exitcond1212.not, label %.loopexit, label %.lr.ph1005, !llvm.loop !129

.loopexit:                                        ; preds = %.lr.ph1003, %.lr.ph1005, %.preheader850, %.preheader, %bb.jt
  %i.bps = load i32, ptr %i.bz, align 8, !tbaa !149
  %i.bpt = and i32 %i.bps, 2
  %.not707 = icmp eq i32 %i.bpt, 0
  br i1 %.not707, label %bb.jw, label %bb.jv

bb.jv:                                            ; preds = %.loopexit
  %i.bpu = load double, ptr %9, align 8, !tbaa !170
  %i.bpv = tail call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.p, ptr noundef nonnull @.str.52, double noundef %i.bpu, double noundef %.7) #11 ; 0 uses
  br label %bb.jw

bb.jw:                                            ; preds = %bb.jv, %.loopexit
  tail call void @free(ptr noundef %i.bf) #11
  br label %bb.jx

bb.jx:                                            ; preds = %bb.n, %bb.jw, %bb.l, %bb.j, %bb.h, %._crit_edge1216, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #1

; Function Attrs: nofree nounwind
declare noundef i32 @fprintf(ptr noundef captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: read, errnomem: write) uwtable
define noundef double @_Z8lm_fnormiPKdS0_(i32 noundef %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(address_is_null) %2) local_unnamed_addr #4 {
bb.a:
  %.not = icmp eq ptr %2, null
  %i.a = sitofp i32 %0 to double
  %i.b = fdiv double f0x5FEFFFFFFFFFFFFF, %i.a    ; 2 uses
  %i.c = icmp sgt i32 %0, 0                       ; 2 uses
  br i1 %.not, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  br i1 %i.c, label %.lr.ph.preheader.i, label %.thread.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext nneg i32 %0 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.l ] ; 2 uses
  %.076.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %.1.i, %bb.l ] ; 8 uses
  %.06075.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %.161.i, %bb.l ] ; 8 uses
  %.06274.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %.163.i, %bb.l ] ; 6 uses
  %.06473.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %.165.i, %bb.l ] ; 6 uses
  %.06672.i = phi double [ 0.000000e+00, %.lr.ph.preheader.i ], [ %.167.i, %bb.l ] ; 6 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv.i
  %i.e = load double, ptr %i.d, align 8, !tbaa !10 ; 4 uses
  %i.f = tail call double @llvm.fabs.f64(double %i.e) ; 10 uses
  %i.g = fcmp ogt double %i.f, f0x2000000000000000
  br i1 %i.g, label %bb.c, label %bb.h

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = fcmp olt double %i.f, %i.b
  br i1 %i.h, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.i = tail call double @llvm.fmuladd.f64(double %i.e, double %i.e, double %.06473.i)
  br label %bb.l

bb.e:                                             ; preds = %bb.c
  %i.j = fcmp ogt double %i.f, %.06075.i
  br i1 %i.j, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.k = fdiv double %.06075.i, %i.f              ; 2 uses
  %i.l = fmul double %.06672.i, %i.k
  %i.m = tail call double @llvm.fmuladd.f64(double %i.l, double %i.k, double 1.000000e+00)
  br label %bb.l

bb.g:                                             ; preds = %bb.e
  %i.n = fdiv double %i.f, %.06075.i              ; 2 uses
  %i.o = tail call double @llvm.fmuladd.f64(double %i.n, double %i.n, double %.06672.i)
  br label %bb.l

bb.h:                                             ; preds = %.lr.ph.i
  %i.p = fcmp ogt double %i.f, %.076.i
  br i1 %i.p, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.q = fdiv double %.076.i, %i.f                ; 2 uses
  %i.r = fmul double %.06274.i, %i.q
  %i.s = tail call double @llvm.fmuladd.f64(double %i.r, double %i.q, double 1.000000e+00)
  br label %bb.l

bb.j:                                             ; preds = %bb.h
  %i.t = fcmp une double %i.e, 0.000000e+00
  br i1 %i.t, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.u = fdiv double %i.f, %.076.i                ; 2 uses
  %i.v = tail call double @llvm.fmuladd.f64(double %i.u, double %i.u, double %.06274.i)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j, %bb.i, %bb.g, %bb.f, %bb.d
  %.167.i = phi double [ %.06672.i, %bb.d ], [ %i.m, %bb.f ], [ %i.o, %bb.g ], [ %.06672.i, %bb.i ], [ %.06672.i, %bb.k ], [ %.06672.i, %bb.j ] ; 3 uses
  %.165.i = phi double [ %i.i, %bb.d ], [ %.06473.i, %bb.f ], [ %.06473.i, %bb.g ], [ %.06473.i, %bb.i ], [ %.06473.i, %bb.k ], [ %.06473.i, %bb.j ] ; 7 uses
  %.163.i = phi double [ %.06274.i, %bb.d ], [ %.06274.i, %bb.f ], [ %.06274.i, %bb.g ], [ %i.s, %bb.i ], [ %i.v, %bb.k ], [ %.06274.i, %bb.j ] ; 4 uses
  %.161.i = phi double [ %.06075.i, %bb.d ], [ %i.f, %bb.f ], [ %.06075.i, %bb.g ], [ %.06075.i, %bb.i ], [ %.06075.i, %bb.k ], [ %.06075.i, %bb.j ] ; 4 uses
  %.1.i = phi double [ %.076.i, %bb.d ], [ %.076.i, %bb.f ], [ %.076.i, %bb.g ], [ %i.f, %bb.i ], [ %.076.i, %bb.k ], [ %.076.i, %bb.j ] ; 8 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !0

._crit_edge.i:                                    ; preds = %bb.l
  %i.w = fcmp une double %.167.i, 0.000000e+00
  br i1 %i.w, label %bb.m, label %bb.n

bb.m:                                             ; preds = %._crit_edge.i
  %i.x = fdiv double %.165.i, %.161.i
  %i.y = fdiv double %i.x, %.161.i
  %i.z = fadd double %.167.i, %i.y
  %i.aa = tail call double @sqrt(double noundef %i.z) #11
  %i.ab = fmul double %.161.i, %i.aa
  br label %_Z8lm_enormiPKd.exit

bb.n:                                             ; preds = %._crit_edge.i
  %i.ac = fcmp une double %.165.i, 0.000000e+00
  br i1 %i.ac, label %bb.o, label %.thread.i

bb.o:                                             ; preds = %bb.n
  %i.ad = fcmp ult double %.165.i, %.1.i
  br i1 %i.ad, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ae = fdiv double %.1.i, %.165.i
  %i.af = fmul double %.163.i, %.1.i
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.af, double 1.000000e+00)
  %i.ah = fmul double %.165.i, %i.ag
  %i.ai = tail call double @sqrt(double noundef %i.ah) #11
  br label %_Z8lm_enormiPKd.exit

bb.q:                                             ; preds = %bb.o
  %i.aj = fdiv double %.165.i, %.1.i
  %i.ak = tail call double @llvm.fmuladd.f64(double %.1.i, double %.163.i, double %i.aj)
  %i.al = fmul double %.1.i, %i.ak
  %i.am = tail call double @sqrt(double noundef %i.al) #11
  br label %_Z8lm_enormiPKd.exit

.thread.i:                                        ; preds = %bb.n, %bb.b
  %.062.lcssa8995.i = phi double [ %.163.i, %bb.n ], [ 0.000000e+00, %bb.b ]
  %.0.lcssa9094.i = phi double [ %.1.i, %bb.n ], [ 0.000000e+00, %bb.b ]
  %i.an = tail call double @sqrt(double noundef %.062.lcssa8995.i) #11
  %i.ao = fmul double %.0.lcssa9094.i, %i.an
  br label %_Z8lm_enormiPKd.exit

bb.r:                                             ; preds = %bb.a
  br i1 %i.c, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.r
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.ab
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.ab ] ; 3 uses
  %.083 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.1, %bb.ab ] ; 8 uses
  %.06582 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.166, %bb.ab ] ; 8 uses
  %.06781 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.168, %bb.ab ] ; 6 uses
  %.06980 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.170, %bb.ab ] ; 6 uses
  %.07179 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.172, %bb.ab ] ; 6 uses
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !10
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv
  %i.as = load double, ptr %i.ar, align 8, !tbaa !10
  %i.at = fsub double %i.aq, %i.as                ; 4 uses
  %i.au = tail call double @llvm.fabs.f64(double %i.at) ; 10 uses
  %i.av = fcmp ogt double %i.au, f0x2000000000000000
  br i1 %i.av, label %bb.s, label %bb.x

bb.s:                                             ; preds = %.lr.ph
  %i.aw = fcmp olt double %i.au, %i.b
  br i1 %i.aw, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.at, double %i.at, double %.06980)
  br label %bb.ab

bb.u:                                             ; preds = %bb.s
  %i.ay = fcmp ogt double %i.au, %.06582
  br i1 %i.ay, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.az = fdiv double %.06582, %i.au              ; 2 uses
  %i.ba = fmul double %.07179, %i.az
  %i.bb = tail call double @llvm.fmuladd.f64(double %i.ba, double %i.az, double 1.000000e+00)
  br label %bb.ab

bb.w:                                             ; preds = %bb.u
  %i.bc = fdiv double %i.au, %.06582              ; 2 uses
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.bc, double %i.bc, double %.07179)
  br label %bb.ab

bb.x:                                             ; preds = %.lr.ph
  %i.be = fcmp ogt double %i.au, %.083
  br i1 %i.be, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.bf = fdiv double %.083, %i.au                ; 2 uses
  %i.bg = fmul double %.06781, %i.bf
  %i.bh = tail call double @llvm.fmuladd.f64(double %i.bg, double %i.bf, double 1.000000e+00)
  br label %bb.ab

bb.z:                                             ; preds = %bb.x
  %i.bi = fcmp une double %i.at, 0.000000e+00
  br i1 %i.bi, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.bj = fdiv double %i.au, %.083                ; 2 uses
  %i.bk = tail call double @llvm.fmuladd.f64(double %i.bj, double %i.bj, double %.06781)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.v, %bb.w, %bb.t, %bb.z, %bb.aa, %bb.y
  %.172 = phi double [ %.07179, %bb.t ], [ %i.bb, %bb.v ], [ %i.bd, %bb.w ], [ %.07179, %bb.y ], [ %.07179, %bb.aa ], [ %.07179, %bb.z ] ; 3 uses
  %.170 = phi double [ %i.ax, %bb.t ], [ %.06980, %bb.v ], [ %.06980, %bb.w ], [ %.06980, %bb.y ], [ %.06980, %bb.aa ], [ %.06980, %bb.z ] ; 7 uses
  %.168 = phi double [ %.06781, %bb.t ], [ %.06781, %bb.v ], [ %.06781, %bb.w ], [ %i.bh, %bb.y ], [ %i.bk, %bb.aa ], [ %.06781, %bb.z ] ; 4 uses
  %.166 = phi double [ %.06582, %bb.t ], [ %i.au, %bb.v ], [ %.06582, %bb.w ], [ %.06582, %bb.y ], [ %.06582, %bb.aa ], [ %.06582, %bb.z ] ; 4 uses
  %.1 = phi double [ %.083, %bb.t ], [ %.083, %bb.v ], [ %.083, %bb.w ], [ %i.au, %bb.y ], [ %.083, %bb.aa ], [ %.083, %bb.z ] ; 8 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !171

._crit_edge:                                      ; preds = %bb.ab
  %i.bl = fcmp une double %.172, 0.000000e+00
  br i1 %i.bl, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %._crit_edge
  %i.bm = fdiv double %.170, %.166
  %i.bn = fdiv double %i.bm, %.166
  %i.bo = fadd double %.172, %i.bn
  %i.bp = tail call double @sqrt(double noundef %i.bo) #11
  %i.bq = fmul double %.166, %i.bp
  br label %_Z8lm_enormiPKd.exit

bb.ad:                                            ; preds = %._crit_edge
  %i.br = fcmp une double %.170, 0.000000e+00
  br i1 %i.br, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %i.bs = fcmp ult double %.170, %.1
  br i1 %i.bs, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.bt = fdiv double %.1, %.170
  %i.bu = fmul double %.168, %.1
  %i.bv = tail call double @llvm.fmuladd.f64(double %i.bt, double %i.bu, double 1.000000e+00)
  %i.bw = fmul double %.170, %i.bv
  %i.bx = tail call double @sqrt(double noundef %i.bw) #11
  br label %_Z8lm_enormiPKd.exit

bb.ag:                                            ; preds = %bb.ae
  %i.by = fdiv double %.170, %.1
  %i.bz = tail call double @llvm.fmuladd.f64(double %.1, double %.168, double %i.by)
  %i.ca = fmul double %.1, %i.bz
  %i.cb = tail call double @sqrt(double noundef %i.ca) #11
  br label %_Z8lm_enormiPKd.exit

.thread:                                          ; preds = %bb.r, %bb.ad
  %.067.lcssa100106 = phi double [ %.168, %bb.ad ], [ 0.000000e+00, %bb.r ]
  %.0.lcssa101105 = phi double [ %.1, %bb.ad ], [ 0.000000e+00, %bb.r ]
  %i.cc = tail call double @sqrt(double noundef %.067.lcssa100106) #11
  %i.cd = fmul double %.0.lcssa101105, %i.cc
  br label %_Z8lm_enormiPKd.exit

_Z8lm_enormiPKd.exit:                             ; preds = %.thread.i, %bb.q, %bb.p, %bb.m, %bb.ac, %bb.af, %bb.ag, %.thread
  %.175 = phi double [ %i.cd, %.thread ], [ %i.bq, %bb.ac ], [ %i.bx, %bb.af ], [ %i.cb, %bb.ag ], [ %i.ab, %bb.m ], [ %i.ai, %bb.p ], [ %i.am, %bb.q ], [ %i.ao, %.thread.i ]
  ret double %.175
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #5

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(argmem: read, errnomem: write) uwtable
define noundef double @_Z8lm_enormiPKd(i32 noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = sitofp i32 %0 to double
  %i.b = fdiv double f0x5FEFFFFFFFFFFFFF, %i.a
  %i.c = icmp sgt i32 %0, 0
  br i1 %i.c, label %.lr.ph.preheader, label %.thread

.lr.ph.preheader:                                 ; preds = %bb.a
  %wide.trip.count = zext nneg i32 %0 to i64
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.k
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.k ] ; 2 uses
  %.076 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.1, %bb.k ] ; 8 uses
  %.06075 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.161, %bb.k ] ; 8 uses
  %.06274 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.163, %bb.k ] ; 6 uses
  %.06473 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.165, %bb.k ] ; 6 uses
  %.06672 = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %.167, %bb.k ] ; 6 uses
  %i.d = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv
  %i.e = load double, ptr %i.d, align 8, !tbaa !10 ; 4 uses
  %i.f = tail call double @llvm.fabs.f64(double %i.e) ; 10 uses
  %i.g = fcmp ogt double %i.f, f0x2000000000000000
  br i1 %i.g, label %bb.b, label %bb.g

bb.b:                                             ; preds = %.lr.ph
  %i.h = fcmp olt double %i.f, %i.b
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.i = tail call double @llvm.fmuladd.f64(double %i.e, double %i.e, double %.06473)
  br label %bb.k

bb.d:                                             ; preds = %bb.b
  %i.j = fcmp ogt double %i.f, %.06075
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.k = fdiv double %.06075, %i.f                ; 2 uses
  %i.l = fmul double %.06672, %i.k
  %i.m = tail call double @llvm.fmuladd.f64(double %i.l, double %i.k, double 1.000000e+00)
  br label %bb.k

bb.f:                                             ; preds = %bb.d
  %i.n = fdiv double %i.f, %.06075                ; 2 uses
  %i.o = tail call double @llvm.fmuladd.f64(double %i.n, double %i.n, double %.06672)
  br label %bb.k

bb.g:                                             ; preds = %.lr.ph
  %i.p = fcmp ogt double %i.f, %.076
  br i1 %i.p, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.q = fdiv double %.076, %i.f                  ; 2 uses
  %i.r = fmul double %.06274, %i.q
  %i.s = tail call double @llvm.fmuladd.f64(double %i.r, double %i.q, double 1.000000e+00)
  br label %bb.k

bb.i:                                             ; preds = %bb.g
  %i.t = fcmp une double %i.e, 0.000000e+00
  br i1 %i.t, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.u = fdiv double %i.f, %.076                  ; 2 uses
  %i.v = tail call double @llvm.fmuladd.f64(double %i.u, double %i.u, double %.06274)
  br label %bb.k

bb.k:                                             ; preds = %bb.e, %bb.f, %bb.c, %bb.i, %bb.j, %bb.h
  %.167 = phi double [ %.06672, %bb.c ], [ %i.m, %bb.e ], [ %i.o, %bb.f ], [ %.06672, %bb.h ], [ %.06672, %bb.j ], [ %.06672, %bb.i ] ; 3 uses
  %.165 = phi double [ %i.i, %bb.c ], [ %.06473, %bb.e ], [ %.06473, %bb.f ], [ %.06473, %bb.h ], [ %.06473, %bb.j ], [ %.06473, %bb.i ] ; 7 uses
  %.163 = phi double [ %.06274, %bb.c ], [ %.06274, %bb.e ], [ %.06274, %bb.f ], [ %i.s, %bb.h ], [ %i.v, %bb.j ], [ %.06274, %bb.i ] ; 4 uses
  %.161 = phi double [ %.06075, %bb.c ], [ %i.f, %bb.e ], [ %.06075, %bb.f ], [ %.06075, %bb.h ], [ %.06075, %bb.j ], [ %.06075, %bb.i ] ; 4 uses
  %.1 = phi double [ %.076, %bb.c ], [ %.076, %bb.e ], [ %.076, %bb.f ], [ %i.f, %bb.h ], [ %.076, %bb.j ], [ %.076, %bb.i ] ; 8 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %bb.k
  %i.w = fcmp une double %.167, 0.000000e+00
  br i1 %i.w, label %bb.l, label %bb.m

bb.l:                                             ; preds = %._crit_edge
  %i.x = fdiv double %.165, %.161
  %i.y = fdiv double %i.x, %.161
  %i.z = fadd double %.167, %i.y
  %i.aa = tail call double @sqrt(double noundef %i.z) #11
  %i.ab = fmul double %.161, %i.aa
  br label %bb.q

bb.m:                                             ; preds = %._crit_edge
  %i.ac = fcmp une double %.165, 0.000000e+00
  br i1 %i.ac, label %bb.n, label %.thread

bb.n:                                             ; preds = %bb.m
  %i.ad = fcmp ult double %.165, %.1
  br i1 %i.ad, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ae = fdiv double %.1, %.165
  %i.af = fmul double %.163, %.1
  %i.ag = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.af, double 1.000000e+00)
  %i.ah = fmul double %.165, %i.ag
  %i.ai = tail call double @sqrt(double noundef %i.ah) #11
  br label %bb.q

bb.p:                                             ; preds = %bb.n
  %i.aj = fdiv double %.165, %.1
  %i.ak = tail call double @llvm.fmuladd.f64(double %.1, double %.163, double %i.aj)
  %i.al = fmul double %.1, %i.ak
  %i.am = tail call double @sqrt(double noundef %i.al) #11
  br label %bb.q

.thread:                                          ; preds = %bb.a, %bb.m
  %.062.lcssa8995 = phi double [ %.163, %bb.m ], [ 0.000000e+00, %bb.a ]
  %.0.lcssa9094 = phi double [ %.1, %bb.m ], [ 0.000000e+00, %bb.a ]
  %i.an = tail call double @sqrt(double noundef %.062.lcssa8995) #11
  %i.ao = fmul double %.0.lcssa9094, %i.an
  br label %bb.q

bb.q:                                             ; preds = %.thread, %bb.p, %bb.o, %bb.l
  %.069 = phi double [ %i.ab, %bb.l ], [ %i.ai, %bb.o ], [ %i.am, %bb.p ], [ %i.ao, %.thread ]
  ret double %.069
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @fwrite(ptr noundef readonly captures(none), i64 noundef, i64 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind memory(argmem: read, errnomem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind }
attributes #12 = { cold nounwind }
attributes #13 = { nounwind allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = distinct !{!0, !11}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"double", !5, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"llvm.loop.mustprogress"}
!12 = distinct !{!12, !11, !147, !148}
!13 = distinct !{!13, !11, !148, !147}
!14 = distinct !{!14, !11}
!15 = distinct !{!15, !11}
!16 = distinct !{!16, !11}
!17 = distinct !{!17, !11, !147, !148}
!18 = distinct !{!18, !11, !147}
!19 = distinct !{!19, !11}
!20 = distinct !{!20, !11}
!21 = distinct !{!21, !11}
!22 = distinct !{!22, !11}
!23 = distinct !{!23, !151}
!24 = distinct !{!24, !11}
!25 = distinct !{!25, i1 false, !"LVerDomain"}
!26 = distinct !{!26, !25}
!27 = distinct !{!27, !25}
!28 = distinct !{!28, !11, !147, !148}
!29 = distinct !{!29, !11, !147}
!30 = distinct !{!30, !11, !147, !148}
!31 = distinct !{!31, !11, !148, !147}
!32 = distinct !{!32, !151}
!33 = distinct !{!33, !11}
!34 = distinct !{!34, i1 false, !"LVerDomain"}
!35 = distinct !{!35, !34}
!36 = distinct !{!36, !34}
!37 = distinct !{!37, !11, !147, !148}
!38 = distinct !{!38, !11, !147}
!39 = distinct !{!39, !11}
!40 = distinct !{!40, !11}
!41 = distinct !{!41, !11, !147, !148}
!42 = distinct !{!42, !11, !147, !148}
!43 = distinct !{!43, !11, !148, !147}
!44 = distinct !{!44, !11, !148, !147}
!45 = distinct !{!45, !151}
!46 = distinct !{!46, !11}
!47 = distinct !{!47, i1 false, !"LVerDomain"}
!48 = distinct !{!48, !47}
!49 = distinct !{!49, !47}
!50 = distinct !{!50, !11, !147, !148}
!51 = distinct !{!51, !11, !147}
!52 = distinct !{!52, !11}
!53 = distinct !{!53, !11}
!54 = distinct !{!54, !151}
!55 = distinct !{!55, !11}
!56 = distinct !{!56, !11, !147, !148}
!57 = distinct !{!57, !11, !148, !147}
!58 = distinct !{!58, !11, !147, !148}
!59 = distinct !{!59, !11, !148, !147}
!60 = distinct !{!60, !11}
!61 = distinct !{!61, !11, !147, !148}
!62 = distinct !{!62, !11, !148, !147}
!63 = distinct !{!63, !11}
!64 = distinct !{!64, !11}
!65 = distinct !{!65, i1 false, !"LVerDomain"}
!66 = distinct !{!66, !65}
!67 = distinct !{!67, !65}
!68 = distinct !{!68, !11, !147, !148}
!69 = distinct !{!69, !11, !147}
!70 = distinct !{!70, !11}
!71 = distinct !{!71, !151}
!72 = distinct !{!72, !11, !147, !148}
!73 = distinct !{!73, !11, !148, !147}
!74 = distinct !{!74, !11}
!75 = distinct !{!75, !11}
!76 = distinct !{!76, !151}
!77 = distinct !{!77, !11}
!78 = distinct !{!78, !11}
!79 = distinct !{!79, !151}
!80 = distinct !{!80, !11}
!81 = distinct !{!81, !11, !147, !148}
!82 = distinct !{!82, !11, !148, !147}
!83 = distinct !{!83, !11, !147, !148}
!84 = distinct !{!84, !151}
!85 = distinct !{!85, !11, !147}
!86 = distinct !{!86, !11}
!87 = distinct !{!87, i1 false, !"LVerDomain"}
!88 = distinct !{!88, !87}
!89 = distinct !{!89, !87}
!90 = distinct !{!90, !11, !147, !148}
!91 = distinct !{!91, !11, !147}
!92 = distinct !{!92, !11}
!93 = distinct !{!93, !11}
!94 = distinct !{!94, !11}
!95 = distinct !{!95, !11}
!96 = distinct !{!96, !11}
!97 = distinct !{!97, !11}
!98 = distinct !{!98, !151}
!99 = distinct !{!99, !11, !147, !148}
!100 = distinct !{!100, !11, !148, !147}
!101 = distinct !{!101, !11}
!102 = distinct !{!102, !11}
!103 = distinct !{!103, i1 false, !"LVerDomain"}
!104 = distinct !{!104, !103}
!105 = distinct !{!105, !103}
!106 = distinct !{!106, !103}
!107 = distinct !{!107, !11, !147, !148}
!108 = distinct !{!108, !11, !147}
!109 = distinct !{!109, !11}
!110 = distinct !{!110, i1 false, !"LVerDomain"}
!111 = distinct !{!111, !110}
!112 = distinct !{!112, !110}
!113 = distinct !{!113, !110}
!114 = distinct !{!114, !11, !147, !148}
!115 = distinct !{!115, !11, !147}
!116 = distinct !{!116, !11}
!117 = distinct !{!117, !11, !147, !148}
!118 = distinct !{!118, !11, !148, !147}
!119 = distinct !{!119, !11}
!120 = distinct !{!120, !11}
!121 = distinct !{!121, !11}
!122 = distinct !{!122, !11, !147, !148}
!123 = distinct !{!123, !11, !148, !147}
!124 = distinct !{!124, !11, !147, !148}
!125 = distinct !{!125, !11, !148, !147}
!126 = distinct !{!126, !11}
!127 = distinct !{!127, !11}
!128 = distinct !{!128, !11}
!129 = distinct !{!129, !11}
!130 = !{!"any pointer", !5, i64 0}
!131 = !{!"p1 _ZTS8_IO_FILE", !130, i64 0}
!132 = !{!"_ZTS17lm_control_struct", !9, i64 0, !9, i64 8, !9, i64 16, !9, i64 24, !9, i64 32, !6, i64 40, !6, i64 44, !131, i64 48, !6, i64 56, !6, i64 60, !6, i64 64}
!133 = !{!132, !6, i64 40}
!134 = !{!132, !9, i64 24}
!135 = !{!132, !6, i64 60}
!136 = !{!132, !131, i64 48}
!137 = !{!"_ZTS16lm_status_struct", !9, i64 0, !6, i64 8, !6, i64 12, !6, i64 16}
!138 = !{!137, !6, i64 12}
!139 = !{!137, !6, i64 16}
!140 = !{!137, !6, i64 8}
!141 = !{!131, !131, i64 0}
!142 = !{!132, !9, i64 0}
!143 = !{!132, !9, i64 8}
!144 = !{!132, !9, i64 16}
!145 = !{!132, !9, i64 32}
!146 = !{!132, !6, i64 44}
!147 = !{!"llvm.loop.isvectorized", i32 1}
!148 = !{!"llvm.loop.unroll.runtime.disable"}
!149 = !{!132, !6, i64 56}
!150 = !{!6, !6, i64 0}
!151 = !{!"llvm.loop.unroll.disable"}
!152 = !{!26}
!153 = !{!27}
!154 = !{!35}
!155 = !{!36}
!156 = !{!48}
!157 = !{!49}
!158 = !{!66}
!159 = !{!67}
!160 = !{!88}
!161 = !{!89}
!162 = !{!104}
!163 = !{!105}
!164 = !{!106}
!165 = !{!105, !104}
!166 = !{!111}
!167 = !{!112}
!168 = !{!113}
!169 = !{!112, !111}
!170 = !{!137, !9, i64 0}
!171 = distinct !{!171, !11}
end_hunk_2
