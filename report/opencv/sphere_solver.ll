Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/sphere_solver?download=true
inline.NumInlined: 209
inline.NumDeleted: 138
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm
declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare float @llvm.fmuladd.f32(float, float, float) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.fmuladd.f64(double, double, double) #10

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write)
declare double @sqrt(double noundef) local_unnamed_addr #11

declare void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208), i32 noundef, i32 noundef, i32 noundef, ptr noundef, i64 noundef) unnamed_addr #6

declare void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind writable sret(%"class.cv::Mat") align 8, ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208)) unnamed_addr #12

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(208) %2) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !33   ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !32     ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775696
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #17
  unreachable

_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 208                 ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 44343134792571037)
  %i.l = select i1 %i.j, i64 44343134792571037, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 208
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #14 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  tail call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.q, ptr noundef nonnull align 8 dereferenceable(208) %2) #15
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.s, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.r, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  tail call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %.012.i.i.i, ptr noundef nonnull align 8 dereferenceable(208) %.0911.i.i.i) #15
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.0911.i.i.i) #15
  %i.r = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 208 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 208 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.r, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, label %.lr.ph.i.i.i, !llvm.loop !83

_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorIN2cv3MatESaIS1_EE12_M_check_lenEmPKc.exit ], [ %i.s, %.lr.ph.i.i.i ]
  %i.t = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 208 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.v, %.lr.ph.i.i.i17 ], [ %i.t, %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 2 uses
  %.0911.i.i.i19 = phi ptr [ %i.u, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ] ; 3 uses
  tail call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %.012.i.i.i18, ptr noundef nonnull align 8 dereferenceable(208) %.0911.i.i.i19) #15
  tail call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %.0911.i.i.i19) #15
  %i.u = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 208 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 208 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.u, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !83

_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.t, %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit ], [ %i.v, %.lr.ph.i.i.i17 ]
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !43
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = sub i64 %i.y, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.z) #16
  br label %_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit

_ZNSt12_Vector_baseIN2cv3MatESaIS1_EE13_M_deallocateEPS1_m.exit: ; preds = %_ZNSt6vectorIN2cv3MatESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !32
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !33
  %i.aa = getelementptr inbounds nuw [208 x i8], ptr %i.p, i64 %i.l
  store ptr %i.aa, ptr %i.w, align 8, !tbaa !43
  ret void
}

; Function Attrs: nounwind
declare void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(208)) unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strcmp(ptr noundef captures(none), ptr noundef captures(none)) local_unnamed_addr #8

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv4usac31SphereModelNonMinimalSolverImplESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv4usac31SphereModelNonMinimalSolverImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !12
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.a) #15, !inline_history !84
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt23_Sp_counted_ptr_inplaceIN2cv4usac31SphereModelNonMinimalSolverImplESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
_ZNSt15__allocated_ptrISaISt23_Sp_counted_ptr_inplaceIN2cv4usac31SphereModelNonMinimalSolverImplESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 64) #16
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt23_Sp_counted_ptr_inplaceIN2cv4usac31SphereModelNonMinimalSolverImplESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = icmp eq ptr %1, @_ZZNSt19_Sp_make_shared_tag5_S_tiEvE5__tag
  br i1 %i.b, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !19   ; 3 uses
  %i.e = icmp eq ptr %i.d, @_ZTSSt19_Sp_make_shared_tag
  br i1 %i.e, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %i.d, align 1, !tbaa !20
  %.not.i = icmp eq i8 %i.f, 42
  br i1 %.not.i, label %_ZNKSt9type_infoeqERKS_.exit.thread8, label %_ZNKSt9type_infoeqERKS_.exit

_ZNKSt9type_infoeqERKS_.exit:                     ; preds = %bb.c
  %i.g = tail call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.d, ptr noundef nonnull dereferenceable(24) @_ZTSSt19_Sp_make_shared_tag) #15
  %.fr = freeze i32 %i.g
  %i.h = icmp eq i32 %.fr, 0
  br i1 %i.h, label %_ZNKSt9type_infoeqERKS_.exit.thread, label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread:              ; preds = %bb.b, %_ZNKSt9type_infoeqERKS_.exit
  br label %_ZNKSt9type_infoeqERKS_.exit.thread8

_ZNKSt9type_infoeqERKS_.exit.thread8:             ; preds = %bb.c, %_ZNKSt9type_infoeqERKS_.exit.thread, %_ZNKSt9type_infoeqERKS_.exit, %bb.a
  %.0 = phi ptr [ %i.a, %bb.a ], [ %i.a, %_ZNKSt9type_infoeqERKS_.exit.thread ], [ null, %_ZNKSt9type_infoeqERKS_.exit ], [ null, %bb.c ]
  ret ptr %.0
}

; Function Attrs: nounwind
declare void @_ZN2cv9AlgorithmD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #12

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4usac31SphereModelNonMinimalSolverImplD0Ev(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @_ZN2cv9AlgorithmD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %0) #15
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 48) #16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK2cv4usac16NonMinimalSolver8estimateERKNS_3MatERKSt6vectorIiSaIiEEiRS5_IS2_SaIS2_EERKS5_IdSaIdEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(208) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !12
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef i32 %i.c(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(24) %2, i32 noundef %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(24) %5)
  ret i32 %i.d
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZNK2cv4usac31SphereModelNonMinimalSolverImpl8estimateERKSt6vectorIiSaIiEEiRS2_INS_3MatESaIS7_EERKS2_IdSaIdEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %4) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x double], align 16            ; 7 uses
  %5 = alloca %"class.cv::Mat", align 8           ; 8 uses
  %6 = alloca %"class.cv::Mat", align 8           ; 7 uses
  %i.b = icmp sgt i32 %2, 0                       ; 2 uses
  br i1 %i.b, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.a
  %i.c = load ptr, ptr %1, align 8, !tbaa !37     ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !24   ; 3 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !25   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !26   ; 3 uses
  %wide.trip.count = zext nneg i32 %2 to i64      ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 1
  %i.j = icmp eq i32 %2, 1
  br i1 %i.j, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %wide.trip.count, 2147483646
  br label %bb.b

._crit_edge:                                      ; preds = %bb.a
  %7 = sitofp i32 %2 to double
  %8 = fdiv double 1.000000e+00, %7               ; 3 uses
  %i.k = insertelement <2 x double> poison, double %8, i64 0
  %i.l = fmul <2 x double> %i.k, <double 0.000000e+00, double poison>
  %i.m = shufflevector <2 x double> %i.l, <2 x double> poison, <2 x i32> zeroinitializer
  %i.n = fmul double %8, 0.000000e+00
  br label %._crit_edge197

.lr.ph196.unr-lcssa:                              ; preds = %bb.b
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph196, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph196.unr-lcssa, %.lr.ph
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next.1, %.lr.ph196.unr-lcssa ]
  %.0162180.epil.init = phi double [ 0.000000e+00, %.lr.ph ], [ %i.bu, %.lr.ph196.unr-lcssa ]
  %.epil.init = phi <2 x double> [ zeroinitializer, %.lr.ph ], [ %i.bs, %.lr.ph196.unr-lcssa ]
  %lcmp.mod282 = trunc i32 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod282)
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv.epil.init
  %i.p = load i32, ptr %i.o, align 4, !tbaa !38
  %i.q = sext i32 %i.p to i64                     ; 3 uses
  %i.r = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.q
  %i.s = load float, ptr %i.r, align 4, !tbaa !40
  %i.t = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.q
  %i.u = load float, ptr %i.t, align 4, !tbaa !40
  %i.v = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.q
  %i.w = load float, ptr %i.v, align 4, !tbaa !40
  %i.x = insertelement <2 x float> poison, float %i.u, i64 0
  %i.y = insertelement <2 x float> %i.x, float %i.s, i64 1
  %i.z = fpext <2 x float> %i.y to <2 x double>
  %i.aa = fadd <2 x double> %.epil.init, %i.z
  %i.ab = fpext float %i.w to double
  %i.ac = fadd double %.0162180.epil.init, %i.ab
  br label %.lr.ph196

.lr.ph196:                                        ; preds = %.lr.ph196.unr-lcssa, %.epil.preheader
  %.lcssa279 = phi <2 x double> [ %i.bs, %.lr.ph196.unr-lcssa ], [ %i.aa, %.epil.preheader ]
  %.lcssa278 = phi double [ %i.bu, %.lr.ph196.unr-lcssa ], [ %i.ac, %.epil.preheader ]
  %9 = uitofp nneg i32 %2 to double
  %10 = fdiv double 1.000000e+00, %9              ; 3 uses
  %i.ad = insertelement <2 x double> poison, double %10, i64 0
  %i.ae = shufflevector <2 x double> %i.ad, <2 x double> poison, <2 x i32> zeroinitializer
  %i.af = fmul <2 x double> %i.ae, %.lcssa279     ; 2 uses
  %i.ag = fmul double %10, %.lcssa278             ; 2 uses
  %i.ah = load ptr, ptr %1, align 8, !tbaa !37
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !24
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !25
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !26
  %wide.trip.count229 = zext nneg i32 %2 to i64
  %i.ao = shufflevector <2 x double> %i.af, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  br label %bb.c

bb.b:                                             ; preds = %bb.b, %.lr.ph.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.b ] ; 3 uses
  %.0162180 = phi double [ 0.000000e+00, %.lr.ph.new ], [ %i.bu, %bb.b ]
  %i.ap = phi <2 x double> [ zeroinitializer, %.lr.ph.new ], [ %i.bs, %bb.b ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.b ]
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !38
  %i.as = sext i32 %i.ar to i64                   ; 3 uses
  %i.at = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.as
  %i.au = load float, ptr %i.at, align 4, !tbaa !40
  %i.av = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.as
  %i.aw = load float, ptr %i.av, align 4, !tbaa !40
  %i.ax = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.as
  %i.ay = load float, ptr %i.ax, align 4, !tbaa !40
  %i.az = insertelement <2 x float> poison, float %i.aw, i64 0
  %i.ba = insertelement <2 x float> %i.az, float %i.au, i64 1
  %i.bb = fpext <2 x float> %i.ba to <2 x double>
  %i.bc = fadd <2 x double> %i.ap, %i.bb
  %i.bd = fpext float %i.ay to double
  %i.be = fadd double %.0162180, %i.bd
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %indvars.iv
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !38
  %i.bi = sext i32 %i.bh to i64                   ; 3 uses
  %i.bj = getelementptr inbounds [4 x i8], ptr %i.e, i64 %i.bi
  %i.bk = load float, ptr %i.bj, align 4, !tbaa !40
  %i.bl = getelementptr inbounds [4 x i8], ptr %i.g, i64 %i.bi
  %i.bm = load float, ptr %i.bl, align 4, !tbaa !40
  %i.bn = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.bi
  %i.bo = load float, ptr %i.bn, align 4, !tbaa !40
  %i.bp = insertelement <2 x float> poison, float %i.bm, i64 0
  %i.bq = insertelement <2 x float> %i.bp, float %i.bk, i64 1
  %i.br = fpext <2 x float> %i.bq to <2 x double>
  %i.bs = fadd <2 x double> %i.bc, %i.br          ; 3 uses
  %i.bt = fpext float %i.bo to double
  %i.bu = fadd double %i.be, %i.bt                ; 3 uses
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.lr.ph196.unr-lcssa, label %bb.b, !llvm.loop !85

._crit_edge197.loopexit:                          ; preds = %bb.c
  %i.bv = fmul <2 x double> %i.ec, splat (double 5.000000e-01)
  %i.bw = extractelement <2 x double> %i.ea, i64 1
  %i.bx = fmul double %i.bw, 5.000000e-01
  %i.by = shufflevector <2 x double> %i.dv, <2 x double> %i.dw, <2 x i32> <i32 1, i32 2>
  %i.bz = extractelement <2 x double> %i.ea, i64 0
  br label %._crit_edge197

._crit_edge197:                                   ; preds = %._crit_edge, %._crit_edge197.loopexit
  %i.ca = phi double [ %i.n, %._crit_edge ], [ %i.ag, %._crit_edge197.loopexit ]
  %11 = phi double [ %8, %._crit_edge ], [ %10, %._crit_edge197.loopexit ]
  %.0172.lcssa = phi double [ 0.000000e+00, %._crit_edge ], [ %i.bx, %._crit_edge197.loopexit ] ; 2 uses
  %.0168.lcssa = phi double [ 0.000000e+00, %._crit_edge ], [ %i.bz, %._crit_edge197.loopexit ] ; 5 uses
  %.0164.lcssa = phi double [ 0.000000e+00, %._crit_edge ], [ %i.dp, %._crit_edge197.loopexit ] ; 3 uses
  %i.cb = phi <2 x double> [ %i.m, %._crit_edge ], [ %i.af, %._crit_edge197.loopexit ]
  %i.cc = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.by, %._crit_edge197.loopexit ] ; 3 uses
  %i.cd = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.dv, %._crit_edge197.loopexit ] ; 4 uses
  %i.ce = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.dw, %._crit_edge197.loopexit ] ; 3 uses
  %i.cf = phi <2 x double> [ zeroinitializer, %._crit_edge ], [ %i.bv, %._crit_edge197.loopexit ] ; 4 uses
  %i.cg = extractelement <2 x double> %i.cc, i64 0 ; 2 uses
  %i.ch = fneg <2 x double> %i.cc
  %i.ci = shufflevector <2 x double> %i.ch, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  %i.cj = fmul <2 x double> %i.cd, %i.ci
  %i.ck = insertelement <2 x double> %i.ce, double %.0168.lcssa, i64 0
  %i.cl = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ck, <2 x double> %i.cc, <2 x double> %i.cj) ; 4 uses
  %i.cm = extractelement <2 x double> %i.ce, i64 1
  %i.cn = fneg double %i.cm
  %i.co = fmul double %.0168.lcssa, %i.cn
  %i.cp = extractelement <2 x double> %i.cd, i64 0 ; 2 uses
  %i.cq = tail call double @llvm.fmuladd.f64(double %i.cp, double %i.cg, double %i.co) ; 3 uses
  %foldExtExtBinop = fmul <2 x double> %i.cd, %i.cl
  %i.cr = extractelement <2 x double> %foldExtExtBinop, i64 0
  %i.cs = extractelement <2 x double> %i.cl, i64 1
  %i.ct = tail call double @llvm.fmuladd.f64(double %.0164.lcssa, double %i.cs, double %i.cr)
  %i.cu = tail call double @llvm.fmuladd.f64(double %.0168.lcssa, double %i.cq, double %i.ct) ; 3 uses
  %i.cv = fcmp une double %i.cu, 0.000000e+00
  br i1 %i.cv, label %bb.d, label %bb.l

bb.c:                                             ; preds = %.lr.ph196, %bb.c
  %indvars.iv226 = phi i64 [ 0, %.lr.ph196 ], [ %indvars.iv.next227, %bb.c ] ; 2 uses
  %.0164194 = phi double [ 0.000000e+00, %.lr.ph196 ], [ %i.dp, %bb.c ]
  %i.cw = phi <2 x double> [ zeroinitializer, %.lr.ph196 ], [ %i.dv, %bb.c ]
  %i.cx = phi <2 x double> [ zeroinitializer, %.lr.ph196 ], [ %i.dw, %bb.c ]
  %i.cy = phi <2 x double> [ zeroinitializer, %.lr.ph196 ], [ %i.ec, %bb.c ]
  %i.cz = phi <2 x double> [ zeroinitializer, %.lr.ph196 ], [ %i.ea, %bb.c ]
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.ah, i64 %indvars.iv226
  %i.db = load i32, ptr %i.da, align 4, !tbaa !38
  %i.dc = sext i32 %i.db to i64                   ; 3 uses
  %i.dd = getelementptr inbounds [4 x i8], ptr %i.aj, i64 %i.dc
  %i.de = load float, ptr %i.dd, align 4, !tbaa !40
  %i.df = getelementptr inbounds [4 x i8], ptr %i.al, i64 %i.dc
  %i.dg = load float, ptr %i.df, align 4, !tbaa !40
  %i.dh = getelementptr inbounds [4 x i8], ptr %i.an, i64 %i.dc
  %i.di = load float, ptr %i.dh, align 4, !tbaa !40
  %i.dj = insertelement <2 x float> poison, float %i.de, i64 0
  %i.dk = insertelement <2 x float> %i.dj, float %i.dg, i64 1
  %i.dl = fpext <2 x float> %i.dk to <2 x double>
  %i.dm = fsub <2 x double> %i.dl, %i.ao          ; 6 uses
  %i.dn = fpext float %i.di to double
  %foldExtExtBinop267 = fmul <2 x double> %i.dm, %i.dm ; 2 uses
  %i.do = extractelement <2 x double> %foldExtExtBinop267, i64 0
  %i.dp = fadd double %.0164194, %i.do            ; 2 uses
  %i.dq = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %i.dr = fsub double %i.dn, %i.ag                ; 3 uses
  %i.ds = insertelement <2 x double> %i.dm, double %i.dr, i64 0 ; 2 uses
  %i.dt = fmul <2 x double> %i.ds, %i.ds          ; 3 uses
  %i.du = insertelement <2 x double> %i.dq, double %i.dr, i64 1 ; 2 uses
  %i.dv = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dm, <2 x double> %i.du, <2 x double> %i.cw) ; 3 uses
  %i.dw = fadd <2 x double> %i.cx, %i.dt          ; 3 uses
  %shift = shufflevector <2 x double> %i.dt, <2 x double> poison, <2 x i32> <i32 1, i32 poison>
  %foldExtExtBinop269 = fadd <2 x double> %foldExtExtBinop267, %shift
  %foldExtExtBinop271 = fadd <2 x double> %foldExtExtBinop269, %i.dt ; 2 uses
  %i.dx = shufflevector <2 x double> %i.dm, <2 x double> poison, <2 x i32> zeroinitializer
  %i.dy = insertelement <2 x double> poison, double %i.dr, i64 0
  %i.dz = shufflevector <2 x double> %i.dy, <2 x double> %foldExtExtBinop271, <2 x i32> <i32 0, i32 2>
  %i.ea = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.dx, <2 x double> %i.dz, <2 x double> %i.cz) ; 3 uses
  %i.eb = shufflevector <2 x double> %foldExtExtBinop271, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ec = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eb, <2 x double> %i.du, <2 x double> %i.cy) ; 2 uses
  %indvars.iv.next227 = add nuw nsw i64 %indvars.iv226, 1 ; 2 uses
  %exitcond230.not = icmp eq i64 %indvars.iv.next227, %wide.trip.count229
  br i1 %exitcond230.not, label %._crit_edge197.loopexit, label %bb.c, !llvm.loop !86

bb.d:                                             ; preds = %._crit_edge197
  %i.ed = fneg double %i.cg
  %i.ee = fmul double %.0164.lcssa, %i.ed
  %i.ef = shufflevector <2 x double> %i.cd, <2 x double> poison, <2 x i32> <i32 poison, i32 0>
  %i.eg = insertelement <2 x double> %i.ef, double %.0168.lcssa, i64 0 ; 2 uses
  %i.eh = fneg <2 x double> %i.eg
  %i.ei = fmul <2 x double> %i.eg, %i.eh
  %i.ej = insertelement <2 x double> poison, double %.0164.lcssa, i64 0
  %i.ek = shufflevector <2 x double> %i.ej, <2 x double> poison, <2 x i32> zeroinitializer
  %i.el = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.ek, <2 x double> %i.ce, <2 x double> %i.ei) ; 2 uses
  %i.em = tail call double @llvm.fmuladd.f64(double %i.cp, double %.0168.lcssa, double %i.ee) ; 2 uses
  %i.en = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> zeroinitializer
  %i.eo = shufflevector <2 x double> %i.el, <2 x double> %i.cl, <2 x i32> <i32 0, i32 2>
  %i.ep = fmul <2 x double> %i.en, %i.eo
  %i.eq = insertelement <2 x double> poison, double %.0172.lcssa, i64 0
  %i.er = shufflevector <2 x double> %i.eq, <2 x double> poison, <2 x i32> zeroinitializer
  %i.es = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.cl, <2 x double> %i.er, <2 x double> %i.ep)
  %i.et = insertelement <2 x double> poison, double %i.em, i64 0
  %i.eu = insertelement <2 x double> %i.et, double %i.cq, i64 1
  %i.ev = shufflevector <2 x double> %i.cf, <2 x double> poison, <2 x i32> <i32 1, i32 1>
  %i.ew = tail call <2 x double> @llvm.fmuladd.v2f64(<2 x double> %i.eu, <2 x double> %i.ev, <2 x double> %i.es)
  %i.ex = insertelement <2 x double> poison, double %i.cu, i64 0
  %i.ey = shufflevector <2 x double> %i.ex, <2 x double> poison, <2 x i32> zeroinitializer
  %i.ez = fdiv <2 x double> %i.ew, %i.ey
  %i.fa = fadd <2 x double> %i.cb, %i.ez          ; 3 uses
  %i.fb = extractelement <2 x double> %i.cf, i64 0
  %i.fc = fmul double %i.fb, %i.em
  %i.fd = tail call double @llvm.fmuladd.f64(double %i.cq, double %.0172.lcssa, double %i.fc)
  %i.fe = extractelement <2 x double> %i.el, i64 1
  %i.ff = extractelement <2 x double> %i.cf, i64 1
  %i.fg = tail call double @llvm.fmuladd.f64(double %i.fe, double %i.ff, double %i.fd)
  %i.fh = fdiv double %i.fg, %i.cu
  %i.fi = fadd double %i.ca, %i.fh                ; 2 uses
  br i1 %i.b, label %.lr.ph210, label %._crit_edge211

.lr.ph210:                                        ; preds = %bb.d
  %i.fj = load ptr, ptr %1, align 8, !tbaa !37
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !24
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !25
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !26
  %wide.trip.count234 = zext nneg i32 %2 to i64
  %i.fq = extractelement <2 x double> %i.fa, i64 0
  %i.fr = extractelement <2 x double> %i.fa, i64 1
  br label %bb.e

._crit_edge211:                                   ; preds = %bb.e, %bb.d
  %.0166.lcssa = phi double [ 0.000000e+00, %bb.d ], [ %i.gp, %bb.e ]
  %i.fs = fmul double %11, %.0166.lcssa
  %i.ft = tail call double @sqrt(double noundef %i.fs) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  %i.fu = shufflevector <2 x double> %i.fa, <2 x double> poison, <2 x i32> <i32 1, i32 0>
  store <2 x double> %i.fu, ptr %i.a, align 16, !tbaa !42
  %i.fv = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store double %i.fi, ptr %i.fv, align 16, !tbaa !42
  %i.fw = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store double %i.ft, ptr %i.fw, align 8, !tbaa !42
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @_ZN2cv3MatC1EiiiPvm(ptr noundef nonnull align 8 dereferenceable(208) %6, i32 noundef 1, i32 noundef 4, i32 noundef 6, ptr noundef nonnull %i.a, i64 noundef 0)
  invoke void @_ZNK2cv3Mat5cloneEv(ptr dead_on_unwind nonnull writable sret(%"class.cv::Mat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(208) %6)
          to label %bb.f unwind label %bb.i

bb.e:                                             ; preds = %.lr.ph210, %bb.e
  %indvars.iv231 = phi i64 [ 0, %.lr.ph210 ], [ %indvars.iv.next232, %bb.e ] ; 2 uses
  %.0166207 = phi double [ 0.000000e+00, %.lr.ph210 ], [ %i.gp, %bb.e ]
  %i.fx = getelementptr inbounds nuw [4 x i8], ptr %i.fj, i64 %indvars.iv231
  %i.fy = load i32, ptr %i.fx, align 4, !tbaa !38
  %i.fz = sext i32 %i.fy to i64                   ; 3 uses
  %i.ga = getelementptr inbounds [4 x i8], ptr %i.fl, i64 %i.fz
  %i.gb = load float, ptr %i.ga, align 4, !tbaa !40
  %i.gc = getelementptr inbounds [4 x i8], ptr %i.fn, i64 %i.fz
  %i.gd = load float, ptr %i.gc, align 4, !tbaa !40
  %i.ge = getelementptr inbounds [4 x i8], ptr %i.fp, i64 %i.fz
  %i.gf = load float, ptr %i.ge, align 4, !tbaa !40
  %i.gg = fpext float %i.gb to double
  %i.gh = fsub double %i.gg, %i.fr                ; 2 uses
  %i.gi = fpext float %i.gd to double
  %i.gj = fsub double %i.gi, %i.fq                ; 2 uses
  %i.gk = fpext float %i.gf to double
  %i.gl = fsub double %i.gk, %i.fi                ; 2 uses
  %i.gm = fmul double %i.gj, %i.gj
  %i.gn = tail call double @llvm.fmuladd.f64(double %i.gh, double %i.gh, double %i.gm)
  %i.go = tail call double @llvm.fmuladd.f64(double %i.gl, double %i.gl, double %i.gn)
  %i.gp = fadd double %.0166207, %i.go            ; 2 uses
  %indvars.iv.next232 = add nuw nsw i64 %indvars.iv231, 1 ; 2 uses
  %exitcond235.not = icmp eq i64 %indvars.iv.next232, %wide.trip.count234
  br i1 %exitcond235.not, label %._crit_edge211, label %bb.e, !llvm.loop !87

bb.f:                                             ; preds = %._crit_edge211
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !33 ; 3 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !43
  %.not.i = icmp eq ptr %i.gr, %i.gt
  br i1 %.not.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @_ZN2cv3MatC1EOS0_(ptr noundef nonnull align 8 dereferenceable(208) %i.gr, ptr noundef nonnull align 8 dereferenceable(208) %5) #15
  %i.gu = load ptr, ptr %i.gq, align 8, !tbaa !33
  %i.gv = getelementptr inbounds nuw i8, ptr %i.gu, i64 208
  store ptr %i.gv, ptr %i.gq, align 8, !tbaa !33
  br label %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit

bb.h:                                             ; preds = %bb.f
  invoke void @_ZNSt6vectorIN2cv3MatESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.gr, ptr noundef nonnull align 8 dereferenceable(208) %5)
          to label %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit unwind label %bb.j

_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit: ; preds = %bb.h, %bb.g
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #15
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.l

bb.i:                                             ; preds = %._crit_edge211
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.gx = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %5) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.pn = phi { ptr, i32 } [ %i.gx, %bb.j ], [ %i.gw, %bb.i ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  resume { ptr, i32 } %.pn

bb.l:                                             ; preds = %._crit_edge197, %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit
  %.0159 = phi i32 [ 1, %_ZNSt6vectorIN2cv3MatESaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ], [ 0, %._crit_edge197 ]
  ret i32 %.0159
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK2cv4usac31SphereModelNonMinimalSolverImpl28getMinimumRequiredSampleSizeEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 4
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZNK2cv4usac31SphereModelNonMinimalSolverImpl23getMaxNumberOfSolutionsEv(ptr noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef i32 @_ZN2cv4usac31SphereModelNonMinimalSolverImpl8estimateERKSt6vectorIbSaIbEERS2_INS_3MatESaIS7_EERKS2_IdSaIdEE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(24) %3) unnamed_addr #3 comdat align 2 {
bb.a:
  ret i32 0
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4usac31SphereModelNonMinimalSolverImpl21enforceRankConstraintEb(ptr noundef nonnull align 8 dereferenceable(48) %0, i1 noundef zeroext %1) unnamed_addr #3 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN2cv4usac27SphereModelNonMinimalSolverD0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #5 comdat align 2 {
bb.a:
  tail call void @llvm.trap() #18
  unreachable
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #13

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare double @llvm.sqrt.f64(double) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x float> @llvm.fmuladd.v2f32(<2 x float>, <2 x float>, <2 x float>) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x double> @llvm.fmuladd.v2f64(<2 x double>, <2 x double>, <2 x double>) #10

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #4 = { cold noreturn nounwind memory(inaccessiblemem: write) }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(errnomem: write) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #12 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+sse3,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { builtin allocsize(0) }
attributes #15 = { nounwind }
attributes #16 = { builtin nounwind }
attributes #17 = { noreturn }
attributes #18 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1}
!llvm.ident = !{!2}
!llvm.errno.tbaa = !{!7}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{!"Ubuntu clang version 24.0.0 (++20260807082003+f3bd40ce6ba5-1~exp1~20260807082012.1771)"}
!3 = !{!"Simple C++ TBAA"}
!4 = !{!"omnipotent char", !3, i64 0}
!5 = !{!"int", !4, i64 0}
!6 = !{!"__libc_errno", !5, i64 0}
!7 = !{!6, !5, i64 0}
!8 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !5, i64 8, !5, i64 12}
!9 = !{!8, !5, i64 8}
!10 = !{!8, !5, i64 12}
!11 = !{!"vtable pointer", !3, i64 0}
!12 = !{!11, !11, i64 0}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!15 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !14, i64 0}
!16 = !{!15, !14, i64 0}
!17 = !{!"p1 omnipotent char", !13, i64 0}
!18 = !{!"_ZTSSt9type_info", !17, i64 8}
!19 = !{!18, !17, i64 8}
!20 = !{!4, !4, i64 0}
!21 = !{!"p1 _ZTSN2cv3MatE", !13, i64 0}
!22 = !{!"p1 float", !13, i64 0}
!23 = !{!"_ZTSN2cv17PointCloudWrapperE", !21, i64 0, !5, i64 8, !22, i64 16, !22, i64 24, !22, i64 32}
!24 = !{!23, !22, i64 16}
!25 = !{!23, !22, i64 24}
!26 = !{!23, !22, i64 32}
!27 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !17, i64 0}
!28 = !{!"long", !4, i64 0}
!29 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !27, i64 0, !28, i64 8, !4, i64 16}
!30 = !{!29, !17, i64 0}
!31 = !{!"_ZTSNSt12_Vector_baseIN2cv3MatESaIS1_EE17_Vector_impl_dataE", !21, i64 0, !21, i64 8, !21, i64 16}
!32 = !{!31, !21, i64 0}
!33 = !{!31, !21, i64 8}
!34 = !{!"llvm.loop.mustprogress"}
!35 = !{!"p1 int", !13, i64 0}
end_hunk_0
