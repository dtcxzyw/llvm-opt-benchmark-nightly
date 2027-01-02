Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InterfaceFile?download=true
inline.NumInlined: 2317
inline.NumDeleted: 1090
begin_hunk_0_@_ZN4llvm5MachO9SymbolSet9addGlobalIRNS_14iterator_rangeINS_20filter_iterator_implIPKNS0_6TargetESt8functionIFbRS6_EESt26bidirectional_iterator_tagEEEES6_EEPNS0_6SymbolENS0_10EncodeKindENS_9StringRefENS0_11SymbolFlagsEOT_:bb.a
  %.not17 = icmp eq ptr %i.ce, %i.cf
  br i1 %.not17, label %._crit_edge.loopexit, label %bb.f

bb.l:                                             ; preds = %_ZN4llvm20filter_iterator_baseIPKNS_5MachO6TargetESt8functionIFbRS3_EESt26bidirectional_iterator_tagED2Ev.exit15
  %i.cg = call noundef ptr @_ZN4llvm5MachO9SymbolSet9addGlobalIRNS_14iterator_rangeINS_20filter_iterator_implIPKNS0_6TargetESt8functionIFbRS6_EESt26bidirectional_iterator_tagEEEES6_EEPNS0_6SymbolENS0_10EncodeKindENS_9StringRefENS0_11SymbolFlagsEOT_(ptr noundef nonnull align 8 dereferenceable(104) %0, i8 noundef zeroext 1, ptr %2, i64 %3, i8 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(96) %5) ; 0 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %_ZN4llvm20filter_iterator_baseIPKNS_5MachO6TargetESt8functionIFbRS3_EESt26bidirectional_iterator_tagED2Ev.exit15
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt12__shared_ptrIN4llvm5MachO13InterfaceFileELN9__gnu_cxx12_Lock_policyE2EEC2IS2_St14default_deleteIS2_EvEEOSt10unique_ptrIT_T0_E(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !155    ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !71
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr null, ptr %i.b, align 8, !tbaa !113
  %i.c = icmp eq ptr %i.a, null
  br i1 %i.c, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm5MachO13InterfaceFileESt14default_deleteIS6_EEEOSt10unique_ptrIT_T0_E.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm5MachO13InterfaceFileESt14default_deleteIS6_EEEOSt10unique_ptrIT_T0_E.exit: ; preds = %bb.a
  %i.d = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 13 uses
  %i.e = load ptr, ptr %1, align 8, !tbaa !155
  store ptr null, ptr %1, align 8, !tbaa !155
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store i32 1, ptr %i.f, align 8, !tbaa !115
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 1, ptr %i.g, align 4, !tbaa !116
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt19_Sp_counted_deleterIPN4llvm5MachO13InterfaceFileESt14default_deleteIS2_ESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.d, align 8, !tbaa !118
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store ptr %i.e, ptr %i.h, align 8, !tbaa !509
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !113  ; 2 uses
  %.not = icmp eq ptr %i.d, %i.i
  br i1 %.not, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread19, label %bb.b

bb.b:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm5MachO13InterfaceFileESt14default_deleteIS6_EEEOSt10unique_ptrIT_T0_E.exit
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !48
  %.not9 = icmp eq i8 %i.j, 0
  br i1 %.not9, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store i32 2, ptr %i.f, align 8, !tbaa !54
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit

bb.d:                                             ; preds = %bb.b
  %i.k = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  %.pr.pre = load ptr, ptr %i.b, align 8, !tbaa !113
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %i.i, %bb.c ], [ %.pr.pre, %bb.d ] ; 8 uses
  %.not8 = icmp eq ptr %i.l, null
  br i1 %.not8, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.n = load atomic i64, ptr %i.m acquire, align 8 ; 2 uses
  %i.o = icmp eq i64 %i.n, 4294967297
  %i.p = trunc i64 %i.n to i32                    ; 2 uses
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i32 0, ptr %i.m, align 8, !tbaa !115
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 0, ptr %i.q, align 4, !tbaa !116
  %i.r = load ptr, ptr %i.l, align 8, !tbaa !118
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #21, !inline_history !507
  %i.u = load ptr, ptr %i.l, align 8, !tbaa !118
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #21, !inline_history !507
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

bb.g:                                             ; preds = %bb.e
  %i.x = load i8, ptr @__libc_single_threaded, align 1, !tbaa !48
  %.not10 = icmp eq i8 %i.x, 0
  br i1 %.not10, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = add nsw i32 %i.p, -1
  store i32 %i.y, ptr %i.m, align 8, !tbaa !54
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

bb.i:                                             ; preds = %bb.g
  %i.z = atomicrmw volatile add ptr %i.m, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit: ; preds = %bb.h, %bb.i
  %.0.i = phi i32 [ %i.p, %bb.h ], [ %i.z, %bb.i ]
  %i.aa = icmp eq i32 %.0.i, 1
  br i1 %i.aa, label %bb.j, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, !prof !49

bb.j:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.l) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit: ; preds = %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit, %bb.f, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit
  store ptr %i.d, ptr %i.b, align 8, !tbaa !113
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread19

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread19: ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit, %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEC2IN4llvm5MachO13InterfaceFileESt14default_deleteIS6_EEEOSt10unique_ptrIT_T0_E.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.ac = load atomic i64, ptr %i.ab acquire, align 8 ; 2 uses
  %i.ad = icmp eq i64 %i.ac, 4294967297
  %i.ae = trunc i64 %i.ac to i32                  ; 2 uses
  br i1 %i.ad, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread19
  store i32 0, ptr %i.ab, align 8, !tbaa !115
  %i.af = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 0, ptr %i.af, align 4, !tbaa !116
  %i.ag = load ptr, ptr %i.d, align 8, !tbaa !118
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  tail call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #21, !inline_history !508
  %i.aj = load ptr, ptr %i.d, align 8, !tbaa !118
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.al = load ptr, ptr %i.ak, align 8
  tail call void %i.al(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #21, !inline_history !508
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.l:                                             ; preds = %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EEaSERKS2_.exit.thread19
  %i.am = load i8, ptr @__libc_single_threaded, align 1, !tbaa !48
  %.not.i = icmp eq i8 %i.am, 0
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.an = add nsw i32 %i.ae, -1
  store i32 %i.an, ptr %i.ab, align 8, !tbaa !54
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.n:                                             ; preds = %bb.l
  %i.ao = atomicrmw volatile add ptr %i.ab, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.n, %bb.m
  %.0.i.i = phi i32 [ %i.ae, %bb.m ], [ %i.ao, %bb.n ]
  %i.ap = icmp eq i32 %.0.i.i, 1
  br i1 %i.ap, label %bb.o, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !49

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) #21
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.o
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt19_Sp_counted_deleterIPN4llvm5MachO13InterfaceFileESt14default_deleteIS2_ESaIvELN9__gnu_cxx12_Lock_policyE2EED0Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt19_Sp_counted_deleterIPN4llvm5MachO13InterfaceFileESt14default_deleteIS2_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_disposeEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !511  ; 3 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZNKSt14default_deleteIN4llvm5MachO13InterfaceFileEEclEPS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4llvm5MachO13InterfaceFileD2Ev(ptr noundef nonnull align 8 dead_on_return(448) dereferenceable(448) %i.b) #21
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 448) #23
  br label %_ZNKSt14default_deleteIN4llvm5MachO13InterfaceFileEEclEPS2_.exit

_ZNKSt14default_deleteIN4llvm5MachO13InterfaceFileEEclEPS2_.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt19_Sp_counted_deleterIPN4llvm5MachO13InterfaceFileESt14default_deleteIS2_ESaIvELN9__gnu_cxx12_Lock_policyE2EE10_M_destroyEv(ptr noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 comdat align 2 {
_ZNSt15__allocated_ptrISaISt19_Sp_counted_deleterIPN4llvm5MachO13InterfaceFileESt14default_deleteIS3_ESaIvELN9__gnu_cxx12_Lock_policyE2EEEED2Ev.exit:
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 24) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt19_Sp_counted_deleterIPN4llvm5MachO13InterfaceFileESt14default_deleteIS2_ESaIvELN9__gnu_cxx12_Lock_policyE2EE14_M_get_deleterERKSt9type_info(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret ptr null
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZSt13__find_if_notIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops10_Iter_predIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallSetIterator") align 8 %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2, ptr %3) local_unnamed_addr #2 comdat {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load i8, ptr %i.a, align 8, !tbaa !171, !range !121, !noundef !122 ; 3 uses
  %i.c = load b64, ptr %1, align 8, !tbaa !48     ; 8 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.e = load i8, ptr %i.d, align 8, !tbaa !171, !range !121, !noundef !122
  %i.f = load ptr, ptr %2, align 8, !tbaa !48     ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !519)
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 80
  %.not.i13.i = icmp ne i8 %i.b, %i.e             ; 4 uses
  %4 = bitcast b64 %i.c to ptr                    ; 7 uses
  %i.h = icmp ne ptr %i.f, %4
  %.0.i.not14.i = select i1 %.not.i13.i, i1 true, i1 %i.h
  br i1 %.0.i.not14.i, label %.lr.ph15.i, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit

.lr.ph15.i:                                       ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 120 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 88
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.l = trunc nuw i8 %i.b to i1                  ; 3 uses
  %.idx.i = select i1 %i.l, i64 0, i64 32         ; 6 uses
  %i.m = load i64, ptr %i.i, align 8, !tbaa !169, !noalias !519
  %i.n = icmp eq i64 %i.m, 0
  br i1 %i.n, label %.lr.ph15.i.split.us, label %.lr.ph15.i.split

.lr.ph15.i.split.us:                              ; preds = %.lr.ph15.i
  %i.o = load ptr, ptr %3, align 8, !tbaa !29, !noalias !519 ; 6 uses
  %i.p = load i32, ptr %i.k, align 8, !tbaa !30, !noalias !519 ; 2 uses
  %i.q = zext i32 %i.p to i64                     ; 2 uses
  %.idx1.i.us = mul nuw nsw i64 %i.q, 20
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 %.idx1.i.us ; 8 uses
  %.not13.i.us = icmp eq i32 %i.p, 0
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 %.idx.i ; 4 uses
  br i1 %.not13.i.us, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %.lr.ph.i.us.lr.ph

.lr.ph.i.us.lr.ph:                                ; preds = %.lr.ph15.i.split.us
  %i.t = getelementptr inbounds nuw [20 x i8], ptr %i.o, i64 %i.q ; 4 uses
  br i1 %i.l, label %.lr.ph.i.us.lr.ph.split.us, label %.lr.ph.i.us.lr.ph.split

.lr.ph.i.us.lr.ph.split.us:                       ; preds = %.lr.ph.i.us.lr.ph
  br i1 %.not.i13.i, label %.lr.ph.i.us.us.us, label %.lr.ph.i.us.us

.lr.ph.i.us.us.us:                                ; preds = %.lr.ph.i.us.lr.ph.split.us, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us.us
  %i.u = phi ptr [ %i.aq, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us.us ], [ %4, %.lr.ph.i.us.lr.ph.split.us ]
  %5 = phi ptr [ %i.as, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us.us ], [ %i.s, %.lr.ph.i.us.lr.ph.split.us ] ; 3 uses
  %.pre2327.i.us8.us.us = phi b64 [ %i.ar, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us.us ], [ %i.c, %.lr.ph.i.us.lr.ph.split.us ]
  %i.v = load i32, ptr %5, align 4, !tbaa !176, !noalias !519
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 4
  %i.x = load i64, ptr %i.w, align 4, !noalias !519 ; 2 uses
  %i.y = trunc i64 %i.x to i32
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 12
  %i.aa = load i64, ptr %i.z, align 4, !noalias !519
  br label %bb.b

bb.b:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us.us, %.lr.ph.i.us.us.us
  %.0814.i.us.us.us = phi ptr [ %i.o, %.lr.ph.i.us.us.us ], [ %i.ap, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us.us ] ; 5 uses
  %i.ab = load i32, ptr %.0814.i.us.us.us, align 4, !tbaa !176, !noalias !519
  %i.ac = icmp eq i32 %i.ab, %i.v
  br i1 %i.ac, label %bb.c, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us.us

bb.c:                                             ; preds = %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %.0814.i.us.us.us, i64 4
  %i.ae = load i64, ptr %i.ad, align 4, !noalias !520 ; 2 uses
  %i.af = trunc i64 %i.ae to i32
  %i.ag = getelementptr inbounds nuw i8, ptr %.0814.i.us.us.us, i64 12
  %i.ah = load i64, ptr %i.ag, align 4, !noalias !520
  %i.ai = icmp eq i32 %i.af, %i.y
  %i.aj = xor i64 %i.ae, %i.x
  %i.ak = and i64 %i.aj, 9223372032559808512
  %i.al = icmp eq i64 %i.ak, 0
  %or.cond.i.us.us.us = and i1 %i.ai, %i.al
  %i.am = xor i64 %i.ah, %i.aa
  %i.an = and i64 %i.am, 4611686016279904255
  %i.ao = icmp eq i64 %i.an, 0
  %or.cond12.i.us.us.us = select i1 %or.cond.i.us.us.us, i1 %i.ao, i1 false
  br i1 %or.cond12.i.us.us.us, label %bb.d, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us.us

_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us.us: ; preds = %bb.c, %bb.b
  %i.ap = getelementptr inbounds nuw i8, ptr %.0814.i.us.us.us, i64 20 ; 2 uses
  %.not2.i.us.us.us = icmp eq ptr %i.ap, %i.r
  br i1 %.not2.i.us.us.us, label %bb.d, label %bb.b, !llvm.loop !516

bb.d:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us.us, %bb.c
  %.1.i.us.us.us = phi ptr [ %i.r, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us.us ], [ %.0814.i.us.us.us, %bb.c ]
  %.not10.i.us.us.us = icmp eq ptr %.1.i.us.us.us, %i.t
  br i1 %.not10.i.us.us.us, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us.us

_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us.us: ; preds = %bb.d
  %i.aq = getelementptr inbounds nuw i8, ptr %i.u, i64 20 ; 3 uses
  %i.ar = bitcast ptr %i.aq to b64
  %i.as = getelementptr inbounds nuw i8, ptr %i.aq, i64 %.idx.i
  br label %.lr.ph.i.us.us.us

.lr.ph.i.us.us:                                   ; preds = %.lr.ph.i.us.lr.ph.split.us, %bb.e
  %i.at = phi ptr [ %i.bq, %bb.e ], [ %4, %.lr.ph.i.us.lr.ph.split.us ]
  %6 = phi ptr [ %i.ba, %bb.e ], [ %i.s, %.lr.ph.i.us.lr.ph.split.us ] ; 3 uses
  %.pre2327.i.us8.us = phi b64 [ %i.br, %bb.e ], [ %i.c, %.lr.ph.i.us.lr.ph.split.us ]
  %i.au = load i32, ptr %6, align 4, !tbaa !176, !noalias !519
  %i.av = getelementptr inbounds nuw i8, ptr %6, i64 4
  %i.aw = load i64, ptr %i.av, align 4, !noalias !519 ; 2 uses
  %i.ax = trunc i64 %i.aw to i32
  %i.ay = getelementptr inbounds nuw i8, ptr %6, i64 12
  %i.az = load i64, ptr %i.ay, align 4, !noalias !519
  br label %bb.f

bb.e:                                             ; preds = %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us
  %i.ba = getelementptr inbounds nuw i8, ptr %i.bq, i64 %.idx.i
  br label %.lr.ph.i.us.us

bb.f:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us, %.lr.ph.i.us.us
  %.0814.i.us.us = phi ptr [ %i.o, %.lr.ph.i.us.us ], [ %i.bp, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us ] ; 5 uses
  %i.bb = load i32, ptr %.0814.i.us.us, align 4, !tbaa !176, !noalias !519
  %i.bc = icmp eq i32 %i.bb, %i.au
  br i1 %i.bc, label %bb.g, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us

bb.g:                                             ; preds = %bb.f
  %i.bd = getelementptr inbounds nuw i8, ptr %.0814.i.us.us, i64 4
  %i.be = load i64, ptr %i.bd, align 4, !noalias !520 ; 2 uses
  %i.bf = trunc i64 %i.be to i32
  %i.bg = getelementptr inbounds nuw i8, ptr %.0814.i.us.us, i64 12
  %i.bh = load i64, ptr %i.bg, align 4, !noalias !520
  %i.bi = icmp eq i32 %i.bf, %i.ax
  %i.bj = xor i64 %i.be, %i.aw
  %i.bk = and i64 %i.bj, 9223372032559808512
  %i.bl = icmp eq i64 %i.bk, 0
  %or.cond.i.us.us = and i1 %i.bi, %i.bl
  %i.bm = xor i64 %i.bh, %i.az
  %i.bn = and i64 %i.bm, 4611686016279904255
  %i.bo = icmp eq i64 %i.bn, 0
  %or.cond12.i.us.us = select i1 %or.cond.i.us.us, i1 %i.bo, i1 false
  br i1 %or.cond12.i.us.us, label %bb.h, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us

_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us: ; preds = %bb.g, %bb.f
  %i.bp = getelementptr inbounds nuw i8, ptr %.0814.i.us.us, i64 20 ; 2 uses
  %.not2.i.us.us = icmp eq ptr %i.bp, %i.r
  br i1 %.not2.i.us.us, label %bb.h, label %bb.f, !llvm.loop !516

bb.h:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us, %bb.g
  %.1.i.us.us = phi ptr [ %i.r, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us ], [ %.0814.i.us.us, %bb.g ]
  %.not10.i.us.us = icmp eq ptr %.1.i.us.us, %i.t
  br i1 %.not10.i.us.us, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us

_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us: ; preds = %bb.h
  %i.bq = getelementptr inbounds nuw i8, ptr %i.at, i64 20 ; 4 uses
  %.not92 = icmp eq ptr %i.bq, %i.f
  %i.br = bitcast ptr %i.bq to b64                ; 2 uses
  br i1 %.not92, label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split.us, label %bb.e, !llvm.loop !517

_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split.us: ; preds = %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us
  br label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, !llvm.loop !517

.lr.ph.i.us.lr.ph.split:                          ; preds = %.lr.ph.i.us.lr.ph
  br i1 %.not.i13.i, label %.lr.ph.i.us.us18, label %.lr.ph.i.us

.lr.ph.i.us.us18:                                 ; preds = %.lr.ph.i.us.lr.ph.split, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us27
  %i.bs = phi ptr [ %i.co, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us27 ], [ %4, %.lr.ph.i.us.lr.ph.split ]
  %7 = phi ptr [ %i.cq, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us27 ], [ %i.s, %.lr.ph.i.us.lr.ph.split ] ; 3 uses
  %.pre2327.i.us8.us19 = phi b64 [ %i.cp, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us27 ], [ %i.c, %.lr.ph.i.us.lr.ph.split ]
  %i.bt = load i32, ptr %7, align 4, !tbaa !176, !noalias !519
  %i.bu = getelementptr inbounds nuw i8, ptr %7, i64 4
  %i.bv = load i64, ptr %i.bu, align 4, !noalias !519 ; 2 uses
  %i.bw = trunc i64 %i.bv to i32
  %i.bx = getelementptr inbounds nuw i8, ptr %7, i64 12
  %i.by = load i64, ptr %i.bx, align 4, !noalias !519
  br label %bb.i

bb.i:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us23, %.lr.ph.i.us.us18
  %.0814.i.us.us20 = phi ptr [ %i.o, %.lr.ph.i.us.us18 ], [ %i.cn, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us23 ] ; 5 uses
  %i.bz = load i32, ptr %.0814.i.us.us20, align 4, !tbaa !176, !noalias !519
  %i.ca = icmp eq i32 %i.bz, %i.bt
  br i1 %i.ca, label %bb.j, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us23

bb.j:                                             ; preds = %bb.i
  %i.cb = getelementptr inbounds nuw i8, ptr %.0814.i.us.us20, i64 4
  %i.cc = load i64, ptr %i.cb, align 4, !noalias !520 ; 2 uses
  %i.cd = trunc i64 %i.cc to i32
  %i.ce = getelementptr inbounds nuw i8, ptr %.0814.i.us.us20, i64 12
  %i.cf = load i64, ptr %i.ce, align 4, !noalias !520
  %i.cg = icmp eq i32 %i.cd, %i.bw
  %i.ch = xor i64 %i.cc, %i.bv
  %i.ci = and i64 %i.ch, 9223372032559808512
  %i.cj = icmp eq i64 %i.ci, 0
  %or.cond.i.us.us21 = and i1 %i.cg, %i.cj
  %i.ck = xor i64 %i.cf, %i.by
  %i.cl = and i64 %i.ck, 4611686016279904255
  %i.cm = icmp eq i64 %i.cl, 0
  %or.cond12.i.us.us22 = select i1 %or.cond.i.us.us21, i1 %i.cm, i1 false
  br i1 %or.cond12.i.us.us22, label %bb.k, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us23

_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us23: ; preds = %bb.j, %bb.i
  %i.cn = getelementptr inbounds nuw i8, ptr %.0814.i.us.us20, i64 20 ; 2 uses
  %.not2.i.us.us24 = icmp eq ptr %i.cn, %i.r
  br i1 %.not2.i.us.us24, label %bb.k, label %bb.i, !llvm.loop !516

bb.k:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us23, %bb.j
  %.1.i.us.us25 = phi ptr [ %i.r, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us.us23 ], [ %.0814.i.us.us20, %bb.j ]
  %.not10.i.us.us26 = icmp eq ptr %.1.i.us.us25, %i.t
  br i1 %.not10.i.us.us26, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us27

_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us.us27: ; preds = %bb.k
  %i.co = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.bs) #20, !noalias !519 ; 3 uses
  %i.cp = bitcast ptr %i.co to b64
  %i.cq = getelementptr inbounds nuw i8, ptr %i.co, i64 %.idx.i
  br label %.lr.ph.i.us.us18

bb.l:                                             ; preds = %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us
  %i.cr = getelementptr inbounds nuw i8, ptr %i.do, i64 %.idx.i
  br label %.lr.ph.i.us

.lr.ph.i.us:                                      ; preds = %.lr.ph.i.us.lr.ph.split, %bb.l
  %i.cs = phi ptr [ %i.do, %bb.l ], [ %4, %.lr.ph.i.us.lr.ph.split ]
  %8 = phi ptr [ %i.cr, %bb.l ], [ %i.s, %.lr.ph.i.us.lr.ph.split ] ; 3 uses
  %.pre2327.i.us8 = phi b64 [ %i.dp, %bb.l ], [ %i.c, %.lr.ph.i.us.lr.ph.split ]
  %i.ct = load i32, ptr %8, align 4, !tbaa !176, !noalias !519
  %i.cu = getelementptr inbounds nuw i8, ptr %8, i64 4
  %i.cv = load i64, ptr %i.cu, align 4, !noalias !519 ; 2 uses
  %i.cw = trunc i64 %i.cv to i32
  %i.cx = getelementptr inbounds nuw i8, ptr %8, i64 12
  %i.cy = load i64, ptr %i.cx, align 4, !noalias !519
  br label %bb.m

bb.m:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us, %.lr.ph.i.us
  %.0814.i.us = phi ptr [ %i.o, %.lr.ph.i.us ], [ %i.dn, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us ] ; 5 uses
  %i.cz = load i32, ptr %.0814.i.us, align 4, !tbaa !176, !noalias !519
  %i.da = icmp eq i32 %i.cz, %i.ct
  br i1 %i.da, label %bb.n, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us

bb.n:                                             ; preds = %bb.m
  %i.db = getelementptr inbounds nuw i8, ptr %.0814.i.us, i64 4
  %i.dc = load i64, ptr %i.db, align 4, !noalias !520 ; 2 uses
  %i.dd = trunc i64 %i.dc to i32
  %i.de = getelementptr inbounds nuw i8, ptr %.0814.i.us, i64 12
  %i.df = load i64, ptr %i.de, align 4, !noalias !520
  %i.dg = icmp eq i32 %i.dd, %i.cw
  %i.dh = xor i64 %i.dc, %i.cv
  %i.di = and i64 %i.dh, 9223372032559808512
  %i.dj = icmp eq i64 %i.di, 0
  %or.cond.i.us = and i1 %i.dg, %i.dj
  %i.dk = xor i64 %i.df, %i.cy
  %i.dl = and i64 %i.dk, 4611686016279904255
  %i.dm = icmp eq i64 %i.dl, 0
  %or.cond12.i.us = select i1 %or.cond.i.us, i1 %i.dm, i1 false
  br i1 %or.cond12.i.us, label %bb.o, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us

_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us: ; preds = %bb.n, %bb.m
  %i.dn = getelementptr inbounds nuw i8, ptr %.0814.i.us, i64 20 ; 2 uses
  %.not2.i.us = icmp eq ptr %i.dn, %i.r
  br i1 %.not2.i.us, label %bb.o, label %bb.m, !llvm.loop !516

bb.o:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us, %bb.n
  %.1.i.us = phi ptr [ %i.r, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i.us ], [ %.0814.i.us, %bb.n ]
  %.not10.i.us = icmp eq ptr %.1.i.us, %i.t
  br i1 %.not10.i.us, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us

_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us: ; preds = %bb.o
  %i.do = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.cs) #20, !noalias !519 ; 4 uses
  %.not = icmp eq ptr %i.do, %i.f
  %i.dp = bitcast ptr %i.do to b64                ; 2 uses
  br i1 %.not, label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split, label %bb.l, !llvm.loop !517

_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split: ; preds = %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us
  br label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, !llvm.loop !517

.lr.ph15.i.splitthread-pre-split:                 ; preds = %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i
  %.pr = load i64, ptr %i.i, align 8, !tbaa !169, !noalias !519
  br label %.lr.ph15.i.split

.lr.ph15.i.split:                                 ; preds = %.lr.ph15.i, %.lr.ph15.i.splitthread-pre-split
  %i.dq = phi i64 [ %.pr, %.lr.ph15.i.splitthread-pre-split ], [ 1, %.lr.ph15.i ]
  %.sroa.05.0..sroa.05.0..sroa.05.0..pre23.pre.i = phi b64 [ %i.ex, %.lr.ph15.i.splitthread-pre-split ], [ %i.c, %.lr.ph15.i ] ; 3 uses
  %storemerge.i7 = phi ptr [ %storemerge.i, %.lr.ph15.i.splitthread-pre-split ], [ %4, %.lr.ph15.i ] ; 3 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %storemerge.i7, i64 %.idx.i ; 4 uses
  %i.ds = icmp eq i64 %i.dq, 0
  br i1 %i.ds, label %bb.p, label %.thread2.i

bb.p:                                             ; preds = %.lr.ph15.i.split
  %i.dt = load ptr, ptr %3, align 8, !tbaa !29, !noalias !519 ; 3 uses
  %i.du = load i32, ptr %i.k, align 8, !tbaa !30, !noalias !519 ; 2 uses
  %i.dv = zext i32 %i.du to i64                   ; 2 uses
  %.idx1.i = mul nuw nsw i64 %i.dv, 20
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 %.idx1.i ; 2 uses
  %.not13.i = icmp eq i32 %i.du, 0
  br i1 %.not13.i, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.p
  %i.dx = load i32, ptr %i.dr, align 4, !tbaa !176, !noalias !519
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dr, i64 4
  %i.dz = load i64, ptr %i.dy, align 4, !noalias !519 ; 2 uses
  %i.ea = trunc i64 %i.dz to i32
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  %i.ec = load i64, ptr %i.eb, align 4, !noalias !519
  br label %bb.q

bb.q:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i, %.lr.ph.i
  %.0814.i = phi ptr [ %i.dt, %.lr.ph.i ], [ %i.er, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i ] ; 5 uses
  %i.ed = load i32, ptr %.0814.i, align 4, !tbaa !176, !noalias !519
  %i.ee = icmp eq i32 %i.ed, %i.dx
  br i1 %i.ee, label %bb.r, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i

bb.r:                                             ; preds = %bb.q
  %i.ef = getelementptr inbounds nuw i8, ptr %.0814.i, i64 4
  %i.eg = load i64, ptr %i.ef, align 4, !noalias !520 ; 2 uses
  %i.eh = trunc i64 %i.eg to i32
  %i.ei = getelementptr inbounds nuw i8, ptr %.0814.i, i64 12
  %i.ej = load i64, ptr %i.ei, align 4, !noalias !520
  %i.ek = icmp eq i32 %i.eh, %i.ea
  %i.el = xor i64 %i.eg, %i.dz
  %i.em = and i64 %i.el, 9223372032559808512
  %i.en = icmp eq i64 %i.em, 0
  %or.cond.i = and i1 %i.ek, %i.en
  %i.eo = xor i64 %i.ej, %i.ec
  %i.ep = and i64 %i.eo, 4611686016279904255
  %i.eq = icmp eq i64 %i.ep, 0
  %or.cond12.i = select i1 %or.cond.i, i1 %i.eq, i1 false
  br i1 %or.cond12.i, label %bb.s, label %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i

_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i: ; preds = %bb.r, %bb.q
  %i.er = getelementptr inbounds nuw i8, ptr %.0814.i, i64 20 ; 2 uses
  %.not2.i = icmp eq ptr %i.er, %i.dw
  br i1 %.not2.i, label %bb.s, label %bb.q, !llvm.loop !516

.thread2.i:                                       ; preds = %.lr.ph15.i.split
  %i.es = tail call ptr @_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE4findERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %i.g, ptr noundef nonnull align 4 dereferenceable(20) %i.dr), !noalias !519
  %.not.i = icmp eq ptr %i.es, %i.j
  br i1 %.not.i, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %.thread2._crit_edge.i

bb.s:                                             ; preds = %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i, %bb.r
  %.1.i = phi ptr [ %i.dw, %_ZSteqIN4llvm5MachO12PlatformTypeENS0_12VersionTupleEEbRKSt4pairIT_T0_ES9_.exit.thread.i ], [ %.0814.i, %bb.r ]
  %i.et = getelementptr inbounds nuw [20 x i8], ptr %i.dt, i64 %i.dv
  %.not10.i = icmp eq ptr %.1.i, %i.et
  br i1 %.not10.i, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, label %.thread2._crit_edge.i

.thread2._crit_edge.i:                            ; preds = %.thread2.i, %bb.s
  br i1 %i.l, label %bb.t, label %bb.u

bb.t:                                             ; preds = %.thread2._crit_edge.i
  %i.eu = getelementptr inbounds nuw i8, ptr %storemerge.i7, i64 20
  br label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i

bb.u:                                             ; preds = %.thread2._crit_edge.i
  %i.ev = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %storemerge.i7) #20, !noalias !519
  br label %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i

_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i: ; preds = %bb.u, %bb.t
  %storemerge.i = phi ptr [ %i.ev, %bb.u ], [ %i.eu, %bb.t ] ; 3 uses
  %i.ew = icmp ne ptr %storemerge.i, %i.f
  %.0.i.not.i = select i1 %.not.i13.i, i1 true, i1 %i.ew
  %i.ex = bitcast ptr %storemerge.i to b64        ; 2 uses
  br i1 %.0.i.not.i, label %.lr.ph15.i.splitthread-pre-split, label %_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit, !llvm.loop !518

_ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i, %bb.s, %bb.p, %.thread2.i, %bb.o, %bb.k, %bb.h, %bb.d, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split.us, %.lr.ph15.i.split.us, %bb.a
  %9 = phi b64 [ %i.c, %bb.a ], [ %.pre2327.i.us8.us, %bb.h ], [ %.pre2327.i.us8.us.us, %bb.d ], [ %i.br, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split.us ], [ %i.c, %.lr.ph15.i.split.us ], [ %.pre2327.i.us8, %bb.o ], [ %i.dp, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i.us._ZSt9__find_ifIN4llvm16SmallSetIteratorISt4pairINS0_5MachO12PlatformTypeENS0_12VersionTupleEELj3ESt4lessIS6_EEEN9__gnu_cxx5__ops12_Iter_negateIZNS0_eqIS6_Lj3ELj3ES8_EEbRKNS0_8SmallSetIT_XT0_ET2_EERKNSE_ISF_XT1_ESG_EEEUlRKS6_E_EEESF_SF_SF_T0_St18input_iterator_tag.exit.loopexit.split.us_crit_edge.split ], [ %.pre2327.i.us8.us19, %bb.k ], [ %i.ex, %_ZN4llvm16SmallSetIteratorISt4pairINS_5MachO12PlatformTypeENS_12VersionTupleEELj3ESt4lessIS5_EEppEv.exit.i ], [ %.sroa.05.0..sroa.05.0..sroa.05.0..pre23.pre.i, %bb.p ], [ %.sroa.05.0..sroa.05.0..sroa.05.0..pre23.pre.i, %bb.s ], [ %.sroa.05.0..sroa.05.0..sroa.05.0..pre23.pre.i, %.thread2.i ]
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %i.b, ptr %i.ey, align 8, !tbaa !171, !alias.scope !519
  store b64 %9, ptr %0, align 8, !tbaa !48, !alias.scope !519
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr ptr @_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE4findERKS5_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 4 dereferenceable(20) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !172  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  %.not12 = icmp eq ptr %i.b, null
  br i1 %.not12, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.d = load i32, ptr %1, align 4, !tbaa !176    ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 4
  %i.f = load i64, ptr %i.e, align 4              ; 2 uses
  %i.g = trunc i64 %i.f to i32                    ; 4 uses
  %i.h = lshr i64 %i.f, 32
  %i.i = trunc nuw i64 %i.h to i32
  %i.j = and i32 %i.i, 2147483647                 ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load i64, ptr %i.k, align 4              ; 3 uses
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.m, 2147483647                 ; 4 uses
  %i.o = lshr i64 %i.l, 32
  %i.p = trunc nuw i64 %i.o to i32
  %i.q = and i32 %i.p, 1048575                    ; 4 uses
  %i.r = lshr i64 %i.l, 52
  %i.s = trunc nuw nsw i64 %i.r to i32
  %i.t = and i32 %i.s, 1023                       ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11
  %.014 = phi ptr [ %i.b, %.lr.ph ], [ %.1, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11 ] ; 9 uses
  %.0813 = phi ptr [ %i.c, %.lr.ph ], [ %.19, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11 ]
  %i.u = getelementptr inbounds nuw i8, ptr %.014, i64 32
  %i.v = load i32, ptr %i.u, align 4, !tbaa !176  ; 2 uses
  %i.w = icmp slt i32 %i.v, %i.d
  br i1 %i.w, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.x = icmp slt i32 %i.d, %i.v
  br i1 %i.x, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.014, i64 36
  %i.z = load i64, ptr %i.y, align 4, !noalias !527 ; 2 uses
  %i.aa = trunc i64 %i.z to i32                   ; 2 uses
  %i.ab = lshr i64 %i.z, 32
  %i.ac = trunc nuw i64 %i.ab to i32
  %i.ad = and i32 %i.ac, 2147483647               ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.014, i64 44
  %i.af = load i64, ptr %i.ae, align 4, !noalias !527 ; 3 uses
  %i.ag = trunc i64 %i.af to i32
  %i.ah = and i32 %i.ag, 2147483647               ; 2 uses
  %i.ai = lshr i64 %i.af, 32
  %i.aj = trunc nuw i64 %i.ai to i32
  %i.ak = and i32 %i.aj, 1048575                  ; 2 uses
  %i.al = lshr i64 %i.af, 52
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = and i32 %i.am, 1023
  %i.ao = icmp ult i32 %i.aa, %i.g
  br i1 %i.ao, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ap = icmp ult i32 %i.g, %i.aa
  br i1 %i.ap, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.aq = icmp samesign ult i32 %i.ad, %i.j
  br i1 %i.aq, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ar = icmp samesign ult i32 %i.j, %i.ad
  br i1 %i.ar, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.as = icmp samesign ult i32 %i.ah, %i.n
  br i1 %i.as, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.at = icmp samesign ult i32 %i.n, %i.ah
  br i1 %i.at, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.au = icmp samesign ult i32 %i.ak, %i.q
  br i1 %i.au, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit

_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit: ; preds = %bb.j
  %i.av = icmp samesign uge i32 %i.q, %i.ak
  %i.aw = icmp samesign ult i32 %i.an, %i.t
  %spec.select.i = select i1 %i.av, i1 %i.aw, i1 false
  br i1 %spec.select.i, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11

_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread: ; preds = %bb.j, %bb.h, %bb.f, %bb.d, %bb.b, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit
  br label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11

_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11: ; preds = %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit, %bb.g, %bb.c, %bb.e, %bb.i, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread
  %.sink = phi i64 [ 24, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread ], [ 16, %bb.i ], [ 16, %bb.e ], [ 16, %bb.c ], [ 16, %bb.g ], [ 16, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit ]
  %.19 = phi ptr [ %.0813, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread ], [ %.014, %bb.i ], [ %.014, %bb.e ], [ %.014, %bb.c ], [ %.014, %bb.g ], [ %.014, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit ] ; 6 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.014, i64 %.sink
  %.1 = load ptr, ptr %i.ax, align 8, !tbaa !528  ; 2 uses
  %.not = icmp eq ptr %.1, null
  br i1 %.not, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit, label %bb.b, !llvm.loop !524

_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit: ; preds = %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit.thread11
  %i.ay = icmp eq ptr %.19, %i.c
  br i1 %i.ay, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %bb.k

bb.k:                                             ; preds = %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %.19, i64 32
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !176 ; 2 uses
  %i.bb = icmp slt i32 %i.d, %i.ba
  br i1 %i.bb, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bc = icmp slt i32 %i.ba, %i.d
  br i1 %i.bc, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bd = getelementptr inbounds nuw i8, ptr %.19, i64 36
  %i.be = load i64, ptr %i.bd, align 4, !noalias !529 ; 2 uses
  %i.bf = trunc i64 %i.be to i32                  ; 2 uses
  %i.bg = lshr i64 %i.be, 32
  %i.bh = trunc nuw i64 %i.bg to i32
  %i.bi = and i32 %i.bh, 2147483647               ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.19, i64 44
  %i.bk = load i64, ptr %i.bj, align 4, !noalias !529 ; 3 uses
  %i.bl = trunc i64 %i.bk to i32
  %i.bm = and i32 %i.bl, 2147483647               ; 2 uses
  %i.bn = lshr i64 %i.bk, 32
  %i.bo = trunc nuw i64 %i.bn to i32
  %i.bp = and i32 %i.bo, 1048575                  ; 2 uses
  %i.bq = lshr i64 %i.bk, 52
  %i.br = trunc nuw nsw i64 %i.bq to i32
  %i.bs = and i32 %i.br, 1023
  %i.bt = icmp ult i32 %i.g, %i.bf
  br i1 %i.bt, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = icmp ult i32 %i.bf, %i.g
  br i1 %i.bu, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bv = icmp samesign ult i32 %i.j, %i.bi
  br i1 %i.bv, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bw = icmp samesign ult i32 %i.bi, %i.j
  br i1 %i.bw, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bx = icmp samesign ult i32 %i.n, %i.bm
  br i1 %i.bx, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.by = icmp samesign ult i32 %i.bm, %i.n
  br i1 %i.by, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = icmp samesign ult i32 %i.q, %i.bp
  br i1 %i.bz, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3

_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3: ; preds = %bb.s
  %i.ca = icmp samesign uge i32 %i.bp, %i.q
  %i.cb = icmp samesign ult i32 %i.t, %i.bs
  %spec.select = select i1 %i.ca, i1 %i.cb, i1 false
  br i1 %spec.select, label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread, label %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8

_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8: ; preds = %bb.r, %bb.n, %bb.l, %bb.p, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3
  br label %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread

_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit.thread: ; preds = %bb.s, %bb.q, %bb.o, %bb.m, %bb.k, %bb.a, %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8
  %.sroa.0.0 = phi ptr [ %.19, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3.thread8 ], [ %i.c, %bb.a ], [ %i.c, %_ZNKSt8_Rb_treeISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEES5_St9_IdentityIS5_ESt4lessIS5_ESaIS5_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS5_EPKSt18_Rb_tree_node_baseRKS5_.exit ], [ %i.c, %_ZNKSt4lessISt4pairIN4llvm5MachO12PlatformTypeENS1_12VersionTupleEEEclERKS5_S8_.exit3 ], [ %i.c, %bb.k ], [ %i.c, %bb.m ], [ %i.c, %bb.o ], [ %i.c, %bb.q ], [ %i.c, %bb.s ]
  ret ptr %.sroa.0.0
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #17

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smax.i64(i64, i64) #19

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.smin.i64(i64, i64) #19
end_hunk_0
