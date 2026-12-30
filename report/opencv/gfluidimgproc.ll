Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/gfluidimgproc?download=true
inline.NumInlined: 3394
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 29
loop-unroll.NumRuntimeUnrolled: 48
loop-unroll.NumUnrolled: 78
begin_hunk_0_@_ZN2cv16GFluidKernelImplINS_4gapi5fluid13GFluidRGB2HSVENS1_7imgproc8GRGB2HSVELb1EE6kernelEv:_ZNSt8functionIFiRKSt6vectorIN2cv4util7variantIJNS2_9monostateENS1_8GMatDescENS1_11GScalarDescENS1_10GArrayDescENS1_11GOpaqueDescENS1_10GFrameDescEEEESaISA_EERKS0_INS1_4GArgESaISF_EEEEC2IPSK_vEEOT_.exit
  %i.ay = landingpad { ptr, i32 }
          catch ptr null
  %i.az = extractvalue { ptr, i32 } %i.ay, 0
  call void @__clang_call_terminate(ptr %i.az) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit21:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit19, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  %i.ba = load ptr, ptr %i.c, align 8, !tbaa !49  ; 2 uses
  %.not.i22 = icmp eq ptr %i.ba, null
  br i1 %.not.i22, label %_ZNSt14_Function_baseD2Ev.exit23, label %bb.u

bb.u:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit21
  %i.bb = invoke noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit23 unwind label %bb.v, !inline_history !6 ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #25
  unreachable

_ZNSt14_Function_baseD2Ev.exit23:                 ; preds = %_ZNSt14_Function_baseD2Ev.exit21, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %i.aj
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail10MetaHelperINS_4gapi7imgproc8GRGB2HSVESt5tupleIJNS_4GMatEEES6_E10getOutMetaERKSt6vectorINS_4util7variantIJNSA_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISI_EERKS9_INS_4GArgESaISN_EE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.21") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) #0 comdat align 2 {
bb.a:
  tail call void @_ZN2cv6detail10MetaHelperINS_4gapi7imgproc8GRGB2HSVESt5tupleIJNS_4GMatEEES6_E15getOutMeta_implIJLi0EEEESt6vectorINS_4util7variantIJNSB_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISJ_EERKSL_RKSA_INS_4GArgESaISO_EENS0_3SeqIJXspT_EEEE(ptr dead_on_unwind writable sret(%"class.std::vector.21") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail15FluidCallHelperINS_4gapi5fluid13GFluidRGB2HSVESt5tupleIJNS_4GMatEEES7_Lb1EE4callERKSt6vectorINS_4GArgESaISA_EERKS9_IPNS3_6BufferESaISG_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !77
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !44
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !79
  %i.f = load ptr, ptr %1, align 8, !tbaa !82     ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !84
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !94   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.m = load i32, ptr %i.l, align 8, !tbaa !120
  %i.n = sext i32 %i.m to i64
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !121
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.o, i64 %i.n
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !122
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !159
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !123
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !122
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !159
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !123
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !122  ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 1024
  %i.aa = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.ab = load i32, ptr %i.aa, align 8, !tbaa !113
  tail call void @_ZN2cv4gapi5fluid16run_rgb2hsv_implEPhPKhPKiS6_i(ptr noundef %i.u, ptr noundef %i.q, ptr noundef %i.y, ptr noundef nonnull %i.z, i32 noundef %i.ab)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail15FluidCallHelperINS_4gapi5fluid13GFluidRGB2HSVESt5tupleIJNS_4GMatEEES7_Lb1EE12init_scratchERKSt6vectorINS_4util7variantIJNSA_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISI_EERKS9_INS_4GArgESaISN_EERNS3_6BufferE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(16) %2) #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.cv::GMatDesc", align 8     ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  call void @_ZN2cv6detail11get_in_metaINS_4GMatEEENSt9enable_ifIXntsr15is_nongapi_typeIT_EE5valueENS0_8MetaTypeIS4_E4typeEE4typeERKSt6vectorINS_4util7variantIJNSB_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISJ_EERKSA_INS_4GArgESaISO_EEi(ptr dead_on_unwind nonnull writable sret(%"struct.cv::GMatDesc") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef 0)
  invoke void @_ZN2cv4gapi5fluid13GFluidRGB2HSV11initScratchERKNS_8GMatDescERNS1_6BufferE(ptr noundef nonnull align 8 dereferenceable(48) %3, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %bb.b unwind label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN2cv6detail14scratch_helperILb1ENS_4gapi5fluid13GFluidRGB2HSVEJNS_4GMatEEE9help_initERKSt6vectorINS_4util7variantIJNS8_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISG_EERKS7_INS_4GArgESaISL_EERNS3_6BufferE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !128
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #26
  br label %_ZN2cv6detail14scratch_helperILb1ENS_4gapi5fluid13GFluidRGB2HSVEJNS_4GMatEEE9help_initERKSt6vectorINS_4util7variantIJNS8_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISG_EERKS7_INS_4GArgESaISL_EERNS3_6BufferE.exit

bb.d:                                             ; preds = %bb.a
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !125  ; 3 uses
  %.not.i4 = icmp eq ptr %i.j, null
  br i1 %.not.i4, label %_ZN2cv8GMatDescD2Ev.exit5, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !128
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64
  %i.o = sub i64 %i.m, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.o) #26
  br label %_ZN2cv8GMatDescD2Ev.exit5

_ZN2cv8GMatDescD2Ev.exit5:                        ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.h

_ZN2cv6detail14scratch_helperILb1ENS_4gapi5fluid13GFluidRGB2HSVEJNS_4GMatEEE9help_initERKSt6vectorINS_4util7variantIJNS8_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISG_EERKS7_INS_4GArgESaISL_EERNS3_6BufferE.exit: ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail15FluidCallHelperINS_4gapi5fluid13GFluidRGB2HSVESt5tupleIJNS_4GMatEEES7_Lb1EE13reset_scratchERNS3_6BufferE(ptr noundef nonnull align 8 dereferenceable(16) %0) #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail15FluidCallHelperINS_4gapi5fluid13GFluidRGB2HSVESt5tupleIJNS_4GMatEEES7_Lb1EE9getBorderERKSt6vectorINS_4util7variantIJNSA_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISI_EERKS9_INS_4GArgESaISN_EE(ptr dead_on_unwind noalias writable sret(%"class.cv::util::optional") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) #0 comdat align 2 {
bb.a:
  store i64 0, ptr %0, align 8, !tbaa !96, !alias.scope !714
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN2cv6detail15FluidCallHelperINS_4gapi5fluid13GFluidRGB2HSVESt5tupleIJNS_4GMatEEES7_Lb1EE9getWindowERKSt6vectorINS_4util7variantIJNSA_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISI_EERKS9_INS_4GArgESaISN_EE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) #0 comdat align 2 {
bb.a:
  ret i32 1
}

declare void @_ZN2cv4gapi5fluid16run_rgb2hsv_implEPhPKhPKiS6_i(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv4gapi5fluid13GFluidRGB2HSV11initScratchERKNS_8GMatDescERNS1_6BufferE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #18 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"struct.cv::GMatDesc", align 8     ; 11 uses
  %3 = alloca %"class.cv::gapi::fluid::Buffer", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i8 0, ptr %i.a, align 8, !tbaa !166
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, i8 0, i64 24, i1 false), !tbaa !126
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 1, ptr %i.c, align 4, !tbaa !106
  store i32 4, ptr %2, align 8, !tbaa !105
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4294967808, ptr %i.d, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  invoke void @_ZN2cv4gapi5fluid6BufferC1ERKNS_8GMatDescE(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(48) %2)
          to label %bb.b unwind label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN2cv4gapi5fluid6BufferaSEOS2_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.i       ; 0 uses

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !159
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !123
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !122  ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1024 ; 3 uses
  store i32 0, ptr %i.j, align 4, !tbaa !63
  store i32 0, ptr %i.i, align 4, !tbaa !63
  br label %bb.g

bb.d:                                             ; preds = %bb.g
  call void @_ZN2cv4gapi5fluid6BufferD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !125  ; 3 uses
  %.not.i = icmp eq ptr %i.k, null
  br i1 %.not.i, label %_ZN2cv8GMatDescD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !128
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #26
  br label %_ZN2cv8GMatDescD2Ev.exit

_ZN2cv8GMatDescD2Ev.exit:                         ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

bb.f:                                             ; preds = %bb.a
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.g:                                             ; preds = %bb.h, %bb.c
  %indvars.iv = phi i64 [ 1, %bb.c ], [ %indvars.iv.next.1, %bb.h ] ; 6 uses
  %i.r = trunc nuw nsw i64 %indvars.iv to i32
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv
  %4 = trunc i64 %indvars.iv to i32
  %5 = mul nuw nsw i32 %4, 6
  %i.t = uitofp nneg i32 %i.r to double
  %6 = uitofp nneg i32 %5 to double
  %7 = insertelement <2 x double> poison, double %i.t, i64 0
  %8 = insertelement <2 x double> %7, double %6, i64 1
  %i.u = fdiv <2 x double> <double 1.044480e+06, double 7.372800e+05>, %8 ; 2 uses
  %i.v = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.u)
  store i32 %i.v, ptr %i.s, align 4, !tbaa !63
  %i.w = shufflevector <2 x double> %i.u, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.x = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.w)
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv
  store i32 %i.x, ptr %i.y, align 4, !tbaa !63
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 5 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 256
  br i1 %exitcond.not, label %bb.d, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = trunc nuw nsw i64 %indvars.iv.next to i32
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.i, i64 %indvars.iv.next
  %9 = trunc i64 %indvars.iv.next to i32
  %10 = mul nuw nsw i32 %9, 6
  %i.ab = uitofp nneg i32 %i.z to double
  %11 = uitofp nneg i32 %10 to double
  %12 = insertelement <2 x double> poison, double %i.ab, i64 0
  %13 = insertelement <2 x double> %12, double %11, i64 1
  %i.ac = fdiv <2 x double> <double 1.044480e+06, double 7.372800e+05>, %13 ; 2 uses
  %i.ad = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ac)
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !63
  %i.ae = shufflevector <2 x double> %i.ac, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.af = call noundef i32 @llvm.x86.sse2.cvtsd2si(<2 x double> %i.ae)
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.j, i64 %indvars.iv.next
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !63
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2
  br label %bb.g

bb.i:                                             ; preds = %bb.b
  %i.ah = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv4gapi5fluid6BufferD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #24
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.f
  %.pn.pn = phi { ptr, i32 } [ %i.ah, %bb.i ], [ %i.q, %bb.f ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.ai = load ptr, ptr %i.b, align 8, !tbaa !125 ; 3 uses
  %.not.i19 = icmp eq ptr %i.ai, null
  br i1 %.not.i19, label %_ZN2cv8GMatDescD2Ev.exit20, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !128
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #26
  br label %_ZN2cv8GMatDescD2Ev.exit20

_ZN2cv8GMatDescD2Ev.exit20:                       ; preds = %bb.j, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv6detail10MetaHelperINS_4gapi7imgproc8GRGB2HSVESt5tupleIJNS_4GMatEEES6_E15getOutMeta_implIJLi0EEEESt6vectorINS_4util7variantIJNSB_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISJ_EERKSL_RKSA_INS_4GArgESaISO_EENS0_3SeqIJXspT_EEEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector.21") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZN2cv8GMatDescD2Ev.exit:
  %3 = alloca %"struct.cv::GMatDesc", align 8     ; 5 uses
  %4 = alloca [1 x %"class.cv::util::variant.71"], align 8 ; 16 uses
  call void @_ZN2cv6detail11get_in_metaINS_4GMatEEENSt9enable_ifIXntsr15is_nongapi_typeIT_EE5valueENS0_8MetaTypeIS4_E4typeEE4typeERKSt6vectorINS_4util7variantIJNSB_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEEESaISJ_EERKSA_INS_4GArgESaISO_EEi(ptr dead_on_unwind nonnull writable sret(%"struct.cv::GMatDesc") align 8 %3, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef 0)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !125, !noalias !717 ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !124, !noalias !717 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !128, !noalias !717 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !tbaa !126, !noalias !717
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  store i64 1, ptr %4, align 8, !tbaa !130
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.g, ptr noundef nonnull align 8 dereferenceable(17) %3, i64 17, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.i = ptrtoint ptr %i.d to i64
  %i.j = ptrtoint ptr %i.b to i64                 ; 3 uses
  %i.k = sub i64 %i.i, %i.j                       ; 7 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !126
  %.not.i.i.i = icmp eq ptr %i.d, %i.b
  br i1 %.not.i.i.i, label %.thread, label %bb.a

.thread:                                          ; preds = %_ZN2cv8GMatDescD2Ev.exit
  %i.l = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.m = getelementptr inbounds i8, ptr null, i64 %i.k ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.h, i8 0, i64 16, i1 false), !tbaa !126
  store ptr %i.m, ptr %i.n, align 8, !tbaa !128
  br label %bb.e

bb.a:                                             ; preds = %_ZN2cv8GMatDescD2Ev.exit
  %i.o = icmp ugt i64 %i.k, 9223372036854775804
  br i1 %i.o, label %.noexc.i.i.i, label %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i, !prof !64

.noexc.i.i.i:                                     ; preds = %bb.a
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #28
          to label %.noexc unwind label %bb.j

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i: ; preds = %bb.a
  %i.p = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #27
          to label %.noexc6 unwind label %bb.j    ; 5 uses

.noexc6:                                          ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i
  store ptr %i.p, ptr %i.h, align 8, !tbaa !125
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 40 ; 4 uses
  store ptr %i.p, ptr %i.q, align 8, !tbaa !124
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.k ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 48
  store ptr %i.r, ptr %i.s, align 8, !tbaa !128
  %i.t = icmp samesign ugt i64 %i.k, 4
  br i1 %i.t, label %bb.b, label %bb.c, !prof !131

bb.b:                                             ; preds = %.noexc6
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.p, ptr align 4 %i.b, i64 %i.k, i1 false)
  br label %bb.e

bb.c:                                             ; preds = %.noexc6
  %i.u = icmp eq i64 %i.k, 4
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.v = load i32, ptr %i.b, align 4, !tbaa !63
  store i32 %i.v, ptr %i.p, align 4, !tbaa !63
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b, %.thread
  %i.w = phi ptr [ %i.r, %bb.b ], [ %i.r, %bb.c ], [ %i.r, %bb.d ], [ %i.m, %.thread ]
  %i.x = phi ptr [ %i.q, %bb.b ], [ %i.q, %bb.c ], [ %i.q, %bb.d ], [ %i.l, %.thread ]
  store ptr %i.w, ptr %i.x, align 8, !tbaa !124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !133
  %i.y = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #27
          to label %_ZNSt12_Vector_baseIN2cv4util7variantIJNS1_9monostateENS0_8GMatDescENS0_11GScalarDescENS0_10GArrayDescENS0_11GOpaqueDescENS0_10GFrameDescEEEESaIS9_EE11_M_allocateEm.exit.i unwind label %.thread20 ; 4 uses

.thread20:                                        ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

_ZNSt12_Vector_baseIN2cv4util7variantIJNS1_9monostateENS0_8GMatDescENS0_11GScalarDescENS0_10GArrayDescENS0_11GOpaqueDescENS0_10GFrameDescEEEESaIS9_EE11_M_allocateEm.exit.i: ; preds = %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.y, ptr %0, align 8, !tbaa !135
  %i.ab = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !136
  %i.ad = invoke noundef ptr @_ZSt16__do_uninit_copyIPKN2cv4util7variantIJNS1_9monostateENS0_8GMatDescENS0_11GScalarDescENS0_10GArrayDescENS0_11GOpaqueDescENS0_10GFrameDescEEEEPS9_ET0_T_SE_SD_(ptr noundef nonnull %4, ptr noundef nonnull %i.aa, ptr noundef nonnull %i.y)
          to label %bb.g unwind label %bb.f

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIN2cv4util7variantIJNS1_9monostateENS0_8GMatDescENS0_11GScalarDescENS0_10GArrayDescENS0_11GOpaqueDescENS0_10GFrameDescEEEESaIS9_EE11_M_allocateEm.exit.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.y, i64 noundef 56) #26
  br label %.body

bb.g:                                             ; preds = %_ZNSt12_Vector_baseIN2cv4util7variantIJNS1_9monostateENS0_8GMatDescENS0_11GScalarDescENS0_10GArrayDescENS0_11GOpaqueDescENS0_10GFrameDescEEEESaIS9_EE11_M_allocateEm.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ad, ptr %i.af, align 8, !tbaa !137
  %i.ag = load i64, ptr %4, align 8, !tbaa !130
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr @constinit.15, i64 %i.ag
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !45
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 8
  invoke void %i.ai(ptr noundef nonnull %i.aj)
          to label %_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEED2Ev.exit unwind label %bb.h, !inline_history !17

bb.h:                                             ; preds = %bb.g
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #25
  unreachable

_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEED2Ev.exit: ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %.not.i7 = icmp eq ptr %i.b, null
  br i1 %.not.i7, label %_ZN2cv8GMatDescD2Ev.exit8, label %bb.i

bb.i:                                             ; preds = %_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEED2Ev.exit
  %i.am = ptrtoint ptr %i.f to i64
  %i.an = sub i64 %i.am, %i.j
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.an) #26
  br label %_ZN2cv8GMatDescD2Ev.exit8

_ZN2cv8GMatDescD2Ev.exit8:                        ; preds = %_ZN2cv4util7variantIJNS0_9monostateENS_8GMatDescENS_11GScalarDescENS_10GArrayDescENS_11GOpaqueDescENS_10GFrameDescEEED2Ev.exit, %bb.i
  ret void

bb.j:                                             ; preds = %_ZNSt15__new_allocatorIiE8allocateEmPKv.exit.i.i.i, %.noexc.i.i.i
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit

.body:                                            ; preds = %.thread20, %bb.f
  %i.ap = phi { ptr, i32 } [ %i.z, %.thread20 ], [ %i.ae, %bb.f ]
  %i.aq = load i64, ptr %4, align 8, !tbaa !130
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr @constinit.15, i64 %i.aq
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !45
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8
  invoke void %i.as(ptr noundef nonnull %i.at)
          to label %.loopexit unwind label %bb.k, !inline_history !17

bb.k:                                             ; preds = %.body
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #25
  unreachable

.loopexit:                                        ; preds = %.body, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ao, %bb.j ], [ %i.ap, %.body ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %.not.i10 = icmp eq ptr %i.b, null
  br i1 %.not.i10, label %_ZN2cv8GMatDescD2Ev.exit11, label %bb.l

bb.l:                                             ; preds = %.loopexit
  %i.aw = ptrtoint ptr %i.f to i64
  %i.ax = sub i64 %i.aw, %i.j
  call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.ax) #26
  br label %_ZN2cv8GMatDescD2Ev.exit11

_ZN2cv8GMatDescD2Ev.exit11:                       ; preds = %.loopexit, %bb.l
end_hunk_0
