Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abseil-cpp/original/examples_test?download=true
inline.NumInlined: 934
inline.NumDeleted: 565
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN7testing8internal15TestFactoryImplI19Examples_Basic_TestE10CreateTestEv:bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV19Examples_Basic_Test, i64 16), ptr %i.a, align 8, !tbaa !12
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

declare void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16)) unnamed_addr #0

declare void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9)) unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedINS1_17RandenPoolSeedSeqEEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 1 dereferenceable(1) %1) local_unnamed_addr #2 comdat align 2 {
_ZN4absl12lts_2026052615random_internal17RandenPoolSeedSeq8generateIPjEEvT_S5_.exit:
  %i.a = alloca [60 x i32], align 16              ; 21 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %scevgep = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %scevgep, i8 0, i64 208, i1 false), !tbaa !45
  call void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef nonnull %i.a, i64 noundef 32)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 112 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 208 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 96 ; 2 uses
  %i.e = load <4 x i32>, ptr %i.c, align 16, !tbaa !45
  %i.f = load <4 x i32>, ptr %i.d, align 16, !tbaa !45
  store <4 x i32> %i.f, ptr %i.c, align 16, !tbaa !45
  store <4 x i32> %i.e, ptr %i.d, align 16, !tbaa !45
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 176 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 144 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.l = load <4 x i32>, ptr %i.j, align 16, !tbaa !45
  %i.m = load <4 x i32>, ptr %i.k, align 16, !tbaa !45
  store <4 x i32> %i.m, ptr %i.j, align 16, !tbaa !45
  store <4 x i32> %i.l, ptr %i.k, align 16, !tbaa !45
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.q = load <4 x i32>, ptr %i.p, align 16, !tbaa !45
  %i.r = load <4 x i32>, ptr %i.g, align 16, !tbaa !45
  %i.s = load <4 x i32>, ptr %i.h, align 16, !tbaa !45
  store <4 x i32> %i.q, ptr %i.i, align 16, !tbaa !45
  store <4 x i32> %i.s, ptr %i.g, align 16, !tbaa !45
  store <4 x i32> %i.r, ptr %i.p, align 16, !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.u = load <4 x i32>, ptr %i.t, align 16, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.w = load <4 x i32>, ptr %i.a, align 16, !tbaa !45
  store <4 x i32> %i.w, ptr %i.v, align 16, !tbaa !45
  %i.x = load <4 x i32>, ptr %i.b, align 16, !tbaa !45
  %i.y = load <4 x i32>, ptr %i.n, align 16, !tbaa !45
  store <4 x i32> %i.u, ptr %i.o, align 16, !tbaa !45
  store <4 x i32> %i.y, ptr %i.b, align 16, !tbaa !45
  store <4 x i32> %i.x, ptr %i.a, align 16, !tbaa !45
  %i.z = ptrtoint ptr %0 to i64
  %i.aa = and i64 %i.z, 8
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 %i.aa ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ad = load i8, ptr %i.ac, align 8, !tbaa !31, !range !32, !noundef !33
  %i.ae = trunc nuw i8 %i.ad to i1
  br i1 %i.ae, label %bb.a, label %bb.b

bb.a:                                             ; preds = %_ZN4absl12lts_2026052615random_internal17RandenPoolSeedSeq8generateIPjEEvT_S5_.exit
  call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes6AbsorbEPKvPv(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ab)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

bb.b:                                             ; preds = %_ZN4absl12lts_2026052615random_internal17RandenPoolSeedSeq8generateIPjEEvT_S5_.exit
  call void @_ZN4absl12lts_2026052615random_internal10RandenSlow6AbsorbEPKvPv(ptr noundef nonnull %i.a, ptr noundef nonnull %i.ab)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit: ; preds = %bb.a, %bb.b
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 32, ptr %i.af, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  ret void
}

declare void @_ZN4absl12lts_2026052615random_internal24GetEntropyFromRandenPoolEPvm(ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZN4absl12lts_2026052615random_internal11RandenHwAes6AbsorbEPKvPv(ptr noundef, ptr noundef) local_unnamed_addr #0

declare void @_ZN4absl12lts_2026052615random_internal10RandenSlow6AbsorbEPKvPv(ptr noundef, ptr noundef) local_unnamed_addr #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryBaseD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #7 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7testing8internal15TestFactoryImplI49Examples_CreateingCorrelatedVariateSequences_TestED0Ev(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 8) #20
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN7testing8internal15TestFactoryImplI49Examples_CreateingCorrelatedVariateSequences_TestE10CreateTestEv(ptr noundef nonnull align 8 dereferenceable(8) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #19 ; 4 uses
  invoke void @_ZN7testing4TestC2Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.a)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV49Examples_CreateingCorrelatedVariateSequences_Test, i64 16), ptr %i.a, align 8, !tbaa !12
  ret ptr %i.a

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 16) #20
  resume { ptr, i32 } %i.b
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal17NonsecureURBGBaseINS1_13randen_engineImEENS1_17RandenPoolSeedSeqEE13ConstructURBGIRNS1_13SaltedSeedSeqISt8seed_seqEEEES4_OT_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::randen_engine") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::random_internal::SaltedSeedSeq.35", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqIRNS1_13SaltedSeedSeqISt8seed_seqEEvEENS3_INSt5decayIT_E4typeEEEOS8_(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq.35") align 8 %2, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.a)
          to label %.noexc unwind label %bb.e

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 32, ptr %i.b, align 8, !tbaa !27
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.e, i8 0, i64 256, i1 false)
  invoke void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedINS1_13SaltedSeedSeqINS5_ISt8seed_seqEEEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqINS5_ISt8seed_seqEEEEvEEOT_.exit unwind label %bb.e

_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqINS5_ISt8seed_seqEEEEvEEOT_.exit: ; preds = %.noexc
  %i.f = load ptr, ptr %2, align 8, !tbaa !61     ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqINS2_ISt8seed_seqEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqINS5_ISt8seed_seqEEEEvEEOT_.exit
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !54   ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !57   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58
  %i.k = ptrtoint ptr %i.j to i64
  %i.l = ptrtoint ptr %i.h to i64
  %i.m = sub i64 %i.k, %i.l
  call void @_ZdlPvm(ptr noundef nonnull %i.h, i64 noundef %i.m) #20
  br label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i.i

_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i.i: ; preds = %bb.d, %bb.c
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef 24) #20
  br label %_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i.i

_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i.i: ; preds = %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i.i, %bb.b
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 8) #20
  br label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqINS2_ISt8seed_seqEEED2Ev.exit

_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqINS2_ISt8seed_seqEEED2Ev.exit: ; preds = %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqINS5_ISt8seed_seqEEEEvEEOT_.exit, %_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

bb.e:                                             ; preds = %.noexc, %bb.a
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqINS2_ISt8seed_seqEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.n
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqIRNS1_13SaltedSeedSeqISt8seed_seqEEvEENS3_INSt5decayIT_E4typeEEEOS8_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq.35") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store i64 0, ptr %2, align 8, !tbaa !63
  %i.a = load ptr, ptr %1, align 8, !tbaa !54     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !64   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !64
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  %i.h = ashr exact i64 %i.g, 2                   ; 2 uses
  %i.i = icmp sgt i64 %i.h, 0
  br i1 %i.i, label %.lr.ph.i.i.i.i.i.i.i, label %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.07.i.i.i.i.i.i.i = phi i64 [ %i.h, %.lr.ph.i.i.i.i.i.i.i ], [ %i.u, %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i.i ] ; 2 uses
  %.056.i.i.i.i.i.i.i = phi ptr [ %i.b, %.lr.ph.i.i.i.i.i.i.i ], [ %i.t, %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i.i ] ; 3 uses
  %i.l = load i64, ptr %2, align 8, !tbaa !35, !noalias !136 ; 3 uses
  %i.m = trunc i64 %i.l to i1                     ; 2 uses
  %i.n = load i64, ptr %i.j, align 8, !noalias !136
  %.sink.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.m, i64 %i.n, i64 8
  %.sink1.i.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.l, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.o = load ptr, ptr %i.k, align 8, !noalias !136
  %.sink2.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.m, ptr %i.o, ptr %i.k
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i.i.i.i.i.i.i.i, i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i.i
  %i.q = load i32, ptr %.056.i.i.i.i.i.i.i, align 4, !tbaa !45
  store i32 %i.q, ptr %i.p, align 4, !tbaa !45
  %i.r = add i64 %i.l, 2
  store i64 %i.r, ptr %2, align 8, !tbaa !35
  br label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.s = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(4) %.056.i.i.i.i.i.i.i)
          to label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.t = getelementptr inbounds nuw i8, ptr %.056.i.i.i.i.i.i.i, i64 4
  %i.u = add nsw i64 %.07.i.i.i.i.i.i.i, -1
  %i.v = icmp sgt i64 %.07.i.i.i.i.i.i.i, 1
  br i1 %i.v, label %bb.b, label %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, !llvm.loop !1

_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i.i
  %.pre = load i64, ptr %2, align 8, !tbaa !35
  %.pre5 = load ptr, ptr %i.k, align 8
  br label %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit: ; preds = %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, %bb.a
  %3 = phi ptr [ %.pre5, %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ undef, %bb.a ]
  %i.w = phi i64 [ %.pre, %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.x = trunc i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.z = select i1 %i.x, ptr %3, ptr %i.y         ; 2 uses
  %i.aa = lshr i64 %i.w, 1
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.aa
  call void @llvm.experimental.noalias.scope.decl(metadata !137)
  %i.ac = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #19
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !137 ; 3 uses

.noexc2:                                          ; preds = %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !138)
  %i.ad = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #19
          to label %.noexc.i.i unwind label %bb.f, !noalias !139 ; 3 uses

.noexc.i.i:                                       ; preds = %.noexc2
  invoke void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.ad, ptr noundef %i.z, ptr noundef %i.ab)
          to label %bb.g unwind label %bb.e, !noalias !139

bb.e:                                             ; preds = %.noexc.i.i
  %i.ae = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ad, i64 noundef 24) #20, !noalias !139
  br label %.body.i.i

bb.f:                                             ; preds = %.noexc2
  %i.af = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.f, %bb.e
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.af, %bb.f ], [ %i.ae, %bb.e ]
  call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef 8) #20, !noalias !137
  br label %.body

bb.g:                                             ; preds = %.noexc.i.i
  store ptr %i.ad, ptr %i.ac, align 8, !tbaa !54, !alias.scope !138, !noalias !137
  store ptr %i.ac, ptr %0, align 8, !tbaa !61, !alias.scope !137
  %i.ag = load i64, ptr %2, align 8, !tbaa !35
  %i.ah = trunc i64 %i.ag to i1
  br i1 %i.ah, label %bb.h, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.ai = load ptr, ptr %i.y, align 8, !tbaa !38
  %i.aj = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ak = load i64, ptr %i.aj, align 8, !tbaa !38
  %i.al = shl i64 %i.ak, 2
  call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.al) #20
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %_ZNK4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE5paramISt20back_insert_iteratorINS0_13InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body.i.i
  %eh.lpad-body = phi { ptr, i32 } [ %eh.lpad-body.i.i, %.body.i.i ], [ %lpad.loopexit.split-lp5, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.am = load i64, ptr %2, align 8, !tbaa !35
  %i.an = trunc i64 %i.am to i1
  br i1 %i.an, label %bb.i, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

bb.i:                                             ; preds = %.body
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !38
  %i.as = shl i64 %i.ar, 2
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #20
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3: ; preds = %.body, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqINS2_ISt8seed_seqEEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !61     ; 3 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEESt14default_deleteIS5_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54   ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !57   ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !58
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = ptrtoint ptr %i.c to i64
  %i.h = sub i64 %i.f, %i.g
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.h) #20
  br label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i

_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i: ; preds = %bb.d, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 24) #20
  br label %_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i

_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i: ; preds = %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i.i.i, %bb.b
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 8) #20
  br label %_ZNSt10unique_ptrIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEESt14default_deleteIS5_EED2Ev.exit

_ZNSt10unique_ptrIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEESt14default_deleteIS5_EED2Ev.exit: ; preds = %bb.a, %_ZNKSt14default_deleteIN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqEEEclEPS5_.exit.i
  ret void
}

; Function Attrs: mustprogress noinline uwtable
define linkonce_odr dso_local noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 4 dereferenceable(4) %1) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !35, !noalias !144 ; 3 uses
  %i.b = trunc i64 %i.a to i1                     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.e = load i64, ptr %i.d, align 8, !noalias !144
  %.sink1.i = lshr i64 %i.a, 1                    ; 5 uses
  %i.f = shl i64 %i.e, 1
  %i.g = select i1 %i.b, i64 %i.f, i64 16         ; 4 uses
  %i.h = icmp ugt i64 %i.g, 2305843009213693951
  br i1 %i.h, label %bb.b, label %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i, !prof !36

bb.b:                                             ; preds = %bb.a
  %i.i = icmp ugt i64 %i.g, 4611686018427387903
  br i1 %i.i, label %.noexc, label %.noexc13

.noexc:                                           ; preds = %bb.b
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #21
  unreachable

.noexc13:                                         ; preds = %bb.b
  tail call void @_ZSt17__throw_bad_allocv() #21
  unreachable

_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i: ; preds = %bb.a
  %i.j = load ptr, ptr %i.c, align 8, !noalias !144
  %i.k = shl nuw nsw i64 %i.g, 2
  %i.l = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.k) #19 ; 4 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.l, i64 %.sink1.i ; 2 uses
  %i.n = load i32, ptr %1, align 4, !tbaa !45
  store i32 %i.n, ptr %i.m, align 4, !tbaa !45
  %.not.i = icmp eq i64 %.sink1.i, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  %.sink2.i = select i1 %i.b, ptr %i.j, ptr %i.c  ; 3 uses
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
  %wide.load = load <4 x i32>, ptr %next.gep, align 4, !tbaa !45
  %wide.load30 = load <4 x i32>, ptr %i.s, align 4, !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store <4 x i32> %wide.load, ptr %i.r, align 4, !tbaa !45
  store <4 x i32> %wide.load30, ptr %i.t, align 4, !tbaa !45
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.u = icmp eq i64 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !142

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
  %i.x = load i32, ptr %i.v, align 4, !tbaa !45
  store i32 %i.x, ptr %i.w, align 4, !tbaa !45
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  %i.z = add nuw nsw i64 %.012.i, 1               ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.z, %.sink1.i
  br i1 %exitcond.not.i, label %_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit, label %.lr.ph.i, !llvm.loop !143

_ZN4absl12lts_2026052623inlined_vector_internal17ConstructElementsISaIjENS1_20IteratorValueAdapterIS3_St13move_iteratorIPjEEEEEvRNS0_13type_identityIT_E4typeENSt16allocator_traitsISA_E7pointerERT0_NSF_9size_typeE.exit: ; preds = %.lr.ph.i, %middle.block, %_ZN4absl12lts_2026052623inlined_vector_internal13MallocAdapterISaIjELb0EE8AllocateERS3_m.exit.i
  %i.aa = load i64, ptr %0, align 8, !tbaa !35    ; 2 uses
  %i.ab = trunc i64 %i.aa to i1
  br i1 %i.ab, label %bb.c, label %_ZN4absl12lts_2026052623inlined_vector_internal21AllocationTransactionISaIjEED2Ev.exit
end_hunk_0
begin_hunk_1_@_ZNSt8seed_seq8generateIPjEEvT_S2_:bb.a
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ac ; 2 uses
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !45
  %i.al = add i32 %i.ak, %i.af
  store i32 %i.al, ptr %i.aj, align 4, !tbaa !45
  store i32 %i.af, ptr %1, align 4, !tbaa !45
  %.not130 = icmp eq ptr %i.m, %i.n
  br i1 %.not130, label %.preheader129, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.e
  %umax = tail call i64 @llvm.umax.i64(i64 %i.ad, i64 2)
  br label %.lr.ph

.preheader129:                                    ; preds = %.lr.ph, %bb.e
  %i.am = icmp ugt i64 %i.k, %i.ad
  br i1 %i.am, label %.lr.ph133, label %.preheader

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.0131 = phi i64 [ %i.bo, %.lr.ph ], [ 1, %.lr.ph.preheader ] ; 5 uses
  %i.an = urem i64 %.0131, %i.k                   ; 2 uses
  %i.ao = add i64 %.0131, %i.ab
  %i.ap = urem i64 %i.ao, %i.k
  %i.aq = add i64 %.0131, %i.ac
  %i.ar = urem i64 %i.aq, %i.k
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.an ; 2 uses
  %i.at = load i32, ptr %i.as, align 4, !tbaa !45
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ap ; 2 uses
  %i.av = load i32, ptr %i.au, align 4, !tbaa !45 ; 2 uses
  %i.aw = add i64 %.0131, -1                      ; 2 uses
  %i.ax = urem i64 %i.aw, %i.k
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ax
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !45
  %i.ba = xor i32 %i.at, %i.az
  %i.bb = xor i32 %i.ba, %i.av                    ; 2 uses
  %i.bc = lshr i32 %i.bb, 27
  %i.bd = xor i32 %i.bc, %i.bb
  %i.be = mul i32 %i.bd, 1664525                  ; 2 uses
  %i.bf = trunc i64 %i.an to i32
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.aw
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !45
  %i.bi = add i32 %i.bh, %i.bf
  %i.bj = add i32 %i.bi, %i.be                    ; 2 uses
  %i.bk = add i32 %i.be, %i.av
  store i32 %i.bk, ptr %i.au, align 4, !tbaa !45
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.ar ; 2 uses
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !45
  %i.bn = add i32 %i.bj, %i.bm
  store i32 %i.bn, ptr %i.bl, align 4, !tbaa !45
  store i32 %i.bj, ptr %i.as, align 4, !tbaa !45
  %i.bo = add nuw i64 %.0131, 1                   ; 2 uses
  %exitcond = icmp eq i64 %i.bo, %umax
  br i1 %exitcond, label %.preheader129, label %.lr.ph, !llvm.loop !148

.preheader:                                       ; preds = %.lr.ph133, %.preheader129
  %i.bp = add nsw i64 %.sroa.speculated, %i.k     ; 2 uses
  %i.bq = icmp ult i64 %.sroa.speculated, %i.bp
  br i1 %i.bq, label %.lr.ph135, label %.loopexit

.lr.ph133:                                        ; preds = %.preheader129, %.lr.ph133
  %.0115132 = phi i64 [ %i.cp, %.lr.ph133 ], [ %i.ad, %.preheader129 ] ; 5 uses
  %i.br = urem i64 %.0115132, %i.k                ; 2 uses
  %i.bs = add i64 %.0115132, %i.ab
  %i.bt = urem i64 %i.bs, %i.k
  %i.bu = add i64 %.0115132, %i.ac
  %i.bv = urem i64 %i.bu, %i.k
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.br ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !45
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bt ; 2 uses
  %i.bz = load i32, ptr %i.by, align 4, !tbaa !45 ; 2 uses
  %i.ca = add i64 %.0115132, -1
  %i.cb = urem i64 %i.ca, %i.k
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cb
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !45
  %i.ce = xor i32 %i.bx, %i.cd
  %i.cf = xor i32 %i.ce, %i.bz                    ; 2 uses
  %i.cg = lshr i32 %i.cf, 27
  %i.ch = xor i32 %i.cg, %i.cf
  %i.ci = mul i32 %i.ch, 1664525                  ; 2 uses
  %i.cj = trunc i64 %i.br to i32
  %i.ck = add i32 %i.ci, %i.cj                    ; 2 uses
  %i.cl = add i32 %i.ci, %i.bz
  store i32 %i.cl, ptr %i.by, align 4, !tbaa !45
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bv ; 2 uses
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !45
  %i.co = add i32 %i.ck, %i.cn
  store i32 %i.co, ptr %i.cm, align 4, !tbaa !45
  store i32 %i.ck, ptr %i.bw, align 4, !tbaa !45
  %i.cp = add nuw i64 %.0115132, 1                ; 2 uses
  %exitcond136.not = icmp eq i64 %i.cp, %.sroa.speculated
  br i1 %exitcond136.not, label %.preheader, label %.lr.ph133, !llvm.loop !149

.lr.ph135:                                        ; preds = %.preheader, %.lr.ph135
  %.0114134 = phi i64 [ %i.do, %.lr.ph135 ], [ %.sroa.speculated, %.preheader ] ; 5 uses
  %i.cq = urem i64 %.0114134, %i.k                ; 2 uses
  %i.cr = add i64 %.0114134, %i.ab
  %i.cs = urem i64 %i.cr, %i.k
  %i.ct = add i64 %.0114134, %i.ac
  %i.cu = urem i64 %i.ct, %i.k
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cq ; 2 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !45
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cs ; 2 uses
  %i.cy = load i32, ptr %i.cx, align 4, !tbaa !45 ; 2 uses
  %i.cz = add i32 %i.cy, %i.cw
  %i.da = add i64 %.0114134, -1
  %i.db = urem i64 %i.da, %i.k
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !45
  %i.de = add i32 %i.cz, %i.dd                    ; 2 uses
  %i.df = lshr i32 %i.de, 27
  %i.dg = xor i32 %i.df, %i.de
  %i.dh = mul i32 %i.dg, 1566083941               ; 2 uses
  %i.di = trunc i64 %i.cq to i32
  %i.dj = sub i32 %i.dh, %i.di                    ; 2 uses
  %i.dk = xor i32 %i.dh, %i.cy
  store i32 %i.dk, ptr %i.cx, align 4, !tbaa !45
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.cu ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !45
  %i.dn = xor i32 %i.dj, %i.dm
  store i32 %i.dn, ptr %i.dl, align 4, !tbaa !45
  store i32 %i.dj, ptr %i.cv, align 4, !tbaa !45
  %i.do = add nuw i64 %.0114134, 1                ; 2 uses
  %exitcond137.not = icmp eq i64 %i.do, %i.bp
  br i1 %exitcond137.not, label %.loopexit, label %.lr.ph135, !llvm.loop !150

.loopexit:                                        ; preds = %.lr.ph135, %.preheader, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal17NonsecureURBGBaseINS1_13randen_engineImEENS1_17RandenPoolSeedSeqEE13ConstructURBGIRSt8seed_seqEES4_OT_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::randen_engine") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::random_internal::SaltedSeedSeq", align 8 ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqIRSt8seed_seqvEENS1_13SaltedSeedSeqINSt5decayIT_E4typeEEEOS7_(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq") align 8 %2, ptr noundef nonnull align 8 dereferenceable(24) %1)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  invoke void @_ZN4absl12lts_2026052615random_internal6RandenC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %i.a)
          to label %.noexc unwind label %bb.d

.noexc:                                           ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 32, ptr %i.b, align 8, !tbaa !27
  %i.c = ptrtoint ptr %0 to i64
  %i.d = and i64 %i.c, 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %i.d
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.e, i8 0, i64 256, i1 false)
  invoke void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedINS1_13SaltedSeedSeqISt8seed_seqEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit unwind label %bb.d

_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit: ; preds = %.noexc
  %i.f = load ptr, ptr %2, align 8, !tbaa !54     ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !57   ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !58
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #20
  br label %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i

_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i: ; preds = %bb.c, %bb.b
  call void @_ZdlPvm(ptr noundef nonnull %i.f, i64 noundef 24) #20
  br label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev.exit

_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev.exit: ; preds = %_ZN4absl12lts_2026052615random_internal13randen_engineImEC2IRNS1_13SaltedSeedSeqISt8seed_seqEEvEEOT_.exit, %_ZNKSt14default_deleteISt8seed_seqEclEPS0_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

bb.d:                                             ; preds = %.noexc, %bb.a
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %i.m
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal17MakeSaltedSeedSeqIRSt8seed_seqvEENS1_13SaltedSeedSeqINSt5decayIT_E4typeEEEOS7_(ptr dead_on_unwind noalias writable sret(%"class.absl::lts_20260526::random_internal::SaltedSeedSeq") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #2 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::InlinedVector", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store i64 0, ptr %2, align 8, !tbaa !63
  %i.a = load ptr, ptr %1, align 8, !tbaa !64     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !64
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
  %i.k = load i64, ptr %2, align 8, !tbaa !35, !noalias !155 ; 3 uses
  %i.l = trunc i64 %i.k to i1                     ; 2 uses
  %i.m = load i64, ptr %i.i, align 8, !noalias !155
  %.sink.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, i64 %i.m, i64 8
  %.sink1.i.i.i.i.i.i.i.i.i.i.i = lshr i64 %i.k, 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i, %.sink.i.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.j, align 8, !noalias !155
  %.sink2.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.l, ptr %i.n, ptr %i.j
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %.sink2.i.i.i.i.i.i.i.i.i.i.i, i64 %.sink1.i.i.i.i.i.i.i.i.i.i.i
  %i.p = load i32, ptr %.056.i.i.i.i.i.i, align 4, !tbaa !45
  store i32 %i.p, ptr %i.o, align 4, !tbaa !45
  %i.q = add i64 %i.k, 2
  store i64 %i.q, ptr %2, align 8, !tbaa !35
  br label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.r = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN4absl12lts_2026052623inlined_vector_internal7StorageIjLm8ESaIjEE15EmplaceBackSlowIJRKjEEERjDpOT_(ptr noundef nonnull align 8 dereferenceable(40) %2, ptr noundef nonnull align 4 dereferenceable(4) %.056.i.i.i.i.i.i)
          to label %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %.056.i.i.i.i.i.i, i64 4
  %i.t = add nsw i64 %.07.i.i.i.i.i.i, -1
  %i.u = icmp sgt i64 %.07.i.i.i.i.i.i, 1
  br i1 %i.u, label %bb.b, label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, !llvm.loop !1

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit: ; preds = %_ZNSt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEaSERKj.exit.i.i.i.i.i.i
  %.pre = load i64, ptr %2, align 8, !tbaa !35
  %.pre5 = load ptr, ptr %i.j, align 8
  br label %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit

_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit: ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit, %bb.a
  %3 = phi ptr [ %.pre5, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ undef, %bb.a ]
  %i.v = phi i64 [ %.pre, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit.loopexit ], [ 0, %bb.a ] ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !156)
  %i.x = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #19
          to label %.noexc2 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !156 ; 3 uses

.noexc2:                                          ; preds = %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %i.y = trunc i64 %i.v to i1
  %i.z = select i1 %i.y, ptr %3, ptr %i.w         ; 2 uses
  %i.aa = lshr i64 %i.v, 1
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.z, i64 %i.aa
  invoke void @_ZNSt8seed_seqC2IPjEET_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.x, ptr noundef %i.z, ptr noundef %i.ab)
          to label %bb.f unwind label %bb.e, !noalias !156

bb.e:                                             ; preds = %.noexc2
  %i.ac = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.x, i64 noundef 24) #20, !noalias !156
  br label %.body

bb.f:                                             ; preds = %.noexc2
  store ptr %i.x, ptr %0, align 8, !tbaa !54, !alias.scope !156
  %i.ad = load i64, ptr %2, align 8, !tbaa !35
  %i.ae = trunc i64 %i.ad to i1
  br i1 %i.ae, label %bb.g, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.af = load ptr, ptr %i.w, align 8, !tbaa !38
  %i.ag = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !38
  %i.ai = shl i64 %i.ah, 2
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #20
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit: ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.d, %_ZNKSt8seed_seq5paramISt20back_insert_iteratorIN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEEEEEEvT_.exit
  %lpad.loopexit.split-lp5 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.ac, %bb.e ], [ %lpad.loopexit.split-lp5, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.aj = load i64, ptr %2, align 8, !tbaa !35
  %i.ak = trunc i64 %i.aj to i1
  br i1 %i.ak, label %bb.h, label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

bb.h:                                             ; preds = %.body
  %i.al = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !38
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ao = load i64, ptr %i.an, align 8, !tbaa !38
  %i.ap = shl i64 %i.ao, 2
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.ap) #20
  br label %_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3

_ZN4absl12lts_2026052613InlinedVectorIjLm8ESaIjEED2Ev.exit3: ; preds = %.body, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  resume { ptr, i32 } %eh.lpad-body
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052615random_internal13randen_engineImE6reseedINS1_13SaltedSeedSeqISt8seed_seqEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(288) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %i.c = alloca [60 x i32], align 16              ; 25 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  %i.d = load ptr, ptr %1, align 8, !tbaa !54     ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !59   ; 2 uses
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !57   ; 2 uses
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = ptrtoint ptr %i.g to i64
  %i.j = sub i64 %i.h, %i.i                       ; 2 uses
  %i.k = icmp ult i64 %i.j, 240
  br i1 %i.k, label %_ZSt4fillIPjiEvT_S1_RKT0_.exit, label %bb.c

_ZSt4fillIPjiEvT_S1_RKT0_.exit:                   ; preds = %bb.a
  %i.l = icmp eq ptr %i.f, %i.g
  %.idx = select i1 %i.l, i64 32, i64 %i.j        ; 4 uses
  %.ptr24 = getelementptr nuw i8, ptr %i.c, i64 %.idx ; 2 uses
  %i.m = sub nsw i64 236, %.idx
  %i.n = and i64 %i.m, -4
  %i.o = add nsw i64 %i.n, 4
  call void @llvm.memset.p0.i64(ptr nonnull align 4 %.ptr24, i8 0, i64 %i.o, i1 false), !tbaa !45
  %.not.i = icmp samesign eq i64 %.idx, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt4fillIPjiEvT_S1_RKT0_.exit
  %i.p = lshr exact i64 %.idx, 2
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %.ptr24)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.q = call i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() ; 2 uses
  %.sroa.06.0.extract.trunc.i.i = trunc i64 %i.q to i32
  %i.r = and i64 %i.q, 4294967296
  %.not.i.i = icmp eq i64 %i.r, 0
  %.0.i.i.i = select i1 %.not.i.i, i32 0, i32 %.sroa.06.0.extract.trunc.i.i
  store i32 %.0.i.i.i, ptr %i.b, align 4, !tbaa !45
  call void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.b, i64 1, ptr nonnull %i.c, i64 %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  br label %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit

_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit: ; preds = %_ZSt4fillIPjiEvT_S1_RKT0_.exit, %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %i.c, i64 112 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.c, i64 208 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 96 ; 2 uses
  %i.v = load <4 x i32>, ptr %i.t, align 16, !tbaa !45
  %i.w = load <4 x i32>, ptr %i.u, align 16, !tbaa !45
  store <4 x i32> %i.w, ptr %i.t, align 16, !tbaa !45
  store <4 x i32> %i.v, ptr %i.u, align 16, !tbaa !45
  %i.x = getelementptr inbounds nuw i8, ptr %i.c, i64 176 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 144 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 64 ; 2 uses
  %i.ac = load <4 x i32>, ptr %i.aa, align 16, !tbaa !45
  %i.ad = load <4 x i32>, ptr %i.ab, align 16, !tbaa !45
  store <4 x i32> %i.ad, ptr %i.aa, align 16, !tbaa !45
  store <4 x i32> %i.ac, ptr %i.ab, align 16, !tbaa !45
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.af = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  %i.ag = getelementptr inbounds nuw i8, ptr %i.c, i64 32 ; 2 uses
  %i.ah = load <4 x i32>, ptr %i.ag, align 16, !tbaa !45
  %i.ai = load <4 x i32>, ptr %i.x, align 16, !tbaa !45
  %i.aj = load <4 x i32>, ptr %i.y, align 16, !tbaa !45
  store <4 x i32> %i.ah, ptr %i.z, align 16, !tbaa !45
  store <4 x i32> %i.aj, ptr %i.x, align 16, !tbaa !45
  store <4 x i32> %i.ai, ptr %i.ag, align 16, !tbaa !45
  %i.ak = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.al = load <4 x i32>, ptr %i.ak, align 16, !tbaa !45
  %i.am = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.an = load <4 x i32>, ptr %i.c, align 16, !tbaa !45
  store <4 x i32> %i.an, ptr %i.am, align 16, !tbaa !45
  %i.ao = load <4 x i32>, ptr %i.s, align 16, !tbaa !45
  %i.ap = load <4 x i32>, ptr %i.ae, align 16, !tbaa !45
  store <4 x i32> %i.al, ptr %i.af, align 16, !tbaa !45
  store <4 x i32> %i.ap, ptr %i.s, align 16, !tbaa !45
  store <4 x i32> %i.ao, ptr %i.c, align 16, !tbaa !45
  br label %.loopexit

bb.c:                                             ; preds = %bb.a
  %i.aq = getelementptr inbounds nuw i8, ptr %i.c, i64 240
  call void @_ZNSt8seed_seq8generateIPjEEvT_S2_(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull %i.c, ptr noundef nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ar = call i64 @_ZN4absl12lts_2026052615random_internal15GetSaltMaterialEv() ; 2 uses
  %.sroa.06.0.extract.trunc.i.i21 = trunc i64 %i.ar to i32
  %i.as = and i64 %i.ar, 4294967296
  %.not.i.i22 = icmp eq i64 %i.as, 0
  %.0.i.i.i23 = select i1 %.not.i.i22, i32 0, i32 %.sroa.06.0.extract.trunc.i.i21
  store i32 %.0.i.i.i23, ptr %i.a, align 4, !tbaa !45
  call void @_ZN4absl12lts_2026052615random_internal19MixIntoSeedMaterialENS0_4SpanIKjEENS2_IjEE(ptr nonnull %i.a, i64 1, ptr nonnull %i.c, i64 60)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %.loopexit

.loopexit:                                        ; preds = %_ZN4absl12lts_2026052615random_internal13SaltedSeedSeqISt8seed_seqE8generateIPjEEvT_S7_.exit, %bb.c
  %i.at = ptrtoint ptr %0 to i64
  %i.au = and i64 %i.at, 8
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 %i.au ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 280
  %i.ax = load i8, ptr %i.aw, align 8, !tbaa !31, !range !32, !noundef !33
  %i.ay = trunc nuw i8 %i.ax to i1
  br i1 %i.ay, label %bb.d, label %bb.e

bb.d:                                             ; preds = %.loopexit
  call void @_ZN4absl12lts_2026052615random_internal11RandenHwAes6AbsorbEPKvPv(ptr noundef nonnull %i.c, ptr noundef nonnull %i.av)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

bb.e:                                             ; preds = %.loopexit
  call void @_ZN4absl12lts_2026052615random_internal10RandenSlow6AbsorbEPKvPv(ptr noundef nonnull %i.c, ptr noundef nonnull %i.av)
  br label %_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit

_ZNK4absl12lts_2026052615random_internal6Randen6AbsorbEPKvPv.exit: ; preds = %bb.d, %bb.e
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 264
  store i64 32, ptr %i.az, align 8, !tbaa !27
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #10

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #0

declare noundef zeroext i1 @_ZN7testing8internal6IsTrueEb(i1 noundef zeroext) local_unnamed_addr #0

declare void @_ZN7testing8internal8GTestLogC1ENS0_16GTestLogSeverityEPKci(ptr noundef nonnull align 4 dereferenceable(4), i32 noundef, ptr noundef, i32 noundef) unnamed_addr #0

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef) local_unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN7testing8internal8GTestLogD1Ev(ptr noundef nonnull align 4 dead_on_return(4) dereferenceable(4)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #0

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE5clearESt12_Ios_Iostate(ptr noundef nonnull align 8 dereferenceable(264), i32 noundef) local_unnamed_addr #0

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef i64 @_ZN4absl12lts_2026052624uniform_int_distributionImEclINS0_6BitGenEEEmRT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(288) %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
end_hunk_1
