Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/rc_quadratic?download=true
inline.NumInlined: 99
inline.NumDeleted: 3
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 9
begin_hunk_0_@RCModelEstimator:bb.a
  %i.c = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %index ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %wide.load = load <4 x i32>, ptr %i.c, align 4, !tbaa !9
  %wide.load164 = load <4 x i32>, ptr %i.d, align 4, !tbaa !9
  %i.e = icmp ne <4 x i32> %wide.load, zeroinitializer
  %i.f = icmp ne <4 x i32> %wide.load164, zeroinitializer
  %i.g = sext <4 x i1> %i.e to <4 x i32>
  %i.h = sext <4 x i1> %i.f to <4 x i32>
  %i.i = add <4 x i32> %vec.phi, %i.g             ; 2 uses
  %i.j = add <4 x i32> %vec.phi163, %i.h          ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.k = icmp eq i64 %index.next, %n.vec
  br i1 %i.k, label %middle.block, label %vector.body, !llvm.loop !305

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <4 x i32> %i.j, %i.i
  %i.l = tail call i32 @llvm.vector.reduce.add.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph113, label %.lr.ph.preheader167

.lr.ph.preheader167:                              ; preds = %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.098108.ph = phi i32 [ %1, %.lr.ph.preheader ], [ %i.l, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader167, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %.lr.ph ], [ %indvars.iv.ph, %.lr.ph.preheader167 ] ; 2 uses
  %.098108 = phi i32 [ %spec.select, %.lr.ph ], [ %.098108.ph, %.lr.ph.preheader167 ]
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv
  %i.n = load i32, ptr %i.m, align 4, !tbaa !9
  %.not105 = icmp ne i32 %i.n, 0
  %i.o = sext i1 %.not105 to i32
  %spec.select = add nsw i32 %.098108, %i.o       ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph113, label %.lr.ph, !llvm.loop !306

.preheader107.thread:                             ; preds = %bb.a
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 1296
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, i8 0, i64 16, i1 false), !tbaa !152
  br label %._crit_edge118.thread

.lr.ph113:                                        ; preds = %.lr.ph, %middle.block
  %spec.select.lcssa = phi i32 [ %i.l, %middle.block ], [ %spec.select, %.lr.ph ] ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 1296 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 624 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.q, i8 0, i64 16, i1 false), !tbaa !152
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.s = icmp ult i32 %1, 4
  br i1 %i.s, label %.epil.preheader, label %.lr.ph113.new

.lr.ph113.new:                                    ; preds = %.lr.ph113
  %unroll_iter = and i64 %wide.trip.count, 2147483644
  br label %bb.e

.lr.ph117.unr-lcssa:                              ; preds = %bb.m
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph117, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph117.unr-lcssa, %.lr.ph113
  %indvars.iv136.epil.init = phi i64 [ 0, %.lr.ph113 ], [ %indvars.iv.next137.3, %.lr.ph117.unr-lcssa ]
  %.094111.epil.init = phi double [ 0.000000e+00, %.lr.ph113 ], [ %.195.3, %.lr.ph117.unr-lcssa ]
  %lcmp.mod172 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod172)
  br label %bb.b

bb.b:                                             ; preds = %bb.d, %.epil.preheader
  %indvars.iv136.epil = phi i64 [ %indvars.iv136.epil.init, %.epil.preheader ], [ %indvars.iv.next137.epil, %bb.d ] ; 3 uses
  %.094111.epil = phi double [ %.094111.epil.init, %.epil.preheader ], [ %.195.epil, %bb.d ]
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.d ]
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv136.epil
  %i.u = load i32, ptr %i.t, align 4, !tbaa !9
  %.not104.epil = icmp eq i32 %i.u, 0
  br i1 %.not104.epil, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv136.epil
  %i.w = load double, ptr %i.v, align 8, !tbaa !152
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.195.epil = phi double [ %.094111.epil, %bb.b ], [ %i.w, %bb.c ] ; 2 uses
  %indvars.iv.next137.epil = add nuw nsw i64 %indvars.iv136.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %.lr.ph117, label %bb.b, !llvm.loop !307

.lr.ph117:                                        ; preds = %bb.d, %.lr.ph117.unr-lcssa
  %.195.lcssa = phi double [ %.195.3, %.lr.ph117.unr-lcssa ], [ %.195.epil, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 792
  %i.z = sitofp i32 %spec.select.lcssa to double
  %wide.trip.count144 = zext nneg i32 %1 to i64
  br label %._crit_edge151

bb.e:                                             ; preds = %bb.m, %.lr.ph113.new
  %indvars.iv136 = phi i64 [ 0, %.lr.ph113.new ], [ %indvars.iv.next137.3, %bb.m ] ; 6 uses
  %.094111 = phi double [ 0.000000e+00, %.lr.ph113.new ], [ %.195.3, %bb.m ]
  %niter = phi i64 [ 0, %.lr.ph113.new ], [ %niter.next.3, %bb.m ]
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv136
  %i.ab = load i32, ptr %i.aa, align 4, !tbaa !9
  %.not104 = icmp eq i32 %i.ab, 0
  br i1 %.not104, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv136
  %i.ad = load double, ptr %i.ac, align 8, !tbaa !152
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %.195 = phi double [ %.094111, %bb.e ], [ %i.ad, %bb.f ]
  %indvars.iv.next137 = or disjoint i64 %indvars.iv136, 1 ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next137
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !9
  %.not104.1 = icmp eq i32 %i.af, 0
  br i1 %.not104.1, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next137
  %i.ah = load double, ptr %i.ag, align 8, !tbaa !152
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.195.1 = phi double [ %.195, %bb.g ], [ %i.ah, %bb.h ]
  %indvars.iv.next137.1 = or disjoint i64 %indvars.iv136, 2 ; 2 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next137.1
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !9
  %.not104.2 = icmp eq i32 %i.aj, 0
  br i1 %.not104.2, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next137.1
  %i.al = load double, ptr %i.ak, align 8, !tbaa !152
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.195.2 = phi double [ %.195.1, %bb.i ], [ %i.al, %bb.j ]
  %indvars.iv.next137.2 = or disjoint i64 %indvars.iv136, 3 ; 2 uses
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv.next137.2
  %i.an = load i32, ptr %i.am, align 4, !tbaa !9
  %.not104.3 = icmp eq i32 %i.an, 0
  br i1 %.not104.3, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next137.2
  %i.ap = load double, ptr %i.ao, align 8, !tbaa !152
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.195.3 = phi double [ %.195.2, %bb.k ], [ %i.ap, %bb.l ] ; 3 uses
  %indvars.iv.next137.3 = add nuw nsw i64 %indvars.iv136, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.lr.ph117.unr-lcssa, label %bb.e, !llvm.loop !308

._crit_edge151:                                   ; preds = %.lr.ph117, %bb.o
  %i.aq = phi double [ 0.000000e+00, %.lr.ph117 ], [ %i.bc, %bb.o ] ; 2 uses
  %indvars.iv141 = phi i64 [ 0, %.lr.ph117 ], [ %indvars.iv.next142, %bb.o ] ; 4 uses
  %.0116 = phi i32 [ 0, %.lr.ph117 ], [ %.1, %bb.o ]
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv141
  %i.as = load double, ptr %i.ar, align 8, !tbaa !152 ; 2 uses
  %i.at = fcmp une double %i.as, %.195.lcssa
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv141
  %i.av = load i32, ptr %i.au, align 4, !tbaa !9  ; 2 uses
  %.not102 = icmp eq i32 %i.av, 0
  %i.aw = and i1 %i.at, %.not102
  %.1 = select i1 %i.aw, i32 1, i32 %.0116        ; 2 uses
  %.not103 = icmp eq i32 %i.av, 0
  br i1 %.not103, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge151
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %indvars.iv141
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !152
  %i.az = fmul double %i.as, %i.ay
  %i.ba = fdiv double %i.az, %i.z
  %i.bb = fadd double %i.aq, %i.ba                ; 2 uses
  store double %i.bb, ptr %i.q, align 8, !tbaa !244
  br label %bb.o

bb.o:                                             ; preds = %._crit_edge151, %bb.n
  %i.bc = phi double [ %i.aq, %._crit_edge151 ], [ %i.bb, %bb.n ] ; 2 uses
  %indvars.iv.next142 = add nuw nsw i64 %indvars.iv141, 1 ; 2 uses
  %exitcond145.not = icmp eq i64 %indvars.iv.next142, %wide.trip.count144
  br i1 %exitcond145.not, label %._crit_edge118, label %._crit_edge151, !llvm.loop !309

._crit_edge118:                                   ; preds = %bb.o
  %i.bd = icmp ne i32 %.1, 0
  %i.be = icmp sgt i32 %spec.select.lcssa, 0
  %or.cond = select i1 %i.be, i1 %i.bd, i1 false
  %i.bf = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.bc, i64 0
  br i1 %or.cond, label %.lr.ph127, label %._crit_edge118.thread

.lr.ph127:                                        ; preds = %._crit_edge118
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 792
  %wide.trip.count149 = zext nneg i32 %1 to i64
  br label %bb.p

bb.p:                                             ; preds = %.lr.ph127, %bb.r
  %indvars.iv146 = phi i64 [ 0, %.lr.ph127 ], [ %indvars.iv.next147, %bb.r ] ; 4 uses
  %.088123.a = phi double [ 0.000000e+00, %.lr.ph127 ], [ %.189, %bb.r ] ; 3 uses
  %.090122.a = phi double [ 0.000000e+00, %.lr.ph127 ], [ %.191, %bb.r ]
  %.092121.a = phi double [ 0.000000e+00, %.lr.ph127 ], [ %.193.a, %bb.r ] ; 2 uses
  %.092121 = phi double [ 0.000000e+00, %.lr.ph127 ], [ %.193, %bb.r ] ; 3 uses
  %i.bi = phi <2 x double> [ zeroinitializer, %.lr.ph127 ], [ %i.bx, %bb.r ] ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %2, i64 %indvars.iv146
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !9
  %.not101 = icmp eq i32 %i.bk, 0
  %3 = insertelement <2 x double> poison, double %.088123.a, i64 0
  %4 = insertelement <2 x double> %3, double %.092121, i64 1
  br i1 %.not101, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.bl = fadd double %.092121, 1.000000e+00      ; 2 uses
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %indvars.iv146
  %i.bn = load double, ptr %i.bm, align 8, !tbaa !152 ; 4 uses
  %i.bo = fmul double %i.bn, %i.bn
  %i.bp = insertelement <2 x double> poison, double %i.bn, i64 0
  %i.bq = insertelement <2 x double> %i.bp, double %i.bo, i64 1
  %i.br = fdiv <2 x double> splat (double 1.000000e+00), %i.bq ; 2 uses
  %i.bs = extractelement <2 x double> %i.br, i64 0
  %i.bt = fadd double %.092121.a, %i.bs           ; 2 uses
  %i.bu = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %indvars.iv146
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !152 ; 2 uses
  %5 = tail call double @llvm.fmuladd.f64(double %i.bn, double %i.bv, double %.088123.a) ; 2 uses
  %6 = shufflevector <2 x double> %i.br, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %7 = insertelement <2 x double> %6, double %i.bv, i64 1
  %8 = fadd <2 x double> %i.bi, %7
  %i.bw = insertelement <2 x double> poison, double %5, i64 0
  %9 = insertelement <2 x double> %i.bw, double %i.bl, i64 1
  br label %bb.r

bb.r:                                             ; preds = %bb.p, %bb.q
  %.193 = phi double [ %.092121, %bb.p ], [ %i.bl, %bb.q ] ; 3 uses
  %.193.a = phi double [ %.092121.a, %bb.p ], [ %i.bt, %bb.q ] ; 3 uses
  %.191 = phi double [ %.090122.a, %bb.p ], [ %i.bt, %bb.q ] ; 2 uses
  %.189 = phi double [ %.088123.a, %bb.p ], [ %5, %bb.q ] ; 2 uses
  %i.bx = phi <2 x double> [ %i.bi, %bb.p ], [ %8, %bb.q ] ; 4 uses
  %i.by = phi <2 x double> [ %4, %bb.p ], [ %9, %bb.q ] ; 2 uses
  %indvars.iv.next147 = add nuw nsw i64 %indvars.iv146, 1 ; 2 uses
  %exitcond150.not = icmp eq i64 %indvars.iv.next147, %wide.trip.count149
  br i1 %exitcond150.not, label %._crit_edge128, label %bb.p, !llvm.loop !310

._crit_edge128:                                   ; preds = %bb.r
  %i.bz = fneg double %.191                       ; 2 uses
  %i.ca = fmul double %.193.a, %i.bz
  %i.cb = extractelement <2 x double> %i.bx, i64 0
  %i.cc = tail call double @llvm.fmuladd.f64(double %.193, double %i.cb, double %i.ca) ; 2 uses
  %i.cd = tail call double @llvm.fabs.f64(double %i.cc)
  %i.ce = fcmp ogt double %i.cd, f0x3EB0C6F7A0B5ED8D
  br i1 %i.ce, label %bb.s, label %bb.t

bb.s:                                             ; preds = %._crit_edge128
  %i.cf = fneg double %.193.a
  %i.cg = shufflevector <2 x double> %i.bx, <2 x double> %i.by, <2 x i32> <i32 1, i32 2>
  %i.ch = insertelement <2 x double> poison, double %i.cf, i64 0
  %i.ci = insertelement <2 x double> %i.ch, double %i.bz, i64 1
  %i.cj = fmul <2 x double> %i.cg, %i.ci
  %i.ck = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.bx, <2 x double> %i.by, <2 x double> %i.cj)
  %i.cl = insertelement <2 x double> poison, double %i.cc, i64 0
  %i.cm = shufflevector <2 x double> %i.cl, <2 x double> poison, <2 x i32> zeroinitializer
  %i.cn = fdiv <2 x double> %i.ck, %i.cm          ; 2 uses
  store <2 x double> %i.cn, ptr %i.q, align 8, !tbaa !152
  br label %._crit_edge118.thread

bb.t:                                             ; preds = %._crit_edge128
  %i.co = fdiv double %.189, %.193
  %i.cp = insertelement <2 x double> <double poison, double 0.000000e+00>, double %i.co, i64 0 ; 2 uses
  store <2 x double> %i.cp, ptr %i.q, align 8, !tbaa !152
  br label %._crit_edge118.thread

._crit_edge118.thread:                            ; preds = %.preheader107.thread, %bb.s, %bb.t, %._crit_edge118
  %i.cq = phi <2 x double> [ %i.cn, %bb.s ], [ %i.cp, %bb.t ], [ %i.bf, %._crit_edge118 ], [ zeroinitializer, %.preheader107.thread ]
  %i.cr = load ptr, ptr @img, align 8, !tbaa !119 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 20
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !193
  %i.cu = icmp eq i32 %i.ct, 0
  br i1 %i.cu, label %bb.v, label %bb.u

bb.u:                                             ; preds = %._crit_edge118.thread
  %i.cv = load ptr, ptr @input, align 8, !tbaa !119
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 5136
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !166
  %i.cy = icmp eq i32 %i.cx, 1
  br i1 %i.cy, label %bb.v, label %bb.x

bb.v:                                             ; preds = %bb.u, %._crit_edge118.thread
  %i.cz = load i32, ptr %i.cr, align 8, !tbaa !201
  %i.da = load i32, ptr @start_frame_no_in_this_IGOP, align 4, !tbaa !9
  %.not = icmp eq i32 %i.cz, %i.da
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 1312
  store <2 x double> %i.cq, ptr %i.db, align 8, !tbaa !152
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %bb.u
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #11

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @updateMADModel(ptr nofree noundef captures(none) %0) local_unnamed_addr #12 !guid !314 {
bb.a:
  %i.a = load ptr, ptr @generic_RC, align 8, !tbaa !119 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.c = load i32, ptr %i.b, align 4, !tbaa !181  ; 3 uses
  %i.d = icmp sgt i32 %i.c, 0
  br i1 %i.d, label %bb.b, label %bb.r

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr @img, align 8, !tbaa !119  ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 15404
  %i.g = load i32, ptr %i.f, align 4, !tbaa !192
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 15352
  %i.i = load i32, ptr %i.h, align 8, !tbaa !138
  %i.j = icmp eq i32 %i.g, %i.i                   ; 2 uses
  br i1 %i.j, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1388
  %i.l = load i32, ptr %i.k, align 4, !tbaa !174
  %i.m = mul nsw i32 %i.l, %i.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.o = load i32, ptr %i.n, align 8, !tbaa !242
  %i.p = add nsw i32 %i.m, %i.o
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c
  %.0 = phi i32 [ %i.p, %bb.c ], [ %i.c, %bb.b ]
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 5 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.u = load double, ptr %i.t, align 8, !tbaa !152 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 272
  store double %i.u, ptr %i.v, align 8, !tbaa !152
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 440
  store double %i.u, ptr %i.w, align 8, !tbaa !152
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 600
  %i.y = load double, ptr %i.x, align 8, !tbaa !152
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 608
  store double %i.y, ptr %i.z, align 8, !tbaa !152
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.ad = load <2 x double>, ptr %i.ac, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.ad, ptr %i.aa, align 8, !tbaa !152
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 424
  store <2 x double> %i.ad, ptr %i.ae, align 8, !tbaa !152
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 584
  %i.ag = load <2 x double>, ptr %i.af, align 8, !tbaa !152
  store <2 x double> %i.ag, ptr %i.ab, align 8, !tbaa !152
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 576
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 232
  %i.ak = load <2 x double>, ptr %i.aj, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.ak, ptr %i.ah, align 8, !tbaa !152
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 408
  store <2 x double> %i.ak, ptr %i.al, align 8, !tbaa !152
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 568
  %i.an = load <2 x double>, ptr %i.am, align 8, !tbaa !152
  store <2 x double> %i.an, ptr %i.ai, align 8, !tbaa !152
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 216
  %i.ar = load <2 x double>, ptr %i.aq, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.ar, ptr %i.ao, align 8, !tbaa !152
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 392
  store <2 x double> %i.ar, ptr %i.as, align 8, !tbaa !152
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 552
  %i.au = load <2 x double>, ptr %i.at, align 8, !tbaa !152
  store <2 x double> %i.au, ptr %i.ap, align 8, !tbaa !152
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 544
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ay = load <2 x double>, ptr %i.ax, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.ay, ptr %i.av, align 8, !tbaa !152
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 376
  store <2 x double> %i.ay, ptr %i.az, align 8, !tbaa !152
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.bb = load <2 x double>, ptr %i.ba, align 8, !tbaa !152
  store <2 x double> %i.bb, ptr %i.aw, align 8, !tbaa !152
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 528
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bf = load <2 x double>, ptr %i.be, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.bf, ptr %i.bc, align 8, !tbaa !152
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 360
  store <2 x double> %i.bf, ptr %i.bg, align 8, !tbaa !152
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 520
  %i.bi = load <2 x double>, ptr %i.bh, align 8, !tbaa !152
  store <2 x double> %i.bi, ptr %i.bd, align 8, !tbaa !152
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bm = load <2 x double>, ptr %i.bl, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.bm, ptr %i.bj, align 8, !tbaa !152
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 344
  store <2 x double> %i.bm, ptr %i.bn, align 8, !tbaa !152
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 504
  %i.bp = load <2 x double>, ptr %i.bo, align 8, !tbaa !152
  store <2 x double> %i.bp, ptr %i.bk, align 8, !tbaa !152
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bt = load <2 x double>, ptr %i.bs, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.bt, ptr %i.bq, align 8, !tbaa !152
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 328
  store <2 x double> %i.bt, ptr %i.bu, align 8, !tbaa !152
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.bw = load <2 x double>, ptr %i.bv, align 8, !tbaa !152
  store <2 x double> %i.bw, ptr %i.br, align 8, !tbaa !152
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ca = load <2 x double>, ptr %i.bz, align 8, !tbaa !152 ; 2 uses
  store <2 x double> %i.ca, ptr %i.bx, align 8, !tbaa !152
  %i.cb = getelementptr inbounds nuw i8, ptr %0, i64 312
  store <2 x double> %i.ca, ptr %i.cb, align 8, !tbaa !152
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.cd = load <2 x double>, ptr %i.cc, align 8, !tbaa !152
  store <2 x double> %i.cd, ptr %i.by, align 8, !tbaa !152
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.cg = load <2 x double>, ptr %i.q, align 8, !tbaa !152 ; 3 uses
  store <2 x double> %i.cg, ptr %i.ce, align 8, !tbaa !152
  %i.ch = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.ci = extractelement <2 x double> %i.cg, i64 0
  store <2 x double> %i.cg, ptr %i.ch, align 8, !tbaa !152
  %i.cj = load <2 x double>, ptr %i.s, align 8, !tbaa !152
  store <2 x double> %i.cj, ptr %i.cf, align 8, !tbaa !152
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1400
  %i.cl = load double, ptr %i.ck, align 8, !tbaa !146 ; 5 uses
  store double %i.cl, ptr %i.q, align 8, !tbaa !152
  store double %i.cl, ptr %i.r, align 8, !tbaa !152
  br i1 %i.j, label %bb.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.cm = load ptr, ptr @input, align 8, !tbaa !119 ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 4704
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !194
  %i.cp = icmp eq i32 %i.co, 2
  br i1 %i.cp, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 4708
  %i.cr = load i32, ptr %i.cq, align 4, !tbaa !195
  %.not = icmp eq i32 %i.cr, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.cs = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !190
  %i.cu = icmp eq i32 %i.ct, 1
  br i1 %i.cu, label %.sink.split, label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  br label %.sink.split

.sink.split:                                      ; preds = %bb.g, %bb.h
end_hunk_0
