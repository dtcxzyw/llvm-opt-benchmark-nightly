Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencc/original/PrefixMatch?download=true
inline.NumInlined: 1349
inline.NumDeleted: 786
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZNK12GroupMatcher20MatchPrefixCandidateEPKcm:bb.a

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIN12_GLOBAL__N_110CacheEntryESaISC_EEELb1EEEEE18_M_deallocate_nodeEPSG_(ptr noundef %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !127  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !125  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.c, %i.e
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %_ZSt8_DestroyIN12_GLOBAL__N_110CacheEntryEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.al, %_ZSt8_DestroyIN12_GLOBAL__N_110CacheEntryEEvPT_.exit.i.i.i.i ], [ %i.c, %bb.a ] ; 6 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !109  ; 4 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i.i.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 12 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !30
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load i32, ptr %i.h, align 4, !tbaa !51   ; 2 uses
  %i.k = add nsw i32 %i.j, -1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !51
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.l = atomicrmw volatile add ptr %i.h, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.j, %bb.c ], [ %i.l, %bb.d ]
  %i.m = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.m, label %bb.e, label %_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i

bb.e:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.g) #7, !inline_history !284
  br label %_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i

_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i: ; preds = %bb.e, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.q = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !108 ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !107  ; 2 uses
  %.not4.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.q, %i.s
  br i1 %.not4.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i:                         ; preds = %_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i, %_ZSt8_DestroyISt8weak_ptrIKN6opencc4DictEEEvPT_.exit.i.i.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i = phi ptr [ %i.ae, %_ZSt8_DestroyISt8weak_ptrIKN6opencc4DictEEEvPT_.exit.i.i.i.i.i.i.i.i.i ], [ %i.q, %_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !109  ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt8weak_ptrIKN6opencc4DictEEEvPT_.exit.i.i.i.i.i.i.i.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 12 ; 3 uses
  %i.w = load i8, ptr @__libc_single_threaded, align 1, !tbaa !30
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.w, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.x = load i32, ptr %i.v, align 4, !tbaa !51   ; 2 uses
  %i.y = add nsw i32 %i.x, -1
  store i32 %i.y, ptr %i.v, align 4, !tbaa !51
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.z = atomicrmw volatile add ptr %i.v, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i = phi i32 [ %i.x, %bb.g ], [ %i.z, %bb.h ]
  %i.aa = icmp eq i32 %.0.i.i.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.aa, label %bb.i, label %_ZSt8_DestroyISt8weak_ptrIKN6opencc4DictEEEvPT_.exit.i.i.i.i.i.i.i.i.i

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i
  %i.ab = load ptr, ptr %i.u, align 8, !tbaa !38
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  tail call void %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #7, !inline_history !285
  br label %_ZSt8_DestroyISt8weak_ptrIKN6opencc4DictEEEvPT_.exit.i.i.i.i.i.i.i.i.i

_ZSt8_DestroyISt8weak_ptrIKN6opencc4DictEEEvPT_.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i1.i.i.i.i.i.i = icmp eq ptr %i.ae, %i.s
  br i1 %.not.i.i.i1.i.i.i.i.i.i, label %_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.i, !llvm.loop !3

_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyISt8weak_ptrIKN6opencc4DictEEEvPT_.exit.i.i.i.i.i.i.i.i.i
  %.pr.i.i.i.i.i.i.i = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !108
  br label %_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i.i.i.i

_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i.i.i.i: ; preds = %_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i, %_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i
  %i.af = phi ptr [ %.pr.i.i.i.i.i.i.i, %_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exitthread-pre-split.i.i.i.i.i.i.i ], [ %i.q, %_ZNSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i.i.i.i.i.i ] ; 3 uses
  %.not.i.i1.i.i.i.i.i.i.i = icmp eq ptr %i.af, null
  br i1 %.not.i.i1.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN12_GLOBAL__N_110CacheEntryEEvPT_.exit.i.i.i.i, label %bb.j

bb.j:                                             ; preds = %_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i.i.i.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !123
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.af to i64
  %i.ak = sub i64 %i.ai, %i.aj
  tail call void @_ZdlPvm(ptr noundef nonnull %i.af, i64 noundef %i.ak) #28
  br label %_ZSt8_DestroyIN12_GLOBAL__N_110CacheEntryEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN12_GLOBAL__N_110CacheEntryEEvPT_.exit.i.i.i.i: ; preds = %bb.j, %_ZSt8_DestroyIPSt8weak_ptrIKN6opencc4DictEES4_EvT_S6_RSaIT0_E.exit.i.i.i.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.al, %i.e
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !286

_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN12_GLOBAL__N_110CacheEntryEEvPT_.exit.i.i.i.i
  %.val.pr.i.i = load ptr, ptr %i.b, align 8, !tbaa !127
  br label %_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.a
  %.val.i.i = phi ptr [ %.val.pr.i.i, %_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.c, %bb.a ] ; 3 uses
  %.not.i.i2.i.i = icmp eq ptr %.val.i.i, null
  br i1 %.not.i.i2.i.i, label %_ZNSt6vectorIN12_GLOBAL__N_110CacheEntryESaIS1_EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %.val1.i.i = load ptr, ptr %i.am, align 8, !tbaa !126
  %i.an = ptrtoint ptr %.val1.i.i to i64
  %i.ao = ptrtoint ptr %.val.i.i to i64
  %i.ap = sub i64 %i.an, %i.ao
  tail call void @_ZdlPvm(ptr noundef nonnull %.val.i.i, i64 noundef %i.ap) #28
  br label %_ZNSt6vectorIN12_GLOBAL__N_110CacheEntryESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN12_GLOBAL__N_110CacheEntryESaIS1_EED2Ev.exit.i: ; preds = %bb.k, %_ZSt8_DestroyIPN12_GLOBAL__N_110CacheEntryES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.aq = load ptr, ptr %i.a, align 8, !tbaa !29  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIN12_GLOBAL__N_110CacheEntryESaIS9_EEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_110CacheEntryESaIS1_EED2Ev.exit.i
  %i.at = load i64, ptr %i.ar, align 8, !tbaa !30
  %i.au = add i64 %i.at, 1
  tail call void @_ZdlPvm(ptr noundef %i.aq, i64 noundef %i.au) #28
  br label %_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIN12_GLOBAL__N_110CacheEntryESaIS9_EEED2Ev.exit

_ZNSt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt6vectorIN12_GLOBAL__N_110CacheEntryESaIS9_EEED2Ev.exit: ; preds = %_ZNSt6vectorIN12_GLOBAL__N_110CacheEntryESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS1_8internal13Utf8SkipTableE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef %1) unnamed_addr #1 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::function", align 8     ; 12 uses
  %3 = alloca %"class.std::shared_ptr.73", align 8 ; 7 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !36     ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !38
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = tail call noundef ptr %i.d(ptr noundef nonnull align 8 dereferenceable(8) %i.a) ; 4 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.048.054 = load ptr, ptr %i.e, align 8, !tbaa !41 ; 2 uses
  %.not5255 = icmp eq ptr %.sroa.048.054, %i.e
  br i1 %.not5255, label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader, %.lr.ph
  %.sroa.048.056 = phi ptr [ %.sroa.048.0, %.lr.ph ], [ %.sroa.048.054, %.preheader ] ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.sroa.048.056, i64 16
  tail call fastcc void @_ZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS1_8internal13Utf8SkipTableE(ptr noundef nonnull align 8 dereferenceable(16) %i.f, ptr noundef %1)
  %.sroa.048.0 = load ptr, ptr %.sroa.048.056, align 8, !tbaa !41 ; 2 uses
  %.not52 = icmp eq ptr %.sroa.048.0, %i.e
  br i1 %.not52, label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit, label %.lr.ph

bb.b:                                             ; preds = %bb.a
  %i.g = load ptr, ptr %0, align 8, !tbaa !36     ; 4 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = tail call ptr @__dynamic_cast(ptr nonnull %i.g, ptr nonnull @_ZTIN6opencc4DictE, ptr nonnull @_ZTIN6opencc10MarisaDictE, i64 0) #7 ; 2 uses
  %.not28 = icmp eq ptr %i.i, null
  br i1 %.not28, label %.thread, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #7
  %i.j = ptrtoint ptr %1 to i64
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 0, ptr %i.m, align 8
  store i64 %i.j, ptr %2, align 8, !tbaa !156
  store ptr @"_ZNSt17_Function_handlerIFvPKcmEZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS5_8internal13Utf8SkipTableEE3$_0E9_M_invokeERKSt9_Any_dataOS1_Om", ptr %i.l, align 8, !tbaa !290
  store ptr @"_ZNSt17_Function_handlerIFvPKcmEZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS5_8internal13Utf8SkipTableEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation", ptr %i.k, align 8, !tbaa !291
  %i.n = invoke noundef zeroext i1 @_ZNK6opencc10MarisaDict13EnumerateKeysERKSt8functionIFvPKcmEE(ptr noundef nonnull align 8 dereferenceable(112) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.e unwind label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.o = load ptr, ptr %i.k, align 8, !tbaa !291  ; 2 uses
  %.not.i = icmp eq ptr %i.o, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = invoke noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.g, !inline_history !287 ; 0 uses

bb.g:                                             ; preds = %bb.f
  %i.q = landingpad { ptr, i32 }
          catch ptr null
  %i.r = extractvalue { ptr, i32 } %i.q, 0
  call void @__clang_call_terminate(ptr %i.r) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br i1 %i.n, label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt14_Function_baseD2Ev.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %1, i8 1, i64 256, i1 false), !tbaa !119
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !117  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !118
  %.not.i.i.i.i = icmp eq ptr %i.v, %i.t
  br i1 %.not.i.i.i.i, label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i:    ; preds = %bb.h
  store ptr %i.t, ptr %i.u, align 8, !tbaa !118
  br label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit

bb.i:                                             ; preds = %bb.d
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %i.k, align 8, !tbaa !291  ; 2 uses
  %.not.i34 = icmp eq ptr %i.x, null
  br i1 %.not.i34, label %_ZNSt14_Function_baseD2Ev.exit35, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = invoke noundef zeroext i1 %i.x(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit35 unwind label %bb.k, !inline_history !287 ; 0 uses

bb.k:                                             ; preds = %bb.j
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit35:                 ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #7
  br label %bb.w

.thread:                                          ; preds = %bb.b, %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #7
  %i.ab = load ptr, ptr %i.g, align 8, !tbaa !38
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load ptr, ptr %i.ac, align 8
  call void %i.ad(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.73") align 8 %3, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
  %i.ae = load ptr, ptr %3, align 8, !tbaa !44    ; 3 uses
  %.not.i36 = icmp eq ptr %i.ae, null
  br i1 %.not.i36, label %bb.l, label %bb.m

bb.l:                                             ; preds = %.thread
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(288) %1, i8 1, i64 256, i1 false), !tbaa !119
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !117 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !118
  %.not.i.i.i.i37 = icmp eq ptr %i.ai, %i.ag
  br i1 %.not.i.i.i.i37, label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit39, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i38

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i38:  ; preds = %bb.l
  store ptr %i.ag, ptr %i.ah, align 8, !tbaa !118
  br label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit39

bb.m:                                             ; preds = %.thread
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !46 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !46 ; 2 uses
  %.not5357 = icmp eq ptr %i.aj, %i.al
  br i1 %.not5357, label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit39, label %.lr.ph59

.lr.ph59:                                         ; preds = %bb.m
  %i.am = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.an = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %.lr.ph59, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.sroa.043.058 = phi ptr [ %i.aj, %.lr.ph59 ], [ %i.ay, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #7
  %i.ao = load ptr, ptr %.sroa.043.058, align 8, !tbaa !54 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !38
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 32
  %i.ar = load ptr, ptr %i.aq, align 8
  invoke void %i.ar(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.ao)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.as = load ptr, ptr %4, align 8, !tbaa !29
  %i.at = load i64, ptr %i.am, align 8, !tbaa !31
  call fastcc void @_ZN12_GLOBAL__N_116MarkKeyFirstCharEPN6opencc8internal13Utf8SkipTableEPKcm(ptr noundef %1, ptr noundef %i.as, i64 noundef %i.at)
  %i.au = load ptr, ptr %4, align 8, !tbaa !29    ; 2 uses
  %i.av = icmp eq ptr %i.au, %i.an
  br i1 %i.av, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.o
  %i.aw = load i64, ptr %i.an, align 8, !tbaa !30
  %i.ax = add i64 %i.aw, 1
  call void @_ZdlPvm(ptr noundef %i.au, i64 noundef %i.ax) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #7
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.043.058, i64 8 ; 2 uses
  %.not53 = icmp eq ptr %i.ay, %i.al
  br i1 %.not53, label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit39, label %bb.n

bb.p:                                             ; preds = %bb.n
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #7
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %bb.w

_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.m, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i38, %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !47 ; 8 uses
  %.not.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit39
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 4 uses
  %i.bd = load atomic i64, ptr %i.bc acquire, align 8 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 4294967297
  %i.bf = trunc i64 %i.bd to i32                  ; 2 uses
  br i1 %i.be, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.bc, align 8, !tbaa !49
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bb, i64 12
  store i32 0, ptr %i.bg, align 4, !tbaa !50
  %i.bh = load ptr, ptr %i.bb, align 8, !tbaa !38
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = load ptr, ptr %i.bi, align 8
  call void %i.bj(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #7, !inline_history !0
  %i.bk = load ptr, ptr %i.bb, align 8, !tbaa !38
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 24
  %i.bm = load ptr, ptr %i.bl, align 8
  call void %i.bm(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #7, !inline_history !0
  br label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.s:                                             ; preds = %bb.q
  %i.bn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !30
  %.not.i.i.i = icmp eq i8 %i.bn, 0
  br i1 %.not.i.i.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bo = add nsw i32 %i.bf, -1
  store i32 %i.bo, ptr %i.bc, align 8, !tbaa !51
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.u:                                             ; preds = %bb.s
  %i.bp = atomicrmw volatile add ptr %i.bc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i = phi i32 [ %i.bf, %bb.t ], [ %i.bp, %bb.u ]
  %i.bq = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.bq, label %bb.v, label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !52

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bb) #7
  br label %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit39, %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #7
  br label %_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit

_ZN6opencc8internal13Utf8SkipTable17MarkAllCandidatesEv.exit: ; preds = %.lr.ph, %.preheader, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i.i, %bb.h, %_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt14_Function_baseD2Ev.exit
  ret void

bb.w:                                             ; preds = %bb.p, %_ZNSt14_Function_baseD2Ev.exit35
  %.pn32 = phi { ptr, i32 } [ %i.w, %_ZNSt14_Function_baseD2Ev.exit35 ], [ %i.az, %bb.p ]
  resume { ptr, i32 } %.pn32
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #18

declare noundef zeroext i1 @_ZNK6opencc10MarisaDict13EnumerateKeysERKSt8functionIFvPKcmEE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #14

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc void @_ZN12_GLOBAL__N_116MarkKeyFirstCharEPN6opencc8internal13Utf8SkipTableEPKcm(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1, i64 noundef %2) unnamed_addr #19 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp eq i64 %2, 0
  br i1 %i.a, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i8, ptr %1, align 1, !tbaa !30      ; 2 uses
  %i.c = zext i8 %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 %i.c
  store i8 1, ptr %i.d, align 1, !tbaa !119
  %i.e = icmp sgt i8 %i.b, -1
  br i1 %i.e, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = load i8, ptr %1, align 1, !tbaa !30      ; 4 uses
  %i.g = zext i8 %i.f to i32                      ; 5 uses
  %i.h = and i32 %i.g, 240
  %i.i = icmp eq i32 %i.h, 224
  br i1 %i.i, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = icmp sgt i8 %i.f, -1
  br i1 %i.j, label %select.unfold, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.k = and i32 %i.g, 224
  %i.l = icmp eq i32 %i.k, 192
  br i1 %i.l, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.m = and i32 %i.g, 248
  %i.n = icmp eq i32 %i.m, 240
  br i1 %i.n, label %select.unfold, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.o = and i32 %i.g, 252
  %i.p = icmp eq i32 %i.o, 248
  br i1 %i.p, label %select.unfold, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = and i32 %i.g, 254
  %i.r = icmp eq i32 %i.q, 252
  br i1 %i.r, label %select.unfold, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

select.unfold:                                    ; preds = %bb.h, %bb.g, %bb.c, %bb.d, %bb.e, %bb.f
  %i.s = phi i1 [ false, %bb.g ], [ false, %bb.f ], [ true, %bb.e ], [ false, %bb.d ], [ false, %bb.c ], [ false, %bb.h ]
  %.0.i.ph = phi i64 [ 5, %bb.g ], [ 4, %bb.f ], [ 2, %bb.e ], [ 1, %bb.d ], [ 3, %bb.c ], [ 6, %bb.h ] ; 2 uses
  %i.t = icmp ugt i64 %.0.i.ph, %2
  br i1 %i.t, label %bb.i, label %bb.j

bb.i:                                             ; preds = %select.unfold
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !117  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 272 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !118
  %.not.i.i.i = icmp eq ptr %i.x, %i.v
  br i1 %.not.i.i.i, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.i
  store ptr %i.v, ptr %i.w, align 8, !tbaa !118
  br label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.j:                                             ; preds = %select.unfold
  %i.y = and i64 %.0.i.ph, 6
  %or.cond = icmp eq i64 %i.y, 2
  br i1 %or.cond, label %bb.k, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

bb.k:                                             ; preds = %bb.j
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !30
  %i.ab = and i8 %i.aa, 63
  %i.ac = zext nneg i8 %i.ab to i32               ; 2 uses
  br i1 %i.s, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ad = and i8 %i.f, 31
  %i.ae = zext nneg i8 %i.ad to i32
  %i.af = shl nuw nsw i32 %i.ae, 6
  %i.ag = or disjoint i32 %i.af, %i.ac
  br label %_ZN6opencc8internal17DecodeCodePoint23EPKcm.exit

bb.m:                                             ; preds = %bb.k
  %i.ah = and i8 %i.f, 15
  %i.ai = zext nneg i8 %i.ah to i32
  %i.aj = shl nuw nsw i32 %i.ai, 12
  %i.ak = shl nuw nsw i32 %i.ac, 6
  %i.al = or disjoint i32 %i.ak, %i.aj
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 2
  %i.an = load i8, ptr %i.am, align 1, !tbaa !30
  %i.ao = and i8 %i.an, 63
  %i.ap = zext nneg i8 %i.ao to i32
  %i.aq = or disjoint i32 %i.al, %i.ap
  br label %_ZN6opencc8internal17DecodeCodePoint23EPKcm.exit

_ZN6opencc8internal17DecodeCodePoint23EPKcm.exit: ; preds = %bb.l, %bb.m
  %.0.i16 = phi i32 [ %i.ag, %bb.l ], [ %i.aq, %bb.m ] ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !292 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !292
  %.not = icmp eq ptr %i.as, %i.au
  br i1 %.not, label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit, label %bb.n

bb.n:                                             ; preds = %_ZN6opencc8internal17DecodeCodePoint23EPKcm.exit
  %i.av = and i32 %.0.i16, 63
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = shl nuw i64 1, %i.aw
  %i.ay = lshr i32 %.0.i16, 6
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.az ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !27
  %i.bc = or i64 %i.bb, %i.ax
  store i64 %i.bc, ptr %i.ba, align 8, !tbaa !27
  br label %_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit

_ZN6opencc8UTF8Util25NextCharLengthNoExceptionEPKc.exit: ; preds = %bb.n, %_ZN6opencc8internal17DecodeCodePoint23EPKcm.exit, %_ZSt8_DestroyIPmmEvT_S1_RSaIT0_E.exit.i.i.i, %bb.i, %bb.h, %bb.b, %bb.j, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @"_ZNSt17_Function_handlerIFvPKcmEZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS5_8internal13Utf8SkipTableEE3$_0E9_M_invokeERKSt9_Any_dataOS1_Om"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) #19 align 2 {
bb.a:
  %.val = load ptr, ptr %0, align 8, !tbaa !294
  %.val3 = load ptr, ptr %1, align 8, !tbaa !132
  %.val4 = load i64, ptr %2, align 8, !tbaa !27
  tail call fastcc void @_ZN12_GLOBAL__N_116MarkKeyFirstCharEPN6opencc8internal13Utf8SkipTableEPKcm(ptr noundef %.val, ptr noundef readonly %.val3, i64 noundef %.val4)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvPKcmEZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS5_8internal13Utf8SkipTableEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #20 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS3_8internal13Utf8SkipTableEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit" [
    i32 0, label %bb.b
    i32 1, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr @"_ZTIZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS1_8internal13Utf8SkipTableEE3$_0", ptr %0, align 8, !tbaa !296
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS3_8internal13Utf8SkipTableEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !128
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS3_8internal13Utf8SkipTableEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val.i = load i64, ptr %1, align 8, !tbaa !156
  store i64 %.val.i, ptr %0, align 8, !tbaa !156
  br label %"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS3_8internal13Utf8SkipTableEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS3_8internal13Utf8SkipTableEE3$_0E10_M_managerERSt9_Any_dataRKSD_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

; Function Attrs: noreturn
declare void @_ZSt19__throw_logic_errorPKc(ptr noundef) local_unnamed_addr #16

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #14

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #21

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #21

declare noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #14

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt12__shared_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !49
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !50
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #7, !inline_history !5
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !38
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #7, !inline_history !5
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !30
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !51
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !52

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #7
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZN6opencc11PrefixMatch6TablesD2Ev(ptr noundef nonnull align 8 dead_on_return(296) dereferenceable(296) %0) unnamed_addr #6 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !117  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !116
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #28
  br label %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit

_ZN6opencc8internal13Utf8SkipTableD2Ev.exit:      ; preds = %bb.a, %bb.b
  %i.h = load ptr, ptr %0, align 8, !tbaa !81     ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS3_EED2Ev.exit, label %_ZNKSt14default_deleteIN6opencc11PrefixMatch6Tables7MatcherEEclEPS3_.exit.i

_ZNKSt14default_deleteIN6opencc11PrefixMatch6Tables7MatcherEEclEPS3_.exit.i: ; preds = %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !38
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.k = load ptr, ptr %i.j, align 8
  tail call void %i.k(ptr noundef nonnull align 8 dereferenceable(8) %i.h) #7, !inline_history !1
  br label %_ZNSt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS3_EED2Ev.exit

_ZNSt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS3_EED2Ev.exit: ; preds = %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit, %_ZNKSt14default_deleteIN6opencc11PrefixMatch6Tables7MatcherEEclEPS3_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #6 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !113  ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 272
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !117  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 288
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !116
  %i.h = ptrtoint ptr %i.g to i64
  %i.i = ptrtoint ptr %i.e to i64
  %i.j = sub i64 %i.h, %i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef %i.j) #28
  br label %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit.i

_ZN6opencc8internal13Utf8SkipTableD2Ev.exit.i:    ; preds = %bb.c, %bb.b
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !81   ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZN6opencc11PrefixMatch6TablesD2Ev.exit, label %_ZNKSt14default_deleteIN6opencc11PrefixMatch6Tables7MatcherEEclEPS3_.exit.i.i

_ZNKSt14default_deleteIN6opencc11PrefixMatch6Tables7MatcherEEclEPS3_.exit.i.i: ; preds = %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit.i
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !38
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(8) %i.k) #7, !inline_history !297
  br label %_ZN6opencc11PrefixMatch6TablesD2Ev.exit

_ZN6opencc11PrefixMatch6TablesD2Ev.exit:          ; preds = %_ZN6opencc8internal13Utf8SkipTableD2Ev.exit.i, %_ZNKSt14default_deleteIN6opencc11PrefixMatch6Tables7MatcherEEclEPS3_.exit.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 296) #28
  br label %bb.d

bb.d:                                             ; preds = %_ZN6opencc11PrefixMatch6TablesD2Ev.exit, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt15_Sp_counted_ptrIPN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNSt15_Sp_counted_ptrIPN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #2 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE17_M_realloc_insertIJS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(16) %2) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !107  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !108    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775792
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #27
  unreachable

_ZNKSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 4                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 576460752303423487)
  %i.l = select i1 %i.j, i64 576460752303423487, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 4
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #29 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n
  %i.r = load <2 x ptr>, ptr %2, align 8, !tbaa !128
  store <2 x ptr> %i.r, ptr %i.q, align 8, !tbaa !128
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_M_check_lenEmPKc.exit, %.lr.ph.i.i.i
  %.012.i.i.i = phi ptr [ %i.u, %.lr.ph.i.i.i ], [ %i.p, %_ZNKSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_M_check_lenEmPKc.exit ] ; 2 uses
  %.0911.i.i.i = phi ptr [ %i.t, %.lr.ph.i.i.i ], [ %i.c, %_ZNKSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_M_check_lenEmPKc.exit ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !305)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !306)
  %i.s = load <2 x ptr>, ptr %.0911.i.i.i, align 8, !tbaa !128, !alias.scope !306
  store <2 x ptr> %i.s, ptr %.012.i.i.i, align 8, !tbaa !128, !alias.scope !305
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i, i8 0, i64 16, i1 false), !alias.scope !306
  %i.t = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.t, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, label %.lr.ph.i.i.i, !llvm.loop !301

_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit: ; preds = %.lr.ph.i.i.i, %_ZNKSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_M_check_lenEmPKc.exit ], [ %i.u, %.lr.ph.i.i.i ]
  %i.v = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 16 ; 2 uses
  %.not10.i.i.i16 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i16, label %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, label %.lr.ph.i.i.i17

.lr.ph.i.i.i17:                                   ; preds = %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit, %.lr.ph.i.i.i17
  %.012.i.i.i18 = phi ptr [ %i.y, %.lr.ph.i.i.i17 ], [ %i.v, %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 2 uses
  %.0911.i.i.i19 = phi ptr [ %i.x, %.lr.ph.i.i.i17 ], [ %1, %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !307)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !308)
  %i.w = load <2 x ptr>, ptr %.0911.i.i.i19, align 8, !tbaa !128, !alias.scope !308
  store <2 x ptr> %i.w, ptr %.012.i.i.i18, align 8, !tbaa !128, !alias.scope !307
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i19, i8 0, i64 16, i1 false), !alias.scope !308
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i19, i64 16 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.012.i.i.i18, i64 16 ; 2 uses
  %.not.i.i.i20 = icmp eq ptr %i.x, %i.b
  br i1 %.not.i.i.i20, label %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, label %.lr.ph.i.i.i17, !llvm.loop !301

_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22: ; preds = %.lr.ph.i.i.i17, %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit
  %.0.lcssa.i.i.i21 = phi ptr [ %i.v, %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit ], [ %i.y, %.lr.ph.i.i.i17 ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i23 = icmp eq ptr %i.c, null
  br i1 %.not.i23, label %_ZNSt12_Vector_baseISt8weak_ptrIKN6opencc4DictEESaIS4_EE13_M_deallocateEPS4_m.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !123
  %i.ab = ptrtoint ptr %i.aa to i64
  %i.ac = sub i64 %i.ab, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.ac) #28
  br label %_ZNSt12_Vector_baseISt8weak_ptrIKN6opencc4DictEESaIS4_EE13_M_deallocateEPS4_m.exit

_ZNSt12_Vector_baseISt8weak_ptrIKN6opencc4DictEESaIS4_EE13_M_deallocateEPS4_m.exit: ; preds = %_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit22, %bb.c
  store ptr %i.p, ptr %0, align 8, !tbaa !108
  store ptr %.0.lcssa.i.i.i21, ptr %i.a, align 8, !tbaa !107
  %i.ad = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ad, ptr %i.z, align 8, !tbaa !123
  ret void
}

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I_PrefixMatch.cpp() #22 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, i64 16), ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #7
  store i64 24, ptr %i.b, align 8, !tbaa !27
  %i.c = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) ; 2 uses
  store ptr %i.c, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, align 8, !tbaa !29
  %i.d = load i64, ptr %i.b, align 8, !tbaa !27   ; 3 uses
  store i64 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, i64 16), align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.c, ptr noundef nonnull align 1 dereferenceable(24) @.str, i64 24, i1 false)
  store i64 %i.d, ptr getelementptr inbounds nuw (i8, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, i64 8), align 8, !tbaa !31
  %i.e = load ptr, ptr @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, align 8, !tbaa !29
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.d
  store i8 0, ptr %i.f, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #7
  %i.g = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL22PACKAGE_DATA_DIRECTORYB5cxx11, ptr nonnull @__dso_handle) #7 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, i64 16), ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, align 8, !tbaa !25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #7
  store i64 30, ptr %i.a, align 8, !tbaa !27
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.h, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, align 8, !tbaa !29
  %i.i = load i64, ptr %i.a, align 8, !tbaa !27   ; 3 uses
  store i64 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, i64 16), align 8, !tbaa !30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(30) %i.h, ptr noundef nonnull align 1 dereferenceable(30) @.str.2, i64 30, i1 false)
  store i64 %i.i, ptr getelementptr inbounds nuw (i8, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, i64 8), align 8, !tbaa !31
  %i.j = load ptr, ptr @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, align 8, !tbaa !29
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.i
  store i8 0, ptr %i.k, align 1, !tbaa !30
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #7
  %i.l = call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZL37PACKAGE_SEGMENTATION_PLUGIN_DIRECTORYB5cxx11, ptr nonnull @__dso_handle) #7 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #23

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #24

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #25

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #25

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #26

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nofree nounwind }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nounwind }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { cold nofree noreturn }
attributes #13 = { cold noreturn }
attributes #14 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #16 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #19 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #20 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #22 = { uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #24 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #25 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #26 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #27 = { noreturn }
attributes #28 = { builtin nounwind }
attributes #29 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #30 = { noreturn nounwind }

!llvm.module.flags = !{!14, !15}
!llvm.ident = !{!16}
!llvm.errno.tbaa = !{!21}

!0 = distinct !{ptr @_ZNSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!1 = distinct !{null, null}
!2 = distinct !{ptr @_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EED2Ev, null, null, null, null, null, null}
!3 = distinct !{!3, !83}
!4 = distinct !{ptr @_ZNSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!5 = distinct !{null, null}
!6 = distinct !{!6, !83}
!7 = distinct !{!7, !83}
!8 = distinct !{!8, !83}
!9 = distinct !{null, null, null, null, null, null, null}
!10 = distinct !{null, null, null, null, null, null}
!11 = distinct !{null, null, null}
!12 = distinct !{null}
!13 = distinct !{!13, !83}
!14 = !{i32 8, !"PIC Level", i32 2}
!15 = !{i32 7, !"uwtable", i32 2}
!16 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!17 = !{!"Simple C++ TBAA"}
!18 = !{!"omnipotent char", !17, i64 0}
!19 = !{!"int", !18, i64 0}
!20 = !{!"__libc_errno", !19, i64 0}
!21 = !{!20, !19, i64 0}
!22 = !{!"any pointer", !18, i64 0}
!23 = !{!"p1 omnipotent char", !22, i64 0}
!24 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !23, i64 0}
!25 = !{!24, !23, i64 0}
!26 = !{!"long", !18, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !24, i64 0, !26, i64 8, !18, i64 16}
!29 = !{!28, !23, i64 0}
!30 = !{!18, !18, i64 0}
!31 = !{!28, !26, i64 8}
!32 = !{!"p1 _ZTSN6opencc4DictE", !22, i64 0}
!33 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !22, i64 0}
!34 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !33, i64 0}
!35 = !{!"_ZTSSt12__shared_ptrIN6opencc4DictELN9__gnu_cxx12_Lock_policyE2EE", !32, i64 0, !34, i64 8}
!36 = !{!35, !32, i64 0}
!37 = !{!"vtable pointer", !17, i64 0}
!38 = !{!37, !37, i64 0}
!39 = !{!"p1 _ZTSNSt8__detail15_List_node_baseE", !22, i64 0}
!40 = !{!"_ZTSNSt8__detail15_List_node_baseE", !39, i64 0, !39, i64 8}
!41 = !{!40, !39, i64 0}
!42 = !{!"p1 _ZTSN6opencc7LexiconE", !22, i64 0}
!43 = !{!"_ZTSSt12__shared_ptrIN6opencc7LexiconELN9__gnu_cxx12_Lock_policyE2EE", !42, i64 0, !34, i64 8}
!44 = !{!43, !42, i64 0}
!45 = !{!"p1 _ZTSSt10unique_ptrIN6opencc9DictEntryESt14default_deleteIS1_EE", !22, i64 0}
!46 = !{!45, !45, i64 0}
!47 = !{!34, !33, i64 0}
!48 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !19, i64 8, !19, i64 12}
!49 = !{!48, !19, i64 8}
!50 = !{!48, !19, i64 12}
!51 = !{!19, !19, i64 0}
!52 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!53 = !{!"p1 _ZTSN6opencc9DictEntryE", !22, i64 0}
!54 = !{!53, !53, i64 0}
!55 = !{!"bool", !18, i64 0}
!56 = !{!"_ZTSN11LeafMatcher15StoredCandidateE", !55, i64 0, !26, i64 8, !28, i64 16, !28, i64 48}
!57 = !{!56, !55, i64 0}
!58 = !{!56, !26, i64 8}
!59 = !{!"any p2 pointer", !22, i64 0}
!60 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !59, i64 0}
!61 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !22, i64 0}
!62 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !61, i64 0}
!63 = !{!"float", !18, i64 0}
!64 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !63, i64 0, !26, i64 8}
!65 = !{!"_ZTSSt10_HashtableIjSt4pairIKjSt10unique_ptrIN11LeafMatcher4NodeESt14default_deleteIS4_EEESaIS8_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE", !60, i64 0, !26, i64 8, !62, i64 16, !26, i64 24, !64, i64 32, !61, i64 48}
!66 = !{!65, !60, i64 0}
!67 = !{!65, !26, i64 8}
!68 = !{!64, !63, i64 0}
!69 = !{!"_ZTSN6opencc11PrefixMatch6Tables7MatcherE"}
!70 = !{!"p1 _ZTSSt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS3_EE", !22, i64 0}
!71 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS4_EESaIS7_EE17_Vector_impl_dataE", !70, i64 0, !70, i64 8, !70, i64 16}
!72 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS4_EESaIS7_EE12_Vector_implE", !71, i64 0}
!73 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS4_EESaIS7_EE", !72, i64 0}
!74 = !{!"_ZTSSt6vectorISt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS4_EESaIS7_EE", !73, i64 0}
!75 = !{!"_ZTSN6opencc20DictGroupMatchPolicyE", !18, i64 0}
!76 = !{!"_ZTS12GroupMatcher", !69, i64 0, !74, i64 8, !75, i64 32}
!77 = !{!76, !75, i64 32}
!78 = !{!71, !70, i64 8}
!79 = !{!71, !70, i64 16}
!80 = !{!"p1 _ZTSN6opencc11PrefixMatch6Tables7MatcherE", !22, i64 0}
!81 = !{!80, !80, i64 0}
!82 = !{!71, !70, i64 0}
!83 = !{!"llvm.loop.mustprogress"}
!84 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_St6vectorIN12_GLOBAL__N_110CacheEntryESaISA_EEESaISD_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSF_18_Mod_range_hashingENSF_20_Default_ranged_hashENSF_20_Prime_rehash_policyENSF_17_Hashtable_traitsILb1ELb0ELb1EEEE", !60, i64 0, !26, i64 8, !62, i64 16, !26, i64 24, !64, i64 32, !61, i64 48}
!85 = !{!84, !60, i64 0}
!86 = !{!84, !26, i64 8}
!87 = !{!84, !26, i64 24}
!88 = !{!62, !61, i64 0}
!89 = !{!61, !61, i64 0}
!90 = !{!"_ZTSNSt8__detail21_Hash_node_code_cacheILb1EEE", !26, i64 0}
!91 = !{!90, !26, i64 0}
!92 = !{!"p1 _ZTSN12_GLOBAL__N_110CacheEntryE", !22, i64 0}
!93 = !{!92, !92, i64 0}
!94 = !{!"p1 _ZTSSt8weak_ptrIKN6opencc4DictEE", !22, i64 0}
!95 = !{!"_ZTSNSt12_Vector_baseISt8weak_ptrIKN6opencc4DictEESaIS4_EE17_Vector_impl_dataE", !94, i64 0, !94, i64 8, !94, i64 16}
!96 = !{!"_ZTSNSt12_Vector_baseISt8weak_ptrIKN6opencc4DictEESaIS4_EE12_Vector_implE", !95, i64 0}
!97 = !{!"_ZTSSt12_Vector_baseISt8weak_ptrIKN6opencc4DictEESaIS4_EE", !96, i64 0}
!98 = !{!"_ZTSSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EE", !97, i64 0}
!99 = !{!"p1 _ZTSN6opencc11PrefixMatch6TablesE", !22, i64 0}
!100 = !{!"_ZTSSt12__weak_countILN9__gnu_cxx12_Lock_policyE2EE", !33, i64 0}
!101 = !{!"_ZTSSt10__weak_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EE", !99, i64 0, !100, i64 8}
!102 = !{!"_ZTSSt8weak_ptrIKN6opencc11PrefixMatch6TablesEE", !101, i64 0}
!103 = !{!"_ZTSN12_GLOBAL__N_110CacheEntryE", !98, i64 0, !102, i64 24, !55, i64 40}
!104 = !{!103, !55, i64 40}
!105 = !{i8 0, i8 2}
!106 = !{}
!107 = !{!95, !94, i64 8}
!108 = !{!95, !94, i64 0}
!109 = !{!100, !33, i64 0}
!110 = !{!"_ZTSSt12__shared_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EE", !99, i64 0, !34, i64 8}
!111 = !{!110, !99, i64 0}
!112 = !{!"_ZTSSt15_Sp_counted_ptrIPN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EE", !48, i64 0, !99, i64 16}
!113 = !{!112, !99, i64 16}
!114 = !{!"p1 long", !22, i64 0}
!115 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !114, i64 0, !114, i64 8, !114, i64 16}
!116 = !{!115, !114, i64 16}
!117 = !{!115, !114, i64 0}
!118 = !{!115, !114, i64 8}
!119 = !{!55, !55, i64 0}
!120 = !{!64, !26, i64 8}
!121 = !{!84, !61, i64 16}
!122 = !{!94, !94, i64 0}
!123 = !{!95, !94, i64 16}
!124 = !{!"_ZTSNSt12_Vector_baseIN12_GLOBAL__N_110CacheEntryESaIS1_EE17_Vector_impl_dataE", !92, i64 0, !92, i64 8, !92, i64 16}
!125 = !{!124, !92, i64 8}
!126 = !{!124, !92, i64 16}
!127 = !{!124, !92, i64 0}
!128 = !{!22, !22, i64 0}
!129 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !26, i64 0, !23, i64 8}
!130 = !{!"_ZTSN6opencc15PrefixMatchViewE", !55, i64 0, !26, i64 8, !129, i64 16, !129, i64 32}
!131 = !{!130, !55, i64 0}
!132 = !{!23, !23, i64 0}
!133 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !22, i64 0}
!134 = !{!130, !26, i64 8}
!135 = !{!"_ZTSN6opencc11PrefixMatch6Tables7Matcher9CandidateE", !55, i64 0, !26, i64 8, !133, i64 16, !133, i64 24}
!136 = !{!135, !55, i64 0}
!137 = !{!135, !26, i64 8}
!138 = !{!133, !133, i64 0}
!139 = !{!135, !133, i64 16}
!140 = !{!135, !133, i64 24}
!141 = !{!"llvm.loop.unroll.disable"}
!142 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKjSt10unique_ptrIN11LeafMatcher4NodeESt14default_deleteIS6_EEELb0EEEEEE", !22, i64 0}
!143 = !{!"p1 _ZTSNSt8__detail10_Hash_nodeISt4pairIKjSt10unique_ptrIN11LeafMatcher4NodeESt14default_deleteIS5_EEELb0EEE", !22, i64 0}
!144 = !{!"_ZTSNSt10_HashtableIjSt4pairIKjSt10unique_ptrIN11LeafMatcher4NodeESt14default_deleteIS4_EEESaIS8_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeE", !142, i64 0, !143, i64 8}
!145 = !{!"p1 _ZTSN11LeafMatcher4NodeE", !22, i64 0}
!146 = !{!144, !143, i64 8}
!147 = !{!145, !145, i64 0}
!148 = !{!"_ZTSSt13unordered_mapIjSt10unique_ptrIN11LeafMatcher4NodeESt14default_deleteIS2_EESt4hashIjESt8equal_toIjESaISt4pairIKjS5_EEE", !65, i64 0}
!149 = !{!"_ZTSN11LeafMatcher4NodeE", !56, i64 0, !148, i64 80}
!150 = !{!149, !55, i64 0}
!151 = !{!149, !26, i64 8}
!152 = !{ptr @_ZN6opencc9ExceptionD2Ev}
!153 = !{!65, !26, i64 24}
!154 = !{!65, !61, i64 16}
!155 = !{!"p1 _ZTSN6opencc8internal13Utf8SkipTableE", !22, i64 0}
!156 = !{!155, !155, i64 0}
!157 = distinct !{null, null}
!158 = distinct !{!158, i1 true, !"_ZSt19__relocate_object_aISt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS4_EES7_SaIS7_EEvPT_PT0_RT1_"}
!159 = distinct !{!159, !158, !"_ZSt19__relocate_object_aISt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS4_EES7_SaIS7_EEvPT_PT0_RT1_: argument 0"}
!160 = distinct !{!160, !158, !"_ZSt19__relocate_object_aISt10unique_ptrIN6opencc11PrefixMatch6Tables7MatcherESt14default_deleteIS4_EES7_SaIS7_EEvPT_PT0_RT1_: argument 1"}
!161 = distinct !{!161, i1 false, !"LVerDomain"}
!162 = distinct !{!162, !161}
!163 = distinct !{!163, !161}
!164 = distinct !{!164, !83, !172, !173}
!165 = distinct !{!165, !83, !172}
!166 = distinct !{null, null}
!167 = !{!159}
!168 = !{!160}
!169 = !{!160, !162}
!170 = !{!159, !163}
!171 = !{!162}
!172 = !{!"llvm.loop.isvectorized", i32 1}
!173 = !{!"llvm.loop.unroll.runtime.disable"}
!174 = !{!"_ZTSSt10_Head_baseILm0EPN6opencc11PrefixMatch6Tables7MatcherELb0EE", !80, i64 0}
!175 = !{!174, !80, i64 0}
!176 = distinct !{null, null, null, null}
!177 = distinct !{!177, !83}
!178 = distinct !{!178, !83}
!179 = distinct !{!179, !83}
!180 = distinct !{!180, i1 true, !"_ZNKSt8weak_ptrIKN6opencc11PrefixMatch6TablesEE4lockEv"}
!181 = distinct !{!181, !180, !"_ZNKSt8weak_ptrIKN6opencc11PrefixMatch6TablesEE4lockEv: argument 0"}
!182 = distinct !{!182, !83}
!183 = distinct !{null, null, ptr @_ZNSt12__shared_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!184 = distinct !{null, null, null, null, null}
!185 = distinct !{!185, !83}
!186 = distinct !{!186, !83}
!187 = distinct !{!187, i1 true, !"_ZNKSt8weak_ptrIKN6opencc11PrefixMatch6TablesEE4lockEv"}
!188 = distinct !{!188, !187, !"_ZNKSt8weak_ptrIKN6opencc11PrefixMatch6TablesEE4lockEv: argument 0"}
!189 = distinct !{!189, !83}
!190 = distinct !{null, null, null, null}
!191 = distinct !{null, null, null, null}
!192 = distinct !{!192, i1 true, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_110CacheEntryES1_SaIS1_EEvPT_PT0_RT1_"}
!193 = distinct !{!193, !192, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_110CacheEntryES1_SaIS1_EEvPT_PT0_RT1_: argument 0"}
!194 = distinct !{!194, !192, !"_ZSt19__relocate_object_aIN12_GLOBAL__N_110CacheEntryES1_SaIS1_EEvPT_PT0_RT1_: argument 1"}
!195 = distinct !{!195, !83}
!196 = distinct !{ptr @_ZNSt12__shared_ptrIN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!197 = !{!"_ZTSNSt8__detail17_List_node_headerE", !40, i64 0, !26, i64 16}
!198 = !{!"_ZTSNSt7__cxx1110_List_baseISt10shared_ptrIN6opencc4DictEESaIS4_EE10_List_implE", !197, i64 0}
!199 = !{!"_ZTSNSt7__cxx1110_List_baseISt10shared_ptrIN6opencc4DictEESaIS4_EEE", !198, i64 0}
!200 = !{!199, !26, i64 16}
!201 = !{!"branch_weights", i32 1, i32 1048575}
!202 = !{!181}
!203 = !{!101, !99, i64 0}
!204 = !{!99, !99, i64 0}
!205 = !{!"_ZTSSt12__shared_ptrIN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EE", !99, i64 0, !34, i64 8}
!206 = !{!205, !99, i64 0}
!207 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !115, i64 0}
!208 = !{!"_ZTSSt12_Vector_baseImSaImEE", !207, i64 0}
!209 = !{!"_ZTSSt6vectorImSaImEE", !208, i64 0}
!210 = !{!"_ZTSN6opencc8internal13Utf8SkipTableE", !18, i64 0, !55, i64 256, !209, i64 264}
!211 = !{!210, !55, i64 256}
!212 = !{!84, !61, i64 48}
!213 = !{!188}
!214 = !{!193}
!215 = !{!194}
!216 = distinct !{!216, !83}
!217 = distinct !{null, null, null}
!218 = distinct !{!218, !83}
!219 = distinct !{!219, !83}
!220 = distinct !{!220, !83}
!221 = distinct !{null, null, null, null, null, null, null, null, null, ptr @_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EED2Ev, null, null, null, null, null, null}
!222 = distinct !{null, null, null, null, null, null, null, null, null, null, null, null}
!223 = distinct !{!223, !83}
!224 = distinct !{null, ptr @_ZN12_GLOBAL__N_110CacheEntryD2Ev, null, null, null}
!225 = distinct !{null, ptr @_ZN12_GLOBAL__N_110CacheEntryD2Ev, ptr @_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EED2Ev, null, null, null, null, null, null}
!226 = distinct !{null, null, null}
!227 = distinct !{null, null, null, null, null, null}
!228 = distinct !{ptr @_ZNSt12__shared_ptrIKN6opencc11PrefixMatch6TablesELN9__gnu_cxx12_Lock_policyE2EED2Ev, null, null}
!229 = !{!"branch_weights", i32 1023, i32 1}
!230 = !{!"_ZTSN6opencc11PrefixMatch5MatchE", !55, i64 0, !26, i64 8, !133, i64 16, !133, i64 24}
!231 = !{!230, !55, i64 0}
!232 = !{!230, !26, i64 8}
!233 = !{!230, !133, i64 16}
!234 = !{!230, !133, i64 24}
!235 = distinct !{!235, !83}
!236 = distinct !{!236, !83}
!237 = distinct !{!237, !141}
!238 = distinct !{!238, !83}
!239 = !{!144, !142, i64 0}
!240 = !{!"_ZTSSt10_Head_baseILm0EPN11LeafMatcher4NodeELb0EE", !145, i64 0}
!241 = !{!"_ZTSSt11_Tuple_implILm0EJPN11LeafMatcher4NodeESt14default_deleteIS1_EEE", !240, i64 0}
!242 = !{!"_ZTSSt5tupleIJPN11LeafMatcher4NodeESt14default_deleteIS1_EEE", !241, i64 0}
!243 = !{!"_ZTSSt15__uniq_ptr_implIN11LeafMatcher4NodeESt14default_deleteIS1_EE", !242, i64 0}
!244 = !{!"_ZTSSt15__uniq_ptr_dataIN11LeafMatcher4NodeESt14default_deleteIS1_ELb1ELb1EE", !243, i64 0}
!245 = !{!"_ZTSSt10unique_ptrIN11LeafMatcher4NodeESt14default_deleteIS1_EE", !244, i64 0}
!246 = !{!"_ZTSSt4pairIKjSt10unique_ptrIN11LeafMatcher4NodeESt14default_deleteIS3_EEE", !19, i64 0, !245, i64 8}
!247 = !{!246, !19, i64 0}
!248 = !{!240, !145, i64 0}
!249 = distinct !{!249, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_"}
!250 = distinct !{!250, !249, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_RKS8_: argument 0"}
!251 = distinct !{!251, i1 true, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE"}
!252 = distinct !{!252, !251, !"_ZSt12__str_concatINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEET_PKNS6_10value_typeENS6_9size_typeES9_SA_RKNS6_14allocator_typeE: argument 0"}
!253 = !{!250}
!254 = !{!252, !250}
!255 = distinct !{null, null}
!256 = distinct !{null}
!257 = distinct !{!257, !83}
!258 = !{!65, !61, i64 48}
!259 = distinct !{null, null, ptr @_ZNKSt14default_deleteIN11LeafMatcher4NodeEEclEPS1_, null, null, null, null, null}
!260 = distinct !{null, null, ptr @_ZNKSt14default_deleteIN11LeafMatcher4NodeEEclEPS1_, null, null, null, null}
!261 = distinct !{null, null, ptr @_ZNKSt14default_deleteIN11LeafMatcher4NodeEEclEPS1_, null}
!262 = distinct !{null, ptr @_ZNKSt14default_deleteIN11LeafMatcher4NodeEEclEPS1_}
!263 = !{ptr @_ZNKSt14default_deleteIN11LeafMatcher4NodeEEclEPS1_}
!264 = distinct !{null}
!265 = distinct !{ptr @_ZN11LeafMatcherD2Ev, null, null, null, null, null, null, null}
!266 = distinct !{ptr @_ZN11LeafMatcherD2Ev, null, null, null, null, null, null}
!267 = distinct !{ptr @_ZN11LeafMatcherD2Ev, null, null, null}
!268 = distinct !{ptr @_ZN11LeafMatcherD2Ev, null}
!269 = distinct !{!269, !141}
!270 = distinct !{!270, !83}
!271 = distinct !{null, null, null, null, null, null}
!272 = distinct !{ptr @_ZN12GroupMatcherD2Ev, null, null, null, null, null, null}
!273 = !{ptr @_ZN12GroupMatcherD2Ev}
!274 = distinct !{!274, i1 true, !"_ZNK12GroupMatcher23MatchPrefixShortCircuitEPKcm"}
!275 = distinct !{!275, !274, !"_ZNK12GroupMatcher23MatchPrefixShortCircuitEPKcm: argument 0"}
!276 = distinct !{null}
!277 = distinct !{!277, i1 true, !"_ZNK12GroupMatcher16MatchPrefixUnionEPKcm"}
!278 = distinct !{!278, !277, !"_ZNK12GroupMatcher16MatchPrefixUnionEPKcm: argument 0"}
!279 = distinct !{null}
!280 = !{!275}
!281 = !{!70, !70, i64 0}
!282 = !{!278}
!283 = !{i64 0, i64 1, !119, i64 8, i64 8, !27, i64 16, i64 8, !138, i64 24, i64 8, !138}
!284 = distinct !{null, null, null, null, null, ptr @_ZN12_GLOBAL__N_110CacheEntryD2Ev, null, null, null}
!285 = distinct !{null, null, null, null, null, ptr @_ZN12_GLOBAL__N_110CacheEntryD2Ev, ptr @_ZNSt6vectorISt8weak_ptrIKN6opencc4DictEESaIS4_EED2Ev, null, null, null, null, null, null}
!286 = distinct !{!286, !83}
!287 = distinct !{null}
!288 = !{!"_ZTSSt14_Function_base", !18, i64 0, !22, i64 16}
!289 = !{!"_ZTSSt8functionIFvPKcmEE", !288, i64 0, !22, i64 24}
!290 = !{!289, !22, i64 24}
!291 = !{!288, !22, i64 16}
!292 = !{!114, !114, i64 0}
!293 = !{!"_ZTSZN12_GLOBAL__N_116CollectSkipTableERKSt10shared_ptrIN6opencc4DictEEPNS1_8internal13Utf8SkipTableEE3$_0", !155, i64 0}
!294 = !{!293, !155, i64 0}
!295 = !{!"p1 _ZTSSt9type_info", !22, i64 0}
!296 = !{!295, !295, i64 0}
!297 = distinct !{ptr @_ZN6opencc11PrefixMatch6TablesD2Ev, null, null}
!298 = distinct !{!298, i1 true, !"_ZSt19__relocate_object_aISt8weak_ptrIKN6opencc4DictEES4_SaIS4_EEvPT_PT0_RT1_"}
!299 = distinct !{!299, !298, !"_ZSt19__relocate_object_aISt8weak_ptrIKN6opencc4DictEES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!300 = distinct !{!300, !298, !"_ZSt19__relocate_object_aISt8weak_ptrIKN6opencc4DictEES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!301 = distinct !{!301, !83}
!302 = distinct !{!302, i1 true, !"_ZSt19__relocate_object_aISt8weak_ptrIKN6opencc4DictEES4_SaIS4_EEvPT_PT0_RT1_"}
!303 = distinct !{!303, !302, !"_ZSt19__relocate_object_aISt8weak_ptrIKN6opencc4DictEES4_SaIS4_EEvPT_PT0_RT1_: argument 0"}
!304 = distinct !{!304, !302, !"_ZSt19__relocate_object_aISt8weak_ptrIKN6opencc4DictEES4_SaIS4_EEvPT_PT0_RT1_: argument 1"}
!305 = !{!299}
!306 = !{!300}
!307 = !{!303}
!308 = !{!304}
end_hunk_0
