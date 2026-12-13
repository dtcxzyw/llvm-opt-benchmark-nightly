Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/mesh?download=true
inline.NumInlined: 3598
inline.NumDeleted: 971
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 11
begin_hunk_0_@_ZN4pbrt18rply_face_callbackEP15t_ply_argument_:bb.a
  %i.hp = sub i64 %i.hn, %i.ho                    ; 5 uses
  %i.hq = icmp eq i64 %i.hp, 9223372036854775804
  br i1 %i.hq, label %bb.ap, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i33

bb.ap:                                            ; preds = %bb.ao
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #24
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i33: ; preds = %bb.ao
  %i.hr = ashr exact i64 %i.hp, 2                 ; 3 uses
  %.sroa.speculated.i.i.i34 = call i64 @llvm.umax.i64(i64 %i.hr, i64 1)
  %i.hs = add nsw i64 %.sroa.speculated.i.i.i34, %i.hr ; 2 uses
  %i.ht = icmp ult i64 %i.hs, %i.hr
  %i.hu = call i64 @llvm.umin.i64(i64 %i.hs, i64 2305843009213693951)
  %i.hv = select i1 %i.ht, i64 2305843009213693951, i64 %i.hu ; 3 uses
  %.not.i.i.i35 = icmp ne i64 %i.hv, 0
  call void @llvm.assume(i1 %.not.i.i.i35)
  %i.hw = shl nuw nsw i64 %i.hv, 2
  %i.hx = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hw) #26 ; 4 uses
  %i.hy = getelementptr inbounds i8, ptr %i.hx, i64 %i.hp ; 2 uses
  %i.hz = load i32, ptr %i.hh, align 8, !tbaa !32
  store i32 %i.hz, ptr %i.hy, align 4, !tbaa !32
  %i.ia = icmp sgt i64 %i.hp, 0
  br i1 %i.ia, label %bb.aq, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i36

bb.aq:                                            ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i33
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.hx, ptr align 4 %i.hm, i64 %i.hp, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i36

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i36: ; preds = %bb.aq, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i33
  %i.ib = getelementptr inbounds nuw i8, ptr %i.hy, i64 4
  %.not.i17.i.i37 = icmp eq ptr %i.hm, null
  br i1 %.not.i17.i.i37, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i38, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i36
  %i.ic = load ptr, ptr %i.hj, align 8, !tbaa !122
  %i.id = ptrtoint ptr %i.ic to i64
  %i.ie = sub i64 %i.id, %i.ho
  call void @_ZdlPvm(ptr noundef nonnull %i.hm, i64 noundef %i.ie) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i38

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i38: ; preds = %bb.ar, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i36
  store ptr %i.hx, ptr %i.hg, align 8, !tbaa !17
  store ptr %i.ib, ptr %i.hi, align 8, !tbaa !16
  %i.if = getelementptr inbounds nuw [4 x i8], ptr %i.hx, i64 %i.hv
  store ptr %i.if, ptr %i.hj, align 8, !tbaa !122
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit39

_ZNSt6vectorIiSaIiEE9push_backERKi.exit39:        ; preds = %bb.r, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.2, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i38, %bb.an, %bb.g, %bb.f, %_ZN4pbrt7WarningIJiEEEvPKcDpOT_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 1
}

declare noundef i32 @_Z25ply_get_argument_propertyP15t_ply_argument_PP15t_ply_property_PlS4_(ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt8LogFatalIJRA7_KcRA2_S1_S3_RlS5_RiEEEvNS_8LogLevelEPS1_iS9_DpOT_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(7) %4, ptr noundef nonnull align 1 dereferenceable(2) %5, ptr noundef nonnull align 1 dereferenceable(7) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(2) %8, ptr noundef nonnull align 4 dereferenceable(4) %9) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #23
  %i.a = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 6 uses
  store ptr %i.a, ptr %10, align 8, !tbaa !59, !alias.scope !304
  %i.b = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !61, !alias.scope !304
  store i8 0, ptr %i.a, align 8, !tbaa !62, !alias.scope !304
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRA7_KcJRA2_S2_S4_RlS6_RiEEEvPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS2_OT_DpOT0_(ptr noundef nonnull align 8 %10, ptr noundef %3, ptr noundef nonnull align 1 dereferenceable(7) %4, ptr noundef nonnull align 1 dereferenceable(2) %5, ptr noundef nonnull align 1 dereferenceable(7) %6, ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef nonnull align 1 dereferenceable(2) %8, ptr noundef nonnull align 4 dereferenceable(4) %9)
          to label %_ZN4pbrt12StringPrintfIJRA7_KcRA2_S1_S3_RlS5_RiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %10, align 8, !tbaa !63, !alias.scope !304 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !62, !alias.scope !304
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #25
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRA7_KcRA2_S1_S3_RlS5_RiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %10, align 8, !tbaa !63
  invoke void @_ZN4pbrt8LogFatalENS_8LogLevelEPKciS2_(i32 noundef %0, ptr noundef %1, i32 noundef %2, ptr noundef %i.h) #24
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA7_KcRA2_S1_S3_RlS5_RiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRA7_KcRA2_S1_S3_RlS5_RiEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPS1_DpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %10, align 8, !tbaa !63    ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !62
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.m) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define dso_local noundef i32 @_ZN4pbrt23rply_faceindex_callbackEP15t_ply_argument_(ptr noundef %0) #5 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.c = call noundef i32 @_Z26ply_get_argument_user_dataP15t_ply_argument_PPvPl(ptr noundef %0, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) ; 0 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !306  ; 4 uses
  %i.e = call noundef double @_Z22ply_get_argument_valueP15t_ply_argument_(ptr noundef %0)
  %i.f = fptosi double %i.e to i32                ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !16   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !122
  %.not.i.i = icmp eq ptr %i.h, %i.j
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  store i32 %i.f, ptr %i.h, align 4, !tbaa !32
  %i.k = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  store ptr %i.k, ptr %i.g, align 8, !tbaa !16
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

bb.c:                                             ; preds = %bb.a
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !17   ; 4 uses
  %i.m = ptrtoint ptr %i.h to i64
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 5 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775804
  br i1 %i.p, label %bb.d, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i

bb.d:                                             ; preds = %bb.c
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #24
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.c
  %i.q = ashr exact i64 %i.o, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = call i64 @llvm.umin.i64(i64 %i.r, i64 2305843009213693951)
  %i.u = select i1 %i.s, i64 2305843009213693951, i64 %i.t ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.u, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 2
  %i.w = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #26 ; 4 uses
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 2 uses
  store i32 %i.f, ptr %i.x, align 4, !tbaa !32
  %i.y = icmp sgt i64 %i.o, 0
  br i1 %i.y, label %bb.e, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

bb.e:                                             ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.w, ptr align 4 %i.l, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.e, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i.i
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  %i.aa = load ptr, ptr %i.i, align 8, !tbaa !122
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.ac) #25
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i: ; preds = %bb.f, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i.i
  store ptr %i.w, ptr %i.d, align 8, !tbaa !17
  store ptr %i.z, ptr %i.g, align 8, !tbaa !16
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.w, i64 %i.u
  store ptr %i.ad, ptr %i.i, align 8, !tbaa !122
  br label %_ZNSt6vectorIiSaIiEE9push_backEOi.exit

_ZNSt6vectorIiSaIiEE9push_backEOi.exit:           ; preds = %bb.b, %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  ret i32 1
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4pbrt11TriQuadMesh7ReadPLYERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind noalias writable sret(%"struct.pbrt::TriQuadMesh") align 8 initializes((0, 144)) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #5 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"struct.pbrt::FaceCallbackContext", align 8 ; 12 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = alloca i32, align 4                      ; 5 uses
  %i.f = alloca i32, align 4                      ; 4 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %0, i8 0, i64 144, i1 false), !tbaa !29
  %i.g = load ptr, ptr %1, align 8, !tbaa !63
  %i.h = invoke noundef ptr @_Z8ply_openPKcPFvP6t_ply_S0_ElPv(ptr noundef %i.g, ptr noundef nonnull @_ZN4pbrt21rply_message_callbackEP6t_ply_PKc, i64 noundef 0, ptr noundef null)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 21 uses

bb.b:                                             ; preds = %bb.a
  %.not = icmp eq ptr %i.h, null
  br i1 %.not, label %.invoke, label %bb.c

.invoke:                                          ; preds = %bb.d, %bb.b, %bb.q, %bb.s, %bb.u, %bb.l
  %i.i = phi ptr [ @.str.51, %bb.q ], [ @.str.48, %bb.b ], [ @.str.50, %bb.l ], [ @.str.51, %bb.u ], [ @.str.51, %bb.s ], [ @.str.49, %bb.d ]
  invoke void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_(ptr noundef nonnull %i.i, ptr noundef nonnull align 8 dereferenceable(32) %1) #24
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.j = invoke noundef i32 @_Z15ply_read_headerP6t_ply_(ptr noundef nonnull %i.h)
          to label %bb.d unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i32 %i.j, 0
  br i1 %i.k, label %.invoke, label %.preheader

.preheader:                                       ; preds = %bb.d, %bb.k
  %.047 = phi ptr [ %i.l, %bb.k ], [ null, %bb.d ]
  %.045 = phi i64 [ %.146, %bb.k ], [ 0, %bb.d ]  ; 14 uses
  %.0 = phi i64 [ %.1, %bb.k ], [ 0, %bb.d ]      ; 10 uses
  %i.l = invoke noundef ptr @_Z20ply_get_next_elementP6t_ply_P14t_ply_element_(ptr noundef nonnull %i.h, ptr noundef %.047)
          to label %bb.e unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.e:                                             ; preds = %.preheader
  %.not57 = icmp eq ptr %i.l, null
  br i1 %.not57, label %bb.l, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #23
  %i.m = invoke noundef i32 @_Z20ply_get_element_infoP14t_ply_element_PPKcPl(ptr noundef nonnull %i.l, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b)
          to label %bb.g unwind label %bb.i       ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.n = load ptr, ptr %i.a, align 8, !tbaa !112  ; 2 uses
  %i.o = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(7) @.str.23) #27
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %bb.h, label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.q = load i64, ptr %i.b, align 8, !tbaa !31
  br label %bb.k

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader, %.invoke, %bb.af, %bb.w, %bb.n, %bb.a, %bb.c, %bb.av, %bb.at, %bb.ar, %bb.ap, %bb.an, %bb.al, %bb.aj, %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit, %bb.ac, %bb.aa, %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit, %bb.t, %bb.r, %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit
  %lpad.loopexit.split-lp177 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.i:                                             ; preds = %bb.f
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %.loopexit.split-lp

bb.j:                                             ; preds = %bb.g
  %i.s = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.n, ptr noundef nonnull dereferenceable(5) @.str.32) #27
  %i.t = icmp eq i32 %i.s, 0
  %i.u = load i64, ptr %i.b, align 8
  %spec.select = select i1 %i.t, i64 %i.u, i64 %.0
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.146 = phi i64 [ %i.q, %bb.h ], [ %.045, %bb.j ]
  %.1 = phi i64 [ %.0, %bb.h ], [ %spec.select, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %.preheader, !llvm.loop !307

bb.l:                                             ; preds = %bb.e
  %i.v = icmp eq i64 %.045, 0
  %i.w = icmp eq i64 %.0, 0
  %or.cond = select i1 %i.v, i1 true, i1 %i.w
  br i1 %or.cond, label %.invoke, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !26   ; 2 uses
  %i.z = load ptr, ptr %0, align 8, !tbaa !27     ; 5 uses
  %i.aa = ptrtoint ptr %i.y to i64
  %i.ab = ptrtoint ptr %i.z to i64
  %i.ac = sub i64 %i.aa, %i.ab
  %i.ad = sdiv exact i64 %i.ac, 12                ; 3 uses
  %i.ae = icmp ugt i64 %.045, %i.ad
  br i1 %i.ae, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.af = sub nuw i64 %.045, %i.ad
  invoke void @_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %i.af)
          to label %._ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit_crit_edge: ; preds = %bb.n
  %.pre = load ptr, ptr %0, align 8, !tbaa !27
  br label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit

bb.o:                                             ; preds = %bb.m
  %i.ag = icmp ult i64 %.045, %i.ad
  br i1 %i.ag, label %bb.p, label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit

bb.p:                                             ; preds = %bb.o
  %i.ah = getelementptr inbounds nuw [12 x i8], ptr %i.z, i64 %.045 ; 2 uses
  %.not.i.i = icmp eq ptr %i.y, %i.ah
  br i1 %.not.i.i, label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN4pbrt6Point3IfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4pbrt6Point3IfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.p
  store ptr %i.ah, ptr %i.x, align 8, !tbaa !26
  br label %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit: ; preds = %._ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPN4pbrt6Point3IfEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.p, %bb.o
  %i.ai = phi ptr [ %.pre, %._ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit_crit_edge ], [ %i.z, %_ZSt8_DestroyIPN4pbrt6Point3IfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.z, %bb.p ], [ %i.z, %bb.o ]
  %i.aj = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.24, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.ai, i64 noundef 48)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %_ZNSt6vectorIN4pbrt6Point3IfEESaIS2_EE6resizeEm.exit
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %.invoke, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.al = load ptr, ptr %0, align 8, !tbaa !27
  %i.am = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.25, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.al, i64 noundef 49)
          to label %bb.s unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.s:                                             ; preds = %bb.r
  %i.an = icmp eq i64 %i.am, 0
  br i1 %i.an, label %.invoke, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ao = load ptr, ptr %0, align 8, !tbaa !27
  %i.ap = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.26, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.ao, i64 noundef 50)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %bb.t
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %.invoke, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !51 ; 2 uses
  %i.au = load ptr, ptr %i.ar, align 8, !tbaa !50 ; 5 uses
  %i.av = ptrtoint ptr %i.at to i64
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = sub i64 %i.av, %i.aw
  %i.ay = sdiv exact i64 %i.ax, 12                ; 3 uses
  %i.az = icmp ugt i64 %.045, %i.ay
  br i1 %i.az, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ba = sub nuw i64 %.045, %i.ay
  invoke void @_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 noundef %i.ba)
          to label %._ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit_crit_edge: ; preds = %bb.w
  %.pre131 = load ptr, ptr %i.ar, align 8, !tbaa !50
  br label %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit

bb.x:                                             ; preds = %bb.v
  %i.bb = icmp ult i64 %.045, %i.ay
  br i1 %i.bb, label %bb.y, label %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit

bb.y:                                             ; preds = %bb.x
  %i.bc = getelementptr inbounds nuw [12 x i8], ptr %i.au, i64 %.045 ; 2 uses
  %.not.i.i74 = icmp eq ptr %i.at, %i.bc
  br i1 %.not.i.i74, label %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN4pbrt7Normal3IfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4pbrt7Normal3IfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.y
  store ptr %i.bc, ptr %i.as, align 8, !tbaa !51
  br label %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit: ; preds = %._ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPN4pbrt7Normal3IfEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.y, %bb.x
  %i.bd = phi ptr [ %.pre131, %._ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit_crit_edge ], [ %i.au, %_ZSt8_DestroyIPN4pbrt7Normal3IfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.au, %bb.y ], [ %i.au, %bb.x ]
  %i.be = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.27, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.bd, i64 noundef 48)
          to label %bb.z unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.z:                                             ; preds = %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit
  %i.bf = icmp eq i64 %i.be, 0
  br i1 %i.bf, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.bg = load ptr, ptr %i.ar, align 8, !tbaa !50
  %i.bh = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.28, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.bg, i64 noundef 49)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bj = load ptr, ptr %i.ar, align 8, !tbaa !50
  %i.bk = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.29, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.bj, i64 noundef 50)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  %i.bl = icmp eq i64 %i.bk, 0
  br i1 %i.bl, label %bb.ae, label %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit78

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %bb.z
  %i.bm = load ptr, ptr %i.as, align 8, !tbaa !51
  %i.bn = load ptr, ptr %i.ar, align 8, !tbaa !50 ; 2 uses
  %.not.i.i76 = icmp eq ptr %i.bm, %i.bn
  br i1 %.not.i.i76, label %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit78, label %_ZSt8_DestroyIPN4pbrt7Normal3IfEES2_EvT_S4_RSaIT0_E.exit.i.i77

_ZSt8_DestroyIPN4pbrt7Normal3IfEES2_EvT_S4_RSaIT0_E.exit.i.i77: ; preds = %bb.ae
  store ptr %i.bn, ptr %i.as, align 8, !tbaa !51
  br label %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit78

_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit78: ; preds = %_ZSt8_DestroyIPN4pbrt7Normal3IfEES2_EvT_S4_RSaIT0_E.exit.i.i77, %bb.ae, %bb.ad
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 11 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  %i.bq = load ptr, ptr %i.bp, align 8, !tbaa !124 ; 2 uses
  %i.br = load ptr, ptr %i.bo, align 8, !tbaa !125 ; 5 uses
  %i.bs = ptrtoint ptr %i.bq to i64
  %i.bt = ptrtoint ptr %i.br to i64
  %i.bu = sub i64 %i.bs, %i.bt
  %i.bv = ashr exact i64 %i.bu, 3                 ; 3 uses
  %i.bw = icmp ugt i64 %.045, %i.bv
  br i1 %i.bw, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit78
  %i.bx = sub nuw i64 %.045, %i.bv
  invoke void @_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bo, i64 noundef %i.bx)
          to label %._ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

._ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit_crit_edge: ; preds = %bb.af
  %.pre132 = load ptr, ptr %i.bo, align 8, !tbaa !125
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIN4pbrt7Normal3IfEESaIS2_EE6resizeEm.exit78
  %i.by = icmp ult i64 %.045, %i.bv
  br i1 %i.by, label %bb.ah, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit

bb.ah:                                            ; preds = %bb.ag
  %i.bz = getelementptr inbounds nuw [8 x i8], ptr %i.br, i64 %.045 ; 2 uses
  %.not.i.i79 = icmp eq ptr %i.bq, %i.bz
  br i1 %.not.i.i79, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit, label %_ZSt8_DestroyIPN4pbrt6Point2IfEES2_EvT_S4_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN4pbrt6Point2IfEES2_EvT_S4_RSaIT0_E.exit.i.i: ; preds = %bb.ah
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !124
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit: ; preds = %._ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit_crit_edge, %_ZSt8_DestroyIPN4pbrt6Point2IfEES2_EvT_S4_RSaIT0_E.exit.i.i, %bb.ah, %bb.ag
  %i.ca = phi ptr [ %.pre132, %._ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit_crit_edge ], [ %i.br, %_ZSt8_DestroyIPN4pbrt6Point2IfEES2_EvT_S4_RSaIT0_E.exit.i.i ], [ %i.br, %bb.ah ], [ %i.br, %bb.ag ]
  %i.cb = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.30, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.ca, i64 noundef 32)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ai:                                            ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit
  %.not58 = icmp eq i64 %i.cb, 0
  br i1 %.not58, label %bb.al, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cc = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.cd = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.31, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.cc, i64 noundef 33)
          to label %bb.ak unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ak:                                            ; preds = %bb.aj
  %.not59 = icmp eq i64 %i.cd, 0
  br i1 %.not59, label %bb.al, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83

bb.al:                                            ; preds = %bb.ak, %bb.ai
  %i.ce = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.cf = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.52, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.ce, i64 noundef 32)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.am:                                            ; preds = %bb.al
  %.not60 = icmp eq i64 %i.cf, 0
  br i1 %.not60, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cg = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.ch = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.53, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.cg, i64 noundef 33)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  %.not61 = icmp eq i64 %i.ch, 0
  br i1 %.not61, label %bb.ap, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83

bb.ap:                                            ; preds = %bb.ao, %bb.am
  %i.ci = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.cj = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.54, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.ci, i64 noundef 32)
          to label %bb.aq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aq:                                            ; preds = %bb.ap
  %.not62 = icmp eq i64 %i.cj, 0
  br i1 %.not62, label %bb.at, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ck = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.cl = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.55, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.ck, i64 noundef 33)
          to label %bb.as unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.as:                                            ; preds = %bb.ar
  %.not63 = icmp eq i64 %i.cl, 0
  br i1 %.not63, label %bb.at, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83

bb.at:                                            ; preds = %bb.as, %bb.aq
  %i.cm = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.cn = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.56, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.cm, i64 noundef 32)
          to label %bb.au unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.au:                                            ; preds = %bb.at
  %.not64 = icmp eq i64 %i.cn, 0
  br i1 %.not64, label %bb.ax, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.co = load ptr, ptr %i.bo, align 8, !tbaa !125
  %i.cp = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.23, ptr noundef nonnull @.str.57, ptr noundef nonnull @_ZN4pbrt20rply_vertex_callbackEP15t_ply_argument_, ptr noundef %i.co, i64 noundef 33)
          to label %bb.aw unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.av
  %.not65 = icmp eq i64 %i.cp, 0
  br i1 %.not65, label %bb.ax, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83

bb.ax:                                            ; preds = %bb.aw, %bb.au
  %i.cq = load ptr, ptr %i.bp, align 8, !tbaa !124
  %i.cr = load ptr, ptr %i.bo, align 8, !tbaa !125 ; 2 uses
  %.not.i.i81 = icmp eq ptr %i.cq, %i.cr
  br i1 %.not.i.i81, label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83, label %_ZSt8_DestroyIPN4pbrt6Point2IfEES2_EvT_S4_RSaIT0_E.exit.i.i82

_ZSt8_DestroyIPN4pbrt6Point2IfEES2_EvT_S4_RSaIT0_E.exit.i.i82: ; preds = %bb.ax
  store ptr %i.cr, ptr %i.bp, align 8, !tbaa !124
  br label %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83

_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83: ; preds = %_ZSt8_DestroyIPN4pbrt6Point2IfEES2_EvT_S4_RSaIT0_E.exit.i.i82, %bb.ax, %bb.ak, %bb.ao, %bb.as, %bb.aw
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.cs = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cs, i8 0, i64 48, i1 false), !tbaa !55
  %i.ct = mul i64 %.0, 3                          ; 2 uses
  %i.cu = icmp ugt i64 %i.ct, 2305843009213693951
  br i1 %i.cu, label %.invoke169, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i: ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83
  %i.cv = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.cx = mul i64 %.0, 12
  %i.cy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #26
          to label %.noexc85 unwind label %bb.be  ; 4 uses

.noexc85:                                         ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i
  %i.cz = load ptr, ptr %i.cs, align 8, !tbaa !17 ; 4 uses
  %i.da = load ptr, ptr %i.cw, align 8, !tbaa !16
  %i.db = ptrtoint ptr %i.da to i64
  %i.dc = ptrtoint ptr %i.cz to i64               ; 2 uses
  %i.dd = sub i64 %i.db, %i.dc                    ; 2 uses
  %i.de = icmp sgt i64 %i.dd, 0
  br i1 %i.de, label %bb.ay, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

bb.ay:                                            ; preds = %.noexc85
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.cy, ptr align 4 %i.cz, i64 %i.dd, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i: ; preds = %bb.ay, %.noexc85
  %.not.i8.i = icmp eq ptr %i.cz, null
  br i1 %.not.i8.i, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i
  %i.df = load ptr, ptr %i.cv, align 8, !tbaa !122
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = sub i64 %i.dg, %i.dc
  call void @_ZdlPvm(ptr noundef nonnull %i.cz, i64 noundef %i.dh) #25
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit

_ZNSt6vectorIiSaIiEE7reserveEm.exit:              ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i, %bb.az
  store ptr %i.cy, ptr %i.cs, align 8, !tbaa !17
  store ptr %i.cy, ptr %i.cw, align 8, !tbaa !16
  %i.di = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.ct
  store ptr %i.di, ptr %i.cv, align 8, !tbaa !122
  %i.dj = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 6 uses
  %i.dk = shl i64 %.0, 2                          ; 4 uses
  %i.dl = icmp ugt i64 %i.dk, 2305843009213693951
  br i1 %i.dl, label %.invoke169, label %bb.ba

bb.ba:                                            ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit
  %i.dm = getelementptr inbounds nuw i8, ptr %2, i64 56 ; 4 uses
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !122
  %i.do = load ptr, ptr %i.dj, align 8, !tbaa !17
  %i.dp = ptrtoint ptr %i.dn to i64
  %i.dq = ptrtoint ptr %i.do to i64               ; 2 uses
  %i.dr = sub i64 %i.dp, %i.dq
  %i.ds = ashr exact i64 %i.dr, 2
  %i.dt = icmp ult i64 %i.ds, %i.dk
  br i1 %i.dt, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i86, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit92

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i86: ; preds = %bb.ba
  %i.du = getelementptr inbounds nuw i8, ptr %2, i64 48 ; 3 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !16
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = sub i64 %i.dw, %i.dq
  %i.dy = shl i64 %.0, 4
  %i.dz = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dy) #26
          to label %.noexc91 unwind label %bb.be  ; 4 uses

.noexc91:                                         ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i86
  %i.ea = load ptr, ptr %i.dj, align 8, !tbaa !17 ; 4 uses
  %i.eb = load ptr, ptr %i.du, align 8, !tbaa !16
  %i.ec = ptrtoint ptr %i.eb to i64
  %i.ed = ptrtoint ptr %i.ea to i64               ; 2 uses
  %i.ee = sub i64 %i.ec, %i.ed                    ; 2 uses
  %i.ef = icmp sgt i64 %i.ee, 0
  br i1 %i.ef, label %bb.bb, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i87

bb.bb:                                            ; preds = %.noexc91
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.dz, ptr align 4 %i.ea, i64 %i.ee, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i87

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i87: ; preds = %bb.bb, %.noexc91
  %.not.i8.i88 = icmp eq ptr %i.ea, null
  br i1 %.not.i8.i88, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i89, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i87
  %i.eg = load ptr, ptr %i.dm, align 8, !tbaa !122
  %i.eh = ptrtoint ptr %i.eg to i64
  %i.ei = sub i64 %i.eh, %i.ed
  call void @_ZdlPvm(ptr noundef nonnull %i.ea, i64 noundef %i.ei) #25
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i89

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i89: ; preds = %bb.bc, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i87
  store ptr %i.dz, ptr %i.dj, align 8, !tbaa !17
  %i.ej = getelementptr inbounds nuw i8, ptr %i.dz, i64 %i.dx
  store ptr %i.ej, ptr %i.du, align 8, !tbaa !16
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.dz, i64 %i.dk
  store ptr %i.ek, ptr %i.dm, align 8, !tbaa !122
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit92

_ZNSt6vectorIiSaIiEE7reserveEm.exit92:            ; preds = %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i89, %bb.ba
  %i.el = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.33, ptr noundef nonnull @_ZN4pbrt18rply_face_callbackEP15t_ply_argument_, ptr noundef nonnull %2, i64 noundef 0)
          to label %bb.bd unwind label %bb.be

bb.bd:                                            ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit92
  %i.em = icmp eq i64 %i.el, 0
  br i1 %i.em, label %.invoke171, label %bb.bf

bb.be:                                            ; preds = %.invoke171, %.invoke169, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i93, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i86, %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i, %_ZNSt6vectorIiSaIiEEaSEOS1_.exit101, %_ZNSt6vectorIiSaIiEE7reserveEm.exit99, %bb.bf, %_ZNSt6vectorIiSaIiEE7reserveEm.exit92
  %i.en = landingpad { ptr, i32 }
          cleanup
  br label %bb.cc

bb.bf:                                            ; preds = %bb.bd
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.ep = invoke noundef i64 @_Z15ply_set_read_cbP6t_ply_PKcS2_PFiP15t_ply_argument_EPvl(ptr noundef nonnull %i.h, ptr noundef nonnull @.str.32, ptr noundef nonnull @.str.34, ptr noundef nonnull @_ZN4pbrt23rply_faceindex_callbackEP15t_ply_argument_, ptr noundef nonnull %i.eo, i64 noundef 0)
          to label %bb.bg unwind label %bb.be

bb.bg:                                            ; preds = %bb.bf
  %.not66 = icmp eq i64 %i.ep, 0
  br i1 %.not66, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit99, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.eq = icmp ugt i64 %.0, 2305843009213693951
  br i1 %i.eq, label %.invoke169, label %bb.bi

.invoke169:                                       ; preds = %_ZNSt6vectorIN4pbrt6Point2IfEESaIS2_EE6resizeEm.exit83, %_ZNSt6vectorIiSaIiEE7reserveEm.exit, %bb.bh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.90) #24
          to label %.cont170 unwind label %bb.be

.cont170:                                         ; preds = %.invoke169
  unreachable

bb.bi:                                            ; preds = %bb.bh
  %i.er = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.es = load ptr, ptr %i.er, align 8, !tbaa !122
  %i.et = load ptr, ptr %i.eo, align 8, !tbaa !17
  %i.eu = ptrtoint ptr %i.es to i64
  %i.ev = ptrtoint ptr %i.et to i64               ; 2 uses
  %i.ew = sub i64 %i.eu, %i.ev
  %i.ex = ashr exact i64 %i.ew, 2
  %i.ey = icmp ult i64 %i.ex, %.0
  br i1 %i.ey, label %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i93, label %_ZNSt6vectorIiSaIiEE7reserveEm.exit99

_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i93: ; preds = %bb.bi
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !16
  %i.fb = ptrtoint ptr %i.fa to i64
  %i.fc = sub i64 %i.fb, %i.ev
  %i.fd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dk) #26
          to label %.noexc98 unwind label %bb.be  ; 4 uses

.noexc98:                                         ; preds = %_ZNSt12_Vector_baseIiSaIiEE11_M_allocateEm.exit.i93
  %i.fe = load ptr, ptr %i.eo, align 8, !tbaa !17 ; 4 uses
  %i.ff = load ptr, ptr %i.ez, align 8, !tbaa !16
  %i.fg = ptrtoint ptr %i.ff to i64
  %i.fh = ptrtoint ptr %i.fe to i64               ; 2 uses
  %i.fi = sub i64 %i.fg, %i.fh                    ; 2 uses
  %i.fj = icmp sgt i64 %i.fi, 0
  br i1 %i.fj, label %bb.bj, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i94

bb.bj:                                            ; preds = %.noexc98
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.fd, ptr align 4 %i.fe, i64 %i.fi, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i94

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i94: ; preds = %bb.bj, %.noexc98
  %.not.i8.i95 = icmp eq ptr %i.fe, null
  br i1 %.not.i8.i95, label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i96, label %bb.bk

bb.bk:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i94
  %i.fk = load ptr, ptr %i.er, align 8, !tbaa !122
  %i.fl = ptrtoint ptr %i.fk to i64
  %i.fm = sub i64 %i.fl, %i.fh
  call void @_ZdlPvm(ptr noundef nonnull %i.fe, i64 noundef %i.fm) #25
  br label %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i96

_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i96: ; preds = %bb.bk, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit.i94
  store ptr %i.fd, ptr %i.eo, align 8, !tbaa !17
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fc
  store ptr %i.fn, ptr %i.ez, align 8, !tbaa !16
  %i.fo = getelementptr inbounds nuw [4 x i8], ptr %i.fd, i64 %.0
  store ptr %i.fo, ptr %i.er, align 8, !tbaa !122
  br label %_ZNSt6vectorIiSaIiEE7reserveEm.exit99

_ZNSt6vectorIiSaIiEE7reserveEm.exit99:            ; preds = %_ZNSt12_Vector_baseIiSaIiEE13_M_deallocateEPim.exit.i96, %bb.bi, %bb.bg
  %i.fp = invoke noundef i32 @_Z8ply_readP6t_ply_(ptr noundef nonnull %i.h)
          to label %bb.bl unwind label %bb.be

bb.bl:                                            ; preds = %_ZNSt6vectorIiSaIiEE7reserveEm.exit99
  %i.fq = icmp eq i32 %i.fp, 0
  br i1 %i.fq, label %.invoke171, label %bb.bm

.invoke171:                                       ; preds = %bb.bd, %bb.bl
  %i.fr = phi ptr [ @.str.59, %bb.bl ], [ @.str.58, %bb.bd ]
  invoke void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_(ptr noundef nonnull %i.fr, ptr noundef nonnull align 8 dereferenceable(32) %1) #24
          to label %.cont172 unwind label %bb.be

.cont172:                                         ; preds = %.invoke171
  unreachable

bb.bm:                                            ; preds = %bb.bl
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !17 ; 3 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !122
  %i.fx = load <2 x ptr>, ptr %i.cs, align 8
  store <2 x ptr> %i.fx, ptr %i.fs, align 8
  %i.fy = load ptr, ptr %i.cv, align 8, !tbaa !122
  store ptr %i.fy, ptr %i.fv, align 8, !tbaa !122
  %.not.i.i.i.i.i = icmp eq ptr %i.ft, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cs, i8 0, i64 24, i1 false), !tbaa !55
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fz = ptrtoint ptr %i.fw to i64
  %i.ga = ptrtoint ptr %i.ft to i64
  %i.gb = sub i64 %i.fz, %i.ga
  call void @_ZdlPvm(ptr noundef nonnull %i.ft, i64 noundef %i.gb) #25
  br label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit

_ZNSt6vectorIiSaIiEEaSEOS1_.exit:                 ; preds = %bb.bm, %bb.bn
  %i.gc = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 3 uses
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !17 ; 3 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.gf = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !122
  %3 = load ptr, ptr %i.dj, align 8, !tbaa !17
  store ptr %3, ptr %i.gc, align 8, !tbaa !17
  %4 = getelementptr inbounds nuw i8, ptr %2, i64 48
  %5 = load <2 x ptr>, ptr %4, align 8
  store <2 x ptr> %5, ptr %i.ge, align 8
  %.not.i.i.i.i.i100 = icmp eq ptr %i.gd, null
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dj, i8 0, i64 24, i1 false), !tbaa !55
  br i1 %.not.i.i.i.i.i100, label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit101, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit
  %i.gh = ptrtoint ptr %i.gg to i64
  %i.gi = ptrtoint ptr %i.gd to i64
  %i.gj = sub i64 %i.gh, %i.gi
  call void @_ZdlPvm(ptr noundef nonnull %i.gd, i64 noundef %i.gj) #25
  br label %_ZNSt6vectorIiSaIiEEaSEOS1_.exit101

_ZNSt6vectorIiSaIiEEaSEOS1_.exit101:              ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit, %bb.bo
  %i.gk = invoke noundef i32 @_Z9ply_closeP6t_ply_(ptr noundef nonnull %i.h)
          to label %bb.bp unwind label %bb.be     ; 0 uses

bb.bp:                                            ; preds = %_ZNSt6vectorIiSaIiEEaSEOS1_.exit101
  %i.gl = load ptr, ptr %i.fs, align 8, !tbaa !55 ; 2 uses
  %i.gm = load ptr, ptr %i.fu, align 8, !tbaa !55 ; 2 uses
  %.not111117 = icmp eq ptr %i.gl, %i.gm
  br i1 %.not111117, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.bp
  %i.gn = load ptr, ptr %i.x, align 8
  %i.go = load ptr, ptr %0, align 8
  %i.gp = ptrtoint ptr %i.gn to i64
  %i.gq = ptrtoint ptr %i.go to i64
  %i.gr = sub i64 %i.gp, %i.gq
  %i.gs = sdiv exact i64 %i.gr, 12                ; 2 uses
  br label %bb.bq

._crit_edge:                                      ; preds = %bb.bu, %bb.bp
  %i.gt = load ptr, ptr %i.gc, align 8, !tbaa !55 ; 2 uses
  %i.gu = load ptr, ptr %i.ge, align 8, !tbaa !55 ; 2 uses
  %.not112119 = icmp eq ptr %i.gt, %i.gu
  br i1 %.not112119, label %._crit_edge123, label %.lr.ph122

.lr.ph122:                                        ; preds = %._crit_edge
  %i.gv = load ptr, ptr %i.x, align 8
  %i.gw = load ptr, ptr %0, align 8
  %i.gx = ptrtoint ptr %i.gv to i64
  %i.gy = ptrtoint ptr %i.gw to i64
  %i.gz = sub i64 %i.gx, %i.gy
  %i.ha = sdiv exact i64 %i.gz, 12                ; 2 uses
  br label %bb.bx

bb.bq:                                            ; preds = %.lr.ph, %bb.bu
  %.sroa.0106.0118 = phi ptr [ %i.gl, %.lr.ph ], [ %i.hg, %bb.bu ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #23
  %i.hb = load i32, ptr %.sroa.0106.0118, align 4, !tbaa !32 ; 3 uses
  store i32 %i.hb, ptr %i.c, align 4, !tbaa !32
  %i.hc = icmp sgt i32 %i.hb, -1
  %i.hd = zext nneg i32 %i.hb to i64
  %.not68 = icmp ugt i64 %i.gs, %i.hd
  %or.cond124 = select i1 %i.hc, i1 %.not68, i1 false
  br i1 %or.cond124, label %bb.bu, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #23
  %i.he = trunc i64 %i.gs to i32
  store i32 %i.he, ptr %i.d, align 4, !tbaa !32
  invoke void @_ZN4pbrt9ErrorExitIJRiiEEEvPKcDpOT_(ptr noundef nonnull @.str.60, ptr noundef nonnull align 4 dereferenceable(4) %i.c, ptr noundef nonnull align 4 dereferenceable(4) %i.d) #24
          to label %bb.bs unwind label %bb.bt

bb.bs:                                            ; preds = %bb.br
  unreachable

bb.bt:                                            ; preds = %bb.br
  %i.hf = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  br label %bb.cc

bb.bu:                                            ; preds = %bb.bq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #23
  %i.hg = getelementptr inbounds nuw i8, ptr %.sroa.0106.0118, i64 4 ; 2 uses
  %.not111 = icmp eq ptr %i.hg, %i.gm
  br i1 %.not111, label %._crit_edge, label %bb.bq

._crit_edge123:                                   ; preds = %bb.cb, %._crit_edge
  %i.hh = load ptr, ptr %i.dj, align 8, !tbaa !17 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.hh, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit.i, label %bb.bv

bb.bv:                                            ; preds = %._crit_edge123
  %i.hi = load ptr, ptr %i.dm, align 8, !tbaa !122
  %i.hj = ptrtoint ptr %i.hi to i64
  %i.hk = ptrtoint ptr %i.hh to i64
  %i.hl = sub i64 %i.hj, %i.hk
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef %i.hl) #25
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit.i

_ZNSt6vectorIiSaIiEED2Ev.exit.i:                  ; preds = %bb.bv, %._crit_edge123
  %i.hm = load ptr, ptr %i.cs, align 8, !tbaa !17 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.hm, null
  br i1 %.not.i.i.i1.i, label %_ZN4pbrt19FaceCallbackContextD2Ev.exit, label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i
  %i.hn = load ptr, ptr %i.cv, align 8, !tbaa !122
  %i.ho = ptrtoint ptr %i.hn to i64
  %i.hp = ptrtoint ptr %i.hm to i64
  %i.hq = sub i64 %i.ho, %i.hp
  call void @_ZdlPvm(ptr noundef nonnull %i.hm, i64 noundef %i.hq) #25
  br label %_ZN4pbrt19FaceCallbackContextD2Ev.exit

_ZN4pbrt19FaceCallbackContextD2Ev.exit:           ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit.i, %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  ret void

bb.bx:                                            ; preds = %.lr.ph122, %bb.cb
  %.sroa.0102.0120 = phi ptr [ %i.gt, %.lr.ph122 ], [ %i.hw, %bb.cb ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.hr = load i32, ptr %.sroa.0102.0120, align 4, !tbaa !32 ; 3 uses
  store i32 %i.hr, ptr %i.e, align 4, !tbaa !32
  %i.hs = icmp sgt i32 %i.hr, -1
  %i.ht = zext nneg i32 %i.hr to i64
  %.not67 = icmp ugt i64 %i.ha, %i.ht
  %or.cond125 = select i1 %i.hs, i1 %.not67, i1 false
  br i1 %or.cond125, label %bb.cb, label %bb.by

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  %i.hu = trunc i64 %i.ha to i32
  store i32 %i.hu, ptr %i.f, align 4, !tbaa !32
  invoke void @_ZN4pbrt9ErrorExitIJRiiEEEvPKcDpOT_(ptr noundef nonnull @.str.60, ptr noundef nonnull align 4 dereferenceable(4) %i.e, ptr noundef nonnull align 4 dereferenceable(4) %i.f) #24
          to label %bb.bz unwind label %bb.ca

bb.bz:                                            ; preds = %bb.by
  unreachable

bb.ca:                                            ; preds = %bb.by
  %i.hv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.cc

bb.cb:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0102.0120, i64 4 ; 2 uses
  %.not112 = icmp eq ptr %i.hw, %i.gu
  br i1 %.not112, label %._crit_edge123, label %bb.bx

bb.cc:                                            ; preds = %bb.ca, %bb.bt, %bb.be
  %.pn = phi { ptr, i32 } [ %i.en, %bb.be ], [ %i.hf, %bb.bt ], [ %i.hv, %bb.ca ]
  call void @_ZN4pbrt19FaceCallbackContextD2Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.i, %bb.cc
  %.pn72 = phi { ptr, i32 } [ %.pn, %bb.cc ], [ %i.r, %bb.i ], [ %lpad.loopexit.split-lp177, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4pbrt11TriQuadMeshD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %0) #23
  resume { ptr, i32 } %.pn72
}

declare noundef ptr @_Z8ply_openPKcPFvP6t_ply_S0_ElPv(ptr noundef, ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr dso_local void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPKcDpOT_(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #3 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !59, !alias.scope !310
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.b, align 8, !tbaa !61, !alias.scope !310
  store i8 0, ptr %i.a, align 8, !tbaa !62, !alias.scope !310
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJEEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %2, ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.d = load ptr, ptr %2, align 8, !tbaa !63, !alias.scope !310 ; 2 uses
  %i.e = icmp eq ptr %i.d, %i.a
  br i1 %i.e, label %common.resume, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.b
  %i.f = load i64, ptr %i.a, align 8, !tbaa !62, !alias.scope !310
  %i.g = add i64 %i.f, 1
  call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.g) #25
  br label %common.resume

common.resume:                                    ; preds = %bb.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %common.resume.op = phi { ptr, i32 } [ %i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.c, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit: ; preds = %bb.a
  %i.h = load ptr, ptr %2, align 8, !tbaa !63
  invoke void @_ZN4pbrt9ErrorExitEPKNS_7FileLocEPKc(ptr noundef null, ptr noundef %i.h) #24
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit
  unreachable

bb.d:                                             ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEES6_PKcDpOT_.exit
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = load ptr, ptr %2, align 8, !tbaa !63     ; 2 uses
  %i.k = icmp eq ptr %i.j, %i.a
end_hunk_0
