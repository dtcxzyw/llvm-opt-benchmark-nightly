Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bullet3/original/btSoftBody?download=true
inline.NumInlined: 5223
inline.NumDeleted: 960
loop-unroll.NumCompletelyUnrolled: 50
loop-unroll.NumRuntimeUnrolled: 199
loop-unroll.NumUnrolled: 249
begin_hunk_0_@_Z4sortR11btMatrix3x3R9btVector3S0_i:bb.a
  store float %.sink49, ptr %i.ey, align 4, !tbaa !155
  store float %.sink, ptr %i.fc, align 4, !tbaa !155
  %i.gm = load float, ptr %i.dk, align 4, !tbaa !155 ; 2 uses
  %i.gn = fcmp olt float %i.gm, 0.000000e+00
  br i1 %i.gn, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.go = fneg float %i.gm
  store float %i.go, ptr %i.dk, align 4, !tbaa !155
  %i.gp = load float, ptr %i.ej, align 4, !tbaa !155
  %i.gq = fneg float %i.gp
  store float %i.gq, ptr %i.ej, align 4, !tbaa !155
  %i.gr = load float, ptr %i.en, align 4, !tbaa !155
  %i.gs = fneg float %i.gr
  store float %i.gs, ptr %i.en, align 4, !tbaa !155
  %i.gt = load float, ptr %i.er, align 4, !tbaa !155
  %i.gu = fneg float %i.gt
  store float %i.gu, ptr %i.er, align 4, !tbaa !155
  %i.gv = load float, ptr %i.fh, align 4, !tbaa !155
  %i.gw = fneg float %i.gv
  store float %i.gw, ptr %i.fh, align 4, !tbaa !155
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.gy = load float, ptr %i.gx, align 4, !tbaa !155
  %i.gz = fneg float %i.gy
  store float %i.gz, ptr %i.gx, align 4, !tbaa !155
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.hb = load float, ptr %i.ha, align 4, !tbaa !155
  %i.hc = fneg float %i.hb
  store float %i.hc, ptr %i.ha, align 4, !tbaa !155
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.he = load float, ptr %i.hd, align 4, !tbaa !155
  %i.hf = fneg float %i.he
  store float %i.hf, ptr %i.hd, align 4, !tbaa !155
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %bb.q, %bb.p, %bb.k, %bb.l, %bb.h, %bb.i, %bb.c, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z7processILi1EEvR11btMatrix3x3S1_R9btVector3S1_(ptr noundef nonnull align 4 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(48) %3) local_unnamed_addr #15 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %class.GivensRotation, align 4      ; 8 uses
  %5 = alloca %class.GivensRotation, align 4      ; 8 uses
  %6 = alloca %class.btMatrix2x2, align 16        ; 6 uses
  %7 = alloca %class.btMatrix2x2, align 16        ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  store i32 0, ptr %4, align 4, !tbaa !397
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 4 ; 2 uses
  store i32 1, ptr %i.a, align 4, !tbaa !398
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 12
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.b, align 4, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  store i32 0, ptr %5, align 4, !tbaa !397
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 4 ; 2 uses
  store i32 1, ptr %i.d, align 4, !tbaa !398
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 12
  store <2 x float> <float 1.000000e+00, float 0.000000e+00>, ptr %i.e, align 4, !tbaa !155
  %i.g = load float, ptr %0, align 4, !tbaa !155
  store float %i.g, ptr %2, align 4, !tbaa !155
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #39
  %i.h = getelementptr inbounds nuw i8, ptr %7, i64 4
  store i64 0, ptr %i.h, align 4
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.l = load <2 x float>, ptr %i.i, align 4, !tbaa !155
  %i.m = load <2 x float>, ptr %i.j, align 4, !tbaa !155
  %i.n = shufflevector <2 x float> %i.l, <2 x float> %i.m, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x float> %i.n, ptr %6, align 16, !tbaa !155
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.p = load float, ptr %i.o, align 4, !tbaa !155
  store float %i.p, ptr %7, align 16, !tbaa !400
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load float, ptr %i.q, align 4, !tbaa !155
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 12
  store float %i.r, ptr %i.s, align 4, !tbaa !401
  call void @_Z26singularValueDecompositionRK11btMatrix2x2R14GivensRotationS1_S3_f(ptr noundef nonnull align 4 dereferenceable(16) %6, ptr noundef nonnull align 4 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(16) %7, ptr noundef nonnull align 4 dereferenceable(16) %5, float noundef f0x37000000)
  %i.t = load <2 x float>, ptr %6, align 16, !tbaa !155
  store <2 x float> %i.t, ptr %i.i, align 4, !tbaa !155
  %i.u = load <2 x float>, ptr %i.k, align 8, !tbaa !155
  store <2 x float> %i.u, ptr %i.j, align 4, !tbaa !155
  %i.v = load <4 x float>, ptr %7, align 16, !tbaa !155
  %i.w = shufflevector <4 x float> %i.v, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  store <2 x float> %i.w, ptr %i.o, align 4, !tbaa !155
  %i.x = load i32, ptr %4, align 4, !tbaa !397
  %i.y = add nsw i32 %i.x, 1
  %i.z = load i32, ptr %i.a, align 4, !tbaa !398
  %i.aa = add nsw i32 %i.z, 1
  %i.ab = load i32, ptr %5, align 4, !tbaa !397
  %i.ac = add nsw i32 %i.ab, 1
  %i.ad = load i32, ptr %i.d, align 4, !tbaa !398
  %i.ae = add nsw i32 %i.ad, 1
  %i.af = sext i32 %i.y to i64                    ; 3 uses
  %i.ag = sext i32 %i.aa to i64                   ; 3 uses
  %i.ah = getelementptr inbounds [4 x i8], ptr %1, i64 %i.af ; 2 uses
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !155 ; 2 uses
  %i.aj = getelementptr inbounds [4 x i8], ptr %1, i64 %i.ag ; 2 uses
  %i.ak = load float, ptr %i.aj, align 4, !tbaa !155 ; 2 uses
  %i.al = load float, ptr %i.b, align 4, !tbaa !402 ; 6 uses
  %i.am = load float, ptr %i.c, align 4, !tbaa !403 ; 6 uses
  %i.an = fneg float %i.ak
  %i.ao = fmul float %i.am, %i.an
  %i.ap = call float @llvm.fmuladd.f32(float %i.al, float %i.ai, float %i.ao)
  store float %i.ap, ptr %i.ah, align 4, !tbaa !155
  %i.aq = fmul float %i.ak, %i.al
  %i.ar = call float @llvm.fmuladd.f32(float %i.am, float %i.ai, float %i.aq)
  store float %i.ar, ptr %i.aj, align 4, !tbaa !155
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.af ; 2 uses
  %i.au = load float, ptr %i.at, align 4, !tbaa !155 ; 2 uses
  %i.av = getelementptr inbounds [4 x i8], ptr %i.as, i64 %i.ag ; 2 uses
  %i.aw = load float, ptr %i.av, align 4, !tbaa !155 ; 2 uses
  %i.ax = fneg float %i.aw
  %i.ay = fmul float %i.am, %i.ax
  %i.az = call float @llvm.fmuladd.f32(float %i.al, float %i.au, float %i.ay)
  store float %i.az, ptr %i.at, align 4, !tbaa !155
  %i.ba = fmul float %i.al, %i.aw
  %i.bb = call float @llvm.fmuladd.f32(float %i.am, float %i.au, float %i.ba)
  store float %i.bb, ptr %i.av, align 4, !tbaa !155
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  %i.bd = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.af ; 2 uses
  %i.be = load float, ptr %i.bd, align 4, !tbaa !155 ; 2 uses
  %i.bf = getelementptr inbounds [4 x i8], ptr %i.bc, i64 %i.ag ; 2 uses
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !155 ; 2 uses
  %i.bh = fneg float %i.bg
  %i.bi = fmul float %i.am, %i.bh
  %i.bj = call float @llvm.fmuladd.f32(float %i.al, float %i.be, float %i.bi)
  store float %i.bj, ptr %i.bd, align 4, !tbaa !155
  %i.bk = fmul float %i.al, %i.bg
  %i.bl = call float @llvm.fmuladd.f32(float %i.am, float %i.be, float %i.bk)
  store float %i.bl, ptr %i.bf, align 4, !tbaa !155
  %i.bm = sext i32 %i.ac to i64                   ; 3 uses
  %i.bn = sext i32 %i.ae to i64                   ; 3 uses
  %i.bo = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bm ; 2 uses
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !155 ; 2 uses
  %i.bq = getelementptr inbounds [4 x i8], ptr %3, i64 %i.bn ; 2 uses
  %i.br = load float, ptr %i.bq, align 4, !tbaa !155 ; 2 uses
  %i.bs = load float, ptr %i.e, align 4, !tbaa !402 ; 6 uses
  %i.bt = load float, ptr %i.f, align 4, !tbaa !403 ; 6 uses
  %i.bu = fneg float %i.br
  %i.bv = fmul float %i.bt, %i.bu
  %i.bw = call float @llvm.fmuladd.f32(float %i.bs, float %i.bp, float %i.bv)
  store float %i.bw, ptr %i.bo, align 4, !tbaa !155
  %i.bx = fmul float %i.br, %i.bs
  %i.by = call float @llvm.fmuladd.f32(float %i.bt, float %i.bp, float %i.bx)
  store float %i.by, ptr %i.bq, align 4, !tbaa !155
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ca = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.bm ; 2 uses
  %i.cb = load float, ptr %i.ca, align 4, !tbaa !155 ; 2 uses
  %i.cc = getelementptr inbounds [4 x i8], ptr %i.bz, i64 %i.bn ; 2 uses
  %i.cd = load float, ptr %i.cc, align 4, !tbaa !155 ; 2 uses
  %i.ce = fneg float %i.cd
  %i.cf = fmul float %i.bt, %i.ce
  %i.cg = call float @llvm.fmuladd.f32(float %i.bs, float %i.cb, float %i.cf)
  store float %i.cg, ptr %i.ca, align 4, !tbaa !155
  %i.ch = fmul float %i.bs, %i.cd
  %i.ci = call float @llvm.fmuladd.f32(float %i.bt, float %i.cb, float %i.ch)
  store float %i.ci, ptr %i.cc, align 4, !tbaa !155
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 2 uses
  %i.ck = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.bm ; 2 uses
  %i.cl = load float, ptr %i.ck, align 4, !tbaa !155 ; 2 uses
  %i.cm = getelementptr inbounds [4 x i8], ptr %i.cj, i64 %i.bn ; 2 uses
  %i.cn = load float, ptr %i.cm, align 4, !tbaa !155 ; 2 uses
  %i.co = fneg float %i.cn
  %i.cp = fmul float %i.bt, %i.co
  %i.cq = call float @llvm.fmuladd.f32(float %i.bs, float %i.cl, float %i.cp)
  store float %i.cq, ptr %i.ck, align 4, !tbaa !155
  %i.cr = fmul float %i.bs, %i.cn
  %i.cs = call float @llvm.fmuladd.f32(float %i.bt, float %i.cl, float %i.cr)
  store float %i.cs, ptr %i.cm, align 4, !tbaa !155
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_Z26singularValueDecompositionRK11btMatrix2x2R14GivensRotationS1_S3_f(ptr noundef nonnull align 4 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(16) %1, ptr noundef nonnull align 4 dereferenceable(16) %2, ptr noundef nonnull align 4 dereferenceable(16) %3, float noundef %4) local_unnamed_addr #15 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  store <4 x float> <float 1.000000e+00, float 0.000000e+00, float 0.000000e+00, float 1.000000e+00>, ptr %2, align 4, !tbaa !155
  %i.b = load float, ptr %0, align 4, !tbaa !155
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.c = load float, ptr %spec.select.i.i, align 4, !tbaa !155
  %i.d = fadd float %i.b, %i.c                    ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load float, ptr %i.e, align 4, !tbaa !155
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  %i.h = load float, ptr %i.g, align 4, !tbaa !155
  %i.i = fsub float %i.f, %i.h                    ; 3 uses
  %i.j = fmul float %i.i, %i.i
  %i.k = tail call float @llvm.fmuladd.f32(float %i.d, float %i.d, float %i.j)
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.k) ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.m = fcmp ogt float %sqrt.i, f0x34000000
  br i1 %i.m, label %bb.b, label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit

bb.b:                                             ; preds = %bb.a
  %i.n = fneg float %i.i
  %i.o = insertelement <2 x float> poison, float %i.d, i64 0
  %i.p = insertelement <2 x float> %i.o, float %i.n, i64 1
  %i.q = insertelement <2 x float> poison, float %sqrt.i, i64 0
  %i.r = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> zeroinitializer
  %i.s = fdiv <2 x float> %i.p, %i.r
  br label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit

_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit: ; preds = %bb.a, %bb.b
  %storemerge = phi <2 x float> [ %i.s, %bb.b ], [ <float 1.000000e+00, float 0.000000e+00>, %bb.a ] ; 7 uses
  store <2 x float> %storemerge, ptr %i.l, align 4, !tbaa !155
  %.sroa.0.0.copyload = load float, ptr %0, align 4, !tbaa !155 ; 3 uses
  %.sroa.10.0.copyload = load float, ptr %i.g, align 4, !tbaa !155 ; 4 uses
  %.sroa.13.0.copyload = load float, ptr %i.e, align 4, !tbaa !155 ; 2 uses
  %.sroa.16.0.copyload = load float, ptr %spec.select.i.i, align 4, !tbaa !155 ; 4 uses
  %5 = load i32, ptr %1, align 4, !tbaa !397      ; 3 uses
  %.not = icmp eq i32 %5, 0                       ; 3 uses
  %6 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %7 = load i32, ptr %6, align 4, !tbaa !398      ; 3 uses
  %.not94 = icmp eq i32 %7, 0                     ; 2 uses
  %.not.not.i.i.not = icmp eq i32 %5, 1           ; 5 uses
  %.not43.not.i.i.not = icmp eq i32 %7, 1         ; 2 uses
  %8 = select i1 %.not.not.i.i.not, float %.sroa.13.0.copyload, float %.sroa.0.0.copyload ; 2 uses
  br i1 %.not43.not.i.i.not, label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.thread, label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont

_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.thread: ; preds = %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit
  %9 = fneg float %.sroa.13.0.copyload
  %10 = extractelement <2 x float> %storemerge, i64 1
  %11 = fmul float %10, %9
  %12 = extractelement <2 x float> %storemerge, i64 0
  %13 = tail call float @llvm.fmuladd.f32(float %12, float %8, float %11) ; 2 uses
  %.sroa.0.1 = select i1 %.not.not.i.i.not, float %.sroa.0.0.copyload, float %13
  %.sroa.speculate.load.false.sroa.speculated86 = select i1 %.not.not.i.i.not, float %.sroa.16.0.copyload, float %13
  %.sroa.speculated87 = select i1 %.not, float %.sroa.10.0.copyload, float %.sroa.speculate.load.false.sroa.speculated86
  br label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.a

_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont: ; preds = %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit
  %14 = extractelement <2 x float> %storemerge, i64 0
  %15 = fmul float %14, %.sroa.0.0.copyload
  %16 = extractelement <2 x float> %storemerge, i64 1
  %17 = tail call float @llvm.fmuladd.f32(float %16, float %8, float %15) ; 4 uses
  %.sroa.speculate.load.false.sroa.speculated = select i1 %.not.not.i.i.not, float %.sroa.16.0.copyload, float %17
  %.sroa.speculated = select i1 %.not, float %.sroa.10.0.copyload, float %.sroa.speculate.load.false.sroa.speculated ; 2 uses
  br i1 %.not94, label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.a, label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.else84

_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.else84: ; preds = %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont
  br label %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.a

_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.a: ; preds = %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.thread, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.else84
  %.sroa.speculated91 = phi float [ %.sroa.speculated, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont ], [ %.sroa.speculated87, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.thread ], [ %.sroa.speculated, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.else84 ] ; 2 uses
  %.sroa.0.089 = phi float [ %17, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont ], [ %.sroa.0.1, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.thread ], [ %17, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.else84 ]
  %18 = phi float [ %.sroa.10.0.copyload, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont ], [ %.sroa.16.0.copyload, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.thread ], [ %17, %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.cont.else84 ] ; 2 uses
  %i.t = fneg float %18
  %i.u = extractelement <2 x float> %storemerge, i64 1 ; 2 uses
  %i.v = fmul float %i.u, %i.t
  %i.w = extractelement <2 x float> %storemerge, i64 0 ; 2 uses
  %i.x = tail call float @llvm.fmuladd.f32(float %i.w, float %.sroa.speculated91, float %i.v) ; 3 uses
  %19 = icmp ult i32 %5, 2
  %.sroa.0.3 = select i1 %19, float %.sroa.0.089, float %i.x
  %.sroa.10.1 = select i1 %.not, float %i.x, float %.sroa.10.0.copyload
  %i.y = fmul float %i.w, %18
  %i.z = tail call float @llvm.fmuladd.f32(float %i.u, float %.sroa.speculated91, float %i.y) ; 3 uses
  %i.aa = icmp ult i32 %7, 2
  %.sroa.0.2 = select i1 %i.aa, float %.sroa.0.3, float %i.z ; 6 uses
  %.sroa.10.0 = select i1 %.not94, float %i.z, float %.sroa.10.1 ; 5 uses
  %simplifycfg.merge = select i1 %.not.not.i.i.not, float %i.x, float %.sroa.16.0.copyload
  %.sroa.16.0 = select i1 %.not43.not.i.i.not, float %i.z, float %simplifycfg.merge ; 4 uses
  %i.ab = fcmp oeq float %.sroa.10.0, 0.000000e+00
  br i1 %i.ab, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.a
  store float %.sroa.0.2, ptr %2, align 4, !tbaa !155
  %i.ac = insertelement <2 x float> poison, float %.sroa.0.2, i64 0
  %i.ad = insertelement <2 x float> %i.ac, float %.sroa.16.0, i64 1
  br label %bb.g

bb.d:                                             ; preds = %_Z18polarDecompositionRK11btMatrix2x2R14GivensRotationS1_.exit.a
  %i.ae = fsub float %.sroa.0.2, %.sroa.16.0
  %i.af = fmul float %i.ae, 5.000000e-01          ; 4 uses
  %i.ag = fmul float %.sroa.10.0, %.sroa.10.0
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.af, float %i.af, float %i.ag) ; 2 uses
  %i.ai = fcmp ogt float %i.ah, f0x34000000
  br i1 %i.ai, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %sqrt92 = tail call float @llvm.sqrt.f32(float %i.ah) ; 2 uses
  %i.aj = fcmp ogt float %i.af, 0.000000e+00
  %i.ak = fneg float %sqrt92
  %.pn.p = select i1 %i.aj, float %sqrt92, float %i.ak
  %.pn = fadd float %i.af, %.pn.p
  %.067 = fdiv float %.sroa.10.0, %.pn            ; 3 uses
  %i.al = tail call float @llvm.fmuladd.f32(float %.067, float %.067, float 1.000000e+00)
  %sqrt = tail call float @llvm.sqrt.f32(float %i.al)
  %i.am = fdiv float 1.000000e+00, %sqrt          ; 4 uses
  %i.an = fneg float %.067
  %i.ao = fmul float %i.am, %i.an                 ; 3 uses
  %i.ap = fmul float %i.am, 2.000000e+00
  %i.aq = fmul float %i.ap, %i.ao
  %i.ar = fmul float %.sroa.10.0, %i.aq           ; 2 uses
  %i.as = fneg float %i.ar
  %i.at = insertelement <2 x float> poison, float %i.ao, i64 0
  %i.au = insertelement <2 x float> %i.at, float %i.am, i64 1 ; 2 uses
  %i.av = fmul <2 x float> %i.au, %i.au           ; 2 uses
  %i.aw = insertelement <2 x float> poison, float %.sroa.0.2, i64 0
  %i.ax = shufflevector <2 x float> %i.aw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ay = insertelement <2 x float> poison, float %i.ar, i64 0
  %i.az = insertelement <2 x float> %i.ay, float %i.as, i64 1
  %i.ba = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.av, <2 x float> %i.ax, <2 x float> %i.az)
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bc = insertelement <2 x float> poison, float %.sroa.16.0, i64 0
  %i.bd = shufflevector <2 x float> %i.bc, <2 x float> poison, <2 x i32> zeroinitializer
  %i.be = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.av, <2 x float> %i.bd, <2 x float> %i.bb) ; 2 uses
  %i.bf = extractelement <2 x float> %i.be, i64 0
  store float %i.bf, ptr %2, align 4, !tbaa !155
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  store float %.sroa.0.2, ptr %2, align 4, !tbaa !155
  %i.bg = insertelement <2 x float> poison, float %.sroa.0.2, i64 0
  %i.bh = insertelement <2 x float> %i.bg, float %.sroa.16.0, i64 1
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.f, %bb.c
  %.166 = phi float [ %i.ao, %bb.e ], [ 0.000000e+00, %bb.f ], [ 0.000000e+00, %bb.c ] ; 2 uses
  %.1 = phi float [ %i.am, %bb.e ], [ 1.000000e+00, %bb.f ], [ 1.000000e+00, %bb.c ] ; 2 uses
  %i.bi = phi <2 x float> [ %i.be, %bb.e ], [ %i.bh, %bb.f ], [ %i.ad, %bb.c ] ; 2 uses
  %i.bj = extractelement <2 x float> %i.bi, i64 1 ; 3 uses
  store float %i.bj, ptr %i.a, align 4, !tbaa !155
  %i.bk = extractelement <2 x float> %i.bi, i64 0 ; 2 uses
  %i.bl = fcmp olt float %i.bk, %i.bj
  br i1 %i.bl, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store float %i.bj, ptr %2, align 4, !tbaa !155
  store float %i.bk, ptr %i.a, align 4, !tbaa !155
  %i.bm = fneg float %.166
  br label %bb.i

bb.i:                                             ; preds = %bb.g, %bb.h
  %.1.sink = phi float [ %i.bm, %bb.h ], [ %.1, %bb.g ] ; 2 uses
  %.166.sink = phi float [ %.1, %bb.h ], [ %.166, %bb.g ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %3, i64 8
  store float %.1.sink, ptr %i.bn, align 4, !tbaa !402
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 12
  store float %.166.sink, ptr %i.bo, align 4, !tbaa !403
  %i.bp = fneg float %.166.sink
  %i.bq = load <2 x float>, ptr %i.l, align 4, !tbaa !155 ; 2 uses
  %i.br = insertelement <2 x float> poison, float %.166.sink, i64 0
  %i.bs = insertelement <2 x float> %i.br, float %i.bp, i64 1
  %i.bt = fmul <2 x float> %i.bq, %i.bs
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bv = insertelement <2 x float> poison, float %.1.sink, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bq, <2 x float> %i.bw, <2 x float> %i.bu)
  store <2 x float> %i.bx, ptr %i.l, align 4, !tbaa !155
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN6btDbvt8ICollide7ProcessEPK10btDbvtNode(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #5 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN20btAlignedObjectArrayIPK10btDbvtNodeED2Ev(ptr noundef nonnull align 8 dead_on_return(25) dereferenceable(25) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !475  ; 2 uses
  %.not.i.i = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load i8, ptr %i.c, align 8, !range !261
  %i.e = trunc nuw i8 %i.d to i1
  %or.cond.i = select i1 %.not.i.i, i1 %i.e, i1 false
  br i1 %or.cond.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_Z21btAlignedFreeInternalPv(ptr noundef nonnull %i.b)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void

bb.d:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #40
  unreachable
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #27

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN10btSoftBody10updateFaceI10btDbvtNodeEEvPT_bb(ptr noundef nonnull align 8 dereferenceable(2064) %0, ptr noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !258
  %i.c = icmp eq ptr %i.b, null
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !258  ; 6 uses
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 636
  %i.g = load float, ptr %i.f, align 4
  %i.h = select i1 %3, float %i.g, float f0x37480000 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !315  ; 5 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  %i.l = load <2 x float>, ptr %i.k, align 8, !tbaa !258 ; 9 uses
  %.sroa.5121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.5121.0.copyload = load float, ptr %.sroa.5121.0..sroa_idx, align 8, !tbaa !258 ; 9 uses
  %.sroa.6122.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 28
  %.sroa.6122.0.copyload = load float, ptr %.sroa.6122.0..sroa_idx, align 4, !tbaa !258 ; 8 uses
  br i1 %2, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.i, label %_Z8btSetMinIfEvRT_RKS0_.exit.i.i54

_Z8btSetMinIfEvRT_RKS0_.exit.i.i:                 ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  %i.o = load float, ptr %i.m, align 8, !tbaa !155 ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 56
  %i.q = load float, ptr %i.p, align 8, !tbaa !155
  %i.r = fmul float %i.o, %i.q
  %i.s = fadd float %i.r, %.sroa.5121.0.copyload  ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !315  ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %.sroa.16126.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %.sroa.16126.32.copyload = load float, ptr %.sroa.16126.32..sroa_idx, align 8, !tbaa !258 ; 5 uses
  %.sroa.17.32..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 28
  %.sroa.17.32.copyload = load float, ptr %.sroa.17.32..sroa_idx, align 4, !tbaa !258 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 48
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 56
  %i.y = load float, ptr %i.x, align 8, !tbaa !155
  %i.z = fmul float %i.o, %i.y
  %i.aa = fadd float %i.z, %.sroa.16126.32.copyload ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !315 ; 5 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %.sroa.27.64..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  %.sroa.27.64.copyload = load float, ptr %.sroa.27.64..sroa_idx, align 8, !tbaa !258 ; 5 uses
  %.sroa.28.64..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 28
  %.sroa.28.64.copyload = load float, ptr %.sroa.28.64..sroa_idx, align 4, !tbaa !258 ; 4 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 56
  %i.ag = load float, ptr %i.af, align 8, !tbaa !155
  %i.ah = fmul float %i.o, %i.ag
  %i.ai = fadd float %i.ah, %.sroa.27.64.copyload ; 4 uses
  %i.aj = fcmp olt float %i.s, %.sroa.5121.0.copyload
  %spec.store.select7.i = select i1 %i.aj, float %i.s, float %.sroa.5121.0.copyload ; 2 uses
  %i.ak = fcmp ogt float %.sroa.6122.0.copyload, 0.000000e+00
  %spec.store.select12.i = select i1 %i.ak, float 0.000000e+00, float %.sroa.6122.0.copyload ; 2 uses
  %i.al = fcmp olt float %.sroa.5121.0.copyload, %i.s
  %spec.store.select9.i = select i1 %i.al, float %i.s, float %.sroa.5121.0.copyload ; 2 uses
  %i.am = fcmp olt float %.sroa.6122.0.copyload, 0.000000e+00
  %spec.store.select13.i = select i1 %i.am, float 0.000000e+00, float %.sroa.6122.0.copyload ; 2 uses
  %i.an = fcmp olt float %.sroa.16126.32.copyload, %spec.store.select7.i
  %spec.store.select7.i.1 = select i1 %i.an, float %.sroa.16126.32.copyload, float %spec.store.select7.i ; 2 uses
  %i.ao = fcmp olt float %.sroa.17.32.copyload, %spec.store.select12.i
  %spec.store.select12.i.1 = select i1 %i.ao, float %.sroa.17.32.copyload, float %spec.store.select12.i ; 2 uses
  %i.ap = fcmp olt float %spec.store.select9.i, %.sroa.16126.32.copyload
  %spec.store.select9.i.1 = select i1 %i.ap, float %.sroa.16126.32.copyload, float %spec.store.select9.i ; 2 uses
  %i.aq = fcmp olt float %spec.store.select13.i, %.sroa.17.32.copyload
  %spec.store.select13.i.1 = select i1 %i.aq, float %.sroa.17.32.copyload, float %spec.store.select13.i ; 2 uses
end_hunk_0
