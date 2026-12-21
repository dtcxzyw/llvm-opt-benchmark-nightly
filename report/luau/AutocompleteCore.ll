Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/AutocompleteCore?download=true
inline.NumInlined: 4541
inline.NumDeleted: 1812
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_ZN4LuauL21autocompleteStatementB5cxx11ERKNS_6ModuleERKSt6vectorIPNS_7AstNodeESaIS5_EERKSt10shared_ptrINS_5ScopeEERNS_8PositionE:bb.a
  %i.om = getelementptr inbounds nuw [8 x i8], ptr %i.ol, i64 %i.ok
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i535 = icmp eq ptr %i.on, null
  br i1 %.not.i.i.i535, label %.loopexit84, label %bb.az

bb.az:                                            ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i
  %i.oo = load ptr, ptr %i.on, align 8, !tbaa !74 ; 3 uses
  %i.op = load i64, ptr %i.km, align 8
  %.fr22.i.i.i = freeze i64 %i.op                 ; 3 uses
  %i.oq = icmp eq i64 %.fr22.i.i.i, 0
  %i.or = load ptr, ptr %15, align 8              ; 3 uses
  %.phi.trans.insert25.i.i.i = getelementptr inbounds nuw i8, ptr %i.oo, i64 224
  %.pre26.i.i.i = load i64, ptr %.phi.trans.insert25.i.i.i, align 8, !tbaa !119 ; 2 uses
  br i1 %i.oq, label %.split.us.i.i.i, label %.split.i.i.i

.split.us.i.i.i:                                  ; preds = %bb.az, %bb.bb
  %i.os = phi i64 [ %i.oz, %bb.bb ], [ %.pre26.i.i.i, %bb.az ]
  %.0.us.i.i.i = phi ptr [ %i.ox, %bb.bb ], [ %i.oo, %bb.az ] ; 2 uses
  %i.ot = icmp eq i64 %i.og, %i.os
  br i1 %i.ot, label %bb.ba, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i

bb.ba:                                            ; preds = %.split.us.i.i.i
  %i.ou = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i, i64 16
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !57
  %i.ow = icmp eq i64 %i.ov, 0
  br i1 %i.ow, label %.loopexit83, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i: ; preds = %bb.ba, %.split.us.i.i.i
  %i.ox = load ptr, ptr %.0.us.i.i.i, align 8, !tbaa !74 ; 3 uses
  %.not18.us.i.i.i = icmp eq ptr %i.ox, null
  br i1 %.not18.us.i.i.i, label %.loopexit84, label %bb.bb

bb.bb:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 224
  %i.oz = load i64, ptr %i.oy, align 8, !tbaa !119 ; 2 uses
  %i.pa = urem i64 %i.oz, %i.oj
  %.not19.us.i.i.i = icmp eq i64 %i.pa, %i.ok
  br i1 %.not19.us.i.i.i, label %.split.us.i.i.i, label %.loopexit84, !llvm.loop !3

.split.i.i.i:                                     ; preds = %bb.az, %bb.bd
  %i.pb = phi i64 [ %i.pl, %bb.bd ], [ %.pre26.i.i.i, %bb.az ]
  %.0.i.i.i = phi ptr [ %i.pj, %bb.bd ], [ %i.oo, %bb.az ] ; 3 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 8
  %i.pd = icmp eq i64 %i.og, %i.pb
  br i1 %i.pd, label %bb.bc, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i

bb.bc:                                            ; preds = %.split.i.i.i
  %i.pe = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.pf = load i64, ptr %i.pe, align 8, !tbaa !57
  %i.pg = icmp eq i64 %.fr22.i.i.i, %i.pf
  br i1 %i.pg, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.i.i.i, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.i.i.i: ; preds = %bb.bc
  %i.ph = load ptr, ptr %i.pc, align 8, !tbaa !55
  %bcmp.i.i.i.i.i.i.i = call i32 @bcmp(ptr %i.or, ptr %i.ph, i64 %.fr22.i.i.i)
  %i.pi = icmp eq i32 %bcmp.i.i.i.i.i.i.i, 0
  br i1 %i.pi, label %.loopexit83, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.i.i.i, %bb.bc, %.split.i.i.i
  %i.pj = load ptr, ptr %.0.i.i.i, align 8, !tbaa !74 ; 3 uses
  %.not18.i.i.i = icmp eq ptr %i.pj, null
  br i1 %.not18.i.i.i, label %.loopexit84, label %bb.bd

bb.bd:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 224
  %i.pl = load i64, ptr %i.pk, align 8, !tbaa !119 ; 2 uses
  %i.pm = urem i64 %i.pl, %i.oj
  %.not19.i.i.i = icmp eq i64 %i.pm, %i.ok
  br i1 %.not19.i.i.i, label %.split.i.i.i, label %.loopexit84, !llvm.loop !3

.loopexit84:                                      ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread10.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE13_M_key_equalsERS8_RKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread10.us.i, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i, %bb.bd, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i, %bb.bb, %bb.aw, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #26
  store i32 1, ptr %16, align 8, !tbaa !107
  %i.pn = load ptr, ptr %i.mr, align 8, !tbaa !109 ; 2 uses
  store ptr %i.pn, ptr %i.kn, align 8, !tbaa !56
  store i8 1, ptr %i.ko, align 8, !tbaa !110
  %i.po = getelementptr inbounds nuw i8, ptr %.sroa.024.0143, i64 48
  %i.pp = load i8, ptr %i.po, align 8, !tbaa !288, !range !125, !noundef !126
  %i.pq = trunc nuw i8 %i.pp to i1
  br i1 %i.pq, label %bb.bg, label %bb.be

bb.be:                                            ; preds = %.loopexit84
  %i.pr = load i8, ptr @_ZN5FFlag26LuauCheckTypeForDeprecatedE, align 8, !tbaa !291, !range !125, !noundef !126
  %i.ps = trunc nuw i8 %i.pr to i1
  br i1 %i.ps, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  %i.pt = invoke fastcc noundef zeroext i1 @_ZN4LuauL16isTypeDeprecatedEPKNS_4TypeE(ptr noundef %i.pn)
          to label %bb.bg unwind label %bb.dn

bb.bg:                                            ; preds = %bb.be, %bb.bf, %.loopexit84
  %i.pu = phi i1 [ true, %.loopexit84 ], [ false, %bb.be ], [ %i.pt, %bb.bf ]
  %i.pv = zext i1 %i.pu to i8
  store i8 %i.pv, ptr %i.kp, align 8, !tbaa !111
  store i8 0, ptr %i.kq, align 1, !tbaa !112
  store i32 0, ptr %i.kr, align 4, !tbaa !113
  store i8 0, ptr %i.ks, align 8, !tbaa !72
  store i8 0, ptr %i.kt, align 8, !tbaa !114
  %i.pw = getelementptr inbounds nuw i8, ptr %.sroa.024.0143, i64 120
  store i8 0, ptr %i.kv, align 8, !tbaa !115
  %i.px = load i8, ptr %i.pw, align 8, !tbaa !115, !range !125, !noundef !126
  %i.py = trunc nuw i8 %i.px to i1
  br i1 %i.py, label %bb.bh, label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit

bb.bh:                                            ; preds = %bb.bg
  %i.pz = getelementptr inbounds nuw i8, ptr %.sroa.024.0143, i64 88
  store ptr %i.kw, ptr %i.ku, align 8, !tbaa !51
  %i.qa = load ptr, ptr %i.pz, align 8, !tbaa !55 ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %.sroa.024.0143, i64 96
  %i.qc = load i64, ptr %i.qb, align 8, !tbaa !57 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 %i.qc, ptr %i.b, align 8, !tbaa !53
  %i.qd = icmp ugt i64 %i.qc, 15
  br i1 %i.qd, label %.noexc.i.i.i.i.i.i.i.i, label %._crit_edge.i.i.i.i.i.i.i.i.i

.noexc.i.i.i.i.i.i.i.i:                           ; preds = %bb.bh
  %i.qe = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.ku, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc219 unwind label %bb.dn ; 2 uses

.noexc219:                                        ; preds = %.noexc.i.i.i.i.i.i.i.i
  store ptr %i.qe, ptr %i.ku, align 8, !tbaa !55
  %i.qf = load i64, ptr %i.b, align 8, !tbaa !53
  store i64 %i.qf, ptr %i.kw, align 8, !tbaa !56
  br label %._crit_edge.i.i.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i.i.i:                    ; preds = %.noexc219, %bb.bh
  %i.qg = phi ptr [ %i.qe, %.noexc219 ], [ %i.kw, %bb.bh ] ; 2 uses
  switch i64 %i.qc, label %bb.bj [
    i64 1, label %bb.bi
    i64 0, label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i
  ]

bb.bi:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.qh = load i8, ptr %i.qa, align 1, !tbaa !56
  store i8 %i.qh, ptr %i.qg, align 1, !tbaa !56
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i

bb.bj:                                            ; preds = %._crit_edge.i.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.qg, ptr align 1 %i.qa, i64 %i.qc, i1 false)
  br label %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i

_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i: ; preds = %bb.bj, %bb.bi, %._crit_edge.i.i.i.i.i.i.i.i.i
  %i.qi = load i64, ptr %i.b, align 8, !tbaa !53  ; 2 uses
  store i64 %i.qi, ptr %i.kx, align 8, !tbaa !57
  %i.qj = load ptr, ptr %i.ku, align 8, !tbaa !55
  %i.qk = getelementptr inbounds nuw i8, ptr %i.qj, i64 %i.qi
  store i8 0, ptr %i.qk, align 1, !tbaa !56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  store i8 1, ptr %i.kv, align 8, !tbaa !115
  br label %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit

_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit: ; preds = %_ZNSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE12_M_constructIJRKS5_EEEvDpOT_.exit.i.i.i.i.i, %bb.bg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ky, i8 0, i64 24, i1 false)
  %i.ql = load ptr, ptr %i.mr, align 8, !tbaa !292
  %i.qm = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.ql)
          to label %.noexc223 unwind label %.loopexit.split-lp79.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc223:                                        ; preds = %_ZNSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEC2ERKS6_.exit
  %.not.i.i.i220 = icmp eq ptr %i.qm, null
  br i1 %.not.i.i.i220, label %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit, label %bb.bk

bb.bk:                                            ; preds = %.noexc223
  %i.qn = load i32, ptr %i.qm, align 8, !tbaa !176
  switch i32 %i.qn, label %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit [
    i32 8, label %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i
    i32 14, label %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit.i
  ]

_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i: ; preds = %bb.bk
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %.val.i = load ptr, ptr %1, align 8
  %.val17.i = load ptr, ptr %i.n, align 8, !tbaa !143, !noalias !584
  %i.qp = invoke fastcc noundef i32 @_ZN4LuauL29getParenRecommendationForFuncEPKNS_12FunctionTypeERKSt6vectorIPNS_7AstNodeESaIS5_EE(ptr noundef %i.qo, ptr %.val.i, ptr %.val17.i)
          to label %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit unwind label %.loopexit.split-lp79.loopexit.split-lp.loopexit.split-lp

_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit.i: ; preds = %bb.bk
  %i.qq = getelementptr inbounds nuw i8, ptr %i.qm, i64 8
  %.val18.i = load ptr, ptr %i.qq, align 8, !tbaa !293 ; 2 uses
  %i.qr = getelementptr i8, ptr %i.qm, i64 16
  %.val19.i = load ptr, ptr %i.qr, align 8, !tbaa !293 ; 2 uses
  %.not9.i.i = icmp eq ptr %.val18.i, %.val19.i
  br i1 %.not9.i.i, label %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit.i, %.noexc226
  %.011.i.i = phi i32 [ %.1.i, %.noexc226 ], [ 0, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit.i ] ; 2 uses
  %.sroa.02.010.i.i = phi ptr [ %i.st, %.noexc226 ], [ %.val18.i, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit.i ] ; 2 uses
  %i.qs = load ptr, ptr %.sroa.02.010.i.i, align 8, !tbaa !109
  %i.qt = invoke noundef ptr @_ZN4Luau6followEPKNS_4TypeE(ptr noundef %i.qs)
          to label %.noexc225 unwind label %.loopexit.split-lp79.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc225:                                        ; preds = %.lr.ph.i.i
  %.not.i.i.i.i221 = icmp eq ptr %i.qt, null
  br i1 %.not.i.i.i.i221, label %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit, label %bb.bl

bb.bl:                                            ; preds = %.noexc225
  %i.qu = load i32, ptr %i.qt, align 8, !tbaa !176
  %i.qv = icmp eq i32 %i.qu, 8
  br i1 %i.qv, label %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i.i, label %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit

_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i.i: ; preds = %bb.bl
  %.val.i.i = load ptr, ptr %1, align 8           ; 3 uses
  %.val16.i.i = load ptr, ptr %i.n, align 8, !tbaa !143, !noalias !585 ; 4 uses
  %.not1620.i.i = icmp eq ptr %.val16.i.i, %.val.i.i
  %i.qw = load i32, ptr @_ZN4Luau7AstRttiINS_16AstExprIndexNameEE5valueE, align 4 ; 2 uses
  br i1 %.not1620.i.i, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i, label %.critedge2.i.i.a

.critedge2.i.i.a:                                 ; preds = %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i.i
  %35 = load i32, ptr @_ZN4Luau7AstRttiINS_12AstExprLocalEE5valueE, align 4, !tbaa !29
  %36 = load i32, ptr @_ZN4Luau7AstRttiINS_13AstExprGlobalEE5valueE, align 4
  %37 = load i32, ptr @_ZN4Luau7AstRttiINS_16AstExprIndexExprEE5valueE, align 4
  br label %bb.bm

bb.bm:                                            ; preds = %.critedge2.i.i, %.critedge2.i.i.a
  %.sroa.05.0.in21.i.i = phi ptr [ %.val16.i.i, %.critedge2.i.i.a ], [ %i.qx, %.critedge2.i.i ] ; 2 uses
  %i.qx = getelementptr inbounds i8, ptr %.sroa.05.0.in21.i.i, i64 -8 ; 4 uses
  %i.qy = load ptr, ptr %i.qx, align 8, !tbaa !148
  %i.qz = getelementptr inbounds nuw i8, ptr %i.qy, i64 8
  %i.ra = load i32, ptr %i.qz, align 8, !tbaa !152 ; 4 uses
  %i.rb = icmp eq i32 %i.ra, %35
  %i.rc = icmp eq i32 %i.ra, %36
  %or.cond.i.i = select i1 %i.rb, i1 true, i1 %i.rc
  %i.rd = icmp eq i32 %i.ra, %i.qw
  %or.cond13.i.i = select i1 %or.cond.i.i, i1 true, i1 %i.rd
  %i.re = icmp eq i32 %i.ra, %37
  %or.cond15.i.i = select i1 %or.cond13.i.i, i1 true, i1 %i.re
  br i1 %or.cond15.i.i, label %.critedge2.i.i, label %.critedge.i.i

.critedge2.i.i:                                   ; preds = %bb.bm
  %.not16.i.i = icmp eq ptr %i.qx, %.val.i.i
  br i1 %.not16.i.i, label %.critedge.i.i, label %bb.bm, !llvm.loop !10

.critedge.i.i:                                    ; preds = %.critedge2.i.i, %bb.bm
  %.sroa.05.0.in.lcssa.i.i = phi ptr [ %.sroa.05.0.in21.i.i, %bb.bm ], [ %i.qx, %.critedge2.i.i ] ; 4 uses
  %38 = icmp eq ptr %.sroa.05.0.in.lcssa.i.i, %.val.i.i
  %39 = icmp eq ptr %.sroa.05.0.in.lcssa.i.i, %.val16.i.i
  %or.cond19.i.i = or i1 %38, %39
  br i1 %or.cond19.i.i, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i, label %.critedge.i.i.a

.critedge.i.i.a:                                  ; preds = %.critedge.i.i
  %40 = getelementptr inbounds i8, ptr %.sroa.05.0.in.lcssa.i.i, i64 -8
  %41 = load ptr, ptr %40, align 8, !tbaa !148    ; 3 uses
  %42 = getelementptr inbounds nuw i8, ptr %41, i64 8
  %43 = load i32, ptr %42, align 8, !tbaa !152
  %i.rf = load i32, ptr @_ZN4Luau7AstRttiINS_11AstExprCallEE5valueE, align 4, !tbaa !29
  %i.rg = icmp eq i32 %43, %i.rf
  %.not17.i.i = icmp ne ptr %41, null
  %.not.not.i.i = and i1 %.not17.i.i, %i.rg
  br i1 %.not.not.i.i, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.i, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i

_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.i: ; preds = %.critedge.i.i.a
  %i.rh = getelementptr inbounds nuw i8, ptr %41, i64 32
  %i.ri = load ptr, ptr %i.rh, align 8, !tbaa !297
  %i.rj = load ptr, ptr %.sroa.05.0.in.lcssa.i.i, align 8, !tbaa !148
  %i.rk = icmp eq ptr %i.ri, %i.rj
  br i1 %i.rk, label %.noexc226, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i

_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i: ; preds = %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.i, %.critedge.i.i.a, %.critedge.i.i, %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i.i
  %i.rl = getelementptr inbounds i8, ptr %.val16.i.i, i64 -8
  %i.rm = load ptr, ptr %i.rl, align 8, !tbaa !148 ; 3 uses
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rm, i64 8
  %i.ro = load i32, ptr %i.rn, align 8, !tbaa !152
  %i.rp = icmp ne i32 %i.ro, %i.qw
  %.not2.i = icmp eq ptr %i.rm, null
  %.not.i537 = or i1 %.not2.i, %i.rp
  br i1 %.not.i537, label %bb.bo, label %bb.bn

bb.bn:                                            ; preds = %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rm, i64 72
  %i.rr = load i8, ptr %i.rq, align 8, !tbaa !255
  %i.rs = icmp ne i8 %i.rr, 58
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bn, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i
  %.not14.i = phi i1 [ true, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread.i ], [ %i.rs, %bb.bn ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.rt = getelementptr inbounds nuw i8, ptr %i.qt, i64 216
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !217
  invoke void @_ZN4Luau7flattenEPKNS_11TypePackVarE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.502") align 8 %4, ptr noundef %i.ru)
          to label %.noexc542 unwind label %.loopexit.split-lp79.loopexit.split-lp.loopexit.split-lp

.noexc542:                                        ; preds = %bb.bo
  %i.rv = load i8, ptr %i.kz, align 8, !tbaa !226, !range !125, !noundef !126
  %i.rw = trunc nuw i8 %i.rv to i1
  br i1 %i.rw, label %bb.bp, label %bb.bt

bb.bp:                                            ; preds = %.noexc542
  %i.rx = load ptr, ptr %i.la, align 8, !tbaa !227
  %i.ry = invoke noundef zeroext i1 @_ZN4Luau10isVariadicEPKNS_11TypePackVarE(ptr noundef %i.rx)
          to label %bb.bq unwind label %bb.br

bb.bq:                                            ; preds = %bb.bp
  br i1 %i.ry, label %._crit_edge.i540, label %bb.bt

._crit_edge.i540:                                 ; preds = %bb.bq
  %.pre.i541 = load ptr, ptr %4, align 8, !tbaa !224
  br label %bb.bv

bb.br:                                            ; preds = %bb.bp
  %i.rz = landingpad { ptr, i32 }
          cleanup
  %i.sa = load ptr, ptr %4, align 8, !tbaa !224   ; 3 uses
  %.not.i.i.i.i.i539 = icmp eq ptr %i.sa, null
  br i1 %.not.i.i.i.i.i539, label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit.i, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.sb = load ptr, ptr %i.lc, align 8, !tbaa !230
  %i.sc = ptrtoint ptr %i.sb to i64
  %i.sd = ptrtoint ptr %i.sa to i64
  %i.se = sub i64 %i.sc, %i.sd
  call void @_ZdlPvm(ptr noundef nonnull %i.sa, i64 noundef %i.se) #28
  br label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit.i

_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit.i: ; preds = %bb.bs, %bb.br
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %.body543

bb.bt:                                            ; preds = %bb.bq, %.noexc542
  %i.sf = load ptr, ptr %4, align 8, !tbaa !293   ; 4 uses
  %i.sg = load ptr, ptr %i.lb, align 8, !tbaa !293 ; 2 uses
  %i.sh = icmp eq ptr %i.sf, %i.sg                ; 2 uses
  %brmerge.i = select i1 %i.sh, i1 true, i1 %.not14.i
  %.mux.i = select i1 %i.sh, i32 1, i32 2
  br i1 %brmerge.i, label %bb.bv, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.si = ptrtoint ptr %i.sg to i64
  %i.sj = ptrtoint ptr %i.sf to i64
  %i.sk = sub i64 %i.si, %i.sj
  %i.sl = icmp eq i64 %i.sk, 8
  %i.sm = select i1 %i.sl, i32 1, i32 2
  br label %bb.bv

bb.bv:                                            ; preds = %bb.bu, %bb.bt, %._crit_edge.i540
  %i.sn = phi ptr [ %.pre.i541, %._crit_edge.i540 ], [ %i.sf, %bb.bt ], [ %i.sf, %bb.bu ] ; 3 uses
  %.0.i538 = phi i32 [ 2, %._crit_edge.i540 ], [ %.mux.i, %bb.bt ], [ %i.sm, %bb.bu ]
  %.not.i.i.i.i16.i = icmp eq ptr %i.sn, null
  br i1 %.not.i.i.i.i16.i, label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17.i, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.so = load ptr, ptr %i.lc, align 8, !tbaa !230
  %i.sp = ptrtoint ptr %i.so to i64
  %i.sq = ptrtoint ptr %i.sn to i64
  %i.sr = sub i64 %i.sp, %i.sq
  call void @_ZdlPvm(ptr noundef nonnull %i.sn, i64 noundef %i.sr) #28
  br label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17.i

_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17.i: ; preds = %bb.bw, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ss = call i32 @llvm.umax.i32(i32 %.011.i.i, i32 %.0.i538)
  br label %.noexc226

.noexc226:                                        ; preds = %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17.i, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.i
  %.1.i = phi i32 [ %i.ss, %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17.i ], [ %.011.i.i, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.i ] ; 2 uses
  %i.st = getelementptr inbounds nuw i8, ptr %.sroa.02.010.i.i, i64 8 ; 2 uses
  %.not.i.i222 = icmp eq ptr %i.st, %.val19.i
  br i1 %.not.i.i222, label %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit, label %.lr.ph.i.i

_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit: ; preds = %.noexc226, %bb.bl, %.noexc225, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit.i, %bb.bk, %.noexc223, %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i
  %.2.i = phi i32 [ 0, %_ZN4Luau3getINS_16IntersectionTypeEEEPKT_PKNS_4TypeE.exit.i ], [ 0, %.noexc223 ], [ 0, %bb.bk ], [ %i.qp, %_ZN4Luau3getINS_12FunctionTypeEEEPKT_PKNS_4TypeE.exit.i ], [ 0, %.noexc225 ], [ 0, %bb.bl ], [ %.1.i, %.noexc226 ]
  store i32 %.2.i, ptr %i.ld, align 8, !tbaa !131
  store i8 0, ptr %i.lf, align 8, !tbaa !115
  store i8 0, ptr %i.lg, align 8, !tbaa !116
  %i.su = load ptr, ptr %15, align 8, !tbaa !55
  %i.sv = load i64, ptr %i.km, align 8, !tbaa !57
  %i.sw = invoke noundef i64 @_ZSt11_Hash_bytesPKvmm(ptr noundef %i.su, i64 noundef %i.sv, i64 noundef 3339675911)
          to label %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i545 unwind label %bb.bx ; 4 uses

bb.bx:                                            ; preds = %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit
  %i.sx = landingpad { ptr, i32 }
          catch ptr null
  %i.sy = extractvalue { ptr, i32 } %i.sx, 0
  call void @__clang_call_terminate(ptr %i.sy) #27
  unreachable

_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i545: ; preds = %_ZN4LuauL22getParenRecommendationEPKNS_4TypeERKSt6vectorIPNS_7AstNodeESaIS5_EENS_15TypeCorrectKindE.exit
  %i.sz = load i64, ptr %i.j, align 8, !tbaa !66  ; 3 uses
  %i.ta = urem i64 %i.sw, %i.sz                   ; 4 uses
  %i.tb = load ptr, ptr %0, align 8, !tbaa !65
  %i.tc = getelementptr inbounds nuw [8 x i8], ptr %i.tb, i64 %i.ta
  %i.td = load ptr, ptr %i.tc, align 8, !tbaa !117 ; 2 uses
  %.not.i.i.i546 = icmp eq ptr %i.td, null
  br i1 %.not.i.i.i546, label %.loopexit26.i, label %bb.by

bb.by:                                            ; preds = %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i545
  %i.te = load ptr, ptr %i.td, align 8, !tbaa !74 ; 3 uses
  %i.tf = load i64, ptr %i.km, align 8
  %.fr22.i.i.i547 = freeze i64 %i.tf              ; 3 uses
  %i.tg = icmp eq i64 %.fr22.i.i.i547, 0
  %i.th = load ptr, ptr %15, align 8
  %.phi.trans.insert25.i.i.i548 = getelementptr inbounds nuw i8, ptr %i.te, i64 224
  %.pre26.i.i.i549 = load i64, ptr %.phi.trans.insert25.i.i.i548, align 8, !tbaa !119 ; 2 uses
  br i1 %i.tg, label %.split.us.i.i.i558, label %.split.i.i.i550

.split.us.i.i.i558:                               ; preds = %bb.by, %bb.ca
  %i.ti = phi i64 [ %i.tp, %bb.ca ], [ %.pre26.i.i.i549, %bb.by ]
  %.0.us.i.i.i559 = phi ptr [ %i.tn, %bb.ca ], [ %i.te, %bb.by ] ; 3 uses
  %i.tj = icmp eq i64 %i.sw, %i.ti
  br i1 %i.tj, label %bb.bz, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i560

bb.bz:                                            ; preds = %.split.us.i.i.i558
  %i.tk = getelementptr inbounds nuw i8, ptr %.0.us.i.i.i559, i64 16
  %i.tl = load i64, ptr %i.tk, align 8, !tbaa !57
  %i.tm = icmp eq i64 %i.tl, 0
  br i1 %i.tm, label %.loopexit75, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i560

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i560: ; preds = %bb.bz, %.split.us.i.i.i558
  %i.tn = load ptr, ptr %.0.us.i.i.i559, align 8, !tbaa !74 ; 3 uses
  %.not18.us.i.i.i561 = icmp eq ptr %i.tn, null
  br i1 %.not18.us.i.i.i561, label %.loopexit26.i, label %bb.ca

bb.ca:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i560
  %i.to = getelementptr inbounds nuw i8, ptr %i.tn, i64 224
  %i.tp = load i64, ptr %i.to, align 8, !tbaa !119 ; 2 uses
  %i.tq = urem i64 %i.tp, %i.sz
  %.not19.us.i.i.i562 = icmp eq i64 %i.tq, %i.ta
  br i1 %.not19.us.i.i.i562, label %.split.us.i.i.i558, label %.loopexit26.i, !llvm.loop !3

.split.i.i.i550:                                  ; preds = %bb.by, %bb.cc
  %i.tr = phi i64 [ %i.ub, %bb.cc ], [ %.pre26.i.i.i549, %bb.by ]
  %.0.i.i.i551 = phi ptr [ %i.tz, %bb.cc ], [ %i.te, %bb.by ] ; 4 uses
  %i.ts = getelementptr inbounds nuw i8, ptr %.0.i.i.i551, i64 8
  %i.tt = icmp eq i64 %i.sw, %i.tr
  br i1 %i.tt, label %bb.cb, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i552

bb.cb:                                            ; preds = %.split.i.i.i550
  %i.tu = getelementptr inbounds nuw i8, ptr %.0.i.i.i551, i64 16
  %i.tv = load i64, ptr %i.tu, align 8, !tbaa !57
  %i.tw = icmp eq i64 %.fr22.i.i.i547, %i.tv
  br i1 %i.tw, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.i.i.i556, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i552

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.i.i.i556: ; preds = %bb.cb
  %i.tx = load ptr, ptr %i.ts, align 8, !tbaa !55
  %bcmp.i.i.i.i.i.i.i557 = call i32 @bcmp(ptr %i.th, ptr %i.tx, i64 %.fr22.i.i.i547)
  %i.ty = icmp eq i32 %bcmp.i.i.i.i.i.i.i557, 0
  br i1 %i.ty, label %.loopexit75, label %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i552

_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i552: ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.i.i.i556, %bb.cb, %.split.i.i.i550
  %i.tz = load ptr, ptr %.0.i.i.i551, align 8, !tbaa !74 ; 3 uses
  %.not18.i.i.i553 = icmp eq ptr %i.tz, null
  br i1 %.not18.i.i.i553, label %.loopexit26.i, label %bb.cc

bb.cc:                                            ; preds = %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i552
  %i.ua = getelementptr inbounds nuw i8, ptr %i.tz, i64 224
  %i.ub = load i64, ptr %i.ua, align 8, !tbaa !119 ; 2 uses
  %i.uc = urem i64 %i.ub, %i.sz
  %.not19.i.i.i554 = icmp eq i64 %i.uc, %i.ta
  br i1 %.not19.i.i.i554, label %.split.i.i.i550, label %.loopexit26.i, !llvm.loop !3

.loopexit26.i:                                    ; preds = %bb.cc, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.i.i.i552, %bb.ca, %_ZNKSt8__detail15_Hashtable_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt8equal_toIS6_ESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS8_mRKNS_16_Hash_node_valueISB_Lb1EEE.exit.thread.us.i.i.i560, %_ZNKSt8__detail15_Hash_code_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS6_N4Luau17AutocompleteEntryEENS_10_Select1stESt4hashIS6_ENS_18_Mod_range_hashingENS_20_Default_ranged_hashELb1EE12_M_hash_codeERS8_.exit.i545
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store ptr %0, ptr %3, align 8, !tbaa !123
  %i.ud = invoke noalias noundef nonnull dereferenceable(232) ptr @_Znwm(i64 noundef 232) #30
          to label %.noexc585 unwind label %bb.dp ; 8 uses

.noexc585:                                        ; preds = %.loopexit26.i
  store ptr null, ptr %i.ud, align 8, !tbaa !74
  %i.ue = getelementptr inbounds nuw i8, ptr %i.ud, i64 8 ; 4 uses
end_hunk_0
begin_hunk_1_@_ZN4Luau23UserDefinedFunctionDataD2Ev:bb.a
_ZN4Luau12DenseHashMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIPNS_19AstStatTypeFunctionEmESt4hashIS6_ESt8equal_toIS6_EED2Ev.exit: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i9
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !929 ; 4 uses
  %.not.i.i12 = icmp eq ptr %i.al, null
  br i1 %.not.i.i12, label %_ZNSt10__weak_ptrIN4Luau6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4Luau12DenseHashMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIPNS_19AstStatTypeFunctionEmESt4hashIS6_ESt8equal_toIS6_EED2Ev.exit
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 12 ; 3 uses
  %i.an = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i = icmp eq i8 %i.an, 0
  br i1 %.not.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ao = load i32, ptr %i.am, align 4, !tbaa !29 ; 2 uses
  %i.ap = add nsw i32 %i.ao, -1
  store i32 %i.ap, ptr %i.am, align 4, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.h:                                             ; preds = %bb.f
  %i.aq = atomicrmw volatile add ptr %i.am, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.h, %bb.g
  %.0.i.i.i.i = phi i32 [ %i.ao, %bb.g ], [ %i.aq, %bb.h ]
  %i.ar = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.ar, label %bb.i, label %_ZNSt10__weak_ptrIN4Luau6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  %i.as = load ptr, ptr %i.al, align 8, !tbaa !136
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 24
  %i.au = load ptr, ptr %i.at, align 8
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(16) %i.al) #26, !inline_history !917
  br label %_ZNSt10__weak_ptrIN4Luau6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt10__weak_ptrIN4Luau6ModuleELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN4Luau12DenseHashMapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIPNS_19AstStatTypeFunctionEmESt4hashIS6_ESt8equal_toIS6_EED2Ev.exit, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !932  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i, label %_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau7TypeIdsESt10unique_ptrIS4_St14default_deleteIS4_EEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i
  %.06.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau7TypeIdsESt10unique_ptrIS4_St14default_deleteIS4_EEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = load ptr, ptr %.06.i.i, align 8, !tbaa !74 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !934  ; 5 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau7TypeIdsESt10unique_ptrIS4_St14default_deleteIS4_EEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !224  ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !230
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = ptrtoint ptr %i.g to i64
  %i.l = sub i64 %i.j, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %i.g, i64 noundef %i.l) #28
  br label %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i.i.i

_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.c, %bb.b
  %i.m = load ptr, ptr %i.e, align 8, !tbaa !429  ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4Luau7TypeIdsEEclEPS1_.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %i.m) #26
  br label %_ZNKSt14default_deleteIN4Luau7TypeIdsEEclEPS1_.exit.i.i.i.i.i

_ZNKSt14default_deleteIN4Luau7TypeIdsEEclEPS1_.exit.i.i.i.i.i: ; preds = %bb.d, %_ZNSt6vectorIPKN4Luau4TypeESaIS3_EED2Ev.exit.i.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.e, i64 noundef 72) #28
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau7TypeIdsESt10unique_ptrIS4_St14default_deleteIS4_EEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau7TypeIdsESt10unique_ptrIS4_St14default_deleteIS4_EEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4Luau7TypeIdsEEclEPS1_.exit.i.i.i.i.i, %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i, i64 noundef 32) #28
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !930

_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau7TypeIdsESt10unique_ptrIS4_St14default_deleteIS4_EEELb1EEEEE18_M_deallocate_nodeEPSD_.exit.i.i, %bb.a
  %i.n = load ptr, ptr %0, align 8, !tbaa !935
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i64, ptr %i.o, align 8, !tbaa !936
  %i.q = shl i64 %i.p, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.n, i8 0, i64 %i.q, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !56
  %i.r = load ptr, ptr %0, align 8, !tbaa !935    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  %i.u = load i64, ptr %i.o, align 8, !tbaa !936
  %i.v = shl i64 %i.u, 3
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #28
  br label %_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %bb.e, %_ZNSt10_HashtableIPKN4Luau7TypeIdsESt4pairIKS3_St10unique_ptrIS1_St14default_deleteIS1_EEESaISA_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSC_18_Mod_range_hashingENSC_20_Default_ranged_hashENSC_20_Prime_rehash_policyENSC_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !940  ; 2 uses
  %.not5.i.i = icmp eq ptr %i.b, null
  br i1 %.not5.i.i, label %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.a, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i
  %.06.i.i = phi ptr [ %i.c, %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i ], [ %i.b, %bb.a ] ; 3 uses
  %i.c = load ptr, ptr %.06.i.i, align 8, !tbaa !74 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.06.i.i, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !81   ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i, label %bb.b

bb.b:                                             ; preds = %.lr.ph.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 4 uses
  %i.g = load atomic i64, ptr %i.f acquire, align 8 ; 2 uses
  %i.h = icmp eq i64 %i.g, 4294967297
  %i.i = trunc i64 %i.g to i32                    ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.f, align 8, !tbaa !133
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  store i32 0, ptr %i.j, align 4, !tbaa !134
  %i.k = load ptr, ptr %i.e, align 8, !tbaa !136
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #26, !inline_history !937
  %i.n = load ptr, ptr %i.e, align 8, !tbaa !136
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #26, !inline_history !937
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i

bb.d:                                             ; preds = %bb.b
  %i.q = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.q, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = add nsw i32 %i.i, -1
  store i32 %i.r, ptr %i.f, align 8, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.s = atomicrmw volatile add ptr %i.f, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.i, %bb.e ], [ %i.s, %bb.f ]
  %i.t = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.t, label %bb.g, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i, !prof !41

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.e) #26
  br label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i: ; preds = %bb.g, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.c, %.lr.ph.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %.06.i.i, i64 noundef 32) #28
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !938

_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKPKN4Luau4TypeESt10shared_ptrINS3_14NormalizedTypeEEELb0EEEEE18_M_deallocate_nodeEPSC_.exit.i.i, %bb.a
  %i.u = load ptr, ptr %0, align 8, !tbaa !941
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8, !tbaa !942
  %i.x = shl i64 %i.w, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.u, i8 0, i64 %i.x, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.a, i8 0, i64 16, i1 false), !tbaa !56
  %i.y = load ptr, ptr %0, align 8, !tbaa !941    ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.aa = icmp eq ptr %i.y, %i.z
  br i1 %i.aa, label %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !942
  %i.ac = shl i64 %i.ab, 3
  tail call void @_ZdlPvm(ptr noundef %i.y, i64 noundef %i.ac) #28
  br label %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit

_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_deallocate_bucketsEv.exit: ; preds = %bb.h, %_ZNSt10_HashtableIPKN4Luau4TypeESt4pairIKS3_St10shared_ptrINS0_14NormalizedTypeEEESaIS9_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE5clearEv.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc noundef range(i32 0, 3) i32 @_ZN4LuauL29getParenRecommendationForFuncEPKNS_12FunctionTypeERKSt6vectorIPNS_7AstNodeESaIS5_EE(ptr nofree noundef nonnull readonly captures(none) %0, ptr nofree readnone captures(address) %.0.val, ptr nofree readonly captures(address) %.8.val) unnamed_addr #6 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"struct.std::pair.502", align 8    ; 12 uses
  %.not1620.i = icmp eq ptr %.8.val, %.0.val
  %i.a = load i32, ptr @_ZN4Luau7AstRttiINS_16AstExprIndexNameEE5valueE, align 4 ; 2 uses
  br i1 %.not1620.i, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread, label %.critedge2.i.a

.critedge2.i.a:                                   ; preds = %bb.a
  %2 = load i32, ptr @_ZN4Luau7AstRttiINS_12AstExprLocalEE5valueE, align 4, !tbaa !29
  %3 = load i32, ptr @_ZN4Luau7AstRttiINS_13AstExprGlobalEE5valueE, align 4
  %4 = load i32, ptr @_ZN4Luau7AstRttiINS_16AstExprIndexExprEE5valueE, align 4
  br label %bb.b

bb.b:                                             ; preds = %.critedge2.i, %.critedge2.i.a
  %.sroa.05.0.in21.i = phi ptr [ %.8.val, %.critedge2.i.a ], [ %i.b, %.critedge2.i ] ; 2 uses
  %i.b = getelementptr inbounds i8, ptr %.sroa.05.0.in21.i, i64 -8 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !148
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.e = load i32, ptr %i.d, align 8, !tbaa !152  ; 4 uses
  %i.f = icmp eq i32 %i.e, %2
  %i.g = icmp eq i32 %i.e, %3
  %or.cond.i = select i1 %i.f, i1 true, i1 %i.g
  %i.h = icmp eq i32 %i.e, %i.a
  %or.cond13.i = select i1 %or.cond.i, i1 true, i1 %i.h
  %i.i = icmp eq i32 %i.e, %4
  %or.cond15.i = select i1 %or.cond13.i, i1 true, i1 %i.i
  br i1 %or.cond15.i, label %.critedge2.i, label %.critedge.i

.critedge2.i:                                     ; preds = %bb.b
  %.not16.i = icmp eq ptr %i.b, %.0.val
  br i1 %.not16.i, label %.critedge.i, label %bb.b, !llvm.loop !10

.critedge.i:                                      ; preds = %.critedge2.i, %bb.b
  %.sroa.05.0.in.lcssa.i = phi ptr [ %.sroa.05.0.in21.i, %bb.b ], [ %i.b, %.critedge2.i ] ; 4 uses
  %5 = icmp eq ptr %.sroa.05.0.in.lcssa.i, %.0.val
  %6 = icmp eq ptr %.sroa.05.0.in.lcssa.i, %.8.val
  %or.cond19.i = or i1 %5, %6
  br i1 %or.cond19.i, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread, label %.critedge.i.a

.critedge.i.a:                                    ; preds = %.critedge.i
  %7 = getelementptr inbounds i8, ptr %.sroa.05.0.in.lcssa.i, i64 -8
  %8 = load ptr, ptr %7, align 8, !tbaa !148      ; 3 uses
  %9 = getelementptr inbounds nuw i8, ptr %8, i64 8
  %10 = load i32, ptr %9, align 8, !tbaa !152
  %i.j = load i32, ptr @_ZN4Luau7AstRttiINS_11AstExprCallEE5valueE, align 4, !tbaa !29
  %i.k = icmp eq i32 %10, %i.j
  %.not17.i = icmp ne ptr %8, null
  %.not.not.i = and i1 %.not17.i, %i.k
  br i1 %.not.not.i, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread

_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit: ; preds = %.critedge.i.a
  %i.l = getelementptr inbounds nuw i8, ptr %8, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !297
  %i.n = load ptr, ptr %.sroa.05.0.in.lcssa.i, align 8, !tbaa !148
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %bb.m, label %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread

_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread: ; preds = %bb.a, %.critedge.i.a, %.critedge.i, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit
  %i.p = getelementptr inbounds i8, ptr %.8.val, i64 -8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !148  ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load i32, ptr %i.r, align 8, !tbaa !152
  %i.t = icmp ne i32 %i.s, %i.a
  %.not2 = icmp eq ptr %i.q, null
  %.not = or i1 %.not2, %i.t
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 72
  %i.v = load i8, ptr %i.u, align 8, !tbaa !255
  %i.w = icmp ne i8 %i.v, 58
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread
  %.not14 = phi i1 [ true, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit.thread ], [ %i.w, %bb.c ]
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !217
  call void @_ZN4Luau7flattenEPKNS_11TypePackVarE(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.502") align 8 %1, ptr noundef %i.y)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.aa = load i8, ptr %i.z, align 8, !tbaa !226, !range !125, !noundef !126
  %i.ab = trunc nuw i8 %i.aa to i1
  br i1 %i.ab, label %bb.e, label %bb.i

bb.e:                                             ; preds = %bb.d
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !227
  %i.ae = invoke noundef zeroext i1 @_ZN4Luau10isVariadicEPKNS_11TypePackVarE(ptr noundef %i.ad)
          to label %bb.f unwind label %bb.g

bb.f:                                             ; preds = %bb.e
  br i1 %i.ae, label %._crit_edge, label %bb.i

._crit_edge:                                      ; preds = %bb.f
  %.pre = load ptr, ptr %1, align 8, !tbaa !224
  br label %bb.k

bb.g:                                             ; preds = %bb.e
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %1, align 8, !tbaa !224   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i, label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !230
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #28
  br label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit

_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  resume { ptr, i32 } %i.af

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.am = load ptr, ptr %1, align 8, !tbaa !293   ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !293 ; 2 uses
  %i.ap = icmp eq ptr %i.am, %i.ao                ; 2 uses
  %brmerge = select i1 %i.ap, i1 true, i1 %.not14
  %.mux = select i1 %i.ap, i32 1, i32 2
  br i1 %brmerge, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.am to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = icmp eq i64 %i.as, 8
  %i.au = select i1 %i.at, i32 1, i32 2
  br label %bb.k

bb.k:                                             ; preds = %._crit_edge, %bb.j, %bb.i
  %i.av = phi ptr [ %.pre, %._crit_edge ], [ %i.am, %bb.i ], [ %i.am, %bb.j ] ; 3 uses
  %.0 = phi i32 [ 2, %._crit_edge ], [ %.mux, %bb.i ], [ %i.au, %bb.j ]
  %.not.i.i.i.i16 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i.i16, label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !230
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = ptrtoint ptr %i.av to i64
  %i.ba = sub i64 %i.ay, %i.az
  call void @_ZdlPvm(ptr noundef nonnull %i.av, i64 noundef %i.ba) #28
  br label %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17

_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.m

bb.m:                                             ; preds = %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit, %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17
  %.1 = phi i32 [ %.0, %_ZNSt4pairISt6vectorIPKN4Luau4TypeESaIS4_EESt8optionalIPKNS1_11TypePackVarEEED2Ev.exit17 ], [ 0, %_ZN4LuauL16alreadyHasParensERKSt6vectorIPNS_7AstNodeESaIS2_EE.exit ]
  ret i32 %.1
}

; Function Attrs: inlinehint mustprogress uwtable
define internal fastcc noundef zeroext i1 @"_ZZZN4LuauL17autocompletePropsERKNS_6ModuleEPNS_9TypeArenaENS_7NotNullINS_12BuiltinTypesEEEPKNS_4TypeESA_NS_13PropIndexTypeERKSt6vectorIPNS_7AstNodeESaISE_EERSt13unordered_mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_17AutocompleteEntryESt4hashISP_ESt8equal_toISP_ESaISt4pairIKSP_SQ_EEERSt13unordered_setISA_SR_ISA_EST_ISA_ESaISA_EESt8optionalIPKNS_10ExternTypeEEENK3$_0clESA_ENKUlPKNS_12FunctionTypeEE_clES1F_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(33) %0, ptr nofree noundef nonnull readonly captures(none) %1) unnamed_addr #10 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::shared_ptr.115", align 8 ; 7 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !373, !range !125, !noundef !126
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.d = load i8, ptr %i.c, align 8, !tbaa !943, !range !125, !noundef !126
  %i.e = icmp eq i8 %i.b, %i.d
  br i1 %i.e, label %_ZN4Luau3getINS_10ExternTypeEEEPKT_PKNS_4TypeE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !944  ; 2 uses
  %.not.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.g, align 8, !tbaa !176
  %i.i = icmp eq i32 %i.h, 11
  br i1 %i.i, label %_ZN4Luau3getINS_10ExternTypeEEEPKT_PKNS_4TypeE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !217
  %i.l = tail call { ptr, i8 } @_ZN4Luau5firstEPKNS_11TypePackVarEb(ptr noundef %i.k, i1 noundef zeroext true) ; 2 uses
  %i.m = extractvalue { ptr, i8 } %i.l, 1
  %i.n = trunc nuw i8 %i.m to i1
  br i1 %i.n, label %bb.e, label %bb.o

bb.e:                                             ; preds = %bb.d
  %i.o = extractvalue { ptr, i8 } %i.l, 0
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !945, !nonnull !126, !align !369 ; 2 uses
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !944
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  call void @_ZNK4Luau6Module14getModuleScopeEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.115") align 8 %2, ptr noundef nonnull align 8 dereferenceable(1097) %i.q)
  %i.s = load ptr, ptr %2, align 8, !tbaa !80
  %i.t = load ptr, ptr %0, align 8, !tbaa !372
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.u, align 8, !tbaa !351
  %i.v = invoke fastcc noundef zeroext i1 @_ZN4LuauL14checkTypeMatchERKNS_6ModuleEPKNS_4TypeES5_NS_7NotNullINS_5ScopeEEEPNS_9TypeArenaENS6_INS_12BuiltinTypesEEE(ptr noundef nonnull align 8 dereferenceable(1097) %i.q, ptr noundef %i.r, ptr noundef %i.o, ptr %i.s, ptr noundef %i.t, ptr %.sroa.0.0.copyload)
          to label %bb.f unwind label %bb.m

bb.f:                                             ; preds = %bb.e
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !81   ; 8 uses
  %.not.i.i7 = icmp eq ptr %i.x, null
  br i1 %.not.i.i7, label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 4 uses
  %i.z = load atomic i64, ptr %i.y acquire, align 8 ; 2 uses
  %i.aa = icmp eq i64 %i.z, 4294967297
  %i.ab = trunc i64 %i.z to i32                   ; 2 uses
  br i1 %i.aa, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.y, align 8, !tbaa !133
  %i.ac = getelementptr inbounds nuw i8, ptr %i.x, i64 12
  store i32 0, ptr %i.ac, align 4, !tbaa !134
  %i.ad = load ptr, ptr %i.x, align 8, !tbaa !136
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #26, !inline_history !6
  %i.ag = load ptr, ptr %i.x, align 8, !tbaa !136
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.ai = load ptr, ptr %i.ah, align 8
  call void %i.ai(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #26, !inline_history !6
  br label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.aj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !56
  %.not.i.i.i = icmp eq i8 %i.aj, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = add nsw i32 %i.ab, -1
  store i32 %i.ak, ptr %i.y, align 8, !tbaa !29
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.al = atomicrmw volatile add ptr %i.y, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.ab, %bb.j ], [ %i.al, %bb.k ]
  %i.am = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.am, label %bb.l, label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !41

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.x) #26
  br label %_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4Luau5ScopeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %i.v, label %bb.n, label %bb.o

bb.m:                                             ; preds = %bb.e
  %i.an = landingpad { ptr, i32 }
end_hunk_1
