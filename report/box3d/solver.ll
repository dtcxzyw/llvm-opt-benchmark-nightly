Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box3d/original/solver?download=true
inline.NumInlined: 218
inline.NumDeleted: 66
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 13
begin_hunk_0_@b3ValidateBroadPhase
declare void @b3ValidateBroadPhase(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal void @b3BulletBodyTask(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr nofree noundef readonly captures(none) %3) #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !160
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 4144
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !120
  %i.e = sext i32 %2 to i64
  %i.f = getelementptr inbounds [3848 x i8], ptr %i.d, i64 %i.e
  %i.g = icmp slt i32 %0, %1
  br i1 %i.g, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.i = sext i32 %0 to i64
  br label %bb.b

._crit_edge:                                      ; preds = %bb.b, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph, %bb.b
  %indvars.iv = phi i64 [ %i.i, %.lr.ph ], [ %indvars.iv.next, %bb.b ] ; 2 uses
  %i.j = load ptr, ptr %i.h, align 8, !tbaa !93
  %i.k = getelementptr inbounds [4 x i8], ptr %i.j, i64 %indvars.iv
  %i.l = load i32, ptr %i.k, align 4, !tbaa !101
  %i.m = load ptr, ptr %i.a, align 8, !tbaa !160
  tail call fastcc void @b3SolveContinuous(ptr noundef %i.m, i32 noundef %i.l, ptr noundef %i.f)
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %1, %lftr.wideiv
  br i1 %exitcond.not, label %._crit_edge, label %bb.b, !llvm.loop !361
}

declare void @b3DynamicTree_EnlargeProxy(ptr noundef, i32 noundef, ptr noundef byval(%struct.b3AABB) align 8) local_unnamed_addr #2

declare void @b3TrySleepIsland(ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @b3ValidateSolverSets(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @b3ExecuteMainStage(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !111  ; 3 uses
  switch i32 %i.b, label %bb.c [
    i32 0, label %bb.h
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !110
  %i.d = load i64, ptr %i.c, align 4
  %i.e = getelementptr i8, ptr %0, i64 8
  %.val = load i32, ptr %i.e, align 8, !tbaa !109
  tail call fastcc void @b3ExecuteBlock(i32 %.val, ptr noundef %1, i64 %i.d, i32 noundef 0)
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 280
  store atomic i32 %2, ptr %i.f seq_cst, align 4
  %i.g = lshr i32 %2, 16                          ; 2 uses
  %i.h = add nsw i32 %i.g, -1
  %i.i = load ptr, ptr %0, align 8, !tbaa !110
  %i.j = load i32, ptr %i.a, align 4, !tbaa !111
  %.fr = freeze i32 %i.j                          ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 196
  %i.l = load i32, ptr %i.k, align 4, !tbaa !114  ; 2 uses
  %.not.i.i = icmp sgt i32 %.fr, %i.l
  br i1 %.not.i.i, label %GetWorkerStartIndex.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = icmp sgt i32 %.fr, 0
  br i1 %i.m, label %.lr.ph.i, label %b3ExecuteStage.exit

GetWorkerStartIndex.exit.i:                       ; preds = %bb.c
  %i.n = srem i32 %.fr, %i.l                      ; 2 uses
  %i.o = icmp eq i32 %i.n, -1
  br i1 %i.o, label %b3ExecuteStage.exit, label %.preheader.i

.preheader.i:                                     ; preds = %GetWorkerStartIndex.exit.i
  %i.p = tail call noundef i32 @llvm.smin.i32(i32 %i.n, i32 0)
  %i.q = icmp sgt i32 %.fr, 0
  br i1 %i.q, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.d, %.preheader.i
  %.0.i.i1719 = phi i32 [ %i.p, %.preheader.i ], [ 0, %bb.d ]
  %i.r = getelementptr i8, ptr %0, i64 8
  br label %bb.e

._crit_edge.i:                                    ; preds = %bb.g, %.preheader.i
  %.025.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %.1.i, %bb.g ]
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.t = atomicrmw add ptr %i.s, i32 %.025.lcssa.i seq_cst, align 4 ; 0 uses
  br label %b3ExecuteStage.exit

bb.e:                                             ; preds = %bb.g, %.lr.ph.i
  %.031.i = phi i32 [ 0, %.lr.ph.i ], [ %i.ac, %bb.g ]
  %.02430.i = phi i32 [ %.0.i.i1719, %.lr.ph.i ], [ %spec.store.select.i, %bb.g ] ; 2 uses
  %.02529.i = phi i32 [ 0, %.lr.ph.i ], [ %.1.i, %bb.g ] ; 2 uses
  %i.u = sext i32 %.02430.i to i64
  %i.v = getelementptr inbounds [12 x i8], ptr %i.i, i64 %i.u ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %i.x = cmpxchg ptr %i.w, i32 %i.h, i32 %i.g seq_cst seq_cst, align 4
  %i.y = extractvalue { i32, i1 } %i.x, 1
  br i1 %i.y, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.z = load i64, ptr %i.v, align 4
  %.val.i = load i32, ptr %i.r, align 8, !tbaa !109
  tail call fastcc void @b3ExecuteBlock(i32 %.val.i, ptr noundef %1, i64 %i.z, i32 noundef 0)
  %i.aa = add nsw i32 %.02529.i, 1
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.1.i = phi i32 [ %i.aa, %bb.f ], [ %.02529.i, %bb.e ] ; 2 uses
  %i.ab = add nsw i32 %.02430.i, 1                ; 2 uses
  %.not.i = icmp slt i32 %i.ab, %.fr
  %spec.store.select.i = select i1 %.not.i, i32 %i.ab, i32 0
  %i.ac = add nuw nsw i32 %.031.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.ac, %.fr
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !0

b3ExecuteStage.exit:                              ; preds = %bb.d, %GetWorkerStartIndex.exit.i, %._crit_edge.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %i.ae = load atomic i32, ptr %i.ad seq_cst, align 4
  %.not20 = icmp eq i32 %i.ae, %i.b
  br i1 %.not20, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %b3ExecuteStage.exit, %.lr.ph
  tail call void asm sideeffect "pause\0A", "~{dirflag},~{fpsr},~{flags}"() #10, !srcloc !161
  %i.af = load atomic i32, ptr %i.ad seq_cst, align 4
  %.not = icmp eq i32 %i.af, %i.b
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !1

._crit_edge:                                      ; preds = %.lr.ph, %b3ExecuteStage.exit
  store atomic i32 0, ptr %i.ad seq_cst, align 4
  br label %bb.h

bb.h:                                             ; preds = %bb.b, %._crit_edge, %bb.a
  ret void
}

declare void @b3PrepareJoints_Overflow(ptr noundef) local_unnamed_addr #2

declare void @b3PrepareContacts_Overflow(ptr noundef) local_unnamed_addr #2

declare void @b3WarmStartJoints_Overflow(ptr noundef) local_unnamed_addr #2

declare void @b3WarmStartContacts_Overflow(ptr noundef) local_unnamed_addr #2

declare void @b3SolveJoints_Overflow(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @b3SolveContacts_Overflow(ptr noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @b3ApplyRestitution_Overflow(ptr noundef) local_unnamed_addr #2

declare void @b3StoreImpulses_Overflow(ptr noundef) local_unnamed_addr #2

declare void @b3Yield() local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @b3ExecuteBlock(i32 %.8.val, ptr noundef %0, i64 %1, i32 noundef %2) unnamed_addr #0 {
bb.a:
  %.sroa.19.0.extract.shift = lshr i64 %1, 48     ; 4 uses
  switch i32 %.8.val, label %b3PrepareJointsTask.exit [
    i32 0, label %bb.b
    i32 1, label %bb.d
    i32 2, label %bb.e
    i32 3, label %bb.f
    i32 4, label %bb.l
    i32 5, label %bb.p
    i32 6, label %bb.t
    i32 7, label %bb.z
    i32 8, label %bb.ad
    i32 9, label %bb.ag
    i32 10, label %bb.ah
  ]

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.extract.trunc.i = trunc i64 %1 to i32 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !116  ; 3 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %bb.b
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.c ], [ 0, %bb.b ] ; 2 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.c = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv.next.i
  %i.d = load i32, ptr %i.c, align 8, !tbaa !104
  %.not.i = icmp sgt i32 %i.d, %.sroa.0.0.extract.trunc.i
  br i1 %.not.i, label %.preheader.i, label %bb.c, !llvm.loop !362

.preheader.i:                                     ; preds = %bb.c
  %.sroa.3.0.extract.shift.i = lshr i64 %1, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %i.e = and i32 %.sroa.3.0.extract.trunc.i, 65535 ; 2 uses
  %i.f = add nsw i32 %i.e, %.sroa.0.0.extract.trunc.i ; 2 uses
  %.not30.i = icmp eq i32 %i.e, 0
  br i1 %.not30.i, label %b3PrepareJointsTask.exit, label %.lr.ph29.preheader.i

.lr.ph29.preheader.i:                             ; preds = %.preheader.i
  %3 = and i64 %indvars.iv.i, 4294967295
  br label %.lr.ph29.i

.loopexit.i:                                      ; preds = %.lr.ph.i, %.lr.ph29.i
  %.124.lcssa.i = phi i32 [ %.02327.i, %.lr.ph29.i ], [ %i.k, %.lr.ph.i ] ; 2 uses
  %i.g = icmp slt i32 %.124.lcssa.i, %i.f
  br i1 %i.g, label %.lr.ph29.i, label %b3PrepareJointsTask.exit, !llvm.loop !363

.lr.ph29.i:                                       ; preds = %.loopexit.i, %.lr.ph29.preheader.i
  %indvars.iv35.i = phi i64 [ %3, %.lr.ph29.preheader.i ], [ %indvars.iv.next36.i, %.loopexit.i ] ; 2 uses
  %.02327.i = phi i32 [ %.sroa.0.0.extract.trunc.i, %.lr.ph29.preheader.i ], [ %.124.lcssa.i, %.loopexit.i ] ; 3 uses
  %i.h = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv35.i ; 2 uses
  %indvars.iv.next36.i = add nuw nsw i64 %indvars.iv35.i, 1 ; 2 uses
  %i.i = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %indvars.iv.next36.i
  %i.j = load i32, ptr %i.i, align 8, !tbaa !104
  %i.k = tail call noundef i32 @llvm.smin.i32(i32 %i.j, i32 %i.f) ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !105
  %i.n = icmp slt i32 %.02327.i, %i.k
  br i1 %i.n, label %.lr.ph.preheader.i, label %.loopexit.i

.lr.ph.preheader.i:                               ; preds = %.lr.ph29.i
  %i.o = load i32, ptr %i.h, align 8, !tbaa !104
  %i.p = sext i32 %.02327.i to i64
  %i.q = sext i32 %i.o to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.preheader.i
  %indvars.iv32.i = phi i64 [ %i.p, %.lr.ph.preheader.i ], [ %indvars.iv.next33.i, %.lr.ph.i ] ; 2 uses
  %i.r = sub nsw i64 %indvars.iv32.i, %i.q
  %i.s = getelementptr inbounds [444 x i8], ptr %i.m, i64 %i.r
  tail call void @b3PrepareJoint(ptr noundef %i.s, ptr noundef %0) #10
  %indvars.iv.next33.i = add nsw i64 %indvars.iv32.i, 1 ; 2 uses
  %lftr.wideiv.i = trunc i64 %indvars.iv.next33.i to i32
  %exitcond.not.i = icmp eq i32 %i.k, %lftr.wideiv.i
  br i1 %exitcond.not.i, label %.loopexit.i, label %.lr.ph.i, !llvm.loop !364

bb.d:                                             ; preds = %bb.a
  tail call void @b3PrepareContacts_Convex(i64 %1, ptr noundef %0) #10
  br label %b3PrepareJointsTask.exit

bb.e:                                             ; preds = %bb.a
  tail call void @b3PrepareContacts_Mesh(i64 %1, ptr noundef %0) #10
  br label %b3PrepareJointsTask.exit

bb.f:                                             ; preds = %bb.a
  %.sroa.3.0.extract.shift.i292 = lshr i64 %1, 32
  %.sroa.3.0.extract.trunc.i293 = trunc nuw i64 %.sroa.3.0.extract.shift.i292 to i32
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !96
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !95
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !160  ; 2 uses
  %.sroa.4248.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.y, i64 4436
  %.sroa.4248.0.copyload.i = load float, ptr %.sroa.4248.0..sroa_idx.i, align 4, !tbaa !146
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load float, ptr %i.z, align 8, !tbaa !368 ; 8 uses
  %i.ab = and i32 %.sroa.3.0.extract.trunc.i293, 65535 ; 2 uses
  %.not.i294 = icmp eq i32 %i.ab, 0
  br i1 %.not.i294, label %b3PrepareJointsTask.exit, label %.lr.ph.i295

.lr.ph.i295:                                      ; preds = %bb.f
  %.sroa.0255.0.extract.trunc.i = trunc i64 %1 to i32
  %i.ac = add nsw i32 %i.ab, %.sroa.0255.0.extract.trunc.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.y, i64 4428
  %.sroa.0247.0.copyload.i = load <2 x float>, ptr %i.ad, align 4, !tbaa !146
  %sext.i = shl i64 %1, 32
  %i.ae = ashr exact i64 %sext.i, 32
  %i.af = sext i32 %i.ac to i64
  %i.ag = insertelement <4 x float> poison, float %i.aa, i64 3
  %i.ah = insertelement <4 x float> poison, float %i.aa, i64 0
  %i.ai = shufflevector <4 x float> %i.ah, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aj = insertelement <2 x float> poison, float %i.aa, i64 0
  %i.ak = shufflevector <2 x float> %i.aj, <2 x float> poison, <2 x i32> zeroinitializer ; 5 uses
  br label %bb.g

bb.g:                                             ; preds = %b3Solve3.exit.i, %.lr.ph.i295
  %indvars.iv.i296 = phi i64 [ %i.ae, %.lr.ph.i295 ], [ %indvars.iv.next.i297, %b3Solve3.exit.i ] ; 3 uses
  %i.al = getelementptr inbounds [216 x i8], ptr %i.w, i64 %indvars.iv.i296 ; 19 uses
  %i.am = getelementptr inbounds [56 x i8], ptr %i.u, i64 %indvars.iv.i296 ; 7 uses
  %.sroa.0207.0.copyload.i = load <2 x float>, ptr %i.am, align 4, !tbaa !146
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 2 uses
  %.sroa.6.0.copyload.i = load float, ptr %.sroa.6.0..sroa_idx.i, align 4, !tbaa !146
  %i.an = getelementptr inbounds nuw i8, ptr %i.am, i64 12 ; 2 uses
  %.sroa.0202.0.copyload.i = load <2 x float>, ptr %i.an, align 4, !tbaa !146
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.am, i64 20 ; 2 uses
  %.sroa.8.0.copyload.i = load float, ptr %.sroa.8.0..sroa_idx.i, align 4, !tbaa !146
  %i.ao = getelementptr inbounds nuw i8, ptr %i.al, i64 196
  %i.ap = load <2 x float>, ptr %i.ao, align 4, !tbaa !146
  %i.aq = fmul <2 x float> %i.ak, %i.ap
  %i.ar = fadd <2 x float> %i.aq, splat (float 1.000000e+00)
  %i.as = fdiv <2 x float> splat (float 1.000000e+00), %i.ar ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.al, i64 104
  %i.au = load float, ptr %i.at, align 4, !tbaa !369 ; 2 uses
  %i.av = fcmp ogt float %i.au, 0.000000e+00
  br i1 %i.av, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds nuw i8, ptr %i.al, i64 204
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !370
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ay = phi float [ %i.ax, %bb.h ], [ 0.000000e+00, %bb.g ]
  %i.az = fmul float %i.aa, %i.au                 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.bb = fmul float %i.aa, %i.ay                 ; 2 uses
  %.sroa.0195.0.copyload.i = load <2 x float>, ptr %i.ba, align 4
  %.sroa.2196.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 88
  %.sroa.2196.0.copyload.i = load float, ptr %.sroa.2196.0..sroa_idx.i, align 4
  %i.bc = fmul float %i.az, %.sroa.2196.0.copyload.i
  %i.bd = fmul float %.sroa.4248.0.copyload.i, %i.bb
  %i.be = fadd float %i.bd, %i.bc
  %i.bf = insertelement <2 x float> poison, float %i.az, i64 0
  %i.bg = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bh = fmul <2 x float> %i.bg, %.sroa.0195.0.copyload.i
  %i.bi = insertelement <2 x float> poison, float %i.bb, i64 0
  %i.bj = shufflevector <2 x float> %i.bi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bk = fmul <2 x float> %.sroa.0247.0.copyload.i, %i.bj
  %i.bl = fadd <2 x float> %i.bk, %i.bh
  %i.bm = shufflevector <2 x float> %i.as, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %.sroa.0207.0.copyload.i, %i.bm
  %i.bo = fadd <2 x float> %i.bn, %i.bl
  %i.bp = extractelement <2 x float> %i.as, i64 0
  %i.bq = fmul float %.sroa.6.0.copyload.i, %i.bp
  %i.br = fadd float %i.bq, %i.be
  %i.bs = getelementptr inbounds nuw i8, ptr %i.al, i64 144
  %i.bt = getelementptr inbounds nuw i8, ptr %i.al, i64 92
  %.sroa.7351.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 160
  %.sroa.9353.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 168
  %.sroa.10354.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 172
  %.sroa.0173.0.copyload.i = load <2 x float>, ptr %i.bt, align 4 ; 2 uses
  %.sroa.2174.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 100
  %.sroa.2174.0.copyload.i = load float, ptr %.sroa.2174.0..sroa_idx.i, align 4
  %i.bu = shufflevector <2 x float> %.sroa.0173.0.copyload.i, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 1, i32 0>
  %i.bv = getelementptr inbounds nuw i8, ptr %i.al, i64 12
  %.sroa.0151.0.copyload.i = load <2 x float>, ptr %i.bv, align 4, !tbaa !146 ; 5 uses
  %.sroa.4152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 20
  %.sroa.4152.0.copyload.i = load <2 x float>, ptr %.sroa.4152.0..sroa_idx.i, align 4, !tbaa !146 ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.am, i64 36
  %i.bx = load <2 x float>, ptr %i.bw, align 4    ; 5 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.am, i64 44
  %i.bz = load <2 x float>, ptr %i.by, align 4    ; 6 uses
  %i.ca = load <4 x float>, ptr %i.bs, align 4, !tbaa !146 ; 2 uses
  %i.cb = load <2 x float>, ptr %.sroa.7351.0..sroa_idx.i, align 4, !tbaa !146
  %.sroa.9353.0.copyload.i = load float, ptr %.sroa.9353.0..sroa_idx.i, align 4, !tbaa !146
  %i.cc = load <2 x float>, ptr %.sroa.10354.0..sroa_idx.i, align 4, !tbaa !146
  %i.cd = shufflevector <2 x float> %i.cb, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison> ; 2 uses
  %i.ce = shufflevector <4 x float> %i.cd, <4 x float> %i.ca, <4 x i32> <i32 0, i32 6, i32 7, i32 4>
  %i.cf = fmul <4 x float> %i.ce, %i.bu
  %i.cg = shufflevector <4 x float> %i.ca, <4 x float> %i.cd, <4 x i32> <i32 1, i32 5, i32 0, i32 3>
  %i.ch = shufflevector <2 x float> %.sroa.0173.0.copyload.i, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ci = fmul <4 x float> %i.cg, %i.ch
  %i.cj = fadd <4 x float> %i.cf, %i.ci
  %i.ck = insertelement <4 x float> poison, float %.sroa.9353.0.copyload.i, i64 0
  %i.cl = shufflevector <2 x float> %i.cc, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.cm = shufflevector <4 x float> %i.cl, <4 x float> %i.ck, <4 x i32> <i32 0, i32 1, i32 4, i32 4>
  %i.cn = insertelement <4 x float> poison, float %.sroa.2174.0.copyload.i, i64 0
  %i.co = shufflevector <4 x float> %i.cn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.cp = fmul <4 x float> %i.cm, %i.co
  %i.cq = fadd <4 x float> %i.cp, %i.cj
  %i.cr = fmul <4 x float> %i.ai, %i.cq
  %i.cs = shufflevector <2 x float> %.sroa.0202.0.copyload.i, <2 x float> poison, <4 x i32> <i32 1, i32 poison, i32 0, i32 0>
  %i.ct = insertelement <4 x float> %i.cs, float %.sroa.8.0.copyload.i, i64 1
  %i.cu = shufflevector <2 x float> %i.as, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.cv = fmul <4 x float> %i.ct, %i.cu
  %i.cw = fadd <4 x float> %i.cv, %i.cr           ; 4 uses
  %i.cx = shufflevector <2 x float> %.sroa.0151.0.copyload.i, <2 x float> %.sroa.4152.0.copyload.i, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  %i.cy = shufflevector <2 x float> %i.bx, <2 x float> %i.bz, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.cz = fmul <4 x float> %i.cx, %i.cy
  %i.da = shufflevector <2 x float> %.sroa.0151.0.copyload.i, <2 x float> %.sroa.4152.0.copyload.i, <4 x i32> <i32 0, i32 1, i32 2, i32 2>
  %i.db = shufflevector <2 x float> %i.bx, <2 x float> %i.bz, <4 x i32> <i32 1, i32 2, i32 0, i32 0>
  %i.dc = fmul <4 x float> %i.da, %i.db
  %i.dd = fsub <4 x float> %i.cz, %i.dc
  %i.de = shufflevector <2 x float> %.sroa.4152.0.copyload.i, <2 x float> %.sroa.0151.0.copyload.i, <4 x i32> <i32 0, i32 2, i32 3, i32 3>
  %i.df = shufflevector <2 x float> %i.bz, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.dg = fmul <4 x float> %i.de, %i.df
  %i.dh = fadd <4 x float> %i.dd, %i.dg
  %i.di = shufflevector <2 x float> %.sroa.4152.0.copyload.i, <2 x float> poison, <4 x i32> <i32 1, i32 1, i32 1, i32 1>
  %i.dj = shufflevector <2 x float> %i.bz, <2 x float> %i.bx, <4 x i32> <i32 0, i32 2, i32 3, i32 3>
  %i.dk = fmul <4 x float> %i.di, %i.dj
  %i.dl = fadd <4 x float> %i.dk, %i.dh           ; 10 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.4152.0.copyload.i, %i.bz
  %foldExtExtBinop28 = fmul <2 x float> %.sroa.0151.0.copyload.i, %i.bx
  %foldExtExtBinop30 = fmul <2 x float> %.sroa.0151.0.copyload.i, %i.bx
  %shift = shufflevector <2 x float> %foldExtExtBinop30, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop32 = fadd <2 x float> %foldExtExtBinop28, %shift
  %foldExtExtBinop34 = fmul <2 x float> %.sroa.4152.0.copyload.i, %i.bz
  %foldExtExtBinop36 = fadd <2 x float> %foldExtExtBinop34, %foldExtExtBinop32
  %shift38 = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop39 = fsub <2 x float> %shift38, %foldExtExtBinop36 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.al, i64 108
  %.sroa.0373.0.copyload.i = load <2 x float>, ptr %i.dm, align 4, !tbaa !146 ; 5 uses
  %.sroa.4374.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 116
  %.sroa.4374.0.copyload.i = load float, ptr %.sroa.4374.0..sroa_idx.i, align 4, !tbaa !146 ; 2 uses
  %.sroa.5375.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 120
  %.sroa.5375.0.copyload.i = load <2 x float>, ptr %.sroa.5375.0..sroa_idx.i, align 4, !tbaa !146 ; 3 uses
  %.sroa.6376.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 128
  %.sroa.6376.0.copyload.i = load float, ptr %.sroa.6376.0..sroa_idx.i, align 4, !tbaa !146 ; 2 uses
  %.sroa.7377.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 132
  %.sroa.7377.0.copyload.i = load <2 x float>, ptr %.sroa.7377.0..sroa_idx.i, align 4, !tbaa !146 ; 3 uses
  %.sroa.8378.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 140
  %.sroa.8378.0.copyload.i = load float, ptr %.sroa.8378.0..sroa_idx.i, align 4, !tbaa !146 ; 3 uses
  %.sroa.03.4.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.7377.0.copyload.i, i64 1 ; 2 uses
  %.sroa.03.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.7377.0.copyload.i, i64 0 ; 3 uses
  %i.dn = fmul float %.sroa.6376.0.copyload.i, %.sroa.03.0.vec.extract.i.i.i.i
  %.sroa.011.0.vec.extract.i.i.i.i = extractelement <2 x float> %.sroa.5375.0.copyload.i, i64 0 ; 2 uses
  %i.do = fmul float %.sroa.011.0.vec.extract.i.i.i.i, %.sroa.8378.0.copyload.i
  %i.dp = fsub float %i.dn, %i.do                 ; 2 uses
  %i.dq = extractelement <2 x float> %.sroa.5375.0.copyload.i, i64 1 ; 2 uses
end_hunk_0
