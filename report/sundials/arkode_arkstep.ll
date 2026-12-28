Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sundials/original/arkode_arkstep?download=true
inline.NumInlined: 23
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 26
begin_hunk_0_@arkStep_TakeStep_ERK_Adjoint:bb.a

declare i32 @arkStep_NlsInit(ptr noundef) local_unnamed_addr #2

declare void @N_VScale(double noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @arkStep_ApplyForcing(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef readonly captures(none) %2, i32 noundef %3, ptr nofree noundef captures(none) %4) local_unnamed_addr #9 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !80   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !82   ; 5 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 472
  %i.g = load double, ptr %i.f, align 8, !tbaa !106
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 480
  %i.i = load double, ptr %i.h, align 8, !tbaa !107
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 496
  %i.k = load i32, ptr %i.j, align 8, !tbaa !44   ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !43   ; 5 uses
  %i.n = ptrtoaddr ptr %i.m to i64
  %i.o = load i32, ptr %4, align 4, !tbaa !25     ; 3 uses
  %i.p = icmp sgt i32 %i.k, 0
  br i1 %i.p, label %.lr.ph.preheader, label %._crit_edge46.split

.lr.ph.preheader:                                 ; preds = %bb.a
  %i.q = sext i32 %i.o to i64                     ; 5 uses
  %wide.trip.count = zext nneg i32 %i.k to i64    ; 7 uses
  %min.iters.check = icmp ult i32 %i.k, 8
  br i1 %min.iters.check, label %.lr.ph.preheader61, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.r = shl nsw i64 %i.q, 3
  %i.s = add i64 %i.r, %i.e
  %i.t = sub i64 %i.n, %i.s
  %diff.check = icmp ugt i64 %i.t, -32
  br i1 %diff.check, label %.lr.ph.preheader61, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.u = add nsw i64 %index, %i.q                 ; 2 uses
  %i.v = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store <2 x double> zeroinitializer, ptr %i.v, align 8, !tbaa !59
  store <2 x double> zeroinitializer, ptr %i.w, align 8, !tbaa !59
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %wide.load = load <2 x ptr>, ptr %i.x, align 8, !tbaa !98
  %wide.load60 = load <2 x ptr>, ptr %i.y, align 8, !tbaa !98
  %i.z = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.u ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store <2 x ptr> %wide.load, ptr %i.z, align 8, !tbaa !98
  store <2 x ptr> %wide.load60, ptr %i.aa, align 8, !tbaa !98
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !253

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.preheader, label %.lr.ph.preheader61

.lr.ph.preheader61:                               ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader61
  %i.ac = add nsw i64 %indvars.iv.ph, %i.q        ; 2 uses
  %i.ad = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.ac
  store double 0.000000e+00, ptr %i.ad, align 8, !tbaa !59
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.ph
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !98
  %i.ag = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ac
  store ptr %i.af, ptr %i.ag, align 8, !tbaa !98
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader61
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %.lr.ph.preheader61 ], [ %indvars.iv.next.prol, %.lr.ph.prol ]
  %i.ah = add nsw i64 %wide.trip.count, -1
  %i.ai = icmp eq i64 %indvars.iv.ph, %i.ah
  br i1 %i.ai, label %.preheader, label %.lr.ph

.preheader:                                       ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block
  %i.aj = icmp sgt i32 %3, 0
  br i1 %i.aj, label %.lr.ph43.preheader, label %._crit_edge46.split

.lr.ph43.preheader:                               ; preds = %.preheader
  %i.ak = sext i32 %i.o to i64
  %wide.trip.count56 = zext nneg i32 %3 to i64
  %invariant.gep = getelementptr [8 x i8], ptr %i.b, i64 %i.ak ; 3 uses
  %xtraiter62 = and i64 %wide.trip.count, 1
  %i.al = icmp eq i32 %i.k, 1
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  %lcmp.mod63.not = icmp eq i64 %xtraiter62, 0
  %lcmp.mod64 = trunc i32 %i.k to i1
  br label %.lr.ph43

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %.lr.ph ], [ %indvars.iv.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.am = add nsw i64 %indvars.iv, %i.q           ; 2 uses
  %i.an = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.am
  store double 0.000000e+00, ptr %i.an, align 8, !tbaa !59
  %i.ao = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !98
  %i.aq = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.am
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !98
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ar = add nsw i64 %indvars.iv.next, %i.q      ; 2 uses
  %i.as = getelementptr inbounds [8 x i8], ptr %i.b, i64 %i.ar
  store double 0.000000e+00, ptr %i.as, align 8, !tbaa !59
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !98
  %i.av = getelementptr inbounds [8 x i8], ptr %i.d, i64 %i.ar
  store ptr %i.au, ptr %i.av, align 8, !tbaa !98
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %.preheader, label %.lr.ph, !llvm.loop !254

.lr.ph43:                                         ; preds = %.lr.ph43.preheader, %._crit_edge
  %indvars.iv53 = phi i64 [ 0, %.lr.ph43.preheader ], [ %indvars.iv.next54, %._crit_edge ] ; 3 uses
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %indvars.iv53
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !59
  %i.ay = fsub double %i.ax, %i.g
  %i.az = fdiv double %i.ay, %i.i                 ; 2 uses
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %indvars.iv53 ; 3 uses
  br i1 %i.al, label %.epil.preheader, label %.lr.ph43.new

.lr.ph43.new:                                     ; preds = %.lr.ph43, %.lr.ph43.new
  %indvars.iv48 = phi i64 [ %indvars.iv.next49.1, %.lr.ph43.new ], [ 0, %.lr.ph43 ] ; 3 uses
  %.03841 = phi double [ %i.bj, %.lr.ph43.new ], [ 1.000000e+00, %.lr.ph43 ] ; 2 uses
  %niter = phi i64 [ %niter.next.1, %.lr.ph43.new ], [ 0, %.lr.ph43 ]
  %i.bb = load double, ptr %i.ba, align 8, !tbaa !59
  %gep = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv48 ; 2 uses
  %i.bc = load double, ptr %gep, align 8, !tbaa !59
  %i.bd = tail call double @llvm.fmuladd.f64(double %i.bb, double %.03841, double %i.bc)
  store double %i.bd, ptr %gep, align 8, !tbaa !59
  %i.be = fmul double %i.az, %.03841              ; 2 uses
  %i.bf = load double, ptr %i.ba, align 8, !tbaa !59
  %i.bg = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv48
  %gep.1 = getelementptr i8, ptr %i.bg, i64 8     ; 2 uses
  %i.bh = load double, ptr %gep.1, align 8, !tbaa !59
  %i.bi = tail call double @llvm.fmuladd.f64(double %i.bf, double %i.be, double %i.bh)
  store double %i.bi, ptr %gep.1, align 8, !tbaa !59
  %i.bj = fmul double %i.az, %i.be                ; 2 uses
  %indvars.iv.next49.1 = add nuw nsw i64 %indvars.iv48, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %.lr.ph43.new

._crit_edge.unr-lcssa:                            ; preds = %.lr.ph43.new
  br i1 %lcmp.mod63.not, label %._crit_edge, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph43
  %indvars.iv48.epil.init = phi i64 [ 0, %.lr.ph43 ], [ %indvars.iv.next49.1, %._crit_edge.unr-lcssa ]
  %.03841.epil.init = phi double [ 1.000000e+00, %.lr.ph43 ], [ %i.bj, %._crit_edge.unr-lcssa ]
  tail call void @llvm.assume(i1 %lcmp.mod64)
  %i.bk = load double, ptr %i.ba, align 8, !tbaa !59
  %gep.epil = getelementptr [8 x i8], ptr %invariant.gep, i64 %indvars.iv48.epil.init ; 2 uses
  %i.bl = load double, ptr %gep.epil, align 8, !tbaa !59
  %i.bm = tail call double @llvm.fmuladd.f64(double %i.bk, double %.03841.epil.init, double %i.bl)
  store double %i.bm, ptr %gep.epil, align 8, !tbaa !59
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.unr-lcssa, %.epil.preheader
  %indvars.iv.next54 = add nuw nsw i64 %indvars.iv53, 1 ; 2 uses
  %exitcond57.not = icmp eq i64 %indvars.iv.next54, %wide.trip.count56
  br i1 %exitcond57.not, label %._crit_edge46.split, label %.lr.ph43

._crit_edge46.split:                              ; preds = %._crit_edge, %bb.a, %.preheader
  %i.bn = add nsw i32 %i.o, %i.k
  store i32 %i.bn, ptr %4, align 4, !tbaa !25
  ret void
}

declare i32 @N_VLinearCombination(i32 noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @ARKodeButcherTable_IsStifflyAccurate(ptr noundef) local_unnamed_addr #2

declare void @N_VConst(double noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNNonlinSolSetup(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNAdjointCheckpointScheme_NeedsSaving(ptr noundef, i64 noundef, i64 noundef, double noundef, ptr noundef) local_unnamed_addr #2

declare i32 @SUNAdjointCheckpointScheme_InsertVector(ptr noundef, i64 noundef, i64 noundef, double noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #7

; Function Attrs: nounwind uwtable
define range(i32 -21, -22) i32 @arkStep_Predict(ptr noundef %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 16 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -21, i32 noundef 2881, ptr noundef nonnull @__func__.arkStep_Predict, ptr noundef nonnull @.str, ptr noundef nonnull @.str.63) #13
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 696
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !273
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.h = load i32, ptr %i.g, align 8, !tbaa !87
  %i.i = add i32 %i.h, -1
  %or.cond = icmp ult i32 %i.i, 3
  br i1 %or.cond, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef nonnull %0, i32 noundef -21, i32 noundef 2891, ptr noundef nonnull @__func__.arkStep_Predict, ptr noundef nonnull @.str, ptr noundef nonnull @.str.80) #13
  br label %bb.q

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 440
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !80   ; 18 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 448
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !82   ; 17 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 988
  %i.o = load i32, ptr %i.n, align 4, !tbaa !119
  %.not = icmp eq i32 %i.o, 0
  br i1 %.not, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !115
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.q, ptr noundef %2) #13
  br label %bb.q

bb.h:                                             ; preds = %bb.f
  %i.r = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !64   ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !120  ; 8 uses
  %i.v = sext i32 %1 to i64                       ; 3 uses
  %i.w = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v
  %i.x = load double, ptr %i.w, align 8, !tbaa !59
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 11 uses
  %i.z = load double, ptr %i.y, align 8, !tbaa !101 ; 2 uses
  %i.aa = fmul double %i.x, %i.z                  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 936
  %i.ac = load double, ptr %i.ab, align 8, !tbaa !274
  %i.ad = fdiv double %i.aa, %i.ac                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.b, i64 192
  %i.af = load i32, ptr %i.ae, align 8, !tbaa !87
  switch i32 %i.af, label %._crit_edge.thread [
    i32 1, label %bb.i
    i32 2, label %bb.j
    i32 3, label %bb.k
    i32 4, label %.preheader149
    i32 5, label %bb.p
  ]

.preheader149:                                    ; preds = %bb.h
  %i.ag = icmp sgt i32 %1, 0
  br i1 %i.ag, label %.lr.ph161.preheader, label %._crit_edge.thread

.lr.ph161.preheader:                              ; preds = %.preheader149
  %wide.trip.count187 = zext nneg i32 %1 to i64   ; 5 uses
  %min.iters.check273 = icmp ult i32 %1, 4
  br i1 %min.iters.check273, label %.lr.ph161.preheader286, label %vector.ph274

vector.ph274:                                     ; preds = %.lr.ph161.preheader
  %n.vec275 = and i64 %wide.trip.count187, 2147483644 ; 3 uses
  br label %vector.body276

vector.body276:                                   ; preds = %vector.body276, %vector.ph274
  %index277 = phi i64 [ 0, %vector.ph274 ], [ %index.next281, %vector.body276 ] ; 2 uses
  %vec.phi = phi <2 x i32> [ splat (i32 -2147483648), %vector.ph274 ], [ %i.al, %vector.body276 ]
  %vec.phi278 = phi <2 x i32> [ splat (i32 -2147483648), %vector.ph274 ], [ %i.am, %vector.body276 ]
  %vec.ind = phi <2 x i32> [ <i32 0, i32 1>, %vector.ph274 ], [ %vec.ind.next, %vector.body276 ] ; 3 uses
  %step.add = add <2 x i32> %vec.ind, splat (i32 2)
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %index277 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %wide.load279 = load <2 x double>, ptr %i.ah, align 8, !tbaa !59
  %wide.load280 = load <2 x double>, ptr %i.ai, align 8, !tbaa !59
  %i.aj = fcmp une <2 x double> %wide.load279, zeroinitializer
  %i.ak = fcmp une <2 x double> %wide.load280, zeroinitializer
  %i.al = select <2 x i1> %i.aj, <2 x i32> %vec.ind, <2 x i32> %vec.phi ; 2 uses
  %i.am = select <2 x i1> %i.ak, <2 x i32> %step.add, <2 x i32> %vec.phi278 ; 2 uses
  %index.next281 = add nuw i64 %index277, 4       ; 2 uses
  %vec.ind.next = add <2 x i32> %vec.ind, splat (i32 4)
  %i.an = icmp eq i64 %index.next281, %n.vec275
  br i1 %i.an, label %middle.block282, label %vector.body276, !llvm.loop !255

middle.block282:                                  ; preds = %vector.body276
  %rdx.minmax = tail call <2 x i32> @llvm.smax.v2i32(<2 x i32> %i.al, <2 x i32> %i.am)
  %i.ao = tail call i32 @llvm.vector.reduce.smax.v2i32(<2 x i32> %rdx.minmax) ; 2 uses
  %.not285 = icmp eq i32 %i.ao, -2147483648
  %i.ap = select i1 %.not285, i32 -1, i32 %i.ao   ; 2 uses
  %cmp.n283 = icmp eq i64 %n.vec275, %wide.trip.count187
  br i1 %cmp.n283, label %._crit_edge, label %.lr.ph161.preheader286

.lr.ph161.preheader286:                           ; preds = %.lr.ph161.preheader, %middle.block282
  %indvars.iv184.ph = phi i64 [ 0, %.lr.ph161.preheader ], [ %n.vec275, %middle.block282 ]
  %.0123160.ph = phi i32 [ -1, %.lr.ph161.preheader ], [ %i.ap, %middle.block282 ]
  br label %.lr.ph161

bb.i:                                             ; preds = %bb.h
  %i.aq = tail call i32 @arkPredict_MaximumOrder(ptr noundef nonnull %0, double noundef %i.ad, ptr noundef %2) #13 ; 2 uses
  %.not147 = icmp eq i32 %i.aq, -22
  br i1 %.not147, label %._crit_edge.thread, label %bb.q

bb.j:                                             ; preds = %bb.h
  %i.ar = tail call i32 @arkPredict_VariableOrder(ptr noundef nonnull %0, double noundef %i.ad, ptr noundef %2) #13 ; 2 uses
  %.not146 = icmp eq i32 %i.ar, -22
  br i1 %.not146, label %._crit_edge.thread, label %bb.q

bb.k:                                             ; preds = %bb.h
  %i.as = tail call i32 @arkPredict_CutoffOrder(ptr noundef nonnull %0, double noundef %i.ad, ptr noundef %2) #13 ; 2 uses
  %.not145 = icmp eq i32 %i.as, -22
  br i1 %.not145, label %._crit_edge.thread, label %bb.q

.lr.ph161:                                        ; preds = %.lr.ph161.preheader286, %.lr.ph161
  %indvars.iv184 = phi i64 [ %indvars.iv.next185, %.lr.ph161 ], [ %indvars.iv184.ph, %.lr.ph161.preheader286 ] ; 3 uses
  %.0123160 = phi i32 [ %i.ax, %.lr.ph161 ], [ %.0123160.ph, %.lr.ph161.preheader286 ]
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv184
  %i.au = load double, ptr %i.at, align 8, !tbaa !59
  %i.av = fcmp une double %i.au, 0.000000e+00
  %i.aw = trunc nuw nsw i64 %indvars.iv184 to i32
  %i.ax = select i1 %i.av, i32 %i.aw, i32 %.0123160 ; 2 uses
  %indvars.iv.next185 = add nuw nsw i64 %indvars.iv184, 1 ; 2 uses
  %exitcond188.not = icmp eq i64 %indvars.iv.next185, %wide.trip.count187
  br i1 %exitcond188.not, label %._crit_edge, label %.lr.ph161, !llvm.loop !256

._crit_edge:                                      ; preds = %.lr.ph161, %middle.block282
  %.lcssa = phi i32 [ %i.ap, %middle.block282 ], [ %i.ax, %.lr.ph161 ] ; 4 uses
  %i.ay = icmp eq i32 %.lcssa, -1
  br i1 %i.ay, label %._crit_edge.thread, label %.lr.ph165.preheader

.lr.ph165.preheader:                              ; preds = %._crit_edge
  %.phi.trans.insert = sext i32 %.lcssa to i64
  %.phi.trans.insert194 = getelementptr inbounds [8 x i8], ptr %i.u, i64 %.phi.trans.insert
  %.pre = load double, ptr %.phi.trans.insert194, align 8, !tbaa !59 ; 2 uses
  %xtraiter293 = and i64 %wide.trip.count187, 1
  %i.az = icmp eq i32 %1, 1
  br i1 %i.az, label %.lr.ph165.epil.preheader, label %.lr.ph165.preheader.new

.lr.ph165.preheader.new:                          ; preds = %.lr.ph165.preheader
  %unroll_iter = and i64 %wide.trip.count187, 2147483646
  br label %.lr.ph165

.lr.ph165:                                        ; preds = %.lr.ph165, %.lr.ph165.preheader.new
  %i.ba = phi double [ %.pre, %.lr.ph165.preheader.new ], [ %i.bm, %.lr.ph165 ] ; 2 uses
  %indvars.iv189 = phi i64 [ 0, %.lr.ph165.preheader.new ], [ %indvars.iv.next190.1, %.lr.ph165 ] ; 4 uses
  %.1124164 = phi i32 [ %.lcssa, %.lr.ph165.preheader.new ], [ %.2125.1, %.lr.ph165 ]
  %niter = phi i64 [ 0, %.lr.ph165.preheader.new ], [ %niter.next.1, %.lr.ph165 ]
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv189
  %i.bc = load double, ptr %i.bb, align 8, !tbaa !59 ; 3 uses
  %i.bd = fcmp ogt double %i.bc, %i.ba
  %i.be = fcmp une double %i.bc, 0.000000e+00
  %or.cond148 = and i1 %i.be, %i.bd               ; 2 uses
  %i.bf = trunc nuw nsw i64 %indvars.iv189 to i32
  %.2125 = select i1 %or.cond148, i32 %i.bf, i32 %.1124164
  %indvars.iv.next190 = or disjoint i64 %indvars.iv189, 1 ; 2 uses
  %i.bg = select i1 %or.cond148, double %i.bc, double %i.ba ; 2 uses
  %i.bh = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv.next190
  %i.bi = load double, ptr %i.bh, align 8, !tbaa !59 ; 3 uses
  %i.bj = fcmp ogt double %i.bi, %i.bg
  %i.bk = fcmp une double %i.bi, 0.000000e+00
  %or.cond148.1 = and i1 %i.bk, %i.bj             ; 2 uses
  %i.bl = trunc nuw nsw i64 %indvars.iv.next190 to i32
  %.2125.1 = select i1 %or.cond148.1, i32 %i.bl, i32 %.2125 ; 3 uses
  %indvars.iv.next190.1 = add nuw nsw i64 %indvars.iv189, 2 ; 2 uses
  %i.bm = select i1 %or.cond148.1, double %i.bi, double %i.bg ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge166.unr-lcssa, label %.lr.ph165

._crit_edge166.unr-lcssa:                         ; preds = %.lr.ph165
  %lcmp.mod294.not = icmp eq i64 %xtraiter293, 0
  br i1 %lcmp.mod294.not, label %._crit_edge166, label %.lr.ph165.epil.preheader

.lr.ph165.epil.preheader:                         ; preds = %._crit_edge166.unr-lcssa, %.lr.ph165.preheader
  %.epil.init = phi double [ %.pre, %.lr.ph165.preheader ], [ %i.bm, %._crit_edge166.unr-lcssa ]
  %indvars.iv189.epil.init = phi i64 [ 0, %.lr.ph165.preheader ], [ %indvars.iv.next190.1, %._crit_edge166.unr-lcssa ] ; 2 uses
  %.1124164.epil.init = phi i32 [ %.lcssa, %.lr.ph165.preheader ], [ %.2125.1, %._crit_edge166.unr-lcssa ]
  %lcmp.mod296 = trunc i32 %1 to i1
  tail call void @llvm.assume(i1 %lcmp.mod296)
  %i.bn = getelementptr inbounds nuw [8 x i8], ptr %i.u, i64 %indvars.iv189.epil.init
  %i.bo = load double, ptr %i.bn, align 8, !tbaa !59 ; 2 uses
  %i.bp = fcmp ogt double %i.bo, %.epil.init
  %i.bq = fcmp une double %i.bo, 0.000000e+00
  %or.cond148.epil = and i1 %i.bq, %i.bp
  %i.br = trunc nuw nsw i64 %indvars.iv189.epil.init to i32
  %.2125.epil = select i1 %or.cond148.epil, i32 %i.br, i32 %.1124164.epil.init
  br label %._crit_edge166

._crit_edge166:                                   ; preds = %._crit_edge166.unr-lcssa, %.lr.ph165.epil.preheader
  %.2125.lcssa = phi i32 [ %.2125.1, %._crit_edge166.unr-lcssa ], [ %.2125.epil, %.lr.ph165.epil.preheader ]
  %i.bs = sext i32 %.2125.lcssa to i64            ; 3 uses
  %i.bt = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.bs
  %i.bu = load double, ptr %i.bt, align 8, !tbaa !59
  %i.bv = fmul double %i.z, %i.bu
  %i.bw = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !36
  %.not142 = icmp eq i32 %i.bx, 0
  br i1 %.not142, label %bb.m, label %bb.l

bb.l:                                             ; preds = %._crit_edge166
  store double 1.000000e+00, ptr %i.k, align 8, !tbaa !59
  %i.by = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !97
  %i.ca = getelementptr inbounds [8 x i8], ptr %i.bz, i64 %i.bs
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !98
  store ptr %i.cb, ptr %i.m, align 8, !tbaa !98
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %._crit_edge166
  %.0 = phi i32 [ 1, %bb.l ], [ 0, %._crit_edge166 ] ; 3 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !74
  %.not143 = icmp eq i32 %i.cd, 0
  br i1 %.not143, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ce = zext nneg i32 %.0 to i64                ; 2 uses
  %i.cf = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.ce
  store double 1.000000e+00, ptr %i.cf, align 8, !tbaa !59
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !102
  %i.ci = getelementptr inbounds [8 x i8], ptr %i.ch, i64 %i.bs
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !98
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.ce
  store ptr %i.cj, ptr %i.ck, align 8, !tbaa !98
  %i.cl = add nuw nsw i32 %.0, 1
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %.1 = phi i32 [ %i.cl, %bb.n ], [ %.0, %bb.m ]
  %i.cm = tail call i32 @arkPredict_Bootstrap(ptr noundef nonnull %0, double noundef %i.bv, double noundef %i.aa, i32 noundef %.1, ptr noundef %i.k, ptr noundef %i.m, ptr noundef %2) #13 ; 2 uses
  %.not144 = icmp eq i32 %i.cm, -22
  br i1 %.not144, label %._crit_edge.thread, label %bb.q

bb.p:                                             ; preds = %bb.h
  %i.cn = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.co = load i32, ptr %i.cn, align 4, !tbaa !74
  %.not139 = icmp ne i32 %i.co, 0
  %i.cp = icmp sgt i32 %1, 0                      ; 3 uses
  %or.cond168 = and i1 %.not139, %i.cp
  br i1 %or.cond168, label %.lr.ph, label %.loopexit152

.lr.ph:                                           ; preds = %bb.p
  %i.cq = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !65
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !113
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %i.v
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !114 ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !102 ; 6 uses
  %wide.trip.count = zext nneg i32 %1 to i64      ; 6 uses
  %min.iters.check = icmp ult i32 %1, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.cy = shl nuw nsw i64 %wide.trip.count, 3     ; 4 uses
  %i.cz = getelementptr i8, ptr %i.k, i64 %i.cy   ; 2 uses
  %i.da = getelementptr i8, ptr %0, i64 744
  %i.db = getelementptr i8, ptr %i.cv, i64 %i.cy
  %i.dc = getelementptr i8, ptr %i.m, i64 %i.cy
  %i.dd = getelementptr i8, ptr %i.cx, i64 %i.cy
  %bound0 = icmp ult ptr %i.k, %i.da
  %bound1 = icmp ult ptr %i.y, %i.cz
  %found.conflict = and i1 %bound0, %bound1
  %bound0215 = icmp ult ptr %i.k, %i.db
  %bound1216 = icmp ult ptr %i.cv, %i.cz
  %found.conflict217 = and i1 %bound0215, %bound1216
  %conflict.rdx = or i1 %found.conflict, %found.conflict217
  %bound0218 = icmp ult ptr %i.m, %i.dd
  %bound1219 = icmp ult ptr %i.cx, %i.dc
  %found.conflict220 = and i1 %bound0218, %bound1219
  %conflict.rdx221 = or i1 %conflict.rdx, %found.conflict220
  br i1 %conflict.rdx221, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  %i.de = load double, ptr %i.y, align 8, !tbaa !101, !alias.scope !275
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.de, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %index ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %wide.load = load <2 x double>, ptr %i.df, align 8, !tbaa !59, !alias.scope !276
  %wide.load222 = load <2 x double>, ptr %i.dg, align 8, !tbaa !59, !alias.scope !276
  %i.dh = fmul <2 x double> %broadcast.splat, %wide.load
  %i.di = fmul <2 x double> %broadcast.splat, %wide.load222
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %index ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 16
  store <2 x double> %i.dh, ptr %i.dj, align 8, !tbaa !59, !alias.scope !277, !noalias !278
  store <2 x double> %i.di, ptr %i.dk, align 8, !tbaa !59, !alias.scope !277, !noalias !278
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %index ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %wide.load223 = load <2 x ptr>, ptr %i.dl, align 8, !tbaa !98, !alias.scope !279
  %wide.load224 = load <2 x ptr>, ptr %i.dm, align 8, !tbaa !98, !alias.scope !279
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %index ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <2 x ptr> %wide.load223, ptr %i.dn, align 8, !tbaa !98, !alias.scope !280, !noalias !279
  store <2 x ptr> %wide.load224, ptr %i.do, align 8, !tbaa !98, !alias.scope !280, !noalias !279
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dp = icmp eq i64 %index.next, %n.vec
  br i1 %i.dp, label %middle.block, label %vector.body, !llvm.loop !263

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %..loopexit152_crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 7 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
  %i.dq = load double, ptr %i.y, align 8, !tbaa !101
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv.ph
  %i.ds = load double, ptr %i.dr, align 8, !tbaa !59
  %i.dt = fmul double %i.dq, %i.ds
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.ph
  store double %i.dt, ptr %i.du, align 8, !tbaa !59
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %indvars.iv.ph
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !98
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.ph
  store ptr %i.dw, ptr %i.dx, align 8, !tbaa !98
  %indvars.iv.next.prol = or disjoint i64 %indvars.iv.ph, 1
  br label %scalar.ph.prol.loopexit

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %i.dy = add nsw i64 %wide.trip.count, -1
  %i.dz = icmp eq i64 %indvars.iv.ph, %i.dy
  br i1 %i.dz, label %..loopexit152_crit_edge, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.1, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.ea = load double, ptr %i.y, align 8, !tbaa !101
  %i.eb = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv
  %i.ec = load double, ptr %i.eb, align 8, !tbaa !59
  %i.ed = fmul double %i.ea, %i.ec
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv
  store double %i.ed, ptr %i.ee, align 8, !tbaa !59
  %i.ef = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %indvars.iv
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !98
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv
  store ptr %i.eg, ptr %i.eh, align 8, !tbaa !98
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 4 uses
  %i.ei = load double, ptr %i.y, align 8, !tbaa !101
  %i.ej = getelementptr inbounds nuw [8 x i8], ptr %i.cv, i64 %indvars.iv.next
  %i.ek = load double, ptr %i.ej, align 8, !tbaa !59
  %i.el = fmul double %i.ei, %i.ek
  %i.em = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next
  store double %i.el, ptr %i.em, align 8, !tbaa !59
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %indvars.iv.next
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !98
  %i.ep = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !98
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %exitcond.not.1 = icmp eq i64 %indvars.iv.next.1, %wide.trip.count
  br i1 %exitcond.not.1, label %..loopexit152_crit_edge, label %scalar.ph, !llvm.loop !264

..loopexit152_crit_edge:                          ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %3 = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %4 = load i32, ptr %3, align 8, !tbaa !36
  %.not140204 = icmp ne i32 %4, 0
  %or.cond169205 = and i1 %.not140204, %i.cp
  br i1 %or.cond169205, label %.lr.ph157, label %.loopexit

.loopexit152:                                     ; preds = %bb.p
  %i.eq = getelementptr inbounds nuw i8, ptr %i.b, i64 32
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !36
  %.not140 = icmp ne i32 %i.er, 0
  %or.cond169 = and i1 %.not140, %i.cp
  br i1 %or.cond169, label %.lr.ph157, label %.loopexit

.lr.ph157:                                        ; preds = %..loopexit152_crit_edge, %.loopexit152
  %.3206 = phi i32 [ %1, %..loopexit152_crit_edge ], [ 0, %.loopexit152 ]
  %i.es = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !113
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %i.v
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !114 ; 6 uses
  %i.ew = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !97 ; 6 uses
  %i.ey = zext nneg i32 %.3206 to i64             ; 5 uses
  %wide.trip.count182 = zext i32 %1 to i64        ; 6 uses
  %min.iters.check244 = icmp ult i32 %1, 14
  br i1 %min.iters.check244, label %scalar.ph243.preheader, label %vector.memcheck245

vector.memcheck245:                               ; preds = %.lr.ph157
  %i.ez = shl nuw nsw i64 %i.ey, 3                ; 3 uses
  %i.fa = getelementptr nuw i8, ptr %i.k, i64 %i.ez ; 2 uses
  %i.fb = shl nuw nsw i64 %wide.trip.count182, 3  ; 3 uses
  %i.fc = add nuw nsw i64 %i.ez, %i.fb            ; 2 uses
  %i.fd = getelementptr i8, ptr %i.k, i64 %i.fc   ; 2 uses
  %i.fe = getelementptr i8, ptr %0, i64 744
  %i.ff = getelementptr i8, ptr %i.ev, i64 %i.fb
  %i.fg = getelementptr nuw i8, ptr %i.m, i64 %i.ez
  %i.fh = getelementptr i8, ptr %i.m, i64 %i.fc
  %i.fi = getelementptr i8, ptr %i.ex, i64 %i.fb
  %bound0246 = icmp ult ptr %i.fa, %i.fe
  %bound1247 = icmp ult ptr %i.y, %i.fd
  %found.conflict248 = and i1 %bound0246, %bound1247
  %bound0249 = icmp ult ptr %i.fa, %i.ff
  %bound1250 = icmp ult ptr %i.ev, %i.fd
  %found.conflict251 = and i1 %bound0249, %bound1250
  %conflict.rdx252 = or i1 %found.conflict248, %found.conflict251
  %bound0253 = icmp ult ptr %i.fg, %i.fi
  %bound1254 = icmp ult ptr %i.ex, %i.fh
  %found.conflict255 = and i1 %bound0253, %bound1254
  %conflict.rdx256 = or i1 %conflict.rdx252, %found.conflict255
  br i1 %conflict.rdx256, label %scalar.ph243.preheader, label %vector.ph257

vector.ph257:                                     ; preds = %vector.memcheck245
  %n.vec258 = and i64 %wide.trip.count182, 2147483644 ; 4 uses
  %i.fj = add nuw nsw i64 %n.vec258, %i.ey        ; 2 uses
  %i.fk = load double, ptr %i.y, align 8, !tbaa !101, !alias.scope !281
  %broadcast.splatinsert263 = insertelement <2 x double> poison, double %i.fk, i64 0
  %broadcast.splat264 = shufflevector <2 x double> %broadcast.splatinsert263, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body259

vector.body259:                                   ; preds = %vector.body259, %vector.ph257
  %index260 = phi i64 [ 0, %vector.ph257 ], [ %index.next267, %vector.body259 ] ; 4 uses
  %i.fl = add nuw i64 %index260, %i.ey            ; 2 uses
  %i.fm = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %index260 ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fm, i64 16
  %wide.load261 = load <2 x double>, ptr %i.fm, align 8, !tbaa !59, !alias.scope !282
  %wide.load262 = load <2 x double>, ptr %i.fn, align 8, !tbaa !59, !alias.scope !282
  %i.fo = fmul <2 x double> %broadcast.splat264, %wide.load261
  %i.fp = fmul <2 x double> %broadcast.splat264, %wide.load262
  %i.fq = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %i.fl ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fq, i64 16
  store <2 x double> %i.fo, ptr %i.fq, align 8, !tbaa !59, !alias.scope !283, !noalias !284
  store <2 x double> %i.fp, ptr %i.fr, align 8, !tbaa !59, !alias.scope !283, !noalias !284
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %index260 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 16
  %wide.load265 = load <2 x ptr>, ptr %i.fs, align 8, !tbaa !98, !alias.scope !285
  %wide.load266 = load <2 x ptr>, ptr %i.ft, align 8, !tbaa !98, !alias.scope !285
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %i.fl ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 16
  store <2 x ptr> %wide.load265, ptr %i.fu, align 8, !tbaa !98, !alias.scope !286, !noalias !285
  store <2 x ptr> %wide.load266, ptr %i.fv, align 8, !tbaa !98, !alias.scope !286, !noalias !285
  %index.next267 = add nuw i64 %index260, 4       ; 2 uses
  %i.fw = icmp eq i64 %index.next267, %n.vec258
  br i1 %i.fw, label %middle.block268, label %vector.body259, !llvm.loop !271

middle.block268:                                  ; preds = %vector.body259
  %cmp.n269 = icmp eq i64 %n.vec258, %wide.trip.count182
  br i1 %cmp.n269, label %.loopexit.loopexit, label %scalar.ph243.preheader

scalar.ph243.preheader:                           ; preds = %vector.memcheck245, %.lr.ph157, %middle.block268
  %indvars.iv177.ph = phi i64 [ 0, %vector.memcheck245 ], [ 0, %.lr.ph157 ], [ %n.vec258, %middle.block268 ] ; 5 uses
  %indvars.iv175.ph = phi i64 [ %i.ey, %vector.memcheck245 ], [ %i.ey, %.lr.ph157 ], [ %i.fj, %middle.block268 ] ; 4 uses
  %xtraiter291 = and i64 %wide.trip.count182, 1
  %lcmp.mod292.not = icmp eq i64 %xtraiter291, 0
  br i1 %lcmp.mod292.not, label %scalar.ph243.prol.loopexit, label %scalar.ph243.prol

scalar.ph243.prol:                                ; preds = %scalar.ph243.preheader
  %i.fx = load double, ptr %i.y, align 8, !tbaa !101
  %i.fy = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv177.ph
  %i.fz = load double, ptr %i.fy, align 8, !tbaa !59
  %i.ga = fmul double %i.fx, %i.fz
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv175.ph
  store double %i.ga, ptr %i.gb, align 8, !tbaa !59
  %i.gc = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv177.ph
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !98
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv175.ph
  store ptr %i.gd, ptr %i.ge, align 8, !tbaa !98
  %indvars.iv.next176.prol = add nuw nsw i64 %indvars.iv175.ph, 1 ; 2 uses
  %indvars.iv.next178.prol = or disjoint i64 %indvars.iv177.ph, 1
  br label %scalar.ph243.prol.loopexit

scalar.ph243.prol.loopexit:                       ; preds = %scalar.ph243.prol, %scalar.ph243.preheader
  %indvars.iv.next176.lcssa290.unr = phi i64 [ poison, %scalar.ph243.preheader ], [ %indvars.iv.next176.prol, %scalar.ph243.prol ]
  %indvars.iv177.unr = phi i64 [ %indvars.iv177.ph, %scalar.ph243.preheader ], [ %indvars.iv.next178.prol, %scalar.ph243.prol ]
  %indvars.iv175.unr = phi i64 [ %indvars.iv175.ph, %scalar.ph243.preheader ], [ %indvars.iv.next176.prol, %scalar.ph243.prol ]
  %i.gf = add nsw i64 %wide.trip.count182, -1
  %i.gg = icmp eq i64 %indvars.iv177.ph, %i.gf
  br i1 %i.gg, label %.loopexit.loopexit, label %scalar.ph243

scalar.ph243:                                     ; preds = %scalar.ph243.prol.loopexit, %scalar.ph243
  %indvars.iv177 = phi i64 [ %indvars.iv.next178.1, %scalar.ph243 ], [ %indvars.iv177.unr, %scalar.ph243.prol.loopexit ] ; 4 uses
  %indvars.iv175 = phi i64 [ %indvars.iv.next176.1, %scalar.ph243 ], [ %indvars.iv175.unr, %scalar.ph243.prol.loopexit ] ; 4 uses
  %i.gh = load double, ptr %i.y, align 8, !tbaa !101
  %i.gi = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv177
  %i.gj = load double, ptr %i.gi, align 8, !tbaa !59
  %i.gk = fmul double %i.gh, %i.gj
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv175
  store double %i.gk, ptr %i.gl, align 8, !tbaa !59
  %i.gm = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv177
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !98
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv175
  store ptr %i.gn, ptr %i.go, align 8, !tbaa !98
  %indvars.iv.next176 = add nuw nsw i64 %indvars.iv175, 1 ; 2 uses
  %indvars.iv.next178 = add nuw nsw i64 %indvars.iv177, 1 ; 2 uses
  %i.gp = load double, ptr %i.y, align 8, !tbaa !101
  %i.gq = getelementptr inbounds nuw [8 x i8], ptr %i.ev, i64 %indvars.iv.next178
  %i.gr = load double, ptr %i.gq, align 8, !tbaa !59
  %i.gs = fmul double %i.gp, %i.gr
  %i.gt = getelementptr inbounds nuw [8 x i8], ptr %i.k, i64 %indvars.iv.next176
  store double %i.gs, ptr %i.gt, align 8, !tbaa !59
  %i.gu = getelementptr inbounds nuw [8 x i8], ptr %i.ex, i64 %indvars.iv.next178
  %i.gv = load ptr, ptr %i.gu, align 8, !tbaa !98
  %i.gw = getelementptr inbounds nuw [8 x i8], ptr %i.m, i64 %indvars.iv.next176
  store ptr %i.gv, ptr %i.gw, align 8, !tbaa !98
  %indvars.iv.next176.1 = add nuw nsw i64 %indvars.iv175, 2 ; 2 uses
  %indvars.iv.next178.1 = add nuw nsw i64 %indvars.iv177, 2 ; 2 uses
  %exitcond183.not.1 = icmp eq i64 %indvars.iv.next178.1, %wide.trip.count182
  br i1 %exitcond183.not.1, label %.loopexit.loopexit, label %scalar.ph243, !llvm.loop !272

.loopexit.loopexit:                               ; preds = %scalar.ph243.prol.loopexit, %scalar.ph243, %middle.block268
  %indvars.iv.next176.lcssa = phi i64 [ %i.fj, %middle.block268 ], [ %indvars.iv.next176.lcssa290.unr, %scalar.ph243.prol.loopexit ], [ %indvars.iv.next176.1, %scalar.ph243 ]
  %i.gx = trunc nuw i64 %indvars.iv.next176.lcssa to i32
  br label %.loopexit

.loopexit:                                        ; preds = %..loopexit152_crit_edge, %.loopexit.loopexit, %.loopexit152
  %.5 = phi i32 [ 0, %.loopexit152 ], [ %i.gx, %.loopexit.loopexit ], [ %1, %..loopexit152_crit_edge ] ; 2 uses
  %i.gy = sext i32 %.5 to i64                     ; 2 uses
  %i.gz = getelementptr inbounds [8 x i8], ptr %i.k, i64 %i.gy
  store double 1.000000e+00, ptr %i.gz, align 8, !tbaa !59
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.hb = load ptr, ptr %i.ha, align 8, !tbaa !115
  %i.hc = getelementptr inbounds [8 x i8], ptr %i.m, i64 %i.gy
  store ptr %i.hb, ptr %i.hc, align 8, !tbaa !98
  %i.hd = add nsw i32 %.5, 1
  %i.he = tail call i32 @N_VLinearCombination(i32 noundef %i.hd, ptr noundef %i.k, ptr noundef %i.m, ptr noundef %2) #13
  %.not141 = icmp eq i32 %i.he, 0
  %. = select i1 %.not141, i32 0, i32 -28
  br label %bb.q

._crit_edge.thread:                               ; preds = %.preheader149, %bb.o, %._crit_edge, %bb.k, %bb.j, %bb.i, %bb.h
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !115
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.hg, ptr noundef %2) #13
  br label %bb.q

bb.q:                                             ; preds = %.loopexit, %bb.o, %bb.k, %bb.j, %bb.i, %._crit_edge.thread, %bb.g, %bb.e, %bb.b
  %.0130 = phi i32 [ -21, %bb.b ], [ -21, %bb.e ], [ 0, %bb.g ], [ 0, %._crit_edge.thread ], [ %i.cm, %bb.o ], [ %i.aq, %bb.i ], [ %i.ar, %bb.j ], [ %i.as, %bb.k ], [ %., %.loopexit ]
  ret i32 %.0130
}

; Function Attrs: nounwind uwtable
define range(i32 -28, 1) i32 @arkStep_StageSetup(ptr noundef %0, i32 noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !24   ; 30 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, i32, ptr, ptr, ptr, ...) @arkProcessError(ptr noundef null, i32 noundef -21, i32 noundef 3113, ptr noundef nonnull @__func__.arkStep_StageSetup, ptr noundef nonnull @.str, ptr noundef nonnull @.str.63) #13
  br label %bb.l

bb.c:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 104
  %i.e = load i32, ptr %i.d, align 8, !tbaa !112  ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 440 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !80   ; 14 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 448 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !82   ; 14 uses
  %.not = icmp eq i32 %1, 0
  br i1 %.not, label %.critedge108, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 736
  %i.k = load double, ptr %i.j, align 8, !tbaa !101
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !64
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !113
  %i.p = sext i32 %i.e to i64                     ; 2 uses
  %i.q = getelementptr inbounds [8 x i8], ptr %i.o, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !114
  %i.s = getelementptr inbounds [8 x i8], ptr %i.r, i64 %i.p
  %i.t = load double, ptr %i.s, align 8, !tbaa !59
  %i.u = fmul double %i.k, %i.t                   ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.b, i64 160
  store double %i.u, ptr %i.v, align 8, !tbaa !58
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 996
  %i.x = load i32, ptr %i.w, align 4, !tbaa !313
  %.not97 = icmp eq i32 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 168 ; 2 uses
  br i1 %.not97, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store double %i.u, ptr %i.y, align 8, !tbaa !130
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.z = load double, ptr %i.y, align 8, !tbaa !130
  %i.aa = fdiv double %i.u, %i.z
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ab = phi double [ %i.aa, %bb.f ], [ 1.000000e+00, %bb.e ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  store double %i.ab, ptr %i.ac, align 8, !tbaa !60
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 632
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !115
  %i.af = getelementptr inbounds nuw i8, ptr %i.b, i64 80
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !121
  %i.ah = getelementptr inbounds nuw i8, ptr %i.b, i64 72 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !111
  tail call void @N_VLinearSum(double noundef 1.000000e+00, ptr noundef %i.ae, double noundef -1.000000e+00, ptr noundef %i.ag, ptr noundef %i.ai) #13
  store double 1.000000e+00, ptr %i.g, align 8, !tbaa !59
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !111 ; 2 uses
  store ptr %i.aj, ptr %i.i, align 8, !tbaa !98
  %i.ak = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !57
  %i.am = icmp eq i32 %i.al, 1
  br i1 %i.am, label %bb.h, label %.critedge108

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 656 ; 2 uses
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !90
  tail call void @N_VScale(double noundef 1.000000e+00, ptr noundef %i.aj, ptr noundef %i.ao) #13
  %i.ap = getelementptr inbounds nuw i8, ptr %i.b, i64 360
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !54
  %i.ar = load ptr, ptr %i.an, align 8, !tbaa !90
  %i.as = load ptr, ptr %i.ah, align 8, !tbaa !111
  %i.at = tail call i32 %i.aq(ptr noundef nonnull %0, ptr noundef %i.ar, ptr noundef %i.as) #13
  %.not99 = icmp eq i32 %i.at, 0
  br i1 %.not99, label %.critedge108, label %bb.l

.critedge108:                                     ; preds = %bb.c, %bb.h, %bb.g
  %.0114118 = phi i32 [ 1, %bb.g ], [ 1, %bb.h ], [ 0, %bb.c ] ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.b, i64 28
  %i.av = load i32, ptr %i.au, align 4, !tbaa !74
  %.not100 = icmp ne i32 %i.av, 0
  %i.aw = icmp sgt i32 %i.e, 0                    ; 2 uses
  %or.cond = select i1 %.not100, i1 %i.aw, i1 false
  br i1 %or.cond, label %.lr.ph, label %.loopexit120

.lr.ph:                                           ; preds = %.critedge108
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.b, i64 112
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !65
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 16
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !113
  %i.bc = zext nneg i32 %i.e to i64               ; 7 uses
  %i.bd = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.bc
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !114 ; 6 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 48
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !102 ; 6 uses
  %i.bh = zext nneg i32 %.0114118 to i64          ; 5 uses
  %min.iters.check = icmp ult i32 %i.e, 14
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph
  %i.bi = shl nuw nsw i64 %i.bh, 3                ; 3 uses
  %i.bj = getelementptr i8, ptr %i.g, i64 %i.bi   ; 2 uses
  %i.bk = shl nuw nsw i64 %i.bc, 3                ; 3 uses
  %i.bl = add nuw nsw i64 %i.bi, %i.bk            ; 2 uses
  %i.bm = getelementptr i8, ptr %i.g, i64 %i.bl   ; 2 uses
  %i.bn = getelementptr i8, ptr %0, i64 744
  %i.bo = getelementptr i8, ptr %i.be, i64 %i.bk
  %i.bp = getelementptr i8, ptr %i.i, i64 %i.bi
  %i.bq = getelementptr i8, ptr %i.i, i64 %i.bl
  %i.br = getelementptr i8, ptr %i.bg, i64 %i.bk
  %bound0 = icmp ult ptr %i.bj, %i.bn
  %bound1 = icmp ult ptr %i.ax, %i.bm
  %found.conflict = and i1 %bound0, %bound1
  %bound0168 = icmp ult ptr %i.bj, %i.bo
  %bound1169 = icmp ult ptr %i.be, %i.bm
  %found.conflict170 = and i1 %bound0168, %bound1169
  %conflict.rdx = or i1 %found.conflict, %found.conflict170
  %bound0171 = icmp ult ptr %i.bp, %i.br
  %bound1172 = icmp ult ptr %i.bg, %i.bq
  %found.conflict173 = and i1 %bound0171, %bound1172
  %conflict.rdx174 = or i1 %conflict.rdx, %found.conflict173
  br i1 %conflict.rdx174, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.bc, 2147483644              ; 4 uses
  %i.bs = or disjoint i64 %n.vec, %i.bh           ; 2 uses
  %i.bt = load double, ptr %i.ax, align 8, !tbaa !101, !alias.scope !314
  %broadcast.splatinsert = insertelement <2 x double> poison, double %i.bt, i64 0
  %broadcast.splat = shufflevector <2 x double> %broadcast.splatinsert, <2 x double> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.bu = or disjoint i64 %index, %i.bh           ; 2 uses
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.be, i64 %index ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %wide.load = load <2 x double>, ptr %i.bv, align 8, !tbaa !59, !alias.scope !315
  %wide.load175 = load <2 x double>, ptr %i.bw, align 8, !tbaa !59, !alias.scope !315
  %i.bx = fmul <2 x double> %broadcast.splat, %wide.load
  %i.by = fmul <2 x double> %broadcast.splat, %wide.load175
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.bu ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 16
  store <2 x double> %i.bx, ptr %i.bz, align 8, !tbaa !59, !alias.scope !316, !noalias !317
  store <2 x double> %i.by, ptr %i.ca, align 8, !tbaa !59, !alias.scope !316, !noalias !317
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %index ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  %wide.load176 = load <2 x ptr>, ptr %i.cb, align 8, !tbaa !98, !alias.scope !318
  %wide.load177 = load <2 x ptr>, ptr %i.cc, align 8, !tbaa !98, !alias.scope !318
  %i.cd = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.bu ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  store <2 x ptr> %wide.load176, ptr %i.cd, align 8, !tbaa !98, !alias.scope !319, !noalias !318
  store <2 x ptr> %wide.load177, ptr %i.ce, align 8, !tbaa !98, !alias.scope !319, !noalias !318
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cf = icmp eq i64 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !293

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %i.bc
  br i1 %cmp.n, label %.loopexit120.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.lr.ph, %middle.block
  %indvars.iv131.ph = phi i64 [ %i.bh, %vector.memcheck ], [ %i.bh, %.lr.ph ], [ %i.bs, %middle.block ] ; 4 uses
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %i.bc, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader
end_hunk_0
