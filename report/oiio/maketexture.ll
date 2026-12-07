Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/oiio/original/maketexture?download=true
inline.NumInlined: 6377
inline.NumDeleted: 1711
loop-unroll.NumCompletelyUnrolled: 8
loop-unroll.NumRuntimeUnrolled: 51
loop-unroll.NumUnrolled: 59
begin_hunk_0_@_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN11OpenImageIO4v3_18ImageBufEEET_:bb.a
bb.g:                                             ; preds = %bb.f
  resume { ptr, i32 } %i.i

bb.h:                                             ; preds = %bb.f
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #35
  unreachable

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #3 align 2 !guid !1725 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN11OpenImageIO4v3_18ImageBufELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #20 align 2 !guid !1726 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN11OpenImageIO4v3_18ImageBufELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 align 2 !guid !1727 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !477  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN11OpenImageIO4v3_18ImageBufD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.b) #30
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 16) #31
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN11OpenImageIO4v3_18ImageBufELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #3 align 2 !guid !1728 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #31
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt15_Sp_counted_ptrIPN11OpenImageIO4v3_18ImageBufELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 align 2 !guid !1729 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #26 align 2 personality ptr @__gxx_personality_v0 !guid !1731 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !474
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #30, !inline_history !1730
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !434
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !53   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !53
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !474
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #30, !inline_history !1730
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil12parse_stringERNS0_17basic_string_viewIcSt11char_traitsIcEEES6_bNS1_13QuoteBehaviorE(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 8 dereferenceable(16), i1 noundef zeroext, i32 noundef) local_unnamed_addr #8

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_17Strutil11starts_withENS0_17basic_string_viewIcSt11char_traitsIcEEES5_(ptr noundef dead_on_return, ptr noundef dead_on_return) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @_ZN11OpenImageIO4v3_110Filesystem8filenameB5cxx11ENS0_17basic_string_viewIcSt11char_traitsIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef dead_on_return) local_unnamed_addr #8

; Function Attrs: nounwind
declare noundef i64 @_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE4findEcm(ptr noundef nonnull align 8 dereferenceable(32), i8 noundef signext, i64 noundef) local_unnamed_addr #8

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind
declare noundef zeroext i1 @_ZNK11OpenImageIO4v3_18TypeDesc17is_floating_pointEv(ptr noundef nonnull align 4 dereferenceable(8)) local_unnamed_addr #8

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5writeEPKcl(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8), i8 noundef signext) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlIfEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1) #0 align 2 !guid !1732 {
bb.a:
  %2 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !546
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull readonly align 4 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !767
  tail call fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiENKUlS6_E_clES6_(ptr noundef nonnull readonly align 8 dereferenceable(24) %.val, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlIfEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !1733 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiEUlS6_E_, ptr %0, align 8, !tbaa !769
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !546
  store ptr %.val, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !770
  store ptr %i.a, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !546 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #31
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIfEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiENKUlS6_E_clES6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %1) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 !guid !1736 {
bb.a:
  %2 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator", align 8 ; 8 uses
  %3 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator", align 8 ; 18 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1738, !nonnull !488, !align !659
  %i.b = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !523  ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge44, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = alloca i8, i64 %i.f, align 16
  br label %._crit_edge44

._crit_edge44:                                    ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.j = load <2 x i32>, ptr %i.i, align 4, !tbaa !53
  %i.k = sitofp <2 x i32> %i.j to <2 x float>     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1739, !nonnull !488, !align !659
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.n = load ptr, ptr %0, align 8, !tbaa !1738, !nonnull !488, !align !659
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(32) %1, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %._crit_edge44
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = extractelement <2 x float> %i.k, i64 1
  %i.w = fadd float %i.v, -1.000000e+00
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.ab = load i8, ptr %i.o, align 8, !tbaa !774, !range !487, !noundef !488
  %i.ac = icmp eq i8 %i.ab, 0
  %.pre = load i32, ptr %i.p, align 4, !tbaa !775 ; 2 uses
  br i1 %i.ac, label %bb.c, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre42 = load i32, ptr %i.r, align 8, !tbaa !776
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.ad = load i32, ptr %i.q, align 4, !tbaa !777
  %i.ae = icmp eq i32 %.pre, %i.ad
  %.pre43 = load i32, ptr %i.r, align 8, !tbaa !776 ; 3 uses
  %i.af = load i32, ptr %i.s, align 4
  %i.ag = icmp eq i32 %.pre43, %i.af
  %or.cond = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.c
  %i.ah = load i32, ptr %i.t, align 4, !tbaa !778
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !779
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.d:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !780
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !780
  %.not.i31 = icmp eq ptr %i.ap, null
  br i1 %.not.i31, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32, label %bb.g

bb.g:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

bb.i:                                             ; preds = %._crit_edge44
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.c, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.at = phi i32 [ %.pre42, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre43, %bb.c ], [ %.pre43, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.au = sitofp i32 %.pre to float
  %i.av = sitofp i32 %i.at to float
  %i.aw = fsub float %i.w, %i.av
  %4 = insertelement <2 x float> poison, float %i.au, i64 0
  %5 = insertelement <2 x float> %4, float %i.aw, i64 1
  %6 = fadd <2 x float> %5, splat (float 5.000000e-01)
  %7 = fdiv <2 x float> %6, %i.k
  %8 = load ptr, ptr %i.x, align 8, !tbaa !1740, !nonnull !488
  %9 = load i8, ptr %8, align 1, !tbaa !485, !range !487, !noundef !488
  %10 = trunc nuw i8 %9 to i1
  %i.ax = fpext <2 x float> %7 to <2 x double>
  %i.ay = fmul <2 x double> %i.ax, <double f0x401921FB54442D18, double f0x400921FB54442D18> ; 2 uses
  %11 = extractelement <2 x double> %i.ay, i64 0
  %12 = fptrunc double %11 to float               ; 2 uses
  %13 = extractelement <2 x double> %i.ay, i64 1
  %14 = fptrunc double %13 to float
  %sincos.i.i = call { float, float } @llvm.sincos.f32(float %14) ; 2 uses
  %sin.i.i = extractvalue { float, float } %sincos.i.i, 0 ; 3 uses
  %cos.i.i = extractvalue { float, float } %sincos.i.i, 1 ; 2 uses
  br i1 %10, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %sincos7.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin8.i = extractvalue { float, float } %sincos7.i, 0
  %cos9.i = extractvalue { float, float } %sincos7.i, 1
  %i.az = fmul float %sin8.i, %sin.i.i
  %i.ba = fneg float %sin.i.i
  %i.bb = fmul float %cos9.i, %i.ba
  %15 = insertelement <2 x float> poison, float %i.az, i64 0
  %16 = insertelement <2 x float> %15, float %cos.i.i, i64 1
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

bb.k:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.bc = fneg float %sin.i.i
  %sincos.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %17 = insertelement <2 x float> poison, float %cos.i, i64 0
  %18 = insertelement <2 x float> %17, float %sin.i, i64 1
  %19 = insertelement <2 x float> poison, float %i.bc, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = fmul <2 x float> %18, %20
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit:   ; preds = %bb.k, %bb.j
  %.sink.i = phi float [ %i.bb, %bb.j ], [ %cos.i.i, %bb.k ]
  %22 = phi <2 x float> [ %16, %bb.j ], [ %21, %bb.k ] ; 3 uses
  %i.bd = call float @llvm.acos.f32(float %.sink.i)
  %i.be = fpext ninf float %i.bd to double
  %i.bf = fmul double %i.be, f0x3FD45F306DC9C883
  %23 = extractelement <2 x float> %22, i64 0
  %24 = extractelement <2 x float> %22, i64 1
  %25 = call float @hypotf(float noundef %23, float noundef %24) #37
  %26 = fpext float %25 to double
  %27 = fdiv double %i.bf, %26
  %28 = fptrunc double %27 to float
  %i.bg = insertelement <2 x float> poison, float %28, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %22, <2 x float> %i.bh, <2 x float> splat (float 1.000000e+00))
  %i.bj = fmul <2 x float> %i.bi, splat (float 5.000000e-01) ; 2 uses
  %i.bk = load ptr, ptr %i.l, align 8, !tbaa !1739, !nonnull !488, !align !659
  %i.bl = extractelement <2 x float> %i.bj, i64 0
  %i.bm = extractelement <2 x float> %i.bj, i64 1
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCIfEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS2_13ConstIteratorIT_fEENS2_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, float noundef %i.bl, float noundef %i.bm, ptr %i.h, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef 2)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit
  %i.bn = load i32, ptr %i.y, align 8, !tbaa !552 ; 2 uses
  %i.bo = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.bq = sext i32 %i.bn to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %bb.l
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !1734

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %indvars.iv = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.bs = load float, ptr %i.br, align 4, !tbaa !525
  %i.bt = load ptr, ptr %3, align 8, !tbaa !781
  %i.bu = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bt)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.bv = icmp eq i32 %i.bu, 3
  br i1 %i.bv, label %bb.m, label %bb.n, !prof !482

bb.m:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.noexc, %bb.m
  %i.bw = load ptr, ptr %i.aa, align 8, !tbaa !782
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %indvars.iv
  store float %i.bs, ptr %i.bx, align 4, !tbaa !525
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.by = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bz = sext i32 %i.by to i64
  %i.ca = icmp slt i64 %indvars.iv.next, %i.bz
  br i1 %i.ca, label %.lr.ph, label %._crit_edge, !llvm.loop !1735

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.m, %.lr.ph, %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit, %._crit_edge
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #30
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.as, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.acos.f32(float) #18

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(none)
declare float @hypotf(float noundef, float noundef) local_unnamed_addr #27

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCIfEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS2_13ConstIteratorIT_fEENS2_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %1, float noundef %2, ptr nofree writeonly captures(none) %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef range(i32 1, 3) %6) unnamed_addr #0 !guid !1743 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.d = load <2 x i32>, ptr %i.b, align 8, !tbaa !53
  %i.e = load <2 x i32>, ptr %i.c, align 4, !tbaa !53
  %i.f = sitofp <2 x i32> %i.d to <2 x float>
  %i.g = sitofp <2 x i32> %i.e to <2 x float>     ; 2 uses
  %i.h = insertelement <2 x float> poison, float %1, i64 0
  %i.i = insertelement <2 x float> %i.h, float %2, i64 1
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> %i.g, <2 x float> %i.f) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.l = load i32, ptr %i.k, align 4, !tbaa !523  ; 10 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = shl nsw i32 %i.l, 2
  %i.n = sext i32 %i.m to i64
  %i.o = shl nsw i64 %i.n, 2
  %i.p = alloca i8, i64 %i.o, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.r = sext i32 %i.l to i64                     ; 3 uses
  %i.s = getelementptr [4 x i8], ptr %i.q, i64 %i.r ; 4 uses
  %i.t = getelementptr [4 x i8], ptr %i.s, i64 %i.r ; 4 uses
  %i.u = getelementptr [4 x i8], ptr %i.t, i64 %i.r ; 3 uses
  %i.v = extractelement <2 x float> %i.j, i64 0
  %i.w = fadd float %i.v, -5.000000e-01           ; 2 uses
  %i.x = extractelement <2 x float> %i.j, i64 1
  %i.y = fadd float %i.x, -5.000000e-01           ; 2 uses
  %i.z = tail call noundef float @llvm.floor.f32(float %i.w) ; 2 uses
  %i.aa = fptosi float %i.z to i32                ; 2 uses
  %i.ab = fsub float %i.w, %i.z                   ; 4 uses
  %i.ac = tail call noundef float @llvm.floor.f32(float %i.y) ; 2 uses
  %i.ad = fptosi float %i.ac to i32               ; 4 uses
  %i.ae = fsub float %i.y, %i.ac                  ; 3 uses
  %i.af = add nsw i32 %i.aa, 2
  %i.ag = add nsw i32 %i.ad, 2
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase7rerangeEiiiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.aa, i32 noundef %i.af, i32 noundef %i.ad, i32 noundef %i.ag, i32 noundef 0, i32 noundef 1, i32 noundef %6)
  %i.ah = icmp sgt i32 %i.l, 0                    ; 2 uses
  br i1 %i.ah, label %.lr.ph102, label %._crit_edge99

._crit_edge99:                                    ; preds = %bb.c
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  br label %._crit_edge103

.lr.ph102:                                        ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !782
  %i.ak = zext nneg i32 %i.l to i64
  %i.al = shl nuw nsw i64 %i.ak, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 16 %i.q, ptr align 4 %i.aj, i64 %i.al, i1 false), !tbaa !525
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.am = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !782
  %i.ao = zext nneg i32 %i.l to i64
  %i.ap = shl nuw nsw i64 %i.ao, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.s, ptr align 4 %i.an, i64 %i.ap, i1 false), !tbaa !525
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !782
  %i.as = zext nneg i32 %i.l to i64
  %i.at = shl nuw nsw i64 %i.as, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.t, ptr align 4 %i.ar, i64 %i.at, i1 false), !tbaa !525
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !782
  %i.aw = zext nneg i32 %i.l to i64
  %i.ax = shl nuw nsw i64 %i.aw, 2
  call void @llvm.memcpy.p0.p0.i64(ptr align 4 %i.u, ptr align 4 %i.av, i64 %i.ax, i1 false), !tbaa !525
  br label %._crit_edge103

._crit_edge103:                                   ; preds = %._crit_edge99, %.lr.ph102
  br i1 %4, label %bb.d, label %bb.e

bb.d:                                             ; preds = %._crit_edge103
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !539 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !509
  %i.bc = add i32 %i.az, -1
  %i.bd = add i32 %i.bc, %i.bb                    ; 2 uses
  %i.be = fsub float 1.000000e+00, %i.ae
  %i.bf = add nsw i32 %i.ad, 1
  %spec.select.i81 = tail call i32 @llvm.smax.i32(i32 %i.az, i32 %i.bf)
  %.1.i82 = tail call i32 @llvm.smin.i32(i32 %spec.select.i81, i32 %i.bd)
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.az, i32 %i.ad)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %spec.select.i, i32 %i.bd)
  %i.bg = insertelement <2 x i32> poison, i32 %.1.i82, i64 0
  %i.bh = insertelement <2 x i32> %i.bg, i32 %.1.i, i64 1
  %i.bi = sitofp <2 x i32> %i.bh to <2 x float>
  %i.bj = fadd nnan <2 x float> %i.bi, splat (float 5.000000e-01)
  %i.bk = fmul nnan <2 x float> %i.bj, splat (float f0x40490FDB)
  %i.bl = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.bm = fdiv <2 x float> %i.bk, %i.bl
  %i.bn = tail call <2 x float> @llvm.sin.v2f32(<2 x float> %i.bm)
  %i.bo = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.bp = insertelement <2 x float> %i.bo, float %i.be, i64 1
  %i.bq = fmul <2 x float> %i.bp, %i.bn           ; 2 uses
  %i.br = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bq)
  %i.bs = extractelement <2 x float> %i.bq, i64 0
  %i.bt = fdiv float %i.bs, %i.br
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge103
  %.077 = phi float [ %i.bt, %bb.d ], [ %i.ae, %._crit_edge103 ] ; 3 uses
  %i.bu = fsub float 1.000000e+00, %i.ab          ; 3 uses
  %i.bv = fsub float 1.000000e+00, %.077          ; 2 uses
  br i1 %i.ah, label %.lr.ph.preheader.i, label %_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext nneg i32 %i.l to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.l, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ab, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1 = insertelement <4 x float> poison, float %i.bu, i64 0
  %broadcast.splat2 = shufflevector <4 x float> %broadcast.splatinsert1, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3 = insertelement <4 x float> poison, float %.077, i64 0
  %broadcast.splat4 = shufflevector <4 x float> %broadcast.splatinsert3, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert5 = insertelement <4 x float> poison, float %i.bv, i64 0
  %broadcast.splat6 = shufflevector <4 x float> %broadcast.splatinsert5, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body
end_hunk_0
begin_hunk_1_@_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv:bb.a

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.n = load i64, ptr %i.m, align 8, !tbaa !786
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !782
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 %i.n
  store ptr %i.q, ptr %i.o, align 8, !tbaa !782
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.s = load i32, ptr %i.r, align 8, !tbaa !787
  %.not.i = icmp slt i32 %i.c, %i.s
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit, label %bb.e, !prof !446

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126) %0)
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit

bb.f:                                             ; preds = %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.u = load i8, ptr %i.t, align 2, !tbaa !788, !range !487, !noundef !488
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.x = load i64, ptr %i.w, align 8, !tbaa !786
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !782
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.x
  store ptr %i.aa, ptr %i.y, align 8, !tbaa !782
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !787
  %i.ad = icmp slt i32 %i.c, %i.ac                ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 92 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4
  %i.ag = icmp sge i32 %i.c, %i.af
  %not..i = xor i1 %i.ad, true
  %or.cond.i = select i1 %not..i, i1 true, i1 %i.ag, !prof !789
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = icmp eq ptr %i.ai, null
  %i.ak = select i1 %or.cond.i, i1 true, i1 %i.aj, !prof !789
  br i1 %i.ak, label %bb.h, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit, !prof !482

bb.h:                                             ; preds = %bb.g
  %i.al = zext i1 %i.ad to i8
  %i.am = load ptr, ptr %0, align 8, !tbaa !781
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ao = load i32, ptr %i.an, align 8, !tbaa !776
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !778
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 124
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !790
  %i.ax = tail call noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.am, i32 noundef %i.c, i32 noundef %i.ao, i32 noundef %i.aq, ptr noundef nonnull align 8 dereferenceable(8) %i.ah, ptr noundef nonnull align 4 dereferenceable(4) %i.ar, ptr noundef nonnull align 4 dereferenceable(4) %i.as, ptr noundef nonnull align 4 dereferenceable(4) %i.at, ptr noundef nonnull align 4 dereferenceable(4) %i.ae, ptr noundef nonnull align 1 dereferenceable(1) %i.au, i1 noundef zeroext %i.ad, i32 noundef %i.aw)
  store ptr %i.ax, ptr %i.y, align 8, !tbaa !782
  store i8 %i.al, ptr %i.g, align 1, !tbaa !784
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit

bb.i:                                             ; preds = %bb.a
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !777 ; 3 uses
  store i32 %i.az, ptr %i.a, align 4, !tbaa !775
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !776
  %i.bc = add nsw i32 %i.bb, 1                    ; 3 uses
  store i32 %i.bc, ptr %i.ba, align 8, !tbaa !776
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !791
  %.not = icmp slt i32 %i.bc, %i.be
  br i1 %.not, label %bb.l, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 44
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !792 ; 2 uses
  store i32 %i.bg, ptr %i.ba, align 8, !tbaa !776
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 68 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !778
  %i.bj = add nsw i32 %i.bi, 1                    ; 2 uses
  store i32 %i.bj, ptr %i.bh, align 4, !tbaa !778
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !779
  %.not1 = icmp slt i32 %i.bj, %i.bl
  br i1 %.not1, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 0, ptr %i.bm, align 8, !tbaa !774
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit

bb.l:                                             ; preds = %._crit_edge, %bb.i, %bb.j
  %i.bn = phi i32 [ %i.bc, %bb.i ], [ %i.bg, %bb.j ], [ %.pre, %._crit_edge ]
  %i.bo = phi i32 [ %i.az, %bb.i ], [ %i.az, %bb.j ], [ %i.c, %._crit_edge ]
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.bq = load i32, ptr %i.bp, align 4, !tbaa !778
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126) %0, i32 noundef %i.bo, i32 noundef %i.bn, i32 noundef %i.bq)
  br label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase9pos_xincrEv.exit: ; preds = %bb.h, %bb.g, %bb.f, %bb.e, %bb.d, %bb.l, %bb.k
  ret void
}

declare void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126), ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i1 noundef zeroext) unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126), ptr noundef nonnull align 8 dereferenceable(16), ptr noundef nonnull align 4 dereferenceable(32), i32 noundef, i1 noundef zeroext) unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase7rerangeEiiiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(126), i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.floor.f32(float) #23

declare noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126)) local_unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase3posEiii(ptr noundef nonnull align 8 dereferenceable(126), i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase24pos_xincr_local_past_endEv(ptr noundef nonnull align 8 dereferenceable(126)) local_unnamed_addr #2

declare noundef ptr @_ZNK11OpenImageIO4v3_18ImageBuf6retileEiiiRPNS0_14ImageCacheTileERiS5_S5_S5_RbbNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16), i32 noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 4 dereferenceable(4), ptr noundef nonnull align 1 dereferenceable(1), i1 noundef zeroext, i32 noundef) local_unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlIhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1) #0 align 2 !guid !1745 {
bb.a:
  %2 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !546
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull readonly align 4 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !767
  tail call fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiENKUlS6_E_clES6_(ptr noundef nonnull readonly align 8 dereferenceable(24) %.val, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlIhEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !1746 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiEUlS6_E_, ptr %0, align 8, !tbaa !769
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !546
  store ptr %.val, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !770
  store ptr %i.a, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !546 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #31
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIhEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiENKUlS6_E_clES6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %1) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 !guid !1749 {
bb.a:
  %2 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.196", align 8 ; 8 uses
  %3 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator", align 8 ; 18 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1751, !nonnull !488, !align !659
  %i.b = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !523  ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge44, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = alloca i8, i64 %i.f, align 16
  br label %._crit_edge44

._crit_edge44:                                    ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.j = load <2 x i32>, ptr %i.i, align 4, !tbaa !53
  %i.k = sitofp <2 x i32> %i.j to <2 x float>     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1752, !nonnull !488, !align !659
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.n = load ptr, ptr %0, align 8, !tbaa !1751, !nonnull !488, !align !659
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(32) %1, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %._crit_edge44
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = extractelement <2 x float> %i.k, i64 1
  %i.w = fadd float %i.v, -1.000000e+00
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.ab = load i8, ptr %i.o, align 8, !tbaa !774, !range !487, !noundef !488
  %i.ac = icmp eq i8 %i.ab, 0
  %.pre = load i32, ptr %i.p, align 4, !tbaa !775 ; 2 uses
  br i1 %i.ac, label %bb.c, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre42 = load i32, ptr %i.r, align 8, !tbaa !776
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.ad = load i32, ptr %i.q, align 4, !tbaa !777
  %i.ae = icmp eq i32 %.pre, %i.ad
  %.pre43 = load i32, ptr %i.r, align 8, !tbaa !776 ; 3 uses
  %i.af = load i32, ptr %i.s, align 4
  %i.ag = icmp eq i32 %.pre43, %i.af
  %or.cond = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.c
  %i.ah = load i32, ptr %i.t, align 4, !tbaa !778
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !779
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.d:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !780
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !780
  %.not.i31 = icmp eq ptr %i.ap, null
  br i1 %.not.i31, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32, label %bb.g

bb.g:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

bb.i:                                             ; preds = %._crit_edge44
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.c, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.at = phi i32 [ %.pre42, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre43, %bb.c ], [ %.pre43, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.au = sitofp i32 %.pre to float
  %i.av = sitofp i32 %i.at to float
  %i.aw = fsub float %i.w, %i.av
  %4 = insertelement <2 x float> poison, float %i.au, i64 0
  %5 = insertelement <2 x float> %4, float %i.aw, i64 1
  %6 = fadd <2 x float> %5, splat (float 5.000000e-01)
  %7 = fdiv <2 x float> %6, %i.k
  %8 = load ptr, ptr %i.x, align 8, !tbaa !1753, !nonnull !488
  %9 = load i8, ptr %8, align 1, !tbaa !485, !range !487, !noundef !488
  %10 = trunc nuw i8 %9 to i1
  %i.ax = fpext <2 x float> %7 to <2 x double>
  %i.ay = fmul <2 x double> %i.ax, <double f0x401921FB54442D18, double f0x400921FB54442D18> ; 2 uses
  %11 = extractelement <2 x double> %i.ay, i64 0
  %12 = fptrunc double %11 to float               ; 2 uses
  %13 = extractelement <2 x double> %i.ay, i64 1
  %14 = fptrunc double %13 to float
  %sincos.i.i = call { float, float } @llvm.sincos.f32(float %14) ; 2 uses
  %sin.i.i = extractvalue { float, float } %sincos.i.i, 0 ; 3 uses
  %cos.i.i = extractvalue { float, float } %sincos.i.i, 1 ; 2 uses
  br i1 %10, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %sincos7.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin8.i = extractvalue { float, float } %sincos7.i, 0
  %cos9.i = extractvalue { float, float } %sincos7.i, 1
  %i.az = fmul float %sin8.i, %sin.i.i
  %i.ba = fneg float %sin.i.i
  %i.bb = fmul float %cos9.i, %i.ba
  %15 = insertelement <2 x float> poison, float %i.az, i64 0
  %16 = insertelement <2 x float> %15, float %cos.i.i, i64 1
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

bb.k:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.bc = fneg float %sin.i.i
  %sincos.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %17 = insertelement <2 x float> poison, float %cos.i, i64 0
  %18 = insertelement <2 x float> %17, float %sin.i, i64 1
  %19 = insertelement <2 x float> poison, float %i.bc, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = fmul <2 x float> %18, %20
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit:   ; preds = %bb.k, %bb.j
  %.sink.i = phi float [ %i.bb, %bb.j ], [ %cos.i.i, %bb.k ]
  %22 = phi <2 x float> [ %16, %bb.j ], [ %21, %bb.k ] ; 3 uses
  %i.bd = call float @llvm.acos.f32(float %.sink.i)
  %i.be = fpext ninf float %i.bd to double
  %i.bf = fmul double %i.be, f0x3FD45F306DC9C883
  %23 = extractelement <2 x float> %22, i64 0
  %24 = extractelement <2 x float> %22, i64 1
  %25 = call float @hypotf(float noundef %23, float noundef %24) #37
  %26 = fpext float %25 to double
  %27 = fdiv double %i.bf, %26
  %28 = fptrunc double %27 to float
  %i.bg = insertelement <2 x float> poison, float %28, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %22, <2 x float> %i.bh, <2 x float> splat (float 1.000000e+00))
  %i.bj = fmul <2 x float> %i.bi, splat (float 5.000000e-01) ; 2 uses
  %i.bk = load ptr, ptr %i.l, align 8, !tbaa !1752, !nonnull !488, !align !659
  %i.bl = extractelement <2 x float> %i.bj, i64 0
  %i.bm = extractelement <2 x float> %i.bj, i64 1
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCIhEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS2_13ConstIteratorIT_fEENS2_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, float noundef %i.bl, float noundef %i.bm, ptr %i.h, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef 2)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit
  %i.bn = load i32, ptr %i.y, align 8, !tbaa !552 ; 2 uses
  %i.bo = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.bq = sext i32 %i.bn to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %bb.l
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !1747

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %indvars.iv = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.bs = load float, ptr %i.br, align 4, !tbaa !525
  %i.bt = load ptr, ptr %3, align 8, !tbaa !781
  %i.bu = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bt)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.bv = icmp eq i32 %i.bu, 3
  br i1 %i.bv, label %bb.m, label %bb.n, !prof !482

bb.m:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.noexc, %bb.m
  %i.bw = load ptr, ptr %i.aa, align 8, !tbaa !782
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %indvars.iv
  store float %i.bs, ptr %i.bx, align 4, !tbaa !525
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.by = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bz = sext i32 %i.by to i64
  %i.ca = icmp slt i64 %indvars.iv.next, %i.bz
  br i1 %i.ca, label %.lr.ph, label %._crit_edge, !llvm.loop !1748

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.m, %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit, %._crit_edge
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #30
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.as, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCIhEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS2_13ConstIteratorIT_fEENS2_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %1, float noundef %2, ptr nofree writeonly captures(none) %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef range(i32 1, 3) %6) unnamed_addr #0 !guid !1764 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.d = load <2 x i32>, ptr %i.b, align 8, !tbaa !53
  %i.e = load <2 x i32>, ptr %i.c, align 4, !tbaa !53
  %i.f = sitofp <2 x i32> %i.d to <2 x float>
  %i.g = sitofp <2 x i32> %i.e to <2 x float>     ; 2 uses
  %i.h = insertelement <2 x float> poison, float %1, i64 0
  %i.i = insertelement <2 x float> %i.h, float %2, i64 1
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> %i.g, <2 x float> %i.f) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.l = load i32, ptr %i.k, align 4, !tbaa !523  ; 14 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = shl nsw i32 %i.l, 2
  %i.n = sext i32 %i.m to i64
  %i.o = shl nsw i64 %i.n, 2
  %i.p = alloca i8, i64 %i.o, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ] ; 5 uses
  %i.r = sext i32 %i.l to i64                     ; 3 uses
  %i.s = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.r ; 5 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.r ; 5 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.r ; 4 uses
  %i.v = extractelement <2 x float> %i.j, i64 0
  %i.w = fadd float %i.v, -5.000000e-01           ; 2 uses
  %i.x = extractelement <2 x float> %i.j, i64 1
  %i.y = fadd float %i.x, -5.000000e-01           ; 2 uses
  %i.z = tail call noundef float @llvm.floor.f32(float %i.w) ; 2 uses
  %i.aa = fptosi float %i.z to i32                ; 2 uses
  %i.ab = fsub float %i.w, %i.z                   ; 4 uses
  %i.ac = tail call noundef float @llvm.floor.f32(float %i.y) ; 2 uses
  %i.ad = fptosi float %i.ac to i32               ; 4 uses
  %i.ae = fsub float %i.y, %i.ac                  ; 3 uses
  %i.af = add nsw i32 %i.aa, 2
  %i.ag = add nsw i32 %i.ad, 2
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase7rerangeEiiiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.aa, i32 noundef %i.af, i32 noundef %i.ad, i32 noundef %i.ag, i32 noundef 0, i32 noundef 1, i32 noundef %6)
  %i.ah = icmp sgt i32 %i.l, 0                    ; 2 uses
  br i1 %i.ah, label %.lr.ph, label %._crit_edge99

.lr.ph:                                           ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !782 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.l to i64    ; 9 uses
  %min.iters.check = icmp ult i32 %i.l, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %wide.load = load <4 x i8>, ptr %i.ak, align 1, !tbaa !434
  %wide.load1 = load <4 x i8>, ptr %i.al, align 1, !tbaa !434
  %i.am = uitofp <4 x i8> %wide.load to <4 x float>
  %i.an = uitofp <4 x i8> %wide.load1 to <4 x float>
  %i.ao = fmul nnan <4 x float> %i.am, splat (float f0x3B808081)
  %i.ap = fmul nnan <4 x float> %i.an, splat (float f0x3B808081)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <4 x float> %i.ao, ptr %i.aq, align 16, !tbaa !525
  store <4 x float> %i.ap, ptr %i.ar, align 16, !tbaa !525
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !1754

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph94, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.lr.ph94:                                         ; preds = %scalar.ph, %middle.block
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !782 ; 2 uses
  %wide.trip.count108 = zext nneg i32 %i.l to i64
  %min.iters.check3 = icmp ult i32 %i.l, 8
  br i1 %min.iters.check3, label %scalar.ph2.preheader, label %vector.ph4

vector.ph4:                                       ; preds = %.lr.ph94
  %n.vec5 = and i64 %wide.trip.count, 2147483640  ; 3 uses
  br label %vector.body6

vector.body6:                                     ; preds = %vector.body6, %vector.ph4
  %index7 = phi i64 [ 0, %vector.ph4 ], [ %index.next10, %vector.body6 ] ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 %index7 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %wide.load8 = load <4 x i8>, ptr %i.av, align 1, !tbaa !434
  %wide.load9 = load <4 x i8>, ptr %i.aw, align 1, !tbaa !434
  %i.ax = uitofp <4 x i8> %wide.load8 to <4 x float>
  %i.ay = uitofp <4 x i8> %wide.load9 to <4 x float>
  %i.az = fmul nnan <4 x float> %i.ax, splat (float f0x3B808081)
  %i.ba = fmul nnan <4 x float> %i.ay, splat (float f0x3B808081)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index7 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store <4 x float> %i.az, ptr %i.bb, align 4, !tbaa !525
  store <4 x float> %i.ba, ptr %i.bc, align 4, !tbaa !525
  %index.next10 = add nuw i64 %index7, 8          ; 2 uses
  %i.bd = icmp eq i64 %index.next10, %n.vec5
  br i1 %i.bd, label %middle.block11, label %vector.body6, !llvm.loop !1755

middle.block11:                                   ; preds = %vector.body6
  %cmp.n12 = icmp eq i64 %n.vec5, %wide.trip.count
  br i1 %cmp.n12, label %.lr.ph98, label %scalar.ph2.preheader

scalar.ph2.preheader:                             ; preds = %.lr.ph94, %middle.block11
  %indvars.iv105.ph = phi i64 [ 0, %.lr.ph94 ], [ %n.vec5, %middle.block11 ]
  br label %scalar.ph2

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.aj, i64 %indvars.iv
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !434
  %i.bg = uitofp i8 %i.bf to float
  %i.bh = fmul nnan float %i.bg, f0x3B808081
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv
  store float %i.bh, ptr %i.bi, align 4, !tbaa !525
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph94, label %scalar.ph, !llvm.loop !1756

.lr.ph98:                                         ; preds = %scalar.ph2, %middle.block11
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !782 ; 2 uses
  %wide.trip.count113 = zext nneg i32 %i.l to i64
end_hunk_1
begin_hunk_2_@_ZN11OpenImageIO4v3_1L15interppixel_NDCIhEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS2_13ConstIteratorIT_fEENS2_8WrapModeE:bb.a
  %exitcond114.not = icmp eq i64 %indvars.iv.next111, %wide.trip.count113
  br i1 %exitcond114.not, label %.lr.ph102, label %scalar.ph14, !llvm.loop !1760

._crit_edge103:                                   ; preds = %scalar.ph26, %middle.block35, %._crit_edge99
  br i1 %4, label %bb.d, label %bb.e

scalar.ph26:                                      ; preds = %scalar.ph26.preheader, %scalar.ph26
  %indvars.iv115 = phi i64 [ %indvars.iv.next116, %scalar.ph26 ], [ %indvars.iv115.ph, %scalar.ph26.preheader ] ; 3 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ca, i64 %indvars.iv115
  %i.cq = load i8, ptr %i.cp, align 1, !tbaa !434
  %i.cr = uitofp i8 %i.cq to float
  %i.cs = fmul nnan float %i.cr, f0x3B808081
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv115
  store float %i.cs, ptr %i.ct, align 4, !tbaa !525
  %indvars.iv.next116 = add nuw nsw i64 %indvars.iv115, 1 ; 2 uses
  %exitcond119.not = icmp eq i64 %indvars.iv.next116, %wide.trip.count118
  br i1 %exitcond119.not, label %._crit_edge103, label %scalar.ph26, !llvm.loop !1761

bb.d:                                             ; preds = %._crit_edge103
  %i.cu = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.cv = load i32, ptr %i.cu, align 4, !tbaa !539 ; 3 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !509
  %i.cy = add i32 %i.cv, -1
  %i.cz = add i32 %i.cy, %i.cx                    ; 2 uses
  %i.da = fsub float 1.000000e+00, %i.ae
  %i.db = add nsw i32 %i.ad, 1
  %spec.select.i81 = tail call i32 @llvm.smax.i32(i32 %i.cv, i32 %i.db)
  %.1.i82 = tail call i32 @llvm.smin.i32(i32 %spec.select.i81, i32 %i.cz)
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.cv, i32 %i.ad)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %spec.select.i, i32 %i.cz)
  %i.dc = insertelement <2 x i32> poison, i32 %.1.i82, i64 0
  %i.dd = insertelement <2 x i32> %i.dc, i32 %.1.i, i64 1
  %i.de = sitofp <2 x i32> %i.dd to <2 x float>
  %i.df = fadd nnan <2 x float> %i.de, splat (float 5.000000e-01)
  %i.dg = fmul nnan <2 x float> %i.df, splat (float f0x40490FDB)
  %i.dh = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.di = fdiv <2 x float> %i.dg, %i.dh
  %i.dj = tail call <2 x float> @llvm.sin.v2f32(<2 x float> %i.di)
  %i.dk = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.dl = insertelement <2 x float> %i.dk, float %i.da, i64 1
  %i.dm = fmul <2 x float> %i.dl, %i.dj           ; 2 uses
  %i.dn = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.dm)
  %i.do = extractelement <2 x float> %i.dm, i64 0
  %i.dp = fdiv float %i.do, %i.dn
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge103
  %.077 = phi float [ %i.dp, %bb.d ], [ %i.ae, %._crit_edge103 ] ; 3 uses
  %i.dq = fsub float 1.000000e+00, %i.ab          ; 3 uses
  %i.dr = fsub float 1.000000e+00, %.077          ; 2 uses
  br i1 %i.ah, label %.lr.ph.preheader.i, label %_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit

.lr.ph.preheader.i:                               ; preds = %bb.e
  %wide.trip.count.i = zext nneg i32 %i.l to i64  ; 3 uses
  %min.iters.check39 = icmp ult i32 %i.l, 4
  br i1 %min.iters.check39, label %.lr.ph.i.preheader, label %vector.ph40

vector.ph40:                                      ; preds = %.lr.ph.preheader.i
  %n.vec41 = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ab, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert42 = insertelement <4 x float> poison, float %i.dq, i64 0
  %broadcast.splat43 = shufflevector <4 x float> %broadcast.splatinsert42, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert44 = insertelement <4 x float> poison, float %.077, i64 0
  %broadcast.splat45 = shufflevector <4 x float> %broadcast.splatinsert44, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert46 = insertelement <4 x float> poison, float %i.dr, i64 0
  %broadcast.splat47 = shufflevector <4 x float> %broadcast.splatinsert46, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body48

vector.body48:                                    ; preds = %vector.body48, %vector.ph40
  %index49 = phi i64 [ 0, %vector.ph40 ], [ %index.next54, %vector.body48 ] ; 6 uses
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index49
  %wide.load50 = load <4 x float>, ptr %i.ds, align 16, !tbaa !525
  %i.dt = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index49
  %wide.load51 = load <4 x float>, ptr %i.dt, align 4, !tbaa !525
  %i.du = fmul <4 x float> %broadcast.splat, %wide.load51
  %i.dv = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load50, <4 x float> %broadcast.splat43, <4 x float> %i.du)
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index49
  %wide.load52 = load <4 x float>, ptr %i.dw, align 4, !tbaa !525
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index49
  %wide.load53 = load <4 x float>, ptr %i.dx, align 4, !tbaa !525
  %i.dy = fmul <4 x float> %broadcast.splat, %wide.load53
  %i.dz = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load52, <4 x float> %broadcast.splat43, <4 x float> %i.dy)
  %i.ea = fmul <4 x float> %broadcast.splat45, %i.dz
  %i.eb = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat47, <4 x float> %i.dv, <4 x float> %i.ea)
  %i.ec = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index49
  store <4 x float> %i.eb, ptr %i.ec, align 4, !tbaa !525
  %index.next54 = add nuw i64 %index49, 4         ; 2 uses
  %i.ed = icmp eq i64 %index.next54, %n.vec41
  br i1 %i.ed, label %middle.block55, label %vector.body48, !llvm.loop !1762

middle.block55:                                   ; preds = %vector.body48
  %cmp.n56 = icmp eq i64 %n.vec41, %wide.trip.count.i
  br i1 %cmp.n56, label %_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block55
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec41, %middle.block55 ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 6 uses
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.ef = load float, ptr %i.ee, align 4, !tbaa !525
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.eh = load float, ptr %i.eg, align 4, !tbaa !525
  %i.ei = fmul float %i.ab, %i.eh
  %i.ej = tail call float @llvm.fmuladd.f32(float %i.ef, float %i.dq, float %i.ei)
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i
  %i.el = load float, ptr %i.ek, align 4, !tbaa !525
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.i
  %i.en = load float, ptr %i.em, align 4, !tbaa !525
  %i.eo = fmul float %i.ab, %i.en
  %i.ep = tail call float @llvm.fmuladd.f32(float %i.el, float %i.dq, float %i.eo)
  %i.eq = fmul float %.077, %i.ep
  %i.er = tail call float @llvm.fmuladd.f32(float %i.dr, float %i.ej, float %i.eq)
  %i.es = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i
  store float %i.er, ptr %i.es, align 4, !tbaa !525
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit, label %.lr.ph.i, !llvm.loop !1763

_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit: ; preds = %.lr.ph.i, %middle.block55, %bb.e
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1) #0 align 2 !guid !1765 {
bb.a:
  %2 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !546
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull readonly align 4 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !767
  tail call fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEiENKUlS8_E_clES8_(ptr noundef nonnull readonly align 8 dereferenceable(24) %.val, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS1_8ImageBufERKS7_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !1766 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS2_8ImageBufERKS6_bNS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEiEUlS8_E_, ptr %0, align 8, !tbaa !769
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS2_8ImageBufERKS6_bNS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !546
  store ptr %.val, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS2_8ImageBufERKS6_bNS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !770
  store ptr %i.a, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS2_8ImageBufERKS6_bNS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !546 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS2_8ImageBufERKS6_bNS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #31
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS2_8ImageBufERKS6_bNS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS2_8ImageBufERKS6_bNS2_3ROIEiEUlSA_E_E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlIN9Imath_3_14halfEEEbRNS0_8ImageBufERKS4_bNS0_3ROIEiENKUlS8_E_clES8_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %1) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 !guid !1769 {
bb.a:
  %2 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.200", align 8 ; 8 uses
  %3 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator", align 8 ; 18 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1771, !nonnull !488, !align !659
  %i.b = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !523  ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge44, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = alloca i8, i64 %i.f, align 16
  br label %._crit_edge44

._crit_edge44:                                    ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.j = load <2 x i32>, ptr %i.i, align 4, !tbaa !53
  %i.k = sitofp <2 x i32> %i.j to <2 x float>     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1772, !nonnull !488, !align !659
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.n = load ptr, ptr %0, align 8, !tbaa !1771, !nonnull !488, !align !659
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(32) %1, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %._crit_edge44
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = extractelement <2 x float> %i.k, i64 1
  %i.w = fadd float %i.v, -1.000000e+00
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.ab = load i8, ptr %i.o, align 8, !tbaa !774, !range !487, !noundef !488
  %i.ac = icmp eq i8 %i.ab, 0
  %.pre = load i32, ptr %i.p, align 4, !tbaa !775 ; 2 uses
  br i1 %i.ac, label %bb.c, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre42 = load i32, ptr %i.r, align 8, !tbaa !776
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.ad = load i32, ptr %i.q, align 4, !tbaa !777
  %i.ae = icmp eq i32 %.pre, %i.ad
  %.pre43 = load i32, ptr %i.r, align 8, !tbaa !776 ; 3 uses
  %i.af = load i32, ptr %i.s, align 4
  %i.ag = icmp eq i32 %.pre43, %i.af
  %or.cond = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.c
  %i.ah = load i32, ptr %i.t, align 4, !tbaa !778
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !779
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.d:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !780
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !780
  %.not.i31 = icmp eq ptr %i.ap, null
  br i1 %.not.i31, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32, label %bb.g

bb.g:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

bb.i:                                             ; preds = %._crit_edge44
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.c, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.at = phi i32 [ %.pre42, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre43, %bb.c ], [ %.pre43, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.au = sitofp i32 %.pre to float
  %i.av = sitofp i32 %i.at to float
  %i.aw = fsub float %i.w, %i.av
  %4 = insertelement <2 x float> poison, float %i.au, i64 0
  %5 = insertelement <2 x float> %4, float %i.aw, i64 1
  %6 = fadd <2 x float> %5, splat (float 5.000000e-01)
  %7 = fdiv <2 x float> %6, %i.k
  %8 = load ptr, ptr %i.x, align 8, !tbaa !1773, !nonnull !488
  %9 = load i8, ptr %8, align 1, !tbaa !485, !range !487, !noundef !488
  %10 = trunc nuw i8 %9 to i1
  %i.ax = fpext <2 x float> %7 to <2 x double>
  %i.ay = fmul <2 x double> %i.ax, <double f0x401921FB54442D18, double f0x400921FB54442D18> ; 2 uses
  %11 = extractelement <2 x double> %i.ay, i64 0
  %12 = fptrunc double %11 to float               ; 2 uses
  %13 = extractelement <2 x double> %i.ay, i64 1
  %14 = fptrunc double %13 to float
  %sincos.i.i = call { float, float } @llvm.sincos.f32(float %14) ; 2 uses
  %sin.i.i = extractvalue { float, float } %sincos.i.i, 0 ; 3 uses
  %cos.i.i = extractvalue { float, float } %sincos.i.i, 1 ; 2 uses
  br i1 %10, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %sincos7.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin8.i = extractvalue { float, float } %sincos7.i, 0
  %cos9.i = extractvalue { float, float } %sincos7.i, 1
  %i.az = fmul float %sin8.i, %sin.i.i
  %i.ba = fneg float %sin.i.i
  %i.bb = fmul float %cos9.i, %i.ba
  %15 = insertelement <2 x float> poison, float %i.az, i64 0
  %16 = insertelement <2 x float> %15, float %cos.i.i, i64 1
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

bb.k:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.bc = fneg float %sin.i.i
  %sincos.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %17 = insertelement <2 x float> poison, float %cos.i, i64 0
  %18 = insertelement <2 x float> %17, float %sin.i, i64 1
  %19 = insertelement <2 x float> poison, float %i.bc, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = fmul <2 x float> %18, %20
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit:   ; preds = %bb.k, %bb.j
  %.sink.i = phi float [ %i.bb, %bb.j ], [ %cos.i.i, %bb.k ]
  %22 = phi <2 x float> [ %16, %bb.j ], [ %21, %bb.k ] ; 3 uses
  %i.bd = call float @llvm.acos.f32(float %.sink.i)
  %i.be = fpext ninf float %i.bd to double
  %i.bf = fmul double %i.be, f0x3FD45F306DC9C883
  %23 = extractelement <2 x float> %22, i64 0
  %24 = extractelement <2 x float> %22, i64 1
  %25 = call float @hypotf(float noundef %23, float noundef %24) #37
  %26 = fpext float %25 to double
  %27 = fdiv double %i.bf, %26
  %28 = fptrunc double %27 to float
  %i.bg = insertelement <2 x float> poison, float %28, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %22, <2 x float> %i.bh, <2 x float> splat (float 1.000000e+00))
  %i.bj = fmul <2 x float> %i.bi, splat (float 5.000000e-01) ; 2 uses
  %i.bk = load ptr, ptr %i.l, align 8, !tbaa !1772, !nonnull !488, !align !659
  %i.bl = extractelement <2 x float> %i.bj, i64 0
  %i.bm = extractelement <2 x float> %i.bj, i64 1
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCIN9Imath_3_14halfEEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS4_13ConstIteratorIT_fEENS4_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, float noundef %i.bl, float noundef %i.bm, ptr %i.h, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef 2)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit
  %i.bn = load i32, ptr %i.y, align 8, !tbaa !552 ; 2 uses
  %i.bo = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.bq = sext i32 %i.bn to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %bb.l
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !1767

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %indvars.iv = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.bs = load float, ptr %i.br, align 4, !tbaa !525
  %i.bt = load ptr, ptr %3, align 8, !tbaa !781
  %i.bu = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bt)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.bv = icmp eq i32 %i.bu, 3
  br i1 %i.bv, label %bb.m, label %bb.n, !prof !482

bb.m:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.noexc, %bb.m
  %i.bw = load ptr, ptr %i.aa, align 8, !tbaa !782
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %indvars.iv
  store float %i.bs, ptr %i.bx, align 4, !tbaa !525
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.by = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bz = sext i32 %i.by to i64
  %i.ca = icmp slt i64 %indvars.iv.next, %i.bz
  br i1 %i.ca, label %.lr.ph, label %._crit_edge, !llvm.loop !1768

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.m, %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit, %._crit_edge
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #30
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.as, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCIN9Imath_3_14halfEEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS4_13ConstIteratorIT_fEENS4_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %1, float noundef %2, ptr nofree writeonly captures(none) %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef range(i32 1, 3) %6) unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !1780 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.d = load <2 x i32>, ptr %i.b, align 8, !tbaa !53
  %i.e = load <2 x i32>, ptr %i.c, align 4, !tbaa !53
  %i.f = sitofp <2 x i32> %i.d to <2 x float>
  %i.g = sitofp <2 x i32> %i.e to <2 x float>     ; 2 uses
  %i.h = insertelement <2 x float> poison, float %1, i64 0
  %i.i = insertelement <2 x float> %i.h, float %2, i64 1
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> %i.g, <2 x float> %i.f) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.l = load i32, ptr %i.k, align 4, !tbaa !523  ; 10 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = shl nsw i32 %i.l, 2
  %i.n = sext i32 %i.m to i64
  %i.o = shl nsw i64 %i.n, 2
  %i.p = alloca i8, i64 %i.o, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ] ; 4 uses
  %i.r = sext i32 %i.l to i64                     ; 3 uses
  %i.s = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.r ; 4 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.r ; 4 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.r ; 3 uses
  %i.v = extractelement <2 x float> %i.j, i64 0
  %i.w = fadd float %i.v, -5.000000e-01           ; 2 uses
  %i.x = extractelement <2 x float> %i.j, i64 1
  %i.y = fadd float %i.x, -5.000000e-01           ; 2 uses
  %i.z = tail call noundef float @llvm.floor.f32(float %i.w) ; 2 uses
  %i.aa = fptosi float %i.z to i32                ; 2 uses
  %i.ab = fsub float %i.w, %i.z                   ; 4 uses
  %i.ac = tail call noundef float @llvm.floor.f32(float %i.y) ; 2 uses
  %i.ad = fptosi float %i.ac to i32               ; 4 uses
  %i.ae = fsub float %i.y, %i.ac                  ; 3 uses
  %i.af = add nsw i32 %i.aa, 2
  %i.ag = add nsw i32 %i.ad, 2
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase7rerangeEiiiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.aa, i32 noundef %i.af, i32 noundef %i.ad, i32 noundef %i.ag, i32 noundef 0, i32 noundef 1, i32 noundef %6)
  %i.ah = icmp sgt i32 %i.l, 0                    ; 2 uses
  br i1 %i.ah, label %.lr.ph, label %._crit_edge.thread

._crit_edge.thread:                               ; preds = %bb.c
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  br label %._crit_edge115

.lr.ph:                                           ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !782
  %wide.trip.count = zext nneg i32 %i.l to i64
  br label %bb.d

._crit_edge:                                      ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !782
  %wide.trip.count120 = zext nneg i32 %i.l to i64
  br label %bb.j

bb.d:                                             ; preds = %.lr.ph, %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit ] ; 3 uses
  %i.am = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv
  %i.an = load i16, ptr %i.am, align 2, !tbaa !794 ; 2 uses
  %i.ao = zext i16 %i.an to i32
  %i.ap = shl nuw nsw i32 %i.ao, 13
  %i.aq = and i32 %i.ap, 268427264                ; 6 uses
  %.signext.i.i.i.i.i = sext i16 %i.an to i32
  %i.ar = and i32 %.signext.i.i.i.i.i, -2147483648 ; 3 uses
  %i.as = icmp samesign ugt i32 %i.aq, 8388607
  br i1 %i.as, label %bb.e, label %bb.h, !prof !446

bb.e:                                             ; preds = %bb.d
  %i.at = or disjoint i32 %i.aq, %i.ar            ; 2 uses
  %i.au = icmp samesign ult i32 %i.aq, 260046848
  br i1 %i.au, label %bb.f, label %bb.g, !prof !446

bb.f:                                             ; preds = %bb.e
  %i.av = add nuw nsw i32 %i.at, 939524096
  br label %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit

bb.g:                                             ; preds = %bb.e
  %i.aw = or i32 %i.at, 2139095040
  br label %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit

bb.h:                                             ; preds = %bb.d
  %.not.i.i.i.i.i = icmp eq i32 %i.aq, 0
  br i1 %.not.i.i.i.i.i, label %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ax = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.aq, i1 true)
  %i.ay = add nsw i32 %i.ax, -8                   ; 2 uses
  %i.az = shl i32 %i.aq, %i.ay
  %i.ba = or i32 %i.ar, %i.az
  %i.bb = or i32 %i.ba, 947912704
  %i.bc = shl nuw nsw i32 %i.ay, 23
  %i.bd = sub nuw i32 %i.bb, %i.bc
  br label %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit

_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit: ; preds = %bb.f, %bb.g, %bb.h, %bb.i
  %.sroa.0.0.i.i.i.i.i = phi i32 [ %i.av, %bb.f ], [ %i.aw, %bb.g ], [ %i.bd, %bb.i ], [ %i.ar, %bb.h ]
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv
  store i32 %.sroa.0.0.i.i.i.i.i, ptr %i.be, align 4, !tbaa !525
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.d, !llvm.loop !1774

._crit_edge107:                                   ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit86
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !782
  %wide.trip.count125 = zext nneg i32 %i.l to i64
  br label %bb.p

bb.j:                                             ; preds = %._crit_edge, %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit86
  %indvars.iv117 = phi i64 [ 0, %._crit_edge ], [ %indvars.iv.next118, %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit86 ] ; 3 uses
  %i.bh = getelementptr inbounds nuw [2 x i8], ptr %i.al, i64 %indvars.iv117
  %i.bi = load i16, ptr %i.bh, align 2, !tbaa !794 ; 2 uses
  %i.bj = zext i16 %i.bi to i32
  %i.bk = shl nuw nsw i32 %i.bj, 13
  %i.bl = and i32 %i.bk, 268427264                ; 6 uses
  %.signext.i.i.i.i.i83 = sext i16 %i.bi to i32
  %i.bm = and i32 %.signext.i.i.i.i.i83, -2147483648 ; 3 uses
  %i.bn = icmp samesign ugt i32 %i.bl, 8388607
  br i1 %i.bn, label %bb.k, label %bb.n, !prof !446

bb.k:                                             ; preds = %bb.j
  %i.bo = or disjoint i32 %i.bl, %i.bm            ; 2 uses
  %i.bp = icmp samesign ult i32 %i.bl, 260046848
  br i1 %i.bp, label %bb.l, label %bb.m, !prof !446

bb.l:                                             ; preds = %bb.k
  %i.bq = add nuw nsw i32 %i.bo, 939524096
end_hunk_2
begin_hunk_3_@_ZN11OpenImageIO4v3_1L15interppixel_NDCIN9Imath_3_14halfEEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS4_13ConstIteratorIT_fEENS4_8WrapModeE:bb.a
bb.aa:                                            ; preds = %bb.z
  %i.dg = tail call range(i32 9, 33) i32 @llvm.ctlz.i32(i32 %i.cz, i1 true)
  %i.dh = add nsw i32 %i.dg, -8                   ; 2 uses
  %i.di = shl i32 %i.cz, %i.dh
  %i.dj = or i32 %i.da, %i.di
  %i.dk = or i32 %i.dj, 947912704
  %i.dl = shl nuw nsw i32 %i.dh, 23
  %i.dm = sub nuw i32 %i.dk, %i.dl
  br label %_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit94

_ZNK11OpenImageIO4v3_18ImageBuf13ConstIteratorIN9Imath_3_14halfEfEixEi.exit94: ; preds = %bb.x, %bb.y, %bb.z, %bb.aa
  %.sroa.0.0.i.i.i.i.i93 = phi i32 [ %i.de, %bb.x ], [ %i.df, %bb.y ], [ %i.dm, %bb.aa ], [ %i.da, %bb.z ]
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv127
  store i32 %.sroa.0.0.i.i.i.i.i93, ptr %i.dn, align 4, !tbaa !525
  %indvars.iv.next128 = add nuw nsw i64 %indvars.iv127, 1 ; 2 uses
  %exitcond131.not = icmp eq i64 %indvars.iv.next128, %wide.trip.count130
  br i1 %exitcond131.not, label %._crit_edge115, label %bb.v, !llvm.loop !1777

bb.ab:                                            ; preds = %._crit_edge115
  %i.do = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !539 ; 3 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.dr = load i32, ptr %i.dq, align 8, !tbaa !509
  %i.ds = add i32 %i.dp, -1
  %i.dt = add i32 %i.ds, %i.dr                    ; 2 uses
  %i.du = fsub float 1.000000e+00, %i.ae
  %i.dv = add nsw i32 %i.ad, 1
  %spec.select.i81 = tail call i32 @llvm.smax.i32(i32 %i.dp, i32 %i.dv)
  %.1.i82 = tail call i32 @llvm.smin.i32(i32 %spec.select.i81, i32 %i.dt)
  %spec.select.i = tail call i32 @llvm.smax.i32(i32 %i.dp, i32 %i.ad)
  %.1.i = tail call i32 @llvm.smin.i32(i32 %spec.select.i, i32 %i.dt)
  %i.dw = insertelement <2 x i32> poison, i32 %.1.i82, i64 0
  %i.dx = insertelement <2 x i32> %i.dw, i32 %.1.i, i64 1
  %i.dy = sitofp <2 x i32> %i.dx to <2 x float>
  %i.dz = fadd nnan <2 x float> %i.dy, splat (float 5.000000e-01)
  %i.ea = fmul nnan <2 x float> %i.dz, splat (float f0x40490FDB)
  %i.eb = shufflevector <2 x float> %i.g, <2 x float> poison, <2 x i32> <i32 1, i32 1>
  %i.ec = fdiv <2 x float> %i.ea, %i.eb
  %i.ed = tail call <2 x float> @llvm.sin.v2f32(<2 x float> %i.ec)
  %i.ee = insertelement <2 x float> poison, float %i.ae, i64 0
  %i.ef = insertelement <2 x float> %i.ee, float %i.du, i64 1
  %i.eg = fmul <2 x float> %i.ef, %i.ed           ; 2 uses
  %i.eh = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.eg)
  %i.ei = extractelement <2 x float> %i.eg, i64 0
  %i.ej = fdiv float %i.ei, %i.eh
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %._crit_edge115
  %.077 = phi float [ %i.ej, %bb.ab ], [ %i.ae, %._crit_edge115 ] ; 3 uses
  %i.ek = fsub float 1.000000e+00, %i.ab          ; 3 uses
  %i.el = fsub float 1.000000e+00, %.077          ; 2 uses
  br i1 %i.ah, label %.lr.ph.preheader.i, label %_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit

.lr.ph.preheader.i:                               ; preds = %bb.ac
  %wide.trip.count.i = zext nneg i32 %i.l to i64  ; 3 uses
  %min.iters.check = icmp ult i32 %i.l, 4
  br i1 %min.iters.check, label %.lr.ph.i.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader.i
  %n.vec = and i64 %wide.trip.count.i, 2147483644 ; 3 uses
  %broadcast.splatinsert = insertelement <4 x float> poison, float %i.ab, i64 0
  %broadcast.splat = shufflevector <4 x float> %broadcast.splatinsert, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert1 = insertelement <4 x float> poison, float %i.ek, i64 0
  %broadcast.splat2 = shufflevector <4 x float> %broadcast.splatinsert1, <4 x float> poison, <4 x i32> zeroinitializer ; 2 uses
  %broadcast.splatinsert3 = insertelement <4 x float> poison, float %.077, i64 0
  %broadcast.splat4 = shufflevector <4 x float> %broadcast.splatinsert3, <4 x float> poison, <4 x i32> zeroinitializer
  %broadcast.splatinsert5 = insertelement <4 x float> poison, float %i.el, i64 0
  %broadcast.splat6 = shufflevector <4 x float> %broadcast.splatinsert5, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index
  %wide.load = load <4 x float>, ptr %i.em, align 16, !tbaa !525
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index
  %wide.load7 = load <4 x float>, ptr %i.en, align 4, !tbaa !525
  %i.eo = fmul <4 x float> %broadcast.splat, %wide.load7
  %i.ep = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load, <4 x float> %broadcast.splat2, <4 x float> %i.eo)
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index
  %wide.load8 = load <4 x float>, ptr %i.eq, align 4, !tbaa !525
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %index
  %wide.load9 = load <4 x float>, ptr %i.er, align 4, !tbaa !525
  %i.es = fmul <4 x float> %broadcast.splat, %wide.load9
  %i.et = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %wide.load8, <4 x float> %broadcast.splat2, <4 x float> %i.es)
  %i.eu = fmul <4 x float> %broadcast.splat4, %i.et
  %i.ev = tail call <4 x float> @llvm.fmuladd.v4f32(<4 x float> %broadcast.splat6, <4 x float> %i.ep, <4 x float> %i.eu)
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %index
  store <4 x float> %i.ev, ptr %i.ew, align 4, !tbaa !525
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ex = icmp eq i64 %index.next, %n.vec
  br i1 %i.ex, label %middle.block, label %vector.body, !llvm.loop !1778

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i
  br i1 %cmp.n, label %_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %.lr.ph.preheader.i, %middle.block
  %indvars.iv.i.ph = phi i64 [ 0, %.lr.ph.preheader.i ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %.lr.ph.i ], [ %indvars.iv.i.ph, %.lr.ph.i.preheader ] ; 6 uses
  %i.ey = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.ez = load float, ptr %i.ey, align 4, !tbaa !525
  %i.fa = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %indvars.iv.i
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !525
  %i.fc = fmul float %i.ab, %i.fb
  %i.fd = tail call float @llvm.fmuladd.f32(float %i.ez, float %i.ek, float %i.fc)
  %i.fe = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i
  %i.ff = load float, ptr %i.fe, align 4, !tbaa !525
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.u, i64 %indvars.iv.i
  %i.fh = load float, ptr %i.fg, align 4, !tbaa !525
  %i.fi = fmul float %i.ab, %i.fh
  %i.fj = tail call float @llvm.fmuladd.f32(float %i.ff, float %i.ek, float %i.fi)
  %i.fk = fmul float %.077, %i.fj
  %i.fl = tail call float @llvm.fmuladd.f32(float %i.el, float %i.fd, float %i.fk)
  %i.fm = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv.i
  store float %i.fl, ptr %i.fm, align 4, !tbaa !525
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit, label %.lr.ph.i, !llvm.loop !1779

_ZN11OpenImageIO4v3_16bilerpIffEEvPKT_S4_S4_S4_T0_S5_iPS2_.exit: ; preds = %.lr.ph.i, %middle.block, %bb.ac
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlItEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E9_M_invokeERKSt9_Any_dataOS2_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1) #0 align 2 !guid !1781 {
bb.a:
  %2 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !546
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull readonly align 4 dereferenceable(32) %1, i64 32, i1 false), !tbaa.struct !767
  tail call fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiENKUlS6_E_clES6_(ptr noundef nonnull readonly align 8 dereferenceable(24) %.val, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L21lightprobe_to_envlatlItEEbRNS1_8ImageBufERKS5_bS2_iEUlS2_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !1782 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @_ZTIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiEUlS6_E_, ptr %0, align 8, !tbaa !769
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !546
  store ptr %.val, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #33 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(24) %.val6, i64 24, i1 false), !tbaa.struct !770
  store ptr %i.a, ptr %0, align 8, !tbaa !546
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !546 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 24) #31
  br label %_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS2_8ImageBufERKS4_bNS2_3ROIEiEUlS8_E_E10_M_managerERSt9_Any_dataRKSB_St18_Manager_operation.exit: ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc void @_ZZN11OpenImageIO4v3_1L21lightprobe_to_envlatlItEEbRNS0_8ImageBufERKS2_bNS0_3ROIEiENKUlS6_E_clES6_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, ptr noundef byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %1) unnamed_addr #9 align 2 personality ptr @__gxx_personality_v0 !guid !1785 {
bb.a:
  %2 = alloca %"class.OpenImageIO::v3_1::ImageBuf::ConstIterator.204", align 8 ; 8 uses
  %3 = alloca %"class.OpenImageIO::v3_1::ImageBuf::Iterator", align 8 ; 18 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !1787, !nonnull !488, !align !659
  %i.b = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 60
  %i.d = load i32, ptr %i.c, align 4, !tbaa !523  ; 2 uses
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %._crit_edge44, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = sext i32 %i.d to i64
  %i.f = shl nsw i64 %i.e, 2
  %i.g = alloca i8, i64 %i.f, align 16
  br label %._crit_edge44

._crit_edge44:                                    ; preds = %bb.a, %bb.b
  %i.h = phi ptr [ %i.g, %bb.b ], [ null, %bb.a ] ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  %i.j = load <2 x i32>, ptr %i.i, align 4, !tbaa !53
  %i.k = sitofp <2 x i32> %i.j to <2 x float>     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1788, !nonnull !488, !align !659
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_NS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %2, ptr noundef nonnull align 8 dereferenceable(16) %i.m, i32 noundef 0, i1 noundef zeroext false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.n = load ptr, ptr %0, align 8, !tbaa !1787, !nonnull !488, !align !659
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseC2ERKS1_RKNS0_3ROIENS1_8WrapModeEb(ptr noundef nonnull align 8 dereferenceable(126) %3, ptr noundef nonnull align 8 dereferenceable(16) %i.n, ptr noundef nonnull align 4 dereferenceable(32) %1, i32 noundef 0, i1 noundef zeroext true)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader unwind label %bb.i

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader: ; preds = %._crit_edge44
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 60
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 44
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 68
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = extractelement <2 x float> %i.k, i64 1
  %i.w = fadd float %i.v, -1.000000e+00
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 28 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 112
  br label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit.preheader, %._crit_edge
  %i.ab = load i8, ptr %i.o, align 8, !tbaa !774, !range !487, !noundef !488
  %i.ac = icmp eq i8 %i.ab, 0
  %.pre = load i32, ptr %i.p, align 4, !tbaa !775 ; 2 uses
  br i1 %i.ac, label %bb.c, label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge

_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %.pre42 = load i32, ptr %i.r, align 8, !tbaa !776
  br label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.c:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit
  %i.ad = load i32, ptr %i.q, align 4, !tbaa !777
  %i.ae = icmp eq i32 %.pre, %i.ad
  %.pre43 = load i32, ptr %i.r, align 8, !tbaa !776 ; 3 uses
  %i.af = load i32, ptr %i.s, align 4
  %i.ag = icmp eq i32 %.pre43, %i.af
  %or.cond = select i1 %i.ae, i1 %i.ag, i1 false
  br i1 %or.cond, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit: ; preds = %bb.c
  %i.ah = load i32, ptr %i.t, align 4, !tbaa !778
  %i.ai = load i32, ptr %i.u, align 8, !tbaa !779
  %i.aj = icmp eq i32 %i.ah, %i.ai
  br i1 %i.aj, label %bb.d, label %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread

bb.d:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.ak = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !780
  %.not.i = icmp eq ptr %i.al, null
  br i1 %.not.i, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 72
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !780
  %.not.i31 = icmp eq ptr %i.ap, null
  br i1 %.not.i31, label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32, label %bb.g

bb.g:                                             ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase12release_tileEv(ptr noundef nonnull align 8 dereferenceable(126) %2)
          to label %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32 unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  %i.ar = extractvalue { ptr, i32 } %i.aq, 0
  call void @__clang_call_terminate(ptr %i.ar) #35
  unreachable

_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit32: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  ret void

bb.i:                                             ; preds = %._crit_edge44
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.o

_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread: ; preds = %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge, %bb.c, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit
  %i.at = phi i32 [ %.pre42, %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit._ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread_crit_edge ], [ %.pre43, %bb.c ], [ %.pre43, %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit ]
  %i.au = sitofp i32 %.pre to float
  %i.av = sitofp i32 %i.at to float
  %i.aw = fsub float %i.w, %i.av
  %4 = insertelement <2 x float> poison, float %i.au, i64 0
  %5 = insertelement <2 x float> %4, float %i.aw, i64 1
  %6 = fadd <2 x float> %5, splat (float 5.000000e-01)
  %7 = fdiv <2 x float> %6, %i.k
  %8 = load ptr, ptr %i.x, align 8, !tbaa !1789, !nonnull !488
  %9 = load i8, ptr %8, align 1, !tbaa !485, !range !487, !noundef !488
  %10 = trunc nuw i8 %9 to i1
  %i.ax = fpext <2 x float> %7 to <2 x double>
  %i.ay = fmul <2 x double> %i.ax, <double f0x401921FB54442D18, double f0x400921FB54442D18> ; 2 uses
  %11 = extractelement <2 x double> %i.ay, i64 0
  %12 = fptrunc double %11 to float               ; 2 uses
  %13 = extractelement <2 x double> %i.ay, i64 1
  %14 = fptrunc double %13 to float
  %sincos.i.i = call { float, float } @llvm.sincos.f32(float %14) ; 2 uses
  %sin.i.i = extractvalue { float, float } %sincos.i.i, 0 ; 3 uses
  %cos.i.i = extractvalue { float, float } %sincos.i.i, 1 ; 2 uses
  br i1 %10, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %sincos7.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin8.i = extractvalue { float, float } %sincos7.i, 0
  %cos9.i = extractvalue { float, float } %sincos7.i, 1
  %i.az = fmul float %sin8.i, %sin.i.i
  %i.ba = fneg float %sin.i.i
  %i.bb = fmul float %cos9.i, %i.ba
  %15 = insertelement <2 x float> poison, float %i.az, i64 0
  %16 = insertelement <2 x float> %15, float %cos.i.i, i64 1
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

bb.k:                                             ; preds = %_ZNK11OpenImageIO4v3_18ImageBuf12IteratorBase4doneEv.exit.thread
  %i.bc = fneg float %sin.i.i
  %sincos.i = call { float, float } @llvm.sincos.f32(float %12) ; 2 uses
  %sin.i = extractvalue { float, float } %sincos.i, 0
  %cos.i = extractvalue { float, float } %sincos.i, 1
  %17 = insertelement <2 x float> poison, float %cos.i, i64 0
  %18 = insertelement <2 x float> %17, float %sin.i, i64 1
  %19 = insertelement <2 x float> poison, float %i.bc, i64 0
  %20 = shufflevector <2 x float> %19, <2 x float> poison, <2 x i32> zeroinitializer
  %21 = fmul <2 x float> %18, %20
  br label %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit

_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit:   ; preds = %bb.k, %bb.j
  %.sink.i = phi float [ %i.bb, %bb.j ], [ %cos.i.i, %bb.k ]
  %22 = phi <2 x float> [ %16, %bb.j ], [ %21, %bb.k ] ; 3 uses
  %i.bd = call float @llvm.acos.f32(float %.sink.i)
  %i.be = fpext ninf float %i.bd to double
  %i.bf = fmul double %i.be, f0x3FD45F306DC9C883
  %23 = extractelement <2 x float> %22, i64 0
  %24 = extractelement <2 x float> %22, i64 1
  %25 = call float @hypotf(float noundef %23, float noundef %24) #37
  %26 = fpext float %25 to double
  %27 = fdiv double %i.bf, %26
  %28 = fptrunc double %27 to float
  %i.bg = insertelement <2 x float> poison, float %28, i64 0
  %i.bh = shufflevector <2 x float> %i.bg, <2 x float> poison, <2 x i32> zeroinitializer
  %i.bi = call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %22, <2 x float> %i.bh, <2 x float> splat (float 1.000000e+00))
  %i.bj = fmul <2 x float> %i.bi, splat (float 5.000000e-01) ; 2 uses
  %i.bk = load ptr, ptr %i.l, align 8, !tbaa !1788, !nonnull !488, !align !659
  %i.bl = extractelement <2 x float> %i.bj, i64 0
  %i.bm = extractelement <2 x float> %i.bj, i64 1
  invoke fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCItEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS2_13ConstIteratorIT_fEENS2_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %i.bk, float noundef %i.bl, float noundef %i.bm, ptr %i.h, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(126) %2, i32 noundef 2)
          to label %bb.l unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.l:                                             ; preds = %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit
  %i.bn = load i32, ptr %i.y, align 8, !tbaa !552 ; 2 uses
  %i.bo = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bp = icmp slt i32 %i.bn, %i.bo
  br i1 %i.bp, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.bq = sext i32 %i.bn to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %bb.n, %bb.l
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %_ZN11OpenImageIO4v3_18ImageBuf8IteratorIffEC2ERS1_RKNS0_3ROIENS1_8WrapModeE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !llvm.loop !1783

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.n
  %indvars.iv = phi i64 [ %i.bq, %.lr.ph.preheader ], [ %indvars.iv.next, %bb.n ] ; 3 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %indvars.iv
  %i.bs = load float, ptr %i.br, align 4, !tbaa !525
  %i.bt = load ptr, ptr %3, align 8, !tbaa !781
  %i.bu = invoke noundef i32 @_ZNK11OpenImageIO4v3_18ImageBuf7storageEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bt)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc:                                           ; preds = %.lr.ph
  %i.bv = icmp eq i32 %i.bu, 3
  br i1 %i.bv, label %bb.m, label %bb.n, !prof !482

bb.m:                                             ; preds = %.noexc
  invoke void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase13make_writableEv(ptr noundef nonnull align 8 dereferenceable(126) %3)
          to label %bb.n unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.n:                                             ; preds = %.noexc, %bb.m
  %i.bw = load ptr, ptr %i.aa, align 8, !tbaa !782
  %i.bx = getelementptr inbounds [4 x i8], ptr %i.bw, i64 %indvars.iv
  store float %i.bs, ptr %i.bx, align 4, !tbaa !525
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.by = load i32, ptr %i.z, align 4, !tbaa !553
  %i.bz = sext i32 %i.by to i64
  %i.ca = icmp slt i64 %indvars.iv.next, %i.bz
  br i1 %i.ca, label %.lr.ph, label %._crit_edge, !llvm.loop !1784

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph, %bb.m, %_ZN11OpenImageIO4v3_114latlong_to_dirEffb.exit, %._crit_edge
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %3) #30
  br label %bb.o

bb.o:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp48, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.as, %bb.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseD2Ev(ptr noundef nonnull align 8 dereferenceable(126) %2) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  resume { ptr, i32 } %.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN11OpenImageIO4v3_1L15interppixel_NDCItEEvRKNS0_8ImageBufEffNS0_4spanIfLm18446744073709551615EEEbRNS2_13ConstIteratorIT_fEENS2_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(16) %0, float noundef %1, float noundef %2, ptr nofree writeonly captures(none) %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef range(i32 1, 3) %6) unnamed_addr #0 !guid !1800 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(160) ptr @_ZNK11OpenImageIO4v3_18ImageBuf4specEv(ptr noundef nonnull align 8 dereferenceable(16) %0) ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.d = load <2 x i32>, ptr %i.b, align 8, !tbaa !53
  %i.e = load <2 x i32>, ptr %i.c, align 4, !tbaa !53
  %i.f = sitofp <2 x i32> %i.d to <2 x float>
  %i.g = sitofp <2 x i32> %i.e to <2 x float>     ; 2 uses
  %i.h = insertelement <2 x float> poison, float %1, i64 0
  %i.i = insertelement <2 x float> %i.h, float %2, i64 1
  %i.j = tail call <2 x float> @llvm.fmuladd.v2f32(<2 x float> %i.i, <2 x float> %i.g, <2 x float> %i.f) ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 60
  %i.l = load i32, ptr %i.k, align 4, !tbaa !523  ; 14 uses
  %.not = icmp eq i32 %i.l, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.m = shl nsw i32 %i.l, 2
  %i.n = sext i32 %i.m to i64
  %i.o = shl nsw i64 %i.n, 2
  %i.p = alloca i8, i64 %i.o, align 16
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.q = phi ptr [ %i.p, %bb.b ], [ null, %bb.a ] ; 5 uses
  %i.r = sext i32 %i.l to i64                     ; 3 uses
  %i.s = getelementptr inbounds [4 x i8], ptr %i.q, i64 %i.r ; 5 uses
  %i.t = getelementptr inbounds [4 x i8], ptr %i.s, i64 %i.r ; 5 uses
  %i.u = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.r ; 4 uses
  %i.v = extractelement <2 x float> %i.j, i64 0
  %i.w = fadd float %i.v, -5.000000e-01           ; 2 uses
  %i.x = extractelement <2 x float> %i.j, i64 1
  %i.y = fadd float %i.x, -5.000000e-01           ; 2 uses
  %i.z = tail call noundef float @llvm.floor.f32(float %i.w) ; 2 uses
  %i.aa = fptosi float %i.z to i32                ; 2 uses
  %i.ab = fsub float %i.w, %i.z                   ; 4 uses
  %i.ac = tail call noundef float @llvm.floor.f32(float %i.y) ; 2 uses
  %i.ad = fptosi float %i.ac to i32               ; 4 uses
  %i.ae = fsub float %i.y, %i.ac                  ; 3 uses
  %i.af = add nsw i32 %i.aa, 2
  %i.ag = add nsw i32 %i.ad, 2
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBase7rerangeEiiiiiiNS1_8WrapModeE(ptr noundef nonnull align 8 dereferenceable(126) %5, i32 noundef %i.aa, i32 noundef %i.af, i32 noundef %i.ad, i32 noundef %i.ag, i32 noundef 0, i32 noundef 1, i32 noundef %6)
  %i.ah = icmp sgt i32 %i.l, 0                    ; 2 uses
  br i1 %i.ah, label %.lr.ph, label %._crit_edge99

.lr.ph:                                           ; preds = %bb.c
  %i.ai = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !782 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.l to i64    ; 9 uses
  %min.iters.check = icmp ult i32 %i.l, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph
  %n.vec = and i64 %wide.trip.count, 2147483640   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %index ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %wide.load = load <4 x i16>, ptr %i.ak, align 2, !tbaa !795
  %wide.load1 = load <4 x i16>, ptr %i.al, align 2, !tbaa !795
  %i.am = uitofp <4 x i16> %wide.load to <4 x float>
  %i.an = uitofp <4 x i16> %wide.load1 to <4 x float>
  %i.ao = fmul nnan <4 x float> %i.am, splat (float f0x37800080)
  %i.ap = fmul nnan <4 x float> %i.an, splat (float f0x37800080)
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %index ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  store <4 x float> %i.ao, ptr %i.aq, align 16, !tbaa !525
  store <4 x float> %i.ap, ptr %i.ar, align 16, !tbaa !525
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.as = icmp eq i64 %index.next, %n.vec
  br i1 %i.as, label %middle.block, label %vector.body, !llvm.loop !1790

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.lr.ph94, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph ], [ %n.vec, %middle.block ]
  br label %scalar.ph

.lr.ph94:                                         ; preds = %scalar.ph, %middle.block
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.at = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !782 ; 2 uses
  %wide.trip.count108 = zext nneg i32 %i.l to i64
  %min.iters.check3 = icmp ult i32 %i.l, 8
  br i1 %min.iters.check3, label %scalar.ph2.preheader, label %vector.ph4

vector.ph4:                                       ; preds = %.lr.ph94
  %n.vec5 = and i64 %wide.trip.count, 2147483640  ; 3 uses
  br label %vector.body6

vector.body6:                                     ; preds = %vector.body6, %vector.ph4
  %index7 = phi i64 [ 0, %vector.ph4 ], [ %index.next10, %vector.body6 ] ; 3 uses
  %i.av = getelementptr inbounds nuw [2 x i8], ptr %i.au, i64 %index7 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 8
  %wide.load8 = load <4 x i16>, ptr %i.av, align 2, !tbaa !795
  %wide.load9 = load <4 x i16>, ptr %i.aw, align 2, !tbaa !795
  %i.ax = uitofp <4 x i16> %wide.load8 to <4 x float>
  %i.ay = uitofp <4 x i16> %wide.load9 to <4 x float>
  %i.az = fmul nnan <4 x float> %i.ax, splat (float f0x37800080)
  %i.ba = fmul nnan <4 x float> %i.ay, splat (float f0x37800080)
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.s, i64 %index7 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store <4 x float> %i.az, ptr %i.bb, align 4, !tbaa !525
  store <4 x float> %i.ba, ptr %i.bc, align 4, !tbaa !525
  %index.next10 = add nuw i64 %index7, 8          ; 2 uses
  %i.bd = icmp eq i64 %index.next10, %n.vec5
  br i1 %i.bd, label %middle.block11, label %vector.body6, !llvm.loop !1791

middle.block11:                                   ; preds = %vector.body6
  %cmp.n12 = icmp eq i64 %n.vec5, %wide.trip.count
  br i1 %cmp.n12, label %.lr.ph98, label %scalar.ph2.preheader

scalar.ph2.preheader:                             ; preds = %.lr.ph94, %middle.block11
  %indvars.iv105.ph = phi i64 [ 0, %.lr.ph94 ], [ %n.vec5, %middle.block11 ]
  br label %scalar.ph2

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %i.aj, i64 %indvars.iv
  %i.bf = load i16, ptr %i.be, align 2, !tbaa !795
  %i.bg = uitofp i16 %i.bf to float
  %i.bh = fmul nnan float %i.bg, f0x37800080
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %indvars.iv
  store float %i.bh, ptr %i.bi, align 4, !tbaa !525
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.lr.ph94, label %scalar.ph, !llvm.loop !1792

.lr.ph98:                                         ; preds = %scalar.ph2, %middle.block11
  tail call void @_ZN11OpenImageIO4v3_18ImageBuf12IteratorBaseppEv(ptr noundef nonnull align 8 dereferenceable(126) %5)
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 112
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !782 ; 2 uses
  %wide.trip.count113 = zext nneg i32 %i.l to i64
end_hunk_3
begin_hunk_4_@_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EE19_M_range_initializeISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEEEvT_SC_St20forward_iterator_tag
define linkonce_odr void @_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EE19_M_range_initializeISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS2_S4_EEEEEvT_SC_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !2199 {
bb.a:
  %3 = alloca %"class.OpenImageIO::v3_1::span", align 8 ; 5 uses
  %i.a = ptrtoint ptr %2 to i64
  %i.b = ptrtoint ptr %1 to i64
  %i.c = sub i64 %i.a, %i.b                       ; 4 uses
  %i.d = sdiv exact i64 %i.c, 40
  %i.e = icmp ugt i64 %i.d, 230584300921369395
  br i1 %i.e, label %bb.b, label %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EE17_S_check_init_lenEmRKS3_.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.277) #34
  unreachable

_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EE17_S_check_init_lenEmRKS3_.exit: ; preds = %bb.a
  %.not.i = icmp eq ptr %2, %1
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit.thread, label %.lr.ph.i.i.i.i

_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit.thread: ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EE17_S_check_init_lenEmRKS3_.exit
  store ptr null, ptr %0, align 8, !tbaa !514
  %i.f = getelementptr inbounds nuw i8, ptr null, i64 %i.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.f, ptr %i.g, align 8, !tbaa !517
  br label %_ZSt22__uninitialized_copy_aISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPN11OpenImageIO4v3_110ParamValueESt6vectorIS5_SaIS5_EEEEES6_S5_ET0_T_SD_SC_RSaIT1_E.exit

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIN11OpenImageIO4v3_110ParamValueESaIS2_EE17_S_check_init_lenEmRKS3_.exit
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #33 ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !514
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.c
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.i, ptr %i.j, align 8, !tbaa !517
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i.i
  %.013.i.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i.i ], [ %i.aq, %bb.c ] ; 8 uses
  %.sroa.09.012.i.i.i.i = phi ptr [ %1, %.lr.ph.i.i.i.i ], [ %i.ap, %bb.c ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  store ptr null, ptr %.013.i.i.i.i, align 8, !tbaa !763
  %i.l = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 8
  store <4 x i8> <i8 0, i8 1, i8 0, i8 0>, ptr %i.l, align 8, !tbaa !434
  %i.m = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 12
  store i32 0, ptr %i.m, align 4, !tbaa !582
  %i.n = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 32
  %i.o = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 37
  %i.p = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 38
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(7) %i.n, i8 0, i64 7, i1 false)
  %.sroa.0.0.copyload.i.i.i8.i.i.i.i = load ptr, ptr %.sroa.09.012.i.i.i.i, align 8, !tbaa !579
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.09.012.i.i.i.i, i64 8 ; 2 uses
  %.sroa.0.0.copyload.i10.i.i.i.i.i.i = load i64, ptr %i.q, align 8 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.09.012.i.i.i.i, i64 32
  %i.s = load i32, ptr %i.r, align 8, !tbaa !765  ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.09.012.i.i.i.i, i64 36
  %i.u = load i8, ptr %i.t, align 4, !tbaa !766
  %i.v = zext i8 %i.u to i32
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.09.012.i.i.i.i, i64 38 ; 2 uses
  %i.x = load i8, ptr %i.w, align 2, !tbaa !593, !range !487, !noundef !488
  %i.y = trunc nuw i8 %i.x to i1
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.09.012.i.i.i.i, i64 16 ; 3 uses
  %i.aa = load ptr, ptr %i.z, align 8
  %i.ab = select i1 %i.y, ptr %i.aa, ptr %i.z
  %i.ac = lshr i64 %.sroa.0.0.copyload.i10.i.i.i.i.i.i, 32
  %i.ad = trunc nuw i64 %i.ac to i32
  %narrow.i.i.i.i.i.i.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.ad, i32 1)
  %i.ae = lshr i64 %.sroa.0.0.copyload.i10.i.i.i.i.i.i, 8
  %i.af = and i64 %i.ae, 255
  %i.ag = tail call noundef i64 @_ZNK11OpenImageIO4v3_18TypeDesc8basesizeEv(ptr noundef nonnull align 4 dereferenceable(8) %i.q) #30
  %i.ah = mul i64 %i.ag, %i.af
  %i.ai = trunc i64 %i.ah to i32
  %i.aj = mul i32 %narrow.i.i.i.i.i.i.i.i.i, %i.s
  %i.ak = mul i32 %i.aj, %i.ai
  %i.al = sext i32 %i.ak to i64
  store ptr %i.ab, ptr %3, align 8
  store i64 %i.al, ptr %i.k, align 8
  tail call void @_ZN11OpenImageIO4v3_110ParamValue12init_noclearENS0_7ustringENS0_8TypeDescEiNS1_6InterpENS0_4spanIKSt4byteLm18446744073709551615EEENS1_4CopyENS1_11FromUstringE(ptr noundef nonnull align 8 dereferenceable(39) %.013.i.i.i.i, ptr %.sroa.0.0.copyload.i.i.i8.i.i.i.i, i64 %.sroa.0.0.copyload.i10.i.i.i.i.i.i, i32 noundef %i.s, i32 noundef %i.v, ptr noundef nonnull byval(%"class.OpenImageIO::v3_1::span") align 8 %3, i8 0, i8 1) #30
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.09.012.i.i.i.i, i64 37
  %i.an = load i8, ptr %i.am, align 1, !tbaa !2200, !range !487, !noundef !488
  store i8 %i.an, ptr %i.o, align 1, !tbaa !2200
  %i.ao = load i8, ptr %i.w, align 2, !tbaa !593, !range !487, !noundef !488
  store i8 %i.ao, ptr %i.p, align 2, !tbaa !593
  store ptr null, ptr %i.z, align 8, !tbaa !434
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.09.012.i.i.i.i, i64 40 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ap, %2
  br i1 %.not.i.i.i.i, label %_ZSt22__uninitialized_copy_aISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPN11OpenImageIO4v3_110ParamValueESt6vectorIS5_SaIS5_EEEEES6_S5_ET0_T_SD_SC_RSaIT1_E.exit, label %bb.c, !llvm.loop !2198

_ZSt22__uninitialized_copy_aISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPN11OpenImageIO4v3_110ParamValueESt6vectorIS5_SaIS5_EEEEES6_S5_ET0_T_SD_SC_RSaIT1_E.exit: ; preds = %bb.c, %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit.thread
  %.0.lcssa.i.i.i.i = phi ptr [ null, %_ZNSt12_Vector_baseIN11OpenImageIO4v3_110ParamValueESaIS2_EE11_M_allocateEm.exit.thread ], [ %i.aq, %bb.c ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0.lcssa.i.i.i.i, ptr %i.ar, align 8, !tbaa !515
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12write_mipmapENS1_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS1_8ImageBufEERKNS1_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS1_11ImageOutputENS1_8TypeDescEbNS1_17basic_string_viewIcSG_EESC_RSoRdSP_RmE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 4 captures(none) dereferenceable(32) %1) #0 align 2 !guid !2201 {
bb.a:
  %2 = alloca %"struct.OpenImageIO::v3_1::ROI", align 8 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !546   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull readonly align 4 dereferenceable(32) %1, i64 32, i1 false)
  %i.a = load ptr, ptr %.val, align 8, !tbaa !2203, !nonnull !488, !align !659
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !484
  %i.c = getelementptr inbounds nuw i8, ptr %.val, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !2204, !nonnull !488, !align !659
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !484
  %i.f = getelementptr inbounds nuw i8, ptr %.val, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !2205, !nonnull !488
  %i.h = load i8, ptr %i.g, align 1, !tbaa !485, !range !487, !noundef !488
  %i.i = trunc nuw i8 %i.h to i1
  %i.j = getelementptr inbounds nuw i8, ptr %.val, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !2206, !nonnull !488
  %i.l = load i8, ptr %i.k, align 1, !tbaa !485, !range !487, !noundef !488
  %i.m = trunc nuw i8 %i.l to i1
  tail call fastcc void @_ZN11OpenImageIO4v3_1L12resize_blockERNS0_8ImageBufERKS1_NS0_3ROIEbb(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %i.e, ptr noundef nonnull byval(%"struct.OpenImageIO::v3_1::ROI") align 8 %2, i1 noundef zeroext %i.i, i1 noundef zeroext %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvN11OpenImageIO4v3_13ROIEEZNS1_L12write_mipmapENS1_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS1_8ImageBufEERKNS1_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS1_11ImageOutputENS1_8TypeDescEbNS1_17basic_string_viewIcSG_EESC_RSoRdSP_RmE3$_0E10_M_managerERSt9_Any_dataRKST_St18_Manager_operation"(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) #0 align 2 !guid !2207 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L12write_mipmapENS2_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS2_8ImageBufEERKNS2_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_11ImageOutputENS2_8TypeDescEbNS2_17basic_string_viewIcSF_EESB_RSoRdSO_RmE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 3, label %bb.e
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN11OpenImageIO4v3_1L12write_mipmapENS0_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS0_8ImageBufEERKNS0_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS0_11ImageOutputENS0_8TypeDescEbNS0_17basic_string_viewIcSD_EES9_RSoRdSM_RmE3$_0", ptr %0, align 8, !tbaa !769
  br label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L12write_mipmapENS2_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS2_8ImageBufEERKNS2_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_11ImageOutputENS2_8TypeDescEbNS2_17basic_string_viewIcSF_EESB_RSoRdSO_RmE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  %.val = load ptr, ptr %1, align 8, !tbaa !546
  store ptr %.val, ptr %0, align 8, !tbaa !546
  br label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L12write_mipmapENS2_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS2_8ImageBufEERKNS2_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_11ImageOutputENS2_8TypeDescEbNS2_17basic_string_viewIcSF_EESB_RSoRdSO_RmE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val6 = load ptr, ptr %1, align 8
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #33 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.a, ptr noundef nonnull readonly align 8 dereferenceable(32) %.val6, i64 32, i1 false), !tbaa.struct !2208
  store ptr %i.a, ptr %0, align 8, !tbaa !546
  br label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L12write_mipmapENS2_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS2_8ImageBufEERKNS2_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_11ImageOutputENS2_8TypeDescEbNS2_17basic_string_viewIcSF_EESB_RSoRdSO_RmE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit"

bb.e:                                             ; preds = %bb.a
  %.val7.i = load ptr, ptr %0, align 8, !tbaa !546 ; 2 uses
  %i.b = icmp eq ptr %.val7.i, null
  br i1 %i.b, label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L12write_mipmapENS2_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS2_8ImageBufEERKNS2_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_11ImageOutputENS2_8TypeDescEbNS2_17basic_string_viewIcSF_EESB_RSoRdSO_RmE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit", label %bb.f

bb.f:                                             ; preds = %bb.e
  tail call void @_ZdlPvm(ptr noundef nonnull %.val7.i, i64 noundef 32) #31
  br label %"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L12write_mipmapENS2_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS2_8ImageBufEERKNS2_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_11ImageOutputENS2_8TypeDescEbNS2_17basic_string_viewIcSF_EESB_RSoRdSO_RmE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN11OpenImageIO4v3_1L12write_mipmapENS2_12ImageBufAlgo15MakeTextureModeERSt10shared_ptrINS2_8ImageBufEERKNS2_9ImageSpecENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPNS2_11ImageOutputENS2_8TypeDescEbNS2_17basic_string_viewIcSF_EESB_RSoRdSO_RmE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation.exit": ; preds = %bb.a, %bb.f, %bb.e, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare noundef zeroext i1 @_ZN11OpenImageIO4v3_110Filesystem6removeENS0_17basic_string_viewIcSt11char_traitsIcEEERNSt7__cxx1112basic_stringIcS4_SaIcEEE(ptr noundef dead_on_return, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

declare void @_ZN11OpenImageIO4v3_18log_timeENS0_17basic_string_viewIcSt11char_traitsIcEEERKNS0_5TimerEi(ptr noundef dead_on_return, ptr noundef nonnull align 8 dereferenceable(32), i32 noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #28

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umulh.i64(i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.fabs.f80(x86_fp80) #23

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fabs.f64(double) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare { float, float } @llvm.sincos.f32(float) #18

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #29

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #18

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.abs.i128(i128, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.usub.sat.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.fshl.i32(i32, i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.fshl.i64(i64, i64, i64) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #23

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i128 @llvm.ctlz.i128(i128, i1 immarg) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fabs.v2f32(<2 x float>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sqrt.v2f32(<2 x float>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <4 x float> @llvm.fmuladd.v4f32(<4 x float>, <4 x float>, <4 x float>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.sin.v2f32(<2 x float>) #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.vector.reduce.fadd.v2f32(float, <2 x float>) #23

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { cold nofree noreturn }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold noreturn }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #22 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #23 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #24 = { inlinehint mustprogress noreturn uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #25 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #26 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #27 = { mustprogress nocallback nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #28 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #29 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #30 = { nounwind }
attributes #31 = { builtin nounwind }
attributes #32 = { cold nounwind }
attributes #33 = { builtin allocsize(0) }
attributes #34 = { noreturn }
attributes #35 = { noreturn nounwind }
attributes #36 = { nounwind willreturn memory(read) }
attributes #37 = { nounwind willreturn memory(none) }
attributes #38 = { nounwind allocsize(0) }

!llvm.module.flags = !{!47, !48}
!llvm.ident = !{!49}
!llvm.errno.tbaa = !{!53}

!0 = distinct !{ptr @_ZNSt12__shared_ptrIN11OpenImageIO4v3_110ImageCacheELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1 = distinct !{ptr @_ZNSt12__shared_ptrIN11OpenImageIO4v3_18ImageBufELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!2 = distinct !{!2, !516}
!3 = distinct !{!3, !516}
!4 = distinct !{null}
!5 = distinct !{null, null}
!6 = distinct !{!6, !516}
!7 = distinct !{!7, !516}
!8 = distinct !{!8, !516}
!9 = distinct !{null, null}
!10 = distinct !{null, null, null}
!11 = distinct !{null, null}
!12 = distinct !{!12, !516}
!13 = distinct !{!13, !516}
!14 = distinct !{!14, !516}
!15 = distinct !{!15, !516}
!16 = distinct !{null, null}
!17 = distinct !{null, null}
!18 = distinct !{!18, !516}
!19 = distinct !{null}
!20 = distinct !{null}
!21 = distinct !{!21, !516}
!22 = distinct !{!22, !516}
!23 = distinct !{!23, !516}
!24 = distinct !{!24, !516}
!25 = distinct !{null, null, null, null}
!26 = distinct !{!26, !516}
!27 = distinct !{null, null}
!28 = distinct !{null}
!29 = distinct !{null, null}
!30 = distinct !{null, null, null}
!31 = distinct !{null, null, null, null, null}
!32 = distinct !{!32, !516}
!33 = distinct !{null, null, null, null}
!34 = distinct !{!34, !516}
!35 = distinct !{!35, !516}
!36 = distinct !{null, null, null}
!37 = distinct !{null, null, null, null}
!38 = distinct !{null, null, null}
!39 = distinct !{!39, !516}
!40 = distinct !{!40, !516}
!41 = distinct !{null, null, null, null}
!42 = distinct !{null, null, null, null, null}
!43 = distinct !{null, null}
!44 = distinct !{!44, !516}
!45 = distinct !{!45, !516}
!46 = distinct !{!46, !516}
!47 = !{i32 8, !"PIC Level", i32 2}
!48 = !{i32 7, !"uwtable", i32 2}
!49 = !{!"Ubuntu clang version 23.0.0 (++20260310081906+9c464ee5f9df-1~exp1~20260310202043.1510)"}
!50 = !{!"Simple C++ TBAA"}
!51 = !{!"omnipotent char", !50, i64 0}
!52 = !{!"int", !51, i64 0}
!53 = !{!52, !52, i64 0}
!54 = !{i64 6728890931581662840}
!55 = !{i64 1069405855981459787}
!56 = !{i64 922769656889697789}
!57 = !{i64 647811320426551150}
!58 = !{i64 -6089794615761941285}
!59 = !{i64 8344079932844302998}
!60 = !{i64 1040892797432166555}
!61 = !{i64 1510920681195080620}
!62 = !{i64 2389040840029295337}
!63 = !{i64 3317048516608550322}
!64 = !{i64 464735451548406359}
!65 = !{i64 -6176416856302627345}
!66 = !{i64 3601106132145706863}
!67 = !{i64 -2972101071142074491}
!68 = !{i64 2835893374981915505}
!69 = !{i64 7549623114222194120}
!70 = !{i64 9079653362520868713}
!71 = !{i64 -4814091320655608903}
!72 = !{i64 -4143978072123112856}
!73 = !{i64 2439655722610343064}
!74 = !{i64 8325534513327805911}
!75 = !{i64 6231381897224450589}
!76 = !{i64 217399594660694045}
!77 = !{i64 -4175760285663051408}
!78 = !{i64 2606075554228595096}
!79 = !{i64 6643117493583352254}
!80 = !{i64 -4787287657753485950}
!81 = !{i64 2695202264621799801}
!82 = !{i64 8532462717863938464}
!83 = !{i64 -6369007274484762599}
!84 = !{i64 -183907683183179992}
!85 = !{i64 8747966651101277554}
!86 = !{i64 -4292133576862563899}
!87 = !{i64 1993460323169564990}
!88 = !{i64 -1194141113641798557}
!89 = !{i64 5944048748778867212}
!90 = !{i64 7509322890685093039}
!91 = !{i64 4661487240720145262}
!92 = !{i64 -1801693933413739510}
!93 = !{i64 7199993732786023245}
!94 = !{i64 2572001383852112952}
!95 = !{i64 -7676700157674026590}
!96 = !{i64 5625482769819939850}
!97 = !{i64 -8512509197594663977}
!98 = !{i64 1505158703475526110}
!99 = !{i64 3930297660993218207}
!100 = !{i64 2266265838684503960}
!101 = !{i64 2155830685252782840}
!102 = !{i64 -7503931186224434254}
!103 = !{i64 9678656491370164}
!104 = !{i64 -7234948262817068390}
!105 = !{i64 6790350077982063988}
!106 = !{i64 843238161092829475}
!107 = !{i64 5533522606700457999}
!108 = !{i64 -3689019000068310859}
!109 = !{i64 -3869777603119398506}
!110 = !{i64 -9134259532881353440}
!111 = !{i64 -3679427633145107391}
!112 = !{i64 1171168902443677189}
!113 = !{i64 5632703227850476557}
!114 = !{i64 5772884069879162394}
!115 = !{i64 -8084206270669748208}
!116 = !{i64 -2520845001718332046}
!117 = !{i64 8224419154245866678}
!118 = !{i64 5747668135536646479}
!119 = !{i64 751016550714813362}
!120 = !{i64 -5236930241777501515}
!121 = !{i64 -4312392970699061864}
!122 = !{i64 -8275000140781267272}
!123 = !{i64 -8730602075898442935}
!124 = !{i64 1132610789149494344}
!125 = !{i64 2306937289171967000}
!126 = !{i64 -618864713912908830}
!127 = !{i64 8518583193852391236}
!128 = !{i64 4977657945763518930}
!129 = !{i64 9155289732597162054}
!130 = !{i64 -931196329824560032}
!131 = !{i64 -3876428312711516702}
!132 = !{i64 785726220766048355}
!133 = !{i64 1511212593844499777}
!134 = !{i64 3269353352492906721}
!135 = !{i64 608546528378584034}
!136 = !{i64 3251679607957475647}
!137 = !{i64 -6637836867587270509}
!138 = !{i64 7001352954851891966}
!139 = !{i64 3345732625243980667}
!140 = !{i64 -8492689372244840619}
!141 = !{i64 2820584933372604292}
!142 = !{i64 -3287692317757841069}
!143 = !{i64 -6564271840196969202}
!144 = !{i64 5554544262688139726}
!145 = !{i64 -550509573406712945}
!146 = !{i64 5110425365438719990}
end_hunk_4
