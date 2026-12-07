Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/unitconvert?download=true
inline.NumInlined: 24
inline.NumDeleted: 5
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZL18decimalyear_to_mjdd:bb.a
  %.fr = freeze i64 %i.c                          ; 7 uses
  %i.d = sitofp i64 %.fr to double
  %i.e = fsub double %0, %i.d
  %i.f = mul i64 %.fr, 365
  %i.g = add i64 %i.f, -678490
  %i.h = sitofp i64 %i.g to double
  %i.i = and i64 %.fr, 3
  %i.j = icmp ne i64 %i.i, 0
  %i.k = srem i64 %.fr, 100
  %.not.i.i = icmp eq i64 %i.k, 0
  %or.cond.i.i = or i1 %i.j, %.not.i.i
  br i1 %or.cond.i.i, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %bb.b
  %i.l = srem i64 %.fr, 400
  %.not.i = icmp eq i64 %i.l, 0
  %i.m = select i1 %.not.i, double 3.660000e+02, double 3.650000e+02
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %bb.b, %_ZL12is_leap_yearl.exit.i
  %i.n = phi double [ 3.660000e+02, %bb.b ], [ %i.m, %_ZL12is_leap_yearl.exit.i ]
  %i.o = tail call double @llvm.fmuladd.f64(double %i.e, double %i.n, double %i.h) ; 2 uses
  %i.p = icmp sgt i64 %.fr, 1859
  br i1 %i.p, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZL12days_in_yearl.exit, %bb.d
  %.01624.in = phi i64 [ %.01624, %bb.d ], [ %.fr, %_ZL12days_in_yearl.exit ] ; 2 uses
  %.023 = phi double [ %i.w, %bb.d ], [ %i.o, %_ZL12days_in_yearl.exit ] ; 3 uses
  %.01624 = add nsw i64 %.01624.in, -1            ; 4 uses
  %i.q = and i64 %.01624, 3
  %i.r = icmp ne i64 %i.q, 0
  %i.s = urem i64 %.01624, 100
  %.not.i19 = icmp eq i64 %i.s, 0
  %or.cond.i = or i1 %i.r, %.not.i19
  br i1 %or.cond.i, label %_ZL12is_leap_yearl.exit, label %_ZL12is_leap_yearl.exit.thread

_ZL12is_leap_yearl.exit.thread:                   ; preds = %.lr.ph
  %i.t = fadd double %.023, 1.000000e+00
  br label %bb.d

_ZL12is_leap_yearl.exit:                          ; preds = %.lr.ph
  %i.u = urem i64 %.01624, 400
  %.not = icmp eq i64 %i.u, 0
  %i.v = fadd double %.023, 1.000000e+00
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZL12is_leap_yearl.exit
  br label %bb.d

bb.d:                                             ; preds = %_ZL12is_leap_yearl.exit.thread, %_ZL12is_leap_yearl.exit, %bb.c
  %i.w = phi double [ %.023, %bb.c ], [ %i.v, %_ZL12is_leap_yearl.exit ], [ %i.t, %_ZL12is_leap_yearl.exit.thread ] ; 2 uses
  %i.x = icmp samesign ugt i64 %.01624.in, 1860
  br i1 %i.x, label %.lr.ph, label %.loopexit, !llvm.loop !78

.loopexit:                                        ; preds = %bb.d, %_ZL12days_in_yearl.exit, %bb.a
  %.017 = phi double [ 0.000000e+00, %bb.a ], [ %i.o, %_ZL12days_in_yearl.exit ], [ %i.w, %bb.d ]
  ret double %.017
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef double @_ZL18mjd_to_decimalyeard(double noundef %0) #6 {
bb.a:
  %i.a = fcmp ult double %0, 4.500000e+01
  br i1 %i.a, label %_ZL12is_leap_yearl.exit.i23, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZL12days_in_yearl.exit
  %.035 = phi i32 [ %i.i, %_ZL12days_in_yearl.exit ], [ 1859, %bb.a ] ; 8 uses
  %.01334 = phi double [ %i.h, %_ZL12days_in_yearl.exit ], [ 4.500000e+01, %bb.a ]
  %i.b = and i32 %.035, 3
  %i.c = icmp ne i32 %i.b, 0
  %i.d = urem i32 %.035, 100
  %.not.i.i = icmp eq i32 %i.d, 0
  %or.cond.i.i = or i1 %i.c, %.not.i.i
  br i1 %or.cond.i.i, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %.lr.ph
  %i.e = urem i32 %.035, 400
  %.not.i = icmp eq i32 %i.e, 0
  %spec.select.i = select i1 %.not.i, i32 366, i32 365
  %i.f = uitofp nneg i32 %spec.select.i to double
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %.lr.ph, %_ZL12is_leap_yearl.exit.i
  %i.g = phi double [ 3.660000e+02, %.lr.ph ], [ %i.f, %_ZL12is_leap_yearl.exit.i ]
  %i.h = fadd double %.01334, %i.g                ; 4 uses
  %i.i = add nuw nsw i32 %.035, 1
  %i.j = fcmp ult double %0, %i.h
  br i1 %i.j, label %._crit_edge, label %.lr.ph, !llvm.loop !79

._crit_edge:                                      ; preds = %_ZL12days_in_yearl.exit
  %i.k = and i32 %.035, 3
  %i.l = icmp ne i32 %i.k, 0
  %i.m = urem i32 %.035, 100
  %.not.i.i15 = icmp eq i32 %i.m, 0
  %or.cond.i.i16 = or i1 %i.l, %.not.i.i15
  br i1 %or.cond.i.i16, label %_ZL12is_leap_yearl.exit.i23, label %_ZL12days_in_yearl.exit20

_ZL12days_in_yearl.exit20:                        ; preds = %._crit_edge
  %i.n = fadd double %i.h, -3.660000e+02
  br label %_ZL12days_in_yearl.exit26

_ZL12is_leap_yearl.exit.i23:                      ; preds = %bb.a, %._crit_edge
  %.0.lcssa43 = phi i32 [ %.035, %._crit_edge ], [ 1858, %bb.a ] ; 2 uses
  %.013.lcssa42 = phi double [ %i.h, %._crit_edge ], [ 4.500000e+01, %bb.a ]
  %i.o = urem i32 %.0.lcssa43, 400
  %.not.i18 = icmp eq i32 %i.o, 0
  %spec.select.i19 = select i1 %.not.i18, i32 366, i32 365
  %i.p = uitofp nneg i32 %spec.select.i19 to double ; 2 uses
  %i.q = fsub double %.013.lcssa42, %i.p
  br label %_ZL12days_in_yearl.exit26

_ZL12days_in_yearl.exit26:                        ; preds = %_ZL12days_in_yearl.exit20, %_ZL12is_leap_yearl.exit.i23
  %.0.lcssa44 = phi i32 [ %.035, %_ZL12days_in_yearl.exit20 ], [ %.0.lcssa43, %_ZL12is_leap_yearl.exit.i23 ]
  %.pn = phi double [ %i.n, %_ZL12days_in_yearl.exit20 ], [ %i.q, %_ZL12is_leap_yearl.exit.i23 ]
  %i.r = phi double [ 3.660000e+02, %_ZL12days_in_yearl.exit20 ], [ %i.p, %_ZL12is_leap_yearl.exit.i23 ]
  %i.s = uitofp nneg i32 %.0.lcssa44 to double
  %i.t = fsub double %0, %.pn
  %i.u = fdiv double %i.t, %i.r
  %i.v = fadd double %i.u, %i.s
  ret double %i.v
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef double @_ZL15gps_week_to_mjdd(double noundef %0) #6 {
bb.a:
  %i.a = tail call double @llvm.fmuladd.f64(double %0, double 7.000000e+00, double 4.424400e+04)
  ret double %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef double @_ZL15mjd_to_gps_weekd(double noundef %0) #6 {
bb.a:
  %i.a = fadd double %0, -4.424400e+04
  %i.b = fdiv double %i.a, 7.000000e+00
  ret double %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef double @_ZL15yyyymmdd_to_mjdd(double noundef %0) #7 {
bb.a:
  %i.a = fdiv double %0, 1.000000e+04
  %i.b = tail call double @llvm.floor.f64(double %i.a)
  %i.c = tail call i64 @lround(double noundef %i.b) #13 ; 6 uses
  %i.d = mul nsw i64 %i.c, 10000
  %i.e = sitofp i64 %i.d to double
  %i.f = fsub double %0, %i.e                     ; 2 uses
  %i.g = fdiv double %i.f, 1.000000e+02
  %i.h = tail call double @llvm.floor.f64(double %i.g)
  %i.i = tail call i64 @lround(double noundef %i.h) #13 ; 3 uses
  %i.j = mul nsw i64 %i.i, 100
  %i.k = sitofp i64 %i.j to double
  %i.l = fsub double %i.f, %i.k
  %i.m = tail call double @llvm.floor.f64(double %i.l)
  %i.n = tail call i64 @lround(double noundef %i.m) #13 ; 2 uses
  %spec.store.select.i = tail call i64 @llvm.umin.i64(i64 %i.i, i64 12)
  %i.o = icmp eq i64 %i.i, 0
  %spec.store.select1.i = select i1 %i.o, i64 1, i64 %spec.store.select.i ; 9 uses
  %spec.store.select2.i.i = tail call i64 @llvm.umax.i64(i64 %spec.store.select1.i, i64 1)
  %i.p = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select2.i.i
  %i.q = getelementptr i8, ptr %i.p, i64 -4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !51   ; 2 uses
  %i.s = and i64 %i.c, 3
  %i.t = icmp ne i64 %i.s, 0
  %i.u = srem i64 %i.c, 100
  %.not.i.i.i = icmp eq i64 %i.u, 0
  %or.cond.i.i.i = or i1 %i.t, %.not.i.i.i
  br i1 %or.cond.i.i.i, label %_ZL13days_in_monthmm.exit.i, label %_ZL13days_in_monthmm.exit.thread.i

_ZL13days_in_monthmm.exit.i:                      ; preds = %bb.a
  %i.v = srem i64 %i.c, 400
  %i.w = icmp eq i64 %i.v, 0                      ; 2 uses
  %i.x = icmp eq i64 %spec.store.select1.i, 2
  %or.cond.i.i = and i1 %i.w, %i.x
  %i.y = zext i1 %or.cond.i.i to i32
  %spec.select.i.i = add i32 %i.r, %i.y
  %i.z = zext i32 %spec.select.i.i to i64
  %i.aa = icmp samesign ugt i64 %spec.store.select1.i, 1
  %.62.i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.z) ; 3 uses
  br i1 %i.aa, label %_ZL13days_in_monthmm.exit32.us.i.preheader, label %_ZL17daynumber_in_yearmmm.exit

_ZL13days_in_monthmm.exit32.us.i.preheader:       ; preds = %_ZL13days_in_monthmm.exit.i
  %i.ab = add nsw i64 %spec.store.select1.i, -1   ; 3 uses
  %xtraiter34 = and i64 %i.ab, 1
  %i.ac = icmp eq i64 %spec.store.select1.i, 2
  br i1 %i.ac, label %_ZL13days_in_monthmm.exit32.us.i.epil.preheader, label %_ZL13days_in_monthmm.exit32.us.i.preheader.new

_ZL13days_in_monthmm.exit32.us.i.preheader.new:   ; preds = %_ZL13days_in_monthmm.exit32.us.i.preheader
  %unroll_iter38 = and i64 %i.ab, -2
  br label %_ZL13days_in_monthmm.exit32.us.i

_ZL13days_in_monthmm.exit.thread.i:               ; preds = %bb.a
  %i.ad = icmp eq i64 %spec.store.select1.i, 2
  %i.ae = zext i1 %i.ad to i32
  %spec.select.i34.i = add i32 %i.r, %i.ae
  %i.af = zext i32 %spec.select.i34.i to i64
  %i.ag = icmp samesign ugt i64 %spec.store.select1.i, 1
  %..i = tail call i64 @llvm.umin.i64(i64 %i.n, i64 %i.af) ; 3 uses
  br i1 %i.ag, label %_ZL13days_in_monthmm.exit32.i.preheader, label %_ZL17daynumber_in_yearmmm.exit

_ZL13days_in_monthmm.exit32.i.preheader:          ; preds = %_ZL13days_in_monthmm.exit.thread.i
  %i.ah = add nsw i64 %spec.store.select1.i, -1   ; 2 uses
  %1 = add nsw i64 %spec.store.select1.i, -2
  %xtraiter = and i64 %i.ah, 3                    ; 3 uses
  %2 = icmp ult i64 %1, 3
  br i1 %2, label %_ZL13days_in_monthmm.exit32.i.epil.preheader, label %_ZL13days_in_monthmm.exit32.i.preheader.new

_ZL13days_in_monthmm.exit32.i.preheader.new:      ; preds = %_ZL13days_in_monthmm.exit32.i.preheader
  %unroll_iter = and i64 %i.ah, -4
  br label %_ZL13days_in_monthmm.exit32.i

_ZL13days_in_monthmm.exit32.us.i:                 ; preds = %_ZL13days_in_monthmm.exit32.us.i, %_ZL13days_in_monthmm.exit32.us.i.preheader.new
  %indvars.iv40.i = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.us.i.preheader.new ], [ %indvars.iv.next41.i.1, %_ZL13days_in_monthmm.exit32.us.i ] ; 3 uses
  %.01735.us.i = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.us.i.preheader.new ], [ %i.aq, %_ZL13days_in_monthmm.exit32.us.i ]
  %niter39 = phi i64 [ 0, %_ZL13days_in_monthmm.exit32.us.i.preheader.new ], [ %niter39.next.1, %_ZL13days_in_monthmm.exit32.us.i ]
  %i.ai = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv40.i
  %i.aj = getelementptr i8, ptr %i.ai, i64 -4
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !51
  %spec.select.i31.us.i = add i32 %i.ak, %.01735.us.i
  %indvars.iv.next41.i = add nuw nsw i64 %indvars.iv40.i, 1 ; 2 uses
  %i.al = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv.next41.i
  %i.am = getelementptr i8, ptr %i.al, i64 -4
  %i.an = load i32, ptr %i.am, align 4, !tbaa !51
  %i.ao = icmp eq i64 %indvars.iv.next41.i, 2
  %or.cond.i30.us.i.1 = and i1 %i.w, %i.ao
  %i.ap = zext i1 %or.cond.i30.us.i.1 to i32
  %spec.select.i31.us.i.1 = add i32 %i.an, %spec.select.i31.us.i
  %i.aq = add i32 %spec.select.i31.us.i.1, %i.ap  ; 3 uses
  %indvars.iv.next41.i.1 = add nuw nsw i64 %indvars.iv40.i, 2 ; 2 uses
  %niter39.next.1 = add nuw i64 %niter39, 2       ; 2 uses
  %niter39.ncmp.1 = icmp eq i64 %niter39.next.1, %unroll_iter38
  br i1 %niter39.ncmp.1, label %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa, label %_ZL13days_in_monthmm.exit32.us.i, !llvm.loop !80

_ZL13days_in_monthmm.exit32.i:                    ; preds = %_ZL13days_in_monthmm.exit32.i, %_ZL13days_in_monthmm.exit32.i.preheader.new
  %indvars.iv.i = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.i.preheader.new ], [ %indvars.iv.next.i.1, %_ZL13days_in_monthmm.exit32.i ] ; 5 uses
  %.01735.i = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.i.preheader.new ], [ %i.az, %_ZL13days_in_monthmm.exit32.i ]
  %niter = phi i64 [ 0, %_ZL13days_in_monthmm.exit32.i.preheader.new ], [ %niter.next.1, %_ZL13days_in_monthmm.exit32.i ]
  %i.ar = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv.i
  %i.as = getelementptr i8, ptr %i.ar, i64 -4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !51
  %spec.select.i31.i = add i32 %i.at, %.01735.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.au = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv.next.i
  %i.av = getelementptr i8, ptr %i.au, i64 -4
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !51
  %i.ax = icmp eq i64 %indvars.iv.next.i, 2
  %i.ay = zext i1 %i.ax to i32
  %spec.select.i31.i.1 = add i32 %i.aw, %spec.select.i31.i
  %3 = add i32 %spec.select.i31.i.1, %i.ay
  %4 = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv.i
  %5 = getelementptr i8, ptr %4, i64 4
  %6 = load i32, ptr %5, align 4, !tbaa !51
  %spec.select.i31.i.1.a = add i32 %6, %3
  %7 = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv.i
  %8 = getelementptr i8, ptr %7, i64 8
  %9 = load i32, ptr %8, align 4, !tbaa !51
  %i.az = add i32 %9, %spec.select.i31.i.1.a      ; 3 uses
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %niter.next.1 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa, label %_ZL13days_in_monthmm.exit32.i, !llvm.loop !80

_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa: ; preds = %_ZL13days_in_monthmm.exit32.us.i
  %lcmp.mod35.not = icmp eq i64 %xtraiter34, 0
  br i1 %lcmp.mod35.not, label %_ZL17daynumber_in_yearmmm.exit, label %_ZL13days_in_monthmm.exit32.us.i.epil.preheader

_ZL13days_in_monthmm.exit32.us.i.epil.preheader:  ; preds = %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa, %_ZL13days_in_monthmm.exit32.us.i.preheader
  %indvars.iv40.i.epil.init = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.us.i.preheader ], [ %indvars.iv.next41.i.1, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ]
  %.01735.us.i.epil.init = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.us.i.preheader ], [ %i.aq, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ]
  %lcmp.mod37 = trunc i64 %i.ab to i1
  tail call void @llvm.assume(i1 %lcmp.mod37)
  %i.ba = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv40.i.epil.init
  %i.bb = getelementptr i8, ptr %i.ba, i64 -4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !51
  %spec.select.i31.us.i.epil = add i32 %i.bc, %.01735.us.i.epil.init
  br label %_ZL17daynumber_in_yearmmm.exit

_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa: ; preds = %_ZL13days_in_monthmm.exit32.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZL17daynumber_in_yearmmm.exit, label %_ZL13days_in_monthmm.exit32.i.epil.preheader

_ZL13days_in_monthmm.exit32.i.epil.preheader:     ; preds = %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa, %_ZL13days_in_monthmm.exit32.i.preheader
  %indvars.iv.i.epil.init = phi i64 [ 1, %_ZL13days_in_monthmm.exit32.i.preheader ], [ %indvars.iv.next.i.1, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ]
  %.01735.i.epil.init = phi i32 [ 0, %_ZL13days_in_monthmm.exit32.i.preheader ], [ %i.az, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ]
  %lcmp.mod33 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod33)
  br label %_ZL13days_in_monthmm.exit32.i.epil.preheader.a

_ZL13days_in_monthmm.exit32.i.epil.preheader.a:   ; preds = %_ZL13days_in_monthmm.exit32.i.epil.preheader.a, %_ZL13days_in_monthmm.exit32.i.epil.preheader
  %indvars.iv.i.epil.init.a = phi i64 [ %indvars.iv.next.i.epil, %_ZL13days_in_monthmm.exit32.i.epil.preheader.a ], [ %indvars.iv.i.epil.init, %_ZL13days_in_monthmm.exit32.i.epil.preheader ] ; 3 uses
  %.01735.i.epil.init.a = phi i32 [ %spec.select.i31.i.epil.a, %_ZL13days_in_monthmm.exit32.i.epil.preheader.a ], [ %.01735.i.epil.init, %_ZL13days_in_monthmm.exit32.i.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %_ZL13days_in_monthmm.exit32.i.epil.preheader.a ], [ 0, %_ZL13days_in_monthmm.exit32.i.epil.preheader ]
  %10 = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %indvars.iv.i.epil.init.a
  %11 = getelementptr i8, ptr %10, i64 -4
  %12 = load i32, ptr %11, align 4, !tbaa !51
  %13 = icmp eq i64 %indvars.iv.i.epil.init.a, 2
  %14 = zext i1 %13 to i32
  %spec.select.i31.i.epil = add i32 %12, %.01735.i.epil.init.a
  %spec.select.i31.i.epil.a = add i32 %spec.select.i31.i.epil, %14 ; 2 uses
  %indvars.iv.next.i.epil = add nuw nsw i64 %indvars.iv.i.epil.init.a, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZL17daynumber_in_yearmmm.exit, label %_ZL13days_in_monthmm.exit32.i.epil.preheader.a, !llvm.loop !81

_ZL17daynumber_in_yearmmm.exit:                   ; preds = %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa, %_ZL13days_in_monthmm.exit32.i.epil.preheader.a, %_ZL13days_in_monthmm.exit32.us.i.epil.preheader, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa, %_ZL13days_in_monthmm.exit.i, %_ZL13days_in_monthmm.exit.thread.i
  %.01848.i = phi i64 [ %.62.i, %_ZL13days_in_monthmm.exit.i ], [ %.62.i, %_ZL13days_in_monthmm.exit32.us.i.epil.preheader ], [ %..i, %_ZL13days_in_monthmm.exit.thread.i ], [ %.62.i, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ], [ %..i, %_ZL13days_in_monthmm.exit32.i.epil.preheader.a ], [ %..i, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ]
  %.017.lcssa.i = phi i32 [ 0, %_ZL13days_in_monthmm.exit.i ], [ %spec.select.i31.us.i.epil, %_ZL13days_in_monthmm.exit32.us.i.epil.preheader ], [ 0, %_ZL13days_in_monthmm.exit.thread.i ], [ %i.aq, %_ZL17daynumber_in_yearmmm.exit.loopexit.unr-lcssa ], [ %i.az, %_ZL17daynumber_in_yearmmm.exit.loopexit30.unr-lcssa ], [ %spec.select.i31.i.epil.a, %_ZL13days_in_monthmm.exit32.i.epil.preheader.a ]
  %i.bd = trunc nuw i64 %.01848.i to i32
  %i.be = add i32 %.017.lcssa.i, %i.bd
  %i.bf = sitofp i32 %i.be to double              ; 2 uses
  %i.bg = icmp sgt i64 %i.c, 1859
  br i1 %i.bg, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %_ZL17daynumber_in_yearmmm.exit, %_ZL12days_in_yearl.exit
  %.019 = phi double [ %i.bn, %_ZL12days_in_yearl.exit ], [ %i.bf, %_ZL17daynumber_in_yearmmm.exit ]
  %.014.in18 = phi i64 [ %.014, %_ZL12days_in_yearl.exit ], [ %i.c, %_ZL17daynumber_in_yearmmm.exit ] ; 2 uses
  %.014 = add nsw i64 %.014.in18, -1              ; 4 uses
  %i.bh = and i64 %.014, 3
  %i.bi = icmp ne i64 %i.bh, 0
  %i.bj = urem i64 %.014, 100
  %.not.i.i = icmp eq i64 %i.bj, 0
  %or.cond.i.i15 = or i1 %i.bi, %.not.i.i
  br i1 %or.cond.i.i15, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %.lr.ph
  %i.bk = urem i64 %.014, 400
  %.not.i = icmp eq i64 %i.bk, 0
  %i.bl = select i1 %.not.i, double 3.660000e+02, double 3.650000e+02
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %.lr.ph, %_ZL12is_leap_yearl.exit.i
  %i.bm = phi double [ 3.660000e+02, %.lr.ph ], [ %i.bl, %_ZL12is_leap_yearl.exit.i ]
  %i.bn = fadd double %.019, %i.bm                ; 2 uses
  %i.bo = icmp samesign ugt i64 %.014.in18, 1860
  br i1 %i.bo, label %.lr.ph, label %._crit_edge, !llvm.loop !82

._crit_edge:                                      ; preds = %_ZL12days_in_yearl.exit, %_ZL17daynumber_in_yearmmm.exit
  %.0.lcssa = phi double [ %i.bf, %_ZL17daynumber_in_yearmmm.exit ], [ %i.bn, %_ZL12days_in_yearl.exit ]
  %i.bp = fadd double %.0.lcssa, 1.300000e+01
  %i.bq = fadd double %i.bp, 3.100000e+01
  ret double %i.bq
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef double @_ZL15mjd_to_yyyymmddd(double noundef %0) #7 {
bb.a:
  %i.a = tail call i64 @lround(double noundef %0) #13
  %i.b = trunc i64 %i.a to i32                    ; 7 uses
  %.not52 = icmp ult i32 %i.b, 45
  br i1 %.not52, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_ZL12days_in_yearl.exit
  %.02154 = phi i32 [ %i.i, %_ZL12days_in_yearl.exit ], [ 1859, %bb.a ] ; 5 uses
  %.02253 = phi i32 [ %i.h, %_ZL12days_in_yearl.exit ], [ 45, %bb.a ]
  %i.c = and i32 %.02154, 3
  %i.d = icmp ne i32 %i.c, 0
  %i.e = urem i32 %.02154, 100
  %.not.i.i = icmp eq i32 %i.e, 0
  %or.cond.i.i = or i1 %i.d, %.not.i.i
  br i1 %or.cond.i.i, label %_ZL12is_leap_yearl.exit.i, label %_ZL12days_in_yearl.exit

_ZL12is_leap_yearl.exit.i:                        ; preds = %.lr.ph
  %i.f = urem i32 %.02154, 400
  %.not.i = icmp eq i32 %i.f, 0
  %spec.select.i = select i1 %.not.i, i32 366, i32 365
  br label %_ZL12days_in_yearl.exit

_ZL12days_in_yearl.exit:                          ; preds = %.lr.ph, %_ZL12is_leap_yearl.exit.i
  %i.g = phi i32 [ 366, %.lr.ph ], [ %spec.select.i, %_ZL12is_leap_yearl.exit.i ]
  %i.h = add i32 %i.g, %.02253                    ; 3 uses
  %i.i = add i32 %.02154, 1
  %.not = icmp ugt i32 %i.h, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !84

._crit_edge:                                      ; preds = %_ZL12days_in_yearl.exit, %bb.a
  %.022.lcssa = phi i32 [ 45, %bb.a ], [ %i.h, %_ZL12days_in_yearl.exit ] ; 3 uses
  %.021.lcssa = phi i32 [ 1858, %bb.a ], [ %.02154, %_ZL12days_in_yearl.exit ] ; 4 uses
  %i.j = and i32 %.021.lcssa, 3
  %i.k = icmp ne i32 %i.j, 0
  %i.l = urem i32 %.021.lcssa, 100
  %.not.i.i25 = icmp eq i32 %i.l, 0
  %or.cond.i.i26 = or i1 %.not.i.i25, %i.k
  br i1 %or.cond.i.i26, label %_ZL12days_in_yearl.exit30.split.us, label %_ZL12days_in_yearl.exit30.split

_ZL12days_in_yearl.exit30.split.us:               ; preds = %._crit_edge
  %i.m = insertelement <2 x i32> poison, i32 %.021.lcssa, i64 0
  %i.n = urem <2 x i32> %i.m, <i32 400, i32 1>
  %i.o = icmp eq <2 x i32> %i.n, zeroinitializer  ; 2 uses
  %i.p = extractelement <2 x i1> %i.o, i64 0
  %spec.select.i29.neg = select i1 %i.p, i32 -366, i32 -365
  %i.q = add i32 %spec.select.i29.neg, %.022.lcssa ; 3 uses
  %spec.select.i34.us63 = add i32 %i.q, 31
  %.not24.us64 = icmp ugt i32 %spec.select.i34.us63, %i.b
  br i1 %.not24.us64, label %.split.us, label %_ZL13days_in_monthmm.exit42.us.preheader

_ZL13days_in_monthmm.exit42.us.preheader:         ; preds = %_ZL12days_in_yearl.exit30.split.us
  %i.r = extractelement <2 x i1> %i.o, i64 0      ; 2 uses
  br label %_ZL13days_in_monthmm.exit42.us

_ZL13days_in_monthmm.exit42.us:                   ; preds = %_ZL13days_in_monthmm.exit42.us.preheader, %_ZL13days_in_monthmm.exit42.us
  %i.s = phi i1 [ %i.ad, %_ZL13days_in_monthmm.exit42.us ], [ false, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %i.t = phi i32 [ %i.ac, %_ZL13days_in_monthmm.exit42.us ], [ 31, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %.0.us66 = phi i32 [ %i.x, %_ZL13days_in_monthmm.exit42.us ], [ 1, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %.1.us65 = phi i32 [ %i.w, %_ZL13days_in_monthmm.exit42.us ], [ %i.q, %_ZL13days_in_monthmm.exit42.us.preheader ]
  %i.u = and i1 %i.r, %i.s
  %i.v = zext i1 %i.u to i32
  %spec.select.i41.us = add i32 %i.t, %.1.us65
  %i.w = add i32 %spec.select.i41.us, %i.v        ; 3 uses
  %i.x = add i32 %.0.us66, 1                      ; 4 uses
  %i.y = tail call i32 @llvm.umin.i32(i32 %i.x, i32 12)
  %i.z = icmp eq i32 %i.x, 0
  %narrow.us = select i1 %i.z, i32 1, i32 %i.y    ; 2 uses
  %spec.store.select2.i.us = zext nneg i32 %narrow.us to i64
  %i.aa = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select2.i.us
  %i.ab = getelementptr i8, ptr %i.aa, i64 -4
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !51 ; 2 uses
  %i.ad = icmp eq i32 %narrow.us, 2               ; 2 uses
  %or.cond.i.us = and i1 %i.r, %i.ad
  %i.ae = zext i1 %or.cond.i.us to i32
  %spec.select.i34.us = add i32 %i.ac, %i.w
  %i.af = add i32 %spec.select.i34.us, %i.ae
  %.not24.us = icmp ugt i32 %i.af, %i.b
  br i1 %.not24.us, label %.split.us, label %_ZL13days_in_monthmm.exit42.us, !llvm.loop !85

_ZL12days_in_yearl.exit30.split:                  ; preds = %._crit_edge
  %i.ag = add i32 %.022.lcssa, -366               ; 2 uses
  %spec.select.i344457 = add i32 %.022.lcssa, -335
  %.not244558 = icmp ugt i32 %spec.select.i344457, %i.b
  br i1 %.not244558, label %.split.us, label %_ZL13days_in_monthmm.exit42

_ZL13days_in_monthmm.exit42:                      ; preds = %_ZL12days_in_yearl.exit30.split, %_ZL13days_in_monthmm.exit42
  %i.ah = phi i1 [ %i.ar, %_ZL13days_in_monthmm.exit42 ], [ false, %_ZL12days_in_yearl.exit30.split ]
  %i.ai = phi i32 [ %i.aq, %_ZL13days_in_monthmm.exit42 ], [ 31, %_ZL12days_in_yearl.exit30.split ]
  %.060 = phi i32 [ %i.al, %_ZL13days_in_monthmm.exit42 ], [ 1, %_ZL12days_in_yearl.exit30.split ]
  %.159 = phi i32 [ %i.ak, %_ZL13days_in_monthmm.exit42 ], [ %i.ag, %_ZL12days_in_yearl.exit30.split ]
  %i.aj = zext i1 %i.ah to i32
  %spec.select.i41 = add i32 %i.ai, %.159
  %i.ak = add i32 %spec.select.i41, %i.aj         ; 3 uses
  %i.al = add i32 %.060, 1                        ; 4 uses
  %i.am = tail call i32 @llvm.umin.i32(i32 %i.al, i32 12)
  %i.an = icmp eq i32 %i.al, 0
  %narrow = select i1 %i.an, i32 1, i32 %i.am     ; 2 uses
  %spec.store.select2.i = zext nneg i32 %narrow to i64
  %i.ao = getelementptr [4 x i8], ptr @__const._ZL13days_in_monthmm.month_table, i64 %spec.store.select2.i
  %i.ap = getelementptr i8, ptr %i.ao, i64 -4
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !51 ; 2 uses
  %i.ar = icmp eq i32 %narrow, 2                  ; 2 uses
  %i.as = zext i1 %i.ar to i32
  %spec.select.i3444 = add i32 %i.aq, %i.ak
  %i.at = add i32 %spec.select.i3444, %i.as
  %.not2445 = icmp ugt i32 %i.at, %i.b
  br i1 %.not2445, label %.split.us, label %_ZL13days_in_monthmm.exit42, !llvm.loop !85

.split.us:                                        ; preds = %_ZL13days_in_monthmm.exit42, %_ZL13days_in_monthmm.exit42.us, %_ZL12days_in_yearl.exit30.split, %_ZL12days_in_yearl.exit30.split.us
  %.us-phi = phi i32 [ %i.w, %_ZL13days_in_monthmm.exit42.us ], [ %i.q, %_ZL12days_in_yearl.exit30.split.us ], [ %i.ag, %_ZL12days_in_yearl.exit30.split ], [ %i.ak, %_ZL13days_in_monthmm.exit42 ]
  %.us-phi56 = phi i32 [ %i.x, %_ZL13days_in_monthmm.exit42.us ], [ 1, %_ZL12days_in_yearl.exit30.split.us ], [ 1, %_ZL12days_in_yearl.exit30.split ], [ %i.al, %_ZL13days_in_monthmm.exit42 ]
  %i.au = add nuw i32 %i.b, 1
  %i.av = sub i32 %i.au, %.us-phi
  %i.aw = uitofp i32 %.021.lcssa to double
  %i.ax = uitofp i32 %.us-phi56 to double
  %i.ay = fmul nnan double %i.ax, 1.000000e+02
  %i.az = tail call double @llvm.fmuladd.f64(double %i.aw, double 1.000000e+04, double %i.ay)
  %i.ba = uitofp i32 %i.av to double
  %i.bb = fadd double %i.az, %i.ba
  ret double %i.bb
}

; Function Attrs: nounwind
declare i64 @lround(double noundef) local_unnamed_addr #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.floor.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree nounwind willreturn allockind("alloc,zeroed") allocsize(0,1) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #11 = { nounwind allocsize(0,1) }
attributes #12 = { nounwind willreturn memory(read) }
attributes #13 = { nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"any pointer", !4, i64 0}
!9 = !{!"p1 _ZTS6pj_ctx", !8, i64 0}
!10 = !{!"p1 omnipotent char", !8, i64 0}
!11 = !{!"p1 _ZTS8ARG_list", !8, i64 0}
!12 = !{!"p1 _ZTS8PJconsts", !8, i64 0}
!13 = !{!"p1 _ZTS13geod_geodesic", !8, i64 0}
!14 = !{!"double", !4, i64 0}
!15 = !{!"_ZTS11pj_io_units", !4, i64 0}
!16 = !{!"p1 _ZTSN5osgeo4proj4util10BaseObjectE", !8, i64 0}
!17 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !8, i64 0}
!18 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !17, i64 0}
!19 = !{!"_ZTSSt12__shared_ptrIN5osgeo4proj4util10BaseObjectELN9__gnu_cxx12_Lock_policyE2EE", !16, i64 0, !18, i64 8}
!20 = !{!"_ZTSSt10shared_ptrIN5osgeo4proj4util10BaseObjectEE", !19, i64 0}
!21 = !{!"bool", !4, i64 0}
!22 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !10, i64 0}
!23 = !{!"long", !4, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0, !23, i64 8, !4, i64 16}
!25 = !{!"p1 _ZTSN5osgeo4proj9operation15GridDescriptionE", !8, i64 0}
!26 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE17_Vector_impl_dataE", !25, i64 0, !25, i64 8, !25, i64 16}
!27 = !{!"_ZTSNSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE12_Vector_implE", !26, i64 0}
!28 = !{!"_ZTSSt12_Vector_baseIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !27, i64 0}
!29 = !{!"_ZTSSt6vectorIN5osgeo4proj9operation15GridDescriptionESaIS3_EE", !28, i64 0}
!30 = !{!"_ZTS7PJ_TYPE", !4, i64 0}
!31 = !{!"p1 _ZTS16PJCoordOperation", !8, i64 0}
!32 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE17_Vector_impl_dataE", !31, i64 0, !31, i64 8, !31, i64 16}
!33 = !{!"_ZTSNSt12_Vector_baseI16PJCoordOperationSaIS0_EE12_Vector_implE", !32, i64 0}
!34 = !{!"_ZTSSt12_Vector_baseI16PJCoordOperationSaIS0_EE", !33, i64 0}
!35 = !{!"_ZTSSt6vectorI16PJCoordOperationSaIS0_EE", !34, i64 0}
!36 = !{!"_ZTS8PJconsts", !9, i64 0, !10, i64 8, !10, i64 16, !11, i64 24, !10, i64 32, !12, i64 40, !10, i64 48, !10, i64 56, !10, i64 64, !10, i64 72, !13, i64 80, !8, i64 88, !5, i64 96, !8, i64 104, !8, i64 112, !8, i64 120, !8, i64 128, !8, i64 136, !8, i64 144, !8, i64 152, !8, i64 160, !14, i64 168, !14, i64 176, !14, i64 184, !14, i64 192, !14, i64 200, !14, i64 208, !14, i64 216, !14, i64 224, !14, i64 232, !14, i64 240, !14, i64 248, !14, i64 256, !14, i64 264, !14, i64 272, !14, i64 280, !14, i64 288, !14, i64 296, !14, i64 304, !14, i64 312, !14, i64 320, !14, i64 328, !14, i64 336, !5, i64 344, !5, i64 348, !5, i64 352, !5, i64 356, !5, i64 360, !5, i64 364, !5, i64 368, !5, i64 372, !5, i64 376, !15, i64 380, !15, i64 384, !12, i64 392, !12, i64 400, !12, i64 408, !12, i64 416, !12, i64 424, !12, i64 432, !14, i64 440, !14, i64 448, !14, i64 456, !14, i64 464, !14, i64 472, !14, i64 480, !14, i64 488, !14, i64 496, !14, i64 504, !14, i64 512, !14, i64 520, !5, i64 528, !4, i64 536, !5, i64 592, !8, i64 600, !8, i64 608, !14, i64 616, !14, i64 624, !5, i64 632, !4, i64 636, !20, i64 640, !21, i64 656, !14, i64 664, !21, i64 672, !24, i64 680, !24, i64 712, !24, i64 744, !21, i64 776, !29, i64 784, !30, i64 808, !35, i64 816, !5, i64 840, !21, i64 844, !21, i64 845, !21, i64 846, !12, i64 848}
!37 = !{!36, !15, i64 380}
!38 = !{!36, !15, i64 384}
!39 = !{!36, !8, i64 88}
!40 = !{!"_ZTSN12_GLOBAL__N_121pj_opaque_unitconvertE", !5, i64 0, !5, i64 4, !14, i64 8, !14, i64 16}
!41 = !{!40, !5, i64 0}
!42 = !{!40, !5, i64 4}
!43 = !{!14, !14, i64 0}
!44 = !{!"llvm.loop.mustprogress"}
!45 = !{!40, !14, i64 8}
!46 = !{!40, !14, i64 16}
!47 = !{!"_ZTSN12_GLOBAL__N_110TIME_UNITSE", !10, i64 0, !8, i64 8, !8, i64 16, !10, i64 24}
!48 = !{!47, !8, i64 8}
!49 = !{!4, !4, i64 0}
!50 = !{!47, !8, i64 16}
!51 = !{!5, !5, i64 0}
!52 = !{!36, !10, i64 8}
!53 = !{!36, !10, i64 16}
!54 = !{!36, !5, i64 360}
!55 = distinct !{!55, !44}
!56 = distinct !{!56, !44}
!57 = !{!36, !8, i64 136}
!58 = !{!36, !8, i64 144}
!59 = !{!36, !8, i64 120}
!60 = !{!36, !8, i64 128}
!61 = !{!36, !8, i64 104}
!62 = !{!36, !8, i64 112}
!63 = !{!36, !5, i64 364}
!64 = !{!36, !5, i64 372}
!65 = !{!36, !9, i64 0}
!66 = !{!36, !11, i64 24}
!67 = !{!"_ZTS8PJ_UNITS", !10, i64 0, !10, i64 8, !10, i64 16, !14, i64 24}
!68 = !{!67, !10, i64 0}
!69 = !{!67, !14, i64 24}
!70 = !{!67, !10, i64 16}
!71 = !{!47, !10, i64 24}
!72 = distinct !{!72, i1 true, !"_ZL10forward_3d6PJ_LPZP8PJconsts"}
!73 = distinct !{!73, !72, !"_ZL10forward_3d6PJ_LPZP8PJconsts: argument 0"}
!74 = !{!73}
!75 = distinct !{!75, i1 true, !"_ZL10reverse_3d6PJ_XYZP8PJconsts"}
!76 = distinct !{!76, !75, !"_ZL10reverse_3d6PJ_XYZP8PJconsts: argument 0"}
!77 = !{!76}
!78 = distinct !{!78, !44}
!79 = distinct !{!79, !44}
!80 = distinct !{!80, !44}
!81 = distinct !{!81, !83}
!82 = distinct !{!82, !44}
!83 = !{!"llvm.loop.unroll.disable"}
!84 = distinct !{!84, !44}
!85 = distinct !{!85, !44}
end_hunk_0
