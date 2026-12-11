Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/Triang?download=true
inline.NumInlined: 6
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@House:bb.a
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !13
  %i.t = getelementptr inbounds [8 x i8], ptr %i.s, i64 %i.a
  %i.u = load double, ptr %i.t, align 8, !tbaa !15 ; 2 uses
  %i.v = tail call double @llvm.fmuladd.f64(double %i.u, double %i.u, double %i.p)
  %i.w = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.x = getelementptr i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !13
  %i.z = getelementptr inbounds [8 x i8], ptr %i.y, i64 %i.a
  %i.aa = load double, ptr %i.z, align 8, !tbaa !15 ; 2 uses
  %i.ab = tail call double @llvm.fmuladd.f64(double %i.aa, double %i.aa, double %i.v)
  %i.ac = getelementptr [8 x i8], ptr %0, i64 %indvars.iv.i
  %i.ad = getelementptr i8, ptr %i.ac, i64 24
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !13
  %i.af = getelementptr inbounds [8 x i8], ptr %i.ae, i64 %i.a
  %i.ag = load double, ptr %i.af, align 8, !tbaa !15 ; 2 uses
  %i.ah = tail call double @llvm.fmuladd.f64(double %i.ag, double %i.ag, double %i.ab) ; 2 uses
  %indvars.iv.next.i.3 = add nsw i64 %indvars.iv.i, 4 ; 2 uses
  %lftr.wideiv.i.3 = trunc i64 %indvars.iv.next.i.3 to i32
  %exitcond.not.i.3 = icmp eq i32 %i.c, %lftr.wideiv.i.3
  br i1 %exitcond.not.i.3, label %norm.exit, label %.lr.ph.i.new, !llvm.loop !0

norm.exit:                                        ; preds = %.prol.loopexit, %.lr.ph.i.new, %.norm.exit_crit_edge
  %.pre-phi26 = phi i64 [ %.pre25, %.norm.exit_crit_edge ], [ %i.a, %.lr.ph.i.new ], [ %i.a, %.prol.loopexit ] ; 6 uses
  %.pre-phi = phi i64 [ %.pre, %.norm.exit_crit_edge ], [ %i.b, %.lr.ph.i.new ], [ %i.b, %.prol.loopexit ] ; 6 uses
  %.011.lcssa.i = phi double [ 0.000000e+00, %.norm.exit_crit_edge ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.ah, %.lr.ph.i.new ]
  %i.ai = tail call double @sqrt(double noundef %.011.lcssa.i) #8, !tbaa !10
  %i.aj = getelementptr inbounds [8 x i8], ptr %0, i64 %.pre-phi
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !13
  %i.al = getelementptr inbounds [8 x i8], ptr %i.ak, i64 %.pre-phi26
  %i.am = load double, ptr %i.al, align 8, !tbaa !15 ; 2 uses
  %i.an = tail call i32 @sign(double noundef %i.am) #8
  %i.ao = sitofp i32 %i.an to double
  %i.ap = tail call double @llvm.fmuladd.f64(double %i.ao, double %i.ai, double %i.am)
  %i.aq = fdiv double 1.000000e+00, %i.ap         ; 5 uses
  %.not.not22 = icmp slt i32 %3, %4
  br i1 %.not.not22, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %norm.exit
  %wide.trip.count = sext i32 %4 to i64           ; 3 uses
  %i.ar = sub nsw i64 %wide.trip.count, %.pre-phi
  %xtraiter29 = and i64 %i.ar, 3                  ; 2 uses
  %lcmp.mod30.not = icmp eq i64 %xtraiter29, 0
  br i1 %lcmp.mod30.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %.pre-phi, %.lr.ph.preheader ]
  %prol.iter31 = phi i64 [ %prol.iter31.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 4 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next.prol
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !13
  %i.au = getelementptr inbounds [8 x i8], ptr %i.at, i64 %.pre-phi26
  %i.av = load double, ptr %i.au, align 8, !tbaa !15
  %i.aw = fmul double %i.aq, %i.av
  %i.ax = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next.prol
  store double %i.aw, ptr %i.ax, align 8, !tbaa !15
  %prol.iter31.next = add i64 %prol.iter31, 1     ; 2 uses
  %prol.iter31.cmp.not = icmp eq i64 %prol.iter31.next, %xtraiter29
  br i1 %prol.iter31.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !21

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %indvars.iv.unr = phi i64 [ %.pre-phi, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ay = sub nsw i64 %.pre-phi, %wide.trip.count
  %i.az = icmp ugt i64 %i.ay, -4
  br i1 %i.az, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ba = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !13
  %i.bc = getelementptr inbounds [8 x i8], ptr %i.bb, i64 %.pre-phi26
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !15
  %i.be = fmul double %i.aq, %i.bd
  %i.bf = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next
  store double %i.be, ptr %i.bf, align 8, !tbaa !15
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %i.bg = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next.1
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !13
  %i.bi = getelementptr inbounds [8 x i8], ptr %i.bh, i64 %.pre-phi26
  %i.bj = load double, ptr %i.bi, align 8, !tbaa !15
  %i.bk = fmul double %i.aq, %i.bj
  %i.bl = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next.1
  store double %i.bk, ptr %i.bl, align 8, !tbaa !15
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 2 uses
  %i.bm = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next.2
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !13
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.bn, i64 %.pre-phi26
  %i.bp = load double, ptr %i.bo, align 8, !tbaa !15
  %i.bq = fmul double %i.aq, %i.bp
  %i.br = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next.2
  store double %i.bq, ptr %i.br, align 8, !tbaa !15
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 4 uses
  %i.bs = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next.3
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !13
  %i.bu = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %.pre-phi26
  %i.bv = load double, ptr %i.bu, align 8, !tbaa !15
  %i.bw = fmul double %i.aq, %i.bv
  %i.bx = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next.3
  store double %i.bw, ptr %i.bx, align 8, !tbaa !15
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %norm.exit
  %i.by = getelementptr inbounds [8 x i8], ptr %1, i64 %.pre-phi
  store double 1.000000e+00, ptr %i.by, align 8, !tbaa !15
  ret void
}

declare i32 @sign(double noundef) local_unnamed_addr #4

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: read) uwtable
define dso_local double @xty(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef %3) local_unnamed_addr #5 !guid !24 {
bb.a:
  %.not10 = icmp sgt i32 %2, %3
  br i1 %.not10, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.a = sext i32 %2 to i64                       ; 2 uses
  %i.b = add i32 %3, 1                            ; 2 uses
  %i.c = sub i32 %i.b, %2
  %i.d = sub i32 %3, %2
  %xtraiter = and i32 %i.c, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %.lr.ph.prol ], [ %i.a, %.lr.ph.preheader ] ; 3 uses
  %.0911.prol = phi double [ %i.i, %.lr.ph.prol ], [ 0.000000e+00, %.lr.ph.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.e = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.prol
  %i.f = load double, ptr %i.e, align 8, !tbaa !15
  %i.g = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.prol
  %i.h = load double, ptr %i.g, align 8, !tbaa !15
  %i.i = tail call double @llvm.fmuladd.f64(double %i.f, double %i.h, double %.0911.prol) ; 3 uses
  %indvars.iv.next.prol = add nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !23

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.lcssa.unr = phi double [ poison, %.lr.ph.preheader ], [ %i.i, %.lr.ph.prol ]
  %indvars.iv.unr = phi i64 [ %i.a, %.lr.ph.preheader ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %.0911.unr = phi double [ 0.000000e+00, %.lr.ph.preheader ], [ %i.i, %.lr.ph.prol ]
  %i.j = icmp ult i32 %i.d, 3
  br i1 %i.j, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 6 uses
  %.0911 = phi double [ %i.ad, %.lr.ph ], [ %.0911.unr, %.lr.ph.prol.loopexit ]
  %i.k = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv
  %i.l = load double, ptr %i.k, align 8, !tbaa !15
  %i.m = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv
  %i.n = load double, ptr %i.m, align 8, !tbaa !15
  %i.o = tail call double @llvm.fmuladd.f64(double %i.l, double %i.n, double %.0911)
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.p = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next
  %i.q = load double, ptr %i.p, align 8, !tbaa !15
  %i.r = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next
  %i.s = load double, ptr %i.r, align 8, !tbaa !15
  %i.t = tail call double @llvm.fmuladd.f64(double %i.q, double %i.s, double %i.o)
  %indvars.iv.next.1 = add nsw i64 %indvars.iv, 2 ; 2 uses
  %i.u = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next.1
  %i.v = load double, ptr %i.u, align 8, !tbaa !15
  %i.w = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next.1
  %i.x = load double, ptr %i.w, align 8, !tbaa !15
  %i.y = tail call double @llvm.fmuladd.f64(double %i.v, double %i.x, double %i.t)
  %indvars.iv.next.2 = add nsw i64 %indvars.iv, 3 ; 2 uses
  %i.z = getelementptr inbounds [8 x i8], ptr %0, i64 %indvars.iv.next.2
  %i.aa = load double, ptr %i.z, align 8, !tbaa !15
  %i.ab = getelementptr inbounds [8 x i8], ptr %1, i64 %indvars.iv.next.2
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !15
  %i.ad = tail call double @llvm.fmuladd.f64(double %i.aa, double %i.ac, double %i.y) ; 2 uses
  %indvars.iv.next.3 = add nsw i64 %indvars.iv, 4 ; 2 uses
  %lftr.wideiv.3 = trunc i64 %indvars.iv.next.3 to i32
  %exitcond.not.3 = icmp eq i32 %i.b, %lftr.wideiv.3
  br i1 %exitcond.not.3, label %._crit_edge, label %.lr.ph, !llvm.loop !2

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %bb.a
  %.09.lcssa = phi double [ 0.000000e+00, %bb.a ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.ad, %.lr.ph ]
  ret double %.09.lcssa
}

; Function Attrs: nounwind uwtable
define dso_local ptr @Trianglelise(ptr nofree noundef readonly captures(ret: address, provenance) %0, i32 noundef %1) local_unnamed_addr #3 !guid !43 {
bb.a:
  %i.a = tail call ptr @newMatrix() #8            ; 0 uses
  %i.b = tail call ptr @newIdMatrix() #8          ; 3 uses
  %i.c = tail call noalias dereferenceable_or_null(408) ptr @malloc(i64 noundef 408) #9 ; 35 uses
  %i.d = tail call noalias dereferenceable_or_null(408) ptr @malloc(i64 noundef 408) #9 ; 9 uses
  %i.e = tail call noalias dereferenceable_or_null(408) ptr @malloc(i64 noundef 408) #9 ; 10 uses
  %i.f = icmp slt i32 %1, 2
  br i1 %i.f, label %bb.f, label %.preheader181

.preheader181:                                    ; preds = %bb.a
  %i.g = add nsw i32 %1, -1                       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.preheader181, %.split
  %indvars.iv225 = phi i64 [ 2, %.preheader181 ], [ %indvars.iv.next226, %.split ] ; 4 uses
  %indvars.iv214 = phi i64 [ 1, %.preheader181 ], [ %indvars.iv.next215, %.split ] ; 8 uses
  %indvars.iv = phi i64 [ 0, %.preheader181 ], [ %indvars.iv.next, %.split ] ; 40 uses
  %.0127206 = phi i32 [ %1, %.preheader181 ], [ %.1128, %.split ] ; 2 uses
  %2 = trunc i64 %indvars.iv to i32
  %3 = trunc i64 %indvars.iv to i32
  %4 = xor i64 %indvars.iv, -1
  %i.h = trunc i64 %indvars.iv to i32             ; 3 uses
  %i.i = xor i64 %indvars.iv, -1                  ; 2 uses
  %i.j = trunc i64 %i.i to i32                    ; 3 uses
  %5 = xor i64 %indvars.iv, -1
  %i.k = trunc nuw nsw i64 %indvars.iv to i32
  %i.l = add nsw i32 %.0127206, %i.k              ; 2 uses
  %i.m = add nsw i32 %i.l, %1                     ; 2 uses
  %spec.select = tail call i32 @llvm.smin.i32(i32 %i.m, i32 50) ; 17 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 18 uses
  %i.n = sext i32 %i.m to i64
  %.not12.i.i.not = icmp slt i64 %indvars.iv, %i.n ; 5 uses
  br i1 %.not12.i.i.not, label %.lr.ph.i.i, label %norm.exit.i

.lr.ph.i.i:                                       ; preds = %bb.b
  %6 = trunc i64 %indvars.iv to i32
  %i.o = add nuw nsw i32 %spec.select, 1
  %i.p = sub i32 %spec.select, %6
  %xtraiter = and i32 %i.p, 3                     ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.prol.loopexit, label %.prol.preheader

.prol.preheader:                                  ; preds = %.lr.ph.i.i, %.prol.preheader
  %indvars.iv.i.i.prol = phi i64 [ %indvars.iv.next.i.i.prol, %.prol.preheader ], [ %indvars.iv.next, %.lr.ph.i.i ] ; 2 uses
  %.01113.i.i.prol = phi double [ %i.u, %.prol.preheader ], [ 0.000000e+00, %.lr.ph.i.i ]
  %prol.iter = phi i32 [ %prol.iter.next, %.prol.preheader ], [ 0, %.lr.ph.i.i ]
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i.i.prol
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !13
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.t = load double, ptr %i.s, align 8, !tbaa !15 ; 2 uses
  %i.u = tail call double @llvm.fmuladd.f64(double %i.t, double %i.t, double %.01113.i.i.prol) ; 3 uses
  %indvars.iv.next.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.prol.loopexit, label %.prol.preheader, !llvm.loop !25

.prol.loopexit:                                   ; preds = %.prol.preheader, %.lr.ph.i.i
  %.lcssa.unr = phi double [ poison, %.lr.ph.i.i ], [ %i.u, %.prol.preheader ]
  %indvars.iv.i.i.unr = phi i64 [ %indvars.iv.next, %.lr.ph.i.i ], [ %indvars.iv.next.i.i.prol, %.prol.preheader ]
  %.01113.i.i.unr = phi double [ 0.000000e+00, %.lr.ph.i.i ], [ %i.u, %.prol.preheader ]
  %7 = trunc i64 %indvars.iv to i32
  %8 = sub i32 %7, %spec.select
  %9 = icmp ugt i32 %8, -4
  br i1 %9, label %norm.exit.i, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.prol.loopexit, %.lr.ph.i.i.new
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i.3, %.lr.ph.i.i.new ], [ %indvars.iv.i.i.unr, %.prol.loopexit ] ; 5 uses
  %.01113.i.i = phi double [ %i.ar, %.lr.ph.i.i.new ], [ %.01113.i.i.unr, %.prol.loopexit ]
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !13
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %indvars.iv
  %i.y = load double, ptr %i.x, align 8, !tbaa !15 ; 2 uses
  %i.z = tail call double @llvm.fmuladd.f64(double %i.y, double %i.y, double %.01113.i.i)
  %i.aa = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !13
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %indvars.iv
  %i.ae = load double, ptr %i.ad, align 8, !tbaa !15 ; 2 uses
  %i.af = tail call double @llvm.fmuladd.f64(double %i.ae, double %i.ae, double %i.z)
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !13
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !15 ; 2 uses
  %i.al = tail call double @llvm.fmuladd.f64(double %i.ak, double %i.ak, double %i.af)
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 24
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !13
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %indvars.iv
  %i.aq = load double, ptr %i.ap, align 8, !tbaa !15 ; 2 uses
  %i.ar = tail call double @llvm.fmuladd.f64(double %i.aq, double %i.aq, double %i.al) ; 2 uses
  %indvars.iv.next.i.i.3 = add nuw nsw i64 %indvars.iv.i.i, 4 ; 2 uses
  %lftr.wideiv.i.i.3 = trunc i64 %indvars.iv.next.i.i.3 to i32
  %exitcond.not.i.i.3 = icmp eq i32 %i.o, %lftr.wideiv.i.i.3
  br i1 %exitcond.not.i.i.3, label %norm.exit.i, label %.lr.ph.i.i.new, !llvm.loop !0

norm.exit.i:                                      ; preds = %.prol.loopexit, %.lr.ph.i.i.new, %bb.b
  %.011.lcssa.i.i = phi double [ 0.000000e+00, %bb.b ], [ %.lcssa.unr, %.prol.loopexit ], [ %i.ar, %.lr.ph.i.i.new ]
  %i.as = tail call double @sqrt(double noundef %.011.lcssa.i.i) #8, !tbaa !10
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !13
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %i.au, i64 %indvars.iv
  %i.aw = load double, ptr %i.av, align 8, !tbaa !15 ; 2 uses
  %i.ax = tail call i32 @sign(double noundef %i.aw) #8
  %i.ay = sitofp i32 %i.ax to double
  %i.az = tail call double @llvm.fmuladd.f64(double %i.ay, double %i.as, double %i.aw)
  %i.ba = fdiv double 1.000000e+00, %i.az         ; 5 uses
  %i.bb = sext i32 %spec.select to i64            ; 14 uses
  %.not.not22.i = icmp slt i64 %indvars.iv.next, %i.bb
  br i1 %.not.not22.i, label %.lr.ph.preheader.i, label %House.exit

.lr.ph.preheader.i:                               ; preds = %norm.exit.i
  %wide.trip.count.i = zext nneg i32 %spec.select to i64 ; 3 uses
  %i.bc = add nsw i64 %5, %wide.trip.count.i
  %reass.sub = sub nsw i64 %wide.trip.count.i, %indvars.iv
  %i.bd = add i64 %reass.sub, -2
  %xtraiter274 = and i64 %i.bc, 3                 ; 2 uses
  %lcmp.mod275.not = icmp eq i64 %xtraiter274, 0
  br i1 %lcmp.mod275.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.preheader.i, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %indvars.iv.next, %.lr.ph.preheader.i ]
  %prol.iter276 = phi i64 [ %prol.iter276.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.preheader.i ]
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 4 uses
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.prol
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !13
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.bf, i64 %indvars.iv
  %i.bh = load double, ptr %i.bg, align 8, !tbaa !15
  %i.bi = fmul double %i.ba, %i.bh
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.prol
  store double %i.bi, ptr %i.bj, align 8, !tbaa !15
  %prol.iter276.next = add i64 %prol.iter276, 1   ; 2 uses
  %prol.iter276.cmp.not = icmp eq i64 %prol.iter276.next, %xtraiter274
  br i1 %prol.iter276.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !26

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.preheader.i
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.next, %.lr.ph.preheader.i ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.bk = icmp ult i64 %i.bd, 3
  br i1 %i.bk, label %House.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !13
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.bm, i64 %indvars.iv
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !15
  %i.bp = fmul double %i.ba, %i.bo
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i
  store double %i.bp, ptr %i.bq, align 8, !tbaa !15
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 2 uses
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.1
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !13
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %i.bs, i64 %indvars.iv
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !15
  %i.bv = fmul double %i.ba, %i.bu
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.1
  store double %i.bv, ptr %i.bw, align 8, !tbaa !15
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.2
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !13
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %indvars.iv
  %i.ca = load double, ptr %i.bz, align 8, !tbaa !15
  %i.cb = fmul double %i.ba, %i.ca
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.2
  store double %i.cb, ptr %i.cc, align 8, !tbaa !15
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 4 uses
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next.i.3
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !13
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.ce, i64 %indvars.iv
  %i.cg = load double, ptr %i.cf, align 8, !tbaa !15
  %i.ch = fmul double %i.ba, %i.cg
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.3
  store double %i.ch, ptr %i.ci, align 8, !tbaa !15
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %House.exit, label %.lr.ph.i, !llvm.loop !1

House.exit:                                       ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %norm.exit.i
  %i.cj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next
  store double 1.000000e+00, ptr %i.cj, align 8, !tbaa !15
  br i1 %.not12.i.i.not, label %.lr.ph.preheader.i142, label %xty.exit

.lr.ph.preheader.i142:                            ; preds = %House.exit
  %i.ck = add nuw nsw i32 %spec.select, 1
  %i.cl = sub i32 %spec.select, %i.h
  %i.cm = add i32 %spec.select, %i.j
  %xtraiter277 = and i32 %i.cl, 3                 ; 2 uses
  %lcmp.mod278.not = icmp eq i32 %xtraiter277, 0
  br i1 %lcmp.mod278.not, label %.lr.ph.i143.prol.loopexit, label %.lr.ph.i143.prol

.lr.ph.i143.prol:                                 ; preds = %.lr.ph.preheader.i142, %.lr.ph.i143.prol
  %indvars.iv.i144.prol = phi i64 [ %indvars.iv.next.i145.prol, %.lr.ph.i143.prol ], [ %indvars.iv.next, %.lr.ph.preheader.i142 ] ; 2 uses
  %.0911.i.prol = phi double [ %i.cp, %.lr.ph.i143.prol ], [ 0.000000e+00, %.lr.ph.preheader.i142 ]
  %prol.iter279 = phi i32 [ %prol.iter279.next, %.lr.ph.i143.prol ], [ 0, %.lr.ph.preheader.i142 ]
  %i.cn = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i144.prol
  %i.co = load double, ptr %i.cn, align 8, !tbaa !15 ; 2 uses
  %i.cp = tail call double @llvm.fmuladd.f64(double %i.co, double %i.co, double %.0911.i.prol) ; 3 uses
  %indvars.iv.next.i145.prol = add nuw nsw i64 %indvars.iv.i144.prol, 1 ; 2 uses
  %prol.iter279.next = add i32 %prol.iter279, 1   ; 2 uses
  %prol.iter279.cmp.not = icmp eq i32 %prol.iter279.next, %xtraiter277
  br i1 %prol.iter279.cmp.not, label %.lr.ph.i143.prol.loopexit, label %.lr.ph.i143.prol, !llvm.loop !27

.lr.ph.i143.prol.loopexit:                        ; preds = %.lr.ph.i143.prol, %.lr.ph.preheader.i142
  %.lcssa270.unr = phi double [ poison, %.lr.ph.preheader.i142 ], [ %i.cp, %.lr.ph.i143.prol ]
  %indvars.iv.i144.unr = phi i64 [ %indvars.iv.next, %.lr.ph.preheader.i142 ], [ %indvars.iv.next.i145.prol, %.lr.ph.i143.prol ]
  %.0911.i.unr = phi double [ 0.000000e+00, %.lr.ph.preheader.i142 ], [ %i.cp, %.lr.ph.i143.prol ]
  %i.cq = icmp ult i32 %i.cm, 3
  br i1 %i.cq, label %xty.exit, label %.lr.ph.i143

.lr.ph.i143:                                      ; preds = %.lr.ph.i143.prol.loopexit, %.lr.ph.i143
  %indvars.iv.i144 = phi i64 [ %indvars.iv.next.i145.3, %.lr.ph.i143 ], [ %indvars.iv.i144.unr, %.lr.ph.i143.prol.loopexit ] ; 5 uses
  %.0911.i = phi double [ %i.df, %.lr.ph.i143 ], [ %.0911.i.unr, %.lr.ph.i143.prol.loopexit ]
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i144
  %i.cs = load double, ptr %i.cr, align 8, !tbaa !15 ; 2 uses
  %i.ct = tail call double @llvm.fmuladd.f64(double %i.cs, double %i.cs, double %.0911.i)
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i144
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8
  %i.cw = load double, ptr %i.cv, align 8, !tbaa !15 ; 2 uses
  %i.cx = tail call double @llvm.fmuladd.f64(double %i.cw, double %i.cw, double %i.ct)
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i144
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 16
  %i.da = load double, ptr %i.cz, align 8, !tbaa !15 ; 2 uses
  %i.db = tail call double @llvm.fmuladd.f64(double %i.da, double %i.da, double %i.cx)
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i144
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 24
  %i.de = load double, ptr %i.dd, align 8, !tbaa !15 ; 2 uses
  %i.df = tail call double @llvm.fmuladd.f64(double %i.de, double %i.de, double %i.db) ; 2 uses
  %indvars.iv.next.i145.3 = add nuw nsw i64 %indvars.iv.i144, 4 ; 2 uses
  %lftr.wideiv.i.3 = trunc i64 %indvars.iv.next.i145.3 to i32
  %exitcond.not.i146.3 = icmp eq i32 %i.ck, %lftr.wideiv.i.3
  br i1 %exitcond.not.i146.3, label %xty.exit, label %.lr.ph.i143, !llvm.loop !2

xty.exit:                                         ; preds = %.lr.ph.i143.prol.loopexit, %.lr.ph.i143, %House.exit
  %.09.lcssa.i = phi double [ 0.000000e+00, %House.exit ], [ %.lcssa270.unr, %.lr.ph.i143.prol.loopexit ], [ %i.df, %.lr.ph.i143 ]
  %i.dg = fdiv double 1.000000e+00, %.09.lcssa.i  ; 3 uses
  %.not186 = icmp sgt i64 %indvars.iv, %i.bb
  br i1 %.not186, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %xty.exit
  %i.dh = add nuw nsw i32 %spec.select, 1
  %i.di = sub i32 %spec.select, %i.h
  %i.dj = add i32 %spec.select, %i.j
  %xtraiter280 = and i32 %i.di, 3                 ; 2 uses
  %lcmp.mod281.not = icmp eq i32 %xtraiter280, 0
  %i.dk = icmp ult i32 %i.dj, 3
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %xty.exit156
  %indvars.iv211 = phi i64 [ %indvars.iv, %.lr.ph ], [ %indvars.iv.next212, %xty.exit156 ] ; 4 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv211
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !13 ; 5 uses
  br i1 %.not12.i.i.not, label %.lr.ph.i149.preheader, label %xty.exit156

.lr.ph.i149.preheader:                            ; preds = %bb.c
  br i1 %lcmp.mod281.not, label %.lr.ph.i149.prol.loopexit, label %.lr.ph.i149.prol

.lr.ph.i149.prol:                                 ; preds = %.lr.ph.i149.preheader, %.lr.ph.i149.prol
  %indvars.iv.i150.prol = phi i64 [ %indvars.iv.next.i152.prol, %.lr.ph.i149.prol ], [ %indvars.iv.next, %.lr.ph.i149.preheader ] ; 3 uses
  %.0911.i151.prol = phi double [ %i.dr, %.lr.ph.i149.prol ], [ 0.000000e+00, %.lr.ph.i149.preheader ]
  %prol.iter282 = phi i32 [ %prol.iter282.next, %.lr.ph.i149.prol ], [ 0, %.lr.ph.i149.preheader ]
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.i150.prol
  %i.do = load double, ptr %i.dn, align 8, !tbaa !15
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i150.prol
  %i.dq = load double, ptr %i.dp, align 8, !tbaa !15
  %i.dr = tail call double @llvm.fmuladd.f64(double %i.do, double %i.dq, double %.0911.i151.prol) ; 3 uses
  %indvars.iv.next.i152.prol = add nuw nsw i64 %indvars.iv.i150.prol, 1 ; 2 uses
  %prol.iter282.next = add i32 %prol.iter282, 1   ; 2 uses
  %prol.iter282.cmp.not = icmp eq i32 %prol.iter282.next, %xtraiter280
  br i1 %prol.iter282.cmp.not, label %.lr.ph.i149.prol.loopexit, label %.lr.ph.i149.prol, !llvm.loop !28

.lr.ph.i149.prol.loopexit:                        ; preds = %.lr.ph.i149.prol, %.lr.ph.i149.preheader
  %.lcssa271.unr = phi double [ poison, %.lr.ph.i149.preheader ], [ %i.dr, %.lr.ph.i149.prol ]
  %indvars.iv.i150.unr = phi i64 [ %indvars.iv.next, %.lr.ph.i149.preheader ], [ %indvars.iv.next.i152.prol, %.lr.ph.i149.prol ]
  %.0911.i151.unr = phi double [ 0.000000e+00, %.lr.ph.i149.preheader ], [ %i.dr, %.lr.ph.i149.prol ]
  br i1 %i.dk, label %xty.exit156.loopexit, label %.lr.ph.i149

.lr.ph.i149:                                      ; preds = %.lr.ph.i149.prol.loopexit, %.lr.ph.i149
  %indvars.iv.i150 = phi i64 [ %indvars.iv.next.i152.3, %.lr.ph.i149 ], [ %indvars.iv.i150.unr, %.lr.ph.i149.prol.loopexit ] ; 6 uses
  %.0911.i151 = phi double [ %i.el, %.lr.ph.i149 ], [ %.0911.i151.unr, %.lr.ph.i149.prol.loopexit ]
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.i150
  %i.dt = load double, ptr %i.ds, align 8, !tbaa !15
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i150
  %i.dv = load double, ptr %i.du, align 8, !tbaa !15
  %i.dw = tail call double @llvm.fmuladd.f64(double %i.dt, double %i.dv, double %.0911.i151)
  %indvars.iv.next.i152 = add nuw nsw i64 %indvars.iv.i150, 1 ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.next.i152
  %i.dy = load double, ptr %i.dx, align 8, !tbaa !15
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i152
  %i.ea = load double, ptr %i.dz, align 8, !tbaa !15
  %i.eb = tail call double @llvm.fmuladd.f64(double %i.dy, double %i.ea, double %i.dw)
  %indvars.iv.next.i152.1 = add nuw nsw i64 %indvars.iv.i150, 2 ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.next.i152.1
  %i.ed = load double, ptr %i.ec, align 8, !tbaa !15
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i152.1
  %i.ef = load double, ptr %i.ee, align 8, !tbaa !15
  %i.eg = tail call double @llvm.fmuladd.f64(double %i.ed, double %i.ef, double %i.eb)
  %indvars.iv.next.i152.2 = add nuw nsw i64 %indvars.iv.i150, 3 ; 2 uses
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %indvars.iv.next.i152.2
  %i.ei = load double, ptr %i.eh, align 8, !tbaa !15
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i152.2
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !15
  %i.el = tail call double @llvm.fmuladd.f64(double %i.ei, double %i.ek, double %i.eg) ; 2 uses
  %indvars.iv.next.i152.3 = add nuw nsw i64 %indvars.iv.i150, 4 ; 2 uses
  %lftr.wideiv.i153.3 = trunc i64 %indvars.iv.next.i152.3 to i32
  %exitcond.not.i154.3 = icmp eq i32 %i.dh, %lftr.wideiv.i153.3
  br i1 %exitcond.not.i154.3, label %xty.exit156.loopexit, label %.lr.ph.i149, !llvm.loop !2

xty.exit156.loopexit:                             ; preds = %.lr.ph.i149, %.lr.ph.i149.prol.loopexit
  %.lcssa271 = phi double [ %.lcssa271.unr, %.lr.ph.i149.prol.loopexit ], [ %i.el, %.lr.ph.i149 ]
  %i.em = fmul double %.lcssa271, 2.000000e+00
  br label %xty.exit156

xty.exit156:                                      ; preds = %xty.exit156.loopexit, %bb.c
  %.09.lcssa.i155 = phi double [ 0.000000e+00, %bb.c ], [ %i.em, %xty.exit156.loopexit ]
end_hunk_0
begin_hunk_1_@Trianglelise:bb.a
  %.lcssa272.unr = phi double [ poison, %.lr.ph.preheader.i158 ], [ %i.ew, %.lr.ph.i159.prol ]
  %indvars.iv.i160.unr = phi i64 [ %indvars.iv.next, %.lr.ph.preheader.i158 ], [ %indvars.iv.next.i162.prol, %.lr.ph.i159.prol ]
  %.0911.i161.unr = phi double [ 0.000000e+00, %.lr.ph.preheader.i158 ], [ %i.ew, %.lr.ph.i159.prol ]
  %i.ex = icmp ult i32 %i.er, 3
  br i1 %i.ex, label %xty.exit166, label %.lr.ph.i159

.lr.ph.i159:                                      ; preds = %.lr.ph.i159.prol.loopexit, %.lr.ph.i159
  %indvars.iv.i160 = phi i64 [ %indvars.iv.next.i162.3, %.lr.ph.i159 ], [ %indvars.iv.i160.unr, %.lr.ph.i159.prol.loopexit ] ; 6 uses
  %.0911.i161 = phi double [ %i.fr, %.lr.ph.i159 ], [ %.0911.i161.unr, %.lr.ph.i159.prol.loopexit ]
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i160
  %i.ez = load double, ptr %i.ey, align 8, !tbaa !15
  %i.fa = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i160
  %i.fb = load double, ptr %i.fa, align 8, !tbaa !15
  %i.fc = tail call double @llvm.fmuladd.f64(double %i.ez, double %i.fb, double %.0911.i161)
  %indvars.iv.next.i162 = add nuw nsw i64 %indvars.iv.i160, 1 ; 2 uses
  %i.fd = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i162
  %i.fe = load double, ptr %i.fd, align 8, !tbaa !15
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i162
  %i.fg = load double, ptr %i.ff, align 8, !tbaa !15
  %i.fh = tail call double @llvm.fmuladd.f64(double %i.fe, double %i.fg, double %i.fc)
  %indvars.iv.next.i162.1 = add nuw nsw i64 %indvars.iv.i160, 2 ; 2 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i162.1
  %i.fj = load double, ptr %i.fi, align 8, !tbaa !15
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i162.1
  %i.fl = load double, ptr %i.fk, align 8, !tbaa !15
  %i.fm = tail call double @llvm.fmuladd.f64(double %i.fj, double %i.fl, double %i.fh)
  %indvars.iv.next.i162.2 = add nuw nsw i64 %indvars.iv.i160, 3 ; 2 uses
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i162.2
  %i.fo = load double, ptr %i.fn, align 8, !tbaa !15
  %i.fp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i162.2
  %i.fq = load double, ptr %i.fp, align 8, !tbaa !15
  %i.fr = tail call double @llvm.fmuladd.f64(double %i.fo, double %i.fq, double %i.fm) ; 2 uses
  %indvars.iv.next.i162.3 = add nuw nsw i64 %indvars.iv.i160, 4 ; 2 uses
  %lftr.wideiv.i163.3 = trunc i64 %indvars.iv.next.i162.3 to i32
  %exitcond.not.i164.3 = icmp eq i32 %i.ep, %lftr.wideiv.i163.3
  br i1 %exitcond.not.i164.3, label %xty.exit166, label %.lr.ph.i159, !llvm.loop !2

xty.exit166:                                      ; preds = %.lr.ph.i159.prol.loopexit, %.lr.ph.i159, %._crit_edge
  %.09.lcssa.i165 = phi double [ 0.000000e+00, %._crit_edge ], [ %.lcssa272.unr, %.lr.ph.i159.prol.loopexit ], [ %i.fr, %.lr.ph.i159 ]
  %.not137188.not = icmp slt i64 %indvars.iv, %i.bb ; 2 uses
  br i1 %.not137188.not, label %.lr.ph190, label %._crit_edge194

.lr.ph190:                                        ; preds = %xty.exit166
  %i.fs = fneg double %i.dg
  %i.ft = fmul double %.09.lcssa.i165, %i.fs      ; 2 uses
  %i.fu = sub i64 %i.bb, %indvars.iv              ; 3 uses
  %min.iters.check255 = icmp ult i64 %i.fu, 4
  br i1 %min.iters.check255, label %scalar.ph254.preheader, label %vector.ph256

vector.ph256:                                     ; preds = %.lr.ph190
  %n.vec257 = and i64 %i.fu, -4                   ; 3 uses
  %i.fv = add i64 %indvars.iv214, %n.vec257
  %broadcast.splatinsert258 = insertelement <2 x double> poison, double %i.ft, i64 0
  %broadcast.splat259 = shufflevector <2 x double> %broadcast.splatinsert258, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body260

vector.body260:                                   ; preds = %vector.body260, %vector.ph256
  %index261 = phi i64 [ 0, %vector.ph256 ], [ %index.next266, %vector.body260 ] ; 2 uses
  %i.fw = add nuw i64 %indvars.iv214, %index261   ; 3 uses
  %i.fx = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.fw ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %wide.load262 = load <2 x double>, ptr %i.fx, align 8, !tbaa !15
  %wide.load263 = load <2 x double>, ptr %i.fy, align 8, !tbaa !15
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.fw ; 2 uses
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  %wide.load264 = load <2 x double>, ptr %i.fz, align 8, !tbaa !15
  %wide.load265 = load <2 x double>, ptr %i.ga, align 8, !tbaa !15
  %i.gb = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat259, <2 x double> %wide.load264, <2 x double> %wide.load262)
  %i.gc = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat259, <2 x double> %wide.load265, <2 x double> %wide.load263)
  %i.gd = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.fw ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store <2 x double> %i.gb, ptr %i.gd, align 8, !tbaa !15
  store <2 x double> %i.gc, ptr %i.ge, align 8, !tbaa !15
  %index.next266 = add nuw i64 %index261, 4       ; 2 uses
  %i.gf = icmp eq i64 %index.next266, %n.vec257
  br i1 %i.gf, label %middle.block267, label %vector.body260, !llvm.loop !31

middle.block267:                                  ; preds = %vector.body260
  %cmp.n268 = icmp eq i64 %i.fu, %n.vec257
  br i1 %cmp.n268, label %.preheader177.preheader, label %scalar.ph254.preheader

scalar.ph254.preheader:                           ; preds = %.lr.ph190, %middle.block267
  %indvars.iv216.ph = phi i64 [ %indvars.iv214, %.lr.ph190 ], [ %i.fv, %middle.block267 ]
  br label %scalar.ph254

scalar.ph254:                                     ; preds = %scalar.ph254.preheader, %scalar.ph254
  %indvars.iv216 = phi i64 [ %indvars.iv.next217, %scalar.ph254 ], [ %indvars.iv216.ph, %scalar.ph254.preheader ] ; 5 uses
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv216
  %i.gh = load double, ptr %i.gg, align 8, !tbaa !15
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv216
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !15
  %i.gk = tail call double @llvm.fmuladd.f64(double %i.ft, double %i.gj, double %i.gh)
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv216
  store double %i.gk, ptr %i.gl, align 8, !tbaa !15
  %indvars.iv.next217 = add nuw nsw i64 %indvars.iv216, 1
  %.not137.not = icmp slt i64 %indvars.iv216, %i.bb
  br i1 %.not137.not, label %scalar.ph254, label %.preheader177.preheader, !llvm.loop !32

.preheader177.preheader:                          ; preds = %scalar.ph254, %middle.block267
  br label %.preheader177

.preheader177:                                    ; preds = %.preheader177.preheader, %.unr-lcssa
  %indvar = phi i64 [ 0, %.preheader177.preheader ], [ %indvar.next, %.unr-lcssa ] ; 3 uses
  %indvars.iv219 = phi i64 [ %indvars.iv214, %.preheader177.preheader ], [ %indvars.iv.next220, %.unr-lcssa ] ; 15 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.bb, i64 %indvars.iv219) ; 2 uses
  %i.gm = add i64 %indvars.iv, %indvar
  %i.gn = sub i64 %smax, %i.gm
  %.neg = sub i64 %indvar, %i.i
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv219
  %i.gp = load double, ptr %i.go, align 8, !tbaa !15 ; 3 uses
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv219
  %i.gr = load double, ptr %i.gq, align 8, !tbaa !15 ; 3 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv219
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !13 ; 3 uses
  %xtraiter288 = and i64 %i.gn, 1
  %lcmp.mod289.not = icmp eq i64 %xtraiter288, 0
  br i1 %lcmp.mod289.not, label %.prol.loopexit287, label %.prol.loopexit287.unr-lcssa

.prol.loopexit287.unr-lcssa:                      ; preds = %.preheader177
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv219
  %i.gv = load double, ptr %i.gu, align 8, !tbaa !15
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv219
  %i.gx = load double, ptr %i.gw, align 8, !tbaa !15
  %i.gy = fmul double %i.gr, %i.gx
  %i.gz = tail call double @llvm.fmuladd.f64(double %i.gp, double %i.gv, double %i.gy)
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv219 ; 2 uses
  %i.hb = load double, ptr %i.ha, align 8, !tbaa !15
  %i.hc = fsub double %i.hb, %i.gz                ; 2 uses
  store double %i.hc, ptr %i.ha, align 8, !tbaa !15
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv219
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !13
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %indvars.iv219
  store double %i.hc, ptr %i.hf, align 8, !tbaa !15
  %indvars.iv.next222.prol = add nuw nsw i64 %indvars.iv219, 1
  br label %.prol.loopexit287

.prol.loopexit287:                                ; preds = %.prol.loopexit287.unr-lcssa, %.preheader177
  %indvars.iv221.unr = phi i64 [ %indvars.iv219, %.preheader177 ], [ %indvars.iv.next222.prol, %.prol.loopexit287.unr-lcssa ]
  %i.hg = icmp eq i64 %smax, %.neg
  br i1 %i.hg, label %.unr-lcssa, label %.preheader177.new

.preheader177.new:                                ; preds = %.prol.loopexit287, %.preheader177.new
  %indvars.iv221 = phi i64 [ %indvars.iv.next222.1, %.preheader177.new ], [ %indvars.iv221.unr, %.prol.loopexit287 ] ; 6 uses
  %i.hh = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv221
  %i.hi = load double, ptr %i.hh, align 8, !tbaa !15
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv221
  %i.hk = load double, ptr %i.hj, align 8, !tbaa !15
  %i.hl = fmul double %i.gr, %i.hk
  %i.hm = tail call double @llvm.fmuladd.f64(double %i.gp, double %i.hi, double %i.hl)
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv221 ; 2 uses
  %i.ho = load double, ptr %i.hn, align 8, !tbaa !15
  %i.hp = fsub double %i.ho, %i.hm                ; 2 uses
  store double %i.hp, ptr %i.hn, align 8, !tbaa !15
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv221
  %i.hr = load ptr, ptr %i.hq, align 8, !tbaa !13
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hr, i64 %indvars.iv219
  store double %i.hp, ptr %i.hs, align 8, !tbaa !15
  %indvars.iv.next222 = add nuw nsw i64 %indvars.iv221, 1 ; 5 uses
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv.next222
  %i.hu = load double, ptr %i.ht, align 8, !tbaa !15
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next222
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !15
  %i.hx = fmul double %i.gr, %i.hw
  %i.hy = tail call double @llvm.fmuladd.f64(double %i.gp, double %i.hu, double %i.hx)
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.next222 ; 2 uses
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !15
  %i.ib = fsub double %i.ia, %i.hy                ; 2 uses
  store double %i.ib, ptr %i.hz, align 8, !tbaa !15
  %i.ic = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next222
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !13
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %indvars.iv219
  store double %i.ib, ptr %i.ie, align 8, !tbaa !15
  %indvars.iv.next222.1 = add nuw nsw i64 %indvars.iv221, 2
  %.not141.not.1 = icmp slt i64 %indvars.iv.next222, %i.bb
  br i1 %.not141.not.1, label %.preheader177.new, label %.unr-lcssa, !llvm.loop !33

.unr-lcssa:                                       ; preds = %.preheader177.new, %.prol.loopexit287
  %indvars.iv.next220 = add nuw nsw i64 %indvars.iv219, 1
  %.not138.not = icmp slt i64 %indvars.iv219, %i.bb
  %indvar.next = add i64 %indvar, 1
  br i1 %.not138.not, label %.preheader177, label %._crit_edge194, !llvm.loop !34

._crit_edge194:                                   ; preds = %.unr-lcssa, %xty.exit166
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.ig = load ptr, ptr %i.if, align 8, !tbaa !13 ; 6 uses
  %i.ih = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %indvars.iv.next ; 2 uses
  %i.ii = load double, ptr %i.ih, align 8, !tbaa !15
  %i.ij = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  %i.ik = load double, ptr %i.ij, align 8, !tbaa !15
  %i.il = fsub double %i.ii, %i.ik                ; 2 uses
  store double %i.il, ptr %i.ih, align 8, !tbaa !15
  %i.im = load ptr, ptr %i.at, align 8, !tbaa !13
  %i.in = getelementptr inbounds nuw [8 x i8], ptr %i.im, i64 %indvars.iv
  store double %i.il, ptr %i.in, align 8, !tbaa !15
  %i.io = add nuw nsw i64 %indvars.iv, 2
  %.not139195 = icmp sgt i64 %i.io, %i.bb
  br i1 %.not139195, label %.preheader179, label %.lr.ph198.preheader

.lr.ph198.preheader:                              ; preds = %._crit_edge194
  %smax291 = tail call i64 @llvm.smax.i64(i64 %i.bb, i64 %indvars.iv225) ; 2 uses
  %i.ip = add nsw i64 %smax291, %4
  %reass.sub298 = sub nsw i64 %smax291, %indvars.iv
  %i.iq = add nsw i64 %reass.sub298, -2
  %xtraiter292 = and i64 %i.ip, 3                 ; 2 uses
  %lcmp.mod293.not = icmp eq i64 %xtraiter292, 0
  br i1 %lcmp.mod293.not, label %.lr.ph198.prol.loopexit, label %.lr.ph198.prol

.lr.ph198.prol:                                   ; preds = %.lr.ph198.preheader, %.lr.ph198.prol
  %indvars.iv227.prol = phi i64 [ %indvars.iv.next228.prol, %.lr.ph198.prol ], [ %indvars.iv225, %.lr.ph198.preheader ] ; 3 uses
  %prol.iter294 = phi i64 [ %prol.iter294.next, %.lr.ph198.prol ], [ 0, %.lr.ph198.preheader ]
  %i.ir = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv227.prol
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !13
  %i.it = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %indvars.iv
  store double 0.000000e+00, ptr %i.it, align 8, !tbaa !15
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %indvars.iv227.prol
  store double 0.000000e+00, ptr %i.iu, align 8, !tbaa !15
  %indvars.iv.next228.prol = add nuw nsw i64 %indvars.iv227.prol, 1 ; 2 uses
  %prol.iter294.next = add i64 %prol.iter294, 1   ; 2 uses
  %prol.iter294.cmp.not = icmp eq i64 %prol.iter294.next, %xtraiter292
  br i1 %prol.iter294.cmp.not, label %.lr.ph198.prol.loopexit, label %.lr.ph198.prol, !llvm.loop !35

.lr.ph198.prol.loopexit:                          ; preds = %.lr.ph198.prol, %.lr.ph198.preheader
  %indvars.iv227.unr = phi i64 [ %indvars.iv225, %.lr.ph198.preheader ], [ %indvars.iv.next228.prol, %.lr.ph198.prol ]
  %i.iv = icmp ult i64 %i.iq, 3
  br i1 %i.iv, label %.preheader179, label %.lr.ph198

.preheader179:                                    ; preds = %.lr.ph198.prol.loopexit, %.lr.ph198, %._crit_edge194
  %i.iw = fmul double %i.dg, 2.000000e+00
  %i.ix = add nuw nsw i32 %spec.select, 1
  %i.iy = sub i32 %spec.select, %2
  %xtraiter295 = and i32 %i.iy, 3                 ; 2 uses
  %lcmp.mod296.not = icmp eq i32 %xtraiter295, 0
  %10 = sub i32 %3, %spec.select
  %11 = icmp ugt i32 %10, -4
  br label %bb.d

.lr.ph198:                                        ; preds = %.lr.ph198.prol.loopexit, %.lr.ph198
  %indvars.iv227 = phi i64 [ %indvars.iv.next228.3, %.lr.ph198 ], [ %indvars.iv227.unr, %.lr.ph198.prol.loopexit ] ; 6 uses
  %i.iz = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv227
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !13
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ja, i64 %indvars.iv
  store double 0.000000e+00, ptr %i.jb, align 8, !tbaa !15
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %indvars.iv227
  store double 0.000000e+00, ptr %i.jc, align 8, !tbaa !15
  %indvars.iv.next228 = add nuw nsw i64 %indvars.iv227, 1 ; 2 uses
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next228
  %i.je = load ptr, ptr %i.jd, align 8, !tbaa !13
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.je, i64 %indvars.iv
  store double 0.000000e+00, ptr %i.jf, align 8, !tbaa !15
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %indvars.iv.next228
  store double 0.000000e+00, ptr %i.jg, align 8, !tbaa !15
  %indvars.iv.next228.1 = add nuw nsw i64 %indvars.iv227, 2 ; 2 uses
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next228.1
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !13
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.ji, i64 %indvars.iv
  store double 0.000000e+00, ptr %i.jj, align 8, !tbaa !15
  %i.jk = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %indvars.iv.next228.1
  store double 0.000000e+00, ptr %i.jk, align 8, !tbaa !15
  %indvars.iv.next228.2 = add nuw nsw i64 %indvars.iv227, 3 ; 3 uses
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv.next228.2
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !13
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.jm, i64 %indvars.iv
  store double 0.000000e+00, ptr %i.jn, align 8, !tbaa !15
  %i.jo = getelementptr inbounds nuw [8 x i8], ptr %i.ig, i64 %indvars.iv.next228.2
  store double 0.000000e+00, ptr %i.jo, align 8, !tbaa !15
  %indvars.iv.next228.3 = add nuw nsw i64 %indvars.iv227, 4
  %.not139.not.3 = icmp slt i64 %indvars.iv.next228.2, %i.bb
  br i1 %.not139.not.3, label %.lr.ph198, label %.preheader179, !llvm.loop !36

.preheader178:                                    ; preds = %xty.exit176
  br i1 %.not137188.not, label %.preheader.preheader, label %.split

.preheader.preheader:                             ; preds = %.preheader178
  %i.jp = sub i64 %i.bb, %indvars.iv              ; 3 uses
  %min.iters.check = icmp ult i64 %i.jp, 4
  %n.vec = and i64 %i.jp, -4                      ; 3 uses
  %i.jq = add i64 %indvars.iv214, %n.vec
  %cmp.n = icmp eq i64 %i.jp, %n.vec
  br label %.preheader

bb.d:                                             ; preds = %.preheader179, %xty.exit176
  %indvars.iv230 = phi i64 [ 0, %.preheader179 ], [ %indvars.iv.next231, %xty.exit176 ] ; 3 uses
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv230
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !13 ; 5 uses
  br i1 %.not12.i.i.not, label %.lr.ph.i169.preheader, label %xty.exit176

.lr.ph.i169.preheader:                            ; preds = %bb.d
  br i1 %lcmp.mod296.not, label %.lr.ph.i169.prol.loopexit, label %.lr.ph.i169.prol

.lr.ph.i169.prol:                                 ; preds = %.lr.ph.i169.preheader, %.lr.ph.i169.prol
  %indvars.iv.i170.prol = phi i64 [ %indvars.iv.next.i172.prol, %.lr.ph.i169.prol ], [ %indvars.iv.next, %.lr.ph.i169.preheader ] ; 3 uses
  %.0911.i171.prol = phi double [ %i.jx, %.lr.ph.i169.prol ], [ 0.000000e+00, %.lr.ph.i169.preheader ]
  %prol.iter297 = phi i32 [ %prol.iter297.next, %.lr.ph.i169.prol ], [ 0, %.lr.ph.i169.preheader ]
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.i170.prol
  %i.ju = load double, ptr %i.jt, align 8, !tbaa !15
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i170.prol
  %i.jw = load double, ptr %i.jv, align 8, !tbaa !15
  %i.jx = tail call double @llvm.fmuladd.f64(double %i.ju, double %i.jw, double %.0911.i171.prol) ; 3 uses
  %indvars.iv.next.i172.prol = add nuw nsw i64 %indvars.iv.i170.prol, 1 ; 2 uses
  %prol.iter297.next = add i32 %prol.iter297, 1   ; 2 uses
  %prol.iter297.cmp.not = icmp eq i32 %prol.iter297.next, %xtraiter295
  br i1 %prol.iter297.cmp.not, label %.lr.ph.i169.prol.loopexit, label %.lr.ph.i169.prol, !llvm.loop !37

.lr.ph.i169.prol.loopexit:                        ; preds = %.lr.ph.i169.prol, %.lr.ph.i169.preheader
  %.lcssa273.unr = phi double [ poison, %.lr.ph.i169.preheader ], [ %i.jx, %.lr.ph.i169.prol ]
  %indvars.iv.i170.unr = phi i64 [ %indvars.iv.next, %.lr.ph.i169.preheader ], [ %indvars.iv.next.i172.prol, %.lr.ph.i169.prol ]
  %.0911.i171.unr = phi double [ 0.000000e+00, %.lr.ph.i169.preheader ], [ %i.jx, %.lr.ph.i169.prol ]
  br i1 %11, label %xty.exit176, label %.lr.ph.i169

.lr.ph.i169:                                      ; preds = %.lr.ph.i169.prol.loopexit, %.lr.ph.i169
  %indvars.iv.i170 = phi i64 [ %indvars.iv.next.i172.3, %.lr.ph.i169 ], [ %indvars.iv.i170.unr, %.lr.ph.i169.prol.loopexit ] ; 6 uses
  %.0911.i171 = phi double [ %i.kr, %.lr.ph.i169 ], [ %.0911.i171.unr, %.lr.ph.i169.prol.loopexit ]
  %i.jy = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.i170
  %i.jz = load double, ptr %i.jy, align 8, !tbaa !15
  %i.ka = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i170
  %i.kb = load double, ptr %i.ka, align 8, !tbaa !15
  %i.kc = tail call double @llvm.fmuladd.f64(double %i.jz, double %i.kb, double %.0911.i171)
  %indvars.iv.next.i172 = add nuw nsw i64 %indvars.iv.i170, 1 ; 2 uses
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.next.i172
  %i.ke = load double, ptr %i.kd, align 8, !tbaa !15
  %i.kf = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i172
  %i.kg = load double, ptr %i.kf, align 8, !tbaa !15
  %i.kh = tail call double @llvm.fmuladd.f64(double %i.ke, double %i.kg, double %i.kc)
  %indvars.iv.next.i172.1 = add nuw nsw i64 %indvars.iv.i170, 2 ; 2 uses
  %i.ki = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.next.i172.1
  %i.kj = load double, ptr %i.ki, align 8, !tbaa !15
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i172.1
  %i.kl = load double, ptr %i.kk, align 8, !tbaa !15
  %i.km = tail call double @llvm.fmuladd.f64(double %i.kj, double %i.kl, double %i.kh)
  %indvars.iv.next.i172.2 = add nuw nsw i64 %indvars.iv.i170, 3 ; 2 uses
  %i.kn = getelementptr inbounds nuw [8 x i8], ptr %i.js, i64 %indvars.iv.next.i172.2
  %i.ko = load double, ptr %i.kn, align 8, !tbaa !15
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i172.2
  %i.kq = load double, ptr %i.kp, align 8, !tbaa !15
  %i.kr = tail call double @llvm.fmuladd.f64(double %i.ko, double %i.kq, double %i.km) ; 2 uses
  %indvars.iv.next.i172.3 = add nuw nsw i64 %indvars.iv.i170, 4 ; 2 uses
  %lftr.wideiv.i173.3 = trunc i64 %indvars.iv.next.i172.3 to i32
  %exitcond.not.i174.3 = icmp eq i32 %i.ix, %lftr.wideiv.i173.3
  br i1 %exitcond.not.i174.3, label %xty.exit176, label %.lr.ph.i169, !llvm.loop !2

xty.exit176:                                      ; preds = %.lr.ph.i169.prol.loopexit, %.lr.ph.i169, %bb.d
  %.09.lcssa.i175 = phi double [ 0.000000e+00, %bb.d ], [ %.lcssa273.unr, %.lr.ph.i169.prol.loopexit ], [ %i.kr, %.lr.ph.i169 ]
  %i.ks = fmul double %i.iw, %.09.lcssa.i175
  %i.kt = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv230
  store double %i.ks, ptr %i.kt, align 8, !tbaa !15
  %indvars.iv.next231 = add nuw nsw i64 %indvars.iv230, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next231, 51
  br i1 %exitcond.not, label %.preheader178, label %bb.d, !llvm.loop !38

.preheader:                                       ; preds = %.preheader.preheader, %._crit_edge203
  %indvars.iv236 = phi i64 [ %indvars.iv.next237, %._crit_edge203 ], [ 0, %.preheader.preheader ] ; 3 uses
  %i.ku = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv236
  %i.kv = load double, ptr %i.ku, align 8, !tbaa !15
  %i.kw = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv236
  %i.kx = load ptr, ptr %i.kw, align 8, !tbaa !13 ; 2 uses
  %i.ky = fneg double %i.kv                       ; 2 uses
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.ky, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.kz = add nuw i64 %indvars.iv214, %index      ; 2 uses
  %i.la = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.kz ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 16
  %wide.load = load <2 x double>, ptr %i.la, align 8, !tbaa !15
  %wide.load251 = load <2 x double>, ptr %i.lb, align 8, !tbaa !15
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %i.kz ; 3 uses
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 16 ; 2 uses
  %wide.load252 = load <2 x double>, ptr %i.lc, align 8, !tbaa !15
  %wide.load253 = load <2 x double>, ptr %i.ld, align 8, !tbaa !15
  %i.le = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load, <2 x double> %wide.load252)
  %i.lf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %wide.load251, <2 x double> %wide.load253)
  store <2 x double> %i.le, ptr %i.lc, align 8, !tbaa !15
  store <2 x double> %i.lf, ptr %i.ld, align 8, !tbaa !15
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.lg = icmp eq i64 %index.next, %n.vec
  br i1 %i.lg, label %middle.block, label %vector.body, !llvm.loop !39

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %._crit_edge203, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader, %middle.block
  %indvars.iv233.ph = phi i64 [ %indvars.iv214, %.preheader ], [ %i.jq, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv233 = phi i64 [ %indvars.iv.next234, %scalar.ph ], [ %indvars.iv233.ph, %scalar.ph.preheader ] ; 4 uses
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv233
  %i.li = load double, ptr %i.lh, align 8, !tbaa !15
  %i.lj = getelementptr inbounds nuw [8 x i8], ptr %i.kx, i64 %indvars.iv233 ; 2 uses
  %i.lk = load double, ptr %i.lj, align 8, !tbaa !15
  %i.ll = tail call double @llvm.fmuladd.f64(double %i.ky, double %i.li, double %i.lk)
  store double %i.ll, ptr %i.lj, align 8, !tbaa !15
  %indvars.iv.next234 = add nuw nsw i64 %indvars.iv233, 1
  %.not140.not = icmp slt i64 %indvars.iv233, %i.bb
  br i1 %.not140.not, label %scalar.ph, label %._crit_edge203, !llvm.loop !40

._crit_edge203:                                   ; preds = %scalar.ph, %middle.block
  %indvars.iv.next237 = add nuw nsw i64 %indvars.iv236, 1 ; 2 uses
  %exitcond239.not = icmp eq i64 %indvars.iv.next237, 51
  br i1 %exitcond239.not, label %.split, label %.preheader, !llvm.loop !41

.split:                                           ; preds = %._crit_edge203, %.preheader178
  %i.lm = add nsw i32 %i.l, %i.g
  %i.ln = icmp slt i32 %i.lm, 50
  %i.lo = add nuw nsw i32 %.0127206, %i.g
  %i.lp = trunc i64 %indvars.iv to i32
  %i.lq = sub i32 49, %i.lp
  %.1128 = select i1 %i.ln, i32 %i.lo, i32 %i.lq
  %indvars.iv.next215 = add nuw nsw i64 %indvars.iv214, 1
  %indvars.iv.next226 = add nuw nsw i64 %indvars.iv225, 1
  %exitcond241.not = icmp eq i64 %indvars.iv.next, 49
  br i1 %exitcond241.not, label %bb.e, label %bb.b, !llvm.loop !42

bb.e:                                             ; preds = %.split
  tail call void @free(ptr noundef %i.c) #8
  tail call void @free(ptr noundef nonnull %i.d) #8
  tail call void @free(ptr noundef %i.e) #8
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.0132 = phi ptr [ %i.b, %bb.e ], [ %0, %bb.a ]
  ret ptr %.0132
}

declare ptr @newMatrix() local_unnamed_addr #4

declare ptr @newIdMatrix() local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #1

attributes #0 = { nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree norecurse nosync nounwind memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind }
attributes #9 = { nounwind allocsize(0) }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{!0, !17}
!1 = distinct !{!1, !17}
!2 = distinct !{!2, !17}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!7 = !{!"Simple C/C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!9, !9, i64 0}
!11 = !{!"any pointer", !8, i64 0}
!12 = !{!"p1 double", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"double", !8, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!"llvm.loop.unroll.disable"}
!17 = !{!"llvm.loop.mustprogress"}
!18 = distinct !{!18, !16}
!19 = !{i64 -8101723026691354024}
!20 = distinct !{!20, !16}
!21 = distinct !{!21, !16}
!22 = !{i64 8239150342502399918}
!23 = distinct !{!23, !16}
!24 = !{i64 3806698411885934867}
!25 = distinct !{!25, !16}
!26 = distinct !{!26, !16}
!27 = distinct !{!27, !16}
!28 = distinct !{!28, !16}
!29 = distinct !{!29, !17}
!30 = distinct !{!30, !16}
!31 = distinct !{!31, !17, !44, !45}
!32 = distinct !{!32, !17, !45, !44}
!33 = distinct !{!33, !17}
!34 = distinct !{!34, !17}
!35 = distinct !{!35, !16}
!36 = distinct !{!36, !17}
!37 = distinct !{!37, !16}
!38 = distinct !{!38, !17}
!39 = distinct !{!39, !17, !44, !45}
!40 = distinct !{!40, !17, !45, !44}
!41 = distinct !{!41, !17}
!42 = distinct !{!42, !17}
!43 = !{i64 -8699313393137364679}
!44 = !{!"llvm.loop.isvectorized", i32 1}
end_hunk_1
