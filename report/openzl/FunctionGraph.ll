Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/FunctionGraph?download=true
inline.NumInlined: 593
inline.NumDeleted: 421
begin_hunk_0_@_ZN6openzl4Edge7convertENS_4poly4impl4spanIS0_Lm18446744073709551615EEE:bb.a
bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #21
          to label %.noexc unwind label %.loopexit.split-lp

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %.not45 = icmp eq i64 %2, 0
  br i1 %.not45, label %._crit_edge, label %_ZNSt12_Vector_baseIP9ZL_Edge_sSaIS1_EE11_M_allocateEm.exit.i

_ZNSt12_Vector_baseIP9ZL_Edge_sSaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.c
  %i.c = shl nuw nsw i64 %2, 3
  %i.d = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.c) #22
          to label %.lr.ph unwind label %.loopexit.split-lp ; 5 uses

.lr.ph:                                           ; preds = %_ZNSt12_Vector_baseIP9ZL_Edge_sSaIS1_EE11_M_allocateEm.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %0, align 8, !tbaa !55
  store ptr %i.d, ptr %i.e, align 8, !tbaa !56
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %2 ; 2 uses
  store ptr %i.f, ptr %i.b, align 8, !tbaa !57
  %.idx = mul nuw nsw i64 %2, 24
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  br label %bb.d

bb.d:                                             ; preds = %.lr.ph, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit
  %i.i = phi ptr [ %i.d, %.lr.ph ], [ %i.ac, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 6 uses
  %.026 = phi ptr [ %1, %.lr.ph ], [ %i.af, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 2 uses
  %i.j = phi ptr [ %i.f, %.lr.ph ], [ %i.ae, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 4 uses
  %i.k = phi ptr [ %i.d, %.lr.ph ], [ %i.ad, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ] ; 9 uses
  %i.l = load ptr, ptr %.026, align 8, !tbaa !70  ; 2 uses
  %.not.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  store ptr %i.l, ptr %i.i, align 8, !tbaa !46
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  store ptr %i.m, ptr %i.h, align 8, !tbaa !56
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit

bb.f:                                             ; preds = %bb.d
  %i.n = ptrtoint ptr %i.i to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o                       ; 6 uses
  %i.q = icmp eq i64 %i.p, 9223372036854775800
  br i1 %i.q, label %bb.g, label %_ZNKSt6vectorIP9ZL_Edge_sSaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.g:                                             ; preds = %bb.f
  store ptr %i.j, ptr %i.b, align 8
  store ptr %i.k, ptr %0, align 8
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.3) #21
          to label %.noexc13 unwind label %.loopexit.split-lp

.noexc13:                                         ; preds = %bb.g
  unreachable

_ZNKSt6vectorIP9ZL_Edge_sSaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.f
  %i.r = ashr exact i64 %i.p, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.r, i64 1)
  %i.s = add nsw i64 %.sroa.speculated.i.i.i, %i.r ; 2 uses
  %i.t = icmp ult i64 %i.s, %i.r
  %i.u = tail call i64 @llvm.umin.i64(i64 %i.s, i64 1152921504606846975)
  %i.v = select i1 %i.t, i64 1152921504606846975, i64 %i.u ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.v, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.w = shl nuw nsw i64 %i.v, 3
  %i.x = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #22
          to label %.noexc14 unwind label %.loopexit ; 4 uses

.noexc14:                                         ; preds = %_ZNKSt6vectorIP9ZL_Edge_sSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.y = getelementptr inbounds i8, ptr %i.x, i64 %i.p ; 2 uses
  store ptr %i.l, ptr %i.y, align 8, !tbaa !46
  %i.z = icmp sgt i64 %i.p, 0
  br i1 %i.z, label %bb.h, label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

bb.h:                                             ; preds = %.noexc14
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.x, ptr align 8 %i.k, i64 %i.p, i1 false)
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i

_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i: ; preds = %bb.h, %.noexc14
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %.not.i17.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #25
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.i, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit16.i.i
  store ptr %i.aa, ptr %i.h, align 8, !tbaa !56
  %i.ab = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %i.v
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit

_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit: ; preds = %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.e
  %i.ac = phi ptr [ %i.aa, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.m, %bb.e ]
  %i.ad = phi ptr [ %i.x, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.k, %bb.e ] ; 2 uses
  %i.ae = phi ptr [ %i.ab, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ], [ %i.j, %bb.e ] ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.026, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.af, %i.g
  br i1 %.not, label %._crit_edge, label %bb.d

.loopexit:                                        ; preds = %_ZNKSt6vectorIP9ZL_Edge_sSaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  store ptr %i.j, ptr %i.b, align 8
  store ptr %i.k, ptr %0, align 8
  br label %bb.j

.loopexit.split-lp:                               ; preds = %bb.g, %_ZNSt12_Vector_baseIP9ZL_Edge_sSaIS1_EE11_M_allocateEm.exit.i, %bb.b
  %i.ag = phi ptr [ %i.i, %bb.g ], [ null, %_ZNSt12_Vector_baseIP9ZL_Edge_sSaIS1_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %i.ah = phi ptr [ %i.k, %bb.g ], [ null, %_ZNSt12_Vector_baseIP9ZL_Edge_sSaIS1_EE11_M_allocateEm.exit.i ], [ null, %bb.b ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.j:                                             ; preds = %.loopexit.split-lp, %.loopexit
  %i.ai = phi ptr [ %i.i, %.loopexit ], [ %i.ag, %.loopexit.split-lp ]
  %i.aj = phi ptr [ %i.k, %.loopexit ], [ %i.ah, %.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ]
  %.not.i.i.i15 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i15, label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit, label %bb.k

._crit_edge:                                      ; preds = %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit, %bb.c
  %.lcssa22 = phi ptr [ null, %bb.c ], [ %i.ad, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ]
  %.lcssa = phi ptr [ null, %bb.c ], [ %i.ae, %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EE12emplace_backIJS1_EEERS1_DpOT_.exit ]
  store ptr %.lcssa, ptr %i.b, align 8
  store ptr %.lcssa22, ptr %0, align 8
  ret void

bb.k:                                             ; preds = %bb.j
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = ptrtoint ptr %i.aj to i64
  %i.am = sub i64 %i.ak, %i.al
  tail call void @_ZdlPvm(ptr noundef nonnull %i.aj, i64 noundef %i.am) #25
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit

_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit:        ; preds = %bb.j, %bb.k
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4EdgeC2EP9ZL_Edge_s(ptr noundef nonnull align 8 dereferenceable(24) initializes((0, 24)) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr %1, ptr %0, align 8, !tbaa !70
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = tail call ptr @ZL_Edge_getData(ptr noundef %1) ; 2 uses
  store i64 0, ptr %i.a, align 8, !tbaa !71
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.b, ptr %i.c, align 8, !tbaa !573
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %bb.b, label %_ZN6openzl8InputRefC2EP10ZL_Input_s.exit

bb.b:                                             ; preds = %bb.a
  %i.d = tail call ptr @__cxa_allocate_exception(i64 112) #23 ; 3 uses
  invoke void @_ZN6openzl9ExceptionC1ESt17basic_string_viewIcSt11char_traitsIcEENS_4poly4impl15source_locationE(ptr noundef nonnull align 8 dereferenceable(105) %i.d, i64 29, ptr nonnull @.str)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b
  invoke void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #21
          to label %bb.g unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.d) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.pn.i.i.i = phi { ptr, i32 } [ %i.f, %bb.e ], [ %i.e, %bb.d ]
  tail call void @_ZNSt10unique_ptrI10ZL_Input_sN6openzl6detail17NonNullUniqueCPtrIS0_E7DeleterEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.a) #23
  resume { ptr, i32 } %.pn.i.i.i

bb.g:                                             ; preds = %bb.c
  unreachable

_ZN6openzl8InputRefC2EP10ZL_Input_s.exit:         ; preds = %bb.a
  ret void
}

declare ptr @ZL_Edge_getData(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4Edge7runNodeE9ZL_NodeIDRKSt8optionalINS_14NodeParametersEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(256) %3) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6openzl4Edge17runMultiInputNodeENS_4poly4impl4spanIS0_Lm18446744073709551615EEE9ZL_NodeIDRKSt8optionalINS_14NodeParametersEE(ptr dead_on_unwind writable sret(%"class.std::vector") align 8 %0, ptr nonnull %1, i64 1, i32 %2, ptr noundef nonnull align 8 dereferenceable(256) %3)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4Edge17runMultiInputNodeENS_4poly4impl4spanIS0_Lm18446744073709551615EEE9ZL_NodeIDRKSt8optionalINS_14NodeParametersEE(ptr dead_on_unwind noalias writable sret(%"class.std::vector") align 8 %0, ptr nofree readonly captures(address) %1, i64 %2, i32 %3, ptr noundef nonnull align 8 dereferenceable(256) %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 5 uses
  %5 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %6 = alloca %"class.std::vector.3", align 8     ; 8 uses
  %7 = alloca %union.ZL_Result_ZL_EdgeList_u, align 8 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 248
  %i.c = load i8, ptr %i.b, align 8, !tbaa !579, !range !73, !noundef !74
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 240
  %i.g = load i8, ptr %i.f, align 8, !range !73
  %i.h = trunc nuw i8 %i.g to i1
  %i.i = select i1 %i.d, i1 %i.h, i1 false
  %.0 = select i1 %i.i, ptr %i.e, ptr null
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @_ZN6openzl4Edge7convertENS_4poly4impl4spanIS0_Lm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.3") align 8 %6, ptr %1, i64 %2)
  %i.j = load ptr, ptr %6, align 8, !tbaa !55     ; 6 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !56
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %i.j to i64                 ; 3 uses
  %i.o = sub i64 %i.m, %i.n
  %i.p = ashr exact i64 %i.o, 3
  invoke void @ZL_Edge_runMultiInputNode_withParams(ptr dead_on_unwind nonnull writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8 %7, ptr noundef %i.j, i64 noundef %i.p, i32 %3, ptr noundef %.0)
          to label %bb.b unwind label %bb.m

bb.b:                                             ; preds = %bb.a
  %.sroa.0.0.copyload = load i32, ptr %7, align 8
  %8 = freeze i32 %.sroa.0.0.copyload             ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.5.0.copyload = load ptr, ptr %.sroa.5.0..sroa_idx, align 8 ; 3 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 16
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 5 uses
  %.not.i = icmp eq i32 %8, 0
  br i1 %.not.i, label %bb.c, label %_ZNO6openzl16ExceptionBuilder10withResultI23ZL_Result_ZL_EdgeList_uEEOS0_T_.exit.i

_ZNO6openzl16ExceptionBuilder10withResultI23ZL_Result_ZL_EdgeList_uEEOS0_T_.exit.i: ; preds = %bb.b
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 4
  %.sroa.4.0.copyload = load i32, ptr %.sroa.4.0..sroa_idx, align 4
  %i.q = call ptr @__cxa_allocate_exception(i64 112) #23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.s, i8 0, i64 16, i1 false), !tbaa !75
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 24
  %9 = zext i32 %8 to i64
  %10 = freeze i32 %.sroa.4.0.copyload
  %11 = zext i32 %10 to i64
  %12 = shl nuw i64 %11, 32
  %13 = or disjoint i64 %12, %9
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %5, i8 0, i64 16, i1 false), !tbaa !75
  store i64 %13, ptr %i.t, align 8
  %.sroa.5.4..sroa.5.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %5, i64 32
  store ptr %.sroa.5.0.copyload, ptr %.sroa.5.4..sroa.5.0..sroa_idx.i.sroa_idx, align 8
  store i8 1, ptr %i.r, align 8, !tbaa !77
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.q, ptr noundef nonnull align 8 dereferenceable(64) %5) #23
  invoke void @__cxa_throw(ptr %i.q, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #21
          to label %.noexc unwind label %bb.m

.noexc:                                           ; preds = %_ZNO6openzl16ExceptionBuilder10withResultI23ZL_Result_ZL_EdgeList_uEEOS0_T_.exit.i
  unreachable

bb.c:                                             ; preds = %bb.b
  call void @llvm.experimental.noalias.scope.decl(metadata !580)
  call void @llvm.experimental.noalias.scope.decl(metadata !581)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !40, !alias.scope !582
  %i.u = icmp ugt i64 %.sroa.6.0.copyload, 384307168202282325
  br i1 %i.u, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #21
          to label %.noexc.i.i unwind label %bb.f, !noalias !582

.noexc.i.i:                                       ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not20.i.i = icmp eq i64 %.sroa.6.0.copyload, 0
  br i1 %.not20.i.i, label %_ZN6openzl4Edge7convertE11ZL_EdgeList.exit, label %_ZNSt12_Vector_baseIN6openzl4EdgeESaIS1_EE11_M_allocateEm.exit.i.i.i

_ZNSt12_Vector_baseIN6openzl4EdgeESaIS1_EE11_M_allocateEm.exit.i.i.i: ; preds = %bb.e
  %i.w = mul nuw nsw i64 %.sroa.6.0.copyload, 24
  %i.x = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.w) #22
          to label %.lr.ph.i.i unwind label %bb.f, !noalias !582 ; 3 uses

.lr.ph.i.i:                                       ; preds = %_ZNSt12_Vector_baseIN6openzl4EdgeESaIS1_EE11_M_allocateEm.exit.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr %i.x, ptr %0, align 8, !tbaa !42, !alias.scope !582
  store ptr %i.x, ptr %i.y, align 8, !tbaa !43, !alias.scope !582
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.x, i64 %.sroa.6.0.copyload
  store ptr %i.z, ptr %i.v, align 8, !tbaa !44, !alias.scope !582
  %.idx.i.i = shl nuw nsw i64 %.sroa.6.0.copyload, 3
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.5.0.copyload, i64 %.idx.i.i
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt12_Vector_baseIN6openzl4EdgeESaIS1_EE11_M_allocateEm.exit.i.i.i, %bb.d
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.k

bb.g:                                             ; preds = %_ZNSt6vectorIN6openzl4EdgeESaIS1_EE12emplace_backIJRP9ZL_Edge_sEEERS1_DpOT_.exit.i.i, %.lr.ph.i.i
  %.017.i.i = phi ptr [ %.sroa.5.0.copyload, %.lr.ph.i.i ], [ %i.ah, %_ZNSt6vectorIN6openzl4EdgeESaIS1_EE12emplace_backIJRP9ZL_Edge_sEEERS1_DpOT_.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23, !noalias !582
  %i.ac = load ptr, ptr %.017.i.i, align 8, !tbaa !46, !noalias !582 ; 2 uses
  store ptr %i.ac, ptr %i.a, align 8, !tbaa !46, !noalias !582
  %i.ad = load ptr, ptr %i.y, align 8, !tbaa !43, !alias.scope !582 ; 3 uses
  %i.ae = load ptr, ptr %i.v, align 8, !tbaa !44, !alias.scope !582
  %.not.i.i.i = icmp eq ptr %i.ad, %i.ae
  br i1 %.not.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN6openzl4EdgeC1EP9ZL_Edge_s(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef %i.ac)
          to label %.noexc12.i.i unwind label %bb.j

.noexc12.i.i:                                     ; preds = %bb.h
  %i.af = load ptr, ptr %i.y, align 8, !tbaa !43, !alias.scope !582
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  store ptr %i.ag, ptr %i.y, align 8, !tbaa !43, !alias.scope !582
  br label %_ZNSt6vectorIN6openzl4EdgeESaIS1_EE12emplace_backIJRP9ZL_Edge_sEEERS1_DpOT_.exit.i.i

bb.i:                                             ; preds = %bb.g
  invoke void @_ZNSt6vectorIN6openzl4EdgeESaIS1_EE17_M_realloc_insertIJRP9ZL_Edge_sEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %_ZNSt6vectorIN6openzl4EdgeESaIS1_EE12emplace_backIJRP9ZL_Edge_sEEERS1_DpOT_.exit.i.i unwind label %bb.j

_ZNSt6vectorIN6openzl4EdgeESaIS1_EE12emplace_backIJRP9ZL_Edge_sEEERS1_DpOT_.exit.i.i: ; preds = %bb.i, %.noexc12.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !582
  %i.ah = getelementptr inbounds nuw i8, ptr %.017.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ah, %i.aa
  br i1 %.not.i.i, label %_ZN6openzl4Edge7convertE11ZL_EdgeList.exit, label %bb.g

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ai = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23, !noalias !582
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.f
  %.pn.i.i = phi { ptr, i32 } [ %i.ai, %bb.j ], [ %i.ab, %bb.f ]
  call void @_ZNSt6vectorIN6openzl4EdgeESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) #23
  br label %.body

_ZN6openzl4Edge7convertE11ZL_EdgeList.exit:       ; preds = %_ZNSt6vectorIN6openzl4EdgeESaIS1_EE12emplace_backIJRP9ZL_Edge_sEEERS1_DpOT_.exit.i.i, %bb.e
  %.not.i.i.i12 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i12, label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN6openzl4Edge7convertE11ZL_EdgeList.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !57
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = sub i64 %i.al, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.am) #25
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit

_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit:        ; preds = %_ZN6openzl4Edge7convertE11ZL_EdgeList.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  ret void

bb.m:                                             ; preds = %_ZNO6openzl16ExceptionBuilder10withResultI23ZL_Result_ZL_EdgeList_uEEOS0_T_.exit.i, %bb.a
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.k, %bb.m
  %eh.lpad-body = phi { ptr, i32 } [ %i.an, %bb.m ], [ %.pn.i.i, %bb.k ]
  %.not.i.i.i13 = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i13, label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit14, label %bb.n

bb.n:                                             ; preds = %.body
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !57
  %i.aq = ptrtoint ptr %i.ap to i64
  %i.ar = sub i64 %i.aq, %i.n
  call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.ar) #25
  br label %_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit14

_ZNSt6vectorIP9ZL_Edge_sSaIS1_EED2Ev.exit14:      ; preds = %.body, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare void @ZL_Edge_runMultiInputNode_withParams(ptr dead_on_unwind writable sret(%union.ZL_Result_ZL_EdgeList_u) align 8, ptr noundef, i64 noundef, i32, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4Edge14setIntMetadataEii(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !70
  %i.b = tail call { i32, i64 } @ZL_Edge_setIntMetadata(ptr noundef %i.a, i32 noundef %1, i32 noundef %2) ; 2 uses
  %i.c = extractvalue { i32, i64 } %i.b, 0        ; 2 uses
  %.not.i = icmp eq i32 %i.c, 0
  br i1 %.not.i, label %_ZN6openzl6unwrapI18ZL_Result_size_t_uDnEENT_9ValueTypeES2_St17basic_string_viewIcSt11char_traitsIcEET0_NS_4poly4impl15source_locationE.exit, label %_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i

_ZNO6openzl16ExceptionBuilder10withResultI18ZL_Result_size_t_uEEOS0_T_.exit.i: ; preds = %bb.a
  %i.d = extractvalue { i32, i64 } %i.b, 1
  %i.e = tail call ptr @__cxa_allocate_exception(i64 112) #23 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.g, i8 0, i64 16, i1 false), !tbaa !75
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false), !tbaa !75
  store i32 %i.c, ptr %i.h, align 8
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i64 %i.d, ptr %.sroa.21.0..sroa_idx.i.i, align 8
  store i8 1, ptr %i.f, align 8, !tbaa !77
  call void @_ZNO6openzl16ExceptionBuilder5buildEv(ptr dead_on_unwind writable sret(%"class.openzl::Exception") align 8 %i.e, ptr noundef nonnull align 8 dereferenceable(64) %3) #23
  call void @__cxa_throw(ptr %i.e, ptr nonnull @_ZTIN6openzl9ExceptionE, ptr nonnull @_ZN6openzl9ExceptionD2Ev) #21
  unreachable

_ZN6openzl6unwrapI18ZL_Result_size_t_uDnEENT_9ValueTypeES2_St17basic_string_viewIcSt11char_traitsIcEET0_NS_4poly4impl15source_locationE.exit: ; preds = %bb.a
  ret void
}

declare { i32, i64 } @ZL_Edge_setIntMetadata(ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4Edge14setDestinationE10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(24) %0, i32 %1, ptr noundef nonnull align 8 dereferenceable(320) %2) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN6openzl4Edge24setMultiInputDestinationENS_4poly4impl4spanIS0_Lm18446744073709551615EEE10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr nonnull %0, i64 1, i32 %1, ptr noundef nonnull align 8 dereferenceable(320) %2)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6openzl4Edge24setMultiInputDestinationENS_4poly4impl4spanIS0_Lm18446744073709551615EEE10ZL_GraphIDRKSt8optionalINS_15GraphParametersEE(ptr nofree readonly captures(address) %0, i64 %1, i32 %2, ptr noundef nonnull align 8 dereferenceable(320) %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.openzl::ExceptionBuilder", align 8 ; 7 uses
  %5 = alloca %"class.std::vector.3", align 8     ; 8 uses
  %6 = alloca %struct.ZL_GraphParameters_s, align 8 ; 11 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  call void @_ZN6openzl4Edge7convertENS_4poly4impl4spanIS0_Lm18446744073709551615EEE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.3") align 8 %5, ptr %0, i64 %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(96) %6, i8 0, i64 96, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 312
  %i.b = load i8, ptr %i.a, align 8, !tbaa !79, !range !73, !noundef !74
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN6openzl12_GLOBAL__N_126fillRuntimeGraphParametersER20ZL_GraphParameters_sRKSt8optionalINS_15GraphParametersEE.exit

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.e = load i8, ptr %i.d, align 8, !tbaa !81, !range !73, !noundef !74
  %i.f = trunc nuw i8 %i.e to i1
  %i.g = load ptr, ptr %3, align 8
  %spec.select.i = select i1 %i.f, ptr %i.g, ptr null
  store ptr %spec.select.i, ptr %6, align 8, !tbaa !88
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.i = load i8, ptr %i.h, align 8, !tbaa !90, !range !73, !noundef !74
  %i.j = trunc nuw i8 %i.i to i1
  br i1 %i.j, label %bb.c, label %bb.d
end_hunk_0
