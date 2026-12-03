Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/transcendental_state?download=true
inline.NumInlined: 3661
inline.NumDeleted: 1385
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN4cvc57context9CDHashMapINS_8internal12NodeTemplateILb1EEES4_St4hashIS4_EEixERKS4_:bb.a
  %i.p = invoke { ptr, i8 } @_ZNSt10_HashtableIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_PNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEESaISC_ENSt8__detail10_Select1stESt8equal_toIS3_ES9_NSE_18_Mod_range_hashingENSE_20_Default_ranged_hashENSE_20_Prime_rehash_policyENSE_17_Hashtable_traitsILb1ELb0ELb1EEEE10_M_emplaceIJSC_EEES4_INSE_14_Node_iteratorISC_Lb0ELb1EEEbESt17integral_constantIbLb1EEDpOT_(ptr noundef nonnull align 8 dereferenceable(56) %i.a, ptr noundef nonnull align 8 dereferenceable(16) %2)
          to label %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEES7_St8equal_toIS3_ESaISt4pairIKS3_S9_EEE6insertEOSE_.exit unwind label %bb.r ; 2 uses

_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEES7_St8equal_toIS3_ESaISt4pairIKS3_S9_EEE6insertEOSE_.exit: ; preds = %_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEEC2IRS4_DnTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISF_SG_EEEbE4typeELb1EEEOSF_OSG_.exit
  %.fca.0.extract = extractvalue { ptr, i8 } %i.p, 0 ; 2 uses
  %.fca.1.extract = extractvalue { ptr, i8 } %i.p, 1
  %i.q = load ptr, ptr %2, align 8, !tbaa !34     ; 3 uses
  %i.r = load i64, ptr %i.q, align 8              ; 3 uses
  %i.s = and i64 %i.r, 1152920405095219200
  %.not.i.i.i = icmp eq i64 %i.s, 1152920405095219200
  br i1 %.not.i.i.i, label %_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEED2Ev.exit, label %bb.e, !prof !83

bb.e:                                             ; preds = %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEES7_St8equal_toIS3_ESaISt4pairIKS3_S9_EEE6insertEOSE_.exit
  %i.t = add i64 %i.r, 1152920405095219200
  %i.u = and i64 %i.t, 1152920405095219200        ; 2 uses
  %i.v = and i64 %i.r, -1152920405095219201
  %i.w = or disjoint i64 %i.u, %i.v
  store i64 %i.w, ptr %i.q, align 8
  %i.x = icmp eq i64 %i.u, 0
  br i1 %i.x, label %bb.f, label %_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEED2Ev.exit, !prof !83

bb.f:                                             ; preds = %bb.e
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEED2Ev.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.y = landingpad { ptr, i32 }
          catch ptr null
  %i.z = extractvalue { ptr, i32 } %i.y, 0
  call void @__clang_call_terminate(ptr %i.z) #28
  unreachable

_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEED2Ev.exit: ; preds = %_ZNSt13unordered_mapIN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEES7_St8equal_toIS3_ESaISt4pairIKS3_S9_EEE6insertEOSE_.exit, %bb.e, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  %i.aa = trunc nuw i8 %.fca.1.extract to i1
  br i1 %i.aa, label %bb.h, label %bb.t

bb.h:                                             ; preds = %_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEED2Ev.exit
  %i.ab = call noalias noundef nonnull dereferenceable(80) ptr @_Znwm(i64 noundef 80) #30 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.ae = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.af = icmp eq i8 %i.ae, 0
  br i1 %i.af, label %bb.i, label %bb.m, !prof !25

bb.i:                                             ; preds = %bb.h
  %i.ag = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  %.not.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not.i.i, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26
          to label %bb.k unwind label %bb.l       ; 4 uses

bb.k:                                             ; preds = %bb.j
  %i.ai = load <2 x i64>, ptr %i.ah, align 8
  %i.aj = and <2 x i64> %i.ai, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.ak = or disjoint <2 x i64> %i.aj, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.ak, ptr %i.ah, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  store ptr null, ptr %i.al, align 8, !tbaa !30
  store ptr %i.ah, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !32
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.am = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #25
  br label %.body

bb.m:                                             ; preds = %bb.k, %bb.i, %bb.h
  %i.an = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !32
  store ptr %i.an, ptr %3, align 8, !tbaa !34
  invoke void @_ZN4cvc57context11CDOhash_mapINS_8internal12NodeTemplateILb1EEES4_St4hashIS4_EEC2EPNS0_7ContextEPNS0_9CDHashMapIS4_S4_S6_EERKS4_SE_(ptr noundef nonnull align 8 dereferenceable(80) %i.ab, ptr noundef %i.ad, ptr noundef nonnull %0, ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %bb.n unwind label %bb.s

bb.n:                                             ; preds = %bb.m
  %i.ao = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 16
  store ptr %i.ab, ptr %i.ao, align 8, !tbaa !147
  %i.ap = load ptr, ptr %3, align 8, !tbaa !34    ; 3 uses
  %i.aq = load i64, ptr %i.ap, align 8            ; 3 uses
  %i.ar = and i64 %i.aq, 1152920405095219200
  %.not.i.i9 = icmp eq i64 %i.ar, 1152920405095219200
  br i1 %.not.i.i9, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.o, !prof !83

bb.o:                                             ; preds = %bb.n
  %i.as = add i64 %i.aq, 1152920405095219200
  %i.at = and i64 %i.as, 1152920405095219200      ; 2 uses
  %i.au = and i64 %i.aq, -1152920405095219201
  %i.av = or disjoint i64 %i.at, %i.au
  store i64 %i.av, ptr %i.ap, align 8
  %i.aw = icmp eq i64 %i.at, 0
  br i1 %i.aw, label %bb.p, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !83

bb.p:                                             ; preds = %bb.o
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = landingpad { ptr, i32 }
          catch ptr null
  %i.ay = extractvalue { ptr, i32 } %i.ax, 0
  call void @__clang_call_terminate(ptr %i.ay) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.t

bb.r:                                             ; preds = %_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEEC2IRS4_DnTnNSt9enable_ifIXaaclsr5_PCCPE22_MoveConstructiblePairIT_T0_EEclsr5_PCCPE30_ImplicitlyMoveConvertiblePairISF_SG_EEEbE4typeELb1EEEOSF_OSG_.exit
  %i.az = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %2) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #25
  br label %bb.u

bb.s:                                             ; preds = %bb.m
  %i.ba = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #25
  br label %.body

.body:                                            ; preds = %bb.l, %bb.s
  %.pn = phi { ptr, i32 } [ %i.ba, %bb.s ], [ %i.am, %bb.l ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  call void @_ZdlPv(ptr noundef nonnull %i.ab) #25
  br label %bb.u

bb.t:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %_ZNSt4pairIKN4cvc58internal12NodeTemplateILb1EEEPNS0_7context11CDOhash_mapIS3_S3_St4hashIS3_EEEED2Ev.exit
  %i.bb = getelementptr inbounds nuw i8, ptr %.fca.0.extract, i64 16
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !147
  ret ptr %i.bc

bb.u:                                             ; preds = %.body, %bb.r
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body ], [ %i.az, %bb.r ]
  resume { ptr, i32 } %.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4cvc58internal6theory5arith2nl14transcendental19TranscendentalState16ensureCongruenceENS0_12NodeTemplateILb0EEERSt3mapINS0_4kind6Kind_tENS3_7ArgTrieESt4lessISA_ESaISt4pairIKSA_SB_EEE(ptr noundef nonnull align 8 dereferenceable(704) %0, ptr nofree noundef readonly align 8 captures(none) %1, ptr noundef nonnull align 8 dereferenceable(48) %2) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::tuple.713", align 8    ; 4 uses
  %4 = alloca %"class.std::tuple.707", align 1    ; 3 uses
  %5 = alloca %"class.std::tuple.720", align 8    ; 4 uses
  %6 = alloca %"class.std::tuple.707", align 1    ; 3 uses
  %7 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %8 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 4 uses
  %9 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 4 uses
  %10 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %11 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 4 uses
  %12 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 4 uses
  %13 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 4 uses
  %14 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %15 = alloca %"class.cvc5::internal::NodeBuilder", align 8 ; 8 uses
  %16 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 4 uses
  %17 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 4 uses
  %18 = alloca %"class.std::tuple.720", align 8   ; 4 uses
  %19 = alloca %"class.std::tuple.707", align 1   ; 3 uses
  %20 = alloca %"class.std::vector.369", align 8  ; 13 uses
  %21 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %22 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %23 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 2 uses
  %24 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 12 uses
  %i.a = alloca i32, align 4                      ; 5 uses
  %25 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %26 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %27 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 2 uses
  %28 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %29 = alloca %"class.cvc5::internal::NodeTemplate.503", align 8 ; 2 uses
  %30 = alloca %"class.std::vector.369", align 8  ; 14 uses
  %31 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %32 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %33 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %34 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %35 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %i.b = alloca i32, align 4                      ; 5 uses
  %36 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %37 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %i.c = tail call noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %20, i8 0, i64 24, i1 false)
  %i.d = load ptr, ptr %1, align 8, !tbaa !152    ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load i64, ptr %i.e, align 8
  %i.g = trunc i64 %i.f to i32
  %i.h = and i32 %i.g, 1023                       ; 2 uses
  %i.i = icmp eq i32 %i.h, 1023
  %i.j = select i1 %i.i, i32 -1, i32 %i.h
  %i.k = invoke noundef i32 @_ZN4cvc58internal4kind10metaKindOfENS1_6Kind_tE(i32 noundef %i.j)
          to label %bb.b unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.b:                                             ; preds = %bb.a
  %i.l = icmp eq i32 %i.k, 2
  %spec.select.v.i.i = select i1 %i.l, i64 32, i64 24
  %spec.select.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 %spec.select.v.i.i ; 2 uses
  %i.m = load ptr, ptr %1, align 8, !tbaa !152    ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.p = load i64, ptr %i.o, align 8              ; 2 uses
  %i.q = lshr i64 %i.p, 32
  %i.r = and i64 %i.q, 67108863
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.r ; 2 uses
  %.not229 = icmp eq ptr %spec.select.i.i, %i.s
  br i1 %.not229, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.u = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %20, i64 16
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit72
  %.pre = load ptr, ptr %1, align 8, !tbaa !152   ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 8
  %.pre238 = load i64, ptr %.phi.trans.insert, align 8
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %38 = phi i64 [ %.pre238, %._crit_edge.loopexit ], [ %i.p, %bb.b ]
  %i.w = phi ptr [ %.pre, %._crit_edge.loopexit ], [ %i.m, %bb.b ]
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  %i.x = trunc i64 %38 to i32
  %i.y = and i32 %i.x, 1023                       ; 3 uses
  store i32 %i.y, ptr %i.a, align 4, !tbaa !141
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !74  ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %.not10.i.i.i.i = icmp eq ptr %i.aa, null
  br i1 %.not10.i.i.i.i, label %.critedge.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %._crit_edge, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.aa, %._crit_edge ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.ab, %._crit_edge ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !141
  %i.ae = icmp slt i32 %i.ad, %i.y                ; 2 uses
  %.19.i.i.i.i = select i1 %i.ae, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i = select i1 %i.ae, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !153 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt3mapIN4cvc58internal4kind6Kind_tENS1_6theory5arith2nl7ArgTrieESt4lessIS3_ESaISt4pairIKS3_S7_EEE11lower_boundERSB_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !300

_ZNSt3mapIN4cvc58internal4kind6Kind_tENS1_6theory5arith2nl7ArgTrieESt4lessIS3_ESaISt4pairIKS3_S7_EEE11lower_boundERSB_.exit.i: ; preds = %.lr.ph.i.i.i.i
  %i.af = icmp eq ptr %.19.i.i.i.i, %i.ab
  br i1 %i.af, label %.critedge.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN4cvc58internal4kind6Kind_tENS1_6theory5arith2nl7ArgTrieESt4lessIS3_ESaISt4pairIKS3_S7_EEE11lower_boundERSB_.exit.i
  %i.ag = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !141
  %i.ai = icmp slt i32 %i.y, %i.ah
  br i1 %i.ai, label %.critedge.i, label %bb.w

.critedge.i:                                      ; preds = %bb.c, %_ZNSt3mapIN4cvc58internal4kind6Kind_tENS1_6theory5arith2nl7ArgTrieESt4lessIS3_ESaISt4pairIKS3_S7_EEE11lower_boundERSB_.exit.i, %._crit_edge
  %.08.lcssa.i.i.i11.i = phi ptr [ %.19.i.i.i.i, %bb.c ], [ %.19.i.i.i.i, %_ZNSt3mapIN4cvc58internal4kind6Kind_tENS1_6theory5arith2nl7ArgTrieESt4lessIS3_ESaISt4pairIKS3_S7_EEE11lower_boundERSB_.exit.i ], [ %i.ab, %._crit_edge ]
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  store ptr %i.a, ptr %18, align 8, !tbaa !133, !alias.scope !327
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  %i.aj = invoke ptr @_ZNSt8_Rb_treeIN4cvc58internal4kind6Kind_tESt4pairIKS3_NS1_6theory5arith2nl7ArgTrieEESt10_Select1stISA_ESt4lessIS3_ESaISA_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJOS3_EESL_IJEEEEESt17_Rb_tree_iteratorISA_ESt23_Rb_tree_const_iteratorISA_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr %.08.lcssa.i.i.i11.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 1 dereferenceable(1) %19)
          to label %.noexc unwind label %bb.ah

.noexc:                                           ; preds = %.critedge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  %.pre238.a = load ptr, ptr %1, align 8, !tbaa !152
  br label %bb.w

bb.d:                                             ; preds = %.lr.ph, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit72
  %.sroa.0220.0230 = phi ptr [ %spec.select.i.i, %.lr.ph ], [ %i.ci, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit72 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  %i.ak = load ptr, ptr %.sroa.0220.0230, align 8, !tbaa !32, !noalias !328 ; 9 uses
  store ptr %i.ak, ptr %21, align 8, !tbaa !34
  %i.al = load i64, ptr %i.ak, align 8            ; 3 uses
  %i.am = lshr i64 %i.al, 40
  %i.an = trunc nuw nsw i64 %i.am to i32
  %i.ao = and i32 %i.an, 1048575                  ; 3 uses
  %i.ap = icmp samesign ult i32 %i.ao, 1048574
  br i1 %i.ap, label %bb.e, label %bb.f, !prof !84

bb.e:                                             ; preds = %bb.d
  %i.aq = add nuw nsw i32 %i.ao, 1
  %i.ar = zext nneg i32 %i.aq to i64
  %i.as = shl nuw nsw i64 %i.ar, 40
  %i.at = and i64 %i.al, -1152920405095219201
  %i.au = or i64 %i.as, %i.at
  store i64 %i.au, ptr %i.ak, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit

bb.f:                                             ; preds = %bb.d
  %i.av = icmp eq i32 %i.ao, 1048574
  br i1 %i.av, label %bb.g, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit, !prof !83

bb.g:                                             ; preds = %bb.f
  %i.aw = or i64 %i.al, 1152920405095219200
  store i64 %i.aw, ptr %i.ak, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit: ; preds = %bb.f, %bb.e, %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #25
  %i.ax = load ptr, ptr %i.t, align 8, !tbaa !180, !nonnull !88, !align !89
  store ptr %i.ak, ptr %23, align 8, !tbaa !152
  invoke void @_ZN4cvc58internal6theory5arith2nl7NlModel25computeConcreteModelValueENS0_12NodeTemplateILb0EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %22, ptr noundef nonnull align 8 dereferenceable(369) %i.ax, ptr noundef nonnull align 8 %23)
          to label %bb.h unwind label %bb.t

bb.h:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %i.ay = load ptr, ptr %i.u, align 8, !tbaa !149 ; 3 uses
  %i.az = load ptr, ptr %i.v, align 8, !tbaa !150
  %.not.i = icmp eq ptr %i.ay, %i.az
  br i1 %.not.i, label %bb.m, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load ptr, ptr %22, align 8, !tbaa !34   ; 5 uses
  store ptr %i.ba, ptr %i.ay, align 8, !tbaa !34
  %i.bb = load i64, ptr %i.ba, align 8            ; 3 uses
  %i.bc = lshr i64 %i.bb, 40
  %i.bd = trunc nuw nsw i64 %i.bc to i32
  %i.be = and i32 %i.bd, 1048575                  ; 3 uses
  %i.bf = icmp samesign ult i32 %i.be, 1048574
  br i1 %i.bf, label %bb.j, label %bb.k, !prof !84

bb.j:                                             ; preds = %bb.i
  %i.bg = add nuw nsw i32 %i.be, 1
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = shl nuw nsw i64 %i.bh, 40
  %i.bj = and i64 %i.bb, -1152920405095219201
  %i.bk = or i64 %i.bi, %i.bj
  store i64 %i.bk, ptr %i.ba, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i

bb.k:                                             ; preds = %bb.i
  %i.bl = icmp eq i32 %i.be, 1048574
  br i1 %i.bl, label %bb.l, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, !prof !83

bb.l:                                             ; preds = %bb.k
  %i.bm = or i64 %i.bb, 1152920405095219200
  store i64 %i.bm, ptr %i.ba, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ba)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i unwind label %bb.u

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i: ; preds = %bb.l, %bb.k, %bb.j
  %i.bn = load ptr, ptr %i.u, align 8, !tbaa !149
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store ptr %i.bo, ptr %i.u, align 8, !tbaa !149
  br label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit

bb.m:                                             ; preds = %bb.h
  invoke void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %20, ptr %i.ay, ptr noundef nonnull align 8 dereferenceable(8) %22)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit unwind label %bb.u

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit.i, %bb.m
  %i.bp = load ptr, ptr %22, align 8, !tbaa !34   ; 3 uses
  %i.bq = load i64, ptr %i.bp, align 8            ; 3 uses
  %i.br = and i64 %i.bq, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.br, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.n, !prof !83

bb.n:                                             ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit
  %i.bs = add i64 %i.bq, 1152920405095219200
  %i.bt = and i64 %i.bs, 1152920405095219200      ; 2 uses
  %i.bu = and i64 %i.bq, -1152920405095219201
  %i.bv = or disjoint i64 %i.bt, %i.bu
  store i64 %i.bv, ptr %i.bp, align 8
  %i.bw = icmp eq i64 %i.bt, 0
  br i1 %i.bw, label %bb.o, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !83

bb.o:                                             ; preds = %bb.n
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.bp)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  call void @__clang_call_terminate(ptr %i.by) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EE9push_backERKS3_.exit, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #25
  %i.bz = load i64, ptr %i.ak, align 8            ; 3 uses
  %i.ca = and i64 %i.bz, 1152920405095219200
  %.not.i.i71 = icmp eq i64 %i.ca, 1152920405095219200
  br i1 %.not.i.i71, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit72, label %bb.q, !prof !83

bb.q:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.cb = add i64 %i.bz, 1152920405095219200
  %i.cc = and i64 %i.cb, 1152920405095219200      ; 2 uses
  %i.cd = and i64 %i.bz, -1152920405095219201
  %i.ce = or disjoint i64 %i.cc, %i.cd
  store i64 %i.ce, ptr %i.ak, align 8
  %i.cf = icmp eq i64 %i.cc, 0
  br i1 %i.cf, label %bb.r, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit72, !prof !83

bb.r:                                             ; preds = %bb.q
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ak)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit72 unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit72: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.0220.0230, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.ci, %i.s
  br i1 %.not, label %._crit_edge.loopexit, label %bb.d

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.g, %bb.a
  %lpad.loopexit.split-lp295 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.t:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKNS1_ILb0EEE.exit
  %i.cj = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.u:                                             ; preds = %bb.m, %bb.l
  %i.ck = landingpad { ptr, i32 }
end_hunk_0
