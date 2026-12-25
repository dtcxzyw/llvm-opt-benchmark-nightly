Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/serialization?download=true
inline.NumInlined: 10258
inline.NumDeleted: 4750
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZNK2cv6detail10OpaqueRefTINS_6Point_IiEEE3ptrEv:bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !180
  br label %_ZNK2cv6detail10OpaqueRefTINS_6Point_IiEEE4rrefEv.exit

_ZN2cv4util3getIPNS_6Point_IiEEJNS0_9monostateEPKS3_S4_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !180
  br label %_ZNK2cv6detail10OpaqueRefTINS_6Point_IiEEE4rrefEv.exit

_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i: ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %_ZNK2cv6detail10OpaqueRefTINS_6Point_IiEEE4rrefEv.exit

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  call void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull @.str.61)
  invoke void @_ZN2cv4util11throw_errorISt11logic_errorEEvOT_(ptr noundef nonnull align 8 dereferenceable(16) %1) #29
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  unreachable

bb.d:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt11logic_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %1) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.h

_ZNK2cv6detail10OpaqueRefTINS_6Point_IiEEE4rrefEv.exit: ; preds = %_ZN2cv4util3getIPKNS_6Point_IiEEJNS0_9monostateES5_PS3_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i, %_ZN2cv4util3getIPNS_6Point_IiEEJNS0_9monostateEPKS3_S4_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i, %_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i
  %.0.i = phi ptr [ %i.d, %_ZN2cv4util3getIPKNS_6Point_IiEEJNS0_9monostateES5_PS3_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i ], [ %i.f, %_ZN2cv4util3getIPNS_6Point_IiEEJNS0_9monostateEPKS3_S4_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i ], [ %i.g, %_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERKT_RKNS0_7variantIJDpT0_EEE.exit.i ]
  ret ptr %.0.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail10OpaqueRefTINS_6Point_IiEEE3setERKNS_4util3anyE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %3 = alloca %"class.std::allocator", align 1    ; 3 uses
  %4 = alloca %"class.cv::util::bad_any_cast", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !316    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.thread.i, label %_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.i

_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.i: ; preds = %bb.a
  %i.c = tail call ptr @__dynamic_cast(ptr nonnull %i.a, ptr nonnull @_ZTIN2cv4util3any6holderE, ptr nonnull @_ZTIN2cv4util3any11holder_implINS_6Point_IiEEEE, i64 0) #28 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.thread.i, label %_ZN2cv4util8any_castINS_6Point_IiEEEERKT_RKNS0_3anyE.exit

_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.thread.i: ; preds = %_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.i, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN2cv4util12bad_any_castE, i64 16), ptr %4, align 8, !tbaa !96
  invoke void @_ZN2cv4util11throw_errorINS0_12bad_any_castEEEvOT_(ptr noundef nonnull align 8 dereferenceable(8) %4) #29
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.thread.i
  unreachable

common.resume:                                    ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.d, %bb.c ], [ %i.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  resume { ptr, i32 } %common.resume.op

bb.c:                                             ; preds = %_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.thread.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt8bad_castD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume

_ZN2cv4util8any_castINS_6Point_IiEEEERKT_RKNS0_3anyE.exit: ; preds = %_ZN2cv4util8any_castINS_6Point_IiEEEEPKT_PKNS0_3anyE.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.f = load i64, ptr %i.e, align 8, !tbaa !289
  switch i64 %i.f, label %bb.d [
    i64 2, label %_ZN2cv4util3getIPNS_6Point_IiEEJNS0_9monostateEPKS3_S4_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
    i64 3, label %_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  ]

bb.d:                                             ; preds = %_ZN2cv4util8any_castINS_6Point_IiEEEERKT_RKNS0_3anyE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.68, ptr noundef nonnull align 1 dereferenceable(1) %3)
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @__func__._ZN2cv6detail10VectorRefTIiE4wrefEv, ptr noundef nonnull @.str.121, i32 noundef 182) #29
          to label %bb.e unwind label %bb.f

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = load ptr, ptr %2, align 8, !tbaa !132    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.f
  %i.k = load i64, ptr %i.i, align 8, !tbaa !133
  %i.l = add i64 %i.k, 1
  call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i

_ZN2cv4util3getIPNS_6Point_IiEEJNS0_9monostateEPKS3_S4_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i: ; preds = %_ZN2cv4util8any_castINS_6Point_IiEEEERKT_RKNS0_3anyE.exit
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !180
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IiEEE4wrefEv.exit

_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i: ; preds = %_ZN2cv4util8any_castINS_6Point_IiEEEERKT_RKNS0_3anyE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IiEEE4wrefEv.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %bb.f, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %common.resume

_ZN2cv6detail10OpaqueRefTINS_6Point_IiEEE4wrefEv.exit: ; preds = %_ZN2cv4util3getIPNS_6Point_IiEEJNS0_9monostateEPKS3_S4_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i, %_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  %.05.i = phi ptr [ %i.n, %_ZN2cv4util3getIPNS_6Point_IiEEJNS0_9monostateEPKS3_S4_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i ], [ %i.o, %_ZN2cv4util3getINS_6Point_IiEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.q = load i64, ptr %i.p, align 4, !tbaa !142
  store i64 %i.q, ptr %.05.i, align 4, !tbaa !142
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail9OpaqueRef5resetINS_6Point_IfEEEEvv(ptr noundef nonnull align 8 dereferenceable(20) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::__shared_ptr.16", align 16 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !298    ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %i.b = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #31 ; 4 uses
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN2cv6detail10OpaqueRefTINS_6Point_IfEEEE, i64 16), ptr %i.b, align 8, !tbaa !96
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 0, ptr %i.c, align 8, !tbaa !291
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  store ptr %i.b, ptr %2, align 16, !tbaa !298
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  call void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv6detail10OpaqueRefTINS4_6Point_IfEEEEEET_(ptr noundef nonnull align 8 dereferenceable(8) %i.d, ptr noundef nonnull %i.b)
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !450  ; 8 uses
  %i.g = load <2 x ptr>, ptr %0, align 8, !tbaa !324
  %i.h = load <2 x ptr>, ptr %2, align 16, !tbaa !324
  store <2 x ptr> %i.h, ptr %0, align 8, !tbaa !324
  store <2 x ptr> %i.g, ptr %2, align 16, !tbaa !324
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 4 uses
  %i.j = load atomic i64, ptr %i.i acquire, align 8 ; 2 uses
  %i.k = icmp eq i64 %i.j, 4294967297
  %i.l = trunc i64 %i.j to i32                    ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  store i32 0, ptr %i.i, align 8, !tbaa !426
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !427
  %i.n = load ptr, ptr %i.f, align 8, !tbaa !96
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #28, !inline_history !1433
  %i.q = load ptr, ptr %i.f, align 8, !tbaa !96
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #28, !inline_history !1433
  br label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit

bb.e:                                             ; preds = %bb.c
  %i.t = load i8, ptr @__libc_single_threaded, align 1, !tbaa !133
  %.not.i.i.i.i = icmp eq i8 %i.t, 0
  br i1 %.not.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = add nsw i32 %i.l, -1
  store i32 %i.u, ptr %i.i, align 8, !tbaa !142
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.v = atomicrmw volatile add ptr %i.i, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.g, %bb.f
  %.0.i.i.i.i.i = phi i32 [ %i.l, %bb.f ], [ %i.v, %bb.g ]
  %i.w = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.w, label %bb.h, label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, !prof !191

bb.h:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.f) #28
  br label %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit

_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit: ; preds = %bb.b, %bb.d, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %.pre = load ptr, ptr %0, align 8, !tbaa !298
  br label %bb.i

bb.i:                                             ; preds = %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit, %bb.a
  %i.x = phi ptr [ %.pre, %_ZNSt12__shared_ptrIN2cv6detail14BasicOpaqueRefELN9__gnu_cxx12_Lock_policyE2EE5resetINS1_10OpaqueRefTINS0_6Point_IfEEEEEENSt9enable_ifIXsr21__sp_is_constructibleIS2_T_EE5valueEvE4typeEPSC_.exit ], [ %i.a, %bb.a ] ; 5 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 9, ptr %i.y, align 8, !tbaa !270
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 16 ; 2 uses
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !291
  switch i64 %i.aa, label %bb.j [
    i64 0, label %_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i
    i64 3, label %_ZN2cv4util3getINS_6Point_IfEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  ]

_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i: ; preds = %bb.i
  %3 = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 0, ptr %3, align 8, !tbaa !143
  %.sroa_idx20.i = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  store i32 0, ptr %.sroa_idx20.i, align 4, !tbaa !143
  store i64 3, ptr %i.z, align 8, !tbaa !291
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEE5resetEv.exit

_ZN2cv4util3getINS_6Point_IfEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i: ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  store i32 0, ptr %i.ab, align 8, !tbaa !143
  %.sroa_idx17.i = getelementptr inbounds nuw i8, ptr %i.x, i64 28
  store i32 0, ptr %.sroa_idx17.i, align 4, !tbaa !143
  br label %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEE5resetEv.exit

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #28
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  store ptr %i.ac, ptr %1, align 8, !tbaa !144
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ac, ptr noundef nonnull align 1 dereferenceable(13) @.str.70, i64 13, i1 false)
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 13, ptr %i.ad, align 8, !tbaa !145
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 29
  store i8 0, ptr %i.ae, align 1, !tbaa !133
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -2, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @__func__._ZN2cv6detail10VectorRefTIiE5resetEv, ptr noundef nonnull @.str.121, i32 noundef 174) #29
          to label %bb.k unwind label %bb.l

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.j
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %1, align 8, !tbaa !132   ; 2 uses
  %i.ah = icmp eq ptr %i.ag, %i.ac
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i: ; preds = %bb.l
  %i.ai = load i64, ptr %i.ac, align 8, !tbaa !133
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ag, i64 noundef %i.aj) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit16.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i14.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #28
  resume { ptr, i32 } %i.af

_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEE5resetEv.exit: ; preds = %_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EEaSIS4_vEERS8_OT_.exit.i, %_ZN2cv4util3getINS_6Point_IfEEJNS0_9monostateEPKS3_PS3_S3_EEERT_RNS0_7variantIJDpT0_EEE.exit.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv6detail10OpaqueRefTINS4_6Point_IfEEEEEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !450
  %i.a = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #31
          to label %bb.b unwind label %bb.c       ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !426
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %i.c, align 4, !tbaa !427
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN2cv6detail10OpaqueRefTINS0_6Point_IfEEEELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !96
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.d, align 8, !tbaa !684
  store ptr %i.a, ptr %0, align 8, !tbaa !450
  ret void

bb.c:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          catch ptr null
  %i.f = extractvalue { ptr, i32 } %i.e, 0
  %i.g = tail call ptr @__cxa_begin_catch(ptr %i.f) #28 ; 0 uses
  %i.h = icmp eq ptr %1, null
  br i1 %i.h, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !291
  %i.k = getelementptr inbounds nuw [8 x i8], ptr @constinit.145, i64 %i.j
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !324
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  invoke void %i.l(ptr noundef nonnull %i.m)
          to label %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEED2Ev.exit unwind label %bb.e, !inline_history !78

bb.e:                                             ; preds = %bb.d
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  tail call void @__clang_call_terminate(ptr %i.o) #32
  unreachable

_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEED2Ev.exit: ; preds = %bb.d
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 32) #30
  br label %bb.f

bb.f:                                             ; preds = %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEED2Ev.exit, %bb.c
  invoke void @__cxa_rethrow() #29
          to label %bb.j unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.i

bb.h:                                             ; preds = %bb.g
  resume { ptr, i32 } %i.p

bb.i:                                             ; preds = %bb.g
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  tail call void @__clang_call_terminate(ptr %i.r) #32
  unreachable

bb.j:                                             ; preds = %bb.f
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i64, ptr %i.a, align 8, !tbaa !291
  %i.c = getelementptr inbounds nuw [8 x i8], ptr @constinit.145, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !324
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void %i.d(ptr noundef nonnull %i.e)
          to label %_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EED2Ev.exit unwind label %bb.b, !inline_history !1434

bb.b:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  %i.g = extractvalue { ptr, i32 } %i.f, 0
  tail call void @__clang_call_terminate(ptr %i.g) #32
  unreachable

_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EED2Ev.exit: ; preds = %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv6detail10OpaqueRefTINS0_6Point_IfEEEELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv6detail10OpaqueRefTINS0_6Point_IfEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #15 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !684  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load i64, ptr %i.d, align 8, !tbaa !291
  %i.f = getelementptr inbounds nuw [8 x i8], ptr @constinit.145, i64 %i.e
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !324
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  invoke void %i.g(ptr noundef nonnull %i.h)
          to label %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEED2Ev.exit unwind label %bb.c, !inline_history !78

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          catch ptr null
  %i.j = extractvalue { ptr, i32 } %i.i, 0
  tail call void @__clang_call_terminate(ptr %i.j) #32
  unreachable

_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEED2Ev.exit: ; preds = %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 32) #30
  br label %bb.d

bb.d:                                             ; preds = %_ZN2cv6detail10OpaqueRefTINS_6Point_IfEEED2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv6detail10OpaqueRefTINS0_6Point_IfEEEELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #15 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #30
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN2cv6detail10OpaqueRefTINS0_6Point_IfEEEELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #15 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EE6dtor_hIS2_E4helpEPNSt15aligned_storageILm8ELm8EE4typeE(ptr noundef %0) #15 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4util7variantIJNS0_9monostateEPKNS_6Point_IfEEPS4_S4_EE6dtor_hIS6_E4helpEPNSt15aligned_storageILm8ELm8EE4typeE(ptr noundef %0) #15 comdat align 2 {
bb.a:
  ret void
}
end_hunk_0
