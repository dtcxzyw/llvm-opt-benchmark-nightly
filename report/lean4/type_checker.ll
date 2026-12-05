Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lean4/original/type_checker?download=true
inline.NumInlined: 2044
inline.NumDeleted: 550
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4lean12type_checker22unfold_definition_coreERKNS_4exprE:bb.a

_ZNKSt8__detail15_Hashtable_baseIN4lean4exprESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ENS1_9expr_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.i.i.i.i: ; preds = %bb.l
  %i.az = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 8
  %i.ba = invoke noundef zeroext i1 @_ZN4lean8is_equalERKNS_4exprES2_(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(24) %i.az)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc34:                                         ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4lean4exprESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ENS1_9expr_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.i.i.i.i
  br i1 %i.ba, label %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit, label %_ZNKSt8__detail15_Hashtable_baseIN4lean4exprESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ENS1_9expr_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i.i.i

_ZNKSt8__detail15_Hashtable_baseIN4lean4exprESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ENS1_9expr_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i.i.i: ; preds = %.noexc34, %bb.l
  %i.bb = load ptr, ptr %.0.i.i.i.i, align 8, !tbaa !47 ; 3 uses
  %.not18.i.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not18.i.i.i.i, label %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4lean4exprESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ENS1_9expr_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i.i.i
  %i.bc = load i64, ptr %i.aq, align 8, !tbaa !31
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  %i.be = load i64, ptr %i.bd, align 8, !tbaa !52 ; 2 uses
  %i.bf = urem i64 %i.be, %i.bc
  %.not19.i.i.i.i = icmp eq i64 %i.bf, %i.as
  br i1 %.not19.i.i.i.i, label %bb.l, label %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread, !llvm.loop !1

_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit: ; preds = %.noexc34
  %i.bg = load ptr, ptr %.015.i.i.i.i, align 8, !tbaa !47 ; 2 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread, label %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread52

_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread52: ; preds = %.noexc, %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit
  %.sroa.06.1.i.i54 = phi ptr [ %i.bg, %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit ], [ %.sroa.06.0.i.i, %.noexc ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.06.1.i.i54, i64 16
  call void @llvm.experimental.noalias.scope.decl(metadata !295)
  store i8 1, ptr %0, align 8, !tbaa !54, !alias.scope !295
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !16, !noalias !295 ; 5 uses
  store ptr %i.bk, ptr %i.bj, align 8, !tbaa !16, !alias.scope !295
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = and i64 %i.bl, 1
  %.not.i.i.i.i.i.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.n, label %_ZN4lean9some_exprERKNS_4exprE.exit

bb.n:                                             ; preds = %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread52
  %.val.i.i.i.i.i.i.i = load i32, ptr %i.bk, align 4, !tbaa !18, !noalias !295 ; 3 uses
  %i.bn = icmp sgt i32 %.val.i.i.i.i.i.i.i, 0
  br i1 %i.bn, label %bb.o, label %bb.p, !prof !19

bb.o:                                             ; preds = %bb.n
  %i.bo = add nuw i32 %.val.i.i.i.i.i.i.i, 1
  store i32 %i.bo, ptr %i.bk, align 4, !tbaa !18, !noalias !295
  br label %_ZN4lean9some_exprERKNS_4exprE.exit

bb.p:                                             ; preds = %bb.n
  %.not.i.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4lean9some_exprERKNS_4exprE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bp = atomicrmw add ptr %i.bk, i32 -1 monotonic, align 4, !noalias !295 ; 0 uses
  br label %_ZN4lean9some_exprERKNS_4exprE.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.i, %_ZNKSt8__detail15_Hashtable_baseIN4lean4exprESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ENS1_9expr_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.i.i.i.i, %bb.d
  %lpad.loopexit.split-lp97 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.loopexit.split-lp

_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread: ; preds = %_ZNKSt8__detail15_Hashtable_baseIN4lean4exprESt4pairIKS2_S2_ENS_10_Select1stESt8equal_toIS2_ENS1_9expr_hashENS_18_Mod_range_hashingENS_20_Default_ranged_hashENS_17_Hashtable_traitsILb1ELb0ELb1EEEE9_M_equalsERS4_mRKNS_16_Hash_node_valueIS5_Lb1EEE.exit.thread.i.i.i.i, %bb.m, %bb.h, %bb.j, %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.bq = getelementptr inbounds nuw i8, ptr %3, i64 8
  invoke void @_ZN4lean25instantiate_value_lparamsERKNS_13constant_infoERKNS_8list_refINS_5levelEEE(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.bq, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %bb.r unwind label %bb.at

bb.r:                                             ; preds = %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread
  %i.br = load ptr, ptr %i.y, align 8, !tbaa !45
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !296)
  call void @llvm.experimental.noalias.scope.decl(metadata !297)
  %i.bs = load ptr, ptr %2, align 8, !tbaa !16, !noalias !298 ; 5 uses
  store ptr %i.bs, ptr %5, align 8, !tbaa !16, !alias.scope !298
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = and i64 %i.bt, 1
  %.not.i.i.i.i.i.i.i35 = icmp eq i64 %i.bu, 0
  br i1 %.not.i.i.i.i.i.i.i35, label %bb.s, label %_ZN4lean4exprC2ERKS0_.exit.i.i.i

bb.s:                                             ; preds = %bb.r
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %i.bs, align 4, !tbaa !18, !noalias !298 ; 3 uses
  %i.bv = icmp sgt i32 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.bv, label %bb.t, label %bb.u, !prof !19

bb.t:                                             ; preds = %bb.s
  %i.bw = add nuw i32 %.val.i.i.i.i.i.i.i.i, 1
  store i32 %i.bw, ptr %i.bs, align 4, !tbaa !18, !noalias !298
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i

bb.u:                                             ; preds = %bb.s
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4lean4exprC2ERKS0_.exit.i.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bx = atomicrmw add ptr %i.bs, i32 -1 monotonic, align 4, !noalias !298 ; 0 uses
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i

_ZN4lean4exprC2ERKS0_.exit.i.i.i:                 ; preds = %bb.v, %bb.u, %bb.t, %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.bz = load ptr, ptr %4, align 8, !tbaa !16, !noalias !298 ; 5 uses
  store ptr %i.bz, ptr %i.by, align 8, !tbaa !16, !alias.scope !298
  %i.ca = ptrtoint ptr %i.bz to i64
  %i.cb = and i64 %i.ca, 1
  %.not.i.i.i.i4.i.i.i = icmp eq i64 %i.cb, 0
  br i1 %.not.i.i.i.i4.i.i.i, label %bb.w, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit

bb.w:                                             ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i
  %.val.i.i.i.i.i5.i.i.i = load i32, ptr %i.bz, align 4, !tbaa !18, !noalias !298 ; 3 uses
  %i.cc = icmp sgt i32 %.val.i.i.i.i.i5.i.i.i, 0
  br i1 %i.cc, label %bb.x, label %bb.y, !prof !19

bb.x:                                             ; preds = %bb.w
  %i.cd = add nuw i32 %.val.i.i.i.i.i5.i.i.i, 1
  store i32 %i.cd, ptr %i.bz, align 4, !tbaa !18, !noalias !298
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit

bb.y:                                             ; preds = %bb.w
  %.not.i.i.i.i.i6.i.i.i = icmp eq i32 %.val.i.i.i.i.i5.i.i.i, 0
  br i1 %.not.i.i.i.i.i6.i.i.i, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ce = atomicrmw add ptr %i.bz, i32 -1 monotonic, align 4, !noalias !298 ; 0 uses
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit

_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit: ; preds = %bb.z, %bb.y, %bb.x, %_ZN4lean4exprC2ERKS0_.exit.i.i.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.br, i64 392
  %i.cg = invoke { ptr, i8 } @_ZNSt10_HashtableIN4lean4exprESt4pairIKS1_S1_E16mi_stl_allocatorIS4_ENSt8__detail10_Select1stESt8equal_toIS1_ENS0_9expr_hashENS7_18_Mod_range_hashingENS7_20_Default_ranged_hashENS7_20_Prime_rehash_policyENS7_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJS2_IS1_S1_EEEES2_INS7_14_Node_iteratorIS4_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.cf, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE6insertIS6_IS1_S1_EEENSt9enable_ifIXsr16is_constructibleIS8_OT_EE5valueES6_INSt8__detail14_Node_iteratorIS8_Lb0ELb1EEEbEE4typeESF_.exit unwind label %bb.au ; 0 uses

_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE6insertIS6_IS1_S1_EEENSt9enable_ifIXsr16is_constructibleIS8_OT_EE5valueES6_INSt8__detail14_Node_iteratorIS8_Lb0ELb1EEEbEE4typeESF_.exit: ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit
  %i.ch = load ptr, ptr %i.by, align 8, !tbaa !16 ; 4 uses
  %i.ci = ptrtoint ptr %i.ch to i64
  %i.cj = and i64 %i.ci, 1
  %.not.i.i.i.i37 = icmp eq i64 %i.cj, 0
  br i1 %.not.i.i.i.i37, label %bb.aa, label %_ZN4lean10object_refD2Ev.exit.i

bb.aa:                                            ; preds = %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE6insertIS6_IS1_S1_EEENSt9enable_ifIXsr16is_constructibleIS8_OT_EE5valueES6_INSt8__detail14_Node_iteratorIS8_Lb0ELb1EEEbEE4typeESF_.exit
  %i.ck = load i32, ptr %i.ch, align 4, !tbaa !18 ; 3 uses
  %i.cl = icmp sgt i32 %i.ck, 1
  br i1 %i.cl, label %bb.ab, label %bb.ac, !prof !19

bb.ab:                                            ; preds = %bb.aa
  %i.cm = add nsw i32 %i.ck, -1
  store i32 %i.cm, ptr %i.ch, align 4, !tbaa !18
  br label %_ZN4lean10object_refD2Ev.exit.i

bb.ac:                                            ; preds = %bb.aa
  %.not.i.i.i.i.i = icmp eq i32 %i.ck, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4lean10object_refD2Ev.exit.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.ch)
          to label %_ZN4lean10object_refD2Ev.exit.i unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cn = landingpad { ptr, i32 }
          catch ptr null
  %i.co = extractvalue { ptr, i32 } %i.cn, 0
  call void @__clang_call_terminate(ptr %i.co) #19
  unreachable

_ZN4lean10object_refD2Ev.exit.i:                  ; preds = %bb.ad, %bb.ac, %bb.ab, %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE6insertIS6_IS1_S1_EEENSt9enable_ifIXsr16is_constructibleIS8_OT_EE5valueES6_INSt8__detail14_Node_iteratorIS8_Lb0ELb1EEEbEE4typeESF_.exit
  %i.cp = load ptr, ptr %5, align 8, !tbaa !16    ; 4 uses
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = and i64 %i.cq, 1
  %.not.i.i.i1.i = icmp eq i64 %i.cr, 0
  br i1 %.not.i.i.i1.i, label %bb.af, label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit

bb.af:                                            ; preds = %_ZN4lean10object_refD2Ev.exit.i
  %i.cs = load i32, ptr %i.cp, align 4, !tbaa !18 ; 3 uses
  %i.ct = icmp sgt i32 %i.cs, 1
  br i1 %i.ct, label %bb.ag, label %bb.ah, !prof !19

bb.ag:                                            ; preds = %bb.af
  %i.cu = add nsw i32 %i.cs, -1
  store i32 %i.cu, ptr %i.cp, align 4, !tbaa !18
  br label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit

bb.ah:                                            ; preds = %bb.af
  %.not.i.i.i.i2.i = icmp eq i32 %i.cs, 0
  br i1 %.not.i.i.i.i2.i, label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.cp)
          to label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit unwind label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cv = landingpad { ptr, i32 }
          catch ptr null
  %i.cw = extractvalue { ptr, i32 } %i.cv, 0
  call void @__clang_call_terminate(ptr %i.cw) #19
  unreachable

_ZNSt4pairIN4lean4exprES1_ED2Ev.exit:             ; preds = %_ZN4lean10object_refD2Ev.exit.i, %bb.ag, %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !299)
  store i8 1, ptr %0, align 8, !tbaa !54, !alias.scope !299
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cy = load ptr, ptr %4, align 8, !tbaa !16, !noalias !299 ; 8 uses
  store ptr %i.cy, ptr %i.cx, align 8, !tbaa !16, !alias.scope !299
  %i.cz = ptrtoint ptr %i.cy to i64               ; 4 uses
  %i.da = and i64 %i.cz, 1
  %.not.i.i.i.i.i.i38 = icmp eq i64 %i.da, 0
  br i1 %.not.i.i.i.i.i.i38, label %bb.ak, label %_ZN4lean9some_exprERKNS_4exprE.exit41

bb.ak:                                            ; preds = %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit
  %.val.i.i.i.i.i.i.i39 = load i32, ptr %i.cy, align 4, !tbaa !18, !noalias !299 ; 3 uses
  %i.db = icmp sgt i32 %.val.i.i.i.i.i.i.i39, 0
  br i1 %i.db, label %bb.al, label %bb.am, !prof !19

bb.al:                                            ; preds = %bb.ak
  %i.dc = add nuw i32 %.val.i.i.i.i.i.i.i39, 1
  store i32 %i.dc, ptr %i.cy, align 4, !tbaa !18, !noalias !299
  br label %_ZN4lean9some_exprERKNS_4exprE.exit41

bb.am:                                            ; preds = %bb.ak
  %.not.i.i.i.i.i.i.i40 = icmp eq i32 %.val.i.i.i.i.i.i.i39, 0
  br i1 %.not.i.i.i.i.i.i.i40, label %_ZN4lean9some_exprERKNS_4exprE.exit41, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.dd = atomicrmw add ptr %i.cy, i32 -1 monotonic, align 4, !noalias !299 ; 0 uses
  %.pre = load ptr, ptr %4, align 8, !tbaa !16    ; 2 uses
  %.pre71 = ptrtoint ptr %.pre to i64
  br label %_ZN4lean9some_exprERKNS_4exprE.exit41

_ZN4lean9some_exprERKNS_4exprE.exit41:            ; preds = %bb.an, %bb.am, %bb.al, %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit
  %.pre-phi = phi i64 [ %.pre71, %bb.an ], [ %i.cz, %bb.am ], [ %i.cz, %bb.al ], [ %i.cz, %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit ]
  %7 = phi ptr [ %.pre, %bb.an ], [ %i.cy, %bb.am ], [ %i.cy, %bb.al ], [ %i.cy, %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit ] ; 3 uses
  %i.de = and i64 %.pre-phi, 1
  %.not.i.i.i = icmp eq i64 %i.de, 0
  br i1 %.not.i.i.i, label %bb.ao, label %_ZN4lean10object_refD2Ev.exit

bb.ao:                                            ; preds = %_ZN4lean9some_exprERKNS_4exprE.exit41
  %i.df = load i32, ptr %7, align 4, !tbaa !18    ; 3 uses
  %i.dg = icmp sgt i32 %i.df, 1
  br i1 %i.dg, label %bb.ap, label %bb.aq, !prof !19

bb.ap:                                            ; preds = %bb.ao
  %i.dh = add nsw i32 %i.df, -1
  store i32 %i.dh, ptr %7, align 4, !tbaa !18
  br label %_ZN4lean10object_refD2Ev.exit

bb.aq:                                            ; preds = %bb.ao
  %.not.i.i.i.i42 = icmp eq i32 %i.df, 0
  br i1 %.not.i.i.i.i42, label %_ZN4lean10object_refD2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %7)
          to label %_ZN4lean10object_refD2Ev.exit unwind label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.di = landingpad { ptr, i32 }
          catch ptr null
  %i.dj = extractvalue { ptr, i32 } %i.di, 0
  call void @__clang_call_terminate(ptr %i.dj) #19
  unreachable

_ZN4lean10object_refD2Ev.exit:                    ; preds = %_ZN4lean9some_exprERKNS_4exprE.exit41, %bb.ap, %bb.aq, %bb.ar
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %_ZN4lean9some_exprERKNS_4exprE.exit

bb.at:                                            ; preds = %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %bb.av

bb.au:                                            ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit
  %i.dl = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairIN4lean4exprES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #17
  br label %bb.av

bb.av:                                            ; preds = %bb.au, %bb.at
  %.pn27.pn = phi { ptr, i32 } [ %i.dl, %bb.au ], [ %i.dk, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %.loopexit.split-lp.loopexit.split-lp

bb.aw:                                            ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 8
  invoke void @_ZN4lean25instantiate_value_lparamsERKNS_13constant_infoERKNS_8list_refINS_5levelEEE(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.dm, ptr noundef nonnull align 8 dereferenceable(8) %i.g)
          to label %_ZN4lean10object_refD2Ev.exit45 unwind label %bb.ax

_ZN4lean10object_refD2Ev.exit45:                  ; preds = %bb.aw
  call void @llvm.experimental.noalias.scope.decl(metadata !300)
  store i8 1, ptr %0, align 8, !tbaa !54, !alias.scope !300
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.do = load ptr, ptr %6, align 8, !tbaa !16, !noalias !300
  store ptr %i.do, ptr %i.dn, align 8, !tbaa !16, !alias.scope !300
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %_ZN4lean9some_exprERKNS_4exprE.exit

bb.ax:                                            ; preds = %bb.aw
  %i.dp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp.loopexit.split-lp:             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.av, %bb.ax
  %.pn30.pn.pn = phi { ptr, i32 } [ %.pn27.pn, %bb.av ], [ %i.dp, %bb.ax ], [ %lpad.loopexit.split-lp97, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN4lean8optionalINS_13constant_infoEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %.pn30.pn.pn

_ZN4lean9some_exprERKNS_4exprE.exit:              ; preds = %_ZN4lean10object_refD2Ev.exit, %_ZNSt13unordered_mapIN4lean4exprES1_NS0_9expr_hashESt8equal_toIS1_E16mi_stl_allocatorISt4pairIKS1_S1_EEE4findERS7_.exit.thread52, %bb.o, %bb.p, %bb.q, %bb.b, %_ZN4lean10object_refD2Ev.exit45
  %i.dq = load i8, ptr %3, align 8, !tbaa !96, !range !55, !noundef !56
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.ay, label %_ZN4lean8optionalINS_13constant_infoEED2Ev.exit

bb.ay:                                            ; preds = %_ZN4lean9some_exprERKNS_4exprE.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dt = load ptr, ptr %i.ds, align 8, !tbaa !16 ; 4 uses
  %i.du = ptrtoint ptr %i.dt to i64
  %i.dv = and i64 %i.du, 1
  %.not.i.i.i.i47 = icmp eq i64 %i.dv, 0
  br i1 %.not.i.i.i.i47, label %bb.az, label %_ZN4lean8optionalINS_13constant_infoEED2Ev.exit

bb.az:                                            ; preds = %bb.ay
  %i.dw = load i32, ptr %i.dt, align 4, !tbaa !18 ; 3 uses
  %i.dx = icmp sgt i32 %i.dw, 1
  br i1 %i.dx, label %bb.ba, label %bb.bb, !prof !19

bb.ba:                                            ; preds = %bb.az
  %i.dy = add nsw i32 %i.dw, -1
  store i32 %i.dy, ptr %i.dt, align 4, !tbaa !18
  br label %_ZN4lean8optionalINS_13constant_infoEED2Ev.exit

bb.bb:                                            ; preds = %bb.az
  %.not.i.i.i.i.i48 = icmp eq i32 %i.dw, 0
  br i1 %.not.i.i.i.i.i48, label %_ZN4lean8optionalINS_13constant_infoEED2Ev.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.dt)
          to label %_ZN4lean8optionalINS_13constant_infoEED2Ev.exit unwind label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dz = landingpad { ptr, i32 }
          catch ptr null
  %i.ea = extractvalue { ptr, i32 } %i.dz, 0
  call void @__clang_call_terminate(ptr %i.ea) #19
  unreachable

_ZN4lean8optionalINS_13constant_infoEED2Ev.exit:  ; preds = %_ZN4lean9some_exprERKNS_4exprE.exit, %bb.ay, %bb.ba, %bb.bb, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.e, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %_ZN4lean8optionalINS_13constant_infoEED2Ev.exit, %bb.a
  store i8 0, ptr %0, align 8, !tbaa !54, !alias.scope !301
  br label %bb.bf

bb.bf:                                            ; preds = %_ZN4lean8optionalINS_13constant_infoEED2Ev.exit, %bb.be
  ret void
}

declare void @_ZN4lean25instantiate_value_lparamsERKNS_13constant_infoERKNS_8list_refINS_5levelEEE(ptr dead_on_unwind writable sret(%"class.lean::expr") align 8, ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4lean12type_checker17unfold_definitionERKNS_4exprE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.lean::optional.43") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.lean::expr", align 8        ; 7 uses
  %4 = alloca %"class.lean::optional.43", align 8 ; 9 uses
  %5 = alloca %"class.lean::buffer", align 8      ; 12 uses
  %6 = alloca %"class.lean::expr", align 8        ; 5 uses
  %i.a = load ptr, ptr %2, align 8, !tbaa !16
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val.i.i.i.i = load i32, ptr %i.b, align 4
  %.mask.i = and i32 %.val.i.i.i.i, -16777216
  %i.c = icmp eq i32 %.mask.i, 83886080
  br i1 %i.c, label %bb.b, label %bb.ag

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.d = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZN4lean10get_app_fnERKNS_4exprE(ptr noundef nonnull align 8 dereferenceable(8) %2)
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !16   ; 5 uses
  store ptr %i.e, ptr %3, align 8, !tbaa !16
  %i.f = ptrtoint ptr %i.e to i64
  %i.g = and i64 %i.f, 1
  %.not.i.i.i.i = icmp eq i64 %i.g, 0
  br i1 %.not.i.i.i.i, label %bb.c, label %_ZN4lean4exprC2ERKS0_.exit

bb.c:                                             ; preds = %bb.b
  %.val.i.i.i.i.i = load i32, ptr %i.e, align 4, !tbaa !18 ; 3 uses
  %i.h = icmp sgt i32 %.val.i.i.i.i.i, 0
  br i1 %i.h, label %bb.d, label %bb.e, !prof !19

bb.d:                                             ; preds = %bb.c
  %i.i = add nuw i32 %.val.i.i.i.i.i, 1
  store i32 %i.i, ptr %i.e, align 4, !tbaa !18
  br label %_ZN4lean4exprC2ERKS0_.exit

bb.e:                                             ; preds = %bb.c
  %.not.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4lean4exprC2ERKS0_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = atomicrmw add ptr %i.e, i32 -1 monotonic, align 4 ; 0 uses
  br label %_ZN4lean4exprC2ERKS0_.exit

_ZN4lean4exprC2ERKS0_.exit:                       ; preds = %bb.b, %bb.d, %bb.e, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  invoke void @_ZN4lean12type_checker22unfold_definition_coreERKNS_4exprE(ptr dead_on_unwind nonnull writable sret(%"class.lean::optional.43") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.g unwind label %bb.p

bb.g:                                             ; preds = %_ZN4lean4exprC2ERKS0_.exit
  %i.k = load i8, ptr %4, align 8, !tbaa !54, !range !55, !noundef !56
  %i.l = trunc nuw i8 %i.k to i1
  br i1 %i.l, label %bb.h, label %.thread

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  %i.m = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  store ptr %i.m, ptr %5, align 8, !tbaa !77
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  store i64 0, ptr %i.n, align 8, !tbaa !78
  %i.o = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  store i64 16, ptr %i.o, align 8, !tbaa !79
  %i.p = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN4lean16get_app_rev_argsERKNS_4exprERNS_6bufferIS0_Lm16EEE(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 8 dereferenceable(152) %5)
          to label %bb.i unwind label %bb.q       ; 0 uses

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.r = load i64, ptr %i.n, align 8, !tbaa !78, !noalias !308
  %i.s = trunc i64 %i.r to i32
  %i.t = load ptr, ptr %5, align 8, !tbaa !77, !noalias !308
  invoke void @_ZN4lean10mk_rev_appERKNS_4exprEjPS1_(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %i.q, i32 noundef %i.s, ptr noundef %i.t)
          to label %_ZN4lean10object_refD2Ev.exit unwind label %bb.r
end_hunk_0
begin_hunk_1_@_ZN4lean12type_checker13is_def_eq_appERKNS_4exprES3_:bb.a

bb.am:                                            ; preds = %bb.al
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.cf)
          to label %_ZZN4lean6bufferINS_4exprELm16EE16destroy_elementsEvENKUlRS1_E_clES3_.exit.i.i.i.i48 unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.cl = landingpad { ptr, i32 }
          catch ptr null
  %i.cm = extractvalue { ptr, i32 } %i.cl, 0
  call void @__clang_call_terminate(ptr %i.cm) #19
  unreachable

_ZZN4lean6bufferINS_4exprELm16EE16destroy_elementsEvENKUlRS1_E_clES3_.exit.i.i.i.i48: ; preds = %bb.am, %bb.al, %bb.ak, %.lr.ph.i.i.i.i45
  %i.cn = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i46, i64 8 ; 2 uses
  %.not.i.i.i.i49 = icmp eq ptr %i.cn, %i.ce
  br i1 %.not.i.i.i.i49, label %_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.loopexit.i.i50, label %.lr.ph.i.i.i.i45, !llvm.loop !4

_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.loopexit.i.i50: ; preds = %_ZZN4lean6bufferINS_4exprELm16EE16destroy_elementsEvENKUlRS1_E_clES3_.exit.i.i.i.i48
  %.pre.i.i51 = load ptr, ptr %3, align 8, !tbaa !77
  br label %_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.i.i52

_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.i.i52: ; preds = %_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.loopexit.i.i50, %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit
  %i.co = phi ptr [ %.pre.i.i51, %_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.loopexit.i.i50 ], [ %i.cc, %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit ] ; 2 uses
  %.not.i.i.i53 = icmp eq ptr %i.co, %i.g
  br i1 %.not.i.i.i53, label %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit55, label %bb.ao

bb.ao:                                            ; preds = %_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.i.i52
  %i.cp = load i64, ptr %i.i, align 8, !tbaa !79
  %i.cq = shl i64 %i.cp, 3
  call void @_ZdaPvm(ptr noundef %i.co, i64 noundef %i.cq) #17
  br label %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit55

_ZN4lean6bufferINS_4exprELm16EED2Ev.exit55:       ; preds = %_ZN4lean6bufferINS_4exprELm16EE16destroy_elementsEv.exit.i.i52, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br i1 %i.aw, label %bb.ar, label %bb.as

bb.ap:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp85, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.aq, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %5) #17
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.q
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %bb.ap ], [ %i.ap, %bb.q ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @_ZN4lean6bufferINS_4exprELm16EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  call void @_ZN4lean6bufferINS_4exprELm16EED2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %.pn.pn.pn

bb.ar:                                            ; preds = %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit55, %bb.b, %bb.a
  br label %bb.as

bb.as:                                            ; preds = %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit55, %bb.ar
  %.3 = phi i1 [ false, %bb.ar ], [ true, %_ZN4lean6bufferINS_4exprELm16EED2Ev.exit55 ]
  ret i1 %.3
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 2) i32 @_ZN4lean12type_checker21is_def_eq_proof_irrelERKNS_4exprES3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.lean::expr", align 8        ; 9 uses
  %4 = alloca %"class.lean::expr", align 8        ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  call void @_ZN4lean12type_checker15infer_type_coreERKNS_4exprEb(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %3, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %1, i1 noundef zeroext true), !inline_history !89
  %i.a = invoke noundef zeroext i1 @_ZN4lean12type_checker7is_propERKNS_4exprE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.d, label %bb.n

bb.c:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  invoke void @_ZN4lean12type_checker15infer_type_coreERKNS_4exprEb(ptr dead_on_unwind nonnull writable sret(%"class.lean::expr") align 8 %4, ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %2, i1 noundef zeroext true)
          to label %_ZN4lean12type_checker10infer_typeERKNS_4exprE.exit unwind label %bb.k, !inline_history !89

_ZN4lean12type_checker10infer_typeERKNS_4exprE.exit: ; preds = %bb.d
  %i.c = invoke noundef zeroext i1 @_ZN4lean12type_checker14is_def_eq_coreERKNS_4exprES3_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %.noexc unwind label %bb.l, !inline_history !88

.noexc:                                           ; preds = %_ZN4lean12type_checker10infer_typeERKNS_4exprE.exit
  br i1 %i.c, label %bb.e, label %_ZN4lean12type_checker9is_def_eqERKNS_4exprES3_.exit

bb.e:                                             ; preds = %.noexc
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !45
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 248
  invoke void @_ZN4lean13equiv_manager9add_equivERKNS_4exprES3_(ptr noundef nonnull align 8 dereferenceable(81) %i.f, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(8) %4)
          to label %_ZN4lean12type_checker9is_def_eqERKNS_4exprES3_.exit unwind label %bb.l, !inline_history !88

_ZN4lean12type_checker9is_def_eqERKNS_4exprES3_.exit: ; preds = %.noexc, %bb.e
  %i.g = phi i32 [ -1, %.noexc ], [ 1, %bb.e ]
  %i.h = load ptr, ptr %4, align 8, !tbaa !16     ; 4 uses
  %i.i = ptrtoint ptr %i.h to i64
  %i.j = and i64 %i.i, 1
  %.not.i.i.i = icmp eq i64 %i.j, 0
  br i1 %.not.i.i.i, label %bb.f, label %_ZN4lean10object_refD2Ev.exit

bb.f:                                             ; preds = %_ZN4lean12type_checker9is_def_eqERKNS_4exprES3_.exit
  %i.k = load i32, ptr %i.h, align 4, !tbaa !18   ; 3 uses
  %i.l = icmp sgt i32 %i.k, 1
  br i1 %i.l, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %bb.f
  %i.m = add nsw i32 %i.k, -1
  store i32 %i.m, ptr %i.h, align 4, !tbaa !18
  br label %_ZN4lean10object_refD2Ev.exit

bb.h:                                             ; preds = %bb.f
  %.not.i.i.i.i = icmp eq i32 %i.k, 0
  br i1 %.not.i.i.i.i, label %_ZN4lean10object_refD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.h)
          to label %_ZN4lean10object_refD2Ev.exit unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          catch ptr null
  %i.o = extractvalue { ptr, i32 } %i.n, 0
  call void @__clang_call_terminate(ptr %i.o) #19
  unreachable

_ZN4lean10object_refD2Ev.exit:                    ; preds = %_ZN4lean12type_checker9is_def_eqERKNS_4exprES3_.exit, %bb.g, %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.n

bb.k:                                             ; preds = %bb.d
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.m

bb.l:                                             ; preds = %bb.e, %_ZN4lean12type_checker10infer_typeERKNS_4exprE.exit
  %i.q = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #17
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  %.pn = phi { ptr, i32 } [ %i.q, %bb.l ], [ %i.p, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.t

bb.n:                                             ; preds = %bb.b, %_ZN4lean10object_refD2Ev.exit
  %.07 = phi i32 [ %i.g, %_ZN4lean10object_refD2Ev.exit ], [ 0, %bb.b ]
  %i.r = load ptr, ptr %3, align 8, !tbaa !16     ; 4 uses
  %i.s = ptrtoint ptr %i.r to i64
  %i.t = and i64 %i.s, 1
  %.not.i.i.i11 = icmp eq i64 %i.t, 0
  br i1 %.not.i.i.i11, label %bb.o, label %_ZN4lean10object_refD2Ev.exit13

bb.o:                                             ; preds = %bb.n
  %i.u = load i32, ptr %i.r, align 4, !tbaa !18   ; 3 uses
  %i.v = icmp sgt i32 %i.u, 1
  br i1 %i.v, label %bb.p, label %bb.q, !prof !19

bb.p:                                             ; preds = %bb.o
  %i.w = add nsw i32 %i.u, -1
  store i32 %i.w, ptr %i.r, align 4, !tbaa !18
  br label %_ZN4lean10object_refD2Ev.exit13

bb.q:                                             ; preds = %bb.o
  %.not.i.i.i.i12 = icmp eq i32 %i.u, 0
  br i1 %.not.i.i.i.i12, label %_ZN4lean10object_refD2Ev.exit13, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.r)
          to label %_ZN4lean10object_refD2Ev.exit13 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.x = landingpad { ptr, i32 }
          catch ptr null
  %i.y = extractvalue { ptr, i32 } %i.x, 0
  call void @__clang_call_terminate(ptr %i.y) #19
  unreachable

_ZN4lean10object_refD2Ev.exit13:                  ; preds = %bb.n, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret i32 %.07

bb.t:                                             ; preds = %bb.m, %bb.c
  %.pn.pn = phi { ptr, i32 } [ %.pn, %bb.m ], [ %i.b, %bb.c ]
  call void @_ZN4lean10object_refD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZNK4lean12type_checker13failed_beforeERKNS_4exprES3_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"struct.std::pair.40", align 8     ; 8 uses
  %4 = alloca %"struct.std::pair.40", align 8     ; 8 uses
  %5 = alloca %"struct.std::pair.40", align 8     ; 8 uses
  %6 = alloca %"struct.std::pair.40", align 8     ; 8 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !16     ; 12 uses
  %i.b = getelementptr i8, ptr %i.a, i64 4
  %.val.i.i = load i32, ptr %i.b, align 4
  %i.c = lshr i32 %.val.i.i, 13
  %i.d = and i32 %i.c, 2040
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.f = zext nneg i32 %i.d to i64
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.f
  %i.h = load i64, ptr %i.g, align 8, !tbaa !49
  %i.i = trunc i64 %i.h to i32                    ; 2 uses
  %i.j = load ptr, ptr %2, align 8, !tbaa !16     ; 10 uses
  %i.k = getelementptr i8, ptr %i.j, i64 4
  %.val.i.i29 = load i32, ptr %i.k, align 4
  %i.l = lshr i32 %.val.i.i29, 13
  %i.m = and i32 %i.l, 2040
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.o = zext nneg i32 %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.o
  %i.q = load i64, ptr %i.p, align 8, !tbaa !49
  %i.r = trunc i64 %i.q to i32                    ; 2 uses
  %i.s = icmp ult i32 %i.i, %i.r
  br i1 %i.s, label %bb.b, label %bb.u

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !45
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 336
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !425)
  store ptr %i.a, ptr %3, align 8, !tbaa !16, !alias.scope !426
  %.val.i.i.i.i.i.i.i.i = load i32, ptr %i.a, align 4, !tbaa !18, !noalias !426 ; 3 uses
  %i.w = icmp sgt i32 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %i.w, label %bb.c, label %bb.d, !prof !19

bb.c:                                             ; preds = %bb.b
  %i.x = add nuw i32 %.val.i.i.i.i.i.i.i.i, 1
  store i32 %i.x, ptr %i.a, align 4, !tbaa !18, !noalias !426
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i

bb.d:                                             ; preds = %bb.b
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %.val.i.i.i.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4lean4exprC2ERKS0_.exit.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.y = atomicrmw add ptr %i.a, i32 -1 monotonic, align 4, !noalias !426 ; 0 uses
  %.pre85 = load ptr, ptr %2, align 8, !tbaa !16, !noalias !426
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i

_ZN4lean4exprC2ERKS0_.exit.i.i.i:                 ; preds = %bb.e, %bb.d, %bb.c
  %7 = phi ptr [ %.pre85, %bb.e ], [ %i.j, %bb.d ], [ %i.j, %bb.c ] ; 5 uses
  %8 = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store ptr %7, ptr %8, align 8, !tbaa !16, !alias.scope !426
  %i.z = ptrtoint ptr %7 to i64
  %i.aa = and i64 %i.z, 1
  %.not.i.i.i.i4.i.i.i = icmp eq i64 %i.aa, 0
  br i1 %.not.i.i.i.i4.i.i.i, label %bb.f, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit

bb.f:                                             ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i
  %.val.i.i.i.i.i5.i.i.i = load i32, ptr %7, align 4, !tbaa !18, !noalias !426 ; 3 uses
  %i.ab = icmp sgt i32 %.val.i.i.i.i.i5.i.i.i, 0
  br i1 %i.ab, label %bb.g, label %bb.h, !prof !19

bb.g:                                             ; preds = %bb.f
  %i.ac = add nuw i32 %.val.i.i.i.i.i5.i.i.i, 1
  store i32 %i.ac, ptr %7, align 4, !tbaa !18, !noalias !426
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit

bb.h:                                             ; preds = %bb.f
  %.not.i.i.i.i.i6.i.i.i = icmp eq i32 %.val.i.i.i.i.i5.i.i.i, 0
  br i1 %.not.i.i.i.i.i6.i.i.i, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ad = atomicrmw add ptr %7, i32 -1 monotonic, align 4, !noalias !426 ; 0 uses
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit

_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit: ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i, %bb.g, %bb.h, %bb.i
  %i.ae = invoke ptr @_ZNSt10_HashtableISt4pairIN4lean4exprES2_ES3_16mi_stl_allocatorIS3_ENSt8__detail9_IdentityENS1_12expr_pair_eqENS1_14expr_pair_hashENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.v, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit unwind label %bb.t

_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit: ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit
  %i.af = icmp ne ptr %i.ae, null
  %i.ag = load ptr, ptr %8, align 8, !tbaa !16    ; 4 uses
  %i.ah = ptrtoint ptr %i.ag to i64
  %i.ai = and i64 %i.ah, 1
  %.not.i.i.i.i = icmp eq i64 %i.ai, 0
  br i1 %.not.i.i.i.i, label %bb.j, label %_ZN4lean10object_refD2Ev.exit.i

bb.j:                                             ; preds = %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit
  %i.aj = load i32, ptr %i.ag, align 4, !tbaa !18 ; 3 uses
  %i.ak = icmp sgt i32 %i.aj, 1
  br i1 %i.ak, label %bb.k, label %bb.l, !prof !19

bb.k:                                             ; preds = %bb.j
  %i.al = add nsw i32 %i.aj, -1
  store i32 %i.al, ptr %i.ag, align 4, !tbaa !18
  br label %_ZN4lean10object_refD2Ev.exit.i

bb.l:                                             ; preds = %bb.j
  %.not.i.i.i.i.i = icmp eq i32 %i.aj, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4lean10object_refD2Ev.exit.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.ag)
          to label %_ZN4lean10object_refD2Ev.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.am = landingpad { ptr, i32 }
          catch ptr null
  %i.an = extractvalue { ptr, i32 } %i.am, 0
  call void @__clang_call_terminate(ptr %i.an) #19
  unreachable

_ZN4lean10object_refD2Ev.exit.i:                  ; preds = %bb.m, %bb.l, %bb.k, %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit
  %i.ao = load ptr, ptr %3, align 8, !tbaa !16    ; 4 uses
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = and i64 %i.ap, 1
  %.not.i.i.i1.i = icmp eq i64 %i.aq, 0
  br i1 %.not.i.i.i1.i, label %bb.o, label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit

bb.o:                                             ; preds = %_ZN4lean10object_refD2Ev.exit.i
  %i.ar = load i32, ptr %i.ao, align 4, !tbaa !18 ; 3 uses
  %i.as = icmp sgt i32 %i.ar, 1
  br i1 %i.as, label %bb.p, label %bb.q, !prof !19

bb.p:                                             ; preds = %bb.o
  %i.at = add nsw i32 %i.ar, -1
  store i32 %i.at, ptr %i.ao, align 4, !tbaa !18
  br label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit

bb.q:                                             ; preds = %bb.o
  %.not.i.i.i.i2.i = icmp eq i32 %i.ar, 0
  br i1 %.not.i.i.i.i2.i, label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.ao)
          to label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.au = landingpad { ptr, i32 }
          catch ptr null
  %i.av = extractvalue { ptr, i32 } %i.au, 0
  call void @__clang_call_terminate(ptr %i.av) #19
  unreachable

_ZNSt4pairIN4lean4exprES1_ED2Ev.exit:             ; preds = %_ZN4lean10object_refD2Ev.exit.i, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.cd

bb.t:                                             ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit
  %i.aw = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairIN4lean4exprES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %bb.ce

bb.u:                                             ; preds = %bb.a
  %i.ax = icmp ugt i32 %i.i, %i.r
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !45
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 336 ; 2 uses
  br i1 %i.ax, label %bb.v, label %bb.ao

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !427)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !428)
  store ptr %i.j, ptr %4, align 8, !tbaa !16, !alias.scope !429
  %.val.i.i.i.i.i.i.i.i37 = load i32, ptr %i.j, align 4, !tbaa !18, !noalias !429 ; 3 uses
  %i.bb = icmp sgt i32 %.val.i.i.i.i.i.i.i.i37, 0
  br i1 %i.bb, label %bb.w, label %bb.x, !prof !19

bb.w:                                             ; preds = %bb.v
  %i.bc = add nuw i32 %.val.i.i.i.i.i.i.i.i37, 1
  store i32 %i.bc, ptr %i.j, align 4, !tbaa !18, !noalias !429
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i33

bb.x:                                             ; preds = %bb.v
  %.not.i.i.i.i.i.i.i.i38 = icmp eq i32 %.val.i.i.i.i.i.i.i.i37, 0
  br i1 %.not.i.i.i.i.i.i.i.i38, label %_ZN4lean4exprC2ERKS0_.exit.i.i.i33, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bd = atomicrmw add ptr %i.j, i32 -1 monotonic, align 4, !noalias !429 ; 0 uses
  %.pre84 = load ptr, ptr %1, align 8, !tbaa !16, !noalias !429
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i33

_ZN4lean4exprC2ERKS0_.exit.i.i.i33:               ; preds = %bb.y, %bb.x, %bb.w
  %9 = phi ptr [ %.pre84, %bb.y ], [ %i.a, %bb.x ], [ %i.a, %bb.w ] ; 5 uses
  %10 = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store ptr %9, ptr %10, align 8, !tbaa !16, !alias.scope !429
  %i.be = ptrtoint ptr %9 to i64
  %i.bf = and i64 %i.be, 1
  %.not.i.i.i.i4.i.i.i34 = icmp eq i64 %i.bf, 0
  br i1 %.not.i.i.i.i4.i.i.i34, label %bb.z, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit39

bb.z:                                             ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i33
  %.val.i.i.i.i.i5.i.i.i35 = load i32, ptr %9, align 4, !tbaa !18, !noalias !429 ; 3 uses
  %i.bg = icmp sgt i32 %.val.i.i.i.i.i5.i.i.i35, 0
  br i1 %i.bg, label %bb.aa, label %bb.ab, !prof !19

bb.aa:                                            ; preds = %bb.z
  %i.bh = add nuw i32 %.val.i.i.i.i.i5.i.i.i35, 1
  store i32 %i.bh, ptr %9, align 4, !tbaa !18, !noalias !429
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit39

bb.ab:                                            ; preds = %bb.z
  %.not.i.i.i.i.i6.i.i.i36 = icmp eq i32 %.val.i.i.i.i.i5.i.i.i35, 0
  br i1 %.not.i.i.i.i.i6.i.i.i36, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit39, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bi = atomicrmw add ptr %9, i32 -1 monotonic, align 4, !noalias !429 ; 0 uses
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit39

_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit39: ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i33, %bb.aa, %bb.ab, %bb.ac
  %i.bj = invoke ptr @_ZNSt10_HashtableISt4pairIN4lean4exprES2_ES3_16mi_stl_allocatorIS3_ENSt8__detail9_IdentityENS1_12expr_pair_eqENS1_14expr_pair_hashENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit40 unwind label %bb.an

_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit40: ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit39
  %i.bk = icmp ne ptr %i.bj, null
  %i.bl = load ptr, ptr %10, align 8, !tbaa !16   ; 4 uses
  %i.bm = ptrtoint ptr %i.bl to i64
  %i.bn = and i64 %i.bm, 1
  %.not.i.i.i.i41 = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.i.i41, label %bb.ad, label %_ZN4lean10object_refD2Ev.exit.i42

bb.ad:                                            ; preds = %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit40
  %i.bo = load i32, ptr %i.bl, align 4, !tbaa !18 ; 3 uses
  %i.bp = icmp sgt i32 %i.bo, 1
  br i1 %i.bp, label %bb.ae, label %bb.af, !prof !19

bb.ae:                                            ; preds = %bb.ad
  %i.bq = add nsw i32 %i.bo, -1
  store i32 %i.bq, ptr %i.bl, align 4, !tbaa !18
  br label %_ZN4lean10object_refD2Ev.exit.i42

bb.af:                                            ; preds = %bb.ad
  %.not.i.i.i.i.i45 = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i.i.i45, label %_ZN4lean10object_refD2Ev.exit.i42, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.bl)
          to label %_ZN4lean10object_refD2Ev.exit.i42 unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.br = landingpad { ptr, i32 }
          catch ptr null
  %i.bs = extractvalue { ptr, i32 } %i.br, 0
  call void @__clang_call_terminate(ptr %i.bs) #19
  unreachable

_ZN4lean10object_refD2Ev.exit.i42:                ; preds = %bb.ag, %bb.af, %bb.ae, %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit40
  %i.bt = load ptr, ptr %4, align 8, !tbaa !16    ; 4 uses
  %i.bu = ptrtoint ptr %i.bt to i64
  %i.bv = and i64 %i.bu, 1
  %.not.i.i.i1.i43 = icmp eq i64 %i.bv, 0
  br i1 %.not.i.i.i1.i43, label %bb.ai, label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit46

bb.ai:                                            ; preds = %_ZN4lean10object_refD2Ev.exit.i42
  %i.bw = load i32, ptr %i.bt, align 4, !tbaa !18 ; 3 uses
  %i.bx = icmp sgt i32 %i.bw, 1
  br i1 %i.bx, label %bb.aj, label %bb.ak, !prof !19

bb.aj:                                            ; preds = %bb.ai
  %i.by = add nsw i32 %i.bw, -1
  store i32 %i.by, ptr %i.bt, align 4, !tbaa !18
  br label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit46

bb.ak:                                            ; preds = %bb.ai
  %.not.i.i.i.i2.i44 = icmp eq i32 %i.bw, 0
  br i1 %.not.i.i.i.i2.i44, label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit46, label %bb.al

bb.al:                                            ; preds = %bb.ak
  invoke void @lean_dec_ref_cold(ptr noundef nonnull %i.bt)
          to label %_ZNSt4pairIN4lean4exprES1_ED2Ev.exit46 unwind label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.bz = landingpad { ptr, i32 }
          catch ptr null
  %i.ca = extractvalue { ptr, i32 } %i.bz, 0
  call void @__clang_call_terminate(ptr %i.ca) #19
  unreachable

_ZNSt4pairIN4lean4exprES1_ED2Ev.exit46:           ; preds = %_ZN4lean10object_refD2Ev.exit.i42, %bb.aj, %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.cd

bb.an:                                            ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit39
  %i.cb = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairIN4lean4exprES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.ce

bb.ao:                                            ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  store ptr %i.a, ptr %5, align 8, !tbaa !16, !alias.scope !432
  %.val.i.i.i.i.i.i.i.i52 = load i32, ptr %i.a, align 4, !tbaa !18, !noalias !432 ; 3 uses
  %i.cc = icmp sgt i32 %.val.i.i.i.i.i.i.i.i52, 0
  br i1 %i.cc, label %bb.ap, label %bb.aq, !prof !19

bb.ap:                                            ; preds = %bb.ao
  %i.cd = add nuw i32 %.val.i.i.i.i.i.i.i.i52, 1
  store i32 %i.cd, ptr %i.a, align 4, !tbaa !18, !noalias !432
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i48

bb.aq:                                            ; preds = %bb.ao
  %.not.i.i.i.i.i.i.i.i53 = icmp eq i32 %.val.i.i.i.i.i.i.i.i52, 0
  br i1 %.not.i.i.i.i.i.i.i.i53, label %_ZN4lean4exprC2ERKS0_.exit.i.i.i48, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ce = atomicrmw add ptr %i.a, i32 -1 monotonic, align 4, !noalias !432 ; 0 uses
  %.pre = load ptr, ptr %2, align 8, !tbaa !16, !noalias !432
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i48

_ZN4lean4exprC2ERKS0_.exit.i.i.i48:               ; preds = %bb.ar, %bb.aq, %bb.ap
  %i.cf = phi ptr [ %.pre, %bb.ar ], [ %i.j, %bb.aq ], [ %i.j, %bb.ap ] ; 5 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store ptr %i.cf, ptr %i.cg, align 8, !tbaa !16, !alias.scope !432
  %i.ch = ptrtoint ptr %i.cf to i64
  %i.ci = and i64 %i.ch, 1
  %.not.i.i.i.i4.i.i.i49 = icmp eq i64 %i.ci, 0
  br i1 %.not.i.i.i.i4.i.i.i49, label %bb.as, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit54

bb.as:                                            ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i48
  %.val.i.i.i.i.i5.i.i.i50 = load i32, ptr %i.cf, align 4, !tbaa !18, !noalias !432 ; 3 uses
  %i.cj = icmp sgt i32 %.val.i.i.i.i.i5.i.i.i50, 0
  br i1 %i.cj, label %bb.at, label %bb.au, !prof !19

bb.at:                                            ; preds = %bb.as
  %i.ck = add nuw i32 %.val.i.i.i.i.i5.i.i.i50, 1
  store i32 %i.ck, ptr %i.cf, align 4, !tbaa !18, !noalias !432
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit54

bb.au:                                            ; preds = %bb.as
  %.not.i.i.i.i.i6.i.i.i51 = icmp eq i32 %.val.i.i.i.i.i5.i.i.i50, 0
  br i1 %.not.i.i.i.i.i6.i.i.i51, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit54, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.cl = atomicrmw add ptr %i.cf, i32 -1 monotonic, align 4, !noalias !432 ; 0 uses
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit54

_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit54: ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i48, %bb.at, %bb.au, %bb.av
  %i.cm = invoke ptr @_ZNSt10_HashtableISt4pairIN4lean4exprES2_ES3_16mi_stl_allocatorIS3_ENSt8__detail9_IdentityENS1_12expr_pair_eqENS1_14expr_pair_hashENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.ba, ptr noundef nonnull align 8 dereferenceable(16) %5)
          to label %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit55 unwind label %bb.ca

_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit55: ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit54
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !45
  %i.co = icmp eq ptr %i.cm, null
  br i1 %i.co, label %bb.aw, label %.critedge

bb.aw:                                            ; preds = %_ZNSt13unordered_setISt4pairIN4lean4exprES2_ENS1_14expr_pair_hashENS1_12expr_pair_eqE16mi_stl_allocatorIS3_EE4findERKS3_.exit55
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  call void @llvm.experimental.noalias.scope.decl(metadata !433)
  call void @llvm.experimental.noalias.scope.decl(metadata !434)
  %i.cp = load ptr, ptr %2, align 8, !tbaa !16, !noalias !435 ; 5 uses
  store ptr %i.cp, ptr %6, align 8, !tbaa !16, !alias.scope !435
  %i.cq = ptrtoint ptr %i.cp to i64
  %i.cr = and i64 %i.cq, 1
  %.not.i.i.i.i.i.i.i56 = icmp eq i64 %i.cr, 0
  br i1 %.not.i.i.i.i.i.i.i56, label %bb.ax, label %_ZN4lean4exprC2ERKS0_.exit.i.i.i57

bb.ax:                                            ; preds = %bb.aw
  %.val.i.i.i.i.i.i.i.i61 = load i32, ptr %i.cp, align 4, !tbaa !18, !noalias !435 ; 3 uses
  %i.cs = icmp sgt i32 %.val.i.i.i.i.i.i.i.i61, 0
  br i1 %i.cs, label %bb.ay, label %bb.az, !prof !19

bb.ay:                                            ; preds = %bb.ax
  %i.ct = add nuw i32 %.val.i.i.i.i.i.i.i.i61, 1
  store i32 %i.ct, ptr %i.cp, align 4, !tbaa !18, !noalias !435
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i57

bb.az:                                            ; preds = %bb.ax
  %.not.i.i.i.i.i.i.i.i62 = icmp eq i32 %.val.i.i.i.i.i.i.i.i61, 0
  br i1 %.not.i.i.i.i.i.i.i.i62, label %_ZN4lean4exprC2ERKS0_.exit.i.i.i57, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.cu = atomicrmw add ptr %i.cp, i32 -1 monotonic, align 4, !noalias !435 ; 0 uses
  br label %_ZN4lean4exprC2ERKS0_.exit.i.i.i57

_ZN4lean4exprC2ERKS0_.exit.i.i.i57:               ; preds = %bb.ba, %bb.az, %bb.ay, %bb.aw
  %i.cv = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.cw = load ptr, ptr %1, align 8, !tbaa !16, !noalias !435 ; 5 uses
  store ptr %i.cw, ptr %i.cv, align 8, !tbaa !16, !alias.scope !435
  %i.cx = ptrtoint ptr %i.cw to i64
  %i.cy = and i64 %i.cx, 1
  %.not.i.i.i.i4.i.i.i58 = icmp eq i64 %i.cy, 0
  br i1 %.not.i.i.i.i4.i.i.i58, label %bb.bb, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit63

bb.bb:                                            ; preds = %_ZN4lean4exprC2ERKS0_.exit.i.i.i57
  %.val.i.i.i.i.i5.i.i.i59 = load i32, ptr %i.cw, align 4, !tbaa !18, !noalias !435 ; 3 uses
  %i.cz = icmp sgt i32 %.val.i.i.i.i.i5.i.i.i59, 0
  br i1 %i.cz, label %bb.bc, label %bb.bd, !prof !19

bb.bc:                                            ; preds = %bb.bb
  %i.da = add nuw i32 %.val.i.i.i.i.i5.i.i.i59, 1
  store i32 %i.da, ptr %i.cw, align 4, !tbaa !18, !noalias !435
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit63

bb.bd:                                            ; preds = %bb.bb
  %.not.i.i.i.i.i6.i.i.i60 = icmp eq i32 %.val.i.i.i.i.i5.i.i.i59, 0
  br i1 %.not.i.i.i.i.i6.i.i.i60, label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit63, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.db = atomicrmw add ptr %i.cw, i32 -1 monotonic, align 4, !noalias !435 ; 0 uses
  br label %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit63

_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit63: ; preds = %bb.be, %bb.bd, %bb.bc, %_ZN4lean4exprC2ERKS0_.exit.i.i.i57
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cn, i64 336
  %i.dd = invoke ptr @_ZNSt10_HashtableISt4pairIN4lean4exprES2_ES3_16mi_stl_allocatorIS3_ENSt8__detail9_IdentityENS1_12expr_pair_eqENS1_14expr_pair_hashENS6_18_Mod_range_hashingENS6_20_Default_ranged_hashENS6_20_Prime_rehash_policyENS6_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.dc, ptr noundef nonnull align 8 dereferenceable(16) %6)
          to label %bb.bf unwind label %bb.cb

bb.bf:                                            ; preds = %_ZN4lean7mk_pairINS_4exprES1_EESt4pairIT_T0_ERKS3_RKS4_.exit63
  %i.de = icmp ne ptr %i.dd, null
  %i.df = load ptr, ptr %i.cv, align 8, !tbaa !16 ; 4 uses
  %i.dg = ptrtoint ptr %i.df to i64
  %i.dh = and i64 %i.dg, 1
  %.not.i.i.i.i65 = icmp eq i64 %i.dh, 0
  br i1 %.not.i.i.i.i65, label %bb.bg, label %_ZN4lean10object_refD2Ev.exit.i66
end_hunk_1
