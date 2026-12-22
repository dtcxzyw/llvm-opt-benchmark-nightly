Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/unique_layer?download=true
inline.NumInlined: 7985
inline.NumDeleted: 2054
loop-unroll.NumRuntimeUnrolled: 153
loop-unroll.NumUnrolled: 153
begin_hunk_0_@_ZNSt6vectorIN2cv8MatShapeESaIS1_EE17_M_default_appendEm:bb.a

bb.l:                                             ; preds = %bb.i
  unreachable

_ZSt27__uninitialized_default_n_aIPN2cv8MatShapeEmS1_ET_S3_T0_RSaIT1_E.exit46: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJEEvPT_DpOT0_.exit.i.i.i43
  %.not14.i.i.i.i.i = icmp eq ptr %i.c, %i.b
  br i1 %.not14.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv8MatShapeEmS1_ET_S3_T0_RSaIT1_E.exit46, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.016.i.i.i.i.i = phi ptr [ %i.am, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.ab, %_ZSt27__uninitialized_default_n_aIPN2cv8MatShapeEmS1_ET_S3_T0_RSaIT1_E.exit46 ] ; 2 uses
  %.01215.i.i.i.i.i = phi ptr [ %i.al, %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %_ZSt27__uninitialized_default_n_aIPN2cv8MatShapeEmS1_ET_S3_T0_RSaIT1_E.exit46 ] ; 2 uses
  invoke void @_ZN2cv8MatShapeC1ERKS0_(ptr noundef nonnull align 4 dereferenceable(52) %.016.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(52) %.01215.i.i.i.i.i)
          to label %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i unwind label %bb.m

_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.01215.i.i.i.i.i, i64 52 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %.016.i.i.i.i.i, i64 52
  %.not.i.i.i.i.i = icmp eq ptr %i.al, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1499

bb.m:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  %i.ap = tail call ptr @__cxa_begin_catch(ptr %i.ao) #19 ; 0 uses
  invoke void @__cxa_rethrow() #20
          to label %bb.p unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aq = landingpad { ptr, i32 }
          catch ptr null
  invoke void @__cxa_end_catch()
          to label %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = landingpad { ptr, i32 }
          catch ptr null
  %i.as = extractvalue { ptr, i32 } %i.ar, 0
  tail call void @__clang_call_terminate(ptr %i.as) #21
  unreachable

bb.p:                                             ; preds = %bb.m
  unreachable

bb.q:                                             ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit
  %i.at = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %common.resume unwind label %bb.t

_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit: ; preds = %bb.n, %bb.j
  %.sink60 = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %i.aq, %bb.n ]
  %i.au = extractvalue { ptr, i32 } %.sink60, 0
  %i.av = tail call ptr @__cxa_begin_catch(ptr %i.au) #19 ; 0 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.aa) #18
  invoke void @__cxa_rethrow() #20
          to label %bb.u unwind label %bb.q

_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit: ; preds = %_ZSt10_ConstructIN2cv8MatShapeEJRKS1_EEvPT_DpOT0_.exit.i.i.i.i.i, %_ZSt27__uninitialized_default_n_aIPN2cv8MatShapeEmS1_ET_S3_T0_RSaIT1_E.exit46
  %.not.i50 = icmp eq ptr %i.c, null
  br i1 %.not.i50, label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit51, label %bb.r

bb.r:                                             ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit
  %i.aw = load ptr, ptr %i.h, align 8, !tbaa !1500
  %i.ax = ptrtoint ptr %i.aw to i64
  %i.ay = sub i64 %i.ax, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ay) #18
  br label %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit51

_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit51: ; preds = %_ZSt34__uninitialized_move_if_noexcept_aIPN2cv8MatShapeES2_SaIS1_EET0_T_S5_S4_RT1_.exit, %bb.r
  store ptr %i.ab, ptr %0, align 8, !tbaa !136
  %i.az = getelementptr inbounds nuw [52 x i8], ptr %i.ac, i64 %1
  store ptr %i.az, ptr %i.a, align 8, !tbaa !135
  %i.ba = getelementptr inbounds nuw [52 x i8], ptr %i.ab, i64 %i.z
  store ptr %i.ba, ptr %i.h, align 8, !tbaa !1500
  br label %bb.s

bb.s:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPN2cv8MatShapeEmS1_ET_S3_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIN2cv8MatShapeESaIS1_EE13_M_deallocateEPS1_m.exit51, %bb.a
  ret void

bb.t:                                             ; preds = %bb.q
  %i.bb = landingpad { ptr, i32 }
          catch ptr null
  %i.bc = extractvalue { ptr, i32 } %i.bb, 0
  tail call void @__clang_call_terminate(ptr %i.bc) #21
  unreachable

bb.u:                                             ; preds = %_ZSt8_DestroyIPN2cv8MatShapeES1_EvT_S3_RSaIT0_E.exit
  unreachable
}

declare void @_ZN2cv8MatShapeC1Ev(ptr noundef nonnull align 4 dereferenceable(52)) unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !139  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !140    ; 4 uses
  %i.d = ptrtoint ptr %i.b to i64                 ; 2 uses
  %i.e = ptrtoint ptr %i.c to i64                 ; 2 uses
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = ashr exact i64 %i.f, 2                   ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !152
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = sub i64 %i.j, %i.d
  %i.l = ashr exact i64 %i.k, 2                   ; 2 uses
  %i.m = icmp ult i64 %i.g, 2305843009213693952
  tail call void @llvm.assume(i1 %i.m)
  %i.n = xor i64 %i.g, 2305843009213693951        ; 2 uses
  %i.o = icmp ule i64 %i.l, %i.n
  tail call void @llvm.assume(i1 %i.o)
  %.not28 = icmp ult i64 %i.l, %1
  br i1 %.not28, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.b, align 4, !tbaa !141
  %i.p = getelementptr i8, ptr %i.b, i64 4        ; 3 uses
  %i.q = add nsw i64 %1, -1                       ; 2 uses
  %i.r = icmp eq i64 %i.q, 0
  br i1 %i.r, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i: ; preds = %bb.c
  %.idx.i.i.i.i.i = shl nuw nsw i64 %i.q, 2       ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.p, i8 0, i64 %.idx.i.i.i.i.i, i1 false), !tbaa !141
  %i.s = getelementptr inbounds nuw i8, ptr %i.p, i64 %.idx.i.i.i.i.i
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit: ; preds = %bb.c, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i
  %.0.i.i.i = phi ptr [ %i.s, %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i ], [ %i.p, %bb.c ]
  store ptr %.0.i.i.i, ptr %i.a, align 8, !tbaa !139
  br label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.t = icmp ult i64 %i.n, %1
  br i1 %i.t, label %bb.e, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.30) #20
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit:    ; preds = %bb.d
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.g, i64 %1)
  %i.u = add nuw nsw i64 %.sroa.speculated.i, %i.g
  %i.v = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951) ; 2 uses
  %i.w = shl nuw nsw i64 %i.v, 2
  %i.x = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #17 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 %i.f ; 3 uses
  store i32 0, ptr %i.y, align 4, !tbaa !141
  %i.z = add nsw i64 %1, -1                       ; 2 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, label %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30

_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30: ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ab = getelementptr i8, ptr %i.y, i64 4
  %.idx.i.i.i.i.i31 = shl nuw nsw i64 %i.z, 2
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ab, i8 0, i64 %.idx.i.i.i.i.i31, i1 false), !tbaa !141
  br label %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33

_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33: ; preds = %_ZSt6fill_nIPimiET_S1_T0_RKT1_.exit.loopexit.i.i.i30, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit
  %i.ac = icmp sgt i64 %i.f, 0
  br i1 %i.ac, label %bb.f, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

bb.f:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.x, ptr align 4 %i.c, i64 %i.f, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit: ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit33, %bb.f
  %.not.i35 = icmp eq ptr %i.c, null
  br i1 %.not.i35, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit
  %i.ad = load ptr, ptr %i.h, align 8, !tbaa !152
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = sub i64 %i.ae, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.af) #18
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36: ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit, %bb.g
  store ptr %i.x, ptr %0, align 8, !tbaa !140
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.y, i64 %1
  store ptr %i.ag, ptr %i.a, align 8, !tbaa !139
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.x, i64 %i.v
  store ptr %i.ah, ptr %i.h, align 8, !tbaa !152
  br label %bb.h

bb.h:                                             ; preds = %_ZSt27__uninitialized_default_n_aIPimiET_S1_T0_RSaIT1_E.exit, %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit36, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IPN2cv3dnn15UniqueLayerImplEEET_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr null, ptr %0, align 8, !tbaa !1501
  %i.a = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #17
          to label %bb.b unwind label %bb.c       ; 5 uses

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i32 1, ptr %i.b, align 8, !tbaa !1502
  %2 = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  store i32 1, ptr %2, align 4, !tbaa !1503
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN2cv3dnn15UniqueLayerImplELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.a, align 8, !tbaa !85
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %1, ptr %i.c, align 8, !tbaa !362
  store ptr %i.a, ptr %0, align 8, !tbaa !1501
  ret void

bb.c:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  %i.f = tail call ptr @__cxa_begin_catch(ptr %i.e) #19 ; 0 uses
  %i.g = icmp eq ptr %1, null
  br i1 %i.g, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(164) dereferenceable(168) %1) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %1, i64 noundef 168) #18
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  invoke void @__cxa_rethrow() #20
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
  tail call void @__clang_call_terminate(ptr %i.j) #21
  unreachable

bb.i:                                             ; preds = %bb.e
  unreachable
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn15UniqueLayerImplELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn15UniqueLayerImplELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !362  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN2cv3dnn14dnn5_v202606055LayerD2Ev(ptr noundef nonnull align 8 dead_on_return(164) dereferenceable(168) %i.b) #19
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 168) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt15_Sp_counted_ptrIPN2cv3dnn15UniqueLayerImplELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt15_Sp_counted_ptrIPN2cv3dnn15UniqueLayerImplELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #7 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.vector.reduce.mul.v4i32(<4 x i32>) #16

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { cold nofree noreturn }
attributes #10 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #11 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #17 = { builtin allocsize(0) }
attributes #18 = { builtin nounwind }
attributes #19 = { nounwind }
attributes #20 = { noreturn }
attributes #21 = { noreturn nounwind }

!llvm.module.flags = !{!73, !74}
!llvm.ident = !{!75}
!llvm.errno.tbaa = !{!80}

!0 = distinct !{!0, !100}
!1 = distinct !{!1, !100}
!2 = distinct !{!2, !100}
!3 = distinct !{null}
!4 = distinct !{ptr @_ZN2cv29ParallelLoopBodyLambdaWrapperD2Ev, null}
!5 = distinct !{!5, !100}
!6 = distinct !{!6, !100}
!7 = distinct !{!7, !100}
!8 = distinct !{!8, !100}
!9 = distinct !{!9, !100}
!10 = distinct !{!10, !100}
!11 = distinct !{!11, !100}
!12 = distinct !{!12, !100}
!13 = distinct !{!13, !100}
!14 = distinct !{!14, !100}
!15 = distinct !{!15, !100}
!16 = distinct !{!16, !100}
!17 = distinct !{!17, !100}
!18 = distinct !{!18, !100}
!19 = distinct !{!19, !100}
!20 = distinct !{!20, !100}
!21 = distinct !{!21, !100}
!22 = distinct !{!22, !100}
!23 = distinct !{!23, !100}
!24 = distinct !{!24, !100}
!25 = distinct !{!25, !100}
!26 = distinct !{!26, !100}
!27 = distinct !{!27, !100}
!28 = distinct !{!28, !100}
!29 = distinct !{!29, !100}
!30 = distinct !{!30, !100}
!31 = distinct !{!31, !100}
!32 = distinct !{!32, !100}
!33 = distinct !{!33, !100}
!34 = distinct !{!34, !100}
!35 = distinct !{!35, !100}
!36 = distinct !{!36, !100}
!37 = distinct !{!37, !100}
!38 = distinct !{!38, !100}
!39 = distinct !{!39, !100}
!40 = distinct !{!40, !100}
!41 = distinct !{!41, !100}
!42 = distinct !{!42, !100}
!43 = distinct !{!43, !100}
!44 = distinct !{!44, !100}
!45 = distinct !{!45, !100}
!46 = distinct !{!46, !100}
!47 = distinct !{!47, !100}
!48 = distinct !{!48, !100}
!49 = distinct !{!49, !100}
!50 = distinct !{!50, !100}
!51 = distinct !{!51, !100}
!52 = distinct !{!52, !100}
!53 = distinct !{!53, !100}
!54 = distinct !{!54, !100}
!55 = distinct !{!55, !100}
!56 = distinct !{!56, !100}
!57 = distinct !{!57, !100}
!58 = distinct !{!58, !100}
!59 = distinct !{!59, !100}
!60 = distinct !{!60, !100}
!61 = distinct !{!61, !100}
!62 = distinct !{!62, !100}
end_hunk_0
begin_hunk_1_@llvm.vector.reduce.mul.v4i32
!1302 = distinct !{!1302, !165}
!1303 = distinct !{!1303, !100}
!1304 = distinct !{!1304, !100}
!1305 = distinct !{!1305, !100}
!1306 = distinct !{!1306, !100, !143, !142}
!1307 = !{!"_ZTSZNK2cv3dnn15UniqueLayerImpl14uniqueAxisImplIffEEvRKNS_3MatERSt6vectorIS3_SaIS3_EEibEUlRKNS_5RangeEE_", !137, i64 0, !185, i64 8, !187, i64 16, !187, i64 24, !144, i64 32, !137, i64 40, !144, i64 48, !137, i64 56, !283, i64 64, !102, i64 72}
!1308 = !{!1307, !137, i64 0}
!1309 = !{!1307, !185, i64 8}
!1310 = !{!1307, !187, i64 16}
!1311 = !{!1307, !187, i64 24}
!1312 = !{!1307, !144, i64 32}
!1313 = !{!1307, !137, i64 40}
!1314 = !{!1307, !144, i64 48}
!1315 = !{!1307, !137, i64 56}
!1316 = !{!1307, !283, i64 64}
!1317 = !{!1307, !102, i64 72}
!1318 = distinct !{!1318, !100}
!1319 = distinct !{!1319, !100}
!1320 = distinct !{!1320, !100}
!1321 = distinct !{!1321, !100}
!1322 = distinct !{!1322, !100}
!1323 = !{!"_ZTSZNK2cv3dnn15UniqueLayerImpl14uniqueAxisImplImmEEvRKNS_3MatERSt6vectorIS3_SaIS3_EEibEUlmmE0_", !287, i64 0, !144, i64 8}
!1324 = !{!1323, !287, i64 0}
!1325 = !{!1323, !144, i64 8}
!1326 = distinct !{!1326, !100}
!1327 = distinct !{!1327, !100}
!1328 = distinct !{!1328, !100}
!1329 = distinct !{!1329, !100}
!1330 = distinct !{!1330, !100}
!1331 = distinct !{!1331, !100}
!1332 = distinct !{!1332, !165}
!1333 = distinct !{!1333, !100}
!1334 = distinct !{!1334, !100}
!1335 = distinct !{!1335, !100}
!1336 = distinct !{!1336, !165}
!1337 = distinct !{!1337, !100}
!1338 = distinct !{!1338, !100}
!1339 = distinct !{!1339, !100}
!1340 = distinct !{!1340, !100}
!1341 = distinct !{!1341, !100}
!1342 = distinct !{!1342, !100}
!1343 = distinct !{!1343, !100}
!1344 = distinct !{!1344, !100}
!1345 = distinct !{!1345, !100}
!1346 = distinct !{!1346, !100}
!1347 = distinct !{!1347, !100}
!1348 = distinct !{!1348, !165}
!1349 = distinct !{!1349, !100}
!1350 = distinct !{!1350, !100}
!1351 = distinct !{!1351, !100}
!1352 = distinct !{!1352, !100}
!1353 = distinct !{!1353, !100}
!1354 = distinct !{!1354, !100}
!1355 = distinct !{!1355, !100}
!1356 = distinct !{!1356, !100}
!1357 = distinct !{!1357, !100}
!1358 = distinct !{!1358, !100}
!1359 = distinct !{!1359, !100, !142, !143}
!1360 = distinct !{!1360, !100, !143, !142}
!1361 = distinct !{!1361, !100}
!1362 = distinct !{!1362, !165}
!1363 = distinct !{!1363, !100}
!1364 = distinct !{!1364, !100}
!1365 = distinct !{!1365, !100}
!1366 = !{!"_ZTSZNK2cv3dnn15UniqueLayerImpl14uniqueAxisImplImmEEvRKNS_3MatERSt6vectorIS3_SaIS3_EEibEUlRKNS_5RangeEE_", !137, i64 0, !185, i64 8, !187, i64 16, !187, i64 24, !144, i64 32, !137, i64 40, !144, i64 48, !137, i64 56, !288, i64 64, !102, i64 72}
!1367 = !{!1366, !137, i64 0}
!1368 = !{!1366, !185, i64 8}
!1369 = !{!1366, !187, i64 16}
!1370 = !{!1366, !187, i64 24}
!1371 = !{!1366, !144, i64 32}
!1372 = !{!1366, !137, i64 40}
!1373 = !{!1366, !144, i64 48}
!1374 = !{!1366, !137, i64 56}
!1375 = !{!1366, !288, i64 64}
!1376 = !{!1366, !102, i64 72}
!1377 = distinct !{!1377, !100}
!1378 = distinct !{!1378, !100}
!1379 = distinct !{!1379, !100}
!1380 = distinct !{!1380, !100}
!1381 = distinct !{!1381, !100}
!1382 = !{!"_ZTSZNK2cv3dnn15UniqueLayerImpl14uniqueAxisImplIllEEvRKNS_3MatERSt6vectorIS3_SaIS3_EEibEUlmmE0_", !298, i64 0, !144, i64 8}
!1383 = !{!1382, !298, i64 0}
!1384 = !{!1382, !144, i64 8}
!1385 = distinct !{!1385, !100}
!1386 = distinct !{!1386, !100}
!1387 = distinct !{!1387, !100}
!1388 = distinct !{!1388, !100}
!1389 = distinct !{!1389, !100}
!1390 = distinct !{!1390, !100}
!1391 = distinct !{!1391, !165}
!1392 = distinct !{!1392, !100}
!1393 = distinct !{!1393, !100}
!1394 = distinct !{!1394, !100}
!1395 = distinct !{!1395, !100}
!1396 = distinct !{!1396, !165}
!1397 = distinct !{!1397, !100}
!1398 = distinct !{!1398, !100}
!1399 = distinct !{!1399, !100}
!1400 = distinct !{!1400, !100}
!1401 = distinct !{!1401, !100}
!1402 = distinct !{!1402, !100}
!1403 = distinct !{!1403, !100}
!1404 = distinct !{!1404, !100}
!1405 = distinct !{!1405, !100}
!1406 = distinct !{!1406, !100}
!1407 = distinct !{!1407, !100}
!1408 = distinct !{!1408, !165}
!1409 = distinct !{!1409, !100}
!1410 = distinct !{!1410, !100}
!1411 = distinct !{!1411, !100}
!1412 = distinct !{!1412, !100}
!1413 = distinct !{!1413, !100}
!1414 = distinct !{!1414, !100}
!1415 = distinct !{!1415, !100}
!1416 = distinct !{!1416, !100}
!1417 = distinct !{!1417, !100}
!1418 = distinct !{!1418, !100}
!1419 = distinct !{!1419, !100, !142, !143}
!1420 = distinct !{!1420, !100, !143, !142}
!1421 = distinct !{!1421, !100}
!1422 = distinct !{!1422, !165}
!1423 = distinct !{!1423, !100}
!1424 = distinct !{!1424, !100}
!1425 = distinct !{!1425, !100}
!1426 = !{!"_ZTSZNK2cv3dnn15UniqueLayerImpl14uniqueAxisImplIllEEvRKNS_3MatERSt6vectorIS3_SaIS3_EEibEUlRKNS_5RangeEE_", !137, i64 0, !185, i64 8, !187, i64 16, !187, i64 24, !144, i64 32, !137, i64 40, !144, i64 48, !137, i64 56, !288, i64 64, !102, i64 72}
!1427 = !{!1426, !137, i64 0}
!1428 = !{!1426, !185, i64 8}
!1429 = !{!1426, !187, i64 16}
!1430 = !{!1426, !187, i64 24}
!1431 = !{!1426, !144, i64 32}
!1432 = !{!1426, !137, i64 40}
!1433 = !{!1426, !144, i64 48}
!1434 = !{!1426, !137, i64 56}
!1435 = !{!1426, !288, i64 64}
!1436 = !{!1426, !102, i64 72}
!1437 = distinct !{!1437, !100}
!1438 = distinct !{!1438, !100}
!1439 = distinct !{!1439, !100}
!1440 = distinct !{!1440, !100}
!1441 = distinct !{!1441, !100}
!1442 = !{!"_ZTSZNK2cv3dnn15UniqueLayerImpl14uniqueAxisImplIddEEvRKNS_3MatERSt6vectorIS3_SaIS3_EEibEUlmmE0_", !310, i64 0, !144, i64 8}
!1443 = !{!1442, !310, i64 0}
!1444 = !{!1442, !144, i64 8}
!1445 = distinct !{!1445, !100}
!1446 = distinct !{!1446, !100}
!1447 = distinct !{!1447, !100}
!1448 = distinct !{!1448, !100}
!1449 = distinct !{!1449, !100}
!1450 = distinct !{!1450, !100}
!1451 = distinct !{!1451, !165}
!1452 = distinct !{!1452, !100}
!1453 = distinct !{!1453, !100}
!1454 = distinct !{!1454, !100}
!1455 = distinct !{!1455, !100}
!1456 = distinct !{!1456, !165}
!1457 = distinct !{!1457, !100}
!1458 = distinct !{!1458, !100}
!1459 = distinct !{!1459, !100}
!1460 = distinct !{!1460, !100}
!1461 = distinct !{!1461, !100}
!1462 = distinct !{!1462, !100}
!1463 = distinct !{!1463, !100}
!1464 = distinct !{!1464, !100}
!1465 = distinct !{!1465, !100}
!1466 = distinct !{!1466, !100}
!1467 = distinct !{!1467, !100}
!1468 = distinct !{!1468, !165}
!1469 = distinct !{!1469, !100}
!1470 = distinct !{!1470, !100}
!1471 = distinct !{!1471, !100}
!1472 = distinct !{!1472, !100}
!1473 = distinct !{!1473, !100}
!1474 = distinct !{!1474, !100}
!1475 = distinct !{!1475, !100}
!1476 = distinct !{!1476, !100}
!1477 = distinct !{!1477, !100}
!1478 = distinct !{!1478, !100}
!1479 = !{i64 0, i64 8, !151, i64 8, i64 8, !186, i64 16, i64 8, !188, i64 24, i64 8, !188, i64 32, i64 8, !153, i64 40, i64 8, !151, i64 48, i64 8, !153, i64 56, i64 8, !151, i64 64, i64 8, !312, i64 72, i64 8, !120}
!1480 = distinct !{!1480, !100, !142, !143}
!1481 = distinct !{!1481, !100}
!1482 = distinct !{!1482, !165}
!1483 = distinct !{!1483, !100}
!1484 = distinct !{!1484, !100}
!1485 = distinct !{!1485, !100}
!1486 = distinct !{!1486, !100, !143, !142}
!1487 = !{!"_ZTSZNK2cv3dnn15UniqueLayerImpl14uniqueAxisImplIddEEvRKNS_3MatERSt6vectorIS3_SaIS3_EEibEUlRKNS_5RangeEE_", !137, i64 0, !185, i64 8, !187, i64 16, !187, i64 24, !144, i64 32, !137, i64 40, !144, i64 48, !137, i64 56, !311, i64 64, !102, i64 72}
!1488 = !{!1487, !137, i64 0}
!1489 = !{!1487, !185, i64 8}
!1490 = !{!1487, !187, i64 16}
!1491 = !{!1487, !187, i64 24}
!1492 = !{!1487, !144, i64 32}
!1493 = !{!1487, !137, i64 40}
!1494 = !{!1487, !144, i64 48}
!1495 = !{!1487, !137, i64 56}
!1496 = !{!1487, !311, i64 64}
!1497 = !{!1487, !102, i64 72}
!1498 = distinct !{!1498, !100}
!1499 = distinct !{!1499, !100}
!1500 = !{!134, !133, i64 16}
!1501 = !{!83, !82, i64 0}
!1502 = !{!359, !78, i64 8}
!1503 = !{!359, !78, i64 12}
end_hunk_1
