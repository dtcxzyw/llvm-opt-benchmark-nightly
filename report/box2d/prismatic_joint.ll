Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/box2d/original/prismatic_joint?download=true
inline.NumInlined: 139
inline.NumDeleted: 24
begin_hunk_0_@b2PrismaticJoint_SetMaxMotorForce:bb.a
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #9
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 2712
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !65   ; 2 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #9
  store i64 %0, ptr %2, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  store float %1, ptr %i.f, align 8, !tbaa !73
  call void @b2RecWrite_PrismaticJointSetMaxMotorForce(ptr noundef nonnull %i.e, ptr noundef nonnull %2) #9
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.g = call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 5) #9
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store float %1, ptr %i.h, align 4, !tbaa !69
  ret void
}

declare void @b2RecWrite_PrismaticJointSetMaxMotorForce(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b2PrismaticJoint_GetMaxMotorForce(i64 %0) local_unnamed_addr #0 {
bb.a:
  %i.a = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 5) #9
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  %i.c = load float, ptr %i.b, align 4, !tbaa !69
  ret float %i.c
}

; Function Attrs: nounwind uwtable
define float @b2PrismaticJoint_GetTranslation(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.223.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.223.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #9 ; 2 uses
  %i.d = tail call ptr @b2GetJointSimCheckType(i64 %0, i32 noundef 5) #9 ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  %i.f = load i32, ptr %i.e, align 4, !tbaa !79
  %i.g = tail call { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef %i.c, i32 noundef %i.f) #9 ; 2 uses
  %i.h = extractvalue { <2 x float>, <2 x float> } %i.g, 0 ; 3 uses
  %i.i = extractvalue { <2 x float>, <2 x float> } %i.g, 1 ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = load i32, ptr %i.j, align 4, !tbaa !80
  %i.l = tail call { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef %i.c, i32 noundef %i.k) #9 ; 2 uses
  %i.m = extractvalue { <2 x float>, <2 x float> } %i.l, 0
  %i.n = extractvalue { <2 x float>, <2 x float> } %i.l, 1 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.q = load <2 x float>, ptr %i.p, align 4      ; 2 uses
  %.sroa.05.0.vec.extract.i = extractelement <2 x float> %i.q, i64 0 ; 2 uses
  %.sroa.05.4.vec.extract.i = extractelement <2 x float> %i.q, i64 1 ; 2 uses
  %i.r = load <2 x float>, ptr %i.o, align 4      ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.t = load <2 x float>, ptr %i.s, align 4      ; 2 uses
  %i.u = fsub <2 x float> %i.h, %i.h
  %i.v = fsub <2 x float> %i.m, %i.h
  %i.w = fmul float %.sroa.05.4.vec.extract.i, 0.000000e+00
  %i.x = fsub float %.sroa.05.0.vec.extract.i, %i.w
  %i.y = fmul float %.sroa.05.0.vec.extract.i, 0.000000e+00
  %i.z = fadd float %.sroa.05.4.vec.extract.i, %i.y
  %i.aa = insertelement <2 x float> poison, float %i.x, i64 0
  %i.ab = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ac = fmul <2 x float> %i.i, %i.ab            ; 2 uses
  %i.ad = shufflevector <2 x float> %i.i, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.ae = insertelement <2 x float> poison, float %i.z, i64 0
  %i.af = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ag = fmul <2 x float> %i.ad, %i.af           ; 2 uses
  %i.ah = fsub <2 x float> %i.ac, %i.ag
  %i.ai = fadd <2 x float> %i.ac, %i.ag
  %i.aj = shufflevector <2 x float> %i.ah, <2 x float> %i.ai, <2 x i32> <i32 0, i32 3>
  %i.ak = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> zeroinitializer
  %i.al = fmul <2 x float> %i.i, %i.ak            ; 2 uses
  %i.am = shufflevector <2 x float> %i.r, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.an = fmul <2 x float> %i.ad, %i.am           ; 2 uses
  %i.ao = fsub <2 x float> %i.al, %i.an
  %i.ap = fadd <2 x float> %i.al, %i.an
  %i.aq = shufflevector <2 x float> %i.ao, <2 x float> %i.ap, <2 x i32> <i32 0, i32 3>
  %i.ar = fadd <2 x float> %i.u, %i.aq
  %i.as = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> zeroinitializer
  %i.at = fmul <2 x float> %i.n, %i.as            ; 2 uses
  %i.au = shufflevector <2 x float> %i.n, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.av = shufflevector <2 x float> %i.t, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.aw = fmul <2 x float> %i.au, %i.av           ; 2 uses
  %i.ax = fsub <2 x float> %i.at, %i.aw
  %i.ay = fadd <2 x float> %i.at, %i.aw
  %i.az = shufflevector <2 x float> %i.ax, <2 x float> %i.ay, <2 x i32> <i32 0, i32 3>
  %i.ba = fadd <2 x float> %i.v, %i.az
  %i.bb = fsub <2 x float> %i.ba, %i.ar
  %i.bc = fmul <2 x float> %i.aj, %i.bb
  %i.bd = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bc)
  ret float %i.bd
}

declare { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define float @b2PrismaticJoint_GetSpeed(i64 %0) local_unnamed_addr #4 {
bb.a:
  %.sroa.2.0.extract.shift = lshr i64 %0, 32
  %i.a = trunc nuw i64 %.sroa.2.0.extract.shift to i32
  %i.b = and i32 %i.a, 65535
  %i.c = tail call ptr @b2GetWorld(i32 noundef %i.b) #9 ; 7 uses
  %i.d = tail call ptr @b2GetJointFullId(ptr noundef %i.c, i64 %0) #9
  %i.e = tail call ptr @b2GetJointSim(ptr noundef %i.c, ptr noundef %i.d) #9 ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 1920
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !81   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 4
  %i.i = load i32, ptr %i.h, align 4, !tbaa !79
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds [104 x i8], ptr %i.g, i64 %i.j ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.m = load i32, ptr %i.l, align 4, !tbaa !80
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [104 x i8], ptr %i.g, i64 %i.n ; 2 uses
  %i.p = tail call ptr @b2GetBodySim(ptr noundef %i.c, ptr noundef %i.k) #9 ; 3 uses
  %i.q = tail call ptr @b2GetBodySim(ptr noundef %i.c, ptr noundef %i.o) #9 ; 3 uses
  %i.r = tail call ptr @b2GetBodyState(ptr noundef %i.c, ptr noundef %i.k) #9 ; 3 uses
  %i.s = tail call ptr @b2GetBodyState(ptr noundef %i.c, ptr noundef %i.o) #9 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.028.0.copyload = load <2 x float>, ptr %i.t, align 4, !tbaa !82 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.027.0.copyload = load <2 x float>, ptr %i.u, align 4, !tbaa !82 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.x = load <2 x float>, ptr %i.w, align 4      ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  %i.z = load <2 x float>, ptr %i.v, align 4
  %i.aa = load <2 x float>, ptr %i.y, align 4
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ac = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %i.ad = load <2 x float>, ptr %i.ab, align 4    ; 2 uses
  %i.ae = load <2 x float>, ptr %i.ac, align 4    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.ag = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.ah = load <2 x float>, ptr %i.af, align 4
  %i.ai = load <2 x float>, ptr %i.ag, align 4
  %.not = icmp eq ptr %i.r, null                  ; 2 uses
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.r, align 4, !tbaa !82
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.011.0 = phi <2 x float> [ %.sroa.011.0.copyload, %bb.b ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.not65 = icmp eq ptr %i.s, null                ; 2 uses
  br i1 %.not65, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.09.0.copyload = load <2 x float>, ptr %i.s, align 4, !tbaa !82
  %i.aj = shufflevector <2 x float> %.sroa.09.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.09.0 = phi <4 x float> [ %i.aj, %bb.d ], [ zeroinitializer, %bb.c ]
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ak = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.al = load float, ptr %i.ak, align 4, !tbaa !84
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f
  %i.am = phi float [ %i.al, %bb.f ], [ 0.000000e+00, %bb.e ] ; 3 uses
  br i1 %.not65, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.ao = load float, ptr %i.an, align 4, !tbaa !84
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %i.ap = phi float [ %i.ao, %bb.h ], [ 0.000000e+00, %bb.g ]
  %foldExtExtBinop = fsub <2 x float> %i.ad, %i.ae
  %i.aq = shufflevector <2 x float> %i.ae, <2 x float> %i.x, <2 x i32> <i32 1, i32 3>
  %i.ar = fmul <2 x float> %i.aq, <float 1.000000e+00, float 0.000000e+00>
  %i.as = shufflevector <2 x float> %i.ad, <2 x float> %i.x, <2 x i32> <i32 1, i32 2>
  %i.at = fsub <2 x float> %i.as, %i.ar           ; 2 uses
  %i.au = fneg float %i.am
  %i.av = shufflevector <2 x float> %.sroa.027.0.copyload, <2 x float> %i.x, <4 x i32> <i32 1, i32 0, i32 2, i32 2>
  %i.aw = shufflevector <2 x float> %i.at, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.ax = shufflevector <4 x float> %i.aw, <4 x float> <float poison, float poison, float 0.000000e+00, float 0.000000e+00>, <4 x i32> <i32 0, i32 0, i32 6, i32 7>
  %i.ay = fmul <4 x float> %i.av, %i.ax           ; 2 uses
  %i.az = shufflevector <2 x float> %i.x, <2 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 1, i32 1>
  %i.ba = shufflevector <2 x float> %.sroa.027.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bb = shufflevector <2 x float> %foldExtExtBinop, <2 x float> poison, <4 x i32> <i32 0, i32 0, i32 poison, i32 poison>
  %i.bc = fmul <4 x float> %i.ba, %i.bb
  %i.bd = shufflevector <4 x float> %i.bc, <4 x float> %i.az, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.be = fsub <4 x float> %i.bd, %i.ay
  %i.bf = fadd <4 x float> %i.bd, %i.ay
  %i.bg = shufflevector <4 x float> %i.be, <4 x float> %i.bf, <4 x i32> <i32 0, i32 5, i32 6, i32 7> ; 3 uses
  %i.bh = shufflevector <2 x float> %i.ah, <2 x float> %.sroa.028.0.copyload, <4 x i32> <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.bi = shufflevector <2 x float> %i.ai, <2 x float> %i.at, <4 x i32> <i32 0, i32 1, i32 3, i32 3> ; 2 uses
  %i.bj = fsub <4 x float> %i.bh, %i.bi
  %i.bk = fmul <4 x float> %i.bh, %i.bi           ; 2 uses
  %i.bl = shufflevector <4 x float> %i.bj, <4 x float> %i.bk, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.bm = shufflevector <2 x float> %.sroa.028.0.copyload, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 poison, i32 poison>
  %i.bn = shufflevector <4 x float> %i.bg, <4 x float> poison, <4 x i32> <i32 2, i32 2, i32 1, i32 0>
  %i.bo = insertelement <4 x float> poison, float %i.ap, i64 0
  %i.bp = shufflevector <4 x float> %i.bo, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 0, i32 0>
  %i.bq = shufflevector <4 x float> %i.bm, <4 x float> %i.bp, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.br = fmul <4 x float> %i.bn, %i.bq           ; 2 uses
  %i.bs = shufflevector <4 x float> %.sroa.09.0, <4 x float> %i.bk, <4 x i32> <i32 7, i32 6, i32 0, i32 1> ; 2 uses
  %i.bt = fadd <4 x float> %i.bs, %i.br
  %i.bu = fsub <4 x float> %i.bs, %i.br
  %i.bv = shufflevector <4 x float> %i.bt, <4 x float> %i.bu, <4 x i32> <i32 0, i32 5, i32 6, i32 3> ; 2 uses
  %i.bw = fsub <2 x float> %i.z, %i.aa            ; 2 uses
  %i.bx = shufflevector <2 x float> %.sroa.028.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.by = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %i.bx, %i.by           ; 2 uses
  %i.ca = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cb = fmul <2 x float> %.sroa.028.0.copyload, %i.ca ; 2 uses
  %i.cc = fadd <2 x float> %i.bz, %i.cb
  %i.cd = fsub <2 x float> %i.bz, %i.cb
  %i.ce = shufflevector <2 x float> %i.cc, <2 x float> %i.cd, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> %.sroa.028.0.copyload, <4 x i32> <i32 1, i32 0, i32 3, i32 2> ; 2 uses
  %i.cg = fsub <4 x float> %i.bg, %i.cf
  %i.ch = fmul <4 x float> %i.bg, %i.cf
  %i.ci = shufflevector <4 x float> %i.cg, <4 x float> %i.ch, <4 x i32> <i32 0, i32 1, i32 6, i32 7> ; 2 uses
  %i.cj = fadd <4 x float> %i.bl, %i.ci
  %i.ck = fsub <4 x float> %i.bl, %i.ci
  %i.cl = shufflevector <4 x float> %i.cj, <4 x float> %i.ck, <4 x i32> <i32 0, i32 1, i32 6, i32 3>
  %i.cm = insertelement <2 x float> poison, float %i.am, i64 0
  %i.cn = shufflevector <2 x float> %i.cm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.co = fmul <2 x float> %i.ce, %i.cn           ; 2 uses
  %i.cp = fsub <2 x float> %.sroa.011.0, %i.co
  %i.cq = fadd <2 x float> %.sroa.011.0, %i.co
  %i.cr = insertelement <4 x float> poison, float %i.au, i64 0
  %i.cs = insertelement <4 x float> %i.cr, float %i.am, i64 1
  %i.ct = shufflevector <2 x float> %i.cp, <2 x float> %i.cq, <4 x i32> <i32 0, i32 3, i32 poison, i32 poison>
  %i.cu = shufflevector <4 x float> %i.cs, <4 x float> %i.ct, <4 x i32> <i32 0, i32 1, i32 4, i32 5> ; 2 uses
  %i.cv = fmul <4 x float> %i.bv, %i.cu
  %i.cw = fsub <4 x float> %i.bv, %i.cu
  %i.cx = shufflevector <4 x float> %i.cv, <4 x float> %i.cw, <4 x i32> <i32 0, i32 1, i32 6, i32 7>
  %i.cy = fmul <4 x float> %i.cl, %i.cx           ; 4 uses
  %shift = shufflevector <4 x float> %i.cy, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop147 = fadd <4 x float> %i.cy, %shift
  %i.cz = shufflevector <4 x float> %i.cy, <4 x float> poison, <4 x i32> <i32 2, i32 poison, i32 poison, i32 poison>
  %i.da = shufflevector <4 x float> %i.cy, <4 x float> poison, <4 x i32> <i32 3, i32 poison, i32 poison, i32 poison>
  %shift152 = fadd <4 x float> %i.cz, %i.da
  %foldExtExtBinop153 = fadd <4 x float> %foldExtExtBinop147, %shift152
  %i.db = extractelement <4 x float> %foldExtExtBinop153, i64 0
  ret float %i.db
}

declare ptr @b2GetJointFullId(ptr noundef, i64) local_unnamed_addr #2

declare ptr @b2GetJointSim(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @b2GetBodySim(ptr noundef, ptr noundef) local_unnamed_addr #2

declare ptr @b2GetBodyState(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define hidden <2 x float> @b2GetPrismaticJointForce(ptr noundef %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #4 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !79
  %i.c = tail call { <2 x float>, <2 x float> } @b2GetBodyTransform(ptr noundef %0, i32 noundef %i.b) #9
  %i.d = extractvalue { <2 x float>, <2 x float> } %i.c, 1 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 92
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load <2 x float>, ptr %i.f, align 4      ; 2 uses
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %i.i = fmul <2 x float> %i.g, zeroinitializer   ; 2 uses
  %i.j = fsub <2 x float> %i.h, %i.i              ; 2 uses
  %i.k = fadd <2 x float> %i.h, %i.i
  %i.l = shufflevector <2 x float> %i.k, <2 x float> %i.j, <2 x i32> <i32 0, i32 3> ; 2 uses
  %shift = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %i.d, %shift
  %shift32 = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop33 = fmul <2 x float> %shift32, %i.l
  %foldExtExtBinop35 = fsub <2 x float> %foldExtExtBinop, %foldExtExtBinop33
  %i.m = extractelement <2 x float> %foldExtExtBinop35, i64 0 ; 2 uses
  %i.n = fmul <2 x float> %i.d, %i.l
  %i.o = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.n) ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2720
  %i.q = load float, ptr %i.p, align 8, !tbaa !74 ; 2 uses
  %i.r = load float, ptr %i.e, align 4, !tbaa !86
  %i.s = fmul float %i.q, %i.r                    ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.u = load <2 x float>, ptr %i.t, align 4, !tbaa !82
  %i.v = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.u)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.x = load float, ptr %i.w, align 4, !tbaa !87
  %i.y = fsub float %i.v, %i.x
  %i.z = fmul float %i.q, %i.y                    ; 2 uses
  %i.aa = fmul float %i.s, %i.m
  %i.ab = fmul float %i.m, %i.z
  %i.ac = fmul float %i.o, %i.z
  %i.ad = fmul float %i.s, %i.o
  %i.ae = fsub float %i.ab, %i.ad
  %.sroa.02.0.vec.insert.i29 = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.af = fadd float %i.aa, %i.ac
  %.sroa.02.4.vec.insert.i30 = insertelement <2 x float> %.sroa.02.0.vec.insert.i29, float %i.af, i64 1
  ret <2 x float> %.sroa.02.4.vec.insert.i30
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define hidden float @b2GetPrismaticJointTorque(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2720
  %i.b = load float, ptr %i.a, align 8, !tbaa !74
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.d = load float, ptr %i.c, align 4, !tbaa !69
  %i.e = fmul float %i.b, %i.d
  ret float %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define hidden void @b2PreparePrismaticJoint(ptr nofree noundef captures(none) initializes((48, 64), (144, 204)) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #6 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.b = load i32, ptr %i.a, align 4, !tbaa !79
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 4, !tbaa !80
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !119  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 1920
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !81   ; 2 uses
  %i.i = sext i32 %i.b to i64
  %i.j = getelementptr inbounds [104 x i8], ptr %i.h, i64 %i.i ; 2 uses
  %i.k = sext i32 %i.d to i64
  %i.l = getelementptr inbounds [104 x i8], ptr %i.h, i64 %i.k ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 1960
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !120  ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.p = load i32, ptr %i.o, align 8, !tbaa !122  ; 2 uses
  %i.q = sext i32 %i.p to i64
  %i.r = getelementptr inbounds [88 x i8], ptr %i.n, i64 %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.t = load i32, ptr %i.s, align 8, !tbaa !122  ; 2 uses
  %i.u = sext i32 %i.t to i64
  %i.v = getelementptr inbounds [88 x i8], ptr %i.n, i64 %i.u
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  %i.x = load i32, ptr %i.w, align 4, !tbaa !123  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  %i.z = load i32, ptr %i.y, align 4, !tbaa !123  ; 2 uses
  %i.aa = load ptr, ptr %i.r, align 8, !tbaa !133
  %i.ab = sext i32 %i.x to i64
  %i.ac = getelementptr inbounds [96 x i8], ptr %i.aa, i64 %i.ab ; 4 uses
  %i.ad = load ptr, ptr %i.v, align 8, !tbaa !133
  %i.ae = sext i32 %i.z to i64
  %i.af = getelementptr inbounds [96 x i8], ptr %i.ad, i64 %i.ae ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 60
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 60
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aj = load <2 x float>, ptr %i.ag, align 4, !tbaa !82
  %i.ak = load <2 x float>, ptr %i.ah, align 4, !tbaa !82
  %i.al = shufflevector <2 x float> %i.aj, <2 x float> %i.ak, <4 x i32> <i32 0, i32 2, i32 1, i32 3>
  store <4 x float> %i.al, ptr %i.ai, align 4, !tbaa !82
  %i.am = icmp eq i32 %i.p, 2
  %i.an = select i1 %i.am, i32 %i.x, i32 -1
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %i.an, ptr %i.ao, align 4, !tbaa !100
  %i.ap = icmp eq i32 %i.t, 2
  %i.aq = select i1 %i.ap, i32 %i.z, i32 -1
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %i.aq, ptr %i.ar, align 4, !tbaa !101
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.au = getelementptr inbounds nuw i8, ptr %i.ac, i64 8 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.ax = load <2 x float>, ptr %i.au, align 4    ; 2 uses
  %i.ay = load <2 x float>, ptr %i.aw, align 4    ; 2 uses
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = fmul <2 x float> %i.ax, %i.az           ; 2 uses
  %i.bb = shufflevector <2 x float> %i.ax, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bc = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bd = fmul <2 x float> %i.bb, %i.bc           ; 2 uses
  %i.be = fsub <2 x float> %i.ba, %i.bd
  %i.bf = fadd <2 x float> %i.ba, %i.bd
  %i.bg = shufflevector <2 x float> %i.be, <2 x float> %i.bf, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.bg, ptr %i.at, align 4, !tbaa !82
  %i.bh = getelementptr inbounds nuw i8, ptr %i.ac, i64 40
  %i.bi = load <2 x float>, ptr %i.av, align 4
  %i.bj = load <2 x float>, ptr %i.bh, align 4
  %i.bk = load <2 x float>, ptr %i.au, align 4    ; 2 uses
  %i.bl = fsub <2 x float> %i.bi, %i.bj           ; 2 uses
  %i.bm = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bn = fmul <2 x float> %i.bk, %i.bm           ; 2 uses
  %i.bo = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bp = shufflevector <2 x float> %i.bl, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bq = fmul <2 x float> %i.bo, %i.bp           ; 2 uses
  %i.br = fsub <2 x float> %i.bn, %i.bq
  %i.bs = fadd <2 x float> %i.bn, %i.bq
  %i.bt = shufflevector <2 x float> %i.br, <2 x float> %i.bs, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.bt, ptr %i.as, align 4, !tbaa !82
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bw = getelementptr inbounds nuw i8, ptr %i.af, i64 8 ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bz = load <2 x float>, ptr %i.bw, align 4    ; 2 uses
  %i.ca = load <2 x float>, ptr %i.by, align 4    ; 2 uses
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cc = fmul <2 x float> %i.bz, %i.cb           ; 2 uses
  %i.cd = shufflevector <2 x float> %i.bz, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ce = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cf = fmul <2 x float> %i.cd, %i.ce           ; 2 uses
  %i.cg = fsub <2 x float> %i.cc, %i.cf
  %i.ch = fadd <2 x float> %i.cc, %i.cf
end_hunk_0
begin_hunk_1_@b2WarmStartPrismaticJoint:bb.a
  %i.cb = fmul float %i.br, %i.bq
  %i.cc = fadd float %i.ca, %i.cb
  %i.cd = fadd float %i.bt, %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  %i.cf = load i32, ptr %i.ce, align 4, !tbaa !110
  %i.cg = and i32 %i.cf, 512
  %.not = icmp eq i32 %i.cg, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ch = shufflevector <2 x float> %i.aq, <2 x float> %i.ar, <2 x i32> <i32 0, i32 3>
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.cj = load <2 x float>, ptr %i.ci, align 4    ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.y, i64 16
  %i.cl = load <2 x float>, ptr %i.ck, align 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.cn = load <2 x float>, ptr %i.cm, align 4
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.cp = load <2 x float>, ptr %i.co, align 4
  %i.cq = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cr = fmul <2 x float> %i.aa, %i.cq           ; 2 uses
  %i.cs = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ct = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.cu = fmul <2 x float> %i.cs, %i.ct           ; 2 uses
  %i.cv = fsub <2 x float> %i.cr, %i.cu
  %i.cw = fadd <2 x float> %i.cr, %i.cu
  %i.cx = shufflevector <2 x float> %i.cv, <2 x float> %i.cw, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.cy = fsub <2 x float> %i.cl, %i.cn
  %i.cz = fadd <2 x float> %i.cy, %i.cp
  %i.da = fsub <2 x float> %i.ch, %i.cx
  %i.db = fadd <2 x float> %i.da, %i.cz
  %i.dc = fadd <2 x float> %i.cx, %i.db           ; 2 uses
  %i.dd = insertelement <2 x float> poison, float %i.ax, i64 0
  %i.de = shufflevector <2 x float> %i.dd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.df = fmul <2 x float> %i.de, %i.dc           ; 2 uses
  %i.dg = insertelement <2 x float> poison, float %i.au, i64 0
  %i.dh = shufflevector <2 x float> %i.dg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.di = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.dj = fmul <2 x float> %i.dh, %i.di           ; 2 uses
  %i.dk = fsub <2 x float> %i.df, %i.dj
  %i.dl = fadd <2 x float> %i.df, %i.dj
  %i.dm = shufflevector <2 x float> %i.dk, <2 x float> %i.dl, <2 x i32> <i32 0, i32 3>
  %i.dn = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.do = insertelement <2 x float> %i.dn, float %i.br, i64 1
  %i.dp = fmul <2 x float> %i.do, %i.dm           ; 2 uses
  %shift = shufflevector <2 x float> %i.dp, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.dp, %shift
  %i.dq = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.dr = fadd float %i.bt, %i.dq
  %i.ds = load <2 x float>, ptr %i.q, align 4     ; 2 uses
  %.sroa.02.0.vec.extract.i = extractelement <2 x float> %i.ds, i64 0
  %i.dt = fmul float %i.b, %i.by
  %i.du = fsub float %.sroa.02.0.vec.extract.i, %i.dt
  %.sroa.03.0.vec.insert.i = insertelement <2 x float> poison, float %i.du, i64 0
  %.sroa.02.4.vec.extract.i = extractelement <2 x float> %i.ds, i64 1
  %i.dv = fmul float %i.b, %i.bz
  %i.dw = fsub float %.sroa.02.4.vec.extract.i, %i.dv
  %.sroa.03.4.vec.insert.i = insertelement <2 x float> %.sroa.03.0.vec.insert.i, float %i.dw, i64 1
  store <2 x float> %.sroa.03.4.vec.insert.i, ptr %i.q, align 4, !tbaa !82
  %i.dx = fmul float %i.f, %i.dr
  %i.dy = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.dz = load float, ptr %i.dy, align 4, !tbaa !84
  %i.ea = fsub float %i.dz, %i.dx
  store float %i.ea, ptr %i.dy, align 4, !tbaa !84
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.eb = getelementptr inbounds nuw i8, ptr %i.y, i64 12
  %i.ec = load i32, ptr %i.eb, align 4, !tbaa !110
  %i.ed = and i32 %i.ec, 512
  %.not82 = icmp eq i32 %i.ed, 0
  br i1 %.not82, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ee = load <2 x float>, ptr %i.y, align 4     ; 2 uses
  %.sroa.02.0.vec.extract.i164 = extractelement <2 x float> %i.ee, i64 0
  %i.ef = fmul float %i.d, %i.by
  %i.eg = fadd float %i.ef, %.sroa.02.0.vec.extract.i164
  %.sroa.03.0.vec.insert.i166 = insertelement <2 x float> poison, float %i.eg, i64 0
  %.sroa.02.4.vec.extract.i167 = extractelement <2 x float> %i.ee, i64 1
  %i.eh = fmul float %i.d, %i.bz
  %i.ei = fadd float %i.eh, %.sroa.02.4.vec.extract.i167
  %.sroa.03.4.vec.insert.i169 = insertelement <2 x float> %.sroa.03.0.vec.insert.i166, float %i.ei, i64 1
  store <2 x float> %.sroa.03.4.vec.insert.i169, ptr %i.y, align 4, !tbaa !82
  %i.ej = fmul float %i.h, %i.cd
  %i.ek = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %i.el = load float, ptr %i.ek, align 4, !tbaa !84
  %i.em = fadd float %i.ej, %i.el
  store float %i.em, ptr %i.ek, align 4, !tbaa !84
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #9
  ret void
}

; Function Attrs: nounwind uwtable
define hidden void @b2SolvePrismaticJoint(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i1 noundef zeroext %2) local_unnamed_addr #4 {
bb.a:
  %3 = alloca %struct.b2BodyState, align 4        ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load float, ptr %i.a, align 4, !tbaa !103 ; 7 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 52
  %i.d = load float, ptr %i.c, align 4, !tbaa !104 ; 7 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load <2 x float>, ptr %i.e, align 4, !tbaa !82 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #9
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %3, ptr noundef nonnull align 4 dereferenceable(32) @__const.b2SolvePrismaticJoint.dummyState, i64 32, i1 false)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load i32, ptr %i.h, align 4, !tbaa !100  ; 2 uses
  %i.j = icmp eq i32 %i.i, -1
  br i1 %i.j, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !105
  %i.m = sext i32 %i.i to i64
  %i.n = getelementptr inbounds [32 x i8], ptr %i.l, i64 %i.m
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.o = phi ptr [ %i.n, %bb.b ], [ %3, %bb.a ]   ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 148
  %i.q = load i32, ptr %i.p, align 4, !tbaa !101  ; 2 uses
  %i.r = icmp eq i32 %i.q, -1
  br i1 %i.r, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !105
  %i.u = sext i32 %i.q to i64
  %i.v = getelementptr inbounds [32 x i8], ptr %i.t, i64 %i.u ; 2 uses
  %.sroa.0208.0.copyload.pre = load <2 x float>, ptr %i.v, align 4, !tbaa !82
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.0208.0.copyload = phi <2 x float> [ %.sroa.0208.0.copyload.pre, %bb.d ], [ zeroinitializer, %bb.c ] ; 3 uses
  %i.w = phi ptr [ %i.v, %bb.d ], [ %3, %bb.c ]   ; 5 uses
  %.sroa.0231.0.copyload = load <2 x float>, ptr %i.o, align 4, !tbaa !82 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 2 uses
  %i.y = load float, ptr %i.x, align 4, !tbaa !84 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  %i.aa = load float, ptr %i.z, align 4, !tbaa !84 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ae = load <2 x float>, ptr %i.ab, align 4    ; 4 uses
  %i.af = load <2 x float>, ptr %i.ad, align 4    ; 3 uses
  %i.ag = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %i.af, i64 0 ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %i.af, i64 1 ; 2 uses
  %i.ah = shufflevector <2 x float> %i.ae, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 1>
  %i.ai = shufflevector <2 x float> %i.af, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.aj = fmul <4 x float> %i.ah, %i.ai           ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.an = load <2 x float>, ptr %i.ak, align 4    ; 3 uses
  %i.ao = load <2 x float>, ptr %i.am, align 4
  %i.ap = shufflevector <2 x float> %i.an, <2 x float> poison, <4 x i32> <i32 1, i32 0, i32 0, i32 1>
  %i.aq = shufflevector <2 x float> %i.ao, <2 x float> poison, <4 x i32> <i32 0, i32 1, i32 0, i32 1>
  %i.ar = fmul <4 x float> %i.ap, %i.aq           ; 2 uses
  %i.as = shufflevector <4 x float> %i.aj, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.at = shufflevector <4 x float> %i.aj, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.au = fsub <2 x float> %i.as, %i.at
  %i.av = fadd <2 x float> %i.as, %i.at
  %i.aw = shufflevector <2 x float> %i.au, <2 x float> %i.av, <4 x i32> <i32 1, i32 2, i32 2, i32 1>
  %i.ax = shufflevector <4 x float> %i.ar, <4 x float> poison, <2 x i32> <i32 1, i32 2> ; 2 uses
  %i.ay = shufflevector <4 x float> %i.ar, <4 x float> poison, <2 x i32> <i32 0, i32 3> ; 2 uses
  %i.az = fadd <2 x float> %i.ax, %i.ay
  %i.ba = fsub <2 x float> %i.ax, %i.ay
  %i.bb = shufflevector <2 x float> %i.az, <2 x float> %i.ba, <4 x i32> <i32 0, i32 3, i32 0, i32 3>
  %i.bc = fmul <4 x float> %i.aw, %i.bb           ; 4 uses
  %shift = shufflevector <4 x float> %i.bc, <4 x float> poison, <4 x i32> <i32 1, i32 poison, i32 poison, i32 poison>
  %foldExtExtBinop = fsub <4 x float> %i.bc, %shift
  %i.bd = extractelement <4 x float> %foldExtExtBinop, i64 0
  %shift598 = shufflevector <4 x float> %i.bc, <4 x float> poison, <4 x i32> <i32 poison, i32 poison, i32 3, i32 poison>
  %foldExtExtBinop599 = fadd <4 x float> %shift598, %i.bc
  %i.be = extractelement <4 x float> %foldExtExtBinop599, i64 2
  %i.bf = load <2 x float>, ptr %i.ac, align 4    ; 2 uses
  %i.bg = load <2 x float>, ptr %i.al, align 4    ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.bi = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  %i.bj = load <2 x float>, ptr %i.bh, align 4
  %i.bk = load <2 x float>, ptr %i.bi, align 4
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bm = load <2 x float>, ptr %i.bl, align 4
  %i.bn = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fmul <2 x float> %i.ae, %i.bn           ; 2 uses
  %i.bp = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bq = fmul <2 x float> %i.ag, %i.bp           ; 2 uses
  %i.br = fadd <2 x float> %i.bo, %i.bq
  %i.bs = fsub <2 x float> %i.bo, %i.bq
  %i.bt = shufflevector <2 x float> %i.bs, <2 x float> %i.br, <2 x i32> <i32 0, i32 3> ; 3 uses
  %i.bu = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bv = fmul <2 x float> %i.an, %i.bu           ; 2 uses
  %i.bw = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bx = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.by = fmul <2 x float> %i.bw, %i.bx           ; 2 uses
  %i.bz = fadd <2 x float> %i.bv, %i.by           ; 3 uses
  %i.ca = fsub <2 x float> %i.bv, %i.by           ; 3 uses
  %i.cb = shufflevector <2 x float> %i.ca, <2 x float> %i.bz, <2 x i32> <i32 0, i32 3>
  %i.cc = fsub <2 x float> %i.bj, %i.bk
  %i.cd = fadd <2 x float> %i.cc, %i.bm
  %i.ce = fsub <2 x float> %i.cb, %i.bt
  %i.cf = fadd <2 x float> %i.ce, %i.cd           ; 4 uses
  %i.cg = fmul float %.sroa.0.4.vec.extract.i, 0.000000e+00
  %i.ch = fsub float %.sroa.0.0.vec.extract.i, %i.cg
  %i.ci = fmul float %.sroa.0.0.vec.extract.i, 0.000000e+00
  %i.cj = fadd float %.sroa.0.4.vec.extract.i, %i.ci
  %i.ck = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.cl = shufflevector <2 x float> %i.ck, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cm = fmul <2 x float> %i.ag, %i.cl           ; 2 uses
  %i.cn = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.co = shufflevector <2 x float> %i.cn, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cp = fmul <2 x float> %i.ae, %i.co           ; 2 uses
  %i.cq = fsub <2 x float> %i.cm, %i.cp           ; 3 uses
  %i.cr = fadd <2 x float> %i.cm, %i.cp           ; 3 uses
  %i.cs = shufflevector <2 x float> %i.cr, <2 x float> %i.cq, <2 x i32> <i32 0, i32 3> ; 8 uses
  %i.ct = shufflevector <2 x float> %i.cs, <2 x float> poison, <2 x i32> <i32 1, i32 0> ; 5 uses
  %i.cu = fmul <2 x float> %i.ct, %i.cf           ; 2 uses
  %shift601 = shufflevector <2 x float> %i.cu, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop602 = fadd <2 x float> %i.cu, %shift601
  %i.cv = extractelement <2 x float> %foldExtExtBinop602, i64 0 ; 3 uses
  %foldExtExtBinop604 = fadd <2 x float> %i.bt, %i.cf ; 2 uses
  %i.cw = extractelement <2 x float> %foldExtExtBinop604, i64 0
  %foldExtExtBinop606 = fadd <2 x float> %i.bt, %i.cf ; 2 uses
  %i.cx = extractelement <2 x float> %foldExtExtBinop606, i64 1
  %i.cy = fadd float %i.b, %i.d                   ; 2 uses
  %i.cz = shufflevector <2 x float> %i.cr, <2 x float> poison, <2 x i32> zeroinitializer
  %i.da = shufflevector <2 x float> %i.ca, <2 x float> poison, <2 x i32> <i32 poison, i32 0>
  %i.db = shufflevector <2 x float> %foldExtExtBinop604, <2 x float> %i.da, <2 x i32> <i32 0, i32 3>
  %i.dc = fmul <2 x float> %i.cz, %i.db
  %i.dd = shufflevector <2 x float> %i.cq, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.de = shufflevector <2 x float> %i.bz, <2 x float> %foldExtExtBinop606, <2 x i32> <i32 3, i32 1>
  %i.df = fmul <2 x float> %i.dd, %i.de
  %i.dg = fsub <2 x float> %i.dc, %i.df           ; 10 uses
  %i.dh = fmul <2 x float> %i.f, %i.dg
  %i.di = fmul <2 x float> %i.dg, %i.dh           ; 2 uses
  %i.dj = extractelement <2 x float> %i.di, i64 0
  %i.dk = fadd float %i.cy, %i.dj
  %i.dl = extractelement <2 x float> %i.di, i64 1
  %i.dm = fadd float %i.dl, %i.dk                 ; 2 uses
  %i.dn = fcmp ogt float %i.dm, 0.000000e+00
  %i.do = fdiv float 1.000000e+00, %i.dm
  %i.dp = select i1 %i.dn, float %i.do, float 0.000000e+00 ; 4 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 72
  %.sroa.0127.0.copyload = load float, ptr %i.dq, align 4, !tbaa !82 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 76
  %.sroa.6.0.copyload = load float, ptr %.sroa.6.0..sroa_idx, align 4, !tbaa !82 ; 3 uses
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 80
  %.sroa.9.0.copyload = load float, ptr %.sroa.9.0..sroa_idx, align 4, !tbaa !82 ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 204
  %i.ds = load i8, ptr %i.dr, align 4, !tbaa !111, !range !70, !noundef !71
  %i.dt = trunc nuw i8 %i.ds to i1
  br i1 %i.dt, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.dv = load float, ptr %i.du, align 4, !tbaa !112
  %i.dw = fsub float %i.cv, %i.dv
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.dy = load float, ptr %i.dx, align 4, !tbaa !139
  %i.dz = fmul float %i.dy, %i.dw
  %i.ea = getelementptr inbounds nuw i8, ptr %0, i64 196
  %i.eb = load float, ptr %i.ea, align 4, !tbaa !140
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.ed = load float, ptr %i.ec, align 4, !tbaa !141
  %i.ee = fsub <2 x float> %.sroa.0208.0.copyload, %.sroa.0231.0.copyload
  %i.ef = fmul <2 x float> %i.ee, %i.ct           ; 2 uses
  %shift608 = shufflevector <2 x float> %i.ef, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop609 = fadd <2 x float> %i.ef, %shift608
  %i.eg = extractelement <2 x float> %foldExtExtBinop609, i64 0
  %i.eh = extractelement <2 x float> %i.dg, i64 1 ; 2 uses
  %i.ei = fmul float %i.aa, %i.eh
  %i.ej = fadd float %i.eg, %i.ei
  %i.ek = extractelement <2 x float> %i.dg, i64 0 ; 2 uses
  %i.el = fmul float %i.y, %i.ek
  %i.em = fsub float %i.ej, %i.el
  %i.en = fneg float %i.eb
  %i.eo = fmul float %i.dp, %i.en
  %i.ep = fadd float %i.em, %i.dz
  %i.eq = fmul float %i.eo, %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 100 ; 2 uses
  %i.es = load float, ptr %i.er, align 4, !tbaa !106 ; 2 uses
  %i.et = fmul float %i.ed, %i.es
  %i.eu = fsub float %i.eq, %i.et                 ; 4 uses
  %i.ev = fadd float %i.es, %i.eu
  store float %i.ev, ptr %i.er, align 4, !tbaa !106
  %i.ew = fmul float %i.ek, %i.eu
  %i.ex = fmul float %i.eh, %i.eu
  %i.ey = extractelement <2 x float> %i.f, i64 0
  %i.ez = fmul float %i.ey, %i.ew
  %i.fa = fsub float %i.y, %i.ez
  %i.fb = insertelement <2 x float> poison, float %i.eu, i64 0
  %i.fc = shufflevector <2 x float> %i.fb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fd = fmul <2 x float> %i.cs, %i.fc           ; 2 uses
  %i.fe = insertelement <2 x float> poison, float %i.b, i64 0
  %i.ff = shufflevector <2 x float> %i.fe, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fg = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fh = fmul <2 x float> %i.ff, %i.fg
  %i.fi = fsub <2 x float> %.sroa.0231.0.copyload, %i.fh
  %i.fj = insertelement <2 x float> poison, float %i.d, i64 0
  %i.fk = shufflevector <2 x float> %i.fj, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fl = shufflevector <2 x float> %i.fd, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fm = fmul <2 x float> %i.fk, %i.fl
  %i.fn = fadd <2 x float> %.sroa.0208.0.copyload, %i.fm
  %i.fo = extractelement <2 x float> %i.f, i64 1
  %i.fp = fmul float %i.fo, %i.ex
  %i.fq = fadd float %i.aa, %i.fp
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0345 = phi float [ %i.fq, %bb.f ], [ %i.aa, %bb.e ] ; 3 uses
  %.sroa.0208.0 = phi <2 x float> [ %i.fn, %bb.f ], [ %.sroa.0208.0.copyload, %bb.e ] ; 3 uses
  %.0 = phi float [ %i.fa, %bb.f ], [ %i.y, %bb.e ] ; 3 uses
  %.sroa.0231.0 = phi <2 x float> [ %i.fi, %bb.f ], [ %.sroa.0231.0.copyload, %bb.e ] ; 3 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 206
  %i.fs = load i8, ptr %i.fr, align 2, !tbaa !142, !range !70, !noundef !71
  %i.ft = trunc nuw i8 %i.fs to i1
  br i1 %i.ft, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.fu = fsub <2 x float> %.sroa.0208.0, %.sroa.0231.0
  %i.fv = fmul <2 x float> %i.ct, %i.fu           ; 2 uses
  %shift611 = shufflevector <2 x float> %i.fv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop612 = fadd <2 x float> %i.fv, %shift611
  %i.fw = extractelement <2 x float> %foldExtExtBinop612, i64 0
  %i.fx = extractelement <2 x float> %i.dg, i64 1 ; 2 uses
  %i.fy = fmul float %i.fx, %.0345
  %i.fz = fadd float %i.fy, %i.fw
  %i.ga = extractelement <2 x float> %i.dg, i64 0 ; 2 uses
  %i.gb = fmul float %i.ga, %.0
  %i.gc = fsub float %i.fz, %i.gb
  %i.gd = getelementptr inbounds nuw i8, ptr %0, i64 132
  %i.ge = load float, ptr %i.gd, align 4, !tbaa !143
  %i.gf = fsub float %i.ge, %i.gc
  %i.gg = fmul float %i.dp, %i.gf
  %i.gh = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.gi = load float, ptr %i.gh, align 4, !tbaa !107 ; 2 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.gk = load float, ptr %i.gj, align 8, !tbaa !102
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.gm = load float, ptr %i.gl, align 4, !tbaa !144
  %i.gn = fmul float %i.gk, %i.gm                 ; 3 uses
  %i.go = fadd float %i.gi, %i.gg                 ; 3 uses
  %i.gp = fneg float %i.gn                        ; 2 uses
  %i.gq = fcmp olt float %i.go, %i.gp
  %i.gr = fcmp ogt float %i.go, %i.gn
  %i.gs = select i1 %i.gr, float %i.gn, float %i.go
  %i.gt = select i1 %i.gq, float %i.gp, float %i.gs ; 2 uses
  store float %i.gt, ptr %i.gh, align 4, !tbaa !107
  %i.gu = fsub float %i.gt, %i.gi                 ; 3 uses
  %i.gv = fmul float %i.ga, %i.gu
  %i.gw = fmul float %i.fx, %i.gu
  %i.gx = extractelement <2 x float> %i.f, i64 0
  %i.gy = fmul float %i.gx, %i.gv
  %i.gz = fsub float %.0, %i.gy
  %i.ha = insertelement <2 x float> poison, float %i.gu, i64 0
  %i.hb = shufflevector <2 x float> %i.ha, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hc = fmul <2 x float> %i.cs, %i.hb           ; 2 uses
  %i.hd = insertelement <2 x float> poison, float %i.b, i64 0
  %i.he = shufflevector <2 x float> %i.hd, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hf = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hg = fmul <2 x float> %i.he, %i.hf
  %i.hh = fsub <2 x float> %.sroa.0231.0, %i.hg
  %i.hi = insertelement <2 x float> poison, float %i.d, i64 0
  %i.hj = shufflevector <2 x float> %i.hi, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hk = shufflevector <2 x float> %i.hc, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.hl = fmul <2 x float> %i.hj, %i.hk
  %i.hm = fadd <2 x float> %.sroa.0208.0, %i.hl
  %i.hn = extractelement <2 x float> %i.f, i64 1
  %i.ho = fmul float %i.hn, %i.gw
  %i.hp = fadd float %.0345, %i.ho
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.1346 = phi float [ %i.hp, %bb.h ], [ %.0345, %bb.g ] ; 4 uses
  %.sroa.0208.1 = phi <2 x float> [ %i.hm, %bb.h ], [ %.sroa.0208.0, %bb.g ] ; 4 uses
  %.1 = phi float [ %i.gz, %bb.h ], [ %.0, %bb.g ] ; 4 uses
  %.sroa.0231.1 = phi <2 x float> [ %i.hh, %bb.h ], [ %.sroa.0231.0, %bb.g ] ; 4 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 205
  %i.hr = load i8, ptr %i.hq, align 1, !tbaa !113, !range !70, !noundef !71
  %i.hs = trunc nuw i8 %i.hr to i1
  br i1 %i.hs, label %bb.j, label %bb.x

bb.j:                                             ; preds = %bb.i
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 140 ; 2 uses
  %i.hu = load float, ptr %i.ht, align 4, !tbaa !114 ; 4 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.hw = load float, ptr %i.hv, align 4, !tbaa !115 ; 2 uses
  %i.hx = fsub float %i.hu, %i.hw
  %i.hy = fmul float %i.hx, 2.500000e-01          ; 2 uses
  %i.hz = fsub float %i.cv, %i.hw                 ; 5 uses
  %i.ia = fcmp olt float %i.hz, %i.hy
  br i1 %i.ia, label %bb.k, label %bb.p

bb.k:                                             ; preds = %bb.j
  %i.ib = fcmp ogt float %i.hz, 0.000000e+00
  br i1 %i.ib, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ic = tail call float @b2GetLengthUnitsPerMeter() #9 ; 2 uses
  %i.id = fcmp olt float %i.hz, %i.ic
  %i.ie = select i1 %i.id, float %i.hz, float %i.ic
  %i.if = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ig = load float, ptr %i.if, align 4, !tbaa !145
  %i.ih = fmul float %i.ig, %i.ie
  %.pre.pre = load float, ptr %i.ht, align 4, !tbaa !114
  br label %bb.o

bb.m:                                             ; preds = %bb.k
  br i1 %2, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.ii = fmul float %.sroa.0127.0.copyload, %i.hz
  br label %bb.o

bb.o:                                             ; preds = %bb.m, %bb.n, %bb.l
  %.pre = phi float [ %.pre.pre, %bb.l ], [ %i.hu, %bb.n ], [ %i.hu, %bb.m ]
  %.0357 = phi float [ 0.000000e+00, %bb.l ], [ %.sroa.9.0.copyload, %bb.n ], [ 0.000000e+00, %bb.m ]
  %.0356 = phi float [ 1.000000e+00, %bb.l ], [ %.sroa.6.0.copyload, %bb.n ], [ 1.000000e+00, %bb.m ]
  %.0355 = phi float [ %i.ih, %bb.l ], [ %i.ii, %bb.n ], [ 0.000000e+00, %bb.m ]
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 108 ; 2 uses
  %i.ik = load float, ptr %i.ij, align 4, !tbaa !108 ; 3 uses
  %i.il = fsub <2 x float> %.sroa.0208.1, %.sroa.0231.1
  %i.im = fmul <2 x float> %i.ct, %i.il           ; 2 uses
  %shift614 = shufflevector <2 x float> %i.im, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop615 = fadd <2 x float> %i.im, %shift614
  %i.in = extractelement <2 x float> %foldExtExtBinop615, i64 0
  %i.io = extractelement <2 x float> %i.dg, i64 1 ; 2 uses
  %i.ip = fmul float %i.io, %.1346
  %i.iq = fadd float %i.ip, %i.in
  %i.ir = extractelement <2 x float> %i.dg, i64 0 ; 2 uses
  %i.is = fmul float %i.ir, %.1
end_hunk_1
