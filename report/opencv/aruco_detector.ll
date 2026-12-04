Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/aruco_detector?download=true
inline.NumInlined: 4511
inline.NumDeleted: 1559
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 35
begin_hunk_0_@__cxa_begin_catch
; Function Attrs: cold nofree noreturn
declare void @_ZSt9terminatev() local_unnamed_addr #15

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #31, !inline_history !513
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !41
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !63   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !63
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !46
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #31, !inline_history !513
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

declare noundef zeroext i1 @_ZNK2cv11_InputArray5emptyEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

declare void @_ZN2cv12buildPyramidERKNS_11_InputArrayERKNS_12_OutputArrayEii(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN2cv6resizeERKNS_11_InputArrayERKNS_12_OutputArrayENS_5Size_IiEEddi(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), i64, double noundef, double noundef, i32 noundef) local_unnamed_addr #1

declare void @_ZN2cv5aruco9_apriltagENS_3MatERKNS0_18DetectorParametersERSt6vectorIS5_INS_6Point_IfEESaIS7_EESaIS9_EERS5_IS5_INS6_IiEESaISD_EESaISF_EE(ptr noundef align 8, ptr noundef nonnull align 8 dereferenceable(192), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN2cv5aruco13ArucoDetector17ArucoDetectorImpl16detectCandidatesERKNS_3MatERSt6vectorIS6_INS_6Point_IfEESaIS8_EESaISA_EERS6_IS6_INS7_IiEESaISE_EESaISG_EE(ptr noundef nonnull align 8 dereferenceable(228) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %5 = alloca %"class.std::allocator", align 1    ; 3 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %7 = alloca %"class.std::allocator", align 1    ; 3 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %9 = alloca %"class.std::allocator", align 1    ; 3 uses
  %10 = alloca %"class.std::vector.66", align 8   ; 13 uses
  %11 = alloca %"class.std::vector.71", align 8   ; 12 uses
  %12 = alloca %"class.cv::Range", align 4        ; 6 uses
  %13 = alloca %"class.std::function", align 8    ; 13 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  %i.b = load i32, ptr %i.a, align 8, !tbaa !201  ; 3 uses
  %i.c = icmp sgt i32 %i.b, 2
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.e = load i32, ptr %i.d, align 4, !tbaa !523  ; 3 uses
  %i.f = icmp sgt i32 %i.e, 2
  br i1 %i.f, label %bb.h, label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #31
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @.str.49, ptr noundef nonnull align 1 dereferenceable(1) %5)
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull @__func__._ZN2cv5arucoL24_detectInitialCandidatesERKNS_3MatERSt6vectorIS4_INS_6Point_IfEESaIS6_EESaIS8_EERS4_IS4_INS5_IiEESaISC_EESaISE_EERKNS0_18DetectorParametersE, ptr noundef nonnull @.str.1, i32 noundef 273) #32
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %bb.d
  unreachable

bb.f:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

bb.g:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.i = load ptr, ptr %4, align 8, !tbaa !40     ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.k = icmp eq ptr %i.i, %i.j
  br i1 %i.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.l = load i64, ptr %i.j, align 8, !tbaa !41
  %i.m = add i64 %i.l, 1
  call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.m) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.h, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.ax

bb.h:                                             ; preds = %bb.b
  %.not.i = icmp samesign ult i32 %i.e, %i.b
  br i1 %.not.i, label %bb.i, label %bb.n

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #31
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @.str.50, ptr noundef nonnull align 1 dereferenceable(1) %7)
          to label %bb.j unwind label %bb.l

bb.j:                                             ; preds = %bb.i
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %6, ptr noundef nonnull @__func__._ZN2cv5arucoL24_detectInitialCandidatesERKNS_3MatERSt6vectorIS4_INS_6Point_IfEESaIS6_EESaIS8_EERS4_IS4_INS5_IiEESaISC_EESaISE_EERKNS0_18DetectorParametersE, ptr noundef nonnull @.str.1, i32 noundef 274) #32
          to label %bb.k unwind label %bb.m

bb.k:                                             ; preds = %bb.j
  unreachable

bb.l:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i

bb.m:                                             ; preds = %bb.j
  %i.o = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.p = load ptr, ptr %6, align 8, !tbaa !40     ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.r = icmp eq ptr %i.p, %i.q
  br i1 %i.r, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i: ; preds = %bb.m
  %i.s = load i64, ptr %i.q, align 8, !tbaa !41
  %i.t = add i64 %i.s, 1
  call void @_ZdlPvm(ptr noundef %i.p, i64 noundef %i.t) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit55.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i, %bb.l
  %.pn41.i = phi { ptr, i32 } [ %i.n, %bb.l ], [ %i.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i53.i ], [ %i.o, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #31
  br label %bb.ax

bb.n:                                             ; preds = %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.v = load i32, ptr %i.u, align 8, !tbaa !202  ; 2 uses
  %i.w = icmp sgt i32 %i.v, 0
  br i1 %i.w, label %_ZNSt6vectorIS_IS_IN2cv6Point_IfEESaIS2_EESaIS4_EESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #31
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #31
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.51, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.p unwind label %bb.r

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN2cv5errorENS_5Error4CodeERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcSB_i(i32 noundef -215, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @__func__._ZN2cv5arucoL24_detectInitialCandidatesERKNS_3MatERSt6vectorIS4_INS_6Point_IfEESaIS6_EESaIS8_EERS4_IS4_INS5_IiEESaISC_EESaISE_EERKNS0_18DetectorParametersE, ptr noundef nonnull @.str.1, i32 noundef 275) #32
          to label %bb.q unwind label %bb.s

bb.q:                                             ; preds = %bb.p
  unreachable

bb.r:                                             ; preds = %bb.o
  %i.x = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i

bb.s:                                             ; preds = %bb.p
  %i.y = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.z = load ptr, ptr %8, align 8, !tbaa !40     ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i: ; preds = %bb.s
  %i.ac = load i64, ptr %i.aa, align 8, !tbaa !41
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.z, i64 noundef %i.ad) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit58.i: ; preds = %bb.s, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i, %bb.r
  %.pn43.i = phi { ptr, i32 } [ %i.x, %bb.r ], [ %i.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i56.i ], [ %i.y, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  br label %bb.ax

_ZNSt6vectorIS_IS_IN2cv6Point_IfEESaIS2_EESaIS4_EESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i: ; preds = %bb.n
  %i.ae = sub nuw nsw i32 %i.e, %i.b
  %i.af = udiv i32 %i.ae, %i.v                    ; 2 uses
  %i.ag = add nuw nsw i32 %i.af, 1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #31
  %i.ah = zext nneg i32 %i.ag to i64              ; 3 uses
  %i.ai = mul nuw nsw i64 %i.ah, 24               ; 6 uses
  %i.aj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #34
          to label %.lr.ph.preheader.i.i.i.i.i61.i unwind label %bb.ag ; 4 uses

.lr.ph.preheader.i.i.i.i.i61.i:                   ; preds = %_ZNSt6vectorIS_IS_IN2cv6Point_IfEESaIS2_EESaIS4_EESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i
  store ptr %i.aj, ptr %10, align 8, !tbaa !204
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.aj, i64 %i.ah
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.aj, i8 0, i64 %i.ai, i1 false)
  %scevgep.i.i.i.i.i.i = getelementptr i8, ptr %i.aj, i64 %i.ai
  %i.al = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  store ptr %i.ak, ptr %i.am, align 8, !tbaa !524
  store ptr %scevgep.i.i.i.i.i.i, ptr %i.al, align 8, !tbaa !525
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #31
  %i.an = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ai) #34
          to label %.noexc66.i unwind label %bb.ah ; 4 uses

.noexc66.i:                                       ; preds = %.lr.ph.preheader.i.i.i.i.i61.i
  store ptr %i.an, ptr %11, align 8, !tbaa !206
  %i.ao = getelementptr inbounds nuw [24 x i8], ptr %i.an, i64 %i.ah
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.an, i8 0, i64 %i.ai, i1 false)
  %scevgep.i.i.i.i.i62.i = getelementptr i8, ptr %i.an, i64 %i.ai
  %i.ap = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 3 uses
  store ptr %i.ao, ptr %i.aq, align 8, !tbaa !526
  store ptr %scevgep.i.i.i.i.i62.i, ptr %i.ap, align 8, !tbaa !527
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #31
  store i32 0, ptr %12, align 4, !tbaa !145
  %i.ar = getelementptr inbounds nuw i8, ptr %12, i64 4
  store i32 %i.ag, ptr %i.ar, align 4, !tbaa !146
  %i.as = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %13, i8 0, i64 32, i1 false)
  %i.at = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #34
          to label %bb.w unwind label %bb.t       ; 5 uses

bb.t:                                             ; preds = %.noexc66.i
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !154 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i, label %.body.i, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.aw = invoke noundef zeroext i1 %i.av(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %.body.i unwind label %bb.v    ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #35
  unreachable

bb.w:                                             ; preds = %.noexc66.i
  %i.az = getelementptr inbounds nuw i8, ptr %13, i64 24
  store ptr %i.a, ptr %i.at, align 16, !tbaa !208
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  store ptr %1, ptr %.sroa.5.0..sroa_idx.i, align 8, !tbaa !209
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  store ptr %10, ptr %.sroa.6.0..sroa_idx.i, align 16, !tbaa !211
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  store ptr %11, ptr %.sroa.7.0..sroa_idx.i, align 8, !tbaa !213
  store ptr %i.at, ptr %13, align 8, !tbaa !214
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_5arucoL24_detectInitialCandidatesERKNS0_3MatERSt6vectorIS9_INS0_6Point_IfEESaISB_EESaISD_EERS9_IS9_INSA_IiEESaISH_EESaISJ_EERKNS5_18DetectorParametersEE3$_0E9_M_invokeERKSt9_Any_dataS3_", ptr %i.az, align 8, !tbaa !153
  store ptr @"_ZNSt17_Function_handlerIFvRKN2cv5RangeEEZNS0_5arucoL24_detectInitialCandidatesERKNS0_3MatERSt6vectorIS9_INS0_6Point_IfEESaISB_EESaISD_EERS9_IS9_INSA_IiEESaISH_EESaISJ_EERKNS5_18DetectorParametersEE3$_0E10_M_managerERSt9_Any_dataRKSS_St18_Manager_operation", ptr %i.as, align 8, !tbaa !154
  invoke fastcc void @_ZN2cvL13parallel_for_ERKNS_5RangeESt8functionIFvS2_EEd(ptr noundef nonnull align 4 dereferenceable(8) %12, ptr noundef align 8 %13)
          to label %bb.x unwind label %bb.ai

bb.x:                                             ; preds = %bb.w
  %i.ba = load ptr, ptr %i.as, align 8, !tbaa !154 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i, label %.preheader.lr.ph.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bb = invoke noundef zeroext i1 %i.ba(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %.preheader.lr.ph.i unwind label %bb.z ; 0 uses

bb.z:                                             ; preds = %bb.y
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #35
  unreachable

.preheader.lr.ph.i:                               ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16
  %14 = zext nneg i32 %i.af to i64
  %.pre.i = load ptr, ptr %10, align 8, !tbaa !204
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %i.bi = phi ptr [ %.pre.i, %.preheader.lr.ph.i ], [ %i.dq, %._crit_edge.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 5 uses
  %i.bj = getelementptr inbounds nuw [24 x i8], ptr %i.bi, i64 %indvars.iv.i ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bj, i64 8
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !98
  %i.bm = load ptr, ptr %i.bj, align 8, !tbaa !97 ; 2 uses
  %.not107.i = icmp eq ptr %i.bl, %i.bm
  br i1 %.not107.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge106.i:                                 ; preds = %._crit_edge.i
  %i.bn = load ptr, ptr %11, align 8, !tbaa !206  ; 3 uses
  %i.bo = load ptr, ptr %i.ap, align 8, !tbaa !527 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.bn, %i.bo
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge106.i, %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.cf, %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i ], [ %i.bn, %._crit_edge106.i ] ; 5 uses
  %i.bp = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !105 ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !106 ; 2 uses
  %.not4.i.i.i.i.i.i.i.i = icmp eq ptr %i.bp, %i.br
  br i1 %.not4.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i, %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.by, %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.bp, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.bs = load ptr, ptr %.05.i.i.i.i.i.i.i.i, align 8, !tbaa !109 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bs, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  %i.bt = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !110
  %i.bv = ptrtoint ptr %i.bu to i64
  %i.bw = ptrtoint ptr %i.bs to i64
  %i.bx = sub i64 %i.bv, %i.bw
  call void @_ZdlPvm(ptr noundef nonnull %i.bs, i64 noundef %i.bx) #33
  br label %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.aa, %.lr.ph.i.i.i.i.i.i.i.i
  %i.by = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.by, %i.br
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !4

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN2cv6Point_IiEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !105
  br label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.bz = phi ptr [ %.pr.i.i.i.i.i.i, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.bp, %.lr.ph.i.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i = icmp eq ptr %i.bz, null
  br i1 %.not.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i, label %bb.ab

bb.ab:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !127
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = ptrtoint ptr %i.bz to i64
  %i.ce = sub i64 %i.cc, %i.cd
  call void @_ZdlPvm(ptr noundef nonnull %i.bz, i64 noundef %i.ce) #33
  br label %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i: ; preds = %bb.ab, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IiEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.cf, %i.bo
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !514

_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %11, align 8, !tbaa !206
  br label %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i, %._crit_edge106.i
  %i.cg = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.bn, %._crit_edge106.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.cg, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit.i, label %bb.ac

bb.ac:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i
  %i.ch = load ptr, ptr %i.aq, align 8, !tbaa !526
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = ptrtoint ptr %i.cg to i64
  %i.ck = sub i64 %i.ci, %i.cj
  call void @_ZdlPvm(ptr noundef nonnull %i.cg, i64 noundef %i.ck) #33
  br label %_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit.i

_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit.i: ; preds = %bb.ac, %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IiEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #31
  %i.cl = load ptr, ptr %10, align 8, !tbaa !204  ; 3 uses
  %i.cm = load ptr, ptr %i.al, align 8, !tbaa !525 ; 2 uses
  %.not4.i.i.i67.i = icmp eq ptr %i.cl, %i.cm
  br i1 %.not4.i.i.i67.i, label %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i68.i

.lr.ph.i.i.i68.i:                                 ; preds = %_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit.i, %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i69.i = phi ptr [ %i.dd, %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i ], [ %i.cl, %_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit.i ] ; 5 uses
  %i.cn = load ptr, ptr %.05.i.i.i69.i, align 8, !tbaa !97 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.05.i.i.i69.i, i64 8
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !98 ; 2 uses
  %.not4.i.i.i.i.i.i.i70.i = icmp eq ptr %i.cn, %i.cp
  br i1 %.not4.i.i.i.i.i.i.i70.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i71.i

.lr.ph.i.i.i.i.i.i.i71.i:                         ; preds = %.lr.ph.i.i.i68.i, %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i72.i = phi ptr [ %i.cw, %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i ], [ %i.cn, %.lr.ph.i.i.i68.i ] ; 3 uses
  %i.cq = load ptr, ptr %.05.i.i.i.i.i.i.i72.i, align 8, !tbaa !101 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i73.i = icmp eq ptr %i.cq, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i73.i, label %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i, label %bb.ad

bb.ad:                                            ; preds = %.lr.ph.i.i.i.i.i.i.i71.i
  %i.cr = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i72.i, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !102
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cq to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cv) #33
  br label %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i

_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i: ; preds = %bb.ad, %.lr.ph.i.i.i.i.i.i.i71.i
  %i.cw = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i72.i, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i.i74.i = icmp eq ptr %i.cw, %i.cp
  br i1 %.not.i.i.i.i.i.i.i74.i, label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i71.i, !llvm.loop !3

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyISt6vectorIN2cv6Point_IfEESaIS3_EEEvPT_.exit.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i75.i = load ptr, ptr %.05.i.i.i69.i, align 8, !tbaa !97
  br label %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i

_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i, %.lr.ph.i.i.i68.i
  %i.cx = phi ptr [ %.pr.i.i.i.i.i75.i, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i ], [ %i.cn, %.lr.ph.i.i.i68.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i76.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i1.i.i.i.i.i76.i, label %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i, label %bb.ae

bb.ae:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.cy = getelementptr inbounds nuw i8, ptr %.05.i.i.i69.i, i64 16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !126
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cx to i64
  %i.dc = sub i64 %i.da, %i.db
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.dc) #33
  br label %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i: ; preds = %bb.ae, %_ZSt8_DestroyIPSt6vectorIN2cv6Point_IfEESaIS3_EES5_EvT_S7_RSaIT0_E.exit.i.i.i.i.i.i
  %i.dd = getelementptr inbounds nuw i8, ptr %.05.i.i.i69.i, i64 24 ; 2 uses
  %.not.i.i.i77.i = icmp eq ptr %i.dd, %i.cm
  br i1 %.not.i.i.i77.i, label %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i68.i, !llvm.loop !515

_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EEEvPT_.exit.i.i.i.i
  %.pr.i78.i = load ptr, ptr %10, align 8, !tbaa !204
  br label %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit.i
  %i.de = phi ptr [ %.pr.i78.i, %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.cl, %_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i79.i = icmp eq ptr %i.de, null
  br i1 %.not.i.i1.i79.i, label %_ZN2cv5arucoL24_detectInitialCandidatesERKNS_3MatERSt6vectorIS4_INS_6Point_IfEESaIS6_EESaIS8_EERS4_IS4_INS5_IiEESaISC_EESaISE_EERKNS0_18DetectorParametersE.exit, label %bb.af

bb.af:                                            ; preds = %_ZSt8_DestroyIPSt6vectorIS0_IN2cv6Point_IfEESaIS3_EESaIS5_EES7_EvT_S9_RSaIT0_E.exit.i.i
  %i.df = load ptr, ptr %i.am, align 8, !tbaa !524
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = ptrtoint ptr %i.de to i64
  %i.di = sub i64 %i.dg, %i.dh
  call void @_ZdlPvm(ptr noundef nonnull %i.de, i64 noundef %i.di) #33
  br label %_ZN2cv5arucoL24_detectInitialCandidatesERKNS_3MatERSt6vectorIS4_INS_6Point_IfEESaIS6_EESaIS8_EERS4_IS4_INS5_IiEESaISC_EESaISE_EERKNS0_18DetectorParametersE.exit

bb.ag:                                            ; preds = %_ZNSt6vectorIS_IS_IN2cv6Point_IfEESaIS2_EESaIS4_EESaIS6_EE17_S_check_init_lenEmRKS7_.exit.i.i
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIS_IS_IN2cv6Point_IfEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit

bb.ah:                                            ; preds = %.lr.ph.preheader.i.i.i.i.i61.i
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIS_IS_IN2cv6Point_IiEESaIS2_EESaIS4_EESaIS6_EED2Ev.exit

bb.ai:                                            ; preds = %bb.w
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dm = load ptr, ptr %i.as, align 8, !tbaa !154 ; 2 uses
  %.not.i80.i = icmp eq ptr %i.dm, null
  br i1 %.not.i80.i, label %.body.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.dn = invoke noundef zeroext i1 %i.dm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(32) %13, i32 noundef 3)
          to label %.body.i unwind label %bb.ak   ; 0 uses

bb.ak:                                            ; preds = %bb.aj
  %i.do = landingpad { ptr, i32 }
          catch ptr null
  %i.dp = extractvalue { ptr, i32 } %i.do, 0
  call void @__clang_call_terminate(ptr %i.dp) #35
  unreachable

.body.i:                                          ; preds = %bb.aj, %bb.ai, %bb.u, %bb.t
  %.pn45.i = phi { ptr, i32 } [ %i.au, %bb.t ], [ %i.dl, %bb.aj ], [ %i.au, %bb.u ], [ %i.dl, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #31
  br label %.loopexit.split-lp.i

._crit_edge.i:                                    ; preds = %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i, %.preheader.i
  %i.dq = phi ptr [ %i.bi, %.preheader.i ], [ %i.gu, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1
  %.not47.not.i = icmp samesign ult i64 %indvars.iv.i, %14
  br i1 %.not47.not.i, label %.preheader.i, label %._crit_edge106.i, !llvm.loop !516

.lr.ph.i:                                         ; preds = %.preheader.i, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i
  %i.dr = phi ptr [ %i.gy, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i ], [ %i.bm, %.preheader.i ]
  %i.ds = phi i64 [ %i.gt, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i ], [ 0, %.preheader.i ] ; 2 uses
  %.0103.i = phi i32 [ %i.gs, %_ZNSt6vectorIS_IN2cv6Point_IiEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i ], [ 0, %.preheader.i ]
  %i.dt = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.ds ; 4 uses
  %i.du = load ptr, ptr %i.be, align 8, !tbaa !98 ; 6 uses
  %i.dv = load ptr, ptr %i.bf, align 8, !tbaa !126
  %.not.i82.i = icmp eq ptr %i.du, %i.dv
  br i1 %.not.i82.i, label %bb.an, label %bb.al

bb.al:                                            ; preds = %.lr.ph.i
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 8 ; 2 uses
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !137 ; 2 uses
  %i.dy = load ptr, ptr %i.dt, align 8, !tbaa !101 ; 2 uses
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = ptrtoint ptr %i.dy to i64
  %i.eb = sub i64 %i.dz, %i.ea                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.du, i8 0, i64 24, i1 false)
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dx, %i.dy
  br i1 %.not.i.i.i.i.i.i, label %.noexc84.i, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ec = icmp ugt i64 %i.eb, 9223372036854775800
  br i1 %i.ec, label %.noexc.i.i.i94.invoke.i, label %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !67

_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.am
  %i.ed = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eb) #34
          to label %.noexc84.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc84.i:                                       ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i, %bb.al
  %i.ee = phi ptr [ null, %bb.al ], [ %i.ed, %_ZNSt15__new_allocatorIN2cv6Point_IfEEE8allocateEmPKv.exit.i.i.i.i.i.i ] ; 8 uses
  store ptr %i.ee, ptr %i.du, align 8, !tbaa !101
  %i.ef = getelementptr inbounds nuw i8, ptr %i.du, i64 8 ; 2 uses
  store ptr %i.ee, ptr %i.ef, align 8, !tbaa !137
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.eb
  %i.eh = getelementptr inbounds nuw i8, ptr %i.du, i64 16
  store ptr %i.eg, ptr %i.eh, align 8, !tbaa !102
  %i.ei = load ptr, ptr %i.dt, align 8, !tbaa !136 ; 5 uses
  %i.ej = load ptr, ptr %i.dw, align 8, !tbaa !136 ; 3 uses
  %.not7.i.i.i.i.i.i.i = icmp eq ptr %i.ei, %i.ej
  br i1 %.not7.i.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %.noexc84.i
  %i.ek = ptrtoaddr ptr %i.ei to i64              ; 2 uses
  %i.el = ptrtoaddr ptr %i.ee to i64
  %i.em = ptrtoaddr ptr %i.ej to i64
  %i.en = add i64 %i.em, -8
  %i.eo = sub i64 %i.en, %i.ek                    ; 2 uses
  %i.ep = lshr i64 %i.eo, 3
  %i.eq = add nuw nsw i64 %i.ep, 1                ; 2 uses
  %min.iters.check108 = icmp ult i64 %i.eo, 24
  %i.er = sub i64 %i.ek, %i.el
  %diff.check110 = icmp ugt i64 %i.er, -32
  %or.cond = or i1 %min.iters.check108, %diff.check110
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i.i.i.preheader126, label %vector.ph111

vector.ph111:                                     ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %n.vec112 = and i64 %i.eq, 4611686018427387900  ; 3 uses
  %i.es = shl i64 %n.vec112, 3                    ; 2 uses
  %i.et = getelementptr i8, ptr %i.ee, i64 %i.es  ; 2 uses
  %i.eu = getelementptr i8, ptr %i.ei, i64 %i.es
  br label %vector.body113

vector.body113:                                   ; preds = %vector.body113, %vector.ph111
  %index114 = phi i64 [ 0, %vector.ph111 ], [ %index.next119, %vector.body113 ] ; 2 uses
  %i.ev = shl i64 %index114, 3                    ; 2 uses
  %next.gep115 = getelementptr i8, ptr %i.ee, i64 %i.ev ; 2 uses
  %next.gep116 = getelementptr i8, ptr %i.ei, i64 %i.ev ; 2 uses
  %i.ew = getelementptr i8, ptr %next.gep116, i64 16
  %wide.load117 = load <2 x i64>, ptr %next.gep116, align 4, !tbaa !138
  %wide.load118 = load <2 x i64>, ptr %i.ew, align 4, !tbaa !138
  %i.ex = getelementptr i8, ptr %next.gep115, i64 16
  store <2 x i64> %wide.load117, ptr %next.gep115, align 4, !tbaa !138
  store <2 x i64> %wide.load118, ptr %i.ex, align 4, !tbaa !138
  %index.next119 = add nuw i64 %index114, 4       ; 2 uses
  %i.ey = icmp eq i64 %index.next119, %n.vec112
  br i1 %i.ey, label %middle.block120, label %vector.body113, !llvm.loop !517

middle.block120:                                  ; preds = %vector.body113
  %cmp.n121 = icmp eq i64 %i.eq, %n.vec112
  br i1 %cmp.n121, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader126

.lr.ph.i.i.i.i.i.i.i.preheader126:                ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block120
  %.09.i.i.i.i.i.i.i.ph = phi ptr [ %i.ee, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.et, %middle.block120 ]
  %.sroa.04.08.i.i.i.i.i.i.i.ph = phi ptr [ %i.ei, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.eu, %middle.block120 ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader126, %.lr.ph.i.i.i.i.i.i.i
  %.09.i.i.i.i.i.i.i = phi ptr [ %i.fb, %.lr.ph.i.i.i.i.i.i.i ], [ %.09.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader126 ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i.i = phi ptr [ %i.fa, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.04.08.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader126 ] ; 2 uses
  %i.ez = load i64, ptr %.sroa.04.08.i.i.i.i.i.i.i, align 4, !tbaa !138
  store i64 %i.ez, ptr %.09.i.i.i.i.i.i.i, align 4, !tbaa !138
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.fa, %i.ej
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !518

_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block120, %.noexc84.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ee, %.noexc84.i ], [ %i.et, %middle.block120 ], [ %i.fb, %.lr.ph.i.i.i.i.i.i.i ]
  store ptr %.0.lcssa.i.i.i.i.i.i.i, ptr %i.ef, align 8, !tbaa !137
  %i.fc = load ptr, ptr %i.be, align 8, !tbaa !98
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 24
  store ptr %i.fd, ptr %i.be, align 8, !tbaa !98
  br label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i

bb.an:                                            ; preds = %.lr.ph.i
  invoke void @_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %2, ptr %i.du, ptr noundef nonnull align 8 dereferenceable(24) %i.dt)
          to label %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i: ; preds = %bb.an, %_ZNSt6vectorIN2cv6Point_IfEESaIS2_EEC2ERKS4_.exit.i.i
  %i.fe = load ptr, ptr %11, align 8, !tbaa !206
  %i.ff = getelementptr inbounds nuw [24 x i8], ptr %i.fe, i64 %indvars.iv.i
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !105
  %i.fh = getelementptr inbounds nuw [24 x i8], ptr %i.fg, i64 %i.ds ; 4 uses
  %i.fi = load ptr, ptr %i.bg, align 8, !tbaa !106 ; 6 uses
  %i.fj = load ptr, ptr %i.bh, align 8, !tbaa !127
  %.not.i86.i = icmp eq ptr %i.fi, %i.fj
  br i1 %.not.i86.i, label %bb.aq, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIS_IN2cv6Point_IfEESaIS2_EESaIS4_EE9push_backERKS4_.exit.i
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 8 ; 2 uses
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !215 ; 2 uses
  %i.fm = load ptr, ptr %i.fh, align 8, !tbaa !109 ; 2 uses
  %i.fn = ptrtoint ptr %i.fl to i64
  %i.fo = ptrtoint ptr %i.fm to i64
  %i.fp = sub i64 %i.fn, %i.fo                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fi, i8 0, i64 24, i1 false)
  %.not.i.i.i.i.i87.i = icmp eq ptr %i.fl, %i.fm
  br i1 %.not.i.i.i.i.i87.i, label %.noexc96.i, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fq = icmp ugt i64 %i.fp, 9223372036854775800
  br i1 %i.fq, label %.noexc.i.i.i94.invoke.i, label %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i.i, !prof !67

.noexc.i.i.i94.invoke.i:                          ; preds = %bb.ap, %bb.am
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #32
          to label %.noexc.i.i.i94.cont.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc.i.i.i94.cont.i:                            ; preds = %.noexc.i.i.i94.invoke.i
  unreachable

_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i.i: ; preds = %bb.ap
  %i.fr = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fp) #34
          to label %.noexc96.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc96.i:                                       ; preds = %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i.i, %bb.ao
  %i.fs = phi ptr [ null, %bb.ao ], [ %i.fr, %_ZNSt15__new_allocatorIN2cv6Point_IiEEE8allocateEmPKv.exit.i.i.i.i.i.i ] ; 8 uses
  store ptr %i.fs, ptr %i.fi, align 8, !tbaa !109
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fi, i64 8 ; 2 uses
  store ptr %i.fs, ptr %i.ft, align 8, !tbaa !215
  %i.fu = getelementptr inbounds nuw i8, ptr %i.fs, i64 %i.fp
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fi, i64 16
  store ptr %i.fu, ptr %i.fv, align 8, !tbaa !110
  %i.fw = load ptr, ptr %i.fh, align 8, !tbaa !216 ; 5 uses
  %i.fx = load ptr, ptr %i.fk, align 8, !tbaa !216 ; 3 uses
  %.not7.i.i.i.i.i.i88.i = icmp eq ptr %i.fw, %i.fx
  br i1 %.not7.i.i.i.i.i.i88.i, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i.i, label %.lr.ph.i.i.i.i.i.i89.i.preheader

.lr.ph.i.i.i.i.i.i89.i.preheader:                 ; preds = %.noexc96.i
  %i.fy = ptrtoaddr ptr %i.fw to i64              ; 2 uses
  %i.fz = ptrtoaddr ptr %i.fs to i64
  %i.ga = ptrtoaddr ptr %i.fx to i64
  %i.gb = add i64 %i.ga, -8
  %i.gc = sub i64 %i.gb, %i.fy                    ; 2 uses
  %i.gd = lshr i64 %i.gc, 3
  %i.ge = add nuw nsw i64 %i.gd, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.gc, 24
  %i.gf = sub i64 %i.fy, %i.fz
  %diff.check = icmp ugt i64 %i.gf, -32
  %or.cond124 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond124, label %.lr.ph.i.i.i.i.i.i89.i.preheader125, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i89.i.preheader
  %n.vec = and i64 %i.ge, 4611686018427387900     ; 3 uses
  %i.gg = shl i64 %n.vec, 3                       ; 2 uses
  %i.gh = getelementptr i8, ptr %i.fs, i64 %i.gg  ; 2 uses
  %i.gi = getelementptr i8, ptr %i.fw, i64 %i.gg
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gj = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.fs, i64 %i.gj ; 2 uses
  %next.gep102 = getelementptr i8, ptr %i.fw, i64 %i.gj ; 2 uses
  %i.gk = getelementptr i8, ptr %next.gep102, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep102, align 4, !tbaa !63
  %wide.load103 = load <2 x i64>, ptr %i.gk, align 4, !tbaa !63
  %i.gl = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !tbaa !63
  store <2 x i64> %wide.load103, ptr %i.gl, align 4, !tbaa !63
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.gm = icmp eq i64 %index.next, %n.vec
  br i1 %i.gm, label %middle.block, label %vector.body, !llvm.loop !519

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ge, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN2cv6Point_IiEESaIS2_EEC2ERKS4_.exit.i.i, label %.lr.ph.i.i.i.i.i.i89.i.preheader125

.lr.ph.i.i.i.i.i.i89.i.preheader125:              ; preds = %.lr.ph.i.i.i.i.i.i89.i.preheader, %middle.block
end_hunk_0
