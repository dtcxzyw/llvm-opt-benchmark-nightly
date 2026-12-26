Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/qmmminputgenerator?download=true
inline.NumInlined: 1092
inline.NumDeleted: 229
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN3gmx18QMMMInputGeneratorC2ERKNS_14QMMMParametersE7PbcTypePA3_KfNS_8ArrayRefIS5_EENS8_IKNS_11BasicVectorIfEEEE:bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.j, align 8, !tbaa !47
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.h, i8 0, i64 60, i1 false)
  store ptr %i.i, ptr %i.k, align 8, !tbaa !48
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.i, ptr %i.l, align 8, !tbaa !86
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %i.m, align 8, !tbaa !49
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %4, ptr %i.n, align 8, !tbaa !87
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.p = ptrtoint ptr %5 to i64
  %i.q = ptrtoint ptr %4 to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 %i.r
  store ptr %i.s, ptr %i.o, align 8, !tbaa !87
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.u = load ptr, ptr %6, align 8, !tbaa !50     ; 3 uses
  store ptr %i.u, ptr %i.t, align 8, !tbaa !50
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.w = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !50
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.u to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.aa
  store ptr %i.ab, ptr %i.v, align 8, !tbaa !50
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.ad = load <8 x float>, ptr %3, align 4, !tbaa !52
  store <8 x float> %i.ad, ptr %i.ac, align 4, !tbaa !52
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.af = load float, ptr %i.ae, align 4, !tbaa !52
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.af, ptr %i.ag, align 4, !tbaa !52
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !88 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !88 ; 2 uses
  %.not14 = icmp eq ptr %i.ai, %i.ak
  br label %.rtcont

.rtscalar:                                        ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !84
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %2, ptr %i.al, align 8, !tbaa !46
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  store i32 0, ptr %i.an, align 8, !tbaa !85
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.ao, align 8, !tbaa !47
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(60) %i.am, i8 0, i64 60, i1 false)
  store ptr %i.an, ptr %i.ap, align 8, !tbaa !48
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.an, ptr %i.aq, align 8, !tbaa !86
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i64 0, ptr %i.ar, align 8, !tbaa !49
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %4, ptr %i.as, align 8, !tbaa !87
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.au = ptrtoint ptr %5 to i64
  %i.av = ptrtoint ptr %4 to i64
  %i.aw = sub i64 %i.au, %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %4, i64 %i.aw
  store ptr %i.ax, ptr %i.at, align 8, !tbaa !87
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.az = load ptr, ptr %6, align 8, !tbaa !50    ; 3 uses
  store ptr %i.az, ptr %i.ay, align 8, !tbaa !50
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !50
  %i.bd = ptrtoint ptr %i.bc to i64
  %i.be = ptrtoint ptr %i.az to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bf
  store ptr %i.bg, ptr %i.ba, align 8, !tbaa !50
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bi = load float, ptr %3, align 4, !tbaa !52
  store float %i.bi, ptr %i.bh, align 4, !tbaa !52
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !52
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %i.bk, ptr %i.bl, align 8, !tbaa !52
  %i.bm = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bn = load float, ptr %i.bm, align 4, !tbaa !52
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 20
  store float %i.bn, ptr %i.bo, align 4, !tbaa !52
  %i.bp = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.br = load float, ptr %i.bp, align 4, !tbaa !52
  store float %i.br, ptr %i.bq, align 8, !tbaa !52
  %i.bs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bt = load float, ptr %i.bs, align 4, !tbaa !52
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float %i.bt, ptr %i.bu, align 4, !tbaa !52
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !52
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store float %i.bw, ptr %i.bx, align 8, !tbaa !52
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.ca = load float, ptr %i.by, align 4, !tbaa !52
  store float %i.ca, ptr %i.bz, align 4, !tbaa !52
  %i.cb = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.cc = load float, ptr %i.cb, align 4, !tbaa !52
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.cc, ptr %i.cd, align 8, !tbaa !52
  %i.ce = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cf = load float, ptr %i.ce, align 4, !tbaa !52
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 44
  store float %i.cf, ptr %i.cg, align 4, !tbaa !52
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ci = load ptr, ptr %i.ch, align 8, !tbaa !88 ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !88 ; 2 uses
  %.not14.scalar = icmp eq ptr %i.ci, %i.ck
  br label %.rtcont

.rtcont:                                          ; preds = %.rtscalar, %.rtvec
  %.rtmerge19 = phi ptr [ %i.ai, %.rtvec ], [ %i.ci, %.rtscalar ]
  %.rtmerge20 = phi ptr [ %i.ak, %.rtvec ], [ %i.ck, %.rtscalar ]
  %.not14.rtmerge = phi i1 [ %.not14, %.rtvec ], [ %.not14.scalar, %.rtscalar ]
  %.rtmerge = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  br i1 %.not14.rtmerge, label %._crit_edge, label %.lr.ph
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx18QMMMInputGenerator12computeQMBoxEff(ptr noundef nonnull align 8 dereferenceable(192) %0, float noundef %1, float noundef %2) local_unnamed_addr #12 align 2 {
bb.a:
  %3 = alloca %struct.t_pbc, align 4              ; 5 uses
  %4 = alloca %"class.gmx::BasicVector", align 8  ; 9 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !54, !nonnull !55, !align !56 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !58
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !59   ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 3                   ; 5 uses
  %i.j = icmp ult i64 %i.i, 2
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.m = load <8 x float>, ptr %i.k, align 4, !tbaa !52 ; 5 uses
  store <8 x float> %i.m, ptr %i.l, align 8, !tbaa !52
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.o = load float, ptr %i.n, align 4, !tbaa !52 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float %i.o, ptr %i.p, align 8, !tbaa !52
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.r = load i64, ptr %i.e, align 8, !tbaa !26
  %i.s = load i64, ptr %i.q, align 8
  %i.t = inttoptr i64 %i.s to ptr
  %i.u = getelementptr inbounds [12 x i8], ptr %i.t, i64 %i.r
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.v, ptr noundef nonnull align 4 dereferenceable(12) %i.u, i64 12, i1 false), !tbaa.struct !92
  %i.w = shufflevector <8 x float> %i.m, <8 x float> poison, <2 x i32> <i32 2, i32 5>
  %i.x = fmul <2 x float> %i.w, splat (float 5.000000e-01) ; 2 uses
  %shift = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.x, %shift
  %i.y = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.z = fmul float %i.o, 5.000000e-01
  %i.aa = fadd float %i.y, %i.z
  %i.ab = shufflevector <8 x float> %i.m, <8 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.ac = fmul <2 x float> %i.ab, splat (float 5.000000e-01)
  %i.ad = shufflevector <8 x float> %i.m, <8 x float> poison, <2 x i32> <i32 3, i32 4>
  %i.ae = fmul <2 x float> %i.ad, splat (float 5.000000e-01)
  %i.af = fadd <2 x float> %i.ac, %i.ae
  %i.ag = shufflevector <8 x float> %i.m, <8 x float> poison, <2 x i32> <i32 6, i32 7>
  %i.ah = fmul <2 x float> %i.ag, splat (float 5.000000e-01)
  %i.ai = fadd <2 x float> %i.af, %i.ah
  %i.aj = load <2 x float>, ptr %i.v, align 4, !tbaa !52
  %i.ak = fsub <2 x float> %i.ai, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.am = load float, ptr %i.al, align 4, !tbaa !52
  %i.an = fsub float %i.aa, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x float> %i.ak, ptr %i.ao, align 8, !tbaa !21
  %.sroa.483.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store float %i.an, ptr %.sroa.483.0..sroa_idx, align 8, !tbaa !21
  br label %bb.h

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aq = load i32, ptr %i.ap, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  call void @_Z7set_pbcP5t_pbc7PbcTypePA3_Kf(ptr noundef nonnull %3, i32 noundef %i.aq, ptr noundef nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 4
  store <2 x float> zeroinitializer, ptr %4, align 8, !tbaa !52
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 3 uses
  store float 0.000000e+00, ptr %i.at, align 8, !tbaa !52
  %5 = add nsw i64 %i.i, -1                       ; 2 uses
  %.not = icmp eq i64 %5, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph304

.lr.ph304:                                        ; preds = %bb.c
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 176
  br label %.lr.ph.preheader

.loopexit:                                        ; preds = %.lr.ph
  %exitcond309.not = icmp eq i64 %i.gu, %5
  br i1 %exitcond309.not, label %._crit_edge, label %.lr.ph.preheader, !llvm.loop !89

._crit_edge:                                      ; preds = %.loopexit, %bb.c
  %.0.lcssa = phi float [ 0.000000e+00, %bb.c ], [ %spec.select, %.loopexit ]
  %i.au = fmul float %1, %.0.lcssa                ; 3 uses
  %i.av = load float, ptr %i.ar, align 4, !tbaa !52 ; 8 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ax = load float, ptr %i.aw, align 8, !tbaa !52 ; 8 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.az = load float, ptr %i.ay, align 4, !tbaa !52 ; 8 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bb = load float, ptr %i.ba, align 8, !tbaa !52 ; 8 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !52 ; 8 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bf = load float, ptr %i.be, align 8, !tbaa !52 ; 8 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !52 ; 7 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bj = load float, ptr %i.bi, align 8, !tbaa !52 ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !52 ; 7 uses
  %i.bm = fmul float %i.ax, %i.ax
  %i.bn = call float @llvm.fmuladd.f32(float %i.av, float %i.av, float %i.bm)
  %i.bo = call noundef float @llvm.fmuladd.f32(float %i.az, float %i.az, float %i.bn)
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.bo) ; 2 uses
  %i.bp = fneg float %i.bj                        ; 2 uses
  %i.bq = fmul float %i.bf, %i.bp
  %i.br = call float @llvm.fmuladd.f32(float %i.bd, float %i.bl, float %i.bq) ; 3 uses
  %i.bs = fneg float %i.bl                        ; 2 uses
  %i.bt = fmul float %i.bb, %i.bs
  %i.bu = call float @llvm.fmuladd.f32(float %i.bf, float %i.bh, float %i.bt) ; 3 uses
  %i.bv = fneg float %i.bh                        ; 2 uses
  %i.bw = fmul float %i.bd, %i.bv
  %i.bx = call float @llvm.fmuladd.f32(float %i.bb, float %i.bj, float %i.bw) ; 3 uses
  %i.by = fmul float %i.bu, %i.bu
  %i.bz = call float @llvm.fmuladd.f32(float %i.br, float %i.br, float %i.by)
  %i.ca = call noundef float @llvm.fmuladd.f32(float %i.bx, float %i.bx, float %i.bz)
  %sqrt.i.i114 = call noundef float @llvm.sqrt.f32(float %i.ca)
  %i.cb = fdiv float 1.000000e+00, %sqrt.i.i114   ; 3 uses
  %i.cc = fmul float %i.br, %i.cb
  %i.cd = fmul float %i.bu, %i.cb
  %i.ce = fmul float %i.bx, %i.cb
  %i.cf = fmul float %i.ax, %i.cd
  %i.cg = call float @llvm.fmuladd.f32(float %i.av, float %i.cc, float %i.cf)
  %i.ch = call noundef float @llvm.fmuladd.f32(float %i.az, float %i.ce, float %i.cg)
  %i.ci = call noundef float @llvm.fabs.f32(float %i.ch)
  %i.cj = fdiv float %i.au, %i.ci                 ; 3 uses
  %i.ck = fmul float %i.av, %i.cj                 ; 4 uses
  %i.cl = fmul float %i.ax, %i.cj                 ; 4 uses
  %i.cm = fmul float %i.az, %i.cj                 ; 4 uses
  %.sroa.0.0.vec.insert.i19.i = insertelement <2 x float> poison, float %i.ck, i64 0
  %.sroa.0.4.vec.insert.i20.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i19.i, float %i.cl, i64 1
  %i.cn = fmul float %i.cl, %i.cl
  %i.co = call float @llvm.fmuladd.f32(float %i.ck, float %i.ck, float %i.cn)
  %i.cp = call noundef float @llvm.fmuladd.f32(float %i.cm, float %i.cm, float %i.co)
  %sqrt.i23.i = call noundef float @llvm.sqrt.f32(float %i.cp) ; 2 uses
  %i.cq = fcmp olt float %sqrt.i23.i, %2
  br i1 %i.cq, label %bb.d, label %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit

bb.d:                                             ; preds = %._crit_edge
  %i.cr = fdiv float %2, %sqrt.i23.i              ; 3 uses
  %i.cs = fmul float %i.ck, %i.cr
  %.sroa.058.0.vec.insert66.i = insertelement <2 x float> poison, float %i.cs, i64 0
  %i.ct = fmul float %i.cl, %i.cr
  %.sroa.058.4.vec.insert81.i = insertelement <2 x float> %.sroa.058.0.vec.insert66.i, float %i.ct, i64 1
  %i.cu = fmul float %i.cm, %i.cr
  br label %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit

_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit: ; preds = %bb.d, %._crit_edge
  %.sroa.058.0.i = phi <2 x float> [ %.sroa.058.4.vec.insert81.i, %bb.d ], [ %.sroa.0.4.vec.insert.i20.i, %._crit_edge ] ; 5 uses
  %.sroa.20.0.i = phi float [ %i.cu, %bb.d ], [ %i.cm, %._crit_edge ] ; 4 uses
  %.sroa.058.0.vec.extract68.i = extractelement <2 x float> %.sroa.058.0.i, i64 0 ; 2 uses
  %foldExtExtBinop327 = fmul <2 x float> %.sroa.058.0.i, %.sroa.058.0.i
  %i.cv = extractelement <2 x float> %foldExtExtBinop327, i64 1
  %i.cw = call float @llvm.fmuladd.f32(float %.sroa.058.0.vec.extract68.i, float %.sroa.058.0.vec.extract68.i, float %i.cv)
  %i.cx = call noundef float @llvm.fmuladd.f32(float %.sroa.20.0.i, float %.sroa.20.0.i, float %i.cw)
  %sqrt.i25.i = call noundef float @llvm.sqrt.f32(float %i.cx) ; 2 uses
  %i.cy = fcmp ogt float %sqrt.i25.i, %sqrt.i.i   ; 2 uses
  %i.cz = fdiv float %sqrt.i.i, %sqrt.i25.i       ; 2 uses
  %i.da = insertelement <2 x float> poison, float %i.cz, i64 0
  %i.db = shufflevector <2 x float> %i.da, <2 x float> poison, <2 x i32> zeroinitializer
  %i.dc = fmul <2 x float> %.sroa.058.0.i, %i.db
  %i.dd = fmul float %.sroa.20.0.i, %i.cz
  %.sroa.058.1.i = select i1 %i.cy, <2 x float> %i.dc, <2 x float> %.sroa.058.0.i ; 2 uses
  %.sroa.20.1.i = select i1 %i.cy, float %i.dd, float %.sroa.20.0.i ; 2 uses
  %i.de = fmul float %i.bd, %i.bd
  %i.df = call float @llvm.fmuladd.f32(float %i.bb, float %i.bb, float %i.de)
  %i.dg = call noundef float @llvm.fmuladd.f32(float %i.bf, float %i.bf, float %i.df)
  %sqrt.i.i117 = call noundef float @llvm.sqrt.f32(float %i.dg) ; 2 uses
  %i.dh = fmul float %i.az, %i.bp
  %i.di = call float @llvm.fmuladd.f32(float %i.ax, float %i.bl, float %i.dh) ; 3 uses
  %i.dj = fmul float %i.av, %i.bs
  %i.dk = call float @llvm.fmuladd.f32(float %i.az, float %i.bh, float %i.dj) ; 3 uses
  %i.dl = fmul float %i.ax, %i.bv
  %i.dm = call float @llvm.fmuladd.f32(float %i.av, float %i.bj, float %i.dl) ; 3 uses
  %i.dn = fmul float %i.dk, %i.dk
  %i.do = call float @llvm.fmuladd.f32(float %i.di, float %i.di, float %i.dn)
  %i.dp = call noundef float @llvm.fmuladd.f32(float %i.dm, float %i.dm, float %i.do)
  %sqrt.i.i133 = call noundef float @llvm.sqrt.f32(float %i.dp)
  %i.dq = fdiv float 1.000000e+00, %sqrt.i.i133   ; 3 uses
  %i.dr = fmul float %i.di, %i.dq
  %i.ds = fmul float %i.dk, %i.dq
  %i.dt = fmul float %i.dm, %i.dq
  %i.du = fmul float %i.bd, %i.ds
  %i.dv = call float @llvm.fmuladd.f32(float %i.bb, float %i.dr, float %i.du)
  %i.dw = call noundef float @llvm.fmuladd.f32(float %i.bf, float %i.dt, float %i.dv)
  %i.dx = call noundef float @llvm.fabs.f32(float %i.dw)
  %i.dy = fdiv float %i.au, %i.dx                 ; 3 uses
  %i.dz = fmul float %i.bb, %i.dy                 ; 4 uses
  %i.ea = fmul float %i.bd, %i.dy                 ; 4 uses
  %i.eb = fmul float %i.bf, %i.dy                 ; 4 uses
  %.sroa.0.0.vec.insert.i19.i134 = insertelement <2 x float> poison, float %i.dz, i64 0
  %.sroa.0.4.vec.insert.i20.i135 = insertelement <2 x float> %.sroa.0.0.vec.insert.i19.i134, float %i.ea, i64 1
  %i.ec = fmul float %i.ea, %i.ea
  %i.ed = call float @llvm.fmuladd.f32(float %i.dz, float %i.dz, float %i.ec)
  %i.ee = call noundef float @llvm.fmuladd.f32(float %i.eb, float %i.eb, float %i.ed)
  %sqrt.i23.i136 = call noundef float @llvm.sqrt.f32(float %i.ee) ; 2 uses
  %i.ef = fcmp olt float %sqrt.i23.i136, %2
  br i1 %i.ef, label %bb.e, label %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit150

bb.e:                                             ; preds = %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit
  %i.eg = fdiv float %2, %sqrt.i23.i136           ; 3 uses
  %i.eh = fmul float %i.dz, %i.eg
  %.sroa.058.0.vec.insert66.i148 = insertelement <2 x float> poison, float %i.eh, i64 0
  %i.ei = fmul float %i.ea, %i.eg
  %.sroa.058.4.vec.insert81.i149 = insertelement <2 x float> %.sroa.058.0.vec.insert66.i148, float %i.ei, i64 1
  %i.ej = fmul float %i.eb, %i.eg
  br label %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit150

_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit150: ; preds = %bb.e, %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit
  %.sroa.058.0.i137 = phi <2 x float> [ %.sroa.058.4.vec.insert81.i149, %bb.e ], [ %.sroa.0.4.vec.insert.i20.i135, %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit ] ; 5 uses
  %.sroa.20.0.i138 = phi float [ %i.ej, %bb.e ], [ %i.eb, %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit ] ; 4 uses
  %.sroa.058.0.vec.extract68.i139 = extractelement <2 x float> %.sroa.058.0.i137, i64 0 ; 2 uses
  %foldExtExtBinop329 = fmul <2 x float> %.sroa.058.0.i137, %.sroa.058.0.i137
  %i.ek = extractelement <2 x float> %foldExtExtBinop329, i64 1
  %i.el = call float @llvm.fmuladd.f32(float %.sroa.058.0.vec.extract68.i139, float %.sroa.058.0.vec.extract68.i139, float %i.ek)
  %i.em = call noundef float @llvm.fmuladd.f32(float %.sroa.20.0.i138, float %.sroa.20.0.i138, float %i.el)
  %sqrt.i25.i141 = call noundef float @llvm.sqrt.f32(float %i.em) ; 2 uses
  %i.en = fcmp ogt float %sqrt.i25.i141, %sqrt.i.i117 ; 2 uses
  %i.eo = fdiv float %sqrt.i.i117, %sqrt.i25.i141 ; 2 uses
  %i.ep = insertelement <2 x float> poison, float %i.eo, i64 0
  %i.eq = shufflevector <2 x float> %i.ep, <2 x float> poison, <2 x i32> zeroinitializer
  %i.er = fmul <2 x float> %.sroa.058.0.i137, %i.eq
  %i.es = fmul float %.sroa.20.0.i138, %i.eo
  %.sroa.058.1.i142 = select i1 %i.en, <2 x float> %i.er, <2 x float> %.sroa.058.0.i137 ; 2 uses
  %.sroa.20.1.i143 = select i1 %i.en, float %i.es, float %.sroa.20.0.i138 ; 2 uses
  %i.et = fmul float %i.bj, %i.bj
  %i.eu = call float @llvm.fmuladd.f32(float %i.bh, float %i.bh, float %i.et)
  %i.ev = call noundef float @llvm.fmuladd.f32(float %i.bl, float %i.bl, float %i.eu)
  %sqrt.i.i151 = call noundef float @llvm.sqrt.f32(float %i.ev) ; 2 uses
  %i.ew = fneg float %i.bd
  %i.ex = fmul float %i.az, %i.ew
  %i.ey = call float @llvm.fmuladd.f32(float %i.ax, float %i.bf, float %i.ex) ; 3 uses
  %i.ez = fneg float %i.bf
  %i.fa = fmul float %i.av, %i.ez
  %i.fb = call float @llvm.fmuladd.f32(float %i.az, float %i.bb, float %i.fa) ; 3 uses
  %i.fc = fneg float %i.bb
  %i.fd = fmul float %i.ax, %i.fc
  %i.fe = call float @llvm.fmuladd.f32(float %i.av, float %i.bd, float %i.fd) ; 3 uses
  %i.ff = fmul float %i.fb, %i.fb
  %i.fg = call float @llvm.fmuladd.f32(float %i.ey, float %i.ey, float %i.ff)
  %i.fh = call noundef float @llvm.fmuladd.f32(float %i.fe, float %i.fe, float %i.fg)
  %sqrt.i.i167 = call noundef float @llvm.sqrt.f32(float %i.fh)
  %i.fi = fdiv float 1.000000e+00, %sqrt.i.i167   ; 3 uses
  %i.fj = fmul float %i.ey, %i.fi
  %i.fk = fmul float %i.fb, %i.fi
  %i.fl = fmul float %i.fe, %i.fi
  %i.fm = fmul float %i.bj, %i.fk
  %i.fn = call float @llvm.fmuladd.f32(float %i.bh, float %i.fj, float %i.fm)
  %i.fo = call noundef float @llvm.fmuladd.f32(float %i.bl, float %i.fl, float %i.fn)
  %i.fp = call noundef float @llvm.fabs.f32(float %i.fo)
  %i.fq = fdiv float %i.au, %i.fp                 ; 3 uses
  %i.fr = fmul float %i.bh, %i.fq                 ; 4 uses
  %i.fs = fmul float %i.bj, %i.fq                 ; 4 uses
  %i.ft = fmul float %i.bl, %i.fq                 ; 4 uses
  %.sroa.0.0.vec.insert.i19.i168 = insertelement <2 x float> poison, float %i.fr, i64 0
  %.sroa.0.4.vec.insert.i20.i169 = insertelement <2 x float> %.sroa.0.0.vec.insert.i19.i168, float %i.fs, i64 1
  %i.fu = fmul float %i.fs, %i.fs
  %i.fv = call float @llvm.fmuladd.f32(float %i.fr, float %i.fr, float %i.fu)
  %i.fw = call noundef float @llvm.fmuladd.f32(float %i.ft, float %i.ft, float %i.fv)
  %sqrt.i23.i170 = call noundef float @llvm.sqrt.f32(float %i.fw) ; 2 uses
  %i.fx = fcmp olt float %sqrt.i23.i170, %2
  br i1 %i.fx, label %bb.f, label %.lr.ph307

bb.f:                                             ; preds = %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit150
  %i.fy = fdiv float %2, %sqrt.i23.i170           ; 3 uses
  %i.fz = fmul float %i.fr, %i.fy
  %.sroa.058.0.vec.insert66.i182 = insertelement <2 x float> poison, float %i.fz, i64 0
  %i.ga = fmul float %i.fs, %i.fy
  %.sroa.058.4.vec.insert81.i183 = insertelement <2 x float> %.sroa.058.0.vec.insert66.i182, float %i.ga, i64 1
  %i.gb = fmul float %i.ft, %i.fy
  br label %.lr.ph307

.lr.ph307:                                        ; preds = %bb.f, %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit150
  %.sroa.058.0.i171 = phi <2 x float> [ %.sroa.058.4.vec.insert81.i183, %bb.f ], [ %.sroa.0.4.vec.insert.i20.i169, %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit150 ] ; 2 uses
  %.sroa.20.0.i172 = phi float [ %i.gb, %bb.f ], [ %i.ft, %_ZN3gmx15computeQMBoxVecERKNS_11BasicVectorIfEES3_S3_fff.exit150 ] ; 4 uses
  %.sroa.058.0.vec.extract68.i173 = extractelement <2 x float> %.sroa.058.0.i171, i64 0 ; 4 uses
  %.sroa.058.4.vec.extract83.i174 = extractelement <2 x float> %.sroa.058.0.i171, i64 1 ; 4 uses
  %i.gc = fmul float %.sroa.058.4.vec.extract83.i174, %.sroa.058.4.vec.extract83.i174
  %i.gd = call float @llvm.fmuladd.f32(float %.sroa.058.0.vec.extract68.i173, float %.sroa.058.0.vec.extract68.i173, float %i.gc)
  %i.ge = call noundef float @llvm.fmuladd.f32(float %.sroa.20.0.i172, float %.sroa.20.0.i172, float %i.gd)
  %sqrt.i25.i175 = call noundef float @llvm.sqrt.f32(float %i.ge) ; 2 uses
  %i.gf = fcmp ogt float %sqrt.i25.i175, %sqrt.i.i151 ; 3 uses
  %i.gg = fdiv float %sqrt.i.i151, %sqrt.i25.i175 ; 3 uses
  %i.gh = fmul float %.sroa.20.0.i172, %i.gg
  %i.gi = fmul float %.sroa.058.0.vec.extract68.i173, %i.gg
  %i.gj = fmul float %.sroa.058.4.vec.extract83.i174, %i.gg
  %.sroa.0240.4.vec.extract.pre-phi = select i1 %i.gf, float %i.gj, float %.sroa.058.4.vec.extract83.i174 ; 2 uses
  %.sroa.0240.0.vec.extract.pre-phi = select i1 %i.gf, float %i.gi, float %.sroa.058.0.vec.extract68.i173 ; 2 uses
  %.sroa.20.1.i177 = select i1 %i.gf, float %i.gh, float %.sroa.20.0.i172 ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x float> %.sroa.058.1.i, ptr %i.gk, align 8, !tbaa !52
  %i.gl = getelementptr inbounds nuw i8, ptr %0, i64 56
  store float %.sroa.20.1.i, ptr %i.gl, align 8, !tbaa !52
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 60
  store <2 x float> %.sroa.058.1.i142, ptr %i.gm, align 4, !tbaa !52
  %i.gn = getelementptr inbounds nuw i8, ptr %0, i64 68
  store float %.sroa.20.1.i143, ptr %i.gn, align 4, !tbaa !52
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 72
  store float %.sroa.0240.0.vec.extract.pre-phi, ptr %i.go, align 8, !tbaa !52
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 76
  store float %.sroa.0240.4.vec.extract.pre-phi, ptr %i.gp, align 4, !tbaa !52
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float %.sroa.20.1.i177, ptr %i.gq, align 8, !tbaa !52
  %i.gr = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 84 ; 2 uses
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  br label %bb.g

.lr.ph.preheader:                                 ; preds = %.loopexit, %.lr.ph304
  %.0303 = phi float [ 0.000000e+00, %.lr.ph304 ], [ %spec.select, %.loopexit ]
  %.094302 = phi i64 [ 0, %.lr.ph304 ], [ %i.gu, %.loopexit ] ; 2 uses
  %i.gu = add nuw i64 %.094302, 1                 ; 3 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.1301 = phi float [ %spec.select, %.lr.ph ], [ %.0303, %.lr.ph.preheader ] ; 2 uses
  %.095300 = phi i64 [ %i.hn, %.lr.ph ], [ %i.gu, %.lr.ph.preheader ] ; 2 uses
  %i.gv = load ptr, ptr %0, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !59 ; 2 uses
  %i.gy = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %.094302
  %i.gz = load i64, ptr %i.gy, align 8, !tbaa !26
  %i.ha = load i64, ptr %6, align 8
  %i.hb = inttoptr i64 %i.ha to ptr               ; 2 uses
  %i.hc = getelementptr inbounds [12 x i8], ptr %i.hb, i64 %i.gz
  %i.hd = getelementptr inbounds nuw [8 x i8], ptr %i.gx, i64 %.095300
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !26
  %i.hf = getelementptr inbounds [12 x i8], ptr %i.hb, i64 %i.he
  call void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef nonnull %3, ptr noundef nonnull %i.hc, ptr noundef nonnull %i.hf, ptr noundef nonnull %4)
  %i.hg = load float, ptr %4, align 8, !tbaa !52  ; 2 uses
  %i.hh = load float, ptr %i.as, align 4, !tbaa !52 ; 2 uses
  %i.hi = fmul float %i.hh, %i.hh
  %i.hj = call float @llvm.fmuladd.f32(float %i.hg, float %i.hg, float %i.hi)
  %i.hk = load float, ptr %i.at, align 8, !tbaa !52 ; 2 uses
  %i.hl = call noundef float @llvm.fmuladd.f32(float %i.hk, float %i.hk, float %i.hj)
  %sqrt.i = call noundef float @llvm.sqrt.f32(float %i.hl) ; 2 uses
  %i.hm = fcmp ogt float %sqrt.i, %.1301
  %spec.select = select i1 %i.hm, float %sqrt.i, float %.1301 ; 3 uses
  %i.hn = add i64 %.095300, 1                     ; 2 uses
  %exitcond.not = icmp eq i64 %i.hn, %i.i
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !90

._crit_edge308:                                   ; preds = %bb.g
  %i.ho = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.hp = uitofp i64 %i.i to float
  %i.hq = fdiv float 1.000000e+00, %i.hp          ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.hs = fmul float %i.hq, %i.jn
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.hu = load ptr, ptr %0, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 8
  %i.hw = load ptr, ptr %i.hv, align 8, !tbaa !59
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !26
  %i.hy = load i64, ptr %i.ht, align 8
  %i.hz = inttoptr i64 %i.hy to ptr
  %i.ia = getelementptr inbounds [12 x i8], ptr %i.hz, i64 %i.hx ; 2 uses
  %i.ib = insertelement <2 x float> poison, float %i.hq, i64 0
  %i.ic = shufflevector <2 x float> %i.ib, <2 x float> poison, <2 x i32> zeroinitializer
  %i.id = fmul <2 x float> %i.ic, %i.jk
  %i.ie = load <2 x float>, ptr %i.ia, align 4, !tbaa !52
  %i.if = fadd <2 x float> %i.id, %i.ie           ; 2 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ia, i64 8
  %i.ih = load float, ptr %i.ig, align 4, !tbaa !52
  %i.ii = fadd float %i.hs, %i.ih                 ; 2 uses
  store <2 x float> %i.if, ptr %i.ho, align 4, !tbaa !21
  store float %i.ii, ptr %i.hr, align 4, !tbaa !21
  %i.ij = fmul <2 x float> %.sroa.058.1.i, splat (float 5.000000e-01)
  %i.ik = fmul float %.sroa.20.1.i, 5.000000e-01
  %i.il = fmul <2 x float> %.sroa.058.1.i142, splat (float 5.000000e-01)
  %i.im = fmul float %.sroa.20.1.i143, 5.000000e-01
  %i.in = fadd float %i.ik, %i.im
  %i.io = insertelement <2 x float> poison, float %.sroa.0240.0.vec.extract.pre-phi, i64 0
  %i.ip = insertelement <2 x float> %i.io, float %.sroa.0240.4.vec.extract.pre-phi, i64 1
  %i.iq = fmul <2 x float> %i.ip, splat (float 5.000000e-01)
  %i.ir = fmul float %.sroa.20.1.i177, 5.000000e-01
  %i.is = fadd float %i.in, %i.ir
  %i.it = fadd <2 x float> %i.ij, %i.il
  %i.iu = fadd <2 x float> %i.it, %i.iq
  %i.iv = fsub <2 x float> %i.iu, %i.if
  %i.iw = fsub float %i.is, %i.ii
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 96
  store <2 x float> %i.iv, ptr %i.ix, align 8, !tbaa !21
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 104
  store float %i.iw, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !21
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  br label %bb.h

bb.g:                                             ; preds = %.lr.ph307, %bb.g
  %.096306 = phi i64 [ 1, %.lr.ph307 ], [ %i.jo, %bb.g ] ; 2 uses
  %i.iy = load ptr, ptr %0, align 8, !tbaa !54, !nonnull !55, !align !56
  %i.iz = getelementptr inbounds nuw i8, ptr %i.iy, i64 8
  %i.ja = load ptr, ptr %i.iz, align 8, !tbaa !59 ; 2 uses
  %i.jb = getelementptr inbounds nuw [8 x i8], ptr %i.ja, i64 %.096306
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !26
  %i.jd = load i64, ptr %i.gr, align 8
  %i.je = inttoptr i64 %i.jd to ptr               ; 2 uses
  %i.jf = getelementptr inbounds [12 x i8], ptr %i.je, i64 %i.jc
  %i.jg = load i64, ptr %i.ja, align 8, !tbaa !26
  %i.jh = getelementptr inbounds [12 x i8], ptr %i.je, i64 %i.jg
  call void @_Z6pbc_dxPK5t_pbcPKfS3_Pf(ptr noundef nonnull %3, ptr noundef nonnull %i.jf, ptr noundef nonnull %i.jh, ptr noundef nonnull %4)
  %i.ji = load <2 x float>, ptr %i.gs, align 4, !tbaa !52
  %i.jj = load <2 x float>, ptr %4, align 8, !tbaa !52
  %i.jk = fadd <2 x float> %i.ji, %i.jj           ; 2 uses
  %i.jl = load float, ptr %i.gt, align 4, !tbaa !52
  %i.jm = load float, ptr %i.at, align 8, !tbaa !52
  %i.jn = fadd float %i.jl, %i.jm                 ; 2 uses
  store <2 x float> %i.jk, ptr %i.gs, align 4, !tbaa !21
  store float %i.jn, ptr %i.gt, align 4, !tbaa !21
  %i.jo = add nuw i64 %.096306, 1                 ; 2 uses
  %exitcond310.not = icmp eq i64 %i.jo, %i.i
  br i1 %exitcond310.not, label %._crit_edge308, label %bb.g, !llvm.loop !91

bb.h:                                             ; preds = %._crit_edge308, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt3setIlSt4lessIlESaIlEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47
  invoke void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
          to label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEED2Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #24
  unreachable

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE17_M_emplace_uniqueIJRKlEEESt4pairISt17_Rb_tree_iteratorIlEbEDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i64, ptr %1, align 8, !tbaa !26     ; 4 uses
  store i64 %i.c, ptr %i.b, align 8, !tbaa !26
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02022.i = load ptr, ptr %i.d, align 8, !tbaa !60 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %.lr.ph.i
  %.02024.i = phi ptr [ %.020.i, %.lr.ph.i ], [ %.02022.i, %bb.a ] ; 5 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.g = load i64, ptr %i.f, align 8, !tbaa !26   ; 2 uses
  %i.h = icmp slt i64 %i.c, %i.g                  ; 2 uses
  %.in.v.i = select i1 %i.h, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !60 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !93

._crit_edge.i:                                    ; preds = %.lr.ph.i
  br i1 %i.h, label %._crit_edge.thread.i, label %bb.c

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.a
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.e, %bb.a ] ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !48
  %i.k = icmp eq ptr %.019.lcssa29.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread.i
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #27 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.l, i64 32
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !26
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge.i
  %i.m = phi i64 [ %.pre, %bb.b ], [ %i.g, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %.sroa.05.0.i = phi ptr [ %i.l, %bb.b ], [ %.02024.i, %._crit_edge.i ]
  %i.n = icmp slt i64 %i.m, %i.c
  br i1 %i.n, label %select.unfold, label %bb.e

select.unfold:                                    ; preds = %bb.c, %._crit_edge.thread.i
  %.sroa.4.0.i.ph = phi ptr [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %.019.lcssa28.i, %bb.c ] ; 3 uses
  %i.o = icmp eq ptr %.sroa.4.0.i.ph, %i.e
  br i1 %i.o, label %.thread24, label %bb.d

bb.d:                                             ; preds = %select.unfold
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph, i64 32
  %i.q = load i64, ptr %i.p, align 8, !tbaa !26
  %i.r = icmp slt i64 %i.c, %i.q
  br label %.thread24

.thread24:                                        ; preds = %select.unfold, %bb.d
  %i.s = phi i1 [ %i.r, %bb.d ], [ true, %select.unfold ]
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.s, ptr noundef nonnull %i.a, ptr noundef nonnull %.sroa.4.0.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #23
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !49
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !49
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_Auto_nodeD2Ev.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 40) #22
  br label %_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_Auto_nodeD2Ev.exit

_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE10_Auto_nodeD2Ev.exit: ; preds = %.thread24, %bb.e
  %.sroa.3.030 = phi i8 [ 1, %.thread24 ], [ 0, %bb.e ]
  %.sroa.016.029 = phi ptr [ %i.a, %.thread24 ], [ %.sroa.05.0.i, %bb.e ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.016.029, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.3.030, 1
  ret { ptr, i8 } %.fca.1.insert
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIllSt9_IdentityIlESt4lessIlESaIlEE8_M_eraseEPSt13_Rb_tree_nodeIlE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #9 comdat align 2 personality ptr @__gxx_personality_v0 {
end_hunk_0
