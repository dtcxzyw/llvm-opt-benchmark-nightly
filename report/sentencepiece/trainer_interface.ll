Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/trainer_interface?download=true
inline.NumInlined: 5380
inline.NumDeleted: 2282
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZNSt8seed_seqC2ImvEESt16initializer_listIT_E:bb.a
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit
  %i.j = phi ptr [ %i.e, %.lr.ph ], [ %i.ae, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 6 uses
  %i.k = phi ptr [ %i.g, %.lr.ph ], [ %i.af, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 3 uses
  %i.l = phi ptr [ %i.e, %.lr.ph ], [ %i.ag, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 3 uses
  %.015 = phi ptr [ %1, %.lr.ph ], [ %i.ah, %_ZNSt6vectorIjSaIjEE9push_backEOj.exit ] ; 2 uses
  %i.m = load i64, ptr %.015, align 8, !tbaa !168
  %i.n = trunc i64 %i.m to i32                    ; 2 uses
  %.not.i.i = icmp eq ptr %i.l, %i.k
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  store i32 %i.n, ptr %i.l, align 4, !tbaa !54
  %i.o = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 2 uses
  store ptr %i.o, ptr %i.i, align 8, !tbaa !272
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

bb.e:                                             ; preds = %bb.c
  %i.p = ptrtoint ptr %i.k to i64
  %i.q = ptrtoint ptr %i.j to i64
  %i.r = sub i64 %i.p, %i.q                       ; 6 uses
  %i.s = icmp eq i64 %i.r, 9223372036854775804
  br i1 %i.s, label %.invoke, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.e
  %i.t = ashr exact i64 %i.r, 2                   ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.t, i64 1)
  %i.u = add nsw i64 %.sroa.speculated.i.i.i.i, %i.t ; 2 uses
  %i.v = icmp ult i64 %i.u, %i.t
  %i.w = tail call i64 @llvm.umin.i64(i64 %i.u, i64 2305843009213693951)
  %i.x = select i1 %i.v, i64 2305843009213693951, i64 %i.w ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.x, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.y = shl nuw nsw i64 %i.x, 2
  %i.z = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.y) #32
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit ; 5 uses

.noexc10:                                         ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 %i.r ; 2 uses
  store i32 %i.n, ptr %i.aa, align 4, !tbaa !54
  %i.ab = icmp sgt i64 %i.r, 0
  br i1 %i.ab, label %bb.f, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.f:                                             ; preds = %.noexc10
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.z, ptr align 4 %i.j, i64 %i.r, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.f, %.noexc10
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 4 ; 2 uses
  %.not.i17.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.j, i64 noundef %i.r) #33
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.g, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.z, ptr %0, align 8, !tbaa !222
  store ptr %i.ac, ptr %i.i, align 8, !tbaa !272
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.x ; 2 uses
  store ptr %i.ad, ptr %i.c, align 8, !tbaa !223
  br label %_ZNSt6vectorIjSaIjEE9push_backEOj.exit

_ZNSt6vectorIjSaIjEE9push_backEOj.exit:           ; preds = %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, %bb.d
  %i.ae = phi ptr [ %i.z, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.j, %bb.d ]
  %i.af = phi ptr [ %i.ad, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.k, %bb.d ]
  %i.ag = phi ptr [ %i.ac, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i ], [ %i.o, %bb.d ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.015, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ah, %i.h
  br i1 %.not, label %._crit_edge, label %bb.c, !llvm.loop !752

.loopexit.split-lp.loopexit:                      ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.invoke, %_ZNSt12_Vector_baseIjSaIjEE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp16 = landingpad { ptr, i32 }
          cleanup
  %.pre = load ptr, ptr %0, align 8, !tbaa !222
  br label %.loopexit.split-lp

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit
  %i.ai = phi ptr [ %i.j, %.loopexit.split-lp.loopexit ], [ %.pre, %.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit.split-lp.loopexit ], [ %lpad.loopexit.split-lp16, %.loopexit.split-lp.loopexit.split-lp ]
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIjSaIjEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !223
  %i.al = ptrtoint ptr %i.ak to i64
  %i.am = ptrtoint ptr %i.ai to i64
  %i.an = sub i64 %i.al, %i.am
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ai, i64 noundef %i.an) #33
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit

_ZNSt6vectorIjSaIjEED2Ev.exit:                    ; preds = %.loopexit.split-lp, %bb.h
  resume { ptr, i32 } %lpad.phi
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN13sentencepiece6random16ReservoirSamplerISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEED2Ev(ptr noundef nonnull align 8 dead_on_return(320) dereferenceable(320) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN13sentencepiece6random16ReservoirSamplerISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEElEED0Ev(ptr noundef nonnull align 8 dereferenceable(320) %0) unnamed_addr #1 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 320) #33
  ret void
}

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt28__throw_bad_array_new_lengthv() local_unnamed_addr #19

; Function Attrs: noreturn
declare void @_ZSt17__throw_bad_allocv() local_unnamed_addr #19

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal17NonsecureURBGBaseINS1_13randen_engineImEENS1_17RandenPoolSeedSeqEE13ConstructURBGISt8seed_seqEES4_OT_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::randen_engine") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::random_internal::SaltedSeedSeq", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  call void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqISt8seed_seqvEENS1_13SaltedSeedSeqINSt5decayIT_E4typeEEEOS6_(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.a)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 32, ptr %i.b, align 8, !tbaa !229
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.e, i8 0, i64 256, i1 false)
  invoke void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedINS1_13SaltedSeedSeqISt8seed_seqEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit unwind label %bb.d

_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit: ; preds = %.noexc
  %i.f = load ptr, ptr %2, align 8, !tbaa !274    ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !222  ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !223
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #33
  br label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i

_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i: ; preds = %bb.c, %bb.b
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 24) #33
  br label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev.exit

_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev.exit: ; preds = %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit, %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

bb.d:                                             ; preds = %.noexc, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqISt8seed_seqvEENS1_13SaltedSeedSeqINSt5decayIT_E4typeEEEOS6_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::InlinedVector.242", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  store i64 0, ptr %2, align 8, !tbaa !759
  %i.a = load ptr, ptr %1, align 8, !tbaa !111    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !111
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e
  %i.g = ashr exact i64 %i.f, 2                   ; 2 uses
  %i.h = icmp sgt i64 %i.g, 0
  br i1 %i.h, label %.lr.ph.i.i.i.i.i.i, label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.07.i.i.i.i.i.i = phi i64 [ %i.g, %.lr.ph.i.i.i.i.i.i ], [ %i.t, %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i ] ; 2 uses
  %.056.i.i.i.i.i.i = phi ptr [ %i.a, %.lr.ph.i.i.i.i.i.i ], [ %i.s, %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i ] ; 3 uses
  %i.k = load i64, ptr %2, align 8, !tbaa !168, !noalias !760 ; 3 uses
  %i.l = trunc i64 %i.k to i1                     ; 2 uses
  %i.m = load i64, ptr %i.i, align 8, !noalias !760
  %.sink.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, i64 %i.m, i64 8
  %.sink1.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.k, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c, !prof !43

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !760
  %.sink2.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, ptr %i.n, ptr %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i.i.i.i.i.i.i, i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i
  %i.p = load i32, ptr %.056.i.i.i.i.i.i, align 4, !tbaa !54
  store i32 %i.p, ptr %i.o, align 4, !tbaa !54
  %i.q = add i64 %i.k, 2
  store i64 %i.q, ptr %2, align 8, !tbaa !168
  br label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.r = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(4) %.056.i.i.i.i.i.i)
          to label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.056.i.i.i.i.i.i, i64 4
  %i.t = add nsw i64 %.07.i.i.i.i.i.i, -1
  %i.u = icmp sgt i64 %.07.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.b, label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, !llvm.loop !755

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i
  %.pre = load i64, ptr %2, align 8, !tbaa !168
  %.pre5 = load ptr, ptr %i.j, align 8
  br label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit: ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, %bb.a
  %3 = phi ptr [ %.pre5, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ undef, %bb.a ]
  %i.v = phi i64 [ %.pre, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !761)
  %i.x = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #32
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !761 ; 3 uses

.noexc2:                                          ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %i.y = trunc i64 %i.v to i1
  %i.z = select i1 %i.y, ptr %3, ptr %i.w         ; 2 uses
  %i.aa = lshr i64 %i.v, 1
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.aa
  invoke void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef %i.z, ptr noundef %i.ab)
          to label %bb.f unwind label %bb.e, !noalias !761

bb.e:                                             ; preds = %.noexc2
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 24) #33, !noalias !761
  br label %.body

bb.f:                                             ; preds = %.noexc2
  store ptr %i.x, ptr %0, align 8, !tbaa !274, !alias.scope !761
  %i.ad = load i64, ptr %2, align 8, !tbaa !168
  %i.ae = trunc i64 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !48
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !48
  %i.ai = shl i64 %i.ah, 2
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #33
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %lpad.loopexit.split-lp5, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aj = load i64, ptr %2, align 8, !tbaa !168
  %i.ak = trunc i64 %i.aj to i1
  br i1 %i.ak, label %bb.h, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

bb.h:                                             ; preds = %.body
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !48
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !48
  %i.ap = shl i64 %i.ao, 2
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #33
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3: ; preds = %.body, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #34
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !274    ; 4 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !222  ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !223
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #33
  br label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i

_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i: ; preds = %bb.c, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 24) #33
  br label %_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrISt8seed_seqSt14default_deleteIS0_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !168, !noalias !766 ; 4 uses
  %i.b = trunc i64 %i.a to i1                     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.d = load ptr, ptr %i.c, align 8, !noalias !766 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !noalias !766 ; 2 uses
  %.sink1.i = lshr i64 %i.a, 1                    ; 5 uses
  %i.g = shl i64 %i.f, 1
  %i.h = select i1 %i.b, i64 %i.g, i64 16         ; 4 uses
  %i.i = icmp ugt i64 %i.h, 2305843009213693951
  br i1 %i.i, label %bb.b, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i, !prof !43

bb.b:                                             ; preds = %bb.a
  %i.j = icmp ugt i64 %i.h, 4611686018427387903
  br i1 %i.j, label %.noexc, label %.noexc13

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

.noexc13:                                         ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #31
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i: ; preds = %bb.a
  %i.k = shl nuw nsw i64 %i.h, 2
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #32 ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sink1.i ; 2 uses
  %i.n = load i32, ptr %1, align 4, !tbaa !54
  store i32 %i.n, ptr %i.m, align 4, !tbaa !54
  %.not.i = icmp eq i64 %.sink1.i, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  %.sink2.i = select i1 %i.b, ptr %i.d, ptr %i.c  ; 3 uses
  %min.iters.check = icmp ult i64 %i.a, 16
  br i1 %min.iters.check, label %.lr.ph.i.preheader32, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.preheader
  %n.vec = and i64 %.sink1.i, 9223372036854775800 ; 4 uses
  %i.o = shl i64 %n.vec, 2
  %i.p = getelementptr i8, ptr %.sink2.i, i64 %i.o
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.q = shl i64 %index, 2
  %next.gep = getelementptr i8, ptr %.sink2.i, i64 %i.q ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %index ; 2 uses
  %i.s = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !54
  %wide.load30 = load <4 x i32>, ptr %i.s, align 4, !tbaa !54
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> %wide.load, ptr %i.r, align 4, !tbaa !54
  store <4 x i32> %wide.load30, ptr %i.t, align 4, !tbaa !54
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !764

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %.sink1.i, %n.vec
  br i1 %cmp.n, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i.preheader32

.lr.ph.i.preheader32:                             ; preds = %.lr.ph.i.preheader, %middle.block
  %.ph = phi ptr [ %.sink2.i, %.lr.ph.i.preheader ], [ %i.p, %middle.block ]
  %.012.i.ph = phi i64 [ 0, %.lr.ph.i.preheader ], [ %n.vec, %middle.block ]
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader32, %.lr.ph.i
  %i.v = phi ptr [ %i.y, %.lr.ph.i ], [ %.ph, %.lr.ph.i.preheader32 ] ; 2 uses
  %.012.i = phi i64 [ %i.z, %.lr.ph.i ], [ %.012.i.ph, %.lr.ph.i.preheader32 ] ; 2 uses
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.012.i
  %i.x = load i32, ptr %i.v, align 4, !tbaa !54
  store i32 %i.x, ptr %i.w, align 4, !tbaa !54
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.z = add nuw nsw i64 %.012.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %.sink1.i
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !765

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit: ; preds = %.lr.ph.i, %middle.block, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  br i1 %i.b, label %bb.c, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

bb.c:                                             ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.aa = shl i64 %i.f, 2
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.aa) #33
  %.pre = load i64, ptr %0, align 8, !tbaa !168
  br label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit

_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit: ; preds = %bb.c, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit
  %i.ab = phi i64 [ %.pre, %bb.c ], [ %i.a, %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit ]
  store ptr %i.l, ptr %i.c, align 8, !tbaa !48
  store i64 %i.h, ptr %i.e, align 8, !tbaa !48
  %i.ac = or i64 %i.ab, 1
  %i.ad = add i64 %i.ac, 2
  store i64 %i.ad, ptr %0, align 8, !tbaa !168
  ret ptr %i.m
}

declare void @__cxa_rethrow() local_unnamed_addr

declare void @__cxa_end_catch() local_unnamed_addr

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1, ptr noundef %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.a = ptrtoint ptr %2 to i64
end_hunk_0
