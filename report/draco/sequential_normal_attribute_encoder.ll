Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/draco/original/sequential_normal_attribute_encoder?download=true
inline.NumInlined: 2058
inline.NumDeleted: 781
loop-unroll.NumCompletelyUnrolled: 38
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 44
begin_hunk_0_@_ZNKSt14default_deleteIN5draco14PointAttributeEEclEPS1_:bb.a

_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEENS1_IjNS_29AttributeValueIndex_tag_type_EEEED2Ev.exit.i: ; preds = %bb.e, %_ZNSt10unique_ptrIN5draco22AttributeTransformDataESt14default_deleteIS1_EED2Ev.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !260  ; 4 uses
  %.not.i1.i = icmp eq ptr %i.s, null
  br i1 %.not.i1.i, label %_ZN5draco14PointAttributeD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEENS1_IjNS_29AttributeValueIndex_tag_type_EEEED2Ev.exit.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !88   ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN5draco10DataBufferEEclEPS1_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !257
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.t to i64
  %i.y = sub i64 %i.w, %i.x
  tail call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.y) #17
  br label %_ZNKSt14default_deleteIN5draco10DataBufferEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN5draco10DataBufferEEclEPS1_.exit.i.i: ; preds = %bb.g, %bb.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.s, i64 noundef 40) #17
  br label %_ZN5draco14PointAttributeD2Ev.exit

_ZN5draco14PointAttributeD2Ev.exit:               ; preds = %_ZN5draco15IndexTypeVectorINS_9IndexTypeIjNS_20PointIndex_tag_type_EEENS1_IjNS_29AttributeValueIndex_tag_type_EEEED2Ev.exit.i, %_ZNKSt14default_deleteIN5draco10DataBufferEEclEPS1_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 112) #17
  br label %bb.h

bb.h:                                             ; preds = %_ZN5draco14PointAttributeD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #2

declare noundef i32 @_ZN5draco22SelectPredictionMethodEiPKNS_17PointCloudEncoderE(i32 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #6

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco26CreateMeshPredictionSchemeINS_11MeshEncoderENS_23PredictionSchemeEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEEEENS_34MeshPredictionSchemeEncoderFactoryIiEEEESt10unique_ptrIT0_St14default_deleteIS9_EEPKT_NS_22PredictionSchemeMethodEiRKNS9_9TransformEt(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.64") align 8 %0, ptr noundef %1, i32 noundef %2, i32 noundef %3, ptr noundef nonnull align 4 dereferenceable(20) %4, i16 noundef zeroext %5) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.draco::MeshPredictionSchemeData", align 8 ; 7 uses
  %7 = alloca %"struct.draco::MeshPredictionSchemeEncoderFactory", align 1 ; 3 uses
  %8 = alloca %"class.draco::MeshPredictionSchemeData.92", align 8 ; 7 uses
  %9 = alloca %"struct.draco::MeshPredictionSchemeEncoderFactory", align 1 ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !72
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = sext i32 %3 to i64
  %i.e = load ptr, ptr %i.c, align 8, !tbaa !75
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.d
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !58   ; 2 uses
  %i.h = load ptr, ptr %1, align 8, !tbaa !60
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  %i.k = tail call noundef i32 %i.j(ptr noundef nonnull align 8 dereferenceable(128) %1)
  %i.l = icmp eq i32 %i.k, 1
  %i.m = add i32 %2, -1
  %or.cond11 = icmp ult i32 %i.m, 6
  %or.cond = and i1 %or.cond11, %i.l
  br i1 %or.cond, label %bb.b, label %.critedge58.sink.split

bb.b:                                             ; preds = %bb.a
  %i.n = load ptr, ptr %1, align 8, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 104
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = tail call noundef ptr %i.p(ptr noundef nonnull align 8 dereferenceable(128) %1) ; 2 uses
  %i.r = load ptr, ptr %1, align 8, !tbaa !60
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 120
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef ptr %i.t(ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef %3) ; 4 uses
  %i.v = icmp eq ptr %i.q, null
  %i.w = icmp eq ptr %i.u, null
  %or.cond13 = or i1 %i.v, %i.w
  br i1 %or.cond13, label %.critedge58.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = load ptr, ptr %1, align 8, !tbaa !60
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 112
  %i.z = load ptr, ptr %i.y, align 8
  %i.aa = tail call noundef ptr %i.z(ptr noundef nonnull align 8 dereferenceable(128) %1, i32 noundef %3) ; 2 uses
  %.not = icmp eq ptr %i.aa, null
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 24 ; 2 uses
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #16
  %i.ad = load ptr, ptr %i.ab, align 8, !tbaa !262
  store ptr %i.ad, ptr %6, align 8, !tbaa !96
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.aa, ptr %i.ae, align 8, !tbaa !97
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 24
  store ptr %i.u, ptr %i.af, align 8, !tbaa !98
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %i.ac, ptr %i.ag, align 8, !tbaa !99
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #16
  call void @_ZN5draco34MeshPredictionSchemeEncoderFactoryIiEclINS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEESt10unique_ptrINS_23PredictionSchemeEncoderIiT_EESt14default_deleteISB_EENS_22PredictionSchemeMethodEPKNS_14PointAttributeERKSA_RKT0_t(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.64") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %7, i32 noundef %2, ptr noundef %i.g, ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(32) %6, i16 noundef zeroext %5)
  %i.ah = load ptr, ptr %0, align 8, !tbaa !77
  %.not62 = icmp eq ptr %i.ah, null
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #16
  br i1 %.not62, label %.critedge58.sink.split, label %.critedge58

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #16
  %i.ai = load ptr, ptr %i.ab, align 8, !tbaa !262
  store ptr %i.ai, ptr %8, align 8, !tbaa !102
  %i.aj = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.q, ptr %i.aj, align 8, !tbaa !103
  %i.ak = getelementptr inbounds nuw i8, ptr %8, i64 24
  store ptr %i.u, ptr %i.ak, align 8, !tbaa !104
  %i.al = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ac, ptr %i.al, align 8, !tbaa !105
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #16
  call void @_ZN5draco34MeshPredictionSchemeEncoderFactoryIiEclINS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEESt10unique_ptrINS_23PredictionSchemeEncoderIiT_EESt14default_deleteISB_EENS_22PredictionSchemeMethodEPKNS_14PointAttributeERKSA_RKT0_t(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.64") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %9, i32 noundef %2, ptr noundef %i.g, ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(32) %8, i16 noundef zeroext %5)
  %i.am = load ptr, ptr %0, align 8, !tbaa !77
  %.not63 = icmp eq ptr %i.am, null
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #16
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #16
  br i1 %.not63, label %.critedge58.sink.split, label %.critedge58

.critedge58.sink.split:                           ; preds = %bb.a, %bb.d, %bb.e, %bb.b
  store ptr null, ptr %0, align 8, !tbaa !264
  br label %.critedge58

.critedge58:                                      ; preds = %.critedge58.sink.split, %bb.e, %bb.d
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco34MeshPredictionSchemeEncoderFactoryIiEclINS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEESt10unique_ptrINS_23PredictionSchemeEncoderIiT_EESt14default_deleteISB_EENS_22PredictionSchemeMethodEPKNS_14PointAttributeERKSA_RKT0_t(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.64") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i16 noundef zeroext %6) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit [
    i32 1, label %bb.b
    i32 4, label %bb.c
    i32 5, label %bb.e
    i32 6, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.c, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !110
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco40MeshPredictionSchemeParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %i.a, align 8, !tbaa !60
  br label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(312) ptr @_Znwm(i64 noundef 312) #18 ; 3 uses
  invoke void @_ZN5draco56MeshPredictionSchemeConstrainedMultiParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_(ptr noundef nonnull align 8 dereferenceable(312) %i.e, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 312) #17
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %3, ptr %i.h, align 8, !tbaa !85
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.i, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !110
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco44MeshPredictionSchemeTexCoordsPortableEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %i.g, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.l, align 8, !tbaa !113
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i32 0, ptr %i.m, align 8, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr null, ptr %i.n, align 8, !tbaa !113
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store i32 0, ptr %i.o, align 8, !tbaa !114
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store ptr null, ptr %i.p, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.k, i8 0, i64 16, i1 false), !tbaa !118
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !110
  br label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit

bb.f:                                             ; preds = %bb.a
  %i.r = tail call noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #18 ; 16 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %3, ptr %i.s, align 8, !tbaa !85
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.t, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !110
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %i.r, align 8, !tbaa !60
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !118
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !110
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5draco48MeshPredictionSchemeGeometricNormalPredictorAreaIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %i.v, align 8, !tbaa !60
  %7 = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  store i32 1, ptr %7, align 8, !tbaa !121
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  store i32 -1, ptr %i.y, align 8, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 140
  store i32 -1, ptr %i.z, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  store i32 -1, ptr %i.aa, align 8, !tbaa !69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 148
  store float 1.000000e+00, ptr %i.ab, align 4, !tbaa !70
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store i32 -1, ptr %i.ac, align 8, !tbaa !71
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  invoke void @_ZN5draco14RAnsBitEncoderC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %i.ad)
          to label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 216) #17
  br label %bb.h

_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit: ; preds = %bb.a, %bb.f, %bb.c, %bb.e, %bb.b
  %.sink = phi ptr [ %i.r, %bb.f ], [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.a, %bb.b ], [ null, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !77
  ret void

bb.h:                                             ; preds = %bb.g, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ae, %bb.g ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco34MeshPredictionSchemeEncoderFactoryIiEclINS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEESt10unique_ptrINS_23PredictionSchemeEncoderIiT_EESt14default_deleteISB_EENS_22PredictionSchemeMethodEPKNS_14PointAttributeERKSA_RKT0_t(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.64") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, i16 noundef zeroext %6) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit [
    i32 1, label %bb.b
    i32 4, label %bb.c
    i32 5, label %bb.e
    i32 6, label %bb.f
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #18 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.b, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.c, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !123
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco40MeshPredictionSchemeParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEE, i64 16), ptr %i.a, align 8, !tbaa !60
  br label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit

bb.c:                                             ; preds = %bb.a
  %i.e = tail call noalias noundef nonnull dereferenceable(312) ptr @_Znwm(i64 noundef 312) #18 ; 3 uses
  invoke void @_ZN5draco56MeshPredictionSchemeConstrainedMultiParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_(ptr noundef nonnull align 8 dereferenceable(312) %i.e, ptr noundef %3, ptr noundef nonnull align 4 dereferenceable(20) %4, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 312) #17
  br label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.g = tail call noalias noundef nonnull dereferenceable(168) ptr @_Znwm(i64 noundef 168) #18 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %3, ptr %i.h, align 8, !tbaa !85
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.i, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !123
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco44MeshPredictionSchemeTexCoordsPortableEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEE, i64 16), ptr %i.g, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 72
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 96
  store ptr null, ptr %i.l, align 8, !tbaa !113
  %i.m = getelementptr inbounds nuw i8, ptr %i.g, i64 104
  store i32 0, ptr %i.m, align 8, !tbaa !114
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 112
  store ptr null, ptr %i.n, align 8, !tbaa !113
  %i.o = getelementptr inbounds nuw i8, ptr %i.g, i64 120
  store i32 0, ptr %i.o, align 8, !tbaa !114
  %i.p = getelementptr inbounds nuw i8, ptr %i.g, i64 128
  store ptr null, ptr %i.p, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %i.g, i64 136
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %i.k, i8 0, i64 16, i1 false), !tbaa !118
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.q, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !123
  br label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit

bb.f:                                             ; preds = %bb.a
  %i.r = tail call noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #18 ; 16 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr %3, ptr %i.s, align 8, !tbaa !85
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.t, ptr noundef nonnull align 4 dereferenceable(20) %4, i64 20, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.u, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !123
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEE, i64 16), ptr %i.r, align 8, !tbaa !60
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 80
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 96
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, i8 0, i64 16, i1 false), !tbaa !118
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.x, ptr noundef nonnull align 8 dereferenceable(32) %5, i64 32, i1 false), !tbaa.struct !123
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVN5draco48MeshPredictionSchemeGeometricNormalPredictorAreaIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEE, i64 16), ptr %i.v, align 8, !tbaa !60
  %7 = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  store i32 1, ptr %7, align 8, !tbaa !125
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 136
  store i32 -1, ptr %i.y, align 8, !tbaa !67
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 140
  store i32 -1, ptr %i.z, align 4, !tbaa !68
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  store i32 -1, ptr %i.aa, align 8, !tbaa !69
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 148
  store float 1.000000e+00, ptr %i.ab, align 4, !tbaa !70
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 152
  store i32 -1, ptr %i.ac, align 8, !tbaa !71
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 160
  invoke void @_ZN5draco14RAnsBitEncoderC1Ev(ptr noundef nonnull align 8 dereferenceable(56) %i.ad)
          to label %_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.r, i64 noundef 216) #17
  br label %bb.h

_ZN5draco42MeshPredictionSchemeGeometricNormalEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_11CornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_.exit: ; preds = %bb.a, %bb.f, %bb.c, %bb.e, %bb.b
  %.sink = phi ptr [ %i.r, %bb.f ], [ %i.e, %bb.c ], [ %i.g, %bb.e ], [ %i.a, %bb.b ], [ null, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !77
  ret void

bb.h:                                             ; preds = %bb.g, %bb.d
  %.pn = phi { ptr, i32 } [ %i.ae, %bb.g ], [ %i.f, %bb.d ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5draco56MeshPredictionSchemeConstrainedMultiParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEC2EPKNS_14PointAttributeERKS2_RKS5_(ptr noundef nonnull align 8 dereferenceable(312) %0, ptr noundef %1, ptr noundef nonnull align 4 dereferenceable(20) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco23PredictionSchemeEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEEEE, i64 16), ptr %0, align 8, !tbaa !60
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !85
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.b, ptr noundef nonnull align 4 dereferenceable(20) %2, i64 20, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco27MeshPredictionSchemeEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 32, i1 false), !tbaa.struct !110
  store ptr getelementptr inbounds nuw inrange(-16, 96) (i8, ptr @_ZTVN5draco56MeshPredictionSchemeConstrainedMultiParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEEE, i64 16), ptr %0, align 8, !tbaa !60
  %.ptr = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  store ptr null, ptr %.ptr, align 8, !tbaa !113
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.d, align 8, !tbaa !114
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 88
  store ptr null, ptr %i.e, align 8, !tbaa !113
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 0, ptr %i.f, align 8, !tbaa !114
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %.ptr.1 = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr null, ptr %i.h, align 8, !tbaa !113
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 0, ptr %i.i, align 8, !tbaa !114
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %.ptr.2 = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 168
  store ptr null, ptr %i.k, align 8, !tbaa !113
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 0, ptr %i.l, align 8, !tbaa !114
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 208
  store ptr null, ptr %i.n, align 8, !tbaa !113
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 0, ptr %i.o, align 8, !tbaa !114
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 2 uses
  store ptr null, ptr %i.p, align 8, !tbaa !117
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 0, ptr %i.q, align 8, !tbaa !267
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 240
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.g, i8 0, i64 20, i1 false), !tbaa !54
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.j, i8 0, i64 20, i1 false), !tbaa !54
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.m, i8 0, i64 20, i1 false), !tbaa !54
  invoke void @_ZN5draco21ShannonEntropyTrackerC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.r)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 288
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, i8 0, i64 24, i1 false), !tbaa !134
  ret void

bb.c:                                             ; preds = %bb.a
  %i.t = landingpad { ptr, i32 }
          cleanup
  %.ptr.3 = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.u = load ptr, ptr %.ptr.3, align 8, !tbaa !113 ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.p, align 8, !tbaa !117  ; 2 uses
  %i.w = ptrtoint ptr %i.v to i64
  %i.x = ptrtoint ptr %i.u to i64
  %i.y = sub i64 %i.w, %i.x                       ; 2 uses
  %i.z = ashr exact i64 %i.y, 3
  %i.aa = sub nsw i64 0, %i.z
  %i.ab = getelementptr inbounds [8 x i8], ptr %i.v, i64 %i.aa
  tail call void @_ZdlPvm(ptr noundef %i.ab, i64 noundef %i.y) #17
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %bb.c, %bb.d
  %i.ac = load ptr, ptr %.ptr.2, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.1 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.1, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.1, label %bb.e

bb.e:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.ad = load ptr, ptr %i.m, align 8, !tbaa !117 ; 2 uses
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ac to i64
  %i.ag = sub i64 %i.ae, %i.af                    ; 2 uses
  %i.ah = ashr exact i64 %i.ag, 3
  %i.ai = sub nsw i64 0, %i.ah
  %i.aj = getelementptr inbounds [8 x i8], ptr %i.ad, i64 %i.ai
  tail call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.ag) #17
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.1

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.1:           ; preds = %bb.e, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.ak = load ptr, ptr %.ptr.1, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.2 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.2, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.2, label %bb.f

bb.f:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.1
  %i.al = load ptr, ptr %i.j, align 8, !tbaa !117 ; 2 uses
  %i.am = ptrtoint ptr %i.al to i64
  %i.an = ptrtoint ptr %i.ak to i64
  %i.ao = sub i64 %i.am, %i.an                    ; 2 uses
  %i.ap = ashr exact i64 %i.ao, 3
  %i.aq = sub nsw i64 0, %i.ap
  %i.ar = getelementptr inbounds [8 x i8], ptr %i.al, i64 %i.aq
  tail call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.ao) #17
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.2

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.2:           ; preds = %bb.f, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.1
  %i.as = load ptr, ptr %.ptr, align 8, !tbaa !113 ; 2 uses
  %.not.i.i.3 = icmp eq ptr %i.as, null
  br i1 %.not.i.i.3, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.3, label %bb.g

bb.g:                                             ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.2
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !117 ; 2 uses
  %i.au = ptrtoint ptr %i.at to i64
  %i.av = ptrtoint ptr %i.as to i64
  %i.aw = sub i64 %i.au, %i.av                    ; 2 uses
  %i.ax = ashr exact i64 %i.aw, 3
  %i.ay = sub nsw i64 0, %i.ax
  %i.az = getelementptr inbounds [8 x i8], ptr %i.at, i64 %i.ay
  tail call void @_ZdlPvm(ptr noundef %i.az, i64 noundef %i.aw) #17
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.3

_ZNSt13_Bvector_baseISaIbEED2Ev.exit.3:           ; preds = %bb.g, %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.2
  resume { ptr, i32 } %i.t
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN5draco40MeshPredictionSchemeParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #17
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco40MeshPredictionSchemeParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE19GetPredictionMethodEv(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef ptr @_ZNK5draco23PredictionSchemeEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEEE12GetAttributeEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !85
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef zeroext i1 @_ZNK5draco40MeshPredictionSchemeParallelogramEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEENS_24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEEEE13IsInitializedEv(ptr noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !96
  %.not.i = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %.not1.i = icmp eq ptr %i.d, null
  %or.cond.i = select i1 %.not.i, i1 true, i1 %.not1.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.f = load ptr, ptr %i.e, align 8
  %.not2.i = icmp eq ptr %i.f, null
  %or.cond5.i = select i1 %or.cond.i, i1 true, i1 %.not2.i
  br i1 %or.cond5.i, label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !98
  %i.i = icmp ne ptr %i.h, null
  br label %_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit

_ZNK5draco24MeshPredictionSchemeDataINS_24MeshAttributeCornerTableEE13IsInitializedEv.exit: ; preds = %bb.a, %bb.b
  %i.j = phi i1 [ false, %bb.a ], [ %i.i, %bb.b ]
  ret i1 %i.j
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK5draco23PredictionSchemeEncoderIiNS_62PredictionSchemeNormalOctahedronCanonicalizedEncodingTransformIiEEE22GetNumParentAttributesEv(ptr noundef nonnull align 8 dereferenceable(36) %0) unnamed_addr #4 comdat align 2 {
end_hunk_0
