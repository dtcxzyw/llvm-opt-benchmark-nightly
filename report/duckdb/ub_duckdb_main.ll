Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_main?download=true
inline.NumInlined: 40818
inline.NumDeleted: 11679
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6duckdb11QueryResult18DeduplicateColumnsERNS_6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS7_EEE:bb.a
  %i.qg = icmp eq ptr %i.qf, %i.u
  br i1 %i.qg, label %.body50, label %.body50.sink.split

.body50.sink.split:                               ; preds = %.body183, %.loopexit.split-lp223.loopexit.split-lp.loopexit.split-lp
  %.sink538 = phi ptr [ %i.jd, %.loopexit.split-lp223.loopexit.split-lp.loopexit.split-lp ], [ %i.qf, %.body183 ]
  %.pn19.pn.ph = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp223.loopexit.split-lp.loopexit.split-lp ], [ %.pn19, %.body183 ]
  call void @_ZdlPv(ptr noundef %.sink538) #40
  br label %.body50

.body50:                                          ; preds = %.body50.sink.split, %.body183, %.loopexit.split-lp223.loopexit.split-lp.loopexit.split-lp
  %.pn19.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp223.loopexit.split-lp.loopexit.split-lp ], [ %.pn19, %.body183 ], [ %.pn19.pn.ph, %.body50.sink.split ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.body159

bb.ci:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit95
  %i.qh = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #28
  br label %.body159

.loopexit213:                                     ; preds = %bb.x, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread10.us.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.i.i.i, %bb.ae, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueIS9_Lb1EEE.exit.thread.us.i.i.i, %bb.ac
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.0200.0362, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %.loopexit213
  %i.qi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt8__detail9_Map_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_mESaIS9_ENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS8_(ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef nonnull align 8 dereferenceable(32) %8)
          to label %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEEixERSB_.exit121 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEEixERSB_.exit121: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.qj = load i64, ptr %i.qi, align 8, !tbaa !1200
  %i.qk = add i64 %i.qj, 1
  store i64 %i.qk, ptr %i.qi, align 8, !tbaa !1200
  %i.ql = load ptr, ptr %8, align 8, !tbaa !1198  ; 2 uses
  %i.qm = icmp eq ptr %i.ql, %i.ab
  br i1 %i.qm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEEixERSB_.exit121
  call void @_ZdlPv(ptr noundef %i.ql) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124: ; preds = %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEEixERSB_.exit121, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i122
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.qn = load ptr, ptr %5, align 8, !tbaa !1198  ; 2 uses
  %i.qo = icmp eq ptr %i.qn, %i.o
  br i1 %i.qo, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124
  call void @_ZdlPv(ptr noundef %i.qn) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit124, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i125
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.cj

.body159:                                         ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ar, %bb.ao, %bb.ci, %.body50
  %.pn22 = phi { ptr, i32 } [ %i.qh, %bb.ci ], [ %.pn19.pn, %.body50 ], [ %i.ih, %bb.ao ], [ %i.iq, %bb.ar ], [ %lpad.loopexit.split-lp550, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.qp = load ptr, ptr %8, align 8, !tbaa !1198  ; 2 uses
  %i.qq = icmp eq ptr %i.qp, %i.ab
  br i1 %i.qq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %.body159
  call void @_ZdlPv(ptr noundef %i.qp) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %.body159, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128, %bb.cg
  %.pn22.pn = phi { ptr, i32 } [ %i.qb, %bb.cg ], [ %.pn22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128 ], [ %.pn22, %.body159 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %i.qr = load ptr, ptr %5, align 8, !tbaa !1198  ; 2 uses
  %i.qs = icmp eq ptr %i.qr, %i.o
  br i1 %i.qs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  call void @_ZdlPv(ptr noundef %i.qr) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131, %.body
  %.pn22.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %.pn22.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131 ], [ %.pn22.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  br label %bb.ck

bb.cj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit127, %_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEEixERSB_.exit
  %i.qt = load ptr, ptr %4, align 8, !tbaa !1198  ; 2 uses
  %i.qu = icmp eq ptr %i.qt, %i.ae
  br i1 %i.qu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134: ; preds = %bb.cj
  call void @_ZdlPv(ptr noundef %i.qt) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit136: ; preds = %bb.cj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i134
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.qv = getelementptr inbounds nuw i8, ptr %.sroa.0200.0362, i64 32 ; 2 uses
  %.not = icmp eq ptr %i.qv, %i.j
  br i1 %.not, label %._crit_edge, label %bb.c

bb.ck:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, %bb.g
  %.pn26 = phi { ptr, i32 } [ %i.av, %bb.g ], [ %.pn22.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133 ] ; 2 uses
  %i.qw = load ptr, ptr %4, align 8, !tbaa !1198  ; 2 uses
  %i.qx = icmp eq ptr %i.qw, %i.ae
  br i1 %i.qx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137: ; preds = %bb.ck
  call void @_ZdlPv(ptr noundef %i.qw) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit139: ; preds = %bb.ck, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137, %bb.f
  %.pn26.pn = phi { ptr, i32 } [ %i.au, %bb.f ], [ %.pn26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i137 ], [ %.pn26, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %3) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  resume { ptr, i32 } %.pn26.pn
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmSt4hashIS5_ESt8equal_toIS5_ESaISt4pairIKS5_mEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #13 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6450 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2736 ; 2 uses
  %.not5.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i
  %.06.i.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = load ptr, ptr %.06.i.i.i, align 8, !tbaa !1305 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1198 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.06.i.i.i, i64 24
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  tail call void @_ZdlPv(ptr noundef %i.e) #40
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i) #40
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i, !llvm.loop !59

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmELb1EEEEE18_M_deallocate_nodeEPSB_.exit.i.i.i, %bb.a
  %i.h = load ptr, ptr %0, align 8, !tbaa !2734
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !2735
  %i.k = shl i64 %i.j, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.h, i8 0, i64 %i.k, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false)
  %i.l = load ptr, ptr %0, align 8, !tbaa !2734   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  tail call void @_ZdlPv(ptr noundef %i.l) #40
  br label %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit

_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev.exit: ; preds = %_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_mESaIS8_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSA_18_Mod_range_hashingENSA_20_Default_ranged_hashENSA_20_Prime_rehash_policyENSA_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb11QueryResult10ColumnNameB5cxx11Em(ptr noundef nonnull align 8 dereferenceable(392) %0, i64 noundef %1) local_unnamed_addr #0 align 2 !guid !6451 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNK6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 noundef %1)
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11QueryResult5ToBoxB5cxx11ERNS_13ClientContextERKNS_17BoxRendererConfigE(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(392) %1, ptr nofree nonnull readnone align 8 captures(none) %2, ptr nofree nonnull readnone align 8 captures(none) %3) unnamed_addr #0 align 2 !guid !6452 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1145
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(392) %1)
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11QueryResult5FetchEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.duckdb::unique_ptr.1763") align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(392) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6455 {
bb.a:
  %2 = alloca %"class.duckdb::unique_ptr.1763", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.a = load ptr, ptr %1, align 8, !tbaa !1145, !noalias !6456
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !noalias !6456
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1763") align 8 %2, ptr noundef nonnull align 8 dereferenceable(392) %1), !inline_history !6457
  %i.d = load ptr, ptr %2, align 8, !tbaa !2119
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.c unwind label %bb.e

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb9DataChunk7FlattenEv(ptr noundef nonnull align 8 dereferenceable(72) %i.e)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  %3 = load i64, ptr %2, align 8, !tbaa !2119
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit

bb.e:                                             ; preds = %bb.c, %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %2) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %i.f

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.a, %bb.d
  %storemerge = phi i64 [ %3, %bb.d ], [ 0, %bb.a ]
  store i64 %storemerge, ptr %0, align 8, !tbaa !2119
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb11QueryResult8FetchRawEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr.1763") align 8 %0, ptr noundef nonnull align 8 dereferenceable(392) %1) local_unnamed_addr #0 align 2 !guid !6458 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !1145
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.1763") align 8 %0, ptr noundef nonnull align 8 dereferenceable(392) %1)
  ret void
}

declare void @_ZN6duckdb9DataChunk7FlattenEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define noundef zeroext i1 @_ZN6duckdb11QueryResult6EqualsERS0_(ptr noundef nonnull align 8 dereferenceable(392) %0, ptr noundef nonnull align 8 dereferenceable(392) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6471 {
bb.a:
  %i.a = alloca i64, align 8                      ; 5 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 11 uses
  %5 = alloca %"class.duckdb::unique_ptr.1763", align 8 ; 8 uses
  %6 = alloca %"class.duckdb::unique_ptr.1763", align 8 ; 8 uses
  %7 = alloca %"class.duckdb::unique_ptr.1763", align 8 ; 14 uses
  %8 = alloca %"class.duckdb::unique_ptr.1763", align 8 ; 18 uses
  %9 = alloca %"class.duckdb::Value", align 8     ; 10 uses
  %10 = alloca %"class.duckdb::Value", align 8    ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 200
  %i.e = load i8, ptr %i.d, align 8, !tbaa !1383, !range !1330, !noundef !1188 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.g = load i8, ptr %i.f, align 8, !tbaa !1383, !range !1330, !noundef !1188
  %.not = icmp eq i8 %i.e, %i.g
  br i1 %.not, label %bb.b, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.b:                                             ; preds = %bb.a
  %i.h = trunc nuw i8 %i.e to i1
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.k = tail call noundef zeroext i1 @_ZNK6duckdb9ErrorDataeqERKS0_(ptr noundef nonnull align 8 dereferenceable(128) %i.i, ptr noundef nonnull align 8 dereferenceable(128) %i.j)
  br label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.d:                                             ; preds = %bb.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1243 ; 3 uses
  %i.p = load ptr, ptr %i.l, align 8, !tbaa !1242 ; 3 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !1243
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !1242 ; 2 uses
  %i.w = ptrtoint ptr %i.u to i64
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = icmp eq i64 %i.s, %i.y
  br i1 %i.z, label %bb.e, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.e:                                             ; preds = %bb.d
  %.not10.i.i.i.i.i.i = icmp eq ptr %i.p, %i.o
  br i1 %.not10.i.i.i.i.i.i, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.e, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i.i.i.i
  %.012.i.i.i.i.i.i = phi ptr [ %i.ak, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i.i.i.i ], [ %i.v, %bb.e ] ; 3 uses
  %.0811.i.i.i.i.i.i = phi ptr [ %i.aj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i.i.i.i ], [ %i.p, %bb.e ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !1228 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !1228
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.f, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.f:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.af = icmp eq i64 %i.ab, 0
  br i1 %i.af, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i.i.i.i, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i.i.i.i

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i.i.i.i: ; preds = %bb.f
  %i.ag = load ptr, ptr %.012.i.i.i.i.i.i, align 8, !tbaa !1198
  %i.ah = load ptr, ptr %.0811.i.i.i.i.i.i, align 8, !tbaa !1198
  %bcmp.i.i.i.i.i.i.i = tail call i32 @bcmp(ptr %i.ah, ptr %i.ag, i64 %i.ab)
  %i.ai = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.ai, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i.i.i.i, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i.i.i.i: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i.i.i.i, %bb.f
  %i.aj = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aj, %i.o
  br i1 %.not.i.i.i.i.i.i, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !6459

_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread.i.i.i.i.i.i, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1191 ; 3 uses
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !1190 ; 3 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1191
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !1190 ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = icmp eq i64 %i.as, %i.ay
  br i1 %i.az, label %bb.g, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.g:                                             ; preds = %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit
  %.not9.i.i.i.i.i.i = icmp eq ptr %i.ap, %i.ao
  br i1 %.not9.i.i.i.i.i.i, label %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread106, label %.lr.ph.i.i.i.i.i.i47

.lr.ph.i.i.i.i.i.i47:                             ; preds = %bb.g, %.lr.ph.i.i.i.i.i.i47
  %.011.i.i.i.i.i.i = phi ptr [ %i.bc, %.lr.ph.i.i.i.i.i.i47 ], [ %i.av, %bb.g ] ; 2 uses
  %.0810.i.i.i.i.i.i = phi ptr [ %i.bb, %.lr.ph.i.i.i.i.i.i47 ], [ %i.ap, %bb.g ] ; 2 uses
  %i.ba = tail call noundef zeroext i1 @_ZNK6duckdb11LogicalTypeeqERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %.0810.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.011.i.i.i.i.i.i) ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i.i.i, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i.i.i, i64 24
  %.not.i.i.i.i.i.i48 = icmp ne ptr %i.bb, %i.ao
  %or.cond.not.i = select i1 %i.ba, i1 %.not.i.i.i.i.i.i48, i1 false
  br i1 %or.cond.not.i, label %.lr.ph.i.i.i.i.i.i47, label %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit, !llvm.loop !2

_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit: ; preds = %.lr.ph.i.i.i.i.i.i47
  br i1 %i.ba, label %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread106, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread106: ; preds = %bb.g, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr null, ptr %7, align 8, !tbaa !2118
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store ptr null, ptr %8, align 8, !tbaa !2118
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 24
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread106
  %i.bf = phi ptr [ %.pr, %.critedge ], [ null, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread106 ]
  %.032 = phi i64 [ %.234, %.critedge ], [ 0, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread106 ] ; 2 uses
  %.029 = phi i64 [ %.231, %.critedge ], [ 0, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread106 ] ; 2 uses
  %.not130 = icmp eq ptr %i.bf, null
  br i1 %.not130, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !1199
  %i.bj = icmp eq i64 %.032, %i.bi
  br i1 %i.bj, label %bb.k, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit

bb.k:                                             ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !6472
  %i.bk = load ptr, ptr %0, align 8, !tbaa !1145, !noalias !6473
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !6473
  invoke void %i.bm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1763") align 8 %6, ptr noundef nonnull align 8 dereferenceable(392) %0)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6472, !inline_history !2742

.noexc:                                           ; preds = %bb.k
  %i.bn = load ptr, ptr %6, align 8, !tbaa !2119, !noalias !6472
  %.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.noexc
  %i.bo = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.m unwind label %bb.o, !noalias !6472

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6duckdb9DataChunk7FlattenEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bo)
          to label %bb.n unwind label %bb.o, !noalias !6472

bb.n:                                             ; preds = %bb.m
  %11 = load i64, ptr %6, align 8, !tbaa !2119, !noalias !6472
  %12 = inttoptr i64 %11 to ptr
  br label %bb.p

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %6) #28, !noalias !6472
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !6472
  br label %.body

bb.p:                                             ; preds = %bb.n, %.noexc
  %storemerge.i = phi ptr [ %12, %bb.n ], [ null, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !6472
  %i.bq = load ptr, ptr %7, align 8, !tbaa !2119  ; 3 uses
  store ptr %storemerge.i, ptr %7, align 8, !tbaa !2119
  %.not.i.i.i.i.i = icmp eq ptr %i.bq, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.p
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.bq) #28
  call void @_ZdlPv(ptr noundef nonnull %i.bq) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.p, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i, %bb.j
  %.133 = phi i64 [ %.032, %bb.j ], [ 0, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i ], [ 0, %bb.p ]
  %i.br = load ptr, ptr %8, align 8, !tbaa !2119
  %.not131 = icmp eq ptr %i.br, null
  br i1 %.not131, label %bb.s, label %bb.q

bb.q:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit
  %i.bs = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !1199
  %i.bv = icmp eq i64 %.029, %i.bu
  br i1 %i.bv, label %bb.s, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit61

bb.s:                                             ; preds = %bb.r, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !6474
  %i.bw = load ptr, ptr %1, align 8, !tbaa !1145, !noalias !6475
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 32
  %i.by = load ptr, ptr %i.bx, align 8, !noalias !6475
  invoke void %i.by(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1763") align 8 %5, ptr noundef nonnull align 8 dereferenceable(392) %1)
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6474, !inline_history !2742

.noexc52:                                         ; preds = %bb.s
  %i.bz = load ptr, ptr %5, align 8, !tbaa !2119, !noalias !6474
  %.not.i50 = icmp eq ptr %i.bz, null
  br i1 %.not.i50, label %bb.x, label %bb.t

bb.t:                                             ; preds = %.noexc52
  %i.ca = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.u unwind label %bb.w, !noalias !6474

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN6duckdb9DataChunk7FlattenEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ca)
          to label %bb.v unwind label %bb.w, !noalias !6474

bb.v:                                             ; preds = %bb.u
  %13 = load i64, ptr %5, align 8, !tbaa !2119, !noalias !6474
  %14 = inttoptr i64 %13 to ptr
  br label %bb.x

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %5) #28, !noalias !6474
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !6474
  br label %.body

bb.x:                                             ; preds = %bb.v, %.noexc52
  %storemerge.i51 = phi ptr [ %14, %bb.v ], [ null, %.noexc52 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !6474
  %i.cc = load ptr, ptr %8, align 8, !tbaa !2119  ; 3 uses
  store ptr %storemerge.i51, ptr %8, align 8, !tbaa !2119
  %.not.i.i.i.i.i56 = icmp eq ptr %i.cc, null
  br i1 %.not.i.i.i.i.i56, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit61, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i57

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i57: ; preds = %bb.x
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.cc) #28
  call void @_ZdlPv(ptr noundef nonnull %i.cc) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit61

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit61: ; preds = %bb.x, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i57, %bb.r
  %.130 = phi i64 [ %.029, %bb.r ], [ 0, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i.i.i.i.i57 ], [ 0, %bb.x ]
  %i.cd = load ptr, ptr %7, align 8, !tbaa !2119  ; 2 uses
  %.not132 = icmp eq ptr %i.cd, null
  %i.ce = load ptr, ptr %8, align 8, !tbaa !2119  ; 2 uses
  %.not133 = icmp eq ptr %i.ce, null              ; 2 uses
  br i1 %.not132, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit61
  br i1 %.not133, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i86

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit90

bb.z:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit61
  br i1 %.not133, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread124, label %bb.aa

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread124: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i89

bb.aa:                                            ; preds = %bb.z
  %i.cf = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !1199
  %i.ci = icmp eq i64 %i.ch, 0
  br i1 %i.ci, label %bb.ac, label %.preheader297

bb.ac:                                            ; preds = %bb.ab
  %i.cj = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 24
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !1199
  %i.cm = icmp eq i64 %i.cl, 0
  br i1 %i.cm, label %.loopexit136, label %.preheader297

.preheader297:                                    ; preds = %bb.ad, %bb.ab
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader297, %.critedge46
  %.234 = phi i64 [ %i.eu, %.critedge46 ], [ %.133, %.preheader297 ] ; 4 uses
  %.231 = phi i64 [ %i.ev, %.critedge46 ], [ %.130, %.preheader297 ] ; 4 uses
  %i.cn = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 24
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !1199
  %i.cq = icmp ult i64 %.234, %i.cp
  br i1 %i.cq, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.cr = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  %i.ct = load i64, ptr %i.cs, align 8, !tbaa !1199
  %i.cu = icmp ult i64 %.231, %i.ct
  br i1 %i.cu, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.ah
  %i.cv = load ptr, ptr %8, align 8, !tbaa !2119  ; 2 uses
  %.not.i62163 = icmp eq ptr %i.cv, null
  br i1 %.not.i62163, label %.noexc.i, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit, !prof !6476

.noexc.i:                                         ; preds = %.preheader, %bb.bg
  %i.cw = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cx = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.cx, ptr %4, align 8, !tbaa !1227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i64 49, ptr %i.c, align 8, !tbaa !1200
  %i.cy = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ai unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ; 3 uses

bb.ai:                                            ; preds = %.noexc.i
  store ptr %i.cy, ptr %4, align 8, !tbaa !1198
  %i.cz = load i64, ptr %i.c, align 8, !tbaa !1200 ; 3 uses
  store i64 %i.cz, ptr %i.cx, align 8, !tbaa !1226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.cy, ptr noundef nonnull align 1 dereferenceable(49) @.str.594, i64 49, i1 false)
  %i.da = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !1228
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cz
  store i8 0, ptr %i.db, align 1, !tbaa !1226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cw, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  invoke void @__cxa_throw(ptr nonnull %i.cw, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.am unwind label %bb.ak

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %.noexc.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.al

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0.i.i = phi i1 [ false, %bb.aj ], [ true, %bb.ai ] ; 2 uses
  %i.dd = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.de = load ptr, ptr %4, align 8, !tbaa !1198  ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.cx
  br i1 %i.df, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.ak
  call void @_ZdlPv(ptr noundef %i.de) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br i1 %.0.i.i, label %bb.al, label %.body

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br i1 %.0.i.i, label %bb.al, label %.body

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn9.i.i = phi { ptr, i32 } [ %i.dc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.cw) #28
  br label %.body

bb.am:                                            ; preds = %bb.aj
  unreachable

_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit: ; preds = %.preheader, %bb.bg
  %i.dg = phi ptr [ %i.et, %bb.bg ], [ %i.cv, %.preheader ] ; 2 uses
  %.0164 = phi i64 [ %i.es, %bb.bg ], [ 0, %.preheader ] ; 4 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 8
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !1193
  %i.dj = load ptr, ptr %i.dg, align 8, !tbaa !1194
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = ptrtoint ptr %i.dj to i64
  %i.dm = sub i64 %i.dk, %i.dl
  %i.dn = sdiv exact i64 %i.dm, 104
  %.not44 = icmp ult i64 %.0164, %i.dn
  br i1 %.not44, label %bb.an, label %.critedge46

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ae, %bb.ag, %bb.s, %bb.k, %bb.i, %bb.q, %bb.aa, %bb.ac
  %lpad.loopexit.split-lp298 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.an:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.do = load ptr, ptr %7, align 8, !tbaa !2119  ; 2 uses
  %.not.i65 = icmp eq ptr %i.do, null
  br i1 %.not.i65, label %.noexc.i93, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit74, !prof !1234

.noexc.i93:                                       ; preds = %bb.an
  %i.dp = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.dq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.dq, ptr %3, align 8, !tbaa !1227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 49, ptr %i.b, align 8, !tbaa !1200
  %i.dr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ao unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i66 ; 3 uses

bb.ao:                                            ; preds = %.noexc.i93
  store ptr %i.dr, ptr %3, align 8, !tbaa !1198
  %i.ds = load i64, ptr %i.b, align 8, !tbaa !1200 ; 3 uses
  store i64 %i.ds, ptr %i.dq, align 8, !tbaa !1226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.dr, ptr noundef nonnull align 1 dereferenceable(49) @.str.594, i64 49, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.ds, ptr %i.dt, align 8, !tbaa !1228
  %i.du = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ds
  store i8 0, ptr %i.du, align 1, !tbaa !1226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.dp, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @__cxa_throw(ptr nonnull %i.dp, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.as unwind label %bb.aq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i66: ; preds = %.noexc.i93
  %i.dv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.0.i.i69 = phi i1 [ false, %bb.ap ], [ true, %bb.ao ] ; 2 uses
  %i.dw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dx = load ptr, ptr %3, align 8, !tbaa !1198  ; 2 uses
  %i.dy = icmp eq ptr %i.dx, %i.dq
  br i1 %i.dy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i71, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70: ; preds = %bb.aq
  call void @_ZdlPv(ptr noundef %i.dx) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %.0.i.i69, label %bb.ar, label %.body72

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i71: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %.0.i.i69, label %bb.ar, label %.body72

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i66
  %.pn9.i.i67 = phi { ptr, i32 } [ %i.dv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i66 ], [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i71 ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70 ]
  call void @__cxa_free_exception(ptr %i.dp) #28
  br label %.body72

bb.as:                                            ; preds = %bb.ap
  unreachable

_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit74: ; preds = %bb.an
  invoke void @_ZNK6duckdb9DataChunk8GetValueEmm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %9, ptr noundef nonnull align 8 dereferenceable(72) %i.do, i64 noundef %.0164, i64 noundef %.234)
          to label %bb.at unwind label %bb.ba

bb.at:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit74
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.dz = load ptr, ptr %8, align 8, !tbaa !2119  ; 2 uses
  %.not.i75 = icmp eq ptr %i.dz, null
  br i1 %.not.i75, label %.noexc.i97, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit84, !prof !1234

.noexc.i97:                                       ; preds = %bb.at
  %i.ea = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.eb = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.eb, ptr %2, align 8, !tbaa !1227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 49, ptr %i.a, align 8, !tbaa !1200
  %i.ec = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.au unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i76 ; 3 uses

bb.au:                                            ; preds = %.noexc.i97
  store ptr %i.ec, ptr %2, align 8, !tbaa !1198
  %i.ed = load i64, ptr %i.a, align 8, !tbaa !1200 ; 3 uses
  store i64 %i.ed, ptr %i.eb, align 8, !tbaa !1226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.ec, ptr noundef nonnull align 1 dereferenceable(49) @.str.594, i64 49, i1 false)
  %i.ee = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !1228
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 %i.ed
  store i8 0, ptr %i.ef, align 1, !tbaa !1226
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ea, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  invoke void @__cxa_throw(ptr nonnull %i.ea, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.ay unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i76: ; preds = %.noexc.i97
  %i.eg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0.i.i79 = phi i1 [ false, %bb.av ], [ true, %bb.au ] ; 2 uses
  %i.eh = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ei = load ptr, ptr %2, align 8, !tbaa !1198  ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.eb
  br i1 %i.ej, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i81, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80: ; preds = %bb.aw
  call void @_ZdlPv(ptr noundef %i.ei) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.0.i.i79, label %bb.ax, label %.body82

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i81: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.0.i.i79, label %bb.ax, label %.body82

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i76
  %.pn9.i.i77 = phi { ptr, i32 } [ %i.eg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i76 ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i81 ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80 ]
  call void @__cxa_free_exception(ptr %i.ea) #28
  br label %.body82

bb.ay:                                            ; preds = %bb.av
  unreachable

_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit84: ; preds = %bb.at
  invoke void @_ZNK6duckdb9DataChunk8GetValueEmm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %10, ptr noundef nonnull align 8 dereferenceable(72) %i.dz, i64 noundef %.0164, i64 noundef %.231)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit84
  %i.ek = load i8, ptr %i.bd, align 8, !tbaa !2135, !range !1330, !noundef !1188 ; 2 uses
  %i.el = trunc nuw i8 %i.ek to i1
  %i.em = load i8, ptr %i.be, align 8, !range !1330 ; 2 uses
  %i.en = trunc nuw i8 %i.em to i1
  %or.cond = select i1 %i.el, i1 %i.en, i1 false
  br i1 %or.cond, label %bb.bg, label %bb.bd

bb.ba:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit74
  %i.eo = landingpad { ptr, i32 }
          cleanup
  br label %.body72

bb.bb:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit84
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %.body82

bb.bc:                                            ; preds = %bb.be
  %i.eq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #28
  br label %.body82

bb.bd:                                            ; preds = %bb.az
  %.not135 = icmp eq i8 %i.ek, %i.em
  br i1 %.not135, label %bb.be, label %select.unfold

bb.be:                                            ; preds = %bb.bd
  %i.er = invoke noundef zeroext i1 @_ZNK6duckdb5ValueneERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %10)
          to label %bb.bf unwind label %bb.bc

bb.bf:                                            ; preds = %bb.be
  br i1 %i.er, label %select.unfold, label %bb.bg

bb.bg:                                            ; preds = %bb.az, %bb.bf
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.es = add nuw i64 %.0164, 1
  %i.et = load ptr, ptr %8, align 8, !tbaa !2119  ; 2 uses
  %.not.i62 = icmp eq ptr %i.et, null
  br i1 %.not.i62, label %.noexc.i, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit, !prof !6477, !llvm.loop !6468

.body82:                                          ; preds = %bb.bb, %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i81, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80, %bb.bc
  %.pn = phi { ptr, i32 } [ %i.eq, %bb.bc ], [ %i.ep, %bb.bb ], [ %i.eh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i81 ], [ %.pn9.i.i77, %bb.ax ], [ %i.eh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i80 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #28
  br label %.body72

.body72:                                          ; preds = %bb.ba, %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i71, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70, %.body82
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body82 ], [ %i.eo, %bb.ba ], [ %i.dw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i71 ], [ %.pn9.i.i67, %bb.ar ], [ %i.dw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i70 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.body

select.unfold:                                    ; preds = %bb.bf, %bb.bd
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.loopexit136

.critedge46:                                      ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit
  %i.eu = add nuw i64 %.234, 1
  %i.ev = add nuw i64 %.231, 1
  br label %bb.ae, !llvm.loop !6469

.critedge:                                        ; preds = %bb.af, %bb.ah
  %.pr = load ptr, ptr %7, align 8, !tbaa !2119
  br label %bb.h, !llvm.loop !6470

.loopexit136:                                     ; preds = %bb.ad, %select.unfold
  %.5.ph = phi i1 [ false, %select.unfold ], [ true, %bb.ad ] ; 2 uses
  %.pr109 = load ptr, ptr %8, align 8, !tbaa !2119 ; 2 uses
  %.not.i85 = icmp eq ptr %.pr109, null
  br i1 %.not.i85, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i86

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i86: ; preds = %bb.y, %.loopexit136
  %.5119 = phi i1 [ %.5.ph, %.loopexit136 ], [ false, %bb.y ]
  %i.ew = phi ptr [ %.pr109, %.loopexit136 ], [ %i.ce, %bb.y ] ; 2 uses
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.ew) #28
  call void @_ZdlPv(ptr noundef nonnull %i.ew) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87: ; preds = %.loopexit136, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i86
  %.5115.ph = phi i1 [ %.5.ph, %.loopexit136 ], [ %.5119, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i86 ] ; 2 uses
  %.pr120 = load ptr, ptr %7, align 8, !tbaa !2119 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %.not.i88 = icmp eq ptr %.pr120, null
  br i1 %.not.i88, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit90, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i89

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i89: ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread124, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87
  %.5115127 = phi i1 [ false, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread124 ], [ %.5115.ph, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87 ]
  %i.ex = phi ptr [ %i.cd, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread124 ], [ %.pr120, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87 ] ; 2 uses
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.ex) #28
  call void @_ZdlPv(ptr noundef nonnull %i.ex) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit90

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit90: ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i89
  %.5115123 = phi i1 [ true, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87.thread ], [ %.5115.ph, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit87 ], [ %.5115127, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i89 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %bb.w, %bb.o, %.body72
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body72 ], [ %i.cb, %bb.w ], [ %i.bp, %bb.o ], [ %i.dd, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %.pn9.i.i, %bb.al ], [ %i.dd, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %lpad.loopexit.split-lp298, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %.pn.pn.pn.pn

_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i.i.i.i, %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit, %bb.d, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit, %bb.a, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit90, %bb.c
  %.6 = phi i1 [ %i.k, %bb.c ], [ false, %bb.a ], [ false, %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit ], [ %.5115123, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit90 ], [ false, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit ], [ false, %bb.d ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.i.i.i.i.i.i ], [ false, %.lr.ph.i.i.i.i.i.i ]
  ret i1 %.6
}

declare noundef zeroext i1 @_ZNK6duckdb9ErrorDataeqERKS0_(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

declare void @_ZNK6duckdb9DataChunk8GetValueEmm(ptr dead_on_unwind writable sret(%"class.duckdb::Value") align 8, ptr noundef nonnull align 8 dereferenceable(72), i64 noundef, i64 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK6duckdb5ValueneERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb16ManagedResultSetC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 17), (24, 48)) %0) unnamed_addr #19 align 2 personality ptr @__gxx_personality_v0 !guid !6478 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %0, i8 0, i64 17, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define void @_ZN6duckdb16ManagedResultSetC2ERKNS_8weak_ptrINS_16DatabaseInstanceELb1EEERNS_6vectorINS_10shared_ptrINS_11BlockHandleELb1EEELb1ESaIS9_EEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 17), (24, 48)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #23 align 2 personality ptr @__gxx_personality_v0 !guid !6479 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8, !tbaa !2751
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1360 ; 2 uses
  %i.e = load <2 x ptr>, ptr %1, align 8, !tbaa !1314
  store <2 x ptr> %i.e, ptr %i.b, align 8, !tbaa !1314
  %.not.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 3 uses
  %i.g = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1226
  %.not.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.f, align 4, !tbaa !204
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.f, align 4, !tbaa !204
  br label %_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit

_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit: ; preds = %bb.a, %bb.c, %bb.d
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.k, align 8, !tbaa !2752
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6duckdb16ManagedResultSet7IsValidEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #6 align 2 !guid !6480 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !2751, !range !1330, !noundef !1188
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb16ManagedResultSet11GetDatabaseEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::shared_ptr.292") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 !guid !6481 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNK6duckdb8weak_ptrINS_16DatabaseInstanceELb1EE4lockEv(ptr dead_on_unwind writable sret(%"class.duckdb::shared_ptr.292") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb8weak_ptrINS_16DatabaseInstanceELb1EE4lockEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::shared_ptr.292") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6484 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1360, !noalias !6485 ; 9 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 9 uses
  %i.d = load atomic i32, ptr %i.c monotonic, align 8, !noalias !6485
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i.i.i.i = phi i32 [ %i.d, %bb.b ], [ %i.h, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add nsw i32 %.06.i.i.i.i.i, 1
  %i.f = cmpxchg weak ptr %i.c, i32 %.06.i.i.i.i.i, i32 %i.e acq_rel monotonic, align 8, !noalias !6485 ; 2 uses
  %i.g = extractvalue { i32, i1 } %i.f, 1
  %i.h = extractvalue { i32, i1 } %i.f, 0
  br i1 %i.g, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i, label %bb.c, !llvm.loop !19

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i: ; preds = %bb.d
  %i.i = load atomic i32, ptr %i.c monotonic, align 8, !noalias !6485 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i
  %i.j = load ptr, ptr %1, align 8, !tbaa !2165, !noalias !6485
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i
  %i.k = phi ptr [ %i.j, %bb.e ], [ null, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i.i.i ] ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !1748
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.l, align 8, !tbaa !1244
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1226
  %.not.i.i.i.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = add nsw i32 %i.i, 1
  store i32 %i.n, ptr %i.c, align 8, !tbaa !204
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.o = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %0, align 8, !tbaa !1748
  br label %bb.i

_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit: ; preds = %bb.c, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  tail call void @_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EE18__enable_weak_thisIS1_S1_TnNSt9enable_ifIXsr3std14is_convertibleIPT0_PKNS_23enable_shared_from_thisIT_EEEE5valueEiE4typeELi0EEEvSB_S6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, ptr noundef null) #28
  br label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g, %bb.h
  %.ph = phi ptr [ %.pre.i, %bb.h ], [ %i.k, %bb.g ] ; 2 uses
  tail call void @_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EE18__enable_weak_thisIS1_S1_TnNSt9enable_ifIXsr3std14is_convertibleIPT0_PKNS_23enable_shared_from_thisIT_EEEE5valueEiE4typeELi0EEEvSB_S6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.ph, ptr noundef %.ph) #28
  %i.p = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.c, align 8, !tbaa !1246
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !1247
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !1145
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !40
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !1145
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !40
  br label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1226
  %.not.i.i.i2 = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i2, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.c, align 8, !tbaa !204
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.m:                                             ; preds = %bb.k
  %i.ab = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i.i = phi i32 [ %i.r, %bb.l ], [ %i.ab, %bb.m ]
  %i.ac = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ac, label %bb.n, label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !1234

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28
  br label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit, %bb.j, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.n
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb16ManagedResultSet10GetHandlesEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 !guid !6486 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_6vectorINS_10shared_ptrINS_11BlockHandleELb1EEELb1ESaIS4_EEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2752
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb16ResultSetManagerC2ERNS_16DatabaseInstanceE(ptr noundef nonnull align 8 dereferenceable(112) initializes((0, 56)) %0, ptr noundef nonnull align 8 dereferenceable(1560) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6487 {
bb.a:
  %2 = alloca %"class.duckdb::shared_ptr.292", align 16 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
end_hunk_0
begin_hunk_1_@_ZN6duckdb17StreamQueryResult23CheckExecutableInternalERNS_17ClientContextLockE:bb.a
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

bb.i:                                             ; preds = %bb.d
  %i.aa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

bb.j:                                             ; preds = %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

bb.k:                                             ; preds = %bb.f
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load ptr, ptr %4, align 8, !tbaa !1198  ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20: ; preds = %bb.k
  call void @_ZdlPv(ptr noundef %i.ad) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20, %bb.j
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.j ], [ %i.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i20 ], [ %i.ac, %bb.k ] ; 2 uses
  %i.ag = load ptr, ptr %7, align 8, !tbaa !1198  ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16
  %i.ai = icmp eq ptr %i.ag, %i.ah
  br i1 %i.ai, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22
  call void @_ZdlPv(ptr noundef %i.ag) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23, %bb.i
  %.pn.pn = phi { ptr, i32 } [ %i.aa, %bb.i ], [ %.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i23 ], [ %.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit22 ] ; 2 uses
  %i.aj = load ptr, ptr %5, align 8, !tbaa !1198  ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25
  call void @_ZdlPv(ptr noundef %i.aj) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26, %bb.h
  %.pn.pn.pn = phi { ptr, i32 } [ %i.z, %bb.h ], [ %.pn.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26 ], [ %.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.p

bb.l:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit19, %_ZN6duckdb17StreamQueryResult14IsOpenInternalERNS_17ClientContextLockE.exit.thread
  %i.am = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  invoke void @_ZN6duckdb21InvalidInputExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %bb.l
  invoke void @__cxa_throw(ptr nonnull %i.am, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.r unwind label %bb.o

bb.n:                                             ; preds = %bb.l
  %i.an = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_free_exception(ptr nonnull %i.am) #28
  br label %bb.p

bb.o:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          cleanup
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28
  %.pn11 = phi { ptr, i32 } [ %i.ao, %bb.o ], [ %i.an, %bb.n ], [ %.pn.pn.pn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28 ]
  %i.ap = load ptr, ptr %2, align 8, !tbaa !1198  ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ar = icmp eq ptr %i.ap, %i.aq
  br i1 %i.ar, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.ap) #40
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit31: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i29
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  resume { ptr, i32 } %.pn11

bb.q:                                             ; preds = %_ZN6duckdb17StreamQueryResult14IsOpenInternalERNS_17ClientContextLockE.exit
  ret void

bb.r:                                             ; preds = %bb.m
  unreachable
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb17StreamQueryResult5CloseEv(ptr noundef nonnull align 8 dereferenceable(424) %0) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6531 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.b = tail call noundef ptr @_ZNK6duckdb10shared_ptrINS_12BufferedDataELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(16) %i.a) ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr null, ptr %i.c, align 8, !tbaa !1344
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 2 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !1360 ; 4 uses
  store ptr null, ptr %i.d, align 8, !tbaa !1360
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb12BufferedData5CloseEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 12 ; 3 uses
  %i.g = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1226
  %.not.i.i.i.i.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.f, align 4, !tbaa !204  ; 2 uses
  %i.i = add nsw i32 %i.h, -1
  store i32 %i.i, ptr %i.f, align 4, !tbaa !204
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.d:                                             ; preds = %bb.b
  %i.j = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.d, %bb.c
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.h, %bb.c ], [ %i.j, %bb.d ]
  %i.k = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.k, label %bb.e, label %_ZN6duckdb12BufferedData5CloseEv.exit

bb.e:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !1145
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  %i.n = load ptr, ptr %i.m, align 8
  tail call void %i.n(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #28, !inline_history !6530
  br label %_ZN6duckdb12BufferedData5CloseEv.exit

_ZN6duckdb12BufferedData5CloseEv.exit:            ; preds = %bb.a, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr null, ptr %i.o, align 8, !tbaa !1344
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 400 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !1244 ; 8 uses
  store ptr null, ptr %i.p, align 8, !tbaa !1244
  %.not.i.i.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EE5resetEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZN6duckdb12BufferedData5CloseEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 4 uses
  %i.s = load atomic i64, ptr %i.r acquire, align 8 ; 2 uses
  %i.t = icmp eq i64 %i.s, 4294967297
  %i.u = trunc i64 %i.s to i32                    ; 2 uses
  br i1 %i.t, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  store i32 0, ptr %i.r, align 8, !tbaa !1246
  %i.v = getelementptr inbounds nuw i8, ptr %i.q, i64 12
  store i32 0, ptr %i.v, align 4, !tbaa !1247
  %i.w = load ptr, ptr %i.q, align 8, !tbaa !1145
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #28, !inline_history !129
  %i.z = load ptr, ptr %i.q, align 8, !tbaa !1145
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8
  tail call void %i.ab(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #28, !inline_history !129
  br label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EE5resetEv.exit

bb.h:                                             ; preds = %bb.f
  %i.ac = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1226
  %.not.i.i.i.i.i1 = icmp eq i8 %i.ac, 0
  br i1 %.not.i.i.i.i.i1, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = add nsw i32 %i.u, -1
  store i32 %i.ad, ptr %i.r, align 8, !tbaa !204
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ae = atomicrmw volatile add ptr %i.r, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %.0.i.i.i.i.i.i = phi i32 [ %i.u, %bb.i ], [ %i.ae, %bb.j ]
  %i.af = icmp eq i32 %.0.i.i.i.i.i.i, 1
  br i1 %i.af, label %bb.k, label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EE5resetEv.exit, !prof !1234

bb.k:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.q) #28
  br label %_ZN6duckdb10shared_ptrINS_13ClientContextELb1EE5resetEv.exit

_ZN6duckdb10shared_ptrINS_13ClientContextELb1EE5resetEv.exit: ; preds = %_ZN6duckdb12BufferedData5CloseEv.exit, %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.k
  ret void
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb17StreamQueryResult11MaterializeEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr.1556") align 8 %0, ptr noundef nonnull align 8 dereferenceable(424) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6538 {
bb.a:
  %2 = alloca %"class.duckdb::unique_ptr.1763", align 8 ; 9 uses
  %3 = alloca %"class.duckdb::vector", align 8    ; 8 uses
  %4 = alloca %"class.duckdb::unique_ptr", align 8 ; 9 uses
  %5 = alloca %"struct.duckdb::ColumnDataAppendState", align 8 ; 16 uses
  %6 = alloca %"class.duckdb::unique_ptr.1763", align 8 ; 10 uses
  %7 = alloca %"class.duckdb::unique_ptr.1556", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 200 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1383, !range !1330, !noundef !1188
  %i.c = trunc nuw i8 %i.b to i1
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.e = load ptr, ptr %i.d, align 8
  %i.f = icmp ne ptr %i.e, null
  %or.cond = select i1 %i.c, i1 %i.f, i1 false
  br i1 %or.cond, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 208
  tail call void @_ZN6duckdb9make_uniqINS_23MaterializedQueryResultEJRNS_9ErrorDataEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.1556") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %i.g)
  br label %bb.af

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.h = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb9Allocator16DefaultAllocatorEv()
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6539)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.j = tail call noalias noundef nonnull dereferenceable(112) ptr @_Znwm(i64 noundef 112) #41, !noalias !6539 ; 3 uses
  invoke void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EEC2ERKS3_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEC2ERKS3_.exit.i unwind label %bb.f, !noalias !6539

_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEC2ERKS3_.exit.i: ; preds = %bb.c
  invoke void @_ZN6duckdb20ColumnDataCollectionC1ERNS_9AllocatorENS_6vectorINS_11LogicalTypeELb1ESaIS4_EEE(ptr noundef nonnull align 8 dereferenceable(112) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull %3)
          to label %bb.d unwind label %bb.g, !noalias !6539

bb.d:                                             ; preds = %_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEC2ERKS3_.exit.i
  store ptr %i.j, ptr %4, align 8, !tbaa !1184, !alias.scope !6539
  %i.k = load ptr, ptr %3, align 8, !tbaa !1190, !noalias !6539 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1191, !noalias !6539 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.k, %i.m
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.d, %.lr.ph.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.n, %.lr.ph.i.i.i.i ], [ %i.k, %bb.d ] ; 2 uses
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %.05.i.i.i.i) #28, !noalias !6539
  %i.n = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 24 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, %i.m
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !0

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pr.i.i = load ptr, ptr %3, align 8, !tbaa !1190, !noalias !6539
  br label %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %bb.d
  %i.o = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.k, %bb.d ] ; 2 uses
  %.not.i.i1.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i1.i.i, label %_ZN6duckdb9make_uniqINS_20ColumnDataCollectionEJRNS_9AllocatorERNS_6vectorINS_11LogicalTypeELb1ESaIS5_EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.o) #40, !noalias !6539
  br label %_ZN6duckdb9make_uniqINS_20ColumnDataCollectionEJRNS_9AllocatorERNS_6vectorINS_11LogicalTypeELb1ESaIS5_EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.h

bb.g:                                             ; preds = %_ZN6duckdb6vectorINS_11LogicalTypeELb1ESaIS1_EEC2ERKS3_.exit.i
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN6duckdb11LogicalTypeESaIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %3) #28, !noalias !6539
  br label %bb.h

common.resume:                                    ; preds = %bb.ae, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %.pn.i, %bb.h ], [ %.pn8.pn, %bb.ae ]
  resume { ptr, i32 } %common.resume.op

bb.h:                                             ; preds = %bb.g, %bb.f
  %.pn.i = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.p, %bb.f ]
  call void @_ZdlPv(ptr noundef nonnull %i.j) #40, !noalias !6539
  br label %common.resume

_ZN6duckdb9make_uniqINS_20ColumnDataCollectionEJRNS_9AllocatorERNS_6vectorINS_11LogicalTypeELb1ESaIS5_EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit: ; preds = %_ZSt8_DestroyIPN6duckdb11LogicalTypeES1_EvT_S3_RSaIT0_E.exit.i.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.r = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr %i.r, ptr %5, align 8, !tbaa !2508
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 1, ptr %i.s, align 8, !tbaa !2509
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.u, align 8, !tbaa !1285
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.v, i8 0, i64 17, i1 false)
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.w, i8 0, i64 24, i1 false)
  %i.x = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_20ColumnDataCollectionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.i unwind label %bb.p

bb.i:                                             ; preds = %_ZN6duckdb9make_uniqINS_20ColumnDataCollectionEJRNS_9AllocatorERNS_6vectorINS_11LogicalTypeELb1ESaIS5_EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  invoke void @_ZN6duckdb20ColumnDataCollection16InitializeAppendERNS_21ColumnDataAppendStateE(ptr noundef nonnull align 8 dereferenceable(112) %i.x, ptr noundef nonnull align 8 dereferenceable(88) %5)
          to label %.preheader unwind label %bb.p

.preheader:                                       ; preds = %bb.i, %.preheader.backedge
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !6540)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !6540
  %i.y = load ptr, ptr %1, align 8, !tbaa !1145, !noalias !6541
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  %i.aa = load ptr, ptr %i.z, align 8, !noalias !6541
  invoke void %i.aa(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1763") align 8 %2, ptr noundef nonnull align 8 dereferenceable(392) %1)
          to label %.noexc unwind label %bb.q, !noalias !6540, !inline_history !2742

.noexc:                                           ; preds = %.preheader
  %i.ab = load ptr, ptr %2, align 8, !tbaa !2119, !noalias !6540
  %.not.i = icmp eq ptr %i.ab, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit.thread.a, label %bb.j

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit.thread.a: ; preds = %.noexc
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !6540
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %.loopexit

bb.j:                                             ; preds = %.noexc
  %i.ac = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.k unwind label %bb.l, !noalias !6540

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN6duckdb9DataChunk7FlattenEv(ptr noundef nonnull align 8 dereferenceable(72) %i.ac)
          to label %bb.m unwind label %bb.l, !noalias !6540

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.ad = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %2) #28, !noalias !6540
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !6540
  br label %.body

bb.m:                                             ; preds = %bb.k
  %8 = load i64, ptr %2, align 8, !tbaa !2119, !noalias !6540 ; 3 uses
  store i64 %8, ptr %6, align 8, !tbaa !2119, !alias.scope !6540
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !6540
  %.not = icmp eq i64 %8, 0
  %9 = inttoptr i64 %8 to ptr
  br i1 %.not, label %bb.v, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ae = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.o unwind label %bb.r

bb.o:                                             ; preds = %bb.n
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !1199
  %10 = icmp ne i64 %i.ag, 0                      ; 2 uses
  br i1 %10, label %bb.s, label %thread-pre-split

bb.p:                                             ; preds = %bb.i, %_ZN6duckdb9make_uniqINS_20ColumnDataCollectionEJRNS_9AllocatorERNS_6vectorINS_11LogicalTypeELb1ESaIS5_EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_.exit
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.q:                                             ; preds = %.preheader
  %i.ai = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.r:                                             ; preds = %bb.u, %bb.t, %bb.s, %bb.n
  %i.aj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %6) #28
  br label %.body

bb.s:                                             ; preds = %bb.o
  %i.ak = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_20ColumnDataCollectionESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %bb.t unwind label %bb.r

bb.t:                                             ; preds = %bb.s
  %i.al = invoke noundef nonnull align 8 dereferenceable(72) ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEdeEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.u unwind label %bb.r

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN6duckdb20ColumnDataCollection6AppendERNS_21ColumnDataAppendStateERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(112) %i.ak, ptr noundef nonnull align 8 dereferenceable(88) %5, ptr noundef nonnull align 8 dereferenceable(72) %i.al)
          to label %thread-pre-split unwind label %bb.r

thread-pre-split:                                 ; preds = %bb.o, %bb.u
  %.pr = load ptr, ptr %6, align 8, !tbaa !2119
  br label %bb.v

bb.v:                                             ; preds = %thread-pre-split, %bb.m
  %11 = phi ptr [ %.pr, %thread-pre-split ], [ %9, %bb.m ] ; 3 uses
  %.0 = phi i1 [ %10, %thread-pre-split ], [ false, %bb.m ] ; 2 uses
  %.not.i11 = icmp eq ptr %11, null
  br i1 %.not.i11, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i: ; preds = %bb.v
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %11) #28
  call void @_ZdlPv(ptr noundef nonnull %11) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br i1 %.0, label %.preheader.backedge, label %.loopexit

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br i1 %.0, label %.preheader.backedge, label %.loopexit

.preheader.backedge:                              ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i
  br label %.preheader

.body:                                            ; preds = %bb.q, %bb.l, %bb.r
  %.pn = phi { ptr, i32 } [ %i.aj, %bb.r ], [ %i.ai, %bb.q ], [ %i.ad, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  br label %bb.ae

.loopexit:                                        ; preds = %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit.thread.a
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 336
  invoke void @_ZN6duckdb9make_uniqINS_23MaterializedQueryResultEJRNS_13StatementTypeERNS_19StatementPropertiesERNS_6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaISC_EEENS_10unique_ptrINS_20ColumnDataCollectionESt14default_deleteISH_ELb1EEERNS_16ClientPropertiesEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1556") align 8 %7, ptr noundef nonnull align 1 dereferenceable(1) %i.am, ptr noundef nonnull align 8 dereferenceable(129) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %i.ao, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(48) %i.ap)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %.loopexit
  %i.aq = load i8, ptr %i.a, align 8, !tbaa !1383, !range !1330, !noundef !1188
  %i.ar = trunc nuw i8 %i.aq to i1
  br i1 %i.ar, label %.thread21, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 208
  invoke void @_ZN6duckdb9make_uniqINS_23MaterializedQueryResultEJRNS_9ErrorDataEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr.1556") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %i.as)
          to label %bb.aa unwind label %bb.z

bb.y:                                             ; preds = %.loopexit
  %i.at = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit

bb.z:                                             ; preds = %bb.x
  %i.au = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.av = load ptr, ptr %7, align 8, !tbaa !2014  ; 3 uses
  %.not.i12 = icmp eq ptr %i.av, null
  br i1 %.not.i12, label %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb23MaterializedQueryResultEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb23MaterializedQueryResultEEclEPS1_.exit.i: ; preds = %bb.z
  %i.aw = load ptr, ptr %i.av, align 8, !tbaa !1145
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8
  call void %i.ay(ptr noundef nonnull align 8 dereferenceable(553) %i.av) #28, !inline_history !65
  br label %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit

.thread21:                                        ; preds = %bb.w
  %i.az = load i64, ptr %7, align 8, !tbaa !2014
  store i64 %i.az, ptr %0, align 8, !tbaa !2014
  br label %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit15

bb.aa:                                            ; preds = %bb.x
  %.pr20 = load ptr, ptr %7, align 8, !tbaa !2014 ; 3 uses
  %.not.i13 = icmp eq ptr %.pr20, null
  br i1 %.not.i13, label %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit15, label %_ZNKSt14default_deleteIN6duckdb23MaterializedQueryResultEEclEPS1_.exit.i14

_ZNKSt14default_deleteIN6duckdb23MaterializedQueryResultEEclEPS1_.exit.i14: ; preds = %bb.aa
  %i.ba = load ptr, ptr %.pr20, align 8, !tbaa !1145
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load ptr, ptr %i.bb, align 8
  call void %i.bc(ptr noundef nonnull align 8 dereferenceable(553) %.pr20) #28, !inline_history !65
  br label %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit15

_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit15: ; preds = %.thread21, %bb.aa, %_ZNKSt14default_deleteIN6duckdb23MaterializedQueryResultEEclEPS1_.exit.i14
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.bd = load ptr, ptr %i.w, align 8, !tbaa !2770
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 72
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !2771
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN6duckdb19UnifiedVectorFormatEEEvT_S5_(ptr noundef %i.bd, ptr noundef %i.bf)
          to label %_ZSt8_DestroyIPN6duckdb19UnifiedVectorFormatES1_EvT_S3_RSaIT0_E.exit.i.i unwind label %bb.ac

_ZSt8_DestroyIPN6duckdb19UnifiedVectorFormatES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit15
  %i.bg = load ptr, ptr %i.w, align 8, !tbaa !2770 ; 2 uses
  %.not.i.i.i.i16 = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i16, label %_ZNSt6vectorIN6duckdb19UnifiedVectorFormatESaIS1_EED2Ev.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZSt8_DestroyIPN6duckdb19UnifiedVectorFormatES1_EvT_S3_RSaIT0_E.exit.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.bg) #40
  br label %_ZNSt6vectorIN6duckdb19UnifiedVectorFormatESaIS1_EED2Ev.exit.i

bb.ac:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit15
  %i.bh = landingpad { ptr, i32 }
          catch ptr null
  %i.bi = extractvalue { ptr, i32 } %i.bh, 0
  call void @__clang_call_terminate(ptr %i.bi) #42
  unreachable

_ZNSt6vectorIN6duckdb19UnifiedVectorFormatESaIS1_EED2Ev.exit.i: ; preds = %bb.ab, %_ZSt8_DestroyIPN6duckdb19UnifiedVectorFormatES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.bj = load ptr, ptr %i.t, align 8, !tbaa !2511 ; 2 uses
  %.not5.i.i.i.i.i.i = icmp eq ptr %i.bj, null
  br i1 %.not5.i.i.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmN6duckdb12BufferHandleEESaIS4_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZNSt6vectorIN6duckdb19UnifiedVectorFormatESaIS1_EED2Ev.exit.i, %.lr.ph.i.i.i.i.i.i
  %.06.i.i.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i.i ], [ %i.bj, %_ZNSt6vectorIN6duckdb19UnifiedVectorFormatESaIS1_EED2Ev.exit.i ] ; 3 uses
  %i.bk = load ptr, ptr %.06.i.i.i.i.i.i, align 8, !tbaa !1305 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i.i.i, i64 16
  call void @_ZN6duckdb12BufferHandleD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %i.bl) #28
  call void @_ZdlPv(ptr noundef nonnull %.06.i.i.i.i.i.i) #40
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt10_HashtableImSt4pairIKmN6duckdb12BufferHandleEESaIS4_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !126

_ZNSt10_HashtableImSt4pairIKmN6duckdb12BufferHandleEESaIS4_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i, %_ZNSt6vectorIN6duckdb19UnifiedVectorFormatESaIS1_EED2Ev.exit.i
  %i.bm = load ptr, ptr %5, align 8, !tbaa !2508
  %i.bn = load i64, ptr %i.s, align 8, !tbaa !2509
  %i.bo = shl i64 %i.bn, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.bm, i8 0, i64 %i.bo, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.t, i8 0, i64 16, i1 false)
  %i.bp = load ptr, ptr %5, align 8, !tbaa !2508  ; 2 uses
  %i.bq = icmp eq ptr %i.bp, %i.r
  br i1 %i.bq, label %_ZN6duckdb21ColumnDataAppendStateD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %_ZNSt10_HashtableImSt4pairIKmN6duckdb12BufferHandleEESaIS4_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.bp) #40
  br label %_ZN6duckdb21ColumnDataAppendStateD2Ev.exit

_ZN6duckdb21ColumnDataAppendStateD2Ev.exit:       ; preds = %_ZNSt10_HashtableImSt4pairIKmN6duckdb12BufferHandleEESaIS4_ENSt8__detail10_Select1stESt8equal_toImESt4hashImENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit.i.i.i.i, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.br = load ptr, ptr %4, align 8, !tbaa !1184  ; 3 uses
  %.not.i17 = icmp eq ptr %i.br, null
  br i1 %.not.i17, label %_ZNSt10unique_ptrIN6duckdb20ColumnDataCollectionESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb20ColumnDataCollectionEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb20ColumnDataCollectionEEclEPS1_.exit.i: ; preds = %_ZN6duckdb21ColumnDataAppendStateD2Ev.exit
  call void @_ZN6duckdb20ColumnDataCollectionD1Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %i.br) #28
  call void @_ZdlPv(ptr noundef nonnull %i.br) #40
  br label %_ZNSt10unique_ptrIN6duckdb20ColumnDataCollectionESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb20ColumnDataCollectionESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZN6duckdb21ColumnDataAppendStateD2Ev.exit, %_ZNKSt14default_deleteIN6duckdb20ColumnDataCollectionEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.af

_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN6duckdb23MaterializedQueryResultEEclEPS1_.exit.i, %bb.z, %bb.y
  %.pn8 = phi { ptr, i32 } [ %i.at, %bb.y ], [ %i.au, %bb.z ], [ %i.au, %_ZNKSt14default_deleteIN6duckdb23MaterializedQueryResultEEclEPS1_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ae

bb.ae:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit, %.body, %bb.p
  %.pn8.pn = phi { ptr, i32 } [ %.pn8, %_ZNSt10unique_ptrIN6duckdb23MaterializedQueryResultESt14default_deleteIS1_EED2Ev.exit ], [ %.pn, %.body ], [ %i.ah, %bb.p ]
  call void @_ZN6duckdb21ColumnDataAppendStateD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @_ZNSt10unique_ptrIN6duckdb20ColumnDataCollectionESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %common.resume

bb.af:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb20ColumnDataCollectionESt14default_deleteIS1_EED2Ev.exit, %bb.b
  ret void
}

declare void @_ZN6duckdb20ColumnDataCollection16InitializeAppendERNS_21ColumnDataAppendStateE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(88)) local_unnamed_addr #1

declare void @_ZN6duckdb20ColumnDataCollection6AppendERNS_21ColumnDataAppendStateERNS_9DataChunkE(ptr noundef nonnull align 8 dereferenceable(112), ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #1

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb9make_uniqINS_23MaterializedQueryResultEJRNS_13StatementTypeERNS_19StatementPropertiesERNS_6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaISC_EEENS_10unique_ptrINS_20ColumnDataCollectionESt14default_deleteISH_ELb1EEERNS_16ClientPropertiesEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind noalias writable sret(%"class.duckdb::unique_ptr.1556") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef nonnull align 8 dereferenceable(129) %2, ptr noundef nonnull align 8 dereferenceable(24) %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(48) %5) local_unnamed_addr #11 comdat personality ptr @__gxx_personality_v0 !guid !6542 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %6 = alloca %"struct.std::__detail::_AllocNode.3400", align 8 ; 4 uses
  %7 = alloca %"struct.std::__detail::_AllocNode.3399", align 8 ; 4 uses
  %8 = alloca %"struct.duckdb::StatementProperties", align 8 ; 20 uses
  %9 = alloca %"class.duckdb::vector.88", align 8 ; 9 uses
  %10 = alloca %"class.duckdb::unique_ptr", align 8 ; 4 uses
  %11 = alloca %"struct.duckdb::ClientProperties", align 8 ; 10 uses
  %i.b = tail call noalias noundef nonnull dereferenceable(560) ptr @_Znwm(i64 noundef 560) #41 ; 3 uses
  %i.c = load i8, ptr %1, align 1, !tbaa !2032
  store ptr null, ptr %8, align 8, !tbaa !2026
  %i.d = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load i64, ptr %i.e, align 8, !tbaa !2027
  store i64 %i.f, ptr %i.d, align 8, !tbaa !2027
  %i.g = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr null, ptr %i.g, align 8, !tbaa !1305
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24
  %i.j = load i64, ptr %i.i, align 8, !tbaa !2037
  store i64 %i.j, ptr %i.h, align 8, !tbaa !2037
  %i.k = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr noundef nonnull align 8 dereferenceable(16) %i.l, i64 16, i1 false), !tbaa.struct !1879
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 48 ; 2 uses
  store ptr null, ptr %i.m, align 8, !tbaa !2038
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr %8, ptr %7, align 8, !tbaa !2040
  invoke void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6duckdb19StatementProperties15CatalogIdentityEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_assignIRKSO_NSD_10_AllocNodeISaINSD_10_Hash_nodeISB_Lb1EEEEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(129) %8, ptr noundef nonnull align 8 dereferenceable(129) %2, ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %.noexc unwind label %bb.o

.noexc:                                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  %i.n = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 5 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr null, ptr %i.n, align 8, !tbaa !2028
  %i.p = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.r = load i64, ptr %i.q, align 8, !tbaa !2029
  store i64 %i.r, ptr %i.p, align 8, !tbaa !2029
  %i.s = getelementptr inbounds nuw i8, ptr %8, i64 72 ; 3 uses
  store ptr null, ptr %i.s, align 8, !tbaa !1305
  %i.t = getelementptr inbounds nuw i8, ptr %8, i64 80
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 80
  %i.v = load i64, ptr %i.u, align 8, !tbaa !2041
  store i64 %i.v, ptr %i.t, align 8, !tbaa !2041
  %i.w = getelementptr inbounds nuw i8, ptr %8, i64 88
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.w, ptr noundef nonnull align 8 dereferenceable(16) %i.x, i64 16, i1 false), !tbaa.struct !1879
  %i.y = getelementptr inbounds nuw i8, ptr %8, i64 104 ; 2 uses
  store ptr null, ptr %i.y, align 8, !tbaa !2042
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  store ptr %i.n, ptr %6, align 8, !tbaa !2044
  invoke void @_ZNSt10_HashtableINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N6duckdb19StatementProperties16ModificationInfoEESaISB_ENSt8__detail10_Select1stESt8equal_toIS5_ESt4hashIS5_ENSD_18_Mod_range_hashingENSD_20_Default_ranged_hashENSD_20_Prime_rehash_policyENSD_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_assignIRKSO_NSD_10_AllocNodeISaINSD_10_Hash_nodeISB_Lb1EEEEEEEEvOT_RKT0_(ptr noundef nonnull align 8 dereferenceable(56) %i.n, ptr noundef nonnull align 8 dereferenceable(56) %i.o, ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.c unwind label %bb.b

end_hunk_1
