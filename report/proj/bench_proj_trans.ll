Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/proj/original/bench_proj_trans?download=true
inline.NumInlined: 61
inline.NumDeleted: 33
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@main:bb.a

.tail199.thread:                                  ; preds = %.tail194.thread, %sub_1201, %.tail199
  %i.cc = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(10) @.str.8) #14
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.j, label %bb.l

bb.j:                                             ; preds = %.tail199.thread
  %i.ce = add nsw i32 %.0126247, 1                ; 3 uses
  %.not145 = icmp slt i32 %i.ce, %0
  br i1 %.not145, label %bb.k, label %.unreachable182

.unreachable182:                                  ; preds = %bb.j
  call fastcc void @_ZL5usagev()
  unreachable

bb.k:                                             ; preds = %bb.j
  %i.cf = sext i32 %i.ce to i64
  %i.cg = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cf
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !23
  %i.ci = call double @strtod(ptr noundef nonnull captures(none) %i.ch, ptr noundef null) #13, !inline_history !10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.l:                                             ; preds = %.tail199.thread
  %i.cj = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.l, ptr noundef nonnull dereferenceable(10) @.str.9) #14
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.cl = add nsw i32 %.0126247, 1                ; 3 uses
  %.not = icmp slt i32 %i.cl, %0
  br i1 %.not, label %bb.n, label %.unreachable181

.unreachable181:                                  ; preds = %bb.m
  call fastcc void @_ZL5usagev()
  unreachable

bb.n:                                             ; preds = %bb.m
  %i.cm = sext i32 %i.cl to i64
  %i.cn = getelementptr inbounds [8 x i8], ptr %1, i64 %i.cm
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !23
  %i.cp = call double @strtod(ptr noundef nonnull captures(none) %i.co, ptr noundef null) #13, !inline_history !10
  %i.cq = freeze double %i.cp
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

bb.o:                                             ; preds = %bb.l
  br i1 %.not284, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cr = getelementptr inbounds nuw i8, ptr %i.l, i64 1
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !22
  %i.ct = add i8 %i.cs, -48
  %or.cond = icmp ult i8 %i.ct, 10
  br i1 %or.cond, label %bb.q, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.unreachable180

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.unreachable180: ; preds = %bb.p
  call fastcc void @_ZL5usagev()
  unreachable

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cu = icmp slt i32 %.0132244, 4
  br i1 %i.cu, label %bb.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.unreachable

bb.r:                                             ; preds = %bb.q
  %i.cv = call double @strtod(ptr noundef nonnull captures(none) %i.l, ptr noundef null) #13, !inline_history !10
  %i.cw = add nsw i32 %.0132244, 1
  %i.cx = sext i32 %.0132244 to i64
  %i.cy = getelementptr inbounds [8 x i8], ptr %i.a, i64 %i.cx
  store double %i.cv, ptr %i.cy, align 8, !tbaa !25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit.unreachable: ; preds = %bb.q
  call fastcc void @_ZL5usagev()
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.g, %bb.e, %bb.c, %bb.k, %bb.r, %bb.n, %bb.i
  %.1135 = phi i32 [ %.0134243, %bb.g ], [ %.0134243, %bb.e ], [ %.0134243, %bb.c ], [ %i.cb, %bb.i ], [ %.0134243, %bb.k ], [ %.0134243, %bb.n ], [ %.0134243, %bb.r ] ; 10 uses
  %.1133 = phi i32 [ %.0132244, %bb.g ], [ %.0132244, %bb.e ], [ %.0132244, %bb.c ], [ %.0132244, %bb.i ], [ %.0132244, %bb.k ], [ %.0132244, %bb.n ], [ %i.cw, %bb.r ] ; 3 uses
  %.1131 = phi double [ %.0130245, %bb.g ], [ %.0130245, %bb.e ], [ %.0130245, %bb.c ], [ %.0130245, %bb.i ], [ %i.ci, %bb.k ], [ %.0130245, %bb.n ], [ %.0130245, %bb.r ] ; 6 uses
  %.1129 = phi double [ %.0128246, %bb.g ], [ %.0128246, %bb.e ], [ %.0128246, %bb.c ], [ %.0128246, %bb.i ], [ %.0128246, %bb.k ], [ %i.cq, %bb.n ], [ %.0128246, %bb.r ] ; 6 uses
  %.1127 = phi i32 [ %i.be, %bb.g ], [ %i.am, %bb.e ], [ %i.u, %bb.c ], [ %i.bw, %bb.i ], [ %i.ce, %bb.k ], [ %i.cl, %bb.n ], [ %.0126247, %bb.r ]
  %i.cz = add nsw i32 %.1127, 1                   ; 2 uses
  %i.da = icmp slt i32 %i.cz, %0
  br i1 %i.da, label %.lr.ph, label %._crit_edge, !llvm.loop !11

.unreachable:                                     ; preds = %bb.a, %._crit_edge
  call fastcc void @_ZL5usagev()
  unreachable

bb.s:                                             ; preds = %._crit_edge
  %i.db = invoke ptr @proj_context_create()
          to label %bb.t unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.t:                                             ; preds = %bb.s
  %i.dc = load i64, ptr %i.g, align 8, !tbaa !21
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.de = load ptr, ptr %4, align 8, !tbaa !27
  %i.df = invoke ptr @proj_create(ptr noundef %i.db, ptr noundef %i.de)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.e, %bb.c, %bb.s, %bb.w, %bb.u
  %lpad.loopexit.split-lp369 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.v:                                             ; preds = %bb.t
  %i.dg = load i64, ptr %i.c, align 8, !tbaa !21
  %i.dh = icmp eq i64 %i.dg, 0
  %i.di = load i64, ptr %i.e, align 8
  %i.dj = icmp eq i64 %i.di, 0
  %or.cond188 = select i1 %i.dh, i1 true, i1 %i.dj
  br i1 %or.cond188, label %.thread.unreachable, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dk = load ptr, ptr %2, align 8, !tbaa !27
  %i.dl = load ptr, ptr %3, align 8, !tbaa !27
  %i.dm = invoke ptr @proj_create_crs_to_crs(ptr noundef %i.db, ptr noundef %i.dk, ptr noundef %i.dl, ptr noundef null)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.thread.unreachable:                              ; preds = %bb.v
  call fastcc void @_ZL5usagev()
  unreachable

bb.x:                                             ; preds = %bb.w, %bb.u
  %.0116 = phi ptr [ %i.dm, %bb.w ], [ %i.df, %bb.u ] ; 4 uses
  %i.dn = icmp eq ptr %.0116, null
  br i1 %i.dn, label %.thread, label %bb.y

.thread:                                          ; preds = %bb.x
  call void @exit(i32 noundef 1) #15
  unreachable

bb.y:                                             ; preds = %bb.x
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #13
  %i.dp = load <2 x double>, ptr %i.a, align 16, !tbaa !25 ; 9 uses
  %i.dq = extractelement <2 x double> %i.dp, i64 1 ; 15 uses
  %i.dr = extractelement <2 x double> %i.dp, i64 0 ; 15 uses
  store <2 x double> %i.dp, ptr %6, align 16, !tbaa !22
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ds = load <2 x double>, ptr %i.do, align 16, !tbaa !25 ; 5 uses
  store <2 x double> %i.ds, ptr %.sroa.23.0..sroa_idx, align 16, !tbaa !22
  invoke void @proj_trans(ptr dead_on_unwind nonnull writable sret(%union.PJ_COORD) align 8 %5, ptr noundef nonnull %.0116, i32 noundef 1, ptr noundef nonnull byval(%union.PJ_COORD) align 8 %6)
          to label %bb.z unwind label %bb.an

bb.z:                                             ; preds = %bb.y
  %i.dt = load double, ptr %5, align 8, !tbaa !22 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dv = load double, ptr %i.du, align 8, !tbaa !22 ; 3 uses
  switch i32 %.1133, label %bb.ac [
    i32 2, label %bb.aa
    i32 3, label %bb.ab
  ]

bb.aa:                                            ; preds = %bb.z
  %i.dw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.10, double noundef %i.dr, double noundef %i.dq, double noundef %i.dt, double noundef %i.dv) ; 0 uses
  br label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !22
  %i.dz = extractelement <2 x double> %i.ds, i64 0
  %i.ea = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.11, double noundef %i.dr, double noundef %i.dq, double noundef %i.dz, double noundef %i.dt, double noundef %i.dv, double noundef %i.dy) ; 0 uses
  br label %bb.ad

bb.ac:                                            ; preds = %bb.z
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !22
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.ee = load double, ptr %i.ed, align 8, !tbaa !22
  %i.ef = extractelement <2 x double> %i.ds, i64 0
  %i.eg = extractelement <2 x double> %i.ds, i64 1
  %i.eh = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.12, double noundef %i.dr, double noundef %i.dq, double noundef %i.ef, double noundef %i.eg, double noundef %i.dt, double noundef %i.dv, double noundef %i.ec, double noundef %i.ee) ; 0 uses
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ab, %bb.ac, %bb.aa
  %i.ei = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #13
  %i.ej = icmp sgt i32 %.1135, 0                  ; 2 uses
  br i1 %i.ej, label %.lr.ph256, label %._crit_edge257

.lr.ph256:                                        ; preds = %bb.ad
  %i.ek = fcmp une double %.1131, 0.000000e+00
  %i.el = fcmp une double %.1129, 0.000000e+00    ; 2 uses
  br i1 %i.ek, label %.lr.ph256.split.us, label %.lr.ph256.split

.lr.ph256.split.us:                               ; preds = %.lr.ph256
  br i1 %i.el, label %.lr.ph256.split.us.split.us.preheader, label %.lr.ph256.split.us.split

.lr.ph256.split.us.split.us.preheader:            ; preds = %.lr.ph256.split.us
  %i.em = insertelement <2 x double> poison, double %.1131, i64 0
  %i.en = insertelement <2 x double> %i.em, double %.1129, i64 1
  br label %.lr.ph256.split.us.split.us

.lr.ph256.split.us.split.us:                      ; preds = %.lr.ph256.split.us.split.us.preheader, %.lr.ph256.split.us.split.us
  %.0114254.us.us = phi i32 [ %i.ey, %.lr.ph256.split.us.split.us ], [ 0, %.lr.ph256.split.us.split.us.preheader ]
  %.0115253.us.us = phi double [ %i.ex, %.lr.ph256.split.us.split.us ], [ 0.000000e+00, %.lr.ph256.split.us.split.us.preheader ]
  %i.eo = call i32 @rand() #13
  %i.ep = call i32 @rand() #13
  %9 = sitofp i32 %i.eo to double
  %10 = sitofp i32 %i.ep to double
  %11 = insertelement <2 x double> poison, double %9, i64 0
  %12 = insertelement <2 x double> %11, double %10, i64 1
  %i.eq = fmul nnan <2 x double> %12, splat (double 2.000000e+00)
  %i.er = fdiv <2 x double> %i.eq, splat (double f0x41DFFFFFFFC00000)
  %i.es = fadd <2 x double> %i.er, splat (double -1.000000e+00)
  %i.et = call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.en, <2 x double> %i.es, <2 x double> %i.dp) ; 3 uses
  %i.eu = extractelement <2 x double> %i.et, i64 0
  %i.ev = fadd double %.0115253.us.us, %i.eu
  %i.ew = extractelement <2 x double> %i.et, i64 1
  %i.ex = fadd double %i.ev, %i.ew                ; 2 uses
  %i.ey = add nuw nsw i32 %.0114254.us.us, 1      ; 2 uses
  %exitcond306.not = icmp eq i32 %i.ey, %.1135
  br i1 %exitcond306.not, label %._crit_edge257, label %.lr.ph256.split.us.split.us, !llvm.loop !12

.lr.ph256.split.us.split:                         ; preds = %.lr.ph256.split.us, %.lr.ph256.split.us.split
  %.0114254.us = phi i32 [ %i.fh, %.lr.ph256.split.us.split ], [ 0, %.lr.ph256.split.us ]
  %.0115253.us = phi double [ %i.fg, %.lr.ph256.split.us.split ], [ 0.000000e+00, %.lr.ph256.split.us ]
  %i.ez = call i32 @rand() #13
  %i.fa = sitofp i32 %i.ez to double
  %i.fb = fmul nnan double %i.fa, 2.000000e+00
  %i.fc = fdiv double %i.fb, f0x41DFFFFFFFC00000
  %i.fd = fadd double %i.fc, -1.000000e+00
  %i.fe = call double @llvm.fmuladd.f64(double %.1131, double %i.fd, double %i.dr) ; 2 uses
  %i.ff = fadd double %.0115253.us, %i.fe
  %i.fg = fadd double %i.ff, %i.dq                ; 2 uses
  %i.fh = add nuw nsw i32 %.0114254.us, 1         ; 2 uses
  %exitcond305.not = icmp eq i32 %i.fh, %.1135
  br i1 %exitcond305.not, label %._crit_edge257.loopexit361, label %.lr.ph256.split.us.split, !llvm.loop !12

.lr.ph256.split:                                  ; preds = %.lr.ph256
  br i1 %i.el, label %.lr.ph256.split.split.us, label %.lr.ph256.split.split.preheader

.lr.ph256.split.split.preheader:                  ; preds = %.lr.ph256.split
  %xtraiter = and i32 %.1135, 7                   ; 3 uses
  %i.fi = icmp ult i32 %.1135, 8
  br i1 %i.fi, label %.lr.ph256.split.split.epil.preheader, label %.lr.ph256.split.split.preheader.new

.lr.ph256.split.split.preheader.new:              ; preds = %.lr.ph256.split.split.preheader
  %unroll_iter = and i32 %.1135, 2147483640
  br label %.lr.ph256.split.split

.lr.ph256.split.split.us:                         ; preds = %.lr.ph256.split, %.lr.ph256.split.split.us
  %.0114254.us263 = phi i32 [ %i.fr, %.lr.ph256.split.split.us ], [ 0, %.lr.ph256.split ]
  %.0115253.us264 = phi double [ %i.fq, %.lr.ph256.split.split.us ], [ 0.000000e+00, %.lr.ph256.split ]
  %i.fj = call i32 @rand() #13
  %i.fk = sitofp i32 %i.fj to double
  %i.fl = fmul nnan double %i.fk, 2.000000e+00
  %i.fm = fdiv double %i.fl, f0x41DFFFFFFFC00000
  %i.fn = fadd double %i.fm, -1.000000e+00
  %i.fo = call double @llvm.fmuladd.f64(double %.1129, double %i.fn, double %i.dq) ; 2 uses
  %i.fp = fadd double %.0115253.us264, %i.dr
  %i.fq = fadd double %i.fp, %i.fo                ; 2 uses
  %i.fr = add nuw nsw i32 %.0114254.us263, 1      ; 2 uses
  %exitcond304.not = icmp eq i32 %i.fr, %.1135
  br i1 %exitcond304.not, label %._crit_edge257.loopexit364, label %.lr.ph256.split.split.us, !llvm.loop !12

._crit_edge257.loopexit361:                       ; preds = %.lr.ph256.split.us.split
  %i.fs = insertelement <2 x double> %i.dp, double %i.fe, i64 0
  br label %._crit_edge257

._crit_edge257.loopexit364:                       ; preds = %.lr.ph256.split.split.us
  %i.ft = insertelement <2 x double> %i.dp, double %i.fo, i64 1
  br label %._crit_edge257

._crit_edge257.loopexit367.unr-lcssa:             ; preds = %.lr.ph256.split.split
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge257, label %.lr.ph256.split.split.epil.preheader

.lr.ph256.split.split.epil.preheader:             ; preds = %._crit_edge257.loopexit367.unr-lcssa, %.lr.ph256.split.split.preheader
  %.0115253.epil.init = phi double [ 0.000000e+00, %.lr.ph256.split.split.preheader ], [ %i.gs, %._crit_edge257.loopexit367.unr-lcssa ]
  %lcmp.mod372 = icmp ne i32 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod372)
  br label %.lr.ph256.split.split.epil

.lr.ph256.split.split.epil:                       ; preds = %.lr.ph256.split.split.epil, %.lr.ph256.split.split.epil.preheader
  %.0115253.epil = phi double [ %i.fv, %.lr.ph256.split.split.epil ], [ %.0115253.epil.init, %.lr.ph256.split.split.epil.preheader ]
  %epil.iter = phi i32 [ %epil.iter.next, %.lr.ph256.split.split.epil ], [ 0, %.lr.ph256.split.split.epil.preheader ]
  %i.fu = fadd double %.0115253.epil, %i.dr
  %i.fv = fadd double %i.fu, %i.dq                ; 2 uses
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge257, label %.lr.ph256.split.split.epil, !llvm.loop !13

._crit_edge257:                                   ; preds = %._crit_edge257.loopexit367.unr-lcssa, %.lr.ph256.split.split.epil, %.lr.ph256.split.us.split.us, %._crit_edge257.loopexit364, %._crit_edge257.loopexit361, %bb.ad
  %.0115.lcssa = phi double [ 0.000000e+00, %bb.ad ], [ %i.ex, %.lr.ph256.split.us.split.us ], [ %i.fq, %._crit_edge257.loopexit364 ], [ %i.fg, %._crit_edge257.loopexit361 ], [ %i.gs, %._crit_edge257.loopexit367.unr-lcssa ], [ %i.fv, %.lr.ph256.split.split.epil ] ; 2 uses
  %i.fw = phi <2 x double> [ %i.dp, %bb.ad ], [ %i.et, %.lr.ph256.split.us.split.us ], [ %i.ft, %._crit_edge257.loopexit364 ], [ %i.fs, %._crit_edge257.loopexit361 ], [ %i.dp, %.lr.ph256.split.split.epil ], [ %i.dp, %._crit_edge257.loopexit367.unr-lcssa ] ; 2 uses
  %i.fx = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #13
  %i.fy = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #13
  br i1 %i.ej, label %.lr.ph281, label %._crit_edge282

.lr.ph281:                                        ; preds = %._crit_edge257
  %i.fz = fcmp une double %.1131, 0.000000e+00
  %i.ga = fcmp une double %.1129, 0.000000e+00
  %.sroa.14.0..sroa_idx16 = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.23.0..sroa_idx22 = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.gb = extractelement <2 x double> %i.fw, i64 0
  %i.gc = extractelement <2 x double> %i.fw, i64 1
  br label %bb.ae

.lr.ph256.split.split:                            ; preds = %.lr.ph256.split.split, %.lr.ph256.split.split.preheader.new
  %.0115253 = phi double [ 0.000000e+00, %.lr.ph256.split.split.preheader.new ], [ %i.gs, %.lr.ph256.split.split ]
  %niter = phi i32 [ 0, %.lr.ph256.split.split.preheader.new ], [ %niter.next.7, %.lr.ph256.split.split ]
  %i.gd = fadd double %.0115253, %i.dr
  %i.ge = fadd double %i.gd, %i.dq
  %i.gf = fadd double %i.ge, %i.dr
  %i.gg = fadd double %i.gf, %i.dq
  %i.gh = fadd double %i.gg, %i.dr
  %i.gi = fadd double %i.gh, %i.dq
  %i.gj = fadd double %i.gi, %i.dr
  %i.gk = fadd double %i.gj, %i.dq
  %i.gl = fadd double %i.gk, %i.dr
  %i.gm = fadd double %i.gl, %i.dq
  %i.gn = fadd double %i.gm, %i.dr
  %i.go = fadd double %i.gn, %i.dq
  %i.gp = fadd double %i.go, %i.dr
  %i.gq = fadd double %i.gp, %i.dq
  %i.gr = fadd double %i.gq, %i.dr
  %i.gs = fadd double %i.gr, %i.dq                ; 3 uses
  %niter.next.7 = add nuw nsw i32 %niter, 8       ; 2 uses
  %niter.ncmp.7 = icmp eq i32 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %._crit_edge257.loopexit367.unr-lcssa, label %.lr.ph256.split.split, !llvm.loop !12

._crit_edge282:                                   ; preds = %bb.aj, %._crit_edge257
  %.1.lcssa = phi double [ %.0115.lcssa, %._crit_edge257 ], [ %i.hi, %bb.aj ]
  %i.gt = call i64 @_ZNSt6chrono3_V212system_clock3nowEv() #13
  %i.gu = invoke ptr @proj_destroy(ptr noundef nonnull %.0116)
          to label %bb.al unwind label %bb.an     ; 0 uses

bb.ae:                                            ; preds = %.lr.ph281, %bb.aj
  %.0279 = phi i32 [ 0, %.lr.ph281 ], [ %i.hj, %bb.aj ]
  %.1278 = phi double [ %.0115.lcssa, %.lr.ph281 ], [ %i.hi, %bb.aj ]
  %.sroa.010.2277 = phi double [ %i.gb, %.lr.ph281 ], [ %.sroa.010.3, %bb.aj ]
  %.sroa.14.2276 = phi double [ %i.gc, %.lr.ph281 ], [ %.sroa.14.3, %bb.aj ]
  br i1 %i.fz, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.gv = call i32 @rand() #13
  %i.gw = sitofp i32 %i.gv to double
  %i.gx = fmul nnan double %i.gw, 2.000000e+00
  %i.gy = fdiv double %i.gx, f0x41DFFFFFFFC00000
  %i.gz = fadd double %i.gy, -1.000000e+00
  %i.ha = call double @llvm.fmuladd.f64(double %.1131, double %i.gz, double %i.dr)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sroa.010.3 = phi double [ %i.ha, %bb.af ], [ %.sroa.010.2277, %bb.ae ] ; 3 uses
  br i1 %i.ga, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.hb = call i32 @rand() #13
  %i.hc = sitofp i32 %i.hb to double
  %i.hd = fmul nnan double %i.hc, 2.000000e+00
  %i.he = fdiv double %i.hd, f0x41DFFFFFFFC00000
  %i.hf = fadd double %i.he, -1.000000e+00
  %i.hg = call double @llvm.fmuladd.f64(double %.1129, double %i.hf, double %i.dq)
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %.sroa.14.3 = phi double [ %i.hg, %bb.ah ], [ %.sroa.14.2276, %bb.ag ] ; 3 uses
  store double %.sroa.010.3, ptr %7, align 8, !tbaa !22
  store double %.sroa.14.3, ptr %.sroa.14.0..sroa_idx16, align 8, !tbaa !22
  store <2 x double> %i.ds, ptr %.sroa.23.0..sroa_idx22, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #13
  invoke void @proj_trans(ptr dead_on_unwind nonnull writable sret(%union.PJ_COORD) align 8 %8, ptr noundef nonnull %.0116, i32 noundef 1, ptr noundef nonnull byval(%union.PJ_COORD) align 8 %7)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  %i.hh = fadd double %.1278, %.sroa.010.3
  %i.hi = fadd double %i.hh, %.sroa.14.3          ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %i.hj = add nuw nsw i32 %.0279, 1               ; 2 uses
  %exitcond307.not = icmp eq i32 %i.hj, %.1135
  br i1 %exitcond307.not, label %._crit_edge282, label %bb.ae, !llvm.loop !14

bb.ak:                                            ; preds = %bb.ai
  %i.hk = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.ao

bb.al:                                            ; preds = %._crit_edge282
  %i.hl = invoke ptr @proj_context_destroy(ptr noundef %i.db)
          to label %bb.am unwind label %bb.an     ; 0 uses

bb.am:                                            ; preds = %bb.al
  %i.hm = add i64 %i.fx, %i.fy
  %.neg = sub i64 %i.ei, %i.hm
  %i.hn = add i64 %.neg, %i.gt
  %i.ho = sdiv i64 %i.hn, 1000000                 ; 2 uses
  %i.hp = trunc i64 %i.ho to i32
  %i.hq = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.hp) ; 0 uses
  %i.hr = sitofp i32 %.1135 to double
  %i.hs = fmul nnan double %i.hr, 1.000000e-03
  %i.ht = sitofp i64 %i.ho to double
  %i.hu = fdiv double %i.hs, %i.ht
  %i.hv = call double @llvm.fmuladd.f64(double %.1.lcssa, double 1.000000e-300, double %i.hu)
  %i.hw = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.14, double noundef %i.hv) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.hx = load ptr, ptr %4, align 8, !tbaa !27    ; 2 uses
  %i.hy = icmp eq ptr %i.hx, %i.f
  br i1 %i.hy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

end_hunk_0
