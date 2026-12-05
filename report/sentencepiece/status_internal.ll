Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/status_internal?download=true
inline.NumInlined: 786
inline.NumDeleted: 427
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4absl12lts_2026052623inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEESt13move_iteratorIPS4_EE10AssignNextES7_:bb.a

bb.e:                                             ; preds = %bb.c
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.b, ptr align 1 %i.e, i64 %i.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i: ; preds = %bb.e, %bb.d, %bb.c
  %i.l = load i64, ptr %i.h, align 8, !tbaa !22   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !22
  %i.n = load ptr, ptr %1, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !17
  %.pre.i.i = load ptr, ptr %i.a, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

.thread.i.i:                                      ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr %i.e, ptr %1, align 8, !tbaa !21
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !22
  store i64 %i.r, ptr %i.p, align 8, !tbaa !22
  %i.s = load i64, ptr %i.f, align 8, !tbaa !17
  store i64 %i.s, ptr %i.c, align 8, !tbaa !17
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.t = load i64, ptr %i.c, align 8, !tbaa !17
  store ptr %i.e, ptr %1, align 8, !tbaa !21
  %i.u = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !22
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 %i.v, ptr %i.w, align 8, !tbaa !22
  %i.x = load i64, ptr %i.f, align 8, !tbaa !17
  store i64 %i.x, ptr %i.c, align 8, !tbaa !17
  %.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i
  store ptr %i.b, ptr %i.a, align 8, !tbaa !21
  store i64 %i.t, ptr %i.f, align 8, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i.i, %.thread.i.i
  store ptr %i.f, ptr %i.a, align 8, !tbaa !21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i: ; preds = %bb.g, %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i, %bb.b
  %i.y = phi ptr [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i.i ], [ %i.b, %bb.f ], [ %i.f, %bb.g ], [ %i.e, %bb.b ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.z, align 8, !tbaa !22
  store i8 0, ptr %i.y, align 1, !tbaa !17
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 8, !tbaa !17
  %i.ac = trunc i8 %i.ab to i1
  br i1 %i.ac, label %bb.h, label %_ZN4absl12lts_2026052615status_internal7PayloadaSEOS2_.exit

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i
  invoke void @_ZN4absl12lts_202605264Cord9InlineRep9UnrefTreeEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aa)
          to label %_ZN4absl12lts_2026052615status_internal7PayloadaSEOS2_.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = landingpad { ptr, i32 }
          catch ptr null
  %i.ae = extractvalue { ptr, i32 } %i.ad, 0
  tail call void @__clang_call_terminate(ptr %i.ae) #20
  unreachable

_ZN4absl12lts_2026052615status_internal7PayloadaSEOS2_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit.i, %bb.h
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %i.af, i64 16, i1 false), !tbaa.struct !25
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, i8 0, i64 16, i1 false)
  %i.ag = load ptr, ptr %0, align 8, !tbaa !104
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  store ptr %i.ah, ptr %0, align 8, !tbaa !104
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE15EmplaceBackSlowIJRKS3_EEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !16, !noalias !109 ; 4 uses
  %i.b = trunc i64 %i.a to i1                     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !109 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !109 ; 2 uses
  %.sink1.i = lshr i64 %i.a, 1                    ; 4 uses
  %i.g = shl i64 %i.f, 1
  %i.h = select i1 %i.b, i64 %i.g, i64 2          ; 4 uses
  %i.i = icmp ugt i64 %i.h, 576460752303423487
  br i1 %i.i, label %bb.b, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i, !prof !30

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.h, 1152921504606846975
  br i1 %i.j, label %.noexc, label %.noexc13

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #24
  unreachable

.noexc13:                                         ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #24
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i: ; preds = %bb.a
  %i.k = shl nuw nsw i64 %i.h, 4
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #22 ; 7 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.sink1.i ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.m, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !49
  %.not.i = icmp eq i64 %.sink1.i, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i
  %.sink2.i = select i1 %i.b, ptr %i.d, ptr %i.c  ; 2 uses
  %xtraiter = and i64 %.sink1.i, 3                ; 3 uses
  %i.n = icmp ult i64 %i.a, 8
  br i1 %i.n, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %.sink1.i, 9223372036854775804
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.sroa.018.0 = phi ptr [ %.sink2.i, %.lr.ph.i.preheader.new ], [ %i.y, %.lr.ph.i ] ; 5 uses
  %.012.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.z, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.012.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.018.0, i64 16, i1 false), !tbaa.struct !49
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 16
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.012.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !49
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 32
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.012.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !49
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 48
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.012.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false), !tbaa.struct !49
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.018.0, i64 64 ; 2 uses
  %i.z = add nuw nsw i64 %.012.i, 4               ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !107

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.018.0.epil.init = phi ptr [ %.sink2.i, %.lr.ph.i.preheader ], [ %i.y, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit.loopexit.unr-lcssa ]
  %.012.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.z, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit.loopexit.unr-lcssa ]
  %lcmp.mod30 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod30)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.018.0.epil = phi ptr [ %i.ab, %.lr.ph.i.epil ], [ %.sroa.018.0.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.012.i.epil = phi i64 [ %i.ac, %.lr.ph.i.epil ], [ %.012.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.012.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.018.0.epil, i64 16, i1 false), !tbaa.struct !49
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.018.0.epil, i64 16
  %i.ac = add nuw nsw i64 %.012.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit, label %.lr.ph.i.epil, !llvm.loop !108

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i
  br i1 %i.b, label %bb.c, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit
  %i.ad = shl i64 %i.f, 4
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.ad) #21
  %.pre = load i64, ptr %0, align 8, !tbaa !16
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit: ; preds = %bb.c, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit
  %i.ae = phi i64 [ %.pre, %bb.c ], [ %i.a, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_St13move_iteratorIPS3_EEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit ]
  store ptr %i.l, ptr %i.c, align 8, !tbaa !17
  store i64 %i.h, ptr %i.e, align 8, !tbaa !17
  %i.af = or i64 %i.ae, 1
  %i.ag = add i64 %i.af, 2
  store i64 %i.ag, ptr %0, align 8, !tbaa !16
  ret ptr %i.m
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @"_ZN4absl12lts_2026052619functional_internal12InvokeObjectIRZNKS0_15status_internal9StatusRep8ToStringB5cxx11ENS0_18StatusToStringModeEE3$_0vJSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEET0_NS1_7VoidPtrEDpNS1_8ForwardTIT1_E4typeE"(ptr nofree readonly captures(none) %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(16) %3) unnamed_addr #2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca [5 x %"class.std::basic_string_view"], align 8 ; 13 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.std::optional.39", align 8  ; 11 uses
  %6 = alloca %"class.std::optional.39", align 8  ; 8 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 17 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #23
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 6 uses
  store i8 0, ptr %i.b, align 8, !tbaa !56
  %i.c = load ptr, ptr %0, align 8, !tbaa !112, !nonnull !57, !align !113
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !50   ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %.thread.i.i.i.i, label %bb.b

.thread.i.i.i.i:                                  ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !114, !nonnull !57, !align !113
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  br label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #23
  invoke void %i.d(ptr dead_on_unwind nonnull writable sret(%"class.std::optional.39") align 8 %6, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.c unwind label %bb.e, !inline_history !110

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_(ptr noundef nonnull align 8 dereferenceable(40) %5, ptr noundef nonnull align 8 dereferenceable(40) %6) #23
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 2 uses
  %i.h = load i8, ptr %i.g, align 8, !tbaa !56, !range !58, !noundef !57
  %i.i = trunc nuw i8 %i.h to i1
  br i1 %i.i, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.c
  store i8 0, ptr %i.g, align 8, !tbaa !56
  %i.j = load ptr, ptr %6, align 8, !tbaa !21     ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.l = icmp eq ptr %i.j, %i.k
  br i1 %i.l, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d
  %i.m = load i64, ptr %i.k, align 8, !tbaa !17
  %i.n = add i64 %i.m, 1
  call void @_ZdlPvm(ptr noundef %i.j, i64 noundef %i.n) #21
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i

bb.e:                                             ; preds = %bb.b
  %i.o = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  br label %bb.s

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #23
  %.pre.i.i.i.i = load i8, ptr %i.b, align 8, !tbaa !56, !range !58
  %i.p = trunc nuw i8 %.pre.i.i.i.i to i1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !114, !nonnull !57, !align !113 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #23
  br i1 %i.p, label %bb.f, label %bb.i

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.s, ptr %7, align 8, !tbaa !29
  %i.t = load ptr, ptr %5, align 8, !tbaa !21     ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.v = load i64, ptr %i.u, align 8, !tbaa !22   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.v, ptr %i.a, align 8, !tbaa !16
  %i.w = icmp ugt i64 %i.v, 15
  br i1 %i.w, label %.noexc.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i

.noexc.i.i.i.i.i:                                 ; preds = %bb.f
  %i.x = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc.i.i.i.i unwind label %bb.o ; 2 uses

.noexc.i.i.i.i:                                   ; preds = %.noexc.i.i.i.i.i
  store ptr %i.x, ptr %7, align 8, !tbaa !21
  %i.y = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.y, ptr %i.s, align 8, !tbaa !17
  br label %._crit_edge.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i:                          ; preds = %.noexc.i.i.i.i, %bb.f
  %i.z = phi ptr [ %i.x, %.noexc.i.i.i.i ], [ %i.s, %bb.f ] ; 2 uses
  switch i64 %i.v, label %bb.h [
    i64 1, label %bb.g
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  %i.aa = load i8, ptr %i.t, align 1, !tbaa !17
  store i8 %i.aa, ptr %i.z, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i

bb.h:                                             ; preds = %._crit_edge.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 1 %i.t, i64 %i.v, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i: ; preds = %bb.h, %bb.g, %._crit_edge.i.i.i.i.i.i
  %i.ab = load i64, ptr %i.a, align 8, !tbaa !16  ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.ab, ptr %i.ac, align 8, !tbaa !22
  %i.ad = load ptr, ptr %7, align 8, !tbaa !21
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 %i.ab
  store i8 0, ptr %i.ae, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  br label %bb.k

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i, %.thread.i.i.i.i
  %i.af = phi ptr [ %i.f, %.thread.i.i.i.i ], [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i.i.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #23
  invoke void @_ZNK4absl12lts_202605264CordcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %8, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.j unwind label %bb.p

bb.j:                                             ; preds = %bb.i
  %i.ag = load ptr, ptr %8, align 8, !tbaa !21
  %i.ah = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !22
  invoke void @_ZN4absl12lts_2026052610CHexEscapeB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %7, i64 %i.ai, ptr %i.ag)
          to label %bb.k unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i

bb.k:                                             ; preds = %bb.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i
  %i.aj = phi ptr [ %i.af, %bb.j ], [ %i.r, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i ]
  %i.ak = phi i1 [ false, %bb.j ], [ true, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i.i.i.i ] ; 3 uses
  %i.al = load ptr, ptr %7, align 8, !tbaa !21
  %i.am = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #23
  store i64 2, ptr %4, align 8
  %i.ao = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr @.str.11, ptr %i.ao, align 8
  %i.ap = getelementptr inbounds nuw i8, ptr %4, i64 16
  store i64 %1, ptr %i.ap, align 8
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 24
  store ptr %2, ptr %i.aq, align 8
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 32
  store i64 2, ptr %i.ar, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 40
  store ptr @.str.12, ptr %i.as, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 48
  store i64 %i.an, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %4, i64 56
  store ptr %i.al, ptr %i.au, align 8
  %i.av = getelementptr inbounds nuw i8, ptr %4, i64 64
  store i64 2, ptr %i.av, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %4, i64 72
  store ptr @.str.13, ptr %i.aw, align 8
  invoke void @_ZN4absl12lts_2026052616strings_internal12AppendPiecesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt16initializer_listISt17basic_string_viewIcS5_EE(ptr noundef nonnull %i.aj, ptr nonnull %4, i64 5)
          to label %bb.l unwind label %bb.q

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  %i.ax = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.az = icmp eq ptr %i.ax, %i.ay
  br i1 %i.az, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %bb.l
  %i.ba = load i64, ptr %i.ay, align 8, !tbaa !17
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.bb) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  br i1 %i.ak, label %.critedge.i.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  %i.bc = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.be = icmp eq ptr %i.bc, %i.bd
  br i1 %i.be, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i.i: ; preds = %bb.m
  %i.bf = load i64, ptr %i.bd, align 8, !tbaa !17
  %i.bg = add i64 %i.bf, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bg) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %.critedge.i.i.i.i

.critedge.i.i.i.i:                                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  %i.bh = load i8, ptr %i.b, align 8, !tbaa !56, !range !58, !noundef !57
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.n, label %"_ZSt6invokeIRZNK4absl12lts_2026052615status_internal9StatusRep8ToStringB5cxx11ENS1_18StatusToStringModeEE3$_0JSt17basic_string_viewIcSt11char_traitsIcEERKNS1_4CordEEENSt13invoke_resultIT_JDpT0_EE4typeEOSF_DpOSG_.exit"

bb.n:                                             ; preds = %.critedge.i.i.i.i
  store i8 0, ptr %i.b, align 8, !tbaa !56
  %i.bj = load ptr, ptr %5, align 8, !tbaa !21    ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.bl = icmp eq ptr %i.bj, %i.bk
  br i1 %i.bl, label %"_ZSt6invokeIRZNK4absl12lts_2026052615status_internal9StatusRep8ToStringB5cxx11ENS1_18StatusToStringModeEE3$_0JSt17basic_string_viewIcSt11char_traitsIcEERKNS1_4CordEEENSt13invoke_resultIT_JDpT0_EE4typeEOSF_DpOSG_.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i35.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i35.i.i.i.i: ; preds = %bb.n
  %i.bm = load i64, ptr %i.bk, align 8, !tbaa !17
  %i.bn = add i64 %i.bm, 1
  call void @_ZdlPvm(ptr noundef %i.bj, i64 noundef %i.bn) #21
  br label %"_ZSt6invokeIRZNK4absl12lts_2026052615status_internal9StatusRep8ToStringB5cxx11ENS1_18StatusToStringModeEE3$_0JSt17basic_string_viewIcSt11char_traitsIcEERKNS1_4CordEEENSt13invoke_resultIT_JDpT0_EE4typeEOSF_DpOSG_.exit"

bb.o:                                             ; preds = %.noexc.i.i.i.i.i
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i

bb.p:                                             ; preds = %bb.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i: ; preds = %bb.j
  %i.bq = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

bb.q:                                             ; preds = %bb.k
  %i.br = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bs = load ptr, ptr %7, align 8, !tbaa !21    ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.bu = icmp eq ptr %i.bs, %i.bt
  br i1 %i.bu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i: ; preds = %bb.q
  %i.bv = load i64, ptr %i.bt, align 8, !tbaa !17
  %i.bw = add i64 %i.bv, 1
  call void @_ZdlPvm(ptr noundef %i.bs, i64 noundef %i.bw) #21
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i, label %bb.r

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i: ; preds = %bb.q
  br i1 %i.ak, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i
  %.pn61.i.i.i.i = phi { ptr, i32 } [ %i.bq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.thread.i.i.i.i ], [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i ], [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i ] ; 2 uses
  %i.bx = load ptr, ptr %8, align 8, !tbaa !21    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.bz = icmp eq ptr %i.bx, %i.by
  br i1 %i.bz, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i: ; preds = %bb.r
  %i.ca = load i64, ptr %i.by, align 8, !tbaa !17
  %i.cb = add i64 %i.ca, 1
  call void @_ZdlPvm(ptr noundef %i.bx, i64 noundef %i.cb) #21
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i: ; preds = %bb.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i, %bb.p
  %.pn.pn.ph.i.i.i.i = phi { ptr, i32 } [ %.pn61.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i41.i.i.i.i ], [ %i.bp, %bb.p ], [ %.pn61.i.i.i.i, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i, %bb.o
  %.pn.pn.pn.i.i.i.i = phi { ptr, i32 } [ %.pn.pn.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i42.i.i.i.i ], [ %i.bo, %bb.o ], [ %i.br, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i38.i.i.i.i ], [ %i.br, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit40.i.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #23
  br label %bb.s

bb.s:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i, %bb.e
  %.pn.pn.pn.pn.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.o, %bb.e ], [ %.pn.pn.pn.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit43.i.i.i.i ]
end_hunk_0
begin_hunk_1_@_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14_M_move_assignEOS6_:bb.a
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ap = load i64, ptr %i.ao, align 8, !tbaa !22
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.ap, ptr %i.aq, align 8, !tbaa !22
  store ptr %i.ah, ptr %1, align 8, !tbaa !21
  store i64 0, ptr %i.ao, align 8, !tbaa !22
  store i8 0, ptr %i.ah, align 8, !tbaa !17
  store i8 1, ptr %i.a, align 8, !tbaa !56
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit

bb.l:                                             ; preds = %bb.i
  br i1 %i.c, label %bb.m, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit

bb.m:                                             ; preds = %bb.l
  store i8 0, ptr %i.a, align 8, !tbaa !56
  %i.ar = load ptr, ptr %0, align 8, !tbaa !21    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.at = icmp eq ptr %i.ar, %i.as
  br i1 %i.at, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.m
  %i.au = load i64, ptr %i.as, align 8, !tbaa !17
  %i.av = add i64 %i.au, 1
  tail call void @_ZdlPvm(ptr noundef %i.ar, i64 noundef %i.av) #21
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE8_M_resetEv.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.l, %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJS5_EEEvDpOT_.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit
  ret void
}

declare void @_ZN4absl12lts_2026052616strings_internal12AppendPiecesEPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt16initializer_listISt17basic_string_viewIcS5_EE(ptr noundef, ptr, i64) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !16
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15DestroyContentsEv(ptr noundef nonnull align 8 dereferenceable(56) %0)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #20
  unreachable
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15DestroyContentsEv(ptr noundef nonnull align 8 dereferenceable(56) %0) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !16     ; 3 uses
  %i.b = trunc i64 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = select i1 %i.b, ptr %i.d, ptr %i.c
  %i.f = lshr i64 %i.a, 1                         ; 2 uses
  %.not5.i = icmp eq i64 %i.f, 0
  br i1 %.not5.i, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN4absl12lts_2026052615status_internal7PayloadD2Ev.exit.i
  %.06.i = phi i64 [ %i.g, %_ZN4absl12lts_2026052615status_internal7PayloadD2Ev.exit.i ], [ %i.f, %bb.a ]
  %i.g = add nsw i64 %.06.i, -1                   ; 3 uses
  %i.h = getelementptr inbounds nuw [48 x i8], ptr %i.e, i64 %i.g ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 32 ; 2 uses
  %i.j = load i8, ptr %i.i, align 1, !tbaa !17
  %i.k = trunc i8 %i.j to i1
  br i1 %i.k, label %bb.b, label %_ZN4absl12lts_202605264CordD2Ev.exit.i.i

bb.b:                                             ; preds = %.lr.ph.i
  invoke void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr noundef nonnull align 8 dereferenceable(16) %i.i)
          to label %_ZN4absl12lts_202605264CordD2Ev.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.l = landingpad { ptr, i32 }
          catch ptr null
  %i.m = extractvalue { ptr, i32 } %i.l, 0
  tail call void @__clang_call_terminate(ptr %i.m) #20
  unreachable

_ZN4absl12lts_202605264CordD2Ev.exit.i.i:         ; preds = %bb.b, %.lr.ph.i
  %i.n = load ptr, ptr %i.h, align 8, !tbaa !21   ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZN4absl12lts_2026052615status_internal7PayloadD2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit.i.i
  %i.q = load i64, ptr %i.o, align 8, !tbaa !17
  %i.r = add i64 %i.q, 1
  tail call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #21
  br label %_ZN4absl12lts_2026052615status_internal7PayloadD2Ev.exit.i

_ZN4absl12lts_2026052615status_internal7PayloadD2Ev.exit.i: ; preds = %_ZN4absl12lts_202605264CordD2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit, label %.lr.ph.i, !llvm.loop !2

_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit: ; preds = %_ZN4absl12lts_2026052615status_internal7PayloadD2Ev.exit.i
  %.pre = load i64, ptr %0, align 8, !tbaa !16
  br label %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit

_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit, %bb.a
  %i.s = phi i64 [ %.pre, %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit.loopexit ], [ %i.a, %bb.a ]
  %i.t = trunc i64 %i.s to i1
  br i1 %i.t, label %bb.d, label %_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE21DeallocateIfAllocatedEv.exit

bb.d:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit
  %i.u = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !17
  %i.x = mul i64 %i.w, 48
  tail call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #21
  br label %_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE21DeallocateIfAllocatedEv.exit

_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE21DeallocateIfAllocatedEv.exit: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m.exit, %bb.d
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE8InitFromERKS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::inlined_vector_internal::IteratorValueAdapter.50", align 8 ; 4 uses
  %i.a = load i64, ptr %1, align 8, !tbaa !16     ; 4 uses
  %i.b = lshr i64 %i.a, 1                         ; 3 uses
  %i.c = trunc i64 %i.a to i1
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %bb.g

bb.c:                                             ; preds = %bb.a
  %i.f = icmp ugt i64 %i.a, 384307168202282325
  br i1 %i.f, label %bb.d, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit, !prof !30

bb.d:                                             ; preds = %bb.c
  %i.g = icmp ugt i64 %i.a, 768614336404564651
  br i1 %i.g, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #24
  unreachable

bb.f:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #24
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit: ; preds = %bb.c
  %.sroa.speculated.i = tail call noundef i64 @llvm.umax.i64(i64 %i.b, i64 2) ; 2 uses
  %i.h = mul nuw nsw i64 %.sroa.speculated.i, 48
  %i.i = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #22 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.i, ptr %i.j, align 8, !tbaa !17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.speculated.i, ptr %i.k, align 8, !tbaa !17
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !17
  br label %bb.g

bb.g:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit, %bb.b
  %storemerge = phi ptr [ %i.e, %bb.b ], [ %i.m, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit ]
  %.0 = phi ptr [ %i.d, %bb.b ], [ %i.i, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_15status_internal7PayloadEELb0EE8AllocateERS5_m.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  store ptr %storemerge, ptr %2, align 8, !tbaa !60
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_PKS4_EEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.j
  %.013.i = phi i64 [ %i.s, %bb.j ], [ 0, %bb.g ] ; 3 uses
  %i.n = getelementptr inbounds nuw [48 x i8], ptr %.0, i64 %.013.i
  invoke void @_ZN4absl12lts_2026052623inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEEPKS4_E13ConstructNextERS5_PS4_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %i.n)
          to label %bb.j unwind label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.o = landingpad { ptr, i32 }
          catch ptr null
  %i.p = extractvalue { ptr, i32 } %i.o, 0
  %i.q = call ptr @__cxa_begin_catch(ptr %i.p) #23 ; 0 uses
  call void @_ZN4absl12lts_2026052623inlined_vector_internal14DestroyAdapterISaINS0_15status_internal7PayloadEELb0EE15DestroyElementsERS5_PS4_m(ptr noundef nonnull align 1 dereferenceable(1) %0, ptr noundef nonnull %.0, i64 noundef %.013.i)
  invoke void @__cxa_rethrow() #24
          to label %bb.m unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.k unwind label %bb.l

bb.j:                                             ; preds = %.lr.ph.i
  %i.s = add nuw nsw i64 %.013.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.s, %i.b
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_PKS4_EEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !115

bb.k:                                             ; preds = %bb.i
  resume { ptr, i32 } %i.r

bb.l:                                             ; preds = %bb.i
  %i.t = landingpad { ptr, i32 }
          catch ptr null
  %i.u = extractvalue { ptr, i32 } %i.t, 0
  call void @__clang_call_terminate(ptr %i.u) #20
  unreachable

bb.m:                                             ; preds = %bb.h
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaINS0_15status_internal7PayloadEENS1_20IteratorValueAdapterIS5_PKS4_EEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISB_E7pointerERT0_NSG_9size_typeE.exit: ; preds = %bb.j, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  %i.v = load i64, ptr %1, align 8, !tbaa !16
  store i64 %i.v, ptr %0, align 8, !tbaa !16
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052623inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEEPKS4_E13ConstructNextERS5_PS4_(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load ptr, ptr %0, align 8, !tbaa !60     ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.c, ptr %2, align 8, !tbaa !29
  %i.d = load ptr, ptr %i.b, align 8, !tbaa !21   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !22   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i64 %i.f, ptr %i.a, align 8, !tbaa !16
  %i.g = icmp ugt i64 %i.f, 15
  br i1 %i.g, label %.noexc.i.i, label %._crit_edge.i.i.i

.noexc.i.i:                                       ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr %2, align 8, !tbaa !21
  %i.i = load i64, ptr %i.a, align 8, !tbaa !16
  store i64 %i.i, ptr %i.c, align 8, !tbaa !17
  br label %._crit_edge.i.i.i

._crit_edge.i.i.i:                                ; preds = %.noexc.i.i, %bb.a
  %i.j = phi ptr [ %i.h, %.noexc.i.i ], [ %i.c, %bb.a ] ; 2 uses
  switch i64 %i.f, label %bb.c [
    i64 1, label %bb.b
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  ]

bb.b:                                             ; preds = %._crit_edge.i.i.i
  %i.k = load i8, ptr %i.d, align 1, !tbaa !17
  store i8 %i.k, ptr %i.j, align 1, !tbaa !17
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

bb.c:                                             ; preds = %._crit_edge.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr align 1 %i.d, i64 %i.f, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i: ; preds = %bb.c, %bb.b, %._crit_edge.i.i.i
  %i.l = load i64, ptr %i.a, align 8, !tbaa !16   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.l, ptr %i.m, align 8, !tbaa !22
  %i.n = load ptr, ptr %2, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.l
  store i8 0, ptr %i.o, align 1, !tbaa !17
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 32 ; 4 uses
  %i.r = load i8, ptr %i.q, align 8, !tbaa !17
  %i.s = trunc i8 %i.r to i1
  %i.t = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.u = load ptr, ptr %i.t, align 8              ; 3 uses
  %.not6.i.i.i = icmp ne ptr %i.u, null
  %.not.not.i.i.i = select i1 %i.s, i1 %.not6.i.i.i, i1 false
  br i1 %.not.not.i.i.i, label %bb.d, label %bb.f

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = atomicrmw add ptr %i.v, i32 2 monotonic, align 4 ; 0 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 40
  store ptr %i.u, ptr %i.x, align 8, !tbaa !17
  store i64 1, ptr %i.p, align 8, !tbaa !17
  %i.y = load i64, ptr %i.q, align 8, !tbaa !17
  %.not.i.i.i.i = icmp ult i64 %i.y, 2
  br i1 %.not.i.i.i.i, label %_ZN4absl12lts_2026052615status_internal7PayloadC2ERKS2_.exit, label %bb.e, !prof !24

bb.e:                                             ; preds = %bb.d
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo18MaybeTrackCordImplERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i32 noundef 8)
          to label %_ZN4absl12lts_2026052615status_internal7PayloadC2ERKS2_.exit unwind label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.p, ptr noundef nonnull align 8 dereferenceable(16) %i.q, i64 16, i1 false), !tbaa.struct !25
  br label %_ZN4absl12lts_2026052615status_internal7PayloadC2ERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.z = landingpad { ptr, i32 }
          cleanup
  %i.aa = load ptr, ptr %2, align 8, !tbaa !21    ; 2 uses
  %i.ab = icmp eq ptr %i.aa, %i.c
  br i1 %i.ab, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.g
  %i.ac = load i64, ptr %i.c, align 8, !tbaa !17
  %i.ad = add i64 %i.ac, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ad) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.g, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  resume { ptr, i32 } %i.z

_ZN4absl12lts_2026052615status_internal7PayloadC2ERKS2_.exit: ; preds = %bb.d, %bb.e, %bb.f
  %i.ae = load ptr, ptr %0, align 8, !tbaa !60
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 48
  store ptr %i.af, ptr %0, align 8, !tbaa !60
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE6AssignINS1_20IteratorValueAdapterIS4_PKS3_EEEEvT_m(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, i64 noundef %2) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !16, !noalias !122 ; 2 uses
  %i.b = trunc i64 %i.a to i1                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !122
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !122
  %.sink2.i = select i1 %i.b, ptr %i.d, ptr %i.c  ; 6 uses
  %.sink.i = select i1 %i.b, i64 %i.f, i64 1      ; 2 uses
  %i.g = icmp ugt i64 %2, %.sink.i
  br i1 %i.g, label %bb.b, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEE8AllocateEm.exit

bb.b:                                             ; preds = %bb.a
  %i.h = shl i64 %.sink.i, 1
  %.sroa.speculated.i = tail call noundef i64 @llvm.umax.i64(i64 %i.h, i64 %2) ; 4 uses
  %i.i = icmp ugt i64 %.sroa.speculated.i, 576460752303423487
  br i1 %i.i, label %bb.c, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i, !prof !30

bb.c:                                             ; preds = %bb.b
  %i.j = icmp ugt i64 %.sroa.speculated.i, 1152921504606846975
  br i1 %i.j, label %.noexc, label %.noexc16

.noexc:                                           ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #24
  unreachable

.noexc16:                                         ; preds = %bb.c
  tail call void @_ZSt17__throw_bad_allocv() #24
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i: ; preds = %bb.b
  %i.k = shl nuw nsw i64 %.sroa.speculated.i, 4
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #22 ; 2 uses
  br label %.lr.ph.preheader.i19

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEE8AllocateEm.exit: ; preds = %bb.a
  %.sink1.i = lshr i64 %i.a, 1                    ; 4 uses
  %i.m = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i, i64 %.sink1.i
  %.sroa.737.0 = tail call i64 @llvm.usub.sat.i64(i64 %2, i64 %.sink1.i)
  %.sroa.739.0 = tail call i64 @llvm.umin.i64(i64 %2, i64 %.sink1.i) ; 4 uses
  %.not.i = icmp eq i64 %.sroa.739.0, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEE8AllocateEm.exit
  %xtraiter = and i64 %.sroa.739.0, 3             ; 3 uses
  %i.n = icmp samesign ult i64 %.sroa.739.0, 4
  br i1 %i.n, label %.lr.ph.i.epil.preheader, label %.lr.ph.i.preheader.new

.lr.ph.i.preheader.new:                           ; preds = %.lr.ph.i.preheader
  %unroll_iter = and i64 %.sroa.739.0, 9223372036854775804
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i, %.lr.ph.i.preheader.new
  %.sroa.055.0 = phi ptr [ %1, %.lr.ph.i.preheader.new ], [ %i.y, %.lr.ph.i ] ; 5 uses
  %.05.i = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %i.z, %.lr.ph.i ] ; 5 uses
  %niter = phi i64 [ 0, %.lr.ph.i.preheader.new ], [ %niter.next.3, %.lr.ph.i ]
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i, i64 %.05.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.o, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.055.0, i64 16, i1 false), !tbaa.struct !49
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.055.0, i64 16
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i, i64 %.05.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.r, ptr noundef nonnull align 8 dereferenceable(16) %i.p, i64 16, i1 false), !tbaa.struct !49
  %i.s = getelementptr inbounds nuw i8, ptr %.sroa.055.0, i64 32
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i, i64 %.05.i
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.u, ptr noundef nonnull align 8 dereferenceable(16) %i.s, i64 16, i1 false), !tbaa.struct !49
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.055.0, i64 48
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i, i64 %.05.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.x, ptr noundef nonnull align 8 dereferenceable(16) %i.v, i64 16, i1 false), !tbaa.struct !49
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.055.0, i64 64 ; 3 uses
  %i.z = add nuw nsw i64 %.05.i, 4                ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit.loopexit.unr-lcssa, label %.lr.ph.i, !llvm.loop !118

_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit.loopexit.unr-lcssa: ; preds = %.lr.ph.i
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit, label %.lr.ph.i.epil.preheader

.lr.ph.i.epil.preheader:                          ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit.loopexit.unr-lcssa, %.lr.ph.i.preheader
  %.sroa.055.0.epil.init = phi ptr [ %1, %.lr.ph.i.preheader ], [ %i.y, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit.loopexit.unr-lcssa ]
  %.05.i.epil.init = phi i64 [ 0, %.lr.ph.i.preheader ], [ %i.z, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit.loopexit.unr-lcssa ]
  %lcmp.mod86 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod86)
  br label %.lr.ph.i.epil

.lr.ph.i.epil:                                    ; preds = %.lr.ph.i.epil, %.lr.ph.i.epil.preheader
  %.sroa.055.0.epil = phi ptr [ %i.ab, %.lr.ph.i.epil ], [ %.sroa.055.0.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %.05.i.epil = phi i64 [ %i.ac, %.lr.ph.i.epil ], [ %.05.i.epil.init, %.lr.ph.i.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %.lr.ph.i.epil ], [ 0, %.lr.ph.i.epil.preheader ]
  %i.aa = getelementptr inbounds nuw [16 x i8], ptr %.sink2.i, i64 %.05.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.055.0.epil, i64 16, i1 false), !tbaa.struct !49
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.055.0.epil, i64 16 ; 2 uses
  %i.ac = add nuw nsw i64 %.05.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit, label %.lr.ph.i.epil, !llvm.loop !119

_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit.loopexit.unr-lcssa, %.lr.ph.i.epil, %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEE8AllocateEm.exit
  %.sroa.055.1 = phi ptr [ %1, %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEE8AllocateEm.exit ], [ %i.y, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit.loopexit.unr-lcssa ], [ %i.ab, %.lr.ph.i.epil ]
  %.not.i18.not = icmp ugt i64 %2, %.sink1.i
  br i1 %.not.i18.not, label %.lr.ph.preheader.i19, label %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit._ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit_crit_edge

_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit._ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit_crit_edge: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit
  %.pre83 = load i64, ptr %0, align 8, !tbaa !16
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit

.lr.ph.preheader.i19:                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit
  %.sroa.055.180 = phi ptr [ %.sroa.055.1, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit ], [ %1, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i ] ; 2 uses
  %.sroa.737.06479 = phi i64 [ %.sroa.737.0, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit ], [ %2, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i ] ; 3 uses
  %.sroa.036.06578 = phi ptr [ %i.m, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit ], [ %i.l, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i ] ; 5 uses
  %.sroa.10.06676 = phi i64 [ 0, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit ], [ %.sroa.speculated.i, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i ]
  %.sroa.040.06774 = phi ptr [ null, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit ], [ %i.l, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaINS0_14SourceLocationEELb0EE8AllocateERS4_m.exit.i ] ; 2 uses
  %i.ad = add i64 %.sroa.737.06479, -1
  %xtraiter87 = and i64 %.sroa.737.06479, 3       ; 3 uses
  %i.ae = icmp ult i64 %i.ad, 3
  br i1 %i.ae, label %.lr.ph.i21.epil.preheader, label %.lr.ph.preheader.i19.new

.lr.ph.preheader.i19.new:                         ; preds = %.lr.ph.preheader.i19
  %unroll_iter91 = and i64 %.sroa.737.06479, -4
  br label %.lr.ph.i21

.lr.ph.i21:                                       ; preds = %.lr.ph.i21, %.lr.ph.preheader.i19.new
  %.sroa.055.2 = phi ptr [ %.sroa.055.180, %.lr.ph.preheader.i19.new ], [ %i.ap, %.lr.ph.i21 ] ; 5 uses
  %.06.i = phi i64 [ 0, %.lr.ph.preheader.i19.new ], [ %i.aq, %.lr.ph.i21 ] ; 5 uses
  %niter92 = phi i64 [ 0, %.lr.ph.preheader.i19.new ], [ %niter92.next.3, %.lr.ph.i21 ]
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.sroa.036.06578, i64 %.06.i
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.055.2, i64 16, i1 false), !tbaa.struct !49
  %i.ag = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 16
  %i.ah = getelementptr inbounds nuw [16 x i8], ptr %.sroa.036.06578, i64 %.06.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, ptr noundef nonnull align 8 dereferenceable(16) %i.ag, i64 16, i1 false), !tbaa.struct !49
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 32
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %.sroa.036.06578, i64 %.06.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.al, ptr noundef nonnull align 8 dereferenceable(16) %i.aj, i64 16, i1 false), !tbaa.struct !49
  %i.am = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 48
  %i.an = getelementptr inbounds nuw [16 x i8], ptr %.sroa.036.06578, i64 %.06.i
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 48
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ao, ptr noundef nonnull align 8 dereferenceable(16) %i.am, i64 16, i1 false), !tbaa.struct !49
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.055.2, i64 64 ; 2 uses
  %i.aq = add nuw i64 %.06.i, 4                   ; 2 uses
  %niter92.next.3 = add i64 %niter92, 4           ; 2 uses
  %niter92.ncmp.3 = icmp eq i64 %niter92.next.3, %unroll_iter91
  br i1 %niter92.ncmp.3, label %.unr-lcssa, label %.lr.ph.i21, !llvm.loop !120

.unr-lcssa:                                       ; preds = %.lr.ph.i21
  %lcmp.mod89.not = icmp eq i64 %xtraiter87, 0
  br i1 %lcmp.mod89.not, label %.epilog-lcssa, label %.lr.ph.i21.epil.preheader

.lr.ph.i21.epil.preheader:                        ; preds = %.unr-lcssa, %.lr.ph.preheader.i19
  %.sroa.055.2.epil.init = phi ptr [ %.sroa.055.180, %.lr.ph.preheader.i19 ], [ %i.ap, %.unr-lcssa ]
  %.06.i.epil.init = phi i64 [ 0, %.lr.ph.preheader.i19 ], [ %i.aq, %.unr-lcssa ]
  %lcmp.mod90 = icmp ne i64 %xtraiter87, 0
  tail call void @llvm.assume(i1 %lcmp.mod90)
  br label %.lr.ph.i21.epil

.lr.ph.i21.epil:                                  ; preds = %.lr.ph.i21.epil, %.lr.ph.i21.epil.preheader
  %.sroa.055.2.epil = phi ptr [ %.sroa.055.2.epil.init, %.lr.ph.i21.epil.preheader ], [ %i.as, %.lr.ph.i21.epil ] ; 2 uses
  %.06.i.epil = phi i64 [ %.06.i.epil.init, %.lr.ph.i21.epil.preheader ], [ %i.at, %.lr.ph.i21.epil ] ; 2 uses
  %epil.iter88 = phi i64 [ 0, %.lr.ph.i21.epil.preheader ], [ %epil.iter88.next, %.lr.ph.i21.epil ]
  %i.ar = getelementptr inbounds nuw [16 x i8], ptr %.sroa.036.06578, i64 %.06.i.epil
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.055.2.epil, i64 16, i1 false), !tbaa.struct !49
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.055.2.epil, i64 16
  %i.at = add nuw i64 %.06.i.epil, 1
  %epil.iter88.next = add i64 %epil.iter88, 1     ; 2 uses
  %epil.iter88.cmp.not = icmp eq i64 %epil.iter88.next, %xtraiter87
  br i1 %epil.iter88.cmp.not, label %.epilog-lcssa, label %.lr.ph.i21.epil, !llvm.loop !121

.epilog-lcssa:                                    ; preds = %.lr.ph.i21.epil, %.unr-lcssa
  %.not = icmp eq ptr %.sroa.040.06774, null
  %.pre84 = load i64, ptr %0, align 8, !tbaa !16  ; 3 uses
  br i1 %.not, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %.epilog-lcssa
  %i.au = trunc i64 %.pre84 to i1
  br i1 %i.au, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.av = load ptr, ptr %i.c, align 8, !tbaa !17
  %i.aw = load i64, ptr %i.e, align 8, !tbaa !17
  %i.ax = shl i64 %i.aw, 4
  tail call void @_ZdlPvm(ptr noundef %i.av, i64 noundef %i.ax) #21
  %.pre = load i64, ptr %0, align 8, !tbaa !16
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.ay = phi i64 [ %.pre84, %bb.d ], [ %.pre, %bb.e ]
  store ptr %.sroa.040.06774, ptr %i.c, align 8, !tbaa !17
  store i64 %.sroa.10.06676, ptr %i.e, align 8, !tbaa !17
  %i.az = or i64 %i.ay, 1
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit: ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit._ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit_crit_edge, %bb.f, %.epilog-lcssa
  %i.ba = phi i64 [ %.pre83, %_ZN4absl12lts_2026052623inlined_vector_internal14AssignElementsISaINS0_14SourceLocationEENS1_20IteratorValueAdapterIS4_PKS3_EEEEvNSt16allocator_traitsIT_E7pointerERT0_NSB_9size_typeE.exit._ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaINS0_14SourceLocationEEED2Ev.exit_crit_edge ], [ %i.az, %bb.f ], [ %.pre84, %.epilog-lcssa ]
  %i.bb = shl i64 %2, 1
  %i.bc = and i64 %i.ba, 1
  %i.bd = or disjoint i64 %i.bc, %i.bb
  store i64 %i.bd, ptr %0, align 8, !tbaa !16
  ret void
}

declare void @_ZN4absl12lts_2026052612DoIgnoreLeakEPKv(ptr noundef) local_unnamed_addr #6

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.usub.sat.i64(i64, i64) #19

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { mustprogress nofree nounwind willreturn memory(read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { cold nofree noreturn }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #13 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #14 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { mustprogress noinline uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #18 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #19 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #20 = { noreturn nounwind }
attributes #21 = { builtin nounwind }
attributes #22 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #23 = { nounwind }
attributes #24 = { noreturn }
attributes #25 = { builtin nounwind allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }

!llvm.module.flags = !{!3, !4, !5}
!llvm.ident = !{!6}
!llvm.errno.tbaa = !{!11}

!0 = distinct !{!0, !23}
!1 = distinct !{!1, !23}
!2 = distinct !{!2, !23}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!7 = !{!"Simple C++ TBAA"}
!8 = !{!"omnipotent char", !7, i64 0}
!9 = !{!"int", !8, i64 0}
!10 = !{!"__libc_errno", !9, i64 0}
!11 = !{!10, !9, i64 0}
!12 = !{!"any pointer", !8, i64 0}
!13 = !{!"p1 _ZTSN4absl12lts_2026052613InlinedVectorINS0_15status_internal7PayloadELm1ESaIS3_EEE", !12, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"long", !8, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{!8, !8, i64 0}
!18 = !{!"p1 omnipotent char", !12, i64 0}
!19 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !18, i64 0}
!20 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !19, i64 0, !15, i64 8, !8, i64 16}
!21 = !{!20, !18, i64 0}
!22 = !{!20, !15, i64 8}
!23 = !{!"llvm.loop.mustprogress"}
!24 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!25 = !{i64 0, i64 16, !17}
!26 = !{!"bool", !8, i64 0}
!27 = !{!"_ZTSN4absl12lts_2026052618container_internal25internal_compressed_tuple7StorageImLm1ENS2_10StorageTagIJSaINS0_15status_internal7PayloadEEmEEELb0EEE", !15, i64 0}
!28 = !{!27, !15, i64 0}
!29 = !{!19, !18, i64 0}
!30 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!31 = !{!"_ZTSSt13__atomic_baseIiE", !9, i64 0}
!32 = !{!"_ZTSSt6atomicIiE", !31, i64 0}
!33 = !{!"_ZTSN4absl12lts_2026052610StatusCodeE", !8, i64 0}
!34 = !{!"_ZTSN4absl12lts_2026052618container_internal25internal_compressed_tuple7StorageImLm1ENS2_10StorageTagIJSaINS0_14SourceLocationEEmEEELb0EEE", !15, i64 0}
!35 = !{!"_ZTSN4absl12lts_2026052618container_internal25internal_compressed_tuple19CompressedTupleImplINS1_15CompressedTupleIJSaINS0_14SourceLocationEEmEEESt16integer_sequenceImJLm0ELm1EEELb1EEE", !34, i64 0}
!36 = !{!"_ZTSN4absl12lts_2026052618container_internal15CompressedTupleIJSaINS0_14SourceLocationEEmEEE", !35, i64 0}
!37 = !{!"_ZTSN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EEE", !36, i64 0, !8, i64 8}
!38 = !{!"_ZTSN4absl12lts_2026052613InlinedVectorINS0_14SourceLocationELm1ESaIS2_EEE", !37, i64 0}
!39 = !{!"_ZTSSt10_Head_baseILm0EPN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEELb0EE", !13, i64 0}
!40 = !{!"_ZTSSt11_Tuple_implILm0EJPN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EEE", !39, i64 0}
!41 = !{!"_ZTSSt5tupleIJPN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EEE", !40, i64 0}
!42 = !{!"_ZTSSt15__uniq_ptr_implIN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EE", !41, i64 0}
!43 = !{!"_ZTSSt15__uniq_ptr_dataIN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_ELb1ELb1EE", !42, i64 0}
!44 = !{!"_ZTSSt10unique_ptrIN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEESt14default_deleteIS6_EE", !43, i64 0}
!45 = !{!"_ZTSN4absl12lts_2026052615status_internal9StatusRepE", !32, i64 0, !33, i64 4, !20, i64 8, !38, i64 40, !44, i64 64}
!46 = !{!45, !33, i64 4}
!47 = !{!9, !9, i64 0}
!48 = !{!18, !18, i64 0}
!49 = !{i64 0, i64 4, !47, i64 4, i64 4, !47, i64 8, i64 8, !48}
!50 = !{!12, !12, i64 0}
!51 = !{!"any p2 pointer", !12, i64 0}
!52 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0}
!53 = !{!"p1 _ZTSN4absl12lts_2026052615status_internal7PayloadE", !12, i64 0}
!54 = !{!"llvm.loop.unroll.disable"}
!55 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !8, i64 0, !26, i64 32}
!56 = !{!55, !26, i64 32}
!57 = !{}
!58 = !{i8 0, i8 2}
!59 = !{!"_ZTSN4absl12lts_2026052623inlined_vector_internal20IteratorValueAdapterISaINS0_15status_internal7PayloadEEPKS4_EE", !53, i64 0}
!60 = !{!59, !53, i64 0}
!61 = !{!"_ZTSSt22_Optional_payload_baseIN4absl12lts_202605264CordEE", !8, i64 0, !26, i64 16}
!62 = !{!61, !26, i64 16}
!63 = distinct !{!63, i1 true, !"_ZSt11make_uniqueIN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!64 = distinct !{!64, !63, !"_ZSt11make_uniqueIN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!65 = distinct !{!65, i1 true, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv"}
!66 = distinct !{!66, !65, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv: argument 0"}
!67 = !{!64}
!68 = !{!66}
!69 = distinct !{null}
!70 = distinct !{!70, i1 true, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE15MakeStorageViewEv"}
!71 = distinct !{!71, !70, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE15MakeStorageViewEv: argument 0"}
!72 = !{!71}
!73 = distinct !{ptr @_ZNK4absl12lts_2026052615status_internal9StatusRep14ForEachPayloadENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEERKNS0_4CordEEEE, null}
!74 = !{!51, !51, i64 0}
!75 = !{!52, !52, i64 0}
!76 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !15, i64 0, !18, i64 8}
!77 = !{!76, !15, i64 0}
!78 = !{!76, !18, i64 8}
!79 = !{!"_ZTSN4absl12lts_2026052613cord_internal16RefcountAndFlagsE", !32, i64 0}
!80 = !{!"_ZTSN4absl12lts_2026052613cord_internal7CordRepE", !15, i64 0, !79, i64 8, !8, i64 12, !8, i64 13}
!81 = !{!80, !15, i64 0}
!82 = distinct !{!82, i1 true, !"_ZSt11make_uniqueIN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJRS6_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!83 = distinct !{!83, !82, !"_ZSt11make_uniqueIN4absl12lts_2026052613InlinedVectorINS1_15status_internal7PayloadELm1ESaIS4_EEEJRS6_EENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!84 = !{!39, !13, i64 0}
!85 = !{!83}
!86 = !{!31, !9, i64 0}
!87 = !{!34, !15, i64 0}
!88 = !{!"branch_weights", i32 2000, i32 2002}
!89 = distinct !{!89, i1 true, !"_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE"}
!90 = distinct !{!90, !89, !"_ZNK4absl12lts_202605266Status8ToStringB5cxx11ENS0_18StatusToStringModeE: argument 0"}
!91 = !{!90}
!92 = !{!"_ZTSN4absl12lts_202605266StatusE", !15, i64 0}
!93 = !{!92, !15, i64 0}
!94 = distinct !{!94, i1 true, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv"}
!95 = distinct !{!95, !94, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv: argument 0"}
!96 = distinct !{!96, !23}
!97 = !{!95}
!98 = distinct !{!98, i1 true, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv"}
!99 = distinct !{!99, !98, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_15status_internal7PayloadELm1ESaIS4_EE15MakeStorageViewEv: argument 0"}
!100 = distinct !{!100, !23}
!101 = !{!99}
!102 = !{!53, !53, i64 0}
!103 = !{!"_ZTSSt13move_iteratorIPN4absl12lts_2026052615status_internal7PayloadEE", !53, i64 0}
!104 = !{!103, !53, i64 0}
!105 = distinct !{!105, i1 true, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE15MakeStorageViewEv"}
!106 = distinct !{!106, !105, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE15MakeStorageViewEv: argument 0"}
!107 = distinct !{!107, !23}
!108 = distinct !{!108, !54}
!109 = !{!106}
!110 = distinct !{null, null, null, null}
!111 = !{!"_ZTSZNK4absl12lts_2026052615status_internal9StatusRep8ToStringB5cxx11ENS0_18StatusToStringModeEE3$_0", !51, i64 0, !52, i64 8}
!112 = !{!111, !51, i64 0}
!113 = !{i64 8}
!114 = !{!111, !52, i64 8}
!115 = distinct !{!115, !23}
!116 = distinct !{!116, i1 true, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE15MakeStorageViewEv"}
!117 = distinct !{!117, !116, !"_ZN4absl12lts_2026052623inlined_vector_internal7StorageINS0_14SourceLocationELm1ESaIS3_EE15MakeStorageViewEv: argument 0"}
!118 = distinct !{!118, !23}
!119 = distinct !{!119, !54}
!120 = distinct !{!120, !23}
!121 = distinct !{!121, !54}
!122 = !{!117}
end_hunk_1
