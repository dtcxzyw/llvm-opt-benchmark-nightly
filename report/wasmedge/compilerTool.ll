Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/compilerTool?download=true
inline.NumInlined: 1454
inline.NumDeleted: 963
begin_hunk_0_@_ZNSt6vectorISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EED2Ev:bb.a
.lr.ph.i.i:                                       ; preds = %bb.a, %_ZSt8_DestroyISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEEEvPT_.exit.i.i
  %.05.i.i = phi ptr [ %i.v, %_ZSt8_DestroyISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEEEvPT_.exit.i.i ], [ %i.a, %bb.a ] ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 16 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !376  ; 2 uses
  %.not5.i.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not5.i.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i.i
  %.06.i.i.i.i.i.i.i = phi ptr [ %i.f, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i.i ], [ %i.e, %.lr.ph.i.i ] ; 4 uses
  %i.f = load ptr, ptr %.06.i.i.i.i.i.i.i, align 8, !tbaa !60 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !37   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.k = load i64, ptr %i.i, align 8, !tbaa !24
  %i.l = add i64 %i.k, 1
  tail call void @_ZdlPvm(ptr noundef %i.h, i64 noundef %i.l) #20
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i.i.i.i.i, i64 noundef 56) #20
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !369

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i
  %i.m = load ptr, ptr %.05.i.i, align 8, !tbaa !377
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 8 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !378
  %i.p = shl i64 %i.o, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.m, i8 0, i64 %i.p, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false), !tbaa !24
  %i.q = load ptr, ptr %.05.i.i, align 8, !tbaa !377 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 48
  %i.s = icmp eq ptr %i.q, %i.r
  br i1 %i.s, label %_ZSt8_DestroyISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEEEvPT_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i
  %i.t = load i64, ptr %i.n, align 8, !tbaa !378
  %i.u = shl i64 %i.t, 3
  tail call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.u) #20
  br label %_ZSt8_DestroyISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEEEvPT_.exit.i.i

_ZSt8_DestroyISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEEEvPT_.exit.i.i: ; preds = %bb.b, %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N8WasmEdge12ExternalTypeEESaISA_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i.i.i.i.i
  %i.v = getelementptr inbounds nuw i8, ptr %.05.i.i, i64 56 ; 2 uses
  %.not.i.i = icmp eq ptr %i.v, %i.c
  br i1 %.not.i.i, label %_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, label %.lr.ph.i.i, !llvm.loop !370

_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEEEvPT_.exit.i.i
  %.pr = load ptr, ptr %0, align 8, !tbaa !373
  br label %_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exit

_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exit: ; preds = %_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split, %bb.a
  %i.w = phi ptr [ %.pr, %_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exitthread-pre-split ], [ %i.a, %bb.a ] ; 3 uses
  %.not.i.i1 = icmp eq ptr %i.w, null
  br i1 %.not.i.i1, label %_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !379
  %i.z = ptrtoint ptr %i.y to i64
  %i.aa = ptrtoint ptr %i.w to i64
  %i.ab = sub i64 %i.z, %i.aa
  tail call void @_ZdlPvm(ptr noundef nonnull %i.w, i64 noundef %i.ab) #20
  br label %_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EED2Ev.exit

_ZNSt12_Vector_baseISt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESaISH_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge12ExternalTypeESt4hashIS6_ESt8equal_toIS6_ESaISt4pairIKS6_S8_EEESH_EvT_SJ_RSaIT0_E.exit, %bb.c
  ret void
}

; Function Attrs: nounwind
declare { ptr, i64 } @_ZNKSt10filesystem7__cxx114path17_M_find_extensionEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #6

declare void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

declare void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #1

declare void @_ZNSt10filesystem7__cxx114path5_ListC1ERKS2_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #1

; Function Attrs: nounwind
declare void @_ZN8WasmEdge4MMapD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt10filesystem7__cxx114pathC2INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES1_EERKT_NS1_6formatE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef zeroext %2) unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = load ptr, ptr %1, align 8, !tbaa !37     ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !36   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !58
  %i.f = icmp eq ptr %i.b, null
  %i.g = icmp ne i64 %i.d, 0
  %or.cond.i.i.i = and i1 %i.f, %i.g
  br i1 %or.cond.i.i.i, label %.noexc, label %bb.b

.noexc:                                           ; preds = %bb.a
  tail call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.13) #18
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #17
  store i64 %i.d, ptr %i.a, align 8, !tbaa !30
  %i.h = icmp ugt i64 %i.d, 15
  br i1 %i.h, label %.noexc.i.i.i, label %._crit_edge.i.i.i.i

.noexc.i.i.i:                                     ; preds = %bb.b
  %i.i = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.i, ptr %0, align 8, !tbaa !37
  %i.j = load i64, ptr %i.a, align 8, !tbaa !30
  store i64 %i.j, ptr %i.e, align 8, !tbaa !24
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc.i.i.i, %bb.b
  %i.k = phi ptr [ %i.i, %.noexc.i.i.i ], [ %i.e, %bb.b ] ; 2 uses
  switch i64 %i.d, label %bb.d [
    i64 1, label %bb.c
    i64 0, label %bb.e
  ]

bb.c:                                             ; preds = %._crit_edge.i.i.i.i
  %i.l = load i8, ptr %i.b, align 1, !tbaa !24
  store i8 %i.l, ptr %i.k, align 1, !tbaa !24
  br label %bb.e

bb.d:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr align 1 %i.b, i64 %i.d, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c, %._crit_edge.i.i.i.i
  %i.m = load i64, ptr %i.a, align 8, !tbaa !30   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.m, ptr %i.n, align 8, !tbaa !36
  %i.o = load ptr, ptr %0, align 8, !tbaa !37
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.m
  store i8 0, ptr %i.p, align 1, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #17
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  invoke void @_ZNSt10filesystem7__cxx114path5_ListC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.q)
          to label %bb.f unwind label %bb.h

bb.f:                                             ; preds = %bb.e
  invoke void @_ZNSt10filesystem7__cxx114path14_M_split_cmptsEv(ptr noundef nonnull align 8 dereferenceable(40) %0)
          to label %bb.g unwind label %bb.i

bb.g:                                             ; preds = %bb.f
  ret void

bb.h:                                             ; preds = %bb.e
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

bb.i:                                             ; preds = %bb.f
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %i.q, align 8, !tbaa !39   ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i.i, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.q, ptr noundef nonnull %i.t) #17
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit:    ; preds = %bb.j, %bb.i, %bb.h
  %.pn = phi { ptr, i32 } [ %i.r, %bb.h ], [ %i.s, %bb.i ], [ %i.s, %bb.j ]
  %i.u = load ptr, ptr %0, align 8, !tbaa !37     ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.e
  br i1 %i.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit
  %i.w = load i64, ptr %i.e, align 8, !tbaa !24
  %i.x = add i64 %i.w, 1
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.x) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  resume { ptr, i32 } %.pn
}

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKjEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 4 dereferenceable(4) %5) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %6 = alloca %"class.fmt::v11::basic_memory_buffer", align 8 ; 12 uses
  %7 = alloca %"struct.fmt::v11::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"struct.spdlog::details::log_msg", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load atomic i32, ptr %i.a monotonic, align 8
  %i.c = icmp sge i32 %2, %i.b                    ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.e = tail call noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104) %i.d) ; 2 uses
  %or.cond = or i1 %i.c, %i.e
  br i1 %or.cond, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !380
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !108
  store i64 250, ptr %i.f, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.j = load i32, ptr %5, align 4, !tbaa !53
  %.sroa.01.0.insert.ext.i = zext i32 %i.j to i128
  store i128 %.sroa.01.0.insert.ext.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 2, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !37
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.n = load i64, ptr %i.m, align 8, !tbaa !36
  %i.o = load ptr, ptr %6, align 8, !tbaa !108
  %i.p = load i64, ptr %i.h, align 8, !tbaa !110
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.l, i64 %i.n, i32 noundef %2, ptr %i.o, i64 %i.p)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.q = load ptr, ptr %6, align 8, !tbaa !108    ; 2 uses
  %.not.i.i = icmp eq ptr %i.q, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load i64, ptr %i.f, align 8, !tbaa !109
  call void @_ZdlPvm(ptr noundef %i.q, i64 noundef %i.r) #20
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.s = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.t = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.t, %bb.h ], [ %i.s, %bb.g ]
  %i.u = load ptr, ptr %6, align 8, !tbaa !108    ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.u, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = load i64, ptr %i.f, align 8, !tbaa !109
  call void @_ZdlPvm(ptr noundef %i.u, i64 noundef %i.v) #20
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  resume { ptr, i32 } %.pn
}

declare noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #1

declare void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"struct.spdlog::source_loc") align 8, ptr, i64, i32 noundef, ptr, i64) unnamed_addr #1

declare void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(96), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !109  ; 3 uses
  %i.c = lshr i64 %i.b, 1
  %i.d = add i64 %i.c, %i.b                       ; 3 uses
  %i.e = icmp ugt i64 %1, %i.d
  br i1 %i.e, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = icmp slt i64 %i.d, 0
  br i1 %i.f, label %bb.c, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit

bb.c:                                             ; preds = %bb.b
  %i.g = tail call i64 @llvm.umax.i64(i64 %1, i64 9223372036854775807)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c
  %.0 = phi i64 [ %1, %bb.a ], [ %i.g, %bb.c ]    ; 2 uses
  %i.h = icmp slt i64 %.0, 0
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !381

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #18
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !108    ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #21 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !110  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !108
  store i64 %.035, ptr %i.a, align 8, !tbaa !109
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #20
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #14

declare void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i64, ptr, ptr) local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nounwind }
attributes #18 = { noreturn }
attributes #19 = { noreturn nounwind }
attributes #20 = { builtin nounwind }
attributes #21 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }

!llvm.module.flags = !{!4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !61}
!1 = distinct !{!1, !61}
!2 = distinct !{!2, !61}
!3 = distinct !{!3, !61}
!4 = !{i32 1, !"long-double-type", !"x86_fp80"}
!5 = !{i32 8, !"PIC Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!8 = !{!"Simple C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!"any p2 pointer", !13, i64 0}
!15 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !14, i64 0}
!16 = !{!"long", !9, i64 0}
!17 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !13, i64 0}
!18 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !17, i64 0}
!19 = !{!"float", !9, i64 0}
!20 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !19, i64 0, !16, i64 8}
!21 = !{!"_ZTSSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_ENSt8__detail9_IdentityESt8equal_toIS5_EN8WasmEdge4Hash4HashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb0ELb1ELb1EEEE", !15, i64 0, !16, i64 8, !18, i64 16, !16, i64 24, !20, i64 32, !17, i64 48}
!22 = !{!21, !15, i64 0}
!23 = !{!21, !16, i64 8}
!24 = !{!9, !9, i64 0}
!25 = !{!"bool", !9, i64 0}
!26 = !{!"_ZTSSt13__atomic_baseIbE", !25, i64 0}
!27 = !{!26, !25, i64 0}
!28 = !{!"_ZTSSt13__atomic_baseImE", !16, i64 0}
!29 = !{!28, !16, i64 0}
!30 = !{!16, !16, i64 0}
!31 = !{i8 0, i8 2}
!32 = !{}
!33 = !{!"p1 omnipotent char", !13, i64 0}
!34 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !33, i64 0}
!35 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !34, i64 0, !16, i64 8, !9, i64 16}
!36 = !{!35, !16, i64 8}
!37 = !{!35, !33, i64 0}
!38 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !13, i64 0}
!39 = !{!38, !38, i64 0}
!40 = !{!"_ZTSSt22_Optional_payload_baseIN8WasmEdge4MMapEE", !9, i64 0, !25, i64 8}
!41 = !{!"_ZTSSt22_Optional_payload_baseISt6vectorIhSaIhEEE", !9, i64 0, !25, i64 24}
!42 = !{!40, !25, i64 8}
!43 = !{!41, !25, i64 24}
!44 = !{!"_ZTSN8WasmEdge17CompilerConfigure17OptimizationLevelE", !9, i64 0}
!45 = !{!"_ZTSSt6atomicIN8WasmEdge17CompilerConfigure17OptimizationLevelEE", !44, i64 0}
!46 = !{!"_ZTSN8WasmEdge17CompilerConfigure12OutputFormatE", !9, i64 0}
!47 = !{!"_ZTSSt6atomicIN8WasmEdge17CompilerConfigure12OutputFormatEE", !46, i64 0}
!48 = !{!"_ZTSN8WasmEdge7RunModeE", !9, i64 0}
!49 = !{!"_ZTSSt6atomicIN8WasmEdge7RunModeEE", !48, i64 0}
!50 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE17_Vector_impl_dataE", !33, i64 0, !33, i64 8, !33, i64 16}
!51 = !{!50, !33, i64 0}
!52 = !{!50, !33, i64 16}
!53 = !{!10, !10, i64 0}
!54 = !{!13, !13, i64 0}
!55 = !{!"_ZTSSt10_HashtableIjjSaIjENSt8__detail9_IdentityESt8equal_toIjESt4hashIjENS1_18_Mod_range_hashingENS1_20_Default_ranged_hashENS1_20_Prime_rehash_policyENS1_17_Hashtable_traitsILb0ELb1ELb1EEEE", !15, i64 0, !16, i64 8, !18, i64 16, !16, i64 24, !20, i64 32, !17, i64 48}
!56 = !{!55, !15, i64 0}
!57 = !{!55, !16, i64 8}
!58 = !{!34, !33, i64 0}
!59 = !{!21, !17, i64 16}
!60 = !{!18, !17, i64 0}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!21, !17, i64 48}
!63 = !{!"p1 _ZTSNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEEE", !13, i64 0}
!64 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!65 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !13, i64 0}
!66 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !65, i64 0}
!67 = !{!66, !65, i64 0}
!68 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !10, i64 8, !10, i64 12}
!69 = !{!68, !10, i64 8}
!70 = !{!68, !10, i64 12}
!71 = !{!"vtable pointer", !8, i64 0}
!72 = !{!71, !71, i64 0}
!73 = !{!"p1 int", !13, i64 0}
!74 = !{!"_ZTSNSt12_Vector_baseIjSaIjEE17_Vector_impl_dataE", !73, i64 0, !73, i64 8, !73, i64 16}
!75 = !{!74, !73, i64 0}
!76 = !{!74, !73, i64 16}
!77 = !{!"_ZTSNSt8__detail9__variant16_Variant_storageILb0EJSt6vectorIN8WasmEdge3AST9FieldTypeESaIS5_EENS4_12FunctionTypeEEEE", !9, i64 0, !9, i64 72}
!78 = !{!77, !9, i64 72}
!79 = !{!"p1 _ZTSN8WasmEdge3AST11InstructionE", !13, i64 0}
!80 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11InstructionESaIS2_EE17_Vector_impl_dataE", !79, i64 0, !79, i64 8, !79, i64 16}
!81 = !{!80, !79, i64 0}
!82 = !{!80, !79, i64 8}
!83 = !{!"p1 _ZTSN8WasmEdge3AST11Instruction15CatchDescriptorE", !13, i64 0}
!84 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11Instruction15CatchDescriptorESaIS3_EE17_Vector_impl_dataE", !83, i64 0, !83, i64 8, !83, i64 16}
!85 = !{!84, !83, i64 0}
!86 = !{!84, !83, i64 16}
!87 = !{!80, !79, i64 16}
!88 = !{!"p1 _ZTSN8WasmEdge7ValTypeE", !13, i64 0}
!89 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge7ValTypeESaIS1_EE17_Vector_impl_dataE", !88, i64 0, !88, i64 8, !88, i64 16}
!90 = !{!89, !88, i64 0}
!91 = !{!89, !88, i64 16}
!92 = !{!"p2 _ZTSN8WasmEdge9Validator16ComponentContext7ContextE", !14, i64 0}
!93 = !{!"p1 _ZTSN8WasmEdge9Validator16ComponentContext7ContextE", !13, i64 0}
!94 = !{!"_ZTSSt15_Deque_iteratorIN8WasmEdge9Validator16ComponentContext7ContextERS3_PS3_E", !93, i64 0, !93, i64 8, !93, i64 16, !92, i64 24}
!95 = !{!"_ZTSNSt11_Deque_baseIN8WasmEdge9Validator16ComponentContext7ContextESaIS3_EE16_Deque_impl_dataE", !92, i64 0, !16, i64 8, !94, i64 16, !94, i64 48}
!96 = !{!95, !16, i64 8}
!97 = !{!95, !92, i64 0}
!98 = !{!93, !93, i64 0}
!99 = !{!94, !92, i64 24}
!100 = !{!94, !93, i64 8}
!101 = !{!94, !93, i64 16}
!102 = !{!55, !17, i64 16}
!103 = !{!"p2 _ZTSN8WasmEdge3AST7SubTypeE", !14, i64 0}
!104 = !{!"_ZTSNSt12_Vector_baseIPKN8WasmEdge3AST7SubTypeESaIS4_EE17_Vector_impl_dataE", !103, i64 0, !103, i64 8, !103, i64 16}
!105 = !{!104, !103, i64 0}
!106 = !{!104, !103, i64 16}
!107 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !33, i64 0, !16, i64 8, !16, i64 16, !13, i64 24}
!108 = !{!107, !33, i64 0}
!109 = !{!107, !16, i64 16}
!110 = !{!107, !16, i64 8}
!111 = distinct !{!111, i1 true, !"_ZNKSt10filesystem7__cxx114path8u8stringEv"}
!112 = distinct !{!112, !111, !"_ZNKSt10filesystem7__cxx114path8u8stringEv: argument 0"}
!113 = !{!20, !19, i64 0}
!114 = !{!25, !25, i64 0}
!115 = !{!"_ZTSSt12_Base_bitsetILm1EE", !16, i64 0}
!116 = !{!115, !16, i64 0}
!117 = !{!"p1 _ZTSN8WasmEdge9ConfigureE", !13, i64 0}
!118 = !{!117, !117, i64 0}
!119 = !{!"_ZTSN8WasmEdge7ErrCode5ValueE", !9, i64 0}
!120 = !{!"_ZTSSt17_Optional_payloadIN8WasmEdge4MMapELb1ELb0ELb0EE", !40, i64 0}
!121 = !{!"_ZTSSt17_Optional_payloadIN8WasmEdge4MMapELb0ELb0ELb0EE", !120, i64 0}
!122 = !{!"_ZTSSt14_Optional_baseIN8WasmEdge4MMapELb0ELb0EE", !121, i64 0}
!123 = !{!"_ZTSSt8optionalIN8WasmEdge4MMapEE", !122, i64 0}
!124 = !{!"_ZTSSt17_Optional_payloadISt6vectorIhSaIhEELb1ELb0ELb0EE", !41, i64 0}
!125 = !{!"_ZTSSt17_Optional_payloadISt6vectorIhSaIhEELb0ELb0ELb0EE", !124, i64 0}
!126 = !{!"_ZTSSt14_Optional_baseISt6vectorIhSaIhEELb0ELb0EE", !125, i64 0}
!127 = !{!"_ZTSSt8optionalISt6vectorIhSaIhEEE", !126, i64 0}
!128 = !{!"_ZTSN8WasmEdge7FileMgrE", !119, i64 0, !16, i64 8, !16, i64 16, !16, i64 24, !33, i64 32, !123, i64 40, !127, i64 56}
!129 = !{!128, !119, i64 0}
!130 = !{!"short", !9, i64 0}
!131 = !{!"p1 _ZTS23__pthread_internal_list", !13, i64 0}
!132 = !{!"_ZTS23__pthread_internal_list", !131, i64 0, !131, i64 8}
!133 = !{!"_ZTS17__pthread_mutex_s", !10, i64 0, !10, i64 4, !10, i64 8, !10, i64 12, !10, i64 16, !130, i64 20, !130, i64 22, !132, i64 24}
!134 = !{!133, !10, i64 16}
!135 = !{!"_ZTSSt22__shared_mutex_pthread", !9, i64 0}
!136 = !{!"_ZTSSt12shared_mutex", !135, i64 0}
!137 = !{!"_ZTSSt6bitsetILm18EE", !115, i64 0}
!138 = !{!"_ZTSSt6bitsetILm1EE", !115, i64 0}
!139 = !{!"_ZTSSt13unordered_setINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge4Hash4HashESt8equal_toIS5_ESaIS5_EE", !21, i64 0}
!140 = !{!"_ZTSSt6atomicIbE", !26, i64 0}
!141 = !{!"_ZTSN8WasmEdge17CompilerConfigureE", !45, i64 0, !47, i64 1, !140, i64 2, !140, i64 3, !140, i64 4}
!142 = !{!"_ZTSSt6atomicImE", !28, i64 0}
!143 = !{!"_ZTSN8WasmEdge16RuntimeConfigureE", !142, i64 0, !49, i64 8, !140, i64 9, !140, i64 10, !140, i64 11}
!144 = !{!"_ZTSN8WasmEdge19StatisticsConfigureE", !140, i64 0, !140, i64 1, !140, i64 2, !142, i64 8}
!145 = !{!"_ZTSN8WasmEdge9ConfigureE", !136, i64 0, !137, i64 56, !138, i64 64, !139, i64 72, !141, i64 128, !143, i64 136, !144, i64 152}
!146 = !{!"_ZTSN8WasmEdge6Loader10SerializerE", !117, i64 0}
!147 = !{!"_ZTSSt22__recursive_mutex_base", !9, i64 0}
!148 = !{!"_ZTSSt15recursive_mutex", !147, i64 0}
!149 = !{!"_ZTSN8WasmEdge6Loader6Loader9InputTypeE", !9, i64 0}
!150 = !{!"_ZTSNSt12_Vector_baseIhSaIhEE12_Vector_implE", !50, i64 0}
!151 = !{!"_ZTSSt12_Vector_baseIhSaIhEE", !150, i64 0}
!152 = !{!"_ZTSSt6vectorIhSaIhEE", !151, i64 0}
!153 = !{!"_ZTSN8WasmEdge6Loader6LoaderE", !145, i64 0, !146, i64 168, !128, i64 176, !14, i64 264, !148, i64 272, !25, i64 312, !149, i64 313, !152, i64 320, !152, i64 344}
!154 = !{!153, !149, i64 313}
!155 = !{!33, !33, i64 0}
!156 = !{!50, !33, i64 8}
!157 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt6vectorIhSaIhEEN8WasmEdge7ErrCodeELb0ELb1EEE", !25, i64 0, !9, i64 8}
!158 = !{!157, !25, i64 0}
!159 = !{!"_ZTSN5cxx206detail21expected_storage_baseISt10unique_ptrIN8WasmEdge3AST6ModuleESt14default_deleteIS5_EENS3_7ErrCodeELb0ELb1EEE", !25, i64 0, !9, i64 8}
!160 = !{!159, !25, i64 0}
!161 = !{!"p1 _ZTSN8WasmEdge3AST6ModuleE", !13, i64 0}
!162 = !{!161, !161, i64 0}
!163 = !{!"_ZTSN5cxx206detail21expected_storage_baseIvN8WasmEdge7ErrCodeELb0ELb1EEE", !25, i64 0, !9, i64 4}
!164 = !{!163, !25, i64 0}
!165 = !{!112}
!166 = !{!"_ZTSN5cxx206detail21expected_storage_baseIN8WasmEdge4LLVM4DataENS2_7ErrCodeELb0ELb1EEE", !25, i64 0, !9, i64 8}
!167 = !{!166, !25, i64 0}
!168 = distinct !{!168, i1 true, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm"}
!169 = distinct !{!169, !168, !"_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm: argument 0"}
!170 = !{!169}
!171 = !{!21, !16, i64 24}
!172 = !{!19, !19, i64 0}
!173 = !{i64 0, i64 4, !172, i64 8, i64 8, !30}
!174 = !{!63, !63, i64 0}
!175 = !{!45, !44, i64 0}
!176 = !{!47, !46, i64 0}
!177 = !{!49, !48, i64 0}
!178 = distinct !{!178, !61}
!179 = !{!"_ZTSNSt8__detail10_AllocNodeISaINS_10_Hash_nodeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0EEEEEE", !63, i64 0}
!180 = !{!179, !63, i64 0}
!181 = !{!17, !17, i64 0}
!182 = distinct !{null, null, null, null}
!183 = distinct !{!183, !61}
!184 = distinct !{!184, !61}
!185 = distinct !{!185, !61}
!186 = distinct !{!186, !61}
!187 = distinct !{!187, !61}
!188 = !{!"p1 _ZTSSt5tupleIJhmmSt6vectorIhSaIhEEEE", !13, i64 0}
!189 = !{!"_ZTSNSt12_Vector_baseISt5tupleIJhmmSt6vectorIhSaIhEEEESaIS4_EE17_Vector_impl_dataE", !188, i64 0, !188, i64 8, !188, i64 16}
!190 = !{!189, !188, i64 0}
!191 = !{!189, !188, i64 8}
!192 = !{!189, !188, i64 16}
!193 = !{!"p1 long", !13, i64 0}
!194 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !193, i64 0, !193, i64 8, !193, i64 16}
!195 = !{!194, !193, i64 0}
!196 = !{!194, !193, i64 16}
!197 = !{!"p1 _ZTSN8WasmEdge3AST7TagTypeE", !13, i64 0}
!198 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST7TagTypeESaIS2_EE17_Vector_impl_dataE", !197, i64 0, !197, i64 8, !197, i64 16}
!199 = !{!198, !197, i64 0}
!200 = !{!198, !197, i64 16}
!201 = !{!"p1 _ZTSN8WasmEdge3AST11DataSegmentE", !13, i64 0}
!202 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11DataSegmentESaIS2_EE17_Vector_impl_dataE", !201, i64 0, !201, i64 8, !201, i64 16}
!203 = !{!202, !201, i64 0}
!204 = !{!202, !201, i64 8}
!205 = !{!202, !201, i64 16}
!206 = !{!"p1 _ZTSN8WasmEdge3AST11CodeSegmentE", !13, i64 0}
!207 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST11CodeSegmentESaIS2_EE17_Vector_impl_dataE", !206, i64 0, !206, i64 8, !206, i64 16}
!208 = !{!207, !206, i64 0}
!209 = !{!207, !206, i64 8}
!210 = !{!207, !206, i64 16}
!211 = !{!"p1 _ZTSN8WasmEdge3AST14ElementSegmentE", !13, i64 0}
!212 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST14ElementSegmentESaIS2_EE17_Vector_impl_dataE", !211, i64 0, !211, i64 8, !211, i64 16}
!213 = !{!212, !211, i64 0}
!214 = !{!212, !211, i64 8}
!215 = !{!212, !211, i64 16}
!216 = !{!"p1 _ZTSN8WasmEdge3AST10ExportDescE", !13, i64 0}
!217 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST10ExportDescESaIS2_EE17_Vector_impl_dataE", !216, i64 0, !216, i64 8, !216, i64 16}
!218 = !{!217, !216, i64 0}
!219 = !{!217, !216, i64 8}
!220 = !{!217, !216, i64 16}
!221 = !{!"p1 _ZTSN8WasmEdge3AST13GlobalSegmentE", !13, i64 0}
!222 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST13GlobalSegmentESaIS2_EE17_Vector_impl_dataE", !221, i64 0, !221, i64 8, !221, i64 16}
!223 = !{!222, !221, i64 0}
!224 = !{!222, !221, i64 8}
!225 = !{!222, !221, i64 16}
!226 = !{!"p1 _ZTSN8WasmEdge3AST10MemoryTypeE", !13, i64 0}
!227 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST10MemoryTypeESaIS2_EE17_Vector_impl_dataE", !226, i64 0, !226, i64 8, !226, i64 16}
!228 = !{!227, !226, i64 0}
!229 = !{!227, !226, i64 16}
!230 = !{!"p1 _ZTSN8WasmEdge3AST12TableSegmentE", !13, i64 0}
!231 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST12TableSegmentESaIS2_EE17_Vector_impl_dataE", !230, i64 0, !230, i64 8, !230, i64 16}
!232 = !{!231, !230, i64 0}
!233 = !{!231, !230, i64 8}
!234 = !{!231, !230, i64 16}
!235 = !{!"p1 _ZTSN8WasmEdge3AST10ImportDescE", !13, i64 0}
!236 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST10ImportDescESaIS2_EE17_Vector_impl_dataE", !235, i64 0, !235, i64 8, !235, i64 16}
!237 = !{!236, !235, i64 0}
!238 = !{!236, !235, i64 8}
!239 = !{!236, !235, i64 16}
!240 = !{!"p1 _ZTSN8WasmEdge3AST7SubTypeE", !13, i64 0}
!241 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST7SubTypeESaIS2_EE17_Vector_impl_dataE", !240, i64 0, !240, i64 8, !240, i64 16}
!242 = !{!241, !240, i64 0}
!243 = !{!241, !240, i64 8}
!244 = !{!241, !240, i64 16}
!245 = !{!"p1 _ZTSN8WasmEdge3AST13CustomSectionE", !13, i64 0}
!246 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST13CustomSectionESaIS2_EE17_Vector_impl_dataE", !245, i64 0, !245, i64 8, !245, i64 16}
!247 = !{!246, !245, i64 0}
!248 = !{!246, !245, i64 8}
!249 = !{!246, !245, i64 16}
!250 = distinct !{null}
!251 = distinct !{!251, !61}
!252 = distinct !{null, null, null, null, null, null}
!253 = distinct !{!253, !61}
!254 = !{!"p1 _ZTSSt4pairIjN8WasmEdge7ValTypeEE", !13, i64 0}
!255 = !{!"_ZTSNSt12_Vector_baseISt4pairIjN8WasmEdge7ValTypeEESaIS3_EE17_Vector_impl_dataE", !254, i64 0, !254, i64 8, !254, i64 16}
!256 = !{!255, !254, i64 0}
!257 = !{!255, !254, i64 16}
!258 = distinct !{!258, !61}
!259 = !{!"p1 _ZTSN8WasmEdge3AST10ExpressionE", !13, i64 0}
!260 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST10ExpressionESaIS2_EE17_Vector_impl_dataE", !259, i64 0, !259, i64 8, !259, i64 16}
!261 = !{!260, !259, i64 0}
!262 = !{!260, !259, i64 8}
!263 = !{!260, !259, i64 16}
!264 = distinct !{!264, !61}
!265 = distinct !{!265, !61}
!266 = distinct !{!266, !61}
!267 = distinct !{null, null, null, null, null, null, null, null, null, null}
!268 = !{!"p1 _ZTSN8WasmEdge3AST9FieldTypeE", !13, i64 0}
!269 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge3AST9FieldTypeESaIS2_EE17_Vector_impl_dataE", !268, i64 0, !268, i64 8, !268, i64 16}
!270 = !{!269, !268, i64 0}
!271 = distinct !{!271, !61}
!272 = !{!95, !93, i64 16}
!273 = !{!95, !93, i64 48}
!274 = distinct !{!274, !61}
!275 = !{!"p1 _ZTSSt8optionalIN8WasmEdge7ValTypeEE", !13, i64 0}
!276 = !{!"_ZTSNSt12_Vector_baseISt8optionalIN8WasmEdge7ValTypeEESaIS3_EE17_Vector_impl_dataE", !275, i64 0, !275, i64 8, !275, i64 16}
!277 = !{!276, !275, i64 0}
!278 = !{!276, !275, i64 16}
!279 = !{!"p1 _ZTSN8WasmEdge9Validator11FormChecker9CtrlFrameE", !13, i64 0}
!280 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge9Validator11FormChecker9CtrlFrameESaIS3_EE17_Vector_impl_dataE", !279, i64 0, !279, i64 8, !279, i64 16}
!281 = !{!280, !279, i64 0}
!282 = !{!280, !279, i64 8}
!283 = !{!280, !279, i64 16}
!284 = !{!"p1 _ZTSN8WasmEdge9Validator11FormChecker9LocalTypeE", !13, i64 0}
!285 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge9Validator11FormChecker9LocalTypeESaIS3_EE17_Vector_impl_dataE", !284, i64 0, !284, i64 8, !284, i64 16}
!286 = !{!285, !284, i64 0}
!287 = !{!285, !284, i64 16}
!288 = !{!"p1 _ZTSSt4pairIN8WasmEdge7ValTypeENS0_6ValMutEE", !13, i64 0}
!289 = !{!"_ZTSNSt12_Vector_baseISt4pairIN8WasmEdge7ValTypeENS1_6ValMutEESaIS4_EE17_Vector_impl_dataE", !288, i64 0, !288, i64 8, !288, i64 16}
!290 = !{!289, !288, i64 0}
!291 = !{!289, !288, i64 16}
!292 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge8TypeCodeESaIS1_EE17_Vector_impl_dataE", !13, i64 0, !13, i64 8, !13, i64 16}
!293 = !{!292, !13, i64 0}
!294 = !{!292, !13, i64 16}
!295 = !{!"p1 _ZTSSt4pairIN8WasmEdge8TypeCodeENS0_7ValTypeEE", !13, i64 0}
!296 = !{!"_ZTSNSt12_Vector_baseISt4pairIN8WasmEdge8TypeCodeENS1_7ValTypeEESaIS4_EE17_Vector_impl_dataE", !295, i64 0, !295, i64 8, !295, i64 16}
!297 = !{!296, !295, i64 0}
!298 = !{!296, !295, i64 16}
!299 = distinct !{!299, i1 true, !"_ZNSt5dequeIN8WasmEdge9Validator16ComponentContext7ContextESaIS3_EE5beginEv"}
!300 = distinct !{!300, !299, !"_ZNSt5dequeIN8WasmEdge9Validator16ComponentContext7ContextESaIS3_EE5beginEv: argument 0"}
!301 = distinct !{!301, i1 true, !"_ZNSt5dequeIN8WasmEdge9Validator16ComponentContext7ContextESaIS3_EE3endEv"}
!302 = distinct !{!302, !301, !"_ZNSt5dequeIN8WasmEdge9Validator16ComponentContext7ContextESaIS3_EE3endEv: argument 0"}
!303 = distinct !{!303, !61}
!304 = distinct !{!304, !61}
!305 = !{!94, !93, i64 0}
!306 = !{!300}
!307 = !{!302}
!308 = !{!95, !92, i64 40}
!309 = !{!95, !92, i64 72}
!310 = distinct !{!310, !61}
end_hunk_0
