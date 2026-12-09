Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luau/original/JitInliner?download=true
inline.NumInlined: 5860
inline.NumDeleted: 2547
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 21
loop-unroll.NumUnrolled: 22
begin_hunk_0_@_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE12rebuildGraphEPKjjRSt6vectorIjSaIjEESA_:bb.a
  %.idx.i.i.i696 = shl nuw nsw i64 %i.amn, 2      ; 2 uses
  %i.amo = getelementptr inbounds nuw i8, ptr %i.aml, i64 %.idx.i.i.i696
  %.not11.i.i.i.i.i.i.i697 = icmp eq i32 %i.amm, 0
  br i1 %.not11.i.i.i.i.i.i.i697, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i702, label %.lr.ph.i.i.i.i.i.i.i698.preheader

.lr.ph.i.i.i.i.i.i.i698.preheader:                ; preds = %.noexc
  %i.amp = ptrtoaddr ptr %i.aml to i64
  %i.amq = ptrtoaddr ptr %i.amk to i64
  %i.amr = add nsw i64 %.idx.i.i.i696, -4         ; 2 uses
  %i.ams = lshr exact i64 %i.amr, 2
  %i.amt = add nuw nsw i64 %i.ams, 1              ; 2 uses
  %min.iters.check1720 = icmp ult i64 %i.amr, 28
  %i.amu = sub i64 %i.amp, %i.amq
  %diff.check1722 = icmp ugt i64 %i.amu, -32
  %or.cond1976 = select i1 %min.iters.check1720, i1 true, i1 %diff.check1722
  br i1 %or.cond1976, label %.lr.ph.i.i.i.i.i.i.i698.preheader1999, label %vector.ph1723

vector.ph1723:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i698.preheader
  %n.vec1724 = and i64 %i.amt, 9223372036854775800 ; 3 uses
  %i.amv = shl i64 %n.vec1724, 2                  ; 2 uses
  %i.amw = getelementptr i8, ptr %i.amk, i64 %i.amv
  %i.amx = getelementptr i8, ptr %i.aml, i64 %i.amv
  br label %vector.body1725

vector.body1725:                                  ; preds = %vector.body1725, %vector.ph1723
  %index1726 = phi i64 [ 0, %vector.ph1723 ], [ %index.next1731, %vector.body1725 ] ; 2 uses
  %i.amy = shl i64 %index1726, 2                  ; 2 uses
  %next.gep1727 = getelementptr i8, ptr %i.amk, i64 %i.amy ; 2 uses
  %next.gep1728 = getelementptr i8, ptr %i.aml, i64 %i.amy ; 2 uses
  %i.amz = getelementptr i8, ptr %next.gep1728, i64 16
  %wide.load1729 = load <4 x i32>, ptr %next.gep1728, align 4, !tbaa !46
  %wide.load1730 = load <4 x i32>, ptr %i.amz, align 4, !tbaa !46
  %i.ana = getelementptr i8, ptr %next.gep1727, i64 16
  store <4 x i32> %wide.load1729, ptr %next.gep1727, align 4, !tbaa !46
  store <4 x i32> %wide.load1730, ptr %i.ana, align 4, !tbaa !46
  %index.next1731 = add nuw i64 %index1726, 8     ; 2 uses
  %i.anb = icmp eq i64 %index.next1731, %n.vec1724
  br i1 %i.anb, label %middle.block1732, label %vector.body1725, !llvm.loop !649

middle.block1732:                                 ; preds = %vector.body1725
  %cmp.n1733 = icmp eq i64 %i.amt, %n.vec1724
  br i1 %cmp.n1733, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i702, label %.lr.ph.i.i.i.i.i.i.i698.preheader1999

.lr.ph.i.i.i.i.i.i.i698.preheader1999:            ; preds = %.lr.ph.i.i.i.i.i.i.i698.preheader, %middle.block1732
  %.013.i.i.i.i.i.i.i699.ph = phi ptr [ %i.amk, %.lr.ph.i.i.i.i.i.i.i698.preheader ], [ %i.amw, %middle.block1732 ]
  %.sroa.08.012.i.i.i.i.i.i.i700.ph = phi ptr [ %i.aml, %.lr.ph.i.i.i.i.i.i.i698.preheader ], [ %i.amx, %middle.block1732 ]
  br label %.lr.ph.i.i.i.i.i.i.i698

.lr.ph.i.i.i.i.i.i.i698:                          ; preds = %.lr.ph.i.i.i.i.i.i.i698.preheader1999, %.lr.ph.i.i.i.i.i.i.i698
  %.013.i.i.i.i.i.i.i699 = phi ptr [ %i.ane, %.lr.ph.i.i.i.i.i.i.i698 ], [ %.013.i.i.i.i.i.i.i699.ph, %.lr.ph.i.i.i.i.i.i.i698.preheader1999 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.i700 = phi ptr [ %i.and, %.lr.ph.i.i.i.i.i.i.i698 ], [ %.sroa.08.012.i.i.i.i.i.i.i700.ph, %.lr.ph.i.i.i.i.i.i.i698.preheader1999 ] ; 2 uses
  %i.anc = load i32, ptr %.sroa.08.012.i.i.i.i.i.i.i700, align 4, !tbaa !46
  store i32 %i.anc, ptr %.013.i.i.i.i.i.i.i699, align 4, !tbaa !46
  %i.and = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.i700, i64 4 ; 2 uses
  %i.ane = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i699, i64 4
  %.not.i.i.i.i.i.i.i701 = icmp eq ptr %i.and, %i.amo
  br i1 %.not.i.i.i.i.i.i.i701, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i702, label %.lr.ph.i.i.i.i.i.i.i698, !llvm.loop !650

_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i702: ; preds = %.lr.ph.i.i.i.i.i.i.i698, %middle.block1732, %.noexc
  %i.anf = getelementptr inbounds nuw i8, ptr %i.alw, i64 24
  %.not.i.i.i703 = icmp eq ptr %i.aml, %i.anf
  br i1 %.not.i.i.i703, label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i705, label %bb.ca

bb.ca:                                            ; preds = %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i702
  call void @_ZdlPv(ptr noundef %i.aml) #23
  %.pre2.pre.i.i704 = load i32, ptr %i.aly, align 8, !tbaa !224
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i705

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i705: ; preds = %bb.ca, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i702
  %.pre2.i.i706 = phi i32 [ %i.amm, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i702 ], [ %.pre2.pre.i.i704, %bb.ca ]
  store ptr %i.amk, ptr %i.alx, align 8, !tbaa !226
  store i32 %.09.i.i.i695, ptr %i.ama, align 4, !tbaa !225
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i: ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i705, %._crit_edge.i.i693
  %i.ang = phi i32 [ %i.alz, %._crit_edge.i.i693 ], [ %.pre2.i.i706, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i705 ]
  %i.anh = phi ptr [ %.pre.i.i694, %._crit_edge.i.i693 ], [ %i.amk, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i705 ]
  %i.ani = zext i32 %i.ang to i64
  %i.anj = getelementptr inbounds nuw [4 x i8], ptr %i.anh, i64 %i.ani
  store i32 %.sroa.0292.0.copyload, ptr %i.anj, align 4, !tbaa !46
  %i.ank = load i32, ptr %i.aly, align 8, !tbaa !224
  %i.anl = add i32 %i.ank, 1
  store i32 %i.anl, ptr %i.aly, align 8, !tbaa !224
  invoke void @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE9recordUseENS0_4BcOpES5_(ptr noundef nonnull align 8 dereferenceable(456) %i.als, i32 %.sroa.0292.0.copyload, i32 %.sroa.2294.0.copyload)
          to label %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit708 unwind label %bb.cb

_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit708: ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i
  %i.anm = getelementptr inbounds nuw i8, ptr %.sroa.01004.01134, i64 4 ; 2 uses
  %.not1045 = icmp eq ptr %i.anm, %i.alm
  br i1 %.not1045, label %._crit_edge1137.loopexit, label %.lr.ph1136

bb.cb:                                            ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i, %bb.bz
  %i.ann = landingpad { ptr, i32 }
          cleanup
  %i.ano = load ptr, ptr %8, align 8, !tbaa !233  ; 3 uses
  %.not.i.i.i709 = icmp eq ptr %i.ano, null
  br i1 %.not.i.i.i709, label %_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit710, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.anp = load ptr, ptr %i.cl, align 8, !tbaa !234
  %i.anq = ptrtoint ptr %i.anp to i64
  %i.anr = ptrtoint ptr %i.ano to i64
  %i.ans = sub i64 %i.anq, %i.anr
  call void @_ZdlPvm(ptr noundef nonnull %i.ano, i64 noundef %i.ans) #25
  br label %_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit710

_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit710: ; preds = %bb.cb, %bb.cc
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #23
  br label %bb.fy

._crit_edge1132.thread:                           ; preds = %.lr.ph1131, %_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit, %._crit_edge1132
  %i.ant = load i32, ptr %i.ar, align 8
  %i.anu = lshr i32 %i.ant, 4
  %i.anv = zext nneg i32 %i.anu to i64
  %i.anw = load ptr, ptr %i.h, align 8, !tbaa !187
  %i.anx = getelementptr inbounds nuw [192 x i8], ptr %i.anw, i64 %i.anv
  %.sroa.0288.0.copyload = load i32, ptr %5, align 4, !tbaa !46
  %i.any = load i32, ptr %i.a, align 4, !tbaa !157
  %i.anz = lshr i32 %i.any, 8
  %i.aoa = trunc i32 %i.anz to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE9applyCallERNS4_14BlockProducersENS0_4BcOpEhi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr noundef nonnull align 8 dereferenceable(192) %i.anx, i32 %.sroa.0288.0.copyload, i8 noundef zeroext %i.aoa, i32 noundef %i.akv)
  %i.aob = load i32, ptr %i.a, align 4, !tbaa !157
  %i.aoc = lshr i32 %i.aob, 8
  %i.aod = trunc i32 %i.aoc to i8
  %i.aoe = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183 ; 2 uses
  %i.aof = getelementptr inbounds nuw i8, ptr %i.aoe, i64 400 ; 2 uses
  %.0.copyload.i.i.i952 = load i32, ptr %5, align 4 ; 3 uses
  %.0.insert.ext.i.i.i953 = zext i32 %.0.copyload.i.i.i952 to i64 ; 4 uses
  %i.aog = getelementptr inbounds nuw i8, ptr %i.aoe, i64 408
  %i.aoh = load i64, ptr %i.aog, align 8, !tbaa !56 ; 2 uses
  %i.aoi = urem i64 %.0.insert.ext.i.i.i953, %i.aoh ; 3 uses
  %i.aoj = load ptr, ptr %i.aof, align 8, !tbaa !55
  %i.aok = getelementptr inbounds nuw [8 x i8], ptr %i.aoj, i64 %i.aoi
  %i.aol = load ptr, ptr %i.aok, align 8, !tbaa !227 ; 2 uses
  %.not.i.i.i954 = icmp eq ptr %i.aol, null
  br i1 %.not.i.i.i954, label %.loopexit.i960, label %bb.cd

bb.cd:                                            ; preds = %._crit_edge1132.thread
  %i.aom = load ptr, ptr %i.aol, align 8, !tbaa !228 ; 4 uses
  %i.aon = getelementptr inbounds nuw i8, ptr %i.aom, i64 8
  %i.aoo = getelementptr inbounds nuw i8, ptr %i.aom, i64 16
  %i.aop = load i64, ptr %i.aoo, align 8, !tbaa !230
  %i.aoq = icmp eq i64 %i.aop, %.0.insert.ext.i.i.i953
  %i.aor = load i32, ptr %i.aon, align 8
  %i.aos = icmp eq i32 %.0.copyload.i.i.i952, %i.aor
  %i.aot = select i1 %i.aoq, i1 %i.aos, i1 false
  br i1 %i.aot, label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit964, label %.lr.ph.i.i.i955

bb.ce:                                            ; preds = %bb.cf
  %i.aou = getelementptr inbounds nuw i8, ptr %i.aoz, i64 8
  %i.aov = icmp eq i64 %i.apb, %.0.insert.ext.i.i.i953
  %i.aow = load i32, ptr %i.aou, align 8
  %i.aox = icmp eq i32 %.0.copyload.i.i.i952, %i.aow
  %i.aoy = select i1 %i.aov, i1 %i.aox, i1 false
  br i1 %i.aoy, label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit964, label %.lr.ph.i.i.i955, !llvm.loop !1

.lr.ph.i.i.i955:                                  ; preds = %bb.cd, %bb.ce
  %.020.i.i.i956 = phi ptr [ %i.aoz, %bb.ce ], [ %i.aom, %bb.cd ]
  %i.aoz = load ptr, ptr %.020.i.i.i956, align 8, !tbaa !228 ; 5 uses
  %.not18.i.i.i957 = icmp eq ptr %i.aoz, null
  br i1 %.not18.i.i.i957, label %.loopexit.i960, label %bb.cf

bb.cf:                                            ; preds = %.lr.ph.i.i.i955
  %i.apa = getelementptr inbounds nuw i8, ptr %i.aoz, i64 16
  %i.apb = load i64, ptr %i.apa, align 8, !tbaa !230 ; 2 uses
  %i.apc = urem i64 %i.apb, %i.aoh
  %.not19.i.i.i958 = icmp eq i64 %i.apc, %i.aoi
  br i1 %.not19.i.i.i958, label %bb.ce, label %..loopexit_crit_edge21.i.i.i959, !llvm.loop !1

..loopexit_crit_edge21.i.i.i959:                  ; preds = %bb.cf
  br label %.loopexit.i960, !llvm.loop !1

.loopexit.i960:                                   ; preds = %.lr.ph.i.i.i955, %..loopexit_crit_edge21.i.i.i959, %._crit_edge1132.thread
  %i.apd = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 5 uses
  store ptr null, ptr %i.apd, align 8, !tbaa !228
  %i.ape = getelementptr inbounds nuw i8, ptr %i.apd, i64 8
  %i.apf = load i32, ptr %5, align 4, !tbaa !46
  store i32 %i.apf, ptr %i.ape, align 8, !tbaa !46
  %i.apg = getelementptr inbounds nuw i8, ptr %i.apd, i64 12
  store i8 0, ptr %i.apg, align 4, !tbaa !232
  %i.aph = invoke ptr @_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.aof, i64 noundef %i.aoi, i64 noundef %.0.insert.ext.i.i.i953, ptr noundef nonnull %i.apd, i64 noundef 1)
          to label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit964 unwind label %_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i961

_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i961: ; preds = %.loopexit.i960
  %i.api = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.apd, i64 noundef 24) #25
  br label %common.resume

_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit964: ; preds = %bb.ce, %bb.cd, %.loopexit.i960
  %.pn.i962 = phi ptr [ %i.aph, %.loopexit.i960 ], [ %i.aom, %bb.cd ], [ %i.aoz, %bb.ce ]
  %.1.i963 = getelementptr inbounds nuw i8, ptr %.pn.i962, i64 12
  store i8 %i.aod, ptr %.1.i963, align 1, !tbaa !46
  %i.apj = icmp ugt i32 %i.akq, 33554431
  br i1 %i.apj, label %.lr.ph1139, label %.loopexit1048

.lr.ph1139:                                       ; preds = %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit964, %.lr.ph1139
  %.05141138 = phi i32 [ %i.apq, %.lr.ph1139 ], [ 0, %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit964 ] ; 3 uses
  %i.apk = load i32, ptr %i.a, align 4, !tbaa !157
  %i.apl = lshr i32 %i.apk, 8
  %i.apm = add nuw nsw i32 %i.apl, %.05141138
  %i.apn = trunc i32 %i.apm to i8
  %i.apo = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183
  %.sroa.0282.0.copyload = load i32, ptr %5, align 4, !tbaa !46
  %i.app = call i32 @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE7addProjENS0_4BcOpEj(ptr noundef nonnull align 8 dereferenceable(456) %i.apo, i32 %.sroa.0282.0.copyload, i32 noundef %.05141138)
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addProducerEhNS0_4BcOpE(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 noundef zeroext %i.apn, i32 %i.app)
  %i.apq = add nuw nsw i32 %.05141138, 1          ; 2 uses
  %exitcond1204.not = icmp eq i32 %i.apq, %i.akv
  br i1 %exitcond1204.not, label %.loopexit1048, label %.lr.ph1139, !llvm.loop !651

bb.cg:                                            ; preds = %bb.z
  %i.apr = load i32, ptr %i.a, align 4, !tbaa !157
  %i.aps = lshr i32 %i.apr, 16
  %i.apt = and i32 %i.aps, 255                    ; 3 uses
  %i.apu = add nsw i32 %i.apt, -1                 ; 2 uses
  %.sroa.2276.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.2276.0.copyload, i32 noundef %i.apu)
  %i.apv = icmp samesign ugt i32 %i.apt, 1
  br i1 %i.apv, label %.lr.ph1121, label %._crit_edge1122

._crit_edge1122:                                  ; preds = %bb.cg
  %i.apw = icmp eq i32 %i.apt, 0
  br i1 %i.apw, label %bb.ch, label %._crit_edge1122.thread.thread

.lr.ph1121:                                       ; preds = %bb.cg, %.lr.ph1121
  %.05151119 = phi i32 [ %i.aqb, %.lr.ph1121 ], [ 0, %bb.cg ] ; 2 uses
  %.sroa.0269.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2270.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.apx = load i32, ptr %i.a, align 4, !tbaa !157
  %i.apy = lshr i32 %i.apx, 8
  %i.apz = add nuw nsw i32 %i.apy, %.05151119
  %i.aqa = trunc i32 %i.apz to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0269.0.copyload, i32 %.sroa.2270.0.copyload, i8 noundef zeroext %i.aqa)
  %i.aqb = add nuw nsw i32 %.05151119, 1          ; 2 uses
  %exitcond1202.not = icmp eq i32 %i.aqb, %i.apu
  br i1 %exitcond1202.not, label %.loopexit1048, label %.lr.ph1121, !llvm.loop !652

bb.ch:                                            ; preds = %._crit_edge1122
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #23
  %.sroa.0266.0.copyload = load i32, ptr %i.ar, align 8, !tbaa !46
  %i.aqc = load i32, ptr %i.a, align 4, !tbaa !157
  %i.aqd = lshr i32 %i.aqc, 8
  %i.aqe = trunc i32 %i.aqd to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE20findProducersUpToTopENS0_4BcOpEh(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.211") align 8 %9, ptr noundef nonnull align 8 dereferenceable(152) %0, i32 %.sroa.0266.0.copyload, i8 noundef zeroext %i.aqe)
  %i.aqf = load ptr, ptr %9, align 8, !tbaa !222  ; 3 uses
  %i.aqg = load ptr, ptr %i.ci, align 8, !tbaa !222 ; 2 uses
  %.not10441123 = icmp eq ptr %i.aqf, %i.aqg
  br i1 %.not10441123, label %._crit_edge1127, label %.lr.ph1126

._crit_edge1127.loopexit:                         ; preds = %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit730
  %.pre1210 = load ptr, ptr %9, align 8, !tbaa !233
  br label %._crit_edge1127

._crit_edge1127:                                  ; preds = %._crit_edge1127.loopexit, %bb.ch
  %i.aqh = phi ptr [ %.pre1210, %._crit_edge1127.loopexit ], [ %i.aqf, %bb.ch ] ; 3 uses
  %.not.i.i.i711 = icmp eq ptr %i.aqh, null
  br i1 %.not.i.i.i711, label %._crit_edge1122.thread, label %bb.ci

bb.ci:                                            ; preds = %._crit_edge1127
  %i.aqi = load ptr, ptr %i.cj, align 8, !tbaa !234
  %i.aqj = ptrtoint ptr %i.aqi to i64
  %i.aqk = ptrtoint ptr %i.aqh to i64
  %i.aql = sub i64 %i.aqj, %i.aqk
  call void @_ZdlPvm(ptr noundef nonnull %i.aqh, i64 noundef %i.aql) #25
  br label %._crit_edge1122.thread

.lr.ph1126:                                       ; preds = %bb.ch, %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit730
  %.sroa.01000.01124 = phi ptr [ %i.asg, %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit730 ], [ %i.aqf, %bb.ch ] ; 2 uses
  %i.aqm = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183
  %.sroa.0262.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2263.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46 ; 2 uses
  %.sroa.0261.0.copyload = load i32, ptr %.sroa.01000.01124, align 4, !tbaa !46 ; 2 uses
  %i.aqn = lshr i32 %.sroa.2263.0.copyload, 4
  %i.aqo = zext nneg i32 %i.aqn to i64
  %i.aqp = load ptr, ptr %.sroa.0262.0.copyload, align 8, !tbaa !204
  %i.aqq = getelementptr inbounds nuw [80 x i8], ptr %i.aqp, i64 %i.aqo ; 4 uses
  %i.aqr = getelementptr inbounds nuw i8, ptr %i.aqq, i64 8 ; 3 uses
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqq, i64 16 ; 5 uses
  %i.aqt = load i32, ptr %i.aqs, align 8, !tbaa !224 ; 6 uses
  %i.aqu = getelementptr inbounds nuw i8, ptr %i.aqq, i64 20 ; 2 uses
  %i.aqv = load i32, ptr %i.aqu, align 4, !tbaa !225
  %i.aqw = icmp eq i32 %i.aqt, %i.aqv
  br i1 %i.aqw, label %bb.cj, label %._crit_edge.i.i713

._crit_edge.i.i713:                               ; preds = %.lr.ph1126
  %.pre.i.i714 = load ptr, ptr %i.aqr, align 8, !tbaa !226
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i715

bb.cj:                                            ; preds = %.lr.ph1126
  %i.aqx = add i32 %i.aqt, 1
  %i.aqy = lshr i32 %i.aqt, 1
  %i.aqz = add i32 %i.aqy, %i.aqt                 ; 2 uses
  %i.ara = icmp ugt i32 %i.aqz, %i.aqx
  %i.arb = add i32 %i.aqt, 5
  %.09.i.i.i716 = select i1 %i.ara, i32 %i.aqz, i32 %i.arb ; 2 uses
  %i.arc = zext i32 %.09.i.i.i716 to i64
  %i.ard = shl nuw nsw i64 %i.arc, 2
  %i.are = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ard) #27
          to label %.noexc728 unwind label %bb.cl ; 6 uses

.noexc728:                                        ; preds = %bb.cj
  %i.arf = load ptr, ptr %i.aqr, align 8, !tbaa !226 ; 7 uses
  %i.arg = load i32, ptr %i.aqs, align 8, !tbaa !224 ; 3 uses
  %i.arh = zext i32 %i.arg to i64
  %.idx.i.i.i717 = shl nuw nsw i64 %i.arh, 2      ; 2 uses
  %i.ari = getelementptr inbounds nuw i8, ptr %i.arf, i64 %.idx.i.i.i717
  %.not11.i.i.i.i.i.i.i718 = icmp eq i32 %i.arg, 0
  br i1 %.not11.i.i.i.i.i.i.i718, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i723, label %.lr.ph.i.i.i.i.i.i.i719.preheader

.lr.ph.i.i.i.i.i.i.i719.preheader:                ; preds = %.noexc728
  %i.arj = ptrtoaddr ptr %i.arf to i64
  %i.ark = ptrtoaddr ptr %i.are to i64
  %i.arl = add nsw i64 %.idx.i.i.i717, -4         ; 2 uses
  %i.arm = lshr exact i64 %i.arl, 2
  %i.arn = add nuw nsw i64 %i.arm, 1              ; 2 uses
  %min.iters.check1739 = icmp ult i64 %i.arl, 28
  %i.aro = sub i64 %i.arj, %i.ark
  %diff.check1741 = icmp ugt i64 %i.aro, -32
  %or.cond1977 = select i1 %min.iters.check1739, i1 true, i1 %diff.check1741
  br i1 %or.cond1977, label %.lr.ph.i.i.i.i.i.i.i719.preheader2000, label %vector.ph1742

vector.ph1742:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i719.preheader
  %n.vec1743 = and i64 %i.arn, 9223372036854775800 ; 3 uses
  %i.arp = shl i64 %n.vec1743, 2                  ; 2 uses
  %i.arq = getelementptr i8, ptr %i.are, i64 %i.arp
  %i.arr = getelementptr i8, ptr %i.arf, i64 %i.arp
  br label %vector.body1744

vector.body1744:                                  ; preds = %vector.body1744, %vector.ph1742
  %index1745 = phi i64 [ 0, %vector.ph1742 ], [ %index.next1750, %vector.body1744 ] ; 2 uses
  %i.ars = shl i64 %index1745, 2                  ; 2 uses
  %next.gep1746 = getelementptr i8, ptr %i.are, i64 %i.ars ; 2 uses
  %next.gep1747 = getelementptr i8, ptr %i.arf, i64 %i.ars ; 2 uses
  %i.art = getelementptr i8, ptr %next.gep1747, i64 16
  %wide.load1748 = load <4 x i32>, ptr %next.gep1747, align 4, !tbaa !46
  %wide.load1749 = load <4 x i32>, ptr %i.art, align 4, !tbaa !46
  %i.aru = getelementptr i8, ptr %next.gep1746, i64 16
  store <4 x i32> %wide.load1748, ptr %next.gep1746, align 4, !tbaa !46
  store <4 x i32> %wide.load1749, ptr %i.aru, align 4, !tbaa !46
  %index.next1750 = add nuw i64 %index1745, 8     ; 2 uses
  %i.arv = icmp eq i64 %index.next1750, %n.vec1743
  br i1 %i.arv, label %middle.block1751, label %vector.body1744, !llvm.loop !653

middle.block1751:                                 ; preds = %vector.body1744
  %cmp.n1752 = icmp eq i64 %i.arn, %n.vec1743
  br i1 %cmp.n1752, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i723, label %.lr.ph.i.i.i.i.i.i.i719.preheader2000

.lr.ph.i.i.i.i.i.i.i719.preheader2000:            ; preds = %.lr.ph.i.i.i.i.i.i.i719.preheader, %middle.block1751
  %.013.i.i.i.i.i.i.i720.ph = phi ptr [ %i.are, %.lr.ph.i.i.i.i.i.i.i719.preheader ], [ %i.arq, %middle.block1751 ]
  %.sroa.08.012.i.i.i.i.i.i.i721.ph = phi ptr [ %i.arf, %.lr.ph.i.i.i.i.i.i.i719.preheader ], [ %i.arr, %middle.block1751 ]
  br label %.lr.ph.i.i.i.i.i.i.i719

.lr.ph.i.i.i.i.i.i.i719:                          ; preds = %.lr.ph.i.i.i.i.i.i.i719.preheader2000, %.lr.ph.i.i.i.i.i.i.i719
  %.013.i.i.i.i.i.i.i720 = phi ptr [ %i.ary, %.lr.ph.i.i.i.i.i.i.i719 ], [ %.013.i.i.i.i.i.i.i720.ph, %.lr.ph.i.i.i.i.i.i.i719.preheader2000 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.i721 = phi ptr [ %i.arx, %.lr.ph.i.i.i.i.i.i.i719 ], [ %.sroa.08.012.i.i.i.i.i.i.i721.ph, %.lr.ph.i.i.i.i.i.i.i719.preheader2000 ] ; 2 uses
  %i.arw = load i32, ptr %.sroa.08.012.i.i.i.i.i.i.i721, align 4, !tbaa !46
  store i32 %i.arw, ptr %.013.i.i.i.i.i.i.i720, align 4, !tbaa !46
  %i.arx = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.i721, i64 4 ; 2 uses
  %i.ary = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i720, i64 4
  %.not.i.i.i.i.i.i.i722 = icmp eq ptr %i.arx, %i.ari
  br i1 %.not.i.i.i.i.i.i.i722, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i723, label %.lr.ph.i.i.i.i.i.i.i719, !llvm.loop !654

_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i723: ; preds = %.lr.ph.i.i.i.i.i.i.i719, %middle.block1751, %.noexc728
  %i.arz = getelementptr inbounds nuw i8, ptr %i.aqq, i64 24
  %.not.i.i.i724 = icmp eq ptr %i.arf, %i.arz
  br i1 %.not.i.i.i724, label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i726, label %bb.ck

bb.ck:                                            ; preds = %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i723
  call void @_ZdlPv(ptr noundef %i.arf) #23
  %.pre2.pre.i.i725 = load i32, ptr %i.aqs, align 8, !tbaa !224
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i726

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i726: ; preds = %bb.ck, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i723
  %.pre2.i.i727 = phi i32 [ %i.arg, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i723 ], [ %.pre2.pre.i.i725, %bb.ck ]
  store ptr %i.are, ptr %i.aqr, align 8, !tbaa !226
  store i32 %.09.i.i.i716, ptr %i.aqu, align 4, !tbaa !225
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i715

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i715: ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i726, %._crit_edge.i.i713
  %i.asa = phi i32 [ %i.aqt, %._crit_edge.i.i713 ], [ %.pre2.i.i727, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i726 ]
  %i.asb = phi ptr [ %.pre.i.i714, %._crit_edge.i.i713 ], [ %i.are, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i726 ]
  %i.asc = zext i32 %i.asa to i64
  %i.asd = getelementptr inbounds nuw [4 x i8], ptr %i.asb, i64 %i.asc
  store i32 %.sroa.0261.0.copyload, ptr %i.asd, align 4, !tbaa !46
  %i.ase = load i32, ptr %i.aqs, align 8, !tbaa !224
  %i.asf = add i32 %i.ase, 1
  store i32 %i.asf, ptr %i.aqs, align 8, !tbaa !224
  invoke void @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE9recordUseENS0_4BcOpES5_(ptr noundef nonnull align 8 dereferenceable(456) %i.aqm, i32 %.sroa.0261.0.copyload, i32 %.sroa.2263.0.copyload)
          to label %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit730 unwind label %bb.cl

_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit730: ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i715
  %i.asg = getelementptr inbounds nuw i8, ptr %.sroa.01000.01124, i64 4 ; 2 uses
  %.not1044 = icmp eq ptr %i.asg, %i.aqg
  br i1 %.not1044, label %._crit_edge1127.loopexit, label %.lr.ph1126

bb.cl:                                            ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i715, %bb.cj
  %i.ash = landingpad { ptr, i32 }
          cleanup
  %i.asi = load ptr, ptr %9, align 8, !tbaa !233  ; 3 uses
  %.not.i.i.i731 = icmp eq ptr %i.asi, null
  br i1 %.not.i.i.i731, label %_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit732, label %bb.cm
end_hunk_0
begin_hunk_1_@_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE12rebuildGraphEPKjjRSt6vectorIjSaIjEESA_:bb.a
  %i.bdi = getelementptr i8, ptr %i.bcw, i64 %i.bdh
  %i.bdj = getelementptr i8, ptr %i.bcx, i64 %i.bdh
  br label %vector.body1820

vector.body1820:                                  ; preds = %vector.body1820, %vector.ph1818
  %index1821 = phi i64 [ 0, %vector.ph1818 ], [ %index.next1826, %vector.body1820 ] ; 2 uses
  %i.bdk = shl i64 %index1821, 2                  ; 2 uses
  %next.gep1822 = getelementptr i8, ptr %i.bcw, i64 %i.bdk ; 2 uses
  %next.gep1823 = getelementptr i8, ptr %i.bcx, i64 %i.bdk ; 2 uses
  %i.bdl = getelementptr i8, ptr %next.gep1823, i64 16
  %wide.load1824 = load <4 x i32>, ptr %next.gep1823, align 4, !tbaa !46
  %wide.load1825 = load <4 x i32>, ptr %i.bdl, align 4, !tbaa !46
  %i.bdm = getelementptr i8, ptr %next.gep1822, i64 16
  store <4 x i32> %wide.load1824, ptr %next.gep1822, align 4, !tbaa !46
  store <4 x i32> %wide.load1825, ptr %i.bdm, align 4, !tbaa !46
  %index.next1826 = add nuw i64 %index1821, 8     ; 2 uses
  %i.bdn = icmp eq i64 %index.next1826, %n.vec1819
  br i1 %i.bdn, label %middle.block1827, label %vector.body1820, !llvm.loop !663

middle.block1827:                                 ; preds = %vector.body1820
  %cmp.n1828 = icmp eq i64 %i.bdf, %n.vec1819
  br i1 %cmp.n1828, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i791, label %.lr.ph.i.i.i.i.i.i.i787.preheader2001

.lr.ph.i.i.i.i.i.i.i787.preheader2001:            ; preds = %.lr.ph.i.i.i.i.i.i.i787.preheader, %middle.block1827
  %.013.i.i.i.i.i.i.i788.ph = phi ptr [ %i.bcw, %.lr.ph.i.i.i.i.i.i.i787.preheader ], [ %i.bdi, %middle.block1827 ]
  %.sroa.08.012.i.i.i.i.i.i.i789.ph = phi ptr [ %i.bcx, %.lr.ph.i.i.i.i.i.i.i787.preheader ], [ %i.bdj, %middle.block1827 ]
  br label %.lr.ph.i.i.i.i.i.i.i787

.lr.ph.i.i.i.i.i.i.i787:                          ; preds = %.lr.ph.i.i.i.i.i.i.i787.preheader2001, %.lr.ph.i.i.i.i.i.i.i787
  %.013.i.i.i.i.i.i.i788 = phi ptr [ %i.bdq, %.lr.ph.i.i.i.i.i.i.i787 ], [ %.013.i.i.i.i.i.i.i788.ph, %.lr.ph.i.i.i.i.i.i.i787.preheader2001 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.i789 = phi ptr [ %i.bdp, %.lr.ph.i.i.i.i.i.i.i787 ], [ %.sroa.08.012.i.i.i.i.i.i.i789.ph, %.lr.ph.i.i.i.i.i.i.i787.preheader2001 ] ; 2 uses
  %i.bdo = load i32, ptr %.sroa.08.012.i.i.i.i.i.i.i789, align 4, !tbaa !46
  store i32 %i.bdo, ptr %.013.i.i.i.i.i.i.i788, align 4, !tbaa !46
  %i.bdp = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.i789, i64 4 ; 2 uses
  %i.bdq = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i788, i64 4
  %.not.i.i.i.i.i.i.i790 = icmp eq ptr %i.bdp, %i.bda
  br i1 %.not.i.i.i.i.i.i.i790, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i791, label %.lr.ph.i.i.i.i.i.i.i787, !llvm.loop !664

_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i791: ; preds = %.lr.ph.i.i.i.i.i.i.i787, %middle.block1827, %.noexc796
  %i.bdr = getelementptr inbounds nuw i8, ptr %i.bci, i64 24
  %.not.i.i.i792 = icmp eq ptr %i.bcx, %i.bdr
  br i1 %.not.i.i.i792, label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i794, label %bb.dm

bb.dm:                                            ; preds = %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i791
  call void @_ZdlPv(ptr noundef %i.bcx) #23
  %.pre2.pre.i.i793 = load i32, ptr %i.bck, align 8, !tbaa !224
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i794

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i794: ; preds = %bb.dm, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i791
  %.pre2.i.i795 = phi i32 [ %i.bcy, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i791 ], [ %.pre2.pre.i.i793, %bb.dm ]
  store ptr %i.bcw, ptr %i.bcj, align 8, !tbaa !226
  store i32 %.09.i.i.i784, ptr %i.bcm, align 4, !tbaa !225
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i783

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i783: ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i794, %._crit_edge.i.i781
  %i.bds = phi i32 [ %i.bcl, %._crit_edge.i.i781 ], [ %.pre2.i.i795, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i794 ]
  %i.bdt = phi ptr [ %.pre.i.i782, %._crit_edge.i.i781 ], [ %i.bcw, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i794 ]
  %i.bdu = zext i32 %i.bds to i64
  %i.bdv = getelementptr inbounds nuw [4 x i8], ptr %i.bdt, i64 %i.bdu
  store i32 %.sroa.0193.0.copyload, ptr %i.bdv, align 4, !tbaa !46
  %i.bdw = load i32, ptr %i.bck, align 8, !tbaa !224
  %i.bdx = add i32 %i.bdw, 1
  store i32 %i.bdx, ptr %i.bck, align 8, !tbaa !224
  invoke void @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE9recordUseENS0_4BcOpES5_(ptr noundef nonnull align 8 dereferenceable(456) %i.bce, i32 %.sroa.0193.0.copyload, i32 %.sroa.2191.0.copyload)
          to label %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit798 unwind label %bb.dn

_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit798: ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i783
  %i.bdy = getelementptr inbounds nuw i8, ptr %.sroa.0995.01109, i64 4 ; 2 uses
  %.not1043 = icmp eq ptr %i.bdy, %i.bby
  br i1 %.not1043, label %._crit_edge1112.loopexit, label %.lr.ph1111

bb.dn:                                            ; preds = %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE9push_backERKS2_.exit.i783, %bb.dl
  %i.bdz = landingpad { ptr, i32 }
          cleanup
  %i.bea = load ptr, ptr %10, align 8, !tbaa !233 ; 3 uses
  %.not.i.i.i799 = icmp eq ptr %i.bea, null
  br i1 %.not.i.i.i799, label %_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit800, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.beb = load ptr, ptr %i.ch, align 8, !tbaa !234
  %i.bec = ptrtoint ptr %i.beb to i64
  %i.bed = ptrtoint ptr %i.bea to i64
  %i.bee = sub i64 %i.bec, %i.bed
  call void @_ZdlPvm(ptr noundef nonnull %i.bea, i64 noundef %i.bee) #25
  br label %_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit800

_ZNSt6vectorIN4Luau8Bytecode4BcOpESaIS2_EED2Ev.exit800: ; preds = %bb.dn, %bb.do
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #23
  br label %bb.fy

bb.dp:                                            ; preds = %bb.z, %bb.z, %bb.z
  %.sroa.2187.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bef = load i32, ptr %i.a, align 4, !tbaa !157
  %i.beg = lshr i32 %i.bef, 8
  %i.beh = trunc i32 %i.beg to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.2187.0.copyload, i8 noundef zeroext %i.beh)
  %.sroa.0183.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2184.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bei = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bej = lshr i32 %i.bei, 8
  %i.bek = trunc i32 %i.bej to i8
  %i.bel = add i8 %i.bek, 1
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0183.0.copyload, i32 %.sroa.2184.0.copyload, i8 noundef zeroext %i.bel)
  %.sroa.0180.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2181.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bem = load i32, ptr %i.a, align 4, !tbaa !157
  %i.ben = lshr i32 %i.bem, 8
  %i.beo = trunc i32 %i.ben to i8
  %i.bep = add i8 %i.beo, 2
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0180.0.copyload, i32 %.sroa.2181.0.copyload, i8 noundef zeroext %i.bep)
  %i.beq = load i32, ptr %i.a, align 4, !tbaa !157
  %i.ber = call noundef i32 @_ZN4Luau13getJumpTargetEjj(i32 noundef %i.beq, i32 noundef %.01143) ; 2 uses
  %.sroa.0175.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2176.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE12addJumpInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0175.0.copyload, i32 %.sroa.2176.0.copyload, i32 noundef %i.ber)
  %i.bes = sext i32 %i.ber to i64
  %i.bet = getelementptr [4 x i8], ptr %1, i64 %i.bes
  %i.beu = getelementptr i8, ptr %i.bet, i64 4
  %i.bev = load i32, ptr %i.beu, align 4, !tbaa !157
  %i.bew = and i32 %i.bev, 255
  %i.bex = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bey = lshr i32 %i.bex, 8
  %i.bez = trunc i32 %i.bey to i8
  %i.bfa = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183 ; 2 uses
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.bfa, i64 400 ; 2 uses
  %.0.copyload.i.i.i965 = load i32, ptr %5, align 4 ; 3 uses
  %.0.insert.ext.i.i.i966 = zext i32 %.0.copyload.i.i.i965 to i64 ; 4 uses
  %i.bfc = getelementptr inbounds nuw i8, ptr %i.bfa, i64 408
  %i.bfd = load i64, ptr %i.bfc, align 8, !tbaa !56 ; 2 uses
  %i.bfe = urem i64 %.0.insert.ext.i.i.i966, %i.bfd ; 3 uses
  %i.bff = load ptr, ptr %i.bfb, align 8, !tbaa !55
  %i.bfg = getelementptr inbounds nuw [8 x i8], ptr %i.bff, i64 %i.bfe
  %i.bfh = load ptr, ptr %i.bfg, align 8, !tbaa !227 ; 2 uses
  %.not.i.i.i967 = icmp eq ptr %i.bfh, null
  br i1 %.not.i.i.i967, label %.loopexit.i973, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.bfi = load ptr, ptr %i.bfh, align 8, !tbaa !228 ; 4 uses
  %i.bfj = getelementptr inbounds nuw i8, ptr %i.bfi, i64 8
  %i.bfk = getelementptr inbounds nuw i8, ptr %i.bfi, i64 16
  %i.bfl = load i64, ptr %i.bfk, align 8, !tbaa !230
  %i.bfm = icmp eq i64 %i.bfl, %.0.insert.ext.i.i.i966
  %i.bfn = load i32, ptr %i.bfj, align 8
  %i.bfo = icmp eq i32 %.0.copyload.i.i.i965, %i.bfn
  %i.bfp = select i1 %i.bfm, i1 %i.bfo, i1 false
  br i1 %i.bfp, label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit977, label %.lr.ph.i.i.i968

bb.dr:                                            ; preds = %bb.ds
  %i.bfq = getelementptr inbounds nuw i8, ptr %i.bfv, i64 8
  %i.bfr = icmp eq i64 %i.bfx, %.0.insert.ext.i.i.i966
  %i.bfs = load i32, ptr %i.bfq, align 8
  %i.bft = icmp eq i32 %.0.copyload.i.i.i965, %i.bfs
  %i.bfu = select i1 %i.bfr, i1 %i.bft, i1 false
  br i1 %i.bfu, label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit977, label %.lr.ph.i.i.i968, !llvm.loop !1

.lr.ph.i.i.i968:                                  ; preds = %bb.dq, %bb.dr
  %.020.i.i.i969 = phi ptr [ %i.bfv, %bb.dr ], [ %i.bfi, %bb.dq ]
  %i.bfv = load ptr, ptr %.020.i.i.i969, align 8, !tbaa !228 ; 5 uses
  %.not18.i.i.i970 = icmp eq ptr %i.bfv, null
  br i1 %.not18.i.i.i970, label %.loopexit.i973, label %bb.ds

bb.ds:                                            ; preds = %.lr.ph.i.i.i968
  %i.bfw = getelementptr inbounds nuw i8, ptr %i.bfv, i64 16
  %i.bfx = load i64, ptr %i.bfw, align 8, !tbaa !230 ; 2 uses
  %i.bfy = urem i64 %i.bfx, %i.bfd
  %.not19.i.i.i971 = icmp eq i64 %i.bfy, %i.bfe
  br i1 %.not19.i.i.i971, label %bb.dr, label %..loopexit_crit_edge21.i.i.i972, !llvm.loop !1

..loopexit_crit_edge21.i.i.i972:                  ; preds = %bb.ds
  br label %.loopexit.i973, !llvm.loop !1

.loopexit.i973:                                   ; preds = %.lr.ph.i.i.i968, %..loopexit_crit_edge21.i.i.i972, %bb.dp
  %i.bfz = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 5 uses
  store ptr null, ptr %i.bfz, align 8, !tbaa !228
  %i.bga = getelementptr inbounds nuw i8, ptr %i.bfz, i64 8
  %i.bgb = load i32, ptr %5, align 4, !tbaa !46
  store i32 %i.bgb, ptr %i.bga, align 8, !tbaa !46
  %i.bgc = getelementptr inbounds nuw i8, ptr %i.bfz, i64 12
  store i8 0, ptr %i.bgc, align 4, !tbaa !232
  %i.bgd = invoke ptr @_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.bfb, i64 noundef %i.bfe, i64 noundef %.0.insert.ext.i.i.i966, ptr noundef nonnull %i.bfz, i64 noundef 1)
          to label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit977 unwind label %_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i974

_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i974: ; preds = %.loopexit.i973
  %i.bge = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bfz, i64 noundef 24) #25
  br label %common.resume

_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit977: ; preds = %bb.dr, %bb.dq, %.loopexit.i973
  %.pn.i975 = phi ptr [ %i.bgd, %.loopexit.i973 ], [ %i.bfi, %bb.dq ], [ %i.bfv, %bb.dr ]
  %.1.i976 = getelementptr inbounds nuw i8, ptr %.pn.i975, i64 12
  store i8 %i.bez, ptr %.1.i976, align 1, !tbaa !46
  %.sroa.speculated = call i32 @llvm.umax.i32(i32 %i.bew, i32 2)
  br label %bb.dt

bb.dt:                                            ; preds = %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit977, %bb.dt
  %.05181103 = phi i32 [ 0, %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit977 ], [ %i.bgm, %bb.dt ] ; 3 uses
  %i.bgf = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bgg = lshr i32 %i.bgf, 8
  %i.bgh = add nuw nsw i32 %.05181103, 2          ; 2 uses
  %i.bgi = add nuw nsw i32 %i.bgh, %i.bgg
  %i.bgj = trunc i32 %i.bgi to i8
  %i.bgk = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183
  %.sroa.0169.0.copyload = load i32, ptr %5, align 4, !tbaa !46
  %i.bgl = call i32 @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE7addProjENS0_4BcOpEj(ptr noundef nonnull align 8 dereferenceable(456) %i.bgk, i32 %.sroa.0169.0.copyload, i32 noundef %i.bgh)
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addProducerEhNS0_4BcOpE(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 noundef zeroext %i.bgj, i32 %i.bgl)
  %i.bgm = add nuw nsw i32 %.05181103, 1
  %exitcond1197.not = icmp eq i32 %.05181103, %.sroa.speculated
  br i1 %exitcond1197.not, label %.loopexit1048, label %bb.dt, !llvm.loop !665

bb.du:                                            ; preds = %bb.z
  %.sroa.2167.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bgn = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bgo = lshr i32 %i.bgn, 8
  %i.bgp = trunc i32 %i.bgo to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.2167.0.copyload, i8 noundef zeroext %i.bgp)
  %.sroa.0163.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2164.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bgq = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bgr = lshr i32 %i.bgq, 8
  %i.bgs = trunc i32 %i.bgr to i8
  %i.bgt = add i8 %i.bgs, 1
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0163.0.copyload, i32 %.sroa.2164.0.copyload, i8 noundef zeroext %i.bgt)
  %.sroa.0160.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2161.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bgu = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bgv = lshr i32 %i.bgu, 8
  %i.bgw = trunc i32 %i.bgv to i8
  %i.bgx = add i8 %i.bgw, 2
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0160.0.copyload, i32 %.sroa.2161.0.copyload, i8 noundef zeroext %i.bgx)
  %.sroa.0157.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2158.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bgy = load i32, ptr %i.b, align 4, !tbaa !157
  %i.bgz = icmp slt i32 %i.bgy, 0
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEb(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0157.0.copyload, i32 %.sroa.2158.0.copyload, i1 noundef zeroext %i.bgz)
  %i.bha = load i32, ptr %i.b, align 4, !tbaa !157
  %i.bhb = and i32 %i.bha, 255
  %.sroa.0153.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2154.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0153.0.copyload, i32 %.sroa.2154.0.copyload, i32 noundef %i.bhb)
  %.sroa.0150.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2151.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhc = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhd = call noundef i32 @_ZN4Luau13getJumpTargetEjj(i32 noundef %i.bhc, i32 noundef %.01143)
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE12addJumpInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0150.0.copyload, i32 %.sroa.2151.0.copyload, i32 noundef %i.bhd)
  br label %.loopexit1048

bb.dv:                                            ; preds = %bb.z
  %.sroa.2148.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhe = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhf = lshr i32 %i.bhe, 8
  %i.bhg = and i32 %i.bhf, 255
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.2148.0.copyload, i32 noundef %i.bhg)
  %.sroa.0144.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2145.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhh = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhi = lshr i32 %i.bhh, 24
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0144.0.copyload, i32 %.sroa.2145.0.copyload, i32 noundef %i.bhi)
  br label %.loopexit1048

bb.dw:                                            ; preds = %bb.z
  %.sroa.2142.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhj = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhk = lshr i32 %i.bhj, 8
  %i.bhl = and i32 %i.bhk, 255
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.2142.0.copyload, i32 noundef %i.bhl)
  %.sroa.0138.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2139.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhm = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhn = lshr i32 %i.bhm, 16
  %i.bho = trunc i32 %i.bhn to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0138.0.copyload, i32 %.sroa.2139.0.copyload, i8 noundef zeroext %i.bho)
  %.sroa.0135.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2136.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhp = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhq = lshr i32 %i.bhp, 24
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0135.0.copyload, i32 %.sroa.2136.0.copyload, i32 noundef %i.bhq)
  br label %.loopexit1048

bb.dx:                                            ; preds = %bb.z
  %.sroa.2133.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhr = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhs = lshr i32 %i.bhr, 8
  %i.bht = and i32 %i.bhs, 255
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.2133.0.copyload, i32 noundef %i.bht)
  %.sroa.0129.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2130.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhu = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bhv = lshr i32 %i.bhu, 16
  %i.bhw = trunc i32 %i.bhv to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0129.0.copyload, i32 %.sroa.2130.0.copyload, i8 noundef zeroext %i.bhw)
  %.sroa.0126.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2127.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhx = load i32, ptr %i.b, align 4, !tbaa !157
  %i.bhy = trunc i32 %i.bhx to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0126.0.copyload, i32 %.sroa.2127.0.copyload, i8 noundef zeroext %i.bhy)
  %.sroa.0123.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2124.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bhz = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bia = lshr i32 %i.bhz, 24
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0123.0.copyload, i32 %.sroa.2124.0.copyload, i32 noundef %i.bia)
  br label %.loopexit1048

bb.dy:                                            ; preds = %bb.z
  %.sroa.2121.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bib = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bic = lshr i32 %i.bib, 8
  %i.bid = and i32 %i.bic, 255
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.2121.0.copyload, i32 noundef %i.bid)
  %.sroa.0117.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2118.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bie = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bif = lshr i32 %i.bie, 16
  %i.big = trunc i32 %i.bif to i8
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE13addVmRegInputENS0_5BcRefINS0_6BcInstEEEh(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.0117.0.copyload, i32 %.sroa.2118.0.copyload, i8 noundef zeroext %i.big)
  %.sroa.0114.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.2115.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46 ; 2 uses
  %i.bih = load i32, ptr %i.b, align 4, !tbaa !157
  %i.bii = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183
  %i.bij = lshr i32 %.sroa.2115.0.copyload, 4
  %i.bik = zext nneg i32 %i.bij to i64
  %i.bil = load ptr, ptr %.sroa.0114.0.copyload, align 8, !tbaa !204
  %i.bim = getelementptr inbounds nuw [80 x i8], ptr %i.bil, i64 %i.bik ; 4 uses
  %i.bin = getelementptr inbounds nuw i8, ptr %i.bim, i64 8 ; 3 uses
  %i.bio = getelementptr inbounds nuw i8, ptr %i.bim, i64 16 ; 5 uses
  %i.bip = load i32, ptr %i.bio, align 8, !tbaa !224 ; 6 uses
  %i.biq = getelementptr inbounds nuw i8, ptr %i.bim, i64 20 ; 2 uses
  %i.bir = load i32, ptr %i.biq, align 4, !tbaa !225
  %i.bis = icmp eq i32 %i.bip, %i.bir
  br i1 %i.bis, label %bb.dz, label %._crit_edge.i.i.i801

._crit_edge.i.i.i801:                             ; preds = %bb.dy
  %.pre.i.i.i802 = load ptr, ptr %i.bin, align 8, !tbaa !226
  br label %_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE15addVmConstInputENS0_5BcRefINS0_6BcInstEEEj.exit815

bb.dz:                                            ; preds = %bb.dy
  %i.bit = add i32 %i.bip, 1
  %i.biu = lshr i32 %i.bip, 1
  %i.biv = add i32 %i.biu, %i.bip                 ; 2 uses
  %i.biw = icmp ugt i32 %i.biv, %i.bit
  %i.bix = add i32 %i.bip, 5
  %.09.i.i.i.i803 = select i1 %i.biw, i32 %i.biv, i32 %i.bix ; 2 uses
  %i.biy = zext i32 %.09.i.i.i.i803 to i64
  %i.biz = shl nuw nsw i64 %i.biy, 2
  %i.bja = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.biz) #27 ; 6 uses
  %i.bjb = load ptr, ptr %i.bin, align 8, !tbaa !226 ; 7 uses
  %i.bjc = load i32, ptr %i.bio, align 8, !tbaa !224 ; 3 uses
  %i.bjd = zext i32 %i.bjc to i64
  %.idx.i.i.i.i804 = shl nuw nsw i64 %i.bjd, 2    ; 2 uses
  %i.bje = getelementptr inbounds nuw i8, ptr %i.bjb, i64 %.idx.i.i.i.i804
  %.not11.i.i.i.i.i.i.i.i805 = icmp eq i32 %i.bjc, 0
  br i1 %.not11.i.i.i.i.i.i.i.i805, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i810, label %.lr.ph.i.i.i.i.i.i.i.i806.preheader

.lr.ph.i.i.i.i.i.i.i.i806.preheader:              ; preds = %bb.dz
  %i.bjf = ptrtoaddr ptr %i.bjb to i64
  %i.bjg = ptrtoaddr ptr %i.bja to i64
  %i.bjh = add nsw i64 %.idx.i.i.i.i804, -4       ; 2 uses
  %i.bji = lshr exact i64 %i.bjh, 2
  %i.bjj = add nuw nsw i64 %i.bji, 1              ; 2 uses
  %min.iters.check1834 = icmp ult i64 %i.bjh, 28
  %i.bjk = sub i64 %i.bjf, %i.bjg
  %diff.check1836 = icmp ugt i64 %i.bjk, -32
  %or.cond1982 = select i1 %min.iters.check1834, i1 true, i1 %diff.check1836
  br i1 %or.cond1982, label %.lr.ph.i.i.i.i.i.i.i.i806.preheader2022, label %vector.ph1837

vector.ph1837:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i806.preheader
  %n.vec1838 = and i64 %i.bjj, 9223372036854775800 ; 3 uses
  %i.bjl = shl i64 %n.vec1838, 2                  ; 2 uses
  %i.bjm = getelementptr i8, ptr %i.bja, i64 %i.bjl
  %i.bjn = getelementptr i8, ptr %i.bjb, i64 %i.bjl
  br label %vector.body1839

vector.body1839:                                  ; preds = %vector.body1839, %vector.ph1837
  %index1840 = phi i64 [ 0, %vector.ph1837 ], [ %index.next1845, %vector.body1839 ] ; 2 uses
  %i.bjo = shl i64 %index1840, 2                  ; 2 uses
  %next.gep1841 = getelementptr i8, ptr %i.bja, i64 %i.bjo ; 2 uses
  %next.gep1842 = getelementptr i8, ptr %i.bjb, i64 %i.bjo ; 2 uses
  %i.bjp = getelementptr i8, ptr %next.gep1842, i64 16
  %wide.load1843 = load <4 x i32>, ptr %next.gep1842, align 4, !tbaa !46
  %wide.load1844 = load <4 x i32>, ptr %i.bjp, align 4, !tbaa !46
  %i.bjq = getelementptr i8, ptr %next.gep1841, i64 16
  store <4 x i32> %wide.load1843, ptr %next.gep1841, align 4, !tbaa !46
  store <4 x i32> %wide.load1844, ptr %i.bjq, align 4, !tbaa !46
  %index.next1845 = add nuw i64 %index1840, 8     ; 2 uses
  %i.bjr = icmp eq i64 %index.next1845, %n.vec1838
  br i1 %i.bjr, label %middle.block1846, label %vector.body1839, !llvm.loop !666

middle.block1846:                                 ; preds = %vector.body1839
  %cmp.n1847 = icmp eq i64 %i.bjj, %n.vec1838
  br i1 %cmp.n1847, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i810, label %.lr.ph.i.i.i.i.i.i.i.i806.preheader2022

.lr.ph.i.i.i.i.i.i.i.i806.preheader2022:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i806.preheader, %middle.block1846
  %.013.i.i.i.i.i.i.i.i807.ph = phi ptr [ %i.bja, %.lr.ph.i.i.i.i.i.i.i.i806.preheader ], [ %i.bjm, %middle.block1846 ]
  %.sroa.08.012.i.i.i.i.i.i.i.i808.ph = phi ptr [ %i.bjb, %.lr.ph.i.i.i.i.i.i.i.i806.preheader ], [ %i.bjn, %middle.block1846 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i806

.lr.ph.i.i.i.i.i.i.i.i806:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i806.preheader2022, %.lr.ph.i.i.i.i.i.i.i.i806
  %.013.i.i.i.i.i.i.i.i807 = phi ptr [ %i.bju, %.lr.ph.i.i.i.i.i.i.i.i806 ], [ %.013.i.i.i.i.i.i.i.i807.ph, %.lr.ph.i.i.i.i.i.i.i.i806.preheader2022 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.i.i808 = phi ptr [ %i.bjt, %.lr.ph.i.i.i.i.i.i.i.i806 ], [ %.sroa.08.012.i.i.i.i.i.i.i.i808.ph, %.lr.ph.i.i.i.i.i.i.i.i806.preheader2022 ] ; 2 uses
  %i.bjs = load i32, ptr %.sroa.08.012.i.i.i.i.i.i.i.i808, align 4, !tbaa !46
  store i32 %i.bjs, ptr %.013.i.i.i.i.i.i.i.i807, align 4, !tbaa !46
end_hunk_1
begin_hunk_2_@_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE12rebuildGraphEPKjjRSt6vectorIjSaIjEESA_:bb.a
  %i.bll = icmp ugt i32 %i.blk, %i.bli
  %i.blm = add i32 %i.ble, 5
  %.09.i.i.i819 = select i1 %i.bll, i32 %i.blk, i32 %i.blm ; 2 uses
  %i.bln = zext i32 %.09.i.i.i819 to i64
  %i.blo = shl nuw nsw i64 %i.bln, 2
  %i.blp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.blo) #27 ; 6 uses
  %i.blq = load ptr, ptr %i.blc, align 8, !tbaa !226 ; 7 uses
  %i.blr = load i32, ptr %i.bld, align 8, !tbaa !224 ; 3 uses
  %i.bls = zext i32 %i.blr to i64
  %.idx.i.i.i820 = shl nuw nsw i64 %i.bls, 2      ; 2 uses
  %i.blt = getelementptr inbounds nuw i8, ptr %i.blq, i64 %.idx.i.i.i820
  %.not11.i.i.i.i.i.i.i821 = icmp eq i32 %i.blr, 0
  br i1 %.not11.i.i.i.i.i.i.i821, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i826, label %.lr.ph.i.i.i.i.i.i.i822.preheader

.lr.ph.i.i.i.i.i.i.i822.preheader:                ; preds = %bb.ed
  %i.blu = ptrtoaddr ptr %i.blq to i64
  %i.blv = ptrtoaddr ptr %i.blp to i64
  %i.blw = add nsw i64 %.idx.i.i.i820, -4         ; 2 uses
  %i.blx = lshr exact i64 %i.blw, 2
  %i.bly = add nuw nsw i64 %i.blx, 1              ; 2 uses
  %min.iters.check1853 = icmp ult i64 %i.blw, 28
  %i.blz = sub i64 %i.blu, %i.blv
  %diff.check1855 = icmp ugt i64 %i.blz, -32
  %or.cond1983 = select i1 %min.iters.check1853, i1 true, i1 %diff.check1855
  br i1 %or.cond1983, label %.lr.ph.i.i.i.i.i.i.i822.preheader2024, label %vector.ph1856

vector.ph1856:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i822.preheader
  %n.vec1857 = and i64 %i.bly, 9223372036854775800 ; 3 uses
  %i.bma = shl i64 %n.vec1857, 2                  ; 2 uses
  %i.bmb = getelementptr i8, ptr %i.blp, i64 %i.bma
  %i.bmc = getelementptr i8, ptr %i.blq, i64 %i.bma
  br label %vector.body1858

vector.body1858:                                  ; preds = %vector.body1858, %vector.ph1856
  %index1859 = phi i64 [ 0, %vector.ph1856 ], [ %index.next1864, %vector.body1858 ] ; 2 uses
  %i.bmd = shl i64 %index1859, 2                  ; 2 uses
  %next.gep1860 = getelementptr i8, ptr %i.blp, i64 %i.bmd ; 2 uses
  %next.gep1861 = getelementptr i8, ptr %i.blq, i64 %i.bmd ; 2 uses
  %i.bme = getelementptr i8, ptr %next.gep1861, i64 16
  %wide.load1862 = load <4 x i32>, ptr %next.gep1861, align 4, !tbaa !46
  %wide.load1863 = load <4 x i32>, ptr %i.bme, align 4, !tbaa !46
  %i.bmf = getelementptr i8, ptr %next.gep1860, i64 16
  store <4 x i32> %wide.load1862, ptr %next.gep1860, align 4, !tbaa !46
  store <4 x i32> %wide.load1863, ptr %i.bmf, align 4, !tbaa !46
  %index.next1864 = add nuw i64 %index1859, 8     ; 2 uses
  %i.bmg = icmp eq i64 %index.next1864, %n.vec1857
  br i1 %i.bmg, label %middle.block1865, label %vector.body1858, !llvm.loop !668

middle.block1865:                                 ; preds = %vector.body1858
  %cmp.n1866 = icmp eq i64 %i.bly, %n.vec1857
  br i1 %cmp.n1866, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i826, label %.lr.ph.i.i.i.i.i.i.i822.preheader2024

.lr.ph.i.i.i.i.i.i.i822.preheader2024:            ; preds = %.lr.ph.i.i.i.i.i.i.i822.preheader, %middle.block1865
  %.013.i.i.i.i.i.i.i823.ph = phi ptr [ %i.blp, %.lr.ph.i.i.i.i.i.i.i822.preheader ], [ %i.bmb, %middle.block1865 ]
  %.sroa.08.012.i.i.i.i.i.i.i824.ph = phi ptr [ %i.blq, %.lr.ph.i.i.i.i.i.i.i822.preheader ], [ %i.bmc, %middle.block1865 ]
  br label %.lr.ph.i.i.i.i.i.i.i822

.lr.ph.i.i.i.i.i.i.i822:                          ; preds = %.lr.ph.i.i.i.i.i.i.i822.preheader2024, %.lr.ph.i.i.i.i.i.i.i822
  %.013.i.i.i.i.i.i.i823 = phi ptr [ %i.bmj, %.lr.ph.i.i.i.i.i.i.i822 ], [ %.013.i.i.i.i.i.i.i823.ph, %.lr.ph.i.i.i.i.i.i.i822.preheader2024 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.i824 = phi ptr [ %i.bmi, %.lr.ph.i.i.i.i.i.i.i822 ], [ %.sroa.08.012.i.i.i.i.i.i.i824.ph, %.lr.ph.i.i.i.i.i.i.i822.preheader2024 ] ; 2 uses
  %i.bmh = load i32, ptr %.sroa.08.012.i.i.i.i.i.i.i824, align 4, !tbaa !46
  store i32 %i.bmh, ptr %.013.i.i.i.i.i.i.i823, align 4, !tbaa !46
  %i.bmi = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.i824, i64 4 ; 2 uses
  %i.bmj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i823, i64 4
  %.not.i.i.i.i.i.i.i825 = icmp eq ptr %i.bmi, %i.blt
  br i1 %.not.i.i.i.i.i.i.i825, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i826, label %.lr.ph.i.i.i.i.i.i.i822, !llvm.loop !669

_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i826: ; preds = %.lr.ph.i.i.i.i.i.i.i822, %middle.block1865, %bb.ed
  %i.bmk = getelementptr inbounds nuw i8, ptr %i.blb, i64 24
  %.not.i.i.i827 = icmp eq ptr %i.blq, %i.bmk
  br i1 %.not.i.i.i827, label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i829, label %bb.ee

bb.ee:                                            ; preds = %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i826
  call void @_ZdlPv(ptr noundef %i.blq) #23
  %.pre2.pre.i.i828 = load i32, ptr %i.bld, align 8, !tbaa !224
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i829

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i829: ; preds = %bb.ee, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i826
  %.pre2.i.i830 = phi i32 [ %i.blr, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i826 ], [ %.pre2.pre.i.i828, %bb.ee ]
  store ptr %i.blp, ptr %i.blc, align 8, !tbaa !226
  store i32 %.09.i.i.i819, ptr %i.blf, align 4, !tbaa !225
  br label %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit831

_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit831: ; preds = %._crit_edge.i.i816, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i829
  %i.bml = phi i32 [ %i.ble, %._crit_edge.i.i816 ], [ %.pre2.i.i830, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i829 ]
  %i.bmm = phi ptr [ %.pre.i.i817, %._crit_edge.i.i816 ], [ %i.blp, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i829 ]
  %i.bmn = zext i32 %i.bml to i64
  %i.bmo = getelementptr inbounds nuw [4 x i8], ptr %i.bmm, i64 %i.bmn
  store i32 %i.bkx, ptr %i.bmo, align 4, !tbaa !46
  %i.bmp = load i32, ptr %i.bld, align 8, !tbaa !224
  %i.bmq = add i32 %i.bmp, 1
  store i32 %i.bmq, ptr %i.bld, align 8, !tbaa !224
  call void @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE9recordUseENS0_4BcOpES5_(ptr noundef nonnull align 8 dereferenceable(456) %i.bkt, i32 %i.bkx, i32 %.sroa.294.0.copyload)
  %i.bmr = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bms = lshr i32 %i.bmr, 16                    ; 2 uses
  %i.bmt = and i32 %i.bms, 255
  %i.bmu = add nsw i32 %i.bmt, -1                 ; 2 uses
  %.sroa.087.0.copyload = load ptr, ptr %6, align 8, !tbaa !223
  %.sroa.288.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr %.sroa.087.0.copyload, i32 %.sroa.288.0.copyload, i32 noundef %i.bmu)
  %i.bmv = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bmw = lshr i32 %i.bmv, 8
  %i.bmx = trunc i32 %i.bmw to i8
  %i.bmy = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183 ; 2 uses
  %i.bmz = getelementptr inbounds nuw i8, ptr %i.bmy, i64 400 ; 2 uses
  %.0.copyload.i.i.i978 = load i32, ptr %5, align 4 ; 3 uses
  %.0.insert.ext.i.i.i979 = zext i32 %.0.copyload.i.i.i978 to i64 ; 4 uses
  %i.bna = getelementptr inbounds nuw i8, ptr %i.bmy, i64 408
  %i.bnb = load i64, ptr %i.bna, align 8, !tbaa !56 ; 2 uses
  %i.bnc = urem i64 %.0.insert.ext.i.i.i979, %i.bnb ; 3 uses
  %i.bnd = load ptr, ptr %i.bmz, align 8, !tbaa !55
  %i.bne = getelementptr inbounds nuw [8 x i8], ptr %i.bnd, i64 %i.bnc
  %i.bnf = load ptr, ptr %i.bne, align 8, !tbaa !227 ; 2 uses
  %.not.i.i.i980 = icmp eq ptr %i.bnf, null
  br i1 %.not.i.i.i980, label %.loopexit.i986, label %bb.ef

bb.ef:                                            ; preds = %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit831
  %i.bng = load ptr, ptr %i.bnf, align 8, !tbaa !228 ; 4 uses
  %i.bnh = getelementptr inbounds nuw i8, ptr %i.bng, i64 8
  %i.bni = getelementptr inbounds nuw i8, ptr %i.bng, i64 16
  %i.bnj = load i64, ptr %i.bni, align 8, !tbaa !230
  %i.bnk = icmp eq i64 %i.bnj, %.0.insert.ext.i.i.i979
  %i.bnl = load i32, ptr %i.bnh, align 8
  %i.bnm = icmp eq i32 %.0.copyload.i.i.i978, %i.bnl
  %i.bnn = select i1 %i.bnk, i1 %i.bnm, i1 false
  br i1 %i.bnn, label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit990, label %.lr.ph.i.i.i981

bb.eg:                                            ; preds = %bb.eh
  %i.bno = getelementptr inbounds nuw i8, ptr %i.bnt, i64 8
  %i.bnp = icmp eq i64 %i.bnv, %.0.insert.ext.i.i.i979
  %i.bnq = load i32, ptr %i.bno, align 8
  %i.bnr = icmp eq i32 %.0.copyload.i.i.i978, %i.bnq
  %i.bns = select i1 %i.bnp, i1 %i.bnr, i1 false
  br i1 %i.bns, label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit990, label %.lr.ph.i.i.i981, !llvm.loop !1

.lr.ph.i.i.i981:                                  ; preds = %bb.ef, %bb.eg
  %.020.i.i.i982 = phi ptr [ %i.bnt, %bb.eg ], [ %i.bng, %bb.ef ]
  %i.bnt = load ptr, ptr %.020.i.i.i982, align 8, !tbaa !228 ; 5 uses
  %.not18.i.i.i983 = icmp eq ptr %i.bnt, null
  br i1 %.not18.i.i.i983, label %.loopexit.i986, label %bb.eh

bb.eh:                                            ; preds = %.lr.ph.i.i.i981
  %i.bnu = getelementptr inbounds nuw i8, ptr %i.bnt, i64 16
  %i.bnv = load i64, ptr %i.bnu, align 8, !tbaa !230 ; 2 uses
  %i.bnw = urem i64 %i.bnv, %i.bnb
  %.not19.i.i.i984 = icmp eq i64 %i.bnw, %i.bnc
  br i1 %.not19.i.i.i984, label %bb.eg, label %..loopexit_crit_edge21.i.i.i985, !llvm.loop !1

..loopexit_crit_edge21.i.i.i985:                  ; preds = %bb.eh
  br label %.loopexit.i986, !llvm.loop !1

.loopexit.i986:                                   ; preds = %.lr.ph.i.i.i981, %..loopexit_crit_edge21.i.i.i985, %_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE6addUseENS0_5BcRefINS0_6BcInstEEENS0_4BcOpE.exit831
  %i.bnx = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #24 ; 5 uses
  store ptr null, ptr %i.bnx, align 8, !tbaa !228
  %i.bny = getelementptr inbounds nuw i8, ptr %i.bnx, i64 8
  %i.bnz = load i32, ptr %5, align 4, !tbaa !46
  store i32 %i.bnz, ptr %i.bny, align 8, !tbaa !46
  %i.boa = getelementptr inbounds nuw i8, ptr %i.bnx, i64 12
  store i8 0, ptr %i.boa, align 4, !tbaa !232
  %i.bob = invoke ptr @_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE21_M_insert_unique_nodeEmmPNS7_10_Hash_nodeIS5_Lb1EEEm(ptr noundef nonnull align 8 dereferenceable(56) %i.bmz, i64 noundef %i.bnc, i64 noundef %.0.insert.ext.i.i.i979, ptr noundef nonnull %i.bnx, i64 noundef 1)
          to label %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit990 unwind label %_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i987

_ZNSt10_HashtableIN4Luau8Bytecode4BcOpESt4pairIKS2_hESaIS5_ENSt8__detail10_Select1stESt8equal_toIS2_ENS1_8BcOpHashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE12_Scoped_nodeD2Ev.exit22.i987: ; preds = %.loopexit.i986
  %i.boc = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.bnx, i64 noundef 24) #25
  br label %common.resume

_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit990: ; preds = %bb.eg, %bb.ef, %.loopexit.i986
  %.pn.i988 = phi ptr [ %i.bob, %.loopexit.i986 ], [ %i.bng, %bb.ef ], [ %i.bnt, %bb.eg ]
  %.1.i989 = getelementptr inbounds nuw i8, ptr %.pn.i988, i64 12
  store i8 %i.bmx, ptr %.1.i989, align 1, !tbaa !46
  %trunc1421 = trunc i32 %i.bms to i8
  switch i8 %trunc1421, label %.lr.ph1102 [
    i8 0, label %bb.ei
    i8 1, label %.loopexit1048
  ]

bb.ei:                                            ; preds = %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit990
  %i.bod = load i32, ptr %i.ar, align 8
  %i.boe = lshr i32 %i.bod, 4
  %i.bof = zext nneg i32 %i.boe to i64
  %i.bog = load ptr, ptr %i.h, align 8, !tbaa !187
  %i.boh = getelementptr inbounds nuw [192 x i8], ptr %i.bog, i64 %i.bof ; 3 uses
  %i.boi = getelementptr inbounds nuw i8, ptr %i.boh, i64 112
  %i.boj = load i32, ptr %5, align 4, !tbaa !46
  store i32 %i.boj, ptr %i.boi, align 8, !tbaa !46
  %i.bok = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bol = lshr i32 %i.bok, 8
  %i.bom = trunc i32 %i.bol to i8
  %i.bon = getelementptr inbounds nuw i8, ptr %i.boh, i64 116
  store i8 %i.bom, ptr %i.bon, align 4, !tbaa !235
  %i.boo = getelementptr inbounds nuw i8, ptr %i.boh, i64 120
  store i32 255, ptr %i.boo, align 8, !tbaa !236
  br label %.loopexit1048

.lr.ph1102:                                       ; preds = %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit990, %.lr.ph1102
  %.05191101 = phi i32 [ %i.bov, %.lr.ph1102 ], [ 0, %_ZNSt8__detail9_Map_baseIN4Luau8Bytecode4BcOpESt4pairIKS3_hESaIS6_ENS_10_Select1stESt8equal_toIS3_ENS2_8BcOpHashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_20_Prime_rehash_policyENS_17_Hashtable_traitsILb1ELb0ELb1EEELb1EEixERS5_.exit990 ] ; 3 uses
  %i.bop = load i32, ptr %i.a, align 4, !tbaa !157
  %i.boq = lshr i32 %i.bop, 8
  %i.bor = add nuw nsw i32 %i.boq, %.05191101
  %i.bos = trunc i32 %i.bor to i8
  %i.bot = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183
  %.sroa.079.0.copyload = load i32, ptr %5, align 4, !tbaa !46
  %i.bou = call i32 @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE7addProjENS0_4BcOpEj(ptr noundef nonnull align 8 dereferenceable(456) %i.bot, i32 %.sroa.079.0.copyload, i32 noundef %.05191101)
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addProducerEhNS0_4BcOpE(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 noundef zeroext %i.bos, i32 %i.bou)
  %i.bov = add nuw nsw i32 %.05191101, 1          ; 2 uses
  %exitcond.not = icmp eq i32 %i.bov, %i.bmu
  br i1 %exitcond.not, label %.loopexit1048, label %.lr.ph1102, !llvm.loop !670

bb.ej:                                            ; preds = %bb.z
  %.sroa.277.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46 ; 2 uses
  %i.bow = load i32, ptr %i.a, align 4, !tbaa !157
  %i.box = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183
  %i.boy = lshr i32 %.sroa.277.0.copyload, 4
  %i.boz = zext nneg i32 %i.boy to i64
  %i.bpa = load ptr, ptr %.pre1206, align 8, !tbaa !204
  %i.bpb = getelementptr inbounds nuw [80 x i8], ptr %i.bpa, i64 %i.boz ; 4 uses
  %i.bpc = getelementptr inbounds nuw i8, ptr %i.bpb, i64 8 ; 3 uses
  %i.bpd = getelementptr inbounds nuw i8, ptr %i.bpb, i64 16 ; 5 uses
  %i.bpe = load i32, ptr %i.bpd, align 8, !tbaa !224 ; 6 uses
  %i.bpf = getelementptr inbounds nuw i8, ptr %i.bpb, i64 20 ; 2 uses
  %i.bpg = load i32, ptr %i.bpf, align 4, !tbaa !225
  %i.bph = icmp eq i32 %i.bpe, %i.bpg
  br i1 %i.bph, label %bb.ek, label %._crit_edge.i.i.i832

._crit_edge.i.i.i832:                             ; preds = %bb.ej
  %.pre.i.i.i833 = load ptr, ptr %i.bpc, align 8, !tbaa !226
  br label %_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE15addVmConstInputENS0_5BcRefINS0_6BcInstEEEj.exit846

bb.ek:                                            ; preds = %bb.ej
  %i.bpi = add i32 %i.bpe, 1
  %i.bpj = lshr i32 %i.bpe, 1
  %i.bpk = add i32 %i.bpj, %i.bpe                 ; 2 uses
  %i.bpl = icmp ugt i32 %i.bpk, %i.bpi
  %i.bpm = add i32 %i.bpe, 5
  %.09.i.i.i.i834 = select i1 %i.bpl, i32 %i.bpk, i32 %i.bpm ; 2 uses
  %i.bpn = zext i32 %.09.i.i.i.i834 to i64
  %i.bpo = shl nuw nsw i64 %i.bpn, 2
  %i.bpp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bpo) #27 ; 6 uses
  %i.bpq = load ptr, ptr %i.bpc, align 8, !tbaa !226 ; 7 uses
  %i.bpr = load i32, ptr %i.bpd, align 8, !tbaa !224 ; 3 uses
  %i.bps = zext i32 %i.bpr to i64
  %.idx.i.i.i.i835 = shl nuw nsw i64 %i.bps, 2    ; 2 uses
  %i.bpt = getelementptr inbounds nuw i8, ptr %i.bpq, i64 %.idx.i.i.i.i835
  %.not11.i.i.i.i.i.i.i.i836 = icmp eq i32 %i.bpr, 0
  br i1 %.not11.i.i.i.i.i.i.i.i836, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i841, label %.lr.ph.i.i.i.i.i.i.i.i837.preheader

.lr.ph.i.i.i.i.i.i.i.i837.preheader:              ; preds = %bb.ek
  %i.bpu = ptrtoaddr ptr %i.bpq to i64
  %i.bpv = ptrtoaddr ptr %i.bpp to i64
  %i.bpw = add nsw i64 %.idx.i.i.i.i835, -4       ; 2 uses
  %i.bpx = lshr exact i64 %i.bpw, 2
  %i.bpy = add nuw nsw i64 %i.bpx, 1              ; 2 uses
  %min.iters.check1872 = icmp ult i64 %i.bpw, 28
  %i.bpz = sub i64 %i.bpu, %i.bpv
  %diff.check1874 = icmp ugt i64 %i.bpz, -32
  %or.cond1984 = select i1 %min.iters.check1872, i1 true, i1 %diff.check1874
  br i1 %or.cond1984, label %.lr.ph.i.i.i.i.i.i.i.i837.preheader2025, label %vector.ph1875

vector.ph1875:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i837.preheader
  %n.vec1876 = and i64 %i.bpy, 9223372036854775800 ; 3 uses
  %i.bqa = shl i64 %n.vec1876, 2                  ; 2 uses
  %i.bqb = getelementptr i8, ptr %i.bpp, i64 %i.bqa
  %i.bqc = getelementptr i8, ptr %i.bpq, i64 %i.bqa
  br label %vector.body1877

vector.body1877:                                  ; preds = %vector.body1877, %vector.ph1875
  %index1878 = phi i64 [ 0, %vector.ph1875 ], [ %index.next1883, %vector.body1877 ] ; 2 uses
  %i.bqd = shl i64 %index1878, 2                  ; 2 uses
  %next.gep1879 = getelementptr i8, ptr %i.bpp, i64 %i.bqd ; 2 uses
  %next.gep1880 = getelementptr i8, ptr %i.bpq, i64 %i.bqd ; 2 uses
  %i.bqe = getelementptr i8, ptr %next.gep1880, i64 16
  %wide.load1881 = load <4 x i32>, ptr %next.gep1880, align 4, !tbaa !46
  %wide.load1882 = load <4 x i32>, ptr %i.bqe, align 4, !tbaa !46
  %i.bqf = getelementptr i8, ptr %next.gep1879, i64 16
  store <4 x i32> %wide.load1881, ptr %next.gep1879, align 4, !tbaa !46
  store <4 x i32> %wide.load1882, ptr %i.bqf, align 4, !tbaa !46
  %index.next1883 = add nuw i64 %index1878, 8     ; 2 uses
  %i.bqg = icmp eq i64 %index.next1883, %n.vec1876
  br i1 %i.bqg, label %middle.block1884, label %vector.body1877, !llvm.loop !671

middle.block1884:                                 ; preds = %vector.body1877
  %cmp.n1885 = icmp eq i64 %i.bpy, %n.vec1876
  br i1 %cmp.n1885, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i841, label %.lr.ph.i.i.i.i.i.i.i.i837.preheader2025

.lr.ph.i.i.i.i.i.i.i.i837.preheader2025:          ; preds = %.lr.ph.i.i.i.i.i.i.i.i837.preheader, %middle.block1884
  %.013.i.i.i.i.i.i.i.i838.ph = phi ptr [ %i.bpp, %.lr.ph.i.i.i.i.i.i.i.i837.preheader ], [ %i.bqb, %middle.block1884 ]
  %.sroa.08.012.i.i.i.i.i.i.i.i839.ph = phi ptr [ %i.bpq, %.lr.ph.i.i.i.i.i.i.i.i837.preheader ], [ %i.bqc, %middle.block1884 ]
  br label %.lr.ph.i.i.i.i.i.i.i.i837

.lr.ph.i.i.i.i.i.i.i.i837:                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i837.preheader2025, %.lr.ph.i.i.i.i.i.i.i.i837
  %.013.i.i.i.i.i.i.i.i838 = phi ptr [ %i.bqj, %.lr.ph.i.i.i.i.i.i.i.i837 ], [ %.013.i.i.i.i.i.i.i.i838.ph, %.lr.ph.i.i.i.i.i.i.i.i837.preheader2025 ] ; 2 uses
  %.sroa.08.012.i.i.i.i.i.i.i.i839 = phi ptr [ %i.bqi, %.lr.ph.i.i.i.i.i.i.i.i837 ], [ %.sroa.08.012.i.i.i.i.i.i.i.i839.ph, %.lr.ph.i.i.i.i.i.i.i.i837.preheader2025 ] ; 2 uses
  %i.bqh = load i32, ptr %.sroa.08.012.i.i.i.i.i.i.i.i839, align 4, !tbaa !46
  store i32 %i.bqh, ptr %.013.i.i.i.i.i.i.i.i838, align 4, !tbaa !46
  %i.bqi = getelementptr inbounds nuw i8, ptr %.sroa.08.012.i.i.i.i.i.i.i.i839, i64 4 ; 2 uses
  %i.bqj = getelementptr inbounds nuw i8, ptr %.013.i.i.i.i.i.i.i.i838, i64 4
  %.not.i.i.i.i.i.i.i.i840 = icmp eq ptr %i.bqi, %i.bpt
  br i1 %.not.i.i.i.i.i.i.i.i840, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i841, label %.lr.ph.i.i.i.i.i.i.i.i837, !llvm.loop !672

_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i841: ; preds = %.lr.ph.i.i.i.i.i.i.i.i837, %middle.block1884, %bb.ek
  %i.bqk = getelementptr inbounds nuw i8, ptr %i.bpb, i64 24
  %.not.i.i.i.i842 = icmp eq ptr %i.bpq, %i.bqk
  br i1 %.not.i.i.i.i842, label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i.i844, label %bb.el

bb.el:                                            ; preds = %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i841
  call void @_ZdlPv(ptr noundef %i.bpq) #23
  %.pre2.pre.i.i.i843 = load i32, ptr %i.bpd, align 8, !tbaa !224
  br label %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i.i844

_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i.i844: ; preds = %bb.el, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i841
  %.pre2.i.i.i845 = phi i32 [ %i.bpr, %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i841 ], [ %.pre2.pre.i.i.i843, %bb.el ]
  store ptr %i.bpp, ptr %i.bpc, align 8, !tbaa !226
  store i32 %.09.i.i.i.i834, ptr %i.bpf, align 4, !tbaa !225
  br label %_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE15addVmConstInputENS0_5BcRefINS0_6BcInstEEEj.exit846

_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE15addVmConstInputENS0_5BcRefINS0_6BcInstEEEj.exit846: ; preds = %._crit_edge.i.i.i832, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i.i844
  %i.bql = phi i32 [ %i.bpe, %._crit_edge.i.i.i832 ], [ %.pre2.i.i.i845, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i.i844 ]
  %i.bqm = phi ptr [ %.pre.i.i.i833, %._crit_edge.i.i.i832 ], [ %i.bpp, %_ZN4Luau11SmallVectorINS_8Bytecode4BcOpELj4EE4growEj.exit.i.i.i844 ]
  %i.bqn = ashr i32 %i.bow, 12
  %i.bqo = and i32 %i.bqn, -16
  %i.bqp = or disjoint i32 %i.bqo, 7              ; 2 uses
  %i.bqq = zext i32 %i.bql to i64
  %i.bqr = getelementptr inbounds nuw [4 x i8], ptr %i.bqm, i64 %i.bqq
  store i32 %i.bqp, ptr %i.bqr, align 4, !tbaa !46
  %i.bqs = load i32, ptr %i.bpd, align 8, !tbaa !224
  %i.bqt = add i32 %i.bqs, 1
  store i32 %i.bqt, ptr %i.bpd, align 8, !tbaa !224
  call void @_ZN4Luau8Bytecode10BcFunctionIP10lua_TValueE9recordUseENS0_4BcOpES5_(ptr noundef nonnull align 8 dereferenceable(456) %i.box, i32 %i.bqp, i32 %.sroa.277.0.copyload)
  %i.bqu = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bqv = lshr i32 %i.bqu, 8
  %i.bqw = trunc i32 %i.bqv to i8
  %.sroa.075.0.copyload = load i32, ptr %5, align 4, !tbaa !46
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addProducerEhNS0_4BcOpE(ptr noundef nonnull align 8 dereferenceable(152) %0, i8 noundef zeroext %i.bqw, i32 %.sroa.075.0.copyload)
  br label %.loopexit1048

bb.em:                                            ; preds = %bb.z
  %.sroa.273.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46
  %i.bqx = load i32, ptr %i.a, align 4, !tbaa !157
  %i.bqy = lshr i32 %i.bqx, 8
  %i.bqz = and i32 %i.bqy, 255
  call void @_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE11addImmInputENS0_5BcRefINS0_6BcInstEEEi(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nonnull %.pre1206, i32 %.sroa.273.0.copyload, i32 noundef %i.bqz)
  br label %.loopexit1048

bb.en:                                            ; preds = %bb.z
  %.sroa.270.0.copyload = load i32, ptr %.sroa.2460.0..sroa_idx, align 8, !tbaa !46 ; 2 uses
  %i.bra = load i32, ptr %i.b, align 4, !tbaa !157
  %i.brb = load ptr, ptr %0, align 8, !tbaa !181, !nonnull !182, !align !183
  %i.brc = lshr i32 %.sroa.270.0.copyload, 4
  %i.brd = zext nneg i32 %i.brc to i64
  %i.bre = load ptr, ptr %.pre1206, align 8, !tbaa !204
  %i.brf = getelementptr inbounds nuw [80 x i8], ptr %i.bre, i64 %i.brd ; 4 uses
  %i.brg = getelementptr inbounds nuw i8, ptr %i.brf, i64 8 ; 3 uses
  %i.brh = getelementptr inbounds nuw i8, ptr %i.brf, i64 16 ; 5 uses
  %i.bri = load i32, ptr %i.brh, align 8, !tbaa !224 ; 6 uses
  %i.brj = getelementptr inbounds nuw i8, ptr %i.brf, i64 20 ; 2 uses
  %i.brk = load i32, ptr %i.brj, align 4, !tbaa !225
  %i.brl = icmp eq i32 %i.bri, %i.brk
  br i1 %i.brl, label %bb.eo, label %._crit_edge.i.i.i847

._crit_edge.i.i.i847:                             ; preds = %bb.en
  %.pre.i.i.i848 = load ptr, ptr %i.brg, align 8, !tbaa !226
  br label %_ZN4Luau8Bytecode19BytecodeGraphParserIP10lua_TValueE15addVmConstInputENS0_5BcRefINS0_6BcInstEEEj.exit861

bb.eo:                                            ; preds = %bb.en
  %i.brm = add i32 %i.bri, 1
  %i.brn = lshr i32 %i.bri, 1
  %i.bro = add i32 %i.brn, %i.bri                 ; 2 uses
  %i.brp = icmp ugt i32 %i.bro, %i.brm
  %i.brq = add i32 %i.bri, 5
  %.09.i.i.i.i849 = select i1 %i.brp, i32 %i.bro, i32 %i.brq ; 2 uses
  %i.brr = zext i32 %.09.i.i.i.i849 to i64
  %i.brs = shl nuw nsw i64 %i.brr, 2
  %i.brt = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.brs) #27 ; 6 uses
  %i.bru = load ptr, ptr %i.brg, align 8, !tbaa !226 ; 7 uses
  %i.brv = load i32, ptr %i.brh, align 8, !tbaa !224 ; 3 uses
  %i.brw = zext i32 %i.brv to i64
  %.idx.i.i.i.i850 = shl nuw nsw i64 %i.brw, 2    ; 2 uses
  %i.brx = getelementptr inbounds nuw i8, ptr %i.bru, i64 %.idx.i.i.i.i850
  %.not11.i.i.i.i.i.i.i.i851 = icmp eq i32 %i.brv, 0
  br i1 %.not11.i.i.i.i.i.i.i.i851, label %_ZSt18uninitialized_moveIPN4Luau8Bytecode4BcOpES3_ET0_T_S5_S4_.exit.i.i.i.i856, label %.lr.ph.i.i.i.i.i.i.i.i852.preheader

.lr.ph.i.i.i.i.i.i.i.i852.preheader:              ; preds = %bb.eo
  %i.bry = ptrtoaddr ptr %i.bru to i64
  %i.brz = ptrtoaddr ptr %i.brt to i64
  %i.bsa = add nsw i64 %.idx.i.i.i.i850, -4       ; 2 uses
  %i.bsb = lshr exact i64 %i.bsa, 2
  %i.bsc = add nuw nsw i64 %i.bsb, 1              ; 2 uses
  %min.iters.check1891 = icmp ult i64 %i.bsa, 28
  %i.bsd = sub i64 %i.bry, %i.brz
  %diff.check1893 = icmp ugt i64 %i.bsd, -32
  %or.cond1985 = select i1 %min.iters.check1891, i1 true, i1 %diff.check1893
  br i1 %or.cond1985, label %.lr.ph.i.i.i.i.i.i.i.i852.preheader2026, label %vector.ph1894

vector.ph1894:                                    ; preds = %.lr.ph.i.i.i.i.i.i.i.i852.preheader
  %n.vec1895 = and i64 %i.bsc, 9223372036854775800 ; 3 uses
  %i.bse = shl i64 %n.vec1895, 2                  ; 2 uses
  %i.bsf = getelementptr i8, ptr %i.brt, i64 %i.bse
  %i.bsg = getelementptr i8, ptr %i.bru, i64 %i.bse
  br label %vector.body1896
end_hunk_2
