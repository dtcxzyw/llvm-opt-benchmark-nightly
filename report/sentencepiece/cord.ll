Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sentencepiece/original/cord?download=true
inline.NumInlined: 1757
inline.NumDeleted: 506
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN4absl12lts_202605264Cord6AppendINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnNSt9enable_ifIXsr3std7is_sameIT_S8_EE5valueEiE4typeELi0EEEvOSA_:bb.a
  %i.g = load i64, ptr %i.e, align 8, !tbaa !23   ; 3 uses
  %i.h = lshr i64 %i.g, 1
  %i.i = icmp ult i64 %i.b, %i.h
  br i1 %i.i, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i
  %i.j = tail call fastcc noundef ptr @_ZN4absl12lts_20260526L7NewTreeEPKcmm(ptr noundef %i.d, i64 noundef %i.b)
  br label %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i
  store ptr %i.e, ptr %1, align 8, !tbaa !22
  store i64 0, ptr %i.a, align 8, !tbaa !21
  store i8 0, ptr %i.e, align 8, !tbaa !23
  %i.k = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc.i unwind label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i ; 9 uses

.noexc.i:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 2, ptr %i.l, align 4, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store ptr %i.d, ptr %i.m, align 8, !tbaa !22
  store i64 %i.g, ptr %i.n, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %i.b, ptr %i.o, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_ZN4absl12lts_2026052613cord_internal19CordRepExternalImplIZNS0_L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14StringReleaserE7ReleaseEPNS1_15CordRepExternalE, ptr %i.p, align 8, !tbaa !30
  store i64 %i.b, ptr %i.k, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i8 5, ptr %i.q, align 4, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.d, ptr %i.r, align 8, !tbaa !33
  br label %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.t) #22
  resume { ptr, i32 } %i.s

_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c, %.noexc.i
  %.0.i = phi ptr [ %i.j, %bb.c ], [ %i.k, %.noexc.i ] ; 2 uses
  %i.u = load i8, ptr %0, align 8, !tbaa !23
  %i.v = trunc i8 %i.u to i1
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep16AppendTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.0.i, i32 noundef 4)
  br label %_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.e:                                             ; preds = %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep19AppendTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.0.i, i32 noundef 4)
  br label %_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep16AppendTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep19AppendTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define weak_odr dso_local void @_ZN4absl12lts_202605264Cord7PrependINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEETnNSt9enable_ifIXsr3std7is_sameIT_S8_EE5valueEiE4typeELi0EEEvOSA_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 6 uses
  %i.c = icmp ult i64 %i.b, 512
  %i.d = load ptr, ptr %1, align 8, !tbaa !22     ; 6 uses
  br i1 %i.c, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_202605264Cord12PrependArrayESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.b, ptr %i.d, i32 noundef 20)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.f = icmp ne ptr %i.d, %i.e
  tail call void @llvm.assume(i1 %i.f)
  %i.g = load i64, ptr %i.e, align 8, !tbaa !23   ; 3 uses
  %i.h = lshr i64 %i.g, 1
  %i.i = icmp ult i64 %i.b, %i.h
  br i1 %i.i, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i
  %i.j = tail call fastcc noundef ptr @_ZN4absl12lts_20260526L7NewTreeEPKcmm(ptr noundef %i.d, i64 noundef %i.b)
  br label %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i
  store ptr %i.e, ptr %1, align 8, !tbaa !22
  store i64 0, ptr %i.a, align 8, !tbaa !21
  store i8 0, ptr %i.e, align 8, !tbaa !23
  %i.k = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc.i unwind label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i ; 9 uses

.noexc.i:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 2, ptr %i.l, align 4, !tbaa !25
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %i.n = getelementptr inbounds nuw i8, ptr %i.k, i64 48
  store ptr %i.d, ptr %i.m, align 8, !tbaa !22
  store i64 %i.g, ptr %i.n, align 8, !tbaa !23
  %i.o = getelementptr inbounds nuw i8, ptr %i.k, i64 40
  store i64 %i.b, ptr %i.o, align 8, !tbaa !21
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  store ptr @_ZN4absl12lts_2026052613cord_internal19CordRepExternalImplIZNS0_L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14StringReleaserE7ReleaseEPNS1_15CordRepExternalE, ptr %i.p, align 8, !tbaa !30
  store i64 %i.b, ptr %i.k, align 8, !tbaa !31
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i8 5, ptr %i.q, align 4, !tbaa !32
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store ptr %i.d, ptr %i.r, align 8, !tbaa !33
  br label %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i
  %i.s = landingpad { ptr, i32 }
          cleanup
  %i.t = add i64 %i.g, 1
  tail call void @_ZdlPvm(ptr noundef %i.d, i64 noundef %i.t) #22
  resume { ptr, i32 } %i.s

_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.c, %.noexc.i
  %.0.i = phi ptr [ %i.j, %bb.c ], [ %i.k, %.noexc.i ] ; 2 uses
  %i.u = load i8, ptr %0, align 8, !tbaa !23
  %i.v = trunc i8 %i.u to i1
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep17PrependTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.0.i, i32 noundef 20)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.e:                                             ; preds = %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep20PrependTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.0.i, i32 noundef 20)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep17PrependTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep20PrependTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN4absl12lts_2026052613cord_internal25InitializeCordRepExternalESt17basic_string_viewIcSt11char_traitsIcEEPNS1_15CordRepExternalE(i64 %0, ptr %1, ptr nofree noundef writeonly captures(none) initializes((0, 8), (12, 13), (16, 24)) %2) local_unnamed_addr #3 {
bb.a:
  store i64 %0, ptr %2, align 8, !tbaa !31
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i8 5, ptr %i.a, align 4, !tbaa !32
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %1, ptr %i.b, align 8, !tbaa !33
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep19AppendTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 3 uses
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i8 %i.a to i64
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = icmp ult i8 %i.a, 40
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.d, i64 4083)
  %i.f = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.e, i64 32, i64 %i.f    ; 2 uses
  %i.g = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.g, i64 -8, i64 -64
  %i.h = select i1 %i.g, i64 8, i64 64
  %3 = add nsw i64 %.0.i.i.i, -1
  %i.i = add nuw nsw i64 %3, %i.h
  %i.j = and i64 %i.i, %.neg.i.i.i                ; 3 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #23 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 2, ptr %i.l, align 4, !tbaa !25
  %i.m = icmp samesign ult i64 %i.j, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.m, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.m, i64 2, i64 58
  %i.n = lshr i64 %i.j, %.sink6.i.i.i.i.i
  %i.o = add nuw nsw i64 %i.n, %.sink5.i.i.i.i.i  ; 2 uses
  %i.p = trunc nuw nsw i64 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i8 %i.p, ptr %i.q, align 4, !tbaa !32
  store i64 %i.d, ptr %i.k, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 13
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.r, ptr noundef nonnull align 1 dereferenceable(15) %i.s, i64 15, i1 false)
  %or.cond.i.i = icmp samesign ugt i64 %i.o, 4
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i: ; preds = %bb.b
  %i.t = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 2, ptr %i.u, align 4, !tbaa !25
  store i64 %i.d, ptr %i.t, align 8, !tbaa !31
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store <4 x i8> <i8 3, i8 0, i8 0, i8 1>, ptr %i.v, align 4, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.k, ptr %i.w, align 8, !tbaa !39
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i: ; preds = %bb.b
  %i.x = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10CreateSlowEPNS1_7CordRepE(ptr noundef nonnull %i.k)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i
  %.0.i = phi ptr [ %i.t, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i ], [ %i.x, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.z = load i8, ptr %i.y, align 4, !tbaa !32    ; 2 uses
  %or.cond.i.i4 = icmp ugt i8 %i.z, 4
  br i1 %or.cond.i.i4, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit
  %i.aa = icmp eq i8 %i.z, 1
  br i1 %i.aa, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !40

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6: ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !42
  %.phi.trans.insert.i.i7 = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %.pre.i.i8 = load i8, ptr %.phi.trans.insert.i.i7, align 4, !tbaa !32
  %i.ad = icmp ugt i8 %.pre.i.i8, 4
  br i1 %i.ad, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !43

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit
  %i.ae = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef %.0.i, ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6, %bb.c
  %i.af = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %.0.i, ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %i.ae, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i ], [ %i.af, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0, ptr %i.ag, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.ah = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4absl12lts_2026052613cord_internal17cordz_next_sampleE) ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !35 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 1
  br i1 %i.aj, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, !prof !36

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit
  %i.ak = add nsw i64 %i.ai, -1
  store i64 %i.ak, ptr %i.ah, align 8, !tbaa !35
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit
  %i.al = tail call noundef i64 @_ZN4absl12lts_2026052613cord_internal25cordz_should_profile_slowERNS1_13SamplingStateE(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) ; 2 uses
  %i.am = icmp sgt i64 %i.al, 0
  br i1 %i.am, label %bb.d, label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit, !prof !37

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo9TrackCordERNS1_10InlineDataENS1_18CordzUpdateTracker16MethodIdentifierEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %2, i64 noundef %i.al)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep16AppendTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = load i64, ptr %0, align 8, !tbaa !23
  %i.b = add nsw i64 %i.a, -1                     ; 3 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !46
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo4LockENS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(1344) %i.c, i32 noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = invoke fastcc noundef ptr @_ZN4absl12lts_20260526L10ForceBtreeEPNS0_13cord_internal7CordRepE(ptr noundef %i.e)
          to label %bb.d unwind label %bb.h       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = load i8, ptr %i.g, align 4, !tbaa !32    ; 2 uses
  %or.cond.i.i = icmp ugt i8 %i.h, 4
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp eq i8 %i.h, 1
  br i1 %i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !40

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !tbaa !32
  %i.l = icmp ugt i8 %.pre.i.i, 4
  br i1 %i.l, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !43

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.d
  %i.m = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE1EEEPS2_S5_PNS1_7CordRepE(ptr noundef %i.f, ptr noundef nonnull %1)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit unwind label %bb.h

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.e
  %i.n = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AppendSlowEPS2_PNS1_7CordRepE(ptr noundef %i.f, ptr noundef nonnull %1)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit unwind label %bb.h

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i
  %.0.i = phi ptr [ %i.m, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i ], [ %i.n, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i ] ; 2 uses
  store ptr %.0.i, ptr %i.d, align 8, !tbaa !23
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %bb.f, !prof !36

bb.f:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr %.0.i, ptr %i.o, align 8, !tbaa !62
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo6UnlockEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.c)
          to label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #25
  unreachable

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_PNS1_7CordRepE.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void

bb.h:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_20260526L10ForceBtreeEPNS0_13cord_internal7CordRepE(ptr noundef %0) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i8, ptr %i.a, align 4, !tbaa !32
  switch i8 %i.b, label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit [
    i8 3, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit
    i8 2, label %bb.b
  ], !prof !63

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !67   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load atomic i32, ptr %i.e acquire, align 8
  %i.g = icmp eq i32 %i.f, 2
  br i1 %i.g, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.h) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 32) #22
  br label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.d) ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = atomicrmw add ptr %i.i, i32 2 monotonic, align 4 ; 0 uses
  %i.k = atomicrmw add ptr %i.e, i32 -2 acq_rel, align 4
  %.not.i.i = icmp eq i32 %i.k, 2
  br i1 %.not.i.i, label %bb.e, label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit, !prof !68

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %0)
  br label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit: ; preds = %bb.a, %bb.c, %bb.d, %bb.e
  %.0.i = phi ptr [ %i.d, %bb.c ], [ %0, %bb.a ], [ %i.d, %bb.d ], [ %i.d, %bb.e ] ; 5 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.0.i, i64 12
  %i.m = load i8, ptr %i.l, align 4, !tbaa !32    ; 2 uses
  %or.cond.i.i = icmp ugt i8 %i.m, 4
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, label %bb.f

bb.f:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit
  %i.n = icmp eq i8 %i.m, 1
  br i1 %i.n, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i: ; preds = %bb.f
  %i.o = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !42
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 12
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !tbaa !32
  %i.q = icmp ugt i8 %.pre.i.i, 4
  br i1 %i.q, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit
  %i.r = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21 ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i32 2, ptr %i.s, align 4, !tbaa !25
  %i.t = load i64, ptr %.0.i, align 8, !tbaa !31
  store i64 %i.t, ptr %i.r, align 8, !tbaa !31
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store <4 x i8> <i8 3, i8 0, i8 0, i8 1>, ptr %i.u, align 4, !tbaa !23
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  store ptr %.0.i, ptr %i.v, align 8, !tbaa !39
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.f
  %i.w = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10CreateSlowEPNS1_7CordRepE(ptr noundef nonnull %.0.i)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit: ; preds = %bb.a, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i
  %i.x = phi ptr [ %0, %bb.a ], [ %i.r, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i ], [ %i.w, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i ]
  ret ptr %i.x
}

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !46     ; 2 uses
  %.not = icmp eq ptr %i.a, null
  br i1 %.not, label %bb.c, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo6UnlockEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.a)
          to label %bb.c unwind label %bb.d

bb.c:                                             ; preds = %bb.b, %bb.a
  ret void

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          catch ptr null
  %i.c = extractvalue { ptr, i32 } %i.b, 0
  tail call void @__clang_call_terminate(ptr %i.c) #25
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep20PrependTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 3 uses
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = sext i8 %i.a to i64
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = icmp ult i8 %i.a, 40
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.d, i64 4083)
  %i.f = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.e, i64 32, i64 %i.f    ; 2 uses
  %i.g = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.g, i64 -8, i64 -64
  %i.h = select i1 %i.g, i64 8, i64 64
  %3 = add nsw i64 %.0.i.i.i, -1
  %i.i = add nuw nsw i64 %3, %i.h
  %i.j = and i64 %i.i, %.neg.i.i.i                ; 3 uses
  %i.k = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.j) #23 ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store i32 2, ptr %i.l, align 4, !tbaa !25
  %i.m = icmp samesign ult i64 %i.j, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.m, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.m, i64 2, i64 58
  %i.n = lshr i64 %i.j, %.sink6.i.i.i.i.i
  %i.o = add nuw nsw i64 %i.n, %.sink5.i.i.i.i.i  ; 2 uses
  %i.p = trunc nuw nsw i64 %i.o to i8
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  store i8 %i.p, ptr %i.q, align 4, !tbaa !32
  store i64 %i.d, ptr %i.k, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %i.k, i64 13
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.r, ptr noundef nonnull align 1 dereferenceable(15) %i.s, i64 15, i1 false)
  %or.cond.i.i = icmp samesign ugt i64 %i.o, 4
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i

_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i: ; preds = %bb.b
  %i.t = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21 ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 2, ptr %i.u, align 4, !tbaa !25
  store i64 %i.d, ptr %i.t, align 8, !tbaa !31
  %i.v = getelementptr inbounds nuw i8, ptr %i.t, i64 12
  store <4 x i8> <i8 3, i8 0, i8 0, i8 1>, ptr %i.v, align 4, !tbaa !23
  %i.w = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.k, ptr %i.w, align 8, !tbaa !39
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i: ; preds = %bb.b
  %i.x = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10CreateSlowEPNS1_7CordRepE(ptr noundef nonnull %i.k)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i
  %.0.i = phi ptr [ %i.t, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree3NewEPNS1_7CordRepE.exit.i ], [ %i.x, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread5.i ] ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.z = load i8, ptr %i.y, align 4, !tbaa !32    ; 2 uses
  %or.cond.i.i4 = icmp ugt i8 %i.z, 4
  br i1 %or.cond.i.i4, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %bb.c

bb.c:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit
  %i.aa = icmp eq i8 %i.z, 1
  br i1 %i.aa, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !40

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6: ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !42
  %.phi.trans.insert.i.i7 = getelementptr inbounds nuw i8, ptr %i.ac, i64 12
  %.pre.i.i8 = load i8, ptr %.phi.trans.insert.i.i7, align 4, !tbaa !32
  %i.ad = icmp ugt i8 %.pre.i.i8, 4
  br i1 %i.ad, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !43

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit
  %i.ae = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE0EEEPS2_S5_PNS1_7CordRepE(ptr noundef %.0.i, ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i6, %bb.c
  %i.af = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree11PrependSlowEPS2_PNS1_7CordRepE(ptr noundef %.0.i, ptr noundef nonnull %1)
  br label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %bb.a
  %.0 = phi ptr [ %1, %bb.a ], [ %i.ae, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i ], [ %i.af, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i ]
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.0, ptr %i.ag, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.ah = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4absl12lts_2026052613cord_internal17cordz_next_sampleE) ; 3 uses
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !35 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 1
  br i1 %i.aj, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, !prof !36

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit
  %i.ak = add nsw i64 %i.ai, -1
  store i64 %i.ak, ptr %i.ah, align 8, !tbaa !35
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit
  %i.al = tail call noundef i64 @_ZN4absl12lts_2026052613cord_internal25cordz_should_profile_slowERNS1_13SamplingStateE(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) ; 2 uses
  %i.am = icmp sgt i64 %i.al, 0
  br i1 %i.am, label %bb.d, label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit, !prof !37

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo9TrackCordERNS1_10InlineDataENS1_18CordzUpdateTracker16MethodIdentifierEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %2, i64 noundef %i.al)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep17PrependTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, ptr noundef %1, i32 noundef %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.a = load i64, ptr %0, align 8, !tbaa !23
  %i.b = add nsw i64 %i.a, -1                     ; 3 uses
  %i.c = inttoptr i64 %i.b to ptr                 ; 4 uses
  store ptr %i.c, ptr %3, align 8, !tbaa !46
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %bb.c, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo4LockENS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(1344) %i.c, i32 noundef %2)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = invoke fastcc noundef ptr @_ZN4absl12lts_20260526L10ForceBtreeEPNS0_13cord_internal7CordRepE(ptr noundef %i.e)
          to label %bb.d unwind label %bb.h       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.h = load i8, ptr %i.g, align 4, !tbaa !32    ; 2 uses
  %or.cond.i.i = icmp ugt i8 %i.h, 4
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = icmp eq i8 %i.h, 1
  br i1 %i.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !40

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i: ; preds = %bb.e
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 12
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 4, !tbaa !32
  %i.l = icmp ugt i8 %.pre.i.i, 4
  br i1 %i.l, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, !prof !43

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.d
  %i.m = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree10AddCordRepILNS2_8EdgeTypeE0EEEPS2_S5_PNS1_7CordRepE(ptr noundef %i.f, ptr noundef nonnull %1)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit unwind label %bb.h

_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.i, %bb.e
  %i.n = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree11PrependSlowEPS2_PNS1_7CordRepE(ptr noundef %i.f, ptr noundef nonnull %1)
          to label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit unwind label %bb.h

_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i
  %.0.i = phi ptr [ %i.m, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i ], [ %i.n, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i ] ; 2 uses
  store ptr %.0.i, ptr %i.d, align 8, !tbaa !23
  %.not.i.i = icmp eq i64 %i.b, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %bb.f, !prof !36

bb.f:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store ptr %.0.i, ptr %i.o, align 8, !tbaa !62
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo6UnlockEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.c)
          to label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.p = landingpad { ptr, i32 }
          catch ptr null
  %i.q = extractvalue { ptr, i32 } %i.p, 0
  tail call void @__clang_call_terminate(ptr %i.q) #25
  unreachable

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree7PrependEPS2_PNS1_7CordRepE.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret void

bb.h:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread7.i, %_ZN4absl12lts_2026052613cord_internal10IsDataEdgeEPKNS1_7CordRepE.exit.thread.i, %bb.c
  %i.r = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  resume { ptr, i32 } %i.r
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep10AssignSlowERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.d, label %bb.b, !prof !68

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23, !nonnull !69, !noundef !69 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = atomicrmw add ptr %i.e, i32 2 monotonic, align 4 ; 0 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.d, ptr %i.g, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.h = load i64, ptr %1, align 8, !tbaa !23
  %.not.i9 = icmp ult i64 %i.h, 2
  br i1 %.not.i9, label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepERKNS3_10InlineDataENS3_18CordzUpdateTracker16MethodIdentifierE.exit, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo18MaybeTrackCordImplERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 5)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepERKNS3_10InlineDataENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.d:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !23   ; 2 uses
  %i.k = load i8, ptr %1, align 8, !tbaa !23
  %i.l = trunc i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load ptr, ptr %i.m, align 8              ; 3 uses
  %.not11 = icmp ne ptr %i.n, null
  %.not.not = select i1 %i.l, i1 %.not11, i1 false
  br i1 %.not.not, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = atomicrmw add ptr %i.o, i32 2 monotonic, align 4 ; 0 uses
  store ptr %i.n, ptr %i.i, align 8, !tbaa !23
  %i.q = load i64, ptr %0, align 8, !tbaa !23
  %i.r = load i64, ptr %1, align 8, !tbaa !23
  %i.s = or i64 %i.r, %i.q
  %.not = icmp eq i64 %i.s, 1
  br i1 %.not, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo14MaybeTrackCordERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE.exit, label %bb.f, !prof !36

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo18MaybeTrackCordImplERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 5)
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo14MaybeTrackCordERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE.exit

bb.g:                                             ; preds = %bb.d
  %i.t = load i64, ptr %0, align 8, !tbaa !23
  %i.u = add nsw i64 %i.t, -1                     ; 2 uses
  %.not.i = icmp eq i64 %i.u, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit, label %bb.h, !prof !36

bb.h:                                             ; preds = %bb.g
  %i.v = inttoptr i64 %i.u to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.v)
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit: ; preds = %bb.g, %bb.h
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !70
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo14MaybeTrackCordERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal9CordzInfo14MaybeTrackCordERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.f, %bb.e, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit
  %i.w = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.x = atomicrmw add ptr %i.w, i32 -2 acq_rel, align 4
  %.not.i10 = icmp eq i32 %i.x, 2
  br i1 %.not.i10, label %bb.i, label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepERKNS3_10InlineDataENS3_18CordzUpdateTracker16MethodIdentifierE.exit, !prof !68

bb.i:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo14MaybeTrackCordERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE.exit
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.j)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepERKNS3_10InlineDataENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepERKNS3_10InlineDataENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.i, %_ZN4absl12lts_2026052613cord_internal9CordzInfo14MaybeTrackCordERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE.exit, %bb.c, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep9UnrefTreeEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8
  %i.d = add nsw i64 %i.c, -1                     ; 2 uses
  %.not.i = icmp eq i64 %i.d, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.e)
  %.pre = load i8, ptr %0, align 8, !tbaa !23
  %i.f = trunc i8 %.pre to i1
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit: ; preds = %bb.b, %bb.c
  %i.g = phi i1 [ true, %bb.b ], [ %i.f, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8
  %.0.i = select i1 %i.g, ptr %i.i, ptr null      ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i, i64 8
  %i.k = atomicrmw add ptr %i.j, i32 -2 acq_rel, align 4
  %.not.i1 = icmp eq i32 %i.k, 2
  br i1 %.not.i1, label %bb.d, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !68

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %.0.i)
  br label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.d, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264CordC2ESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) initializes((0, 1), (8, 16)) %0, i64 %1, ptr %2, i32 noundef %3) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp ult i64 %1, 16
  br i1 %i.a, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  %.tr.i.i = trunc nuw nsw i64 %1 to i8
  %i.b = shl nuw nsw i8 %.tr.i.i, 1
  store i8 %i.b, ptr %0, align 8, !tbaa !23
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 7 uses
  %i.d = icmp samesign ugt i64 %1, 7
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %.0.copyload6.i.i.i = load i64, ptr %2, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 %1
  %i.f = getelementptr inbounds i8, ptr %i.e, i64 -8
  %.0.copyload4.i.i.i = load i64, ptr %i.f, align 1
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.g, align 8
  store i64 %.0.copyload6.i.i.i, ptr %i.c, align 1
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 %1
  %i.i = getelementptr inbounds i8, ptr %i.h, i64 -8
  store i64 %.0.copyload4.i.i.i, ptr %i.i, align 1
  br label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit

bb.d:                                             ; preds = %bb.b
  %i.j = icmp samesign ugt i64 %1, 3
  br i1 %i.j, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.0.copyload2.i.i.i = load i32, ptr %2, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 %1
  %i.l = getelementptr inbounds i8, ptr %i.k, i64 -4
  %.0.copyload.i.i.i = load i32, ptr %i.l, align 1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 5
  store i32 0, ptr %i.m, align 1
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.n, align 8
  store i32 %.0.copyload2.i.i.i, ptr %i.c, align 1
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 %1
  %i.p = getelementptr inbounds i8, ptr %i.o, i64 -4
  store i32 %.0.copyload.i.i.i, ptr %i.p, align 1
  br label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit

bb.f:                                             ; preds = %bb.d
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = load i8, ptr %2, align 1, !tbaa !23
  store i8 %i.q, ptr %i.c, align 1, !tbaa !23
  %i.r = lshr i64 %1, 1                           ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 %i.r
  %i.t = load i8, ptr %i.s, align 1, !tbaa !23
  %i.u = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.r
  store i8 %i.t, ptr %i.u, align 1, !tbaa !23
  %i.v = getelementptr i8, ptr %2, i64 %1
  %i.w = getelementptr i8, ptr %i.v, i64 -1
  %i.x = load i8, ptr %i.w, align 1, !tbaa !23
  %i.y = getelementptr i8, ptr %0, i64 %1
  store i8 %i.x, ptr %i.y, align 1, !tbaa !23
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.z, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 %1
  store i64 0, ptr %i.aa, align 1
  br label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit

bb.i:                                             ; preds = %bb.a
  %i.ab = tail call fastcc noundef ptr @_ZN4absl12lts_20260526L7NewTreeEPKcmm(ptr noundef %2, i64 noundef %1)
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.ad = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4absl12lts_2026052613cord_internal17cordz_next_sampleE) ; 3 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !35 ; 2 uses
  %i.af = icmp sgt i64 %i.ae, 1
  br i1 %i.af, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, !prof !36

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i: ; preds = %bb.i
  %i.ag = add nsw i64 %i.ae, -1
  store i64 %i.ag, ptr %i.ad, align 8, !tbaa !35
  br label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i: ; preds = %bb.i
  %i.ah = tail call noundef i64 @_ZN4absl12lts_2026052613cord_internal25cordz_should_profile_slowERNS1_13SamplingStateE(ptr noundef nonnull align 8 dereferenceable(16) %i.ad) ; 2 uses
  %i.ai = icmp sgt i64 %i.ah, 0
  br i1 %i.ai, label %bb.j, label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit, !prof !37

bb.j:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo9TrackCordERNS1_10InlineDataENS1_18CordzUpdateTracker16MethodIdentifierEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %3, i64 noundef %i.ah)
  br label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit

_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit: ; preds = %bb.j, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, %bb.h, %bb.e, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef ptr @_ZN4absl12lts_20260526L7NewTreeEPKcmm(ptr noundef %0, i64 noundef %1) unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %_ZN4absl12lts_20260526L8NewBtreeEPKcmm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = icmp ult i64 %1, 4084
  br i1 %i.b, label %bb.c, label %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i

bb.c:                                             ; preds = %bb.b
  %i.c = tail call i64 @llvm.umax.i64(i64 range(i64 1, 4084) %1, i64 19)
  %i.d = icmp samesign ult i64 %1, 500            ; 2 uses
  %.neg.i.i.i.i = select i1 %i.d, i64 -8, i64 -64
  %i.e = select i1 %i.d, i64 8, i64 64
  %2 = add nuw nsw i64 %i.c, 12
  %i.f = add nuw nsw i64 %2, %i.e
  %i.g = and i64 %i.f, %.neg.i.i.i.i              ; 3 uses
  %i.h = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #23 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store i64 2, ptr %i.i, align 8
  %i.j = icmp samesign ult i64 %i.g, 513          ; 2 uses
  %.sink6.i.i.i.i.i.i = select i1 %i.j, i64 3, i64 6
  %.sink5.i.i.i.i.i.i = select i1 %i.j, i64 2, i64 58
  %i.k = lshr i64 %i.g, %.sink6.i.i.i.i.i.i
  %i.l = add nuw nsw i64 %i.k, %.sink5.i.i.i.i.i.i
  %i.m = trunc nuw nsw i64 %i.l to i8
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 12
  store i8 %i.m, ptr %i.n, align 4, !tbaa !32
  store i64 %1, ptr %i.h, align 8, !tbaa !31
  %i.o = getelementptr inbounds nuw i8, ptr %i.h, i64 13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.o, ptr noundef nonnull readonly align 1 dereferenceable(1) %0, i64 range(i64 1, 4084) %1, i1 false)
  br label %_ZN4absl12lts_20260526L8NewBtreeEPKcmm.exit

_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i: ; preds = %bb.b
  %i.p = tail call noalias noundef nonnull dereferenceable(4096) ptr @_Znwm(i64 noundef 4096) #23 ; 4 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store i64 523986010114, ptr %i.q, align 8
  store i64 4083, ptr %i.p, align 8, !tbaa !31
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 13
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(4083) %i.r, ptr noundef nonnull readonly align 1 dereferenceable(4083) %0, i64 4083, i1 false)
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 4083
  %i.t = add i64 %1, -4083
  %i.u = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21 ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i32 2, ptr %i.v, align 4, !tbaa !25
  store i64 4083, ptr %i.u, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  store <4 x i8> <i8 3, i8 0, i8 0, i8 1>, ptr %i.w, align 4, !tbaa !23
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.p, ptr %i.x, align 8, !tbaa !39
  %i.y = tail call noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull %i.u, i64 %i.t, ptr nonnull %i.s, i64 noundef 0)
  br label %_ZN4absl12lts_20260526L8NewBtreeEPKcmm.exit

_ZN4absl12lts_20260526L8NewBtreeEPKcmm.exit:      ; preds = %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i, %bb.c, %bb.a
  %.0 = phi ptr [ null, %bb.a ], [ %i.h, %bb.c ], [ %i.y, %_ZN4absl12lts_2026052613cord_internal12CordRepBtree6CreateEPNS1_7CordRepE.exit.i ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord15DestroyCordSlowEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !tbaa !23
  %i.b = add nsw i64 %i.a, -1                     ; 2 uses
  %.not.i = icmp eq i64 %i.b, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit, label %bb.b, !prof !36

bb.b:                                             ; preds = %bb.a
  %i.c = inttoptr i64 %i.b to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.c)
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit: ; preds = %bb.a, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = atomicrmw add ptr %i.f, i32 -2 acq_rel, align 4
  %.not.i1 = icmp eq i32 %i.g, 2
  br i1 %.not.i1, label %bb.c, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !68

bb.c:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.e)
  br label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord5ClearEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 2 uses
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_202605264Cord9InlineRep5clearEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8
  %i.d = add nsw i64 %i.c, -1                     ; 2 uses
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_202605264Cord9InlineRep5clearEv.exit, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.e = inttoptr i64 %i.d to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.e)
  %.pre.i = load i8, ptr %0, align 8, !tbaa !23
  br label %_ZN4absl12lts_202605264Cord9InlineRep5clearEv.exit

_ZN4absl12lts_202605264Cord9InlineRep5clearEv.exit: ; preds = %bb.a, %bb.b, %bb.c
  %i.f = phi i8 [ %.pre.i, %bb.c ], [ 1, %bb.b ], [ %i.a, %bb.a ]
  %i.g = trunc i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load ptr, ptr %i.h, align 8              ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %.not3 = icmp ne ptr %i.i, null
  %.not.not = select i1 %i.g, i1 %.not3, i1 false
  br i1 %.not.not, label %bb.d, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit

bb.d:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep5clearEv.exit
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = atomicrmw add ptr %i.j, i32 -2 acq_rel, align 4
  %.not.i = icmp eq i32 %i.k, 2
  br i1 %.not.i, label %bb.e, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !68

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.i)
  br label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.e, %bb.d, %_ZN4absl12lts_202605264Cord9InlineRep5clearEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN4absl12lts_202605264Cord17AssignLargeStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull returned align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 6 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !21   ; 5 uses
  %i.c = icmp ult i64 %i.b, 512
  %.pre.i = load ptr, ptr %1, align 8, !tbaa !22  ; 5 uses
  br i1 %i.c, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 4 uses
  %i.e = icmp ne ptr %.pre.i, %i.d
  tail call void @llvm.assume(i1 %i.e)
  %i.f = load i64, ptr %i.d, align 8, !tbaa !23   ; 3 uses
  %i.g = lshr i64 %i.f, 1
  %i.h = icmp ult i64 %i.b, %i.g
  br i1 %i.h, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i, %bb.a
  %i.i = tail call fastcc noundef ptr @_ZN4absl12lts_20260526L7NewTreeEPKcmm(ptr noundef %.pre.i, i64 noundef %i.b)
  br label %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.thread.i
  store ptr %i.d, ptr %1, align 8, !tbaa !22
  store i64 0, ptr %i.a, align 8, !tbaa !21
  store i8 0, ptr %i.d, align 8, !tbaa !23
  %i.j = invoke noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #21
          to label %.noexc.i unwind label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i ; 9 uses

.noexc.i:                                         ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store i32 2, ptr %i.k, align 4, !tbaa !25
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store ptr %.pre.i, ptr %i.l, align 8, !tbaa !22
  store i64 %i.f, ptr %i.m, align 8, !tbaa !23
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 40
  store i64 %i.b, ptr %i.n, align 8, !tbaa !21
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr @_ZN4absl12lts_2026052613cord_internal19CordRepExternalImplIZNS0_L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE14StringReleaserE7ReleaseEPNS1_15CordRepExternalE, ptr %i.o, align 8, !tbaa !30
  store i64 %i.b, ptr %i.j, align 8, !tbaa !31
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 12
  store i8 5, ptr %i.p, align 4, !tbaa !32
  %i.q = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store ptr %.pre.i, ptr %i.q, align 8, !tbaa !33
  br label %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit

common.resume:                                    ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i
  %common.resume.op = phi { ptr, i32 } [ %i.r, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i ], [ %i.ag, %bb.h ]
  resume { ptr, i32 } %common.resume.op

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i14.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i13.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  %i.s = add i64 %i.f, 1
  tail call void @_ZdlPvm(ptr noundef %.pre.i, i64 noundef %i.s) #22
  br label %common.resume

_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit: ; preds = %bb.b, %.noexc.i
  %.0.i = phi ptr [ %i.i, %bb.b ], [ %i.j, %.noexc.i ] ; 4 uses
  %i.t = load i8, ptr %0, align 8, !tbaa !23
  %i.u = trunc i8 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.w = load ptr, ptr %i.v, align 8              ; 3 uses
  %.not11 = icmp ne ptr %i.w, null
  %.not.not = select i1 %i.u, i1 %.not11, i1 false
  br i1 %.not.not, label %bb.c, label %bb.i

bb.c:                                             ; preds = %_ZN4absl12lts_20260526L17CordRepFromStringEONSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  %i.x = load i64, ptr %0, align 8, !tbaa !23
  %i.y = add nsw i64 %i.x, -1                     ; 2 uses
  %i.z = inttoptr i64 %i.y to ptr                 ; 3 uses
  store ptr %i.z, ptr %2, align 8, !tbaa !46
  %.not.i = icmp eq i64 %i.y, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit.thread, label %bb.d, !prof !36

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit.thread: ; preds = %bb.c
  store ptr %.0.i, ptr %i.v, align 8, !tbaa !23
  br label %_ZN4absl12lts_202605264Cord9InlineRep7SetTreeEPNS0_13cord_internal7CordRepERKNS3_16CordzUpdateScopeE.exit

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo4LockENS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(1344) %i.z, i32 noundef 6)
  store ptr %.0.i, ptr %i.v, align 8, !tbaa !23
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 64
end_hunk_0
begin_hunk_1_@_ZN4absl12lts_202605264CordaSESt17basic_string_viewIcSt11char_traitsIcEE:bb.a
  ret ptr %0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord9InlineRep11AppendArrayESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 10 uses
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.ae, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %0, align 8, !tbaa !23      ; 3 uses
  %i.c = trunc i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8              ; 12 uses
  %i.f = icmp ne ptr %i.e, null
  %.not6.i = select i1 %i.c, i1 %i.f, i1 false
  br i1 %.not6.i, label %bb.c, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %i.e, align 8, !tbaa !31
  %.not.i = icmp eq i64 %i.g, 0
  br i1 %.not.i, label %bb.d, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit, !prof !68

bb.d:                                             ; preds = %bb.c
  %i.h = load i64, ptr %0, align 8, !tbaa !23
  %i.i = add nsw i64 %i.h, -1                     ; 2 uses
  %.not.i.i = icmp eq i64 %i.i, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i, label %bb.e, !prof !36

bb.e:                                             ; preds = %bb.d
  %i.j = inttoptr i64 %i.i to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.j)
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i: ; preds = %bb.e, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.l = atomicrmw add ptr %i.k, i32 -2 acq_rel, align 4
  %.not.i4.i = icmp eq i32 %i.l, 2
  br i1 %.not.i4.i, label %bb.f, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.thread, !prof !68

bb.f:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.e)
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.thread

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.thread: ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i, %bb.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  br label %bb.t

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit: ; preds = %bb.b, %bb.c
  %i.m = trunc i8 %i.b to i1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %.not107 = icmp ne ptr %i.e, null
  %.not.not = select i1 %i.m, i1 %.not107, i1 false
  br i1 %.not.not, label %bb.g, label %bb.t

bb.g:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  %i.n = load i64, ptr %0, align 8, !tbaa !23
  %i.o = add nsw i64 %i.n, -1                     ; 2 uses
  %i.p = inttoptr i64 %i.o to ptr                 ; 2 uses
  store ptr %i.p, ptr %4, align 8, !tbaa !46
  %.not.i42 = icmp eq i64 %i.o, 0
  br i1 %.not.i42, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit, label %bb.h, !prof !36

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo4LockENS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(1344) %i.p, i32 noundef %3)
  br label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.g, %bb.h
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.r = load i8, ptr %i.q, align 4, !tbaa !32
  %i.s = icmp eq i8 %i.r, 2
  br i1 %i.s, label %bb.i, label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit, !prof !68

bb.i:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !67   ; 5 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.w = load atomic i32, ptr %i.v acquire, align 8
  %i.x = icmp eq i32 %i.w, 2
  br i1 %i.x, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  tail call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.y) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 32) #22
  br label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit

bb.k:                                             ; preds = %bb.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.u) ]
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.aa = atomicrmw add ptr %i.z, i32 2 monotonic, align 4 ; 0 uses
  %i.ab = atomicrmw add ptr %i.v, i32 -2 acq_rel, align 4
  %.not.i.i45 = icmp eq i32 %i.ab, 2
  br i1 %.not.i.i45, label %bb.l, label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit, !prof !68

bb.l:                                             ; preds = %bb.k
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.e)
          to label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit unwind label %bb.u

_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit: ; preds = %bb.k, %bb.j, %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit, %bb.l
  %.0.i44 = phi ptr [ %i.u, %bb.j ], [ %i.e, %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit ], [ %i.u, %bb.k ], [ %i.u, %bb.l ] ; 10 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.0.i44, i64 12 ; 3 uses
  %i.ad = load i8, ptr %i.ac, align 4, !tbaa !32  ; 2 uses
  %i.ae = icmp eq i8 %i.ad, 3
  br i1 %i.ae, label %bb.m, label %bb.p

bb.m:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i44, i64 8
  %i.ag = load atomic i32, ptr %i.af acquire, align 4
  %i.ah = icmp eq i32 %i.ag, 2
  br i1 %i.ah, label %bb.n, label %thread-pre-split.i

bb.n:                                             ; preds = %bb.m
  %i.ai = invoke { ptr, i64 } @_ZN4absl12lts_2026052613cord_internal12CordRepBtree15GetAppendBufferEm(ptr noundef nonnull align 8 dereferenceable(64) %.0.i44, i64 noundef %1)
          to label %.noexc47 unwind label %bb.u   ; 2 uses

.noexc47:                                         ; preds = %bb.n
  %i.aj = extractvalue { ptr, i64 } %i.ai, 1      ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 0
  br i1 %i.ak, label %thread-pre-split.i, label %bb.o

bb.o:                                             ; preds = %.noexc47
  %i.al = extractvalue { ptr, i64 } %i.ai, 0
  br label %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit

thread-pre-split.i:                               ; preds = %.noexc47, %bb.m
  %.pr.i = load i8, ptr %i.ac, align 4, !tbaa !32
  br label %bb.p

bb.p:                                             ; preds = %thread-pre-split.i, %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit
  %i.am = phi i8 [ %.pr.i, %thread-pre-split.i ], [ %i.ad, %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit ]
  %i.an = icmp ugt i8 %i.am, 5
  br i1 %i.an, label %bb.q, label %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread

bb.q:                                             ; preds = %bb.p
  %i.ao = getelementptr inbounds nuw i8, ptr %.0.i44, i64 8
  %i.ap = load atomic i32, ptr %i.ao acquire, align 4
  %i.aq = icmp eq i32 %i.ap, 2
  br i1 %i.aq, label %bb.r, label %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread

bb.r:                                             ; preds = %bb.q
  %i.ar = load i64, ptr %.0.i44, align 8, !tbaa !31 ; 4 uses
  %i.as = load i8, ptr %i.ac, align 4, !tbaa !32  ; 3 uses
  %i.at = zext i8 %i.as to i32
  %i.au = icmp ult i8 %i.as, 67                   ; 2 uses
  %i.av = icmp ult i8 %i.as, -69                  ; 2 uses
  %..i.i.i.i = select i1 %i.av, i32 6, i32 12
  %.sink6.i.i.i.i = select i1 %i.au, i32 3, i32 %..i.i.i.i
  %i.aw = shl nuw nsw i32 %i.at, %.sink6.i.i.i.i
  %i.ax = select i1 %i.av, i32 -3725, i32 -753677
  %i.ay = select i1 %i.au, i32 -29, i32 %i.ax
  %narrow.i.i.i = add nsw i32 %i.aw, %i.ay
  %i.az = sext i32 %narrow.i.i.i to i64           ; 2 uses
  %.not.i46 = icmp eq i64 %i.ar, %i.az
  br i1 %.not.i46, label %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ba = sub i64 %i.az, %i.ar
  %.sroa.speculated.i = tail call i64 @llvm.umin.i64(i64 %1, i64 %i.ba) ; 2 uses
  %i.bb = add i64 %.sroa.speculated.i, %i.ar
  store i64 %i.bb, ptr %.0.i44, align 8, !tbaa !31
  %i.bc = getelementptr inbounds nuw i8, ptr %.0.i44, i64 13
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ar
  br label %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit

_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit: ; preds = %bb.o, %bb.s
  %storemerge37.i = phi ptr [ %i.al, %bb.o ], [ %i.bd, %bb.s ]
  %storemerge.i = phi i64 [ %i.aj, %bb.o ], [ %.sroa.speculated.i, %bb.s ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %storemerge37.i, ptr align 1 %2, i64 %storemerge.i, i1 false)
  br label %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread

bb.t:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.thread, %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  %i.be = phi i8 [ 0, %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit.thread ], [ %i.b, %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit ]
  store ptr null, ptr %4, align 8, !tbaa !46
  %i.bf = sext i8 %i.be to i64
  %i.bg = lshr i64 %i.bf, 1                       ; 7 uses
  %i.bh = sub nsw i64 15, %i.bg
  %.not38 = icmp ugt i64 %1, %i.bh
  %i.bi = add i64 %i.bg, %1                       ; 3 uses
  br i1 %.not38, label %bb.v, label %bb.w

bb.u:                                             ; preds = %.invoke, %bb.n, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i56, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i, %bb.v, %bb.l, %bb.z, %bb.y
  %i.bj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  resume { ptr, i32 } %i.bj

bb.v:                                             ; preds = %bb.t
  %i.bk = icmp ult i64 %i.bi, 20
  %spec.store.select.i.i = tail call i64 @llvm.umin.i64(i64 %i.bi, i64 4083)
  %i.bl = add nuw nsw i64 %spec.store.select.i.i, 13
  %.0.i.i = select i1 %i.bk, i64 32, i64 %i.bl    ; 2 uses
  %i.bm = icmp samesign ult i64 %.0.i.i, 513      ; 2 uses
  %.neg.i.i = select i1 %i.bm, i64 -8, i64 -64
  %i.bn = select i1 %i.bm, i64 8, i64 64
  %5 = add nsw i64 %.0.i.i, -1
  %i.bo = add nuw nsw i64 %5, %i.bn
  %i.bp = and i64 %i.bo, %.neg.i.i                ; 3 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #23
          to label %.thread96 unwind label %bb.u  ; 7 uses

bb.w:                                             ; preds = %bb.t
  %.tr.i.i.i = trunc i64 %i.bi to i8
  %i.br = shl i8 %.tr.i.i.i, 1
  store i8 %i.br, ptr %0, align 8, !tbaa !23
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr align 1 %2, i64 %1, i1 false)
  br label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread: ; preds = %bb.r, %bb.q, %bb.p, %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit
  %.189 = phi i64 [ %storemerge.i, %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit ], [ 0, %bb.p ], [ 0, %bb.q ], [ 0, %bb.r ] ; 2 uses
  %i.bu = sub i64 %1, %.189                       ; 2 uses
  %i.bv = icmp eq i64 %i.bu, 0
  br i1 %i.bv, label %bb.x, label %bb.y

.thread96:                                        ; preds = %bb.v
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i64 0, ptr %i.bw, align 8
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store i32 2, ptr %i.bx, align 8, !tbaa !25
  %i.by = icmp samesign ult i64 %i.bp, 513        ; 2 uses
  %.sink6.i.i.i.i48 = select i1 %i.by, i64 3, i64 6
  %.sink5.i.i.i.i = select i1 %i.by, i64 2, i64 58
  %i.bz = lshr i64 %i.bp, %.sink6.i.i.i.i48
  %i.ca = add nuw nsw i64 %i.bz, %.sink5.i.i.i.i  ; 3 uses
  %i.cb = trunc nuw nsw i64 %i.ca to i8
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bq, i64 12
  store i8 %i.cb, ptr %i.cc, align 4, !tbaa !32
  %i.cd = trunc nuw nsw i64 %i.ca to i32
  %i.ce = icmp samesign ult i64 %i.ca, 67         ; 2 uses
  %.sink6.i.i.i = select i1 %i.ce, i32 3, i32 6
  %i.cf = shl nuw nsw i32 %i.cd, %.sink6.i.i.i
  %i.cg = select i1 %i.ce, i32 -29, i32 -3725
  %narrow.i.i = add nsw i32 %i.cf, %i.cg
  %i.ch = sext i32 %narrow.i.i to i64
  %i.ci = sub i64 %i.ch, %i.bg
  %.sroa.speculated65 = tail call i64 @llvm.umin.i64(i64 %i.ci, i64 %1) ; 4 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bq, i64 13 ; 2 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cj, ptr nonnull align 1 %i.ck, i64 %i.bg, i1 false)
  %i.cl = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.bg
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cl, ptr align 1 %2, i64 %.sroa.speculated65, i1 false)
  %i.cm = add i64 %.sroa.speculated65, %i.bg
  store i64 %i.cm, ptr %i.bq, align 8, !tbaa !31
  %i.cn = sub nuw i64 %1, %.sroa.speculated65     ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %.thread101, label %bb.y

.thread101:                                       ; preds = %.thread96
  store ptr %i.bq, ptr %i.d, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.cp = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4absl12lts_2026052613cord_internal17cordz_next_sampleE) ; 3 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !35 ; 2 uses
  %i.cr = icmp sgt i64 %i.cq, 1
  br i1 %i.cr, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i.i, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i, !prof !36

bb.x:                                             ; preds = %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread
  store ptr %.0.i44, ptr %i.d, align 8, !tbaa !23
  %i.cs = load ptr, ptr %4, align 8, !tbaa !46    ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cs, null
  br i1 %.not.i.i.i, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105.sink.split, !prof !36

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i.i: ; preds = %.thread101
  %i.ct = add nsw i64 %i.cq, -1
  store i64 %i.ct, ptr %i.cp, align 8, !tbaa !35
  br label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i: ; preds = %.thread101
  %i.cu = invoke noundef i64 @_ZN4absl12lts_2026052613cord_internal25cordz_should_profile_slowERNS1_13SamplingStateE(ptr noundef nonnull align 8 dereferenceable(16) %i.cp)
          to label %.noexc51 unwind label %bb.u   ; 2 uses

.noexc51:                                         ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i
  %i.cv = icmp sgt i64 %i.cu, 0
  br i1 %i.cv, label %.invoke, label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit, !prof !37

bb.y:                                             ; preds = %.thread96, %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread
  %.not.not125 = phi i1 [ false, %.thread96 ], [ true, %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread ]
  %i.cw = phi i64 [ %i.cn, %.thread96 ], [ %i.bu, %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread ] ; 2 uses
  %.sroa.speculated65.pn = phi i64 [ %.sroa.speculated65, %.thread96 ], [ %.189, %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread ]
  %.199 = phi ptr [ %i.bq, %.thread96 ], [ %.0.i44, %_ZN4absl12lts_20260526L19PrepareAppendRegionEPNS0_13cord_internal7CordRepEPPcPmm.exit.thread ]
  %i.cx = invoke fastcc noundef ptr @_ZN4absl12lts_20260526L10ForceBtreeEPNS0_13cord_internal7CordRepE(ptr noundef nonnull %.199)
          to label %bb.z unwind label %bb.u       ; 2 uses

bb.z:                                             ; preds = %bb.y
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 %.sroa.speculated65.pn
  %i.cz = load i64, ptr %i.cx, align 8, !tbaa !31
  %i.da = udiv i64 %i.cz, 10
  %i.db = tail call i64 @llvm.usub.sat.i64(i64 %i.da, i64 %i.cw)
  %i.dc = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef nonnull %i.cx, i64 %i.cw, ptr %i.cy, i64 noundef %i.db)
          to label %bb.aa unwind label %bb.u      ; 2 uses

bb.aa:                                            ; preds = %bb.z
  store ptr %i.dc, ptr %i.d, align 8, !tbaa !23
  br i1 %.not.not125, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.dd = load ptr, ptr %4, align 8, !tbaa !46    ; 2 uses
  %.not.i.i.i55 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i.i55, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105.sink.split, !prof !36

bb.ac:                                            ; preds = %bb.aa
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.de = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4absl12lts_2026052613cord_internal17cordz_next_sampleE) ; 3 uses
  %i.df = load i64, ptr %i.de, align 8, !tbaa !35 ; 2 uses
  %i.dg = icmp sgt i64 %i.df, 1
  br i1 %i.dg, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i.i57, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i56, !prof !36

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i.i57: ; preds = %bb.ac
  %i.dh = add nsw i64 %i.df, -1
  store i64 %i.dh, ptr %i.de, align 8, !tbaa !35
  br label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i56: ; preds = %bb.ac
  %i.di = invoke noundef i64 @_ZN4absl12lts_2026052613cord_internal25cordz_should_profile_slowERNS1_13SamplingStateE(ptr noundef nonnull align 8 dereferenceable(16) %i.de)
          to label %.noexc58 unwind label %bb.u   ; 2 uses

.noexc58:                                         ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i.i56
  %i.dj = icmp sgt i64 %i.di, 0
  br i1 %i.dj, label %.invoke, label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit, !prof !37

.invoke:                                          ; preds = %.noexc58, %.noexc51
  %i.dk = phi i64 [ %i.cu, %.noexc51 ], [ %i.di, %.noexc58 ]
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo9TrackCordERNS1_10InlineDataENS1_18CordzUpdateTracker16MethodIdentifierEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %3, i64 noundef %i.dk)
          to label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit unwind label %bb.u

_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %.invoke, %.noexc58, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i.i57, %.noexc51, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i.i, %bb.w
  %.pr = load ptr, ptr %4, align 8, !tbaa !46     ; 2 uses
  %.not.i61 = icmp eq ptr %.pr, null
  br i1 %.not.i61, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105, !prof !123

_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105.sink.split: ; preds = %bb.ab, %bb.x
  %.sink127 = phi ptr [ %i.cs, %bb.x ], [ %i.dd, %bb.ab ] ; 2 uses
  %.0.i44.sink = phi ptr [ %.0.i44, %bb.x ], [ %i.dc, %bb.ab ]
  %i.dl = getelementptr inbounds nuw i8, ptr %.sink127, i64 64
  store ptr %.0.i44.sink, ptr %i.dl, align 8, !tbaa !62
  br label %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105

_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105: ; preds = %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105.sink.split, %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit
  %i.dm = phi ptr [ %.pr, %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit ], [ %.sink127, %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105.sink.split ]
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo6UnlockEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.dm)
          to label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit unwind label %bb.ad

bb.ad:                                            ; preds = %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105
  %i.dn = landingpad { ptr, i32 }
          catch ptr null
  %i.do = extractvalue { ptr, i32 } %i.dn, 0
  tail call void @__clang_call_terminate(ptr %i.do) #25
  unreachable

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit: ; preds = %bb.x, %bb.ab, %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit, %_ZN4absl12lts_202605264Cord9InlineRep10CommitTreeEPKNS0_13cord_internal7CordRepEPS4_RKNS3_16CordzUpdateScopeENS3_18CordzUpdateTracker16MethodIdentifierE.exit.thread105
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.ae

bb.ae:                                            ; preds = %bb.a, %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare noundef ptr @_ZN4absl12lts_2026052613cord_internal12CordRepBtree6AppendEPS2_St17basic_string_viewIcSt11char_traitsIcEEm(ptr noundef, i64, ptr, i64 noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord23GetAppendBufferSlowPathEmmm(ptr dead_on_unwind noalias nofree writable sret(%"class.absl::lts_20260526::CordBuffer") align 8 captures(none) %0, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %1, i64 noundef %2, i64 noundef %3, i64 noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 8 uses
  %i.a = load i8, ptr %1, align 8, !tbaa !23      ; 5 uses
  %i.b = trunc i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 7 uses
  %.not30 = icmp ne ptr %i.d, null
  %.not.not = select i1 %i.b, i1 %.not30, i1 false
  br i1 %.not.not, label %bb.b, label %bb.v

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  %i.e = load i64, ptr %1, align 8, !tbaa !23
  %i.f = add nsw i64 %i.e, -1                     ; 2 uses
  %i.g = inttoptr i64 %i.f to ptr                 ; 2 uses
  store ptr %i.g, ptr %5, align 8, !tbaa !46
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo4LockENS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(1344) %i.g, i32 noundef 12)
  br label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.b, %bb.c
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 2 uses
  %i.i = load i8, ptr %i.h, align 4, !tbaa !32    ; 2 uses
  %cond.i = icmp eq i8 %i.i, 3
  br i1 %cond.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit
  %i.j = invoke { ptr, ptr } @_ZN4absl12lts_2026052613cord_internal12CordRepBtree19ExtractAppendBufferEPS2_m(ptr noundef nonnull %i.d, i64 noundef %4)
          to label %_ZN4absl12lts_20260526L19ExtractAppendBufferEPNS0_13cord_internal7CordRepEm.exit unwind label %bb.k

bb.e:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeC2EPNS1_9CordzInfoENS1_18CordzUpdateTracker16MethodIdentifierE.exit
  %i.k = icmp ugt i8 %i.i, 5
  br i1 %i.k, label %bb.f, label %bb.i

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = load atomic i32, ptr %i.l acquire, align 4
  %i.n = icmp eq i32 %i.m, 2
  br i1 %i.n, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.o = load i8, ptr %i.h, align 4, !tbaa !32    ; 3 uses
  %i.p = zext i8 %i.o to i32
  %i.q = icmp ult i8 %i.o, 67                     ; 2 uses
  %i.r = icmp ult i8 %i.o, -69                    ; 2 uses
  %..i.i.i.i = select i1 %i.r, i32 6, i32 12
  %.sink6.i.i.i.i = select i1 %i.q, i32 3, i32 %..i.i.i.i
  %i.s = shl nuw nsw i32 %i.p, %.sink6.i.i.i.i
  %i.t = select i1 %i.r, i32 -3725, i32 -753677
  %i.u = select i1 %i.q, i32 -29, i32 %i.t
  %narrow.i.i.i = add nsw i32 %i.s, %i.u
  %i.v = sext i32 %narrow.i.i.i to i64
  %i.w = load i64, ptr %i.d, align 8, !tbaa !31
  %i.x = sub i64 %i.v, %i.w
  %.not.i16 = icmp ult i64 %i.x, %4
  br i1 %.not.i16, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = insertvalue { ptr, ptr } { ptr null, ptr poison }, ptr %i.d, 1
  br label %_ZN4absl12lts_20260526L19ExtractAppendBufferEPNS0_13cord_internal7CordRepEm.exit

bb.i:                                             ; preds = %bb.g, %bb.f, %bb.e
  %i.z = insertvalue { ptr, ptr } poison, ptr %i.d, 0
  %i.aa = insertvalue { ptr, ptr } %i.z, ptr null, 1
  br label %_ZN4absl12lts_20260526L19ExtractAppendBufferEPNS0_13cord_internal7CordRepEm.exit

_ZN4absl12lts_20260526L19ExtractAppendBufferEPNS0_13cord_internal7CordRepEm.exit: ; preds = %bb.i, %bb.h, %bb.d
  %.fca.1.insert.merged.i = phi { ptr, ptr } [ %i.aa, %bb.i ], [ %i.y, %bb.h ], [ %i.j, %bb.d ] ; 2 uses
  %i.ab = extractvalue { ptr, ptr } %.fca.1.insert.merged.i, 1 ; 2 uses
  %.not14 = icmp eq ptr %i.ab, null
  br i1 %.not14, label %bb.l, label %bb.j

bb.j:                                             ; preds = %_ZN4absl12lts_20260526L19ExtractAppendBufferEPNS0_13cord_internal7CordRepEm.exit
  %i.ac = extractvalue { ptr, ptr } %.fca.1.insert.merged.i, 0 ; 3 uses
  %.not.i17 = icmp eq ptr %i.ac, null
  br i1 %.not.i17, label %.split6.i, label %.split.i

.split.i:                                         ; preds = %bb.j
  store ptr %i.ac, ptr %i.c, align 8, !tbaa !23
  %i.ad = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %.not.i.i = icmp eq ptr %i.ad, null
  br i1 %.not.i.i, label %_ZN4absl12lts_202605264Cord9InlineRep14SetTreeOrEmptyEPNS0_13cord_internal7CordRepERKNS3_16CordzUpdateScopeE.exit, label %_ZNK4absl12lts_2026052613cord_internal16CordzUpdateScope10SetCordRepEPNS1_7CordRepE.exit.sink.split.i, !prof !36

.split6.i:                                        ; preds = %bb.j
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false)
  %i.ae = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %.not.i7.i = icmp eq ptr %i.ae, null
  br i1 %.not.i7.i, label %_ZN4absl12lts_202605264Cord9InlineRep14SetTreeOrEmptyEPNS0_13cord_internal7CordRepERKNS3_16CordzUpdateScopeE.exit, label %_ZNK4absl12lts_2026052613cord_internal16CordzUpdateScope10SetCordRepEPNS1_7CordRepE.exit.sink.split.i, !prof !36

_ZNK4absl12lts_2026052613cord_internal16CordzUpdateScope10SetCordRepEPNS1_7CordRepE.exit.sink.split.i: ; preds = %.split6.i, %.split.i
  %.sink12.i = phi ptr [ %i.ad, %.split.i ], [ %i.ae, %.split6.i ]
  %i.af = getelementptr inbounds nuw i8, ptr %.sink12.i, i64 64
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !62
  br label %_ZN4absl12lts_202605264Cord9InlineRep14SetTreeOrEmptyEPNS0_13cord_internal7CordRepERKNS3_16CordzUpdateScopeE.exit

_ZN4absl12lts_202605264Cord9InlineRep14SetTreeOrEmptyEPNS0_13cord_internal7CordRepERKNS3_16CordzUpdateScopeE.exit: ; preds = %_ZNK4absl12lts_2026052613cord_internal16CordzUpdateScope10SetCordRepEPNS1_7CordRepE.exit.sink.split.i, %.split6.i, %.split.i
  store ptr %i.ab, ptr %0, align 8, !tbaa !140
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

bb.k:                                             ; preds = %bb.r, %_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i, %bb.d
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  resume { ptr, i32 } %i.ag

bb.l:                                             ; preds = %_ZN4absl12lts_20260526L19ExtractAppendBufferEPNS0_13cord_internal7CordRepEm.exit
  %.not15 = icmp eq i64 %2, 0
  br i1 %.not15, label %bb.q, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !141)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !142)
  %.sroa.speculated.i.i = tail call i64 @llvm.umin.i64(i64 %3, i64 65536) ; 5 uses
  %.sroa.speculated21.i.i = tail call i64 @llvm.umin.i64(i64 %2, i64 65536) ; 2 uses
  %i.ah = add nuw nsw i64 %.sroa.speculated.i.i, 13 ; 2 uses
  %.not.i.i18 = icmp samesign ult i64 %i.ah, %.sroa.speculated21.i.i
  br i1 %.not.i.i18, label %bb.n, label %_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i

bb.n:                                             ; preds = %bb.m
  %i.ai = icmp ult i64 %3, 4084
  br i1 %i.ai, label %_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i, label %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i

_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i: ; preds = %bb.n
  %i.aj = tail call range(i64 1, 18) i64 @llvm.ctpop.i64(i64 %.sroa.speculated.i.i)
  %i.ak = icmp samesign ult i64 %i.aj, 2
  br i1 %i.ak, label %_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i, label %bb.o

bb.o:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i
  %i.al = add nsw i64 %.sroa.speculated.i.i, -1
  %i.am = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.al, i1 false)
  %i.an = sub nuw nsw i64 64, %i.am
  %i.ao = shl nuw nsw i64 1, %i.an                ; 2 uses
  %reass.sub31 = sub nsw i64 %i.ao, %.sroa.speculated.i.i
  %i.ap = add nsw i64 %reass.sub31, -13
  %or.cond.i.i = icmp ult i64 %i.ap, 129
  br i1 %or.cond.i.i, label %_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aq = tail call range(i64 47, 65) i64 @llvm.ctlz.i64(i64 %.sroa.speculated.i.i, i1 true)
  %i.ar = lshr exact i64 -9223372036854775808, %i.aq
  br label %_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i

_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i: ; preds = %bb.p, %bb.o, %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i, %bb.n, %bb.m
  %.0.i.i = phi i64 [ %.sroa.speculated21.i.i, %bb.m ], [ %3, %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i ], [ %i.ah, %bb.n ], [ %i.ar, %bb.p ], [ %i.ao, %bb.o ]
  %i.as = add i64 %.0.i.i, -13                    ; 2 uses
  %i.at = icmp ult i64 %i.as, 20
  %spec.store.select.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.as, i64 262131)
  %i.au = add nuw nsw i64 %spec.store.select.i.i.i.i, 13
  %.0.i.i.i.i = select i1 %i.at, i64 32, i64 %i.au ; 3 uses
  %i.av = icmp samesign ult i64 %.0.i.i.i.i, 513
  %i.aw = icmp samesign ult i64 %.0.i.i.i.i, 8193
  %i.ax = select i1 %i.aw, i64 64, i64 4096
  %i.ay = select i1 %i.av, i64 8, i64 %i.ax       ; 2 uses
  %i.az = add nsw i64 %.0.i.i.i.i, -1
  %i.ba = add nuw nsw i64 %i.az, %i.ay
  %i.bb = sub nsw i64 0, %i.ay
  %i.bc = and i64 %i.ba, %i.bb                    ; 4 uses
  %i.bd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bc) #23
          to label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit unwind label %bb.k, !noalias !143 ; 4 uses

_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit: ; preds = %_ZN4absl12lts_2026052610CordBuffer25CreateWithCustomLimitImplIJEEES1_mmDpT_.exit.i
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store i64 2, ptr %i.be, align 8, !noalias !143
  %i.bf = icmp samesign ult i64 %i.bc, 513        ; 2 uses
  %i.bg = icmp samesign ult i64 %i.bc, 8193       ; 2 uses
  %..i.i.i.i.i.i = select i1 %i.bg, i64 6, i64 12
  %.7.i.i.i.i.i.i = select i1 %i.bg, i64 58, i64 184
  %.sink6.i.i.i.i.i.i = select i1 %i.bf, i64 3, i64 %..i.i.i.i.i.i
  %.sink5.i.i.i.i.i.i = select i1 %i.bf, i64 2, i64 %.7.i.i.i.i.i.i
  %i.bh = lshr i64 %i.bc, %.sink6.i.i.i.i.i.i
  %i.bi = add nuw nsw i64 %i.bh, %.sink5.i.i.i.i.i.i
  %i.bj = trunc i64 %i.bi to i8
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bd, i64 12
  store i8 %i.bj, ptr %i.bk, align 4, !tbaa !32, !noalias !143
  store i64 0, ptr %i.bd, align 8, !tbaa !31, !noalias !143
  store ptr %i.bd, ptr %0, align 8, !tbaa !140, !alias.scope !143
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

bb.q:                                             ; preds = %bb.l
  tail call void @llvm.experimental.noalias.scope.decl(metadata !144)
  %i.bl = icmp ugt i64 %3, 15
  br i1 %i.bl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bm = icmp ult i64 %3, 20
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %3, i64 4083)
  %i.bn = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.bm, i64 32, i64 %i.bn  ; 2 uses
  %i.bo = icmp samesign ult i64 %.0.i.i.i, 513    ; 2 uses
  %.neg.i.i.i = select i1 %i.bo, i64 -8, i64 -64
  %i.bp = select i1 %i.bo, i64 8, i64 64
  %6 = add nsw i64 %.0.i.i.i, -1
  %i.bq = add nuw nsw i64 %6, %i.bp
  %i.br = and i64 %i.bq, %.neg.i.i.i              ; 3 uses
  %i.bs = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #23
          to label %.noexc20 unwind label %bb.k, !noalias !144 ; 4 uses

.noexc20:                                         ; preds = %bb.r
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 8
  store i64 2, ptr %i.bt, align 8, !noalias !144
  %i.bu = icmp samesign ult i64 %i.br, 513        ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.bu, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.bu, i64 2, i64 58
  %i.bv = lshr i64 %i.br, %.sink6.i.i.i.i.i
  %i.bw = add nuw nsw i64 %i.bv, %.sink5.i.i.i.i.i
  %i.bx = trunc nuw nsw i64 %i.bw to i8
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 12
  store i8 %i.bx, ptr %i.by, align 4, !tbaa !32, !noalias !144
  store i64 0, ptr %i.bs, align 8, !tbaa !31, !noalias !144
  store ptr %i.bs, ptr %0, align 8, !tbaa !140, !alias.scope !144
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

bb.s:                                             ; preds = %bb.q
  store i8 1, ptr %0, align 8, !tbaa !146, !alias.scope !144
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.bz, i8 0, i64 15, i1 false), !alias.scope !144
  br label %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit

_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit: ; preds = %bb.s, %.noexc20, %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit, %_ZN4absl12lts_202605264Cord9InlineRep14SetTreeOrEmptyEPNS0_13cord_internal7CordRepERKNS3_16CordzUpdateScopeE.exit
  %i.ca = load ptr, ptr %5, align 8, !tbaa !46    ; 2 uses
  %.not.i21 = icmp eq ptr %i.ca, null
  br i1 %.not.i21, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %bb.t, !prof !36

bb.t:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo6UnlockEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.ca)
          to label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit unwind label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cb = landingpad { ptr, i32 }
          catch ptr null
  %i.cc = extractvalue { ptr, i32 } %i.cb, 0
  tail call void @__clang_call_terminate(ptr %i.cc) #25
  unreachable

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit: ; preds = %_ZN4absl12lts_2026052610CordBuffer22CreateWithDefaultLimitEm.exit, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.ak

bb.v:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !147)
  %i.cd = sext i8 %i.a to i64                     ; 2 uses
  %i.ce = lshr i64 %i.cd, 1                       ; 9 uses
  %i.cf = tail call i64 @llvm.uadd.sat.i64(i64 %3, i64 %i.ce) ; 6 uses
  %.not.i22 = icmp eq i64 %2, 0
  br i1 %.not.i22, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !148)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !149)
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.cf, i64 65536) ; 5 uses
  %.sroa.speculated21.i.i.i = tail call i64 @llvm.umin.i64(i64 %2, i64 65536) ; 2 uses
  %i.cg = add nuw nsw i64 %.sroa.speculated.i.i.i, 13 ; 2 uses
  %.not.i.i.i = icmp samesign ult i64 %i.cg, %.sroa.speculated21.i.i.i
  br i1 %.not.i.i.i, label %bb.x, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i

bb.x:                                             ; preds = %bb.w
  %i.ch = icmp ult i64 %i.cf, 4084
  br i1 %i.ch, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i, label %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i.i

_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i.i: ; preds = %bb.x
  %i.ci = tail call range(i64 1, 18) i64 @llvm.ctpop.i64(i64 %.sroa.speculated.i.i.i)
  %i.cj = icmp samesign ult i64 %i.ci, 2
  br i1 %i.cj, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i, label %bb.y

bb.y:                                             ; preds = %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i.i
  %i.ck = add nsw i64 %.sroa.speculated.i.i.i, -1
  %i.cl = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %i.ck, i1 false)
  %i.cm = sub nuw nsw i64 64, %i.cl
  %i.cn = shl nuw nsw i64 1, %i.cm                ; 2 uses
  %reass.sub = sub nsw i64 %i.cn, %.sroa.speculated.i.i.i
  %i.co = add nsw i64 %reass.sub, -13
  %or.cond.i.i.i = icmp ult i64 %i.co, 129
  br i1 %or.cond.i.i.i, label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cp = tail call range(i64 47, 65) i64 @llvm.ctlz.i64(i64 %.sroa.speculated.i.i.i, i1 true)
  %i.cq = lshr exact i64 -9223372036854775808, %i.cp
  br label %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i

_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i: ; preds = %bb.z, %bb.y, %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i.i, %bb.x, %bb.w
  %.0.i.i.i23 = phi i64 [ %.sroa.speculated21.i.i.i, %bb.w ], [ %i.cf, %_ZN4absl12lts_2026052610CordBuffer6IsPow2Em.exit.i.i.i ], [ %i.cg, %bb.x ], [ %i.cq, %bb.z ], [ %i.cn, %bb.y ]
  %i.cr = add i64 %.0.i.i.i23, -13                ; 2 uses
  %i.cs = icmp ult i64 %i.cr, 20
  %spec.store.select.i.i.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.cr, i64 262131)
  %i.ct = add nuw nsw i64 %spec.store.select.i.i.i.i.i, 13
  %.0.i.i.i.i.i = select i1 %i.cs, i64 32, i64 %i.ct ; 3 uses
  %i.cu = icmp samesign ult i64 %.0.i.i.i.i.i, 513
  %i.cv = icmp samesign ult i64 %.0.i.i.i.i.i, 8193
  %i.cw = select i1 %i.cv, i64 64, i64 4096
  %i.cx = select i1 %i.cu, i64 8, i64 %i.cw       ; 2 uses
  %i.cy = add nsw i64 %.0.i.i.i.i.i, -1
  %i.cz = add nuw nsw i64 %i.cy, %i.cx
  %i.da = sub nsw i64 0, %i.cx
  %i.db = and i64 %i.cz, %i.da                    ; 4 uses
  %i.dc = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.db) #23, !noalias !150 ; 5 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %i.dc, i64 8
  store i64 2, ptr %i.dd, align 8, !noalias !150
  %i.de = icmp samesign ult i64 %i.db, 513        ; 2 uses
  %i.df = icmp samesign ult i64 %i.db, 8193       ; 2 uses
  %..i.i.i.i.i.i.i = select i1 %i.df, i64 6, i64 12
  %.7.i.i.i.i.i.i.i = select i1 %i.df, i64 58, i64 184
  %.sink6.i.i.i.i.i.i.i = select i1 %i.de, i64 3, i64 %..i.i.i.i.i.i.i
  %.sink5.i.i.i.i.i.i.i = select i1 %i.de, i64 2, i64 %.7.i.i.i.i.i.i.i
  %i.dg = lshr i64 %i.db, %.sink6.i.i.i.i.i.i.i
  %i.dh = add nuw nsw i64 %i.dg, %.sink5.i.i.i.i.i.i.i
  %i.di = trunc i64 %i.dh to i8
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dc, i64 12
  store i8 %i.di, ptr %i.dj, align 4, !tbaa !32, !noalias !150
  store i64 0, ptr %i.dc, align 8, !tbaa !31, !noalias !150
  store ptr %i.dc, ptr %0, align 8, !tbaa !140, !alias.scope !150
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dc, i64 13
  br label %bb.ac

bb.aa:                                            ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !151)
  %i.dl = icmp ugt i64 %i.cf, 15
  br i1 %i.dl, label %bb.ab, label %.thread.i

.thread.i:                                        ; preds = %bb.aa
  store i8 1, ptr %0, align 8, !tbaa !146, !alias.scope !152
  %i.dm = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.dm, i8 0, i64 15, i1 false), !alias.scope !152
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 1
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.do = icmp ult i64 %i.cf, 20
  %spec.store.select.i.i.i.i26 = tail call i64 @llvm.umin.i64(i64 %i.cf, i64 4083)
  %i.dp = add nuw nsw i64 %spec.store.select.i.i.i.i26, 13
  %.0.i.i.i.i27 = select i1 %i.do, i64 32, i64 %i.dp ; 2 uses
  %i.dq = icmp samesign ult i64 %.0.i.i.i.i27, 513 ; 2 uses
  %.neg.i.i.i.i = select i1 %i.dq, i64 -8, i64 -64
  %i.dr = select i1 %i.dq, i64 8, i64 64
  %7 = add nsw i64 %.0.i.i.i.i27, -1
  %i.ds = add nuw nsw i64 %7, %i.dr
  %i.dt = and i64 %i.ds, %.neg.i.i.i.i            ; 3 uses
  %i.du = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dt) #23, !noalias !152 ; 5 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  store i64 2, ptr %i.dv, align 8, !noalias !152
  %i.dw = icmp samesign ult i64 %i.dt, 513        ; 2 uses
  %.sink6.i.i.i.i.i.i28 = select i1 %i.dw, i64 3, i64 6
  %.sink5.i.i.i.i.i.i29 = select i1 %i.dw, i64 2, i64 58
  %i.dx = lshr i64 %i.dt, %.sink6.i.i.i.i.i.i28
  %i.dy = add nuw nsw i64 %i.dx, %.sink5.i.i.i.i.i.i29
  %i.dz = trunc nuw nsw i64 %i.dy to i8
  %i.ea = getelementptr inbounds nuw i8, ptr %i.du, i64 12
  store i8 %i.dz, ptr %i.ea, align 4, !tbaa !32, !noalias !152
  store i64 0, ptr %i.du, align 8, !tbaa !31, !noalias !152
  store ptr %i.du, ptr %0, align 8, !tbaa !140, !alias.scope !152
  %i.eb = getelementptr inbounds nuw i8, ptr %i.du, i64 13
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i, %.thread.i
  %i.ec = phi ptr [ %i.dn, %.thread.i ], [ %i.eb, %bb.ab ], [ %i.dk, %_ZN4absl12lts_2026052610CordBuffer21CreateWithCustomLimitEmm.exit.i ] ; 7 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 6 uses
  %i.ee = icmp ugt i8 %i.a, 15
  br i1 %i.ee, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.0.copyload6.i.i = load i64, ptr %i.ed, align 1, !noalias !147
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ce
  %i.eg = getelementptr inbounds i8, ptr %i.ef, i64 -8
  %.0.copyload4.i.i = load i64, ptr %i.eg, align 1, !noalias !147
  store i64 %.0.copyload6.i.i, ptr %i.ec, align 1
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ce
  %i.ei = getelementptr inbounds i8, ptr %i.eh, i64 -8
  store i64 %.0.copyload4.i.i, ptr %i.ei, align 1
  br label %_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit.i

bb.ae:                                            ; preds = %bb.ac
  %i.ej = icmp samesign ugt i8 %i.a, 7
  br i1 %i.ej, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %.0.copyload2.i.i = load i32, ptr %i.ed, align 1, !noalias !147
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ce
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -4
  %.0.copyload.i.i = load i32, ptr %i.el, align 1, !noalias !147
  store i32 %.0.copyload2.i.i, ptr %i.ec, align 1
  %i.em = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ce
  %i.en = getelementptr inbounds i8, ptr %i.em, i64 -4
  store i32 %.0.copyload.i.i, ptr %i.en, align 1
  br label %_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit.i

bb.ag:                                            ; preds = %bb.ae
  %.not.i.i24 = icmp eq i64 %i.ce, 0
  br i1 %.not.i.i24, label %_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eo = load i8, ptr %i.ed, align 1, !tbaa !23, !noalias !147
  store i8 %i.eo, ptr %i.ec, align 1, !tbaa !23
  %i.ep = lshr i64 %i.cd, 2                       ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.ep
  %i.er = load i8, ptr %i.eq, align 1, !tbaa !23, !noalias !147
  %i.es = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ep
  store i8 %i.er, ptr %i.es, align 1, !tbaa !23
  %i.et = getelementptr i8, ptr %1, i64 %i.ce
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !23, !noalias !147
  %i.ev = getelementptr i8, ptr %i.ec, i64 %i.ce
  %i.ew = getelementptr i8, ptr %i.ev, i64 -1
  store i8 %i.eu, ptr %i.ew, align 1, !tbaa !23
  br label %_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit.i

_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit.i: ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ad
  %i.ex = load i8, ptr %0, align 8, !tbaa !23, !alias.scope !147
  %i.ey = trunc i8 %i.ex to i1
  br i1 %i.ey, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit.i
  %i.ez = or i8 %i.a, 1
  store i8 %i.ez, ptr %0, align 8, !tbaa !23, !alias.scope !147
  br label %_ZN4absl12lts_20260526L18CreateAppendBufferERNS0_13cord_internal10InlineDataEmm.exit

bb.aj:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit.i
  %i.fa = load ptr, ptr %0, align 8, !tbaa !23, !alias.scope !147
  store i64 %i.ce, ptr %i.fa, align 8, !tbaa !31, !noalias !147
  br label %_ZN4absl12lts_20260526L18CreateAppendBufferERNS0_13cord_internal10InlineDataEmm.exit

_ZN4absl12lts_20260526L18CreateAppendBufferERNS0_13cord_internal10InlineDataEmm.exit: ; preds = %bb.ai, %bb.aj
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %1, i8 0, i64 16, i1 false), !noalias !147
  br label %bb.ak

bb.ak:                                            ; preds = %_ZN4absl12lts_20260526L18CreateAppendBufferERNS0_13cord_internal10InlineDataEmm.exit, %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord6AppendERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  tail call void @_ZN4absl12lts_202605264Cord10AppendImplIRKS1_EEvOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_202605264Cord10AppendImplIRKS1_EEvOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::Cord", align 8 ; 7 uses
  %3 = alloca %"class.absl::lts_20260526::Cord::ChunkIterator", align 8 ; 10 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 3 uses
  %i.b = trunc i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8              ; 6 uses
  %i.e = icmp ne ptr %i.d, null
  %.not6.i = select i1 %i.b, i1 %i.e, i1 false
  br i1 %.not6.i, label %bb.b, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.d, align 8, !tbaa !31
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %bb.c, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit, !prof !68

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %0, align 8, !tbaa !23
  %i.h = add nsw i64 %i.g, -1                     ; 2 uses
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i, label %bb.d, !prof !36

bb.d:                                             ; preds = %bb.c
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.i)
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i: ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = atomicrmw add ptr %i.j, i32 -2 acq_rel, align 4
  %.not.i4.i = icmp eq i32 %i.k, 2
  br i1 %.not.i4.i, label %bb.e, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i, !prof !68

bb.e:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.d)
  br label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i: ; preds = %bb.e, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit: ; preds = %bb.a, %bb.b, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %i.l = phi ptr [ %i.d, %bb.a ], [ %i.d, %bb.b ], [ null, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i ]
  %i.m = phi i8 [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ 0, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i ] ; 2 uses
  %i.n = load i8, ptr %1, align 8, !tbaa !23      ; 3 uses
  %i.o = trunc i8 %i.n to i1                      ; 6 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.r = load i64, ptr %i.q, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit

bb.g:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  %i.s = sext i8 %i.n to i64
  %i.t = lshr exact i64 %i.s, 1
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit

_ZNK4absl12lts_202605264Cord5emptyEv.exit:        ; preds = %bb.f, %bb.g
  %i.u = phi i64 [ %i.r, %bb.f ], [ %i.t, %bb.g ]
  %i.v = icmp eq i64 %i.u, 0
  br i1 %i.v, label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  %i.w = trunc i8 %i.m to i1
  br i1 %i.w, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.x = load i64, ptr %i.l, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit28

bb.j:                                             ; preds = %bb.h
  %i.y = sext i8 %i.m to i64
  %i.z = lshr exact i64 %i.y, 1
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit28

_ZNK4absl12lts_202605264Cord5emptyEv.exit28:      ; preds = %bb.i, %bb.j
  %i.aa = phi i64 [ %i.x, %bb.i ], [ %i.z, %bb.j ]
  %i.ab = icmp eq i64 %i.aa, 0
  br i1 %i.ab, label %bb.k, label %bb.s

bb.k:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit28
  br i1 %i.o, label %bb.l, label %bb.r

bb.l:                                             ; preds = %bb.k
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ad = load ptr, ptr %i.ac, align 8, !nonnull !69, !noundef !69 ; 7 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 3 uses
  %i.af = atomicrmw add ptr %i.ae, i32 2 monotonic, align 4 ; 0 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 12
  %i.ah = load i8, ptr %i.ag, align 4, !tbaa !32
  %i.ai = icmp eq i8 %i.ah, 2
  br i1 %i.ai, label %bb.m, label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit, !prof !68

bb.m:                                             ; preds = %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !67 ; 5 uses
  %i.al = load atomic i32, ptr %i.ae acquire, align 8
  %i.am = icmp eq i32 %i.al, 2
end_hunk_1
begin_hunk_2_@_ZN4absl12lts_202605264Cord7PrependERKS1_:bb.a
  %i.t = icmp eq i64 %i.s, 0
  br i1 %i.t, label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit, label %bb.h

bb.h:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8              ; 9 uses
  %.not11 = icmp ne ptr %i.v, null
  %.not.not = select i1 %i.m, i1 %.not11, i1 false
  br i1 %.not.not, label %bb.i, label %bb.p

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 3 uses
  %i.x = atomicrmw add ptr %i.w, i32 2 monotonic, align 4 ; 0 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.z = load i8, ptr %i.y, align 4, !tbaa !32
  %i.aa = icmp eq i8 %i.z, 2
  br i1 %i.aa, label %bb.j, label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit, !prof !68

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !67 ; 5 uses
  %i.ad = load atomic i32, ptr %i.w acquire, align 8
  %i.ae = icmp eq i32 %i.ad, 2
  br i1 %i.ae, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.af = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  tail call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.af) #24
  tail call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef 32) #22
  br label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit

bb.l:                                             ; preds = %bb.j
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ac) ]
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ah = atomicrmw add ptr %i.ag, i32 2 monotonic, align 4 ; 0 uses
  %i.ai = atomicrmw add ptr %i.w, i32 -2 acq_rel, align 4
  %.not.i.i10 = icmp eq i32 %i.ai, 2
  br i1 %.not.i.i10, label %bb.m, label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit, !prof !68

bb.m:                                             ; preds = %bb.l
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.v)
  br label %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit: ; preds = %bb.i, %bb.k, %bb.l, %bb.m
  %.0.i9 = phi ptr [ %i.ac, %bb.k ], [ %i.v, %bb.i ], [ %i.ac, %bb.l ], [ %i.ac, %bb.m ] ; 2 uses
  %i.aj = load i8, ptr %0, align 8, !tbaa !23
  %i.ak = trunc i8 %i.aj to i1
  br i1 %i.ak, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep17PrependTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.0.i9, i32 noundef 18)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.o:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal13RemoveCrcNodeEPNS1_7CordRepE.exit
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep20PrependTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.0.i9, i32 noundef 18)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.p:                                             ; preds = %bb.h
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 1
  %spec.select.i = select i1 %i.m, ptr null, ptr %i.al
  br i1 %i.m, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %i.am = load i64, ptr %i.v, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord9InlineRep4sizeEv.exit

bb.r:                                             ; preds = %bb.p
  %i.an = sext i8 %i.l to i64
  %i.ao = lshr exact i64 %i.an, 1
  br label %_ZNK4absl12lts_202605264Cord9InlineRep4sizeEv.exit

_ZNK4absl12lts_202605264Cord9InlineRep4sizeEv.exit: ; preds = %bb.q, %bb.r
  %i.ap = phi i64 [ %i.am, %bb.q ], [ %i.ao, %bb.r ]
  tail call void @_ZN4absl12lts_202605264Cord12PrependArrayESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %i.ap, ptr %spec.select.i, i32 noundef 20)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.o, %bb.n, %_ZNK4absl12lts_202605264Cord9InlineRep4sizeEv.exit, %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord12PrependArrayESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.absl::lts_20260526::cord_internal::InlineData", align 8 ; 6 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 3 uses
  %i.b = trunc i8 %i.a to i1
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8              ; 4 uses
  %i.e = icmp ne ptr %i.d, null
  %.not6.i = select i1 %i.b, i1 %i.e, i1 false
  br i1 %.not6.i, label %bb.b, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.d, align 8, !tbaa !31
  %.not.i = icmp eq i64 %i.f, 0
  br i1 %.not.i, label %bb.c, label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit, !prof !68

bb.c:                                             ; preds = %bb.b
  %i.g = load i64, ptr %0, align 8, !tbaa !23
  %i.h = add nsw i64 %i.g, -1                     ; 2 uses
  %.not.i.i = icmp eq i64 %i.h, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i, label %bb.d, !prof !36

bb.d:                                             ; preds = %bb.c
  %i.i = inttoptr i64 %i.h to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.i)
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i: ; preds = %bb.d, %bb.c
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.k = atomicrmw add ptr %i.j, i32 -2 acq_rel, align 4
  %.not.i4.i = icmp eq i32 %i.k, 2
  br i1 %.not.i4.i, label %bb.e, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i, !prof !68

bb.e:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.d)
  br label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i: ; preds = %bb.e, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit: ; preds = %bb.a, %bb.b, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %i.l = phi i8 [ %i.a, %bb.a ], [ %i.a, %bb.b ], [ 0, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i ] ; 2 uses
  %i.m = icmp eq i64 %1, 0
  br i1 %i.m, label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  %i.n = trunc i8 %i.l to i1
  br i1 %i.n, label %.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = sext i8 %i.l to i64
  %i.p = lshr exact i64 %i.o, 1                   ; 2 uses
  %i.q = add i64 %i.p, %1                         ; 2 uses
  %i.r = icmp ult i64 %i.q, 16
  br i1 %i.r, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !23
  %.tr.i.i = trunc nuw nsw i64 %i.q to i8
  %i.s = shl nuw nsw i8 %.tr.i.i, 1
  store i8 %i.s, ptr %4, align 8, !tbaa !23
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.t, ptr align 1 %2, i64 %1, i1 false)
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 %1
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.u, ptr nonnull align 1 %i.v, i64 %i.p, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !70
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

.thread:                                          ; preds = %bb.g, %bb.f
  %i.w = tail call fastcc noundef ptr @_ZN4absl12lts_20260526L7NewTreeEPKcmm(ptr noundef %2, i64 noundef %1) ; 2 uses
  %i.x = load i8, ptr %0, align 8, !tbaa !23
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep17PrependTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.w, i32 noundef %3)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep20PrependTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %i.w, i32 noundef %3)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.j, %bb.i, %bb.h, %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord13AppendPreciseESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr nofree readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 2 uses
  %i.b = trunc i8 %i.a to i1
  %i.c = sext i8 %i.a to i64
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = sub nsw i64 15, %i.d
  %i.f = select i1 %i.b, i64 0, i64 %i.e
  %.not = icmp ult i64 %i.f, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = add i64 %i.d, %1
  %.tr.i.i.i = trunc i64 %i.g to i8
  %i.h = shl i8 %.tr.i.i.i, 1
  store i8 %i.h, ptr %0, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 1
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %2, i64 %1, i1 false)
  br label %_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.c:                                             ; preds = %bb.a
  %i.k = icmp ult i64 %1, 20
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %1, i64 4083)
  %i.l = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.k, i64 32, i64 %i.l    ; 2 uses
  %i.m = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.m, i64 -8, i64 -64
  %i.n = select i1 %i.m, i64 8, i64 64
  %4 = add nsw i64 %.0.i.i.i, -1
  %i.o = add nuw nsw i64 %4, %i.n
  %i.p = and i64 %i.o, %.neg.i.i.i                ; 3 uses
  %i.q = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.p) #23 ; 6 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 2, ptr %i.r, align 8
  %i.s = icmp samesign ult i64 %i.p, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.s, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.s, i64 2, i64 58
  %i.t = lshr i64 %i.p, %.sink6.i.i.i.i.i
  %i.u = add nuw nsw i64 %i.t, %.sink5.i.i.i.i.i
  %i.v = trunc nuw nsw i64 %i.u to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !32
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 13
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.x, ptr align 1 %2, i64 %1, i1 false)
  store i64 %1, ptr %i.q, align 8, !tbaa !31
  %i.y = load i8, ptr %0, align 8, !tbaa !23
  %i.z = trunc i8 %i.y to i1
  br i1 %i.z, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep16AppendTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.q, i32 noundef %3)
  br label %_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep19AppendTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.q, i32 noundef %3)
  br label %_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep10AppendTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord14PrependPreciseESt17basic_string_viewIcSt11char_traitsIcEENS0_13cord_internal18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr nofree readonly captures(none) %2, i32 noundef %3) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.absl::lts_20260526::cord_internal::InlineData", align 8 ; 6 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 2 uses
  %i.b = trunc i8 %i.a to i1                      ; 2 uses
  %i.c = sext i8 %i.a to i64
  %i.d = lshr i64 %i.c, 1                         ; 3 uses
  %i.e = sub nsw i64 15, %i.d
  %i.f = select i1 %i.b, i64 0, i64 %i.e
  %.not = icmp ult i64 %i.f, %1
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, i8 0, i64 16, i1 false), !tbaa !23
  %i.g = add i64 %i.d, %1
  %.tr.i.i = trunc i64 %i.g to i8
  %i.h = shl i8 %.tr.i.i, 1
  store i8 %i.h, ptr %4, align 8, !tbaa !23
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.i, ptr align 1 %2, i64 %1, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 %1
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 1
  %spec.select.i = select i1 %i.b, ptr null, ptr %i.k
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %spec.select.i, i64 %i.d, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %4, i64 16, i1 false), !tbaa.struct !70
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.c:                                             ; preds = %bb.a
  %i.l = icmp ult i64 %1, 20
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %1, i64 4083)
  %i.m = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.l, i64 32, i64 %i.m    ; 2 uses
  %i.n = icmp samesign ult i64 %.0.i.i.i, 513     ; 2 uses
  %.neg.i.i.i = select i1 %i.n, i64 -8, i64 -64
  %i.o = select i1 %i.n, i64 8, i64 64
  %5 = add nsw i64 %.0.i.i.i, -1
  %i.p = add nuw nsw i64 %5, %i.o
  %i.q = and i64 %i.p, %.neg.i.i.i                ; 3 uses
  %i.r = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.q) #23 ; 6 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store i64 2, ptr %i.s, align 8
  %i.t = icmp samesign ult i64 %i.q, 513          ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.t, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.t, i64 2, i64 58
  %i.u = lshr i64 %i.q, %.sink6.i.i.i.i.i
  %i.v = add nuw nsw i64 %i.u, %.sink5.i.i.i.i.i
  %i.w = trunc nuw nsw i64 %i.v to i8
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 12
  store i8 %i.w, ptr %i.x, align 4, !tbaa !32
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 13
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.y, ptr align 1 %2, i64 %1, i1 false)
  store i64 %1, ptr %i.r, align 8, !tbaa !31
  %i.z = load i8, ptr %0, align 8, !tbaa !23
  %i.aa = trunc i8 %i.z to i1
  br i1 %i.aa, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep17PrependTreeToTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i32 noundef %3)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.e:                                             ; preds = %bb.c
  tail call void @_ZN4absl12lts_202605264Cord9InlineRep20PrependTreeToInlinedEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.r, i32 noundef %3)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_202605264Cord9InlineRep11PrependTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.e, %bb.d, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord12RemovePrefixEm(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(16) %0, i64 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %3 = alloca %"class.std::allocator", align 1    ; 4 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %5 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %6 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %7 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 6 uses
  %8 = alloca %"class.absl::lts_20260526::AlphaNum", align 8 ; 7 uses
  %9 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 7 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 4 uses
  %i.b = trunc i8 %i.a to i1                      ; 2 uses
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = sext i8 %i.a to i64
  %i.g = lshr exact i64 %i.f, 1
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit

_ZNK4absl12lts_202605264Cord4sizeEv.exit:         ; preds = %bb.b, %bb.c
  %i.h = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  %.not = icmp ugt i64 %1, %i.h
  br i1 %.not, label %bb.d, label %bb.s, !prof !68

bb.d:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.e unwind label %bb.l

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  store i64 22, ptr %5, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.1, ptr %i.i, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.k = invoke noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %1, ptr noundef nonnull %i.j)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = ptrtoint ptr %i.j to i64
  %i.n = sub i64 %i.l, %i.m
  store i64 %i.n, ptr %6, align 8, !tbaa !83
  %i.o = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.j, ptr %i.o, align 8, !tbaa !84
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24
  store i64 21, ptr %7, align 8
  %i.p = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.2, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24
  %i.q = load i8, ptr %0, align 8, !tbaa !23      ; 2 uses
  %i.r = trunc i8 %i.q to i1
  br i1 %i.r, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !23
  %i.u = load i64, ptr %i.t, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit52

bb.h:                                             ; preds = %bb.f
  %i.v = sext i8 %i.q to i64
  %i.w = lshr exact i64 %i.v, 1
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit52

_ZNK4absl12lts_202605264Cord4sizeEv.exit52:       ; preds = %bb.h, %bb.g
  %i.x = phi i64 [ %i.u, %bb.g ], [ %i.w, %bb.h ]
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.z = invoke noundef ptr @_ZN4absl12lts_2026052616numbers_internal15FastIntToBufferEmPc(i64 noundef %i.x, ptr noundef nonnull %i.y)
          to label %bb.i unwind label %bb.n

bb.i:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit52
  %i.aa = ptrtoint ptr %i.z to i64
  %i.ab = ptrtoint ptr %i.y to i64
  %i.ac = sub i64 %i.aa, %i.ab
  store i64 %i.ac, ptr %8, align 8, !tbaa !83
  %i.ad = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr %i.y, ptr %i.ad, align 8, !tbaa !84
  invoke void @_ZN4absl12lts_202605266StrCatB5cxx11ERKNS0_8AlphaNumES3_S3_S3_(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef nonnull align 8 dereferenceable(48) %6, ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef nonnull align 8 dereferenceable(48) %8)
          to label %bb.j unwind label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.ae = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.k unwind label %bb.o       ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.af = load ptr, ptr %4, align 8, !tbaa !22    ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.k
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !23
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.ak = load atomic ptr, ptr @_ZN4absl12lts_2026052616raw_log_internal21internal_log_functionB5cxx11E acquire, align 8
  invoke void %i.ak(i32 noundef 3, ptr noundef nonnull @.str.3, i32 noundef 676, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %_ZNK4absl12lts_2026052613base_internal10AtomicHookIPFvNS0_11LogSeverityEPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIJS3_RKS5_iRSB_EEEvDpOT_.exit unwind label %bb.q, !inline_history !3

_ZNK4absl12lts_2026052613base_internal10AtomicHookIPFvNS0_11LogSeverityEPKciRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEclIJS3_RKS5_iRSB_EEEvDpOT_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  unreachable

bb.l:                                             ; preds = %bb.d
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit59

bb.m:                                             ; preds = %bb.e
  %i.am = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.n:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit52, %bb.i
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

bb.o:                                             ; preds = %bb.j
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = load ptr, ptr %4, align 8, !tbaa !22    ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54: ; preds = %bb.o
  %i.as = load i64, ptr %i.aq, align 8, !tbaa !23
  %i.at = add i64 %i.as, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.at) #22
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54, %bb.n
  %.pn43 = phi { ptr, i32 } [ %i.an, %bb.n ], [ %i.ao, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i54 ], [ %i.ao, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56, %bb.m
  %.pn43.pn.pn = phi { ptr, i32 } [ %.pn43, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit56 ], [ %i.am, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.r

bb.q:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %bb.r

end_hunk_2
begin_hunk_3_@_ZNK4absl12lts_202605264Cord7SubcordEmm:bb.a
  %i.it = icmp eq i64 %.042, %i.is
  br i1 %i.it, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.iu = getelementptr inbounds nuw i8, ptr %.0.i72, i64 8
  %i.iv = atomicrmw add ptr %i.iu, i32 2 monotonic, align 4 ; 0 uses
  br label %_ZN4absl12lts_2026052613cord_internal16CordRepSubstring9SubstringEPNS1_7CordRepEmm.exit

bb.bd:                                            ; preds = %bb.bb
  %i.iw = icmp eq i8 %i.ip, 1
  br i1 %i.iw, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  %i.ix = getelementptr inbounds nuw i8, ptr %.0.i72, i64 16
  %i.iy = load i64, ptr %i.ix, align 8, !tbaa !82
  %i.iz = add i64 %i.iy, %spec.select
  %i.ja = getelementptr inbounds nuw i8, ptr %.0.i72, i64 24
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !42
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bd
  %.018.i = phi i64 [ %i.iz, %bb.be ], [ %spec.select, %bb.bd ]
  %.017.i = phi ptr [ %i.jb, %bb.be ], [ %.0.i72, %bb.bd ] ; 3 uses
  %i.jc = invoke noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21
          to label %.noexc74 unwind label %bb.j   ; 7 uses

.noexc74:                                         ; preds = %bb.bf
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.jc, i8 0, i64 16, i1 false)
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 8
  store i32 2, ptr %i.jd, align 8, !tbaa !25
  store i64 %.042, ptr %i.jc, align 16, !tbaa !31
  %i.je = getelementptr inbounds nuw i8, ptr %i.jc, i64 12
  store i8 1, ptr %i.je, align 4, !tbaa !32
  %i.jf = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  store i64 %.018.i, ptr %i.jf, align 16, !tbaa !82
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.017.i) ]
  %i.jg = getelementptr inbounds nuw i8, ptr %.017.i, i64 8
  %i.jh = atomicrmw add ptr %i.jg, i32 2 monotonic, align 4 ; 0 uses
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jc, i64 24
  store ptr %.017.i, ptr %i.ji, align 8, !tbaa !42
  br label %_ZN4absl12lts_2026052613cord_internal16CordRepSubstring9SubstringEPNS1_7CordRepEmm.exit

_ZN4absl12lts_2026052613cord_internal16CordRepSubstring9SubstringEPNS1_7CordRepEmm.exit: ; preds = %.noexc74, %bb.bc, %bb.ba
  %.035 = phi ptr [ %i.ir, %bb.ba ], [ %.0.i72, %bb.bc ], [ %i.jc, %.noexc74 ]
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.035, ptr %i.jj, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.jk = load i64, ptr %1, align 8, !tbaa !23
  %.not.i75 = icmp ult i64 %i.jk, 2
  br i1 %.not.i75, label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit, label %bb.bg, !prof !36

bb.bg:                                            ; preds = %_ZN4absl12lts_2026052613cord_internal16CordRepSubstring9SubstringEPNS1_7CordRepEmm.exit
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo18MaybeTrackCordImplERNS1_10InlineDataERKS3_NS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef 24)
          to label %_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit unwind label %bb.j

bb.bh:                                            ; preds = %bb.j, %bb.as
  %.pn50.pn = phi { ptr, i32 } [ %i.hp, %bb.as ], [ %i.ap, %bb.j ]
  call void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) #24
  resume { ptr, i32 } %.pn50.pn

_ZN4absl12lts_202605264Cord9InlineRep8set_dataEPKcm.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal16CordRepSubstring9SubstringEPNS1_7CordRepEmm.exit, %bb.bg, %bb.i, %bb.h, %bb.f, %_ZNK4absl12lts_202605264Cord4sizeEv.exit, %_ZN4absl12lts_2026052613cord_internal12SmallMemmoveILb0EEEvPcPKcm.exit71
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4absl12lts_202605264CordD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #4 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load i8, ptr %0, align 8, !tbaa !23
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %_ZN4absl12lts_202605264Cord15DestroyCordSlowEv.exit

bb.b:                                             ; preds = %bb.a
  %i.c = load i64, ptr %0, align 8, !tbaa !23
  %i.d = add nsw i64 %i.c, -1                     ; 2 uses
  %.not.i.i = icmp eq i64 %i.d, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.e = inttoptr i64 %i.d to ptr
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.e)
          to label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i unwind label %bb.e

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i: ; preds = %bb.c, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !23   ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = atomicrmw add ptr %i.h, i32 -2 acq_rel, align 4
  %.not.i1.i = icmp eq i32 %i.i, 2
  br i1 %.not.i1.i, label %bb.d, label %_ZN4absl12lts_202605264Cord15DestroyCordSlowEv.exit, !prof !68

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.g)
          to label %_ZN4absl12lts_202605264Cord15DestroyCordSlowEv.exit unwind label %bb.e

_ZN4absl12lts_202605264Cord15DestroyCordSlowEv.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i, %bb.d, %bb.a
  ret void

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  tail call void @__clang_call_terminate(ptr %i.k) #25
  unreachable
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord15SetCrcCordStateENS0_12crc_internal12CrcCordStateE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofreeobj noundef align 8 dereferenceable(8) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::crc_internal::CrcCordState", align 8 ; 4 uses
  %3 = alloca %"class.absl::lts_20260526::crc_internal::CrcCordState", align 8 ; 4 uses
  %4 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 5 uses
  %5 = alloca %"class.absl::lts_20260526::crc_internal::CrcCordState", align 8 ; 4 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 4 uses
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %_ZNK4absl12lts_202605264Cord5emptyEv.exit, label %_ZNK4absl12lts_202605264Cord5emptyEv.exit.thread

_ZNK4absl12lts_202605264Cord5emptyEv.exit:        ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23   ; 4 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.k

_ZNK4absl12lts_202605264Cord5emptyEv.exit.thread: ; preds = %bb.a
  %i.g = icmp eq i8 %i.a, 0
  br i1 %i.g, label %.thread17, label %.thread

.thread17:                                        ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit.thread
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit

bb.b:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  %i.i = load i64, ptr %0, align 8, !tbaa !23
  %i.j = add nsw i64 %i.i, -1                     ; 2 uses
  %.not.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i, label %bb.c, !prof !36

bb.c:                                             ; preds = %bb.b
  %i.k = inttoptr i64 %i.j to ptr
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo7UntrackEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.k)
  br label %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i

_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i: ; preds = %bb.c, %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.m = atomicrmw add ptr %i.l, i32 -2 acq_rel, align 4
  %.not.i4.i = icmp eq i32 %i.m, 2
  br i1 %.not.i4.i, label %bb.d, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i, !prof !68

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  tail call void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef nonnull %i.d)
  br label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i: ; preds = %bb.d, %_ZN4absl12lts_2026052613cord_internal9CordzInfo16MaybeUntrackCordEPS2_.exit.i
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  br label %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit

_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit: ; preds = %.thread17, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i
  %i.n = phi ptr [ %i.h, %.thread17 ], [ %i.c, %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit.i ]
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateC1EOS2_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.o = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal10CordRepCrc3NewEPNS1_7CordRepENS0_12crc_internal12CrcCordStateE(ptr noundef null, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.e unwind label %bb.g

bb.e:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #24
  store ptr %i.o, ptr %i.n, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.p = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4absl12lts_2026052613cord_internal17cordz_next_sampleE) ; 3 uses
  %i.q = load i64, ptr %i.p, align 8, !tbaa !35   ; 2 uses
  %i.r = icmp sgt i64 %i.q, 1
  br i1 %i.r, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, !prof !36

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i: ; preds = %bb.e
  %i.s = add nsw i64 %i.q, -1
  store i64 %i.s, ptr %i.p, align 8, !tbaa !35
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i: ; preds = %bb.e
  %i.t = call noundef i64 @_ZN4absl12lts_2026052613cord_internal25cordz_should_profile_slowERNS1_13SamplingStateE(ptr noundef nonnull align 8 dereferenceable(16) %i.p) ; 2 uses
  %i.u = icmp sgt i64 %i.t, 0
  br i1 %i.u, label %bb.f, label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit, !prof !37

bb.f:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i
  call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo9TrackCordERNS1_10InlineDataENS1_18CordzUpdateTracker16MethodIdentifierEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 23, i64 noundef %i.t)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.g:                                             ; preds = %_ZN4absl12lts_202605264Cord9InlineRep23MaybeRemoveEmptyCrcNodeEv.exit
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #24
  br label %bb.u

.thread:                                          ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit.thread
  %i.w = sext i8 %i.a to i64
  %i.x = lshr exact i64 %i.w, 1                   ; 2 uses
  %i.y = icmp ult i8 %i.a, 40
  %spec.store.select.i.i.i = tail call i64 @llvm.umin.i64(i64 %i.x, i64 4083)
  %i.z = add nuw nsw i64 %spec.store.select.i.i.i, 13
  %.0.i.i.i = select i1 %i.y, i64 32, i64 %i.z    ; 2 uses
  %i.aa = icmp samesign ult i64 %.0.i.i.i, 513    ; 2 uses
  %.neg.i.i.i = select i1 %i.aa, i64 -8, i64 -64
  %i.ab = select i1 %i.aa, i64 8, i64 64
  %6 = add nsw i64 %.0.i.i.i, -1
  %i.ac = add nuw nsw i64 %6, %i.ab
  %i.ad = and i64 %i.ac, %.neg.i.i.i              ; 3 uses
  %i.ae = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ad) #23 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store i32 2, ptr %i.af, align 4, !tbaa !25
  %i.ag = icmp samesign ult i64 %i.ad, 513        ; 2 uses
  %.sink6.i.i.i.i.i = select i1 %i.ag, i64 3, i64 6
  %.sink5.i.i.i.i.i = select i1 %i.ag, i64 2, i64 58
  %i.ah = lshr i64 %i.ad, %.sink6.i.i.i.i.i
  %i.ai = add nuw nsw i64 %i.ah, %.sink5.i.i.i.i.i
  %i.aj = trunc nuw nsw i64 %i.ai to i8
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store i8 %i.aj, ptr %i.ak, align 4, !tbaa !32
  store i64 %i.x, ptr %i.ae, align 8, !tbaa !31
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 13
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %i.al, ptr noundef nonnull align 1 dereferenceable(15) %i.am, i64 15, i1 false)
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateC1EOS2_(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %1)
  %i.an = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal10CordRepCrc3NewEPNS1_7CordRepENS0_12crc_internal12CrcCordStateE(ptr noundef nonnull %i.ae, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %.thread
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.an, ptr %i.ao, align 8, !tbaa !23
  store i64 1, ptr %0, align 8, !tbaa !23
  %i.ap = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @_ZN4absl12lts_2026052613cord_internal17cordz_next_sampleE) ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !35 ; 2 uses
  %i.ar = icmp sgt i64 %i.aq, 1
  br i1 %i.ar, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i12, label %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i11, !prof !36

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i12: ; preds = %bb.h
  %i.as = add nsw i64 %i.aq, -1
  store i64 %i.as, ptr %i.ap, align 8, !tbaa !35
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i11: ; preds = %bb.h
  %i.at = call noundef i64 @_ZN4absl12lts_2026052613cord_internal25cordz_should_profile_slowERNS1_13SamplingStateE(ptr noundef nonnull align 8 dereferenceable(16) %i.ap) ; 2 uses
  %i.au = icmp sgt i64 %i.at, 0
  br i1 %i.au, label %bb.i, label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit, !prof !37

bb.i:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i11
  call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo9TrackCordERNS1_10InlineDataENS1_18CordzUpdateTracker16MethodIdentifierEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef 23, i64 noundef %i.at)
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.j:                                             ; preds = %.thread
  %i.av = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #24
  br label %bb.u

bb.k:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24
  %i.aw = load i64, ptr %0, align 8, !tbaa !23
  %i.ax = add nsw i64 %i.aw, -1                   ; 3 uses
  %i.ay = inttoptr i64 %i.ax to ptr               ; 4 uses
  store ptr %i.ay, ptr %4, align 8, !tbaa !46
  %.not.i14 = icmp eq i64 %i.ax, 0
  br i1 %.not.i14, label %bb.m, label %bb.l, !prof !36

bb.l:                                             ; preds = %bb.k
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo4LockENS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(1344) %i.ay, i32 noundef 23)
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !23
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %i.az = phi ptr [ %.pre, %bb.l ], [ %i.d, %bb.k ]
  invoke void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateC1EOS2_(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %1)
          to label %bb.n unwind label %bb.r

bb.n:                                             ; preds = %bb.m
  %i.ba = invoke noundef ptr @_ZN4absl12lts_2026052613cord_internal10CordRepCrc3NewEPNS1_7CordRepENS0_12crc_internal12CrcCordStateE(ptr noundef %i.az, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.o unwind label %bb.s       ; 2 uses

bb.o:                                             ; preds = %bb.n
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #24
  store ptr %i.ba, ptr %i.c, align 8, !tbaa !23
  %.not.i.i15 = icmp eq i64 %i.ax, 0
  br i1 %.not.i.i15, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %bb.p, !prof !36

bb.p:                                             ; preds = %bb.o
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 64
  store ptr %i.ba, ptr %i.bb, align 8, !tbaa !62
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo6UnlockEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.ay)
          to label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bc = landingpad { ptr, i32 }
          catch ptr null
  %i.bd = extractvalue { ptr, i32 } %i.bc, 0
  call void @__clang_call_terminate(ptr %i.bd) #25
  unreachable

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit: ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit

bb.r:                                             ; preds = %bb.m
  %i.be = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.n
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #24
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn = phi { ptr, i32 } [ %i.be, %bb.r ], [ %i.bf, %bb.s ]
  call void @_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  br label %bb.u

_ZN4absl12lts_202605264Cord9InlineRep11EmplaceTreeEPNS0_13cord_internal7CordRepENS3_18CordzUpdateTracker16MethodIdentifierE.exit: ; preds = %bb.i, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i11, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i12, %bb.f, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.i, %_ZN4absl12lts_2026052613cord_internal20cordz_should_profileEv.exit.thread.i, %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit
  ret void

bb.u:                                             ; preds = %bb.t, %bb.j, %bb.g
  %.pn9 = phi { ptr, i32 } [ %i.v, %bb.g ], [ %.pn, %bb.t ], [ %i.av, %bb.j ]
  resume { ptr, i32 } %.pn9
}

declare noundef ptr @_ZN4absl12lts_2026052613cord_internal10CordRepCrc3NewEPNS1_7CordRepENS0_12crc_internal12CrcCordStateE(ptr noundef, ptr nofreeobj noundef align 8 dereferenceable(8)) local_unnamed_addr #5

declare void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateC1EOS2_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord19SetExpectedChecksumEj(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::crc_internal::CrcCordState", align 8 ; 8 uses
  %3 = alloca %"struct.absl::lts_20260526::crc_internal::CrcCordState::PrefixCrc", align 8 ; 7 uses
  %4 = alloca %"class.absl::lts_20260526::crc_internal::CrcCordState", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.a = invoke noundef ptr @_ZN4absl12lts_2026052612crc_internal12CrcCordState11mutable_repEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.b unwind label %bb.i       ; 3 uses

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.b = load i8, ptr %0, align 8, !tbaa !23      ; 2 uses
  %i.c = trunc i8 %i.b to i1
  br i1 %i.c, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !23
  %i.f = load i64, ptr %i.e, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit

bb.d:                                             ; preds = %bb.b
  %i.g = sext i8 %i.b to i64
  %i.h = lshr exact i64 %i.g, 1
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit

_ZNK4absl12lts_202605264Cord4sizeEv.exit:         ; preds = %bb.d, %bb.c
  %i.i = phi i64 [ %i.f, %bb.c ], [ %i.h, %bb.d ]
  store i64 %i.i, ptr %3, align 8, !tbaa !91
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %1, ptr %i.j, align 8, !tbaa !92
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 3 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !98   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !99
  %i.o = getelementptr inbounds i8, ptr %i.n, i64 -16
  %.not.i.i = icmp eq ptr %i.l, %i.o
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.l, ptr noundef nonnull align 8 dereferenceable(16) %3, i64 16, i1 false), !tbaa.struct !100
  %i.p = load ptr, ptr %i.k, align 8, !tbaa !98
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  store ptr %i.q, ptr %i.k, align 8, !tbaa !98
  br label %_ZNSt5dequeIN4absl12lts_2026052612crc_internal12CrcCordState9PrefixCrcESaIS4_EE9push_backEOS4_.exit

bb.f:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  invoke void @_ZNSt5dequeIN4absl12lts_2026052612crc_internal12CrcCordState9PrefixCrcESaIS4_EE16_M_push_back_auxIJS4_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.r, ptr noundef nonnull align 8 dereferenceable(12) %3)
          to label %_ZNSt5dequeIN4absl12lts_2026052612crc_internal12CrcCordState9PrefixCrcESaIS4_EE9push_backEOS4_.exit unwind label %bb.j

_ZNSt5dequeIN4absl12lts_2026052612crc_internal12CrcCordState9PrefixCrcESaIS4_EE9push_backEOS4_.exit: ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  invoke void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateC1EOS2_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %_ZNSt5dequeIN4absl12lts_2026052612crc_internal12CrcCordState9PrefixCrcESaIS4_EE9push_backEOS4_.exit
  invoke void @_ZN4absl12lts_202605264Cord15SetCrcCordStateENS0_12crc_internal12CrcCordStateE(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr nofreeobj noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.h unwind label %bb.k

bb.h:                                             ; preds = %bb.g
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #24
  call void @_ZN4absl12lts_2026052612crc_internal12CrcCordStateD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret void

bb.i:                                             ; preds = %_ZNSt5dequeIN4absl12lts_2026052612crc_internal12CrcCordState9PrefixCrcESaIS4_EE9push_backEOS4_.exit, %bb.a
  %i.s = landingpad { ptr, i32 }
          cleanup
  br label %bb.l
end_hunk_3
begin_hunk_4_@_ZNK4absl12lts_202605264Cord4FindERKS1_:bb.a

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i.i.i.i: ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i.i.i, %bb.ak
  store i64 0, ptr %i.ek, align 8, !tbaa !77
  br label %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.i.i

_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.i.i: ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i.i.i.i, %bb.al, %bb.ai
  %i.fc = phi i64 [ %i.eo, %bb.ai ], [ %.pre.i.i, %bb.al ], [ %i.eo, %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.thread.i.i.i.i ] ; 4 uses
  %i.fd = icmp ult i64 %.sroa.speculated.i.i, %i.fc
  br i1 %i.fd, label %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit._crit_edge.i.i, label %bb.an, !prof !36

_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit._crit_edge.i.i: ; preds = %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.i.i
  %.pre15.i.i = load i64, ptr %i.eg, align 8, !tbaa !77
  br label %bb.am

_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.thread.i.i: ; preds = %bb.aj
  %.not22.i.i = icmp eq i64 %i.ep, 0
  br i1 %.not22.i.i, label %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i, label %bb.am, !prof !68

bb.am:                                            ; preds = %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.thread.i.i, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit._crit_edge.i.i
  %i.fe = phi i64 [ %i.en, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.thread.i.i ], [ %.pre15.i.i, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit._crit_edge.i.i ]
  %i.ff = phi i64 [ %i.ep, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.thread.i.i ], [ %i.fc, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit._crit_edge.i.i ]
  %i.fg = load ptr, ptr %.sroa.2.0..sroa_idx.i.i9.i.i, align 8, !tbaa !84
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 %.sroa.speculated.i.i
  store ptr %i.fh, ptr %.sroa.2.0..sroa_idx.i.i9.i.i, align 8, !tbaa !84
  %i.fi = sub nuw i64 %i.ff, %.sroa.speculated.i.i ; 3 uses
  store i64 %i.fi, ptr %3, align 8, !tbaa !83
  %i.fj = sub i64 %i.fe, %.sroa.speculated.i.i    ; 2 uses
  store i64 %i.fj, ptr %i.eg, align 8, !tbaa !77
  br label %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.i.i

bb.an:                                            ; preds = %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.i.i
  br i1 %i.er, label %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.fk = load i32, ptr %i.el, align 8, !tbaa !73 ; 2 uses
  %i.fl = icmp sgt i32 %i.fk, -1
  br i1 %i.fl, label %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i18.i.i, label %.loopexit

_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i18.i.i: ; preds = %bb.ao
  %i.fm = zext nneg i32 %i.fk to i64
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.em, i64 %i.fm
  %i.fo = load ptr, ptr %i.fn, align 8, !tbaa !79
  %.not4.i.i19.i.i = icmp eq ptr %i.fo, null
  br i1 %.not4.i.i19.i.i, label %.loopexit, label %bb.ap

bb.ap:                                            ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i18.i.i
  call void @_ZN4absl12lts_202605264Cord13ChunkIterator17AdvanceBytesBtreeEm(ptr noundef nonnull align 8 dereferenceable(152) %3, i64 noundef %.sroa.speculated.i.i)
  %.sroa.0.0.copyload.i.i8.pre.i.i = load i64, ptr %3, align 8, !tbaa !86 ; 2 uses
  br label %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i

_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i: ; preds = %bb.ap, %bb.an, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.thread.i.i
  %.ph.i = phi i64 [ %i.fc, %bb.an ], [ %.sroa.0.0.copyload.i.i8.pre.i.i, %bb.ap ], [ %i.eo, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.thread.i.i ]
  %.ph4.i = phi i64 [ %i.fc, %bb.an ], [ %.sroa.0.0.copyload.i.i8.pre.i.i, %bb.ap ], [ 0, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit.thread.i.i ]
  %.pr.i = load i64, ptr %i.eg, align 8, !tbaa !77
  br label %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.i.i

_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.i.i: ; preds = %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i, %bb.am
  %i.fp = phi i64 [ %.pr.i, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i ], [ %i.fj, %bb.am ] ; 2 uses
  %i.fq = phi i64 [ %.ph.i, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i ], [ %i.fi, %bb.am ]
  %i.fr = phi i64 [ %.ph4.i, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.ithread-pre-split.i ], [ %i.fi, %bb.am ]
  %.not.i.i28 = icmp eq i64 %i.fp, 0
  br i1 %.not.i.i28, label %.loopexit, label %bb.ah

_ZN4absl12lts_2026052612_GLOBAL__N_117IsSubcordInCordAtENS0_4Cord12CharIteratorERKS2_.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.thread53

.loopexit:                                        ; preds = %_ZNK4absl12lts_2026052613cord_internal18CordRepBtreeReadercvbEv.exit.i.i18.i.i, %bb.ao, %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit20.i.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %.thread50

.thread50:                                        ; preds = %.loopexit55, %.loopexit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(152) %9, i64 152, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %bb.ar

.thread53:                                        ; preds = %_ZN4absl12lts_202605264Cord7AdvanceEPNS1_12CharIteratorEm.exit27, %_ZN4absl12lts_2026052612_GLOBAL__N_117IsSubcordInCordAtENS0_4Cord12CharIteratorERKS2_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  br label %.loopexit56

bb.aq:                                            ; preds = %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #24
  call void @_ZNK4absl12lts_202605264Cord8FindImplENS1_12CharIteratorESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Cord::CharIterator") align 8 %10, ptr nonnull align 8 poison, ptr noundef nonnull byval(%"class.absl::lts_20260526::Cord::CharIterator") align 8 %9, i64 %.sroa.0.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %9, ptr noundef nonnull align 8 dereferenceable(152) %10, i64 152, i1 false), !tbaa.struct !109
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  %i.fs = load i64, ptr %i.ap, align 8, !tbaa !77 ; 2 uses
  %i.ft = icmp eq i64 %i.fs, 0
  %i.fu = icmp ult i64 %i.fs, %i.j
  %i.fv = select i1 %i.ft, i1 true, i1 %i.fu
  br i1 %i.fv, label %.loopexit56, label %.lr.ph

.loopexit56:                                      ; preds = %bb.aq, %bb.j, %.thread53
  %i.fw = getelementptr inbounds nuw i8, ptr %0, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 0, i64 152, i1 false), !alias.scope !217
  store i32 -1, ptr %i.fw, align 8, !tbaa !73, !alias.scope !217
  br label %bb.ar

bb.ar:                                            ; preds = %.thread50, %.loopexit56
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24
  br label %bb.as

bb.as:                                            ; preds = %bb.c, %bb.ar, %_ZN4absl12lts_20260526eqERKNS0_4CordES3_.exit.thread42, %_ZN4absl12lts_20260526eqERKNS0_4CordES3_.exit.thread, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4absl12lts_202605264Cord8ContainsESt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::Cord::CharIterator", align 8 ; 4 uses
  %i.a = icmp eq i64 %1, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @_ZNK4absl12lts_202605264Cord4FindESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Cord::CharIterator") align 8 %3, ptr noundef nonnull align 8 dereferenceable(16) %0, i64 %1, ptr %2)
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.c = load i64, ptr %i.b, align 8, !tbaa !77
  %i.d = icmp ne i64 %i.c, 0
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = phi i1 [ true, %bb.a ], [ %i.d, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  ret i1 %i.e
}

; Function Attrs: mustprogress uwtable
define dso_local noundef zeroext i1 @_ZNK4absl12lts_202605264Cord8ContainsERKS1_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.absl::lts_20260526::Cord::CharIterator", align 8 ; 4 uses
  %i.a = load i8, ptr %1, align 8, !tbaa !23      ; 2 uses
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = sext i8 %i.a to i64
  %i.g = lshr exact i64 %i.f, 1
  br label %_ZNK4absl12lts_202605264Cord5emptyEv.exit

_ZNK4absl12lts_202605264Cord5emptyEv.exit:        ; preds = %bb.b, %bb.c
  %i.h = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.c ]
  %i.i = icmp eq i64 %i.h, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  br i1 %i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  call void @_ZNK4absl12lts_202605264Cord4FindERKS1_(ptr dead_on_unwind nonnull writable sret(%"class.absl::lts_20260526::Cord::CharIterator") align 8 %2, ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1)
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.k = load i64, ptr %i.j, align 8, !tbaa !77
  %i.l = icmp ne i64 %i.k, 0
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %_ZNK4absl12lts_202605264Cord5emptyEv.exit
  %i.m = phi i1 [ true, %_ZNK4absl12lts_202605264Cord5emptyEv.exit ], [ %i.l, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  ret i1 %i.m
}

; Function Attrs: mustprogress uwtable
define dso_local { i64, ptr } @_ZN4absl12lts_202605264Cord15FlattenSlowPathEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.absl::lts_20260526::cord_internal::CordzUpdateScope", align 8 ; 6 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !23      ; 2 uses
  %i.b = trunc i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = load i64, ptr %i.d, align 8, !tbaa !31
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit

bb.c:                                             ; preds = %bb.a
  %i.f = sext i8 %i.a to i64
  %i.g = lshr exact i64 %i.f, 1
  br label %_ZNK4absl12lts_202605264Cord4sizeEv.exit

_ZNK4absl12lts_202605264Cord4sizeEv.exit:         ; preds = %bb.b, %bb.c
  %i.h = phi i64 [ %i.e, %bb.b ], [ %i.g, %bb.c ] ; 8 uses
  %i.i = icmp ult i64 %i.h, 4084
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit
  %i.j = tail call i64 @llvm.umax.i64(i64 %i.h, i64 19)
  %i.k = icmp samesign ult i64 %i.h, 500          ; 2 uses
  %.neg.i.i = select i1 %i.k, i64 -8, i64 -64
  %i.l = select i1 %i.k, i64 8, i64 64
  %2 = add nuw nsw i64 %i.j, 12
  %i.m = add nuw nsw i64 %2, %i.l
  %i.n = and i64 %i.m, %.neg.i.i                  ; 3 uses
  %i.o = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.n) #23 ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 0, ptr %i.p, align 8
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 2, ptr %i.q, align 8, !tbaa !25
  %i.r = icmp samesign ult i64 %i.n, 513          ; 2 uses
  %.sink6.i.i.i.i = select i1 %i.r, i64 3, i64 6
  %.sink5.i.i.i.i = select i1 %i.r, i64 2, i64 58
  %i.s = lshr i64 %i.n, %.sink6.i.i.i.i
  %i.t = add nuw nsw i64 %i.s, %.sink5.i.i.i.i
  %i.u = trunc nuw nsw i64 %i.t to i8
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i8 %i.u, ptr %i.v, align 4, !tbaa !32
  store i64 %i.h, ptr %i.o, align 8, !tbaa !31
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 13 ; 2 uses
  tail call void @_ZNK4absl12lts_202605264Cord19CopyToArraySlowPathEPc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.w)
  br label %bb.f

bb.e:                                             ; preds = %_ZNK4absl12lts_202605264Cord4sizeEv.exit
  %i.x = icmp slt i64 %i.h, 0
  br i1 %i.x, label %.noexc, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !68

.noexc:                                           ; preds = %bb.e
  tail call void @_ZSt17__throw_bad_allocv() #26
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.e
  %i.y = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.h) #21 ; 3 uses
  tail call void @_ZNK4absl12lts_202605264Cord19CopyToArraySlowPathEPc(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.y)
  %i.z = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #21 ; 6 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store i32 2, ptr %i.aa, align 4, !tbaa !25
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store ptr @"_ZN4absl12lts_2026052613cord_internal19CordRepExternalImplIZNS0_4Cord15FlattenSlowPathEvE3$_0E7ReleaseEPNS1_15CordRepExternalE", ptr %i.ab, align 8, !tbaa !30
  store i64 %i.h, ptr %i.z, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 12
  store i8 5, ptr %i.ac, align 4, !tbaa !32
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store ptr %i.y, ptr %i.ad, align 8, !tbaa !33
  br label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, %bb.d
  %.017 = phi ptr [ %i.o, %bb.d ], [ %i.z, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit ] ; 2 uses
  %.016 = phi ptr [ %i.w, %bb.d ], [ %i.y, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #24
  %i.ae = load i64, ptr %0, align 8, !tbaa !23
  %i.af = add nsw i64 %i.ae, -1                   ; 2 uses
  %i.ag = inttoptr i64 %i.af to ptr               ; 2 uses
  store ptr %i.ag, ptr %1, align 8, !tbaa !46
  %.not.i = icmp eq i64 %i.af, 0
  br i1 %.not.i, label %bb.h, label %bb.g, !prof !36

bb.g:                                             ; preds = %bb.f
  tail call void @_ZN4absl12lts_2026052613cord_internal9CordzInfo4LockENS1_18CordzUpdateTracker16MethodIdentifierE(ptr noundef nonnull align 8 dereferenceable(1344) %i.ag, i32 noundef 11)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !23 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ak = atomicrmw add ptr %i.aj, i32 -2 acq_rel, align 4
  %.not.i21 = icmp eq i32 %i.ak, 2
  br i1 %.not.i21, label %bb.i, label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, !prof !68

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN4absl12lts_2026052613cord_internal7CordRep7DestroyEPS2_(ptr noundef %i.ai)
          to label %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit unwind label %bb.l

_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit: ; preds = %bb.h, %bb.i
  store ptr %.017, ptr %i.ah, align 8, !tbaa !23
  %i.al = load ptr, ptr %1, align 8, !tbaa !46    ; 3 uses
  %.not.i.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i, label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit, label %bb.j, !prof !36

bb.j:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  store ptr %.017, ptr %i.am, align 8, !tbaa !62
  invoke void @_ZN4absl12lts_2026052613cord_internal9CordzInfo6UnlockEv(ptr noundef nonnull align 8 dereferenceable(1344) %i.al)
          to label %_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.an = landingpad { ptr, i32 }
          catch ptr null
  %i.ao = extractvalue { ptr, i32 } %i.an, 0
  tail call void @__clang_call_terminate(ptr %i.ao) #25
  unreachable

_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev.exit: ; preds = %_ZN4absl12lts_2026052613cord_internal7CordRep5UnrefEPS2_.exit, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  %.fca.0.insert = insertvalue { i64, ptr } poison, i64 %i.h, 0
  %.fca.1.insert = insertvalue { i64, ptr } %.fca.0.insert, ptr %.016, 1
  ret { i64, ptr } %.fca.1.insert

bb.l:                                             ; preds = %bb.i
  %i.ap = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4absl12lts_2026052613cord_internal16CordzUpdateScopeD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %1) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  resume { ptr, i32 } %i.ap
}

declare noundef zeroext i1 @_ZNK4absl12lts_2026052613cord_internal12CordRepBtree6IsFlatEPSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZNK4absl12lts_2026052613cord_internal12CordRepBtree6IsFlatEmmPSt17basic_string_viewIcSt11char_traitsIcEE(ptr noundef nonnull align 8 dereferenceable(64), i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN4absl12lts_202605264Cord15ForEachChunkAuxEPNS0_13cord_internal7CordRepENS0_11FunctionRefIFvSt17basic_string_viewIcSt11char_traitsIcEEEEE(ptr noundef %0, ptr %1, ptr nofree readonly captures(none) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.absl::lts_20260526::Cord::ChunkIterator", align 8 ; 8 uses
  %4 = alloca %"class.std::basic_string_view", align 8 ; 6 uses
  %i.a = load i64, ptr %0, align 8, !tbaa !31
  %i.b = icmp eq i64 %i.a, 0
  br i1 %i.b, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.d = load i8, ptr %i.c, align 4, !tbaa !32    ; 2 uses
  %i.e = icmp eq i8 %i.d, 2
  br i1 %i.e, label %bb.c, label %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit, !prof !68

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !67   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 12
  %.pre = load i8, ptr %.phi.trans.insert, align 4, !tbaa !32
  br label %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit

_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit: ; preds = %bb.b, %bb.c
  %i.h = phi i8 [ %.pre, %bb.c ], [ %i.d, %bb.b ]
  %.0.i = phi ptr [ %i.g, %bb.c ], [ %0, %bb.b ]  ; 8 uses
  switch i8 %i.h, label %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit20 [
    i8 3, label %bb.d
    i8 2, label %bb.s
  ], !prof !63

bb.d:                                             ; preds = %_ZN4absl12lts_2026052613cord_internal11SkipCrcNodeEPNS1_7CordRepE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 40 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %3, i8 0, i64 40, i1 false), !tbaa !23
  %i.l = load i64, ptr %.0.i, align 8, !tbaa !31  ; 2 uses
  store i64 %i.l, ptr %i.i, align 8, !tbaa !77
  %i.m = getelementptr inbounds nuw i8, ptr %.0.i, i64 13
  %i.n = load i8, ptr %i.m, align 1, !tbaa !23    ; 4 uses
  %i.o = zext i8 %i.n to i32
  store i32 %i.o, ptr %i.k, align 8, !tbaa !73
  %i.p = getelementptr inbounds nuw i8, ptr %.0.i, i64 14
  %i.q = load i8, ptr %i.p, align 2               ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 9 uses
  %i.s = zext i8 %i.n to i64                      ; 5 uses
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.s
  store ptr %.0.i, ptr %i.t, align 8, !tbaa !79
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 44 ; 9 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.s
  store i8 %i.q, ptr %i.v, align 1, !tbaa !23
  %.018.i.i.i.i.i = zext i8 %i.q to i64           ; 3 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.d
  %xtraiter = and i64 %i.s, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.prol:                            ; preds = %.lr.ph.i.i.i.i.i.preheader
  %indvars.iv.next.i.i.i.i.i.prol = add nsw i64 %i.s, -1 ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  %i.x = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %.018.i.i.i.i.i
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !39   ; 3 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next.i.i.i.i.i.prol
  store ptr %i.y, ptr %i.z, align 8, !tbaa !79
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 14
  %i.ab = load i8, ptr %i.aa, align 1             ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.u, i64 %indvars.iv.next.i.i.i.i.i.prol
  store i8 %i.ab, ptr %i.ac, align 2, !tbaa !23
  %.0.i.i.i.i.i.prol = zext i8 %i.ab to i64       ; 2 uses
  br label %.lr.ph.i.i.i.i.i.prol.loopexit

.lr.ph.i.i.i.i.i.prol.loopexit:                   ; preds = %.lr.ph.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.preheader
  %indvars.iv.i.i.i.i.i.unr = phi i64 [ %i.s, %.lr.ph.i.i.i.i.i.preheader ], [ %indvars.iv.next.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.021.i.i.i.i.i.unr = phi i64 [ %.018.i.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader ], [ %.0.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %.01619.i.i.i.i.i.unr = phi ptr [ %.0.i, %.lr.ph.i.i.i.i.i.preheader ], [ %i.y, %.lr.ph.i.i.i.i.i.prol ]
  %.0.i.i.i.i.i.lcssa.unr = phi i64 [ poison, %.lr.ph.i.i.i.i.i.preheader ], [ %.0.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.prol ]
  %i.ad = icmp eq i8 %i.n, 1
  br i1 %i.ad, label %_ZN4absl12lts_2026052613cord_internal21CordRepBtreeNavigator9InitFirstEPNS1_12CordRepBtreeE.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i
  %indvars.iv.i.i.i.i.i = phi i64 [ %indvars.iv.next.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i ], [ %indvars.iv.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ] ; 3 uses
  %.021.i.i.i.i.i = phi i64 [ %.0.i.i.i.i.i.1, %.lr.ph.i.i.i.i.i ], [ %.021.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %.01619.i.i.i.i.i = phi ptr [ %i.an, %.lr.ph.i.i.i.i.i ], [ %.01619.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.prol.loopexit ]
  %indvars.iv.next.i.i.i.i.i = add nsw i64 %indvars.iv.i.i.i.i.i, -1 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.01619.i.i.i.i.i, i64 16
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.021.i.i.i.i.i
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !39 ; 3 uses
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv.next.i.i.i.i.i
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !79
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 14
  %i.aj = load i8, ptr %i.ai, align 1             ; 2 uses
end_hunk_4
