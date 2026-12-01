Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/verilator/original/V3OrderParallel?download=true
inline.NumInlined: 4778
inline.NumDeleted: 1905
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN11ContractionC2ER7V3GraphmP10LogicMTaskS3_b:bb.a

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN11ContractionD2Ev(ptr noundef nonnull align 8 dead_on_return(256) dereferenceable(256) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !233
  invoke void @_ZNSt8_Rb_treeIP10LogicMTaskS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef %i.c)
          to label %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #32
  unreachable

_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i: ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !328  ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !329  ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i, %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.k, %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i ], [ %i.g, %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i ] ; 2 uses
  %i.j = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !330 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeEEclIS7_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS8_EE5valueEvE4typeEPSC_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeEEclIS7_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS8_EE5valueEvE4typeEPSC_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %i.j) #30
  br label %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeEEclIS7_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS8_EE5valueEvE4typeEPSC_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.k, %i.i
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !12

_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.f, align 8, !tbaa !328
  br label %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i
  %i.l = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.g, %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i1.i.i, label %_ZN11PropagateCpILN8GraphWay2enE1EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !331
  %i.o = ptrtoint ptr %i.n to i64
  %i.p = ptrtoint ptr %i.l to i64
  %i.q = sub i64 %i.o, %i.p
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.q) #30
  br label %_ZN11PropagateCpILN8GraphWay2enE1EED2Ev.exit

_ZN11PropagateCpILN8GraphWay2enE1EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i, %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !233
  invoke void @_ZNSt8_Rb_treeIP10LogicMTaskS1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE8_M_eraseEPSt13_Rb_tree_nodeIS1_E(ptr noundef nonnull align 8 dereferenceable(48) %i.r, ptr noundef %i.t)
          to label %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i1 unwind label %bb.d

bb.d:                                             ; preds = %_ZN11PropagateCpILN8GraphWay2enE1EED2Ev.exit
  %i.u = landingpad { ptr, i32 }
          catch ptr null
  %i.v = extractvalue { ptr, i32 } %i.u, 0
  tail call void @__clang_call_terminate(ptr %i.v) #32
  unreachable

_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i1: ; preds = %_ZN11PropagateCpILN8GraphWay2enE1EED2Ev.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !314  ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !315  ; 2 uses
  %.not4.i.i.i.i2 = icmp eq ptr %i.x, %i.z
  br i1 %.not4.i.i.i.i2, label %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i3

.lr.ph.i.i.i.i3:                                  ; preds = %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i1, %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i4 = phi ptr [ %i.ab, %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i ], [ %i.x, %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i1 ] ; 2 uses
  %i.aa = load ptr, ptr %.05.i.i.i.i4, align 8, !tbaa !316 ; 2 uses
  %.not.i.i.i.i.i.i5 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i.i.i5, label %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i, label %_ZNKSt14default_deleteIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeEEclIS7_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS8_EE5valueEvE4typeEPSC_.exit.i.i.i.i.i.i

_ZNKSt14default_deleteIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeEEclIS7_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS8_EE5valueEvE4typeEPSC_.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i3
  tail call void @_ZdaPv(ptr noundef nonnull %i.aa) #30
  br label %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i: ; preds = %_ZNKSt14default_deleteIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeEEclIS7_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS8_EE5valueEvE4typeEPSC_.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i3
  %i.ab = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i4, i64 8 ; 2 uses
  %.not.i.i.i.i6 = icmp eq ptr %i.ab, %i.z
  br i1 %.not.i.i.i.i6, label %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i3, !llvm.loop !11

_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EEEvPT_.exit.i.i.i.i
  %.pr.i.i7 = load ptr, ptr %i.w, align 8, !tbaa !314
  br label %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i1
  %i.ac = phi ptr [ %.pr.i.i7, %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.x, %_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EED2Ev.exit.i1 ] ; 3 uses
  %.not.i.i1.i.i8 = icmp eq ptr %i.ac, null
  br i1 %.not.i.i1.i.i8, label %_ZN11PropagateCpILN8GraphWay2enE0EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !317
  %i.af = ptrtoint ptr %i.ae to i64
  %i.ag = ptrtoint ptr %i.ac to i64
  %i.ah = sub i64 %i.af, %i.ag
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ac, i64 noundef %i.ah) #30
  br label %_ZN11PropagateCpILN8GraphWay2enE0EED2Ev.exit

_ZN11PropagateCpILN8GraphWay2enE0EED2Ev.exit:     ; preds = %_ZSt8_DestroyIPSt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESC_EvT_SE_RSaIT0_E.exit.i.i, %bb.e
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt13unordered_setIPK13V3GraphVertexSt4hashIS2_ESt8equal_toIS2_ESaIS2_EED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !444  ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %.lr.ph.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %.lr.ph.i.i.i ], [ %i.b, %bb.a ] ; 2 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !249 ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 16) #30
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !19

_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i: ; preds = %.lr.ph.i.i.i, %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !442
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !443
  %i.g = shl i64 %i.f, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.d, i8 0, i64 %i.g, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.h = load ptr, ptr %0, align 8, !tbaa !442    ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i
  %i.k = load i64, ptr %i.e, align 8, !tbaa !443
  %i.l = shl i64 %i.k, 3
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #30
  br label %_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEED2Ev.exit

_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableIPK13V3GraphVertexS2_SaIS2_ENSt8__detail9_IdentityESt8equal_toIS2_ESt4hashIS2_ENS4_18_Mod_range_hashingENS4_20_Default_ranged_hashENS4_20_Prime_rehash_policyENS4_17_Hashtable_traitsILb0ELb1ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertex(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::array.333", align 8   ; 5 uses
  %3 = alloca %"struct.std::array.334", align 16  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 3 uses
  %.not.i30 = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp ne ptr %i.b, %i.d
  %i.f = select i1 %.not.i30, i1 %i.e, i1 false
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.031.0 = phi ptr [ %i.b, %bb.b ], [ %i.h, %bb.d ] ; 4 uses
  %.028 = phi i64 [ 0, %bb.b ], [ %i.x, %bb.d ]   ; 7 uses
  %.not = icmp eq ptr %.sroa.031.0, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.031.0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !138  ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = select i1 %.not.i, ptr %.sroa.031.0, ptr %i.h
  tail call void @llvm.prefetch.p0(ptr nonnull %i.i, i32 1, i32 3, i32 1)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.031.0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !63   ; 4 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.028
  store ptr %i.k, ptr %i.l, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.n = load i32, ptr %i.m, align 8, !tbaa !93
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.028 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 %i.n, ptr %i.p, align 8, !tbaa !449
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.r = load i64, ptr %i.q, align 8, !tbaa !57
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.t = load i64, ptr %i.s, align 8, !tbaa !105
  %i.u = add i64 %i.t, %i.r
  store i64 %i.u, ptr %i.o, align 16, !tbaa !450
  %i.v = trunc nuw nsw i64 %.028 to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !787
  %i.x = add nuw nsw i64 %.028, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, 26
  br i1 %exitcond.not, label %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.y = and i64 %.028, 9223372036854775806
  %.not.i.i = icmp eq i64 %.028, 0
  br i1 %.not.i.i, label %._crit_edge, label %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit

_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit: ; preds = %bb.d, %bb.e
  %i.z = phi i64 [ %i.y, %bb.e ], [ 26, %bb.d ]   ; 2 uses
  %.142 = phi i64 [ %.028, %bb.e ], [ 26, %bb.d ] ; 2 uses
  %.idx = shl nuw nsw i64 %.142, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 %.idx ; 2 uses
  %i.ab = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.142, i1 true)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  %i.ad = xor i64 %i.ac, 126
  call void @_ZSt16__introsort_loopIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr noundef nonnull %3, ptr noundef nonnull %i.aa, i64 noundef %i.ad)
  call void @_ZSt22__final_insertion_sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_(ptr noundef nonnull %3, ptr noundef nonnull %i.aa)
  %.not37 = icmp eq i64 %i.z, 0
  br i1 %.not37, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.f

.lr.ph:                                           ; preds = %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit, %.lr.ph
  %.036 = phi i64 [ %i.ap, %.lr.ph ], [ 0, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.036 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !787
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !787
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.aj, ptr noundef %i.ao)
  %i.ap = add nuw nsw i64 %.036, 2                ; 2 uses
  %i.aq = icmp samesign ult i64 %i.ap, %i.z
  br i1 %i.aq, label %.lr.ph, label %._crit_edge, !llvm.loop !786

bb.f:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertex(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.std::array.333", align 8   ; 5 uses
  %3 = alloca %"struct.std::array.335", align 16  ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137  ; 3 uses
  %.not.i30 = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp ne ptr %i.b, %i.d
  %i.f = select i1 %.not.i30, i1 %i.e, i1 false
  br i1 %i.f, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.031.0 = phi ptr [ %i.b, %bb.b ], [ %i.h, %bb.d ] ; 4 uses
  %.028 = phi i64 [ 0, %bb.b ], [ %i.x, %bb.d ]   ; 7 uses
  %.not = icmp eq ptr %.sroa.031.0, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.031.0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !138  ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = select i1 %.not.i, ptr %.sroa.031.0, ptr %i.h
  tail call void @llvm.prefetch.p0(ptr nonnull %i.i, i32 1, i32 3, i32 1)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.031.0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !64   ; 4 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %.028
  store ptr %i.k, ptr %i.l, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.n = load i32, ptr %i.m, align 8, !tbaa !93
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.028 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 %i.n, ptr %i.p, align 8, !tbaa !452
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.r = load i64, ptr %i.q, align 8, !tbaa !57
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.t = load i64, ptr %i.s, align 8, !tbaa !105
  %i.u = add i64 %i.t, %i.r
  store i64 %i.u, ptr %i.o, align 16, !tbaa !453
  %i.v = trunc nuw nsw i64 %.028 to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !789
  %i.x = add nuw nsw i64 %.028, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, 26
  br i1 %exitcond.not, label %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.y = and i64 %.028, 9223372036854775806
  %.not.i.i = icmp eq i64 %.028, 0
  br i1 %.not.i.i, label %._crit_edge, label %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit

_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit: ; preds = %bb.d, %bb.e
  %i.z = phi i64 [ %i.y, %bb.e ], [ 26, %bb.d ]   ; 2 uses
  %.142 = phi i64 [ %.028, %bb.e ], [ 26, %bb.d ] ; 2 uses
  %.idx = shl nuw nsw i64 %.142, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %3, i64 %.idx ; 2 uses
  %i.ab = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.142, i1 true)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  %i.ad = xor i64 %i.ac, 126
  call void @_ZSt16__introsort_loopIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr noundef nonnull %3, ptr noundef nonnull %i.aa, i64 noundef %i.ad)
  call void @_ZSt22__final_insertion_sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_(ptr noundef nonnull %3, ptr noundef nonnull %i.aa)
  %.not37 = icmp eq i64 %i.z, 0
  br i1 %.not37, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.e, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  br label %bb.f

.lr.ph:                                           ; preds = %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit, %.lr.ph
  %.036 = phi i64 [ %i.ap, %.lr.ph ], [ 0, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb1EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %3, i64 %.036 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !789
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !789
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.aj, ptr noundef %i.ao)
  %i.ap = add nuw nsw i64 %.036, 2                ; 2 uses
  %i.aq = icmp samesign ult i64 %i.ap, %i.z
  br i1 %i.aq, label %.lr.ph, label %._crit_edge, !llvm.loop !788

bb.f:                                             ; preds = %bb.a, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11Contraction9doRescoreEv(ptr noundef nonnull align 8 dereferenceable(256) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_ostringstream", align 8 ; 12 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !429  ; 2 uses
  store ptr null, ptr %i.b, align 8, !tbaa !429
  %.not9.i = icmp eq ptr %i.c, null
  br i1 %.not9.i, label %_ZN12V3ScoreboardI14MergeCandidate17MergeCandidateKeyE7rescoreEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a, %_ZN11PairingHeapI17MergeCandidateKeyE6insertEPNS1_4NodeE.exit.i
  %.010.i = phi ptr [ %i.d, %_ZN11PairingHeapI17MergeCandidateKeyE6insertEPNS1_4NodeE.exit.i ], [ %i.c, %bb.a ] ; 7 uses
  %i.d = load ptr, ptr %.010.i, align 8, !tbaa !429 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %.010.i, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.010.i, i8 0, i64 24, i1 false)
  tail call void @_ZN14MergeCandidate7rescoreEv(ptr noundef nonnull align 8 dereferenceable(40) %.010.i)
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !429  ; 3 uses
  store ptr %i.f, ptr %.010.i, align 8, !tbaa !429
  %.not.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i, label %_ZN11PairingHeapI17MergeCandidateKeyE6insertEPNS1_4NodeE.exit.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store ptr %.010.i, ptr %i.g, align 8, !tbaa !427
  br label %_ZN11PairingHeapI17MergeCandidateKeyE6insertEPNS1_4NodeE.exit.i

_ZN11PairingHeapI17MergeCandidateKeyE6insertEPNS1_4NodeE.exit.i: ; preds = %bb.b, %.lr.ph.i
  store ptr %.010.i, ptr %i.a, align 8, !tbaa !429
  store ptr %i.a, ptr %i.e, align 8, !tbaa !427
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN12V3ScoreboardI14MergeCandidate17MergeCandidateKeyE7rescoreEv.exit, label %.lr.ph.i, !llvm.loop !790

_ZN12V3ScoreboardI14MergeCandidate17MergeCandidateKeyE7rescoreEv.exit: ; preds = %_ZN11PairingHeapI17MergeCandidateKeyE6insertEPNS1_4NodeE.exit.i, %bb.a
  %i.h = tail call noundef i32 @_ZL5debugv()
  %i.i = icmp sgt i32 %i.h, 5
  br i1 %i.i, label %bb.c, label %bb.r, !prof !114

bb.c:                                             ; preds = %_ZN12V3ScoreboardI14MergeCandidate17MergeCandidateKeyE7rescoreEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #29
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %1)
  %i.j = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.2, i64 noundef 2)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit unwind label %bb.h ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit: ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #29
  invoke void @_ZN7V3Error7lineStrB5cxx11EPKci(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull @.str, i32 noundef 1514)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.k = load ptr, ptr %2, align 8, !tbaa !118
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.m = load i64, ptr %i.l, align 8, !tbaa !119
  %i.n = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef %i.k, i64 noundef %i.m)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit unwind label %bb.j ; 2 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit: ; preds = %bb.d
  %i.o = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.n, ptr noundef nonnull @.str.102, i64 noundef 37)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12 unwind label %bb.j ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.q = load i32, ptr %i.p, align 8, !tbaa !439
  %i.r = zext i32 %i.q to i64
  %i.s = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.n, i64 noundef %i.r)
          to label %_ZNSolsEj.exit unwind label %bb.j ; 0 uses

_ZNSolsEj.exit:                                   ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit12
  %i.t = load ptr, ptr %2, align 8, !tbaa !118    ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSolsEj.exit
  %i.w = load i64, ptr %i.u, align 8, !tbaa !120
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.x) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSolsEj.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.e unwind label %bb.k

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(112) %1)
          to label %bb.f unwind label %bb.l

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.z = load i64, ptr %i.y, align 8, !tbaa !119  ; 2 uses
  %i.aa = load ptr, ptr %3, align 8, !tbaa !118   ; 2 uses
  %i.ab = getelementptr i8, ptr %i.aa, i64 %i.z
  %i.ac = getelementptr i8, ptr %i.ab, i64 -1
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !120
  %.not = icmp eq i8 %i.ad, 10
  %i.ae = load ptr, ptr %4, align 8, !tbaa !118   ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14: ; preds = %bb.f
  %i.ah = icmp ult i64 %i.z, 16
  call void @llvm.assume(i1 %i.ah)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %bb.f
  %i.ai = load i64, ptr %i.af, align 8, !tbaa !120
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.aj) #30
  %.pre = load ptr, ptr %3, align 8, !tbaa !118
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  %i.ak = phi ptr [ %i.aa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i14 ], [ %.pre, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  %i.al = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.am = icmp eq ptr %i.ak, %i.al
  br i1 %i.am, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15
  %i.an = load i64, ptr %i.al, align 8, !tbaa !120
  %i.ao = add i64 %i.an, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.ao) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br i1 %.not, label %bb.m, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %i.ap = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_c(ptr noundef nonnull align 8 dereferenceable(8) %1, i8 noundef signext 10)
          to label %bb.m unwind label %bb.h       ; 0 uses

bb.h:                                             ; preds = %bb.c, %bb.g
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.i:                                             ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit
  %i.ar = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
end_hunk_0
begin_hunk_1_@_ZN11PropagateCpILN8GraphWay2enE1EE2goEv:bb.a
_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit: ; preds = %bb.b
  store ptr null, ptr %0, align 8, !tbaa !492
  %i.j = call noundef ptr @_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6reduceEPNS5_4NodeE(ptr noundef nonnull %i.f) ; 10 uses
  store ptr %i.j, ptr %0, align 8, !tbaa !492
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 16 ; 4 uses
  store ptr %0, ptr %i.k, align 8, !tbaa !495
  %.pr = load ptr, ptr %i.j, align 8, !tbaa !492  ; 3 uses
  %.not.i11.i = icmp eq ptr %.pr, null
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8 ; 3 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !492  ; 3 uses
  br i1 %.not.i11.i, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit.thread, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit
  %i.n = phi ptr [ %.pre, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit.thread ], [ %0, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit ] ; 2 uses
  %i.o = phi ptr [ %i.i, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit.thread ], [ %i.m, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit ] ; 3 uses
  %i.p = phi ptr [ %i.h, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit.thread ], [ %i.l, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit ]
  %.0.i23 = phi ptr [ %i.f, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit.thread ], [ %i.j, %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit ] ; 2 uses
  store ptr null, ptr %i.p, align 8, !tbaa !492
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i23, i64 16
  store ptr %i.o, ptr %i.n, align 8, !tbaa !330
  %.not.i12.i = icmp eq ptr %i.o, null
  br i1 %.not.i12.i, label %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4Node11replaceWithEPS6_.exit.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.r = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store ptr %i.n, ptr %i.r, align 8, !tbaa !495
  br label %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4Node11replaceWithEPS6_.exit.i

_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4Node11replaceWithEPS6_.exit.i: ; preds = %bb.d, %bb.c
  store ptr null, ptr %i.q, align 8, !tbaa !495
  br label %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6removeEPNS5_4NodeE.exit

bb.e:                                             ; preds = %_ZNK11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE3maxEv.exit
  %.not.i.i17 = icmp eq ptr %i.m, null
  br i1 %.not.i.i17, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store ptr null, ptr %i.j, align 8, !tbaa !492
  store ptr %.pr, ptr %0, align 8, !tbaa !330
  %i.s = getelementptr inbounds nuw i8, ptr %.pr, i64 16
  store ptr %0, ptr %i.s, align 8, !tbaa !495
  store ptr null, ptr %i.k, align 8, !tbaa !495
  br label %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6removeEPNS5_4NodeE.exit

bb.g:                                             ; preds = %bb.e
  store ptr null, ptr %i.l, align 8, !tbaa !492
  %i.t = call noundef ptr @_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6reduceEPNS5_4NodeE(ptr noundef nonnull %i.m) ; 4 uses
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !492  ; 2 uses
  store ptr null, ptr %i.j, align 8, !tbaa !492
  store ptr %i.u, ptr %i.t, align 8, !tbaa !492
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr %i.t, ptr %i.v, align 8, !tbaa !495
  %i.w = load ptr, ptr %i.k, align 8, !tbaa !495  ; 2 uses
  store ptr %i.t, ptr %i.w, align 8, !tbaa !330
  %i.x = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  store ptr %i.w, ptr %i.x, align 8, !tbaa !495
  store ptr null, ptr %i.k, align 8, !tbaa !495
  br label %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6removeEPNS5_4NodeE.exit

_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6removeEPNS5_4NodeE.exit: ; preds = %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4Node11replaceWithEPS6_.exit.i, %bb.f, %bb.g
  %.0.i22 = phi ptr [ %.0.i23, %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE4Node11replaceWithEPS6_.exit.i ], [ %i.j, %bb.f ], [ %i.j, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #29
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i22, i64 24
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !499  ; 5 uses
  store ptr %i.z, ptr %i.a, align 8, !tbaa !104
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i22, i64 32
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !491
  %i.ac = load ptr, ptr %i.c, align 8, !tbaa !500
  store ptr %i.ac, ptr %.0.i22, align 8, !tbaa !501
  store ptr %.0.i22, ptr %i.c, align 8, !tbaa !500
  %i.ad = getelementptr inbounds nuw i8, ptr %i.z, i64 72
  store ptr null, ptr %i.ad, align 8, !tbaa !120
  %i.ae = getelementptr inbounds nuw i8, ptr %i.z, i64 112
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !57
  %i.ag = add i64 %i.af, %i.ab                    ; 3 uses
  %i.ah = load i8, ptr %i.d, align 8, !tbaa !327, !range !228, !noundef !229
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.h, label %bb.l, !prof !114

bb.h:                                             ; preds = %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6removeEPNS5_4NodeE.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %i.z, i64 192
  %i.ak = call noundef ptr @_ZNK11PairingHeapI7EdgeKeyE3maxEv(ptr noundef nonnull align 8 dereferenceable(8) %i.aj)
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load i64, ptr %i.al, align 8, !tbaa !394
  %.not = icmp eq i64 %i.am, %i.ag
  br i1 %.not, label %bb.j, label %bb.i, !prof !94

bb.i:                                             ; preds = %bb.h
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !104
  %i.ao = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str, i32 noundef 938) ; 0 uses
  %i.ap = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev() ; 2 uses
  %i.aq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.ap, ptr noundef nonnull @.str.111, i64 noundef 37) ; 0 uses
  call void @_ZNK13V3GraphVertex15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.an, ptr noundef nonnull align 8 dereferenceable(112) %i.ap)
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ar = call { ptr, i8 } @_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EE6insertERKS1_(ptr noundef nonnull align 8 dereferenceable(48) %i.e, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.1.extract = extractvalue { ptr, i8 } %i.ar, 1
  %i.as = trunc i8 %.fca.1.extract to i1
  %.pre26 = load ptr, ptr %i.a, align 8, !tbaa !104 ; 2 uses
  br i1 %i.as, label %bb.l, label %bb.k, !prof !94

bb.k:                                             ; preds = %bb.j
  %i.at = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error19v3errorPrepFileLineB5cxx11E11V3ErrorCodePKci(i8 4, ptr noundef nonnull @.str, i32 noundef 943) ; 0 uses
  %i.au = call noundef nonnull align 8 dereferenceable(112) ptr @_ZN7V3Error10v3errorStrB5cxx11Ev() ; 2 uses
  %i.av = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.au, ptr noundef nonnull @.str.112, i64 noundef 20) ; 0 uses
  call void @_ZNK13V3GraphVertex15v3errorEndFatalERKNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %.pre26, ptr noundef nonnull align 8 dereferenceable(112) %i.au)
  %.pre25 = load ptr, ptr %i.a, align 8, !tbaa !104
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k, %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6removeEPNS5_4NodeE.exit
  %i.aw = phi ptr [ %.pre26, %bb.j ], [ %.pre25, %bb.k ], [ %i.z, %_ZN11PairingHeapIN11PropagateCpILN8GraphWay2enE1EE10PendingKeyEE6removeEPNS5_4NodeE.exit ] ; 3 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 112
  store i64 %i.ag, ptr %i.ax, align 8, !tbaa !57
  %i.ay = getelementptr inbounds nuw i8, ptr %i.aw, i64 96
  %i.az = load i64, ptr %i.ay, align 8, !tbaa !105 ; 2 uses
  %i.ba = icmp eq i64 %i.az, 0
  br i1 %i.ba, label %_ZNK10LogicMTask8stepCostEv.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bb = uitofp i64 %i.az to double
  %i.bc = call double @log(double noundef %i.bb) #29
  %i.bd = fmul double %i.bc, 2.000000e+01
  %i.be = call double @llvm.ceil.f64(double %i.bd)
  %i.bf = fdiv double %i.be, 2.000000e+01
  %i.bg = call double @exp(double noundef %i.bf) #29
  %i.bh = fptoui double %i.bg to i64
  br label %_ZNK10LogicMTask8stepCostEv.exit

_ZNK10LogicMTask8stepCostEv.exit:                 ; preds = %bb.l, %bb.m
  %.0.i.i = phi i64 [ %i.bh, %bb.m ], [ 0, %bb.l ]
  %i.bi = add i64 %.0.i.i, %i.ag
  call void @_ZN11PropagateCpILN8GraphWay2enE1EE14cpHasIncreasedEP13V3GraphVertexm(ptr noundef nonnull align 8 dereferenceable(96) %0, ptr noundef nonnull %i.aw, i64 noundef %i.bi)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #29
  %i.bj = load ptr, ptr %0, align 8, !tbaa !492   ; 2 uses
  %.not.i.i = icmp eq ptr %i.bj, null
  br i1 %.not.i.i, label %._crit_edge, label %bb.b, !llvm.loop !842

._crit_edge:                                      ; preds = %_ZNK10LogicMTask8stepCostEv.exit, %bb.a
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.bl = load i8, ptr %i.bk, align 8, !tbaa !327, !range !228, !noundef !229
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.n, label %bb.o, !prof !114

bb.n:                                             ; preds = %._crit_edge
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 48
  call void @_ZNSt3setIP10LogicMTaskSt4lessIS1_ESaIS1_EE5clearEv(ptr noundef nonnull align 8 dereferenceable(48) %i.bn) #29
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertex(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %3 = alloca %"struct.std::array.333", align 8   ; 11 uses
  %4 = alloca %"struct.std::array.418", align 16  ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !236  ; 3 uses
  %.not.i37 = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp ne ptr %i.b, %i.d
  %i.f = select i1 %.not.i37, i1 %i.e, i1 false
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.038.0 = phi ptr [ %i.b, %bb.b ], [ %i.h, %bb.d ] ; 4 uses
  %.035 = phi i64 [ 0, %bb.b ], [ %i.x, %bb.d ]   ; 10 uses
  %.not = icmp eq ptr %.sroa.038.0, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.038.0, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !138  ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = select i1 %.not.i, ptr %.sroa.038.0, ptr %i.h
  tail call void @llvm.prefetch.p0(ptr nonnull %i.i, i32 1, i32 3, i32 1)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.038.0, i64 40
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !63   ; 4 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.035
  store ptr %i.k, ptr %i.l, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.n = load i32, ptr %i.m, align 8, !tbaa !93
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.035 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 %i.n, ptr %i.p, align 8, !tbaa !503
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 112
  %i.r = load i64, ptr %i.q, align 8, !tbaa !57
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.t = load i64, ptr %i.s, align 8, !tbaa !105
  %i.u = add i64 %i.t, %i.r
  store i64 %i.u, ptr %i.o, align 16, !tbaa !504
  %i.v = trunc nuw nsw i64 %.035 to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !844
  %i.x = add nuw nsw i64 %.035, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, 26
  br i1 %exitcond.not, label %.thread, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.y = icmp samesign ult i64 %.035, 7
  br i1 %i.y, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.z = and i64 %.035, 6                         ; 2 uses
  %.not.i.i = icmp eq i64 %.035, 0
  br i1 %.not.i.i, label %.loopexit, label %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit

_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit: ; preds = %bb.f
  %.idx = shl nuw nsw i64 %.035, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 %.idx ; 2 uses
  %i.ab = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.035, i1 true)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  %i.ad = xor i64 %i.ac, 126
  call void @_ZSt16__introsort_loopIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr noundef nonnull %4, ptr noundef nonnull %i.aa, i64 noundef %i.ad)
  call void @_ZSt22__final_insertion_sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_(ptr noundef nonnull %4, ptr noundef nonnull %i.aa)
  %.not49 = icmp eq i64 %i.z, 0
  br i1 %.not49, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit, %.lr.ph
  %.03448 = phi i64 [ %i.ap, %.lr.ph ], [ 0, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.03448 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !844
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !844
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.aj, ptr noundef %i.ao)
  %i.ap = add nuw nsw i64 %.03448, 2              ; 2 uses
  %i.aq = icmp samesign ult i64 %i.ap, %i.z
  br i1 %i.aq, label %.lr.ph, label %.loopexit, !llvm.loop !843

.thread:                                          ; preds = %bb.d, %bb.e
  %.144 = phi i64 [ %.035, %bb.e ], [ 26, %bb.d ]
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.144
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZSt13__heap_selectIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_SB_T0_(ptr noundef nonnull %4, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.as)
  call void @_ZSt11__sort_heapIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_RT0_(ptr noundef nonnull %4, ptr noundef nonnull %i.ar, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.au = load i8, ptr %i.at, align 4, !tbaa !844
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !104
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.az = load i8, ptr %i.ay, align 4, !tbaa !844
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.ax, ptr noundef %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.be = load i8, ptr %i.bd, align 4, !tbaa !844
  %i.bf = zext i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !104
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.bj = load i8, ptr %i.bi, align 4, !tbaa !844
  %i.bk = zext i8 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.bh, ptr noundef %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !844
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !104
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 92
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !844
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.br, ptr noundef %i.bw)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.f, %.thread, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE1ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertex(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %2 = alloca %"struct.__gnu_cxx::__ops::_Iter_less_iter", align 1 ; 3 uses
  %3 = alloca %"struct.std::array.333", align 8   ; 11 uses
  %4 = alloca %"struct.std::array.420", align 16  ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !137  ; 3 uses
  %.not.i37 = icmp ne ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load ptr, ptr %i.c, align 8
  %i.e = icmp ne ptr %i.b, %i.d
  %i.f = select i1 %.not.i37, i1 %i.e, i1 false
  br i1 %i.f, label %bb.b, label %bb.g

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #29
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #29
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.sroa.038.0 = phi ptr [ %i.b, %bb.b ], [ %i.h, %bb.d ] ; 4 uses
  %.035 = phi i64 [ 0, %bb.b ], [ %i.x, %bb.d ]   ; 10 uses
  %.not = icmp eq ptr %.sroa.038.0, null
  br i1 %.not, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.038.0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !138  ; 3 uses
  %.not.i = icmp eq ptr %i.h, null
  %i.i = select i1 %.not.i, ptr %.sroa.038.0, ptr %i.h
  tail call void @llvm.prefetch.p0(ptr nonnull %i.i, i32 1, i32 3, i32 1)
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.038.0, i64 48
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !64   ; 4 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %.035
  store ptr %i.k, ptr %i.l, align 8, !tbaa !104
  %i.m = getelementptr inbounds nuw i8, ptr %i.k, i64 120
  %i.n = load i32, ptr %i.m, align 8, !tbaa !93
  %i.o = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.035 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i32 %i.n, ptr %i.p, align 8, !tbaa !506
  %i.q = getelementptr inbounds nuw i8, ptr %i.k, i64 104
  %i.r = load i64, ptr %i.q, align 8, !tbaa !57
  %i.s = getelementptr inbounds nuw i8, ptr %i.k, i64 96
  %i.t = load i64, ptr %i.s, align 8, !tbaa !105
  %i.u = add i64 %i.t, %i.r
  store i64 %i.u, ptr %i.o, align 16, !tbaa !507
  %i.v = trunc nuw nsw i64 %.035 to i8
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i8 %i.v, ptr %i.w, align 4, !tbaa !846
  %i.x = add nuw nsw i64 %.035, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.x, 26
  br i1 %exitcond.not, label %.thread, label %bb.c

bb.e:                                             ; preds = %bb.c
  %i.y = icmp samesign ult i64 %.035, 7
  br i1 %i.y, label %bb.f, label %.thread

bb.f:                                             ; preds = %bb.e
  %i.z = and i64 %.035, 6                         ; 2 uses
  %.not.i.i = icmp eq i64 %.035, 0
  br i1 %.not.i.i, label %.loopexit, label %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit

_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit: ; preds = %bb.f
  %.idx = shl nuw nsw i64 %.035, 4
  %i.aa = getelementptr inbounds nuw i8, ptr %4, i64 %.idx ; 2 uses
  %i.ab = tail call range(i64 0, 65) i64 @llvm.ctlz.i64(i64 %.035, i1 true)
  %i.ac = shl nuw nsw i64 %i.ab, 1
  %i.ad = xor i64 %i.ac, 126
  call void @_ZSt16__introsort_loopIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordlN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_T1_(ptr noundef nonnull %4, ptr noundef nonnull %i.aa, i64 noundef %i.ad)
  call void @_ZSt22__final_insertion_sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_T0_(ptr noundef nonnull %4, ptr noundef nonnull %i.aa)
  %.not49 = icmp eq i64 %i.z, 0
  br i1 %.not49, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit, %.lr.ph
  %.03448 = phi i64 [ %i.ap, %.lr.ph ], [ 0, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit ] ; 2 uses
  %i.ae = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.03448 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  %i.ag = load i8, ptr %i.af, align 4, !tbaa !846
  %i.ah = zext i8 %i.ag to i64
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ah
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !104
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ae, i64 28
  %i.al = load i8, ptr %i.ak, align 4, !tbaa !846
  %i.am = zext i8 %i.al to i64
  %i.an = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.am
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.aj, ptr noundef %i.ao)
  %i.ap = add nuw nsw i64 %.03448, 2              ; 2 uses
  %i.aq = icmp samesign ult i64 %i.ap, %i.z
  br i1 %i.aq, label %.lr.ph, label %.loopexit, !llvm.loop !845

.thread:                                          ; preds = %bb.d, %bb.e
  %.144 = phi i64 [ %.035, %bb.e ], [ 26, %bb.d ]
  %i.ar = getelementptr inbounds nuw i8, ptr %4, i64 96 ; 2 uses
  %i.as = getelementptr inbounds nuw [16 x i8], ptr %4, i64 %.144
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @_ZSt13__heap_selectIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_SB_T0_(ptr noundef nonnull %4, ptr noundef nonnull %i.ar, ptr noundef nonnull %i.as)
  call void @_ZSt11__sort_heapIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordN9__gnu_cxx5__ops15_Iter_less_iterEEvT_SB_RT0_(ptr noundef nonnull %4, ptr noundef nonnull %i.ar, ptr noundef nonnull align 1 dereferenceable(1) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 12
  %i.au = load i8, ptr %i.at, align 4, !tbaa !846
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.av
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !104
  %i.ay = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.az = load i8, ptr %i.ay, align 4, !tbaa !846
  %i.ba = zext i8 %i.az to i64
  %i.bb = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.ba
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.ax, ptr noundef %i.bc)
  %i.bd = getelementptr inbounds nuw i8, ptr %4, i64 44
  %i.be = load i8, ptr %i.bd, align 4, !tbaa !846
  %i.bf = zext i8 %i.be to i64
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bf
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !104
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 60
  %i.bj = load i8, ptr %i.bi, align 4, !tbaa !846
  %i.bk = zext i8 %i.bj to i64
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bk
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.bh, ptr noundef %i.bm)
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 76
  %i.bo = load i8, ptr %i.bn, align 4, !tbaa !846
  %i.bp = zext i8 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !104
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 92
  %i.bt = load i8, ptr %i.bs, align 4, !tbaa !846
  %i.bu = zext i8 %i.bt to i64
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %i.bu
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !104
  call void @_ZN11Contraction13makeSiblingMCEP10LogicMTaskS1_(ptr noundef nonnull align 8 dereferenceable(256) %0, ptr noundef %i.br, ptr noundef %i.bw)
  br label %.loopexit

.loopexit:                                        ; preds = %.lr.ph, %bb.f, %.thread, %_ZSt4sortIPZN11Contraction24siblingPairFromRelativesILN8GraphWay2enE0ELb0EEEvP13V3GraphVertexE13SortingRecordEvT_S8_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #29
  br label %bb.g

bb.g:                                             ; preds = %bb.a, %.loopexit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef ptr @_ZN11PropagateCpILN8GraphWay2enE0EE9allocNodeEv(ptr noundef nonnull align 8 dereferenceable(96) %0) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !497  ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef nonnull dereferenceable(5120) ptr @_Znam(i64 noundef 5120) #31 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5120) %i.c, i8 0, i64 5120, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !315  ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !317
  %.not.i = icmp eq ptr %i.f, %i.h
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.c, ptr %i.f, align 8, !tbaa !316
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr %i.i, ptr %i.e, align 8, !tbaa !315
  br label %_ZNSt6vectorISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESaISC_EE12emplace_backIJPS8_EEERSC_DpOT_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %i.d, align 8, !tbaa !314  ; 7 uses
  %i.k = ptrtoint ptr %i.f to i64                 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64                 ; 3 uses
  %i.m = sub i64 %i.k, %i.l                       ; 3 uses
  %i.n = icmp eq i64 %i.m, 9223372036854775800
  br i1 %i.n, label %bb.e, label %_ZNKSt6vectorISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESaISC_EE12_M_check_lenEmPKc.exit.i.i

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.84) #28
  unreachable

_ZNKSt6vectorISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESaISC_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.d
  %i.o = ashr exact i64 %i.m, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 1)
  %i.p = add nsw i64 %.sroa.speculated.i.i.i, %i.o ; 2 uses
  %i.q = icmp ult i64 %i.p, %i.o
  %i.r = tail call i64 @llvm.umin.i64(i64 %i.p, i64 1152921504606846975)
  %i.s = select i1 %i.q, i64 1152921504606846975, i64 %i.r ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.s, 0
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.t = shl nuw nsw i64 %i.s, 3
  %i.u = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.t) #31 ; 7 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.m
  store ptr %i.c, ptr %i.v, align 8, !tbaa !316
  %.not10.i.i.i.i.i = icmp eq ptr %i.j, %i.f
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESaISC_EE11_S_relocateEPSC_SF_SF_RSD_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNKSt6vectorISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESaISC_EE12_M_check_lenEmPKc.exit.i.i
  %i.w = add i64 %i.k, -8
  %i.x = sub i64 %i.w, %i.l                       ; 2 uses
  %i.y = lshr i64 %i.x, 3
  %i.z = add nuw nsw i64 %i.y, 1                  ; 2 uses
  %min.iters.check = icmp ult i64 %i.x, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader17, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.z, 4611686018427387900      ; 3 uses
  %i.aa = shl i64 %n.vec, 3                       ; 2 uses
  %i.ab = getelementptr i8, ptr %i.u, i64 %i.aa   ; 2 uses
  %i.ac = getelementptr i8, ptr %i.j, i64 %i.aa
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.u, i64 %i.ad ; 2 uses
  %next.gep14 = getelementptr i8, ptr %i.j, i64 %i.ad ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !853)
  %i.ae = getelementptr i8, ptr %next.gep14, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep14, align 8, !tbaa !316, !alias.scope !853
  %wide.load15 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !316, !alias.scope !853
  %i.af = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !316, !alias.scope !852
  store <2 x i64> %wide.load15, ptr %i.af, align 8, !tbaa !316, !alias.scope !852
  store <2 x ptr> splat (ptr null), ptr %next.gep14, align 8, !tbaa !316, !alias.scope !853
  store <2 x ptr> splat (ptr null), ptr %i.ae, align 8, !tbaa !316, !alias.scope !853
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !850

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.z, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIA_N11PairingHeapIN11PropagateCpILN8GraphWay2enE0EE10PendingKeyEE4NodeESt14default_deleteIS9_EESaISC_EE11_S_relocateEPSC_SF_SF_RSD_.exit22.i.i, label %.lr.ph.i.i.i.i.i.preheader17

.lr.ph.i.i.i.i.i.preheader17:                     ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.u, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ab, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.j, %.lr.ph.i.i.i.i.i.preheader ], [ %i.ac, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader17, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader17 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !852)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !853)
  %i.ah = load i64, ptr %.0911.i.i.i.i.i, align 8, !tbaa !316, !alias.scope !853
  store i64 %i.ah, ptr %.012.i.i.i.i.i, align 8, !tbaa !316, !alias.scope !852
  store ptr null, ptr %.0911.i.i.i.i.i, align 8, !tbaa !316, !alias.scope !853
end_hunk_1
