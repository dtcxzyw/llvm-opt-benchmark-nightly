Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openvdb/original/LevelSetDilatedMesh?download=true
inline.NumInlined: 79535
inline.NumDeleted: 25252
loop-unroll.NumCompletelyUnrolled: 204
loop-unroll.NumRuntimeUnrolled: 278
loop-unroll.NumUnrolled: 953
begin_hunk_0_@_ZN7openvdb5v13_05tools6lvlset28OpenTriangularPrismVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10initializeIfEEbRKNS0_4math4Vec3IT_EESP_SP_RKSM_:bb.a
  %i.fc = sub i64 %i.fa, %i.fb
  %i.fd = icmp ult i64 %i.fc, 72
  br i1 %i.fd, label %bb.d, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.fe = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #30 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.fe, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false)
  %i.ff = getelementptr inbounds nuw i8, ptr %0, i64 376
  %i.fg = load ptr, ptr %i.ew, align 8, !tbaa !1791 ; 3 uses
  %.not.i.i477 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i477, label %_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.fh = load ptr, ptr %i.ex, align 8, !tbaa !1787
  %i.fi = ptrtoint ptr %i.fh to i64
  %i.fj = ptrtoint ptr %i.fg to i64
  %i.fk = sub i64 %i.fi, %i.fj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.fg, i64 noundef %i.fk) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i

_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i: ; preds = %bb.e, %bb.d
  store ptr %i.fe, ptr %i.ew, align 8, !tbaa !1791
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fe, i64 72 ; 2 uses
  store ptr %i.fl, ptr %i.ff, align 8, !tbaa !1854
  store ptr %i.fl, ptr %i.ex, align 8, !tbaa !1787
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit

bb.f:                                             ; preds = %bb.c
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 376 ; 6 uses
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !1854
  %i.fo = ptrtoint ptr %i.fn to i64
  %i.fp = sub i64 %i.fo, %i.fb                    ; 9 uses
  %.not.i = icmp ult i64 %i.fp, 72
  br i1 %.not.i, label %_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(72) %i.ez, ptr noundef nonnull align 8 dereferenceable(72) %6, i64 72, i1 false)
  %i.fq = getelementptr inbounds nuw i8, ptr %i.ez, i64 72 ; 2 uses
  %i.fr = load ptr, ptr %i.fm, align 8, !tbaa !1854
  %.not.i16.i = icmp eq ptr %i.fr, %i.fq
  br i1 %.not.i16.i, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit, label %_ZSt8_DestroyIPN7openvdb5v13_04math4Vec3IfEES4_EvT_S6_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN7openvdb5v13_04math4Vec3IfEES4_EvT_S6_RSaIT0_E.exit.i.i: ; preds = %bb.g
  store ptr %i.fq, ptr %i.fm, align 8, !tbaa !1854
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit

_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i: ; preds = %bb.f
  %.sink.i.i = getelementptr inbounds nuw i8, ptr %6, i64 %i.fp ; 2 uses
  %i.fs = icmp samesign ugt i64 %i.fp, 12
  br i1 %i.fs, label %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i, label %bb.h, !prof !1979

bb.h:                                             ; preds = %_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i
  %i.ft = icmp eq i64 %i.fp, 12
  br i1 %i.ft, label %bb.i, label %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i.thread

bb.i:                                             ; preds = %bb.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.ez, ptr noundef nonnull align 8 dereferenceable(12) %6, i64 12, i1 false)
  br label %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i.thread

_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i.thread: ; preds = %bb.i, %bb.h
  %i.fu = load ptr, ptr %i.fm, align 8, !tbaa !1854
  %gepdiff626 = sub nuw nsw i64 72, %i.fp
  br label %bb.j

_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i: ; preds = %_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.ez, ptr nonnull align 8 %6, i64 %i.fp, i1 false)
  %i.fv = load ptr, ptr %i.fm, align 8, !tbaa !1854 ; 4 uses
  %gepdiff = sub nuw nsw i64 72, %i.fp            ; 2 uses
  %i.fw = icmp samesign ult i64 %i.fp, 60
  br i1 %i.fw, label %bb.j, label %bb.k, !prof !2222

bb.j:                                             ; preds = %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i.thread, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i
  %gepdiff627 = phi i64 [ %gepdiff626, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i.thread ], [ %gepdiff, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i ] ; 2 uses
  %i.fx = phi ptr [ %i.fu, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i.thread ], [ %i.fv, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.fx, ptr nonnull align 4 %.sink.i.i, i64 %gepdiff627, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i

bb.k:                                             ; preds = %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i
  %i.fy = icmp eq i64 %i.fp, 60
  br i1 %i.fy, label %bb.l, label %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i

bb.l:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.fv, ptr noundef nonnull align 4 dereferenceable(12) %.sink.i.i, i64 12, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i

_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %gepdiff628 = phi i64 [ 12, %bb.l ], [ %gepdiff, %bb.k ], [ %gepdiff627, %bb.j ]
  %i.fz = phi ptr [ %i.fv, %bb.l ], [ %i.fv, %bb.k ], [ %i.fx, %bb.j ]
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 %gepdiff628
  store ptr %i.ga, ptr %i.fm, align 8, !tbaa !1854
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit: ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i, %bb.g, %_ZSt8_DestroyIPN7openvdb5v13_04math4Vec3IfEES4_EvT_S6_RSaIT0_E.exit.i.i, %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %7, ptr noundef nonnull align 8 dereferenceable(12) %i.ag, i64 12, i1 false)
  %i.gb = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.gc = load float, ptr %i.ag, align 8, !tbaa !1161 ; 5 uses
  %i.gd = fneg float %i.gc
  %i.ge = load <2 x float>, ptr %i.ah, align 4, !tbaa !1161 ; 7 uses
  %i.gf = extractelement <2 x float> %i.ge, i64 0 ; 3 uses
  %i.gg = extractelement <2 x float> %i.ge, i64 1
  %i.gh = fneg float %i.gg
  %.sroa.0.0.vec.insert.i404 = insertelement <2 x float> poison, float %i.gd, i64 0
  %i.gi = fneg <2 x float> %i.ge
  %.sroa.0.4.vec.insert.i405 = shufflevector <2 x float> %.sroa.0.0.vec.insert.i404, <2 x float> %i.gi, <2 x i32> <i32 0, i32 2>
  store <2 x float> %.sroa.0.4.vec.insert.i405, ptr %i.gb, align 4
  %.sroa.254.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 20
  store float %i.gh, ptr %.sroa.254.0..sroa_idx, align 4
  %i.gj = getelementptr inbounds nuw i8, ptr %7, i64 24
  %.sroa.0.0.copyload4.i408 = load <2 x float>, ptr %i.f, align 8 ; 4 uses
  %i.gk = load <2 x float>, ptr %.sroa.4195.0..sroa_idx, align 8 ; 4 uses
  %i.gl = load <2 x float>, ptr %i.m, align 8, !tbaa !1161 ; 4 uses
  %i.gm = shufflevector <2 x float> %i.gk, <2 x float> %.sroa.0.0.copyload4.i408, <2 x i32> <i32 0, i32 2>
  %i.gn = shufflevector <2 x float> %i.gl, <2 x float> %i.gk, <2 x i32> <i32 1, i32 3>
  %i.go = fsub <2 x float> %i.gm, %i.gn           ; 2 uses
  %i.gp = shufflevector <2 x float> %.sroa.0.0.copyload4.i408, <2 x float> %i.gk, <2 x i32> <i32 1, i32 2>
  %i.gq = fsub <2 x float> %i.gp, %i.gl           ; 2 uses
  %i.gr = fneg <2 x float> %i.gq
  %i.gs = shufflevector <2 x float> %i.ge, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.gt = insertelement <2 x float> %i.gs, float %i.gc, i64 1 ; 3 uses
  %i.gu = fmul <2 x float> %i.gt, %i.gr
  %i.gv = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.go, <2 x float> %i.gu) ; 4 uses
  %i.gw = extractelement <2 x float> %i.go, i64 1
  %i.gx = fneg float %i.gw
  %i.gy = fmul float %i.gf, %i.gx
  %i.gz = extractelement <2 x float> %i.gq, i64 0
  %i.ha = tail call float @llvm.fmuladd.f32(float %i.gc, float %i.gz, float %i.gy) ; 3 uses
  %foldExtExtBinop633 = fmul <2 x float> %i.gv, %i.gv
  %i.hb = extractelement <2 x float> %foldExtExtBinop633, i64 1
  %i.hc = extractelement <2 x float> %i.gv, i64 0 ; 2 uses
  %i.hd = tail call float @llvm.fmuladd.f32(float %i.hc, float %i.hc, float %i.hb)
  %i.he = tail call noundef float @llvm.fmuladd.f32(float %i.ha, float %i.ha, float %i.hd) ; 2 uses
  %i.hf = tail call float @llvm.fabs.f32(float %i.he)
  %i.hg = fcmp ule float %i.hf, f0x322BCC77
  br i1 %i.hg, label %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit
  %sqrt.i421 = tail call float @llvm.sqrt.f32(float %i.he) ; 2 uses
  %i.hh = insertelement <2 x float> poison, float %sqrt.i421, i64 0
  %i.hi = shufflevector <2 x float> %i.hh, <2 x float> poison, <2 x i32> zeroinitializer
  %i.hj = fdiv <2 x float> %i.gv, %i.hi
  %i.hk = fdiv float %i.ha, %sqrt.i421
  br label %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit

_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit:  ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit, %bb.m
  %.sroa.4.0.i = phi float [ %i.hk, %bb.m ], [ 0.000000e+00, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit ]
  %.sroa.0.0.i = phi <2 x float> [ %i.hj, %bb.m ], [ <float 1.000000e+00, float 0.000000e+00>, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit ]
  store <2 x float> %.sroa.0.0.i, ptr %i.gj, align 4
  %.sroa.242.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 32
  store float %.sroa.4.0.i, ptr %.sroa.242.0..sroa_idx, align 4
  %i.hl = getelementptr inbounds nuw i8, ptr %7, i64 36
  %.sroa.0.0.copyload4.i429 = load <2 x float>, ptr %i.g, align 4 ; 2 uses
  %i.hm = load float, ptr %i.j, align 8, !tbaa !1161
  %i.hn = load float, ptr %.sroa.4183.0..sroa_idx, align 8, !tbaa !1161
  %i.ho = load <2 x float>, ptr %i.o, align 4, !tbaa !1161 ; 2 uses
  %i.hp = shufflevector <2 x float> %i.gl, <2 x float> %.sroa.0.0.copyload4.i429, <2 x i32> <i32 1, i32 2>
  %i.hq = shufflevector <2 x float> %i.ho, <2 x float> poison, <2 x i32> <i32 1, i32 poison>
  %i.hr = insertelement <2 x float> %i.hq, float %i.hm, i64 1
  %i.hs = fsub <2 x float> %i.hp, %i.hr           ; 2 uses
  %i.ht = shufflevector <2 x float> %.sroa.0.0.copyload4.i429, <2 x float> %i.gl, <2 x i32> <i32 1, i32 3>
  %i.hu = fsub <2 x float> %i.ht, %i.ho           ; 2 uses
  %i.hv = fneg <2 x float> %i.hu
  %i.hw = fmul <2 x float> %i.gt, %i.hv
  %i.hx = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %i.hs, <2 x float> %i.hw) ; 4 uses
  %i.hy = extractelement <2 x float> %i.hs, i64 1
  %i.hz = fneg float %i.hy
  %i.ia = fmul float %i.gf, %i.hz
  %i.ib = extractelement <2 x float> %i.hu, i64 0
  %i.ic = tail call float @llvm.fmuladd.f32(float %i.gc, float %i.ib, float %i.ia) ; 3 uses
  %foldExtExtBinop635 = fmul <2 x float> %i.hx, %i.hx
  %i.id = extractelement <2 x float> %foldExtExtBinop635, i64 1
  %i.ie = extractelement <2 x float> %i.hx, i64 0 ; 2 uses
  %i.if = tail call float @llvm.fmuladd.f32(float %i.ie, float %i.ie, float %i.id)
  %i.ig = tail call noundef float @llvm.fmuladd.f32(float %i.ic, float %i.ic, float %i.if) ; 2 uses
  %i.ih = tail call float @llvm.fabs.f32(float %i.ig)
  %i.ii = fcmp ule float %i.ih, f0x322BCC77
  br i1 %i.ii, label %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit452, label %bb.n

bb.n:                                             ; preds = %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit
  %sqrt.i442 = tail call float @llvm.sqrt.f32(float %i.ig) ; 2 uses
  %i.ij = insertelement <2 x float> poison, float %sqrt.i442, i64 0
  %i.ik = shufflevector <2 x float> %i.ij, <2 x float> poison, <2 x i32> zeroinitializer
  %i.il = fdiv <2 x float> %i.hx, %i.ik
  %i.im = fdiv float %i.ic, %sqrt.i442
  br label %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit452

_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit452: ; preds = %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit, %bb.n
  %.sroa.4.0.i448 = phi float [ %i.im, %bb.n ], [ 0.000000e+00, %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit ]
  %.sroa.0.0.i449 = phi <2 x float> [ %i.il, %bb.n ], [ <float 1.000000e+00, float 0.000000e+00>, %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit ]
  store <2 x float> %.sroa.0.0.i449, ptr %i.hl, align 4
  %.sroa.230.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 44
  store float %.sroa.4.0.i448, ptr %.sroa.230.0..sroa_idx, align 4
  %i.in = getelementptr inbounds nuw i8, ptr %7, i64 48
  %.sroa.0.0.copyload4.i453 = load <2 x float>, ptr %i.j, align 8 ; 2 uses
  %foldExtExtBinop637 = fsub <2 x float> %.sroa.0.0.copyload4.i453, %.sroa.0.0.copyload4.i408 ; 2 uses
  %i.io = extractelement <2 x float> %foldExtExtBinop637, i64 0
  %foldExtExtBinop639 = fsub <2 x float> %.sroa.0.0.copyload4.i453, %.sroa.0.0.copyload4.i408
  %i.ip = extractelement <2 x float> %foldExtExtBinop639, i64 1 ; 2 uses
  %i.iq = extractelement <2 x float> %i.gk, i64 0
  %i.ir = fsub float %i.hn, %i.iq                 ; 2 uses
  %i.is = insertelement <2 x float> poison, float %i.ip, i64 0
  %i.it = insertelement <2 x float> %i.is, float %i.ir, i64 1
  %i.iu = fneg <2 x float> %i.it
  %i.iv = fmul <2 x float> %i.gt, %i.iu
  %9 = insertelement <2 x float> poison, float %i.ir, i64 0
  %10 = shufflevector <2 x float> %9, <2 x float> %foldExtExtBinop637, <2 x i32> <i32 0, i32 2>
  %i.iw = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.ge, <2 x float> %10, <2 x float> %i.iv) ; 4 uses
  %i.ix = fneg float %i.io
  %i.iy = fmul float %i.gf, %i.ix
  %i.iz = tail call float @llvm.fmuladd.f32(float %i.gc, float %i.ip, float %i.iy) ; 3 uses
  %foldExtExtBinop641 = fmul <2 x float> %i.iw, %i.iw
  %i.ja = extractelement <2 x float> %foldExtExtBinop641, i64 1
  %i.jb = extractelement <2 x float> %i.iw, i64 0 ; 2 uses
  %i.jc = tail call float @llvm.fmuladd.f32(float %i.jb, float %i.jb, float %i.ja)
  %i.jd = tail call noundef float @llvm.fmuladd.f32(float %i.iz, float %i.iz, float %i.jc) ; 2 uses
  %i.je = tail call float @llvm.fabs.f32(float %i.jd)
  %i.jf = fcmp ule float %i.je, f0x322BCC77
  br i1 %i.jf, label %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit476, label %bb.o

bb.o:                                             ; preds = %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit452
  %sqrt.i466 = tail call float @llvm.sqrt.f32(float %i.jd) ; 2 uses
  %i.jg = insertelement <2 x float> poison, float %sqrt.i466, i64 0
  %i.jh = shufflevector <2 x float> %i.jg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.ji = fdiv <2 x float> %i.iw, %i.jh
  %i.jj = fdiv float %i.iz, %sqrt.i466
  br label %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit476

_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit476: ; preds = %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit452, %bb.o
  %.sroa.4.0.i472 = phi float [ %i.jj, %bb.o ], [ 0.000000e+00, %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit452 ]
  %.sroa.0.0.i473 = phi <2 x float> [ %i.ji, %bb.o ], [ <float 1.000000e+00, float 0.000000e+00>, %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit452 ]
  store <2 x float> %.sroa.0.0.i473, ptr %i.in, align 4
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 56
  store float %.sroa.4.0.i472, ptr %.sroa.218.0..sroa_idx, align 4
  %i.jk = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 4 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 3 uses
  %i.jm = load ptr, ptr %i.jl, align 8, !tbaa !1787
  %i.jn = load ptr, ptr %i.jk, align 8, !tbaa !1791 ; 5 uses
  %i.jo = ptrtoint ptr %i.jm to i64
  %i.jp = ptrtoint ptr %i.jn to i64               ; 2 uses
  %i.jq = sub i64 %i.jo, %i.jp
  %i.jr = icmp ult i64 %i.jq, 60
  br i1 %i.jr, label %bb.p, label %bb.r

bb.p:                                             ; preds = %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit476
  %i.js = tail call noalias noundef nonnull dereferenceable(60) ptr @_Znwm(i64 noundef 60) #30 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.js, ptr noundef nonnull align 4 dereferenceable(60) %7, i64 60, i1 false)
  %i.jt = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.ju = load ptr, ptr %i.jk, align 8, !tbaa !1791 ; 3 uses
  %.not.i.i485 = icmp eq ptr %i.ju, null
  br i1 %.not.i.i485, label %_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i486, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.jv = load ptr, ptr %i.jl, align 8, !tbaa !1787
  %i.jw = ptrtoint ptr %i.jv to i64
  %i.jx = ptrtoint ptr %i.ju to i64
  %i.jy = sub i64 %i.jw, %i.jx
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ju, i64 noundef %i.jy) #31
  br label %_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i486

_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i486: ; preds = %bb.q, %bb.p
  store ptr %i.js, ptr %i.jk, align 8, !tbaa !1791
  %i.jz = getelementptr inbounds nuw i8, ptr %i.js, i64 60 ; 2 uses
  store ptr %i.jz, ptr %i.jt, align 8, !tbaa !1854
  store ptr %i.jz, ptr %i.jl, align 8, !tbaa !1787
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit487

bb.r:                                             ; preds = %_ZNK7openvdb5v13_04math4Vec3IfE8unitSafeEv.exit476
  %i.ka = getelementptr inbounds nuw i8, ptr %0, i64 416 ; 6 uses
  %i.kb = load ptr, ptr %i.ka, align 8, !tbaa !1854
  %i.kc = ptrtoint ptr %i.kb to i64
  %i.kd = sub i64 %i.kc, %i.jp                    ; 9 uses
  %.not.i478 = icmp ult i64 %i.kd, 60
  br i1 %.not.i478, label %_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i481, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(60) %i.jn, ptr noundef nonnull align 4 dereferenceable(60) %7, i64 60, i1 false)
  %i.ke = getelementptr inbounds nuw i8, ptr %i.jn, i64 60 ; 2 uses
  %i.kf = load ptr, ptr %i.ka, align 8, !tbaa !1854
  %.not.i16.i479 = icmp eq ptr %i.kf, %i.ke
  br i1 %.not.i16.i479, label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit487, label %_ZSt8_DestroyIPN7openvdb5v13_04math4Vec3IfEES4_EvT_S6_RSaIT0_E.exit.i.i480

_ZSt8_DestroyIPN7openvdb5v13_04math4Vec3IfEES4_EvT_S6_RSaIT0_E.exit.i.i480: ; preds = %bb.s
  store ptr %i.ke, ptr %i.ka, align 8, !tbaa !1854
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit487

_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i481: ; preds = %bb.r
  %.sink.i.i482 = getelementptr inbounds nuw i8, ptr %7, i64 %i.kd ; 2 uses
  %i.kg = icmp samesign ugt i64 %i.kd, 12
  br i1 %i.kg, label %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483, label %bb.t, !prof !1979

bb.t:                                             ; preds = %_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i481
  %i.kh = icmp eq i64 %i.kd, 12
  br i1 %i.kh, label %bb.u, label %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483.thread

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.jn, ptr noundef nonnull align 8 dereferenceable(12) %i.ag, i64 12, i1 false)
  br label %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483.thread

_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483.thread: ; preds = %bb.u, %bb.t
  %i.ki = load ptr, ptr %i.ka, align 8, !tbaa !1854
  %gepdiff594629 = sub nuw nsw i64 60, %i.kd
  br label %bb.v

_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483: ; preds = %_ZSt9__advanceIPKN7openvdb5v13_04math4Vec3IfEElEvRT_T0_St26random_access_iterator_tag.exit.i481
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.jn, ptr nonnull align 4 %7, i64 %i.kd, i1 false)
  %i.kj = load ptr, ptr %i.ka, align 8, !tbaa !1854 ; 4 uses
  %gepdiff594 = sub nuw nsw i64 60, %i.kd         ; 2 uses
  %i.kk = icmp samesign ult i64 %i.kd, 48
  br i1 %i.kk, label %bb.v, label %bb.w, !prof !2222

bb.v:                                             ; preds = %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483.thread, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483
  %gepdiff594630 = phi i64 [ %gepdiff594629, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483.thread ], [ %gepdiff594, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483 ] ; 2 uses
  %i.kl = phi ptr [ %i.ki, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483.thread ], [ %i.kj, %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.kl, ptr nonnull align 4 %.sink.i.i482, i64 %gepdiff594630, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i484

bb.w:                                             ; preds = %_ZSt4copyIPKN7openvdb5v13_04math4Vec3IfEEPS4_ET0_T_S9_S8_.exit17.i483
  %i.km = icmp eq i64 %i.kd, 48
  br i1 %i.km, label %bb.x, label %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i484

bb.x:                                             ; preds = %bb.w
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %i.kj, ptr noundef nonnull align 4 dereferenceable(12) %.sink.i.i482, i64 12, i1 false)
  br label %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i484

_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i484: ; preds = %bb.x, %bb.w, %bb.v
  %gepdiff594631 = phi i64 [ 12, %bb.x ], [ %gepdiff594, %bb.w ], [ %gepdiff594630, %bb.v ]
  %i.kn = phi ptr [ %i.kj, %bb.x ], [ %i.kj, %bb.w ], [ %i.kl, %bb.v ]
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 %gepdiff594631
  store ptr %i.ko, ptr %i.ka, align 8, !tbaa !1854
  br label %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit487

_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit487: ; preds = %_ZNSt12_Vector_baseIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_deallocateEPS4_m.exit.i486, %bb.s, %_ZSt8_DestroyIPN7openvdb5v13_04math4Vec3IfEES4_EvT_S6_RSaIT0_E.exit.i.i480, %_ZSt22__uninitialized_copy_aIPKN7openvdb5v13_04math4Vec3IfEEPS4_S4_ET0_T_S9_S8_RSaIT1_E.exit.i484
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  %i.kp = load atomic i8, ptr @_ZGVZN7openvdb5v13_05tools6lvlset28OpenTriangularPrismVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10initializeIfEEbRKNS0_4math4Vec3IT_EESP_SP_RKSM_E5p_ind acquire, align 8
  %i.kq = icmp eq i8 %i.kp, 0
  br i1 %i.kq, label %bb.y, label %bb.ab, !prof !1283

bb.y:                                             ; preds = %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit487
  %i.kr = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7openvdb5v13_05tools6lvlset28OpenTriangularPrismVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10initializeIfEEbRKNS0_4math4Vec3IT_EESP_SP_RKSM_E5p_ind) #24
  %.not = icmp eq i32 %i.kr, 0
  br i1 %.not, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.a, ptr noundef nonnull align 4 dereferenceable(20) @constinit.97, i64 20, i1 false), !tbaa.struct !2223
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  invoke void @_ZNSt6vectorIjSaIjEEC2ESt16initializer_listIjERKS0_(ptr noundef nonnull align 8 dereferenceable(24) @_ZZN7openvdb5v13_05tools6lvlset28OpenTriangularPrismVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10initializeIfEEbRKNS0_4math4Vec3IT_EESP_SP_RKSM_E5p_ind, ptr nonnull %i.a, i64 5, ptr noundef nonnull align 1 dereferenceable(1) %8)
          to label %bb.aa unwind label %bb.as

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.ks = call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIjSaIjEED2Ev, ptr nonnull @_ZZN7openvdb5v13_05tools6lvlset28OpenTriangularPrismVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10initializeIfEEbRKNS0_4math4Vec3IT_EESP_SP_RKSM_E5p_ind, ptr nonnull @__dso_handle) #24 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN7openvdb5v13_05tools6lvlset28OpenTriangularPrismVoxelizerINS0_4GridINS0_4tree4TreeINS5_8RootNodeINS5_12InternalNodeINS8_INS5_8LeafNodeIfLj3EEELj4EEELj5EEEEEEEEENS0_4util15NullInterrupterEE10initializeIfEEbRKNS0_4math4Vec3IT_EESP_SP_RKSM_E5p_ind) #24
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.y, %_ZNSt6vectorIN7openvdb5v13_04math4Vec3IfEESaIS4_EE13_M_assign_auxIPKS4_EEvT_SA_St20forward_iterator_tag.exit487
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 432 ; 8 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.kv = load ptr, ptr %i.ku, align 8, !tbaa !2179
  %i.kw = load ptr, ptr %i.kt, align 8, !tbaa !1857 ; 5 uses
  %i.kx = ptrtoint ptr %i.kv to i64
  %i.ky = ptrtoint ptr %i.kw to i64               ; 4 uses
  %i.kz = sub i64 %i.kx, %i.ky
  %i.la = icmp ult i64 %i.kz, 17
  br i1 %i.la, label %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.i, label %bb.ad

_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.i:          ; preds = %bb.ab
  %i.lb = call noalias noundef nonnull dereferenceable(20) ptr @_Znwm(i64 noundef 20) #30 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(20) %i.lb, i8 0, i64 20, i1 false), !tbaa !1161
  %i.lc = getelementptr inbounds nuw i8, ptr %i.lb, i64 20 ; 2 uses
  %i.ld = load ptr, ptr %i.kt, align 8, !tbaa !1857 ; 3 uses
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.lf = load ptr, ptr %i.ku, align 8, !tbaa !2179
  store ptr %i.lb, ptr %i.kt, align 8, !tbaa !1857
  store ptr %i.lc, ptr %i.le, align 8, !tbaa !1856
  store ptr %i.lc, ptr %i.ku, align 8, !tbaa !2179
  %.not.i.i.i.i = icmp eq ptr %i.ld, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIfSaIfEE14_M_fill_assignEmRKf.exit, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorIfSaIfEEC2EmRKfRKS0_.exit.i
  %i.lg = ptrtoint ptr %i.lf to i64
  %i.lh = ptrtoint ptr %i.ld to i64
  %i.li = sub i64 %i.lg, %i.lh
  call void @_ZdlPvm(ptr noundef nonnull %i.ld, i64 noundef %i.li) #31
  br label %_ZNSt6vectorIfSaIfEE14_M_fill_assignEmRKf.exit

bb.ad:                                            ; preds = %bb.ab
  %i.lj = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 3 uses
  %i.lk = load ptr, ptr %i.lj, align 8, !tbaa !1856 ; 5 uses
  %i.ll = ptrtoint ptr %i.lk to i64               ; 3 uses
  %i.lm = sub i64 %i.ll, %i.ky                    ; 2 uses
  %i.ln = icmp ult i64 %i.lm, 17
  br i1 %i.ln, label %bb.ae, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.i

bb.ae:                                            ; preds = %bb.ad
  %.not6.i.i.i.i.i = icmp eq ptr %i.kw, %i.lk
  br i1 %.not6.i.i.i.i.i, label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEfEvT_S7_RKT0_.exit.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.ae
  %i.lo = add i64 %i.ll, -4
  %i.lp = sub i64 %i.lo, %i.ky
  %i.lq = and i64 %i.lp, -4
  %i.lr = add i64 %i.lq, 4
  call void @llvm.memset.p0.i64(ptr align 4 %i.kw, i8 0, i64 %i.lr, i1 false), !tbaa !1161
  br label %_ZSt4fillIN9__gnu_cxx17__normal_iteratorIPfSt6vectorIfSaIfEEEEfEvT_S7_RKT0_.exit.i

end_hunk_0
