Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/solver?download=true
inline.NumInlined: 126
inline.NumDeleted: 54
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@b2ExecuteBlock:bb.a
  br label %b2IntegrateVelocitiesTask.exit

bb.d:                                             ; preds = %bb.a
  %.sroa.3.0.extract.shift.i = lshr i64 %1, 32
  %.sroa.3.0.extract.trunc.i = trunc nuw i64 %.sroa.3.0.extract.shift.i to i32
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !95
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !93
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load float, ptr %i.e, align 8, !tbaa !330 ; 2 uses
  %i.g = and i32 %.sroa.3.0.extract.trunc.i, 65535 ; 2 uses
  %.not.i = icmp eq i32 %i.g, 0
  br i1 %.not.i, label %b2IntegrateVelocitiesTask.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %.sroa.038.0.extract.trunc.i = trunc i64 %1 to i32
  %i.h = add nsw i32 %i.g, %.sroa.038.0.extract.trunc.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !148
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 2452
  %.sroa.031.0.copyload.i = load <2 x float>, ptr %i.k, align 4, !tbaa !127
  %sext.i = shl i64 %1, 32
  %i.l = ashr exact i64 %sext.i, 32
  %i.m = sext i32 %i.h to i64
  %i.n = insertelement <2 x float> poison, float %i.f, i64 0
  %i.o = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.g, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.l, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.g ] ; 3 uses
  %i.p = getelementptr inbounds [96 x i8], ptr %i.d, i64 %indvars.iv.i ; 6 uses
  %i.q = getelementptr inbounds [32 x i8], ptr %i.b, i64 %indvars.iv.i ; 3 uses
  %.sroa.09.0.copyload.i = load <2 x float>, ptr %i.q, align 4, !tbaa !127
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = load float, ptr %i.r, align 4, !tbaa !153
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  %i.u = load <2 x float>, ptr %i.t, align 4, !tbaa !127
  %i.v = fmul <2 x float> %i.o, %i.u
  %i.w = fadd <2 x float> %i.v, splat (float 1.000000e+00)
  %i.x = fdiv <2 x float> splat (float 1.000000e+00), %i.w ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 60
  %i.z = load float, ptr %i.y, align 4, !tbaa !331 ; 2 uses
  %i.aa = fcmp ogt float %i.z, 0.000000e+00
  br i1 %i.aa, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 84
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !159
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ad = phi float [ %i.ac, %bb.f ], [ 0.000000e+00, %bb.e ]
  %i.ae = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.af = insertelement <2 x float> %i.ae, float %i.z, i64 1
  %i.ag = fmul <2 x float> %i.o, %i.af            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.p, i64 48
  %i.ai = load <2 x float>, ptr %i.ah, align 4
  %i.aj = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !332
  %i.al = fmul float %i.f, %i.ak
  %i.am = getelementptr inbounds nuw i8, ptr %i.p, i64 56
  %i.an = load float, ptr %i.am, align 4, !tbaa !155
  %i.ao = fmul float %i.al, %i.an
  %i.ap = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aq = fmul <2 x float> %i.ap, %i.ai
  %i.ar = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.as = fmul <2 x float> %.sroa.031.0.copyload.i, %i.ar
  %i.at = fadd <2 x float> %i.as, %i.aq
  %i.au = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = fmul <2 x float> %.sroa.09.0.copyload.i, %i.au
  %i.aw = fadd <2 x float> %i.av, %i.at
  %i.ax = extractelement <2 x float> %i.x, i64 1
  %i.ay = fmul float %i.s, %i.ax
  %i.az = fadd float %i.ay, %i.ao
  store <2 x float> %i.aw, ptr %i.q, align 4, !tbaa !127
  store float %i.az, ptr %i.r, align 4, !tbaa !153
  %indvars.iv.next.i = add nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ba = icmp slt i64 %indvars.iv.next.i, %i.m
  br i1 %i.ba, label %bb.e, label %b2IntegrateVelocitiesTask.exit, !llvm.loop !328

bb.h:                                             ; preds = %bb.a
  %i.bb = trunc i64 %.sroa.12.0.extract.shift to i8
  switch i8 %i.bb, label %b2IntegrateVelocitiesTask.exit [
    i8 4, label %bb.i
    i8 3, label %bb.j
  ]

bb.i:                                             ; preds = %bb.h
  tail call void @b2WarmStartContacts_Wide(i64 %1, ptr noundef %0) #8
  br label %b2IntegrateVelocitiesTask.exit

bb.j:                                             ; preds = %bb.h
  tail call void @b2WarmStartJointsTask(i64 %1, ptr noundef %0) #8
  br label %b2IntegrateVelocitiesTask.exit

bb.k:                                             ; preds = %bb.a
  %trunc1 = trunc i64 %.sroa.12.0.extract.shift to i8
  switch i8 %trunc1, label %b2IntegrateVelocitiesTask.exit [
    i8 4, label %bb.l
    i8 3, label %bb.m
  ]

bb.l:                                             ; preds = %bb.k
  tail call void @b2PushContacts_Wide(i64 %1, ptr noundef %0) #8
  br label %b2IntegrateVelocitiesTask.exit

bb.m:                                             ; preds = %bb.k
  tail call void @b2SolveJointsTask(i64 %1, ptr noundef %0, i1 noundef zeroext true, i32 noundef %2) #8
  br label %b2IntegrateVelocitiesTask.exit

bb.n:                                             ; preds = %bb.a
  %.sroa.3.0.extract.shift.i173 = lshr i64 %1, 32
  %.sroa.3.0.extract.trunc.i174 = trunc nuw i64 %.sroa.3.0.extract.shift.i173 to i32
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !95
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load float, ptr %i.be, align 8, !tbaa !330 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bh = load float, ptr %i.bg, align 8, !tbaa !333 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !151
  %i.bk = fmul float %i.bj, f0x3F490FDB           ; 3 uses
  %i.bl = fmul float %i.bh, %i.bh
  %i.bm = fmul float %i.bk, %i.bk
  %i.bn = and i32 %.sroa.3.0.extract.trunc.i174, 65535 ; 2 uses
  %.not58.i = icmp eq i32 %i.bn, 0
  br i1 %.not58.i, label %b2IntegrateVelocitiesTask.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.n
  %.sroa.051.0.extract.trunc.i = trunc i64 %1 to i32
  %i.bo = add nsw i32 %i.bn, %.sroa.051.0.extract.trunc.i
  %sext.i175 = shl i64 %1, 32
  %i.bp = ashr exact i64 %sext.i175, 32
  %i.bq = sext i32 %i.bo to i64
  %i.br = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.bs = shufflevector <2 x float> %i.br, <2 x float> poison, <2 x i32> zeroinitializer
  br label %.lr.ph.i176

.lr.ph.i176:                                      ; preds = %bb.r, %.lr.ph.preheader.i
  %indvars.iv.i177 = phi i64 [ %i.bp, %.lr.ph.preheader.i ], [ %indvars.iv.next.i183, %bb.r ] ; 2 uses
  %i.bt = getelementptr inbounds [32 x i8], ptr %i.bd, i64 %indvars.iv.i177 ; 6 uses
  %.sroa.010.0.copyload.i = load <2 x float>, ptr %i.bt, align 4, !tbaa !127
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.bv = load float, ptr %i.bu, align 4, !tbaa !153
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bt, i64 12 ; 3 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !156 ; 4 uses
  %i.by = insertelement <2 x i32> poison, i32 %i.bx, i64 0
  %i.bz = shufflevector <2 x i32> %i.by, <2 x i32> poison, <2 x i32> zeroinitializer
  %i.ca = and <2 x i32> %i.bz, <i32 1, i32 2>
  %i.cb = icmp eq <2 x i32> %i.ca, zeroinitializer
  %i.cc = select <2 x i1> %i.cb, <2 x float> %.sroa.010.0.copyload.i, <2 x float> zeroinitializer ; 4 uses
  %i.cd = and i32 %i.bx, 4
  %.not55.i = icmp eq i32 %i.cd, 0
  %i.ce = select i1 %.not55.i, float %i.bv, float 0.000000e+00 ; 7 uses
  %i.cf = fmul <2 x float> %i.cc, %i.cc
  %i.cg = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cf) ; 2 uses
  %i.ch = fcmp ogt float %i.cg, %i.bl
  br i1 %i.ch, label %bb.o, label %bb.p

bb.o:                                             ; preds = %.lr.ph.i176
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.cg)
  %i.ci = fdiv float %i.bh, %sqrt.i.i
  %i.cj = insertelement <2 x float> poison, float %i.ci, i64 0
  %i.ck = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cl = fmul <2 x float> %i.cc, %i.ck
  %i.cm = or i32 %i.bx, 32                        ; 2 uses
  store i32 %i.cm, ptr %i.bw, align 4, !tbaa !156
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %.lr.ph.i176
  %i.cn = phi i32 [ %i.cm, %bb.o ], [ %i.bx, %.lr.ph.i176 ] ; 2 uses
  %.sroa.010.0.i = phi <2 x float> [ %i.cl, %bb.o ], [ %i.cc, %.lr.ph.i176 ] ; 2 uses
  %i.co = fmul float %i.ce, %i.ce
  %i.cp = fcmp ogt float %i.co, %i.bm
  %i.cq = and i32 %i.cn, 128
  %i.cr = icmp eq i32 %i.cq, 0
  %or.cond.i = and i1 %i.cp, %i.cr
  br i1 %or.cond.i, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cs = fcmp olt float %i.ce, 0.000000e+00
  %i.ct = fneg float %i.ce
  %i.cu = select i1 %i.cs, float %i.ct, float %i.ce
  %i.cv = fdiv float %i.bk, %i.cu
  %i.cw = fmul float %i.ce, %i.cv
  %i.cx = or i32 %i.cn, 32
  store i32 %i.cx, ptr %i.bw, align 4, !tbaa !156
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.0.i = phi float [ %i.cw, %bb.q ], [ %i.ce, %bb.p ] ; 2 uses
  store <2 x float> %.sroa.010.0.i, ptr %i.bt, align 4, !tbaa !127
  store float %.0.i, ptr %i.bu, align 4, !tbaa !153
  %i.cy = getelementptr inbounds nuw i8, ptr %i.bt, i64 16 ; 2 uses
  %i.cz = load <2 x float>, ptr %i.cy, align 4
  %i.da = fmul <2 x float> %i.bs, %.sroa.010.0.i
  %i.db = fadd <2 x float> %i.da, %i.cz
  store <2 x float> %i.db, ptr %i.cy, align 4, !tbaa !127
  %i.dc = getelementptr inbounds nuw i8, ptr %i.bt, i64 24 ; 2 uses
  %i.dd = fmul float %i.bf, %.0.i
  %i.de = load <2 x float>, ptr %i.dc, align 4    ; 2 uses
  %3 = shufflevector <2 x float> %i.de, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %4 = insertelement <2 x float> poison, float %i.dd, i64 0
  %5 = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> zeroinitializer
  %6 = fmul <2 x float> %5, %i.de                 ; 2 uses
  %7 = fadd <2 x float> %3, %6
  %8 = fsub <2 x float> %3, %6
  %9 = shufflevector <2 x float> %7, <2 x float> %8, <2 x i32> <i32 0, i32 3> ; 3 uses
  %10 = fmul <2 x float> %9, %9
  %11 = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %10) ; 2 uses
  %sqrt.i56.i = tail call float @llvm.sqrt.f32(float %11)
  %i.df = fcmp ogt float %11, 0.000000e+00
  %i.dg = fdiv float 1.000000e+00, %sqrt.i56.i
  %i.dh = select i1 %i.df, float %i.dg, float 0.000000e+00
  %12 = shufflevector <2 x float> %9, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %.sroa.015.0.vec.insert.i.i = insertelement <2 x float> poison, float %i.dh, i64 0
  %13 = shufflevector <2 x float> %.sroa.015.0.vec.insert.i.i, <2 x float> poison, <2 x i32> zeroinitializer
  %14 = fmul <2 x float> %12, %13
  store <2 x float> %14, ptr %i.dc, align 4, !tbaa !127
  %indvars.iv.next.i183 = add nsw i64 %indvars.iv.i177, 1 ; 2 uses
  %i.di = icmp slt i64 %indvars.iv.next.i183, %i.bq
  br i1 %i.di, label %.lr.ph.i176, label %b2IntegrateVelocitiesTask.exit, !llvm.loop !329

bb.s:                                             ; preds = %bb.a
  %trunc = trunc i64 %.sroa.12.0.extract.shift to i8
  switch i8 %trunc, label %b2IntegrateVelocitiesTask.exit [
    i8 4, label %bb.t
    i8 3, label %bb.u
  ]

bb.t:                                             ; preds = %bb.s
  tail call void @b2SolveContacts_Wide(i64 %1, ptr noundef %0) #8
  br label %b2IntegrateVelocitiesTask.exit

bb.u:                                             ; preds = %bb.s
  tail call void @b2SolveJointsTask(i64 %1, ptr noundef %0, i1 noundef zeroext false, i32 noundef %2) #8
  br label %b2IntegrateVelocitiesTask.exit

bb.v:                                             ; preds = %bb.a
  tail call void @b2StoreImpulses_Wide(i64 %1, ptr noundef %0, i32 noundef %2) #8
  br label %b2IntegrateVelocitiesTask.exit

b2IntegrateVelocitiesTask.exit:                   ; preds = %bb.r, %bb.g, %bb.n, %bb.d, %bb.s, %bb.k, %bb.h, %bb.t, %bb.u, %bb.l, %bb.m, %bb.i, %bb.j, %bb.v, %bb.c, %bb.b, %bb.a
  ret void
}

declare void @b2PrepareJointsTask(i64, ptr noundef) local_unnamed_addr #2

declare void @b2PrepareContacts_Wide(i64, ptr noundef) local_unnamed_addr #2

declare void @b2WarmStartContacts_Wide(i64, ptr noundef) local_unnamed_addr #2

declare void @b2WarmStartJointsTask(i64, ptr noundef) local_unnamed_addr #2

declare void @b2PushContacts_Wide(i64, ptr noundef) local_unnamed_addr #2

declare void @b2SolveJointsTask(i64, ptr noundef, i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare void @b2SolveContacts_Wide(i64, ptr noundef) local_unnamed_addr #2

declare void @b2StoreImpulses_Wide(i64, ptr noundef, i32 noundef) local_unnamed_addr #2

declare float @b2GetLengthUnitsPerMeter() local_unnamed_addr #2

declare zeroext i1 @b2IsValidVec2(<2 x float>) local_unnamed_addr #2

declare zeroext i1 @b2IsValidFloat(float noundef) local_unnamed_addr #2

declare void @b2Log(ptr noundef, ...) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define internal fastcc void @b2SolveContinuous(ptr noundef %0, i32 noundef %1, ptr nofree noundef captures(none) %2, float noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.b2ContinuousContext, align 8 ; 21 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1960
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 176
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !92
  %i.e = sext i32 %1 to i64                       ; 3 uses
  %i.f = getelementptr inbounds [96 x i8], ptr %i.d, i64 %i.e ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32 ; 2 uses
  %.sroa.0105.0.copyload = load <2 x float>, ptr %i.g, align 4, !tbaa !127 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  %i.i = load <2 x float>, ptr %i.h, align 4, !noalias !340
  %i.j = fsub <2 x float> %.sroa.0105.0.copyload, %.sroa.0105.0.copyload ; 3 uses
  %i.k = fsub <2 x float> %i.i, %.sroa.0105.0.copyload ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 3 uses
  %i.m = load <2 x float>, ptr %i.l, align 4, !tbaa !127, !noalias !340 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.o = load <2 x float>, ptr %i.n, align 4, !tbaa !127, !noalias !340 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.q = load <2 x float>, ptr %i.p, align 4, !tbaa !127, !noalias !340 ; 5 uses
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.s = fmul <2 x float> %i.m, %i.r              ; 2 uses
  %i.t = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.u = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.v = fmul <2 x float> %i.t, %i.u              ; 2 uses
  %i.w = fsub <2 x float> %i.s, %i.v
  %i.x = fadd <2 x float> %i.s, %i.v
  %i.y = shufflevector <2 x float> %i.w, <2 x float> %i.x, <2 x i32> <i32 0, i32 3>
  %i.z = fsub <2 x float> %i.j, %i.y
  %i.aa = fmul <2 x float> %i.o, %i.r             ; 2 uses
  %i.ab = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ac = fmul <2 x float> %i.ab, %i.u            ; 2 uses
  %i.ad = fsub <2 x float> %i.aa, %i.ac
  %i.ae = fadd <2 x float> %i.aa, %i.ac
  %i.af = shufflevector <2 x float> %i.ad, <2 x float> %i.ae, <2 x i32> <i32 0, i32 3>
  %i.ag = fsub <2 x float> %i.k, %i.af            ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1920
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !128
  %i.am = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.an = load i32, ptr %i.am, align 4, !tbaa !139
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [104 x i8], ptr %i.al, i64 %i.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %i.aq, i8 0, i64 176, i1 false)
  store ptr %0, ptr %4, align 8, !tbaa !162
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 40
  store <2 x float> %i.q, ptr %i.ar, align 8, !tbaa !127
  %.sroa.7.0..sroa_idx251 = getelementptr inbounds nuw i8, ptr %4, i64 48
  store <2 x float> %i.j, ptr %.sroa.7.0..sroa_idx251, align 8, !tbaa !127
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 56
  store <2 x float> %i.k, ptr %.sroa.10.0..sroa_idx, align 8, !tbaa !127
  %.sroa.13.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 64
  store <2 x float> %i.m, ptr %.sroa.13.0..sroa_idx, align 8, !tbaa !127
  %.sroa.16.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 72
  store <2 x float> %i.o, ptr %.sroa.16.0..sroa_idx, align 8, !tbaa !127
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 80
  store <2 x float> %.sroa.0105.0.copyload, ptr %i.as, align 8, !tbaa !127
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.f, ptr %i.at, align 8, !tbaa !163
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 88 ; 3 uses
  store float 1.000000e+00, ptr %i.au, align 8, !tbaa !164
  %i.av = getelementptr inbounds nuw i8, ptr %i.f, i64 92 ; 5 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !144
  %i.ax = and i32 %i.aw, 16
  %.not = icmp eq i32 %i.ax, 0
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ap, i64 24 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !140 ; 2 uses
  %.not161259 = icmp eq i32 %i.az, -1
  br i1 %.not161259, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 2144
  %i.bb = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bc = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 32
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %.0158260 = phi i32 [ %i.az, %.lr.ph ], [ %i.bi, %bb.e ]
  %i.be = load ptr, ptr %i.ba, align 8, !tbaa !124
  %i.bf = sext i32 %.0158260 to i64
  %i.bg = getelementptr inbounds [296 x i8], ptr %i.be, i64 %i.bf ; 7 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !142 ; 2 uses
  store ptr %i.bg, ptr %i.bb, align 8, !tbaa !165
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 96 ; 2 uses
  %i.bk = load <2 x float>, ptr %i.bj, align 8    ; 2 uses
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bm = fmul <2 x float> %i.m, %i.bl            ; 2 uses
  %i.bn = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bo = fmul <2 x float> %i.t, %i.bn            ; 2 uses
  %i.bp = fsub <2 x float> %i.bm, %i.bo
  %i.bq = fadd <2 x float> %i.bm, %i.bo
  %i.br = shufflevector <2 x float> %i.bp, <2 x float> %i.bq, <2 x i32> <i32 0, i32 3>
  %i.bs = fadd <2 x float> %i.z, %i.br
  store <2 x float> %i.bs, ptr %i.bc, align 8, !tbaa !127
  %i.bt = load <2 x float>, ptr %i.bj, align 8    ; 2 uses
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bv = fmul <2 x float> %i.o, %i.bu            ; 2 uses
  %i.bw = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bx = fmul <2 x float> %i.ab, %i.bw           ; 2 uses
  %i.by = fsub <2 x float> %i.bv, %i.bx
  %i.bz = fadd <2 x float> %i.bv, %i.bx
  %i.ca = shufflevector <2 x float> %i.by, <2 x float> %i.bz, <2 x i32> <i32 0, i32 3>
  %i.cb = fadd <2 x float> %i.ag, %i.ca
  store <2 x float> %i.cb, ptr %i.bd, align 8, !tbaa !127
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bg, i64 64 ; 2 uses
  %.sroa.070.0.copyload = load <2 x float>, ptr %i.cc, align 8, !tbaa !127 ; 2 uses
  %.sroa.471.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bg, i64 72 ; 2 uses
  %.sroa.471.0.copyload = load <2 x float>, ptr %.sroa.471.0..sroa_idx, align 8, !tbaa !127 ; 2 uses
  %i.cd = call { <2 x float>, <2 x float> } @b2ComputeShapeAABB(ptr noundef %i.bg, <2 x float> %i.ag, <2 x float> %i.o) #8 ; 2 uses
  %i.ce = extractvalue { <2 x float>, <2 x float> } %i.cd, 0
  %i.cf = extractvalue { <2 x float>, <2 x float> } %i.cd, 1
  %i.cg = fadd <2 x float> %.sroa.0105.0.copyload, %i.ce ; 3 uses
  %i.ch = fadd <2 x float> %.sroa.0105.0.copyload, %i.cf ; 3 uses
  store <2 x float> %i.cg, ptr %i.cc, align 8, !tbaa !127
  store <2 x float> %i.ch, ptr %.sroa.471.0..sroa_idx, align 8, !tbaa !127
  %i.ci = getelementptr inbounds nuw i8, ptr %i.bg, i64 16
  %i.cj = load i32, ptr %i.ci, align 8, !tbaa !147
  %.not165 = icmp eq i32 %i.cj, -1
  br i1 %.not165, label %bb.c, label %bb.e, !llvm.loop !336

bb.c:                                             ; preds = %bb.b
  %i.ck = fcmp olt <2 x float> %.sroa.070.0.copyload, %i.cg
  %i.cl = select <2 x i1> %i.ck, <2 x float> %.sroa.070.0.copyload, <2 x float> %i.cg ; 3 uses
  %i.cm = fcmp ogt <2 x float> %.sroa.471.0.copyload, %i.ch
  %i.cn = select <2 x i1> %i.cm, <2 x float> %.sroa.471.0.copyload, <2 x float> %i.ch ; 3 uses
  %i.co = call i64 @b2DynamicTree_Query(ptr noundef nonnull %i.ah, <2 x float> %i.cl, <2 x float> %i.cn, i64 noundef -1, ptr noundef nonnull @b2ContinuousQueryCallback, ptr noundef nonnull %4) #8 ; 0 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.cp = call i64 @b2DynamicTree_Query(ptr noundef nonnull %i.ai, <2 x float> %i.cl, <2 x float> %i.cn, i64 noundef -1, ptr noundef nonnull @b2ContinuousQueryCallback, ptr noundef nonnull %4) #8 ; 0 uses
  %i.cq = call i64 @b2DynamicTree_Query(ptr noundef nonnull %i.aj, <2 x float> %i.cl, <2 x float> %i.cn, i64 noundef -1, ptr noundef nonnull @b2ContinuousQueryCallback, ptr noundef nonnull %4) #8 ; 0 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d, %bb.b
  %.not161 = icmp eq i32 %i.bi, -1
  br i1 %.not161, label %._crit_edge, label %bb.b

._crit_edge:                                      ; preds = %bb.e, %bb.a
  %i.cr = call float @b2GetLengthUnitsPerMeter() #8
  %i.cs = fmul float %i.cr, 5.000000e-03
  %i.ct = fmul float %i.cs, 4.000000e+00
end_hunk_0
