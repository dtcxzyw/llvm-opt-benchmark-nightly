Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/joint?download=true
inline.NumInlined: 114
inline.NumDeleted: 29
begin_hunk_0_@b2Joint_GetLinearSeparation:bb.a
  br i1 %i.br, label %bb.f, label %bb.t

bb.f:                                             ; preds = %bb.e
  %i.bs = getelementptr inbounds nuw i8, ptr %i.y, i64 112
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !316 ; 2 uses
  %i.bu = fcmp olt float %sqrt.i, %i.bt
  br i1 %i.bu, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.bv = fsub float %i.bt, %sqrt.i
  br label %bb.t

bb.h:                                             ; preds = %bb.f
  %i.bw = getelementptr inbounds nuw i8, ptr %i.y, i64 116
  %i.bx = load float, ptr %i.bw, align 4, !tbaa !317 ; 2 uses
  %i.by = fcmp ogt float %sqrt.i, %i.bx
  br i1 %i.by, label %bb.i, label %bb.t

bb.i:                                             ; preds = %bb.h
  %i.bz = fsub float %sqrt.i, %i.bx
  br label %bb.t

bb.j:                                             ; preds = %bb.d
  %i.ca = getelementptr inbounds nuw i8, ptr %i.y, i64 92
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !318
  %i.cc = fsub float %sqrt.i, %i.cb               ; 3 uses
  %i.cd = fcmp olt float %i.cc, 0.000000e+00
  %i.ce = fneg float %i.cc
  %i.cf = select i1 %i.cd, float %i.ce, float %i.cc
  br label %bb.t

bb.k:                                             ; preds = %b2GetJointSim.exit
  %i.cg = fmul <2 x float> %i.ad, zeroinitializer
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ci = fsub <2 x float> %i.ad, %i.ch
  %i.cj = fadd <2 x float> %i.ad, %i.ch
  %i.ck = shufflevector <2 x float> %i.ci, <2 x float> %i.cj, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cl = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cm = fmul <2 x float> %i.ck, %i.cl           ; 2 uses
  %shift158 = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop159 = fsub <2 x float> %i.cm, %shift158
  %i.cn = extractelement <2 x float> %foldExtExtBinop159, i64 0 ; 3 uses
  %i.co = fcmp olt float %i.cn, 0.000000e+00
  %i.cp = fneg float %i.cn
  %i.cq = select i1 %i.co, float %i.cp, float %i.cn ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.y, i64 205
  %i.cs = load i8, ptr %i.cr, align 1, !tbaa !319, !range !90, !noundef !91
  %i.ct = trunc nuw i8 %i.cs to i1
  br i1 %i.ct, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.cu = fmul <2 x float> %i.ck, %i.bh
  %i.cv = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.cu) ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %i.cx = load float, ptr %i.cw, align 4, !tbaa !320 ; 2 uses
  %i.cy = fcmp olt float %i.cv, %i.cx
  %i.cz = fsub float %i.cx, %i.cv
  %.083 = select i1 %i.cy, float %i.cz, float 0.000000e+00
  %i.da = getelementptr inbounds nuw i8, ptr %i.y, i64 140
  %i.db = load float, ptr %i.da, align 4, !tbaa !321 ; 2 uses
  %i.dc = fcmp olt float %i.db, %i.cv
  %i.dd = fsub float %i.cv, %i.db
  %.184 = select i1 %i.dc, float %i.dd, float %.083 ; 2 uses
  %i.de = fmul float %.184, %.184
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.285 = phi float [ %i.de, %bb.l ], [ 0.000000e+00, %bb.k ]
  %i.df = fmul float %i.cq, %i.cq
  %i.dg = fadd float %i.df, %.285
  %sqrt = tail call float @llvm.sqrt.f32(float %i.dg)
  br label %bb.t

bb.n:                                             ; preds = %b2GetJointSim.exit
  %i.dh = fmul <2 x float> %i.bh, %i.bh
  %i.di = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dh)
  %sqrt.i134 = tail call float @llvm.sqrt.f32(float %i.di)
  br label %bb.t

bb.o:                                             ; preds = %b2GetJointSim.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.y, i64 92
  %i.dk = load float, ptr %i.dj, align 4, !tbaa !322
  %i.dl = fcmp oeq float %i.dk, 0.000000e+00
  br i1 %i.dl, label %bb.p, label %bb.t

bb.p:                                             ; preds = %bb.o
  %i.dm = fmul <2 x float> %i.bh, %i.bh
  %i.dn = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dm)
  %sqrt.i137 = tail call float @llvm.sqrt.f32(float %i.dn)
  br label %bb.t

bb.q:                                             ; preds = %b2GetJointSim.exit
  %i.do = fmul <2 x float> %i.ad, zeroinitializer
  %i.dp = shufflevector <2 x float> %i.do, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.dq = fsub <2 x float> %i.ad, %i.dp
  %i.dr = fadd <2 x float> %i.ad, %i.dp
  %i.ds = shufflevector <2 x float> %i.dq, <2 x float> %i.dr, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.dt = shufflevector <2 x float> %i.bh, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.du = fmul <2 x float> %i.ds, %i.dt           ; 2 uses
  %shift161 = shufflevector <2 x float> %i.du, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop162 = fsub <2 x float> %i.du, %shift161
  %i.dv = extractelement <2 x float> %foldExtExtBinop162, i64 0 ; 3 uses
  %i.dw = fcmp olt float %i.dv, 0.000000e+00
  %i.dx = fneg float %i.dv
  %i.dy = select i1 %i.dw, float %i.dx, float %i.dv ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %i.y, i64 210
  %i.ea = load i8, ptr %i.dz, align 2, !tbaa !323, !range !90, !noundef !91
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.ec = fmul <2 x float> %i.ds, %i.bh
  %i.ed = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ec) ; 4 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %i.y, i64 120
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !324 ; 2 uses
  %i.eg = fcmp olt float %i.ed, %i.ef
  %i.eh = fsub float %i.ef, %i.ed
  %.0 = select i1 %i.eg, float %i.eh, float 0.000000e+00
  %i.ei = getelementptr inbounds nuw i8, ptr %i.y, i64 124
  %i.ej = load float, ptr %i.ei, align 4, !tbaa !325 ; 2 uses
  %i.ek = fcmp olt float %i.ej, %i.ed
  %i.el = fsub float %i.ed, %i.ej
  %.1 = select i1 %i.ek, float %i.el, float %.0   ; 2 uses
  %i.em = fmul float %.1, %.1
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.2 = phi float [ %i.em, %bb.r ], [ 0.000000e+00, %bb.q ]
  %i.en = fmul float %i.dy, %i.dy
  %i.eo = fadd float %i.en, %.2
  %sqrt153 = tail call float @llvm.sqrt.f32(float %i.eo)
  br label %bb.t

bb.t:                                             ; preds = %b2GetJointSim.exit, %bb.p, %bb.o, %bb.g, %bb.i, %bb.j, %bb.h, %bb.e, %bb.s, %bb.n, %bb.m
  %.288 = phi float [ 0.000000e+00, %bb.o ], [ %sqrt153, %bb.s ], [ 0.000000e+00, %bb.e ], [ 0.000000e+00, %bb.h ], [ %sqrt, %bb.m ], [ %sqrt.i134, %bb.n ], [ %i.cf, %bb.j ], [ %i.bv, %bb.g ], [ %i.bz, %bb.i ], [ %sqrt.i137, %bb.p ], [ 0.000000e+00, %b2GetJointSim.exit ]
  ret float %.288
}

declare { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define float @b2Joint_GetAngularSeparation(i64 %0) local_unnamed_addr #7 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2000
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [72 x i8], ptr %i.e, i64 %i.g ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !83   ; 2 uses
  %i.k = icmp eq i32 %i.j, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !84
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !85
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr [64 x i8], ptr %i.c, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 392
  br label %b2GetJointSim.exit

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !86
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds [88 x i8], ptr %i.t, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  br label %b2GetJointSim.exit

b2GetJointSim.exit:                               ; preds = %bb.b, %bb.c
  %.sink.in.i = phi ptr [ %i.w, %bb.c ], [ %i.r, %bb.b ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !88
  %i.x = sext i32 %i.m to i64
  %i.y = getelementptr inbounds [252 x i8], ptr %.sink.i, i64 %i.x ; 4 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.h, i64 20
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !120
  %i.ab = tail call { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef nonnull %i.c, i32 noundef %i.aa) #11
  %i.ac = extractvalue { <2 x float>, <2 x float> } %i.ab, 1 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.h, i64 32
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !120
  %i.af = tail call { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef nonnull %i.c, i32 noundef %i.ae) #11
  %i.ag = extractvalue { <2 x float>, <2 x float> } %i.af, 1 ; 3 uses
  %shift = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.ac, %shift
  %shift41 = shufflevector <2 x float> %i.ac, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop42 = fmul <2 x float> %shift41, %i.ag
  %foldExtExtBinop44 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop42
  %i.ah = extractelement <2 x float> %foldExtExtBinop44, i64 0
  %i.ai = fmul <2 x float> %i.ac, %i.ag
  %i.aj = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ai)
  %i.ak = tail call float @b2Atan2(float noundef %i.ah, float noundef %i.aj) #11 ; 6 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.h, i64 60
  %i.am = load i32, ptr %i.al, align 4, !tbaa !117
  switch i32 %i.am, label %3 [
    i32 7, label %bb.i
    i32 6, label %bb.d
    i32 5, label %.thread
  ]

bb.d:                                             ; preds = %b2GetJointSim.exit
  %i.an = getelementptr inbounds nuw i8, ptr %i.y, i64 210
  %i.ao = load i8, ptr %i.an, align 2, !tbaa !326, !range !90, !noundef !91
  %i.ap = trunc nuw i8 %i.ao to i1
  br i1 %i.ap, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %i.y, i64 136
  %i.ar = load float, ptr %i.aq, align 4, !tbaa !327 ; 2 uses
  %i.as = fcmp olt float %i.ak, %i.ar
  br i1 %i.as, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.at = fsub float %i.ar, %i.ak
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.au = getelementptr inbounds nuw i8, ptr %i.y, i64 140
  %i.av = load float, ptr %i.au, align 4, !tbaa !328 ; 2 uses
  %1 = fcmp olt float %i.av, %i.ak
  br i1 %1, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  %2 = fsub float %i.ak, %i.av
  br label %.thread

bb.i:                                             ; preds = %b2GetJointSim.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.y, i64 100
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !329
  %i.ay = fcmp oeq float %i.ax, 0.000000e+00
  %. = select i1 %i.ay, float %i.ak, float 0.000000e+00
  br label %.thread

3:                                                ; preds = %b2GetJointSim.exit
  br label %.thread

.thread:                                          ; preds = %bb.h, %bb.f, %bb.d, %bb.g, %b2GetJointSim.exit, %3, %bb.i
  %.3 = phi float [ 0.000000e+00, %3 ], [ 0.000000e+00, %bb.d ], [ %., %bb.i ], [ %i.ak, %b2GetJointSim.exit ], [ 0.000000e+00, %bb.g ], [ %2, %bb.h ], [ %i.at, %bb.f ]
  ret float %.3
}

; Function Attrs: nounwind uwtable
define void @b2Joint_SetConstraintTuning(i64 %0, float noundef %1, float noundef %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.b2RecArgs_JointSetConstraintTuning, align 8 ; 6 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #11
  store i64 %0, ptr %3, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !331
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %2, ptr %i.g, align 4, !tbaa !332
  call void @b2RecWrite_JointSetConstraintTuning(ptr noundef nonnull %i.e, ptr noundef nonnull %3) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 2000
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !81
  %i.j = shl i64 %0, 32
  %sext.i = add i64 %i.j, -4294967296
  %i.k = ashr exact i64 %sext.i, 32
  %i.l = getelementptr inbounds [72 x i8], ptr %i.i, i64 %i.k ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load i32, ptr %i.m, align 8, !tbaa !83   ; 2 uses
  %i.o = icmp eq i32 %i.n, 2
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.q = load i32, ptr %i.p, align 8, !tbaa !84
  br i1 %i.o, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.s = load i32, ptr %i.r, align 4, !tbaa !85
  %i.t = sext i32 %i.s to i64
  %i.u = getelementptr [64 x i8], ptr %i.c, i64 %i.t
  %i.v = getelementptr i8, ptr %i.u, i64 392
  br label %b2GetJointSim.exit

bb.e:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !86
  %i.y = sext i32 %i.n to i64
  %i.z = getelementptr inbounds [88 x i8], ptr %i.x, i64 %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  br label %b2GetJointSim.exit

b2GetJointSim.exit:                               ; preds = %bb.d, %bb.e
  %.sink.in.i = phi ptr [ %i.aa, %bb.e ], [ %i.v, %bb.d ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !88
  %i.ab = sext i32 %i.q to i64
  %i.ac = getelementptr inbounds [252 x i8], ptr %.sink.i, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 64
  store float %1, ptr %i.ad, align 4, !tbaa !149
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 68
  store float %2, ptr %i.ae, align 4, !tbaa !150
  ret void
}

declare void @b2RecWrite_JointSetConstraintTuning(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define void @b2Joint_GetConstraintTuning(i64 %0, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2) local_unnamed_addr #0 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2000
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [72 x i8], ptr %i.e, i64 %i.g ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !83   ; 2 uses
  %i.k = icmp eq i32 %i.j, 2
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !84
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  %i.o = load i32, ptr %i.n, align 4, !tbaa !85
  %i.p = sext i32 %i.o to i64
  %i.q = getelementptr [64 x i8], ptr %i.c, i64 %i.p
  %i.r = getelementptr i8, ptr %i.q, i64 392
  br label %b2GetJointSim.exit

bb.c:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !86
  %i.u = sext i32 %i.j to i64
  %i.v = getelementptr inbounds [88 x i8], ptr %i.t, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 32
  br label %b2GetJointSim.exit

b2GetJointSim.exit:                               ; preds = %bb.b, %bb.c
  %.sink.in.i = phi ptr [ %i.w, %bb.c ], [ %i.r, %bb.b ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !88
  %i.x = sext i32 %i.m to i64
  %i.y = getelementptr inbounds [252 x i8], ptr %.sink.i, i64 %i.x ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 64
  %i.aa = load float, ptr %i.z, align 4, !tbaa !149
  store float %i.aa, ptr %1, align 4, !tbaa !10
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 68
  %i.ac = load float, ptr %i.ab, align 4, !tbaa !150
  store float %i.ac, ptr %2, align 4, !tbaa !10
  ret void
}

; Function Attrs: nounwind uwtable
define void @b2Joint_SetForceThreshold(i64 %0, float noundef %1) local_unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.b2RecArgs_JointSetForceThreshold, align 8 ; 5 uses
  %.sroa.3.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.3.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !98   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #11
  store i64 %0, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !152
  call void @b2RecWrite_JointSetForceThreshold(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 2000
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81
  %i.i = shl i64 %0, 32
  %sext.i = add i64 %i.i, -4294967296
  %i.j = ashr exact i64 %sext.i, 32
  %i.k = getelementptr inbounds [72 x i8], ptr %i.h, i64 %i.j ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load i32, ptr %i.l, align 8, !tbaa !83   ; 2 uses
  %i.n = icmp eq i32 %i.m, 2
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.p = load i32, ptr %i.o, align 8, !tbaa !84
  br i1 %i.n, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %i.r = load i32, ptr %i.q, align 4, !tbaa !85
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr [64 x i8], ptr %i.c, i64 %i.s
  %i.u = getelementptr i8, ptr %i.t, i64 392
  br label %b2GetJointSim.exit

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %i.c, i64 1960
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !86
  %i.x = sext i32 %i.m to i64
  %i.y = getelementptr inbounds [88 x i8], ptr %i.w, i64 %i.x
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  br label %b2GetJointSim.exit

b2GetJointSim.exit:                               ; preds = %bb.d, %bb.e
  %.sink.in.i = phi ptr [ %i.z, %bb.e ], [ %i.u, %bb.d ]
  %.sink.i = load ptr, ptr %.sink.in.i, align 8, !tbaa !88
  %i.aa = sext i32 %i.p to i64
  %i.ab = getelementptr inbounds [252 x i8], ptr %.sink.i, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 84
  store float %1, ptr %i.ac, align 4, !tbaa !153
  ret void
}

declare void @b2RecWrite_JointSetForceThreshold(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define float @b2Joint_GetForceThreshold(i64 %0) local_unnamed_addr #0 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #11 ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2000
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81
  %i.f = shl i64 %0, 32
  %sext.i = add i64 %i.f, -4294967296
  %i.g = ashr exact i64 %sext.i, 32
  %i.h = getelementptr inbounds [72 x i8], ptr %i.e, i64 %i.g ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !83   ; 2 uses
end_hunk_0
