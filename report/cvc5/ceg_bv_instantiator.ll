Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/ceg_bv_instantiator?download=true
inline.NumInlined: 3539
inline.NumDeleted: 1304
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4cvc58internal6theory11quantifiers14BvInstantiator26rewriteAssertionForSolvePvEPNS2_15CegInstantiatorENS0_12NodeTemplateILb1EEES7_:bb.a
  %i.aa = and i64 %i.z, 1152920405095219200       ; 2 uses
  %i.ab = and i64 %i.x, -1152920405095219201
  %i.ac = or disjoint i64 %i.aa, %i.ab
  store i64 %i.ac, ptr %i.w, align 8
  %i.ad = icmp eq i64 %i.aa, 0
  br i1 %i.ad, label %bb.f, label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4cvc58internal12NodeTemplateILb0EEENS5_ILb1EEEELb1EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i, !prof !32

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.w)
          to label %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4cvc58internal12NodeTemplateILb0EEENS5_ILb1EEEELb1EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %i.af = extractvalue { ptr, i32 } %i.ae, 0
  call void @__clang_call_terminate(ptr %i.af) #23
  unreachable

_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4cvc58internal12NodeTemplateILb0EEENS5_ILb1EEEELb1EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i: ; preds = %bb.f, %bb.e, %.lr.ph.i.i.i478
  call void @_ZdlPvm(ptr noundef nonnull %.06.i.i.i, i64 noundef 32) #24
  %.not.i.i.i480 = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i480, label %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_NS2_ILb1EEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i, label %.lr.ph.i.i.i478, !llvm.loop !4

_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_NS2_ILb1EEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i: ; preds = %_ZNSt8__detail16_Hashtable_allocISaINS_10_Hash_nodeISt4pairIKN4cvc58internal12NodeTemplateILb0EEENS5_ILb1EEEELb1EEEEE18_M_deallocate_nodeEPSA_.exit.i.i.i, %_ZNSt5stackISt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS3_ILb1EEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S5_EEESt5dequeISE_SaISE_EEE4pushEOSE_.exit.thread, %_ZNSt5stackISt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS3_ILb1EEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S5_EEESt5dequeISE_SaISE_EEE4pushEOSE_.exit
  %i.ag = load ptr, ptr %12, align 8, !tbaa !337
  %i.ah = load i64, ptr %i.c, align 8, !tbaa !338
  %i.ai = shl i64 %i.ah, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ag, i8 0, i64 %i.ai, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.d, i8 0, i64 16, i1 false)
  %i.aj = load ptr, ptr %12, align 8, !tbaa !337  ; 2 uses
  %i.ak = icmp eq ptr %i.aj, %i.b
  br i1 %i.ak, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_NS2_ILb1EEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  %i.al = load i64, ptr %i.c, align 8, !tbaa !338
  %i.am = shl i64 %i.al, 3
  call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.am) #24
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb0EEESt4pairIKS3_NS2_ILb1EEEESaIS7_ENSt8__detail10_Select1stESt8equal_toIS3_ESt4hashIS3_ENS9_18_Mod_range_hashingENS9_20_Default_ranged_hashENS9_20_Prime_rehash_policyENS9_17_Hashtable_traitsILb1ELb0ELb1EEEE5clearEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #14
  %i.an = getelementptr inbounds nuw i8, ptr %13, i64 48 ; 2 uses
  store ptr %i.an, ptr %13, align 8, !tbaa !351
  %i.ao = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  store i64 1, ptr %i.ao, align 8, !tbaa !352
  %i.ap = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 3 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %13, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ap, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.aq, align 8, !tbaa !61
  %i.ar = getelementptr inbounds nuw i8, ptr %13, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ar, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #14
  %i.as = getelementptr inbounds nuw i8, ptr %14, i64 48 ; 2 uses
  store ptr %i.as, ptr %14, align 8, !tbaa !337
  %i.at = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 4 uses
  store i64 1, ptr %i.at, align 8, !tbaa !338
  %i.au = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %14, i64 32
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.au, i8 0, i64 16, i1 false)
  store float 1.000000e+00, ptr %i.av, align 8, !tbaa !61
  %i.aw = getelementptr inbounds nuw i8, ptr %14, i64 40
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, i8 0, i64 16, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %15, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseISt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS4_SaIS4_EEESaIS8_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %15, i64 noundef 0)
          to label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEEC2IS9_vEEv.exit unwind label %bb.az

_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEEC2IS9_vEEv.exit: ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #14
  %i.ax = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.ay = icmp eq i8 %i.ax, 0
  br i1 %i.ay, label %bb.j, label %bb.n, !prof !300

bb.j:                                             ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEEC2IS9_vEEv.exit
  %i.az = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #14
  %.not.i.i = icmp eq i32 %i.az, 0
  br i1 %.not.i.i, label %bb.n, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ba = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #25
          to label %bb.l unwind label %bb.m       ; 4 uses

bb.l:                                             ; preds = %bb.k
  %i.bb = load <2 x i64>, ptr %i.ba, align 8
  %i.bc = and <2 x i64> %i.bb, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.bd = or disjoint <2 x i64> %i.bc, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.bd, ptr %i.ba, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  store ptr null, ptr %i.be, align 8, !tbaa !303
  store ptr %i.ba, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !304
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #14
  br label %bb.n

bb.m:                                             ; preds = %bb.k
  %i.bf = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #14
  br label %.body

bb.n:                                             ; preds = %bb.l, %bb.j, %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEEC2IS9_vEEv.exit
  %i.bg = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !304
  store ptr %i.bg, ptr %16, align 8, !tbaa !311
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #14
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %17, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %17, i64 noundef 0)
          to label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit unwind label %bb.ba

_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit: ; preds = %bb.n
  %i.bh = getelementptr inbounds nuw i8, ptr %15, i64 48 ; 11 uses
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !357 ; 10 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %15, i64 64 ; 2 uses
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !599
  %i.bl = getelementptr inbounds i8, ptr %i.bk, i64 -80
  %.not.i.i.i178 = icmp eq ptr %i.bi, %i.bl
  br i1 %.not.i.i.i178, label %bb.q, label %bb.o

bb.o:                                             ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, i8 0, i64 80, i1 false)
  invoke void @_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE17_M_initialize_mapEm(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, i64 noundef 0)
          to label %.noexc179 unwind label %bb.bb

.noexc179:                                        ; preds = %bb.o
  %i.bm = load ptr, ptr %17, align 8, !tbaa !362
  %.not.i.i.i.i.i.i = icmp eq ptr %i.bm, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2EOS7_.exit.i.i.i, label %bb.p

bb.p:                                             ; preds = %.noexc179
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0.i.i.i.i.i.i.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.bi, i64 16, i1 false)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bi, i64 16
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bi, i64 32
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bi, i64 48
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bi, i64 64
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 16
  %i.br = load <2 x ptr>, ptr %i.bn, align 8, !tbaa !363
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.bs = load <2 x ptr>, ptr %i.bo, align 8, !tbaa !364
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.bt = load <2 x ptr>, ptr %i.bp, align 8, !tbaa !363
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %17, i64 64
  %i.bu = load <2 x ptr>, ptr %i.bq, align 8, !tbaa !364
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, i8 0, i64 80, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.bi, ptr noundef nonnull align 8 dereferenceable(80) %17, i64 80, i1 false), !tbaa.struct !366
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %17, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.0.i.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !366
  store <2 x ptr> %i.br, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !363
  store <2 x ptr> %i.bs, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !364
  store <2 x ptr> %i.bt, ptr %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !363
  store <2 x ptr> %i.bu, ptr %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i, align 8, !tbaa !364
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0.i.i.i.i.i.i.i.i)
  br label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2EOS7_.exit.i.i.i

_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2EOS7_.exit.i.i.i: ; preds = %bb.p, %.noexc179
  %i.bv = load ptr, ptr %i.bh, align 8, !tbaa !357
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 80
  store ptr %i.bw, ptr %i.bh, align 8, !tbaa !357
  br label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE4pushEOS7_.exit

bb.q:                                             ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2IS6_vEEv.exit
  invoke void @_ZNSt5dequeISt5stackIN4cvc58internal12NodeTemplateILb0EEES_IS4_SaIS4_EEESaIS7_EE16_M_push_back_auxIJS7_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %15, ptr noundef nonnull align 8 dereferenceable(80) %17)
          to label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE4pushEOS7_.exit unwind label %bb.bb

_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE4pushEOS7_.exit: ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEEC2EOS7_.exit.i.i.i, %bb.q
  %i.bx = load ptr, ptr %17, align 8, !tbaa !362  ; 2 uses
  %.not.i.i.i181 = icmp eq ptr %i.bx, null
  br i1 %.not.i.i.i181, label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE4pushEOS7_.exit
  %i.by = getelementptr inbounds nuw i8, ptr %17, i64 72
  %i.bz = getelementptr inbounds nuw i8, ptr %17, i64 40
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !367 ; 2 uses
  %i.cb = load ptr, ptr %i.by, align 8, !tbaa !368 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 8
  %i.cd = icmp ult ptr %i.ca, %i.cc
  br i1 %i.cd, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.r, %.lr.ph.i.i.i.i
  %.06.i.i.i.i = phi ptr [ %i.cf, %.lr.ph.i.i.i.i ], [ %i.ca, %bb.r ] ; 3 uses
  %i.ce = load ptr, ptr %.06.i.i.i.i, align 8, !tbaa !363
  call void @_ZdlPvm(ptr noundef %i.ce, i64 noundef 512) #24
  %i.cf = getelementptr inbounds nuw i8, ptr %.06.i.i.i.i, i64 8
  %i.cg = icmp ult ptr %.06.i.i.i.i, %i.cb
  br i1 %i.cg, label %.lr.ph.i.i.i.i, label %_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i.i.i, !llvm.loop !5

_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %.pre.i.i.i = load ptr, ptr %17, align 8, !tbaa !362
  br label %_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i.i

_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i.i: ; preds = %_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i.i.i, %bb.r
  %i.ch = phi ptr [ %.pre.i.i.i, %_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.loopexit.i.i.i ], [ %i.bx, %bb.r ]
  %i.ci = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !369
  %i.ck = shl i64 %i.cj, 3
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #24
  br label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEED2Ev.exit

_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEED2Ev.exit: ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE4pushEOS7_.exit, %_ZNSt11_Deque_baseIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_destroy_nodesEPPS3_S7_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #14
  %i.cl = load ptr, ptr %i.bh, align 8, !tbaa !370, !noalias !600 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %15, i64 56 ; 5 uses
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !371, !noalias !600 ; 2 uses
  %i.co = icmp eq ptr %i.cl, %i.cn
  br i1 %i.co, label %bb.s, label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit

bb.s:                                             ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEED2Ev.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %15, i64 72
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !372, !noalias !600
  %i.cr = getelementptr inbounds i8, ptr %i.cq, i64 -8
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !373
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 480
  br label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit

_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit: ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEED2Ev.exit, %bb.s
  %i.cu = phi ptr [ %i.ct, %bb.s ], [ %i.cl, %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEED2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #14
  %i.cv = load ptr, ptr %4, align 8, !tbaa !73    ; 2 uses
  store ptr %i.cv, ptr %18, align 8, !tbaa !311
  %i.cw = getelementptr inbounds i8, ptr %i.cu, i64 -32 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !374 ; 3 uses
  %i.cy = getelementptr inbounds i8, ptr %i.cu, i64 -16
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !601
  %i.da = getelementptr inbounds i8, ptr %i.cz, i64 -8
  %.not.i.i.i182 = icmp eq ptr %i.cx, %i.da
  br i1 %.not.i.i.i182, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit
  store ptr %i.cv, ptr %i.cx, align 8, !tbaa !311
  %i.db = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  store ptr %i.db, ptr %i.cw, align 8, !tbaa !374
  br label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit

bb.u:                                             ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit
  %i.dc = getelementptr inbounds i8, ptr %i.cu, i64 -80
  invoke void @_ZNSt5dequeIN4cvc58internal12NodeTemplateILb0EEESaIS3_EE16_M_push_back_auxIJS3_EEEvDpOT_(ptr noundef nonnull align 8 dereferenceable(80) %i.dc, ptr noundef nonnull align 8 dereferenceable(8) %18)
          to label %._ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit_crit_edge unwind label %bb.bd

._ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit_crit_edge: ; preds = %bb.u
  %.pre721.pre = load ptr, ptr %i.cm, align 8, !tbaa !371, !noalias !602
  br label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit

_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit: ; preds = %._ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit_crit_edge, %bb.t
  %.pre721 = phi ptr [ %.pre721.pre, %._ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit_crit_edge ], [ %i.cn, %bb.t ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #14
  %i.dd = getelementptr inbounds nuw i8, ptr %15, i64 72 ; 5 uses
  %i.de = getelementptr inbounds nuw i8, ptr %11, i64 56 ; 8 uses
  %i.df = getelementptr inbounds nuw i8, ptr %11, i64 72 ; 8 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %27, i64 8 ; 8 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 3 uses
  %i.di = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dk = getelementptr inbounds nuw i8, ptr %14, i64 24
  %i.dl = getelementptr inbounds nuw i8, ptr %23, i64 48 ; 7 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 4 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %23, i64 32 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %23, i64 40 ; 2 uses
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i236 = getelementptr inbounds nuw i8, ptr %24, i64 16
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i238 = getelementptr inbounds nuw i8, ptr %24, i64 32
  %.sroa.7.0..sroa_idx.i.i.i.i.i.i.i.i239 = getelementptr inbounds nuw i8, ptr %24, i64 40
  %.sroa.8.0..sroa_idx.i.i.i.i.i.i.i.i240 = getelementptr inbounds nuw i8, ptr %24, i64 48
  %.sroa.10.0..sroa_idx.i.i.i.i.i.i.i.i242 = getelementptr inbounds nuw i8, ptr %24, i64 64
  %.sroa.11.0..sroa_idx.i.i.i.i.i.i.i.i243 = getelementptr inbounds nuw i8, ptr %24, i64 72
  %i.dq = getelementptr inbounds nuw i8, ptr %24, i64 8
  %.pre = load ptr, ptr %i.bh, align 8, !tbaa !370, !noalias !602
  %i.dr = getelementptr inbounds nuw i8, ptr %23, i64 32
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit406, %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit
  %i.ds = phi ptr [ %i.ath, %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit406 ], [ %.pre721, %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit ]
  %i.dt = phi ptr [ %i.atg, %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit406 ], [ %.pre, %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE4pushEOS3_.exit ] ; 3 uses
  %i.du = icmp eq ptr %i.dt, %i.ds                ; 2 uses
  br i1 %i.du, label %bb.w, label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit184

bb.w:                                             ; preds = %bb.v
  %i.dv = load ptr, ptr %i.dd, align 8, !tbaa !372, !noalias !602
  %i.dw = getelementptr inbounds i8, ptr %i.dv, i64 -8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !373
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 480
  br label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit184

_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit184: ; preds = %bb.v, %bb.w
  %i.dz = phi ptr [ %i.dy, %bb.w ], [ %i.dt, %bb.v ] ; 3 uses
  %i.ea = getelementptr inbounds i8, ptr %i.dz, i64 -32
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !375, !noalias !603 ; 2 uses
  %i.ec = getelementptr inbounds i8, ptr %i.dz, i64 -24
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !376, !noalias !603
  %i.ee = icmp eq ptr %i.eb, %i.ed
  br i1 %i.ee, label %bb.x, label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3topEv.exit

bb.x:                                             ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit184
  %i.ef = getelementptr inbounds i8, ptr %i.dz, i64 -8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !377, !noalias !603
  %i.eh = getelementptr inbounds i8, ptr %i.eg, i64 -8
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !363
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 512
  br label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3topEv.exit

_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3topEv.exit: ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit184, %bb.x
  %i.ek = phi ptr [ %i.ej, %bb.x ], [ %i.eb, %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit184 ]
  %i.el = getelementptr inbounds i8, ptr %i.ek, i64 -8
  %i.em = load ptr, ptr %16, align 8, !tbaa !311
  %i.en = load ptr, ptr %i.el, align 8, !tbaa !311 ; 2 uses
  %.not.i = icmp eq ptr %i.em, %i.en
  br i1 %.not.i, label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit, label %bb.y, !prof !32

bb.y:                                             ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3topEv.exit
  store ptr %i.en, ptr %16, align 8, !tbaa !311
  br label %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit: ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3topEv.exit, %bb.y
  br i1 %i.du, label %bb.z, label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit185

bb.z:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit
  %i.eo = load ptr, ptr %i.dd, align 8, !tbaa !372, !noalias !604
  %i.ep = getelementptr inbounds i8, ptr %i.eo, i64 -8
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !373
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 480
  br label %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit185

_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit185: ; preds = %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit, %bb.z
  %i.es = phi ptr [ %i.er, %bb.z ], [ %i.dt, %_ZN4cvc58internal12NodeTemplateILb0EEaSERKS2_.exit ] ; 4 uses
  %i.et = getelementptr inbounds i8, ptr %i.es, i64 -32 ; 2 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !374 ; 2 uses
  %i.ev = getelementptr inbounds i8, ptr %i.es, i64 -24 ; 2 uses
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !605 ; 2 uses
  %.not.i.i186 = icmp eq ptr %i.eu, %i.ew
  br i1 %.not.i.i186, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit185
  %i.ex = getelementptr inbounds i8, ptr %i.eu, i64 -8
  br label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3popEv.exit

bb.ab:                                            ; preds = %_ZNSt5stackIS_IN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEES4_IS7_SaIS7_EEE3topEv.exit185
  call void @_ZdlPvm(ptr noundef %i.ew, i64 noundef 512) #24
  %i.ey = getelementptr inbounds i8, ptr %i.es, i64 -8 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !368
  %i.fa = getelementptr inbounds i8, ptr %i.ez, i64 -8 ; 2 uses
  store ptr %i.fa, ptr %i.ey, align 8, !tbaa !377
  %i.fb = load ptr, ptr %i.fa, align 8, !tbaa !363 ; 3 uses
  store ptr %i.fb, ptr %i.ev, align 8, !tbaa !376
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 512
  %i.fd = getelementptr inbounds i8, ptr %i.es, i64 -16
  store ptr %i.fc, ptr %i.fd, align 8, !tbaa !378
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 504
  br label %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3popEv.exit

_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3popEv.exit: ; preds = %bb.aa, %bb.ab
  %storemerge.i.i = phi ptr [ %i.ex, %bb.aa ], [ %i.fe, %bb.ab ]
  store ptr %storemerge.i.i, ptr %i.et, align 8, !tbaa !374
  %i.ff = load ptr, ptr %i.g, align 8, !tbaa !379, !noalias !606 ; 2 uses
  %i.fg = load ptr, ptr %i.de, align 8, !tbaa !380, !noalias !606
  %i.fh = icmp eq ptr %i.ff, %i.fg
  br i1 %i.fh, label %bb.ac, label %_ZNSt5stackISt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS3_ILb1EEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S5_EEESt5dequeISE_SaISE_EEE3topEv.exit

bb.ac:                                            ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3popEv.exit
  %i.fi = load ptr, ptr %i.df, align 8, !tbaa !381, !noalias !606
  %i.fj = getelementptr inbounds i8, ptr %i.fi, i64 -8
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !382
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 504
  br label %_ZNSt5stackISt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS3_ILb1EEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S5_EEESt5dequeISE_SaISE_EEE3topEv.exit

_ZNSt5stackISt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS3_ILb1EEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S5_EEESt5dequeISE_SaISE_EEE3topEv.exit: ; preds = %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3popEv.exit, %bb.ac
  %i.fm = phi ptr [ %i.fl, %bb.ac ], [ %i.ff, %_ZNSt5stackIN4cvc58internal12NodeTemplateILb0EEESt5dequeIS3_SaIS3_EEE3popEv.exit ] ; 4 uses
  %i.fn = getelementptr inbounds i8, ptr %i.fm, i64 -56 ; 2 uses
  %i.fo = getelementptr inbounds i8, ptr %i.fm, i64 -32
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !383
  %.not.not.i.i = icmp eq i64 %i.fp, 0
  br i1 %.not.not.i.i, label %bb.ad, label %bb.ag

bb.ad:                                            ; preds = %_ZNSt5stackISt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS3_ILb1EEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S5_EEESt5dequeISE_SaISE_EEE3topEv.exit
  %i.fq = getelementptr inbounds i8, ptr %i.fm, i64 -40
  %i.fr = load ptr, ptr %16, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %bb.af, %bb.ad
  %.sroa.06.0.in.i.i = phi ptr [ %i.fq, %bb.ad ], [ %.sroa.06.0.i.i, %bb.af ]
  %.sroa.06.0.i.i = load ptr, ptr %.sroa.06.0.in.i.i, align 8, !tbaa !69 ; 4 uses
  %.not.i.i188 = icmp eq ptr %.sroa.06.0.i.i, null
  br i1 %.not.i.i188, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.fs = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 8
  %i.ft = load ptr, ptr %i.fs, align 8, !tbaa !311
  %i.fu = icmp eq ptr %i.fr, %i.ft
  br i1 %i.fu, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE4findERSA_.exit, label %bb.ae, !llvm.loop !549

bb.ag:                                            ; preds = %_ZNSt5stackISt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS3_ILb1EEESt4hashIS4_ESt8equal_toIS4_ESaISt4pairIKS4_S5_EEESt5dequeISE_SaISE_EEE3topEv.exit
  %i.fv = invoke noundef i64 @_ZNKSt4hashIN4cvc58internal12NodeTemplateILb0EEEEclERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.fn, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %.noexc189 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc189:                                        ; preds = %bb.ag
  %i.fw = getelementptr inbounds i8, ptr %i.fm, i64 -48
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !338 ; 2 uses
  %i.fy = urem i64 %i.fv, %i.fx                   ; 2 uses
  %i.fz = load ptr, ptr %i.fn, align 8, !tbaa !337
  %i.ga = getelementptr inbounds nuw [8 x i8], ptr %i.fz, i64 %i.fy
  %i.gb = load ptr, ptr %i.ga, align 8, !tbaa !323 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.gb, null
  br i1 %.not.i.i.i.i, label %.loopexit, label %bb.ah

bb.ah:                                            ; preds = %.noexc189
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !69 ; 4 uses
  %i.gd = load ptr, ptr %16, align 8              ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 24
  %i.gg = load i64, ptr %i.gf, align 8, !tbaa !385
  %i.gh = icmp eq i64 %i.fv, %i.gg
  %i.gi = load ptr, ptr %i.ge, align 8
  %i.gj = icmp eq ptr %i.gd, %i.gi
  %i.gk = select i1 %i.gh, i1 %i.gj, i1 false
  br i1 %i.gk, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE4findERSA_.exit, label %.lr.ph.i.i.i.i187

bb.ai:                                            ; preds = %bb.aj
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gq, i64 8
  %i.gm = icmp eq i64 %i.fv, %i.gs
  %i.gn = load ptr, ptr %i.gl, align 8
  %i.go = icmp eq ptr %i.gd, %i.gn
  %i.gp = select i1 %i.gm, i1 %i.go, i1 false
  br i1 %i.gp, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE4findERSA_.exit, label %.lr.ph.i.i.i.i187, !llvm.loop !6

.lr.ph.i.i.i.i187:                                ; preds = %bb.ah, %bb.ai
  %.020.i.i.i.i = phi ptr [ %i.gq, %bb.ai ], [ %i.gc, %bb.ah ]
  %i.gq = load ptr, ptr %.020.i.i.i.i, align 8, !tbaa !69 ; 5 uses
  %.not18.i.i.i.i = icmp eq ptr %i.gq, null
  br i1 %.not18.i.i.i.i, label %.loopexit, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph.i.i.i.i187
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 24
  %i.gs = load i64, ptr %i.gr, align 8, !tbaa !385 ; 2 uses
  %i.gt = urem i64 %i.gs, %i.fx
  %.not19.i.i.i.i = icmp eq i64 %i.gt, %i.fy
  br i1 %.not19.i.i.i.i, label %bb.ai, label %..loopexit_crit_edge21.i.i.i.i, !llvm.loop !6

..loopexit_crit_edge21.i.i.i.i:                   ; preds = %bb.aj
  br label %.loopexit, !llvm.loop !6

.loopexit:                                        ; preds = %.lr.ph.i.i.i.i187, %bb.ae, %..loopexit_crit_edge21.i.i.i.i, %.noexc189
  %i.gu = load i64, ptr %i.dk, align 8, !tbaa !383
  %.not.not.i.i191 = icmp eq i64 %i.gu, 0
  br i1 %.not.not.i.i191, label %bb.ak, label %bb.an

bb.ak:                                            ; preds = %.loopexit
  %i.gv = load ptr, ptr %16, align 8              ; 2 uses
  br label %bb.al

bb.al:                                            ; preds = %bb.am, %bb.ak
  %.sroa.06.0.in.i.i199 = phi ptr [ %i.au, %bb.ak ], [ %.sroa.06.0.i.i200, %bb.am ]
  %.sroa.06.0.i.i200 = load ptr, ptr %.sroa.06.0.in.i.i199, align 8, !tbaa !69 ; 4 uses
  %.not.i.i201 = icmp eq ptr %.sroa.06.0.i.i200, null
  br i1 %.not.i.i201, label %.loopexit579, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.gw = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i200, i64 8
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !311
  %i.gy = icmp eq ptr %i.gv, %i.gx
  br i1 %i.gy, label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb0EEENS2_ILb1EEESt4hashIS3_ESt8equal_toIS3_ESaISt4pairIKS3_S4_EEE4findERSA_.exit203, label %bb.al, !llvm.loop !549

bb.an:                                            ; preds = %.loopexit
  %i.gz = invoke noundef i64 @_ZNKSt4hashIN4cvc58internal12NodeTemplateILb0EEEEclERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %14, ptr noundef nonnull align 8 dereferenceable(8) %16)
          to label %.noexc202 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc202:                                        ; preds = %bb.an
  %i.ha = load i64, ptr %i.at, align 8, !tbaa !338 ; 2 uses
  %i.hb = urem i64 %i.gz, %i.ha                   ; 2 uses
end_hunk_0
