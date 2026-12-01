Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Core?download=true
inline.NumInlined: 14102
inline.NumDeleted: 5990
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4llvm3orc8JITDylib7replaceERNS0_29MaterializationResponsibilityESt10unique_ptrINS0_19MaterializationUnitESt14default_deleteIS5_EE:bb.a
  %.not.i.i36.i.i = icmp ult i64 %i.hf, %i.dn
  br i1 %.not.i.i36.i.i, label %bb.ae, label %._crit_edge117.i.i

bb.ae:                                            ; preds = %_ZNSt10shared_ptrIN4llvm3orc8JITDylib18UnmaterializedInfoEEaSERKS4_.exit.i.i
  %i.hg = lshr i64 %i.hf, 5                       ; 3 uses
  %i.hh = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.hg
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !197, !noalias !1415
  %i.hj = trunc nuw i64 %i.hf to i32
  %i.hk = and i32 %i.hj, 31
  %i.hl = shl nsw i32 -1, %i.hk
  %i.hm = and i32 %i.hi, %i.hl                    ; 2 uses
  %i.hn = icmp eq i32 %i.hm, 0
  br i1 %i.hn, label %.lr.ph.i.i42.i.i.preheader, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit44.i.i

.lr.ph.i.i42.i.i.preheader:                       ; preds = %bb.ae
  %i.ho = add nuw nsw i64 %i.hg, 1                ; 2 uses
  %i.hp = icmp eq i64 %i.ho, %i.dp
  br i1 %i.hp, label %._crit_edge117.i.i, label %.lr.ph153

.lr.ph.i.i42.i.i:                                 ; preds = %.lr.ph153
  %i.hq = add i64 %i.hs, 1                        ; 2 uses
  %i.hr = icmp eq i64 %i.hq, %i.dp
  br i1 %i.hr, label %._crit_edge117.i.i, label %.lr.ph153, !llvm.loop !50

.lr.ph153:                                        ; preds = %.lr.ph.i.i42.i.i.preheader, %.lr.ph.i.i42.i.i
  %i.hs = phi i64 [ %i.hq, %.lr.ph.i.i42.i.i ], [ %i.ho, %.lr.ph.i.i42.i.i.preheader ] ; 3 uses
  %i.ht = getelementptr inbounds nuw [4 x i8], ptr %i.dh, i64 %i.hs
  %i.hu = load i32, ptr %i.ht, align 4, !tbaa !197, !noalias !1415 ; 2 uses
  %i.hv = icmp eq i32 %i.hu, 0
  br i1 %i.hv, label %.lr.ph.i.i42.i.i, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit44.i.i, !llvm.loop !50

_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit44.i.i: ; preds = %.lr.ph153, %bb.ae
  %.012.lcssa.i.i39.i.i = phi i64 [ %i.hg, %bb.ae ], [ %i.hs, %.lr.ph153 ]
  %.0.lcssa.i.i40.i.i = phi i32 [ %i.hm, %bb.ae ], [ %i.hu, %.lr.ph153 ]
  %i.hw = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i40.i.i, i1 true)
  %.idx.i.i41.i.i = shl i64 %.012.lcssa.i.i39.i.i, 9
  %i.hx = shl nuw nsw i32 %i.hw, 4
  %.idx186.i.i = zext nneg i32 %i.hx to i64
  %i.hy = or disjoint i64 %.idx.i.i41.i.i, %.idx186.i.i ; 2 uses
  %.not94.i.i = icmp eq i64 %i.hy, %.idx185.i.i
  br i1 %.not94.i.i, label %._crit_edge117.i.i, label %bb.s

_ZN4llvm5ErrorD2Ev.exit4.thread:                  ; preds = %bb.c, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1416
  %i.hz = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(392) %i.d) #35, !noalias !1414 ; 0 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !201
  br label %_ZNSt10unique_ptrIN4llvm3orc19MaterializationUnitESt14default_deleteIS2_EED2Ev.exit

.thread:                                          ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i, %bb.r, %bb.n
  %i.ia = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(392) %i.d) #35, !noalias !1414 ; 0 uses
  br label %_ZN4llvm5ErrorD2Ev.exit4.thread36

bb.af:                                            ; preds = %bb.k
  %i.ib = load ptr, ptr %i.f, align 8, !tbaa !166, !noalias !1415 ; 4 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %i.o, i64 32 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.p, i8 0, i64 24, i1 false), !noalias !1415
  %i.id = load ptr, ptr %i.ic, align 8, !tbaa !255, !noalias !1415
  store ptr null, ptr %i.ic, align 8, !tbaa !255, !noalias !1415
  %i.ie = getelementptr inbounds nuw i8, ptr %i.ib, i64 8 ; 2 uses
  %i.if = load atomic i64, ptr %i.ie seq_cst, align 8, !noalias !1428
  %i.ig = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #39, !noalias !1428 ; 11 uses
  %i.ih = atomicrmw add ptr %i.ib, i32 1 monotonic, align 4, !noalias !1428 ; 0 uses
  %i.ii = load atomic i64, ptr %i.ie seq_cst, align 8, !noalias !1428
  %i.ij = and i64 %i.ii, -2
  %i.ik = inttoptr i64 %i.ij to ptr
  store ptr %i.ik, ptr %i.ig, align 8, !tbaa !320, !noalias !1428
  %i.il = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  store ptr %i.ib, ptr %i.il, align 8, !tbaa !166, !noalias !1428
  %i.im = getelementptr inbounds nuw i8, ptr %i.ig, i64 16
  store ptr %i.q, ptr %i.im, align 8, !tbaa !381, !noalias !1428
  %i.in = getelementptr inbounds nuw i8, ptr %i.ig, i64 24
  store ptr %i.s, ptr %i.in, align 8, !tbaa !238, !noalias !1428
  %i.io = getelementptr inbounds nuw i8, ptr %i.ig, i64 32
  store i32 %i.w, ptr %i.io, align 8, !tbaa !197, !noalias !1428
  %i.ip = getelementptr inbounds nuw i8, ptr %i.ig, i64 36
  store i32 %i.u, ptr %i.ip, align 4, !tbaa !197, !noalias !1428
  %i.iq = getelementptr inbounds nuw i8, ptr %i.ig, i64 40
  store ptr %i.id, ptr %i.iq, align 8, !tbaa !255, !noalias !1428
  %i.ir = and i64 %i.if, -2
  %i.is = inttoptr i64 %i.ir to ptr
  %i.it = getelementptr inbounds nuw i8, ptr %i.is, i64 248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35, !noalias !1428
  store ptr %i.ib, ptr %i.a, align 8, !tbaa !477, !noalias !1428
  %i.iu = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc15ResourceTrackerENS_8DenseSetIPNS2_29MaterializationResponsibilityENS_12DenseMapInfoIS7_vEEEENS8_IS4_vEENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSE_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.it, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1428
  %.fca.0.extract.i.i.i.i = extractvalue { ptr, i8 } %i.iu, 0
  %i.iv = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35, !noalias !1428
  store ptr %i.ig, ptr %i.b, align 8, !tbaa !342, !noalias !1428
  %i.iw = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc29MaterializationResponsibilityENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.iv, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !1429 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35, !noalias !1428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35, !noalias !1428
  %i.ix = load ptr, ptr %3, align 8, !tbaa !187, !noalias !1415 ; 2 uses
  store ptr null, ptr %3, align 8, !tbaa !187, !noalias !1415
  %i.iy = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(392) %i.d) #35, !noalias !1414 ; 0 uses
  %.not = icmp eq ptr %i.ix, null
  br i1 %.not, label %_ZNKSt14default_deleteIN4llvm3orc29MaterializationResponsibilityEEclEPS2_.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.iz = load ptr, ptr %i.c, align 8, !tbaa !163, !nonnull !164, !align !165
  %i.ja = call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #39, !noalias !1430 ; 4 uses
  %i.jb = ptrtoint ptr %i.ix to i64
  %i.jc = ptrtoint ptr %i.ig to i64
  store ptr getelementptr inbounds nuw inrange(-16, 56) (i8, ptr @_ZTVN4llvm3orc19MaterializationTaskE, i64 16), ptr %i.ja, align 8, !tbaa !173, !noalias !1430
  %i.jd = getelementptr inbounds nuw i8, ptr %i.ja, i64 8
  store i64 %i.jb, ptr %i.jd, align 8, !tbaa !187, !noalias !1430
  %i.je = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  store i64 %i.jc, ptr %i.je, align 8, !tbaa !342, !noalias !1430
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.jf = getelementptr inbounds nuw i8, ptr %i.iz, i64 48
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !209
  %i.jh = getelementptr inbounds nuw i8, ptr %i.jg, i64 24
  %i.ji = load ptr, ptr %i.jh, align 8, !tbaa !316 ; 2 uses
  %i.jj = ptrtoint ptr %i.ja to i64
  store i64 %i.jj, ptr %4, align 8, !tbaa !318
  %i.jk = load ptr, ptr %i.ji, align 8, !tbaa !173
  %i.jl = getelementptr inbounds nuw i8, ptr %i.jk, i64 16
  %i.jm = load ptr, ptr %i.jl, align 8
  call void %i.jm(ptr noundef nonnull align 8 dereferenceable(8) %i.ji, ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #35, !inline_history !13
  %i.jn = load ptr, ptr %4, align 8, !tbaa !318   ; 3 uses
  %.not.i.i2 = icmp eq ptr %i.jn, null
  br i1 %.not.i.i2, label %_ZNSt10unique_ptrIN4llvm3orc19MaterializationTaskESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit.i.i

_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit.i.i: ; preds = %bb.ag
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !173
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 8
  %i.jq = load ptr, ptr %i.jp, align 8
  call void %i.jq(ptr noundef nonnull align 8 dereferenceable(8) %i.jn) #35, !inline_history !14
  br label %_ZNSt10unique_ptrIN4llvm3orc19MaterializationTaskESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc19MaterializationTaskESt14default_deleteIS2_EED2Ev.exit: ; preds = %bb.ag, %_ZNKSt14default_deleteIN4llvm3orc4TaskEEclEPS2_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN4llvm5ErrorD2Ev.exit4.thread36

_ZN4llvm5ErrorD2Ev.exit4.thread36:                ; preds = %_ZNSt10unique_ptrIN4llvm3orc19MaterializationTaskESt14default_deleteIS2_EED2Ev.exit, %.thread
  store ptr null, ptr %0, align 8, !tbaa !201
  br label %_ZNSt10unique_ptrIN4llvm3orc19MaterializationUnitESt14default_deleteIS2_EED2Ev.exit

_ZNKSt14default_deleteIN4llvm3orc29MaterializationResponsibilityEEclEPS2_.exit.i: ; preds = %bb.af
  store ptr null, ptr %0, align 8, !tbaa !201
  call void @_ZN4llvm3orc29MaterializationResponsibilityD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %i.ig) #35
  call void @_ZdlPvm(ptr noundef nonnull %i.ig, i64 noundef 48) #36
  br label %_ZNSt10unique_ptrIN4llvm3orc19MaterializationUnitESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4llvm3orc19MaterializationUnitESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZNKSt14default_deleteIN4llvm3orc29MaterializationResponsibilityEEclEPS2_.exit.i, %_ZN4llvm5ErrorD2Ev.exit4.thread, %_ZN4llvm5ErrorD2Ev.exit4.thread36
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm3orc8JITDylib8delegateERNS0_29MaterializationResponsibilityENS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEES5_(ptr dead_on_unwind noalias nofree writable sret(%"class.llvm::Expected.163") align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(272) %1, ptr nofree noundef nonnull align 8 captures(none) dereferenceable(48) %2, ptr nofree noundef align 8 captures(none) dereferenceable(24) %3, ptr nofree noundef align 8 captures(none) dereferenceable(8) %4) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %5 = alloca %"class.llvm::IntrusiveRefCntPtr.15", align 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !163, !nonnull !164, !align !165 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  %i.e = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(392) %i.d) #35, !noalias !1447 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.e, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.e) #37, !noalias !1447
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1448)
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !166, !noalias !1449
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load atomic i64, ptr %i.h seq_cst, align 8, !noalias !1449
  %i.j = trunc i64 %i.i to i1
  br i1 %i.j, label %bb.c, label %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit.i.i

bb.c:                                             ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5), !noalias !1450
  %i.k = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #39, !noalias !1451 ; 2 uses
  %i.l = load ptr, ptr %i.f, align 8, !tbaa !166, !noalias !1451
  store ptr %i.l, ptr %5, align 8, !tbaa !166, !noalias !1451
  store ptr null, ptr %i.f, align 8, !tbaa !166, !noalias !1451
  call void @_ZN4llvm3orc22ResourceTrackerDefunctC1ENS_18IntrusiveRefCntPtrINS0_15ResourceTrackerEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.k, ptr nofree noundef nonnull align 8 dereferenceable(8) %5) #35, !noalias !1451
  %i.m = load ptr, ptr %5, align 8, !tbaa !166, !noalias !1451 ; 4 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = atomicrmw add ptr %i.m, i32 -1 acq_rel, align 4, !noalias !1451
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.n, 1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.e, label %_ZN4llvm5ErrorD2Ev.exit.i.i

bb.e:                                             ; preds = %bb.d
  call void @_ZN4llvm3orc15ResourceTrackerD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.m) #35, !noalias !1451, !inline_history !35
  call void @_ZdlPvm(ptr noundef nonnull align 4 dereferenceable(4) %i.m, i64 noundef 16) #36, !noalias !1451, !inline_history !35
  br label %_ZN4llvm5ErrorD2Ev.exit.i.i

_ZN4llvm5ErrorD2Ev.exit.i.i:                      ; preds = %bb.e, %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5), !noalias !1450
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.p = load i8, ptr %i.o, align 8, !alias.scope !1449
  %i.q = or i8 %i.p, 1
  store i8 %i.q, ptr %i.o, align 8, !alias.scope !1449
  %6 = bitcast ptr %i.k to b64
  br label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib8delegateERNS0_29MaterializationResponsibilityENS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEES7_E3$_0EEDcOT_.exit"

_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit.i.i: ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i
  %i.r = load ptr, ptr %i.f, align 8, !tbaa !166, !noalias !1449 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 20
  %i.v = load ptr, ptr %4, align 8, !tbaa !255, !noalias !1449
  store ptr null, ptr %4, align 8, !tbaa !255, !noalias !1449
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.x = load <2 x i32>, ptr %i.t, align 8, !tbaa !197, !noalias !1449
  store i32 0, ptr %i.t, align 8, !tbaa !197, !noalias !1449
  store i32 0, ptr %i.u, align 4, !tbaa !197, !noalias !1449
  %i.y = load <2 x ptr>, ptr %3, align 8, !tbaa !210, !noalias !1449
  store ptr null, ptr %3, align 8, !tbaa !381, !noalias !1449
  store ptr null, ptr %i.s, align 8, !tbaa !238, !noalias !1449
  %i.z = load atomic i64, ptr %i.w seq_cst, align 8, !noalias !1452
  %i.aa = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #39, !noalias !1452 ; 7 uses
  %i.ab = atomicrmw add ptr %i.r, i32 1 monotonic, align 4, !noalias !1452 ; 0 uses
  %i.ac = load atomic i64, ptr %i.w seq_cst, align 8, !noalias !1452
  %i.ad = and i64 %i.ac, -2
  %i.ae = inttoptr i64 %i.ad to ptr
  store ptr %i.ae, ptr %i.aa, align 8, !tbaa !320, !noalias !1452
  %i.af = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr %i.r, ptr %i.af, align 8, !tbaa !166, !noalias !1452
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  store <2 x ptr> %i.y, ptr %i.ag, align 8, !tbaa !210, !noalias !1452
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store <2 x i32> %i.x, ptr %i.ah, align 8, !tbaa !197, !noalias !1452
  %i.ai = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store ptr %i.v, ptr %i.ai, align 8, !tbaa !255, !noalias !1452
  %i.aj = and i64 %i.z, -2
  %i.ak = inttoptr i64 %i.aj to ptr
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 248
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #35, !noalias !1452
  store ptr %i.r, ptr %i.a, align 8, !tbaa !477, !noalias !1452
  %i.am = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc15ResourceTrackerENS_8DenseSetIPNS2_29MaterializationResponsibilityENS_12DenseMapInfoIS7_vEEEENS8_IS4_vEENS_6detail12DenseMapPairIS4_SA_EEEES4_SA_SB_SE_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSE_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.al, ptr noundef nonnull align 8 dereferenceable(8) %i.a), !noalias !1452
  %.fca.0.extract.i.i.i.i = extractvalue { ptr, i8 } %i.am, 0
  %i.an = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i.i, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #35, !noalias !1452
  store ptr %i.aa, ptr %i.b, align 8, !tbaa !342, !noalias !1452
  %i.ao = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_3orc29MaterializationResponsibilityENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS4_vEENS5_12DenseSetPairIS4_EEEES4_S6_S8_SA_E24lookupOrInsertIntoBucketIS4_JEEESt4pairIPSA_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(8) %i.b), !noalias !1453 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #35, !noalias !1452
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #35, !noalias !1452
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.aq = load i8, ptr %i.ap, align 8, !alias.scope !1449
  %i.ar = and i8 %i.aq, -2
  store i8 %i.ar, ptr %i.ap, align 8, !alias.scope !1449
  %7 = ptrtoint ptr %i.aa to i64
  %8 = bitcast i64 %7 to b64
  br label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib8delegateERNS0_29MaterializationResponsibilityENS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEES7_E3$_0EEDcOT_.exit"

"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNS0_8JITDylib8delegateERNS0_29MaterializationResponsibilityENS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS7_vEENS_6detail12DenseMapPairIS7_S8_EEEES7_E3$_0EEDcOT_.exit": ; preds = %_ZN4llvm5ErrorD2Ev.exit.i.i, %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit.i.i
  %storemerge.i.i = phi b64 [ %8, %_ZN4llvm8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EEED2Ev.exit.i.i ], [ %6, %_ZN4llvm5ErrorD2Ev.exit.i.i ]
  store b64 %storemerge.i.i, ptr %0, align 8, !tbaa !210, !alias.scope !1449
  %i.as = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(392) %i.d) #35, !noalias !1447 ; 0 uses
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm3orc8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEE(ptr dead_on_unwind noalias writable sret(%"class.llvm::DenseSet") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(272) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %2) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !163, !nonnull !164, !align !165 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  %i.c = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(392) %i.b) #35, !noalias !1476 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i.i, label %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.c) #37, !noalias !1476
  unreachable

_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i: ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1477)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !alias.scope !1478
  %i.d = load ptr, ptr %2, align 8, !tbaa !354, !noalias !1479
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !355, !noalias !1479 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 20
  %i.h = load i32, ptr %i.g, align 4, !tbaa !353, !noalias !1479 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.j = load i32, ptr %i.i, align 8, !tbaa !403, !noalias !1479
  %i.k = icmp eq i32 %i.j, 0
  %i.l = zext i32 %i.h to i64                     ; 3 uses
  %.idx55.i.i = shl nuw nsw i64 %i.l, 4           ; 2 uses
  %.not.i.not.i.i.i.i = icmp eq i32 %i.h, 0
  %or.cond.i.i = select i1 %i.k, i1 true, i1 %.not.i.not.i.i.i.i
  br i1 %or.cond.i.i, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit", label %bb.c

bb.c:                                             ; preds = %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i
  %i.m = add nuw nsw i64 %i.l, 31
  %i.n = lshr i64 %i.m, 5                         ; 4 uses
  %i.o = load i32, ptr %i.f, align 4, !tbaa !197, !noalias !1480 ; 2 uses
  %i.p = icmp eq i32 %i.o, 0
  br i1 %i.p, label %.lr.ph.i.i.i.i.i.preheader, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit.i.i

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.q = icmp eq i64 %i.n, 1
  br i1 %i.q, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit", label %.lr.ph

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph
  %i.r = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %i.s = icmp eq i64 %i.r, %i.n
  br i1 %i.s, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit", label %.lr.ph, !llvm.loop !50

.lr.ph:                                           ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %i.t = phi i64 [ %i.r, %.lr.ph.i.i.i.i.i ], [ 1, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.t
  %i.v = load i32, ptr %i.u, align 4, !tbaa !197, !noalias !1480 ; 2 uses
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.loopexit.i.i.i.i, !llvm.loop !50

._crit_edge.i.loopexit.i.i.i.i:                   ; preds = %.lr.ph
  %i.x = shl i64 %i.t, 9
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit.i.i: ; preds = %._crit_edge.i.loopexit.i.i.i.i, %bb.c
  %.012.lcssa.i.i.i.i.i = phi i64 [ 0, %bb.c ], [ %i.x, %._crit_edge.i.loopexit.i.i.i.i ]
  %.0.lcssa.i.i.i.i.i = phi i32 [ %i.o, %bb.c ], [ %i.v, %._crit_edge.i.loopexit.i.i.i.i ]
  %i.y = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i.i, i1 true)
  %i.z = shl nuw nsw i32 %i.y, 4
  %.idx.i.i = zext nneg i32 %i.z to i64
  %i.aa = or disjoint i64 %.012.lcssa.i.i.i.i.i, %.idx.i.i ; 2 uses
  %.not25.i.i = icmp eq i64 %i.aa, %.idx55.i.i
  br i1 %.not25.i.i, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit", label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 164
  br label %bb.d

bb.d:                                             ; preds = %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit.i.i, %.lr.ph.i.i
  %.pn.i.i = phi i64 [ %i.aa, %.lr.ph.i.i ], [ %i.cn, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit.i.i ] ; 2 uses
  %.sroa.014.126.i.i = getelementptr i8, ptr %i.d, i64 %.pn.i.i ; 2 uses
  %i.ae = load ptr, ptr %i.ab, align 8, !tbaa !322, !noalias !1481 ; 3 uses
  %i.af = load ptr, ptr %i.ac, align 8, !tbaa !323, !noalias !1481 ; 2 uses
  %i.ag = load i32, ptr %i.ad, align 4, !tbaa !324, !noalias !1481 ; 4 uses
  %i.ah = icmp eq i32 %i.ag, 0
  br i1 %i.ah, label %.loopexit.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ai = add i32 %i.ag, -1                       ; 2 uses
  %i.aj = load ptr, ptr %.sroa.014.126.i.i, align 8, !tbaa !254, !noalias !1482 ; 2 uses
  %i.ak = ptrtoint ptr %i.aj to i64
  %i.al = mul i64 %i.ak, -4658895280553007687     ; 2 uses
  %i.am = lshr i64 %i.al, 31
  %i.an = xor i64 %i.am, %i.al
  %i.ao = trunc i64 %i.an to i32
  %i.ap = and i32 %i.ai, %i.ao                    ; 3 uses
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = lshr i64 %i.aq, 5
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !197, !noalias !1482
  %i.au = and i32 %i.ap, 31
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = trunc i32 %i.av to i1
  br i1 %i.aw, label %.lr.ph.i.i.i6.i.i, label %.loopexit.i.i.i.i, !prof !311

.lr.ph.i.i.i6.i.i:                                ; preds = %bb.e, %bb.f
  %i.ax = phi i64 [ %i.bd, %bb.f ], [ %i.aq, %bb.e ]
  %.017.i.i.i.i.i = phi i32 [ %i.bc, %bb.f ], [ %i.ap, %bb.e ]
  %i.ay = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.ax ; 2 uses
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !254, !noalias !1482
  %i.ba = icmp eq ptr %i.aj, %i.az
  br i1 %i.ba, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit.i.i, label %bb.f, !prof !312

bb.f:                                             ; preds = %.lr.ph.i.i.i6.i.i
  %i.bb = add nuw i32 %.017.i.i.i.i.i, 1
  %i.bc = and i32 %i.bb, %i.ai                    ; 3 uses
  %i.bd = zext i32 %i.bc to i64                   ; 2 uses
  %i.be = lshr i64 %i.bd, 5
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.af, i64 %i.be
  %i.bg = load i32, ptr %i.bf, align 4, !tbaa !197, !noalias !1482
  %i.bh = and i32 %i.bc, 31
  %i.bi = lshr i32 %i.bg, %i.bh
  %i.bj = trunc i32 %i.bi to i1
  br i1 %i.bj, label %.lr.ph.i.i.i6.i.i, label %.loopexit.i.i.i.i, !prof !313

.loopexit.i.i.i.i:                                ; preds = %bb.f, %bb.e, %bb.d
  %i.bk = zext i32 %i.ag to i64                   ; 2 uses
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %i.bk
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit.i.i: ; preds = %.lr.ph.i.i.i6.i.i
  %.pre.i.i = zext i32 %i.ag to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.i.i

_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.i.i: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit.i.i, %.loopexit.i.i.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit.i.i ], [ %i.bk, %.loopexit.i.i.i.i ]
  %.lcssa.sink.i.i.i.i = phi ptr [ %i.ay, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.loopexit.i.i ], [ %i.bl, %.loopexit.i.i.i.i ] ; 3 uses
  %i.bm = getelementptr inbounds nuw [32 x i8], ptr %i.ae, i64 %.pre-phi.i.i
  %i.bn = icmp eq ptr %.lcssa.sink.i.i.i.i, %i.bm
  br i1 %i.bn, label %bb.i, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.i.i
  %i.bo = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !326
  %i.bq = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i.i, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !326
  %.not17.i.i = icmp eq ptr %i.bp, %i.br
  br i1 %.not17.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.bs = tail call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_6detail13DenseSetEmptyENS_12DenseMapInfoIS3_vEENS4_12DenseSetPairIS3_EEEES3_S5_S7_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(8) %.sroa.014.126.i.i), !noalias !1483 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS2_8JITDylib17MaterializingInfoENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEEES3_S5_S7_SA_E4findERKS3_.exit.i.i
  %i.bt = add i64 %.pn.i.i, 16
  %i.bu = ashr exact i64 %i.bt, 4                 ; 3 uses
  %.not.i.i.i.i = icmp ult i64 %i.bu, %i.l
  br i1 %.not.i.i.i.i, label %bb.j, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit"

bb.j:                                             ; preds = %bb.i
  %i.bv = lshr i64 %i.bu, 5                       ; 3 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.bv
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !197
  %i.by = trunc nuw i64 %i.bu to i32
  %i.bz = and i32 %i.by, 31
  %i.ca = shl nsw i32 -1, %i.bz
  %i.cb = and i32 %i.bx, %i.ca                    ; 2 uses
  %i.cc = icmp eq i32 %i.cb, 0
  br i1 %i.cc, label %.lr.ph.i.i.i.i.preheader, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit.i.i

.lr.ph.i.i.i.i.preheader:                         ; preds = %bb.j
  %i.cd = add nuw nsw i64 %i.bv, 1                ; 2 uses
  %i.ce = icmp eq i64 %i.cd, %i.n
  br i1 %i.ce, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit", label %.lr.ph49

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph49
  %i.cf = add i64 %i.ch, 1                        ; 2 uses
  %i.cg = icmp eq i64 %i.cf, %i.n
  br i1 %i.cg, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit", label %.lr.ph49, !llvm.loop !50

.lr.ph49:                                         ; preds = %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i
  %i.ch = phi i64 [ %i.cf, %.lr.ph.i.i.i.i ], [ %i.cd, %.lr.ph.i.i.i.i.preheader ] ; 3 uses
  %i.ci = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.ch
  %i.cj = load i32, ptr %i.ci, align 4, !tbaa !197 ; 2 uses
  %i.ck = icmp eq i32 %i.cj, 0
  br i1 %i.ck, label %.lr.ph.i.i.i.i, label %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit.i.i, !llvm.loop !50

_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit.i.i: ; preds = %.lr.ph49, %bb.j
  %.012.lcssa.i.i.i.i = phi i64 [ %i.bv, %bb.j ], [ %i.ch, %.lr.ph49 ]
  %.0.lcssa.i.i.i.i = phi i32 [ %i.cb, %bb.j ], [ %i.cj, %.lr.ph49 ]
  %i.cl = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.lcssa.i.i.i.i, i1 true)
  %.idx.i.i.i.i = shl i64 %.012.lcssa.i.i.i.i, 9
  %i.cm = shl nuw nsw i32 %i.cl, 4
  %.idx56.i.i = zext nneg i32 %i.cm to i64
  %i.cn = or disjoint i64 %.idx.i.i.i.i, %.idx56.i.i ; 2 uses
  %.not.i.i = icmp eq i64 %i.cn, %.idx55.i.i
  br i1 %.not.i.i, label %"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit", label %bb.d

"_ZN4llvm3orc16ExecutionSession16runSessionLockedIZNKS0_8JITDylib19getRequestedSymbolsERKNS_8DenseMapINS0_15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS5_vEENS_6detail12DenseMapPairIS5_S6_EEEEE3$_0EEDcOT_.exit": ; preds = %.lr.ph.i.i.i.i.i, %bb.i, %_ZN4llvm16DenseMapIteratorINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S3_EELb1EEppEv.exit.i.i, %.lr.ph.i.i.i.i.preheader, %.lr.ph.i.i.i.i, %.lr.ph.i.i.i.i.i.preheader, %_ZNSt10lock_guardISt15recursive_mutexEC2ERS0_.exit.i, %_ZNK4llvm12DenseMapBaseINS_8DenseMapINS_3orc15SymbolStringPtrENS_14JITSymbolFlagsENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E5beginEv.exit.i.i
  %i.co = tail call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(392) %i.b) #35 ; 0 uses
end_hunk_0
