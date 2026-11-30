Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/cameras?download=true
inline.NumInlined: 4489
inline.NumDeleted: 965
loop-unroll.NumCompletelyUnrolled: 20
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 30
begin_hunk_0_@_ZSt24__throw_out_of_range_fmtPKcz
declare void @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef, ...) local_unnamed_addr #4

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #4

declare void @_ZNK4pbrt17AnimatedTransformclERKNS_3RayEPf(ptr dead_on_unwind writable sret(%"class.pbrt::Ray") align 8, ptr noundef nonnull align 4 dereferenceable(696), ptr noundef nonnull align 8 dereferenceable(40), ptr noundef) local_unnamed_addr #2

declare void @_ZNK4pbrt17AnimatedTransformclERKNS_15RayDifferentialEPf(ptr dead_on_unwind writable sret(%"class.pbrt::RayDifferential") align 8, ptr noundef nonnull align 4 dereferenceable(696), ptr noundef nonnull align 8 dereferenceable(92), ptr noundef) local_unnamed_addr #2

declare { <2 x float>, float } @_ZNK4pbrt17AnimatedTransformclENS_7Vector3IfEEf(ptr noundef nonnull align 4 dereferenceable(696), <2 x float>, float, float noundef) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, float } @_ZNK4pbrt17AnimatedTransform12ApplyInverseENS_6Point3IfEEf(ptr noundef nonnull align 4 dereferenceable(696) %0, <2 x float> %1, float %2, float noundef %3) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca float, align 4                    ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %4 = alloca %"class.pbrt::Transform", align 4   ; 12 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.f = load i8, ptr %i.e, align 4, !tbaa !20, !range !58, !noundef !59
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.i = load <2 x float>, ptr %i.h, align 4, !tbaa !15
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load float, ptr %i.j, align 4, !tbaa !15
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.m = load float, ptr %i.l, align 4, !tbaa !15
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.o = load <2 x float>, ptr %i.n, align 4, !tbaa !15
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.r = load <2 x float>, ptr %i.q, align 4, !tbaa !15
  %i.s = load <6 x float>, ptr %i.p, align 4, !tbaa !15 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.u = load <2 x float>, ptr %i.t, align 4, !tbaa !15
  %i.v = fmul <2 x float> %1, %i.u                ; 2 uses
  %shift = shufflevector <2 x float> %i.v, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.v, %shift
  %i.w = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.y = load float, ptr %i.x, align 4, !tbaa !15
  %i.z = fmul float %2, %i.y
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15
  %i.ac = fadd float %i.z, %i.ab
  %i.ad = fadd float %i.w, %i.ac                  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #29
  store float %i.ad, ptr %i.c, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #29
  store i32 0, ptr %i.d, align 4, !tbaa !78
  %i.ae = fcmp une float %i.ad, 0.000000e+00
  br i1 %i.ae, label %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZN4pbrt8LogFatalIJRA3_KcRA2_S1_S3_RfS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.125, i32 noundef 393, ptr noundef nonnull @.str.126, ptr noundef nonnull align 1 dereferenceable(3) @.str.127, ptr noundef nonnull align 1 dereferenceable(2) @.str.60, ptr noundef nonnull align 1 dereferenceable(3) @.str.127, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 1 dereferenceable(2) @.str.60, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #30
  unreachable

_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit: ; preds = %bb.b
  %i.af = fmul <2 x float> %1, %i.r               ; 2 uses
  %i.ag = insertelement <2 x float> poison, float %2, i64 0
  %i.ah = shufflevector <2 x float> %i.ag, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ai = shufflevector <6 x float> %i.s, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.aj = fmul <2 x float> %i.ah, %i.ai
  %i.ak = fmul <2 x float> %1, %i.o               ; 2 uses
  %i.al = fmul <2 x float> %1, %i.i               ; 2 uses
  %shift36 = shufflevector <2 x float> %i.al, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop37 = fadd <2 x float> %i.al, %shift36
  %i.am = extractelement <2 x float> %foldExtExtBinop37, i64 0
  %i.an = fmul float %2, %i.k
  %i.ao = fadd float %i.an, %i.m
  %i.ap = fadd float %i.am, %i.ao                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #29
  %i.aq = fcmp oeq float %i.ad, 1.000000e+00      ; 3 uses
  %i.ar = fdiv float %i.ap, %i.ad
  %i.as = shufflevector <2 x float> %i.ak, <2 x float> %i.af, <2 x i32> <i32 0, i32 2>
  %i.at = shufflevector <2 x float> %i.ak, <2 x float> %i.af, <2 x i32> <i32 1, i32 3>
  %i.au = fadd <2 x float> %i.as, %i.at
  %i.av = shufflevector <6 x float> %i.s, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.aw = fadd <2 x float> %i.aj, %i.av
  %i.ax = fadd <2 x float> %i.au, %i.aw           ; 3 uses
  %i.ay = insertelement <2 x float> poison, float %i.ad, i64 0
  %i.az = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ba = fdiv <2 x float> %i.ax, %i.az           ; 2 uses
  %.sink94.i = select i1 %i.aq, float %i.ap, float %i.ar
  %i.bb = extractelement <2 x float> %i.ba, i64 0
  %i.bc = extractelement <2 x float> %i.ax, i64 0
  %.sink.i = select i1 %i.aq, float %i.bc, float %i.bb
  %i.bd = extractelement <2 x float> %i.ba, i64 1
  %i.be = extractelement <2 x float> %i.ax, i64 1
  %.sroa.493.0.i = select i1 %i.aq, float %i.be, float %i.bd
  %.sroa.0.0.vec.insert.i.i = insertelement <2 x float> poison, float %.sink94.i, i64 0
  %.sroa.0.4.vec.insert.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i, float %.sink.i, i64 1
  br label %bb.f

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  call void @_ZNK4pbrt17AnimatedTransform11InterpolateEf(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %4, ptr noundef nonnull align 4 dereferenceable(696) %0, float noundef %3)
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.bg = load <2 x float>, ptr %i.bf, align 4, !tbaa !15
  %i.bh = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.bi = load float, ptr %i.bh, align 4, !tbaa !15
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !15
  %i.bl = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.bm = load <2 x float>, ptr %i.bl, align 4, !tbaa !15
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 96
  %i.bp = load <2 x float>, ptr %i.bo, align 4, !tbaa !15
  %i.bq = load <6 x float>, ptr %i.bn, align 4, !tbaa !15 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %4, i64 112
  %i.bs = load <2 x float>, ptr %i.br, align 4, !tbaa !15
  %i.bt = fmul <2 x float> %1, %i.bs              ; 2 uses
  %shift39 = shufflevector <2 x float> %i.bt, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop40 = fadd <2 x float> %i.bt, %shift39
  %i.bu = extractelement <2 x float> %foldExtExtBinop40, i64 0
  %i.bv = getelementptr inbounds nuw i8, ptr %4, i64 120
  %i.bw = load float, ptr %i.bv, align 4, !tbaa !15
  %i.bx = fmul float %2, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %4, i64 124
  %i.bz = load float, ptr %i.by, align 4, !tbaa !15
  %i.ca = fadd float %i.bx, %i.bz
  %i.cb = fadd float %i.bu, %i.ca                 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  store float %i.cb, ptr %i.a, align 4, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #29
  store i32 0, ptr %i.b, align 4, !tbaa !78
  %i.cc = fcmp une float %i.cb, 0.000000e+00
  br i1 %i.cc, label %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit32, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @_ZN4pbrt8LogFatalIJRA3_KcRA2_S1_S3_RfS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.125, i32 noundef 393, ptr noundef nonnull @.str.126, ptr noundef nonnull align 1 dereferenceable(3) @.str.127, ptr noundef nonnull align 1 dereferenceable(2) @.str.60, ptr noundef nonnull align 1 dereferenceable(3) @.str.127, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 1 dereferenceable(2) @.str.60, ptr noundef nonnull align 4 dereferenceable(4) %i.b) #30
  unreachable

_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit32: ; preds = %bb.d
  %i.cd = fmul <2 x float> %1, %i.bp              ; 2 uses
  %i.ce = insertelement <2 x float> poison, float %2, i64 0
  %i.cf = shufflevector <2 x float> %i.ce, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cg = shufflevector <6 x float> %i.bq, <6 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.ch = fmul <2 x float> %i.cf, %i.cg
  %i.ci = fmul <2 x float> %1, %i.bm              ; 2 uses
  %i.cj = fmul <2 x float> %1, %i.bg              ; 2 uses
  %shift42 = shufflevector <2 x float> %i.cj, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop43 = fadd <2 x float> %i.cj, %shift42
  %i.ck = extractelement <2 x float> %foldExtExtBinop43, i64 0
  %i.cl = fmul float %2, %i.bi
  %i.cm = fadd float %i.cl, %i.bk
  %i.cn = fadd float %i.ck, %i.cm                 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.co = fcmp oeq float %i.cb, 1.000000e+00      ; 3 uses
  %i.cp = fdiv float %i.cn, %i.cb
  %i.cq = shufflevector <2 x float> %i.ci, <2 x float> %i.cd, <2 x i32> <i32 0, i32 2>
  %i.cr = shufflevector <2 x float> %i.ci, <2 x float> %i.cd, <2 x i32> <i32 1, i32 3>
  %i.cs = fadd <2 x float> %i.cq, %i.cr
  %i.ct = shufflevector <6 x float> %i.bq, <6 x float> poison, <2 x i32> <i32 1, i32 5>
  %i.cu = fadd <2 x float> %i.ch, %i.ct
  %i.cv = fadd <2 x float> %i.cs, %i.cu           ; 3 uses
  %i.cw = insertelement <2 x float> poison, float %i.cb, i64 0
  %i.cx = shufflevector <2 x float> %i.cw, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cy = fdiv <2 x float> %i.cv, %i.cx           ; 2 uses
  %.sink94.i25 = select i1 %i.co, float %i.cn, float %i.cp
  %i.cz = extractelement <2 x float> %i.cy, i64 0
  %i.da = extractelement <2 x float> %i.cv, i64 0
  %.sink.i26 = select i1 %i.co, float %i.da, float %i.cz
  %i.db = extractelement <2 x float> %i.cy, i64 1
  %i.dc = extractelement <2 x float> %i.cv, i64 1
  %.sroa.493.0.i27 = select i1 %i.co, float %i.dc, float %i.db
  %.sroa.0.0.vec.insert.i.i28 = insertelement <2 x float> poison, float %.sink94.i25, i64 0
  %.sroa.0.4.vec.insert.i.i29 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i28, float %.sink.i26, i64 1
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  br label %bb.f

bb.f:                                             ; preds = %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit32, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit
  %.sroa.0.4.vec.insert.i.i29.pn = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i29, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit32 ], [ %.sroa.0.4.vec.insert.i.i, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit ]
  %.sroa.493.0.i27.pn = phi float [ %.sroa.493.0.i27, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit32 ], [ %.sroa.493.0.i, %_ZNK4pbrt9Transform12ApplyInverseIfEENS_6Point3IT_EES4_.exit ]
  %.fca.0.insert.i30.pn = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.0.4.vec.insert.i.i29.pn, 0
  %.pn = insertvalue { <2 x float>, float } %.fca.0.insert.i30.pn, float %.sroa.493.0.i27.pn, 1
  ret { <2 x float>, float } %.pn
}

declare { <2 x float>, <2 x float> } @_ZNK4pbrt8FilmBase12SampleBoundsEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, float } @_ZN4pbrt15OffsetRayOriginENS_8Point3fiENS_7Normal3IfEENS_7Vector3IfEE(ptr noundef byval(%"class.pbrt::Point3fi") align 8 %0, <2 x float> %1, float %2, <2 x float> %3, float %4) local_unnamed_addr #17 comdat {
_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit:
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.a = tail call noundef float @llvm.fabs.f32(float %.sroa.03.0.vec.extract.i)
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.b = tail call noundef float @llvm.fabs.f32(float %.sroa.03.4.vec.extract.i)
  %i.c = tail call noundef float @llvm.fabs.f32(float %2) ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 8
  %6 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 20
  %i.g = load float, ptr %i.f, align 4, !tbaa !178 ; 2 uses
  %i.h = load float, ptr %i.e, align 8, !tbaa !179 ; 2 uses
  %i.i = fsub float %i.g, %i.h
  %i.j = fmul float %i.i, 5.000000e-01            ; 2 uses
  %7 = fmul float %i.c, %i.j                      ; 2 uses
  %8 = fneg float %7
  %9 = tail call noundef float @llvm.fma.f32(float %i.c, float %i.j, float %8)
  %.sroa.04.0.vec.extract.i76 = extractelement <2 x float> %3, i64 0
  %.sroa.04.4.vec.extract.i78 = extractelement <2 x float> %3, i64 1
  %i.k = fmul float %2, %4                        ; 2 uses
  %i.l = tail call noundef float @llvm.fma.f32(float %.sroa.03.4.vec.extract.i, float %.sroa.04.4.vec.extract.i78, float %i.k)
  %i.m = fneg float %i.k
  %i.n = tail call noundef float @llvm.fma.f32(float %2, float %4, float %i.m)
  %i.o = fadd float %i.l, %i.n
  %i.p = tail call noundef float @llvm.fma.f32(float %.sroa.03.0.vec.extract.i, float %.sroa.04.0.vec.extract.i76, float %i.o)
  %10 = fcmp olt float %i.p, 0.000000e+00         ; 2 uses
  %11 = fadd float %i.g, %i.h
  %i.q = fmul float %11, 5.000000e-01
  %12 = load <4 x float>, ptr %0, align 8, !tbaa !15 ; 3 uses
  %13 = load float, ptr %6, align 4, !tbaa !178
  %14 = load float, ptr %5, align 8, !tbaa !179
  %15 = load float, ptr %i.d, align 4, !tbaa !178
  %i.r = extractelement <4 x float> %12, i64 0
  %16 = fsub float %15, %i.r
  %i.s = fmul float %16, 5.000000e-01
  %17 = fsub float %13, %14
  %18 = fmul float %17, 5.000000e-01
  %i.t = tail call noundef float @llvm.fma.f32(float %i.b, float %18, float %7)
  %i.u = fadd float %i.t, %9
  %i.v = tail call noundef float @llvm.fma.f32(float %i.a, float %i.s, float %i.u) ; 2 uses
  %19 = fmul float %2, %i.v                       ; 2 uses
  %i.w = insertelement <2 x float> poison, float %i.v, i64 0
  %i.x = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> zeroinitializer
  %i.y = fmul <2 x float> %1, %i.x                ; 2 uses
  %i.z = fneg <2 x float> %i.y
  %i.aa = fneg float %19
  %.sroa.11.0 = select i1 %10, float %i.aa, float %19 ; 3 uses
  %.sroa.0106.0 = select i1 %10, <2 x float> %i.z, <2 x float> %i.y ; 3 uses
  %20 = shufflevector <4 x float> %12, <4 x float> poison, <2 x i32> <i32 1, i32 3>
  %21 = shufflevector <4 x float> %12, <4 x float> poison, <2 x i32> <i32 0, i32 2>
  %22 = fadd <2 x float> %20, %21
  %23 = fmul <2 x float> %22, splat (float 5.000000e-01)
  %.sroa.03.0.vec.extract.i83 = extractelement <2 x float> %.sroa.0106.0, i64 0 ; 2 uses
  %.sroa.03.4.vec.extract.i84 = extractelement <2 x float> %.sroa.0106.0, i64 1 ; 2 uses
  %24 = fadd <2 x float> %23, %.sroa.0106.0       ; 4 uses
  %i.ab = fadd float %i.q, %.sroa.11.0            ; 7 uses
  %i.ac = fcmp ogt float %.sroa.03.0.vec.extract.i83, 0.000000e+00
  br i1 %i.ac, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit:           ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
  %.sroa.0122.0.vec.extract = extractelement <2 x float> %24, i64 0 ; 3 uses
  %or.cond.i = fcmp oeq float %.sroa.0122.0.vec.extract, +inf
  br i1 %or.cond.i, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1.sink.split, label %bb.a

bb.a:                                             ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit
  %i.ad = fcmp oeq float %.sroa.0122.0.vec.extract, 0.000000e+00
  %spec.store.select.i = select i1 %i.ad, float 0.000000e+00, float %.sroa.0122.0.vec.extract ; 2 uses
  %i.ae = bitcast float %spec.store.select.i to i32
  %i.af = fcmp ult float %spec.store.select.i, 0.000000e+00
  %.0.v.i = select i1 %i.af, i32 -1, i32 1
  %.0.i90 = add i32 %.0.v.i, %i.ae
  %i.ag = bitcast i32 %.0.i90 to float
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1.sink.split

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94:        ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit
  %i.ah = fcmp olt float %.sroa.03.0.vec.extract.i83, 0.000000e+00
  br i1 %i.ah, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96:         ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94
  %.sroa.0122.0.vec.extract154 = extractelement <2 x float> %24, i64 0 ; 3 uses
  %or.cond.i97 = fcmp oeq float %.sroa.0122.0.vec.extract154, -inf
  br i1 %or.cond.i97, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1.sink.split, label %bb.b

bb.b:                                             ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96
  %i.ai = fcmp oeq float %.sroa.0122.0.vec.extract154, 0.000000e+00
  %spec.store.select.i98 = select i1 %i.ai, float -0.000000e+00, float %.sroa.0122.0.vec.extract154 ; 2 uses
  %i.aj = bitcast float %spec.store.select.i98 to i32
  %i.ak = fcmp ogt float %spec.store.select.i98, 0.000000e+00
  %.0.v.i99 = select i1 %i.ak, i32 -1, i32 1
  %.0.i100 = add i32 %.0.v.i99, %i.aj
  %i.al = bitcast i32 %.0.i100 to float
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1.sink.split

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1.sink.split: ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96, %bb.b, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit, %bb.a
  %.010.i.sink = phi float [ +inf, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit ], [ %i.ag, %bb.a ], [ %i.al, %bb.b ], [ -inf, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96 ]
  %.sroa.0122.0.vec.insert = insertelement <2 x float> %24, float %.010.i.sink, i64 0
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1:        ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1.sink.split, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94
  %.sroa.0122.0 = phi <2 x float> [ %.sroa.0122.0.vec.insert, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1.sink.split ], [ %24, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94 ] ; 4 uses
  %i.am = fcmp ogt float %.sroa.03.4.vec.extract.i84, 0.000000e+00
  br i1 %i.am, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.1, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.1

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.1:      ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1
  %i.an = fcmp olt float %.sroa.03.4.vec.extract.i84, 0.000000e+00
  br i1 %i.an, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.1, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.1:       ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.1
  %.sroa.0122.4.vec.extract = extractelement <2 x float> %.sroa.0122.0, i64 1 ; 3 uses
  %or.cond.i97.1 = fcmp oeq float %.sroa.0122.4.vec.extract, -inf
  br i1 %or.cond.i97.1, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2.sink.split, label %bb.c

bb.c:                                             ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.1
  %i.ao = fcmp oeq float %.sroa.0122.4.vec.extract, 0.000000e+00
  %spec.store.select.i98.1 = select i1 %i.ao, float -0.000000e+00, float %.sroa.0122.4.vec.extract ; 2 uses
  %i.ap = bitcast float %spec.store.select.i98.1 to i32
  %i.aq = fcmp ogt float %spec.store.select.i98.1, 0.000000e+00
  %.0.v.i99.1 = select i1 %i.aq, i32 -1, i32 1
  %.0.i100.1 = add i32 %.0.v.i99.1, %i.ap
  %i.ar = bitcast i32 %.0.i100.1 to float
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2.sink.split

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.1:         ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.1
  %.sroa.0122.4.vec.extract157 = extractelement <2 x float> %.sroa.0122.0, i64 1 ; 3 uses
  %or.cond.i.1 = fcmp oeq float %.sroa.0122.4.vec.extract157, +inf
  br i1 %or.cond.i.1, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2.sink.split, label %bb.d

bb.d:                                             ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.1
  %i.as = fcmp oeq float %.sroa.0122.4.vec.extract157, 0.000000e+00
  %spec.store.select.i.1 = select i1 %i.as, float 0.000000e+00, float %.sroa.0122.4.vec.extract157 ; 2 uses
  %i.at = bitcast float %spec.store.select.i.1 to i32
  %i.au = fcmp ult float %spec.store.select.i.1, 0.000000e+00
  %.0.v.i.1 = select i1 %i.au, i32 -1, i32 1
  %.0.i90.1 = add i32 %.0.v.i.1, %i.at
  %i.av = bitcast i32 %.0.i90.1 to float
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2.sink.split

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2.sink.split: ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.1, %bb.d, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.1, %bb.c
  %.010.i.1.sink = phi float [ -inf, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.1 ], [ %i.ar, %bb.c ], [ %i.av, %bb.d ], [ +inf, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.1 ]
  %.sroa.0122.4.vec.insert = insertelement <2 x float> %.sroa.0122.0, float %.010.i.1.sink, i64 1
  br label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2:        ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2.sink.split, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.1
  %.sroa.0122.1 = phi <2 x float> [ %.sroa.0122.4.vec.insert, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2.sink.split ], [ %.sroa.0122.0, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.1 ]
  %i.aw = fcmp ogt float %.sroa.11.0, 0.000000e+00
  br i1 %i.aw, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.2, label %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.2

_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.2:      ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2
  %i.ax = fcmp olt float %.sroa.11.0, 0.000000e+00
  br i1 %i.ax, label %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.2, label %.sink.split

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.2:       ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.2
  %or.cond.i97.2 = fcmp oeq float %i.ab, -inf
  br i1 %or.cond.i97.2, label %.sink.split, label %bb.e

bb.e:                                             ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.2
  %i.ay = fcmp oeq float %i.ab, 0.000000e+00
  %spec.store.select.i98.2 = select i1 %i.ay, float -0.000000e+00, float %i.ab ; 2 uses
  %i.az = bitcast float %spec.store.select.i98.2 to i32
  %i.ba = fcmp ogt float %spec.store.select.i98.2, 0.000000e+00
  %.0.v.i99.2 = select i1 %i.ba, i32 -1, i32 1
  %.0.i100.2 = add i32 %.0.v.i99.2, %i.az
  %i.bb = bitcast i32 %.0.i100.2 to float
  br label %.sink.split

_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.2:         ; preds = %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit.2
  %or.cond.i.2 = fcmp oeq float %i.ab, +inf
  br i1 %or.cond.i.2, label %.sink.split, label %bb.f

bb.f:                                             ; preds = %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.2
  %i.bc = fcmp oeq float %i.ab, 0.000000e+00
  %spec.store.select.i.2 = select i1 %i.bc, float 0.000000e+00, float %i.ab ; 2 uses
  %i.bd = bitcast float %spec.store.select.i.2 to i32
  %i.be = fcmp ult float %spec.store.select.i.2, 0.000000e+00
  %.0.v.i.2 = select i1 %i.be, i32 -1, i32 1
  %.0.i90.2 = add i32 %.0.v.i.2, %i.bd
  %i.bf = bitcast i32 %.0.i90.2 to float
  br label %.sink.split

.sink.split:                                      ; preds = %bb.e, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.2, %bb.f, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.2, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.2
  %.sroa.10.0 = phi float [ %i.ab, %_ZN4pbrt6Tuple3INS_7Vector3EfEixEi.exit94.2 ], [ -inf, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit96.2 ], [ %i.bb, %bb.e ], [ %i.bf, %bb.f ], [ +inf, %_ZN4pbrt6Tuple3INS_6Point3EfEixEi.exit.2 ]
  %.fca.0.insert = insertvalue { <2 x float>, float } poison, <2 x float> %.sroa.0122.1, 0
  %.fca.1.insert = insertvalue { <2 x float>, float } %.fca.0.insert, float %.sroa.10.0, 1
  ret { <2 x float>, float } %.fca.1.insert
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sinf(float noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @cosf(float noundef) local_unnamed_addr #15

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare float @sqrtf(float noundef) local_unnamed_addr #15

declare void @_ZN4pbrt11ParallelForEllSt8functionIFvllEE(i64 noundef, i64 noundef, ptr nofree noundef align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt17_Function_handlerIFvllEZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E9_M_invokeERKSt9_Any_dataOlSA_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) #5 comdat align 2 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = load i64, ptr %1, align 8, !tbaa !52     ; 2 uses
  %i.c = load i64, ptr %2, align 8, !tbaa !52     ; 2 uses
  %i.d = icmp slt i64 %i.b, %i.c
  br i1 %i.d, label %.lr.ph.i.i.i, label %_ZSt10__invoke_rIvRZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES7_E4typeEOS8_DpOS9_.exit

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNKSt8functionIFvlEEclEl.exit.i.i.i
  %.05.i.i.i = phi i64 [ %i.j, %_ZNKSt8functionIFvlEEclEl.exit.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.e = load ptr, ptr %0, align 8, !tbaa !504, !nonnull !59, !align !505 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 %.05.i.i.i, ptr %i.a, align 8, !tbaa !52
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !159
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %bb.b, label %_ZNKSt8functionIFvlEEclEl.exit.i.i.i

bb.b:                                             ; preds = %.lr.ph.i.i.i
  call void @_ZSt25__throw_bad_function_callv() #30
  unreachable

_ZNKSt8functionIFvlEEclEl.exit.i.i.i:             ; preds = %.lr.ph.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !158
  call void %i.i(ptr noundef nonnull align 8 dereferenceable(32) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !inline_history !501
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.j = add nsw i64 %.05.i.i.i, 1                ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.j, %i.c
  br i1 %exitcond.not.i.i.i, label %_ZSt10__invoke_rIvRZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES7_E4typeEOS8_DpOS9_.exit, label %.lr.ph.i.i.i, !llvm.loop !502

_ZSt10__invoke_rIvRZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_JllEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EES7_E4typeEOS8_DpOS9_.exit: ; preds = %_ZNKSt8functionIFvlEEclEl.exit.i.i.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt17_Function_handlerIFvllEZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_, ptr %0, align 8, !tbaa !199
  br label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !200
  br label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %i.a = load i64, ptr %1, align 8, !tbaa !161
  store i64 %i.a, ptr %0, align 8, !tbaa !161
  br label %_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN4pbrt11ParallelForEllSt8functionIFvlEEEUlllE_E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit: ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #4

; Function Attrs: inlinehint mustprogress uwtable
define internal void @"_ZN4pbrt3$_78__invokeERNS_16StatsAccumulatorE"(ptr noundef nonnull align 8 dereferenceable(8) %0) #6 align 2 {
bb.a:
  %i.a = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL13vignettedRaysE) ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !52
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL9totalRaysE) ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !52
  tail call void @_ZN4pbrt16StatsAccumulator16ReportPercentageEPKcll(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull @.str.115, i64 noundef %i.b, i64 noundef %i.d)
  store i64 0, ptr %i.a, align 8, !tbaa !52
  store i64 0, ptr %i.c, align 8, !tbaa !52
  ret void
}

declare void @_ZN4pbrt16StatsAccumulator16ReportPercentageEPKcll(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #22

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt9TransformclERKNS_8Point3fiE(ptr dead_on_unwind noalias writable sret(%"class.pbrt::Point3fi") align 4 %0, ptr noundef nonnull align 4 dereferenceable(128) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %3 = alloca %"class.pbrt::Point3.20", align 8   ; 2 uses
  %4 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %i.a = load float, ptr %2, align 4, !tbaa !179  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 4
  %i.c = load float, ptr %i.b, align 4, !tbaa !178 ; 2 uses
  %i.d = fadd float %i.a, %i.c
  %i.e = fmul float %i.d, 5.000000e-01            ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !179 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.i = load float, ptr %i.h, align 4, !tbaa !178 ; 2 uses
  %i.j = fadd float %i.g, %i.i
  %i.k = fmul float %i.j, 5.000000e-01            ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.m = load float, ptr %i.l, align 4, !tbaa !179 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.o = load float, ptr %i.n, align 4, !tbaa !178 ; 3 uses
  %i.p = fadd float %i.m, %i.o
  %i.q = fmul float %i.p, 5.000000e-01            ; 4 uses
  %i.r = load float, ptr %1, align 4, !tbaa !15   ; 2 uses
  %i.s = fmul float %i.e, %i.r                    ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.u = load float, ptr %i.t, align 4, !tbaa !15 ; 2 uses
  %i.v = fmul float %i.k, %i.u                    ; 3 uses
  %i.w = fadd float %i.s, %i.v
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.y = load float, ptr %i.x, align 4, !tbaa !15 ; 2 uses
  %i.z = fmul float %i.q, %i.y                    ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.ab = load float, ptr %i.aa, align 4, !tbaa !15 ; 3 uses
  %i.ac = fadd float %i.z, %i.ab
  %i.ad = fadd float %i.w, %i.ac                  ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.af = load float, ptr %i.ae, align 4, !tbaa !15 ; 2 uses
  %i.ag = fmul float %i.e, %i.af                  ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.ai = load float, ptr %i.ah, align 4, !tbaa !15 ; 2 uses
  %i.aj = fmul float %i.k, %i.ai                  ; 3 uses
  %i.ak = fadd float %i.ag, %i.aj
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.am = load float, ptr %i.al, align 4, !tbaa !15 ; 2 uses
  %i.an = fmul float %i.q, %i.am                  ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ap = load float, ptr %i.ao, align 4, !tbaa !15 ; 3 uses
  %i.aq = fadd float %i.an, %i.ap
  %i.ar = fadd float %i.ak, %i.aq                 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.at = load float, ptr %i.as, align 4, !tbaa !15 ; 2 uses
  %i.au = fmul float %i.e, %i.at                  ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.aw = load float, ptr %i.av, align 4, !tbaa !15 ; 2 uses
  %i.ax = fmul float %i.k, %i.aw                  ; 3 uses
  %i.ay = fadd float %i.au, %i.ax
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ba = load float, ptr %i.az, align 4, !tbaa !15 ; 2 uses
  %i.bb = fmul float %i.q, %i.ba                  ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !15 ; 3 uses
  %i.be = fadd float %i.bb, %i.bd
  %i.bf = fadd float %i.ay, %i.be                 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.bh = load float, ptr %i.bg, align 4, !tbaa !15
  %i.bi = fmul float %i.e, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %1, i64 52
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !15
  %i.bl = fmul float %i.k, %i.bk
  %i.bm = fadd float %i.bi, %i.bl
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !15
  %i.bp = fmul float %i.q, %i.bo
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 60
  %i.br = load float, ptr %i.bq, align 4, !tbaa !15
  %i.bs = fadd float %i.bp, %i.br
  %i.bt = fadd float %i.bm, %i.bs                 ; 2 uses
  %i.bu = fsub float %i.c, %i.a                   ; 2 uses
  %i.bv = fcmp oeq float %i.bu, 0.000000e+00
  %i.bw = fsub float %i.i, %i.g                   ; 2 uses
  %i.bx = fcmp oeq float %i.bw, 0.000000e+00
  %or.cond = select i1 %i.bv, i1 %i.bx, i1 false
  %i.by = fsub float %i.o, %i.m
  %i.bz = fcmp oeq float %i.by, 0.000000e+00
  %or.cond347 = select i1 %or.cond, i1 %i.bz, i1 false
  br i1 %or.cond347, label %bb.b, label %_ZNK4pbrt8Point3fi7IsExactEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.ca = tail call noundef float @llvm.fabs.f32(float %i.s)
  %i.cb = tail call noundef float @llvm.fabs.f32(float %i.v)
  %i.cc = fadd float %i.ca, %i.cb
  %i.cd = tail call noundef float @llvm.fabs.f32(float %i.z)
  %i.ce = fadd float %i.cc, %i.cd
  %i.cf = tail call noundef float @llvm.fabs.f32(float %i.ab)
  %i.cg = fadd float %i.cf, %i.ce
  %i.ch = fmul float %i.cg, f0x34400002
  %.sroa.0289.0.vec.insert = insertelement <2 x float> poison, float %i.ch, i64 0
  %i.ci = tail call noundef float @llvm.fabs.f32(float %i.ag)
  %i.cj = tail call noundef float @llvm.fabs.f32(float %i.aj)
  %i.ck = fadd float %i.ci, %i.cj
  %i.cl = tail call noundef float @llvm.fabs.f32(float %i.an)
end_hunk_0
