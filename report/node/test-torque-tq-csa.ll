Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/test-torque-tq-csa?download=true
inline.NumInlined: 16946
inline.NumDeleted: 1160
begin_hunk_0_@_ZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS0_8compiler18CodeAssemblerStateE:bb.a
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit44

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit44: ; preds = %bb.x, %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit42, %bb.r
  %i.fp = getelementptr inbounds nuw i8, ptr %45, i64 64
  %i.fq = load i64, ptr %i.fp, align 8
  %.not379 = icmp eq i64 %i.fq, 0
  br i1 %.not379, label %bb.ah, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit44
  call void @_ZN2v88internal8compiler13CodeAssembler4BindEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull %i.l) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %22)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %22, i8 0, i64 24, i1 false)
  %i.fr = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN2v88internal8compiler35CodeAssemblerParameterizedLabelBase10CreatePhisESt6vectorINS0_21MachineRepresentationESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(184) %45, ptr noundef nonnull %22) #11 ; 0 uses
  %i.fs = load ptr, ptr %22, align 8              ; 3 uses
  %.not.i.i.i.i.i45 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i.i.i45, label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit46, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ft = getelementptr inbounds nuw i8, ptr %22, i64 16
  %i.fu = load ptr, ptr %i.ft, align 8
  %i.fv = ptrtoint ptr %i.fu to i64
  %i.fw = ptrtoint ptr %i.fs to i64
  %i.fx = sub i64 %i.fv, %i.fw
  call void @_ZdlPvm(ptr noundef nonnull %i.fs, i64 noundef %i.fx) #13
  br label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit46

_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit46: ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %22)
  call void @llvm.lifetime.start.p0(ptr nonnull %72) #11
  %i.fy = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK2v88internal8compiler13CodeAssembler27GetMacroSourcePositionStackEv(ptr noundef nonnull align 8 dereferenceable(8) %41) #11 ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 8 ; 2 uses
  %i.ga = load ptr, ptr %i.fz, align 8            ; 3 uses
  %i.gb = load ptr, ptr %i.fy, align 8            ; 3 uses
  %i.gc = ptrtoint ptr %i.ga to i64
  %i.gd = ptrtoint ptr %i.gb to i64
  %i.ge = sub i64 %i.gc, %i.gd                    ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %72, i8 0, i64 24, i1 false)
  %.not.i.i.i.i47 = icmp eq ptr %i.ga, %i.gb
  br i1 %.not.i.i.i.i47, label %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49, label %bb.aa

bb.aa:                                            ; preds = %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit46
  %i.gf = icmp ugt i64 %i.ge, 9223372036854775792
  br i1 %i.gf, label %bb.ab, label %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i48, !prof !166

bb.ab:                                            ; preds = %bb.aa
  call void @_ZSt28__throw_bad_array_new_lengthv() #14
  unreachable

_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i48: ; preds = %bb.aa
  %i.gg = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ge) #12
  br label %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49

_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49: ; preds = %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i48, %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit46
  %i.gh = phi ptr [ %i.gg, %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i48 ], [ null, %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit46 ] ; 8 uses
  store ptr %i.gh, ptr %72, align 8
  %i.gi = getelementptr inbounds nuw i8, ptr %72, i64 8 ; 4 uses
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gh, i64 %i.ge ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %72, i64 16 ; 4 uses
  store ptr %i.gj, ptr %i.gk, align 8
  %i.gl = load ptr, ptr %i.fy, align 8            ; 2 uses
  %i.gm = load ptr, ptr %i.fz, align 8            ; 2 uses
  %i.gn = icmp eq ptr %i.gl, %i.gm
  br i1 %i.gn, label %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit54, label %.lr.ph.i.i.i.i.i50

.lr.ph.i.i.i.i.i50:                               ; preds = %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49, %.lr.ph.i.i.i.i.i50
  %.08.i.i.i.i.i51 = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i50 ], [ %i.gh, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i52 = phi ptr [ %i.go, %.lr.ph.i.i.i.i.i50 ], [ %i.gl, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.08.i.i.i.i.i51, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.07.i.i.i.i.i52, i64 16, i1 false)
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i52, i64 16 ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i51, i64 16 ; 2 uses
  %i.gq = icmp eq ptr %i.go, %i.gm
  br i1 %i.gq, label %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit54, label %.lr.ph.i.i.i.i.i50, !llvm.loop !1

_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit54: ; preds = %.lr.ph.i.i.i.i.i50, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49
  %.0.lcssa.i.i.i.i.i53 = phi ptr [ %i.gh, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i49 ], [ %i.gp, %.lr.ph.i.i.i.i.i50 ] ; 4 uses
  store ptr %.0.lcssa.i.i.i.i.i53, ptr %i.gi, align 8
  %.not.i.i55 = icmp eq ptr %.0.lcssa.i.i.i.i.i53, %i.gj
  br i1 %.not.i.i55, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit54
  store ptr @.str, ptr %.0.lcssa.i.i.i.i.i53, align 8
  %.sroa.5337.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i53, i64 8
  store i32 1335, ptr %.sroa.5337.0..sroa_idx, align 8
  %i.gr = load ptr, ptr %i.gi, align 8
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  store ptr %i.gs, ptr %i.gi, align 8
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit68

bb.ad:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit54
  %i.gt = ptrtoint ptr %i.gj to i64
  %i.gu = ptrtoint ptr %i.gh to i64               ; 2 uses
  %i.gv = icmp eq i64 %i.ge, 9223372036854775792
  br i1 %i.gv, label %bb.ae, label %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i56

bb.ae:                                            ; preds = %bb.ad
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.211) #14
  unreachable

_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i56: ; preds = %bb.ad
  %i.gw = lshr exact i64 %i.ge, 4                 ; 2 uses
  %.sroa.speculated.i.i.i.i57 = call i64 @llvm.umax.i64(i64 %i.gw, i64 1)
  %i.gx = add nuw nsw i64 %.sroa.speculated.i.i.i.i57, %i.gw
  %i.gy = call i64 @llvm.umin.i64(i64 %i.gx, i64 576460752303423487) ; 2 uses
  %i.gz = shl nuw nsw i64 %i.gy, 4
  %i.ha = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gz) #12 ; 6 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 %i.ge ; 2 uses
  store ptr @.str, ptr %i.hb, align 8
  %.sroa.5337.0..sroa_idx338 = getelementptr inbounds nuw i8, ptr %i.hb, i64 8
  store i32 1335, ptr %.sroa.5337.0..sroa_idx338, align 8
  %.not10.i.i.i.i.i.i59 = icmp eq ptr %i.ga, %i.gb
  br i1 %.not10.i.i.i.i.i.i59, label %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i64, label %.lr.ph.i.i.i.i.i.i60.preheader

.lr.ph.i.i.i.i.i.i60.preheader:                   ; preds = %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i56
  %i.hc = add i64 %i.gt, -16
  %i.hd = sub i64 %i.hc, %i.gu
  %i.he = and i64 %i.hd, -16
  %i.hf = add i64 %i.he, 16                       ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.ha, ptr align 8 %i.gh, i64 %i.hf, i1 false), !alias.scope !7041
  %scevgep399 = getelementptr i8, ptr %i.ha, i64 %i.hf
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i64

_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i64: ; preds = %.lr.ph.i.i.i.i.i.i60.preheader, %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i56
  %.0.lcssa.i.i.i.i.i.i65 = phi ptr [ %i.ha, %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i56 ], [ %scevgep399, %.lr.ph.i.i.i.i.i.i60.preheader ]
  %i.hg = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i65, i64 16
  %.not.i23.i.i.i66 = icmp eq ptr %i.gh, null
  br i1 %.not.i23.i.i.i66, label %_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i67, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i64
  %i.hh = load ptr, ptr %i.gk, align 8
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = sub i64 %i.hi, %i.gu
  call void @_ZdlPvm(ptr noundef nonnull %i.gh, i64 noundef %i.hj) #13
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i67

_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i67: ; preds = %bb.af, %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i64
  store ptr %i.ha, ptr %72, align 8
  store ptr %i.hg, ptr %i.gi, align 8
  %i.hk = getelementptr inbounds nuw [16 x i8], ptr %i.ha, i64 %i.gy
  store ptr %i.hk, ptr %i.gk, align 8
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit68

_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit68: ; preds = %bb.ac, %_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i67
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #11
  call void @_ZN2v88internal17CodeStubAssemblerC1EPNS0_8compiler18CodeAssemblerStateE(ptr noundef nonnull align 8 dereferenceable(16) %73, ptr noundef %0) #11
  call void @_ZN2v88internal17CodeStubAssembler10FailAssertEPKcRKSt6vectorISt4pairIS3_iESaIS6_EESt16initializer_listIS5_INS0_5TNodeINS0_6ObjectEEES3_EE(ptr noundef nonnull align 8 dereferenceable(16) %73, ptr noundef nonnull @.str.182, ptr noundef nonnull align 8 dereferenceable(24) %72, ptr null, i64 0) #11
  call void @_ZN2v88internal8compiler13CodeAssemblerD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %73) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #11
  %i.hl = load ptr, ptr %72, align 8              ; 3 uses
  %.not.i.i.i69 = icmp eq ptr %i.hl, null
  br i1 %.not.i.i.i69, label %_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit70, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit68
  %i.hm = load ptr, ptr %i.gk, align 8
  %i.hn = ptrtoint ptr %i.hm to i64
  %i.ho = ptrtoint ptr %i.hl to i64
  %i.hp = sub i64 %i.hn, %i.ho
  call void @_ZdlPvm(ptr noundef nonnull %i.hl, i64 noundef %i.hp) #13
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit70

_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit70:    ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit68, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #11
  br label %bb.ah

bb.ah:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit70, %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit44
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %74, i8 0, i64 32, i1 false)
  %i.hq = getelementptr inbounds nuw i8, ptr %46, i64 64
  %i.hr = load i64, ptr %i.hq, align 8
  %.not380 = icmp eq i64 %i.hr, 0
  br i1 %.not380, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit82, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  call void @_ZN2v88internal8compiler13CodeAssembler4BindEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull %i.o) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %21)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %21, i8 0, i64 24, i1 false)
  %i.hs = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN2v88internal8compiler35CodeAssemblerParameterizedLabelBase10CreatePhisESt6vectorINS0_21MachineRepresentationESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(184) %46, ptr noundef nonnull %21) #11 ; 0 uses
  %i.ht = load ptr, ptr %21, align 8              ; 3 uses
  %.not.i.i.i.i.i71 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i.i.i71, label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit72, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hu = getelementptr inbounds nuw i8, ptr %21, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8
  %i.hw = ptrtoint ptr %i.hv to i64
  %i.hx = ptrtoint ptr %i.ht to i64
  %i.hy = sub i64 %i.hw, %i.hx
  call void @_ZdlPvm(ptr noundef nonnull %i.ht, i64 noundef %i.hy) #13
  br label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit72

_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit72: ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %21)
  call void @_ZN2v88internal44FromConstexpr_Smi_constexpr_IntegerLiteral_0EPNS0_8compiler18CodeAssemblerStateENS0_14IntegerLiteralE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %75, ptr noundef %0, i8 0, i64 5) #11
  %i.hz = load ptr, ptr %75, align 8, !noalias !7042
  call void @_ZN2v88internal44FromConstexpr_Smi_constexpr_IntegerLiteral_0EPNS0_8compiler18CodeAssemblerStateENS0_14IntegerLiteralE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %76, ptr noundef %0, i8 0, i64 6) #11
  %i.ia = load ptr, ptr %76, align 8, !noalias !7043
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #11
  %i.ib = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.ic = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.ic, align 8
  %i.id = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 4 uses
  store ptr %0, ptr %i.id, align 8
  %99 = getelementptr inbounds nuw i8, ptr %i.id, i64 8
  store ptr %i.hz, ptr %99, align 8
  %i.ie = getelementptr inbounds nuw i8, ptr %i.id, i64 16
  store ptr %i.ia, ptr %i.ie, align 8
  store ptr %i.id, ptr %20, align 16
  %.sroa.0.i.i.i73.sroa.0.0.copyload = load <2 x i64>, ptr %20, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %20, ptr noundef nonnull align 16 dereferenceable(32) %74, i64 16, i1 false)
  store <2 x i64> %.sroa.0.i.i.i73.sroa.0.0.copyload, ptr %74, align 16
  %i.if = getelementptr inbounds nuw i8, ptr %74, i64 16 ; 5 uses
  %i.ig = getelementptr inbounds nuw i8, ptr %74, i64 24
  %i.ih = load <2 x ptr>, ptr %i.if, align 16
  %i.ii = load ptr, ptr %i.if, align 16           ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.if, align 16
  store <2 x ptr> %i.ih, ptr %i.ib, align 16
  store ptr @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2E9_M_invokeERKSt9_Any_data", ptr %i.ig, align 8
  %.not.i.i74 = icmp eq ptr %i.ii, null
  br i1 %.not.i.i74, label %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread", label %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit"

"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread": ; preds = %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit72
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %78, i8 0, i64 32, i1 false)
  br label %bb.ak

"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit": ; preds = %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit72
  %i.ij = call noundef zeroext i1 %i.ii(ptr noundef nonnull align 8 dereferenceable(32) %20, ptr noundef nonnull align 8 dereferenceable(32) %20, i32 noundef 3) #11, !inline_history !7005 ; 0 uses
  %.pre403 = load ptr, ptr %i.if, align 16        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %78, i8 0, i64 32, i1 false)
  %.not.i.i.not.i75 = icmp eq ptr %.pre403, null
  br i1 %.not.i.i.not.i75, label %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit76, label %bb.ak

bb.ak:                                            ; preds = %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread", %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit"
  %i.ik = phi ptr [ @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread" ], [ %.pre403, %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit" ]
  %i.il = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.im = call noundef zeroext i1 %i.ik(ptr noundef nonnull align 8 dereferenceable(32) %78, ptr noundef nonnull align 8 dereferenceable(32) %74, i32 noundef 2) #11, !inline_history !2 ; 0 uses
  %i.in = load <2 x ptr>, ptr %i.if, align 16
  store <2 x ptr> %i.in, ptr %i.il, align 8
  br label %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit76

_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit76: ; preds = %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit", %bb.ak
  call void @_ZN2v88internal18TestRunLazyTwice_0EPNS0_8compiler18CodeAssemblerStateESt8functionIFNS0_5TNodeINS0_3SmiEEEvEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %77, ptr noundef %0, ptr noundef nonnull %78)
  %i.io = load ptr, ptr %77, align 8, !noalias !7044
  %i.ip = getelementptr inbounds nuw i8, ptr %78, i64 16
  %i.iq = load ptr, ptr %i.ip, align 8            ; 2 uses
  %.not.i77 = icmp eq ptr %i.iq, null
  br i1 %.not.i77, label %_ZNSt14_Function_baseD2Ev.exit78, label %bb.al

bb.al:                                            ; preds = %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit76
  %i.ir = call noundef zeroext i1 %i.iq(ptr noundef nonnull align 8 dereferenceable(32) %78, ptr noundef nonnull align 8 dereferenceable(32) %78, i32 noundef 3) #11, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit78

_ZNSt14_Function_baseD2Ev.exit78:                 ; preds = %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit76, %bb.al
  call void @_ZN2v88internal44FromConstexpr_Smi_constexpr_IntegerLiteral_0EPNS0_8compiler18CodeAssemblerStateENS0_14IntegerLiteralE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %79, ptr noundef %0, i8 0, i64 22) #11
  %i.is = load ptr, ptr %79, align 8, !noalias !7045
  call void @llvm.lifetime.start.p0(ptr nonnull %81) #11
  call void @_ZN2v88internal17CodeStubAssemblerC1EPNS0_8compiler18CodeAssemblerStateE(ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef %0) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %14)
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %19)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #11, !noalias !7046
  store ptr %i.io, ptr %16, align 8, !noalias !7046
  call void @_ZN2v88internal8compiler13CodeAssembler35BitcastTaggedToWordForTagAndSmiBitsENS0_5TNodeINS0_5UnionIJNS0_6ObjectENS0_9MaybeWeakIS5_EEEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.47") align 8 %15, ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef nonnull dead_on_return %16) #11, !noalias !7046
  %i.it = load ptr, ptr %15, align 8, !noalias !7046
  store ptr %i.it, ptr %14, align 8, !noalias !7046
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #11, !noalias !7046
  store ptr %i.is, ptr %19, align 8, !noalias !7046
  call void @_ZN2v88internal8compiler13CodeAssembler35BitcastTaggedToWordForTagAndSmiBitsENS0_5TNodeINS0_5UnionIJNS0_6ObjectENS0_9MaybeWeakIS5_EEEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.47") align 8 %18, ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef nonnull dead_on_return %19) #11, !noalias !7046
  %i.iu = load ptr, ptr %18, align 8, !noalias !7046
  store ptr %i.iu, ptr %17, align 8, !noalias !7046
  call void @_ZN2v88internal8compiler13CodeAssembler9WordEqualENS0_5TNodeINS0_5WordTEEES5_(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode") align 8 %80, ptr noundef nonnull align 8 dereferenceable(16) %81, ptr noundef nonnull dead_on_return %14, ptr noundef nonnull dead_on_return %17) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #11, !noalias !7046
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #11, !noalias !7046
  call void @llvm.lifetime.end.p0(ptr nonnull %14)
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %19)
  %i.iv = load ptr, ptr %80, align 8, !noalias !7047
  call void @_ZN2v88internal8compiler13CodeAssemblerD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %81) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %81) #11
  store ptr %i.iv, ptr %82, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %83, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %84, i8 0, i64 24, i1 false)
  call void @_ZN2v88internal8compiler13CodeAssembler6BranchIJEJEEEvNS0_5TNodeINS0_5BoolTEEEPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEESt6vectorIPNS1_4NodeESaISE_EEPNS7_IJDpT0_EEESG_(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull dead_on_return %82, ptr noundef nonnull %48, ptr noundef nonnull %83, ptr noundef nonnull %47, ptr noundef nonnull %84)
  %i.iw = load ptr, ptr %84, align 8              ; 3 uses
  %.not.i.i.i79 = icmp eq ptr %i.iw, null
  br i1 %.not.i.i.i79, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit80, label %bb.am

bb.am:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit78
  %i.ix = getelementptr inbounds nuw i8, ptr %84, i64 16
  %i.iy = load ptr, ptr %i.ix, align 8
  %i.iz = ptrtoint ptr %i.iy to i64
  %i.ja = ptrtoint ptr %i.iw to i64
  %i.jb = sub i64 %i.iz, %i.ja
  call void @_ZdlPvm(ptr noundef nonnull %i.iw, i64 noundef %i.jb) #13
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit80

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit80: ; preds = %_ZNSt14_Function_baseD2Ev.exit78, %bb.am
  %i.jc = load ptr, ptr %83, align 8              ; 3 uses
  %.not.i.i.i81 = icmp eq ptr %i.jc, null
  br i1 %.not.i.i.i81, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit82, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit80
  %i.jd = getelementptr inbounds nuw i8, ptr %83, i64 16
  %i.je = load ptr, ptr %i.jd, align 8
  %i.jf = ptrtoint ptr %i.je to i64
  %i.jg = ptrtoint ptr %i.jc to i64
  %i.jh = sub i64 %i.jf, %i.jg
  call void @_ZdlPvm(ptr noundef nonnull %i.jc, i64 noundef %i.jh) #13
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit82

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit82: ; preds = %bb.an, %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit80, %bb.ah
  %i.ji = getelementptr inbounds nuw i8, ptr %47, i64 64
  %i.jj = load i64, ptr %i.ji, align 8
  %.not381 = icmp eq i64 %i.jj, 0
  br i1 %.not381, label %bb.ax, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit82
  call void @_ZN2v88internal8compiler13CodeAssembler4BindEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull %i.r) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false)
  %i.jk = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN2v88internal8compiler35CodeAssemblerParameterizedLabelBase10CreatePhisESt6vectorINS0_21MachineRepresentationESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(184) %47, ptr noundef nonnull %13) #11 ; 0 uses
  %i.jl = load ptr, ptr %13, align 8              ; 3 uses
  %.not.i.i.i.i.i83 = icmp eq ptr %i.jl, null
  br i1 %.not.i.i.i.i.i83, label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit84, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.jm = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.jn = load ptr, ptr %i.jm, align 8
  %i.jo = ptrtoint ptr %i.jn to i64
  %i.jp = ptrtoint ptr %i.jl to i64
  %i.jq = sub i64 %i.jo, %i.jp
  call void @_ZdlPvm(ptr noundef nonnull %i.jl, i64 noundef %i.jq) #13
  br label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit84

_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit84: ; preds = %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #11
  %i.jr = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK2v88internal8compiler13CodeAssembler27GetMacroSourcePositionStackEv(ptr noundef nonnull align 8 dereferenceable(8) %41) #11 ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 8 ; 2 uses
  %i.jt = load ptr, ptr %i.js, align 8            ; 3 uses
  %i.ju = load ptr, ptr %i.jr, align 8            ; 3 uses
  %i.jv = ptrtoint ptr %i.jt to i64
  %i.jw = ptrtoint ptr %i.ju to i64
  %i.jx = sub i64 %i.jv, %i.jw                    ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %85, i8 0, i64 24, i1 false)
  %.not.i.i.i.i85 = icmp eq ptr %i.jt, %i.ju
  br i1 %.not.i.i.i.i85, label %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87, label %bb.aq

bb.aq:                                            ; preds = %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit84
  %i.jy = icmp ugt i64 %i.jx, 9223372036854775792
  br i1 %i.jy, label %bb.ar, label %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i86, !prof !166

bb.ar:                                            ; preds = %bb.aq
  call void @_ZSt28__throw_bad_array_new_lengthv() #14
  unreachable

_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i86: ; preds = %bb.aq
  %i.jz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.jx) #12
  br label %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87

_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87: ; preds = %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i86, %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit84
  %i.ka = phi ptr [ %i.jz, %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i86 ], [ null, %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit84 ] ; 8 uses
  store ptr %i.ka, ptr %85, align 8
  %i.kb = getelementptr inbounds nuw i8, ptr %85, i64 8 ; 4 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.ka, i64 %i.jx ; 3 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 4 uses
  store ptr %i.kc, ptr %i.kd, align 8
  %i.ke = load ptr, ptr %i.jr, align 8            ; 2 uses
  %i.kf = load ptr, ptr %i.js, align 8            ; 2 uses
  %i.kg = icmp eq ptr %i.ke, %i.kf
  br i1 %i.kg, label %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit92, label %.lr.ph.i.i.i.i.i88

.lr.ph.i.i.i.i.i88:                               ; preds = %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87, %.lr.ph.i.i.i.i.i88
  %.08.i.i.i.i.i89 = phi ptr [ %i.ki, %.lr.ph.i.i.i.i.i88 ], [ %i.ka, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i90 = phi ptr [ %i.kh, %.lr.ph.i.i.i.i.i88 ], [ %i.ke, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.08.i.i.i.i.i89, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.07.i.i.i.i.i90, i64 16, i1 false)
  %i.kh = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i90, i64 16 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i89, i64 16 ; 2 uses
  %i.kj = icmp eq ptr %i.kh, %i.kf
  br i1 %i.kj, label %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit92, label %.lr.ph.i.i.i.i.i88, !llvm.loop !1

_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit92: ; preds = %.lr.ph.i.i.i.i.i88, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87
  %.0.lcssa.i.i.i.i.i91 = phi ptr [ %i.ka, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i87 ], [ %i.ki, %.lr.ph.i.i.i.i.i88 ] ; 4 uses
  store ptr %.0.lcssa.i.i.i.i.i91, ptr %i.kb, align 8
  %.not.i.i93 = icmp eq ptr %.0.lcssa.i.i.i.i.i91, %i.kc
  br i1 %.not.i.i93, label %bb.at, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit92
  store ptr @.str, ptr %.0.lcssa.i.i.i.i.i91, align 8
  %.sroa.5305.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i91, i64 8
  store i32 1342, ptr %.sroa.5305.0..sroa_idx, align 8
  %i.kk = load ptr, ptr %i.kb, align 8
  %i.kl = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  store ptr %i.kl, ptr %i.kb, align 8
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit106

bb.at:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit92
  %i.km = ptrtoint ptr %i.kc to i64
  %i.kn = ptrtoint ptr %i.ka to i64               ; 2 uses
  %i.ko = icmp eq i64 %i.jx, 9223372036854775792
  br i1 %i.ko, label %bb.au, label %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i94

bb.au:                                            ; preds = %bb.at
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.211) #14
  unreachable

_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i94: ; preds = %bb.at
  %i.kp = lshr exact i64 %i.jx, 4                 ; 2 uses
  %.sroa.speculated.i.i.i.i95 = call i64 @llvm.umax.i64(i64 %i.kp, i64 1)
  %i.kq = add nuw nsw i64 %.sroa.speculated.i.i.i.i95, %i.kp
  %i.kr = call i64 @llvm.umin.i64(i64 %i.kq, i64 576460752303423487) ; 2 uses
  %i.ks = shl nuw nsw i64 %i.kr, 4
  %i.kt = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ks) #12 ; 6 uses
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 %i.jx ; 2 uses
  store ptr @.str, ptr %i.ku, align 8
  %.sroa.5305.0..sroa_idx306 = getelementptr inbounds nuw i8, ptr %i.ku, i64 8
  store i32 1342, ptr %.sroa.5305.0..sroa_idx306, align 8
  %.not10.i.i.i.i.i.i97 = icmp eq ptr %i.jt, %i.ju
  br i1 %.not10.i.i.i.i.i.i97, label %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i102, label %.lr.ph.i.i.i.i.i.i98.preheader

.lr.ph.i.i.i.i.i.i98.preheader:                   ; preds = %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i94
  %i.kv = add i64 %i.km, -16
  %i.kw = sub i64 %i.kv, %i.kn
  %i.kx = and i64 %i.kw, -16
  %i.ky = add i64 %i.kx, 16                       ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.kt, ptr align 8 %i.ka, i64 %i.ky, i1 false), !alias.scope !7048
  %scevgep400 = getelementptr i8, ptr %i.kt, i64 %i.ky
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i102

_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i102: ; preds = %.lr.ph.i.i.i.i.i.i98.preheader, %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i94
  %.0.lcssa.i.i.i.i.i.i103 = phi ptr [ %i.kt, %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i94 ], [ %scevgep400, %.lr.ph.i.i.i.i.i.i98.preheader ]
  %i.kz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i103, i64 16
  %.not.i23.i.i.i104 = icmp eq ptr %i.ka, null
  br i1 %.not.i23.i.i.i104, label %_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i105, label %bb.av

bb.av:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i102
  %i.la = load ptr, ptr %i.kd, align 8
  %i.lb = ptrtoint ptr %i.la to i64
  %i.lc = sub i64 %i.lb, %i.kn
  call void @_ZdlPvm(ptr noundef nonnull %i.ka, i64 noundef %i.lc) #13
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i105

_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i105: ; preds = %bb.av, %_ZNSt6vectorISt4pairIPKciESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit22.i.i.i102
  store ptr %i.kt, ptr %85, align 8
  store ptr %i.kz, ptr %i.kb, align 8
  %i.ld = getelementptr inbounds nuw [16 x i8], ptr %i.kt, i64 %i.kr
  store ptr %i.ld, ptr %i.kd, align 8
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit106

_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit106: ; preds = %bb.as, %_ZNSt6vectorISt4pairIPKciESaIS3_EE17_M_realloc_insertIJS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i.i105
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #11
  call void @_ZN2v88internal17CodeStubAssemblerC1EPNS0_8compiler18CodeAssemblerStateE(ptr noundef nonnull align 8 dereferenceable(16) %86, ptr noundef %0) #11
  call void @_ZN2v88internal17CodeStubAssembler10FailAssertEPKcRKSt6vectorISt4pairIS3_iESaIS6_EESt16initializer_listIS5_INS0_5TNodeINS0_6ObjectEEES3_EE(ptr noundef nonnull align 8 dereferenceable(16) %86, ptr noundef nonnull @.str.183, ptr noundef nonnull align 8 dereferenceable(24) %85, ptr null, i64 0) #11
  call void @_ZN2v88internal8compiler13CodeAssemblerD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %86) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #11
  %i.le = load ptr, ptr %85, align 8              ; 3 uses
  %.not.i.i.i107 = icmp eq ptr %i.le, null
  br i1 %.not.i.i.i107, label %_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit108, label %bb.aw

bb.aw:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit106
  %i.lf = load ptr, ptr %i.kd, align 8
  %i.lg = ptrtoint ptr %i.lf to i64
  %i.lh = ptrtoint ptr %i.le to i64
  %i.li = sub i64 %i.lg, %i.lh
  call void @_ZdlPvm(ptr noundef nonnull %i.le, i64 noundef %i.li) #13
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit108

_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit108:   ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit106, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #11
  br label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EED2Ev.exit108, %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit82
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %87, i8 0, i64 32, i1 false)
  %i.lj = getelementptr inbounds nuw i8, ptr %48, i64 64
  %i.lk = load i64, ptr %i.lj, align 8
  %.not382 = icmp eq i64 %i.lk, 0
  br i1 %.not382, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit120, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  call void @_ZN2v88internal8compiler13CodeAssembler4BindEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull %i.u) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false)
  %i.ll = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN2v88internal8compiler35CodeAssemblerParameterizedLabelBase10CreatePhisESt6vectorINS0_21MachineRepresentationESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(184) %48, ptr noundef nonnull %12) #11 ; 0 uses
  %i.lm = load ptr, ptr %12, align 8              ; 3 uses
  %.not.i.i.i.i.i109 = icmp eq ptr %i.lm, null
  br i1 %.not.i.i.i.i.i109, label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit110, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ln = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.lo = load ptr, ptr %i.ln, align 8
  %i.lp = ptrtoint ptr %i.lo to i64
  %i.lq = ptrtoint ptr %i.lm to i64
  %i.lr = sub i64 %i.lp, %i.lq
  call void @_ZdlPvm(ptr noundef nonnull %i.lm, i64 noundef %i.lr) #13
  br label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit110

_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit110: ; preds = %bb.ay, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %12)
  call void @_ZN2v88internal44FromConstexpr_Smi_constexpr_IntegerLiteral_0EPNS0_8compiler18CodeAssemblerStateENS0_14IntegerLiteralE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %88, ptr noundef %0, i8 0, i64 7) #11
  %i.ls = load ptr, ptr %88, align 8, !noalias !7049
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #11
  %i.lt = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.lu = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 0, ptr %i.lu, align 8
  %i.lv = call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #12 ; 3 uses
  store ptr %0, ptr %i.lv, align 8
  %100 = getelementptr inbounds nuw i8, ptr %i.lv, i64 8
  store ptr %i.ls, ptr %100, align 8
  store ptr %i.lv, ptr %11, align 16
  %.sroa.0.i.i.i111.sroa.0.0.copyload = load <2 x i64>, ptr %11, align 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %11, ptr noundef nonnull align 16 dereferenceable(32) %87, i64 16, i1 false)
  store <2 x i64> %.sroa.0.i.i.i111.sroa.0.0.copyload, ptr %87, align 16
  %i.lw = getelementptr inbounds nuw i8, ptr %87, i64 16 ; 5 uses
  %i.lx = getelementptr inbounds nuw i8, ptr %87, i64 24
  %i.ly = load <2 x ptr>, ptr %i.lw, align 16
  %i.lz = load ptr, ptr %i.lw, align 16           ; 2 uses
  store ptr @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", ptr %i.lw, align 16
  store <2 x ptr> %i.ly, ptr %i.lt, align 16
  store ptr @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3E9_M_invokeERKSt9_Any_data", ptr %i.lx, align 8
  %.not.i.i112 = icmp eq ptr %i.lz, null
  br i1 %.not.i.i112, label %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread", label %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit"

"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread": ; preds = %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit110
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %90, i8 0, i64 32, i1 false)
  br label %bb.ba

"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit": ; preds = %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit110
  %i.ma = call noundef zeroext i1 %i.lz(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3) #11, !inline_history !7019 ; 0 uses
  %.pre404 = load ptr, ptr %i.lw, align 16        ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %90, i8 0, i64 32, i1 false)
  %.not.i.i.not.i113 = icmp eq ptr %.pre404, null
  br i1 %.not.i.i.not.i113, label %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit114, label %bb.ba

bb.ba:                                            ; preds = %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread", %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit"
  %i.mb = phi ptr [ @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation", %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit.thread" ], [ %.pre404, %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit" ]
  %i.mc = getelementptr inbounds nuw i8, ptr %90, i64 16
  %i.md = call noundef zeroext i1 %i.mb(ptr noundef nonnull align 8 dereferenceable(32) %90, ptr noundef nonnull align 8 dereferenceable(32) %87, i32 noundef 2) #11, !inline_history !2 ; 0 uses
  %i.me = load <2 x ptr>, ptr %i.lw, align 16
  store <2 x ptr> %i.me, ptr %i.mc, align 8
  br label %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit114

_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit114: ; preds = %"_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEaSIZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3EENSt9enable_ifIXsr9_CallableIT_EE5valueERS6_E4typeEOSD_.exit", %bb.ba
  call void @_ZN2v88internal18TestRunLazyTwice_0EPNS0_8compiler18CodeAssemblerStateESt8functionIFNS0_5TNodeINS0_3SmiEEEvEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %89, ptr noundef %0, ptr noundef nonnull %90)
  %i.mf = load ptr, ptr %89, align 8, !noalias !7050
  %i.mg = getelementptr inbounds nuw i8, ptr %90, i64 16
  %i.mh = load ptr, ptr %i.mg, align 8            ; 2 uses
  %.not.i115 = icmp eq ptr %i.mh, null
  br i1 %.not.i115, label %_ZNSt14_Function_baseD2Ev.exit116, label %bb.bb

bb.bb:                                            ; preds = %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit114
  %i.mi = call noundef zeroext i1 %i.mh(ptr noundef nonnull align 8 dereferenceable(32) %90, ptr noundef nonnull align 8 dereferenceable(32) %90, i32 noundef 3) #11, !inline_history !3 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit116

_ZNSt14_Function_baseD2Ev.exit116:                ; preds = %_ZNSt8functionIFN2v88internal5TNodeINS1_3SmiEEEvEEC2ERKS6_.exit114, %bb.bb
  call void @_ZN2v88internal44FromConstexpr_Smi_constexpr_IntegerLiteral_0EPNS0_8compiler18CodeAssemblerStateENS0_14IntegerLiteralE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.14") align 8 %91, ptr noundef %0, i8 0, i64 30) #11
  %i.mj = load ptr, ptr %91, align 8, !noalias !7051
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #11
  call void @_ZN2v88internal17CodeStubAssemblerC1EPNS0_8compiler18CodeAssemblerStateE(ptr noundef nonnull align 8 dereferenceable(16) %93, ptr noundef %0) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #11, !noalias !7052
  store ptr %i.mf, ptr %7, align 8, !noalias !7052
  call void @_ZN2v88internal8compiler13CodeAssembler35BitcastTaggedToWordForTagAndSmiBitsENS0_5TNodeINS0_5UnionIJNS0_6ObjectENS0_9MaybeWeakIS5_EEEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.47") align 8 %6, ptr noundef nonnull align 8 dereferenceable(16) %93, ptr noundef nonnull dead_on_return %7) #11, !noalias !7052
  %i.mk = load ptr, ptr %6, align 8, !noalias !7052
  store ptr %i.mk, ptr %5, align 8, !noalias !7052
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #11, !noalias !7052
  store ptr %i.mj, ptr %10, align 8, !noalias !7052
  call void @_ZN2v88internal8compiler13CodeAssembler35BitcastTaggedToWordForTagAndSmiBitsENS0_5TNodeINS0_5UnionIJNS0_6ObjectENS0_9MaybeWeakIS5_EEEEEEE(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode.47") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %93, ptr noundef nonnull dead_on_return %10) #11, !noalias !7052
  %i.ml = load ptr, ptr %9, align 8, !noalias !7052
  store ptr %i.ml, ptr %8, align 8, !noalias !7052
  call void @_ZN2v88internal8compiler13CodeAssembler9WordEqualENS0_5TNodeINS0_5WordTEEES5_(ptr dead_on_unwind nonnull writable sret(%"class.v8::internal::TNode") align 8 %92, ptr noundef nonnull align 8 dereferenceable(16) %93, ptr noundef nonnull dead_on_return %5, ptr noundef nonnull dead_on_return %8) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11, !noalias !7052
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11, !noalias !7052
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  %i.mm = load ptr, ptr %92, align 8, !noalias !7053
  call void @_ZN2v88internal8compiler13CodeAssemblerD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %93) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #11
  store ptr %i.mm, ptr %94, align 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %95, i8 0, i64 24, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %96, i8 0, i64 24, i1 false)
  call void @_ZN2v88internal8compiler13CodeAssembler6BranchIJEJEEEvNS0_5TNodeINS0_5BoolTEEEPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEESt6vectorIPNS1_4NodeESaISE_EEPNS7_IJDpT0_EEESG_(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull dead_on_return %94, ptr noundef nonnull %50, ptr noundef nonnull %95, ptr noundef nonnull %49, ptr noundef nonnull %96)
  %i.mn = load ptr, ptr %96, align 8              ; 3 uses
  %.not.i.i.i117 = icmp eq ptr %i.mn, null
  br i1 %.not.i.i.i117, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit118, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit116
  %i.mo = getelementptr inbounds nuw i8, ptr %96, i64 16
  %i.mp = load ptr, ptr %i.mo, align 8
  %i.mq = ptrtoint ptr %i.mp to i64
  %i.mr = ptrtoint ptr %i.mn to i64
  %i.ms = sub i64 %i.mq, %i.mr
  call void @_ZdlPvm(ptr noundef nonnull %i.mn, i64 noundef %i.ms) #13
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit118

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit118: ; preds = %_ZNSt14_Function_baseD2Ev.exit116, %bb.bc
  %i.mt = load ptr, ptr %95, align 8              ; 3 uses
  %.not.i.i.i119 = icmp eq ptr %i.mt, null
  br i1 %.not.i.i.i119, label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit120, label %bb.bd

bb.bd:                                            ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit118
  %i.mu = getelementptr inbounds nuw i8, ptr %95, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8
  %i.mw = ptrtoint ptr %i.mv to i64
  %i.mx = ptrtoint ptr %i.mt to i64
  %i.my = sub i64 %i.mw, %i.mx
  call void @_ZdlPvm(ptr noundef nonnull %i.mt, i64 noundef %i.my) #13
  br label %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit120

_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit120: ; preds = %bb.bd, %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit118, %bb.ax
  %i.mz = getelementptr inbounds nuw i8, ptr %49, i64 64
  %i.na = load i64, ptr %i.mz, align 8
  %.not383 = icmp eq i64 %i.na, 0
  br i1 %.not383, label %bb.bn, label %bb.be

bb.be:                                            ; preds = %_ZNSt6vectorIPN2v88internal8compiler4NodeESaIS4_EED2Ev.exit120
  call void @_ZN2v88internal8compiler13CodeAssembler4BindEPNS1_18CodeAssemblerLabelE(ptr noundef nonnull align 8 dereferenceable(8) %41, ptr noundef nonnull %i.x) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %4, i8 0, i64 24, i1 false)
  %i.nb = call noundef nonnull align 8 dereferenceable(24) ptr @_ZN2v88internal8compiler35CodeAssemblerParameterizedLabelBase10CreatePhisESt6vectorINS0_21MachineRepresentationESaIS4_EE(ptr noundef nonnull align 8 dereferenceable(184) %49, ptr noundef nonnull %4) #11 ; 0 uses
  %i.nc = load ptr, ptr %4, align 8               ; 3 uses
  %.not.i.i.i.i.i121 = icmp eq ptr %i.nc, null
  br i1 %.not.i.i.i.i.i121, label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit122, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.nd = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.ne = load ptr, ptr %i.nd, align 8
  %i.nf = ptrtoint ptr %i.ne to i64
  %i.ng = ptrtoint ptr %i.nc to i64
  %i.nh = sub i64 %i.nf, %i.ng
  call void @_ZdlPvm(ptr noundef nonnull %i.nc, i64 noundef %i.nh) #13
  br label %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit122

_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit122: ; preds = %bb.be, %bb.bf
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %97) #11
  %i.ni = call noundef nonnull align 8 dereferenceable(24) ptr @_ZNK2v88internal8compiler13CodeAssembler27GetMacroSourcePositionStackEv(ptr noundef nonnull align 8 dereferenceable(8) %41) #11 ; 3 uses
  %i.nj = getelementptr inbounds nuw i8, ptr %i.ni, i64 8 ; 2 uses
  %i.nk = load ptr, ptr %i.nj, align 8            ; 3 uses
  %i.nl = load ptr, ptr %i.ni, align 8            ; 3 uses
  %i.nm = ptrtoint ptr %i.nk to i64
  %i.nn = ptrtoint ptr %i.nl to i64
  %i.no = sub i64 %i.nm, %i.nn                    ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %97, i8 0, i64 24, i1 false)
  %.not.i.i.i.i123 = icmp eq ptr %i.nk, %i.nl
  br i1 %.not.i.i.i.i123, label %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125, label %bb.bg

bb.bg:                                            ; preds = %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit122
  %i.np = icmp ugt i64 %i.no, 9223372036854775792
  br i1 %i.np, label %bb.bh, label %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i124, !prof !166

bb.bh:                                            ; preds = %bb.bg
  call void @_ZSt28__throw_bad_array_new_lengthv() #14
  unreachable

_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i124: ; preds = %bb.bg
  %i.nq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.no) #12
  br label %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125

_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125: ; preds = %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i124, %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit122
  %i.nr = phi ptr [ %i.nq, %_ZNSt15__new_allocatorISt4pairIPKciEE8allocateEmPKv.exit.i.i.i.i124 ], [ null, %_ZN2v88internal8compiler13CodeAssembler4BindIJEEEvPNS1_31CodeAssemblerParameterizedLabelIJDpT_EEEDpPNS0_5TNodeIS5_EE.exit122 ] ; 8 uses
  store ptr %i.nr, ptr %97, align 8
  %i.ns = getelementptr inbounds nuw i8, ptr %97, i64 8 ; 4 uses
  %i.nt = getelementptr inbounds nuw i8, ptr %i.nr, i64 %i.no ; 3 uses
  %i.nu = getelementptr inbounds nuw i8, ptr %97, i64 16 ; 4 uses
  store ptr %i.nt, ptr %i.nu, align 8
  %i.nv = load ptr, ptr %i.ni, align 8            ; 2 uses
  %i.nw = load ptr, ptr %i.nj, align 8            ; 2 uses
  %i.nx = icmp eq ptr %i.nv, %i.nw
  br i1 %i.nx, label %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit130, label %.lr.ph.i.i.i.i.i126

.lr.ph.i.i.i.i.i126:                              ; preds = %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125, %.lr.ph.i.i.i.i.i126
  %.08.i.i.i.i.i127 = phi ptr [ %i.nz, %.lr.ph.i.i.i.i.i126 ], [ %i.nr, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125 ] ; 2 uses
  %.sroa.04.07.i.i.i.i.i128 = phi ptr [ %i.ny, %.lr.ph.i.i.i.i.i126 ], [ %i.nv, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.08.i.i.i.i.i127, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.07.i.i.i.i.i128, i64 16, i1 false)
  %i.ny = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i128, i64 16 ; 2 uses
  %i.nz = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i127, i64 16 ; 2 uses
  %i.oa = icmp eq ptr %i.ny, %i.nw
  br i1 %i.oa, label %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit130, label %.lr.ph.i.i.i.i.i126, !llvm.loop !1

_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit130: ; preds = %.lr.ph.i.i.i.i.i126, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125
  %.0.lcssa.i.i.i.i.i129 = phi ptr [ %i.nr, %_ZNSt12_Vector_baseISt4pairIPKciESaIS3_EEC2EmRKS4_.exit.i125 ], [ %i.nz, %.lr.ph.i.i.i.i.i126 ] ; 4 uses
  store ptr %.0.lcssa.i.i.i.i.i129, ptr %i.ns, align 8
  %.not.i.i131 = icmp eq ptr %.0.lcssa.i.i.i.i.i129, %i.nt
  br i1 %.not.i.i131, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit130
  store ptr @.str, ptr %.0.lcssa.i.i.i.i.i129, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i129, i64 8
  store i32 1347, ptr %.sroa.5.0..sroa_idx, align 8
  %i.ob = load ptr, ptr %i.ns, align 8
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ob, i64 16
  store ptr %i.oc, ptr %i.ns, align 8
  br label %_ZNSt6vectorISt4pairIPKciESaIS3_EE9push_backEOS3_.exit144

bb.bj:                                            ; preds = %_ZNSt6vectorISt4pairIPKciESaIS3_EEC2ERKS5_.exit130
  %i.od = ptrtoint ptr %i.nt to i64
  %i.oe = ptrtoint ptr %i.nr to i64               ; 2 uses
  %i.of = icmp eq i64 %i.no, 9223372036854775792
  br i1 %i.of, label %bb.bk, label %_ZNKSt6vectorISt4pairIPKciESaIS3_EE12_M_check_lenEmS2_.exit.i.i.i132

end_hunk_0
begin_hunk_1_@_ZN2v88internal4wasm13BuiltinLookup15IsWasmBuiltinIdENS0_7BuiltinE:bb.a
    i32 1390, label %bb.c
    i32 1397, label %bb.c
    i32 1398, label %bb.c
    i32 1400, label %bb.c
    i32 1409, label %bb.c
    i32 1410, label %bb.c
    i32 1411, label %bb.c
    i32 1412, label %bb.c
    i32 1416, label %bb.c
    i32 1418, label %bb.c
    i32 1419, label %bb.c
    i32 1420, label %bb.c
    i32 1421, label %bb.c
    i32 80, label %bb.c
    i32 1429, label %bb.c
    i32 1424, label %bb.c
    i32 1425, label %bb.c
    i32 1426, label %bb.c
    i32 1427, label %bb.c
    i32 1391, label %bb.c
    i32 778, label %bb.c
    i32 1283, label %bb.c
    i32 1282, label %bb.c
    i32 1428, label %bb.c
    i32 0, label %bb.c
    i32 1337, label %bb.c
    i32 1370, label %bb.c
    i32 1430, label %bb.c
    i32 1431, label %bb.c
    i32 1432, label %bb.c
    i32 1433, label %bb.c
    i32 1434, label %bb.c
    i32 1435, label %bb.c
    i32 128, label %bb.c
    i32 129, label %bb.c
    i32 130, label %bb.c
    i32 74, label %bb.c
    i32 702, label %bb.c
    i32 1367, label %bb.c
    i32 1369, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.a, %bb.b
  %.0 = phi i1 [ false, %bb.b ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ], [ true, %bb.a ]
  ret i1 %.0
}

declare noundef i32 @_ZN2v88internal8compiler13CodeAssembler7builtinEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler13CodeAssembler31SwitchToTheCentralStackIfNeededEv(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.97") align 8, ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare { ptr, ptr } @_ZN2v88internal8Builtins11CallableForEPNS0_7IsolateENS0_7BuiltinE(ptr noundef, i32 noundef) local_unnamed_addr #2

declare noundef ptr @_ZNK2v88internal8compiler13CodeAssembler7isolateEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler13CodeAssembler25SwitchFromTheCentralStackENS0_5TNodeINS0_7RawPtrTEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef dead_on_return) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler13CodeAssembler25UntypedHeapConstantNoHoleENS0_6HandleINS0_10HeapObjectEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.68") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr) local_unnamed_addr #2

declare noundef ptr @_ZN2v88internal8compiler13CodeAssembler13CallStubRImplENS0_12StubCallModeERKNS0_23CallInterfaceDescriptorENS0_5TNodeINS0_6ObjectEEES9_St16initializer_listIPNS1_4NodeEE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef dead_on_return, ptr noundef dead_on_return, ptr noundef byval(%"class.std::initializer_list.66") align 8) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler13CodeAssembler11SmiConstantEi(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.14") align 8, ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #2

declare noundef zeroext i1 @_ZN2v88internal8compiler13CodeAssembler19IsMapOffsetConstantEPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef) local_unnamed_addr #2

declare void @_ZN2v88internal17CodeStubAssembler7LoadMapENS0_5TNodeINS0_10HeapObjectEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.85") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return) local_unnamed_addr #2

declare noundef ptr @_ZN2v88internal8compiler13CodeAssembler14LoadFromObjectENS0_11MachineTypeENS0_5TNodeINS0_6ObjectEEENS4_INS0_7IntPtrTEEE(ptr noundef nonnull align 8 dereferenceable(8), i16, ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #2

declare void @_ZN2v88internal17CodeStubAssembler8StoreMapENS0_5TNodeINS0_10HeapObjectEEENS2_INS0_3MapEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler13CodeAssembler13StoreToObjectENS0_21MachineRepresentationENS0_5TNodeINS0_6ObjectEEENS4_INS0_7IntPtrTEEEPNS1_4NodeENS0_25StoreToObjectWriteBarrierE(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef zeroext, ptr noundef dead_on_return, ptr noundef dead_on_return, ptr noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN2v88internal17CodeStubAssembler12UpdateWord32ENS0_5TNodeINS0_7Word32TEEENS2_INS0_7Uint32TEEEjjb(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.23") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef dead_on_return, i32 noundef, i32 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare void @_ZN2v88internal8compiler13CodeAssembler18ChangeUint32ToWordENS0_5TNodeINS0_7Word32TEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.131") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef dead_on_return) local_unnamed_addr #2

declare void @_ZN2v88internal17CodeStubAssembler10DecodeWordENS0_5TNodeINS0_5WordTEEEjm(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.131") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, i32 noundef, i64 noundef) local_unnamed_addr #2

declare void @_ZN2v88internal17CodeStubAssembler21TruncateIntPtrToInt32ENS0_5TNodeINS0_7IntPtrTEEE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.43") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return) local_unnamed_addr #2

declare void @_ZN2v88internal17CodeStubAssembler10UpdateWordENS0_5TNodeINS0_5WordTEEENS2_INS0_8UintPtrTEEEjmb(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.48") align 8, ptr noundef nonnull align 8 dereferenceable(16), ptr noundef dead_on_return, ptr noundef dead_on_return, i32 noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #2

declare noundef ptr @_ZN2v88internal8compiler13CodeAssembler10ProjectionEiPNS1_4NodeE(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt25__throw_bad_function_callv() local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_0E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.14") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 !guid !7579 {
bb.a:
  %.val = load ptr, ptr %1, align 8
  tail call void @_ZN2v88internal12GetLazySmi_0EPNS0_8compiler18CodeAssemblerStateE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.14") align 8 %0, ptr noundef %.val)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_0E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #8 align 2 !guid !7580 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_0E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_1E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.14") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 !guid !7581 {
bb.a:
  %.val = load ptr, ptr %1, align 8
  tail call void @_ZN2v88internal12GetLazySmi_0EPNS0_8compiler18CodeAssemblerStateE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.14") align 8 %0, ptr noundef %.val)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_1E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #8 align 2 !guid !7582 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_1E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.14") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 !guid !7589 {
bb.a:
  %2 = alloca %"class.v8::internal::TNode.14", align 8 ; 4 uses
  %3 = alloca %"class.v8::internal::TNode.14", align 8 ; 4 uses
  %.val = load ptr, ptr %1, align 8               ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !7590
  call void @llvm.lifetime.start.p0(ptr nonnull %3), !noalias !7590
  %i.a = load ptr, ptr %.val, align 8, !noalias !7591
  %i.b = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !noalias !7591
  store ptr %i.c, ptr %2, align 8, !noalias !7591
  %i.d = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !noalias !7591
  store ptr %i.e, ptr %3, align 8, !noalias !7591
  call void @_ZN2v88internal17AddTwoSmiValues_0EPNS0_8compiler18CodeAssemblerStateENS0_5TNodeINS0_3SmiEEES6_(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.14") align 8 %0, ptr noundef %i.a, ptr noundef nonnull dead_on_return %2, ptr noundef nonnull dead_on_return %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !7590
  call void @llvm.lifetime.end.p0(ptr nonnull %3), !noalias !7590
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !7592 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8              ; 3 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #12 ; 4 uses
  %3 = load ptr, ptr %.val5, align 8
  store ptr %3, ptr %i.a, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %.val5, i64 8
  %6 = load ptr, ptr %5, align 8
  store ptr %6, ptr %4, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = getelementptr inbounds nuw i8, ptr %.val5, i64 16
  %i.d = load ptr, ptr %i.c, align 8
  store ptr %i.d, ptr %i.b, align 8
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.e = icmp eq ptr %.val6.i, null
  br i1 %i.e, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 24) #13
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3E9_M_invokeERKSt9_Any_data"(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.v8::internal::TNode.14") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1) #0 align 2 !guid !7599 {
bb.a:
  %2 = alloca %"class.v8::internal::TNode.14", align 8 ; 4 uses
  %.val = load ptr, ptr %1, align 8               ; 2 uses
  %.val1 = load ptr, ptr %.val, align 8           ; 2 uses
  %i.a = getelementptr i8, ptr %.val, i64 8
  %.val2 = load ptr, ptr %i.a, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !7600
  store ptr %.val2, ptr %2, align 8, !noalias !7601
  %i.b = tail call i32 @_ZN2v88internal56FromConstexpr_constexpr_int31_constexpr_IntegerLiteral_0EPNS0_8compiler18CodeAssemblerStateENS0_14IntegerLiteralE(ptr noundef %.val1, i8 0, i64 8) #11, !noalias !7601
  call void @_ZN2v88internal26AddSmiAndConstexprValues_0EPNS0_8compiler18CodeAssemblerStateENS0_5TNodeINS0_3SmiEEENS0_7int31_tE(ptr dead_on_unwind writable sret(%"class.v8::internal::TNode.14") align 8 %0, ptr noundef %.val1, ptr noundef nonnull dead_on_return %2, i32 %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !7600
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFN2v88internal5TNodeINS1_3SmiEEEvEZNS1_30TestCreateLazyNodeFromTorque_0EPNS1_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !7602 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8
  store ptr %.val, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val5 = load ptr, ptr %1, align 8              ; 2 uses
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #12 ; 3 uses
  %3 = load ptr, ptr %.val5, align 8
  store ptr %3, ptr %i.a, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %5 = getelementptr inbounds nuw i8, ptr %.val5, i64 8
  %6 = load ptr, ptr %5, align 8
  store ptr %6, ptr %4, align 8
  store ptr %i.a, ptr %0, align 8
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val6.i = load ptr, ptr %0, align 8            ; 2 uses
  %i.b = icmp eq ptr %.val6.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val6.i, i64 noundef 16) #13
  br label %"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN2v88internal30TestCreateLazyNodeFromTorque_0EPNS2_8compiler18CodeAssemblerStateEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #5 = { nobuiltin nounwind "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind allocsize(0) }
attributes #13 = { builtin nounwind }
attributes #14 = { noreturn nounwind }

!llvm.module.flags = !{!4, !5, !6, !7}
!llvm.ident = !{!8}

!0 = distinct !{!0, !165}
!1 = distinct !{!1, !165}
!2 = distinct !{null}
!3 = distinct !{null}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"frame-pointer", i32 2}
!8 = !{!"Ubuntu clang version 23.0.0 (++20260326081736+e69c7312f31b-1~exp1~20260326081905.1542)"}
!9 = !{i64 2832498279948703991}
!10 = !{i64 8661165726440351624}
!11 = !{i64 -7361602660933844594}
!12 = !{i64 683406750165177816}
!13 = !{i64 1669794112350783523}
!14 = !{i64 -8190344405628861086}
!15 = !{i64 4842929849752703301}
!16 = !{i64 -6591574226324023767}
!17 = !{i64 -7445237096326345913}
!18 = !{i64 3035031715856338148}
!19 = !{i64 -8400567478545381939}
!20 = !{i64 -8181199788492597825}
!21 = !{i64 1565359670502167026}
!22 = !{i64 4262707882430494415}
!23 = !{i64 9137188855377770559}
!24 = !{i64 -252522676193886100}
!25 = !{i64 -5257494782690211794}
!26 = !{i64 -2820274144518728825}
!27 = !{i64 -527750953449605242}
!28 = !{i64 3923932777174774128}
!29 = !{i64 -7888594280501939471}
!30 = !{i64 -6175362632020645889}
!31 = !{i64 -4543068702903625945}
!32 = !{i64 -9000825153696920499}
!33 = !{i64 -7297076542598852576}
!34 = !{i64 -1711643858368550773}
!35 = !{i64 4710069289993488601}
!36 = !{i64 5786351646016292375}
!37 = !{i64 -641252595239695078}
!38 = !{i64 -8992421481066695389}
!39 = !{i64 -8006201489860340095}
!40 = !{i64 424628709090721805}
!41 = !{i64 -7663440047812026706}
!42 = !{i64 -6284164363391939545}
!43 = !{i64 1789881811143057910}
!44 = !{i64 2345082571662167537}
!45 = !{i64 8592935025923645169}
!46 = !{i64 4793200457351759912}
!47 = !{i64 7108244732898694483}
!48 = !{i64 2265620267897426389}
!49 = !{i64 -8301355770320015912}
!50 = !{i64 -2446822800025809162}
!51 = !{i64 3384134118238083852}
!52 = !{i64 3808233057829686985}
!53 = !{i64 4012528258274142828}
!54 = !{i64 -3230529583910283675}
!55 = !{i64 4369028974681640911}
!56 = !{i64 3232723539310863679}
!57 = !{i64 -3058483450462279992}
!58 = !{i64 -4686989492517927331}
!59 = !{i64 2854548144116498105}
!60 = !{i64 8043368101917969742}
!61 = !{i64 4632772418299437385}
!62 = !{i64 1845344742136171089}
!63 = !{i64 -9196954408080741411}
!64 = !{i64 8038339260514465764}
!65 = !{i64 -2673757815261292027}
!66 = !{i64 2350049686352699885}
!67 = !{i64 -2292131479745839729}
!68 = !{i64 4342981931442708899}
!69 = !{i64 -3810835715069534524}
!70 = !{i64 -3995652018022393683}
!71 = !{i64 -2753795334757660844}
!72 = !{i64 -7755488964506565552}
!73 = !{i64 -7649481839769767553}
!74 = !{i64 -6988547706852783022}
!75 = !{i64 1984144324231331488}
!76 = !{i64 -972230838487303777}
!77 = !{i64 7516354408936325601}
!78 = !{i64 6912319745069657275}
!79 = !{i64 -2700502770222313582}
!80 = !{i64 -1770025663762154371}
!81 = !{i64 -3209741873130273002}
!82 = !{i64 -8999877572068934958}
!83 = !{i64 -8017902872604573566}
!84 = !{i64 -710258508376606434}
!85 = !{i64 2658386121406967670}
!86 = !{i64 3019231256558524560}
!87 = !{i64 -4399093053683656860}
!88 = !{i64 7251965029282751275}
!89 = !{i64 -8039575739981166825}
!90 = !{i64 -6179888986978278182}
!91 = !{i64 -7415090540191913138}
!92 = !{i64 -8520507590626159511}
!93 = !{i64 6831699504594987457}
!94 = !{i64 106660754111245408}
!95 = !{i64 -2334945777817747890}
!96 = !{i64 -5910823406865942724}
!97 = !{i64 -9043542802340794944}
!98 = !{i64 7611866046038153204}
!99 = !{i64 1439108015228497423}
!100 = !{i64 -6287040413425646281}
!101 = !{i64 6502027579550463507}
!102 = !{i64 9046673281386868902}
!103 = !{i64 3415414873261316700}
!104 = !{i64 -2525362408236550646}
!105 = !{i64 3200464607417282114}
!106 = !{i64 1660262852282309166}
!107 = !{i64 4083710241381484346}
!108 = !{i64 -3483121443954377846}
!109 = !{i64 8605979674889121032}
!110 = !{i64 -6436033970322409381}
!111 = !{i64 7420951609577296367}
!112 = !{i64 2786786518917459583}
!113 = !{i64 7094530968902519456}
!114 = !{i64 2126726658365736673}
!115 = !{i64 2098207643756573003}
!116 = !{i64 -495628515023115734}
!117 = !{i64 7100456160669669937}
!118 = !{i64 213561853336628718}
!119 = !{i64 2200010789005585374}
!120 = !{i64 -7317793200017062915}
!121 = !{i64 6490134611572863667}
!122 = !{i64 6416526198576588146}
!123 = !{i64 3649416000833112668}
!124 = !{i64 8161946680209104823}
!125 = !{i64 4303618316231180901}
!126 = !{i64 3684113806527997639}
!127 = !{i64 7731415788986937295}
!128 = !{i64 252994351188546432}
!129 = !{i64 8105708508636681533}
!130 = !{i64 -5683240817360000300}
!131 = !{i64 -7596535029253629690}
!132 = !{i64 -4606507512317690050}
!133 = !{i64 -6680667081450430903}
!134 = !{i64 -4453892082778663123}
!135 = !{i64 -6781151074652443845}
!136 = !{i64 -8985967719417064267}
!137 = !{i64 -6795190156040100027}
!138 = !{i64 5312542940826843286}
!139 = !{i64 5407751878954366457}
!140 = !{i64 7799255670986551260}
!141 = !{i64 -2096720101624968201}
!142 = !{i64 -5957530396509976897}
!143 = !{i64 -5164049508124169840}
!144 = !{i64 3398877053746489833}
!145 = !{i64 -5527631818446956936}
!146 = !{i64 672595016479253921}
!147 = !{i64 2541056883941526491}
!148 = !{i64 -3424152863128194064}
!149 = !{i64 8129015504479268357}
!150 = !{i64 -7478370191626735860}
!151 = !{i64 -5183970924732626555}
!152 = !{i64 3529203082977696978}
end_hunk_1
