Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gridsample_layer?download=true
inline.NumInlined: 3978
inline.NumDeleted: 1207
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 13
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfSA_PfiiiiiiiibEUlS3_E_E9_M_invokeERKSt9_Any_dataS3_:bb.a
  %i.gf = sitofp i32 %i.dx to float
  %i.gg = sitofp i32 %i.dv to float
  %i.gh = sitofp i32 %i.dt to float
  %i.gi = load ptr, ptr %i.av, align 8, !tbaa !2053, !nonnull !83, !align !115
  %i.gj = load ptr, ptr %i.au, align 8, !tbaa !2052, !nonnull !83, !align !115
  %i.gk = load ptr, ptr %i.at, align 8, !tbaa !2051, !nonnull !83, !align !115
  %i.gl = load ptr, ptr %i.ay, align 8, !tbaa !2056, !nonnull !83, !align !116
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !20
  %i.gn = load ptr, ptr %i.az, align 8, !tbaa !2057, !nonnull !83, !align !116
  %i.go = load i64, ptr %i.gn, align 8, !tbaa !20
  %i.gp = load ptr, ptr %i.ba, align 8, !tbaa !2058, !nonnull !83
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !18, !range !82, !noundef !83
  %i.gr = trunc nuw i8 %i.gq to i1                ; 4 uses
  %i.gs = select i1 %i.gr, float 0.000000e+00, float -5.000000e-01 ; 9 uses
  %i.gt = fsub float %i.gh, %i.gs
  %i.gu = fsub float %i.gg, %i.gs
  %i.gv = fsub float %i.gf, %i.gs
  br label %bb.g

bb.g:                                             ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.i.i.i, %.lr.ph.split.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.split.i.i.i ], [ %indvars.iv.next.i.i.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.i.i.i ] ; 3 uses
  %i.gw = mul i64 %indvars.iv.i.i.i, %i.en
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.bt, i64 %i.gw
  %i.gy = load i32, ptr %i.gi, align 4, !tbaa !16 ; 4 uses
  %i.gz = load i32, ptr %i.gj, align 4, !tbaa !16 ; 4 uses
  %i.ha = load i32, ptr %i.gk, align 4, !tbaa !16 ; 4 uses
  %i.hb = icmp slt i32 %i.ha, 2
  br i1 %i.hb, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.hc = add nsw i32 %i.ha, -1
  %i.hd = uitofp nneg i32 %i.hc to float
  %i.he = uitofp nneg i32 %i.ha to float
  %i.hf = fadd float %i.he, -5.000000e-01
  %i.hg = select i1 %i.gr, float %i.hd, float %i.hf
  %i.hh = fsub float %i.hg, %i.gs                 ; 2 uses
  %i.hi = fmul nnan float %i.hh, 2.000000e+00     ; 3 uses
  %i.hj = tail call float @fmodf(float noundef %i.gt, float noundef %i.hi) #22 ; 3 uses
  %i.hk = fcmp olt float %i.hj, 0.000000e+00
  %i.hl = fadd float %i.hi, %i.hj
  %.0.i.i.i.i.i = select i1 %i.hk, float %i.hl, float %i.hj ; 3 uses
  %i.hm = fcmp ogt float %.0.i.i.i.i.i, %i.hh
  %i.hn = fsub float %i.hi, %.0.i.i.i.i.i
  %.1.i.i.i.i.i = select i1 %i.hm, float %i.hn, float %.0.i.i.i.i.i
  %i.ho = fadd float %i.gs, %.1.i.i.i.i.i
  %i.hp = fadd float %i.ho, 5.000000e-01
  %i.hq = tail call float @llvm.floor.f32(float %i.hp)
  br label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit.i.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit.i.i.i.i: ; preds = %bb.h, %bb.g
  %.020.i.i.i.i.i = phi float [ %i.hq, %bb.h ], [ 0.000000e+00, %bb.g ]
  %i.hr = insertelement <4 x float> poison, float %.020.i.i.i.i.i, i64 0
  %i.hs = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.hr) ; 3 uses
  %i.ht = icmp slt i32 %i.gz, 2
  br i1 %i.ht, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit40.i.i.i.i, label %bb.i

bb.i:                                             ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit.i.i.i.i
  %i.hu = add nsw i32 %i.gz, -1
  %i.hv = uitofp nneg i32 %i.hu to float
  %i.hw = uitofp nneg i32 %i.gz to float
  %i.hx = fadd float %i.hw, -5.000000e-01
  %i.hy = select i1 %i.gr, float %i.hv, float %i.hx
  %i.hz = fsub float %i.hy, %i.gs                 ; 2 uses
  %i.ia = fmul nnan float %i.hz, 2.000000e+00     ; 3 uses
  %i.ib = tail call float @fmodf(float noundef %i.gu, float noundef %i.ia) #22 ; 3 uses
  %i.ic = fcmp olt float %i.ib, 0.000000e+00
  %i.id = fadd float %i.ia, %i.ib
  %.0.i37.i.i.i.i = select i1 %i.ic, float %i.id, float %i.ib ; 3 uses
  %i.ie = fcmp ogt float %.0.i37.i.i.i.i, %i.hz
  %i.if = fsub float %i.ia, %.0.i37.i.i.i.i
  %.1.i38.i.i.i.i = select i1 %i.ie, float %i.if, float %.0.i37.i.i.i.i
  %i.ig = fadd float %i.gs, %.1.i38.i.i.i.i
  %i.ih = fadd float %i.ig, 5.000000e-01
  %i.ii = tail call float @llvm.floor.f32(float %i.ih)
  br label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit40.i.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit40.i.i.i.i: ; preds = %bb.i, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit.i.i.i.i
  %.020.i39.i.i.i.i = phi float [ %i.ii, %bb.i ], [ 0.000000e+00, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit.i.i.i.i ]
  %i.ij = insertelement <4 x float> poison, float %.020.i39.i.i.i.i, i64 0
  %i.ik = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.ij) ; 3 uses
  %i.il = icmp slt i32 %i.gy, 2
  br i1 %i.il, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit44.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit40.i.i.i.i
  %i.im = add nsw i32 %i.gy, -1
  %i.in = uitofp nneg i32 %i.im to float
  %i.io = uitofp nneg i32 %i.gy to float
  %i.ip = fadd float %i.io, -5.000000e-01
  %i.iq = select i1 %i.gr, float %i.in, float %i.ip
  %i.ir = fsub float %i.iq, %i.gs                 ; 2 uses
  %i.is = fmul nnan float %i.ir, 2.000000e+00     ; 3 uses
  %i.it = tail call float @fmodf(float noundef %i.gv, float noundef %i.is) #22 ; 3 uses
  %i.iu = fcmp olt float %i.it, 0.000000e+00
  %i.iv = fadd float %i.is, %i.it
  %.0.i41.i.i.i.i = select i1 %i.iu, float %i.iv, float %i.it ; 3 uses
  %i.iw = fcmp ogt float %.0.i41.i.i.i.i, %i.ir
  %i.ix = fsub float %i.is, %.0.i41.i.i.i.i
  %.1.i42.i.i.i.i = select i1 %i.iw, float %i.ix, float %.0.i41.i.i.i.i
  %i.iy = fadd float %i.gs, %.1.i42.i.i.i.i
  %i.iz = fadd float %i.iy, 5.000000e-01
  %i.ja = tail call float @llvm.floor.f32(float %i.iz)
  br label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit44.i.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit44.i.i.i.i: ; preds = %bb.j, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit40.i.i.i.i
  %.020.i43.i.i.i.i = phi float [ %i.ja, %bb.j ], [ 0.000000e+00, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit40.i.i.i.i ]
  %i.jb = insertelement <4 x float> poison, float %.020.i43.i.i.i.i, i64 0
  %i.jc = tail call noundef i32 @llvm.x86.sse.cvtss2si(<4 x float> %i.jb) ; 3 uses
  %i.jd = or i32 %i.ik, %i.hs
  %i.je = or i32 %i.jd, %i.jc
  %or.cond3.not.i.i.i.i = icmp sgt i32 %i.je, -1
  %.not.i.i.i.i = icmp slt i32 %i.hs, %i.ha
  %or.cond.i.i.i.i = and i1 %.not.i.i.i.i, %or.cond3.not.i.i.i.i
  %.not33.i.i.i.i = icmp slt i32 %i.ik, %i.gz
  %or.cond35.i.i.i.i = and i1 %.not33.i.i.i.i, %or.cond.i.i.i.i
  %.not34.i.i.i.i = icmp slt i32 %i.jc, %i.gy
  %or.cond36.i.i.i.i = and i1 %.not34.i.i.i.i, %or.cond35.i.i.i.i
  br i1 %or.cond36.i.i.i.i, label %bb.k, label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.i.i.i

bb.k:                                             ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit44.i.i.i.i
  %i.jf = zext nneg i32 %i.jc to i64
  %i.jg = mul i64 %i.gm, %i.jf
  %i.jh = zext nneg i32 %i.ik to i64
  %i.ji = mul i64 %i.go, %i.jh
  %i.jj = zext nneg i32 %i.hs to i64
  %i.jk = getelementptr [4 x i8], ptr %i.gx, i64 %i.jg
  %i.jl = getelementptr [4 x i8], ptr %i.jk, i64 %i.ji
  %i.jm = getelementptr [4 x i8], ptr %i.jl, i64 %i.jj
  %i.jn = load float, ptr %i.jm, align 4, !tbaa !22
  br label %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.i.i.i

_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.i.i.i: ; preds = %bb.k, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit44.i.i.i.i
  %.0.i.i.i = phi float [ 0.000000e+00, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_reflectEfib.exit44.i.i.i.i ], [ %i.jn, %bb.k ]
  %i.jo = mul i64 %indvars.iv.i.i.i, %i.ep
  %gep.i.i.i = getelementptr [4 x i8], ptr %invariant.gep.i.i.i, i64 %i.jo
  store float %.0.i.i.i, ptr %gep.i.i.i, align 4, !tbaa !22
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %i.jp = load i32, ptr %i.cp, align 4, !tbaa !16
  %i.jq = sext i32 %i.jp to i64
  %i.jr = icmp slt i64 %indvars.iv.next.i.i.i, %i.jq
  br i1 %i.jr, label %bb.g, label %._crit_edge.loopexit16.i.i.i, !llvm.loop !2028

._crit_edge.loopexit16.i.i.i:                     ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.i.i.i
  %.pre.i.i.i = load i32, ptr %i.am, align 4, !tbaa !16
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.us.i.i.i.prol.loopexit, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.us.i.i.i, %middle.block, %._crit_edge.loopexit16.i.i.i, %bb.f
  %i.js = phi i32 [ %.pre.i.i.i, %._crit_edge.loopexit16.i.i.i ], [ %i.db, %bb.f ], [ %i.db, %middle.block ], [ %i.db, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.us.i.i.i ], [ %i.db, %_ZN2cv3dnn12cpu_baseline16gs_simd_internalL10gs_fetch3DILi2EEEfPKfiiiiiimmb.exit.us.i.i.i.prol.loopexit ] ; 4 uses
  %indvars.iv.next23.i.i.i = add nuw nsw i64 %indvars.iv22.i.i.i, 1 ; 2 uses
  %i.jt = sext i32 %i.js to i64
  %i.ju = icmp slt i64 %indvars.iv.next23.i.i.i, %i.jt
  br i1 %i.ju, label %bb.b, label %._crit_edge11.i.i.i, !llvm.loop !2029

_ZSt10__invoke_rIvRZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS6_PfiiiiiiiibEUlRKNS0_5RangeEE_JSA_EENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESE_E4typeEOSF_DpOSG_.exit: ; preds = %._crit_edge11.i.i.i, %bb.a, %.lr.ph14.i.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfSA_PfiiiiiiiibEUlS3_E_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS5_PfiiiiiiiibEUlRKNS_5RangeEE_, ptr %0, align 8, !tbaa !118
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !35
  store ptr %.val, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(224) ptr @_Znwm(i64 noundef 224) #23 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(224) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(224) %.val6, i64 224, i1 false), !tbaa.struct !139
  store ptr %i.a, ptr %0, align 8, !tbaa !35
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !35 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 224) #25
  br label %_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS7_PfiiiiiiiibEUlRKNS1_5RangeEE_E10_M_managerERSt9_Any_dataRKSE_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv3dnn19GridSampleLayerImplEEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !2059
  %i.a = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #23
          to label %bb.b unwind label %bb.c       ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !2060
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %2, align 4, !tbaa !2061
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN2cv3dnn19GridSampleLayerImplELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !43
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !143
  store ptr %i.a, ptr %0, align 8, !tbaa !2059
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  %i.f = tail call ptr @__cxa_begin_catch(ptr %i.e) #22 ; 0 uses
  %i.g = icmp eq ptr %1, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(172) dereferenceable(176) %1) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 176) #25
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  invoke void @__cxa_rethrow() #26
          to label %bb.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.h

bb.h:                                             ; preds = %bb.f
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #24
  unreachable

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn19GridSampleLayerImplELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn19GridSampleLayerImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !143  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(172) dereferenceable(176) %i.b) #22
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 176) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn19GridSampleLayerImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #25
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN2cv3dnn19GridSampleLayerImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #8 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fabs.f32(float) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.floor.v2f32(<2 x float>) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #17

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { cold nofree noreturn }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { mustprogress nocallback nofree nounwind willreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #16 = { mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(none) }
attributes #19 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #20 = { inlinehint mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, errnomem: readwrite, target_mem: none) uwtable "min-legal-vector-width"="128" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nounwind }
attributes #23 = { builtin allocsize(0) }
attributes #24 = { noreturn nounwind }
attributes #25 = { builtin nounwind }
attributes #26 = { noreturn }

!llvm.module.flags = !{!5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !75}
!1 = distinct !{!1, !75}
!2 = distinct !{ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev, null}
!3 = distinct !{null}
!4 = distinct !{!4, !75}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"p1 float", !13, i64 0}
!15 = !{!14, !14, i64 0}
!16 = !{!10, !10, i64 0}
!17 = !{!"bool", !9, i64 0}
!18 = !{!17, !17, i64 0}
!19 = !{!"long", !9, i64 0}
!20 = !{!19, !19, i64 0}
!21 = !{!"float", !9, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"_ZTSN2cv5RangeE", !10, i64 0, !10, i64 4}
!24 = !{!23, !10, i64 0}
!25 = !{!23, !10, i64 4}
!26 = !{!"p1 int", !13, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"any p2 pointer", !13, i64 0}
!29 = !{!"p2 float", !28, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!"p1 long", !13, i64 0}
!32 = !{!31, !31, i64 0}
!33 = !{!"p1 bool", !13, i64 0}
!34 = !{!33, !33, i64 0}
!35 = !{!13, !13, i64 0}
!36 = !{!"_ZTSSt14_Function_base", !9, i64 0, !13, i64 16}
!37 = !{!"_ZTSSt8functionIFvRKN2cv5RangeEEE", !36, i64 0, !13, i64 24}
!38 = !{!37, !13, i64 24}
!39 = !{!36, !13, i64 16}
!40 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!41 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !40, i64 0}
!42 = !{!"vtable pointer", !8, i64 0}
!43 = !{!42, !42, i64 0}
!44 = !{!"_ZTSN2cv9AlgorithmE"}
!45 = !{!"p1 _ZTSN2cv3MatE", !13, i64 0}
!46 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE17_Vector_impl_dataE", !45, i64 0, !45, i64 8, !45, i64 16}
!47 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE12_Vector_implE", !46, i64 0}
!48 = !{!"_ZTSSt12_Vector_baseIN2cv3MatESaIS1_EE", !47, i64 0}
end_hunk_0
begin_hunk_1_@llvm.fmuladd.v4f32
!1860 = !{!1854, !31, i64 40}
!1861 = !{!1854, !31, i64 48}
!1862 = !{!1854, !31, i64 56}
!1863 = !{!1854, !29, i64 64}
!1864 = !{!1854, !31, i64 72}
!1865 = !{!1854, !31, i64 80}
!1866 = !{!1854, !31, i64 88}
!1867 = !{!1854, !26, i64 96}
!1868 = !{!1854, !14, i64 104}
!1869 = !{!1854, !14, i64 112}
!1870 = !{!1854, !14, i64 120}
!1871 = !{!1854, !14, i64 128}
!1872 = !{!1854, !14, i64 136}
!1873 = !{!1854, !14, i64 144}
!1874 = !{!1854, !26, i64 176}
!1875 = !{!1854, !26, i64 152}
!1876 = !{!1854, !26, i64 160}
!1877 = !{!1854, !26, i64 168}
!1878 = !{!1854, !31, i64 184}
!1879 = !{!1854, !31, i64 216}
!1880 = !{!1854, !31, i64 192}
!1881 = !{!1854, !31, i64 200}
!1882 = !{!1841}
!1883 = !{!1842}
!1884 = !{!1843}
!1885 = !{!1844}
!1886 = !{!1845}
!1887 = !{!1846}
!1888 = !{!1847}
!1889 = !{!1848}
!1890 = !{!1849}
!1891 = !{!1848, !1847, !1846, !1845, !1844, !1843, !1842, !1841}
!1892 = distinct !{!1892, !75, !136}
!1893 = distinct !{!1893, i1 false, !"LVerDomain"}
!1894 = distinct !{!1894, !1893}
!1895 = distinct !{!1895, !1893}
!1896 = distinct !{!1896, !1893}
!1897 = distinct !{!1897, !1893}
!1898 = distinct !{!1898, !1893}
!1899 = distinct !{!1899, !1893}
!1900 = distinct !{!1900, !1893}
!1901 = distinct !{!1901, !1893}
!1902 = distinct !{!1902, !1893}
!1903 = distinct !{!1903, !75, !133, !134}
!1904 = distinct !{!1904, !75, !133}
!1905 = distinct !{!1905, !75}
!1906 = distinct !{!1906, !75}
!1907 = !{!"_ZTSZN2cv3dnn12cpu_baseline16gs_simd_internalL10bilinear3DILi2EEEvPKfS5_PfiiiiiiiibEUlRKNS_5RangeEE_", !26, i64 0, !26, i64 8, !29, i64 16, !31, i64 24, !29, i64 32, !31, i64 40, !31, i64 48, !31, i64 56, !29, i64 64, !31, i64 72, !31, i64 80, !31, i64 88, !26, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !26, i64 152, !26, i64 160, !26, i64 168, !26, i64 176, !31, i64 184, !31, i64 192, !31, i64 200, !33, i64 208, !31, i64 216}
!1908 = !{!1907, !26, i64 0}
!1909 = !{!1907, !26, i64 8}
!1910 = !{!1907, !29, i64 16}
!1911 = !{!1907, !31, i64 24}
!1912 = !{!1907, !29, i64 32}
!1913 = !{!1907, !31, i64 40}
!1914 = !{!1907, !31, i64 48}
!1915 = !{!1907, !31, i64 56}
!1916 = !{!1907, !29, i64 64}
!1917 = !{!1907, !31, i64 72}
!1918 = !{!1907, !31, i64 80}
!1919 = !{!1907, !31, i64 88}
!1920 = !{!1907, !26, i64 96}
!1921 = !{!1907, !14, i64 104}
!1922 = !{!1907, !14, i64 112}
!1923 = !{!1907, !14, i64 120}
!1924 = !{!1907, !14, i64 128}
!1925 = !{!1907, !14, i64 136}
!1926 = !{!1907, !14, i64 144}
!1927 = !{!1907, !26, i64 176}
!1928 = !{!1907, !26, i64 152}
!1929 = !{!1907, !26, i64 160}
!1930 = !{!1907, !26, i64 168}
!1931 = !{!1907, !31, i64 184}
!1932 = !{!1907, !31, i64 216}
!1933 = !{!1907, !31, i64 192}
!1934 = !{!1907, !31, i64 200}
!1935 = !{!1894}
!1936 = !{!1895}
!1937 = !{!1896}
!1938 = !{!1897}
!1939 = !{!1898}
!1940 = !{!1899}
!1941 = !{!1900}
!1942 = !{!1901}
!1943 = !{!1902}
!1944 = !{!1901, !1900, !1899, !1898, !1897, !1896, !1895, !1894}
!1945 = !{!1907, !33, i64 208}
!1946 = distinct !{!1946, !75, !133, !134}
!1947 = distinct !{!1947, !137}
!1948 = distinct !{!1948, !75, !133}
!1949 = distinct !{!1949, !75, !133, !134}
!1950 = distinct !{!1950, !137}
!1951 = distinct !{!1951, !75, !133}
!1952 = distinct !{!1952, !75, !133, !134}
!1953 = distinct !{!1953, !137}
!1954 = distinct !{!1954, !75, !133}
!1955 = distinct !{!1955, !75}
!1956 = distinct !{!1956, !75}
!1957 = !{!"_ZTSZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi0EEEvPKfS5_PfiiiiiiiibEUlRKNS_5RangeEE_", !26, i64 0, !26, i64 8, !29, i64 16, !31, i64 24, !29, i64 32, !31, i64 40, !31, i64 48, !31, i64 56, !29, i64 64, !31, i64 72, !31, i64 80, !31, i64 88, !26, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !26, i64 152, !26, i64 160, !26, i64 168, !26, i64 176, !31, i64 184, !31, i64 192, !31, i64 200, !33, i64 208, !31, i64 216}
!1958 = !{!1957, !26, i64 0}
!1959 = !{!1957, !26, i64 8}
!1960 = !{!1957, !29, i64 16}
!1961 = !{!1957, !31, i64 24}
!1962 = !{!1957, !29, i64 32}
!1963 = !{!1957, !31, i64 40}
!1964 = !{!1957, !31, i64 48}
!1965 = !{!1957, !31, i64 56}
!1966 = !{!1957, !29, i64 64}
!1967 = !{!1957, !31, i64 72}
!1968 = !{!1957, !31, i64 80}
!1969 = !{!1957, !31, i64 88}
!1970 = !{!1957, !26, i64 96}
!1971 = !{!1957, !14, i64 104}
!1972 = !{!1957, !14, i64 112}
!1973 = !{!1957, !14, i64 120}
!1974 = !{!1957, !14, i64 128}
!1975 = !{!1957, !14, i64 136}
!1976 = !{!1957, !14, i64 144}
!1977 = !{!1957, !26, i64 176}
!1978 = !{!1957, !31, i64 184}
!1979 = !{!1957, !31, i64 216}
!1980 = !{!1957, !26, i64 160}
!1981 = !{!1957, !26, i64 152}
!1982 = !{!1957, !26, i64 168}
!1983 = !{!1957, !31, i64 200}
!1984 = !{!1957, !31, i64 192}
!1985 = distinct !{!1985, !75, !133, !134}
!1986 = distinct !{!1986, !137}
!1987 = distinct !{!1987, !75, !133}
!1988 = distinct !{!1988, !75, !133, !134}
!1989 = distinct !{!1989, !137}
!1990 = distinct !{!1990, !75, !133}
!1991 = distinct !{!1991, !75, !133, !134}
!1992 = distinct !{!1992, !137}
!1993 = distinct !{!1993, !75, !133}
!1994 = distinct !{!1994, !75}
!1995 = distinct !{!1995, !75}
!1996 = !{!"_ZTSZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi1EEEvPKfS5_PfiiiiiiiibEUlRKNS_5RangeEE_", !26, i64 0, !26, i64 8, !29, i64 16, !31, i64 24, !29, i64 32, !31, i64 40, !31, i64 48, !31, i64 56, !29, i64 64, !31, i64 72, !31, i64 80, !31, i64 88, !26, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !26, i64 152, !26, i64 160, !26, i64 168, !26, i64 176, !31, i64 184, !31, i64 192, !31, i64 200, !33, i64 208, !31, i64 216}
!1997 = !{!1996, !26, i64 0}
!1998 = !{!1996, !26, i64 8}
!1999 = !{!1996, !29, i64 16}
!2000 = !{!1996, !31, i64 24}
!2001 = !{!1996, !29, i64 32}
!2002 = !{!1996, !31, i64 40}
!2003 = !{!1996, !31, i64 48}
!2004 = !{!1996, !31, i64 56}
!2005 = !{!1996, !29, i64 64}
!2006 = !{!1996, !31, i64 72}
!2007 = !{!1996, !31, i64 80}
!2008 = !{!1996, !31, i64 88}
!2009 = !{!1996, !26, i64 96}
!2010 = !{!1996, !14, i64 104}
!2011 = !{!1996, !14, i64 112}
!2012 = !{!1996, !14, i64 120}
!2013 = !{!1996, !14, i64 128}
!2014 = !{!1996, !14, i64 136}
!2015 = !{!1996, !14, i64 144}
!2016 = !{!1996, !26, i64 176}
!2017 = !{!1996, !31, i64 184}
!2018 = !{!1996, !31, i64 216}
!2019 = !{!1996, !26, i64 160}
!2020 = !{!1996, !26, i64 152}
!2021 = !{!1996, !26, i64 168}
!2022 = !{!1996, !31, i64 200}
!2023 = !{!1996, !31, i64 192}
!2024 = distinct !{!2024, !75, !136}
!2025 = distinct !{!2025, !75, !133, !134}
!2026 = distinct !{!2026, !137}
!2027 = distinct !{!2027, !75, !133}
!2028 = distinct !{!2028, !75}
!2029 = distinct !{!2029, !75}
!2030 = !{!"_ZTSZN2cv3dnn12cpu_baseline16gs_simd_internalL9nearest3DILi2EEEvPKfS5_PfiiiiiiiibEUlRKNS_5RangeEE_", !26, i64 0, !26, i64 8, !29, i64 16, !31, i64 24, !29, i64 32, !31, i64 40, !31, i64 48, !31, i64 56, !29, i64 64, !31, i64 72, !31, i64 80, !31, i64 88, !26, i64 96, !14, i64 104, !14, i64 112, !14, i64 120, !14, i64 128, !14, i64 136, !14, i64 144, !26, i64 152, !26, i64 160, !26, i64 168, !26, i64 176, !31, i64 184, !31, i64 192, !31, i64 200, !33, i64 208, !31, i64 216}
!2031 = !{!2030, !26, i64 0}
!2032 = !{!2030, !26, i64 8}
!2033 = !{!2030, !29, i64 16}
!2034 = !{!2030, !31, i64 24}
!2035 = !{!2030, !29, i64 32}
!2036 = !{!2030, !31, i64 40}
!2037 = !{!2030, !31, i64 48}
!2038 = !{!2030, !31, i64 56}
!2039 = !{!2030, !29, i64 64}
!2040 = !{!2030, !31, i64 72}
!2041 = !{!2030, !31, i64 80}
!2042 = !{!2030, !31, i64 88}
!2043 = !{!2030, !26, i64 96}
!2044 = !{!2030, !14, i64 104}
!2045 = !{!2030, !14, i64 112}
!2046 = !{!2030, !14, i64 120}
!2047 = !{!2030, !14, i64 128}
!2048 = !{!2030, !14, i64 136}
!2049 = !{!2030, !14, i64 144}
!2050 = !{!2030, !26, i64 176}
!2051 = !{!2030, !26, i64 152}
!2052 = !{!2030, !26, i64 160}
!2053 = !{!2030, !26, i64 168}
!2054 = !{!2030, !31, i64 184}
!2055 = !{!2030, !31, i64 216}
!2056 = !{!2030, !31, i64 192}
!2057 = !{!2030, !31, i64 200}
!2058 = !{!2030, !33, i64 208}
!2059 = !{!41, !40, i64 0}
!2060 = !{!140, !10, i64 8}
!2061 = !{!140, !10, i64 12}
end_hunk_1
