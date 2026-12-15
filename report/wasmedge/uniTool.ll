Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wasmedge/original/uniTool?download=true
inline.NumInlined: 2591
inline.NumDeleted: 1079
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN8WasmEdge2PO14ArgumentParser20SubCommandDescriptorC2EOS2_:bb.a
  store ptr %i.cj, ptr %i.bu, align 8, !tbaa !140
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ca, i8 0, i64 16, i1 false), !tbaa !21
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 248
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.cx = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !37
  store <2 x ptr> %i.cx, ptr %i.cv, align 8, !tbaa !37
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.cz = getelementptr inbounds nuw i8, ptr %1, i64 264
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !64
  store ptr %i.da, ptr %i.cy, align 8, !tbaa !64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cw, i8 0, i64 24, i1 false), !tbaa !37
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  %i.dd = load <2 x ptr>, ptr %i.dc, align 8, !tbaa !37
  store <2 x ptr> %i.dd, ptr %i.db, align 8, !tbaa !37
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.df = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !64
  store ptr %i.dg, ptr %i.de, align 8, !tbaa !64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dc, i8 0, i64 24, i1 false), !tbaa !37
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.di = getelementptr inbounds nuw i8, ptr %1, i64 296 ; 2 uses
  %i.dj = load <2 x ptr>, ptr %i.di, align 8, !tbaa !37
  store <2 x ptr> %i.dj, ptr %i.dh, align 8, !tbaa !37
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !64
  store ptr %i.dm, ptr %i.dk, align 8, !tbaa !64
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, i8 0, i64 24, i1 false), !tbaa !37
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 320 ; 2 uses
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !62
  store i64 %i.dp, ptr %i.dn, align 8, !tbaa !62
  store ptr null, ptr %i.do, align 8, !tbaa !62
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden { ptr, i8 } @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE10_M_emplaceIJS3_RKmEEES4_INS8_14_Node_iteratorIS6_Lb0ELb0EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(32) ptr @_Znwm(i64 noundef 32) #19 ; 8 uses
  store ptr null, ptr %i.a, align 8, !tbaa !115
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr noundef nonnull align 8 dereferenceable(16) %1, i64 16, i1 false), !tbaa.struct !136
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.d = load i64, ptr %2, align 8, !tbaa !23
  store i64 %i.d, ptr %i.c, align 8, !tbaa !150
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !151
  %.not.not = icmp eq i64 %i.f, 0
  br i1 %.not.not, label %bb.b, label %..loopexit_crit_edge

..loopexit_crit_edge:                             ; preds = %bb.a
  %.pre = load i64, ptr %i.b, align 8, !tbaa !152
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.sroa.035.060 = load ptr, ptr %i.g, align 8, !tbaa !115 ; 3 uses
  %.not61 = icmp eq ptr %.sroa.035.060, null
  %.pre70 = load i64, ptr %i.b, align 8, !tbaa !23
  %.sroa.01.0.copyload.i.i.fr = freeze i64 %.pre70 ; 6 uses
  br i1 %.not61, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %.sroa.22.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.22.0.copyload.i.i = load ptr, ptr %.sroa.22.0..sroa_idx.i.i, align 8, !tbaa !25
  %i.h = icmp eq i64 %.sroa.01.0.copyload.i.i.fr, 0
  br i1 %i.h, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph, %bb.c
  %.sroa.035.062.us = phi ptr [ %.sroa.035.0.us, %bb.c ], [ %.sroa.035.060, %.lr.ph ] ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %.sroa.035.062.us, i64 8
  %.sroa.0.0.copyload.i.i.us = load i64, ptr %i.i, align 8, !tbaa !23
  %i.j = icmp eq i64 %.sroa.0.0.copyload.i.i.us, 0
  br i1 %i.j, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.split.us
  %.sroa.035.0.us = load ptr, ptr %.sroa.035.062.us, align 8, !tbaa !115 ; 2 uses
  %.not.us = icmp eq ptr %.sroa.035.0.us, null
  br i1 %.not.us, label %.loopexit, label %.lr.ph.split.us, !llvm.loop !462

.lr.ph.split:                                     ; preds = %.lr.ph, %bb.d
  %.sroa.035.062 = phi ptr [ %.sroa.035.0, %bb.d ], [ %.sroa.035.060, %.lr.ph ] ; 4 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.sroa.035.062, i64 8
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.k, align 8, !tbaa !23
  %i.l = icmp eq i64 %.sroa.01.0.copyload.i.i.fr, %.sroa.0.0.copyload.i.i
  br i1 %i.l, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, label %bb.d

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %.lr.ph.split
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %.sroa.035.062, i64 16
  %.sroa.2.0.copyload.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !25
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %.sroa.22.0.copyload.i.i, ptr %.sroa.2.0.copyload.i.i, i64 %.sroa.01.0.copyload.i.i.fr)
  %i.m = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.m, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.split, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  %.sroa.035.0 = load ptr, ptr %.sroa.035.062, align 8, !tbaa !115 ; 2 uses
  %.not = icmp eq ptr %.sroa.035.0, null
  br i1 %.not, label %.loopexit, label %.lr.ph.split, !llvm.loop !462

.loopexit:                                        ; preds = %bb.d, %bb.c, %..loopexit_crit_edge, %bb.b
  %i.n = phi i64 [ %.pre, %..loopexit_crit_edge ], [ %.sroa.01.0.copyload.i.i.fr, %bb.c ], [ %.sroa.01.0.copyload.i.i.fr, %bb.b ], [ %.sroa.01.0.copyload.i.i.fr, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !153
  %i.q = tail call noundef i64 @_ZN8WasmEdge4Hash4Hash9rapidHashEN5cxx204spanIKSt4byteLm18446744073709551615EEE(ptr %i.p, i64 %i.n) #18 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !141
  %i.t = urem i64 %i.q, %i.s                      ; 3 uses
  %i.u = load i64, ptr %i.e, align 8, !tbaa !151
  %.not56 = icmp eq i64 %i.u, 0
  br i1 %.not56, label %.critedge28, label %bb.e

bb.e:                                             ; preds = %.loopexit
  %i.v = load ptr, ptr %0, align 8, !tbaa !140
  %i.w = getelementptr inbounds nuw [8 x i8], ptr %i.v, i64 %i.t
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !119  ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %.critedge28, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %bb.e, %bb.h
  %.015.i.i = phi ptr [ %.0.i.i, %bb.h ], [ %i.x, %bb.e ]
  %.0.i.i = load ptr, ptr %.015.i.i, align 8, !tbaa !115 ; 6 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 8
  %.sroa.01.0.copyload.i.i.i.i.i = load i64, ptr %i.b, align 8, !tbaa !23 ; 3 uses
  %.sroa.22.0.copyload.i.i.i.i.i = load ptr, ptr %i.o, align 8, !tbaa !25
  %.sroa.0.0.copyload.i.i.i.i.i = load i64, ptr %i.y, align 8, !tbaa !23
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0.i.i, i64 16
  %.sroa.2.0.copyload.i.i.i.i.i = load ptr, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !25
  %i.z = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i.i, %.sroa.0.0.copyload.i.i.i.i.i
  br i1 %i.z, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.preheader.i.i
  %i.aa = icmp eq i64 %.sroa.01.0.copyload.i.i.i.i.i, 0
  br i1 %i.aa, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i: ; preds = %bb.f
  %bcmp.i.i.i.i.i.i = tail call i32 @bcmp(ptr %.sroa.22.0.copyload.i.i.i.i.i, ptr %.sroa.2.0.copyload.i.i.i.i.i, i64 %.sroa.01.0.copyload.i.i.i.i.i)
  %i.ab = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %i.ab, label %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %.preheader.i.i
  %i.ac = load ptr, ptr %.0.i.i, align 8, !tbaa !115 ; 3 uses
  %.not18.i.i = icmp eq ptr %i.ac, null
  br i1 %.not18.i.i, label %.critedge28, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  %i.ae = load i64, ptr %i.r, align 8, !tbaa !141
  %i.af = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !153
  %i.ah = load i64, ptr %i.ad, align 8, !tbaa !152
  %i.ai = tail call noundef i64 @_ZN8WasmEdge4Hash4Hash9rapidHashEN5cxx204spanIKSt4byteLm18446744073709551615EEE(ptr %i.ag, i64 %i.ah) #18
  %i.aj = urem i64 %i.ai, %i.ae
  %.not19.i.i = icmp eq i64 %i.aj, %i.t
  br i1 %.not19.i.i, label %.preheader.i.i, label %.critedge28, !llvm.loop !3

.critedge28:                                      ; preds = %bb.g, %bb.h, %bb.e, %.loopexit
  %i.ak = invoke ptr @_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS8_10_Hash_nodeIS6_Lb0EEEm(ptr noundef nonnull align 8 dereferenceable(56) %0, i64 noundef %i.t, i64 noundef %i.q, ptr noundef nonnull %i.a, i64 noundef 1)
          to label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit unwind label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30

_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit30: ; preds = %.critedge28
  %i.al = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #22
  resume { ptr, i32 } %i.al

_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %.lr.ph.split.us, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i, %bb.f
  %.sroa.043.0.ph = phi ptr [ %.sroa.035.062.us, %.lr.ph.split.us ], [ %.0.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i.i ], [ %.0.i.i, %bb.f ], [ %.sroa.035.062, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i ]
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 32) #22
  br label %_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit

_ZNSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit: ; preds = %.critedge28, %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit
  %.sroa.444.055 = phi i8 [ 0, %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit ], [ 1, %.critedge28 ]
  %.sroa.043.053 = phi ptr [ %.sroa.043.0.ph, %_ZNKSt8__detail15_Hashtable_baseISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS4_mENS_10_Select1stESt8equal_toIS4_EN8WasmEdge4Hash4HashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb0ELb0ELb1EEEE13_M_key_equalsERS6_RKNS_16_Hash_node_valueIS7_Lb0EEE.exit ], [ %i.ak, %.critedge28 ]
  %.fca.0.insert = insertvalue { ptr, i8 } poison, ptr %.sroa.043.053, 0
  %.fca.1.insert = insertvalue { ptr, i8 } %.fca.0.insert, i8 %.sroa.444.055, 1
  ret { ptr, i8 } %.fca.1.insert
}

declare void @_ZN3fmt3v116vprintENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE(ptr, i64, i64, ptr) local_unnamed_addr #1

declare noundef ptr @_ZN6spdlog18default_logger_rawEv() local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6spdlog6logger4log_IJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1117basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef byval(%"struct.spdlog::source_loc") align 8 %1, i32 noundef %2, ptr %3, i64 %4, ptr noundef nonnull align 8 dereferenceable(32) %5) local_unnamed_addr #11 comdat align 2 personality ptr @__gxx_personality_v0 {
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
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #18
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  store i64 0, ptr %i.h, align 8
  store ptr @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm, ptr %i.g, align 8, !tbaa !463
  %i.i = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 3 uses
  store ptr %i.i, ptr %6, align 8, !tbaa !200
  store i64 250, ptr %i.f, align 8, !tbaa !201
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #18
  %i.j = load ptr, ptr %5, align 8, !tbaa !60
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !29
  %i.m = ptrtoint ptr %i.j to i64
  %.sroa.2.0.insert.ext.i = zext i64 %i.l to i128
  %.sroa.2.0.insert.shift.i = shl nuw i128 %.sroa.2.0.insert.ext.i, 64
  %.sroa.01.0.insert.ext.i = zext i64 %i.m to i128
  %.sroa.01.0.insert.insert.i = or disjoint i128 %.sroa.2.0.insert.shift.i, %.sroa.01.0.insert.ext.i
  store i128 %.sroa.01.0.insert.insert.i, ptr %7, align 16
  invoke void @_ZN3fmt3v116detail10vformat_toIcEEvRNS1_6bufferIT_EENS0_17basic_string_viewIS4_EENS1_12vformat_argsIS4_E4typeENS1_10locale_refE(ptr noundef nonnull align 8 dereferenceable(32) %6, ptr %3, i64 %4, i64 13, ptr nonnull %7, ptr null)
          to label %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit unwind label %bb.g

_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #18
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !60
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.q = load i64, ptr %i.p, align 8, !tbaa !29
  %i.r = load ptr, ptr %6, align 8, !tbaa !200
  %i.s = load i64, ptr %i.h, align 8, !tbaa !202
  invoke void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96) %8, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %1, ptr %i.o, i64 %i.q, i32 noundef %2, ptr %i.r, i64 %i.s)
          to label %bb.c unwind label %bb.h

bb.c:                                             ; preds = %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  invoke void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 8 dereferenceable(96) %8, i1 noundef zeroext %i.c, i1 noundef zeroext %i.e)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  %i.t = load ptr, ptr %6, align 8, !tbaa !200    ; 2 uses
  %.not.i.i = icmp eq ptr %i.t, %i.i
  br i1 %.not.i.i, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = load i64, ptr %i.f, align 8, !tbaa !201
  call void @_ZdlPvm(ptr noundef %i.t, i64 noundef %i.u) #22
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit: ; preds = %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit
  ret void

bb.g:                                             ; preds = %bb.b
  %i.v = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.i

bb.h:                                             ; preds = %bb.c, %_ZN3fmt3v1110vformat_toINS0_14basic_appenderIcEETnNSt9enable_ifIXsr6detail18is_output_iteratorINSt9remove_cvINSt16remove_referenceIT_E4typeEE4typeEcEE5valueEiE4typeELi0EEESB_OS7_NS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.w = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #18
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %.pn = phi { ptr, i32 } [ %i.w, %bb.h ], [ %i.v, %bb.g ]
  %i.x = load ptr, ptr %6, align 8, !tbaa !200    ; 2 uses
  %.not.i.i15 = icmp eq ptr %i.x, %i.i
  br i1 %.not.i.i15, label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = load i64, ptr %i.f, align 8, !tbaa !201
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.y) #22
  br label %_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16

_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEED2Ev.exit16: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  resume { ptr, i32 } %.pn
}

declare noundef zeroext i1 @_ZNK6spdlog7details10backtracer7enabledEv(ptr noundef nonnull align 8 dereferenceable(104)) local_unnamed_addr #1

declare void @_ZN6spdlog7details7log_msgC1ENS_10source_locEN3fmt3v1117basic_string_viewIcEENS_5level10level_enumES6_(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef byval(%"struct.spdlog::source_loc") align 8, ptr, i64, i32 noundef, ptr, i64) unnamed_addr #1

declare void @_ZN6spdlog6logger7log_it_ERKNS_7details7log_msgEbb(ptr noundef nonnull align 8 dereferenceable(208), ptr noundef nonnull align 8 dereferenceable(96), i1 noundef zeroext, i1 noundef zeroext) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN3fmt3v1119basic_memory_bufferIcLm250ESaIcEE4growERNS0_6detail6bufferIcEEm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %1) #11 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !201  ; 3 uses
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
  br i1 %i.h, label %bb.e, label %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit, !prof !464

bb.e:                                             ; preds = %bb.d
  tail call void @_ZSt17__throw_bad_allocv() #21
  unreachable

_ZNSt15__new_allocatorIcE8allocateEmPKv.exit:     ; preds = %bb.b, %bb.d
  %.035 = phi i64 [ %.0, %bb.d ], [ %i.d, %bb.b ] ; 3 uses
  %i.i = load ptr, ptr %0, align 8, !tbaa !200    ; 3 uses
  %i.j = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %.035) #19 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !202  ; 2 uses
  %i.m = icmp ule i64 %i.l, %.035
  tail call void @llvm.assume(i1 %i.m)
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %i.i, i64 %i.l, i1 false)
  store ptr %i.j, ptr %0, align 8, !tbaa !200
  store i64 %.035, ptr %i.a, align 8, !tbaa !201
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 32
  %.not = icmp eq ptr %i.i, %i.n
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNSt15__new_allocatorIcE8allocateEmPKv.exit
  tail call void @_ZdlPvm(ptr noundef %i.i, i64 noundef %i.b) #22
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

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #17

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { cold nofree noreturn }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #15 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #18 = { nounwind }
attributes #19 = { builtin allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) }
attributes #20 = { noreturn nounwind }
attributes #21 = { noreturn }
attributes #22 = { builtin nounwind }
attributes #23 = { nounwind willreturn memory(read) }
attributes #24 = { nounwind willreturn memory(none) }

!llvm.module.flags = !{!6, !7, !8}
!llvm.ident = !{!9}
!llvm.errno.tbaa = !{!14}

!0 = distinct !{!0, !65}
!1 = distinct !{!1, !65}
!2 = distinct !{!2, !65}
!3 = distinct !{!3, !65}
!4 = distinct !{!4, !65}
!5 = distinct !{!5, !65}
!6 = !{i32 1, !"long-double-type", !"x86_fp80"}
!7 = !{i32 8, !"PIC Level", i32 2}
!8 = !{i32 7, !"uwtable", i32 2}
!9 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!10 = !{!"Simple C++ TBAA"}
!11 = !{!"omnipotent char", !10, i64 0}
!12 = !{!"int", !11, i64 0}
!13 = !{!"__libc_errno", !12, i64 0}
!14 = !{!13, !12, i64 0}
!15 = !{!"any pointer", !11, i64 0}
!16 = !{!"p1 _ZTSN8WasmEdge2PO14ArgumentParser20SubCommandDescriptorE", !15, i64 0}
!17 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge2PO14ArgumentParser20SubCommandDescriptorESaIS3_EE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!18 = !{!17, !16, i64 0}
!19 = !{!17, !16, i64 16}
!20 = !{!17, !16, i64 8}
!21 = !{!11, !11, i64 0}
!22 = !{!"long", !11, i64 0}
!23 = !{!22, !22, i64 0}
!24 = !{!"p1 omnipotent char", !15, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !24, i64 0}
!27 = !{!26, !24, i64 0}
!28 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !26, i64 0, !22, i64 8, !11, i64 16}
!29 = !{!28, !22, i64 8}
!30 = !{!"bool", !11, i64 0}
!31 = !{!"_ZTSSt22_Optional_payload_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !11, i64 0, !30, i64 32}
!32 = !{!31, !30, i64 32}
!33 = !{!"_ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !22, i64 0, !24, i64 8}
!34 = !{!"_ZTSN8WasmEdge2PO6OptionINS0_6ToggleENS0_6ParserIbEEEE", !30, i64 0, !33, i64 8, !30, i64 24}
!35 = !{!34, !30, i64 0}
!36 = !{!"p1 long", !15, i64 0}
!37 = !{!36, !36, i64 0}
!38 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge2PO14ArgumentParser20SubCommandDescriptorESaIS3_EE12_Vector_implE", !17, i64 0}
!39 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge2PO14ArgumentParser20SubCommandDescriptorESaIS3_EE", !38, i64 0}
!40 = !{!"_ZTSSt6vectorIN8WasmEdge2PO14ArgumentParser20SubCommandDescriptorESaIS3_EE", !39, i64 0}
!41 = !{!"_ZTSNSt12_Vector_baseImSaImEE17_Vector_impl_dataE", !36, i64 0, !36, i64 8, !36, i64 16}
!42 = !{!"_ZTSNSt12_Vector_baseImSaImEE12_Vector_implE", !41, i64 0}
!43 = !{!"_ZTSSt12_Vector_baseImSaImEE", !42, i64 0}
!44 = !{!"_ZTSSt6vectorImSaImEE", !43, i64 0}
!45 = !{!"_ZTSN8WasmEdge2PO14ArgumentParserE", !40, i64 0, !22, i64 24, !44, i64 32, !34, i64 56}
!46 = !{!45, !22, i64 24}
!47 = !{!41, !36, i64 8}
!48 = !{!30, !30, i64 0}
!49 = !{i8 0, i8 2}
!50 = !{}
!51 = !{!"any p2 pointer", !15, i64 0}
!52 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !51, i64 0}
!53 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !15, i64 0}
!54 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !53, i64 0}
!55 = !{!"float", !11, i64 0}
!56 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !55, i64 0, !22, i64 8}
!57 = !{!"_ZTSSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEESt4pairIKS3_mESaIS6_ENSt8__detail10_Select1stESt8equal_toIS3_EN8WasmEdge4Hash4HashENS8_18_Mod_range_hashingENS8_20_Default_ranged_hashENS8_20_Prime_rehash_policyENS8_17_Hashtable_traitsILb0ELb0ELb1EEEE", !52, i64 0, !22, i64 8, !54, i64 16, !22, i64 24, !56, i64 32, !53, i64 48}
!58 = !{!"_ZTSSt13unordered_mapISt17basic_string_viewIcSt11char_traitsIcEEmN8WasmEdge4Hash4HashESt8equal_toIS3_ESaISt4pairIKS3_mEEE", !57, i64 0}
!59 = !{!12, !12, i64 0}
!60 = !{!28, !24, i64 0}
!61 = !{!"p1 _ZTSN8WasmEdge2PO6OptionINS0_6ToggleENS0_6ParserIbEEEE", !15, i64 0}
!62 = !{!61, !61, i64 0}
!63 = !{!41, !36, i64 0}
!64 = !{!41, !36, i64 16}
!65 = !{!"llvm.loop.mustprogress"}
!66 = !{!"p1 _ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !15, i64 0}
!67 = !{!66, !66, i64 0}
!68 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_Vector_impl_dataE", !66, i64 0, !66, i64 8, !66, i64 16}
!69 = !{!"_ZTSNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_Vector_implE", !68, i64 0}
!70 = !{!"_ZTSSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !69, i64 0}
!71 = !{!"_ZTSSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE", !70, i64 0}
!72 = !{!"_ZTSN8WasmEdge2PO4ListINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserIS7_EEEE", !71, i64 0, !71, i64 24, !28, i64 48, !28, i64 80, !30, i64 112, !30, i64 113}
!73 = !{!72, !30, i64 112}
!74 = !{!72, !30, i64 113}
!75 = !{!"_ZTSSt22_Optional_payload_baseImE", !11, i64 0, !30, i64 8}
!76 = !{!75, !30, i64 8}
!77 = !{!"p1 int", !15, i64 0}
!78 = !{!77, !77, i64 0}
!79 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE17_Vector_impl_dataE", !77, i64 0, !77, i64 8, !77, i64 16}
!80 = !{!"_ZTSNSt12_Vector_baseIiSaIiEE12_Vector_implE", !79, i64 0}
!81 = !{!"_ZTSSt12_Vector_baseIiSaIiEE", !80, i64 0}
!82 = !{!"_ZTSSt6vectorIiSaIiEE", !81, i64 0}
!83 = !{!"_ZTSN8WasmEdge2PO4ListIiNS0_6ParserIiEEEE", !82, i64 0, !82, i64 24, !28, i64 48, !28, i64 80, !30, i64 112, !30, i64 113}
!84 = !{!83, !30, i64 112}
!85 = !{!83, !30, i64 113}
!86 = !{!"p1 _ZTSN8WasmEdge2PO10SubCommandE", !15, i64 0}
!87 = !{!"p1 _ZTSSt17basic_string_viewIcSt11char_traitsIcEE", !15, i64 0}
!88 = !{!"_ZTSNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE17_Vector_impl_dataE", !87, i64 0, !87, i64 8, !87, i64 16}
!89 = !{!"_ZTSNSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE12_Vector_implE", !88, i64 0}
!90 = !{!"_ZTSSt12_Vector_baseISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE", !89, i64 0}
!91 = !{!"_ZTSSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EE", !90, i64 0}
!92 = !{!"p2 omnipotent char", !51, i64 0}
!93 = !{!"_ZTSNSt12_Vector_baseIPKcSaIS1_EE17_Vector_impl_dataE", !92, i64 0, !92, i64 8, !92, i64 16}
!94 = !{!"_ZTSNSt12_Vector_baseIPKcSaIS1_EE12_Vector_implE", !93, i64 0}
!95 = !{!"_ZTSSt12_Vector_baseIPKcSaIS1_EE", !94, i64 0}
!96 = !{!"_ZTSSt6vectorIPKcSaIS1_EE", !95, i64 0}
!97 = !{!"p1 _ZTSN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorE", !15, i64 0}
!98 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorESaIS3_EE17_Vector_impl_dataE", !97, i64 0, !97, i64 8, !97, i64 16}
!99 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorESaIS3_EE12_Vector_implE", !98, i64 0}
!100 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorESaIS3_EE", !99, i64 0}
!101 = !{!"_ZTSSt6vectorIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorESaIS3_EE", !100, i64 0}
!102 = !{!"_ZTSSt10_HashtableIPvSt4pairIKS0_mESaIS3_ENSt8__detail10_Select1stESt8equal_toIS0_ESt4hashIS0_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb0ELb0ELb1EEEE", !52, i64 0, !22, i64 8, !54, i64 16, !22, i64 24, !56, i64 32, !53, i64 48}
!103 = !{!"_ZTSSt13unordered_mapIPvmSt4hashIS0_ESt8equal_toIS0_ESaISt4pairIKS0_mEEE", !102, i64 0}
!104 = !{!"_ZTSSt10_Head_baseILm0EPN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEELb0EE", !61, i64 0}
!105 = !{!"_ZTSSt11_Tuple_implILm0EJPN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEESt14default_deleteIS6_EEE", !104, i64 0}
!106 = !{!"_ZTSSt5tupleIJPN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEESt14default_deleteIS6_EEE", !105, i64 0}
!107 = !{!"_ZTSSt15__uniq_ptr_implIN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEESt14default_deleteIS6_EE", !106, i64 0}
!108 = !{!"_ZTSSt15__uniq_ptr_dataIN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEESt14default_deleteIS6_ELb1ELb1EE", !107, i64 0}
!109 = !{!"_ZTSSt10unique_ptrIN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEESt14default_deleteIS6_EE", !108, i64 0}
!110 = !{!"_ZTSN8WasmEdge2PO14ArgumentParser20SubCommandDescriptorE", !86, i64 0, !91, i64 8, !96, i64 32, !101, i64 56, !103, i64 80, !58, i64 136, !58, i64 192, !44, i64 248, !44, i64 272, !44, i64 296, !109, i64 320}
!111 = !{!110, !86, i64 0}
!112 = !{!79, !77, i64 0}
!113 = !{!79, !77, i64 16}
!114 = !{!102, !22, i64 24}
!115 = !{!54, !53, i64 0}
!116 = !{!15, !15, i64 0}
!117 = !{!102, !22, i64 8}
!118 = !{!102, !52, i64 0}
!119 = !{!53, !53, i64 0}
!120 = !{!98, !97, i64 8}
!121 = !{!98, !97, i64 0}
!122 = !{!98, !97, i64 16}
!123 = !{!"_ZTSSt14_Function_base", !11, i64 0, !15, i64 16}
!124 = !{!"_ZTSSt8functionIFN5cxx208expectedIvN8WasmEdge2PO5ErrorEEENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE", !123, i64 0, !15, i64 24}
!125 = !{!124, !15, i64 24}
!126 = !{!123, !15, i64 16}
!127 = !{!"_ZTSSt8functionIFvvEE", !123, i64 0, !15, i64 24}
!128 = !{!127, !15, i64 24}
!129 = !{!34, !30, i64 24}
!130 = !{!"_ZTSN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorE", !33, i64 0, !33, i64 16, !22, i64 32, !22, i64 40, !22, i64 48, !91, i64 56, !124, i64 80, !127, i64 112, !30, i64 144, !15, i64 152}
!131 = !{!130, !30, i64 144}
!132 = !{!130, !15, i64 152}
!133 = !{!97, !97, i64 0}
!134 = !{!88, !87, i64 8}
!135 = !{!88, !87, i64 16}
!136 = !{i64 0, i64 8, !23, i64 8, i64 8, !25}
!137 = !{!88, !87, i64 0}
!138 = !{!"_ZTSSt4pairIKPvmE", !15, i64 0, !22, i64 8}
!139 = !{!138, !22, i64 8}
!140 = !{!57, !52, i64 0}
!141 = !{!57, !22, i64 8}
!142 = !{!57, !53, i64 16}
!143 = !{!102, !53, i64 16}
!144 = !{!93, !92, i64 16}
!145 = !{!138, !15, i64 0}
!146 = !{!56, !22, i64 8}
!147 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!148 = !{!102, !53, i64 48}
!149 = !{!"_ZTSSt4pairIKSt17basic_string_viewIcSt11char_traitsIcEEmE", !33, i64 0, !22, i64 16}
!150 = !{!149, !22, i64 16}
!151 = !{!57, !22, i64 24}
!152 = !{!33, !22, i64 0}
!153 = !{!33, !24, i64 8}
!154 = !{!57, !53, i64 48}
!155 = !{!87, !87, i64 0}
!156 = !{i64 0, i64 16, !21}
!157 = !{!"p1 _ZTSSt9type_info", !15, i64 0}
!158 = !{!157, !157, i64 0}
!159 = !{i64 8}
!160 = !{!"_ZTSN5cxx206detail21expected_storage_baseIbN8WasmEdge2PO5ErrorELb1ELb0EEE", !30, i64 0, !11, i64 8}
!161 = !{!160, !30, i64 0}
!162 = !{!"_ZTSN8WasmEdge2PO7ErrCodeE", !11, i64 0}
!163 = !{!"_ZTSN8WasmEdge2PO5ErrorE", !162, i64 0, !28, i64 8}
!164 = !{!163, !162, i64 0}
!165 = !{!"_ZTSN5cxx206detail21expected_storage_baseIvN8WasmEdge2PO5ErrorELb0ELb0EEE", !30, i64 0, !11, i64 8}
!166 = !{!165, !30, i64 0}
!167 = !{!"p1 _ZTSN8WasmEdge2PO6OptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserIS7_EEEE", !15, i64 0}
!168 = !{!167, !167, i64 0}
!169 = !{!130, !22, i64 32}
!170 = !{!130, !22, i64 40}
!171 = !{!130, !22, i64 48}
!172 = !{!"_ZTSSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ELb0ELb0EE", !31, i64 0}
!173 = !{!"_ZTSSt17_Optional_payloadINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0ELb0EE", !172, i64 0}
!174 = !{!"_ZTSSt14_Optional_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb0ELb0EE", !173, i64 0}
!175 = !{!"_ZTSSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE", !174, i64 0}
!176 = !{!"_ZTSN8WasmEdge2PO6OptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserIS7_EEEE", !28, i64 0, !175, i64 32, !33, i64 72, !33, i64 88, !30, i64 104}
!177 = !{!176, !30, i64 104}
!178 = !{!"_ZTSN5cxx206detail21expected_storage_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN8WasmEdge2PO5ErrorELb0ELb0EEE", !30, i64 0, !11, i64 8}
!179 = !{!178, !30, i64 0}
!180 = !{!"p1 _ZTSN8WasmEdge2PO4ListINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserIS7_EEEE", !15, i64 0}
!181 = !{!180, !180, i64 0}
!182 = !{!68, !66, i64 8}
!183 = !{!68, !66, i64 16}
!184 = !{!68, !66, i64 0}
!185 = !{!"p1 _ZTSN8WasmEdge2PO6OptionImNS0_6ParserImEEEE", !15, i64 0}
!186 = !{!185, !185, i64 0}
!187 = !{!"_ZTSSt17_Optional_payloadImLb1ELb1ELb1EE", !75, i64 0}
!188 = !{!"_ZTSSt14_Optional_baseImLb1ELb1EE", !187, i64 0}
!189 = !{!"_ZTSSt8optionalImE", !188, i64 0}
!190 = !{!"_ZTSN8WasmEdge2PO6OptionImNS0_6ParserImEEEE", !22, i64 0, !189, i64 8, !33, i64 24, !33, i64 40, !30, i64 56}
!191 = !{!190, !30, i64 56}
!192 = !{!"_ZTSN5cxx206detail21expected_storage_baseImN8WasmEdge2PO5ErrorELb1ELb0EEE", !30, i64 0, !11, i64 8}
!193 = !{!192, !30, i64 0}
!194 = !{!190, !22, i64 0}
!195 = !{!"p1 _ZTSN8WasmEdge2PO4ListIiNS0_6ParserIiEEEE", !15, i64 0}
!196 = !{!195, !195, i64 0}
!197 = !{!"_ZTSN5cxx206detail21expected_storage_baseIiN8WasmEdge2PO5ErrorELb1ELb0EEE", !30, i64 0, !11, i64 8}
!198 = !{!197, !30, i64 0}
!199 = !{!"_ZTSN3fmt3v116detail6bufferIcEE", !24, i64 0, !22, i64 8, !22, i64 16, !15, i64 24}
!200 = !{!199, !24, i64 0}
!201 = !{!199, !22, i64 16}
!202 = !{!199, !22, i64 8}
!203 = distinct !{!203, i1 true, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJPKcSt17basic_string_viewIcSt11char_traitsIcEEELm2ELm0ELy220ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_"}
!204 = distinct !{!204, !203, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJPKcSt17basic_string_viewIcSt11char_traitsIcEEELm2ELm0ELy220ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_: argument 0"}
!205 = distinct !{!205, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringEv"}
!206 = distinct !{!206, !205, !"_ZNKSt10filesystem7__cxx114path6stringEv: argument 0"}
!207 = distinct !{!207, i1 true, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_"}
!208 = distinct !{!208, !207, !"_ZNKSt10filesystem7__cxx114path6stringIcSt11char_traitsIcESaIcEEENSt7__cxx1112basic_stringIT_T0_T1_EERKSA_: argument 0"}
!209 = distinct !{!209, i1 true, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcjjjjELm6ELm0ELy2237133ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_"}
!210 = distinct !{!210, !209, !"_ZN3fmt3v1116make_format_argsINS0_7contextEJNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEPKcjjjjELm6ELm0ELy2237133ETnNSt9enable_ifIXeqT2_Li0EEiE4typeELi0EEENS0_6detail16format_arg_storeIT_XT1_ELm0EXT3_EEEDpRT0_: argument 0"}
!211 = distinct !{!211, !65}
!212 = !{!16, !16, i64 0}
!213 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!214 = !{!213, !213, i64 0}
!215 = !{!204}
!216 = !{!"p1 _ZTSNSt10filesystem7__cxx114path5_List5_ImplE", !15, i64 0}
!217 = !{!"_ZTSSt10_Head_baseILm0EPNSt10filesystem7__cxx114path5_List5_ImplELb0EE", !216, i64 0}
!218 = !{!"_ZTSSt11_Tuple_implILm0EJPNSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEEE", !217, i64 0}
!219 = !{!"_ZTSSt5tupleIJPNSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEEE", !218, i64 0}
!220 = !{!"_ZTSSt15__uniq_ptr_implINSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEE", !219, i64 0}
!221 = !{!"_ZTSSt15__uniq_ptr_dataINSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterELb1ELb1EE", !220, i64 0}
!222 = !{!"_ZTSSt10unique_ptrINSt10filesystem7__cxx114path5_List5_ImplENS3_13_Impl_deleterEE", !221, i64 0}
!223 = !{!"_ZTSNSt10filesystem7__cxx114path5_ListE", !222, i64 0}
!224 = !{!"_ZTSNSt10filesystem7__cxx114pathE", !28, i64 0, !223, i64 32}
!225 = !{!"p1 _ZTSN8WasmEdge6Plugin6Plugin16PluginDescriptorE", !15, i64 0}
!226 = !{!"p1 _ZTSN8WasmEdge6Loader13SharedLibraryE", !15, i64 0}
!227 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !15, i64 0}
!228 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !227, i64 0}
!229 = !{!"_ZTSSt12__shared_ptrIN8WasmEdge6Loader13SharedLibraryELN9__gnu_cxx12_Lock_policyE2EE", !226, i64 0, !228, i64 8}
!230 = !{!"_ZTSSt10shared_ptrIN8WasmEdge6Loader13SharedLibraryEE", !229, i64 0}
!231 = !{!"p1 _ZTSN8WasmEdge6Plugin12PluginModuleE", !15, i64 0}
!232 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge6Plugin12PluginModuleESaIS2_EE17_Vector_impl_dataE", !231, i64 0, !231, i64 8, !231, i64 16}
!233 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge6Plugin12PluginModuleESaIS2_EE12_Vector_implE", !232, i64 0}
!234 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge6Plugin12PluginModuleESaIS2_EE", !233, i64 0}
!235 = !{!"_ZTSSt6vectorIN8WasmEdge6Plugin12PluginModuleESaIS2_EE", !234, i64 0}
!236 = !{!"p1 _ZTSN8WasmEdge6Plugin15PluginComponentE", !15, i64 0}
!237 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge6Plugin15PluginComponentESaIS2_EE17_Vector_impl_dataE", !236, i64 0, !236, i64 8, !236, i64 16}
!238 = !{!"_ZTSNSt12_Vector_baseIN8WasmEdge6Plugin15PluginComponentESaIS2_EE12_Vector_implE", !237, i64 0}
!239 = !{!"_ZTSSt12_Vector_baseIN8WasmEdge6Plugin15PluginComponentESaIS2_EE", !238, i64 0}
!240 = !{!"_ZTSSt6vectorIN8WasmEdge6Plugin15PluginComponentESaIS2_EE", !239, i64 0}
!241 = !{!"_ZTSN8WasmEdge6Plugin6PluginE", !224, i64 0, !225, i64 40, !230, i64 48, !235, i64 64, !240, i64 88, !58, i64 112, !58, i64 168}
!242 = !{!241, !225, i64 40}
!243 = !{!206}
!244 = !{!208}
!245 = !{!208, !206}
!246 = !{!"_ZTSN8WasmEdge6Plugin6Plugin11VersionDataE", !12, i64 0, !12, i64 4, !12, i64 8, !12, i64 12}
!247 = !{!"p1 _ZTSN8WasmEdge6Plugin12PluginModule16ModuleDescriptorE", !15, i64 0}
!248 = !{!"p1 _ZTSN8WasmEdge6Plugin15PluginComponent19ComponentDescriptorE", !15, i64 0}
!249 = !{!"_ZTSN8WasmEdge6Plugin6Plugin16PluginDescriptorE", !24, i64 0, !24, i64 8, !12, i64 16, !246, i64 20, !22, i64 40, !247, i64 48, !22, i64 56, !248, i64 64, !15, i64 72}
!250 = !{!249, !24, i64 0}
!251 = !{!210}
!252 = !{!216, !216, i64 0}
!253 = !{!"_ZTSN8WasmEdge2PO10SubCommandE", !33, i64 0, !30, i64 16}
!254 = !{!253, !30, i64 16}
!255 = distinct !{!255, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!256 = distinct !{!256, !255, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!257 = distinct !{!257, !255, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!258 = distinct !{!258, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!259 = distinct !{!259, !258, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!260 = distinct !{!260, !258, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!261 = !{!257, !256}
!262 = !{!260, !259}
!263 = distinct !{!263, i1 true, !"_ZSt11make_uniqueIN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEEJNS1_11DescriptionEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_"}
!264 = distinct !{!264, !263, !"_ZSt11make_uniqueIN8WasmEdge2PO6OptionINS1_6ToggleENS1_6ParserIbEEEEJNS1_11DescriptionEEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_: argument 0"}
!265 = !{!56, !55, i64 0}
!266 = !{!264}
!267 = distinct !{!267, !65}
!268 = distinct !{!268, !65}
!269 = !{!93, !92, i64 0}
!270 = distinct !{null, null, null, null, null}
!271 = distinct !{!271, !65}
!272 = distinct !{!272, !65}
!273 = distinct !{!273, !65}
!274 = distinct !{!274, !65}
!275 = distinct !{!275, !65}
!276 = distinct !{!276, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!277 = distinct !{!277, !276, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!278 = distinct !{!278, !276, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!279 = distinct !{!279, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!280 = distinct !{!280, !279, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!281 = distinct !{!281, !279, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!282 = !{!277}
!283 = !{!278}
!284 = !{!277, !278}
!285 = !{!280}
!286 = !{!281}
!287 = !{!280, !281}
!288 = distinct !{!288, i1 true, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINS0_6ToggleENS0_6ParserIbEEEEEERT_ENKUlNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESG_"}
!289 = distinct !{!289, !288, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINS0_6ToggleENS0_6ParserIbEEEEEERT_ENKUlNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESG_: argument 0"}
!290 = !{!"_ZTSZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINS0_6ToggleENS0_6ParserIbEEEEEERT_EUlNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_", !61, i64 0}
!291 = !{!290, !61, i64 0}
!292 = !{!289}
!293 = distinct !{!293, i1 true, !"_ZNSt8literals15string_literalsli1sB5cxx11EPKcm"}
!294 = distinct !{!294, !293, !"_ZNSt8literals15string_literalsli1sB5cxx11EPKcm: argument 0"}
!295 = distinct !{!295, i1 true, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_"}
!296 = distinct !{!296, !295, !"_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEOS8_RKS8_: argument 0"}
!297 = !{!294}
!298 = !{!296}
!299 = !{!"_ZTSZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINS0_6ToggleENS0_6ParserIbEEEEEERT_EUlvE_", !61, i64 0}
!300 = !{!299, !61, i64 0}
!301 = distinct !{!301, !65}
!302 = distinct !{!302, !65}
!303 = distinct !{!303, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!304 = distinct !{!304, !303, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!305 = distinct !{!305, !303, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!306 = distinct !{!306, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!307 = distinct !{!307, !306, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!308 = distinct !{!308, !306, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!309 = !{!304}
!310 = !{!305}
!311 = !{!304, !305}
!312 = !{!307}
!313 = !{!308}
!314 = !{!307, !308}
!315 = distinct !{!315, i1 true, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_ENKUlSA_E_clESA_"}
!316 = distinct !{!316, !315, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_ENKUlSA_E_clESA_: argument 0"}
!317 = !{!"_ZTSZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_EUlSA_E_", !167, i64 0}
!318 = !{!317, !167, i64 0}
!319 = !{!316}
!320 = distinct !{!320, i1 true, !"_ZN8WasmEdge2PO6ParserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5parseES7_"}
!321 = distinct !{!321, !320, !"_ZN8WasmEdge2PO6ParserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5parseES7_: argument 0"}
!322 = !{!321}
!323 = !{!"_ZTSZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_EUlvE_", !167, i64 0}
!324 = !{!323, !167, i64 0}
!325 = distinct !{!325, !65}
!326 = distinct !{!326, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!327 = distinct !{!327, !326, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!328 = distinct !{!328, !326, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!329 = distinct !{!329, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!330 = distinct !{!330, !329, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!331 = distinct !{!331, !329, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!332 = !{!327}
!333 = !{!328}
!334 = !{!327, !328}
!335 = !{!330}
!336 = !{!331}
!337 = !{!330, !331}
!338 = distinct !{!338, i1 true, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_4ListINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_ENKUlSA_E_clESA_"}
!339 = distinct !{!339, !338, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_4ListINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_ENKUlSA_E_clESA_: argument 0"}
!340 = !{!"_ZTSZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_4ListINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_EUlSA_E_", !180, i64 0}
!341 = !{!340, !180, i64 0}
!342 = !{!339}
!343 = distinct !{!343, i1 true, !"_ZN8WasmEdge2PO6ParserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5parseES7_"}
!344 = distinct !{!344, !343, !"_ZN8WasmEdge2PO6ParserINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE5parseES7_: argument 0"}
!345 = !{!344}
!346 = distinct !{!346, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!347 = distinct !{!347, !346, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!348 = distinct !{!348, !346, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!349 = distinct !{!349, !65}
!350 = distinct !{!350, i1 true, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_"}
!351 = distinct !{!351, !350, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 0"}
!352 = distinct !{!352, !350, !"_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_: argument 1"}
!353 = !{!347}
!354 = !{!348}
!355 = !{!347, !348}
!356 = !{!351}
!357 = !{!352}
!358 = !{!351, !352}
!359 = !{!"_ZTSZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_4ListINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS0_6ParserISA_EEEEEERT_EUlvE_", !180, i64 0}
!360 = !{!359, !180, i64 0}
!361 = distinct !{!361, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!362 = distinct !{!362, !361, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!363 = distinct !{!363, !361, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!364 = distinct !{!364, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!365 = distinct !{!365, !364, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!366 = distinct !{!366, !364, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!367 = !{!363, !362}
!368 = !{!366, !365}
!369 = distinct !{!369, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!370 = distinct !{!370, !369, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!371 = distinct !{!371, !369, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!372 = distinct !{!372, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!373 = distinct !{!373, !372, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!374 = distinct !{!374, !372, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!375 = !{!371, !370}
!376 = !{!374, !373}
!377 = distinct !{!377, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!378 = distinct !{!378, !377, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!379 = distinct !{!379, !377, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!380 = distinct !{!380, i1 true, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_"}
!381 = distinct !{!381, !380, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!382 = distinct !{!382, !380, !"_ZSt19__relocate_object_aISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!383 = !{!379, !378}
!384 = !{!382, !381}
!385 = distinct !{!385, !65}
!386 = distinct !{!386, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!387 = distinct !{!387, !386, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!388 = distinct !{!388, !386, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!389 = distinct !{!389, i1 true, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_"}
!390 = distinct !{!390, !389, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 0"}
!391 = distinct !{!391, !389, !"_ZSt19__relocate_object_aIN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorES3_SaIS3_EEvPT_PT0_RT1_: argument 1"}
!392 = !{!387}
!393 = !{!388}
!394 = !{!387, !388}
!395 = !{!390}
!396 = !{!391}
!397 = !{!390, !391}
!398 = distinct !{!398, i1 true, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionImNS0_6ParserImEEEEEERT_ENKUlNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESF_"}
!399 = distinct !{!399, !398, !"_ZZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionImNS0_6ParserImEEEEEERT_ENKUlNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_clESF_: argument 0"}
!400 = !{!"_ZTSZN8WasmEdge2PO14ArgumentParser18ArgumentDescriptorC1INS0_6OptionImNS0_6ParserImEEEEEERT_EUlNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE_", !185, i64 0}
!401 = !{!400, !185, i64 0}
!402 = !{!399}
end_hunk_0
