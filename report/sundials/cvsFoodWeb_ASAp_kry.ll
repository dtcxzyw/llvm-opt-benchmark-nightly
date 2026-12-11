Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/cvsFoodWeb_ASAp_kry?download=true
inline.NumInlined: 58
inline.NumDeleted: 12
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 31
loop-unroll.NumUnrolled: 40
begin_hunk_0_@PrintOutput:bb.a
  %i.fu = tail call double @llvm.fabs.f64(double %i.ft)
  %i.fv = fcmp ogt double %i.fu, %.230.17
  br i1 %i.fv, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.fw = load <2 x double>, ptr %i.b, align 8, !tbaa !22
  %i.fx = insertelement <2 x double> <double 1.800000e+01, double poison>, double %i.j, i64 1
  %i.fy = fmul <2 x double> %i.fw, %i.fx
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.230.18 = phi double [ %i.ft, %bb.al ], [ %.230.17, %bb.ak ] ; 2 uses
  %i.fz = phi <2 x double> [ %i.fy, %bb.al ], [ %i.fq, %bb.ak ]
  %i.ga = getelementptr [8 x i8], ptr %i.a, i64 %i.h
  %i.gb = getelementptr i8, ptr %i.ga, i64 912
  %i.gc = load double, ptr %i.gb, align 8, !tbaa !22 ; 2 uses
  %i.gd = tail call double @llvm.fabs.f64(double %i.gc)
  %i.ge = fcmp ogt double %i.gd, %.230.18
  br i1 %i.ge, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.gf = load <2 x double>, ptr %i.b, align 8, !tbaa !22
  %i.gg = insertelement <2 x double> <double 1.900000e+01, double poison>, double %i.j, i64 1
  %i.gh = fmul <2 x double> %i.gf, %i.gg
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.230.19 = phi double [ %i.gc, %bb.an ], [ %.230.18, %bb.am ] ; 2 uses
  %i.gi = phi <2 x double> [ %i.gh, %bb.an ], [ %i.fz, %bb.am ] ; 4 uses
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.not = icmp eq i64 %indvars.iv, 0
  br i1 %.not, label %bb.ap, label %.preheader

bb.ap:                                            ; preds = %bb.ao
  %i.gj = trunc nuw nsw i64 %indvars.iv49 to i32
  %i.gk = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.30, i32 noundef %i.gj) ; 0 uses
  %i.gl = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.31, double noundef %.230.19) ; 0 uses
  %puts = tail call i32 @puts(ptr nonnull dereferenceable(1) @str.5) ; 0 uses
  %i.gm = extractelement <2 x double> %i.gi, i64 0
  %i.gn = extractelement <2 x double> %i.gi, i64 1
  %i.go = tail call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.33, double noundef %i.gm, double noundef %i.gn) ; 0 uses
  %indvars.iv.next50 = add nuw nsw i64 %indvars.iv49, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next50, 7
  br i1 %exitcond.not, label %bb.aq, label %.preheader35

bb.aq:                                            ; preds = %bb.ap
  ret void
}

declare void @CVodeFree(ptr noundef) local_unnamed_addr #2

declare void @N_VDestroy(ptr noundef) local_unnamed_addr #2

declare i32 @SUNLinSolFree(ptr noundef) local_unnamed_addr #2

declare i32 @SUNContext_Free(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @FreeUserData(ptr noundef captures(none) %0) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.b = load i32, ptr %i.a, align 8, !tbaa !34   ; 2 uses
  %i.c = icmp sgt i32 %i.b, 0
  br i1 %i.c, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %wide.trip.count = zext nneg i32 %i.b to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 3 uses
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %indvars.iv
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !14
  tail call void @SUNDlsMat_destroyMat(ptr noundef %i.f) #10
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16
  tail call void @SUNDlsMat_destroyArray(ptr noundef %i.h) #10
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 39208
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !20
  tail call void @N_VDestroy(ptr noundef %i.j) #10
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 39216
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !21
  tail call void @N_VDestroy(ptr noundef %i.l) #10
  tail call void @free(ptr noundef nonnull %0) #10
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare ptr @N_VGetArrayPointer(ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #4

declare i32 @CVodeGetErrWeights(ptr noundef, ptr noundef) local_unnamed_addr #2

declare double @N_VWrmsNorm(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #4

declare void @SUNDlsMat_denseAddIdentity(ptr noundef, i64 noundef) local_unnamed_addr #2

declare i64 @SUNDlsMat_denseGETRF(ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @GSIter(double noundef %0, ptr noundef %1, ptr noundef %2, ptr nofree noundef readonly captures(none) %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca [6 x double], align 16            ; 20 uses
  %i.b = alloca [6 x double], align 16            ; 20 uses
  %i.c = alloca [6 x double], align 16            ; 10 uses
  %i.d = alloca [6 x double], align 16            ; 30 uses
  %i.e = alloca [6 x double], align 16            ; 30 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  %i.f = tail call ptr @N_VGetArrayPointer(ptr noundef %2) #10 ; 43 uses
  %i.g = ptrtoaddr ptr %i.f to i64
  %i.h = tail call ptr @N_VGetArrayPointer(ptr noundef %1) #10 ; 2 uses
  %i.i = ptrtoaddr ptr %i.h to i64
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.k = load i32, ptr %i.j, align 8, !tbaa !24   ; 9 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.m = load i32, ptr %i.l, align 8, !tbaa !38   ; 6 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 84
  %i.o = load i32, ptr %i.n, align 4, !tbaa !41   ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.q = load i32, ptr %i.p, align 4, !tbaa !27   ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 688 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 736 ; 2 uses
  %i.t = icmp sgt i32 %i.k, 0                     ; 18 uses
  br i1 %i.t, label %.lr.ph, label %.preheader389

.lr.ph:                                           ; preds = %bb.a
  %i.u = fmul double %0, 2.000000e+00             ; 2 uses
  %wide.trip.count = zext nneg i32 %i.k to i64    ; 3 uses
  %min.iters.check = icmp eq i32 %i.k, 1
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483646   ; 3 uses
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.u, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer
  %broadcast.splatinsert502 = insertelement <2 x double> poison, double %0, i64 0
  %broadcast.splat503 = shufflevector <2 x double> %broadcast.splatinsert502, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 8 uses
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %index
  %wide.load = load <2 x double>, ptr %i.v, align 8, !tbaa !22 ; 2 uses
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %index
  %wide.load504 = load <2 x double>, ptr %i.w, align 8, !tbaa !22 ; 2 uses
  %i.x = fadd <2 x double> %wide.load, %wide.load504
  %i.y = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %broadcast.splat, <2 x double> %i.x, <2 x double> splat (double 1.000000e+00))
  %i.z = fdiv <2 x double> splat (double 1.000000e+00), %i.y ; 3 uses
  %i.aa = fmul <2 x double> %broadcast.splat503, %wide.load
  %i.ab = fmul <2 x double> %i.aa, %i.z           ; 2 uses
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index
  store <2 x double> %i.ab, ptr %i.ac, align 16, !tbaa !22
  %i.ad = fmul <2 x double> %i.ab, splat (double 2.000000e+00)
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index
  store <2 x double> %i.ad, ptr %i.ae, align 16, !tbaa !22
  %i.af = fmul <2 x double> %broadcast.splat503, %wide.load504
  %i.ag = fmul <2 x double> %i.af, %i.z           ; 2 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %index
  store <2 x double> %i.ag, ptr %i.ah, align 16, !tbaa !22
  %i.ai = fmul <2 x double> %i.ag, splat (double 2.000000e+00)
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index
  store <2 x double> %i.ai, ptr %i.aj, align 16, !tbaa !22
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index
  store <2 x double> %i.z, ptr %i.ak, align 16, !tbaa !22
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.al = icmp eq i64 %index.next, %n.vec
  br i1 %i.al, label %middle.block, label %vector.body, !llvm.loop !168

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader389, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.preheader389:                                    ; preds = %scalar.ph, %middle.block, %bb.a
  %i.am = icmp sgt i32 %i.o, 0
  br i1 %i.am, label %.lr.ph394, label %.preheader389.._crit_edge395.split_crit_edge

.preheader389.._crit_edge395.split_crit_edge:     ; preds = %.preheader389
  %.pre = zext i32 %i.k to i64
  br label %._crit_edge395.split

.lr.ph394:                                        ; preds = %.preheader389
  %i.an = icmp slt i32 %i.m, 1
  %i.ao = icmp slt i32 %i.k, 1
  %wide.trip.count.i = zext i32 %i.k to i64       ; 5 uses
  %brmerge = or i1 %i.an, %i.ao
  br i1 %brmerge, label %._crit_edge395.split, label %.lr.ph392.preheader

.lr.ph392.preheader:                              ; preds = %.lr.ph394
  %i.ap = zext nneg i32 %i.k to i64               ; 3 uses
  %i.aq = sext i32 %i.q to i64
  %wide.trip.count444 = zext nneg i32 %i.o to i64
  %wide.trip.count439 = zext nneg i32 %i.m to i64
  %min.iters.check506 = icmp ult i32 %i.k, 4
  %i.ar = sub i64 %i.i, %i.g
  %diff.check = icmp ugt i64 %i.ar, -32
  %or.cond = select i1 %min.iters.check506, i1 true, i1 %diff.check
  %n.vec508 = and i64 %i.ap, 2147483644           ; 3 uses
  %cmp.n517 = icmp eq i64 %n.vec508, %i.ap
  %xtraiter = and i64 %wide.trip.count.i, 3       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph392

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 8 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  %i.at = load double, ptr %i.as, align 8, !tbaa !22 ; 2 uses
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %indvars.iv
  %i.av = load double, ptr %i.au, align 8, !tbaa !22 ; 2 uses
  %i.aw = fadd double %i.at, %i.av
  %i.ax = tail call double @llvm.fmuladd.f64(double %i.u, double %i.aw, double 1.000000e+00)
  %i.ay = fdiv double 1.000000e+00, %i.ax         ; 3 uses
  %i.az = fmul double %0, %i.at
  %i.ba = fmul double %i.az, %i.ay                ; 2 uses
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv
  store double %i.ba, ptr %i.bb, align 8, !tbaa !22
  %i.bc = fmul double %i.ba, 2.000000e+00
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv
  store double %i.bc, ptr %i.bd, align 8, !tbaa !22
  %i.be = fmul double %0, %i.av
  %i.bf = fmul double %i.be, %i.ay                ; 2 uses
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %indvars.iv
  store double %i.bf, ptr %i.bg, align 8, !tbaa !22
  %i.bh = fmul double %i.bf, 2.000000e+00
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv
  store double %i.bh, ptr %i.bi, align 8, !tbaa !22
  %i.bj = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv
  store double %i.ay, ptr %i.bj, align 8, !tbaa !22
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader389, label %scalar.ph, !llvm.loop !169

.lr.ph392:                                        ; preds = %.lr.ph392.preheader, %._crit_edge
  %indvars.iv441 = phi i64 [ 0, %.lr.ph392.preheader ], [ %indvars.iv.next442, %._crit_edge ] ; 2 uses
  %i.bk = mul nsw i64 %indvars.iv441, %i.aq
  br label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph392, %v_prod.exit.loopexit
  %indvars.iv436 = phi i64 [ 0, %.lr.ph392 ], [ %indvars.iv.next437, %v_prod.exit.loopexit ] ; 2 uses
  %i.bl = mul nuw nsw i64 %indvars.iv436, %i.ap
  %i.bm = add nsw i64 %i.bl, %i.bk                ; 2 uses
  %i.bn = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.bm ; 6 uses
  %i.bo = getelementptr inbounds [8 x i8], ptr %i.h, i64 %i.bm ; 6 uses
  br i1 %or.cond, label %.lr.ph.i.preheader, label %vector.body509

vector.body509:                                   ; preds = %.lr.ph.preheader.i, %vector.body509
  %index510 = phi i64 [ %index.next515, %vector.body509 ], [ 0, %.lr.ph.preheader.i ] ; 4 uses
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %index510 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %wide.load511 = load <2 x double>, ptr %i.bp, align 16, !tbaa !22
  %wide.load512 = load <2 x double>, ptr %i.bq, align 16, !tbaa !22
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %index510 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %wide.load513 = load <2 x double>, ptr %i.br, align 8, !tbaa !22
  %wide.load514 = load <2 x double>, ptr %i.bs, align 8, !tbaa !22
  %i.bt = fmul <2 x double> %wide.load511, %wide.load513
  %i.bu = fmul <2 x double> %wide.load512, %wide.load514
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %index510 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  store <2 x double> %i.bt, ptr %i.bv, align 8, !tbaa !22
  store <2 x double> %i.bu, ptr %i.bw, align 8, !tbaa !22
  %index.next515 = add nuw i64 %index510, 4       ; 2 uses
  %i.bx = icmp eq i64 %index.next515, %n.vec508
  br i1 %i.bx, label %middle.block516, label %vector.body509, !llvm.loop !170

middle.block516:                                  ; preds = %vector.body509
  br i1 %cmp.n517, label %v_prod.exit.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block516
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec508, %middle.block516 ] ; 3 uses
  br i1 %lcmp.mod.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol

.lr.ph.i.prol:                                    ; preds = %.lr.ph.i.preheader, %.lr.ph.i.prol
  %indvars.iv.i.prol = phi i64 [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 4 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.prol ], [ 0, %.lr.ph.i.preheader ]
  %i.by = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i.prol
  %i.bz = load double, ptr %i.by, align 8, !tbaa !22
  %i.ca = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i.prol
  %i.cb = load double, ptr %i.ca, align 8, !tbaa !22
  %i.cc = fmul double %i.bz, %i.cb
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.i.prol
  store double %i.cc, ptr %i.cd, align 8, !tbaa !22
  %indvars.iv.next.i.prol = add nuw nsw i64 %indvars.iv.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.prol.loopexit, label %.lr.ph.i.prol, !llvm.loop !171

.lr.ph.i.prol.loopexit:                           ; preds = %.lr.ph.i.prol, %.lr.ph.i.preheader
  %indvars.iv.i.unr = phi i64 [ %indvars.iv.i.ph, %.lr.ph.i.preheader ], [ %indvars.iv.next.i.prol, %.lr.ph.i.prol ]
  %i.ce = sub nsw i64 %indvars.iv.i.ph, %wide.trip.count.i
  %i.cf = icmp ugt i64 %i.ce, -4
  br i1 %i.cf, label %v_prod.exit.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i.3, %.lr.ph.i ], [ %indvars.iv.i.unr, %.lr.ph.i.prol.loopexit ] ; 7 uses
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.i
  %i.ch = load double, ptr %i.cg, align 8, !tbaa !22
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.i
  %i.cj = load double, ptr %i.ci, align 8, !tbaa !22
  %i.ck = fmul double %i.ch, %i.cj
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.i
  store double %i.ck, ptr %i.cl, align 8, !tbaa !22
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i
  %i.cn = load double, ptr %i.cm, align 8, !tbaa !22
  %i.co = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i
  %i.cp = load double, ptr %i.co, align 8, !tbaa !22
  %i.cq = fmul double %i.cn, %i.cp
  %i.cr = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i
  store double %i.cq, ptr %i.cr, align 8, !tbaa !22
  %indvars.iv.next.i.1 = add nuw nsw i64 %indvars.iv.i, 2 ; 3 uses
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.1
  %i.ct = load double, ptr %i.cs, align 8, !tbaa !22
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.1
  %i.cv = load double, ptr %i.cu, align 8, !tbaa !22
  %i.cw = fmul double %i.ct, %i.cv
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i.1
  store double %i.cw, ptr %i.cx, align 8, !tbaa !22
  %indvars.iv.next.i.2 = add nuw nsw i64 %indvars.iv.i, 3 ; 3 uses
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %indvars.iv.next.i.2
  %i.cz = load double, ptr %i.cy, align 8, !tbaa !22
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %indvars.iv.next.i.2
  %i.db = load double, ptr %i.da, align 8, !tbaa !22
  %i.dc = fmul double %i.cz, %i.db
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.bn, i64 %indvars.iv.next.i.2
  store double %i.dc, ptr %i.dd, align 8, !tbaa !22
  %indvars.iv.next.i.3 = add nuw nsw i64 %indvars.iv.i, 4 ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %indvars.iv.next.i.3, %wide.trip.count.i
  br i1 %exitcond.not.i.3, label %v_prod.exit.loopexit, label %.lr.ph.i, !llvm.loop !172

v_prod.exit.loopexit:                             ; preds = %.lr.ph.i.prol.loopexit, %.lr.ph.i, %middle.block516
  %indvars.iv.next437 = add nuw nsw i64 %indvars.iv436, 1 ; 2 uses
  %exitcond440.not = icmp eq i64 %indvars.iv.next437, %wide.trip.count439
  br i1 %exitcond440.not, label %._crit_edge, label %.lr.ph.preheader.i

._crit_edge:                                      ; preds = %v_prod.exit.loopexit
  %indvars.iv.next442 = add nuw nsw i64 %indvars.iv441, 1 ; 2 uses
  %exitcond445.not = icmp eq i64 %indvars.iv.next442, %wide.trip.count444
  br i1 %exitcond445.not, label %._crit_edge395.split, label %.lr.ph392

._crit_edge395.split:                             ; preds = %._crit_edge, %.preheader389.._crit_edge395.split_crit_edge, %.lr.ph394
  %.pre-phi = phi i64 [ %.pre, %.preheader389.._crit_edge395.split_crit_edge ], [ %wide.trip.count.i, %.lr.ph394 ], [ %wide.trip.count.i, %._crit_edge ] ; 118 uses
  tail call void @N_VConst(double noundef 0.000000e+00, ptr noundef %1) #10
  %i.de = icmp slt i32 %i.o, 1                    ; 2 uses
  %i.df = icmp slt i32 %i.m, 1                    ; 2 uses
  %i.dg = add nsw i32 %i.m, -1
  %i.dh = add nsw i32 %i.o, -1
  %i.di = shl nuw nsw i64 %.pre-phi, 3
  %i.dj = sext i32 %i.q to i64                    ; 27 uses
  %i.dk = sub nsw i64 0, %.pre-phi                ; 6 uses
  %i.dl = sub nsw i64 0, %i.dj                    ; 6 uses
  %i.dm = zext i32 %i.dg to i64                   ; 2 uses
  %i.dn = sext i32 %i.k to i64                    ; 8 uses
  %i.do = zext i32 %i.dh to i64                   ; 2 uses
  %wide.trip.count454 = zext nneg i32 %i.o to i64
  %wide.trip.count449 = zext i32 %i.m to i64      ; 7 uses
  %brmerge420 = select i1 %i.de, i1 true, i1 %i.df
  %wide.trip.count464 = zext nneg i32 %i.o to i64
  %wide.trip.count459 = zext nneg i32 %i.m to i64
  %i.dp = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.dq = mul i64 %i.dp, %i.dn
  %i.dr = add i64 %i.dq, %.pre-phi                ; 2 uses
  %i.ds = shl i64 %i.dr, 3
  %i.dt = sub i64 %i.dr, %i.dj
  %i.du = shl i64 %i.dt, 3
  %i.dv = shl nsw i64 %i.dj, 3
  %i.dw = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.dx = mul i64 %i.dw, %i.dn
  %i.dy = add i64 %i.dx, %.pre-phi                ; 2 uses
  %i.dz = shl i64 %i.dy, 3
  %i.ea = sub i64 %i.dy, %i.dj
  %i.eb = shl i64 %i.ea, 3
  %i.ec = shl nsw i64 %i.dj, 3
  %i.ed = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.ee = mul i64 %i.ed, %i.dn
  %i.ef = add i64 %i.ee, %.pre-phi                ; 2 uses
  %i.eg = shl i64 %i.ef, 3
  %i.eh = sub i64 %i.ef, %i.dj
  %i.ei = shl i64 %i.eh, 3
  %i.ej = shl nsw i64 %i.dj, 3
  %i.ek = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.el = mul i64 %i.ek, %i.dn
  %i.em = add i64 %i.el, %.pre-phi                ; 2 uses
  %i.en = shl i64 %i.em, 3
  %i.eo = sub i64 %i.em, %i.dj
  %i.ep = shl i64 %i.eo, 3
  %i.eq = shl nsw i64 %i.dj, 3
  %i.er = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.es = mul i64 %i.er, %i.dn
  %i.et = add i64 %i.es, %.pre-phi                ; 2 uses
  %i.eu = shl i64 %i.et, 3
  %i.ev = sub i64 %i.et, %i.dj
  %i.ew = shl i64 %i.ev, 3
  %i.ex = shl nsw i64 %i.dj, 3
  %i.ey = add nuw nsw i64 %wide.trip.count449, 2305843009213693951
  %i.ez = mul i64 %i.ey, %i.dn
  %i.fa = add i64 %i.ez, %.pre-phi                ; 2 uses
  %i.fb = shl i64 %i.fa, 3
  %i.fc = sub i64 %i.fa, %i.dj
  %i.fd = shl i64 %i.fc, 3
  %i.fe = shl nsw i64 %i.dj, 3
  %i.ff = mul nsw i64 %i.dj, -8                   ; 7 uses
  %min.iters.check948 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec950 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n959 = icmp eq i64 %.pre-phi, %n.vec950
  %min.iters.check934 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec936 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n945 = icmp eq i64 %.pre-phi, %n.vec936
  %min.iters.check918 = icmp samesign ult i64 %.pre-phi, 4
  %i.fg = add nsw i64 %i.ff, -1
  %diff.check920 = icmp ult i64 %i.fg, 31
  %or.cond966 = select i1 %min.iters.check918, i1 true, i1 %diff.check920
  %n.vec922 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n931 = icmp eq i64 %.pre-phi, %n.vec922
  %xtraiter997 = and i64 %.pre-phi, 3             ; 2 uses
  %lcmp.mod998.not = icmp eq i64 %xtraiter997, 0
  %min.iters.check896 = icmp samesign ult i64 %.pre-phi, 4
  %i.fh = add nsw i64 %i.ff, -1
  %diff.check898 = icmp ult i64 %i.fh, 31
  %or.cond965 = select i1 %min.iters.check896, i1 true, i1 %diff.check898
  %n.vec900 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n913 = icmp eq i64 %.pre-phi, %n.vec900
  %xtraiter1000 = and i64 %.pre-phi, 1
  %lcmp.mod1001.not = icmp eq i64 %xtraiter1000, 0
  %min.iters.check874 = icmp samesign ult i64 %.pre-phi, 4
  %i.fi = add nsw i64 %i.ff, -1
  %diff.check876 = icmp ult i64 %i.fi, 31
  %or.cond964 = select i1 %min.iters.check874, i1 true, i1 %diff.check876
  %n.vec878 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n891 = icmp eq i64 %.pre-phi, %n.vec878
  %xtraiter1003 = and i64 %.pre-phi, 1
  %lcmp.mod1004.not = icmp eq i64 %xtraiter1003, 0
  %min.iters.check856 = icmp samesign ult i64 %.pre-phi, 4
  %i.fj = add nsw i64 %i.ff, -1
  %diff.check858 = icmp ult i64 %i.fj, 31
  %or.cond963 = select i1 %min.iters.check856, i1 true, i1 %diff.check858
  %n.vec860 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n869 = icmp eq i64 %.pre-phi, %n.vec860
  %xtraiter1006 = and i64 %.pre-phi, 3            ; 2 uses
  %lcmp.mod1007.not = icmp eq i64 %xtraiter1006, 0
  %min.iters.check834 = icmp samesign ult i64 %.pre-phi, 4
  %i.fk = add nsw i64 %i.ff, -1
  %diff.check836 = icmp ult i64 %i.fk, 31
  %or.cond962 = select i1 %min.iters.check834, i1 true, i1 %diff.check836
  %n.vec838 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n851 = icmp eq i64 %.pre-phi, %n.vec838
  %xtraiter1009 = and i64 %.pre-phi, 1
  %lcmp.mod1010.not = icmp eq i64 %xtraiter1009, 0
  %min.iters.check812 = icmp samesign ult i64 %.pre-phi, 4
  %i.fl = add nsw i64 %i.ff, -1
  %diff.check814 = icmp ult i64 %i.fl, 31
  %or.cond961 = select i1 %min.iters.check812, i1 true, i1 %diff.check814
  %n.vec816 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n829 = icmp eq i64 %.pre-phi, %n.vec816
  %xtraiter1012 = and i64 %.pre-phi, 1
  %lcmp.mod1013.not = icmp eq i64 %xtraiter1012, 0
  %i.fm = getelementptr i8, ptr %i.f, i64 %i.fd
  %i.fn = getelementptr i8, ptr %i.f, i64 %i.ff
  %i.fo = getelementptr i8, ptr %i.f, i64 %i.fb
  %i.fp = getelementptr i8, ptr %i.f, i64 %i.ew
  %i.fq = shl nsw i64 %i.dj, 3
  %i.fr = getelementptr i8, ptr %i.f, i64 %i.eu
  %i.fs = getelementptr i8, ptr %i.f, i64 %i.ep
  %i.ft = shl nsw i64 %i.dj, 3
  %i.fu = getelementptr i8, ptr %i.f, i64 %i.en
  %i.fv = getelementptr i8, ptr %i.f, i64 %i.ei
  %i.fw = shl nsw i64 %i.dj, 3
  %i.fx = getelementptr i8, ptr %i.f, i64 %i.eg
  %i.fy = getelementptr i8, ptr %i.f, i64 %i.eb
  %i.fz = shl nsw i64 %i.dj, 3
  %i.ga = getelementptr i8, ptr %i.f, i64 %i.dz
  %i.gb = getelementptr i8, ptr %i.f, i64 %i.du
  %i.gc = shl nsw i64 %i.dj, 3
  %i.gd = getelementptr i8, ptr %i.f, i64 %i.ds
  %min.iters.check794 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec796 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n807 = icmp eq i64 %.pre-phi, %n.vec796
  %min.iters.check773 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec780 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n791 = icmp eq i64 %.pre-phi, %n.vec780
  %xtraiter1015 = and i64 %.pre-phi, 1
  %lcmp.mod1016.not = icmp eq i64 %xtraiter1015, 0
  %min.iters.check739 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec746 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n757 = icmp eq i64 %.pre-phi, %n.vec746
  %xtraiter1018 = and i64 %.pre-phi, 1
  %lcmp.mod1019.not = icmp eq i64 %xtraiter1018, 0
  %min.iters.check710 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec712 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n723 = icmp eq i64 %.pre-phi, %n.vec712
  %min.iters.check689 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec696 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n707 = icmp eq i64 %.pre-phi, %n.vec696
  %xtraiter1021 = and i64 %.pre-phi, 1
  %lcmp.mod1022.not = icmp eq i64 %xtraiter1021, 0
  %min.iters.check660 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec662 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n673 = icmp eq i64 %.pre-phi, %n.vec662
  %min.iters.check639 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec646 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n657 = icmp eq i64 %.pre-phi, %n.vec646
  %xtraiter1024 = and i64 %.pre-phi, 1
  %lcmp.mod1025.not = icmp eq i64 %xtraiter1024, 0
  %min.iters.check605 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec612 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n623 = icmp eq i64 %.pre-phi, %n.vec612
  %xtraiter1027 = and i64 %.pre-phi, 1
  %lcmp.mod1028.not = icmp eq i64 %xtraiter1027, 0
  %min.iters.check576 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec578 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n589 = icmp eq i64 %.pre-phi, %n.vec578
  %min.iters.check560 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec562 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n573 = icmp eq i64 %.pre-phi, %n.vec562
  %min.iters.check544 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec546 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n557 = icmp eq i64 %.pre-phi, %n.vec546
  %min.iters.check527 = icmp samesign ult i64 %.pre-phi, 4
  %n.vec530 = and i64 %.pre-phi, 4294967292       ; 3 uses
  %cmp.n541 = icmp eq i64 %.pre-phi, %n.vec530
  %xtraiter1030 = and i64 %.pre-phi, 1
  %lcmp.mod1031.not = icmp eq i64 %xtraiter1030, 0
  br label %bb.b

bb.b:                                             ; preds = %._crit_edge395.split, %._crit_edge410.split
  %.0230411 = phi i32 [ 1, %._crit_edge395.split ], [ %i.afv, %._crit_edge410.split ] ; 2 uses
  %i.ge = icmp samesign ult i32 %.0230411, 2
  %brmerge415 = select i1 %i.ge, i1 true, i1 %i.de
  %brmerge417 = select i1 %brmerge415, i1 true, i1 %i.df
  br i1 %brmerge417, label %.loopexit, label %.lr.ph399

.lr.ph399:                                        ; preds = %bb.b, %._crit_edge400
  %indvars.iv451 = phi i64 [ %indvars.iv.next452, %._crit_edge400 ], [ 0, %bb.b ] ; 4 uses
  %i.gf = mul nsw i64 %indvars.iv451, %i.dj
  %i.gg = icmp eq i64 %indvars.iv451, 0
  %i.gh = icmp eq i64 %indvars.iv451, %i.do
  %i.gi = select i1 %i.gh, i32 6, i32 3
  %i.gj = select i1 %i.gg, i32 0, i32 %i.gi
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph399, %v_sum_prods.exit
  %indvars.iv446 = phi i64 [ 0, %.lr.ph399 ], [ %indvars.iv.next447, %v_sum_prods.exit ] ; 4 uses
  %i.gk = mul nsw i64 %indvars.iv446, %i.dn
  %i.gl = add nsw i64 %i.gk, %i.gf                ; 9 uses
  %i.gm = icmp eq i64 %indvars.iv446, 0
  %i.gn = icmp eq i64 %indvars.iv446, %i.dm
  %i.go = select i1 %i.gn, i32 2, i32 1
  %i.gp = select i1 %i.gm, i32 0, i32 %i.go
  %i.gq = add nuw nsw i32 %i.gp, %i.gj
  switch i32 %i.gq, label %default.unreachable473 [
    i32 0, label %bb.d
    i32 1, label %bb.e
    i32 2, label %bb.f
    i32 3, label %bb.g
    i32 4, label %bb.h
    i32 5, label %bb.i
    i32 6, label %bb.j
    i32 7, label %bb.k
    i32 8, label %bb.l
  ]

bb.d:                                             ; preds = %bb.c
  %i.gr = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 6 uses
  %i.gs = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %.pre-phi ; 4 uses
  %i.gt = getelementptr inbounds [8 x i8], ptr %i.gr, i64 %i.dj ; 4 uses
  br i1 %i.t, label %.lr.ph.i238.preheader, label %v_sum_prods.exit

.lr.ph.i238.preheader:                            ; preds = %bb.d
  br i1 %or.cond961, label %.lr.ph.i238.preheader982, label %vector.body817

vector.body817:                                   ; preds = %.lr.ph.i238.preheader, %vector.body817
  %index818 = phi i64 [ %index.next827, %vector.body817 ], [ 0, %.lr.ph.i238.preheader ] ; 6 uses
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %index818 ; 2 uses
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 16
  %wide.load819 = load <2 x double>, ptr %i.gu, align 16, !tbaa !22
  %wide.load820 = load <2 x double>, ptr %i.gv, align 16, !tbaa !22
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %index818 ; 2 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 16
  %wide.load821 = load <2 x double>, ptr %i.gw, align 8, !tbaa !22
  %wide.load822 = load <2 x double>, ptr %i.gx, align 8, !tbaa !22
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index818 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %i.gy, i64 16
  %wide.load823 = load <2 x double>, ptr %i.gy, align 16, !tbaa !22
  %wide.load824 = load <2 x double>, ptr %i.gz, align 16, !tbaa !22
  %i.ha = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %index818 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 16
  %wide.load825 = load <2 x double>, ptr %i.ha, align 8, !tbaa !22
  %wide.load826 = load <2 x double>, ptr %i.hb, align 8, !tbaa !22
  %i.hc = fmul <2 x double> %wide.load823, %wide.load825
  %i.hd = fmul <2 x double> %wide.load824, %wide.load826
  %i.he = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load819, <2 x double> %wide.load821, <2 x double> %i.hc)
  %i.hf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load820, <2 x double> %wide.load822, <2 x double> %i.hd)
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %index818 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 16
  store <2 x double> %i.he, ptr %i.hg, align 8, !tbaa !22
  store <2 x double> %i.hf, ptr %i.hh, align 8, !tbaa !22
  %index.next827 = add nuw i64 %index818, 4       ; 2 uses
  %i.hi = icmp eq i64 %index.next827, %n.vec816
  br i1 %i.hi, label %middle.block828, label %vector.body817, !llvm.loop !173

middle.block828:                                  ; preds = %vector.body817
  br i1 %cmp.n829, label %v_sum_prods.exit, label %.lr.ph.i238.preheader982

.lr.ph.i238.preheader982:                         ; preds = %.lr.ph.i238.preheader, %middle.block828
  %indvars.iv.i239.ph = phi i64 [ 0, %.lr.ph.i238.preheader ], [ %n.vec816, %middle.block828 ] ; 8 uses
  %.neg1035 = or disjoint i64 %indvars.iv.i239.ph, 1
  br i1 %lcmp.mod1013.not, label %.lr.ph.i238.prol.loopexit, label %.lr.ph.i238.prol

.lr.ph.i238.prol:                                 ; preds = %.lr.ph.i238.preheader982
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i239.ph
  %i.hk = load double, ptr %i.hj, align 16, !tbaa !22
  %i.hl = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv.i239.ph
  %i.hm = load double, ptr %i.hl, align 8, !tbaa !22
  %i.hn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i239.ph
  %i.ho = load double, ptr %i.hn, align 16, !tbaa !22
  %i.hp = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.i239.ph
  %i.hq = load double, ptr %i.hp, align 8, !tbaa !22
  %i.hr = fmul double %i.ho, %i.hq
  %i.hs = tail call double @llvm.fmuladd.f64(double %i.hk, double %i.hm, double %i.hr)
  %i.ht = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.i239.ph
  store double %i.hs, ptr %i.ht, align 8, !tbaa !22
  %indvars.iv.next.i240.prol = or disjoint i64 %indvars.iv.i239.ph, 1
  br label %.lr.ph.i238.prol.loopexit

.lr.ph.i238.prol.loopexit:                        ; preds = %.lr.ph.i238.prol, %.lr.ph.i238.preheader982
  %indvars.iv.i239.unr = phi i64 [ %indvars.iv.i239.ph, %.lr.ph.i238.preheader982 ], [ %indvars.iv.next.i240.prol, %.lr.ph.i238.prol ]
  %i.hu = icmp eq i64 %.pre-phi, %.neg1035
  br i1 %i.hu, label %v_sum_prods.exit, label %.lr.ph.i238

.lr.ph.i238:                                      ; preds = %.lr.ph.i238.prol.loopexit, %.lr.ph.i238
  %indvars.iv.i239 = phi i64 [ %indvars.iv.next.i240.1, %.lr.ph.i238 ], [ %indvars.iv.i239.unr, %.lr.ph.i238.prol.loopexit ] ; 7 uses
  %i.hv = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.i239
  %i.hw = load double, ptr %i.hv, align 8, !tbaa !22
  %i.hx = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv.i239
  %i.hy = load double, ptr %i.hx, align 8, !tbaa !22
  %i.hz = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i239
  %i.ia = load double, ptr %i.hz, align 8, !tbaa !22
  %i.ib = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.i239
  %i.ic = load double, ptr %i.ib, align 8, !tbaa !22
  %i.id = fmul double %i.ia, %i.ic
  %i.ie = tail call double @llvm.fmuladd.f64(double %i.hw, double %i.hy, double %i.id)
  %i.if = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.i239
  store double %i.ie, ptr %i.if, align 8, !tbaa !22
  %indvars.iv.next.i240 = add nuw nsw i64 %indvars.iv.i239, 1 ; 5 uses
  %i.ig = getelementptr inbounds nuw [8 x i8], ptr %i.b, i64 %indvars.iv.next.i240
  %i.ih = load double, ptr %i.ig, align 8, !tbaa !22
  %i.ii = getelementptr inbounds nuw [8 x i8], ptr %i.gs, i64 %indvars.iv.next.i240
  %i.ij = load double, ptr %i.ii, align 8, !tbaa !22
  %i.ik = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.next.i240
  %i.il = load double, ptr %i.ik, align 8, !tbaa !22
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.gt, i64 %indvars.iv.next.i240
  %i.in = load double, ptr %i.im, align 8, !tbaa !22
  %i.io = fmul double %i.il, %i.in
  %i.ip = tail call double @llvm.fmuladd.f64(double %i.ih, double %i.ij, double %i.io)
  %i.iq = getelementptr inbounds nuw [8 x i8], ptr %i.gr, i64 %indvars.iv.next.i240
  store double %i.ip, ptr %i.iq, align 8, !tbaa !22
  %indvars.iv.next.i240.1 = add nuw nsw i64 %indvars.iv.i239, 2 ; 2 uses
  %exitcond.not.i241.1 = icmp eq i64 %indvars.iv.next.i240.1, %.pre-phi
  br i1 %exitcond.not.i241.1, label %v_sum_prods.exit, label %.lr.ph.i238, !llvm.loop !174

bb.e:                                             ; preds = %bb.c
  %i.ir = getelementptr inbounds [8 x i8], ptr %i.f, i64 %i.gl ; 6 uses
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %.pre-phi ; 4 uses
  %i.it = getelementptr inbounds [8 x i8], ptr %i.ir, i64 %i.dj ; 4 uses
  br i1 %i.t, label %.lr.ph.i244.preheader, label %v_sum_prods.exit

.lr.ph.i244.preheader:                            ; preds = %bb.e
  br i1 %or.cond962, label %.lr.ph.i244.preheader983, label %vector.body839

vector.body839:                                   ; preds = %.lr.ph.i244.preheader, %vector.body839
  %index840 = phi i64 [ %index.next849, %vector.body839 ], [ 0, %.lr.ph.i244.preheader ] ; 6 uses
  %i.iu = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %index840 ; 2 uses
  %i.iv = getelementptr inbounds nuw i8, ptr %i.iu, i64 16
  %wide.load841 = load <2 x double>, ptr %i.iu, align 16, !tbaa !22
  %wide.load842 = load <2 x double>, ptr %i.iv, align 16, !tbaa !22
  %i.iw = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %index840 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 16
  %wide.load843 = load <2 x double>, ptr %i.iw, align 8, !tbaa !22
  %wide.load844 = load <2 x double>, ptr %i.ix, align 8, !tbaa !22
  %i.iy = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %index840 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 16
  %wide.load845 = load <2 x double>, ptr %i.iy, align 16, !tbaa !22
  %wide.load846 = load <2 x double>, ptr %i.iz, align 16, !tbaa !22
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %index840 ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %wide.load847 = load <2 x double>, ptr %i.ja, align 8, !tbaa !22
  %wide.load848 = load <2 x double>, ptr %i.jb, align 8, !tbaa !22
  %i.jc = fmul <2 x double> %wide.load845, %wide.load847
  %i.jd = fmul <2 x double> %wide.load846, %wide.load848
  %i.je = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load841, <2 x double> %wide.load843, <2 x double> %i.jc)
  %i.jf = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %wide.load842, <2 x double> %wide.load844, <2 x double> %i.jd)
  %i.jg = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %index840 ; 2 uses
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 16
  store <2 x double> %i.je, ptr %i.jg, align 8, !tbaa !22
  store <2 x double> %i.jf, ptr %i.jh, align 8, !tbaa !22
  %index.next849 = add nuw i64 %index840, 4       ; 2 uses
  %i.ji = icmp eq i64 %index.next849, %n.vec838
  br i1 %i.ji, label %middle.block850, label %vector.body839, !llvm.loop !175

middle.block850:                                  ; preds = %vector.body839
  br i1 %cmp.n851, label %v_sum_prods.exit, label %.lr.ph.i244.preheader983

.lr.ph.i244.preheader983:                         ; preds = %.lr.ph.i244.preheader, %middle.block850
  %indvars.iv.i245.ph = phi i64 [ 0, %.lr.ph.i244.preheader ], [ %n.vec838, %middle.block850 ] ; 8 uses
  %.neg1034 = or disjoint i64 %indvars.iv.i245.ph, 1
  br i1 %lcmp.mod1010.not, label %.lr.ph.i244.prol.loopexit, label %.lr.ph.i244.prol

.lr.ph.i244.prol:                                 ; preds = %.lr.ph.i244.preheader983
  %i.jj = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %indvars.iv.i245.ph
  %i.jk = load double, ptr %i.jj, align 16, !tbaa !22
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.is, i64 %indvars.iv.i245.ph
  %i.jm = load double, ptr %i.jl, align 8, !tbaa !22
  %i.jn = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %indvars.iv.i245.ph
  %i.jo = load double, ptr %i.jn, align 16, !tbaa !22
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.it, i64 %indvars.iv.i245.ph
  %i.jq = load double, ptr %i.jp, align 8, !tbaa !22
  %i.jr = fmul double %i.jo, %i.jq
  %i.js = tail call double @llvm.fmuladd.f64(double %i.jk, double %i.jm, double %i.jr)
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %indvars.iv.i245.ph
end_hunk_0
