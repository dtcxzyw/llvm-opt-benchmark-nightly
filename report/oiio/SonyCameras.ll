Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/SonyCameras?download=true
inline.NumInlined: 183
inline.NumDeleted: 112
begin_hunk_0_@"_ZNSt17_Function_handlerIFvRN16OpenColorIO_v2_510OpRcPtrVecEEZNS0_6CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_2E9_M_invokeERKSt9_Any_dataS2_":bb.a
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.c, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !50
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16, !inline_history !76
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16, !inline_history !76
  br label %"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_2JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit"

bb.f:                                             ; preds = %bb.d
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !7
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.f, %bb.g ], [ %i.p, %bb.h ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.q, label %bb.i, label %"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_2JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit", !prof !54

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16
  br label %"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_2JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit"

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_59LogOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.r

"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_2JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit": ; preds = %bb.c, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN16OpenColorIO_v2_510OpRcPtrVecEEZNS0_6CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #11 align 2 personality ptr @__gxx_personality_v0 !guid !78 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS_28BuiltinTransformRegistryImplEE3$_2", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !55
  br label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_2E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

declare void @_ZN16OpenColorIO_v2_514CreateMatrixOpERNS_10OpRcPtrVecEPKdNS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(144), ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvRN16OpenColorIO_v2_510OpRcPtrVecEEZNS0_6CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_3E9_M_invokeERKSt9_Any_dataS2_"(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(144) %1) #10 align 2 personality ptr @__gxx_personality_v0 !guid !80 {
bb.a:
  %2 = alloca %"class.std::shared_ptr", align 8   ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #16
  call void @_ZNK16OpenColorIO_v2_59LogOpData5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr") align 8 %2, ptr noundef nonnull align 8 dereferenceable(252) @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL3logE)
  invoke void @_ZN16OpenColorIO_v2_511CreateLogOpERNS_10OpRcPtrVecERSt10shared_ptrINS_9LogOpDataEENS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull align 8 dereferenceable(16) %2, i32 noundef 0)
          to label %bb.b unwind label %bb.j

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN16OpenColorIO_v2_514CreateMatrixOpERNS_10OpRcPtrVecEPKdNS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(144) %1, ptr noundef nonnull @"_ZZZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS_28BuiltinTransformRegistryImplEENK3$_3clERNS_10OpRcPtrVecEE19SGAMUT3_CINE_VENICE", i32 noundef 0)
          to label %bb.c unwind label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i, label %"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_3JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit", label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i32 0, ptr %i.c, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !50
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16, !inline_history !79
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !52
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16, !inline_history !79
  br label %"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_3JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit"

bb.f:                                             ; preds = %bb.d
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !53
  %.not.i.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !7
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.f, %bb.g ], [ %i.p, %bb.h ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.q, label %bb.i, label %"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_3JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit", !prof !54

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #16
  br label %"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_3JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit"

bb.j:                                             ; preds = %bb.b, %bb.a
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_59LogOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %2) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  resume { ptr, i32 } %i.r

"_ZSt10__invoke_rIvRZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_3JRNS0_10OpRcPtrVecEEENSt9enable_ifIX16is_invocable_r_vIT_T0_DpT1_EESA_E4typeEOSB_DpOSC_.exit": ; preds = %bb.c, %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #16
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvRN16OpenColorIO_v2_510OpRcPtrVecEEZNS0_6CAMERA4SONY11RegisterAllERNS0_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #11 align 2 personality ptr @__gxx_personality_v0 !guid !81 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit" [
    i32 0, label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split"
    i32 1, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a
  br label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split"

"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split": ; preds = %bb.a, %bb.b
  %.sink = phi ptr [ %1, %bb.b ], [ @"_ZTIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS_28BuiltinTransformRegistryImplEE3$_3", %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !55
  br label %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit": ; preds = %"_ZNSt14_Function_base13_Base_managerIZN16OpenColorIO_v2_56CAMERA4SONY11RegisterAllERNS1_28BuiltinTransformRegistryImplEE3$_3E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation.exit.sink.split", %bb.a
  ret i1 false
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_SonyCameras.cpp() #13 section ".text.startup" personality ptr @__gxx_personality_v0 !guid !82 {
bb.a:
  store <2 x double> <double 7.300000e-01, double 2.800000e-01>, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6red_xyE, align 16, !tbaa !84
  %i.a = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6red_xyE) ; 0 uses
  store <2 x double> <double 1.400000e-01, double f0x3FEB5C28F5C28F5C>, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6grn_xyE, align 16, !tbaa !84
  %i.b = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6grn_xyE) ; 0 uses
  store <2 x double> <double 1.000000e-01, double -5.000000e-02>, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6blu_xyE, align 16, !tbaa !84
  %i.c = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6blu_xyE) ; 0 uses
  store <2 x double> <double 3.127000e-01, double 3.290000e-01>, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6wht_xyE, align 16, !tbaa !84
  %i.d = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L6wht_xyE) ; 0 uses
  store <2 x double> <double 7.300000e-01, double 2.800000e-01>, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L9primariesE, align 16, !tbaa !84
  store <2 x double> <double 1.400000e-01, double f0x3FEB5C28F5C28F5C>, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L9primariesE, i64 16), align 16, !tbaa !84
  store <2 x double> <double 1.000000e-01, double -5.000000e-02>, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L9primariesE, i64 32), align 16, !tbaa !84
  store <2 x double> <double 3.127000e-01, double 3.290000e-01>, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L9primariesE, i64 48), align 16, !tbaa !84
  %i.e = tail call ptr @llvm.invariant.start.p0(i64 64, ptr nonnull @_ZN16OpenColorIO_v2_512SONY_SGAMUT3L9primariesE) ; 0 uses
  store <2 x double> <double 7.660000e-01, double 2.750000e-01>, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6red_xyE, align 16, !tbaa !84
  %i.f = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6red_xyE) ; 0 uses
  store <2 x double> <double 2.250000e-01, double 8.000000e-01>, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6grn_xyE, align 16, !tbaa !84
  %i.g = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6grn_xyE) ; 0 uses
  store <2 x double> <double f0x3FB6C8B439581062, double f0xBFB645A1CAC08312>, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6blu_xyE, align 16, !tbaa !84
  %i.h = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6blu_xyE) ; 0 uses
  store <2 x double> <double 3.127000e-01, double 3.290000e-01>, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6wht_xyE, align 16, !tbaa !84
  %i.i = tail call ptr @llvm.invariant.start.p0(i64 16, ptr nonnull @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL6wht_xyE) ; 0 uses
  store <2 x double> <double 7.660000e-01, double 2.750000e-01>, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL9primariesE, align 16, !tbaa !84
  store <2 x double> <double 2.250000e-01, double 8.000000e-01>, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL9primariesE, i64 16), align 16, !tbaa !84
  store <2 x double> <double f0x3FB6C8B439581062, double f0xBFB645A1CAC08312>, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL9primariesE, i64 32), align 16, !tbaa !84
  store <2 x double> <double 3.127000e-01, double 3.290000e-01>, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL9primariesE, i64 48), align 16, !tbaa !84
  %i.j = tail call ptr @llvm.invariant.start.p0(i64 64, ptr nonnull @_ZN16OpenColorIO_v2_517SONY_SGAMUT3_CINEL9primariesE) ; 0 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, i8 0, i64 24, i1 false), !tbaa !85
  %i.k = invoke noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #17
          to label %__cxx_global_var_init.10.exit unwind label %bb.b ; 3 uses

bb.b:                                             ; preds = %bb.a
  %i.l = landingpad { ptr, i32 }
          cleanup
  %i.m = load ptr, ptr @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, align 8, !tbaa !43 ; 3 uses
  %.not.i.i4.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i4.i.i, label %.body.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, i64 16), align 8, !tbaa !44
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.m to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.m, i64 noundef %i.q) #14
  br label %.body.i

.body.i:                                          ; preds = %bb.c, %bb.b
  resume { ptr, i32 } %i.l

__cxx_global_var_init.10.exit:                    ; preds = %bb.a
  store ptr %i.k, ptr @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, align 8, !tbaa !43
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 48 ; 2 uses
  store ptr %i.r, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, i64 16), align 8, !tbaa !44
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.k, ptr noundef nonnull align 8 dereferenceable(48) @constinit, i64 48, i1 false)
  store ptr %i.r, ptr getelementptr inbounds nuw (i8, ptr @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, i64 8), align 8, !tbaa !86
  %i.s = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt6vectorIdSaIdEED2Ev, ptr nonnull @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, ptr nonnull @__dso_handle) #16 ; 0 uses
  tail call void @_ZN16OpenColorIO_v2_59LogOpDataC1EdRKSt6vectorIdSaIdEES5_S5_NS_18TransformDirectionE(ptr noundef nonnull align 8 dereferenceable(252) @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL3logE, double noundef 1.000000e+01, ptr noundef nonnull align 8 dereferenceable(24) @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, ptr noundef nonnull align 8 dereferenceable(24) @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, ptr noundef nonnull align 8 dereferenceable(24) @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL6paramsE, i32 noundef 1)
  %i.t = tail call i32 @__cxa_atexit(ptr nonnull @_ZN16OpenColorIO_v2_59LogOpDataD1Ev, ptr nonnull @_ZN16OpenColorIO_v2_520SONY_SLOG3_to_LINEARL3logE, ptr nonnull @__dso_handle) #16 ; 0 uses
  ret void
}

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { builtin nounwind }
attributes #15 = { noreturn nounwind }
attributes #16 = { nounwind }
attributes #17 = { builtin allocsize(0) }

!llvm.module.flags = !{!1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!7}

!0 = distinct !{null, null}
!1 = !{i32 8, !"PIC Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!6, !6, i64 0}
!8 = !{i64 -3688577221207969971}
!9 = !{i64 -2779319377036222906}
!10 = !{i64 -8088981586380840972}
!11 = !{i64 1664837505099108660}
!12 = !{i64 5402694864780308113}
!13 = !{i64 -8765895143125470068}
!14 = !{i64 -2207051188355835432}
!15 = !{i64 6094445109139368225}
!16 = !{i64 6854630568594295997}
!17 = !{i64 6475483985928636521}
!18 = !{i64 -3548202734097520438}
!19 = !{i64 -8455190618410100755}
!20 = !{i64 5475465405587213938}
!21 = !{i64 1069405855981459787}
!22 = !{i64 -2972101071142074491}
!23 = !{i64 5285598135222664028}
!24 = !{i64 -4143978072123112856}
!25 = !{i64 2439655722610343064}
!26 = !{i64 -4175760285663051408}
!27 = !{i64 2606075554228595096}
!28 = !{i64 6643117493583352254}
!29 = !{i64 -2102350705350189900}
!30 = !{i64 3716677976096606398}
!31 = !{i64 2615292299209979452}
!32 = !{i64 -3056302945857403625}
!33 = !{i64 6924210785679749185}
!34 = !{i64 7149259675704134121}
!35 = !{i64 531024010707176532}
!36 = !{i64 4958695440978216114}
!37 = !{i64 -8913838383918470536}
!38 = !{i64 -3977781310338396981}
!39 = !{i64 2412314959268824392}
!40 = !{!"any pointer", !5, i64 0}
!41 = !{!"p1 double", !40, i64 0}
!42 = !{!"_ZTSNSt12_Vector_baseIdSaIdEE17_Vector_impl_dataE", !41, i64 0, !41, i64 8, !41, i64 16}
!43 = !{!42, !41, i64 0}
!44 = !{!42, !41, i64 16}
!45 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !40, i64 0}
!46 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !45, i64 0}
!47 = !{!46, !45, i64 0}
!48 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !6, i64 8, !6, i64 12}
!49 = !{!48, !6, i64 8}
!50 = !{!48, !6, i64 12}
!51 = !{!"vtable pointer", !4, i64 0}
!52 = !{!51, !51, i64 0}
!53 = !{!5, !5, i64 0}
!54 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!55 = !{!40, !40, i64 0}
!56 = !{i64 1781989849130128529}
!57 = distinct !{null}
!58 = !{i64 7836073817889976994}
!59 = !{!"_ZTSSt14_Function_base", !5, i64 0, !40, i64 16}
!60 = !{!"_ZTSSt8functionIFvRN16OpenColorIO_v2_510OpRcPtrVecEEE", !59, i64 0, !40, i64 24}
!61 = !{!60, !40, i64 24}
!62 = !{!59, !40, i64 16}
!63 = !{i64 1080103601501470593}
!64 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!65 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_59LogOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!66 = !{i64 -5216327924236836644}
!67 = !{i64 -5830075470811347824}
!68 = !{i64 6748658170571729283}
!69 = !{i64 -5156677551645781010}
!70 = distinct !{null}
!71 = !{i64 -227505617863360783}
!72 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_512MatrixOpData11MatrixArrayELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!73 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_59LogOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!74 = !{i64 -6686421891313151265}
!75 = !{i64 -8579909244297849003}
!76 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_59LogOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!77 = !{i64 -5614469381954806555}
!78 = !{i64 -6061897172635514174}
!79 = distinct !{null, null, null, ptr @_ZNSt12__shared_ptrIN16OpenColorIO_v2_59LogOpDataELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!80 = !{i64 5980565809838700972}
!81 = !{i64 2507389231844404257}
!82 = !{i64 660308843655096207}
!83 = !{!"double", !5, i64 0}
!84 = !{!83, !83, i64 0}
!85 = !{!41, !41, i64 0}
!86 = !{!42, !41, i64 8}
end_hunk_0
