Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/lda?download=true
inline.NumInlined: 969
inline.NumDeleted: 337
loop-unroll.NumRuntimeUnrolled: 23
loop-unroll.NumUnrolled: 23
begin_hunk_0_@_ZN2cv23EigenvalueDecomposition7computeEv:bb.a
  %i.co = sub i64 %i.cn, %i.cj
  %diff.check56 = icmp ugt i64 %i.co, -32
  %or.cond70 = select i1 %min.iters.check54, i1 true, i1 %diff.check56
  br i1 %or.cond70, label %scalar.ph53.preheader, label %vector.body59

vector.body59:                                    ; preds = %.preheader.us, %vector.body59
  %index60 = phi i64 [ %index.next63, %vector.body59 ], [ 0, %.preheader.us ] ; 3 uses
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %index60 ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %wide.load61 = load <2 x double>, ptr %i.cp, align 8, !tbaa !52
  %wide.load62 = load <2 x double>, ptr %i.cq, align 8, !tbaa !52
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %index60 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store <2 x double> %wide.load61, ptr %i.cr, align 8, !tbaa !52
  store <2 x double> %wide.load62, ptr %i.cs, align 8, !tbaa !52
  %index.next63 = add nuw i64 %index60, 4         ; 2 uses
  %i.ct = icmp eq i64 %index.next63, %n.vec58
  br i1 %i.ct, label %middle.block64, label %vector.body59, !llvm.loop !320

middle.block64:                                   ; preds = %vector.body59
  br i1 %cmp.n65, label %._crit_edge18.split.us.us, label %scalar.ph53.preheader

scalar.ph53.preheader:                            ; preds = %.preheader.us, %middle.block64
  %indvars.iv36.ph = phi i64 [ 0, %.preheader.us ], [ %n.vec58, %middle.block64 ] ; 3 uses
  br i1 %lcmp.mod82.not, label %scalar.ph53.prol.loopexit, label %scalar.ph53.prol

scalar.ph53.prol:                                 ; preds = %scalar.ph53.preheader, %scalar.ph53.prol
  %indvars.iv36.prol = phi i64 [ %indvars.iv.next37.prol, %scalar.ph53.prol ], [ %indvars.iv36.ph, %scalar.ph53.preheader ] ; 3 uses
  %prol.iter83 = phi i64 [ %prol.iter83.next, %scalar.ph53.prol ], [ 0, %scalar.ph53.preheader ]
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv36.prol
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !52
  %i.cw = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv36.prol
  store double %i.cv, ptr %i.cw, align 8, !tbaa !52
  %indvars.iv.next37.prol = add nuw nsw i64 %indvars.iv36.prol, 1 ; 2 uses
  %prol.iter83.next = add i64 %prol.iter83, 1     ; 2 uses
  %prol.iter83.cmp.not = icmp eq i64 %prol.iter83.next, %xtraiter81
  br i1 %prol.iter83.cmp.not, label %scalar.ph53.prol.loopexit, label %scalar.ph53.prol, !llvm.loop !321

scalar.ph53.prol.loopexit:                        ; preds = %scalar.ph53.prol, %scalar.ph53.preheader
  %indvars.iv36.unr = phi i64 [ %indvars.iv36.ph, %scalar.ph53.preheader ], [ %indvars.iv.next37.prol, %scalar.ph53.prol ]
  %i.cx = sub nsw i64 %indvars.iv36.ph, %wide.trip.count44
  %i.cy = icmp ugt i64 %i.cx, -4
  br i1 %i.cy, label %._crit_edge18.split.us.us, label %scalar.ph53

scalar.ph53:                                      ; preds = %scalar.ph53.prol.loopexit, %scalar.ph53
  %indvars.iv36 = phi i64 [ %indvars.iv.next37.3, %scalar.ph53 ], [ %indvars.iv36.unr, %scalar.ph53.prol.loopexit ] ; 6 uses
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv36
  %i.da = load double, ptr %i.cz, align 8, !tbaa !52
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv36
  store double %i.da, ptr %i.db, align 8, !tbaa !52
  %indvars.iv.next37 = add nuw nsw i64 %indvars.iv36, 1 ; 2 uses
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next37
  %i.dd = load double, ptr %i.dc, align 8, !tbaa !52
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.next37
  store double %i.dd, ptr %i.de, align 8, !tbaa !52
  %indvars.iv.next37.1 = add nuw nsw i64 %indvars.iv36, 2 ; 2 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next37.1
  %i.dg = load double, ptr %i.df, align 8, !tbaa !52
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.next37.1
  store double %i.dg, ptr %i.dh, align 8, !tbaa !52
  %indvars.iv.next37.2 = add nuw nsw i64 %indvars.iv36, 3 ; 2 uses
  %i.di = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %indvars.iv.next37.2
  %i.dj = load double, ptr %i.di, align 8, !tbaa !52
  %i.dk = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %indvars.iv.next37.2
  store double %i.dj, ptr %i.dk, align 8, !tbaa !52
  %indvars.iv.next37.3 = add nuw nsw i64 %indvars.iv36, 4 ; 2 uses
  %exitcond40.not.3 = icmp eq i64 %indvars.iv.next37.3, %wide.trip.count44
  br i1 %exitcond40.not.3, label %._crit_edge18.split.us.us, label %scalar.ph53, !llvm.loop !322

._crit_edge18.split.us.us:                        ; preds = %scalar.ph53.prol.loopexit, %scalar.ph53, %middle.block64
  %indvars.iv.next42 = add nuw nsw i64 %indvars.iv41, 1 ; 2 uses
  %exitcond45.not = icmp eq i64 %indvars.iv.next42, %wide.trip.count44
  br i1 %exitcond45.not, label %._crit_edge20.split, label %.preheader.us, !llvm.loop !323

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !52
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv
  store double %i.dm, ptr %i.dn, align 8, !tbaa !52
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next
  %i.dp = load double, ptr %i.do, align 8, !tbaa !52
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next
  store double %i.dp, ptr %i.dq, align 8, !tbaa !52
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next.1
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !52
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.1
  store double %i.ds, ptr %i.dt, align 8, !tbaa !52
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %indvars.iv.next.2
  %i.dv = load double, ptr %i.du, align 8, !tbaa !52
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.bl, i64 %indvars.iv.next.2
  store double %i.dv, ptr %i.dw, align 8, !tbaa !52
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !324

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge18.split
  %indvars.iv31 = phi i64 [ %indvars.iv.next32, %._crit_edge18.split ], [ 0, %.preheader.preheader ] ; 7 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %indvars.iv31
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !43 ; 5 uses
  br i1 %i.ck, label %.epil.preheader, label %.preheader.new

._crit_edge20.split:                              ; preds = %._crit_edge18.split, %._crit_edge18.split.us.us, %._crit_edge
  tail call void @_ZN2cv23EigenvalueDecomposition7releaseEv(ptr noundef nonnull align 8 dereferenceable(464) %0)
  ret void

._crit_edge18.split.unr-lcssa:                    ; preds = %.preheader.new
  br i1 %lcmp.mod77.not, label %._crit_edge18.split, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge18.split.unr-lcssa, %.preheader
  %indvars.iv26.epil.init = phi i64 [ 0, %.preheader ], [ %indvars.iv.next27.3, %._crit_edge18.split.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod78)
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.epil.preheader
  %indvars.iv26.epil = phi i64 [ %indvars.iv26.epil.init, %.epil.preheader ], [ %indvars.iv.next27.epil, %bb.b ] ; 3 uses
  %epil.iter76 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter76.next, %bb.b ]
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv26.epil
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !52
  %i.eb = load i64, ptr %i.ce, align 8
  %i.ec = mul i64 %i.eb, %indvars.iv31
  %.sink.i.epil = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ec
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.epil, i64 %indvars.iv26.epil
  store double %i.ea, ptr %i.ed, align 8, !tbaa !52
  %indvars.iv.next27.epil = add nuw nsw i64 %indvars.iv26.epil, 1
  %epil.iter76.next = add i64 %epil.iter76, 1     ; 2 uses
  %epil.iter76.cmp.not = icmp eq i64 %epil.iter76.next, %xtraiter75
  br i1 %epil.iter76.cmp.not, label %._crit_edge18.split, label %bb.b, !llvm.loop !325

._crit_edge18.split:                              ; preds = %bb.b, %._crit_edge18.split.unr-lcssa
  %indvars.iv.next32 = add nuw nsw i64 %indvars.iv31, 1 ; 2 uses
  %exitcond35.not = icmp eq i64 %indvars.iv.next32, %wide.trip.count44
  br i1 %exitcond35.not, label %._crit_edge20.split, label %.preheader, !llvm.loop !323

.preheader.new:                                   ; preds = %.preheader, %.preheader.new
  %indvars.iv26 = phi i64 [ %indvars.iv.next27.3, %.preheader.new ], [ 0, %.preheader ] ; 6 uses
  %niter80 = phi i64 [ %niter80.next.3, %.preheader.new ], [ 0, %.preheader ]
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv26
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !52
  %i.eg = load i64, ptr %i.ce, align 8
  %i.eh = mul i64 %i.eg, %indvars.iv31
  %.sink.i = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.eh
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %.sink.i, i64 %indvars.iv26
  store double %i.ef, ptr %i.ei, align 8, !tbaa !52
  %indvars.iv.next27 = or disjoint i64 %indvars.iv26, 1 ; 2 uses
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv.next27
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !52
  %i.el = load i64, ptr %i.ce, align 8
  %i.em = mul i64 %i.el, %indvars.iv31
  %.sink.i.1 = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.em
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.1, i64 %indvars.iv.next27
  store double %i.ek, ptr %i.en, align 8, !tbaa !52
  %indvars.iv.next27.1 = or disjoint i64 %indvars.iv26, 2 ; 2 uses
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv.next27.1
  %i.ep = load double, ptr %i.eo, align 8, !tbaa !52
  %i.eq = load i64, ptr %i.ce, align 8
  %i.er = mul i64 %i.eq, %indvars.iv31
  %.sink.i.2 = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.er
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.2, i64 %indvars.iv.next27.1
  store double %i.ep, ptr %i.es, align 8, !tbaa !52
  %indvars.iv.next27.2 = or disjoint i64 %indvars.iv26, 3 ; 2 uses
  %i.et = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv.next27.2
  %i.eu = load double, ptr %i.et, align 8, !tbaa !52
  %i.ev = load i64, ptr %i.ce, align 8
  %i.ew = mul i64 %i.ev, %indvars.iv31
  %.sink.i.3 = getelementptr inbounds nuw i8, ptr %i.ci, i64 %i.ew
  %i.ex = getelementptr inbounds nuw [8 x i8], ptr %.sink.i.3, i64 %indvars.iv.next27.2
  store double %i.eu, ptr %i.ex, align 8, !tbaa !52
  %indvars.iv.next27.3 = add nuw nsw i64 %indvars.iv26, 4 ; 2 uses
  %niter80.next.3 = add i64 %niter80, 4           ; 2 uses
  %niter80.ncmp.3 = icmp eq i64 %niter80.next.3, %unroll_iter79
  br i1 %niter80.ncmp.3, label %._crit_edge18.split.unr-lcssa, label %.preheader.new, !llvm.loop !326
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #8

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #8

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv23EigenvalueDecomposition6orthesEv(ptr noundef nonnull align 8 dereferenceable(464) %0) local_unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = load i32, ptr %0, align 8, !tbaa !41     ; 14 uses
  %i.b = add i32 %i.a, -1                         ; 3 uses
  %i.c = icmp sgt i32 %i.a, 2                     ; 2 uses
  br i1 %i.c, label %.preheader167.lr.ph, label %.preheader160

.preheader167.lr.ph:                              ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.e = load ptr, ptr %i.d, align 8              ; 19 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.g = load ptr, ptr %i.f, align 8              ; 23 uses
  %i.h = zext nneg i32 %i.a to i64                ; 3 uses
  %i.i = add nsw i64 %i.h, -1                     ; 12 uses
  %wide.trip.count264 = zext nneg i32 %i.b to i64
  %wide.trip.count = zext nneg i32 %i.a to i64    ; 9 uses
  %wide.trip.count248 = zext nneg i32 %i.a to i64 ; 2 uses
  %wide.trip.count261 = zext nneg i32 %i.a to i64 ; 2 uses
  %i.j = shl nuw nsw i64 %wide.trip.count, 3      ; 2 uses
  %scevgep = getelementptr i8, ptr %i.g, i64 %i.j
  %i.k = add nsw i64 %wide.trip.count, -2         ; 2 uses
  %i.l = getelementptr inbounds [8 x i8], ptr %i.e, i64 %i.i
  %i.m = getelementptr inbounds [8 x i8], ptr %i.g, i64 %i.i
  %indvars.iv.next235.prol = add nsw i64 %i.h, -2
  %i.n = add nsw i64 %wide.trip.count, -1
  br label %.preheader167

.preheader167:                                    ; preds = %.preheader167.lr.ph, %._crit_edge.thread
  %indvar = phi i64 [ 0, %.preheader167.lr.ph ], [ %indvar.next, %._crit_edge.thread ] ; 7 uses
  %indvars.iv = phi i64 [ 1, %.preheader167.lr.ph ], [ %indvars.iv.next, %._crit_edge.thread ] ; 29 uses
  %smin338 = tail call i64 @llvm.smin.i64(i64 %indvars.iv, i64 %i.i) ; 2 uses
  %i.o = sub i64 %wide.trip.count, %smin338
  %1 = sub i64 %i.i, %indvar
  %smin = tail call i64 @llvm.smin.i64(i64 %indvars.iv, i64 %i.i) ; 2 uses
  %i.p = sub i64 %wide.trip.count, %smin          ; 2 uses
  %2 = xor i64 %smin, -1
  %3 = add i64 %2, %wide.trip.count               ; 2 uses
  %i.q = sub i64 %i.k, %indvar
  %i.r = shl nuw nsw i64 %indvar, 3
  %i.s = add nuw i64 %i.r, 8                      ; 2 uses
  %scevgep305 = getelementptr i8, ptr %i.g, i64 %i.s
  %.not.not151168 = icmp samesign ult i64 %indvars.iv, %i.h
  br i1 %.not.not151168, label %.lr.ph.preheader, label %._crit_edge.thread

.lr.ph.preheader:                                 ; preds = %.preheader167
  %4 = sub i64 %i.i, %indvar
  %xtraiter = and i64 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv231.prol = phi i64 [ %indvars.iv.next232.prol, %.lr.ph.prol ], [ %indvars.iv, %.lr.ph.preheader ] ; 2 uses
  %.0145169.prol = phi double [ %i.z, %.lr.ph.prol ], [ 0.000000e+00, %.lr.ph.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv231.prol
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !43
  %i.v = getelementptr [8 x i8], ptr %i.u, i64 %indvars.iv
  %i.w = getelementptr i8, ptr %i.v, i64 -8
  %i.x = load double, ptr %i.w, align 8, !tbaa !52
  %i.y = tail call noundef double @llvm.fabs.f64(double %i.x)
  %i.z = fadd double %.0145169.prol, %i.y         ; 3 uses
  %indvars.iv.next232.prol = add nuw nsw i64 %indvars.iv231.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !327

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa321.unr = phi double [ poison, %.lr.ph.preheader ], [ %i.z, %.lr.ph.prol ]
  %indvars.iv231.unr = phi i64 [ %indvars.iv, %.lr.ph.preheader ], [ %indvars.iv.next232.prol, %.lr.ph.prol ]
  %.0145169.unr = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.z, %.lr.ph.prol ]
  %i.aa = icmp ult i64 %i.q, 3
  br i1 %i.aa, label %._crit_edge, label %.lr.ph

.preheader160:                                    ; preds = %._crit_edge.thread, %bb.a
  %i.ab = icmp sgt i32 %i.a, 0
  br i1 %i.ab, label %.preheader159.lr.ph, label %._crit_edge225

.preheader159.lr.ph:                              ; preds = %.preheader160
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !90
  %wide.trip.count274 = zext nneg i32 %i.a to i64 ; 4 uses
  %min.iters.check310 = icmp ult i32 %i.a, 4
  %n.vec312 = and i64 %wide.trip.count274, 2147483644 ; 3 uses
  %cmp.n319 = icmp eq i64 %n.vec312, %wide.trip.count274
  br label %.preheader159

._crit_edge:                                      ; preds = %.lr.ph, %.lr.ph.prol.loopexit
  %.lcssa321 = phi double [ %.lcssa321.unr, %.lr.ph.prol.loopexit ], [ %i.bq, %.lr.ph ] ; 6 uses
  %i.ae = fcmp une double %.lcssa321, 0.000000e+00
  br i1 %i.ae, label %.lr.ph174.preheader, label %._crit_edge.thread

.lr.ph174.preheader:                              ; preds = %._crit_edge
  %xtraiter325 = and i64 %i.p, 1
  %lcmp.mod326.not = icmp eq i64 %xtraiter325, 0
  br i1 %lcmp.mod326.not, label %.lr.ph174.prol.loopexit, label %.lr.ph174.prol

.lr.ph174.prol:                                   ; preds = %.lr.ph174.preheader
  %i.af = load ptr, ptr %i.l, align 8, !tbaa !43
  %i.ag = getelementptr [8 x i8], ptr %i.af, i64 %indvars.iv
  %i.ah = getelementptr i8, ptr %i.ag, i64 -8
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !52
  %i.aj = fdiv double %i.ai, %.lcssa321           ; 3 uses
  store double %i.aj, ptr %i.m, align 8, !tbaa !52
  %i.ak = tail call double @llvm.fmuladd.f64(double %i.aj, double %i.aj, double 0.000000e+00) ; 2 uses
  br label %.lr.ph174.prol.loopexit

.lr.ph174.prol.loopexit:                          ; preds = %.lr.ph174.prol, %.lr.ph174.preheader
  %indvars.iv234.unr = phi i64 [ %i.i, %.lr.ph174.preheader ], [ %indvars.iv.next235.prol, %.lr.ph174.prol ]
  %.0143172.unr = phi double [ 0.000000e+00, %.lr.ph174.preheader ], [ %i.ak, %.lr.ph174.prol ]
  %.lcssa322.unr = phi double [ poison, %.lr.ph174.preheader ], [ %i.ak, %.lr.ph174.prol ]
  %i.al = icmp eq i64 %3, 0
  br i1 %i.al, label %.preheader164.lr.ph, label %.lr.ph174

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv231 = phi i64 [ %indvars.iv.next232.3, %.lr.ph ], [ %indvars.iv231.unr, %.lr.ph.prol.loopexit ] ; 5 uses
  %.0145169 = phi double [ %i.bq, %.lr.ph ], [ %.0145169.unr, %.lr.ph.prol.loopexit ]
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv231
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !43
  %i.ao = getelementptr [8 x i8], ptr %i.an, i64 %indvars.iv
  %i.ap = getelementptr i8, ptr %i.ao, i64 -8
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !52
  %i.ar = tail call noundef double @llvm.fabs.f64(double %i.aq)
  %i.as = fadd double %.0145169, %i.ar
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv231
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !43
  %i.aw = getelementptr [8 x i8], ptr %i.av, i64 %indvars.iv
  %i.ax = getelementptr i8, ptr %i.aw, i64 -8
  %i.ay = load double, ptr %i.ax, align 8, !tbaa !52
  %i.az = tail call noundef double @llvm.fabs.f64(double %i.ay)
  %i.ba = fadd double %i.as, %i.az
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv231
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !43
  %i.be = getelementptr [8 x i8], ptr %i.bd, i64 %indvars.iv
  %i.bf = getelementptr i8, ptr %i.be, i64 -8
  %i.bg = load double, ptr %i.bf, align 8, !tbaa !52
  %i.bh = tail call noundef double @llvm.fabs.f64(double %i.bg)
  %i.bi = fadd double %i.ba, %i.bh
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv231
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 24
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !43
  %i.bm = getelementptr [8 x i8], ptr %i.bl, i64 %indvars.iv
  %i.bn = getelementptr i8, ptr %i.bm, i64 -8
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !52
  %i.bp = tail call noundef double @llvm.fabs.f64(double %i.bo)
  %i.bq = fadd double %i.bi, %i.bp                ; 2 uses
  %indvars.iv.next232.3 = add nuw nsw i64 %indvars.iv231, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next232.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !328

.preheader164.lr.ph:                              ; preds = %.lr.ph174, %.lr.ph174.prol.loopexit
  %.lcssa322 = phi double [ %.lcssa322.unr, %.lr.ph174.prol.loopexit ], [ %i.cs, %.lr.ph174 ] ; 2 uses
  %i.br = tail call double @sqrt(double noundef %.lcssa322) #19 ; 2 uses
  %i.bs = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv ; 4 uses
  %i.bt = load double, ptr %i.bs, align 8, !tbaa !52 ; 3 uses
  %i.bu = fcmp ogt double %i.bt, 0.000000e+00
  %i.bv = fneg double %i.br
  %.0141 = select i1 %i.bu, double %i.bv, double %i.br ; 3 uses
  %i.bw = fneg double %i.bt
  %i.bx = tail call double @llvm.fmuladd.f64(double %i.bw, double %.0141, double %.lcssa322) ; 2 uses
  %i.by = fsub double %i.bt, %.0141
  store double %i.by, ptr %i.bs, align 8, !tbaa !52
  %xtraiter328 = and i64 %i.p, 3                  ; 2 uses
  %lcmp.mod329.not = icmp eq i64 %xtraiter328, 0
  %i.bz = icmp ult i64 %3, 3
  %xtraiter333 = and i64 %1, 1
  %lcmp.mod334.not = icmp eq i64 %xtraiter333, 0
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %indvars.iv.next241.prol = add nuw nsw i64 %indvars.iv, 1
  %i.cc = icmp eq i64 %i.k, %indvar
  br label %.lr.ph180

.lr.ph174:                                        ; preds = %.lr.ph174.prol.loopexit, %.lr.ph174
  %indvars.iv234 = phi i64 [ %indvars.iv.next235.1, %.lr.ph174 ], [ %indvars.iv234.unr, %.lr.ph174.prol.loopexit ] ; 4 uses
  %.0143172 = phi double [ %i.cs, %.lr.ph174 ], [ %.0143172.unr, %.lr.ph174.prol.loopexit ]
  %i.cd = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv234
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !43
  %i.cf = getelementptr [8 x i8], ptr %i.ce, i64 %indvars.iv
  %i.cg = getelementptr i8, ptr %i.cf, i64 -8
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !52
  %i.ci = fdiv double %i.ch, %.lcssa321           ; 3 uses
  %i.cj = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv234
  store double %i.ci, ptr %i.cj, align 8, !tbaa !52
  %i.ck = tail call double @llvm.fmuladd.f64(double %i.ci, double %i.ci, double %.0143172)
  %indvars.iv.next235 = add nsw i64 %indvars.iv234, -1 ; 3 uses
  %i.cl = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next235
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !43
  %i.cn = getelementptr [8 x i8], ptr %i.cm, i64 %indvars.iv
  %i.co = getelementptr i8, ptr %i.cn, i64 -8
  %i.cp = load double, ptr %i.co, align 8, !tbaa !52
  %i.cq = fdiv double %i.cp, %.lcssa321           ; 3 uses
  %i.cr = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next235
  store double %i.cq, ptr %i.cr, align 8, !tbaa !52
  %i.cs = tail call double @llvm.fmuladd.f64(double %i.cq, double %i.cq, double %i.ck) ; 2 uses
  %indvars.iv.next235.1 = add nsw i64 %indvars.iv234, -2
  %.not.not226.1 = icmp sgt i64 %indvars.iv.next235, %indvars.iv
  br i1 %.not.not226.1, label %.lr.ph174, label %.preheader164.lr.ph, !llvm.loop !329

.lr.ph180:                                        ; preds = %._crit_edge185, %.preheader164.lr.ph
  %indvars.iv245 = phi i64 [ %indvars.iv, %.preheader164.lr.ph ], [ %indvars.iv.next246, %._crit_edge185 ] ; 9 uses
  br i1 %lcmp.mod329.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph180, %.prol.preheader
  %indvars.iv237.prol = phi i64 [ %indvars.iv.next238.prol, %.prol.preheader ], [ %i.i, %.lr.ph180 ] ; 3 uses
  %.0139178.prol = phi double [ %i.cz, %.prol.preheader ], [ 0.000000e+00, %.lr.ph180 ]
  %prol.iter330 = phi i64 [ %prol.iter330.next, %.prol.preheader ], [ 0, %.lr.ph180 ]
  %i.ct = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv237.prol
  %i.cu = load double, ptr %i.ct, align 8, !tbaa !52
  %i.cv = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv237.prol
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !43
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %indvars.iv245
  %i.cy = load double, ptr %i.cx, align 8, !tbaa !52
  %i.cz = tail call double @llvm.fmuladd.f64(double %i.cu, double %i.cy, double %.0139178.prol) ; 3 uses
  %indvars.iv.next238.prol = add nsw i64 %indvars.iv237.prol, -1 ; 2 uses
  %prol.iter330.next = add i64 %prol.iter330, 1   ; 2 uses
  %prol.iter330.cmp.not = icmp eq i64 %prol.iter330.next, %xtraiter328
  br i1 %prol.iter330.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !330

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph180
  %indvars.iv237.unr = phi i64 [ %i.i, %.lr.ph180 ], [ %indvars.iv.next238.prol, %.prol.preheader ]
  %.0139178.unr = phi double [ 0.000000e+00, %.lr.ph180 ], [ %i.cz, %.prol.preheader ]
  %.lcssa323.unr = phi double [ poison, %.lr.ph180 ], [ %i.cz, %.prol.preheader ]
  br i1 %i.bz, label %.lr.ph184, label %.lr.ph180.new

.lr.ph184:                                        ; preds = %.lr.ph180.new, %.prol.loopexit
  %.lcssa323 = phi double [ %.lcssa323.unr, %.prol.loopexit ], [ %i.ei, %.lr.ph180.new ]
  %i.da = fneg double %.lcssa323
  %i.db = fdiv double %i.da, %i.bx                ; 3 uses
  br i1 %lcmp.mod334.not, label %.prol.loopexit332, label %.prol.loopexit332.unr-lcssa

.prol.loopexit332.unr-lcssa:                      ; preds = %.lr.ph184
  %i.dc = load double, ptr %i.ca, align 8, !tbaa !52
  %i.dd = load ptr, ptr %i.cb, align 8, !tbaa !43
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %indvars.iv245 ; 2 uses
  %i.df = load double, ptr %i.de, align 8, !tbaa !52
  %i.dg = tail call double @llvm.fmuladd.f64(double %i.db, double %i.dc, double %i.df)
  store double %i.dg, ptr %i.de, align 8, !tbaa !52
  br label %.prol.loopexit332

.prol.loopexit332:                                ; preds = %.prol.loopexit332.unr-lcssa, %.lr.ph184
  %indvars.iv240.unr = phi i64 [ %indvars.iv, %.lr.ph184 ], [ %indvars.iv.next241.prol, %.prol.loopexit332.unr-lcssa ]
  br i1 %i.cc, label %._crit_edge185, label %.lr.ph184.new

.lr.ph180.new:                                    ; preds = %.prol.loopexit, %.lr.ph180.new
  %indvars.iv237 = phi i64 [ %indvars.iv.next238.3, %.lr.ph180.new ], [ %indvars.iv237.unr, %.prol.loopexit ] ; 6 uses
  %.0139178 = phi double [ %i.ei, %.lr.ph180.new ], [ %.0139178.unr, %.prol.loopexit ]
  %i.dh = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv237
  %i.di = load double, ptr %i.dh, align 8, !tbaa !52
  %i.dj = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv237
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !43
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.dk, i64 %indvars.iv245
  %i.dm = load double, ptr %i.dl, align 8, !tbaa !52
  %i.dn = tail call double @llvm.fmuladd.f64(double %i.di, double %i.dm, double %.0139178)
  %indvars.iv.next238 = add nsw i64 %indvars.iv237, -1 ; 2 uses
  %i.do = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next238
  %i.dp = load double, ptr %i.do, align 8, !tbaa !52
  %i.dq = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next238
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !43
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv245
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !52
  %i.du = tail call double @llvm.fmuladd.f64(double %i.dp, double %i.dt, double %i.dn)
  %indvars.iv.next238.1 = add nsw i64 %indvars.iv237, -2 ; 2 uses
  %i.dv = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next238.1
  %i.dw = load double, ptr %i.dv, align 8, !tbaa !52
  %i.dx = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next238.1
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !43
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.dy, i64 %indvars.iv245
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !52
  %i.eb = tail call double @llvm.fmuladd.f64(double %i.dw, double %i.ea, double %i.du)
  %indvars.iv.next238.2 = add nsw i64 %indvars.iv237, -3 ; 3 uses
  %i.ec = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next238.2
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !52
  %i.ee = getelementptr inbounds [8 x i8], ptr %i.e, i64 %indvars.iv.next238.2
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !43
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.ef, i64 %indvars.iv245
  %i.eh = load double, ptr %i.eg, align 8, !tbaa !52
  %i.ei = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.eh, double %i.eb) ; 2 uses
  %indvars.iv.next238.3 = add nsw i64 %indvars.iv237, -4
  %.not155.not.3 = icmp sgt i64 %indvars.iv.next238.2, %indvars.iv
  br i1 %.not155.not.3, label %.lr.ph180.new, label %.lr.ph184, !llvm.loop !331

._crit_edge185:                                   ; preds = %.lr.ph184.new, %.prol.loopexit332
  %indvars.iv.next246 = add nuw nsw i64 %indvars.iv245, 1 ; 2 uses
  %exitcond249.not = icmp eq i64 %indvars.iv.next246, %wide.trip.count248
  br i1 %exitcond249.not, label %.lr.ph190.preheader, label %.lr.ph180, !llvm.loop !332

.lr.ph190.preheader:                              ; preds = %._crit_edge185
  %xtraiter339 = and i64 %i.o, 3                  ; 2 uses
  %lcmp.mod340.not = icmp eq i64 %xtraiter339, 0
  %5 = sub i64 %smin338, %wide.trip.count
  %6 = icmp ugt i64 %5, -4
  %i.ej = sub i64 %i.i, %indvar                   ; 3 uses
  %min.iters.check = icmp ult i64 %i.ej, 4
  %n.vec = and i64 %i.ej, -4                      ; 3 uses
  %i.ek = add i64 %indvars.iv, %n.vec
  %cmp.n = icmp eq i64 %i.ej, %n.vec
  br label %.lr.ph190

.lr.ph184.new:                                    ; preds = %.prol.loopexit332, %.lr.ph184.new
  %indvars.iv240 = phi i64 [ %indvars.iv.next241.1, %.lr.ph184.new ], [ %indvars.iv240.unr, %.prol.loopexit332 ] ; 4 uses
  %i.el = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv240
  %i.em = load double, ptr %i.el, align 8, !tbaa !52
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv240
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !43
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %indvars.iv245 ; 2 uses
  %i.eq = load double, ptr %i.ep, align 8, !tbaa !52
  %i.er = tail call double @llvm.fmuladd.f64(double %i.db, double %i.em, double %i.eq)
  store double %i.er, ptr %i.ep, align 8, !tbaa !52
  %indvars.iv.next241 = add nuw nsw i64 %indvars.iv240, 1 ; 2 uses
  %i.es = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next241
  %i.et = load double, ptr %i.es, align 8, !tbaa !52
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next241
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !43
  %i.ew = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv245 ; 2 uses
  %i.ex = load double, ptr %i.ew, align 8, !tbaa !52
  %i.ey = tail call double @llvm.fmuladd.f64(double %i.db, double %i.et, double %i.ex)
  store double %i.ey, ptr %i.ew, align 8, !tbaa !52
  %indvars.iv.next241.1 = add nuw nsw i64 %indvars.iv240, 2 ; 2 uses
  %exitcond244.not.1 = icmp eq i64 %indvars.iv.next241.1, %wide.trip.count248
  br i1 %exitcond244.not.1, label %._crit_edge185, label %.lr.ph184.new, !llvm.loop !333

.lr.ph190:                                        ; preds = %.lr.ph190.preheader, %._crit_edge195
  %indvars.iv258 = phi i64 [ %indvars.iv.next259, %._crit_edge195 ], [ 0, %.lr.ph190.preheader ] ; 3 uses
  %i.ez = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv258
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !43 ; 5 uses
  br i1 %lcmp.mod340.not, label %.prol.loopexit337, label %.prol.preheader336

.prol.preheader336:                               ; preds = %.lr.ph190, %.prol.preheader336
  %indvars.iv250.prol = phi i64 [ %indvars.iv.next251.prol, %.prol.preheader336 ], [ %i.i, %.lr.ph190 ] ; 3 uses
  %.0135188.prol = phi double [ %i.ff, %.prol.preheader336 ], [ 0.000000e+00, %.lr.ph190 ]
  %prol.iter341 = phi i64 [ %prol.iter341.next, %.prol.preheader336 ], [ 0, %.lr.ph190 ]
  %i.fb = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv250.prol
  %i.fc = load double, ptr %i.fb, align 8, !tbaa !52
  %i.fd = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %indvars.iv250.prol
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !52
  %i.ff = tail call double @llvm.fmuladd.f64(double %i.fc, double %i.fe, double %.0135188.prol) ; 3 uses
  %indvars.iv.next251.prol = add nsw i64 %indvars.iv250.prol, -1 ; 2 uses
  %prol.iter341.next = add i64 %prol.iter341, 1   ; 2 uses
  %prol.iter341.cmp.not = icmp eq i64 %prol.iter341.next, %xtraiter339
  br i1 %prol.iter341.cmp.not, label %.prol.loopexit337, label %.prol.preheader336, !llvm.loop !334

.prol.loopexit337:                                ; preds = %.prol.preheader336, %.lr.ph190
  %indvars.iv250.unr = phi i64 [ %i.i, %.lr.ph190 ], [ %indvars.iv.next251.prol, %.prol.preheader336 ]
  %.0135188.unr = phi double [ 0.000000e+00, %.lr.ph190 ], [ %i.ff, %.prol.preheader336 ]
  %.lcssa324.unr = phi double [ poison, %.lr.ph190 ], [ %i.ff, %.prol.preheader336 ]
  br i1 %6, label %.lr.ph194, label %.lr.ph190.new

._crit_edge198:                                   ; preds = %._crit_edge195
  %i.fg = load double, ptr %i.bs, align 8, !tbaa !52
  %i.fh = fmul double %.lcssa321, %i.fg
  store double %i.fh, ptr %i.bs, align 8, !tbaa !52
  %i.fi = fmul double %.lcssa321, %.0141
  %i.fj = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !43
  %i.fl = getelementptr [8 x i8], ptr %i.fk, i64 %indvars.iv
  %i.fm = getelementptr i8, ptr %i.fl, i64 -8
  store double %i.fi, ptr %i.fm, align 8, !tbaa !52
  br label %._crit_edge.thread

.lr.ph194:                                        ; preds = %.lr.ph190.new, %.prol.loopexit337
  %.lcssa324 = phi double [ %.lcssa324.unr, %.prol.loopexit337 ], [ %i.hb, %.lr.ph190.new ]
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv258
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !43 ; 6 uses
  %i.fp = fneg double %.lcssa324
  %i.fq = fdiv double %i.fp, %i.bx                ; 4 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph194
  %i.fr = getelementptr nuw i8, ptr %i.fo, i64 %i.s
  %i.fs = getelementptr i8, ptr %i.fo, i64 %i.j
  %bound0 = icmp ult ptr %i.fr, %scevgep
  %bound1 = icmp ult ptr %scevgep305, %i.fs
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.fq, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ft = add nuw i64 %indvars.iv, %index         ; 2 uses
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.ft ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  %wide.load = load <2 x double>, ptr %i.fu, align 8, !tbaa !52, !alias.scope !351
  %wide.load306 = load <2 x double>, ptr %i.fv, align 8, !tbaa !52, !alias.scope !351
  %i.fw = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %i.ft ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 16 ; 2 uses
  %wide.load307 = load <2 x double>, ptr %i.fw, align 8, !tbaa !52, !alias.scope !352, !noalias !351
  %wide.load308 = load <2 x double>, ptr %i.fx, align 8, !tbaa !52, !alias.scope !352, !noalias !351
  %i.fy = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load, <2 x double> %wide.load307)
  %i.fz = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load306, <2 x double> %wide.load308)
  store <2 x double> %i.fy, ptr %i.fw, align 8, !tbaa !52, !alias.scope !352, !noalias !351
  store <2 x double> %i.fz, ptr %i.fx, align 8, !tbaa !52, !alias.scope !352, !noalias !351
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ga = icmp eq i64 %index.next, %n.vec
  br i1 %i.ga, label %middle.block, label %vector.body, !llvm.loop !338

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge195, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph194, %middle.block
  %indvars.iv253.ph = phi i64 [ %indvars.iv, %vector.memcheck ], [ %indvars.iv, %.lr.ph194 ], [ %i.ek, %middle.block ] ; 6 uses
  %i.gb = sub i64 %wide.trip.count, %indvars.iv253.ph
  %xtraiter342 = and i64 %i.gb, 1
  %lcmp.mod343.not = icmp eq i64 %xtraiter342, 0
  br i1 %lcmp.mod343.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv253.ph
  %i.gd = load double, ptr %i.gc, align 8, !tbaa !52
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %indvars.iv253.ph ; 2 uses
  %i.gf = load double, ptr %i.ge, align 8, !tbaa !52
  %i.gg = tail call double @llvm.fmuladd.f64(double %i.fq, double %i.gd, double %i.gf)
  store double %i.gg, ptr %i.ge, align 8, !tbaa !52
  %indvars.iv.next254.prol = add nuw nsw i64 %indvars.iv253.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv253.unr = phi i64 [ %indvars.iv253.ph, %scalar.ph.preheader ], [ %indvars.iv.next254.prol, %scalar.ph.prol ]
  %i.gh = icmp eq i64 %indvars.iv253.ph, %i.n
  br i1 %i.gh, label %._crit_edge195, label %scalar.ph

.lr.ph190.new:                                    ; preds = %.prol.loopexit337, %.lr.ph190.new
  %indvars.iv250 = phi i64 [ %indvars.iv.next251.3, %.lr.ph190.new ], [ %indvars.iv250.unr, %.prol.loopexit337 ] ; 6 uses
  %.0135188 = phi double [ %i.hb, %.lr.ph190.new ], [ %.0135188.unr, %.prol.loopexit337 ]
  %i.gi = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv250
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !52
  %i.gk = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %indvars.iv250
  %i.gl = load double, ptr %i.gk, align 8, !tbaa !52
  %i.gm = tail call double @llvm.fmuladd.f64(double %i.gj, double %i.gl, double %.0135188)
  %indvars.iv.next251 = add nsw i64 %indvars.iv250, -1 ; 2 uses
  %i.gn = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next251
  %i.go = load double, ptr %i.gn, align 8, !tbaa !52
  %i.gp = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %indvars.iv.next251
  %i.gq = load double, ptr %i.gp, align 8, !tbaa !52
  %i.gr = tail call double @llvm.fmuladd.f64(double %i.go, double %i.gq, double %i.gm)
  %indvars.iv.next251.1 = add nsw i64 %indvars.iv250, -2 ; 2 uses
  %i.gs = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next251.1
  %i.gt = load double, ptr %i.gs, align 8, !tbaa !52
  %i.gu = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %indvars.iv.next251.1
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !52
  %i.gw = tail call double @llvm.fmuladd.f64(double %i.gt, double %i.gv, double %i.gr)
  %indvars.iv.next251.2 = add nsw i64 %indvars.iv250, -3 ; 3 uses
  %i.gx = getelementptr inbounds [8 x i8], ptr %i.g, i64 %indvars.iv.next251.2
  %i.gy = load double, ptr %i.gx, align 8, !tbaa !52
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.fa, i64 %indvars.iv.next251.2
  %i.ha = load double, ptr %i.gz, align 8, !tbaa !52
  %i.hb = tail call double @llvm.fmuladd.f64(double %i.gy, double %i.ha, double %i.gw) ; 2 uses
  %indvars.iv.next251.3 = add nsw i64 %indvars.iv250, -4
  %.not153.not.3 = icmp sgt i64 %indvars.iv.next251.2, %indvars.iv
  br i1 %.not153.not.3, label %.lr.ph190.new, label %.lr.ph194, !llvm.loop !339

._crit_edge195:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %indvars.iv.next259 = add nuw nsw i64 %indvars.iv258, 1 ; 2 uses
  %exitcond262.not = icmp eq i64 %indvars.iv.next259, %wide.trip.count261
  br i1 %exitcond262.not, label %._crit_edge198, label %.lr.ph190, !llvm.loop !340

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv253 = phi i64 [ %indvars.iv.next254.1, %scalar.ph ], [ %indvars.iv253.unr, %scalar.ph.prol.loopexit ] ; 4 uses
  %i.hc = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv253
  %i.hd = load double, ptr %i.hc, align 8, !tbaa !52
  %i.he = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %indvars.iv253 ; 2 uses
  %i.hf = load double, ptr %i.he, align 8, !tbaa !52
  %i.hg = tail call double @llvm.fmuladd.f64(double %i.fq, double %i.hd, double %i.hf)
  store double %i.hg, ptr %i.he, align 8, !tbaa !52
  %indvars.iv.next254 = add nuw nsw i64 %indvars.iv253, 1 ; 2 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %indvars.iv.next254
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !52
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.fo, i64 %indvars.iv.next254 ; 2 uses
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !52
  %i.hl = tail call double @llvm.fmuladd.f64(double %i.fq, double %i.hi, double %i.hk)
  store double %i.hl, ptr %i.hj, align 8, !tbaa !52
  %indvars.iv.next254.1 = add nuw nsw i64 %indvars.iv253, 2 ; 2 uses
  %exitcond257.not.1 = icmp eq i64 %indvars.iv.next254.1, %wide.trip.count261
  br i1 %exitcond257.not.1, label %._crit_edge195, label %scalar.ph, !llvm.loop !341

._crit_edge.thread:                               ; preds = %.preheader167, %._crit_edge198, %._crit_edge
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond265.not = icmp eq i64 %indvars.iv.next, %wide.trip.count264
  %indvar.next = add i64 %indvar, 1
  br i1 %exitcond265.not, label %.preheader160, label %.preheader167, !llvm.loop !342

.preheader159:                                    ; preds = %.preheader159.lr.ph, %._crit_edge203
  %indvars.iv271 = phi i64 [ 0, %.preheader159.lr.ph ], [ %indvars.iv.next272, %._crit_edge203 ] ; 4 uses
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %indvars.iv271
  %i.hn = load ptr, ptr %i.hm, align 8, !tbaa !43 ; 2 uses
  br i1 %min.iters.check310, label %scalar.ph309.preheader, label %vector.ph311

vector.ph311:                                     ; preds = %.preheader159
  %broadcast.splatinsert313 = insertelement <2 x i64> poison, i64 %indvars.iv271, i64 0
  %broadcast.splat314 = shufflevector <2 x i64> %broadcast.splatinsert313, <2 x i64> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body315

vector.body315:                                   ; preds = %vector.body315, %vector.ph311
  %index316 = phi i64 [ 0, %vector.ph311 ], [ %index.next317, %vector.body315 ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph311 ], [ %vec.ind.next, %vector.body315 ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %i.ho = icmp eq <2 x i64> %broadcast.splat314, %vec.ind
  %i.hp = icmp eq <2 x i64> %broadcast.splat314, %step.add
  %i.hq = select <2 x i1> %i.ho, <2 x double> splat (double 1.000000e+00), <2 x double> zeroinitializer
  %i.hr = select <2 x i1> %i.hp, <2 x double> splat (double 1.000000e+00), <2 x double> zeroinitializer
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %index316 ; 2 uses
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 16
  store <2 x double> %i.hq, ptr %i.hs, align 8, !tbaa !52
  store <2 x double> %i.hr, ptr %i.ht, align 8, !tbaa !52
  %index.next317 = add nuw i64 %index316, 4       ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.hu = icmp eq i64 %index.next317, %n.vec312
  br i1 %i.hu, label %middle.block318, label %vector.body315, !llvm.loop !343

middle.block318:                                  ; preds = %vector.body315
  br i1 %cmp.n319, label %._crit_edge203, label %scalar.ph309.preheader

scalar.ph309.preheader:                           ; preds = %.preheader159, %middle.block318
  %indvars.iv266.ph = phi i64 [ 0, %.preheader159 ], [ %n.vec312, %middle.block318 ]
  br label %scalar.ph309

._crit_edge205.split:                             ; preds = %._crit_edge203
  br i1 %i.c, label %.lr.ph224, label %._crit_edge225

.lr.ph224:                                        ; preds = %._crit_edge205.split
  %i.hv = add nsw i32 %i.a, -2
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !69 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ia = zext nneg i32 %i.hv to i64
  %i.ib = zext nneg i32 %i.a to i64
  %i.ic = zext nneg i32 %i.b to i64
  br label %bb.b

._crit_edge203:                                   ; preds = %scalar.ph309, %middle.block318
  %indvars.iv.next272 = add nuw nsw i64 %indvars.iv271, 1 ; 2 uses
  %exitcond275.not = icmp eq i64 %indvars.iv.next272, %wide.trip.count274
  br i1 %exitcond275.not, label %._crit_edge205.split, label %.preheader159, !llvm.loop !344

scalar.ph309:                                     ; preds = %scalar.ph309.preheader, %scalar.ph309
  %indvars.iv266 = phi i64 [ %indvars.iv.next267, %scalar.ph309 ], [ %indvars.iv266.ph, %scalar.ph309.preheader ] ; 3 uses
  %i.id = icmp eq i64 %indvars.iv271, %indvars.iv266
  %i.ie = select i1 %i.id, double 1.000000e+00, double 0.000000e+00
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %indvars.iv266
  store double %i.ie, ptr %i.if, align 8, !tbaa !52
  %indvars.iv.next267 = add nuw nsw i64 %indvars.iv266, 1 ; 2 uses
  %exitcond270.not = icmp eq i64 %indvars.iv.next267, %wide.trip.count274
end_hunk_0
