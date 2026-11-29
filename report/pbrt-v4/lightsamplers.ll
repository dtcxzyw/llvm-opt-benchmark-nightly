Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lightsamplers?download=true
inline.NumInlined: 1988
inline.NumDeleted: 597
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 28
begin_hunk_0_@_ZN4pbrt15BVHLightSampler8buildBVHERSt6vectorISt4pairIiNS_11LightBoundsEESaIS4_EEiiji:bb.a
bb.ba:                                            ; preds = %_ZN4pbrt5UnionERKNS_11LightBoundsES2_.exit359, %_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEE9push_backEOS2_.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare nonnull ptr @llvm.threadlocal.address.p0(ptr nonnull) #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEED2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.a, align 8, !tbaa !92
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !93   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorINS_8optionalISt4pairIN4pbrt5LightEjEEENS_3pmr21polymorphic_allocatorIS6_EEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !98
  %i.f = mul i64 %i.e, 24
  %i.g = load ptr, ptr %0, align 8, !tbaa !99     ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.c, i64 noundef %i.f, i64 noundef 8)
          to label %_ZN4pstd6vectorINS_8optionalISt4pairIN4pbrt5LightEjEEENS_3pmr21polymorphic_allocatorIS6_EEED2Ev.exit unwind label %bb.c, !inline_history !12

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #26
  unreachable

_ZN4pstd6vectorINS_8optionalISt4pairIN4pbrt5LightEjEEENS_3pmr21polymorphic_allocatorIS6_EEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pstd6vectorIN4pbrt12LightBVHNodeENS_3pmr21polymorphic_allocatorIS2_EEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.a, align 8, !tbaa !116
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !119  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !117
  %i.f = shl i64 %i.e, 5
  %i.g = load ptr, ptr %0, align 8, !tbaa !118    ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !42
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.j = load ptr, ptr %i.i, align 8
  invoke void %i.j(ptr noundef nonnull align 8 dereferenceable(8) %i.g, ptr noundef nonnull %i.c, i64 noundef %i.f, i64 noundef 32)
          to label %_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit unwind label %bb.c, !inline_history !343

_ZN4pstd3pmr21polymorphic_allocatorIN4pbrt12LightBVHNodeEE17deallocate_objectIS3_EEvPT_m.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          catch ptr null
  %i.l = extractvalue { ptr, i32 } %i.k, 0
  tail call void @__clang_call_terminate(ptr %i.l) #26
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt18CompactLightBoundsC2ERKNS_11LightBoundsERKNS_7Bounds3IfEE(ptr noundef nonnull align 4 dereferenceable(24) %0, ptr noundef nonnull align 4 dereferenceable(49) %1, ptr noundef nonnull align 4 dereferenceable(24) %2) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28
  %.sroa.022.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 4 uses
  %.sroa.223.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 36
  %.sroa.223.0.copyload = load float, ptr %.sroa.223.0..sroa_idx, align 4 ; 3 uses
  %.sroa.01.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.022.0.copyload, i64 0
  %foldExtExtBinop = fmul <2 x float> %.sroa.022.0.copyload, %.sroa.022.0.copyload
  %i.b = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.sroa.01.4.vec.extract.i.i.i = extractelement <2 x float> %.sroa.022.0.copyload, i64 1 ; 3 uses
  %i.c = fmul float %.sroa.01.4.vec.extract.i.i.i, %.sroa.01.4.vec.extract.i.i.i
  %i.d = fadd float %i.b, %i.c
  %i.e = fmul float %.sroa.223.0.copyload, %.sroa.223.0.copyload
  %i.f = fadd float %i.e, %i.d
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.f) ; 3 uses
  %i.g = fdiv float %.sroa.01.0.vec.extract.i.i.i, %sqrt.i.i ; 2 uses
  %i.h = fdiv float %.sroa.01.4.vec.extract.i.i.i, %sqrt.i.i ; 2 uses
  %i.i = fdiv float %.sroa.223.0.copyload, %sqrt.i.i ; 2 uses
  %i.j = tail call noundef float @llvm.fabs.f32(float %i.g)
  %i.k = tail call noundef float @llvm.fabs.f32(float %i.h)
  %i.l = fadd float %i.j, %i.k
  %i.m = tail call noundef float @llvm.fabs.f32(float %i.i)
  %i.n = fadd float %i.m, %i.l                    ; 3 uses
  %i.o = fdiv float %i.g, %i.n                    ; 3 uses
  %i.p = fdiv float %i.h, %i.n                    ; 3 uses
  %i.q = fdiv float %i.i, %i.n
  %i.r = fcmp ult float %i.q, 0.000000e+00
  br i1 %i.r, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = fadd float %i.o, 1.000000e+00
  %i.t = fmul float %i.s, 5.000000e-01            ; 3 uses
  %i.u = fcmp olt float %i.t, 0.000000e+00
  %i.v = fcmp ogt float %i.t, 1.000000e+00
  %..i.i.i = select i1 %i.v, float 1.000000e+00, float %i.t
  %i.w = fmul float %..i.i.i, 6.553500e+04
  %i.x = tail call float @llvm.round.f32(float %i.w)
  %i.y = select i1 %i.u, float 0.000000e+00, float %i.x
  br label %_ZN4pbrt16OctahedralVectorC2ENS_7Vector3IfEE.exit

bb.c:                                             ; preds = %bb.a
  %i.z = tail call noundef float @llvm.fabs.f32(float %i.p)
  %i.aa = fsub float 1.000000e+00, %i.z
  %i.ab = tail call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.o)
  %i.ac = fmul float %i.ab, %i.aa
  %i.ad = fadd float %i.ac, 1.000000e+00
  %i.ae = fmul float %i.ad, 5.000000e-01          ; 3 uses
  %i.af = fcmp olt float %i.ae, 0.000000e+00
  %i.ag = fcmp ogt float %i.ae, 1.000000e+00
  %..i.i2.i = select i1 %i.ag, float 1.000000e+00, float %i.ae
  %i.ah = fmul float %..i.i2.i, 6.553500e+04
  %i.ai = tail call float @llvm.round.f32(float %i.ah)
  %i.aj = select i1 %i.af, float 0.000000e+00, float %i.ai
  %i.ak = tail call noundef float @llvm.fabs.f32(float %i.o)
  %i.al = fsub float 1.000000e+00, %i.ak
  %i.am = tail call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.p)
  %i.an = fmul float %i.am, %i.al
  br label %_ZN4pbrt16OctahedralVectorC2ENS_7Vector3IfEE.exit

_ZN4pbrt16OctahedralVectorC2ENS_7Vector3IfEE.exit: ; preds = %bb.b, %bb.c
  %.sink33.i = phi float [ %i.an, %bb.c ], [ %i.p, %bb.b ]
  %.sink24.in.i = phi float [ %i.aj, %bb.c ], [ %i.y, %bb.b ]
  %i.ao = fadd float %.sink33.i, 1.000000e+00
  %i.ap = fmul float %i.ao, 5.000000e-01          ; 3 uses
  %i.aq = fcmp olt float %i.ap, 0.000000e+00
  %i.ar = fcmp ogt float %i.ap, 1.000000e+00
  %..i.i3.i = select i1 %i.ar, float 1.000000e+00, float %i.ap
  %i.as = fmul float %..i.i3.i, 6.553500e+04
  %i.at = tail call float @llvm.round.f32(float %i.as)
  %i.au = select i1 %i.aq, float 0.000000e+00, float %i.at
  %i.av = insertelement <2 x float> poison, float %.sink24.in.i, i64 0
  %i.aw = insertelement <2 x float> %i.av, float %i.au, i64 1
  %i.ax = fptoui <2 x float> %i.aw to <2 x i16>
  store <2 x i16> %i.ax, ptr %0, align 4, !tbaa !35
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ba = load float, ptr %i.az, align 4, !tbaa !109
  store float %i.ba, ptr %i.ay, align 4, !tbaa !347
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !120 ; 2 uses
  %i.be = tail call float @llvm.fabs.f32(float %i.bd)
  %or.cond.i = fcmp ugt float %i.be, 1.000000e+00
  br i1 %or.cond.i, label %bb.d, label %_ZN4pbrt18CompactLightBounds11QuantizeCosEf.exit

bb.d:                                             ; preds = %_ZN4pbrt16OctahedralVectorC2ENS_7Vector3IfEE.exit
  tail call void @_ZN4pbrt8LogFatalIJRA18_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.37, i32 noundef 207, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(18) @.str.38) #27
  unreachable

_ZN4pbrt18CompactLightBounds11QuantizeCosEf.exit: ; preds = %_ZN4pbrt16OctahedralVectorC2ENS_7Vector3IfEE.exit
  %i.bf = fadd nnan float %i.bd, 1.000000e+00
  %i.bg = fmul nnan float %i.bf, 5.000000e-01
  %i.bh = fmul nnan float %i.bg, 3.276700e+04
  %i.bi = tail call noundef float @llvm.floor.f32(float %i.bh)
  %i.bj = fptoui float %i.bi to i32
  %i.bk = load i32, ptr %i.bb, align 4
  %i.bl = and i32 %i.bj, 32767
  %i.bm = and i32 %i.bk, -32768
  %i.bn = or disjoint i32 %i.bm, %i.bl            ; 2 uses
  store i32 %i.bn, ptr %i.bb, align 4
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !122 ; 2 uses
  %i.bq = tail call float @llvm.fabs.f32(float %i.bp)
  %or.cond.i37 = fcmp ugt float %i.bq, 1.000000e+00
  br i1 %or.cond.i37, label %bb.e, label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42

bb.e:                                             ; preds = %_ZN4pbrt18CompactLightBounds11QuantizeCosEf.exit
  tail call void @_ZN4pbrt8LogFatalIJRA18_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.37, i32 noundef 207, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(18) @.str.38) #27
  unreachable

_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42:        ; preds = %_ZN4pbrt18CompactLightBounds11QuantizeCosEf.exit
  %i.br = fadd nnan float %i.bp, 1.000000e+00
  %i.bs = fmul nnan float %i.br, 5.000000e-01
  %i.bt = fmul nnan float %i.bs, 3.276700e+04
  %i.bu = tail call noundef float @llvm.floor.f32(float %i.bt)
  %i.bv = fptoui float %i.bu to i32
  %i.bw = shl i32 %i.bv, 15
  %i.bx = and i32 %i.bw, 1073709056
  %i.by = and i32 %i.bn, -1073709057
  %i.bz = or disjoint i32 %i.bx, %i.by            ; 2 uses
  store i32 %i.bz, ptr %i.bb, align 4
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.cb = load i8, ptr %i.ca, align 4, !tbaa !121, !range !68, !noundef !69
  %i.cc = zext nneg i8 %i.cb to i32
  %i.cd = shl nuw nsw i32 %i.cc, 30
  %i.ce = and i32 %i.bz, -1073741825
  %i.cf = or disjoint i32 %i.cd, %i.ce
  store i32 %i.cf, ptr %i.bb, align 4
  %i.cg = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 2 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %2, i64 12 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %.sroa.22.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.22.0..sroa_idx.i46 = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 18
  %.sroa.063.0.vec.extract = load float, ptr %1, align 4 ; 3 uses
  %.0.i3977 = load float, ptr %2, align 4, !tbaa !38 ; 4 uses
  %.0.i41 = load float, ptr %i.ch, align 4, !tbaa !38 ; 3 uses
  %i.co = fcmp ult float %.sroa.063.0.vec.extract, %.0.i3977
  %i.cp = fcmp ugt float %.sroa.063.0.vec.extract, %.0.i41
  %or.cond.i43 = or i1 %i.co, %i.cp
  br i1 %or.cond.i43, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.2, %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.1, %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42
  tail call void @_ZN4pbrt8LogFatalIJRA21_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.37, i32 noundef 213, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(21) @.str.39) #27
  unreachable

bb.g:                                             ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42
  %i.cq = fcmp oeq float %.0.i3977, %.0.i41
  br i1 %i.cq, label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57, label %bb.h

bb.h:                                             ; preds = %bb.g
  %3 = fsub float %.sroa.063.0.vec.extract, %.0.i3977
  %4 = fsub float %.0.i41, %.0.i3977
  %5 = fdiv float %3, %4                          ; 3 uses
  %6 = fcmp olt float %5, 0.000000e+00
  %7 = fcmp ogt float %5, 1.000000e+00
  %..i.i = select i1 %7, float 1.000000e+00, float %5
  %8 = fmul float %..i.i, 6.553500e+04
  %9 = tail call float @llvm.floor.f32(float %8)
  %10 = select i1 %6, float 0.000000e+00, float %9
  %11 = fptoui float %10 to i16
  br label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57

_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57:        ; preds = %bb.g, %bb.h
  %.0.i44 = phi i16 [ %11, %bb.h ], [ 0, %bb.g ]
  store i16 %.0.i44, ptr %i.cl, align 4, !tbaa !35
  %.sroa.0.0.vec.extract = load float, ptr %i.cm, align 4 ; 3 uses
  %.0.i5393 = load float, ptr %2, align 4, !tbaa !38 ; 4 uses
  %.0.i56 = load float, ptr %i.ch, align 4, !tbaa !38 ; 3 uses
  %i.cr = fcmp ult float %.sroa.0.0.vec.extract, %.0.i5393
  %i.cs = fcmp ugt float %.sroa.0.0.vec.extract, %.0.i56
  %or.cond.i58.a = or i1 %i.cr, %i.cs
  br i1 %or.cond.i58.a, label %bb.i, label %12

bb.i:                                             ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.2, %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.1, %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57
  tail call void @_ZN4pbrt8LogFatalIJRA21_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.37, i32 noundef 213, ptr noundef nonnull @.str.26, ptr noundef nonnull align 1 dereferenceable(21) @.str.39) #27
  unreachable

12:                                               ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57
  %13 = fcmp oeq float %.0.i5393, %.0.i56
  br i1 %13, label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.1, label %bb.j

bb.j:                                             ; preds = %12
  %i.ct = fsub float %.sroa.0.0.vec.extract, %.0.i5393
  %i.cu = fsub float %.0.i56, %.0.i5393
  %i.cv = fdiv float %i.ct, %i.cu                 ; 3 uses
  %i.cw = fcmp olt float %i.cv, 0.000000e+00
  %i.cx = fcmp ogt float %i.cv, 1.000000e+00
  %..i.i59 = select i1 %i.cx, float 1.000000e+00, float %i.cv
  %i.cy = fmul float %..i.i59, 6.553500e+04
  %i.cz = tail call float @llvm.ceil.f32(float %i.cy)
  %i.da = select i1 %i.cw, float 0.000000e+00, float %i.cz
  %i.db = fptoui float %i.da to i16
  br label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.1

_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.1:      ; preds = %12, %bb.j
  %.0.i60 = phi i16 [ %i.db, %bb.j ], [ 0, %12 ]
  store i16 %.0.i60, ptr %i.cn, align 2, !tbaa !35
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 4
  %.sroa.063.4.vec.extract.1 = load float, ptr %i.dc, align 4 ; 3 uses
  %.0.i3977.1 = load float, ptr %i.cg, align 4, !tbaa !38 ; 4 uses
  %.0.i41.1 = load float, ptr %i.ci, align 4, !tbaa !38 ; 3 uses
  %i.dd = fcmp ult float %.sroa.063.4.vec.extract.1, %.0.i3977.1
  %i.de = fcmp ugt float %.sroa.063.4.vec.extract.1, %.0.i41.1
  %or.cond.i43.1 = or i1 %i.dd, %i.de
  br i1 %or.cond.i43.1, label %bb.f, label %bb.k

bb.k:                                             ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.1
  %i.df = fcmp oeq float %.0.i3977.1, %.0.i41.1
  br i1 %i.df, label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.1, label %bb.l

bb.l:                                             ; preds = %bb.k
  %14 = fsub float %.sroa.063.4.vec.extract.1, %.0.i3977.1
  %15 = fsub float %.0.i41.1, %.0.i3977.1
  %16 = fdiv float %14, %15                       ; 3 uses
  %17 = fcmp olt float %16, 0.000000e+00
  %18 = fcmp ogt float %16, 1.000000e+00
  %..i.i.1 = select i1 %18, float 1.000000e+00, float %16
  %19 = fmul float %..i.i.1, 6.553500e+04
  %20 = tail call float @llvm.floor.f32(float %19)
  %21 = select i1 %17, float 0.000000e+00, float %20
  %22 = fptoui float %21 to i16
  br label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.1

_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.1:      ; preds = %bb.l, %bb.k
  %.0.i44.1 = phi i16 [ %22, %bb.l ], [ 0, %bb.k ]
  %23 = getelementptr inbounds nuw i8, ptr %0, i64 14
  store i16 %.0.i44.1, ptr %23, align 2, !tbaa !35
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.0.4.vec.extract.1 = load float, ptr %i.dg, align 4 ; 3 uses
  %.0.i5393.1 = load float, ptr %i.cg, align 4, !tbaa !38 ; 4 uses
  %.0.i56.1 = load float, ptr %i.ci, align 4, !tbaa !38 ; 3 uses
  %i.dh = fcmp ult float %.sroa.0.4.vec.extract.1, %.0.i5393.1
  %i.di = fcmp ugt float %.sroa.0.4.vec.extract.1, %.0.i56.1
  %or.cond.i58.1.a = or i1 %i.dh, %i.di
  br i1 %or.cond.i58.1.a, label %bb.i, label %24

24:                                               ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.1
  %25 = fcmp oeq float %.0.i5393.1, %.0.i56.1
  br i1 %25, label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.2, label %bb.m

bb.m:                                             ; preds = %24
  %i.dj = fsub float %.sroa.0.4.vec.extract.1, %.0.i5393.1
  %i.dk = fsub float %.0.i56.1, %.0.i5393.1
  %i.dl = fdiv float %i.dj, %i.dk                 ; 3 uses
  %i.dm = fcmp olt float %i.dl, 0.000000e+00
  %i.dn = fcmp ogt float %i.dl, 1.000000e+00
  %..i.i59.1 = select i1 %i.dn, float 1.000000e+00, float %i.dl
  %i.do = fmul float %..i.i59.1, 6.553500e+04
  %i.dp = tail call float @llvm.ceil.f32(float %i.do)
  %i.dq = select i1 %i.dm, float 0.000000e+00, float %i.dp
  %i.dr = fptoui float %i.dq to i16
  br label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.2

_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.2:      ; preds = %bb.m, %24
  %.0.i60.1 = phi i16 [ %i.dr, %bb.m ], [ 0, %24 ]
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i16 %.0.i60.1, ptr %i.ds, align 4, !tbaa !35
  %.sroa.22.0.copyload.i.2 = load float, ptr %.sroa.22.0..sroa_idx.i, align 4 ; 3 uses
  %.0.i3977.2 = load float, ptr %i.cj, align 4, !tbaa !38 ; 4 uses
  %.0.i41.2 = load float, ptr %i.ck, align 4, !tbaa !38 ; 3 uses
  %i.dt = fcmp ult float %.sroa.22.0.copyload.i.2, %.0.i3977.2
  %i.du = fcmp ugt float %.sroa.22.0.copyload.i.2, %.0.i41.2
  %or.cond.i43.2 = or i1 %i.dt, %i.du
  br i1 %or.cond.i43.2, label %bb.f, label %bb.n

bb.n:                                             ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit42.2
  %i.dv = fcmp oeq float %.0.i3977.2, %.0.i41.2
  br i1 %i.dv, label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.2, label %bb.o

bb.o:                                             ; preds = %bb.n
  %26 = fsub float %.sroa.22.0.copyload.i.2, %.0.i3977.2
  %27 = fsub float %.0.i41.2, %.0.i3977.2
  %28 = fdiv float %26, %27                       ; 3 uses
  %29 = fcmp olt float %28, 0.000000e+00
  %30 = fcmp ogt float %28, 1.000000e+00
  %..i.i.2 = select i1 %30, float 1.000000e+00, float %28
  %31 = fmul float %..i.i.2, 6.553500e+04
  %32 = tail call float @llvm.floor.f32(float %31)
  %33 = select i1 %29, float 0.000000e+00, float %32
  %34 = fptoui float %33 to i16
  br label %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.2

_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.2:      ; preds = %bb.o, %bb.n
  %.0.i44.2 = phi i16 [ %34, %bb.o ], [ 0, %bb.n ]
  %35 = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i16 %.0.i44.2, ptr %35, align 4, !tbaa !35
  %.sroa.22.0.copyload.i47.2 = load float, ptr %.sroa.22.0..sroa_idx.i46, align 4 ; 3 uses
  %.0.i5393.2 = load float, ptr %i.cj, align 4, !tbaa !38 ; 4 uses
  %.0.i56.2 = load float, ptr %i.ck, align 4, !tbaa !38 ; 3 uses
  %i.dw = fcmp ult float %.sroa.22.0.copyload.i47.2, %.0.i5393.2
  %i.dx = fcmp ugt float %.sroa.22.0.copyload.i47.2, %.0.i56.2
  %or.cond.i58.2.a = or i1 %i.dw, %i.dx
  br i1 %or.cond.i58.2.a, label %bb.i, label %36

36:                                               ; preds = %_ZNK4pbrt6Tuple3INS_6Point3EfEixEi.exit57.2
  %37 = fcmp oeq float %.0.i5393.2, %.0.i56.2
  br i1 %37, label %_ZN4pbrt18CompactLightBounds14QuantizeBoundsEfff.exit61.2, label %bb.p

bb.p:                                             ; preds = %36
  %i.dy = fsub float %.sroa.22.0.copyload.i47.2, %.0.i5393.2
  %i.dz = fsub float %.0.i56.2, %.0.i5393.2
  %i.ea = fdiv float %i.dy, %i.dz                 ; 3 uses
  %i.eb = fcmp olt float %i.ea, 0.000000e+00
  %i.ec = fcmp ogt float %i.ea, 1.000000e+00
  %..i.i59.2 = select i1 %i.ec, float 1.000000e+00, float %i.ea
  %i.ed = fmul float %..i.i59.2, 6.553500e+04
  %i.ee = tail call float @llvm.ceil.f32(float %i.ed)
  %i.ef = select i1 %i.eb, float 0.000000e+00, float %i.ee
  %i.eg = fptoui float %i.ef to i16
  br label %_ZN4pbrt18CompactLightBounds14QuantizeBoundsEfff.exit61.2

_ZN4pbrt18CompactLightBounds14QuantizeBoundsEfff.exit61.2: ; preds = %bb.p, %36
  %.0.i60.2 = phi i16 [ %i.eg, %bb.p ], [ 0, %36 ]
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 22
  store i16 %.0.i60.2, ptr %i.eh, align 2, !tbaa !35
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE6InsertERKS1_RKj(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %1, align 8, !tbaa !24     ; 6 uses
  %i.b = and i64 %i.a, 144115188075855871
  %i.c = mul i64 %i.b, -4132994306676758123       ; 2 uses
  %i.d = lshr i64 %i.c, 47
  %i.e = xor i64 %i.d, %i.c
  %i.f = mul i64 %i.e, -4132994306676758123
  %i.g = xor i64 %i.f, 3829533694005038248
  %i.h = mul i64 %i.g, -4132994306676758123       ; 2 uses
  %i.i = lshr i64 %i.h, 47
  %i.j = xor i64 %i.i, %i.h
  %i.k = mul i64 %i.j, -4132994306676758123       ; 2 uses
  %i.l = lshr i64 %i.k, 47
  %i.m = xor i64 %i.l, %i.k
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !92   ; 2 uses
  %i.p = add i64 %i.o, -1                         ; 2 uses
  %i.q = and i64 %i.m, %i.p                       ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !93   ; 5 uses
  %i.t = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.q ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load i8, ptr %i.u, align 8, !tbaa !95, !range !68, !noundef !69
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %.lr.ph.i.preheader, label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.x = load i64, ptr %i.t, align 8, !tbaa !24
  %.not.i11 = icmp eq i64 %i.a, %i.x
  br i1 %.not.i11, label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.01220.i12 = phi i32 [ %i.y, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.y = add nuw nsw i32 %.01220.i12, 1           ; 4 uses
  %i.z = lshr i32 %i.y, 1
  %i.aa = zext nneg i32 %i.z to i64
  %i.ab = add i64 %i.q, %i.aa
  %i.ac = mul nuw nsw i32 %i.y, %i.y
  %i.ad = lshr i32 %i.ac, 1
  %i.ae = zext nneg i32 %i.ad to i64
  %i.af = add i64 %i.ab, %i.ae
  %i.ag = and i64 %i.af, %i.p                     ; 3 uses
  %i.ah = getelementptr inbounds nuw [24 x i8], ptr %i.s, i64 %i.ag ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !95, !range !68, !noundef !69
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %.lr.ph.i, label %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit.loopexit_crit_edge, !llvm.loop !348

.lr.ph.i:                                         ; preds = %.lr.ph
  %i.al = load i64, ptr %i.ah, align 8, !tbaa !24
  %.not.i = icmp eq i64 %i.a, %i.al
  br i1 %.not.i, label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10, label %.lr.ph, !llvm.loop !348

._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit.loopexit_crit_edge: ; preds = %.lr.ph
  br label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit, !llvm.loop !348

_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit: ; preds = %bb.a, %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit.loopexit_crit_edge
  %.118.i = phi i64 [ %i.q, %bb.a ], [ %i.ag, %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit.loopexit_crit_edge ]
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.an = load i64, ptr %i.am, align 8, !tbaa !101
  %i.ao = add i64 %i.an, 1                        ; 2 uses
  store i64 %i.ao, ptr %i.am, align 8, !tbaa !101
  %i.ap = mul i64 %i.ao, 3
  %i.aq = icmp ugt i64 %i.ap, %i.o
  br i1 %i.aq, label %bb.b, label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10

bb.b:                                             ; preds = %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit
  tail call void @_ZN4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE4GrowEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
  %i.ar = load i64, ptr %1, align 8, !tbaa !24    ; 7 uses
  %i.as = and i64 %i.ar, 144115188075855871
  %i.at = mul i64 %i.as, -4132994306676758123     ; 2 uses
  %i.au = lshr i64 %i.at, 47
  %i.av = xor i64 %i.au, %i.at
  %i.aw = mul i64 %i.av, -4132994306676758123
  %i.ax = xor i64 %i.aw, 3829533694005038248
  %i.ay = mul i64 %i.ax, -4132994306676758123     ; 2 uses
  %i.az = lshr i64 %i.ay, 47
  %i.ba = xor i64 %i.az, %i.ay
  %i.bb = mul i64 %i.ba, -4132994306676758123     ; 2 uses
  %i.bc = lshr i64 %i.bb, 47
  %i.bd = xor i64 %i.bc, %i.bb
  %i.be = load i64, ptr %i.n, align 8, !tbaa !92
  %i.bf = add i64 %i.be, -1                       ; 2 uses
  %i.bg = and i64 %i.bd, %i.bf                    ; 4 uses
  %i.bh = load ptr, ptr %i.r, align 8, !tbaa !93  ; 6 uses
  %i.bi = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bg ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !95, !range !68, !noundef !69
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %.lr.ph.i7.preheader, label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10

.lr.ph.i7.preheader:                              ; preds = %bb.b
  %i.bm = load i64, ptr %i.bi, align 8, !tbaa !24
  %.not.i914 = icmp eq i64 %i.ar, %i.bm
  br i1 %.not.i914, label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10, label %.lr.ph16

.lr.ph16:                                         ; preds = %.lr.ph.i7.preheader, %.lr.ph.i7
  %.01220.i815 = phi i32 [ %i.bn, %.lr.ph.i7 ], [ 0, %.lr.ph.i7.preheader ]
  %i.bn = add nuw nsw i32 %.01220.i815, 1         ; 4 uses
  %i.bo = lshr i32 %i.bn, 1
  %i.bp = zext nneg i32 %i.bo to i64
  %i.bq = add i64 %i.bg, %i.bp
  %i.br = mul nuw nsw i32 %i.bn, %i.bn
  %i.bs = lshr i32 %i.br, 1
  %i.bt = zext nneg i32 %i.bs to i64
  %i.bu = add i64 %i.bq, %i.bt
  %i.bv = and i64 %i.bu, %i.bf                    ; 3 uses
  %i.bw = getelementptr inbounds nuw [24 x i8], ptr %i.bh, i64 %i.bv ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %i.by = load i8, ptr %i.bx, align 8, !tbaa !95, !range !68, !noundef !69
  %i.bz = trunc nuw i8 %i.by to i1
  br i1 %i.bz, label %.lr.ph.i7, label %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10.loopexit_crit_edge, !llvm.loop !348

.lr.ph.i7:                                        ; preds = %.lr.ph16
  %i.ca = load i64, ptr %i.bw, align 8, !tbaa !24
  %.not.i9 = icmp eq i64 %i.ar, %i.ca
  br i1 %.not.i9, label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10, label %.lr.ph16, !llvm.loop !348

._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10.loopexit_crit_edge: ; preds = %.lr.ph16
  br label %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10, !llvm.loop !348

_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10: ; preds = %.lr.ph.i, %.lr.ph.i7, %.lr.ph.i.preheader, %.lr.ph.i7.preheader, %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10.loopexit_crit_edge, %bb.b, %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit
  %i.cb = phi ptr [ %i.bh, %.lr.ph.i7 ], [ %i.s, %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit ], [ %i.bh, %bb.b ], [ %i.bh, %.lr.ph.i7.preheader ], [ %i.bh, %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10.loopexit_crit_edge ], [ %i.s, %.lr.ph.i.preheader ], [ %i.s, %.lr.ph.i ]
  %i.cc = phi i64 [ %i.ar, %.lr.ph.i7 ], [ %i.a, %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit ], [ %i.ar, %bb.b ], [ %i.ar, %.lr.ph.i7.preheader ], [ %i.ar, %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10.loopexit_crit_edge ], [ %i.a, %.lr.ph.i.preheader ], [ %i.a, %.lr.ph.i ]
  %.0 = phi i64 [ %i.bv, %.lr.ph.i7 ], [ %.118.i, %_ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit ], [ %i.bg, %bb.b ], [ %i.bg, %.lr.ph.i7.preheader ], [ %i.bv, %._ZNK4pbrt7HashMapINS_5LightEjSt4hashIS1_EN4pstd3pmr21polymorphic_allocatorINS4_8optionalISt4pairIS1_jEEEEEE10FindOffsetERKS1_.exit10.loopexit_crit_edge ], [ %i.q, %.lr.ph.i.preheader ], [ %i.ag, %.lr.ph.i ]
  %i.cd = load i32, ptr %2, align 4, !tbaa !36, !noalias !351
  %i.ce = getelementptr inbounds nuw [24 x i8], ptr %i.cb, i64 %.0 ; 3 uses
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  store i64 %i.cc, ptr %i.ce, align 8, !tbaa !24
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 8
  store i32 %i.cd, ptr %i.cg, align 8, !tbaa !97
  store i8 1, ptr %i.cf, align 8, !tbaa !95
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #7

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA6_KcRA3_S1_S3_RiS5_S6_EEEvNS_8LogLevelEPS1_iS8_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(6) %4, ptr noundef nonnull align 1 dereferenceable(3) %5, ptr noundef nonnull align 1 dereferenceable(6) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(3) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #8 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !31, !alias.scope !354
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !32, !alias.scope !354
  store i8 0, ptr %i.a, align 8, !tbaa !33, !alias.scope !354
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA6_KcJRA3_S2_S4_RiS6_S7_EEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %10, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(6) %4, ptr noundef nonnull align 1 dereferenceable(3) %5, ptr noundef nonnull align 1 dereferenceable(6) %6, ptr noundef nonnull align 4 dereferenceable(4) %7, ptr noundef nonnull align 1 dereferenceable(3) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
          to label %_ZN4pbrt12StringPrintfIJRA6_KcRA3_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %10, align 8, !tbaa !29, !alias.scope !354 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !33, !alias.scope !354
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #25
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA6_KcRA3_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %10, align 8, !tbaa !29
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #27
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA6_KcRA3_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA6_KcRA3_S1_S3_RiS5_S6_EEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %10, align 8, !tbaa !29    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !33
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %common.resume
}
end_hunk_0
