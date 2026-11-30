Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/raylib/original/rmodels?download=true
inline.NumInlined: 1421
inline.NumDeleted: 227
loop-unroll.NumCompletelyUnrolled: 83
loop-unroll.NumRuntimeUnrolled: 99
loop-unroll.NumUnrolled: 188
begin_hunk_0_@GetRayCollisionSphere:bb.a
  %.sroa.013.0.i161.sink = phi <2 x float> [ %i.an, %Vector3Normalize.exit ], [ %i.bg, %bb.e ], [ %i.aw, %bb.d ]
  %.sroa.617.0.i162.sink = phi float [ %i.ao, %Vector3Normalize.exit ], [ %i.bh, %bb.e ], [ %i.ax, %bb.d ]
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 20
  store <2 x float> %.sroa.013.0.i161.sink, ptr %i.bi, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %.sroa.617.0.i162.sink, ptr %.sroa.4.0..sroa_idx, align 4
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #30

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @GetRayCollisionBox(ptr dead_on_unwind noalias nofree writable sret(%struct.RayCollision) align 4 captures(none) initializes((0, 32)) %0, ptr nofree noundef byval(%struct.Ray) align 8 captures(none) %1, ptr nofree noundef readonly byval(%struct.BoundingBox) align 8 captures(none) %2) local_unnamed_addr #40 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = load float, ptr %1, align 8              ; 3 uses
  %i.b = load float, ptr %2, align 8              ; 2 uses
  %i.c = fcmp ogt float %i.a, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.e = load float, ptr %i.d, align 4            ; 2 uses
  %i.f = fcmp olt float %i.a, %i.e
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.b, label %..thread_crit_edge

..thread_crit_edge:                               ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.pre = load float, ptr %.phi.trans.insert, align 4
  %.phi.trans.insert174 = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.pre175 = load float, ptr %.phi.trans.insert174, align 4
  %.phi.trans.insert176 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.pre177 = load float, ptr %.phi.trans.insert176, align 8
  br label %.thread

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.h = load float, ptr %i.g, align 4            ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.j = load float, ptr %i.i, align 4            ; 4 uses
  %i.k = fcmp ogt float %i.h, %i.j
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load float, ptr %i.l, align 8            ; 4 uses
  %i.n = fcmp olt float %i.h, %i.m
  %or.cond116 = select i1 %i.k, i1 %i.n, i1 false
  br i1 %or.cond116, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.p = load float, ptr %i.o, align 8            ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.r = load float, ptr %i.q, align 8
  %i.s = fcmp ogt float %i.p, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.u = load float, ptr %i.t, align 4
  %i.v = fcmp olt float %i.p, %i.u
  %or.cond173 = select i1 %i.s, i1 %i.v, i1 false
  br i1 %or.cond173, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %.sroa.0103.0.copyload = load <2 x float>, ptr %i.w, align 4
  %.sroa.2104.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20 ; 2 uses
  %.sroa.2104.0.copyload = load float, ptr %.sroa.2104.0..sroa_idx, align 4
  %i.x = fneg <2 x float> %.sroa.0103.0.copyload
  %i.y = fneg float %.sroa.2104.0.copyload
  store <2 x float> %i.x, ptr %i.w, align 4
  store float %i.y, ptr %.sroa.2104.0..sroa_idx, align 4
  br label %.thread

.thread:                                          ; preds = %..thread_crit_edge, %bb.b, %bb.c, %bb.d
  %i.z = phi float [ %i.m, %bb.b ], [ %i.m, %bb.d ], [ %i.m, %bb.c ], [ %.pre177, %..thread_crit_edge ]
  %i.aa = phi float [ %i.h, %bb.b ], [ %i.h, %bb.d ], [ %i.h, %bb.c ], [ %.pre175, %..thread_crit_edge ]
  %i.ab = phi float [ %i.j, %bb.b ], [ %i.j, %bb.d ], [ %i.j, %bb.c ], [ %.pre, %..thread_crit_edge ]
  %i.ac = phi i1 [ false, %bb.b ], [ true, %bb.d ], [ false, %bb.c ], [ false, %..thread_crit_edge ]
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.af = load float, ptr %i.ae, align 4          ; 2 uses
  %i.ag = fdiv float 1.000000e+00, %i.af          ; 2 uses
  %i.ah = insertelement <2 x float> poison, float %i.b, i64 0
  %i.ai = insertelement <2 x float> %i.ah, float %i.ab, i64 1
  %i.aj = insertelement <2 x float> poison, float %i.a, i64 0
  %i.ak = insertelement <2 x float> %i.aj, float %i.aa, i64 1 ; 2 uses
  %i.al = fsub <2 x float> %i.ai, %i.ak
  %i.am = insertelement <2 x float> poison, float %i.e, i64 0
  %i.an = insertelement <2 x float> %i.am, float %i.z, i64 1
  %i.ao = fsub <2 x float> %i.an, %i.ak
  %i.ap = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.aq = load float, ptr %i.ap, align 8          ; 3 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.as = load float, ptr %i.ar, align 8          ; 3 uses
  %i.at = fsub float %i.aq, %i.as
  %i.au = fmul float %i.ag, %i.at
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.aw = load float, ptr %i.av, align 4          ; 2 uses
  %i.ax = fsub float %i.aw, %i.as
  %i.ay = fmul float %i.ag, %i.ax
  %i.az = fpext nsz float %i.au to double         ; 2 uses
  %i.ba = fpext nsz float %i.ay to double         ; 2 uses
  %i.bb = tail call nsz double @llvm.minnum.f64(double %i.az, double %i.ba)
  %i.bc = load <2 x float>, ptr %i.ad, align 4
  %i.bd = fdiv <2 x float> splat (float 1.000000e+00), %i.bc ; 2 uses
  %i.be = fmul <2 x float> %i.al, %i.bd
  %i.bf = fmul <2 x float> %i.ao, %i.bd
  %i.bg = fpext nsz <2 x float> %i.be to <2 x double> ; 2 uses
  %i.bh = fpext nsz <2 x float> %i.bf to <2 x double> ; 2 uses
  %i.bi = tail call nsz <2 x double> @llvm.minnum.v2f64(<2 x double> %i.bg, <2 x double> %i.bh) ; 2 uses
  %i.bj = extractelement <2 x double> %i.bi, i64 0
  %i.bk = extractelement <2 x double> %i.bi, i64 1
  %i.bl = tail call nsz double @llvm.maxnum.f64(double %i.bj, double %i.bk)
  %i.bm = tail call nsz double @llvm.maxnum.f64(double %i.bl, double %i.bb)
  %i.bn = fptrunc double %i.bm to float           ; 5 uses
  %i.bo = tail call nsz <2 x double> @llvm.maxnum.v2f64(<2 x double> %i.bg, <2 x double> %i.bh) ; 2 uses
  %i.bp = extractelement <2 x double> %i.bo, i64 0
  %i.bq = extractelement <2 x double> %i.bo, i64 1
  %i.br = tail call nsz double @llvm.minnum.f64(double %i.bp, double %i.bq)
  %i.bs = tail call nsz double @llvm.maxnum.f64(double %i.az, double %i.ba)
  %i.bt = tail call nsz double @llvm.minnum.f64(double %i.br, double %i.bs) ; 2 uses
  %i.bu = fptrunc double %i.bt to float
  %i.bv = fcmp uge double %i.bt, f0xB690000000000000
  %i.bw = fcmp ule float %i.bn, %i.bu
  %.not111 = and i1 %i.bv, %i.bw
  %i.bx = zext i1 %.not111 to i8
  store i8 %i.bx, ptr %0, align 4
  %i.by = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store float %i.bn, ptr %i.by, align 4
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.080.0.copyload = load <2 x float>, ptr %i.ad, align 4
  %i.ca = fmul float %i.af, %i.bn
  %.sroa.074.0.copyload = load <2 x float>, ptr %1, align 8
  %i.cb = fadd float %i.as, %i.ca                 ; 2 uses
  %.sroa.485.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.cb, ptr %.sroa.485.0..sroa_idx, align 4
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 3 uses
  %.sroa.064.0.copyload = load <2 x float>, ptr %2, align 8 ; 2 uses
  %.sroa.062.0.copyload = load <2 x float>, ptr %i.d, align 4
  %i.cd = fsub float %i.aw, %i.aq                 ; 2 uses
  %i.ce = tail call float @llvm.fmuladd.f32(float %i.cd, float 5.000000e-01, float %i.aq)
  %.sroa.467.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.cf = fsub float %i.cb, %i.ce
  %i.cg = fmul float %i.cf, 2.010000e+00
  %i.ch = fdiv float %i.cg, %i.cd
  %i.ci = insertelement <2 x float> poison, float %i.bn, i64 0
  %i.cj = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ck = fmul <2 x float> %.sroa.080.0.copyload, %i.cj
  %i.cl = fadd <2 x float> %.sroa.074.0.copyload, %i.ck ; 2 uses
  store <2 x float> %i.cl, ptr %i.bz, align 4
  %i.cm = fsub <2 x float> %.sroa.062.0.copyload, %.sroa.064.0.copyload ; 2 uses
  %i.cn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.cm, <2 x float> splat (float 5.000000e-01), <2 x float> %.sroa.064.0.copyload)
  %i.co = fsub <2 x float> %i.cl, %i.cn
  %i.cp = fmul <2 x float> %i.co, splat (float 2.010000e+00)
  %i.cq = fdiv <2 x float> %i.cp, %i.cm
  %i.cr = fptosi <2 x float> %i.cq to <2 x i32>
  %i.cs = sitofp <2 x i32> %i.cr to <2 x float>   ; 6 uses
  store <2 x float> %i.cs, ptr %i.cc, align 4
  %i.ct = fptosi float %i.ch to i32
  %i.cu = sitofp i32 %i.ct to float               ; 4 uses
  %.sroa.07.0.vec.extract.i = extractelement <2 x float> %i.cs, i64 0 ; 2 uses
  %foldExtExtBinop = fmul nnan <2 x float> %i.cs, %i.cs
  %i.cv = extractelement <2 x float> %foldExtExtBinop, i64 1
  %i.cw = tail call float @llvm.fmuladd.f32(float %.sroa.07.0.vec.extract.i, float %.sroa.07.0.vec.extract.i, float %i.cv)
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.cu, float %i.cw) ; 2 uses
  %i.cy = fcmp une float %i.cx, 0.000000e+00
  br i1 %i.cy, label %bb.e, label %Vector3Normalize.exit

bb.e:                                             ; preds = %.thread
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.cx)
  %i.cz = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.da = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fmul <2 x float> %i.db, %i.cs
  %i.dd = fmul float %i.cz, %i.cu
  br label %Vector3Normalize.exit

Vector3Normalize.exit:                            ; preds = %.thread, %bb.e
  %.sroa.013.0.i = phi <2 x float> [ %i.dc, %bb.e ], [ %i.cs, %.thread ] ; 2 uses
  %.sroa.617.0.i = phi float [ %i.dd, %bb.e ], [ %i.cu, %.thread ] ; 2 uses
  store <2 x float> %.sroa.013.0.i, ptr %i.cc, align 4
  store float %.sroa.617.0.i, ptr %.sroa.467.0..sroa_idx, align 4
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %Vector3Normalize.exit
  %i.de = fneg float %i.bn
  store float %i.de, ptr %i.by, align 4
  %i.df = fneg <2 x float> %.sroa.013.0.i
  %i.dg = fneg float %.sroa.617.0.i
  store <2 x float> %i.df, ptr %i.cc, align 4
  store float %i.dg, ptr %.sroa.467.0..sroa_idx, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %Vector3Normalize.exit
  ret void
}

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.minnum.f64(double, double) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.maxnum.f64(double, double) #19

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define void @GetRayCollisionMesh(ptr dead_on_unwind noalias nofree writable sret(%struct.RayCollision) align 4 captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly byval(%struct.Ray) align 8 captures(none) %1, ptr nofree noundef readonly byval(%struct.Mesh) align 8 captures(none) %2, ptr nofree noundef readonly byval(%struct.Matrix) align 8 captures(none) %3) local_unnamed_addr #35 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8              ; 5 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.n, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.d = load i32, ptr %i.c, align 4              ; 2 uses
  %i.e = icmp sgt i32 %i.d, 0
  br i1 %i.e, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.g = load ptr, ptr %i.f, align 8              ; 2 uses
  %.not57 = icmp eq ptr %i.g, null
  %i.h = load <12 x float>, ptr %3, align 8       ; 8 uses
  %.sroa.0105.0.copyload = load <2 x float>, ptr %1, align 8 ; 3 uses
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4106.0.copyload = load float, ptr %.sroa.4106.0..sroa_idx, align 8 ; 2 uses
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.5107.0.copyload = load <2 x float>, ptr %.sroa.5107.0..sroa_idx, align 4 ; 4 uses
  %.sroa.6108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.6108.0.copyload = load float, ptr %.sroa.6108.0..sroa_idx, align 4 ; 4 uses
  %.sroa.011.4.vec.extract.i.i = extractelement <2 x float> %.sroa.5107.0.copyload, i64 1 ; 3 uses
  %.sroa.011.0.vec.extract.i.i = extractelement <2 x float> %.sroa.5107.0.copyload, i64 0 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 4
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.sroa.8.0..sroa_idx71 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  %wide.trip.count = zext nneg i32 %i.d to i64
  %.sroa.6.0..sroa_idx.promoted = load i24, ptr %.sroa.6.0..sroa_idx, align 1
  %i.j = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 7, i32 11> ; 3 uses
  %i.k = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 6, i32 10> ; 3 uses
  %i.l = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 4, i32 8> ; 3 uses
  %i.m = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 5, i32 9> ; 3 uses
  %i.n = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 11, i32 3> ; 3 uses
  %i.o = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 10, i32 2> ; 3 uses
  %i.p = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 8, i32 0> ; 3 uses
  %i.q = shufflevector <12 x float> %i.h, <12 x float> poison, <2 x i32> <i32 9, i32 1> ; 3 uses
  %shift149 = shufflevector <2 x float> %.sroa.0105.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %GetRayCollisionTriangle.exit.thread
  %4 = phi i24 [ %.sroa.6.0..sroa_idx.promoted, %.lr.ph ], [ %5, %GetRayCollisionTriangle.exit.thread ] ; 5 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %GetRayCollisionTriangle.exit.thread ] ; 3 uses
  %.sroa.617.0.i.i128 = phi float [ 0.000000e+00, %.lr.ph ], [ %.sroa.617.0.i.i129, %GetRayCollisionTriangle.exit.thread ] ; 5 uses
  %.sroa.013.0.i.i126 = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %.sroa.013.0.i.i127, %GetRayCollisionTriangle.exit.thread ] ; 5 uses
  %i.r = phi float [ 0.000000e+00, %.lr.ph ], [ %i.es, %GetRayCollisionTriangle.exit.thread ] ; 5 uses
  %.sroa.08.4.vec.insert.i204.i123 = phi <2 x float> [ zeroinitializer, %.lr.ph ], [ %.sroa.08.4.vec.insert.i204.i124, %GetRayCollisionTriangle.exit.thread ] ; 5 uses
  %i.s = phi float [ 0.000000e+00, %.lr.ph ], [ %i.et, %GetRayCollisionTriangle.exit.thread ] ; 6 uses
  %i.t = phi i8 [ 0, %.lr.ph ], [ %i.eu, %GetRayCollisionTriangle.exit.thread ] ; 5 uses
  br i1 %.not57, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.idx = mul nuw nsw i64 %indvars.iv, 6
  %i.u = getelementptr inbounds nuw i8, ptr %i.g, i64 %.idx ; 3 uses
  %i.v = load i16, ptr %i.u, align 2
  %i.w = zext i16 %i.v to i64
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 2
  %i.y = load i16, ptr %i.x, align 2
  %i.z = zext i16 %i.y to i64
  %i.aa = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %i.z ; 2 uses
  %.sroa.839.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 4
  %i.ac = load i16, ptr %i.ab, align 2
  %i.ad = zext i16 %i.ac to i64
  %i.ae = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %i.ad ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.af = mul nuw nsw i64 %indvars.iv, 3          ; 2 uses
  %i.ag = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %i.af ; 4 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 12
  %.sroa.839.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.ag, i64 20
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %.sroa.8.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.sroa.031.0.in = phi ptr [ %i.ae, %bb.d ], [ %i.ai, %bb.e ]
  %.sroa.8.0.in = phi ptr [ %.sroa.8.0..sroa_idx, %bb.d ], [ %.sroa.8.0..sroa_idx34, %bb.e ]
  %.sroa.036.0.in = phi ptr [ %i.aa, %bb.d ], [ %i.ah, %bb.e ]
  %.sroa.839.0.in = phi ptr [ %.sroa.839.0..sroa_idx, %bb.d ], [ %.sroa.839.0..sroa_idx40, %bb.e ]
  %.pn = phi i64 [ %i.w, %bb.d ], [ %i.af, %bb.e ]
  %.sroa.042.0.in = getelementptr inbounds nuw [12 x i8], ptr %i.b, i64 %.pn ; 2 uses
  %.sroa.845.0.in = getelementptr inbounds nuw i8, ptr %.sroa.042.0.in, i64 8
  %.sroa.845.0 = load float, ptr %.sroa.845.0.in, align 4
  %.sroa.042.0 = load <2 x float>, ptr %.sroa.042.0.in, align 4 ; 2 uses
  %.sroa.839.0 = load float, ptr %.sroa.839.0.in, align 4
  %.sroa.036.0 = load <2 x float>, ptr %.sroa.036.0.in, align 4 ; 2 uses
  %.sroa.8.0 = load float, ptr %.sroa.8.0.in, align 4
  %.sroa.031.0 = load <2 x float>, ptr %.sroa.031.0.in, align 4 ; 2 uses
  %i.aj = shufflevector <2 x float> %.sroa.042.0, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.ak = fmul <2 x float> %i.aj, %i.m
  %i.al = fmul <2 x float> %i.aj, %i.q
  %i.am = shufflevector <2 x float> %.sroa.042.0, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.an = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.am, <2 x float> %i.ak)
  %i.ao = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.am, <2 x float> %i.al)
  %i.ap = insertelement <2 x float> poison, float %.sroa.845.0, i64 0
  %i.aq = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ar = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.aq, <2 x float> %i.an)
  %i.as = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> %i.aq, <2 x float> %i.ao)
  %i.at = fadd <2 x float> %i.j, %i.ar            ; 4 uses
  %i.au = fadd <2 x float> %i.n, %i.as            ; 3 uses
  %i.av = shufflevector <2 x float> %.sroa.036.0, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.aw = fmul <2 x float> %i.av, %i.m
  %i.ax = fmul <2 x float> %i.av, %i.q
  %i.ay = shufflevector <2 x float> %.sroa.036.0, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.az = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.ay, <2 x float> %i.aw)
  %i.ba = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.ay, <2 x float> %i.ax)
  %i.bb = insertelement <2 x float> poison, float %.sroa.839.0, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bd = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.bc, <2 x float> %i.az)
  %i.be = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> %i.bc, <2 x float> %i.ba)
  %i.bf = fadd <2 x float> %i.j, %i.bd
  %i.bg = fadd <2 x float> %i.n, %i.be
  %i.bh = shufflevector <2 x float> %.sroa.031.0, <2 x float> poison, <2 x i32> <i32 1, i32 1> ; 2 uses
  %i.bi = fmul <2 x float> %i.bh, %i.q
  %i.bj = fmul <2 x float> %i.bh, %i.m
  %i.bk = shufflevector <2 x float> %.sroa.031.0, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bl = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.p, <2 x float> %i.bk, <2 x float> %i.bi)
  %i.bm = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.l, <2 x float> %i.bk, <2 x float> %i.bj)
  %i.bn = insertelement <2 x float> poison, float %.sroa.8.0, i64 0
  %i.bo = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bp = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.o, <2 x float> %i.bo, <2 x float> %i.bl)
  %i.bq = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.k, <2 x float> %i.bo, <2 x float> %i.bm)
  %i.br = fadd <2 x float> %i.n, %i.bp
  %i.bs = fadd <2 x float> %i.j, %i.bq
  %i.bt = fsub <2 x float> %i.bf, %i.at           ; 3 uses
  %i.bu = fsub <2 x float> %i.bg, %i.au           ; 2 uses
  %i.bv = fsub <2 x float> %i.br, %i.au           ; 3 uses
  %i.bw = fsub <2 x float> %i.bs, %i.at           ; 2 uses
  %i.bx = fneg <2 x float> %i.bw                  ; 3 uses
  %i.by = extractelement <2 x float> %i.bx, i64 0
  %i.bz = fmul float %.sroa.6108.0.copyload, %i.by
  %i.ca = extractelement <2 x float> %i.bv, i64 0 ; 2 uses
  %i.cb = tail call float @llvm.fmuladd.f32(float %.sroa.011.4.vec.extract.i.i, float %i.ca, float %i.bz) ; 2 uses
  %shift = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fmul <2 x float> %.sroa.5107.0.copyload, %shift
  %i.cc = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.cd = extractelement <2 x float> %i.bv, i64 1 ; 3 uses
  %i.ce = tail call float @llvm.fmuladd.f32(float %.sroa.6108.0.copyload, float %i.cd, float %i.cc) ; 2 uses
  %i.cf = fneg float %i.cd                        ; 2 uses
  %i.cg = fmul float %.sroa.011.4.vec.extract.i.i, %i.cf
  %i.ch = extractelement <2 x float> %i.bw, i64 0 ; 3 uses
  %i.ci = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i, float %i.ch, float %i.cg) ; 2 uses
  %i.cj = extractelement <2 x float> %i.bt, i64 0 ; 4 uses
  %i.ck = fmul float %i.cj, %i.ce
  %i.cl = extractelement <2 x float> %i.bu, i64 1 ; 4 uses
  %i.cm = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.cb, float %i.ck)
  %i.cn = extractelement <2 x float> %i.bt, i64 1 ; 3 uses
  %i.co = tail call float @llvm.fmuladd.f32(float %i.cn, float %i.ci, float %i.cm) ; 2 uses
  %i.cp = tail call float @llvm.fabs.f32(float %i.co)
  %or.cond.i = fcmp olt float %i.cp, f0x358637BD
  br i1 %or.cond.i, label %GetRayCollisionTriangle.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cq = fdiv float 1.000000e+00, %i.co          ; 3 uses
  %shift146 = shufflevector <2 x float> %i.au, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop147 = fsub <2 x float> %.sroa.0105.0.copyload, %shift146
  %i.cr = extractelement <2 x float> %foldExtExtBinop147, i64 0 ; 3 uses
  %foldExtExtBinop150 = fsub <2 x float> %shift149, %i.at
  %i.cs = extractelement <2 x float> %foldExtExtBinop150, i64 0 ; 3 uses
  %i.ct = extractelement <2 x float> %i.at, i64 1
  %i.cu = fsub float %.sroa.4106.0.copyload, %i.ct ; 3 uses
  %i.cv = fmul float %i.cs, %i.ce
  %i.cw = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cb, float %i.cv)
  %i.cx = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.ci, float %i.cw)
  %i.cy = fmul float %i.cx, %i.cq                 ; 3 uses
  %i.cz = fcmp olt float %i.cy, 0.000000e+00
  %i.da = fcmp ogt float %i.cy, 1.000000e+00
  %or.cond3.i = or i1 %i.cz, %i.da
  br i1 %or.cond3.i, label %GetRayCollisionTriangle.exit.thread, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.db = fneg float %i.cj
  %i.dc = fmul float %i.cu, %i.db
  %i.dd = tail call float @llvm.fmuladd.f32(float %i.cs, float %i.cn, float %i.dc) ; 2 uses
  %i.de = fneg float %i.cn
  %i.df = fmul float %i.cr, %i.de
  %i.dg = tail call float @llvm.fmuladd.f32(float %i.cu, float %i.cl, float %i.df) ; 2 uses
  %i.dh = fneg float %i.cl
  %i.di = fmul float %i.cs, %i.dh
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.cr, float %i.cj, float %i.di) ; 2 uses
  %i.dk = fmul float %.sroa.011.4.vec.extract.i.i, %i.dg
  %i.dl = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i, float %i.dd, float %i.dk)
  %i.dm = tail call float @llvm.fmuladd.f32(float %.sroa.6108.0.copyload, float %i.dj, float %i.dl)
  %i.dn = fmul float %i.dm, %i.cq                 ; 2 uses
  %i.do = fcmp olt float %i.dn, 0.000000e+00
  %i.dp = fadd float %i.cy, %i.dn
  %i.dq = fcmp ogt float %i.dp, 1.000000e+00
  %or.cond146.i = or i1 %i.do, %i.dq
  br i1 %or.cond146.i, label %GetRayCollisionTriangle.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.dr = fmul float %i.ch, %i.dg
  %i.ds = tail call float @llvm.fmuladd.f32(float %i.cd, float %i.dd, float %i.dr)
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.ca, float %i.dj, float %i.ds)
  %i.du = fmul float %i.dt, %i.cq                 ; 5 uses
  %i.dv = fcmp ogt float %i.du, f0x358637BD
  br i1 %i.dv, label %bb.j, label %GetRayCollisionTriangle.exit.thread

bb.j:                                             ; preds = %bb.i
  %i.dw = fmul <2 x float> %i.bu, %i.bx
  %i.dx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.bt, <2 x float> %i.bv, <2 x float> %i.dw) ; 5 uses
  %i.dy = fmul float %i.cj, %i.cf
  %i.dz = tail call float @llvm.fmuladd.f32(float %i.cl, float %i.ch, float %i.dy) ; 4 uses
  %foldExtExtBinop152 = fmul <2 x float> %i.dx, %i.dx
  %i.ea = extractelement <2 x float> %foldExtExtBinop152, i64 1
  %i.eb = extractelement <2 x float> %i.dx, i64 0 ; 2 uses
  %i.ec = tail call float @llvm.fmuladd.f32(float %i.eb, float %i.eb, float %i.ea)
  %i.ed = tail call float @llvm.fmuladd.f32(float %i.dz, float %i.dz, float %i.ec) ; 2 uses
  %i.ee = fcmp une float %i.ed, 0.000000e+00
  br i1 %i.ee, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.ed)
  %i.ef = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.eg = insertelement <2 x float> poison, float %i.ef, i64 0
  %i.eh = shufflevector <2 x float> %i.eg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ei = fmul <2 x float> %i.dx, %i.eh
  %i.ej = fmul float %i.dz, %i.ef
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.sroa.013.0.i.i = phi <2 x float> [ %i.ei, %bb.k ], [ %i.dx, %bb.j ]
  %.sroa.617.0.i.i = phi float [ %i.ej, %bb.k ], [ %i.dz, %bb.j ]
  %i.ek = trunc nuw i8 %i.t to i1
  %i.el = fcmp ule float %i.s, %i.du
  %or.cond.not = select i1 %i.ek, i1 %i.el, i1 false
  br i1 %or.cond.not, label %GetRayCollisionTriangle.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.em = fmul float %.sroa.6108.0.copyload, %i.du
  %i.en = fadd float %.sroa.4106.0.copyload, %i.em
  %i.eo = insertelement <2 x float> poison, float %i.du, i64 0
  %i.ep = shufflevector <2 x float> %i.eo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.eq = fmul <2 x float> %.sroa.5107.0.copyload, %i.ep
  %i.er = fadd <2 x float> %.sroa.0105.0.copyload, %i.eq
  br label %GetRayCollisionTriangle.exit.thread

GetRayCollisionTriangle.exit.thread:              ; preds = %bb.l, %bb.i, %bb.h, %bb.g, %bb.f, %bb.m
  %5 = phi i24 [ %4, %bb.l ], [ %4, %bb.i ], [ %4, %bb.h ], [ %4, %bb.g ], [ %4, %bb.f ], [ 0, %bb.m ] ; 2 uses
  %.sroa.617.0.i.i129 = phi float [ %.sroa.617.0.i.i128, %bb.l ], [ %.sroa.617.0.i.i128, %bb.i ], [ %.sroa.617.0.i.i128, %bb.h ], [ %.sroa.617.0.i.i128, %bb.g ], [ %.sroa.617.0.i.i128, %bb.f ], [ %.sroa.617.0.i.i, %bb.m ] ; 2 uses
  %.sroa.013.0.i.i127 = phi <2 x float> [ %.sroa.013.0.i.i126, %bb.l ], [ %.sroa.013.0.i.i126, %bb.i ], [ %.sroa.013.0.i.i126, %bb.h ], [ %.sroa.013.0.i.i126, %bb.g ], [ %.sroa.013.0.i.i126, %bb.f ], [ %.sroa.013.0.i.i, %bb.m ] ; 2 uses
  %i.es = phi float [ %i.r, %bb.l ], [ %i.r, %bb.i ], [ %i.r, %bb.h ], [ %i.r, %bb.g ], [ %i.r, %bb.f ], [ %i.en, %bb.m ] ; 2 uses
  %.sroa.08.4.vec.insert.i204.i124 = phi <2 x float> [ %.sroa.08.4.vec.insert.i204.i123, %bb.l ], [ %.sroa.08.4.vec.insert.i204.i123, %bb.i ], [ %.sroa.08.4.vec.insert.i204.i123, %bb.h ], [ %.sroa.08.4.vec.insert.i204.i123, %bb.g ], [ %.sroa.08.4.vec.insert.i204.i123, %bb.f ], [ %i.er, %bb.m ] ; 2 uses
  %i.et = phi float [ %i.s, %bb.l ], [ %i.s, %bb.i ], [ %i.s, %bb.h ], [ %i.s, %bb.g ], [ %i.s, %bb.f ], [ %i.du, %bb.m ] ; 2 uses
  %i.eu = phi i8 [ 1, %bb.l ], [ %i.t, %bb.i ], [ %i.t, %bb.h ], [ %i.t, %bb.g ], [ %i.t, %bb.f ], [ 1, %bb.m ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %..loopexit_crit_edge, label %bb.c

..loopexit_crit_edge:                             ; preds = %GetRayCollisionTriangle.exit.thread
  store i24 %5, ptr %.sroa.6.0..sroa_idx, align 1
  store float %i.et, ptr %i.i, align 4
  store <2 x float> %.sroa.08.4.vec.insert.i204.i124, ptr %.sroa.8.0..sroa_idx71, align 4
  store float %i.es, ptr %.sroa.9.0..sroa_idx, align 4
  store <2 x float> %.sroa.013.0.i.i127, ptr %.sroa.10.0..sroa_idx, align 4
  store float %.sroa.617.0.i.i129, ptr %.sroa.11.0..sroa_idx, align 4
  br label %.loopexit

.loopexit:                                        ; preds = %..loopexit_crit_edge, %bb.b
  %.lcssa = phi i8 [ %i.eu, %..loopexit_crit_edge ], [ 0, %bb.b ]
  store i8 %.lcssa, ptr %0, align 4
  br label %bb.n

bb.n:                                             ; preds = %.loopexit, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @GetRayCollisionTriangle(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.RayCollision) align 4 captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly byval(%struct.Ray) align 8 captures(none) %1, <2 x float> %2, float %3, <2 x float> %4, float %5, <2 x float> %6, float %7) local_unnamed_addr #40 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(32) %0, i8 0, i64 32, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.077.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 3 uses
  %.sroa.278.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.278.0.copyload = load float, ptr %.sroa.278.0..sroa_idx, align 4 ; 4 uses
  %.sroa.011.4.vec.extract.i = extractelement <2 x float> %.sroa.077.0.copyload, i64 1 ; 3 uses
  %.sroa.011.0.vec.extract.i = extractelement <2 x float> %.sroa.077.0.copyload, i64 0 ; 3 uses
  %foldExtExtBinop = fsub <2 x float> %4, %2
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 5 uses
  %i.c = insertelement <2 x float> poison, float %7, i64 0
  %i.d = insertelement <2 x float> %i.c, float %5, i64 1
  %i.e = insertelement <2 x float> poison, float %3, i64 0
  %i.f = shufflevector <2 x float> %i.e, <2 x float> poison, <2 x i32> zeroinitializer
  %i.g = fsub <2 x float> %i.d, %i.f              ; 3 uses
  %i.h = shufflevector <2 x float> %6, <2 x float> %4, <2 x i32> <i32 3, i32 0>
  %i.i = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.j = fsub <2 x float> %i.h, %i.i              ; 3 uses
  %foldExtExtBinop210 = fsub <2 x float> %6, %2
  %i.k = extractelement <2 x float> %foldExtExtBinop210, i64 1 ; 4 uses
  %i.l = fneg float %i.k                          ; 2 uses
  %i.m = fmul float %.sroa.278.0.copyload, %i.l
  %i.n = extractelement <2 x float> %i.g, i64 0   ; 3 uses
  %i.o = tail call float @llvm.fmuladd.f32(float %.sroa.011.4.vec.extract.i, float %i.n, float %i.m) ; 2 uses
  %i.p = fneg float %i.n                          ; 2 uses
  %i.q = fmul float %.sroa.011.0.vec.extract.i, %i.p
  %i.r = extractelement <2 x float> %i.j, i64 1   ; 3 uses
  %i.s = tail call float @llvm.fmuladd.f32(float %.sroa.278.0.copyload, float %i.r, float %i.q) ; 2 uses
  %i.t = fneg float %i.r                          ; 2 uses
  %i.u = fmul float %.sroa.011.4.vec.extract.i, %i.t
  %i.v = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i, float %i.k, float %i.u) ; 2 uses
  %i.w = extractelement <2 x float> %i.j, i64 0   ; 4 uses
  %i.x = fmul float %i.w, %i.s
  %i.y = tail call float @llvm.fmuladd.f32(float %i.b, float %i.o, float %i.x)
  %i.z = extractelement <2 x float> %i.g, i64 1   ; 4 uses
  %i.aa = tail call float @llvm.fmuladd.f32(float %i.z, float %i.v, float %i.y) ; 2 uses
  %i.ab = tail call float @llvm.fabs.f32(float %i.aa)
  %or.cond = fcmp olt float %i.ab, f0x358637BD
  br i1 %or.cond, label %bb.g, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ac = fdiv float 1.000000e+00, %i.aa          ; 3 uses
  %.sroa.063.0.copyload = load <2 x float>, ptr %1, align 8 ; 3 uses
  %.sroa.264.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.264.0.copyload = load float, ptr %.sroa.264.0..sroa_idx, align 8 ; 2 uses
  %foldExtExtBinop212 = fsub <2 x float> %.sroa.063.0.copyload, %2
  %i.ad = extractelement <2 x float> %foldExtExtBinop212, i64 0 ; 3 uses
  %foldExtExtBinop214 = fsub <2 x float> %.sroa.063.0.copyload, %2
  %i.ae = extractelement <2 x float> %foldExtExtBinop214, i64 1 ; 3 uses
  %i.af = fsub float %.sroa.264.0.copyload, %3    ; 3 uses
  %i.ag = fmul float %i.s, %i.ae
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.o, float %i.ag)
  %i.ai = tail call float @llvm.fmuladd.f32(float %i.af, float %i.v, float %i.ah)
  %i.aj = fmul float %i.ac, %i.ai                 ; 3 uses
  %i.ak = fcmp olt float %i.aj, 0.000000e+00
  %i.al = fcmp ogt float %i.aj, 1.000000e+00
  %or.cond3 = or i1 %i.ak, %i.al
  br i1 %or.cond3, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.am = fneg float %i.w
  %i.an = fmul float %i.af, %i.am
  %i.ao = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.z, float %i.an) ; 2 uses
  %i.ap = fneg float %i.z
  %i.aq = fmul float %i.ad, %i.ap
  %i.ar = tail call float @llvm.fmuladd.f32(float %i.af, float %i.b, float %i.aq) ; 2 uses
  %i.as = fneg float %i.b
  %i.at = fmul float %i.ae, %i.as
  %i.au = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.w, float %i.at) ; 2 uses
  %i.av = fmul float %.sroa.011.4.vec.extract.i, %i.ar
  %i.aw = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i, float %i.ao, float %i.av)
  %i.ax = tail call float @llvm.fmuladd.f32(float %.sroa.278.0.copyload, float %i.au, float %i.aw)
  %i.ay = fmul float %i.ac, %i.ax                 ; 2 uses
  %i.az = fcmp olt float %i.ay, 0.000000e+00
  %i.ba = fadd float %i.aj, %i.ay
  %i.bb = fcmp ogt float %i.ba, 1.000000e+00
  %or.cond146 = or i1 %i.az, %i.bb
  br i1 %or.cond146, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bc = fmul float %i.k, %i.ar
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.r, float %i.ao, float %i.bc)
  %i.be = tail call float @llvm.fmuladd.f32(float %i.n, float %i.au, float %i.bd)
  %i.bf = fmul float %i.ac, %i.be                 ; 4 uses
  %i.bg = fcmp ogt float %i.bf, f0x358637BD
  br i1 %i.bg, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  store i8 1, ptr %0, align 4
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 4
  store float %i.bf, ptr %i.bh, align 4
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.bj = fmul float %i.z, %i.l
  %i.bk = fmul float %i.b, %i.p
  %i.bl = insertelement <2 x float> poison, float %i.bj, i64 0
  %i.bm = insertelement <2 x float> %i.bl, float %i.bk, i64 1
  %i.bn = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.g, <2 x float> %i.j, <2 x float> %i.bm) ; 5 uses
  %i.bo = fmul float %i.w, %i.t
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.b, float %i.k, float %i.bo) ; 4 uses
  %foldExtExtBinop216 = fmul <2 x float> %i.bn, %i.bn
  %i.bq = extractelement <2 x float> %foldExtExtBinop216, i64 1
  %i.br = extractelement <2 x float> %i.bn, i64 0 ; 2 uses
  %i.bs = tail call float @llvm.fmuladd.f32(float %i.br, float %i.br, float %i.bq)
  %i.bt = tail call float @llvm.fmuladd.f32(float %i.bp, float %i.bp, float %i.bs) ; 2 uses
  %i.bu = fcmp une float %i.bt, 0.000000e+00
  br i1 %i.bu, label %bb.f, label %Vector3Normalize.exit

bb.f:                                             ; preds = %bb.e
  %sqrt.i = tail call float @llvm.sqrt.f32(float %i.bt)
  %i.bv = fdiv float 1.000000e+00, %sqrt.i        ; 2 uses
  %i.bw = insertelement <2 x float> poison, float %i.bv, i64 0
  %i.bx = shufflevector <2 x float> %i.bw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.by = fmul <2 x float> %i.bn, %i.bx
  %i.bz = fmul float %i.bp, %i.bv
  br label %Vector3Normalize.exit

Vector3Normalize.exit:                            ; preds = %bb.e, %bb.f
  %.sroa.013.0.i = phi <2 x float> [ %i.by, %bb.f ], [ %i.bn, %bb.e ]
  %.sroa.617.0.i = phi float [ %i.bz, %bb.f ], [ %i.bp, %bb.e ]
  store <2 x float> %.sroa.013.0.i, ptr %i.bi, align 4
  %.sroa.434.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %.sroa.617.0.i, ptr %.sroa.434.0..sroa_idx, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cb = insertelement <2 x float> poison, float %i.bf, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %.sroa.077.0.copyload, %i.cc
  %i.ce = fmul float %.sroa.278.0.copyload, %i.bf
  %i.cf = fadd <2 x float> %.sroa.063.0.copyload, %i.cd
  %i.cg = fadd float %.sroa.264.0.copyload, %i.ce
  store <2 x float> %i.cf, ptr %i.ca, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.cg, ptr %.sroa.4.0..sroa_idx, align 4
  br label %bb.g

bb.g:                                             ; preds = %bb.d, %Vector3Normalize.exit, %bb.c, %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define void @GetRayCollisionQuad(ptr dead_on_unwind noalias nofree writable writeonly sret(%struct.RayCollision) align 4 captures(none) initializes((0, 32)) %0, ptr nofree noundef readonly byval(%struct.Ray) align 8 captures(none) %1, <2 x float> %2, float %3, <2 x float> %4, float %5, <2 x float> %6, float %7, <2 x float> %8, float %9) local_unnamed_addr #40 {
bb.a:
  %.sroa.068.0.copyload = load <2 x float>, ptr %1, align 8 ; 6 uses
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.4.0.copyload = load float, ptr %.sroa.4.0..sroa_idx, align 8 ; 4 uses
  %.sroa.569.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.569.0.copyload = load <2 x float>, ptr %.sroa.569.0..sroa_idx, align 4 ; 4 uses
  %.sroa.670.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.670.0.copyload = load float, ptr %.sroa.670.0..sroa_idx, align 4 ; 8 uses
  %.sroa.011.4.vec.extract.i.i = extractelement <2 x float> %.sroa.569.0.copyload, i64 1 ; 6 uses
  %.sroa.011.0.vec.extract.i.i = extractelement <2 x float> %.sroa.569.0.copyload, i64 0 ; 6 uses
  %foldExtExtBinop = fsub <2 x float> %4, %2
  %i.a = extractelement <2 x float> %foldExtExtBinop, i64 0 ; 5 uses
  %i.b = insertelement <2 x float> poison, float %9, i64 0 ; 2 uses
  %i.c = insertelement <2 x float> %i.b, float %5, i64 1
  %i.d = insertelement <2 x float> poison, float %3, i64 0
  %i.e = shufflevector <2 x float> %i.d, <2 x float> poison, <2 x i32> zeroinitializer
  %i.f = fsub <2 x float> %i.c, %i.e              ; 3 uses
  %i.g = shufflevector <2 x float> %8, <2 x float> %4, <2 x i32> <i32 3, i32 0>
  %i.h = shufflevector <2 x float> %2, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.i = fsub <2 x float> %i.g, %i.h              ; 3 uses
  %foldExtExtBinop97 = fsub <2 x float> %8, %2
  %i.j = extractelement <2 x float> %foldExtExtBinop97, i64 1 ; 4 uses
  %i.k = fneg float %i.j                          ; 2 uses
  %i.l = fmul float %.sroa.670.0.copyload, %i.k
  %i.m = extractelement <2 x float> %i.f, i64 0   ; 3 uses
  %i.n = tail call float @llvm.fmuladd.f32(float %.sroa.011.4.vec.extract.i.i, float %i.m, float %i.l) ; 2 uses
  %i.o = fneg float %i.m                          ; 2 uses
  %i.p = fmul float %.sroa.011.0.vec.extract.i.i, %i.o
  %i.q = extractelement <2 x float> %i.i, i64 1   ; 3 uses
  %i.r = tail call float @llvm.fmuladd.f32(float %.sroa.670.0.copyload, float %i.q, float %i.p) ; 2 uses
  %i.s = fneg float %i.q                          ; 2 uses
  %i.t = fmul float %.sroa.011.4.vec.extract.i.i, %i.s
  %i.u = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i, float %i.j, float %i.t) ; 2 uses
  %i.v = extractelement <2 x float> %i.i, i64 0   ; 4 uses
  %i.w = fmul float %i.v, %i.r
  %i.x = tail call float @llvm.fmuladd.f32(float %i.a, float %i.n, float %i.w)
  %i.y = extractelement <2 x float> %i.f, i64 1   ; 4 uses
  %i.z = tail call float @llvm.fmuladd.f32(float %i.y, float %i.u, float %i.x) ; 2 uses
  %i.aa = tail call float @llvm.fabs.f32(float %i.z)
  %or.cond.i = fcmp olt float %i.aa, f0x358637BD
  br i1 %or.cond.i, label %GetRayCollisionTriangle.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ab = fdiv float 1.000000e+00, %i.z           ; 3 uses
  %foldExtExtBinop81 = fsub <2 x float> %.sroa.068.0.copyload, %2
  %i.ac = extractelement <2 x float> %foldExtExtBinop81, i64 0 ; 3 uses
  %foldExtExtBinop83 = fsub <2 x float> %.sroa.068.0.copyload, %2
  %i.ad = extractelement <2 x float> %foldExtExtBinop83, i64 1 ; 3 uses
  %i.ae = fsub float %.sroa.4.0.copyload, %3      ; 3 uses
  %i.af = fmul float %i.ad, %i.r
  %i.ag = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.n, float %i.af)
  %i.ah = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.u, float %i.ag)
  %i.ai = fmul float %i.ah, %i.ab                 ; 3 uses
  %i.aj = fcmp olt float %i.ai, 0.000000e+00
  %i.ak = fcmp ogt float %i.ai, 1.000000e+00
  %or.cond3.i = or i1 %i.aj, %i.ak
  br i1 %or.cond3.i, label %GetRayCollisionTriangle.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.al = fneg float %i.v
  %i.am = fmul float %i.ae, %i.al
  %i.an = tail call float @llvm.fmuladd.f32(float %i.ad, float %i.y, float %i.am) ; 2 uses
  %i.ao = fneg float %i.y
  %i.ap = fmul float %i.ac, %i.ao
  %i.aq = tail call float @llvm.fmuladd.f32(float %i.ae, float %i.a, float %i.ap) ; 2 uses
  %i.ar = fneg float %i.a
  %i.as = fmul float %i.ad, %i.ar
  %i.at = tail call float @llvm.fmuladd.f32(float %i.ac, float %i.v, float %i.as) ; 2 uses
  %i.au = fmul float %.sroa.011.4.vec.extract.i.i, %i.aq
  %i.av = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i, float %i.an, float %i.au)
  %i.aw = tail call float @llvm.fmuladd.f32(float %.sroa.670.0.copyload, float %i.at, float %i.av)
  %i.ax = fmul float %i.aw, %i.ab                 ; 2 uses
  %i.ay = fcmp olt float %i.ax, 0.000000e+00
  %i.az = fadd float %i.ai, %i.ax
  %i.ba = fcmp ogt float %i.az, 1.000000e+00
  %or.cond146.i = or i1 %i.ay, %i.ba
  br i1 %or.cond146.i, label %GetRayCollisionTriangle.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bb = fmul float %i.j, %i.aq
  %i.bc = tail call float @llvm.fmuladd.f32(float %i.q, float %i.an, float %i.bb)
  %i.bd = tail call float @llvm.fmuladd.f32(float %i.m, float %i.at, float %i.bc)
  %i.be = fmul float %i.bd, %i.ab                 ; 4 uses
  %i.bf = fcmp ogt float %i.be, f0x358637BD
  br i1 %i.bf, label %bb.e, label %GetRayCollisionTriangle.exit

bb.e:                                             ; preds = %bb.d
  %i.bg = fmul float %i.y, %i.k
  %i.bh = fmul float %i.a, %i.o
  %i.bi = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.bj = insertelement <2 x float> %i.bi, float %i.bh, i64 1
  %i.bk = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.f, <2 x float> %i.i, <2 x float> %i.bj) ; 5 uses
  %i.bl = fmul float %i.v, %i.s
  %i.bm = tail call float @llvm.fmuladd.f32(float %i.a, float %i.j, float %i.bl) ; 4 uses
  %foldExtExtBinop85 = fmul <2 x float> %i.bk, %i.bk
  %i.bn = extractelement <2 x float> %foldExtExtBinop85, i64 1
  %i.bo = extractelement <2 x float> %i.bk, i64 0 ; 2 uses
  %i.bp = tail call float @llvm.fmuladd.f32(float %i.bo, float %i.bo, float %i.bn)
  %i.bq = tail call float @llvm.fmuladd.f32(float %i.bm, float %i.bm, float %i.bp) ; 2 uses
  %i.br = fcmp une float %i.bq, 0.000000e+00
  br i1 %i.br, label %bb.f, label %Vector3Normalize.exit.i

bb.f:                                             ; preds = %bb.e
  %sqrt.i.i = tail call float @llvm.sqrt.f32(float %i.bq)
  %i.bs = fdiv float 1.000000e+00, %sqrt.i.i      ; 2 uses
  %i.bt = insertelement <2 x float> poison, float %i.bs, i64 0
  %i.bu = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bv = fmul <2 x float> %i.bk, %i.bu
  %i.bw = fmul float %i.bm, %i.bs
  br label %Vector3Normalize.exit.i

Vector3Normalize.exit.i:                          ; preds = %bb.f, %bb.e
  %.sroa.013.0.i.i = phi <2 x float> [ %i.bv, %bb.f ], [ %i.bk, %bb.e ]
  %.sroa.617.0.i.i = phi float [ %i.bw, %bb.f ], [ %i.bm, %bb.e ]
  %i.bx = insertelement <2 x float> poison, float %i.be, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %.sroa.569.0.copyload, %i.by
  %i.ca = fmul float %.sroa.670.0.copyload, %i.be
  %i.cb = fadd <2 x float> %.sroa.068.0.copyload, %i.bz
  %i.cc = fadd float %.sroa.4.0.copyload, %i.ca
  br label %GetRayCollisionTriangle.exit

GetRayCollisionTriangle.exit:                     ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %Vector3Normalize.exit.i
  %.sroa.061.0 = phi i8 [ 0, %bb.a ], [ 0, %bb.b ], [ 0, %bb.c ], [ 1, %Vector3Normalize.exit.i ], [ 0, %bb.d ] ; 2 uses
  %.sroa.563.0 = phi float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ], [ %i.be, %Vector3Normalize.exit.i ], [ 0.000000e+00, %bb.d ]
  %.sroa.765.0 = phi float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ], [ %i.cc, %Vector3Normalize.exit.i ], [ 0.000000e+00, %bb.d ]
  %.sroa.967.0 = phi float [ 0.000000e+00, %bb.a ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.c ], [ %.sroa.617.0.i.i, %Vector3Normalize.exit.i ], [ 0.000000e+00, %bb.d ]
  %.sroa.866.0 = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.c ], [ %.sroa.013.0.i.i, %Vector3Normalize.exit.i ], [ zeroinitializer, %bb.d ]
  %.sroa.664.0 = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.c ], [ %i.cb, %Vector3Normalize.exit.i ], [ zeroinitializer, %bb.d ]
  store i8 %.sroa.061.0, ptr %0, align 4
  %.sroa.562.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i24 0, ptr %.sroa.562.0..sroa_idx, align 1
  %.sroa.563.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4 ; 2 uses
  store float %.sroa.563.0, ptr %.sroa.563.0..sroa_idx, align 4
  %.sroa.664.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store <2 x float> %.sroa.664.0, ptr %.sroa.664.0..sroa_idx, align 4
  %.sroa.765.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store float %.sroa.765.0, ptr %.sroa.765.0..sroa_idx, align 4
  %.sroa.866.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20 ; 2 uses
  store <2 x float> %.sroa.866.0, ptr %.sroa.866.0..sroa_idx, align 4
  %.sroa.967.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  store float %.sroa.967.0, ptr %.sroa.967.0..sroa_idx, align 4
  %i.cd = trunc nuw i8 %.sroa.061.0 to i1
  br i1 %i.cd, label %bb.m, label %bb.g

bb.g:                                             ; preds = %GetRayCollisionTriangle.exit
  %foldExtExtBinop95 = fsub <2 x float> %8, %4
  %i.ce = extractelement <2 x float> %foldExtExtBinop95, i64 1 ; 4 uses
  %i.cf = insertelement <2 x float> %i.b, float %7, i64 1
  %i.cg = insertelement <2 x float> poison, float %5, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ci = fsub <2 x float> %i.cf, %i.ch           ; 3 uses
  %foldExtExtBinop87 = fsub <2 x float> %6, %4
  %i.cj = extractelement <2 x float> %foldExtExtBinop87, i64 0 ; 5 uses
  %i.ck = shufflevector <2 x float> %8, <2 x float> %6, <2 x i32> <i32 3, i32 0>
  %i.cl = shufflevector <2 x float> %4, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cm = fsub <2 x float> %i.ck, %i.cl           ; 3 uses
  %i.cn = fneg float %i.ce                        ; 2 uses
  %i.co = fmul float %.sroa.670.0.copyload, %i.cn
  %i.cp = extractelement <2 x float> %i.ci, i64 0 ; 3 uses
  %i.cq = tail call float @llvm.fmuladd.f32(float %.sroa.011.4.vec.extract.i.i, float %i.cp, float %i.co) ; 2 uses
  %i.cr = fneg float %i.cp                        ; 2 uses
  %i.cs = fmul float %.sroa.011.0.vec.extract.i.i, %i.cr
  %i.ct = extractelement <2 x float> %i.cm, i64 1 ; 3 uses
  %i.cu = tail call float @llvm.fmuladd.f32(float %.sroa.670.0.copyload, float %i.ct, float %i.cs) ; 2 uses
  %i.cv = fneg float %i.ct                        ; 2 uses
  %i.cw = fmul float %.sroa.011.4.vec.extract.i.i, %i.cv
  %i.cx = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i, float %i.ce, float %i.cw) ; 2 uses
  %i.cy = extractelement <2 x float> %i.cm, i64 0 ; 4 uses
  %i.cz = fmul float %i.cy, %i.cu
  %i.da = tail call float @llvm.fmuladd.f32(float %i.cj, float %i.cq, float %i.cz)
  %i.db = extractelement <2 x float> %i.ci, i64 1 ; 4 uses
  %i.dc = tail call float @llvm.fmuladd.f32(float %i.db, float %i.cx, float %i.da) ; 2 uses
  %i.dd = tail call float @llvm.fabs.f32(float %i.dc)
  %or.cond.i39 = fcmp olt float %i.dd, f0x358637BD
  br i1 %or.cond.i39, label %GetRayCollisionTriangle.exit59, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.de = fdiv float 1.000000e+00, %i.dc          ; 3 uses
  %foldExtExtBinop89 = fsub <2 x float> %.sroa.068.0.copyload, %4
  %i.df = extractelement <2 x float> %foldExtExtBinop89, i64 0 ; 3 uses
  %foldExtExtBinop91 = fsub <2 x float> %.sroa.068.0.copyload, %4
  %i.dg = extractelement <2 x float> %foldExtExtBinop91, i64 1 ; 3 uses
  %i.dh = fsub float %.sroa.4.0.copyload, %5      ; 3 uses
  %i.di = fmul float %i.dg, %i.cu
  %i.dj = tail call float @llvm.fmuladd.f32(float %i.df, float %i.cq, float %i.di)
  %i.dk = tail call float @llvm.fmuladd.f32(float %i.dh, float %i.cx, float %i.dj)
  %i.dl = fmul float %i.dk, %i.de                 ; 3 uses
  %i.dm = fcmp olt float %i.dl, 0.000000e+00
  %i.dn = fcmp ogt float %i.dl, 1.000000e+00
  %or.cond3.i45 = or i1 %i.dm, %i.dn
  br i1 %or.cond3.i45, label %GetRayCollisionTriangle.exit59, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.do = fneg float %i.cy
  %i.dp = fmul float %i.dh, %i.do
  %i.dq = tail call float @llvm.fmuladd.f32(float %i.dg, float %i.db, float %i.dp) ; 2 uses
  %i.dr = fneg float %i.db
  %i.ds = fmul float %i.df, %i.dr
  %i.dt = tail call float @llvm.fmuladd.f32(float %i.dh, float %i.cj, float %i.ds) ; 2 uses
  %i.du = fneg float %i.cj
  %i.dv = fmul float %i.dg, %i.du
  %i.dw = tail call float @llvm.fmuladd.f32(float %i.df, float %i.cy, float %i.dv) ; 2 uses
  %i.dx = fmul float %.sroa.011.4.vec.extract.i.i, %i.dt
  %i.dy = tail call float @llvm.fmuladd.f32(float %.sroa.011.0.vec.extract.i.i, float %i.dq, float %i.dx)
  %i.dz = tail call float @llvm.fmuladd.f32(float %.sroa.670.0.copyload, float %i.dw, float %i.dy)
  %i.ea = fmul float %i.dz, %i.de                 ; 2 uses
  %i.eb = fcmp olt float %i.ea, 0.000000e+00
  %i.ec = fadd float %i.dl, %i.ea
  %i.ed = fcmp ogt float %i.ec, 1.000000e+00
  %or.cond146.i46 = or i1 %i.eb, %i.ed
  br i1 %or.cond146.i46, label %GetRayCollisionTriangle.exit59, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ee = fmul float %i.ce, %i.dt
  %i.ef = tail call float @llvm.fmuladd.f32(float %i.ct, float %i.dq, float %i.ee)
  %i.eg = tail call float @llvm.fmuladd.f32(float %i.cp, float %i.dw, float %i.ef)
  %i.eh = fmul float %i.eg, %i.de                 ; 4 uses
  %i.ei = fcmp ogt float %i.eh, f0x358637BD
  br i1 %i.ei, label %bb.k, label %GetRayCollisionTriangle.exit59

bb.k:                                             ; preds = %bb.j
  %i.ej = fmul float %i.db, %i.cn
  %i.ek = fmul float %i.cj, %i.cr
  %i.el = insertelement <2 x float> poison, float %i.ej, i64 0
  %i.em = insertelement <2 x float> %i.el, float %i.ek, i64 1
  %i.en = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ci, <2 x float> %i.cm, <2 x float> %i.em) ; 5 uses
  %i.eo = fmul float %i.cy, %i.cv
  %i.ep = tail call float @llvm.fmuladd.f32(float %i.cj, float %i.ce, float %i.eo) ; 4 uses
  %foldExtExtBinop93 = fmul <2 x float> %i.en, %i.en
  %i.eq = extractelement <2 x float> %foldExtExtBinop93, i64 1
  %i.er = extractelement <2 x float> %i.en, i64 0 ; 2 uses
  %i.es = tail call float @llvm.fmuladd.f32(float %i.er, float %i.er, float %i.eq)
  %i.et = tail call float @llvm.fmuladd.f32(float %i.ep, float %i.ep, float %i.es) ; 2 uses
  %i.eu = fcmp une float %i.et, 0.000000e+00
  br i1 %i.eu, label %bb.l, label %Vector3Normalize.exit.i49

bb.l:                                             ; preds = %bb.k
  %sqrt.i.i56 = tail call float @llvm.sqrt.f32(float %i.et)
  %i.ev = fdiv float 1.000000e+00, %sqrt.i.i56    ; 2 uses
  %i.ew = insertelement <2 x float> poison, float %i.ev, i64 0
  %i.ex = shufflevector <2 x float> %i.ew, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ey = fmul <2 x float> %i.en, %i.ex
  %i.ez = fmul float %i.ep, %i.ev
  br label %Vector3Normalize.exit.i49

Vector3Normalize.exit.i49:                        ; preds = %bb.l, %bb.k
  %.sroa.013.0.i.i50 = phi <2 x float> [ %i.ey, %bb.l ], [ %i.en, %bb.k ]
  %.sroa.617.0.i.i51 = phi float [ %i.ez, %bb.l ], [ %i.ep, %bb.k ]
  %i.fa = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.fb = shufflevector <2 x float> %i.fa, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fc = fmul <2 x float> %.sroa.569.0.copyload, %i.fb
  %i.fd = fmul float %.sroa.670.0.copyload, %i.eh
  %i.fe = fadd <2 x float> %.sroa.068.0.copyload, %i.fc
  %i.ff = fadd float %.sroa.4.0.copyload, %i.fd
  br label %GetRayCollisionTriangle.exit59

GetRayCollisionTriangle.exit59:                   ; preds = %bb.g, %bb.h, %bb.i, %bb.j, %Vector3Normalize.exit.i49
  %.sroa.0.0 = phi i8 [ 0, %bb.g ], [ 0, %bb.h ], [ 0, %bb.i ], [ 1, %Vector3Normalize.exit.i49 ], [ 0, %bb.j ]
  %.sroa.560.0 = phi float [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.h ], [ 0.000000e+00, %bb.i ], [ %i.eh, %Vector3Normalize.exit.i49 ], [ 0.000000e+00, %bb.j ]
  %.sroa.7.0 = phi float [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.h ], [ 0.000000e+00, %bb.i ], [ %i.ff, %Vector3Normalize.exit.i49 ], [ 0.000000e+00, %bb.j ]
  %.sroa.9.0 = phi float [ 0.000000e+00, %bb.g ], [ 0.000000e+00, %bb.h ], [ 0.000000e+00, %bb.i ], [ %.sroa.617.0.i.i51, %Vector3Normalize.exit.i49 ], [ 0.000000e+00, %bb.j ]
  %.sroa.8.0 = phi <2 x float> [ zeroinitializer, %bb.g ], [ zeroinitializer, %bb.h ], [ zeroinitializer, %bb.i ], [ %.sroa.013.0.i.i50, %Vector3Normalize.exit.i49 ], [ zeroinitializer, %bb.j ]
  %.sroa.6.0 = phi <2 x float> [ zeroinitializer, %bb.g ], [ zeroinitializer, %bb.h ], [ zeroinitializer, %bb.i ], [ %i.fe, %Vector3Normalize.exit.i49 ], [ zeroinitializer, %bb.j ]
  store i8 %.sroa.0.0, ptr %0, align 4
  store float %.sroa.560.0, ptr %.sroa.563.0..sroa_idx, align 4
  store <2 x float> %.sroa.6.0, ptr %.sroa.664.0..sroa_idx, align 4
  store float %.sroa.7.0, ptr %.sroa.765.0..sroa_idx, align 4
  store <2 x float> %.sroa.8.0, ptr %.sroa.866.0..sroa_idx, align 4
  store float %.sroa.9.0, ptr %.sroa.967.0..sroa_idx, align 4
  br label %bb.m

bb.m:                                             ; preds = %GetRayCollisionTriangle.exit59, %GetRayCollisionTriangle.exit
  ret void
}

; Function Attrs: nounwind uwtable
define hidden ptr @m3d_loaderhook(ptr noundef %0, ptr noundef %1) #0 {
bb.a:
  %i.a = tail call ptr @LoadFileData(ptr noundef %0, ptr noundef %1) #54
  ret ptr %i.a
}

declare ptr @LoadFileData(ptr noundef, ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind uwtable
define hidden void @m3d_freehook(ptr noundef %0) #0 {
bb.a:
  tail call void @UnloadFileData(ptr noundef %0) #54
  ret void
}

declare void @UnloadFileData(ptr noundef) local_unnamed_addr #34

; Function Attrs: nounwind
declare ptr @strerror(i32 noundef) local_unnamed_addr #41

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #42

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strspn(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @__isoc99_sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #2

; Function Attrs: nofree nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc noalias noundef ptr @my_strdup(ptr nofree noundef readonly captures(address_is_null) %0, i32 noundef %1) unnamed_addr #25 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i32 %1, 0
  br i1 %.not.i, label %length_until_line_feed.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.b
  %wide.trip.count.i = zext i32 %1 to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %bb.c ] ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv.i
  %i.c = load i8, ptr %i.b, align 1
  switch i8 %i.c, label %bb.c [
    i8 10, label %._crit_edge.loopexit.split.loop.exit.i
    i8 13, label %._crit_edge.loopexit.split.loop.exit.i
  ]

bb.c:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %length_until_line_feed.exit, label %.lr.ph.i

._crit_edge.loopexit.split.loop.exit.i:           ; preds = %.lr.ph.i, %.lr.ph.i
  %i.d = trunc nuw i64 %indvars.iv.i to i32
  br label %length_until_line_feed.exit

length_until_line_feed.exit:                      ; preds = %bb.c, %bb.b, %._crit_edge.loopexit.split.loop.exit.i
  %.0.lcssa.i = phi i32 [ 0, %bb.b ], [ %i.d, %._crit_edge.loopexit.split.loop.exit.i ], [ %1, %bb.c ] ; 2 uses
  %i.e = add i32 %.0.lcssa.i, 1
  %i.f = zext i32 %i.e to i64
  %i.g = tail call noalias ptr @malloc(i64 noundef %i.f) #56 ; 3 uses
  %i.h = zext i32 %.0.lcssa.i to i64              ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr nonnull align 1 %0, i64 %i.h, i1 false)
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 %i.h
  store i8 0, ptr %i.i, align 1
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %length_until_line_feed.exit
  %.0 = phi ptr [ %i.g, %length_until_line_feed.exit ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc float @parseFloat(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #20 {
bb.a:
  %.promoted.i = load ptr, ptr %0, align 8
  br label %bb.b

bb.b:                                             ; preds = %.critedge.i, %bb.a
  %i.a = phi ptr [ %i.c, %.critedge.i ], [ %.promoted.i, %bb.a ] ; 7 uses
  %i.b = load i8, ptr %i.a, align 1               ; 5 uses
  switch i8 %i.b, label %skip_space.exit [
    i8 32, label %.critedge.i
    i8 9, label %.critedge.i
  ]

.critedge.i:                                      ; preds = %bb.b, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 2 uses
  store ptr %i.c, ptr %0, align 8
  br label %bb.b

skip_space.exit:                                  ; preds = %bb.b, %bb.c
  %i.d = phi i8 [ %.pre, %bb.c ], [ %i.b, %bb.b ]
  %.0.i = phi ptr [ %i.e, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  switch i8 %i.d, label %bb.c [
    i8 0, label %until_space.exit
    i8 32, label %until_space.exit
    i8 9, label %until_space.exit
    i8 13, label %until_space.exit
  ]

bb.c:                                             ; preds = %skip_space.exit
  %i.e = getelementptr inbounds nuw i8, ptr %.0.i, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.e, align 1
  br label %skip_space.exit

until_space.exit:                                 ; preds = %skip_space.exit, %skip_space.exit, %skip_space.exit, %skip_space.exit
  %i.f = ptrtoint ptr %.0.i to i64
  %i.g = ptrtoint ptr %i.a to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = shl i64 %i.h, 32
  %i.j = ashr exact i64 %i.i, 32                  ; 2 uses
  %i.k = getelementptr inbounds i8, ptr %i.a, i64 %i.j ; 8 uses
  %.not.i = icmp sgt i64 %i.j, 0
  br i1 %.not.i, label %bb.d, label %tryParseDouble.exit

bb.d:                                             ; preds = %until_space.exit
  switch i8 %i.b, label %bb.f [
    i8 43, label %bb.e
    i8 45, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.m = icmp eq i8 %i.b, 43
  %i.n = select i1 %i.m, double 1.000000e+00, double -1.000000e+00
  br label %bb.g

bb.f:                                             ; preds = %bb.d
  %i.o = sext i8 %i.b to i32
  %i.p = add nsw i32 %i.o, -48
  %i.q = icmp ult i32 %i.p, 10
  br i1 %i.q, label %bb.g, label %tryParseDouble.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  %.0103.i = phi double [ %i.n, %bb.e ], [ 1.000000e+00, %bb.f ]
  %.097.i = phi ptr [ %i.l, %bb.e ], [ %i.a, %bb.f ] ; 2 uses
  %.092.in.not141.i = icmp eq ptr %.097.i, %i.k
  br i1 %.092.in.not141.i, label %tryParseDouble.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.094144.i = phi i32 [ %i.z, %bb.h ], [ 0, %bb.g ] ; 2 uses
  %.198143.i = phi ptr [ %i.y, %bb.h ], [ %.097.i, %bb.g ] ; 5 uses
  %.0106142.i = phi double [ %i.x, %bb.h ], [ 0.000000e+00, %bb.g ] ; 6 uses
  %i.r = load i8, ptr %.198143.i, align 1         ; 2 uses
  %i.s = sext i8 %i.r to i32
  %i.t = add nsw i32 %i.s, -48                    ; 2 uses
  %i.u = icmp ult i32 %i.t, 10
  br i1 %i.u, label %bb.h, label %.critedge.thread.i

bb.h:                                             ; preds = %.lr.ph.i
  %i.v = fmul double %.0106142.i, 1.000000e+01
  %i.w = uitofp nneg i32 %i.t to double
  %i.x = fadd double %i.v, %i.w                   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.198143.i, i64 1 ; 2 uses
  %i.z = add nuw nsw i32 %.094144.i, 1
  %.092.in.not.i = icmp eq ptr %i.y, %i.k
  br i1 %.092.in.not.i, label %._crit_edge.i, label %.lr.ph.i

.critedge.thread.i:                               ; preds = %.lr.ph.i
  %i.aa = icmp eq i32 %.094144.i, 0
  br i1 %i.aa, label %tryParseDouble.exit, label %bb.i

bb.i:                                             ; preds = %.critedge.thread.i
  switch i8 %i.r, label %._crit_edge.i [
    i8 46, label %.preheader135.i
    i8 101, label %.thread130.i
    i8 69, label %.thread130.i
  ]

.preheader135.i:                                  ; preds = %bb.i
  %.299148.i = getelementptr inbounds nuw i8, ptr %.198143.i, i64 1 ; 2 uses
  %.193.in.not149.i = icmp eq ptr %.299148.i, %i.k
  br i1 %.193.in.not149.i, label %._crit_edge.i, label %.lr.ph153.i

.lr.ph153.i:                                      ; preds = %.preheader135.i, %.epilog-lcssa
  %indvar = phi i32 [ %indvar.next, %.epilog-lcssa ], [ 0, %.preheader135.i ] ; 2 uses
  %.299152.i = phi ptr [ %.299.i, %.epilog-lcssa ], [ %.299148.i, %.preheader135.i ] ; 4 uses
  %.195151.i = phi i32 [ %i.ar, %.epilog-lcssa ], [ 1, %.preheader135.i ] ; 3 uses
  %.1107150.i = phi double [ %i.aq, %.epilog-lcssa ], [ %.0106142.i, %.preheader135.i ] ; 4 uses
  %i.ab = load i8, ptr %.299152.i, align 1        ; 2 uses
  %i.ac = sext i8 %i.ab to i32
  %i.ad = add nsw i32 %i.ac, -48                  ; 2 uses
end_hunk_0
