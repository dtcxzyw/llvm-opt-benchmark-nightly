Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/lights?download=true
inline.NumInlined: 8460
inline.NumDeleted: 1612
loop-unroll.NumCompletelyUnrolled: 70
loop-unroll.NumRuntimeUnrolled: 37
loop-unroll.NumUnrolled: 107
begin_hunk_0_@_ZN4pbrt22DenselySampledSpectrumC2ENS_8SpectrumEiiN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.au = load float, ptr %i.at, align 4, !tbaa !86
  store float %i.au, ptr %i.as, align 4, !tbaa !86
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i
  %i.ax = load float, ptr %i.aw, align 4, !tbaa !86
  store float %i.ax, ptr %i.av, align 4, !tbaa !86
  %indvars.iv.next.i.i.i.1 = add nuw nsw i64 %indvars.iv.i.i.i, 2 ; 2 uses
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.1
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.1
  %i.ba = load float, ptr %i.az, align 4, !tbaa !86
  store float %i.ba, ptr %i.ay, align 4, !tbaa !86
  %indvars.iv.next.i.i.i.2 = add nuw nsw i64 %indvars.iv.i.i.i, 3 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.2
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.2
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !86
  store float %i.bd, ptr %i.bb, align 4, !tbaa !86
  %indvars.iv.next.i.i.i.3 = add nuw nsw i64 %indvars.iv.i.i.i, 4 ; 2 uses
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.3
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.3
  %i.bg = load float, ptr %i.bf, align 4, !tbaa !86
  store float %i.bg, ptr %i.be, align 4, !tbaa !86
  %indvars.iv.next.i.i.i.4 = add nuw nsw i64 %indvars.iv.i.i.i, 5 ; 2 uses
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.4
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.4
  %i.bj = load float, ptr %i.bi, align 4, !tbaa !86
  store float %i.bj, ptr %i.bh, align 4, !tbaa !86
  %indvars.iv.next.i.i.i.5 = add nuw nsw i64 %indvars.iv.i.i.i, 6 ; 2 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.5
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.5
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !86
  store float %i.bm, ptr %i.bk, align 4, !tbaa !86
  %indvars.iv.next.i.i.i.6 = add nuw nsw i64 %indvars.iv.i.i.i, 7 ; 2 uses
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.next.i.i.i.6
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.next.i.i.i.6
  %i.bp = load float, ptr %i.bo, align 4, !tbaa !86
  store float %i.bp, ptr %i.bn, align 4, !tbaa !86
  %indvars.iv.next.i.i.i.7 = add nuw nsw i64 %indvars.iv.i.i.i, 8 ; 2 uses
  %exitcond.not.i.i.i.7 = icmp eq i64 %indvars.iv.next.i.i.i.7, %.pr.i.i
  br i1 %exitcond.not.i.i.i.7, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i, !llvm.loop !451

.lr.ph.i.i:                                       ; preds = %._crit_edge.thread.i.i.i, %._crit_edge.i.i.i
  store i64 %i.h, ptr %i.k, align 8, !tbaa !89
  store ptr %i.q, ptr %i.j, align 8, !tbaa !80
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.q, i8 0, i64 %i.m, i1 false), !tbaa !86
  br label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEC2EmRKS3_.exit

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEC2EmRKS3_.exit: ; preds = %bb.a, %.lr.ph.i.i
  store i64 %i.h, ptr %i.l, align 8, !tbaa !81
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #37
  store i32 %3, ptr %i.b, align 4, !tbaa !87
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #37
  store i32 %2, ptr %i.c, align 4, !tbaa !87
  %.not = icmp slt i32 %3, %2
  br i1 %.not, label %bb.b, label %bb.e

bb.b:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEC2EmRKS3_.exit
  invoke void @_ZN4pbrt8LogFatalIJRA11_KcS3_S3_RiS3_S4_EEEvNS_8LogLevelEPS1_iS6_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.105, i32 noundef 415, ptr noundef nonnull @.str.106, ptr noundef nonnull align 1 dereferenceable(11) @.str.107, ptr noundef nonnull align 1 dereferenceable(11) @.str.108, ptr noundef nonnull align 1 dereferenceable(11) @.str.107, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 1 dereferenceable(11) @.str.108, ptr noundef nonnull align 4 dereferenceable(4) %i.c) #36
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  br label %bb.h

bb.e:                                             ; preds = %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEEC2EmRKS3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #37
  %i.br = load i64, ptr %1, align 8, !tbaa !76
  %i.bs = and i64 %i.br, 144115188075855871
  %.not21 = icmp eq i64 %i.bs, 0
  br i1 %.not21, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %i.bt = sext i32 %2 to i64                      ; 2 uses
  %i.bu = add i32 %3, 1
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.f
  %indvars.iv = phi i64 [ %i.bt, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.f ] ; 3 uses
  %i.bv = trunc nsw i64 %indvars.iv to i32
  %i.bw = sitofp i32 %i.bv to float
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store float %i.bw, ptr %i.a, align 4, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37
  store ptr %i.a, ptr %5, align 8, !tbaa !92
  %i.bx = load i64, ptr %1, align 8, !tbaa !76    ; 2 uses
  %i.by = and i64 %i.bx, 144115188075855871
  %i.bz = inttoptr i64 %i.by to ptr
  %i.ca = lshr i64 %i.bx, 57
  %i.cb = trunc nuw nsw i64 %i.ca to i32
  %i.cc = add nsw i32 %i.cb, -1
  %i.cd = invoke noundef float @_ZN4pbrt6detail8DispatchIRZNKS_8SpectrumclEfEUlT_E_fNS_16ConstantSpectrumENS_22DenselySampledSpectrumENS_23PiecewiseLinearSpectrumENS_17RGBAlbedoSpectrumENS_20RGBUnboundedSpectrumENS_21RGBIlluminantSpectrumENS_17BlackbodySpectrumEEET0_OS3_PKvi(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef %i.bz, i32 noundef %i.cc)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ce = sub nsw i64 %indvars.iv, %i.bt
  %i.cf = load ptr, ptr %i.j, align 8, !tbaa !80
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.ce
  store float %i.cd, ptr %i.cg, align 4, !tbaa !86
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %lftr.wideiv = trunc i64 %indvars.iv.next to i32
  %exitcond.not = icmp eq i32 %i.bu, %lftr.wideiv
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !452

bb.g:                                             ; preds = %.lr.ph
  %i.ch = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

.loopexit:                                        ; preds = %bb.f, %bb.e
  ret void

bb.h:                                             ; preds = %bb.g, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ch, %bb.g ], [ %i.bq, %bb.d ]
  call void @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %i.e) #37
  resume { ptr, i32 } %.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4pbrt22DenselySampledSpectrumD2Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 0, ptr %i.a, align 8, !tbaa !81
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !80   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !89
  %i.g = shl i64 %i.f, 2
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !90   ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !51
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8
  invoke void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h, ptr noundef nonnull %i.c, i64 noundef %i.g, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit unwind label %bb.c, !inline_history !2

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #39
  unreachable

_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt11LightBounds8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 4 dereferenceable(49) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.f, ptr %0, align 8, !tbaa !33, !alias.scope !455
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.g, align 8, !tbaa !36, !alias.scope !455
  store i8 0, ptr %i.f, align 8, !tbaa !37, !alias.scope !455
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_7Bounds3IfEEJRKNS_7Vector3IfEERKfSB_SB_RKbEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.14, ptr noundef nonnull align 4 dereferenceable(24) %1, ptr noundef nonnull align 4 dereferenceable(12) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %i.b, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d, ptr noundef nonnull align 1 dereferenceable(1) %i.e)
          to label %_ZN4pbrt12StringPrintfIJRKNS_7Bounds3IfEERKNS_7Vector3IfEERKfSA_SA_RKbEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = load ptr, ptr %0, align 8, !tbaa !38, !alias.scope !455 ; 2 uses
  %i.j = icmp eq ptr %i.i, %i.f
  br i1 %i.j, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.k = load i64, ptr %i.f, align 8, !tbaa !37, !alias.scope !455
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.l) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.h

_ZN4pbrt12StringPrintfIJRKNS_7Bounds3IfEERKNS_7Vector3IfEERKfSA_SA_RKbEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcDpOT_.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef float @_ZNK4pbrt11LightBounds10ImportanceENS_6Point3IfEENS_7Normal3IfEE(ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(49) %0, <2 x float> %1, float %2, <2 x float> %3, float %4) local_unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %.sroa.084.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 6 uses
  %.sroa.285.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  %.sroa.285.0.copyload = load float, ptr %.sroa.285.0..sroa_idx, align 4 ; 4 uses
  %i.b = load float, ptr %0, align 4, !tbaa !94
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %.sroa.084.0.copyload, i64 0
  %i.c = fadd float %.sroa.03.0.vec.extract.i, %i.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.e = load float, ptr %i.d, align 4, !tbaa !95 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load float, ptr %i.f, align 4, !tbaa !96 ; 3 uses
  %i.h = fadd float %.sroa.285.0.copyload, %i.g
  %i.i = fmul float %i.c, 5.000000e-01
  %i.j = fmul float %i.h, 5.000000e-01            ; 5 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %1, i64 0
  %i.k = fsub float %.sroa.0.0.vec.extract.i, %i.i ; 3 uses
  %i.l = fsub float %2, %i.j                      ; 3 uses
  %i.m = fmul float %i.k, %i.k
  %i.n = fmul float %i.l, %i.l                    ; 2 uses
  %.sroa.05.0.copyload.i = load <2 x float>, ptr %0, align 4 ; 3 uses
  %i.o = fsub float %.sroa.285.0.copyload, %i.g   ; 2 uses
  %i.p = fsub <2 x float> %.sroa.084.0.copyload, %.sroa.05.0.copyload.i ; 2 uses
  %i.q = fmul <2 x float> %i.p, %i.p              ; 2 uses
  %shift = shufflevector <2 x float> %i.q, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.q, %shift
  %i.r = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.s = fmul float %i.o, %i.o
  %i.t = fadd float %i.s, %i.r
  %sqrt.i = tail call noundef float @llvm.sqrt.f32(float %i.t)
  %i.u = fmul float %sqrt.i, 5.000000e-01         ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 28
  %.sroa.036.0.copyload = load <2 x float>, ptr %i.v, align 4 ; 2 uses
  %.sroa.237.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  %.sroa.237.0.copyload = load float, ptr %.sroa.237.0..sroa_idx, align 4
  %.sroa.04.0.vec.extract.i = extractelement <2 x float> %.sroa.036.0.copyload, i64 0
  %.sroa.04.4.vec.extract.i = extractelement <2 x float> %.sroa.036.0.copyload, i64 1
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load i8, ptr %i.w, align 4, !tbaa !458, !range !101, !noundef !102
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = insertelement <2 x float> %.sroa.05.0.copyload.i, float %i.e, i64 1
  %i.aa = fadd <2 x float> %.sroa.084.0.copyload, %i.z
  %i.ab = fmul <2 x float> %i.aa, splat (float 5.000000e-01) ; 8 uses
  %foldExtExtBinop159 = fsub <2 x float> %1, %i.ab
  %i.ac = extractelement <2 x float> %foldExtExtBinop159, i64 1 ; 3 uses
  %i.ad = fmul float %i.ac, %i.ac                 ; 2 uses
  %i.ae = fadd float %i.m, %i.ad
  %i.af = fadd float %i.n, %i.ae                  ; 3 uses
  %i.ag = fcmp olt float %i.af, %i.u
  %.sroa.speculated137 = select i1 %i.ag, float %i.u, float %i.af
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.af) ; 3 uses
  %i.ah = fdiv float %i.k, %sqrt.i.i              ; 2 uses
  %i.ai = fdiv float %i.ac, %sqrt.i.i             ; 2 uses
  %i.aj = fdiv float %i.l, %sqrt.i.i              ; 3 uses
  %i.ak = fmul float %.sroa.04.0.vec.extract.i, %i.ah
  %i.al = fmul float %.sroa.04.4.vec.extract.i, %i.ai
  %i.am = fadd float %i.ak, %i.al
  %i.an = fmul float %.sroa.237.0.copyload, %i.aj
  %i.ao = fadd float %i.an, %i.am                 ; 2 uses
  %i.ap = tail call float @llvm.fabs.f32(float %i.ao)
  %spec.select = select i1 %i.y, float %i.ap, float %i.ao ; 5 uses
  %i.aq = fmul float %spec.select, %spec.select
  %i.ar = fsub float 1.000000e+00, %i.aq          ; 2 uses
  %i.as = fcmp ogt float %i.ar, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.as, float %i.ar, float 0.000000e+00
  %sqrt.i113 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i) ; 2 uses
  %5 = fcmp ult <2 x float> %i.ab, %.sroa.05.0.copyload.i
  %6 = fcmp ugt <2 x float> %i.ab, %.sroa.084.0.copyload
  %foldExtExtBinop161 = or <2 x i1> %5, %6
  %or.cond.i.i.i = extractelement <2 x i1> %foldExtExtBinop161, i64 0
  br i1 %or.cond.i.i.i, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i.thread, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.at = extractelement <2 x float> %i.ab, i64 1
  %i.au = fcmp ult float %i.at, %i.e
  %i.av = fcmp ugt <2 x float> %i.ab, %.sroa.084.0.copyload
  %i.aw = extractelement <2 x i1> %i.av, i64 1
  %or.cond16.i.i.i = select i1 %i.au, i1 true, i1 %i.aw
  %i.ax = fcmp ult float %i.j, %i.g
  %or.cond19.i.i.i = select i1 %or.cond16.i.i.i, i1 true, i1 %i.ax
  %i.ay = fcmp ugt float %i.j, %.sroa.285.0.copyload
  %or.cond.i = select i1 %or.cond19.i.i.i, i1 true, i1 %i.ay
  br i1 %or.cond.i, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i.thread, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i

_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i: ; preds = %bb.b
  %i.az = fsub <2 x float> %i.ab, %.sroa.084.0.copyload ; 2 uses
  %i.ba = fsub float %i.j, %.sroa.285.0.copyload  ; 2 uses
  %i.bb = fmul <2 x float> %i.az, %i.az           ; 2 uses
  %shift163 = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop164.a = fadd <2 x float> %i.bb, %shift163
  %i.bc = extractelement <2 x float> %foldExtExtBinop164.a, i64 0
  %i.bd = fmul float %i.ba, %i.ba
  %i.be = fadd float %i.bd, %i.bc
  %sqrt.i.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.be) ; 2 uses
  %i.bf = fmul float %sqrt.i.i.i.i, %sqrt.i.i.i.i ; 2 uses
  %foldExtExtBinop166.a = fsub <2 x float> %1, %i.ab ; 2 uses
  %foldExtExtBinop168 = fmul <2 x float> %foldExtExtBinop166.a, %foldExtExtBinop166.a
  %i.bg = extractelement <2 x float> %foldExtExtBinop168, i64 0
  %i.bh = fadd float %i.bg, %i.ad
  %i.bi = fadd float %i.n, %i.bh
  %i.bj = fcmp olt float %i.bi, %i.bf
  br i1 %i.bj, label %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit, label %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i.thread

_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i.thread: ; preds = %bb.a, %bb.b, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i
  %i.bk = phi float [ %i.bf, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i ], [ 0.000000e+00, %bb.b ], [ 0.000000e+00, %bb.a ]
  %i.bl = fsub float %i.j, %2                     ; 3 uses
  %i.bm = fsub <2 x float> %i.ab, %1              ; 3 uses
  %i.bn = fmul <2 x float> %i.bm, %i.bm           ; 2 uses
  %shift170 = shufflevector <2 x float> %i.bn, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop171 = fadd <2 x float> %i.bn, %shift170
  %i.bo = extractelement <2 x float> %foldExtExtBinop171, i64 0
  %i.bp = fmul float %i.bl, %i.bl
  %i.bq = fadd float %i.bp, %i.bo                 ; 2 uses
  %sqrt.i.i.i = tail call noundef float @llvm.sqrt.f32(float %i.bq) ; 2 uses
  %i.br = fdiv float %i.bl, %sqrt.i.i.i           ; 3 uses
  %i.bs = fdiv float %i.bk, %i.bq
  %i.bt = fsub float 1.000000e+00, %i.bs          ; 2 uses
  %i.bu = fcmp ogt float %i.bt, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.bu, float %i.bt, float 0.000000e+00
  %sqrt.i.i114 = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i)
  %i.bv = insertelement <2 x float> poison, float %sqrt.i.i.i, i64 0
  %i.bw = shufflevector <2 x float> %i.bv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bx = fdiv <2 x float> %i.bm, %i.bw           ; 2 uses
  %i.by = fmul <2 x float> %i.bx, %i.bx           ; 2 uses
  %shift173 = shufflevector <2 x float> %i.by, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop174 = fadd <2 x float> %i.by, %shift173
  %i.bz = extractelement <2 x float> %foldExtExtBinop174, i64 0
  %i.ca = fmul float %i.br, %i.br
  %i.cb = fadd float %i.ca, %i.bz
  %sqrt.i.i.i48.i = tail call noundef float @llvm.sqrt.f32(float %i.cb)
  %i.cc = fdiv float %i.br, %sqrt.i.i.i48.i
  %.sroa.3.8.vec.insert.i = insertelement <2 x float> poison, float %i.cc, i64 0
  %.sroa.3.12.vec.insert.i = insertelement <2 x float> %.sroa.3.8.vec.insert.i, float %sqrt.i.i114, i64 1
  br label %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit

_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit: ; preds = %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i.thread
  %.sroa.3.0.i = phi <2 x float> [ %.sroa.3.12.vec.insert.i, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i.thread ], [ <float 1.000000e+00, float -1.000000e+00>, %_ZNK4pbrt7Bounds3IfE14BoundingSphereEPNS_6Point3IfEEPf.exit.i ] ; 2 uses
  %.sroa.3.12.vec.extract = extractelement <2 x float> %.sroa.3.0.i, i64 1 ; 4 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.ce = load float, ptr %i.cd, align 4, !tbaa !459 ; 4 uses
  %i.cf = shufflevector <2 x float> %.sroa.3.0.i, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.cg = insertelement <2 x float> %i.cf, float %i.ce, i64 1 ; 2 uses
  %i.ch = fmul <2 x float> %i.cg, %i.cg
  %i.ci = fsub <2 x float> splat (float 1.000000e+00), %i.ch ; 2 uses
  %i.cj = fcmp ogt <2 x float> %i.ci, zeroinitializer
  %i.ck = select <2 x i1> %i.cj, <2 x float> %i.ci, <2 x float> zeroinitializer ; 2 uses
  %i.cl = extractelement <2 x float> %i.ck, i64 0
  %sqrt.i118 = tail call noundef float @llvm.sqrt.f32(float %i.cl) ; 2 uses
  %i.cm = extractelement <2 x float> %i.ck, i64 1
  %sqrt.i120 = tail call noundef float @llvm.sqrt.f32(float %i.cm) ; 2 uses
  %i.cn = fcmp ogt float %spec.select, %i.ce      ; 2 uses
  %i.co = fmul float %spec.select, %i.ce
  %i.cp = fmul float %sqrt.i113, %sqrt.i120
  %i.cq = fadd float %i.co, %i.cp
  %.0.i = select i1 %i.cn, float 1.000000e+00, float %i.cq ; 2 uses
  %i.cr = fmul float %sqrt.i113, %i.ce
  %i.cs = fmul float %spec.select, %sqrt.i120
  %i.ct = fsub float %i.cr, %i.cs
  %.0.i121 = select i1 %i.cn, float 0.000000e+00, float %i.ct
  %i.cu = fcmp ogt float %.0.i, %.sroa.3.12.vec.extract
  %i.cv = fmul float %.sroa.3.12.vec.extract, %.0.i
  %i.cw = fmul float %sqrt.i118, %.0.i121
  %i.cx = fadd float %i.cw, %i.cv
  %.0.i122 = select i1 %i.cu, float 1.000000e+00, float %i.cx ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.cz = load float, ptr %i.cy, align 4, !tbaa !460
  %i.da = fcmp ugt float %.0.i122, %i.cz
  br i1 %i.da, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dc = load float, ptr %i.db, align 4, !tbaa !461
  %i.dd = fmul float %.0.i122, %i.dc
  %i.de = fdiv float %i.dd, %.sroa.speculated137  ; 2 uses
  %.sroa.0143.0.vec.extract = extractelement <2 x float> %3, i64 0 ; 2 uses
  %i.df = fcmp une float %.sroa.0143.0.vec.extract, 0.000000e+00
  %.sroa.0143.4.vec.extract = extractelement <2 x float> %3, i64 1 ; 2 uses
  %i.dg = fcmp une float %.sroa.0143.4.vec.extract, 0.000000e+00
  %or.cond.i125 = select i1 %i.df, i1 true, i1 %i.dg
  %i.dh = fcmp une float %4, 0.000000e+00
  %or.cond = select i1 %or.cond.i125, i1 true, i1 %i.dh
  br i1 %or.cond, label %_ZNK4pbrt6Tuple3INS_7Normal3EfEneENS1_IfEE.exit.thread, label %bb.d

_ZNK4pbrt6Tuple3INS_7Normal3EfEneENS1_IfEE.exit.thread: ; preds = %bb.c
  %i.di = fmul float %4, %i.aj                    ; 2 uses
  %i.dj = tail call noundef float @llvm.fma.f32(float %.sroa.0143.4.vec.extract, float %i.ai, float %i.di)
  %i.dk = fneg float %i.di
  %i.dl = tail call noundef float @llvm.fma.f32(float %4, float %i.aj, float %i.dk)
  %i.dm = fadd float %i.dj, %i.dl
  %i.dn = tail call noundef float @llvm.fma.f32(float %.sroa.0143.0.vec.extract, float %i.ah, float %i.dm) ; 3 uses
  %i.do = tail call noundef float @llvm.fabs.f32(float %i.dn) ; 2 uses
  %i.dp = fmul float %i.dn, %i.dn
  %i.dq = fsub float 1.000000e+00, %i.dp          ; 2 uses
  %i.dr = fcmp ogt float %i.dq, 0.000000e+00
  %.sroa.speculated.i128 = select i1 %i.dr, float %i.dq, float 0.000000e+00
  %sqrt.i129 = tail call nnan ninf float @llvm.sqrt.f32(float %.sroa.speculated.i128)
  %i.ds = fcmp ogt float %i.do, %.sroa.3.12.vec.extract
  %i.dt = fmul float %i.do, %.sroa.3.12.vec.extract
  %i.du = fmul float %sqrt.i129, %sqrt.i118
  %i.dv = fadd float %i.dt, %i.du
  %.0.i130 = select i1 %i.ds, float 1.000000e+00, float %i.dv
  %i.dw = fmul float %.0.i130, %i.de
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZNK4pbrt6Tuple3INS_7Normal3EfEneENS1_IfEE.exit.thread
  %.0149 = phi float [ %i.dw, %_ZNK4pbrt6Tuple3INS_7Normal3EfEneENS1_IfEE.exit.thread ], [ %i.de, %bb.c ] ; 2 uses
  %i.dx = fcmp olt float %.0149, 0.000000e+00
  %.sroa.speculated = select i1 %i.dx, float 0.000000e+00, float %.0149
  br label %bb.e

bb.e:                                             ; preds = %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit, %bb.d
  %.0 = phi float [ %.sroa.speculated, %bb.d ], [ 0.000000e+00, %_ZN4pbrt24BoundSubtendedDirectionsERKNS_7Bounds3IfEENS_6Point3IfEE.exit ]
  ret float %.0
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt10PointLight3PhiENS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(164) %0, ptr noundef nonnull byval(%"class.pbrt::SampledWavelengths") align 8 %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load float, ptr %i.a, align 8, !tbaa !104
  %i.c = fmul float %i.b, f0x41490FDB
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !105
  %i.f = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 4 dereferenceable(32) %1) ; 2 uses
  %i.g = extractvalue { <2 x float>, <2 x float> } %i.f, 0
  %i.h = extractvalue { <2 x float>, <2 x float> } %i.f, 1
  %i.i = insertelement <4 x float> poison, float %i.c, i64 0
  %i.j = shufflevector <4 x float> %i.i, <4 x float> poison, <4 x i32> zeroinitializer
  %i.k = shufflevector <2 x float> %i.g, <2 x float> %i.h, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.l = fmul <4 x float> %i.j, %i.k              ; 2 uses
  %i.m = shufflevector <4 x float> %i.l, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.n = shufflevector <4 x float> %i.l, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert.i.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.m, 0
  %.fca.1.insert.i.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i.i, <2 x float> %i.n, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.c = load float, ptr %1, align 4, !tbaa !86
  %i.d = tail call noundef i64 @lroundf(float noundef %i.c) #37
  %i.e = load i32, ptr %0, align 8, !tbaa !83
  %i.f = trunc i64 %i.d to i32
  %i.g = sub i32 %i.f, %i.e                       ; 2 uses
  %i.h = icmp slt i32 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = zext nneg i32 %i.g to i64                ; 2 uses
  %i.j = load i64, ptr %i.a, align 8, !tbaa !81
  %.not = icmp ugt i64 %i.j, %i.i
  br i1 %.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !80
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.i
  %i.m = load float, ptr %i.l, align 4, !tbaa !86
  %.sroa.0.0.vec.insert = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.m, i64 0
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.sroa.0.0 = phi <2 x float> [ %.sroa.0.0.vec.insert, %bb.c ], [ zeroinitializer, %bb.b ], [ zeroinitializer, %bb.a ]
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.o = load float, ptr %i.n, align 4, !tbaa !86
  %i.p = tail call noundef i64 @lroundf(float noundef %i.o) #37
  %i.q = load i32, ptr %0, align 8, !tbaa !83
  %i.r = trunc i64 %i.p to i32
end_hunk_0
begin_hunk_1_@_ZN4pbrt10PointLight6CreateERKNS_9TransformENS_6MediumERKNS_19ParameterDictionaryEPKNS_13RGBColorSpaceEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEE:bb.a
  store i32 1836020326, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i64 4, ptr %i.ad, align 8, !tbaa !36
  %i.ae = getelementptr inbounds nuw i8, ptr %14, i64 20
  store i8 0, ptr %i.ae, align 4, !tbaa !37
  %i.af = invoke { <2 x float>, float } @_ZNK4pbrt19ParameterDictionary13GetOnePoint3fERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point3IfEE(ptr noundef nonnull align 8 dereferenceable(108) %2, ptr noundef nonnull align 8 dereferenceable(32) %14, <2 x float> zeroinitializer, float 0.000000e+00)
          to label %bb.h unwind label %bb.i       ; 2 uses

bb.e:                                             ; preds = %bb.a
  %i.ag = landingpad { ptr, i32 }
          cleanup
  %i.ah = load ptr, ptr %9, align 8, !tbaa !38    ; 2 uses
  %i.ai = icmp eq ptr %i.ah, %i.a
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %bb.e
  %i.aj = load i64, ptr %i.a, align 8, !tbaa !37
  %i.ak = add i64 %i.aj, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.ak) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  br label %bb.j

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.al = landingpad { ptr, i32 }
          cleanup
  %i.am = load ptr, ptr %11, align 8, !tbaa !38   ; 2 uses
  %i.an = icmp eq ptr %i.am, %i.k
  br i1 %i.an, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51: ; preds = %bb.f
  %i.ao = load i64, ptr %i.k, align 8, !tbaa !37
  %i.ap = add i64 %i.ao, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i51
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37
  br label %bb.j

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i39
  %i.aq = landingpad { ptr, i32 }
          cleanup
  %i.ar = load ptr, ptr %13, align 8, !tbaa !38   ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.u
  br i1 %i.as, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.g
  %i.at = load i64, ptr %i.u, align 8, !tbaa !37
  %i.au = add i64 %i.at, 1
  call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.au) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  br label %bb.j

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  %i.av = load ptr, ptr %14, align 8, !tbaa !38   ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.ac
  br i1 %i.aw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61: ; preds = %bb.h
  %i.ax = load i64, ptr %i.ac, align 8, !tbaa !37
  %i.ay = add i64 %i.ax, 1
  call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ay) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit63: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i61
  %.fca.1.extract = extractvalue { <2 x float>, float } %i.af, 1
  %.fca.0.extract = extractvalue { <2 x float>, float } %i.af, 0
  %i.az = fcmp ogt float %i.x, 0.000000e+00
  %i.ba = fdiv float %i.n, %i.t                   ; 2 uses
  %i.bb = fdiv nnan float %i.x, f0x41490FDB
  %i.bc = fmul float %i.ba, %i.bb
  %.0 = select i1 %i.az, float %i.bc, float %i.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37
  call void @_ZN4pbrt9TranslateENS_7Vector3IfEE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %15, <2 x float> %.fca.0.extract, float %.fca.1.extract)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37
  call void @_ZNK4pbrt9TransformmlERKS0_(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Transform") align 4 %16, ptr noundef nonnull align 4 dereferenceable(128) %0, ptr noundef nonnull align 4 dereferenceable(128) %15)
  %i.bd = load ptr, ptr %5, align 8, !tbaa !51
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bf = load ptr, ptr %i.be, align 8
  %i.bg = call noundef ptr %i.bf(ptr noundef nonnull align 8 dereferenceable(8) %5, i64 noundef 168, i64 noundef 8), !inline_history !471 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %7, ptr noundef nonnull align 4 dereferenceable(128) %16, i64 128, i1 false)
  %i.bh = load i64, ptr %1, align 8, !tbaa !49    ; 2 uses
  %i.bi = load i64, ptr %8, align 8, !tbaa !76
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store i32 0, ptr %i.bg, align 8, !tbaa !47
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bg, i64 4
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %i.bj, ptr noundef nonnull readonly align 8 dereferenceable(128) %7, i64 128, i1 false), !tbaa.struct !48
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 136
  store i64 %i.bh, ptr %i.bk, align 8, !tbaa !49
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bg, i64 144
  store i64 %i.bh, ptr %i.bl, align 8, !tbaa !49
  %i.bm = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL9numLightsE) ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !tbaa !39
  %i.bo = add nsw i64 %i.bn, 1
  store i64 %i.bo, ptr %i.bm, align 8, !tbaa !39
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bg, i64 152
  store i64 %i.bi, ptr %6, align 8, !tbaa !76
  %i.bq = call noundef ptr @_ZN4pbrt9LightBase14LookupSpectrumENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %6)
  store ptr %i.bq, ptr %i.bp, align 8, !tbaa !105
  %i.br = getelementptr inbounds nuw i8, ptr %i.bg, i64 160
  store float %.0, ptr %i.br, align 8, !tbaa !104
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  ret ptr %i.bg

bb.i:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47
  %i.bs = landingpad { ptr, i32 }
          cleanup
  %i.bt = load ptr, ptr %14, align 8, !tbaa !38   ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.ac
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64: ; preds = %bb.i
  %i.bv = load i64, ptr %i.ac, align 8, !tbaa !37
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bt, i64 noundef %i.bw) #35
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66: ; preds = %bb.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i64
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
  br label %bb.j

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50
  %.pn29.pn.pn.pn = phi { ptr, i32 } [ %i.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit50 ], [ %i.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit53 ], [ %i.bs, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit66 ], [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  resume { ptr, i32 } %.pn29.pn.pn.pn
}

declare void @_ZNK4pbrt19ParameterDictionary14GetOneSpectrumERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_8SpectrumENS_12SpectrumTypeEN4pstd3pmr21polymorphic_allocatorISt4byteEE(ptr dead_on_unwind writable sret(%"class.pbrt::Spectrum") align 8, ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(32), ptr nofree noundef align 8 dead_on_return dereferenceable(8), i32 noundef, ptr) local_unnamed_addr #1

declare noundef float @_ZNK4pbrt19ParameterDictionary11GetOneFloatERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEf(ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(32), float noundef) local_unnamed_addr #1

declare noundef float @_ZN4pbrt21SpectrumToPhotometricENS_8SpectrumE(ptr nofree noundef align 8 dead_on_return dereferenceable(8)) local_unnamed_addr #1

declare { <2 x float>, float } @_ZNK4pbrt19ParameterDictionary13GetOnePoint3fERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point3IfEE(ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(32), <2 x float>, float) local_unnamed_addr #1

declare void @_ZN4pbrt9TranslateENS_7Vector3IfEE(ptr dead_on_unwind writable sret(%"class.pbrt::Transform") align 4, <2 x float>, float) local_unnamed_addr #1

declare void @_ZNK4pbrt9TransformmlERKS0_(ptr dead_on_unwind writable sret(%"class.pbrt::Transform") align 4, ptr noundef nonnull align 4 dereferenceable(128), ptr noundef nonnull align 4 dereferenceable(128)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt12DistantLight3PhiENS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %0, ptr noundef nonnull byval(%"class.pbrt::SampledWavelengths") align 8 %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load <1 x float>, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !113
  %i.e = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 4 dereferenceable(32) %1) ; 2 uses
  %i.f = extractvalue { <2 x float>, <2 x float> } %i.e, 0
  %i.g = extractvalue { <2 x float>, <2 x float> } %i.e, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.i = load float, ptr %i.h, align 8, !tbaa !114 ; 2 uses
  %i.j = fmul float %i.i, %i.i
  %i.k = shufflevector <1 x float> %i.b, <1 x float> poison, <4 x i32> zeroinitializer
  %i.l = shufflevector <2 x float> %i.f, <2 x float> %i.g, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.m = fmul <4 x float> %i.k, %i.l
  %i.n = fmul <4 x float> %i.m, splat (float f0x40490FDB)
  %i.o = insertelement <4 x float> poison, float %i.j, i64 0
  %i.p = shufflevector <4 x float> %i.o, <4 x float> poison, <4 x i32> zeroinitializer
  %i.q = fmul <4 x float> %i.p, %i.n              ; 2 uses
  %i.r = shufflevector <4 x float> %i.q, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.s = shufflevector <4 x float> %i.q, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert.i12 = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.r, 0
  %.fca.1.insert.i13 = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i12, <2 x float> %i.s, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i13
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt12DistantLight8SampleLeENS_6Point2IfEES2_RNS_18SampledWavelengthsEf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.24") align 8 captures(none) initializes((0, 44), (48, 56), (136, 137), (144, 153)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %1, <2 x float> %2, <2 x float> %3, ptr noundef nonnull align 4 dereferenceable(32) %4, float noundef %5) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = load <5 x float>, ptr %i.a, align 4, !tbaa !86 ; 3 uses
  %i.d = load <2 x float>, ptr %i.b, align 8, !tbaa !86
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.f = load <2 x float>, ptr %i.e, align 4, !tbaa !86
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.h = load float, ptr %i.g, align 4, !tbaa !86
  %i.i = fmul <2 x float> %2, splat (float 2.000000e+00)
  %i.j = fadd <2 x float> %i.i, splat (float -1.000000e+00) ; 3 uses
  %i.k = extractelement <2 x float> %i.j, i64 0   ; 4 uses
  %i.l = fcmp oeq float %i.k, 0.000000e+00
  %i.m = extractelement <2 x float> %i.j, i64 1   ; 4 uses
  %i.n = fcmp oeq float %i.m, 0.000000e+00
  %or.cond.i = select i1 %i.l, i1 %i.n, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.o = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.j) ; 2 uses
  %shift = shufflevector <2 x float> %i.o, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ogt <2 x float> %i.o, %shift
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = fdiv float %i.m, %i.k
  %i.q = fmul float %i.p, f0x3F490FDB
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.r = fdiv float %i.k, %i.m
  %i.s = fmul float %i.r, f0x3F490FDB
  %i.t = fsub float f0x3FC90FDB, %i.s
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.024.i = phi float [ %i.q, %bb.c ], [ %i.t, %bb.d ] ; 2 uses
  %.0.i = phi float [ %i.k, %bb.c ], [ %i.m, %bb.d ] ; 2 uses
  %i.u = tail call noundef float @cosf(float noundef %.024.i) #37
  %i.v = tail call noundef float @sinf(float noundef %.024.i) #37
  %i.w = fmul float %.0.i, %i.u
  %i.x = fmul float %.0.i, %i.v
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.w, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.x, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.e ], [ zeroinitializer, %bb.a ] ; 4 uses
  %i.y = shufflevector <5 x float> %i.c, <5 x float> poison, <2 x i32> <i32 0, i32 4>
  %i.z = fmul <2 x float> %i.y, zeroinitializer
  %i.aa = shufflevector <2 x float> %i.d, <2 x float> poison, <5 x i32> <i32 0, i32 1, i32 poison, i32 poison, i32 poison> ; 2 uses
  %i.ab = shufflevector <5 x float> %i.c, <5 x float> %i.aa, <2 x i32> <i32 1, i32 5>
  %i.ac = fmul <2 x float> %i.ab, zeroinitializer
  %i.ad = fmul <2 x float> %i.f, zeroinitializer  ; 2 uses
  %shift134 = shufflevector <2 x float> %i.ad, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ad, %shift134
  %i.ae = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.af = fadd float %i.h, %i.ae                  ; 3 uses
  %i.ag = fmul float %i.af, %i.af
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.aj = load float, ptr %i.ai, align 8, !tbaa !114 ; 3 uses
  %.sroa.049.0.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 0
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.al = load float, ptr %i.ak, align 4, !tbaa !96
  %i.am = fadd <2 x float> %i.z, %i.ac
  %i.an = shufflevector <5 x float> %i.c, <5 x float> %i.aa, <2 x i32> <i32 2, i32 6>
  %i.ao = fadd <2 x float> %i.an, %i.am           ; 3 uses
  %i.ap = fmul <2 x float> %i.ao, %i.ao           ; 2 uses
  %shift136 = shufflevector <2 x float> %i.ap, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop137 = fadd <2 x float> %i.ap, %shift136
  %i.aq = extractelement <2 x float> %foldExtExtBinop137, i64 0
  %i.ar = fadd float %i.aq, %i.ag
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.ar) ; 2 uses
  %i.as = fdiv float %i.af, %sqrt.i.i             ; 5 uses
  %i.at = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = fdiv <2 x float> %i.ao, %i.au           ; 11 uses
  %i.aw = extractelement <2 x float> %i.av, i64 0
  %shift143 = shufflevector <2 x float> %i.av, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop144 = fmul <2 x float> %i.av, %shift143
  %i.ax = extractelement <2 x float> %foldExtExtBinop144, i64 0
  %foldExtExtBinop139 = fmul <2 x float> %i.av, %i.av
  %foldExtExtBinop141 = fmul <2 x float> %i.av, %.sroa.035.0.i
  %i.ay = extractelement <2 x float> %foldExtExtBinop141, i64 1
  %i.az = fmul float %i.as, 0.000000e+00
  %i.ba = fmul float %i.as, %i.aj
  %i.bb = load <2 x float>, ptr %i.ah, align 4, !tbaa !86
  %i.bc = tail call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.as) ; 5 uses
  %i.bd = fadd float %i.as, %i.bc
  %i.be = fdiv float -1.000000e+00, %i.bd         ; 2 uses
  %i.bf = fneg float %i.bc
  %i.bg = fmul float %i.aw, %i.bf
  %i.bh = fmul float %i.ax, %i.be                 ; 2 uses
  %i.bi = fmul float %i.bc, %i.bh
  %i.bj = insertelement <2 x float> %i.av, float %i.bc, i64 0
  %i.bk = shufflevector <2 x float> %foldExtExtBinop139, <2 x float> %i.av, <2 x i32> <i32 0, i32 3>
  %i.bl = fmul <2 x float> %i.bj, %i.bk
  %i.bm = insertelement <2 x float> poison, float %i.be, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fmul <2 x float> %i.bl, %i.bn
  %i.bp = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.bc, i64 1
  %i.bq = fadd <2 x float> %i.bp, %i.bo
  %i.br = fmul float %i.bg, %.sroa.049.0.vec.extract
  %i.bs = insertelement <2 x float> poison, float %i.bi, i64 0
  %i.bt = insertelement <2 x float> %i.bs, float %i.bh, i64 1
  %i.bu = fmul <2 x float> %i.bt, %.sroa.035.0.i
  %i.bv = shufflevector <2 x float> %i.bu, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bw = fmul <2 x float> %i.bq, %.sroa.035.0.i
  %i.bx = fadd <2 x float> %i.bv, %i.bw
  %i.by = fsub float %i.br, %i.ay
  %i.bz = fmul <2 x float> %i.av, zeroinitializer
  %i.ca = fadd <2 x float> %i.bz, %i.bx
  %i.cb = fadd float %i.az, %i.by
  %i.cc = insertelement <2 x float> poison, float %i.aj, i64 0
  %i.cd = shufflevector <2 x float> %i.cc, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ce = fmul <2 x float> %i.cd, %i.ca
  %i.cf = fmul float %i.aj, %i.cb
  %i.cg = fadd <2 x float> %i.bb, %i.ce
  %i.ch = fadd float %i.al, %i.cf
  %i.ci = fmul <2 x float> %i.av, %i.cd
  %i.cj = fadd <2 x float> %i.ci, %i.cg
  %i.ck = fadd float %i.ba, %i.ch
  %i.cl = fneg <2 x float> %i.av
  %i.cm = fneg float %i.as
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.co = load <1 x float>, ptr %i.cn, align 8
  %i.cp = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !113
  %i.cr = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.cq, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.cs = extractvalue { <2 x float>, <2 x float> } %i.cr, 0
  %i.ct = extractvalue { <2 x float>, <2 x float> } %i.cr, 1
  %i.cu = shufflevector <1 x float> %i.co, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cv = fmul <2 x float> %i.cu, %i.cs
  %i.cw = fmul <2 x float> %i.cu, %i.ct
  %i.cx = load float, ptr %i.ai, align 8, !tbaa !114 ; 2 uses
  %i.cy = fmul float %i.cx, %i.cx
  %i.cz = fmul float %i.cy, f0x40490FDB
  %i.da = fdiv float 1.000000e+00, %i.cz
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 1, ptr %i.db, align 8, !tbaa !109
  store <2 x float> %i.cv, ptr %0, align 8, !tbaa !37
  %.sroa.5109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.cw, ptr %.sroa.5109.0..sroa_idx, align 8, !tbaa !37
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.cj, ptr %i.dc, align 8
  %.sroa.6.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.ck, ptr %.sroa.6.sroa.5.0..sroa_idx, align 8
  %.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> %i.cl, ptr %.sroa.6.sroa.6.0..sroa_idx, align 4
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.cm, ptr %.sroa.6.sroa.7.0..sroa_idx, align 4
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %5, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.dd, align 8, !tbaa !49
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.de, align 8, !tbaa !111
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 144
  store float %i.da, ptr %i.df, align 8
  %.sroa_idx107 = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 1065353216, ptr %.sroa_idx107, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZNK4pbrt12DistantLight6PDF_LeERKNS_3RayEPfS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #13 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load float, ptr %i.a, align 8, !tbaa !114 ; 2 uses
  %i.c = fmul float %i.b, f0x40490FDB
  %i.d = fmul float %i.b, %i.c
  %i.e = fdiv float 1.000000e+00, %i.d
  store float %i.e, ptr %2, align 4, !tbaa !86
  store float 0.000000e+00, ptr %3, align 4, !tbaa !86
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt12DistantLight8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(180) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !33, !alias.scope !478
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !36, !alias.scope !478
  store i8 0, ptr %i.c, align 8, !tbaa !37, !alias.scope !478
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_9LightTypeEJRKNS_15MediumInterfaceERKNS_9TransformEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef nonnull @.str.13, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(128) %i.b)
          to label %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !38, !alias.scope !478 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !37, !alias.scope !478
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #35
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4
  %common.resume.op = phi { ptr, i32 } [ %i.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4 ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit:  ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !33, !alias.scope !479
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.m, align 8, !tbaa !36, !alias.scope !479
  store i8 0, ptr %i.l, align 8, !tbaa !37, !alias.scope !479
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKPKNS_22DenselySampledSpectrumERKfEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.20, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull align 4 dereferenceable(4) %i.k)
          to label %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKPKNS_22DenselySampledSpectrumERKfEEES6_PKcDpOT_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit
  %i.n = landingpad { ptr, i32 }
end_hunk_1
begin_hunk_2_@_ZNK4pbrt16DiffuseAreaLight8SampleLeENS_6Point2IfEES2_RNS_18SampledWavelengthsEf:bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %8, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ab, i8 0, i64 20, i1 false), !tbaa !37
  %i.ac = call noundef float @_ZN4pbrt25UniversalTextureEvaluatorclENS_12FloatTextureENS_18TextureEvalContextE(ptr noundef nonnull align 1 dereferenceable(1) %6, ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %7, ptr noundef nonnull byval(%"struct.pbrt::TextureEvalContext") align 8 %8) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  %i.ad = fcmp ult float %i.ac, 1.000000e+00
  br i1 %i.ad, label %bb.d, label %.thread

bb.d:                                             ; preds = %.noexc82
  %i.ae = fcmp ugt float %i.ac, 0.000000e+00
  br i1 %i.ae, label %bb.e, label %.thread171

.thread171:                                       ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.f

.thread:                                          ; preds = %bb.c, %.noexc82
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %bb.g

bb.e:                                             ; preds = %bb.d
  %.sroa.0.sroa.5.0.copyload.i.i = load float, ptr %.sroa.0.sroa.5.0..sroa_idx.i.i.i, align 16
  %.sroa.0.sroa.6.0.copyload.i.i = load float, ptr %.sroa.0.sroa.6.0..sroa_idx.i.i.i, align 4
  %i.af = load <2 x float>, ptr %.sroa.0.sroa.2.0..sroa_idx.i.i.i, align 4
  %i.ag = load <4 x float>, ptr %11, align 16
  %i.ah = shufflevector <4 x float> %i.ag, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ai = fadd <2 x float> %i.af, %i.ah
  %i.aj = fmul <2 x float> %i.ai, splat (float 5.000000e-01)
  %i.ak = fadd float %.sroa.0.sroa.5.0.copyload.i.i, %.sroa.0.sroa.6.0.copyload.i.i
  %i.al = fmul float %i.ak, 5.000000e-01
  %i.am = bitcast float %i.al to i32
  %i.an = bitcast <2 x float> %i.aj to i64
  %i.ao = mul i64 %i.an, -4132994306676758123     ; 2 uses
  %i.ap = lshr i64 %i.ao, 47
  %i.aq = xor i64 %i.ap, %i.ao
  %i.ar = mul i64 %i.aq, -4132994306676758123
  %i.as = xor i64 %i.ar, 5744300541007557372
  %i.at = mul i64 %i.as, -4132994306676758123
  %i.au = zext i32 %i.am to i64
  %i.av = xor i64 %i.at, %i.au
  %i.aw = mul i64 %i.av, -4132994306676758123     ; 2 uses
  %i.ax = lshr i64 %i.aw, 47
  %i.ay = xor i64 %i.ax, %i.aw
  %i.az = mul i64 %i.ay, -4132994306676758123     ; 2 uses
  %i.ba = lshr i64 %i.az, 47
  %i.bb = xor i64 %i.ba, %i.az
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = uitofp i32 %i.bc to float
  %i.be = fmul nnan float %i.bd, f0x2F800000
  %i.bf = fcmp ogt float %i.be, %i.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br i1 %i.bf, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.thread171, %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, i8 0, i64 160, i1 false)
  br label %bb.ai

bb.g:                                             ; preds = %.thread, %bb.e
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.bh = load i8, ptr %i.bg, align 4, !tbaa !227, !range !101, !noundef !102
  %i.bi = trunc nuw i8 %i.bh to i1
  %.sroa.0159.0.vec.extract = extractelement <2 x float> %3, i64 0 ; 3 uses
  br i1 %i.bi, label %bb.h, label %bb.v

bb.h:                                             ; preds = %bb.g
  %i.bj = fcmp olt float %.sroa.0159.0.vec.extract, 5.000000e-01
  br i1 %i.bj, label %bb.i, label %bb.o

bb.i:                                             ; preds = %bb.h
  %i.bk = fmul nnan float %.sroa.0159.0.vec.extract, 2.000000e+00 ; 2 uses
  %i.bl = fcmp ogt float %i.bk, f0x3F7FFFFF
  %.sroa.speculated151 = select i1 %i.bl, float f0x3F7FFFFF, float %i.bk
  %i.bm = fmul nnan float %.sroa.speculated151, 2.000000e+00
  %.sroa.0.4.vec.extract.i.i.i = extractelement <2 x float> %3, i64 1
  %i.bn = fmul float %.sroa.0.4.vec.extract.i.i.i, 2.000000e+00
  %i.bo = fadd float %i.bm, -1.000000e+00         ; 5 uses
  %i.bp = fadd float %i.bn, -1.000000e+00         ; 5 uses
  %i.bq = fcmp oeq float %i.bo, 0.000000e+00
  %i.br = fcmp oeq float %i.bp, 0.000000e+00
  %or.cond.i.i = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %or.cond.i.i, label %bb.n, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bs = call noundef float @llvm.fabs.f32(float %i.bo)
  %i.bt = call noundef float @llvm.fabs.f32(float %i.bp)
  %i.bu = fcmp ogt float %i.bs, %i.bt
  br i1 %i.bu, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bv = fdiv float %i.bp, %i.bo
  %i.bw = fmul float %i.bv, f0x3F490FDB
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.bx = fdiv float %i.bo, %i.bp
  %i.by = fmul float %i.bx, f0x3F490FDB
  %i.bz = fsub float f0x3FC90FDB, %i.by
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.024.i.i = phi float [ %i.bw, %bb.k ], [ %i.bz, %bb.l ] ; 2 uses
  %.0.i.i = phi float [ %i.bo, %bb.k ], [ %i.bp, %bb.l ] ; 2 uses
  %i.ca = call noundef float @cosf(float noundef %.024.i.i) #37
  %i.cb = call noundef float @sinf(float noundef %.024.i.i) #37
  %i.cc = fmul float %.0.i.i, %i.ca
  %i.cd = fmul float %.0.i.i, %i.cb
  %.sroa.0.0.vec.insert.i.i29.i.i = insertelement <2 x float> poison, float %i.cc, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i, float %i.cd, i64 1
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %bb.i
  %.sroa.035.0.i.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i, %bb.m ], [ zeroinitializer, %bb.i ] ; 3 uses
  %i.ce = fmul <2 x float> %.sroa.035.0.i.i, %.sroa.035.0.i.i ; 2 uses
  %i.cf = extractelement <2 x float> %i.ce, i64 0
  %i.cg = fsub float 1.000000e+00, %i.cf
  %i.ch = extractelement <2 x float> %i.ce, i64 1
  %i.ci = fsub float %i.cg, %i.ch                 ; 2 uses
  %i.cj = fcmp ogt float %i.ci, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.cj, float %i.ci, float 0.000000e+00
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i)
  br label %bb.u

bb.o:                                             ; preds = %bb.h
  %i.ck = fadd float %.sroa.0159.0.vec.extract, -5.000000e-01
  %i.cl = fmul float %i.ck, 2.000000e+00          ; 2 uses
  %i.cm = fcmp ogt float %i.cl, f0x3F7FFFFF
  %.sroa.speculated = select i1 %i.cm, float f0x3F7FFFFF, float %i.cl
  %i.cn = fmul float %.sroa.speculated, 2.000000e+00
  %.sroa.0.4.vec.extract.i.i.i85 = extractelement <2 x float> %3, i64 1
  %i.co = fmul float %.sroa.0.4.vec.extract.i.i.i85, 2.000000e+00
  %i.cp = fadd float %i.cn, -1.000000e+00         ; 5 uses
  %i.cq = fadd float %i.co, -1.000000e+00         ; 5 uses
  %i.cr = fcmp oeq float %i.cp, 0.000000e+00
  %i.cs = fcmp oeq float %i.cq, 0.000000e+00
  %or.cond.i.i86 = select i1 %i.cr, i1 %i.cs, i1 false
  br i1 %or.cond.i.i86, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ct = call noundef float @llvm.fabs.f32(float %i.cp)
  %i.cu = call noundef float @llvm.fabs.f32(float %i.cq)
  %i.cv = fcmp ogt float %i.ct, %i.cu
  br i1 %i.cv, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.cw = fdiv float %i.cq, %i.cp
  %i.cx = fmul float %i.cw, f0x3F490FDB
  br label %bb.s

bb.r:                                             ; preds = %bb.p
  %i.cy = fdiv float %i.cp, %i.cq
  %i.cz = fmul float %i.cy, f0x3F490FDB
  %i.da = fsub float f0x3FC90FDB, %i.cz
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %bb.q
  %.024.i.i87 = phi float [ %i.cx, %bb.q ], [ %i.da, %bb.r ] ; 2 uses
  %.0.i.i88 = phi float [ %i.cp, %bb.q ], [ %i.cq, %bb.r ] ; 2 uses
  %i.db = call noundef float @cosf(float noundef %.024.i.i87) #37
  %i.dc = call noundef float @sinf(float noundef %.024.i.i87) #37
  %i.dd = fmul float %.0.i.i88, %i.db
  %i.de = fmul float %.0.i.i88, %i.dc
  %.sroa.0.0.vec.insert.i.i29.i.i89 = insertelement <2 x float> poison, float %i.dd, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i90 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i89, float %i.de, i64 1
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.o
  %.sroa.035.0.i.i91 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i90, %bb.s ], [ zeroinitializer, %bb.o ] ; 3 uses
  %i.df = fmul <2 x float> %.sroa.035.0.i.i91, %.sroa.035.0.i.i91 ; 2 uses
  %i.dg = extractelement <2 x float> %i.df, i64 0
  %i.dh = fsub float 1.000000e+00, %i.dg
  %i.di = extractelement <2 x float> %i.df, i64 1
  %i.dj = fsub float %i.dh, %i.di                 ; 2 uses
  %i.dk = fcmp ogt float %i.dj, 0.000000e+00
  %.sroa.speculated.i.i94 = select i1 %i.dk, float %i.dj, float 0.000000e+00
  %sqrt.i.i95 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i94)
  %i.dl = fneg float %sqrt.i.i95
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.n
  %.sroa.0154.0 = phi <2 x float> [ %.sroa.035.0.i.i, %bb.n ], [ %.sroa.035.0.i.i91, %bb.t ]
  %.sroa.12158.0 = phi float [ %sqrt.i.i, %bb.n ], [ %i.dl, %bb.t ] ; 2 uses
  %i.dm = call noundef float @llvm.fabs.f32(float %.sroa.12158.0)
  %i.dn = fmul float %i.dm, f0x3EA2F983
  %i.do = fmul float %i.dn, 5.000000e-01
  br label %bb.ab

bb.v:                                             ; preds = %bb.g
  %i.dp = fmul <2 x float> %3, splat (float 2.000000e+00)
  %i.dq = fadd <2 x float> %i.dp, splat (float -1.000000e+00) ; 3 uses
  %i.dr = extractelement <2 x float> %i.dq, i64 0 ; 4 uses
  %i.ds = fcmp oeq float %i.dr, 0.000000e+00
  %i.dt = extractelement <2 x float> %i.dq, i64 1 ; 4 uses
  %i.du = fcmp oeq float %i.dt, 0.000000e+00
  %or.cond.i.i101 = select i1 %i.ds, i1 %i.du, i1 false
  br i1 %or.cond.i.i101, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dv = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.dq) ; 2 uses
  %shift = shufflevector <2 x float> %i.dv, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %12 = fcmp ogt <2 x float> %i.dv, %shift
  %13 = extractelement <2 x i1> %12, i64 0
  br i1 %13, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.dw = fdiv float %i.dt, %i.dr
  %i.dx = fmul float %i.dw, f0x3F490FDB
  br label %bb.z

bb.y:                                             ; preds = %bb.w
  %i.dy = fdiv float %i.dr, %i.dt
  %i.dz = fmul float %i.dy, f0x3F490FDB
  %i.ea = fsub float f0x3FC90FDB, %i.dz
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x
  %.024.i.i102 = phi float [ %i.dx, %bb.x ], [ %i.ea, %bb.y ] ; 2 uses
  %.0.i.i103 = phi float [ %i.dr, %bb.x ], [ %i.dt, %bb.y ] ; 2 uses
  %i.eb = call noundef float @cosf(float noundef %.024.i.i102) #37
  %i.ec = call noundef float @sinf(float noundef %.024.i.i102) #37
  %i.ed = fmul float %.0.i.i103, %i.eb
  %i.ee = fmul float %.0.i.i103, %i.ec
  %.sroa.0.0.vec.insert.i.i29.i.i104 = insertelement <2 x float> poison, float %i.ed, i64 0
  %.sroa.0.4.vec.insert.i.i30.i.i105 = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i.i104, float %i.ee, i64 1
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.v
  %.sroa.035.0.i.i106 = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i.i105, %bb.z ], [ zeroinitializer, %bb.v ] ; 3 uses
  %i.ef = fmul <2 x float> %.sroa.035.0.i.i106, %.sroa.035.0.i.i106 ; 2 uses
  %i.eg = extractelement <2 x float> %i.ef, i64 0
  %i.eh = fsub float 1.000000e+00, %i.eg
  %i.ei = extractelement <2 x float> %i.ef, i64 1
  %i.ej = fsub float %i.eh, %i.ei                 ; 2 uses
  %i.ek = fcmp ogt float %i.ej, 0.000000e+00
  %.sroa.speculated.i.i109 = select i1 %i.ek, float %i.ej, float 0.000000e+00
  %sqrt.i.i110 = call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i109) ; 2 uses
  %i.el = fmul float %sqrt.i.i110, f0x3EA2F983
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.u
  %.sroa.0154.1 = phi <2 x float> [ %.sroa.0154.0, %bb.u ], [ %.sroa.035.0.i.i106, %bb.aa ] ; 4 uses
  %.sroa.12158.1 = phi float [ %.sroa.12158.0, %bb.u ], [ %sqrt.i.i110, %bb.aa ] ; 2 uses
  %.071 = phi float [ %i.do, %bb.u ], [ %i.el, %bb.aa ] ; 2 uses
  %i.em = fcmp oeq float %.071, 0.000000e+00
  br i1 %i.em, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, i8 0, i64 160, i1 false)
  br label %bb.ai

bb.ad:                                            ; preds = %bb.ab
  %i.en = load i8, ptr %i.h, align 8, !tbaa !236, !range !101, !noundef !102
  %i.eo = trunc nuw i8 %i.en to i1
  br i1 %i.eo, label %.noexc118, label %.noexc114

.noexc114:                                        ; preds = %bb.ad
  call void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.119, i32 noundef 235, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(4) @.str.120) #36
  unreachable

.noexc118:                                        ; preds = %bb.ad
  %i.ep = getelementptr inbounds nuw i8, ptr %11, i64 40 ; 4 uses
  %.sroa.029.0.copyload = load <2 x float>, ptr %i.ep, align 8 ; 10 uses
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %11, i64 48 ; 4 uses
  %.sroa.230.0.copyload = load float, ptr %.sroa.230.0..sroa_idx, align 16 ; 4 uses
  %.sroa.01.0.vec.extract.i.i = extractelement <2 x float> %.sroa.029.0.copyload, i64 0
  %i.eq = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %.sroa.230.0.copyload) ; 5 uses
  %i.er = fadd float %.sroa.230.0.copyload, %i.eq
  %i.es = fdiv float -1.000000e+00, %i.er         ; 2 uses
  %shift177 = shufflevector <2 x float> %.sroa.029.0.copyload, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop178 = fmul <2 x float> %.sroa.029.0.copyload, %shift177
  %i.et = extractelement <2 x float> %foldExtExtBinop178, i64 0
  %i.eu = fmul float %i.et, %i.es                 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %.sroa.029.0.copyload, %.sroa.029.0.copyload
  %i.ev = fmul float %i.eq, %i.eu
  %i.ew = fneg float %i.eq
  %i.ex = fmul float %.sroa.01.0.vec.extract.i.i, %i.ew
  %.sroa.041.0.vec.extract.i = extractelement <2 x float> %.sroa.0154.1, i64 0
  %i.ey = fmul float %.sroa.041.0.vec.extract.i, %i.ex
  %foldExtExtBinop175 = fmul <2 x float> %.sroa.0154.1, %.sroa.029.0.copyload
  %i.ez = extractelement <2 x float> %foldExtExtBinop175, i64 1
  %i.fa = fsub float %i.ey, %i.ez
  %i.fb = fmul float %.sroa.12158.1, %.sroa.230.0.copyload
  %i.fc = insertelement <2 x float> %.sroa.029.0.copyload, float %i.eq, i64 0
  %i.fd = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %.sroa.029.0.copyload, <2 x i32> <i32 0, i32 3>
  %i.fe = fmul <2 x float> %i.fc, %i.fd
  %i.ff = insertelement <2 x float> poison, float %i.es, i64 0
  %i.fg = shufflevector <2 x float> %i.ff, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fh = fmul <2 x float> %i.fe, %i.fg
  %i.fi = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.eq, i64 1
  %i.fj = fadd <2 x float> %i.fi, %i.fh
  %i.fk = insertelement <2 x float> poison, float %i.ev, i64 0
  %i.fl = insertelement <2 x float> %i.fk, float %i.eu, i64 1
  %i.fm = fmul <2 x float> %.sroa.0154.1, %i.fl
  %i.fn = shufflevector <2 x float> %i.fm, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.fo = fmul <2 x float> %.sroa.0154.1, %i.fj
  %i.fp = fadd <2 x float> %i.fn, %i.fo
  %i.fq = insertelement <2 x float> poison, float %.sroa.12158.1, i64 0
  %i.fr = shufflevector <2 x float> %i.fq, <2 x float> poison, <2 x i32> zeroinitializer
  %i.fs = fmul <2 x float> %i.fr, %.sroa.029.0.copyload
  %i.ft = fadd <2 x float> %i.fs, %i.fp           ; 5 uses
  %i.fu = fadd float %i.fb, %i.fa                 ; 5 uses
  %.sroa.0.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 4
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 16
  %.sroa.0.sroa.5.0.copyload.i = load float, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 16
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %11, i64 20
  %.sroa.0.sroa.6.0.copyload.i = load float, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 4
  %i.fv = load <2 x float>, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 4
  %i.fw = load <4 x float>, ptr %11, align 16
  %i.fx = shufflevector <4 x float> %i.fw, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.fy = fadd <2 x float> %i.fv, %i.fx
  %i.fz = fmul <2 x float> %i.fy, splat (float 5.000000e-01)
  %i.ga = fadd float %.sroa.0.sroa.5.0.copyload.i, %.sroa.0.sroa.6.0.copyload.i
  %i.gb = fmul float %i.ga, 5.000000e-01
  %i.gc = getelementptr inbounds nuw i8, ptr %11, i64 52 ; 2 uses
  %.sroa.011.0.copyload = load <2 x float>, ptr %i.gc, align 4
  %i.gd = call { <2 x float>, <2 x float> } @_ZNK4pbrt16DiffuseAreaLight1LENS_6Point3IfEENS_7Normal3IfEENS_6Point2IfEENS_7Vector3IfEERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(352) %1, <2 x float> %i.fz, float %i.gb, <2 x float> %.sroa.029.0.copyload, float %.sroa.230.0.copyload, <2 x float> %.sroa.011.0.copyload, <2 x float> %i.ft, float %i.fu, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.ge = extractvalue { <2 x float>, <2 x float> } %i.gd, 0
  %i.gf = extractvalue { <2 x float>, <2 x float> } %i.gd, 1
  %.sroa.09.0.copyload.i.i = load <2 x float>, ptr %i.ep, align 8, !noalias !634
  %.sroa.210.0.copyload.i.i = load float, ptr %.sroa.230.0..sroa_idx, align 16, !noalias !634
  %i.gg = call { <2 x float>, float } @_ZN4pbrt15OffsetRayOriginENS_8Point3fiENS_7Normal3IfEENS_7Vector3IfEE(ptr noundef nonnull byval(%"class.pbrt::Point3fi") align 8 %11, <2 x float> %.sroa.09.0.copyload.i.i, float %.sroa.210.0.copyload.i.i, <2 x float> %i.ft, float %i.fu), !noalias !634 ; 2 uses
  %i.gh = load float, ptr %i.k, align 8, !tbaa !249, !noalias !634
  %i.gi = load ptr, ptr %i.m, align 16, !tbaa !635, !noalias !636 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gi, null
  br i1 %.not.i.i, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %.noexc118
  %.sroa.03.0.copyload.i.i = load <2 x float>, ptr %i.ep, align 8, !noalias !636 ; 2 uses
  %.sroa.24.0.copyload.i.i = load float, ptr %.sroa.230.0..sroa_idx, align 16, !noalias !636 ; 2 uses
  %.sroa.01.0.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 0
  %.sroa.01.4.vec.extract.i.i.i = extractelement <2 x float> %.sroa.03.0.copyload.i.i, i64 1
  %i.gj = fmul float %i.fu, %.sroa.24.0.copyload.i.i ; 2 uses
  %i.gk = extractelement <2 x float> %i.ft, i64 1
  %i.gl = call noundef float @llvm.fma.f32(float %.sroa.01.4.vec.extract.i.i.i, float %i.gk, float %i.gj)
  %i.gm = fneg float %i.gj
  %i.gn = call noundef float @llvm.fma.f32(float %.sroa.24.0.copyload.i.i, float %i.fu, float %i.gm)
  %i.go = fadd float %i.gl, %i.gn
  %i.gp = extractelement <2 x float> %i.ft, i64 0
  %i.gq = call noundef float @llvm.fma.f32(float %.sroa.01.0.vec.extract.i.i.i, float %i.gp, float %i.go)
  %i.gr = fcmp ogt float %i.gq, 0.000000e+00
  %spec.select.idx.i.i = select i1 %i.gr, i64 8, i64 0
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.gi, i64 %spec.select.idx.i.i
  br label %bb.ag

bb.af:                                            ; preds = %.noexc118
  %i.gs = getelementptr inbounds nuw i8, ptr %11, i64 72
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %storemerge.in.i.i = phi ptr [ %spec.select.i.i, %bb.ae ], [ %i.gs, %bb.af ]
  %.fca.1.extract.i = extractvalue { <2 x float>, float } %i.gg, 1
  %.fca.0.extract.i = extractvalue { <2 x float>, float } %i.gg, 0
  %storemerge.i.i = load i64, ptr %storemerge.in.i.i, align 8, !tbaa !49, !noalias !636
  %i.gt = load i8, ptr %i.h, align 8, !tbaa !236, !range !101, !noundef !102
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %_ZN4pstd8optionalIN4pbrt11ShapeSampleEEptEv.exit120, label %.noexc119

.noexc119:                                        ; preds = %bb.ag
  call void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.119, i32 noundef 235, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(4) @.str.120) #36
  unreachable

_ZN4pstd8optionalIN4pbrt11ShapeSampleEEptEv.exit120: ; preds = %bb.ag
  %i.gv = load <2 x float>, ptr %i.ep, align 8    ; 3 uses
  %.sroa.18.56.copyload = load float, ptr %.sroa.230.0..sroa_idx, align 16 ; 2 uses
  %i.gw = extractelement <2 x float> %i.gv, i64 0
  %i.gx = fcmp une float %i.gw, 0.000000e+00
  %i.gy = extractelement <2 x float> %i.gv, i64 1
  %i.gz = fcmp une float %i.gy, 0.000000e+00
  %or.cond.i.i121 = select i1 %i.gx, i1 true, i1 %i.gz
  %i.ha = fcmp une float %.sroa.18.56.copyload, 0.000000e+00
  %or.cond.i = select i1 %or.cond.i.i121, i1 true, i1 %i.ha
  br i1 %or.cond.i, label %bb.ah, label %.noexc122

.noexc122:                                        ; preds = %_ZN4pstd8optionalIN4pbrt11ShapeSampleEEptEv.exit120
  call void @_ZN4pbrt8LogFatalIJRA35_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.137, i32 noundef 68, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(35) @.str.138) #36
  unreachable

bb.ah:                                            ; preds = %_ZN4pstd8optionalIN4pbrt11ShapeSampleEEptEv.exit120
  %i.hb = getelementptr inbounds nuw i8, ptr %11, i64 80
  %i.hc = load i32, ptr %i.hb, align 16, !tbaa !245
  %i.hd = getelementptr inbounds nuw i8, ptr %11, i64 72
  %i.he = load i64, ptr %i.hd, align 8, !tbaa !49
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 1, ptr %i.hf, align 8, !tbaa !109
  store <2 x float> %i.ge, ptr %0, align 8, !tbaa !37
  %.sroa.0125.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.gf, ptr %.sroa.0125.sroa.5.0..sroa_idx, align 8, !tbaa !37
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %.fca.0.extract.i, ptr %i.hg, align 8
  %.sroa.7127.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %.fca.1.extract.i, ptr %.sroa.7127.16..sroa_idx, align 8
  %.sroa.8128.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> %i.ft, ptr %.sroa.8128.16..sroa_idx, align 4
  %.sroa.9129.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.fu, ptr %.sroa.9129.16..sroa_idx, align 4
  %.sroa.10.16..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %i.gh, ptr %.sroa.10.16..sroa_idx, align 8
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %storemerge.i.i, ptr %i.hh, align 8, !tbaa !49
  %i.hi = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 1, ptr %i.hi, align 8, !tbaa !111
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.hj, ptr noundef nonnull align 16 dereferenceable(40) %11, i64 40, i1 false)
end_hunk_2
begin_hunk_3_@_ZN4pbrt16DiffuseAreaLight6CreateERKNS_9TransformENS_6MediumERKNS_19ParameterDictionaryEPKNS_13RGBColorSpaceEPKNS_7FileLocEN4pstd3pmr21polymorphic_allocatorISt4byteEENS_5ShapeENS_12FloatTextureE:bb.a
  %.pn104.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn104.pn.pn.pn.pn.pn.pn.pn, %bb.cd ], [ %i.bn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit147 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  resume { ptr, i32 } %.pn104.pn.pn.pn.pn.pn.pn.pn.pn
}

declare noundef zeroext i1 @_ZNK4pbrt19ParameterDictionary10GetOneBoolERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEb(ptr noundef nonnull align 8 dereferenceable(108), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt20UniformInfiniteLightC2ERKNS_9TransformENS_8SpectrumEf(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(180) initializes((0, 132), (136, 176)) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(128) %1, ptr nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(8) %2, float noundef %3) unnamed_addr #2 align 2 {
bb.a:
  %4 = alloca %"class.pbrt::Spectrum", align 8    ; 2 uses
  store i32 3, ptr %0, align 8, !tbaa !47
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 4
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(128) %i.a, ptr noundef nonnull readonly align 4 dereferenceable(128) %1, i64 128, i1 false), !tbaa.struct !48
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.c = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4pbrtL9numLightsE) ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.b, i8 0, i64 16, i1 false), !tbaa !49
  %i.d = load i64, ptr %i.c, align 8, !tbaa !39
  %i.e = add nsw i64 %i.d, 1
  store i64 %i.e, ptr %i.c, align 8, !tbaa !39
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.g = load i64, ptr %2, align 8, !tbaa !76
  store i64 %i.g, ptr %4, align 8, !tbaa !76
  %i.h = call noundef ptr @_ZN4pbrt9LightBase14LookupSpectrumENS_8SpectrumE(ptr nofree noundef nonnull align 8 dead_on_return dereferenceable(8) %4)
  store ptr %i.h, ptr %i.f, align 8, !tbaa !256
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 160
  store float %3, ptr %i.i, align 8, !tbaa !257
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 164
  store <2 x float> zeroinitializer, ptr %i.j, align 4, !tbaa !86
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 172
  store float 0.000000e+00, ptr %i.k, align 4, !tbaa !96
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt20UniformInfiniteLight2LeERKNS_3RayERKNS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(40) %1, ptr noundef nonnull align 4 dereferenceable(32) %2) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.b = load <1 x float>, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !256
  %i.e = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.d, ptr noundef nonnull align 4 dereferenceable(32) %2) ; 2 uses
  %i.f = extractvalue { <2 x float>, <2 x float> } %i.e, 0
  %i.g = extractvalue { <2 x float>, <2 x float> } %i.e, 1
  %i.h = shufflevector <1 x float> %i.b, <1 x float> poison, <4 x i32> zeroinitializer
  %i.i = shufflevector <2 x float> %i.f, <2 x float> %i.g, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.j = fmul <4 x float> %i.h, %i.i              ; 2 uses
  %i.k = shufflevector <4 x float> %i.j, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.l = shufflevector <4 x float> %i.j, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert.i.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.k, 0
  %.fca.1.insert.i.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i.i, <2 x float> %i.l, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt20UniformInfiniteLight8SampleLiENS_18LightSampleContextENS_6Point2IfEENS_18SampledWavelengthsEb(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.47") align 8 captures(none) initializes((0, 92), (96, 113)) %0, ptr noundef nonnull align 8 dereferenceable(180) %1, ptr nofree noundef readonly byval(%"class.pbrt::LightSampleContext") align 8 captures(none) %2, <2 x float> %3, ptr noundef byval(%"class.pbrt::SampledWavelengths") align 8 %4, i1 noundef zeroext %5) local_unnamed_addr #10 align 2 {
bb.a:
  br i1 %5, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, i8 0, i64 120, i1 false)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %3, i64 0
  %i.a = fmul float %.sroa.0.0.vec.extract.i, 2.000000e+00
  %i.b = fsub float 1.000000e+00, %i.a            ; 4 uses
  %i.c = fmul float %i.b, %i.b
  %i.d = fsub float 1.000000e+00, %i.c            ; 2 uses
  %i.e = fcmp ogt float %i.d, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.e, float %i.d, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 2 uses
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %3, i64 1
  %i.f = fmul float %.sroa.0.4.vec.extract.i, f0x40C90FDB ; 2 uses
  %i.g = tail call noundef float @cosf(float noundef %i.f) #37
  %i.h = fmul float %sqrt.i.i, %i.g               ; 2 uses
  %i.i = tail call noundef float @sinf(float noundef %i.f) #37
  %.sroa.06.0.vec.insert.i = insertelement <2 x float> poison, float %i.h, i64 0
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.k = load <1 x float>, ptr %i.j, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !256
  %i.n = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.m, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.o = extractvalue { <2 x float>, <2 x float> } %i.n, 0
  %i.p = extractvalue { <2 x float>, <2 x float> } %i.n, 1
  %i.q = shufflevector <1 x float> %i.k, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.r = fmul <2 x float> %i.q, %i.o
  %i.s = fmul <2 x float> %i.q, %i.p
  %.sroa.0.sroa.0.0.copyload.i = load float, ptr %2, align 8
  %.sroa.0.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0.sroa.2.0.copyload.i = load float, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 4
  %.sroa.0.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  %i.t = fadd float %.sroa.0.sroa.0.0.copyload.i, %.sroa.0.sroa.2.0.copyload.i
  %i.u = fmul float %i.t, 5.000000e-01
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.w = load float, ptr %i.v, align 8, !tbaa !258
  %i.x = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.y = insertelement <2 x float> %i.x, float %i.w, i64 1
  %i.z = insertelement <2 x float> <float poison, float 2.000000e+00>, float %i.i, i64 0
  %i.aa = fmul <2 x float> %i.y, %i.z             ; 4 uses
  %i.ab = shufflevector <2 x float> %.sroa.06.0.vec.insert.i, <2 x float> %i.aa, <2 x i32> <i32 0, i32 2>
  %i.ac = load <2 x float>, ptr %.sroa.0.sroa.4.0..sroa_idx.i, align 4
  %i.ad = load <4 x float>, ptr %.sroa.0.sroa.3.0..sroa_idx.i, align 8
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.af = fadd <2 x float> %i.ac, %i.ae
  %i.ag = fmul <2 x float> %i.af, splat (float 5.000000e-01)
  %i.ah = extractelement <2 x float> %i.aa, i64 1
  %i.ai = fmul float %i.h, %i.ah
  %i.aj = shufflevector <2 x float> %i.aa, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.ak = insertelement <2 x float> %i.aj, float %i.b, i64 1
  %i.al = fmul <2 x float> %i.aa, %i.ak
  %i.am = fadd float %i.u, %i.ai
  %i.an = fadd <2 x float> %i.ag, %i.al           ; 2 uses
  %.sroa.0.0.vec.insert.i32 = insertelement <2 x float> poison, float %i.am, i64 0
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 136
  %.sroa.07.4.vec.insert.i.i = shufflevector <2 x float> %.sroa.0.0.vec.insert.i32, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.05.4.vec.insert.i.i = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.0.4.vec.insert.i.i37 = shufflevector <2 x float> %i.an, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %.sroa.12.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(36) %.sroa.12.32..sroa_idx, i8 0, i64 36, i1 false)
  store <2 x float> %i.r, ptr %0, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.s, ptr %.sroa.446.0..sroa_idx, align 8
  %.sroa.547.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.ab, ptr %.sroa.547.0..sroa_idx, align 8
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.b, ptr %.sroa.648.0..sroa_idx, align 8
  %.sroa.749.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store float f0x3DA2F983, ptr %.sroa.749.0..sroa_idx, align 4
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x float> %.sroa.07.4.vec.insert.i.i, ptr %i.ap, align 8
  %.sroa.10.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.05.4.vec.insert.i.i, ptr %.sroa.10.32..sroa_idx, align 8
  %.sroa.11.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store <2 x float> %.sroa.0.4.vec.insert.i.i37, ptr %.sroa.11.32..sroa_idx, align 8
  %.sroa.14.32..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 96
  store ptr %i.ao, ptr %.sroa.14.32..sroa_idx, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i64 0, ptr %i.aq, align 8, !tbaa !49
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sink = phi i8 [ 0, %bb.b ], [ 1, %bb.c ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i8 %.sink, ptr %i.ar, align 8, !tbaa !186
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef float @_ZNK4pbrt20UniformInfiniteLight6PDF_LiENS_18LightSampleContextENS_7Vector3IfEEb(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(180) %0, ptr nofree noundef readnone byval(%"class.pbrt::LightSampleContext") align 8 captures(none) %1, <2 x float> %2, float %3, i1 noundef zeroext %4) local_unnamed_addr #17 align 2 {
bb.a:
  %spec.select = select i1 %4, float 0.000000e+00, float f0x3DA2F983
  ret float %spec.select
}

; Function Attrs: mustprogress uwtable
define dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt20UniformInfiniteLight3PhiENS_18SampledWavelengthsE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %0, ptr noundef nonnull byval(%"class.pbrt::SampledWavelengths") align 8 %1) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load float, ptr %i.a, align 8, !tbaa !258 ; 2 uses
  %i.c = fmul float %i.b, %i.b
  %i.d = fmul float %i.c, f0x421DE9E7
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.f = load float, ptr %i.e, align 8, !tbaa !257
  %i.g = fmul float %i.f, %i.d
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !256
  %i.j = call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.i, ptr noundef nonnull align 4 dereferenceable(32) %1) ; 2 uses
  %i.k = extractvalue { <2 x float>, <2 x float> } %i.j, 0
  %i.l = extractvalue { <2 x float>, <2 x float> } %i.j, 1
  %i.m = insertelement <4 x float> poison, float %i.g, i64 0
  %i.n = shufflevector <4 x float> %i.m, <4 x float> poison, <4 x i32> zeroinitializer
  %i.o = shufflevector <2 x float> %i.k, <2 x float> %i.l, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.p = fmul <4 x float> %i.n, %i.o              ; 2 uses
  %i.q = shufflevector <4 x float> %i.p, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.r = shufflevector <4 x float> %i.p, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert.i.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.q, 0
  %.fca.1.insert.i.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i.i, <2 x float> %i.r, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i.i
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt20UniformInfiniteLight8SampleLeENS_6Point2IfEES2_RNS_18SampledWavelengthsEf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.24") align 8 captures(none) initializes((0, 44), (48, 56), (136, 137), (144, 153)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %1, <2 x float> %2, <2 x float> %3, ptr noundef nonnull align 4 dereferenceable(32) %4, float noundef %5) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.sroa.0.4.vec.extract.i = extractelement <2 x float> %2, i64 1
  %i.a = fmul float %.sroa.0.4.vec.extract.i, f0x40C90FDB ; 2 uses
  %i.b = tail call noundef float @cosf(float noundef %i.a) #37
  %i.c = tail call noundef float @sinf(float noundef %i.a) #37
  %i.d = fmul <2 x float> %3, splat (float 2.000000e+00)
  %i.e = fadd <2 x float> %i.d, splat (float -1.000000e+00) ; 3 uses
  %i.f = extractelement <2 x float> %i.e, i64 0   ; 4 uses
  %i.g = fcmp oeq float %i.f, 0.000000e+00
  %i.h = extractelement <2 x float> %i.e, i64 1   ; 4 uses
  %i.i = fcmp oeq float %i.h, 0.000000e+00
  %or.cond.i = select i1 %i.g, i1 %i.i, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.e) ; 2 uses
  %shift = shufflevector <2 x float> %i.j, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ogt <2 x float> %i.j, %shift
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.k = fdiv float %i.h, %i.f
  %i.l = fmul float %i.k, f0x3F490FDB
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.m = fdiv float %i.f, %i.h
  %i.n = fmul float %i.m, f0x3F490FDB
  %i.o = fsub float f0x3FC90FDB, %i.n
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.024.i = phi float [ %i.l, %bb.c ], [ %i.o, %bb.d ] ; 2 uses
  %.0.i = phi float [ %i.f, %bb.c ], [ %i.h, %bb.d ] ; 2 uses
  %i.p = tail call noundef float @cosf(float noundef %.024.i) #37
  %i.q = tail call noundef float @sinf(float noundef %.024.i) #37
  %i.r = fmul float %.0.i, %i.p
  %i.s = fmul float %.0.i, %i.q
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.r, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.s, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %bb.e
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.e ], [ zeroinitializer, %bb.a ] ; 4 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x float> %2, i64 0
  %i.t = fmul float %.sroa.0.0.vec.extract.i, 2.000000e+00
  %i.u = fsub float 1.000000e+00, %i.t            ; 7 uses
  %i.v = fneg float %i.u
  %i.w = tail call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.v) ; 5 uses
  %i.x = fmul float %i.u, %i.u
  %i.y = fsub float 1.000000e+00, %i.x            ; 2 uses
  %i.z = fcmp ogt float %i.y, 0.000000e+00
  %.sroa.speculated.i.i = select i1 %i.z, float %i.y, float 0.000000e+00
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %.sroa.speculated.i.i) ; 2 uses
  %i.aa = fsub float %i.w, %i.u
  %i.ab = fdiv float -1.000000e+00, %i.aa         ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 164
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ae = load float, ptr %i.ad, align 8, !tbaa !258 ; 5 uses
  %.sroa.053.0.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 0
  %.sroa.053.4.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 1
  %i.af = fmul float %i.u, 0.000000e+00
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 172
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !96
  %i.ai = fmul float %sqrt.i.i, %i.c              ; 4 uses
  %i.aj = fmul float %sqrt.i.i, %i.b              ; 5 uses
  %i.ak = fmul float %i.w, %i.aj
  %i.al = fmul float %i.aj, %i.ai
  %i.am = fmul float %i.ab, %i.al                 ; 2 uses
  %i.an = fmul float %i.w, %i.am
  %i.ao = fmul float %i.aj, %i.aj
  %i.ap = insertelement <2 x float> poison, float %i.w, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.ai, i64 1 ; 2 uses
  %i.ar = insertelement <2 x float> %i.aq, float %i.ao, i64 0
  %i.as = fmul <2 x float> %i.aq, %i.ar
  %i.at = insertelement <2 x float> poison, float %i.ab, i64 0
  %i.au = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> zeroinitializer
  %i.av = fmul <2 x float> %i.au, %i.as
  %i.aw = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.w, i64 1
  %i.ax = fadd <2 x float> %i.aw, %i.av
  %.sroa.06.0.vec.insert.i = insertelement <2 x float> poison, float %i.aj, i64 0
  %.sroa.06.4.vec.insert.i = insertelement <2 x float> %.sroa.06.0.vec.insert.i, float %i.ai, i64 1 ; 3 uses
  %i.ay = fmul float %i.ak, %.sroa.053.0.vec.extract
  %i.az = insertelement <2 x float> poison, float %i.an, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.am, i64 1
  %i.bb = fmul <2 x float> %i.ba, %.sroa.035.0.i
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bd = fmul <2 x float> %i.ax, %.sroa.035.0.i
  %i.be = fmul float %i.ai, %.sroa.053.4.vec.extract
  %i.bf = fadd <2 x float> %i.bc, %i.bd
  %i.bg = fadd float %i.ay, %i.be
  %i.bh = fmul <2 x float> %.sroa.06.4.vec.insert.i, zeroinitializer
  %i.bi = fsub <2 x float> %i.bf, %i.bh
  %i.bj = fsub float %i.bg, %i.af
  %i.bk = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.bl = shufflevector <2 x float> %i.bk, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.bm = fmul <2 x float> %i.bl, %i.bi
  %i.bn = fmul float %i.ae, %i.bj
  %i.bo = load <2 x float>, ptr %i.ac, align 4, !tbaa !86
  %i.bp = fadd <2 x float> %i.bo, %i.bm
  %i.bq = fadd float %i.ah, %i.bn
  %i.br = fmul <2 x float> %.sroa.06.4.vec.insert.i, %i.bl
  %i.bs = fsub <2 x float> %i.bp, %i.br
  %i.bt = fmul float %i.u, %i.ae
  %i.bu = fsub float %i.bq, %i.bt
  %i.bv = fmul float %i.ae, %i.ae
  %i.bw = fmul float %i.bv, f0x40490FDB
  %i.bx = fdiv float 1.000000e+00, %i.bw
  %i.by = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.bz = load <1 x float>, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !256
  %i.cc = tail call { <2 x float>, <2 x float> } @_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(40) %i.cb, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.cd = extractvalue { <2 x float>, <2 x float> } %i.cc, 0
  %i.ce = extractvalue { <2 x float>, <2 x float> } %i.cc, 1
  %i.cf = shufflevector <1 x float> %i.bz, <1 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.cg = fmul <2 x float> %i.cf, %i.cd
  %i.ch = fmul <2 x float> %i.cf, %i.ce
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 1, ptr %i.ci, align 8, !tbaa !109
  store <2 x float> %i.cg, ptr %0, align 8, !tbaa !37
  %.sroa.5108.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.ch, ptr %.sroa.5108.0..sroa_idx, align 8, !tbaa !37
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.bs, ptr %i.cj, align 8
  %.sroa.6.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.bu, ptr %.sroa.6.sroa.5.0..sroa_idx, align 8
  %.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> %.sroa.06.4.vec.insert.i, ptr %.sroa.6.sroa.6.0..sroa_idx, align 4
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.u, ptr %.sroa.6.sroa.7.0..sroa_idx, align 4
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %5, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.ck, align 8, !tbaa !49
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.cl, align 8, !tbaa !111
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 144
  store float %i.bx, ptr %i.cm, align 8
  %.sroa_idx106 = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 1034090883, ptr %.sroa_idx106, align 4
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZNK4pbrt20UniformInfiniteLight6PDF_LeERKNS_3RayEPfS4_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(180) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #13 align 2 {
bb.a:
  store float f0x3DA2F983, ptr %3, align 4, !tbaa !86
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load float, ptr %i.a, align 8, !tbaa !258 ; 2 uses
  %i.c = fmul float %i.b, %i.b
  %i.d = fmul float %i.c, f0x40490FDB
  %i.e = fdiv float 1.000000e+00, %i.d
  store float %i.e, ptr %2, align 4, !tbaa !86
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt20UniformInfiniteLight8ToStringB5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(180) %1) local_unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 8 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !33, !alias.scope !657
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.d, align 8, !tbaa !36, !alias.scope !657
  store i8 0, ptr %i.c, align 8, !tbaa !37, !alias.scope !657
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNS_9LightTypeEJRKNS_15MediumInterfaceERKNS_9TransformEEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef nonnull @.str.13, ptr noundef nonnull align 8 dereferenceable(152) %1, ptr noundef nonnull align 8 dereferenceable(16) %i.a, ptr noundef nonnull align 4 dereferenceable(128) %i.b)
          to label %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.f = load ptr, ptr %2, align 8, !tbaa !38, !alias.scope !657 ; 2 uses
  %i.g = icmp eq ptr %i.f, %i.c
  br i1 %i.g, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.b
  %i.h = load i64, ptr %i.c, align 8, !tbaa !37, !alias.scope !657
  %i.i = add i64 %i.h, 1
  call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.i) #35
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4
  %common.resume.op = phi { ptr, i32 } [ %i.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit4 ], [ %i.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.e, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit:  ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !33, !alias.scope !658
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.l, align 8, !tbaa !36, !alias.scope !658
  store i8 0, ptr %i.k, align 8, !tbaa !37, !alias.scope !658
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRKPKNS_22DenselySampledSpectrumEEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %0, ptr noundef nonnull @.str.70, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.j)
          to label %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKPKNS_22DenselySampledSpectrumEEEES6_PKcDpOT_.exit unwind label %bb.c

bb.c:                                             ; preds = %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit
  %i.m = landingpad { ptr, i32 }
          cleanup
  %i.n = load ptr, ptr %0, align 8, !tbaa !38, !alias.scope !658 ; 2 uses
  %i.o = icmp eq ptr %i.n, %i.k
  br i1 %i.o, label %.body, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.c
  %i.p = load i64, ptr %i.k, align 8, !tbaa !37, !alias.scope !658
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.q) #35
  br label %.body

_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKPKNS_22DenselySampledSpectrumEEEES6_PKcDpOT_.exit: ; preds = %_ZNK4pbrt9LightBase12BaseToStringB5cxx11Ev.exit
  %i.r = load ptr, ptr %2, align 8, !tbaa !38     ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.c
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4pbrt12StringPrintfIJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKPKNS_22DenselySampledSpectrumEEEES6_PKcDpOT_.exit
  %i.t = load i64, ptr %i.c, align 8, !tbaa !37
end_hunk_3
begin_hunk_4_@_ZNK4pbrt18ImageInfiniteLight3PhiENS_18SampledWavelengthsE:bb.a

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i.us:  ; preds = %bb.am, %bb.al
  %.0.i.i.2.i.us = phi float [ %i.jo, %bb.am ], [ %i.jm, %bb.al ]
  %i.jp = fmul float %i.ic, %.0.i.i.2.i.us
  %i.jq = call noundef float @llvm.fma.f32(float %i.v, float %i.if, float %i.ie)
  %i.jr = call noundef float @llvm.fma.f32(float %i.v, float %i.jq, float %i.id) ; 5 uses
  %i.js = call float @llvm.fabs.f32(float %i.jr)
  %i.jt = fcmp oeq float %i.js, +inf
  br i1 %i.jt, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i.us
  %i.ju = fmul float %i.jr, %i.jr
  %i.jv = fadd float %i.ju, 1.000000e+00
  %sqrt.i.i.3.i.us = call float @llvm.sqrt.f32(float %i.jv)
  %i.jw = fmul float %sqrt.i.i.3.i.us, 2.000000e+00
  %i.jx = fdiv float %i.jr, %i.jw
  %i.jy = fadd float %i.jx, 5.000000e-01
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i.us

bb.ao:                                            ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.2.i.us
  %i.jz = fcmp ogt float %i.jr, 0.000000e+00
  %i.ka = uitofp i1 %i.jz to float
  br label %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i.us

_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i.us:  ; preds = %bb.ao, %bb.an
  %.0.i.i.3.i.us = phi float [ %i.ka, %bb.ao ], [ %i.jy, %bb.an ]
  %i.kb = fmul float %i.ic, %.0.i.i.3.i.us
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ib, i64 32 ; 4 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.ib, i64 16 ; 4 uses
  %i.ke = call noundef i64 @lroundf(float noundef %i.p) #37
  %i.kf = load i32, ptr %i.ib, align 8, !tbaa !83
  %i.kg = trunc i64 %i.ke to i32
  %i.kh = sub i32 %i.kg, %i.kf                    ; 2 uses
  %i.ki = icmp slt i32 %i.kh, 0
  br i1 %i.ki, label %bb.ar, label %bb.ap

bb.ap:                                            ; preds = %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i.us
  %i.kj = zext nneg i32 %i.kh to i64              ; 2 uses
  %i.kk = load i64, ptr %i.kc, align 8, !tbaa !81
  %.not.i41.us = icmp ugt i64 %i.kk, %i.kj
  br i1 %.not.i41.us, label %bb.aq, label %bb.ar

bb.aq:                                            ; preds = %bb.ap
  %i.kl = load ptr, ptr %i.kd, align 8, !tbaa !80
  %i.km = getelementptr inbounds nuw [4 x i8], ptr %i.kl, i64 %i.kj
  %i.kn = load float, ptr %i.km, align 4, !tbaa !86
  %.sroa.0.0.vec.insert.i44.us = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.kn, i64 0
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i.us
  %.sroa.0.0.i.us = phi <2 x float> [ %.sroa.0.0.vec.insert.i44.us, %bb.aq ], [ zeroinitializer, %bb.ap ], [ zeroinitializer, %_ZNK4pbrt20RGBSigmoidPolynomialclEf.exit.3.i.us ]
  %i.ko = call noundef i64 @lroundf(float noundef %i.r) #37
  %i.kp = load i32, ptr %i.ib, align 8, !tbaa !83
  %i.kq = trunc i64 %i.ko to i32
  %i.kr = sub i32 %i.kq, %i.kp                    ; 2 uses
  %i.ks = icmp slt i32 %i.kr, 0
  br i1 %i.ks, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.kt = zext nneg i32 %i.kr to i64              ; 2 uses
  %i.ku = load i64, ptr %i.kc, align 8, !tbaa !81
  %.not.1.i.us = icmp ugt i64 %i.ku, %i.kt
  br i1 %.not.1.i.us, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.kv = load ptr, ptr %i.kd, align 8, !tbaa !80
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.kv, i64 %i.kt
  %i.kx = load float, ptr %i.kw, align 4, !tbaa !86
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar
  %.sink.i.us = phi float [ %i.kx, %bb.at ], [ 0.000000e+00, %bb.as ], [ 0.000000e+00, %bb.ar ]
  %i.ky = call noundef i64 @lroundf(float noundef %i.t) #37
  %i.kz = load i32, ptr %i.ib, align 8, !tbaa !83
  %i.la = trunc i64 %i.ky to i32
  %i.lb = sub i32 %i.la, %i.kz                    ; 2 uses
  %i.lc = icmp slt i32 %i.lb, 0
  br i1 %i.lc, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ld = zext nneg i32 %i.lb to i64              ; 2 uses
  %i.le = load i64, ptr %i.kc, align 8, !tbaa !81
  %.not.2.i.us = icmp ugt i64 %i.le, %i.ld
  br i1 %.not.2.i.us, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.lf = load ptr, ptr %i.kd, align 8, !tbaa !80
  %i.lg = getelementptr inbounds nuw [4 x i8], ptr %i.lf, i64 %i.ld
  %i.lh = load float, ptr %i.lg, align 4, !tbaa !86
  %.sroa.6.8.vec.insert.i.us = insertelement <2 x float> <float poison, float 0.000000e+00>, float %i.lh, i64 0
  br label %bb.ax

bb.ax:                                            ; preds = %bb.aw, %bb.av, %bb.au
  %.sroa.6.0.i.us = phi <2 x float> [ %.sroa.6.8.vec.insert.i.us, %bb.aw ], [ zeroinitializer, %bb.av ], [ zeroinitializer, %bb.au ]
  %i.li = call noundef i64 @lroundf(float noundef %i.v) #37
  %i.lj = load i32, ptr %i.ib, align 8, !tbaa !83
  %i.lk = trunc i64 %i.li to i32
  %i.ll = sub i32 %i.lk, %i.lj                    ; 2 uses
  %i.lm = icmp slt i32 %i.ll, 0
  br i1 %i.lm, label %_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.ln = zext nneg i32 %i.ll to i64              ; 2 uses
  %i.lo = load i64, ptr %i.kc, align 8, !tbaa !81
  %.not.3.i.us = icmp ugt i64 %i.lo, %i.ln
  br i1 %.not.3.i.us, label %bb.az, label %_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us

bb.az:                                            ; preds = %bb.ay
  %i.lp = load ptr, ptr %i.kd, align 8, !tbaa !80
  %i.lq = getelementptr inbounds nuw [4 x i8], ptr %i.lp, i64 %i.ln
  %i.lr = load float, ptr %i.lq, align 4, !tbaa !86
  br label %_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us

_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us: ; preds = %bb.az, %bb.ay, %bb.ax
  %.sink30.i.us = phi float [ %i.lr, %bb.az ], [ 0.000000e+00, %bb.ay ], [ 0.000000e+00, %bb.ax ]
  %.sroa.0.0.vec.extract.i33.us = extractelement <2 x float> %.sroa.0.0.i.us, i64 0
  %i.ls = fmul float %i.ir, %.sroa.0.0.vec.extract.i33.us
  %.sroa.0.0.vec.insert.i.i34.us = insertelement <2 x float> poison, float %i.ls, i64 0
  %i.lt = fmul float %i.jd, %.sink.i.us
  %.sroa.0.4.vec.insert.i.i36.us = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i34.us, float %i.lt, i64 1
  %.sroa.5.8.vec.extract.i.us = extractelement <2 x float> %.sroa.6.0.i.us, i64 0
  %i.lu = fmul float %i.jp, %.sroa.5.8.vec.extract.i.us
  %.sroa.8.8.vec.insert.i.i.us = insertelement <2 x float> poison, float %i.lu, i64 0
  %i.lv = fmul float %i.kb, %.sink30.i.us
  %.sroa.8.12.vec.insert.i.i.us = insertelement <2 x float> %.sroa.8.8.vec.insert.i.i.us, float %i.lv, i64 1
  br label %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us

_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us: ; preds = %_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us, %_ZN4pbrt3RGBixEi.exit.us.2
  %.sroa.06.0.i.us = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i36.us, %_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us ], [ zeroinitializer, %_ZN4pbrt3RGBixEi.exit.us.2 ]
  %.sroa.4.0.i.us = phi <2 x float> [ %.sroa.8.12.vec.insert.i.i.us, %_ZNK4pbrt22DenselySampledSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us ], [ zeroinitializer, %_ZN4pbrt3RGBixEi.exit.us.2 ]
  %i.lw = fadd <2 x float> %.sroa.055.197.us, %.sroa.06.0.i.us ; 3 uses
  %i.lx = fadd <2 x float> %.sroa.9.198.us, %.sroa.4.0.i.us ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.051)
  %i.ly = add nuw nsw i32 %.02699.us, 1           ; 2 uses
  %exitcond110.not = icmp eq i32 %i.ly, %.sroa.021.0.extract.trunc
  br i1 %exitcond110.not, label %._crit_edge.us, label %bb.b, !llvm.loop !671

._crit_edge.us:                                   ; preds = %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit.us
  %i.lz = add nuw nsw i32 %.0103.us, 1            ; 2 uses
  %exitcond111.not = icmp eq i32 %i.lz, %.sroa.3.0.extract.trunc
  br i1 %exitcond111.not, label %._crit_edge104, label %.preheader.us, !llvm.loop !672

._crit_edge104:                                   ; preds = %._crit_edge.us, %.preheader.lr.ph, %bb.a
  %.sroa.055.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %.preheader.lr.ph ], [ %i.lw, %._crit_edge.us ]
  %.sroa.9.0.lcssa = phi <2 x float> [ zeroinitializer, %bb.a ], [ zeroinitializer, %.preheader.lr.ph ], [ %i.lx, %._crit_edge.us ]
  %i.ma = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.mb = load float, ptr %i.ma, align 8, !tbaa !262 ; 2 uses
  %i.mc = fmul float %i.mb, %i.mb
  %i.md = fmul float %i.mc, f0x421DE9E7
  %i.me = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.mf = load float, ptr %i.me, align 8, !tbaa !261
  %i.mg = fmul float %i.mf, %i.md
  %i.mh = mul nsw i32 %.sroa.3.0.extract.trunc, %.sroa.021.0.extract.trunc
  %i.mi = sitofp i32 %i.mh to float
  %i.mj = shufflevector <2 x float> %.sroa.055.0.lcssa, <2 x float> %.sroa.9.0.lcssa, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  %i.mk = insertelement <4 x float> poison, float %i.mg, i64 0
  %i.ml = shufflevector <4 x float> %i.mk, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mm = fmul <4 x float> %i.mj, %i.ml
  %i.mn = insertelement <4 x float> poison, float %i.mi, i64 0
  %i.mo = shufflevector <4 x float> %i.mn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.mp = fdiv <4 x float> %i.mm, %i.mo           ; 2 uses
  %i.mq = shufflevector <4 x float> %i.mp, <4 x float> poison, <2 x i32> <i32 0, i32 1>
  %i.mr = shufflevector <4 x float> %i.mp, <4 x float> poison, <2 x i32> <i32 2, i32 3>
  %.fca.0.insert.i = insertvalue { <2 x float>, <2 x float> } poison, <2 x float> %i.mq, 0
  %.fca.1.insert.i = insertvalue { <2 x float>, <2 x float> } %.fca.0.insert.i, <2 x float> %i.mr, 1
  ret { <2 x float>, <2 x float> } %.fca.1.insert.i

.split.us:                                        ; preds = %.sink.split.i.us.2, %.sink.split.i.us.1, %.sink.split.i.us
  call void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef 2, ptr noundef nonnull @.str.131, i32 noundef 273, ptr noundef nonnull @.str.132) #36
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt18ImageInfiniteLight8SampleLeENS_6Point2IfEES2_RNS_18SampledWavelengthsEf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.24") align 8 captures(none) initializes((0, 44), (48, 56), (136, 137), (144, 153)) %0, ptr noundef nonnull align 8 dereferenceable(592) %1, <2 x float> %2, <2 x float> %3, ptr noundef nonnull align 4 dereferenceable(32) %4, float noundef %5) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.c = call <2 x float> @_ZNK4pbrt19PiecewiseConstant2D6SampleENS_6Point2IfEEPfPNS1_IiEE(ptr noundef nonnull align 8 dereferenceable(128) %i.b, <2 x float> %2, ptr noundef nonnull %i.a, ptr noundef null) ; 2 uses
  %i.d = call { <2 x float>, float } @_ZN4pbrt23EqualAreaSquareToSphereENS_6Point2IfEE(<2 x float> %i.c) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = call <5 x float> @llvm.masked.load.v5f32.p0(ptr nonnull align 4 %i.e, <5 x i1> <i1 true, i1 true, i1 true, i1 false, i1 true>, <5 x float> poison), !tbaa !86 ; 3 uses
  %i.h = load <2 x float>, ptr %i.f, align 8, !tbaa !86 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 36
  %i.j = load <2 x float>, ptr %i.i, align 4, !tbaa !86
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 44
  %i.l = load float, ptr %i.k, align 4, !tbaa !86
  %i.m = fmul <2 x float> %3, splat (float 2.000000e+00)
  %i.n = fadd <2 x float> %i.m, splat (float -1.000000e+00) ; 3 uses
  %i.o = extractelement <2 x float> %i.n, i64 0   ; 4 uses
  %i.p = fcmp oeq float %i.o, 0.000000e+00
  %i.q = extractelement <2 x float> %i.n, i64 1   ; 4 uses
  %i.r = fcmp oeq float %i.q, 0.000000e+00
  %or.cond.i = select i1 %i.p, i1 %i.r, i1 false
  br i1 %or.cond.i, label %bb.f, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.s = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.n) ; 2 uses
  %shift = shufflevector <2 x float> %i.s, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %6 = fcmp ogt <2 x float> %i.s, %shift
  %7 = extractelement <2 x i1> %6, i64 0
  br i1 %7, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.t = fdiv float %i.q, %i.o
  %i.u = fmul float %i.t, f0x3F490FDB
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.v = fdiv float %i.o, %i.q
  %i.w = fmul float %i.v, f0x3F490FDB
  %i.x = fsub float f0x3FC90FDB, %i.w
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.024.i = phi float [ %i.u, %bb.c ], [ %i.x, %bb.d ] ; 2 uses
  %.0.i = phi float [ %i.o, %bb.c ], [ %i.q, %bb.d ] ; 2 uses
  %i.y = call noundef float @cosf(float noundef %.024.i) #37
  %i.z = call noundef float @sinf(float noundef %.024.i) #37
  %i.aa = fmul float %.0.i, %i.y
  %i.ab = fmul float %.0.i, %i.z
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.aa, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.ab, i64 1
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.a
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.e ], [ zeroinitializer, %bb.a ] ; 4 uses
  %i.ac = shufflevector <5 x float> %i.g, <5 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %.fca.0.extract74 = extractvalue { <2 x float>, float } %i.d, 0 ; 3 uses
  %i.ad = shufflevector <2 x float> %.fca.0.extract74, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.ae = fmul <2 x float> %.fca.0.extract74, %i.j ; 2 uses
  %shift173 = shufflevector <2 x float> %i.ae, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ae, %shift173
  %i.af = extractelement <2 x float> %foldExtExtBinop, i64 0
  %.fca.1.extract75 = extractvalue { <2 x float>, float } %i.d, 1 ; 2 uses
  %i.ag = fmul float %.fca.1.extract75, %i.l
  %i.ah = fadd float %i.af, %i.ag                 ; 5 uses
  %i.ai = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.ah) ; 5 uses
  %i.aj = fadd float %i.ah, %i.ai
  %i.ak = fdiv float -1.000000e+00, %i.aj         ; 2 uses
  %i.al = fneg float %i.ai
  %i.am = fneg float %i.ah
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 316
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.ap = load float, ptr %i.ao, align 8, !tbaa !262 ; 5 uses
  %.sroa.053.0.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 0
  %i.aq = fmul float %i.ah, 0.000000e+00
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 324
  %i.as = load float, ptr %i.ar, align 4, !tbaa !96
  %i.at = fmul float %i.ah, %i.ap
  %i.au = shufflevector <2 x float> %i.h, <2 x float> poison, <4 x i32> <i32 0, i32 poison, i32 poison, i32 poison>
  %i.av = shufflevector <4 x float> %i.ac, <4 x float> %i.au, <2 x i32> <i32 0, i32 4>
  %i.aw = fmul <2 x float> %i.av, %.fca.0.extract74
  %i.ax = shufflevector <5 x float> %i.g, <5 x float> poison, <2 x i32> <i32 1, i32 4>
  %i.ay = fmul <2 x float> %i.ad, %i.ax
  %i.az = fadd <2 x float> %i.ay, %i.aw
  %i.ba = insertelement <2 x float> poison, float %.fca.1.extract75, i64 0
  %i.bb = shufflevector <2 x float> %i.ba, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bc = shufflevector <2 x float> %i.h, <2 x float> poison, <5 x i32> <i32 poison, i32 1, i32 poison, i32 poison, i32 poison>
  %i.bd = shufflevector <5 x float> %i.g, <5 x float> %i.bc, <2 x i32> <i32 2, i32 6>
  %i.be = fmul <2 x float> %i.bb, %i.bd
  %i.bf = fadd <2 x float> %i.az, %i.be           ; 11 uses
  %i.bg = extractelement <2 x float> %i.bf, i64 0
  %i.bh = fmul float %i.bg, %i.al
  %shift179 = shufflevector <2 x float> %i.bf, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop180 = fmul <2 x float> %i.bf, %shift179
  %i.bi = extractelement <2 x float> %foldExtExtBinop180, i64 0
  %i.bj = fmul float %i.bi, %i.ak                 ; 2 uses
  %i.bk = fmul float %i.ai, %i.bj
  %foldExtExtBinop175 = fmul <2 x float> %i.bf, %i.bf
  %i.bl = shufflevector <2 x float> %foldExtExtBinop175, <2 x float> %i.bf, <2 x i32> <i32 0, i32 3>
  %i.bm = insertelement <2 x float> %i.bf, float %i.ai, i64 0
  %i.bn = fmul <2 x float> %i.bl, %i.bm
  %i.bo = insertelement <2 x float> poison, float %i.ak, i64 0
  %i.bp = shufflevector <2 x float> %i.bo, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bq = fmul <2 x float> %i.bn, %i.bp
  %i.br = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.ai, i64 1
  %i.bs = fadd <2 x float> %i.br, %i.bq
  %i.bt = fneg <2 x float> %i.bf
  %i.bu = fmul float %i.bh, %.sroa.053.0.vec.extract
  %i.bv = insertelement <2 x float> poison, float %i.bk, i64 0
  %i.bw = insertelement <2 x float> %i.bv, float %i.bj, i64 1
  %i.bx = fmul <2 x float> %i.bw, %.sroa.035.0.i
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.bz = fmul <2 x float> %i.bs, %.sroa.035.0.i
  %i.ca = fadd <2 x float> %i.by, %i.bz
  %foldExtExtBinop177 = fmul <2 x float> %i.bf, %.sroa.035.0.i
  %i.cb = extractelement <2 x float> %foldExtExtBinop177, i64 1
  %i.cc = fsub float %i.bu, %i.cb
  %i.cd = fmul <2 x float> %i.bf, zeroinitializer
  %i.ce = fadd <2 x float> %i.cd, %i.ca
  %i.cf = fadd float %i.aq, %i.cc
  %i.cg = insertelement <2 x float> poison, float %i.ap, i64 0
  %i.ch = shufflevector <2 x float> %i.cg, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.ci = fmul <2 x float> %i.ch, %i.ce
  %i.cj = fmul float %i.ap, %i.cf
  %i.ck = load <2 x float>, ptr %i.an, align 4, !tbaa !86
  %i.cl = fadd <2 x float> %i.ck, %i.ci
  %i.cm = fadd float %i.as, %i.cj
  %i.cn = fmul <2 x float> %i.bf, %i.ch
  %i.co = fadd <2 x float> %i.cn, %i.cl
  %i.cp = fadd float %i.at, %i.cm
  %i.cq = load float, ptr %i.a, align 4, !tbaa !86
  %i.cr = fmul float %i.ap, %i.ap
  %i.cs = fmul float %i.cr, f0x40490FDB
  %i.ct = call { <2 x float>, <2 x float> } @_ZNK4pbrt18ImageInfiniteLight7ImageLeENS_6Point2IfEERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(592) %1, <2 x float> %i.c, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.cu = extractvalue { <2 x float>, <2 x float> } %i.ct, 0
  %i.cv = extractvalue { <2 x float>, <2 x float> } %i.ct, 1
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 1, ptr %i.cw, align 8, !tbaa !109
  store <2 x float> %i.cu, ptr %0, align 8, !tbaa !37
  %.sroa.5137.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.cv, ptr %.sroa.5137.0..sroa_idx, align 8, !tbaa !37
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.co, ptr %i.cx, align 8
  %.sroa.6.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.cp, ptr %.sroa.6.sroa.5.0..sroa_idx, align 8
  %.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> %i.bt, ptr %.sroa.6.sroa.6.0..sroa_idx, align 4
  %.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.am, ptr %.sroa.6.sroa.7.0..sroa_idx, align 4
  %.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %5, ptr %.sroa.6.sroa.8.0..sroa_idx, align 8
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.cy, align 8, !tbaa !49
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.cz, align 8, !tbaa !111
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.db = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.cq, i64 1
  %i.dc = insertelement <2 x float> <float poison, float f0x41490FDB>, float %i.cs, i64 0
  %i.dd = fdiv <2 x float> %i.db, %i.dc
  store <2 x float> %i.dd, ptr %i.da, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local { <2 x float>, <2 x float> } @_ZNK4pbrt18ImageInfiniteLight7ImageLeENS_6Point2IfEERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(592) %0, <2 x float> %1, ptr noundef nonnull align 4 dereferenceable(32) %2) local_unnamed_addr #10 comdat align 2 {
_ZN4pbrt3RGBixEi.exit.2:
  %3 = alloca %"class.pbrt::RGBIlluminantSpectrum", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %.sroa.03.0.vec.extract.i = extractelement <2 x float> %1, i64 0 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 3 uses
  %.sroa.03.4.vec.extract.i = extractelement <2 x float> %1, i64 1 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.d = load i32, ptr %i.b, align 4, !tbaa !170
  %i.e = sitofp i32 %i.d to float
  %i.f = fmul float %.sroa.03.0.vec.extract.i, %i.e
  %i.g = fptosi float %i.f to i32
  %i.h = load i32, ptr %i.c, align 8, !tbaa !171
  %i.i = sitofp i32 %i.h to float
  %i.j = fmul float %.sroa.03.4.vec.extract.i, %i.i
  %i.k = fptosi float %i.j to i32
  %.sroa.4.0.insert.ext.i = zext i32 %i.k to i64
  %.sroa.4.0.insert.shift.i = shl nuw i64 %.sroa.4.0.insert.ext.i, 32
  %.sroa.0.0.insert.ext.i = zext i32 %i.g to i64
  %.sroa.0.0.insert.insert.i = or disjoint i64 %.sroa.4.0.insert.shift.i, %.sroa.0.0.insert.ext.i
  %i.l = tail call noundef float @_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE(ptr noundef nonnull align 8 dereferenceable(152) %i.a, i64 %.sroa.0.0.insert.insert.i, i32 noundef 0, i64 12884901891)
  %.sroa.024.0.vec.insert = insertelement <2 x float> poison, float %i.l, i64 0
  %i.m = load i32, ptr %i.b, align 4, !tbaa !170
  %i.n = sitofp i32 %i.m to float
  %i.o = fmul float %.sroa.03.0.vec.extract.i, %i.n
  %i.p = fptosi float %i.o to i32
  %i.q = load i32, ptr %i.c, align 8, !tbaa !171
  %i.r = sitofp i32 %i.q to float
  %i.s = fmul float %.sroa.03.4.vec.extract.i, %i.r
  %i.t = fptosi float %i.s to i32
  %.sroa.4.0.insert.ext.i.1 = zext i32 %i.t to i64
  %.sroa.4.0.insert.shift.i.1 = shl nuw i64 %.sroa.4.0.insert.ext.i.1, 32
  %.sroa.0.0.insert.ext.i.1 = zext i32 %i.p to i64
  %.sroa.0.0.insert.insert.i.1 = or disjoint i64 %.sroa.4.0.insert.shift.i.1, %.sroa.0.0.insert.ext.i.1
  %i.u = tail call noundef float @_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE(ptr noundef nonnull align 8 dereferenceable(152) %i.a, i64 %.sroa.0.0.insert.insert.i.1, i32 noundef 1, i64 12884901891)
  %.sroa.024.4.vec.insert = insertelement <2 x float> %.sroa.024.0.vec.insert, float %i.u, i64 1 ; 2 uses
  %i.v = load <2 x i32>, ptr %i.b, align 4, !tbaa !87
  %i.w = sitofp <2 x i32> %i.v to <2 x float>
  %i.x = fmul <2 x float> %1, %i.w                ; 2 uses
  %i.y = extractelement <2 x float> %i.x, i64 0
  %i.z = fptosi float %i.y to i32
  %i.aa = extractelement <2 x float> %i.x, i64 1
  %i.ab = fptosi float %i.aa to i32
  %.sroa.4.0.insert.ext.i.2 = zext i32 %i.ab to i64
  %.sroa.4.0.insert.shift.i.2 = shl nuw i64 %.sroa.4.0.insert.ext.i.2, 32
  %.sroa.0.0.insert.ext.i.2 = zext i32 %i.z to i64
  %.sroa.0.0.insert.insert.i.2 = or disjoint i64 %.sroa.4.0.insert.shift.i.2, %.sroa.0.0.insert.ext.i.2
  %i.ac = tail call noundef float @_ZNK4pbrt5Image10GetChannelENS_6Point2IiEEiNS_10WrapMode2DE(ptr noundef nonnull align 8 dereferenceable(152) %i.a, i64 %.sroa.0.0.insert.insert.i.2, i32 noundef 2, i64 12884901891) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !260
  %i.af = fcmp ogt <2 x float> %.sroa.024.4.vec.insert, zeroinitializer
  %i.ag = select <2 x i1> %i.af, <2 x float> %.sroa.024.4.vec.insert, <2 x float> zeroinitializer
  %i.ah = fcmp ogt float %i.ac, 0.000000e+00
  %.sroa.speculated.i = select i1 %i.ah, float %i.ac, float 0.000000e+00
  call void @_ZN4pbrt21RGBIlluminantSpectrumC1ERKNS_13RGBColorSpaceENS_3RGBE(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(152) %i.ae, <2 x float> %i.ag, float %.sroa.speculated.i)
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.aj = load <1 x float>, ptr %i.ai, align 8
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !196 ; 2 uses
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZNK4pbrt21RGBIlluminantSpectrum6SampleERKNS_18SampledWavelengthsE.exit, label %bb.a

bb.a:                                             ; preds = %_ZN4pbrt3RGBixEi.exit.2
  %i.am = load float, ptr %3, align 8, !tbaa !192 ; 4 uses
end_hunk_4
begin_hunk_5_@_ZNK4pbrt24PortalImageInfiniteLight6PDF_LiENS_18LightSampleContextENS_7Vector3IfEEb:bb.a
  %i.ap = shufflevector <4 x float> %i.ao, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.aq = fadd <2 x float> %i.an, %i.ap
  %i.ar = fmul <2 x float> %i.aq, splat (float 5.000000e-01)
  %i.as = fadd float %.sroa.0.sroa.5.0.copyload.i, %.sroa.0.sroa.6.0.copyload.i
  %i.at = fmul float %i.as, 5.000000e-01
  call void @_ZNK4pbrt24PortalImageInfiniteLight11ImageBoundsENS_6Point3IfEE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.98") align 4 %5, ptr noundef nonnull align 8 dereferenceable(516) %0, <2 x float> %i.ar, float %i.at)
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.av = load i8, ptr %i.au, align 8, !tbaa !288, !range !101, !noundef !102
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %.noexc23, label %bb.d

.noexc23:                                         ; preds = %bb.b
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 5 uses
  %.sroa.01.0.copyload.i = load <2 x float>, ptr %5, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i = load <2 x float>, ptr %.sroa.2.0..sroa_idx.i, align 8 ; 2 uses
  %.sroa.5.8.vec.extract.i.i = extractelement <2 x float> %.sroa.2.0.copyload.i, i64 0 ; 2 uses
  %.sroa.5.12.vec.extract.i.i = extractelement <2 x float> %.sroa.2.0.copyload.i, i64 1 ; 2 uses
  %i.ay = call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ax, float noundef %.sroa.5.8.vec.extract.i.i, float noundef %.sroa.5.12.vec.extract.i.i)
  %i.az = fpext float %i.ay to double
  %.sroa.0.0.vec.extract.i.i = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 0 ; 2 uses
  %i.ba = call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ax, float noundef %.sroa.0.0.vec.extract.i.i, float noundef %.sroa.5.12.vec.extract.i.i)
  %i.bb = fpext float %i.ba to double
  %i.bc = fsub double %i.az, %i.bb
  %.sroa.0.4.vec.extract.i.i = extractelement <2 x float> %.sroa.01.0.copyload.i, i64 1 ; 2 uses
  %i.bd = call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ax, float noundef %.sroa.0.0.vec.extract.i.i, float noundef %.sroa.0.4.vec.extract.i.i)
  %i.be = fpext float %i.bd to double
  %i.bf = call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ax, float noundef %.sroa.5.8.vec.extract.i.i, float noundef %.sroa.0.4.vec.extract.i.i)
  %i.bg = fpext float %i.bf to double
  %i.bh = fsub double %i.be, %i.bg
  %i.bi = fadd double %i.bc, %i.bh
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.bk = load <2 x i32>, ptr %i.bj, align 8, !tbaa !87
  %i.bl = load <2 x i32>, ptr %i.ax, align 8, !tbaa !87
  %i.bm = sub nsw <2 x i32> %i.bk, %i.bl          ; 2 uses
  %shift39 = shufflevector <2 x i32> %i.bm, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop40 = mul nsw <2 x i32> %shift39, %i.bm
  %i.bn = extractelement <2 x i32> %foldExtExtBinop40, i64 0
  %i.bo = sitofp i32 %i.bn to double
  %i.bp = fdiv double %i.bi, %i.bo                ; 2 uses
  %i.bq = fptrunc double %i.bp to float
  %i.br = fcmp olt double %i.bp, f0xB690000000000000
  %.sroa.speculated.i.i = select i1 %i.br, float 0.000000e+00, float %i.bq ; 2 uses
  %i.bs = fcmp oeq float %.sroa.speculated.i.i, 0.000000e+00
  br i1 %i.bs, label %_ZNK4pbrt27WindowedPiecewiseConstant2D3PDFENS_6Point2IfEERKNS_7Bounds2IfEE.exit, label %bb.c

bb.c:                                             ; preds = %.noexc23
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bv = load <2 x i32>, ptr %i.bu, align 8, !tbaa !87
  %i.bw = load <2 x i32>, ptr %i.bt, align 8, !tbaa !87 ; 2 uses
  %i.bx = sub nsw <2 x i32> %i.bv, %i.bw          ; 3 uses
  %i.by = sitofp <2 x i32> %i.bx to <2 x float>
  %i.bz = fmul <2 x float> %i.al, %i.by
  %i.ca = fptosi <2 x float> %i.bz to <2 x i32>
  %i.cb = add nsw <2 x i32> %i.bx, splat (i32 -1)
  %i.cc = call <2 x i32> @llvm.smin.v2i32(<2 x i32> %i.cb, <2 x i32> %i.ca)
  %i.cd = sub <2 x i32> %i.cc, %i.bw              ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %0, i64 448
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !158
  %shift42 = shufflevector <2 x i32> %i.cd, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop43 = mul nsw <2 x i32> %shift42, %i.bx
  %foldExtExtBinop45 = add nsw <2 x i32> %i.cd, %foldExtExtBinop43
  %i.cg = extractelement <2 x i32> %foldExtExtBinop45, i64 0
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr inbounds [4 x i8], ptr %i.cf, i64 %i.ch
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !86
  %i.ck = fdiv float %i.cj, %.sroa.speculated.i.i
  br label %_ZNK4pbrt27WindowedPiecewiseConstant2D3PDFENS_6Point2IfEERKNS_7Bounds2IfEE.exit

_ZNK4pbrt27WindowedPiecewiseConstant2D3PDFENS_6Point2IfEERKNS_7Bounds2IfEE.exit: ; preds = %bb.c, %.noexc23
  %.0.i = phi float [ %i.ck, %bb.c ], [ 0.000000e+00, %.noexc23 ]
  %i.cl = fdiv float %.0.i, %i.z
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %_ZNK4pbrt27WindowedPiecewiseConstant2D3PDFENS_6Point2IfEERKNS_7Bounds2IfEE.exit
  %.0 = phi float [ %i.cl, %_ZNK4pbrt27WindowedPiecewiseConstant2D3PDFENS_6Point2IfEERKNS_7Bounds2IfEE.exit ], [ 0.000000e+00, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37
  br label %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit.thread

_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit.thread: ; preds = %bb.a, %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit, %bb.d
  %.1 = phi float [ %.0, %bb.d ], [ 0.000000e+00, %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit ], [ 0.000000e+00, %bb.a ]
  ret float %.1
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt24PortalImageInfiniteLight8SampleLeENS_6Point2IfEES2_RNS_18SampledWavelengthsEf(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.pstd::optional.24") align 8 captures(none) initializes((0, 44), (48, 56), (136, 137), (144, 153)) %0, ptr noundef nonnull align 8 dereferenceable(516) %1, <2 x float> %2, <2 x float> %3, ptr noundef nonnull align 4 dereferenceable(32) %4, float noundef %5) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca float, align 4                    ; 4 uses
  %6 = alloca %"class.pstd::optional.89", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 392
  call void @_ZNK4pbrt27WindowedPiecewiseConstant2D6SampleENS_6Point2IfEENS_7Bounds2IfEEPf(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.89") align 4 %6, ptr noundef nonnull align 8 dereferenceable(64) %i.b, <2 x float> %2, <2 x float> zeroinitializer, <2 x float> splat (float 1.000000e+00), ptr noundef nonnull %i.a)
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = load i8, ptr %i.c, align 8, !tbaa !290, !range !101, !noundef !102
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, i8 0, i64 160, i1 false)
  br label %bb.k

bb.c:                                             ; preds = %bb.a
  %.sroa.070.0.copyload = load <2 x float>, ptr %6, align 8 ; 2 uses
  %i.f = fmul <2 x float> %.sroa.070.0.copyload, splat (float f0x40490FDB)
  %i.g = fadd <2 x float> %i.f, splat (float f0xBFC90FDB) ; 2 uses
  %i.h = extractelement <2 x float> %i.g, i64 0
  %i.i = call noundef float @tanf(float noundef %i.h) #37 ; 3 uses
  %i.j = extractelement <2 x float> %i.g, i64 1
  %i.k = call noundef float @tanf(float noundef %i.j) #37 ; 3 uses
  %i.l = fmul float %i.i, %i.i
  %i.m = fmul float %i.k, %i.k
  %i.n = fadd float %i.l, %i.m
  %i.o = fadd float %i.n, 1.000000e+00
  %sqrt.i.i.i = call noundef float @llvm.sqrt.f32(float %i.o)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.037.0.copyload.i.i = load <2 x float>, ptr %i.p, align 8, !tbaa !86
  %.sroa.238.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 208
  %.sroa.238.0.copyload.i.i = load float, ptr %.sroa.238.0..sroa_idx.i.i, align 8, !tbaa !86
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 212
  %.sroa.027.0.copyload.i.i = load <2 x float>, ptr %i.q, align 4, !tbaa !86
  %.sroa.228.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 220
  %.sroa.228.0.copyload.i.i = load float, ptr %.sroa.228.0..sroa_idx.i.i, align 4, !tbaa !86
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 224
  %.sroa.011.0.copyload.i.i = load <2 x float>, ptr %i.r, align 8, !tbaa !86
  %.sroa.212.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 232
  %.sroa.212.0.copyload.i.i = load float, ptr %.sroa.212.0..sroa_idx.i.i, align 8, !tbaa !86
  %i.s = insertelement <3 x float> <float poison, float poison, float 1.000000e+00>, float %i.i, i64 0
  %i.t = insertelement <3 x float> %i.s, float %i.k, i64 1
  %i.u = insertelement <3 x float> poison, float %sqrt.i.i.i, i64 0
  %i.v = shufflevector <3 x float> %i.u, <3 x float> poison, <3 x i32> zeroinitializer
  %i.w = fdiv <3 x float> %i.t, %i.v              ; 7 uses
  %i.x = extractelement <3 x float> %i.w, i64 0
  %i.y = extractelement <3 x float> %i.w, i64 1
  %i.z = shufflevector <3 x float> %i.w, <3 x float> poison, <2 x i32> <i32 0, i32 1> ; 2 uses
  %i.aa = fmul <2 x float> %i.z, %i.z
  %i.ab = fsub <2 x float> splat (float 1.000000e+00), %i.aa ; 2 uses
  %i.ac = extractelement <2 x float> %i.ab, i64 0
  %i.ad = fmul float %i.ac, f0x411DE9E7
  %i.ae = extractelement <2 x float> %i.ab, i64 1
  %i.af = fmul float %i.ae, %i.ad
  %i.ag = extractelement <3 x float> %i.w, i64 2  ; 2 uses
  %i.ah = fdiv float %i.af, %i.ag                 ; 2 uses
  %i.ai = shufflevector <3 x float> %i.w, <3 x float> poison, <2 x i32> zeroinitializer
  %i.aj = fmul <2 x float> %.sroa.037.0.copyload.i.i, %i.ai
  %i.ak = fmul float %.sroa.238.0.copyload.i.i, %i.x
  %i.al = shufflevector <3 x float> %i.w, <3 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.am = fmul <2 x float> %.sroa.027.0.copyload.i.i, %i.al
  %i.an = fmul float %.sroa.228.0.copyload.i.i, %i.y
  %i.ao = fadd <2 x float> %i.aj, %i.am
  %i.ap = fadd float %i.ak, %i.an
  %i.aq = shufflevector <3 x float> %i.w, <3 x float> poison, <2 x i32> <i32 2, i32 2>
  %i.ar = fmul <2 x float> %i.aq, %.sroa.011.0.copyload.i.i
  %i.as = fmul float %i.ag, %.sroa.212.0.copyload.i.i
  %i.at = fadd <2 x float> %i.ao, %i.ar           ; 11 uses
  %i.au = fadd float %i.ap, %i.as                 ; 5 uses
  %i.av = fneg <2 x float> %i.at
  %i.aw = fneg float %i.au
  %i.ax = fcmp oeq float %i.ah, 0.000000e+00
  br i1 %i.ax, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %0, i8 0, i64 160, i1 false)
  br label %bb.k

bb.e:                                             ; preds = %bb.c
  %i.ay = load float, ptr %i.a, align 4, !tbaa !86
  %i.az = fdiv float %i.ay, %i.ah
  %i.ba = call noundef float @llvm.copysign.f32(float 1.000000e+00, float %i.au) ; 5 uses
  %i.bb = fadd float %i.au, %i.ba
  %i.bc = fdiv float -1.000000e+00, %i.bb         ; 2 uses
  %i.bd = extractelement <2 x float> %i.at, i64 0
  %shift162 = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop163 = fmul <2 x float> %i.at, %shift162
  %i.be = extractelement <2 x float> %foldExtExtBinop163, i64 0
  %i.bf = fmul float %i.be, %i.bc                 ; 2 uses
  %foldExtExtBinop = fmul <2 x float> %i.at, %i.at
  %i.bg = fmul float %i.ba, %i.bf
  %i.bh = fneg float %i.ba
  %i.bi = fmul float %i.bd, %i.bh
  %i.bj = insertelement <2 x float> %i.at, float %i.ba, i64 0
  %i.bk = shufflevector <2 x float> %foldExtExtBinop, <2 x float> %i.at, <2 x i32> <i32 0, i32 3>
  %i.bl = fmul <2 x float> %i.bj, %i.bk
  %i.bm = insertelement <2 x float> poison, float %i.bc, i64 0
  %i.bn = shufflevector <2 x float> %i.bm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bo = fmul <2 x float> %i.bl, %i.bn
  %i.bp = insertelement <2 x float> <float 1.000000e+00, float poison>, float %i.ba, i64 1
  %i.bq = fadd <2 x float> %i.bp, %i.bo
  %i.br = fmul <2 x float> %3, splat (float 2.000000e+00)
  %i.bs = fadd <2 x float> %i.br, splat (float -1.000000e+00) ; 3 uses
  %i.bt = extractelement <2 x float> %i.bs, i64 0 ; 4 uses
  %i.bu = fcmp oeq float %i.bt, 0.000000e+00
  %i.bv = extractelement <2 x float> %i.bs, i64 1 ; 4 uses
  %i.bw = fcmp oeq float %i.bv, 0.000000e+00
  %or.cond.i = select i1 %i.bu, i1 %i.bw, i1 false
  br i1 %or.cond.i, label %bb.j, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bx = call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.bs) ; 2 uses
  %shift = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %7 = fcmp ogt <2 x float> %i.bx, %shift
  %8 = extractelement <2 x i1> %7, i64 0
  br i1 %8, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.by = fdiv float %i.bv, %i.bt
  %i.bz = fmul float %i.by, f0x3F490FDB
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.ca = fdiv float %i.bt, %i.bv
  %i.cb = fmul float %i.ca, f0x3F490FDB
  %i.cc = fsub float f0x3FC90FDB, %i.cb
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.024.i = phi float [ %i.bz, %bb.g ], [ %i.cc, %bb.h ] ; 2 uses
  %.0.i = phi float [ %i.bt, %bb.g ], [ %i.bv, %bb.h ] ; 2 uses
  %i.cd = call noundef float @cosf(float noundef %.024.i) #37
  %i.ce = call noundef float @sinf(float noundef %.024.i) #37
  %i.cf = fmul float %.0.i, %i.cd
  %i.cg = fmul float %.0.i, %i.ce
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.cf, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.cg, i64 1
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.e
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.i ], [ zeroinitializer, %bb.e ] ; 4 uses
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 468
  %i.cj = load float, ptr %i.ci, align 4, !tbaa !291 ; 5 uses
  %.sroa.052.0.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 0
  %i.ck = fmul float %i.bi, %.sroa.052.0.vec.extract
  %foldExtExtBinop160 = fmul <2 x float> %i.at, %.sroa.035.0.i
  %i.cl = extractelement <2 x float> %foldExtExtBinop160, i64 1
  %i.cm = fsub float %i.ck, %i.cl
  %i.cn = fmul <2 x float> %i.at, zeroinitializer
  %i.co = fmul float %i.au, 0.000000e+00
  %i.cp = fadd float %i.co, %i.cm
  %i.cq = fmul float %i.cj, %i.cp
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 512
  %i.cs = load float, ptr %i.cr, align 8, !tbaa !96
  %i.ct = fadd float %i.cs, %i.cq
  %i.cu = fmul float %i.au, %i.cj
  %i.cv = insertelement <2 x float> poison, float %i.bg, i64 0
  %i.cw = insertelement <2 x float> %i.cv, float %i.bf, i64 1
  %i.cx = fmul <2 x float> %i.cw, %.sroa.035.0.i
  %i.cy = shufflevector <2 x float> %i.cx, <2 x float> poison, <2 x i32> <i32 1, i32 0>
  %i.cz = fmul <2 x float> %i.bq, %.sroa.035.0.i
  %i.da = fadd <2 x float> %i.cy, %i.cz
  %i.db = fadd <2 x float> %i.cn, %i.da
  %i.dc = insertelement <2 x float> poison, float %i.cj, i64 0
  %i.dd = shufflevector <2 x float> %i.dc, <2 x float> poison, <2 x i32> zeroinitializer ; 2 uses
  %i.de = fmul <2 x float> %i.dd, %i.db
  %i.df = load <2 x float>, ptr %i.ch, align 8, !tbaa !86
  %i.dg = fadd <2 x float> %i.df, %i.de
  %i.dh = fmul <2 x float> %i.at, %i.dd
  %i.di = fadd <2 x float> %i.dh, %i.dg
  %i.dj = fadd float %i.cu, %i.ct
  %i.dk = fmul float %i.cj, %i.cj
  %i.dl = fmul float %i.dk, f0x40490FDB
  %i.dm = fdiv float 1.000000e+00, %i.dl
  %i.dn = call { <2 x float>, <2 x float> } @_ZNK4pbrt24PortalImageInfiniteLight11ImageLookupENS_6Point2IfEERKNS_18SampledWavelengthsE(ptr noundef nonnull align 8 dereferenceable(516) %1, <2 x float> %.sroa.070.0.copyload, ptr noundef nonnull align 4 dereferenceable(32) %4) ; 2 uses
  %i.do = extractvalue { <2 x float>, <2 x float> } %i.dn, 0
  %i.dp = extractvalue { <2 x float>, <2 x float> } %i.dn, 1
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i8 1, ptr %i.dq, align 8, !tbaa !109
  store <2 x float> %i.do, ptr %0, align 8, !tbaa !37
  %.sroa.0.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store <2 x float> %i.dp, ptr %.sroa.0.sroa.5.0..sroa_idx, align 8, !tbaa !37
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x float> %i.di, ptr %i.dr, align 8
  %.sroa.0.sroa.6.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store float %i.dj, ptr %.sroa.0.sroa.6.sroa.5.0..sroa_idx, align 8
  %.sroa.0.sroa.6.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 28
  store <2 x float> %i.av, ptr %.sroa.0.sroa.6.sroa.6.0..sroa_idx, align 4
  %.sroa.0.sroa.6.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 36
  store float %i.aw, ptr %.sroa.0.sroa.6.sroa.7.0..sroa_idx, align 4
  %.sroa.0.sroa.6.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store float %5, ptr %.sroa.0.sroa.6.sroa.8.0..sroa_idx, align 8
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.ds, align 8, !tbaa !49
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 0, ptr %i.dt, align 8, !tbaa !111
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 144
  store float %i.dm, ptr %i.du, align 8
  %.sroa_idx125 = getelementptr inbounds nuw i8, ptr %0, i64 148
  store float %i.az, ptr %.sroa_idx125, align 4
  br label %bb.k

bb.k:                                             ; preds = %bb.d, %bb.j, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZNK4pbrt24PortalImageInfiniteLight6PDF_LeERKNS_3RayEPfS4_(ptr noundef nonnull align 8 dereferenceable(516) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %1, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %2, ptr nofree noundef writeonly captures(none) initializes((0, 4)) %3) local_unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 12
  %.sroa.014.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 3 uses
  %.sroa.215.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 20
  %.sroa.215.0.copyload = load float, ptr %.sroa.215.0..sroa_idx, align 4 ; 3 uses
  %i.b = fmul <2 x float> %.sroa.014.0.copyload, %.sroa.014.0.copyload ; 2 uses
  %shift = shufflevector <2 x float> %i.b, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.b, %shift
  %i.c = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.d = fmul float %.sroa.215.0.copyload, %.sroa.215.0.copyload
  %i.e = fadd float %i.d, %i.c
  %sqrt.i.i = tail call noundef float @llvm.sqrt.f32(float %i.e) ; 2 uses
  %i.f = fneg <2 x float> %.sroa.014.0.copyload
  %i.g = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.h = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> zeroinitializer
  %i.i = fdiv <2 x float> %i.f, %i.h              ; 3 uses
  %i.j = fneg float %.sroa.215.0.copyload
  %i.k = fdiv float %i.j, %sqrt.i.i               ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 224
  %.sroa.05.0.copyload.i.i = load <2 x float>, ptr %i.l, align 8, !noalias !729
  %.sroa.26.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 232
  %.sroa.26.0.copyload.i.i = load float, ptr %.sroa.26.0..sroa_idx.i.i, align 8, !noalias !729
  %i.m = fmul <2 x float> %.sroa.05.0.copyload.i.i, %i.i ; 2 uses
  %shift51 = shufflevector <2 x float> %i.m, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop52 = fadd <2 x float> %i.m, %shift51
  %i.n = extractelement <2 x float> %foldExtExtBinop52, i64 0
  %i.o = fmul float %.sroa.26.0.copyload.i.i, %i.k
  %i.p = fadd float %i.o, %i.n                    ; 4 uses
  %i.q = fcmp ugt float %i.p, 0.000000e+00
  br i1 %i.q, label %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit, label %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit.thread

_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit: ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 212
  %.sroa.013.0.copyload.i.i = load <2 x float>, ptr %i.r, align 4, !noalias !729
  %i.s = fmul <2 x float> %i.i, %.sroa.013.0.copyload.i.i ; 2 uses
  %.sroa.222.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 200
  %.sroa.021.0.copyload.i.i = load <2 x float>, ptr %i.t, align 8, !noalias !729
  %i.u = fmul <2 x float> %i.i, %.sroa.021.0.copyload.i.i ; 2 uses
  %i.v = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 8 %.sroa.222.0..sroa_idx.i.i, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison), !noalias !729
  %i.w = shufflevector <4 x float> %i.v, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.x = insertelement <2 x float> poison, float %i.k, i64 0
  %i.y = shufflevector <2 x float> %i.x, <2 x float> poison, <2 x i32> zeroinitializer
  %i.z = fmul <2 x float> %i.y, %i.w
  %i.aa = shufflevector <2 x float> %i.u, <2 x float> %i.s, <2 x i32> <i32 0, i32 2>
  %i.ab = shufflevector <2 x float> %i.u, <2 x float> %i.s, <2 x i32> <i32 1, i32 3>
  %i.ac = fadd <2 x float> %i.aa, %i.ab
  %i.ad = fadd <2 x float> %i.z, %i.ac            ; 4 uses
  %i.ae = fmul <2 x float> %i.ad, %i.ad
  %i.af = fsub <2 x float> splat (float 1.000000e+00), %i.ae ; 2 uses
  %i.ag = extractelement <2 x float> %i.af, i64 0
  %i.ah = fmul float %i.ag, f0x411DE9E7
  %i.ai = extractelement <2 x float> %i.af, i64 1
  %i.aj = fmul float %i.ai, %i.ah
  %i.ak = fdiv float %i.aj, %i.p                  ; 2 uses
  %i.al = extractelement <2 x float> %i.ad, i64 0
  %i.am = tail call noundef float @atan2f(float noundef %i.al, float noundef %i.p) #37, !noalias !729
  %i.an = extractelement <2 x float> %i.ad, i64 1
  %i.ao = tail call noundef float @atan2f(float noundef %i.an, float noundef %i.p) #37, !noalias !729
  %i.ap = insertelement <2 x float> poison, float %i.am, i64 0
  %i.aq = insertelement <2 x float> %i.ap, float %i.ao, i64 1
  %i.ar = fadd <2 x float> %i.aq, splat (float f0x3FC90FDB)
  %i.as = fdiv <2 x float> %i.ar, splat (float f0x40490FDB) ; 3 uses
  %i.at = fcmp olt <2 x float> %i.as, zeroinitializer
  %i.au = fcmp ogt <2 x float> %i.as, splat (float 1.000000e+00)
  %i.av = select <2 x i1> %i.au, <2 x float> splat (float 1.000000e+00), <2 x float> %i.as
  %i.aw = select <2 x i1> %i.at, <2 x float> zeroinitializer, <2 x float> %i.av
  %i.ax = fcmp une float %i.ak, 0.000000e+00
  br i1 %i.ax, label %_ZN4pstd8optionalIN4pbrt6Point2IfEEEdeEv.exit, label %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit.thread

_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit.thread: ; preds = %bb.a, %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit
  store float 0.000000e+00, ptr %3, align 4, !tbaa !86
  store float 0.000000e+00, ptr %2, align 4, !tbaa !86
  br label %bb.c

_ZN4pstd8optionalIN4pbrt6Point2IfEEEdeEv.exit:    ; preds = %_ZNK4pbrt24PortalImageInfiniteLight15ImageFromRenderENS_7Vector3IfEEPf.exit
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 5 uses
  %i.az = tail call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, float noundef 1.000000e+00, float noundef 1.000000e+00)
  %i.ba = fpext float %i.az to double
  %i.bb = tail call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, float noundef 0.000000e+00, float noundef 1.000000e+00)
  %i.bc = fpext float %i.bb to double
  %i.bd = fsub double %i.ba, %i.bc
  %i.be = tail call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, float noundef 0.000000e+00, float noundef 0.000000e+00)
  %i.bf = fpext float %i.be to double
  %i.bg = tail call noundef float @_ZNK4pbrt15SummedAreaTable6LookupEff(ptr noundef nonnull align 8 dereferenceable(64) %i.ay, float noundef 1.000000e+00, float noundef 0.000000e+00)
  %i.bh = fpext float %i.bg to double
  %i.bi = fsub double %i.bf, %i.bh
  %i.bj = fadd double %i.bd, %i.bi
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.bl = load <2 x i32>, ptr %i.bk, align 8, !tbaa !87
  %i.bm = load <2 x i32>, ptr %i.ay, align 8, !tbaa !87
  %i.bn = sub nsw <2 x i32> %i.bl, %i.bm          ; 2 uses
  %shift54 = shufflevector <2 x i32> %i.bn, <2 x i32> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop55 = mul nsw <2 x i32> %shift54, %i.bn
  %i.bo = extractelement <2 x i32> %foldExtExtBinop55, i64 0
  %i.bp = sitofp i32 %i.bo to double
  %i.bq = fdiv double %i.bj, %i.bp                ; 2 uses
  %i.br = fptrunc double %i.bq to float
  %i.bs = fcmp olt double %i.bq, f0xB690000000000000
  %.sroa.speculated.i.i = select i1 %i.bs, float 0.000000e+00, float %i.br ; 2 uses
  %i.bt = fcmp oeq float %.sroa.speculated.i.i, 0.000000e+00
  br i1 %i.bt, label %_ZNK4pbrt27WindowedPiecewiseConstant2D3PDFENS_6Point2IfEERKNS_7Bounds2IfEE.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4pstd8optionalIN4pbrt6Point2IfEEEdeEv.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 424
end_hunk_5
begin_hunk_6_@_ZNK4pbrt8Cylinder6SampleENS_6Point2IfEE:bb.a
  %i.bq = fmul float %i.bp, 0.000000e+00
  %i.br = fadd float %i.bn, %i.bq                 ; 3 uses
  %i.bs = fmul float %i.br, %i.br
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bu = load i8, ptr %i.bt, align 8, !tbaa !373, !range !101, !noundef !102
  %i.bv = trunc nuw i8 %i.bu to i1                ; 2 uses
  %i.bw = load <2 x float>, ptr %i.be, align 4, !tbaa !86
  %i.bx = insertelement <2 x float> poison, float %i.r, i64 0
  %i.by = shufflevector <2 x float> %i.bx, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bz = fmul <2 x float> %i.by, %i.bw
  %i.ca = load <2 x float>, ptr %i.bf, align 4, !tbaa !86
  %i.cb = insertelement <2 x float> poison, float %i.s, i64 0
  %i.cc = shufflevector <2 x float> %i.cb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cd = fmul <2 x float> %i.cc, %i.ca
  %i.ce = fadd <2 x float> %i.bz, %i.cd
  %i.cf = load <2 x float>, ptr %i.bg, align 4, !tbaa !86
  %i.cg = fmul <2 x float> %i.cf, zeroinitializer
  %i.ch = fadd <2 x float> %i.ce, %i.cg           ; 3 uses
  %i.ci = fmul <2 x float> %i.ch, %i.ch           ; 2 uses
  %shift = shufflevector <2 x float> %i.ci, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ci, %shift
  %i.cj = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ck = fadd float %i.cj, %i.bs
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.ck) ; 2 uses
  %i.cl = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.cm = shufflevector <2 x float> %i.cl, <2 x float> poison, <2 x i32> zeroinitializer
  %i.cn = fdiv <2 x float> %i.ch, %i.cm           ; 2 uses
  %i.co = fdiv float %i.br, %sqrt.i.i             ; 2 uses
  %i.cp = fneg <2 x float> %i.cn
  %i.cq = fneg float %i.co
  %.sroa.061.0 = select i1 %i.bv, <2 x float> %i.cp, <2 x float> %i.cn
  %.sroa.865.0 = select i1 %i.bv, float %i.cq, float %i.co
  %i.cr = load float, ptr %i.e, align 8, !tbaa !347 ; 2 uses
  %i.cs = load float, ptr %i.a, align 8, !tbaa !345 ; 2 uses
  %i.ct = fsub float %i.az, %i.cs
  %i.cu = load float, ptr %i.c, align 4, !tbaa !344
  %i.cv = fsub float %i.cu, %i.cs                 ; 2 uses
  %i.cw = insertelement <2 x float> poison, float %i.g, i64 0
  %i.cx = insertelement <2 x float> %i.cw, float %i.ct, i64 1
  %i.cy = insertelement <2 x float> poison, float %i.cr, i64 0
  %i.cz = insertelement <2 x float> %i.cy, float %i.cv, i64 1
  %i.da = fdiv <2 x float> %i.cx, %i.cz
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.24..sroa_idx, i8 0, i64 16, i1 false), !tbaa !86
  %i.db = load float, ptr %i.h, align 4, !tbaa !346
  %i.dc = fmul float %i.cv, %i.db
  %i.dd = fmul float %i.cr, %i.dc
  %i.de = fdiv float 1.000000e+00, %i.dd
  %i.df = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %i.df, align 8, !tbaa !236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.061.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %.sroa.865.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %i.da, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.sroa.3.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.3.0..sroa.8.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store float %i.de, ptr %i.dg, align 8, !tbaa !245
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt4Disk6SampleERKNS_18ShapeSampleContextENS_6Point2IfEE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.84") align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 4 dereferenceable(52) %2, <2 x float> %3) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.pstd::optional.84", align 16 ; 14 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @_ZNK4pbrt4Disk6SampleENS_6Point2IfEE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.84") align 8 %4, ptr noundef nonnull align 8 dereferenceable(36) %1, <2 x float> %3)
  %i.a = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.b = load i8, ptr %i.a, align 8, !tbaa !236, !range !101, !noundef !102
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %.noexc

.noexc:                                           ; preds = %bb.a
  call void @_ZN4pbrt8LogFatalIJRA4_KcEEEvNS_8LogLevelEPS1_iS5_DpOT_(i32 noundef 2, ptr noundef nonnull @.str.119, i32 noundef 235, ptr noundef nonnull @.str.32, ptr noundef nonnull align 1 dereferenceable(4) @.str.120) #36
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.e = load float, ptr %i.d, align 4, !tbaa !367
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  store float %i.e, ptr %i.f, align 8, !tbaa !248
  %.sroa.0.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 4
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.0.sroa.5.0.copyload.i = load float, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 16
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.0.sroa.6.0.copyload.i = load float, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 4
  %i.g = fadd float %.sroa.0.sroa.5.0.copyload.i, %.sroa.0.sroa.6.0.copyload.i
  %i.h = fmul float %i.g, 5.000000e-01            ; 2 uses
  %.sroa.0.sroa.2.0..sroa_idx.i67 = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0.sroa.5.0..sroa_idx.i73 = getelementptr inbounds nuw i8, ptr %2, i64 16
  %.sroa.0.sroa.5.0.copyload.i74 = load float, ptr %.sroa.0.sroa.5.0..sroa_idx.i73, align 4
  %.sroa.0.sroa.6.0..sroa_idx.i75 = getelementptr inbounds nuw i8, ptr %2, i64 20
  %.sroa.0.sroa.6.0.copyload.i76 = load float, ptr %.sroa.0.sroa.6.0..sroa_idx.i75, align 4
  %i.i = load <2 x float>, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 4
  %i.j = load <4 x float>, ptr %4, align 16
  %i.k = shufflevector <4 x float> %i.j, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.l = fadd <2 x float> %i.i, %i.k
  %i.m = fmul <2 x float> %i.l, splat (float 5.000000e-01) ; 2 uses
  %i.n = load <2 x float>, ptr %.sroa.0.sroa.2.0..sroa_idx.i67, align 4
  %i.o = call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %2, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison)
  %i.p = shufflevector <4 x float> %i.o, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.q = fadd <2 x float> %i.n, %i.p
  %i.r = fmul <2 x float> %i.q, splat (float 5.000000e-01) ; 2 uses
  %i.s = fadd float %.sroa.0.sroa.5.0.copyload.i74, %.sroa.0.sroa.6.0.copyload.i76
  %i.t = fmul float %i.s, 5.000000e-01            ; 2 uses
  %i.u = fsub float %i.h, %i.t                    ; 3 uses
  %i.v = fsub <2 x float> %i.m, %i.r              ; 4 uses
  %i.w = fmul <2 x float> %i.v, %i.v              ; 2 uses
  %shift = shufflevector <2 x float> %i.w, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.w, %shift
  %i.x = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.y = fmul float %i.u, %i.u
  %i.z = fadd float %i.x, %i.y                    ; 2 uses
  %i.aa = fcmp oeq float %i.z, 0.000000e+00
  br i1 %i.aa, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, i8 0, i64 96, i1 false)
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.z) ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.sroa.023.0.copyload = load <2 x float>, ptr %i.ab, align 8 ; 2 uses
  %.sroa.224.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 48
  %.sroa.224.0.copyload = load float, ptr %.sroa.224.0..sroa_idx, align 16 ; 2 uses
  %i.ac = extractelement <2 x float> %i.v, i64 0
  %i.ad = fneg float %i.ac
  %i.ae = fdiv float %i.ad, %sqrt.i.i
  %i.af = extractelement <2 x float> %i.v, i64 1
  %i.ag = fneg float %i.af
  %i.ah = fdiv float %i.ag, %sqrt.i.i
  %i.ai = fneg float %i.u
  %i.aj = fdiv float %i.ai, %sqrt.i.i             ; 2 uses
  %.sroa.04.0.vec.extract.i.i = extractelement <2 x float> %.sroa.023.0.copyload, i64 0
  %.sroa.04.4.vec.extract.i.i = extractelement <2 x float> %.sroa.023.0.copyload, i64 1
  %i.ak = fmul float %i.aj, %.sroa.224.0.copyload ; 2 uses
  %i.al = call noundef float @llvm.fma.f32(float %.sroa.04.4.vec.extract.i.i, float %i.ah, float %i.ak)
  %i.am = fneg float %i.ak
  %i.an = call noundef float @llvm.fma.f32(float %.sroa.224.0.copyload, float %i.aj, float %i.am)
  %i.ao = fadd float %i.al, %i.an
  %i.ap = call noundef float @llvm.fma.f32(float %.sroa.04.0.vec.extract.i.i, float %i.ae, float %i.ao)
  %i.aq = call noundef float @llvm.fabs.f32(float %i.ap)
  %i.ar = fsub <2 x float> %i.r, %i.m             ; 2 uses
  %i.as = fsub float %i.t, %i.h                   ; 2 uses
  %i.at = fmul <2 x float> %i.ar, %i.ar           ; 2 uses
  %shift128 = shufflevector <2 x float> %i.at, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop129 = fadd <2 x float> %i.at, %shift128
  %i.au = extractelement <2 x float> %foldExtExtBinop129, i64 0
  %i.av = fmul float %i.as, %i.as
  %i.aw = fadd float %i.au, %i.av
  %i.ax = fdiv float %i.aq, %i.aw
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 80
  %i.az = load float, ptr %i.ay, align 16, !tbaa !245
  %i.ba = fdiv float %i.az, %i.ax                 ; 2 uses
  %i.bb = call float @llvm.fabs.f32(float %i.ba)
  %i.bc = fcmp oeq float %i.bb, +inf
  br i1 %i.bc, label %bb.e, label %_ZN4pstd8optionalIN4pbrt11ShapeSampleEEC2EOS3_.exit

bb.e:                                             ; preds = %bb.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %0, i8 0, i64 96, i1 false)
  br label %bb.f

_ZN4pstd8optionalIN4pbrt11ShapeSampleEEC2EOS3_.exit: ; preds = %bb.d
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %i.bd, align 8, !tbaa !236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(89) %0, ptr noundef nonnull align 16 dereferenceable(89) %4, i64 72, i1 false)
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.bf = getelementptr inbounds nuw i8, ptr %4, i64 72
  %i.bg = load i64, ptr %i.bf, align 8, !tbaa !49
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !49
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 80
  store float %i.ba, ptr %i.bh, align 8, !tbaa !245
  br label %bb.f

bb.f:                                             ; preds = %_ZN4pstd8optionalIN4pbrt11ShapeSampleEEC2EOS3_.exit, %bb.e, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt4Disk6SampleENS_6Point2IfEE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.84") align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, <2 x float> %2) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %3 = alloca %"class.pbrt::Point3fi", align 8    ; 6 uses
  %.sroa.0 = alloca { %"class.pbrt::Point3fi", float, %"class.pbrt::Vector3" }, align 8 ; 5 uses
  %i.a = fmul <2 x float> %2, splat (float 2.000000e+00)
  %i.b = fadd <2 x float> %i.a, splat (float -1.000000e+00) ; 3 uses
  %i.c = extractelement <2 x float> %i.b, i64 0   ; 4 uses
  %i.d = fcmp oeq float %i.c, 0.000000e+00
  %i.e = extractelement <2 x float> %i.b, i64 1   ; 4 uses
  %i.f = fcmp oeq float %i.e, 0.000000e+00
  %or.cond.i = select i1 %i.d, i1 %i.f, i1 false
  br i1 %or.cond.i, label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call <2 x float> @llvm.fabs.v2f32(<2 x float> %i.b) ; 2 uses
  %shift = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %4 = fcmp ogt <2 x float> %i.g, %shift
  %5 = extractelement <2 x i1> %4, i64 0
  br i1 %5, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = fdiv float %i.e, %i.c
  %i.i = fmul float %i.h, f0x3F490FDB
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = fdiv float %i.c, %i.e
  %i.k = fmul float %i.j, f0x3F490FDB
  %i.l = fsub float f0x3FC90FDB, %i.k
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %.024.i = phi float [ %i.i, %bb.c ], [ %i.l, %bb.d ] ; 2 uses
  %.0.i = phi float [ %i.c, %bb.c ], [ %i.e, %bb.d ] ; 2 uses
  %i.m = tail call noundef float @cosf(float noundef %.024.i) #37
  %i.n = tail call noundef float @sinf(float noundef %.024.i) #37
  %i.o = fmul float %.0.i, %i.m
  %i.p = fmul float %.0.i, %i.n
  %.sroa.0.0.vec.insert.i.i29.i = insertelement <2 x float> poison, float %i.o, i64 0
  %.sroa.0.4.vec.insert.i.i30.i = insertelement <2 x float> %.sroa.0.0.vec.insert.i.i29.i, float %i.p, i64 1
  br label %_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit

_ZN4pbrt27SampleUniformDiskConcentricENS_6Point2IfEE.exit: ; preds = %bb.a, %bb.e
  %.sroa.035.0.i = phi <2 x float> [ %.sroa.0.4.vec.insert.i.i30.i, %bb.e ], [ zeroinitializer, %bb.a ] ; 2 uses
  %.sroa.020.0.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 0 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.r = load float, ptr %i.q, align 8, !tbaa !374 ; 2 uses
  %i.s = fmul float %.sroa.020.0.vec.extract, %i.r ; 3 uses
  %.sroa.020.4.vec.extract = extractelement <2 x float> %.sroa.035.0.i, i64 1 ; 2 uses
  %i.t = fmul float %.sroa.020.4.vec.extract, %i.r ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.v = load <1 x float>, ptr %i.u, align 4
  %i.w = load ptr, ptr %1, align 8, !tbaa !375
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  %.sroa.07.0.vec.insert.i = insertelement <2 x float> poison, float %i.s, i64 0
  %.sroa.07.4.vec.insert.i = shufflevector <2 x float> %.sroa.07.0.vec.insert.i, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.05.0.vec.insert.i = insertelement <2 x float> poison, float %i.t, i64 0
  %.sroa.05.4.vec.insert.i = shufflevector <2 x float> %.sroa.05.0.vec.insert.i, <2 x float> poison, <2 x i32> zeroinitializer
  %.sroa.0.4.vec.insert.i = shufflevector <1 x float> %i.v, <1 x float> poison, <2 x i32> zeroinitializer
  store <2 x float> %.sroa.07.4.vec.insert.i, ptr %3, align 8, !tbaa !86
  %i.x = getelementptr inbounds nuw i8, ptr %3, i64 8
  store <2 x float> %.sroa.05.4.vec.insert.i, ptr %i.x, align 8, !tbaa !86
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 16
  store <2 x float> %.sroa.0.4.vec.insert.i, ptr %i.y, align 8, !tbaa !86
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @_ZNK4pbrt9TransformclERKNS_8Point3fiE(ptr dead_on_unwind nonnull writable sret(%"class.pbrt::Point3fi") align 4 %.sroa.0, ptr noundef nonnull align 4 dereferenceable(128) %i.w, ptr noundef nonnull align 4 dereferenceable(24) %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  %i.z = load ptr, ptr %1, align 8, !tbaa !375    ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 80
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 96
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  %i.ae = load float, ptr %i.ad, align 4, !tbaa !86
  %i.af = fmul float %i.ae, 0.000000e+00
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 88
  %i.ah = load float, ptr %i.ag, align 4, !tbaa !86
  %i.ai = fmul float %i.ah, 0.000000e+00
  %i.aj = fadd float %i.af, %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.z, i64 104
  %i.al = load float, ptr %i.ak, align 4, !tbaa !86
  %i.am = fadd float %i.al, %i.aj                 ; 3 uses
  %i.an = fmul float %i.am, %i.am
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ap = load i8, ptr %i.ao, align 8, !tbaa !376, !range !101, !noundef !102
  %i.aq = trunc nuw i8 %i.ap to i1                ; 2 uses
  %i.ar = load <2 x float>, ptr %i.aa, align 4, !tbaa !86
  %i.as = fmul <2 x float> %i.ar, zeroinitializer
  %i.at = load <2 x float>, ptr %i.ab, align 4, !tbaa !86
  %i.au = fmul <2 x float> %i.at, zeroinitializer
  %i.av = fadd <2 x float> %i.as, %i.au
  %i.aw = load <2 x float>, ptr %i.ac, align 4, !tbaa !86
  %i.ax = fadd <2 x float> %i.aw, %i.av           ; 3 uses
  %i.ay = fmul <2 x float> %i.ax, %i.ax           ; 2 uses
  %shift43 = shufflevector <2 x float> %i.ay, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop = fadd <2 x float> %i.ay, %shift43
  %i.az = extractelement <2 x float> %foldExtExtBinop, i64 0
  %i.ba = fadd float %i.az, %i.an
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.ba) ; 2 uses
  %i.bb = insertelement <2 x float> poison, float %sqrt.i.i, i64 0
  %i.bc = shufflevector <2 x float> %i.bb, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bd = fdiv <2 x float> %i.ax, %i.bc           ; 2 uses
  %i.be = fdiv float %i.am, %sqrt.i.i             ; 2 uses
  %i.bf = fneg <2 x float> %i.bd
  %i.bg = fneg float %i.be
  %.sroa.033.0 = select i1 %i.aq, <2 x float> %i.bf, <2 x float> %i.bd
  %.sroa.837.0 = select i1 %i.aq, float %i.bg, float %i.be
  %i.bh = call noundef float @atan2f(float noundef %.sroa.020.4.vec.extract, float noundef %.sroa.020.0.vec.extract) #37 ; 3 uses
  %i.bi = fcmp olt float %i.bh, 0.000000e+00
  %i.bj = fadd float %i.bh, f0x40C90FDB
  %spec.select = select i1 %i.bi, float %i.bj, float %i.bh
  %i.bk = fmul float %i.s, %i.s
  %i.bl = fmul float %i.t, %i.t
  %i.bm = fadd float %i.bk, %i.bl
  %sqrt = call float @llvm.sqrt.f32(float %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.bo = load float, ptr %i.bn, align 8, !tbaa !349 ; 2 uses
  %i.bp = load float, ptr %i.q, align 8, !tbaa !374 ; 4 uses
  %i.bq = fsub float %i.bp, %sqrt
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.bs = load float, ptr %i.br, align 4, !tbaa !377 ; 3 uses
  %i.bt = fsub float %i.bp, %i.bs
  %i.bu = insertelement <2 x float> poison, float %spec.select, i64 0
  %i.bv = insertelement <2 x float> %i.bu, float %i.bq, i64 1
  %i.bw = insertelement <2 x float> poison, float %i.bo, i64 0
  %i.bx = insertelement <2 x float> %i.bw, float %i.bt, i64 1
  %i.by = fdiv <2 x float> %i.bv, %i.bx
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.24..sroa_idx, i8 0, i64 16, i1 false), !tbaa !86
  %i.bz = fmul float %i.bo, 5.000000e-01
  %i.ca = fmul float %i.bp, %i.bp
  %i.cb = fmul float %i.bs, %i.bs
  %i.cc = fsub float %i.ca, %i.cb
  %i.cd = fmul float %i.bz, %i.cc
  %i.ce = fdiv float 1.000000e+00, %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i8 1, ptr %i.cf, align 8, !tbaa !236
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.0, i64 40, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store <2 x float> %.sroa.033.0, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store float %.sroa.837.0, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 52
  store <2 x float> %i.by, ptr %.sroa.7.0..sroa_idx, align 4
  %.sroa.8.sroa.3.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.cg = getelementptr inbounds nuw i8, ptr %0, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.8.sroa.3.0..sroa.8.0..sroa_idx.sroa_idx, i8 0, i64 16, i1 false)
  store float %i.ce, ptr %i.cg, align 8, !tbaa !245
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt8Triangle6SampleERKNS_18ShapeSampleContextENS_6Point2IfEE(ptr dead_on_unwind noalias writable sret(%"class.pstd::optional.84") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(52) %2, <2 x float> %3) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.pstd::optional.84", align 16 ; 14 uses
  %i.a = alloca float, align 4                    ; 4 uses
  %5 = alloca %"class.pstd::array.152", align 8   ; 9 uses
  %i.b = load ptr, ptr @_ZN4pbrt8Triangle9allMeshesE, align 8, !tbaa !351
  %i.c = load i32, ptr %1, align 4, !tbaa !353
  %i.d = sext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !357
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !359  ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !362
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !363
  %i.m = mul nsw i32 %i.l, 3
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds [4 x i8], ptr %i.j, i64 %i.n ; 5 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !364  ; 3 uses
  %i.r = load i32, ptr %i.o, align 4, !tbaa !87
  %i.s = sext i32 %i.r to i64
  %i.t = getelementptr inbounds [12 x i8], ptr %i.q, i64 %i.s ; 2 uses
  %.sroa.0922.0.copyload = load <2 x float>, ptr %i.t, align 4 ; 7 uses
  %.sroa.11928.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %.sroa.11928.0.copyload = load float, ptr %.sroa.11928.0..sroa_idx, align 4 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 3 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !87
  %i.w = sext i32 %i.v to i64
  %i.x = getelementptr inbounds [12 x i8], ptr %i.q, i64 %i.w ; 2 uses
  %.sroa.0910.0.copyload = load <2 x float>, ptr %i.x, align 4 ; 7 uses
  %.sroa.11918.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.11918.0.copyload = load float, ptr %.sroa.11918.0..sroa_idx, align 4 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %i.z = load i32, ptr %i.y, align 4, !tbaa !87
  %i.aa = sext i32 %i.z to i64
  %i.ab = getelementptr inbounds [12 x i8], ptr %i.q, i64 %i.aa ; 2 uses
  %.sroa.0898.0.copyload = load <2 x float>, ptr %i.ab, align 4 ; 7 uses
  %.sroa.11906.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.11906.0.copyload = load float, ptr %.sroa.11906.0..sroa_idx, align 4 ; 5 uses
  %.sroa.0.sroa.2.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 4 ; 3 uses
  %.sroa.0.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.0.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %.sroa.0.sroa.5.0.copyload.i = load float, ptr %.sroa.0.sroa.5.0..sroa_idx.i, align 4
  %.sroa.0.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %2, i64 20 ; 3 uses
  %.sroa.0.sroa.6.0.copyload.i = load float, ptr %.sroa.0.sroa.6.0..sroa_idx.i, align 4
  %i.ac = load <2 x float>, ptr %.sroa.0.sroa.2.0..sroa_idx.i, align 4
  %i.ad = tail call <4 x float> @llvm.masked.load.v4f32.p0(ptr nonnull align 4 %2, <4 x i1> <i1 true, i1 false, i1 false, i1 true>, <4 x float> poison)
  %i.ae = shufflevector <4 x float> %i.ad, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.af = fadd <2 x float> %i.ac, %i.ae
  %i.ag = fmul <2 x float> %i.af, splat (float 5.000000e-01)
  %i.ah = fadd float %.sroa.0.sroa.5.0.copyload.i, %.sroa.0.sroa.6.0.copyload.i
  %i.ai = fmul float %i.ah, 5.000000e-01
  %i.aj = tail call noundef float @_ZNK4pbrt8Triangle10SolidAngleENS_6Point3IfEE(ptr noundef nonnull align 4 dereferenceable(8) %1, <2 x float> %i.ag, float %i.ai) ; 2 uses
  %i.ak = fcmp olt float %i.aj, 3.000000e-04
  %i.al = fcmp ogt float %i.aj, 6.220000e+00
  %or.cond = or i1 %i.ak, %i.al
  br i1 %or.cond, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #37
  call void @_ZNK4pbrt8Triangle6SampleENS_6Point2IfEE(ptr dead_on_unwind nonnull writable sret(%"class.pstd::optional.84") align 8 %4, ptr noundef nonnull align 4 dereferenceable(8) %1, <2 x float> %3)
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.an = load i8, ptr %i.am, align 8, !tbaa !236, !range !101, !noundef !102
  %i.ao = trunc nuw i8 %i.an to i1
  br i1 %i.ao, label %bb.c, label %.noexc
end_hunk_6
begin_hunk_7_@_ZNK4pbrt6Sphere14BasicIntersectERKNS_3RayEf:bb.a
  %i.ov = fcmp ogt float %spec.store.select.i.i.i492, 0.000000e+00
  %.0.v.i.i.i493 = select i1 %i.ov, i32 -1, i32 1
  %.0.i.i.i494 = add i32 %.0.v.i.i.i493, %i.ou
  %i.ow = bitcast i32 %.0.i.i.i494 to float
  br label %_ZN4pbrt13SqrtRoundDownEf.exit.i

_ZN4pbrt13SqrtRoundDownEf.exit.i:                 ; preds = %bb.bj, %bb.bi
  %.09.i.i.i495 = phi float [ %i.ow, %bb.bj ], [ -inf, %bb.bi ] ; 2 uses
  %.sroa.0.4.vec.extract.i496 = extractelement <2 x float> %i.oq, i64 1
  %i.ox = call noundef float @sqrtf(float noundef %.sroa.0.4.vec.extract.i496) #37 ; 3 uses
  %or.cond.i.i1.i497 = fcmp oeq float %i.ox, +inf
  br i1 %or.cond.i.i1.i497, label %_ZN4pbrt4SqrtENS_8IntervalE.exit, label %bb.bk

bb.bk:                                            ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i
  %i.oy = fcmp oeq float %i.ox, 0.000000e+00
  %spec.store.select.i.i2.i498 = select i1 %i.oy, float 0.000000e+00, float %i.ox ; 2 uses
  %i.oz = bitcast float %spec.store.select.i.i2.i498 to i32
  %i.pa = fcmp ult float %spec.store.select.i.i2.i498, 0.000000e+00
  %.0.v.i.i3.i499 = select i1 %i.pa, i32 -1, i32 1
  %.0.i.i4.i500 = add i32 %.0.v.i.i3.i499, %i.oz
  %i.pb = bitcast i32 %.0.i.i4.i500 to float
  br label %_ZN4pbrt4SqrtENS_8IntervalE.exit

_ZN4pbrt4SqrtENS_8IntervalE.exit:                 ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i, %bb.bk
  %.010.i.i.i501 = phi float [ %i.pb, %bb.bk ], [ +inf, %_ZN4pbrt13SqrtRoundDownEf.exit.i ] ; 4 uses
  %i.pc = fcmp ogt float %.09.i.i.i495, 0.000000e+00
  %.sroa.speculated.i.i502 = select i1 %i.pc, float %.09.i.i.i495, float 0.000000e+00 ; 4 uses
  %i.pd = fcmp olt float %.010.i.i.i501, %.sroa.speculated.i.i502
  %.sroa.speculated5.i.i503 = select i1 %i.pd, float %.010.i.i.i501, float %.sroa.speculated.i.i502 ; 2 uses
  %i.pe = fcmp olt float %.sroa.speculated.i.i502, %.010.i.i.i501
  %.sroa.speculated.i5.i = select i1 %i.pe, float %.010.i.i.i501, float %.sroa.speculated.i.i502 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #37
  %i.pf = load float, ptr %10, align 8, !tbaa !203 ; 3 uses
  %i.pg = getelementptr inbounds nuw i8, ptr %10, i64 4
  %i.ph = load float, ptr %i.pg, align 4, !tbaa !202 ; 3 uses
  %i.pi = fadd float %i.pf, %i.ph
  %i.pj = fmul float %i.pi, 5.000000e-01
  %i.pk = fcmp olt float %i.pj, 0.000000e+00
  br i1 %i.pk, label %bb.bl, label %bb.bq

bb.bl:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %i.pl = fsub float %i.pf, %.sroa.speculated.i5.i ; 3 uses
  %or.cond.i.i.i.i505 = fcmp oeq float %i.pl, -inf
  br i1 %or.cond.i.i.i.i505, label %_ZN4pbrt12SubRoundDownEff.exit.i509, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.pm = fcmp oeq float %i.pl, 0.000000e+00
  %spec.store.select.i.i.i.i506 = select i1 %i.pm, float -0.000000e+00, float %i.pl ; 2 uses
  %i.pn = bitcast float %spec.store.select.i.i.i.i506 to i32
  %i.po = fcmp ogt float %spec.store.select.i.i.i.i506, 0.000000e+00
  %.0.v.i.i.i.i507 = select i1 %i.po, i32 -1, i32 1
  %.0.i.i.i.i508 = add i32 %.0.v.i.i.i.i507, %i.pn
  %i.pp = bitcast i32 %.0.i.i.i.i508 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i509

_ZN4pbrt12SubRoundDownEff.exit.i509:              ; preds = %bb.bm, %bb.bl
  %.09.i.i.i.i510 = phi float [ %i.pp, %bb.bm ], [ -inf, %bb.bl ] ; 4 uses
  %i.pq = fsub float %i.ph, %.sroa.speculated5.i.i503 ; 3 uses
  %or.cond.i.i.i1.i512 = fcmp oeq float %i.pq, +inf
  br i1 %or.cond.i.i.i1.i512, label %_ZNK4pbrt8IntervalmiES0_.exit521, label %bb.bn

bb.bn:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i509
  %i.pr = fcmp oeq float %i.pq, 0.000000e+00
  %spec.store.select.i.i.i2.i513 = select i1 %i.pr, float 0.000000e+00, float %i.pq ; 2 uses
  %i.ps = bitcast float %spec.store.select.i.i.i2.i513 to i32
  %i.pt = fcmp ult float %spec.store.select.i.i.i2.i513, 0.000000e+00
  %.0.v.i.i.i3.i514 = select i1 %i.pt, i32 -1, i32 1
  %.0.i.i.i4.i515 = add i32 %.0.v.i.i.i3.i514, %i.ps
  %i.pu = bitcast i32 %.0.i.i.i4.i515 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit521

_ZNK4pbrt8IntervalmiES0_.exit521:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i509, %bb.bn
  %.010.i.i.i.i516 = phi float [ %i.pu, %bb.bn ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i509 ] ; 4 uses
  %i.pv = fcmp olt float %.010.i.i.i.i516, %.09.i.i.i.i510
  %.sroa.speculated5.i.i517 = select i1 %i.pv, float %.010.i.i.i.i516, float %.09.i.i.i.i510
  %i.pw = fcmp olt float %.09.i.i.i.i510, %.010.i.i.i.i516
  %.sroa.speculated.i.i519 = select i1 %i.pw, float %.010.i.i.i.i516, float %.09.i.i.i.i510
  %i.px = fmul float %.sroa.speculated.i.i519, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i = fcmp oeq float %i.px, -inf
  br i1 %or.cond.i.i9.i, label %_ZN4pbrt12MulRoundDownEff.exit14.i, label %bb.bo

bb.bo:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit521
  %i.py = fcmp oeq float %i.px, 0.000000e+00
  %spec.store.select.i.i10.i = select i1 %i.py, float -0.000000e+00, float %i.px ; 2 uses
  %i.pz = bitcast float %spec.store.select.i.i10.i to i32
  %i.qa = fcmp ogt float %spec.store.select.i.i10.i, 0.000000e+00
  %.0.v.i.i11.i = select i1 %i.qa, i32 -1, i32 1
  %.0.i.i12.i = add i32 %.0.v.i.i11.i, %i.pz
  %i.qb = bitcast i32 %.0.i.i12.i to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i

_ZN4pbrt12MulRoundDownEff.exit14.i:               ; preds = %bb.bo, %_ZNK4pbrt8IntervalmiES0_.exit521
  %.09.i.i13.i = phi float [ %i.qb, %bb.bo ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit521 ] ; 4 uses
  %i.qc = fmul float %.sroa.speculated5.i.i517, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i = fcmp oeq float %i.qc, +inf
  br i1 %or.cond.i.i15.i, label %_ZN4pbrtmlEfNS_8IntervalE.exit522, label %bb.bp

bb.bp:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i
  %i.qd = fcmp oeq float %i.qc, 0.000000e+00
  %spec.store.select.i.i16.i = select i1 %i.qd, float 0.000000e+00, float %i.qc ; 2 uses
  %i.qe = bitcast float %spec.store.select.i.i16.i to i32
  %i.qf = fcmp ult float %spec.store.select.i.i16.i, 0.000000e+00
  %.0.v.i.i17.i = select i1 %i.qf, i32 -1, i32 1
  %.0.i.i18.i = add i32 %.0.v.i.i17.i, %i.qe
  %i.qg = bitcast i32 %.0.i.i18.i to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit522

_ZN4pbrtmlEfNS_8IntervalE.exit522:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i, %bb.bp
  %.010.i.i19.i = phi float [ %i.qg, %bb.bp ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i ] ; 4 uses
  %i.qh = fcmp olt float %.010.i.i19.i, %.09.i.i13.i
  %.sroa.speculated5.i21.i = select i1 %i.qh, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.0.vec.insert30.i = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i, i64 0
  %i.qi = fcmp olt float %.09.i.i13.i, %.010.i.i19.i
  %.sroa.speculated.i22.i = select i1 %i.qi, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.4.vec.insert32.i = insertelement <2 x float> %.sroa.027.0.vec.insert30.i, float %.sroa.speculated.i22.i, i64 1
  br label %bb.bv

bb.bq:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit
  %i.qj = fadd float %.sroa.speculated5.i.i503, %i.pf ; 3 uses
  %or.cond.i.i.i524 = fcmp oeq float %i.qj, -inf
  br i1 %or.cond.i.i.i524, label %_ZN4pbrt12AddRoundDownEff.exit.i528, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.qk = fcmp oeq float %i.qj, 0.000000e+00
  %spec.store.select.i.i.i525 = select i1 %i.qk, float -0.000000e+00, float %i.qj ; 2 uses
  %i.ql = bitcast float %spec.store.select.i.i.i525 to i32
  %i.qm = fcmp ogt float %spec.store.select.i.i.i525, 0.000000e+00
  %.0.v.i.i.i526 = select i1 %i.qm, i32 -1, i32 1
  %.0.i.i.i527 = add i32 %.0.v.i.i.i526, %i.ql
  %i.qn = bitcast i32 %.0.i.i.i527 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i528

_ZN4pbrt12AddRoundDownEff.exit.i528:              ; preds = %bb.br, %bb.bq
  %.09.i.i.i529 = phi float [ %i.qn, %bb.br ], [ -inf, %bb.bq ] ; 4 uses
  %i.qo = fadd float %.sroa.speculated.i5.i, %i.ph ; 3 uses
  %or.cond.i.i1.i531 = fcmp oeq float %i.qo, +inf
  br i1 %or.cond.i.i1.i531, label %_ZNK4pbrt8IntervalplES0_.exit540, label %bb.bs

bb.bs:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i528
  %i.qp = fcmp oeq float %i.qo, 0.000000e+00
  %spec.store.select.i.i2.i532 = select i1 %i.qp, float 0.000000e+00, float %i.qo ; 2 uses
  %i.qq = bitcast float %spec.store.select.i.i2.i532 to i32
  %i.qr = fcmp ult float %spec.store.select.i.i2.i532, 0.000000e+00
  %.0.v.i.i3.i533 = select i1 %i.qr, i32 -1, i32 1
  %.0.i.i4.i534 = add i32 %.0.v.i.i3.i533, %i.qq
  %i.qs = bitcast i32 %.0.i.i4.i534 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit540

_ZNK4pbrt8IntervalplES0_.exit540:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i528, %bb.bs
  %.010.i.i.i535 = phi float [ %i.qs, %bb.bs ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i528 ] ; 4 uses
  %i.qt = fcmp olt float %.010.i.i.i535, %.09.i.i.i529
  %.sroa.speculated5.i.i536 = select i1 %i.qt, float %.010.i.i.i535, float %.09.i.i.i529
  %i.qu = fcmp olt float %.09.i.i.i529, %.010.i.i.i535
  %.sroa.speculated.i.i538 = select i1 %i.qu, float %.010.i.i.i535, float %.09.i.i.i529
  %i.qv = fmul float %.sroa.speculated.i.i538, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i541 = fcmp oeq float %i.qv, -inf
  br i1 %or.cond.i.i9.i541, label %_ZN4pbrt12MulRoundDownEff.exit14.i545, label %bb.bt

bb.bt:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit540
  %i.qw = fcmp oeq float %i.qv, 0.000000e+00
  %spec.store.select.i.i10.i542 = select i1 %i.qw, float -0.000000e+00, float %i.qv ; 2 uses
  %i.qx = bitcast float %spec.store.select.i.i10.i542 to i32
  %i.qy = fcmp ogt float %spec.store.select.i.i10.i542, 0.000000e+00
  %.0.v.i.i11.i543 = select i1 %i.qy, i32 -1, i32 1
  %.0.i.i12.i544 = add i32 %.0.v.i.i11.i543, %i.qx
  %i.qz = bitcast i32 %.0.i.i12.i544 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i545

_ZN4pbrt12MulRoundDownEff.exit14.i545:            ; preds = %bb.bt, %_ZNK4pbrt8IntervalplES0_.exit540
  %.09.i.i13.i546 = phi float [ %i.qz, %bb.bt ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit540 ] ; 4 uses
  %i.ra = fmul float %.sroa.speculated5.i.i536, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i547 = fcmp oeq float %i.ra, +inf
  br i1 %or.cond.i.i15.i547, label %_ZN4pbrtmlEfNS_8IntervalE.exit556, label %bb.bu

bb.bu:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i545
  %i.rb = fcmp oeq float %i.ra, 0.000000e+00
  %spec.store.select.i.i16.i548 = select i1 %i.rb, float 0.000000e+00, float %i.ra ; 2 uses
  %i.rc = bitcast float %spec.store.select.i.i16.i548 to i32
  %i.rd = fcmp ult float %spec.store.select.i.i16.i548, 0.000000e+00
  %.0.v.i.i17.i549 = select i1 %i.rd, i32 -1, i32 1
  %.0.i.i18.i550 = add i32 %.0.v.i.i17.i549, %i.rc
  %i.re = bitcast i32 %.0.i.i18.i550 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit556

_ZN4pbrtmlEfNS_8IntervalE.exit556:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i545, %bb.bu
  %.010.i.i19.i551 = phi float [ %i.re, %bb.bu ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i545 ] ; 4 uses
  %i.rf = fcmp olt float %.010.i.i19.i551, %.09.i.i13.i546
  %.sroa.speculated5.i21.i552 = select i1 %i.rf, float %.010.i.i19.i551, float %.09.i.i13.i546
  %.sroa.027.0.vec.insert30.i553 = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i552, i64 0
  %i.rg = fcmp olt float %.09.i.i13.i546, %.010.i.i19.i551
  %.sroa.speculated.i22.i554 = select i1 %i.rg, float %.010.i.i19.i551, float %.09.i.i13.i546
  %.sroa.027.4.vec.insert32.i555 = insertelement <2 x float> %.sroa.027.0.vec.insert30.i553, float %.sroa.speculated.i22.i554, i64 1
  br label %bb.bv

bb.bv:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit556, %_ZN4pbrtmlEfNS_8IntervalE.exit522
  %storemerge = phi <2 x float> [ %.sroa.027.4.vec.insert32.i555, %_ZN4pbrtmlEfNS_8IntervalE.exit556 ], [ %.sroa.027.4.vec.insert32.i, %_ZN4pbrtmlEfNS_8IntervalE.exit522 ]
  store <2 x float> %storemerge, ptr %14, align 8, !tbaa !86
  %i.rh = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %14, <2 x float> %.sroa.0.4.vec.insert.i209) ; 3 uses
  %.sroa.050.0.copyload = load <2 x float>, ptr %14, align 8, !tbaa !86
  %i.ri = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %11, <2 x float> %.sroa.050.0.copyload) ; 3 uses
  %15 = fcmp ogt <2 x float> %i.rh, %i.ri
  %16 = extractelement <2 x i1> %15, i64 0        ; 2 uses
  %spec.select741 = select i1 %16, <2 x float> %i.rh, <2 x float> %i.ri ; 3 uses
  %spec.select742 = select i1 %16, <2 x float> %i.ri, <2 x float> %i.rh ; 2 uses
  %.sroa.0660.4.vec.extract = extractelement <2 x float> %spec.select742, i64 1 ; 2 uses
  %i.rj = fcmp ogt float %.sroa.0660.4.vec.extract, %3
  br i1 %i.rj, label %bb.bx, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %.sroa.0646.0.vec.extract649 = extractelement <2 x float> %spec.select741, i64 0 ; 4 uses
  %i.rk = fcmp ugt float %.sroa.0646.0.vec.extract649, 0.000000e+00
  br i1 %i.rk, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw, %bb.bv
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.by:                                            ; preds = %bb.bw
  %.sroa.0660.0.vec.extract662 = extractelement <2 x float> %spec.select742, i64 0 ; 2 uses
  %i.rl = fcmp ugt float %.sroa.0660.0.vec.extract662, 0.000000e+00
  br i1 %i.rl, label %bb.cb, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %.sroa.0646.4.vec.extract657 = extractelement <2 x float> %spec.select741, i64 1 ; 2 uses
  %i.rm = fcmp ogt float %.sroa.0646.4.vec.extract657, %3
  br i1 %i.rm, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cb:                                            ; preds = %bb.bz, %bb.by
  %.sroa.10.0 = phi float [ %.sroa.0660.4.vec.extract, %bb.by ], [ %.sroa.0646.4.vec.extract657, %bb.bz ] ; 2 uses
  %.sroa.0610.0 = phi float [ %.sroa.0660.0.vec.extract662, %bb.by ], [ %.sroa.0646.0.vec.extract649, %bb.bz ] ; 2 uses
  %.sroa.0601.sroa.5.0.copyload = load float, ptr %i.ed, align 16
  %.sroa.0601.sroa.6.0.copyload = load float, ptr %i.lv, align 4
  %i.rn = fadd float %.sroa.0601.sroa.5.0.copyload, %.sroa.0601.sroa.6.0.copyload
  %i.ro = fmul float %i.rn, 5.000000e-01          ; 2 uses
  %i.rp = fadd float %.sroa.10.0, %.sroa.0610.0
  %.sroa.0597.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 4
  %.sroa.0597.sroa.5.0.copyload = load float, ptr %i.cb, align 16
  %.sroa.0597.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 20
  %.sroa.0597.sroa.6.0.copyload = load float, ptr %.sroa.0597.sroa.6.0..sroa_idx, align 4
  %i.rq = load <2 x float>, ptr %i.kv, align 4
  %i.rr = load <4 x float>, ptr %6, align 16
  %i.rs = shufflevector <4 x float> %i.rr, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.rt = fadd <2 x float> %i.rq, %i.rs
  %i.ru = fmul <2 x float> %i.rt, splat (float 5.000000e-01) ; 2 uses
  %i.rv = load <2 x float>, ptr %.sroa.0597.sroa.2.0..sroa_idx, align 4
  %i.rw = load <4 x float>, ptr %8, align 16
  %i.rx = shufflevector <4 x float> %i.rw, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.ry = fadd <2 x float> %i.rv, %i.rx
  %i.rz = fmul <2 x float> %i.ry, splat (float 5.000000e-01) ; 2 uses
  %i.sa = fadd float %.sroa.0597.sroa.5.0.copyload, %.sroa.0597.sroa.6.0.copyload
  %i.sb = fmul float %i.sa, 5.000000e-01          ; 2 uses
  %i.sc = load float, ptr %1, align 8, !tbaa !340 ; 6 uses
  %i.sd = fmul float %i.rp, 5.000000e-01          ; 3 uses
  %i.se = insertelement <2 x float> poison, float %i.sd, i64 0
  %i.sf = shufflevector <2 x float> %i.se, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sg = fmul <2 x float> %i.sf, %i.rz
  %i.sh = fmul float %i.sd, %i.sb
  %i.si = fadd <2 x float> %i.ru, %i.sg           ; 3 uses
  %i.sj = fadd float %i.ro, %i.sh                 ; 3 uses
  %i.sk = fmul <2 x float> %i.si, %i.si           ; 2 uses
  %shift = shufflevector <2 x float> %i.sk, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop811 = fadd <2 x float> %i.sk, %shift
  %i.sl = extractelement <2 x float> %foldExtExtBinop811, i64 0
  %i.sm = fmul float %i.sj, %i.sj
  %i.sn = fadd float %i.sl, %i.sm
  %sqrt.i.i = call noundef float @llvm.sqrt.f32(float %i.sn)
  %i.so = fdiv float %i.sc, %sqrt.i.i             ; 2 uses
  %i.sp = insertelement <2 x float> poison, float %i.so, i64 0
  %i.sq = shufflevector <2 x float> %i.sp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.sr = fmul <2 x float> %i.si, %i.sq           ; 4 uses
  %i.ss = fmul float %i.sj, %i.so                 ; 3 uses
  %i.st = extractelement <2 x float> %i.sr, i64 0
  %i.su = fcmp oeq float %i.st, 0.000000e+00
  %i.sv = extractelement <2 x float> %i.sr, i64 1
  %i.sw = fcmp oeq float %i.sv, 0.000000e+00
  %or.cond = select i1 %i.su, i1 %i.sw, i1 false
  %i.sx = fmul float %i.sc, f0x3727C5AC           ; 2 uses
  %.sroa.0667.0.vec.insert = insertelement <2 x float> %i.sr, float %i.sx, i64 0
  %.sroa.0667.0 = select i1 %or.cond, <2 x float> %.sroa.0667.0.vec.insert, <2 x float> %i.sr ; 3 uses
  %.sroa.0667.4.vec.extract690 = extractelement <2 x float> %.sroa.0667.0, i64 1
  %.sroa.0667.0.vec.extract670 = extractelement <2 x float> %.sroa.0667.0, i64 0
  %i.sy = call noundef float @atan2f(float noundef %.sroa.0667.4.vec.extract690, float noundef %.sroa.0667.0.vec.extract670) #37 ; 3 uses
  %i.sz = fcmp olt float %i.sy, 0.000000e+00
  %i.ta = fadd float %i.sy, f0x40C90FDB
  %spec.select = select i1 %i.sz, float %i.ta, float %i.sy ; 2 uses
  %i.tb = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.tc = load float, ptr %i.tb, align 4, !tbaa !342 ; 3 uses
  %i.td = fneg float %i.sc
  %i.te = fcmp ogt float %i.tc, %i.td             ; 2 uses
  %i.tf = fcmp olt float %i.ss, %i.tc
  %or.cond119 = select i1 %i.te, i1 %i.tf, i1 false
  br i1 %or.cond119, label %bb.ce, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.tg = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.th = load float, ptr %i.tg, align 8, !tbaa !341 ; 2 uses
  %i.ti = fcmp olt float %i.th, %i.sc
  %i.tj = fcmp ogt float %i.ss, %i.th
  %or.cond121 = select i1 %i.ti, i1 %i.tj, i1 false
  br i1 %or.cond121, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.tk = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.tl = load float, ptr %i.tk, align 4, !tbaa !339
  %i.tm = fcmp ogt float %spec.select, %i.tl
  br i1 %i.tm, label %bb.ce, label %bb.cm

bb.ce:                                            ; preds = %bb.cc, %bb.cb, %bb.cd
  %i.tn = fcmp oeq float %.sroa.0610.0, %.sroa.0646.0.vec.extract649
  %.sroa.0.4.vec.extract.i566 = extractelement <2 x float> %spec.select741, i64 1 ; 3 uses
  %i.to = fcmp oeq float %.sroa.10.0, %.sroa.0.4.vec.extract.i566
  %i.tp = select i1 %i.tn, i1 %i.to, i1 false
  br i1 %i.tp, label %bb.cf, label %bb.cg

bb.cf:                                            ; preds = %bb.ce
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cg:                                            ; preds = %bb.ce
  %i.tq = fcmp ogt float %.sroa.0.4.vec.extract.i566, %3
  br i1 %i.tq, label %bb.ch, label %bb.ci

bb.ch:                                            ; preds = %bb.cg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.ci:                                            ; preds = %bb.cg
  %i.tr = fadd float %.sroa.0646.0.vec.extract649, %.sroa.0.4.vec.extract.i566
  %i.ts = fmul float %i.tr, 5.000000e-01          ; 3 uses
  %i.tt = insertelement <2 x float> poison, float %i.ts, i64 0
  %i.tu = shufflevector <2 x float> %i.tt, <2 x float> poison, <2 x i32> zeroinitializer
  %i.tv = fmul <2 x float> %i.tu, %i.rz
  %i.tw = fmul float %i.ts, %i.sb
  %i.tx = fadd <2 x float> %i.ru, %i.tv           ; 3 uses
  %i.ty = fadd float %i.ro, %i.tw                 ; 3 uses
  %i.tz = fmul <2 x float> %i.tx, %i.tx           ; 2 uses
  %shift813 = shufflevector <2 x float> %i.tz, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop814 = fadd <2 x float> %i.tz, %shift813
  %i.ua = extractelement <2 x float> %foldExtExtBinop814, i64 0
  %i.ub = fmul float %i.ty, %i.ty
  %i.uc = fadd float %i.ua, %i.ub
  %sqrt.i.i583 = call noundef float @llvm.sqrt.f32(float %i.uc)
  %i.ud = fdiv float %i.sc, %sqrt.i.i583          ; 2 uses
  %i.ue = insertelement <2 x float> poison, float %i.ud, i64 0
  %i.uf = shufflevector <2 x float> %i.ue, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ug = fmul <2 x float> %i.tx, %i.uf           ; 4 uses
  %i.uh = fmul float %i.ty, %i.ud                 ; 3 uses
  %i.ui = extractelement <2 x float> %i.ug, i64 0
  %i.uj = fcmp oeq float %i.ui, 0.000000e+00
  %i.uk = extractelement <2 x float> %i.ug, i64 1
  %i.ul = fcmp oeq float %i.uk, 0.000000e+00
  %or.cond5 = select i1 %i.uj, i1 %i.ul, i1 false
  %.sroa.0667.0.vec.insert674 = insertelement <2 x float> %i.ug, float %i.sx, i64 0
  %.sroa.0667.1 = select i1 %or.cond5, <2 x float> %.sroa.0667.0.vec.insert674, <2 x float> %i.ug ; 3 uses
  %.sroa.0667.4.vec.extract = extractelement <2 x float> %.sroa.0667.1, i64 1
  %.sroa.0667.0.vec.extract676 = extractelement <2 x float> %.sroa.0667.1, i64 0
  %i.um = call noundef float @atan2f(float noundef %.sroa.0667.4.vec.extract, float noundef %.sroa.0667.0.vec.extract676) #37 ; 3 uses
  %i.un = fcmp olt float %i.um, 0.000000e+00
  %i.uo = fadd float %i.um, f0x40C90FDB
  %spec.select122 = select i1 %i.un, float %i.uo, float %i.um ; 2 uses
  %i.up = fcmp olt float %i.uh, %i.tc
  %or.cond124 = select i1 %i.te, i1 %i.up, i1 false
  br i1 %or.cond124, label %bb.cl, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.uq = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ur = load float, ptr %i.uq, align 8, !tbaa !341 ; 2 uses
  %i.us = fcmp olt float %i.ur, %i.sc
  %i.ut = fcmp ogt float %i.uh, %i.ur
  %or.cond126 = select i1 %i.us, i1 %i.ut, i1 false
  br i1 %or.cond126, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.uu = getelementptr inbounds nuw i8, ptr %1, i64 20
  %i.uv = load float, ptr %i.uu, align 4, !tbaa !339
  %i.uw = fcmp ogt float %spec.select122, %i.uv
  br i1 %i.uw, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.cj, %bb.ci, %bb.ck
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cn

bb.cm:                                            ; preds = %bb.ck, %bb.cd
  %.pre-phi743 = phi float [ %i.ts, %bb.ck ], [ %i.sd, %bb.cd ]
  %.sroa.0667.2 = phi <2 x float> [ %.sroa.0667.1, %bb.ck ], [ %.sroa.0667.0, %bb.cd ]
  %.sroa.25.0 = phi float [ %i.uh, %bb.ck ], [ %i.ss, %bb.cd ]
  %.2 = phi float [ %spec.select122, %bb.ck ], [ %spec.select, %bb.cd ]
  %i.ux = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.ux, align 4, !tbaa !386
  store float %.pre-phi743, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.sroa.0667.2, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sroa.25.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.2, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.cn

bb.cn:                                            ; preds = %bb.ca, %bb.cf, %bb.ch, %bb.cl, %bb.cm, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #37
end_hunk_7
begin_hunk_8_@_ZNK4pbrt8Cylinder14BasicIntersectERKNS_3RayEf:bb.a
  %i.mx = fcmp ogt float %spec.store.select.i.i.i479, 0.000000e+00
  %.0.v.i.i.i480 = select i1 %i.mx, i32 -1, i32 1
  %.0.i.i.i481 = add i32 %.0.v.i.i.i480, %i.mw
  %i.my = bitcast i32 %.0.i.i.i481 to float
  br label %_ZN4pbrt13SqrtRoundDownEf.exit.i482

_ZN4pbrt13SqrtRoundDownEf.exit.i482:              ; preds = %bb.bd, %bb.bc
  %.09.i.i.i483 = phi float [ %i.my, %bb.bd ], [ -inf, %bb.bc ] ; 2 uses
  %.sroa.0.4.vec.extract.i484 = extractelement <2 x float> %i.ms, i64 1
  %i.mz = call noundef float @sqrtf(float noundef %.sroa.0.4.vec.extract.i484) #37 ; 3 uses
  %or.cond.i.i1.i485 = fcmp oeq float %i.mz, +inf
  br i1 %or.cond.i.i1.i485, label %_ZN4pbrt4SqrtENS_8IntervalE.exit495, label %bb.be

bb.be:                                            ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i482
  %i.na = fcmp oeq float %i.mz, 0.000000e+00
  %spec.store.select.i.i2.i486 = select i1 %i.na, float 0.000000e+00, float %i.mz ; 2 uses
  %i.nb = bitcast float %spec.store.select.i.i2.i486 to i32
  %i.nc = fcmp ult float %spec.store.select.i.i2.i486, 0.000000e+00
  %.0.v.i.i3.i487 = select i1 %i.nc, i32 -1, i32 1
  %.0.i.i4.i488 = add i32 %.0.v.i.i3.i487, %i.nb
  %i.nd = bitcast i32 %.0.i.i4.i488 to float
  br label %_ZN4pbrt4SqrtENS_8IntervalE.exit495

_ZN4pbrt4SqrtENS_8IntervalE.exit495:              ; preds = %_ZN4pbrt13SqrtRoundDownEf.exit.i482, %bb.be
  %.010.i.i.i489 = phi float [ %i.nd, %bb.be ], [ +inf, %_ZN4pbrt13SqrtRoundDownEf.exit.i482 ] ; 4 uses
  %i.ne = fcmp ogt float %.09.i.i.i483, 0.000000e+00
  %.sroa.speculated.i.i490 = select i1 %i.ne, float %.09.i.i.i483, float 0.000000e+00 ; 4 uses
  %i.nf = fcmp olt float %.010.i.i.i489, %.sroa.speculated.i.i490
  %.sroa.speculated5.i.i491 = select i1 %i.nf, float %.010.i.i.i489, float %.sroa.speculated.i.i490 ; 2 uses
  %i.ng = fcmp olt float %.sroa.speculated.i.i490, %.010.i.i.i489
  %.sroa.speculated.i5.i493 = select i1 %i.ng, float %.010.i.i.i489, float %.sroa.speculated.i.i490 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #37
  %i.nh = load float, ptr %8, align 8, !tbaa !203 ; 3 uses
  %i.ni = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.nj = load float, ptr %i.ni, align 4, !tbaa !202 ; 3 uses
  %i.nk = fadd float %i.nh, %i.nj
  %i.nl = fmul float %i.nk, 5.000000e-01
  %i.nm = fcmp olt float %i.nl, 0.000000e+00
  br i1 %i.nm, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit495
  %i.nn = fsub float %i.nh, %.sroa.speculated.i5.i493 ; 3 uses
  %or.cond.i.i.i.i497 = fcmp oeq float %i.nn, -inf
  br i1 %or.cond.i.i.i.i497, label %_ZN4pbrt12SubRoundDownEff.exit.i501, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.no = fcmp oeq float %i.nn, 0.000000e+00
  %spec.store.select.i.i.i.i498 = select i1 %i.no, float -0.000000e+00, float %i.nn ; 2 uses
  %i.np = bitcast float %spec.store.select.i.i.i.i498 to i32
  %i.nq = fcmp ogt float %spec.store.select.i.i.i.i498, 0.000000e+00
  %.0.v.i.i.i.i499 = select i1 %i.nq, i32 -1, i32 1
  %.0.i.i.i.i500 = add i32 %.0.v.i.i.i.i499, %i.np
  %i.nr = bitcast i32 %.0.i.i.i.i500 to float
  br label %_ZN4pbrt12SubRoundDownEff.exit.i501

_ZN4pbrt12SubRoundDownEff.exit.i501:              ; preds = %bb.bg, %bb.bf
  %.09.i.i.i.i502 = phi float [ %i.nr, %bb.bg ], [ -inf, %bb.bf ] ; 4 uses
  %i.ns = fsub float %i.nj, %.sroa.speculated5.i.i491 ; 3 uses
  %or.cond.i.i.i1.i504 = fcmp oeq float %i.ns, +inf
  br i1 %or.cond.i.i.i1.i504, label %_ZNK4pbrt8IntervalmiES0_.exit513, label %bb.bh

bb.bh:                                            ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i501
  %i.nt = fcmp oeq float %i.ns, 0.000000e+00
  %spec.store.select.i.i.i2.i505 = select i1 %i.nt, float 0.000000e+00, float %i.ns ; 2 uses
  %i.nu = bitcast float %spec.store.select.i.i.i2.i505 to i32
  %i.nv = fcmp ult float %spec.store.select.i.i.i2.i505, 0.000000e+00
  %.0.v.i.i.i3.i506 = select i1 %i.nv, i32 -1, i32 1
  %.0.i.i.i4.i507 = add i32 %.0.v.i.i.i3.i506, %i.nu
  %i.nw = bitcast i32 %.0.i.i.i4.i507 to float
  br label %_ZNK4pbrt8IntervalmiES0_.exit513

_ZNK4pbrt8IntervalmiES0_.exit513:                 ; preds = %_ZN4pbrt12SubRoundDownEff.exit.i501, %bb.bh
  %.010.i.i.i.i508 = phi float [ %i.nw, %bb.bh ], [ +inf, %_ZN4pbrt12SubRoundDownEff.exit.i501 ] ; 4 uses
  %i.nx = fcmp olt float %.010.i.i.i.i508, %.09.i.i.i.i502
  %.sroa.speculated5.i.i509 = select i1 %i.nx, float %.010.i.i.i.i508, float %.09.i.i.i.i502
  %i.ny = fcmp olt float %.09.i.i.i.i502, %.010.i.i.i.i508
  %.sroa.speculated.i.i511 = select i1 %i.ny, float %.010.i.i.i.i508, float %.09.i.i.i.i502
  %i.nz = fmul float %.sroa.speculated.i.i511, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i = fcmp oeq float %i.nz, -inf
  br i1 %or.cond.i.i9.i, label %_ZN4pbrt12MulRoundDownEff.exit14.i, label %bb.bi

bb.bi:                                            ; preds = %_ZNK4pbrt8IntervalmiES0_.exit513
  %i.oa = fcmp oeq float %i.nz, 0.000000e+00
  %spec.store.select.i.i10.i = select i1 %i.oa, float -0.000000e+00, float %i.nz ; 2 uses
  %i.ob = bitcast float %spec.store.select.i.i10.i to i32
  %i.oc = fcmp ogt float %spec.store.select.i.i10.i, 0.000000e+00
  %.0.v.i.i11.i = select i1 %i.oc, i32 -1, i32 1
  %.0.i.i12.i = add i32 %.0.v.i.i11.i, %i.ob
  %i.od = bitcast i32 %.0.i.i12.i to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i

_ZN4pbrt12MulRoundDownEff.exit14.i:               ; preds = %bb.bi, %_ZNK4pbrt8IntervalmiES0_.exit513
  %.09.i.i13.i = phi float [ %i.od, %bb.bi ], [ -inf, %_ZNK4pbrt8IntervalmiES0_.exit513 ] ; 4 uses
  %i.oe = fmul float %.sroa.speculated5.i.i509, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i = fcmp oeq float %i.oe, +inf
  br i1 %or.cond.i.i15.i, label %_ZN4pbrtmlEfNS_8IntervalE.exit514, label %bb.bj

bb.bj:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i
  %i.of = fcmp oeq float %i.oe, 0.000000e+00
  %spec.store.select.i.i16.i = select i1 %i.of, float 0.000000e+00, float %i.oe ; 2 uses
  %i.og = bitcast float %spec.store.select.i.i16.i to i32
  %i.oh = fcmp ult float %spec.store.select.i.i16.i, 0.000000e+00
  %.0.v.i.i17.i = select i1 %i.oh, i32 -1, i32 1
  %.0.i.i18.i = add i32 %.0.v.i.i17.i, %i.og
  %i.oi = bitcast i32 %.0.i.i18.i to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit514

_ZN4pbrtmlEfNS_8IntervalE.exit514:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i, %bb.bj
  %.010.i.i19.i = phi float [ %i.oi, %bb.bj ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i ] ; 4 uses
  %i.oj = fcmp olt float %.010.i.i19.i, %.09.i.i13.i
  %.sroa.speculated5.i21.i = select i1 %i.oj, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.0.vec.insert30.i = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i, i64 0
  %i.ok = fcmp olt float %.09.i.i13.i, %.010.i.i19.i
  %.sroa.speculated.i22.i = select i1 %i.ok, float %.010.i.i19.i, float %.09.i.i13.i
  %.sroa.027.4.vec.insert32.i = insertelement <2 x float> %.sroa.027.0.vec.insert30.i, float %.sroa.speculated.i22.i, i64 1
  br label %bb.bp

bb.bk:                                            ; preds = %_ZN4pbrt4SqrtENS_8IntervalE.exit495
  %i.ol = fadd float %.sroa.speculated5.i.i491, %i.nh ; 3 uses
  %or.cond.i.i.i516 = fcmp oeq float %i.ol, -inf
  br i1 %or.cond.i.i.i516, label %_ZN4pbrt12AddRoundDownEff.exit.i520, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.om = fcmp oeq float %i.ol, 0.000000e+00
  %spec.store.select.i.i.i517 = select i1 %i.om, float -0.000000e+00, float %i.ol ; 2 uses
  %i.on = bitcast float %spec.store.select.i.i.i517 to i32
  %i.oo = fcmp ogt float %spec.store.select.i.i.i517, 0.000000e+00
  %.0.v.i.i.i518 = select i1 %i.oo, i32 -1, i32 1
  %.0.i.i.i519 = add i32 %.0.v.i.i.i518, %i.on
  %i.op = bitcast i32 %.0.i.i.i519 to float
  br label %_ZN4pbrt12AddRoundDownEff.exit.i520

_ZN4pbrt12AddRoundDownEff.exit.i520:              ; preds = %bb.bl, %bb.bk
  %.09.i.i.i521 = phi float [ %i.op, %bb.bl ], [ -inf, %bb.bk ] ; 4 uses
  %i.oq = fadd float %.sroa.speculated.i5.i493, %i.nj ; 3 uses
  %or.cond.i.i1.i523 = fcmp oeq float %i.oq, +inf
  br i1 %or.cond.i.i1.i523, label %_ZNK4pbrt8IntervalplES0_.exit532, label %bb.bm

bb.bm:                                            ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i520
  %i.or = fcmp oeq float %i.oq, 0.000000e+00
  %spec.store.select.i.i2.i524 = select i1 %i.or, float 0.000000e+00, float %i.oq ; 2 uses
  %i.os = bitcast float %spec.store.select.i.i2.i524 to i32
  %i.ot = fcmp ult float %spec.store.select.i.i2.i524, 0.000000e+00
  %.0.v.i.i3.i525 = select i1 %i.ot, i32 -1, i32 1
  %.0.i.i4.i526 = add i32 %.0.v.i.i3.i525, %i.os
  %i.ou = bitcast i32 %.0.i.i4.i526 to float
  br label %_ZNK4pbrt8IntervalplES0_.exit532

_ZNK4pbrt8IntervalplES0_.exit532:                 ; preds = %_ZN4pbrt12AddRoundDownEff.exit.i520, %bb.bm
  %.010.i.i.i527 = phi float [ %i.ou, %bb.bm ], [ +inf, %_ZN4pbrt12AddRoundDownEff.exit.i520 ] ; 4 uses
  %i.ov = fcmp olt float %.010.i.i.i527, %.09.i.i.i521
  %.sroa.speculated5.i.i528 = select i1 %i.ov, float %.010.i.i.i527, float %.09.i.i.i521
  %i.ow = fcmp olt float %.09.i.i.i521, %.010.i.i.i527
  %.sroa.speculated.i.i530 = select i1 %i.ow, float %.010.i.i.i527, float %.09.i.i.i521
  %i.ox = fmul float %.sroa.speculated.i.i530, -5.000000e-01 ; 3 uses
  %or.cond.i.i9.i533 = fcmp oeq float %i.ox, -inf
  br i1 %or.cond.i.i9.i533, label %_ZN4pbrt12MulRoundDownEff.exit14.i537, label %bb.bn

bb.bn:                                            ; preds = %_ZNK4pbrt8IntervalplES0_.exit532
  %i.oy = fcmp oeq float %i.ox, 0.000000e+00
  %spec.store.select.i.i10.i534 = select i1 %i.oy, float -0.000000e+00, float %i.ox ; 2 uses
  %i.oz = bitcast float %spec.store.select.i.i10.i534 to i32
  %i.pa = fcmp ogt float %spec.store.select.i.i10.i534, 0.000000e+00
  %.0.v.i.i11.i535 = select i1 %i.pa, i32 -1, i32 1
  %.0.i.i12.i536 = add i32 %.0.v.i.i11.i535, %i.oz
  %i.pb = bitcast i32 %.0.i.i12.i536 to float
  br label %_ZN4pbrt12MulRoundDownEff.exit14.i537

_ZN4pbrt12MulRoundDownEff.exit14.i537:            ; preds = %bb.bn, %_ZNK4pbrt8IntervalplES0_.exit532
  %.09.i.i13.i538 = phi float [ %i.pb, %bb.bn ], [ -inf, %_ZNK4pbrt8IntervalplES0_.exit532 ] ; 4 uses
  %i.pc = fmul float %.sroa.speculated5.i.i528, -5.000000e-01 ; 3 uses
  %or.cond.i.i15.i539 = fcmp oeq float %i.pc, +inf
  br i1 %or.cond.i.i15.i539, label %_ZN4pbrtmlEfNS_8IntervalE.exit548, label %bb.bo

bb.bo:                                            ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i537
  %i.pd = fcmp oeq float %i.pc, 0.000000e+00
  %spec.store.select.i.i16.i540 = select i1 %i.pd, float 0.000000e+00, float %i.pc ; 2 uses
  %i.pe = bitcast float %spec.store.select.i.i16.i540 to i32
  %i.pf = fcmp ult float %spec.store.select.i.i16.i540, 0.000000e+00
  %.0.v.i.i17.i541 = select i1 %i.pf, i32 -1, i32 1
  %.0.i.i18.i542 = add i32 %.0.v.i.i17.i541, %i.pe
  %i.pg = bitcast i32 %.0.i.i18.i542 to float
  br label %_ZN4pbrtmlEfNS_8IntervalE.exit548

_ZN4pbrtmlEfNS_8IntervalE.exit548:                ; preds = %_ZN4pbrt12MulRoundDownEff.exit14.i537, %bb.bo
  %.010.i.i19.i543 = phi float [ %i.pg, %bb.bo ], [ +inf, %_ZN4pbrt12MulRoundDownEff.exit14.i537 ] ; 4 uses
  %i.ph = fcmp olt float %.010.i.i19.i543, %.09.i.i13.i538
  %.sroa.speculated5.i21.i544 = select i1 %i.ph, float %.010.i.i19.i543, float %.09.i.i13.i538
  %.sroa.027.0.vec.insert30.i545 = insertelement <2 x float> poison, float %.sroa.speculated5.i21.i544, i64 0
  %i.pi = fcmp olt float %.09.i.i13.i538, %.010.i.i19.i543
  %.sroa.speculated.i22.i546 = select i1 %i.pi, float %.010.i.i19.i543, float %.09.i.i13.i538
  %.sroa.027.4.vec.insert32.i547 = insertelement <2 x float> %.sroa.027.0.vec.insert30.i545, float %.sroa.speculated.i22.i546, i64 1
  br label %bb.bp

bb.bp:                                            ; preds = %_ZN4pbrtmlEfNS_8IntervalE.exit548, %_ZN4pbrtmlEfNS_8IntervalE.exit514
  %storemerge = phi <2 x float> [ %.sroa.027.4.vec.insert32.i547, %_ZN4pbrtmlEfNS_8IntervalE.exit548 ], [ %.sroa.027.4.vec.insert32.i, %_ZN4pbrtmlEfNS_8IntervalE.exit514 ]
  store <2 x float> %storemerge, ptr %13, align 8, !tbaa !86
  %i.pj = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %13, <2 x float> %.sroa.0.4.vec.insert.i147) ; 3 uses
  %.sroa.036.0.copyload = load <2 x float>, ptr %13, align 8, !tbaa !86
  %i.pk = call <2 x float> @_ZNK4pbrt8IntervaldvES0_(ptr noundef nonnull align 4 dereferenceable(8) %9, <2 x float> %.sroa.036.0.copyload) ; 3 uses
  %14 = fcmp ogt <2 x float> %i.pj, %i.pk
  %15 = extractelement <2 x i1> %14, i64 0        ; 2 uses
  %spec.select675 = select i1 %15, <2 x float> %i.pj, <2 x float> %i.pk ; 3 uses
  %spec.select676 = select i1 %15, <2 x float> %i.pk, <2 x float> %i.pj ; 2 uses
  %.sroa.0623.4.vec.extract = extractelement <2 x float> %spec.select676, i64 1 ; 2 uses
  %i.pl = fcmp ogt float %.sroa.0623.4.vec.extract, %3
  br i1 %i.pl, label %bb.br, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %.sroa.0609.0.vec.extract612 = extractelement <2 x float> %spec.select675, i64 0 ; 4 uses
  %i.pm = fcmp ugt float %.sroa.0609.0.vec.extract612, 0.000000e+00
  br i1 %i.pm, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq, %bb.bp
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.bs:                                            ; preds = %bb.bq
  %.sroa.0623.0.vec.extract625 = extractelement <2 x float> %spec.select676, i64 0 ; 2 uses
  %i.pn = fcmp ugt float %.sroa.0623.0.vec.extract625, 0.000000e+00
  br i1 %i.pn, label %bb.bv, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %.sroa.0609.4.vec.extract620 = extractelement <2 x float> %spec.select675, i64 1 ; 2 uses
  %i.po = fcmp ogt float %.sroa.0609.4.vec.extract620, %3
  br i1 %i.po, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.bv:                                            ; preds = %bb.bt, %bb.bs
  %.sroa.10.0 = phi float [ %.sroa.0623.4.vec.extract, %bb.bs ], [ %.sroa.0609.4.vec.extract620, %bb.bt ] ; 2 uses
  %.sroa.0587.0 = phi float [ %.sroa.0623.0.vec.extract625, %bb.bs ], [ %.sroa.0609.0.vec.extract612, %bb.bt ] ; 2 uses
  %.sroa.0578.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 16
  %.sroa.0578.sroa.5.0.copyload = load float, ptr %.sroa.0578.sroa.5.0..sroa_idx, align 16
  %.sroa.0578.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %4, i64 20
  %.sroa.0578.sroa.6.0.copyload = load float, ptr %.sroa.0578.sroa.6.0..sroa_idx, align 4
  %i.pp = fadd float %.sroa.0578.sroa.5.0.copyload, %.sroa.0578.sroa.6.0.copyload
  %i.pq = fmul float %i.pp, 5.000000e-01          ; 2 uses
  %i.pr = fadd float %.sroa.10.0, %.sroa.0587.0
  %.sroa.0574.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 4
  %.sroa.0574.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 16
  %.sroa.0574.sroa.5.0.copyload = load float, ptr %.sroa.0574.sroa.5.0..sroa_idx, align 16
  %.sroa.0574.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 20
  %.sroa.0574.sroa.6.0.copyload = load float, ptr %.sroa.0574.sroa.6.0..sroa_idx, align 4
  %i.ps = load <2 x float>, ptr %i.hh, align 4
  %i.pt = load <4 x float>, ptr %4, align 16
  %i.pu = shufflevector <4 x float> %i.pt, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.pv = fadd <2 x float> %i.ps, %i.pu
  %i.pw = fmul <2 x float> %i.pv, splat (float 5.000000e-01) ; 2 uses
  %i.px = load <2 x float>, ptr %.sroa.0574.sroa.2.0..sroa_idx, align 4
  %i.py = load <4 x float>, ptr %6, align 16
  %i.pz = shufflevector <4 x float> %i.py, <4 x float> poison, <2 x i32> <i32 0, i32 3>
  %i.qa = fadd <2 x float> %i.px, %i.pz
  %i.qb = fmul <2 x float> %i.qa, splat (float 5.000000e-01) ; 2 uses
  %i.qc = fadd float %.sroa.0574.sroa.5.0.copyload, %.sroa.0574.sroa.6.0.copyload
  %i.qd = fmul float %i.qc, 5.000000e-01          ; 2 uses
  %i.qe = load float, ptr %i.fo, align 4, !tbaa !346 ; 2 uses
  %i.qf = fmul float %i.pr, 5.000000e-01          ; 3 uses
  %i.qg = insertelement <2 x float> poison, float %i.qf, i64 0
  %i.qh = shufflevector <2 x float> %i.qg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qi = fmul <2 x float> %i.qh, %i.qb
  %i.qj = fmul float %i.qf, %i.qd
  %i.qk = fadd <2 x float> %i.pw, %i.qi           ; 3 uses
  %i.ql = fadd float %i.pq, %i.qj                 ; 3 uses
  %i.qm = fmul <2 x float> %i.qk, %i.qk           ; 2 uses
  %shift = shufflevector <2 x float> %i.qm, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop746 = fadd <2 x float> %i.qm, %shift
  %i.qn = extractelement <2 x float> %foldExtExtBinop746, i64 0
  %sqrt = call float @llvm.sqrt.f32(float %i.qn)
  %i.qo = fdiv float %i.qe, %sqrt
  %i.qp = insertelement <2 x float> poison, float %i.qo, i64 0
  %i.qq = shufflevector <2 x float> %i.qp, <2 x float> poison, <2 x i32> zeroinitializer
  %i.qr = fmul <2 x float> %i.qk, %i.qq           ; 3 uses
  %i.qs = extractelement <2 x float> %i.qr, i64 0
  %i.qt = extractelement <2 x float> %i.qr, i64 1
  %i.qu = call noundef float @atan2f(float noundef %i.qt, float noundef %i.qs) #37 ; 3 uses
  %i.qv = fcmp olt float %i.qu, 0.000000e+00
  %i.qw = fadd float %i.qu, f0x40C90FDB
  %spec.select = select i1 %i.qv, float %i.qw, float %i.qu ; 2 uses
  %i.qx = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.qy = load float, ptr %i.qx, align 8, !tbaa !345 ; 2 uses
  %i.qz = fcmp olt float %i.ql, %i.qy
  br i1 %i.qz, label %bb.by, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.ra = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.rb = load float, ptr %i.ra, align 4, !tbaa !344
  %i.rc = fcmp ogt float %i.ql, %i.rb
  br i1 %i.rc, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.rd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.re = load float, ptr %i.rd, align 8, !tbaa !347
  %i.rf = fcmp ogt float %spec.select, %i.re
  br i1 %i.rf, label %bb.by, label %bb.cf

bb.by:                                            ; preds = %bb.bx, %bb.bw, %bb.bv
  %i.rg = fcmp oeq float %.sroa.0587.0, %.sroa.0609.0.vec.extract612
  %.sroa.0.4.vec.extract.i554 = extractelement <2 x float> %spec.select675, i64 1 ; 3 uses
  %i.rh = fcmp oeq float %.sroa.10.0, %.sroa.0.4.vec.extract.i554
  %i.ri = select i1 %i.rg, i1 %i.rh, i1 false
  br i1 %i.ri, label %bb.bz, label %bb.ca

bb.bz:                                            ; preds = %bb.by
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.ca:                                            ; preds = %bb.by
  %i.rj = fcmp ogt float %.sroa.0.4.vec.extract.i554, %3
  br i1 %i.rj, label %bb.cb, label %bb.cc

bb.cb:                                            ; preds = %bb.ca
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.cc:                                            ; preds = %bb.ca
  %i.rk = fadd float %.sroa.0609.0.vec.extract612, %.sroa.0.4.vec.extract.i554
  %i.rl = fmul float %i.rk, 5.000000e-01          ; 3 uses
  %i.rm = insertelement <2 x float> poison, float %i.rl, i64 0
  %i.rn = shufflevector <2 x float> %i.rm, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ro = fmul <2 x float> %i.rn, %i.qb
  %i.rp = fmul float %i.rl, %i.qd
  %i.rq = fadd <2 x float> %i.pw, %i.ro           ; 3 uses
  %i.rr = fadd float %i.pq, %i.rp                 ; 3 uses
  %i.rs = fmul <2 x float> %i.rq, %i.rq           ; 2 uses
  %shift748 = shufflevector <2 x float> %i.rs, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop749 = fadd <2 x float> %i.rs, %shift748
  %i.rt = extractelement <2 x float> %foldExtExtBinop749, i64 0
  %sqrt677 = call float @llvm.sqrt.f32(float %i.rt)
  %i.ru = fdiv float %i.qe, %sqrt677
  %i.rv = insertelement <2 x float> poison, float %i.ru, i64 0
  %i.rw = shufflevector <2 x float> %i.rv, <2 x float> poison, <2 x i32> zeroinitializer
  %i.rx = fmul <2 x float> %i.rq, %i.rw           ; 3 uses
  %i.ry = extractelement <2 x float> %i.rx, i64 0
  %i.rz = extractelement <2 x float> %i.rx, i64 1
  %i.sa = call noundef float @atan2f(float noundef %i.rz, float noundef %i.ry) #37 ; 3 uses
  %i.sb = fcmp olt float %i.sa, 0.000000e+00
  %i.sc = fadd float %i.sa, f0x40C90FDB
  %spec.select107 = select i1 %i.sb, float %i.sc, float %i.sa ; 2 uses
  %i.sd = fcmp olt float %i.rr, %i.qy
  br i1 %i.sd, label %.critedge, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.se = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.sf = load float, ptr %i.se, align 4, !tbaa !344
  %i.sg = fcmp ogt float %i.rr, %i.sf
  br i1 %i.sg, label %.critedge, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.sh = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.si = load float, ptr %i.sh, align 8, !tbaa !347
  %i.sj = fcmp ogt float %spec.select107, %i.si
  br i1 %i.sj, label %.critedge, label %bb.cf

.critedge:                                        ; preds = %bb.ce, %bb.cd, %bb.cc
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  br label %bb.cg

bb.cf:                                            ; preds = %bb.ce, %bb.bx
  %.pre-phi678 = phi float [ %i.rl, %bb.ce ], [ %i.qf, %bb.bx ]
  %.sroa.0630.0 = phi <2 x float> [ %i.rx, %bb.ce ], [ %i.qr, %bb.bx ]
  %.sroa.19.0 = phi float [ %i.rr, %bb.ce ], [ %i.ql, %bb.bx ]
  %.2 = phi float [ %spec.select107, %bb.ce ], [ %spec.select, %bb.bx ]
  %i.sk = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i8 1, ptr %i.sk, align 4, !tbaa !386
  store float %.pre-phi678, ptr %0, align 4
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 4
  store <2 x float> %.sroa.0630.0, ptr %.sroa.4.0..sroa_idx, align 4
  %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 12
  store float %.sroa.19.0, ptr %.sroa.4.sroa.4.0..sroa.4.0..sroa_idx.sroa_idx, align 4
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store float %.2, ptr %.sroa.5.0..sroa_idx, align 4
  br label %bb.cg

bb.cg:                                            ; preds = %bb.bu, %.critedge, %bb.cf, %bb.cb, %bb.bz, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #37
  br label %bb.ch

bb.ch:                                            ; preds = %bb.cg, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #37
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNK4pbrt8Cylinder27InteractionFromIntersectionERKNS_19QuadricIntersectionENS_7Vector3IfEEf(ptr dead_on_unwind noalias writable sret(%"class.pbrt::SurfaceInteraction") align 8 %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 4 dereferenceable(20) %2, <2 x float> %3, float %4, float noundef %5) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %6 = alloca %"class.pbrt::SurfaceInteraction", align 8 ; 37 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 4
  %.sroa.0211.0.copyload = load <2 x float>, ptr %i.a, align 4 ; 4 uses
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 12
  %.sroa.10.0.copyload = load float, ptr %.sroa.10.0..sroa_idx, align 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.c = load float, ptr %i.b, align 4, !tbaa !388
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.e = load float, ptr %i.d, align 8, !tbaa !347 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load float, ptr %i.f, align 8, !tbaa !345 ; 2 uses
  %i.h = fsub float %.sroa.10.0.copyload, %i.g
end_hunk_8
