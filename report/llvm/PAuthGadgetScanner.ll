Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PAuthGadgetScanner?download=true
inline.NumInlined: 5758
inline.NumDeleted: 2940
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4llvm4bolt18PAuthGadgetScanner23FunctionAnalysisContext23augmentUnsafeUseReportsENS_8ArrayRefINS1_13PartialReportItEEEE:bb.a
  br i1 %i.aq, label %_ZN4llvm11SmallVectorItLj20EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysisELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @free(ptr noundef %i.ao) #28
  br label %_ZN4llvm11SmallVectorItLj20EED2Ev.exit

_ZN4llvm11SmallVectorItLj20EED2Ev.exit:           ; preds = %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysisELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.h:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.022 = phi ptr [ %1, %.lr.ph ], [ %i.ct, %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 4 uses
  %i.ar = load ptr, ptr %.022, align 8, !tbaa !292 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %.sroa.0.0.copyload = load ptr, ptr %i.as, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 16
  %.sroa.4.0.copyload = load ptr, ptr %.sroa.4.0..sroa_idx, align 8 ; 2 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %.sroa.6.0.copyload = load i8, ptr %.sroa.6.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.at = icmp eq i8 %.sroa.6.0.copyload, 0
  br i1 %i.at, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !296
  %i.av = ptrtoint ptr %.sroa.4.0.copyload to i64
  %i.aw = and i64 %i.av, 4294967295
  %i.ax = getelementptr inbounds nuw [128 x i8], ptr %i.au, i64 %i.aw
  br label %_ZNK4llvm4bolt15MCInstReferencecvRKNS_6MCInstEEv.exit

bb.j:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %.sroa.4.0.copyload, i64 40
  br label %_ZNK4llvm4bolt15MCInstReferencecvRKNS_6MCInstEEv.exit

_ZNK4llvm4bolt15MCInstReferencecvRKNS_6MCInstEEv.exit: ; preds = %bb.i, %bb.j
  %.1.i.i = phi ptr [ %i.ay, %bb.j ], [ %i.ax, %bb.i ]
  %i.az = load ptr, ptr %i.a, align 8, !tbaa !225, !nonnull !55, !align !60
  %i.ba = getelementptr inbounds nuw i8, ptr %.022, i64 16
  %i.bb = load i16, ptr %i.ba, align 8, !tbaa !306
  call void @_ZNK4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysis22getLastClobberingInstsERKNS_6MCInstERNS0_14BinaryFunctionEt(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.527") align 8 %5, ptr noundef nonnull align 8 dereferenceable(96) %.sink17.i, ptr noundef nonnull align 8 dereferenceable(128) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(1360) %i.az, i16 noundef zeroext %i.bb)
  call void @llvm.experimental.noalias.scope.decl(metadata !684)
  %i.bc = call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #29, !noalias !685 ; 9 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 1, ptr %i.bd, align 8, !tbaa !205, !noalias !684
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 1, ptr %i.be, align 4, !tbaa !206, !noalias !684
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bc, align 8, !tbaa !46, !noalias !684
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bg = load ptr, ptr %5, align 8, !tbaa !309, !noalias !684 ; 4 uses
  %i.bh = load ptr, ptr %i.v, align 8, !tbaa !310, !noalias !684 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj                    ; 2 uses
  %i.bl = sdiv exact i64 %i.bk, 24                ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoE, i64 16), ptr %i.bf, align 8, !tbaa !46, !noalias !684
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 3 uses
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !58, !noalias !684
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 4 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !273, !noalias !684
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 36
  store i32 2, ptr %i.bp, align 4, !tbaa !274, !noalias !684
  %i.bq = icmp ugt i64 %i.bl, 2
  br i1 %i.bq, label %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.thread.i.i.i.i.i.i.i.i, label %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i

_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.thread.i.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm4bolt15MCInstReferencecvRKNS_6MCInstEEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.bm, ptr noundef nonnull %i.bn, i64 noundef %i.bl, i64 noundef 24) #28, !noalias !684
  %.pre8.pre.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !273, !noalias !684
  %i.br = zext i32 %.pre8.pre.i.i.i.i.i.i.i.i.i to i64
  %.pre.i.i.i.i.i.i.i = load ptr, ptr %i.bm, align 8, !tbaa !58, !noalias !684
  br label %bb.k

_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK4llvm4bolt15MCInstReferencecvRKNS_6MCInstEEv.exit
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bh, %i.bg
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.thread.i.i.i.i.i.i.i.i
  %i.bs = phi ptr [ %.pre.i.i.i.i.i.i.i, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.thread.i.i.i.i.i.i.i.i ], [ %i.bn, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i ]
  %.pre8.i5.i.i.i.i.i.i.i.i = phi i64 [ %i.br, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.thread.i.i.i.i.i.i.i.i ], [ 0, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i ]
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bs, i64 %.pre8.i5.i.i.i.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bt, ptr align 8 %i.bg, i64 %i.bk, i1 false), !noalias !684
  %.pre.i.i.i.i.i.i.i.i.i = load i32, ptr %i.bo, align 8, !tbaa !273, !noalias !684
  %.pre = load ptr, ptr %5, align 8, !tbaa !309
  br label %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit

_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit: ; preds = %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i, %bb.k
  %i.bu = phi ptr [ %i.bg, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i ], [ %.pre, %bb.k ] ; 3 uses
  %i.bv = phi i32 [ 0, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i.i.i.i.i.i.i.i ], [ %.pre.i.i.i.i.i.i.i.i.i, %bb.k ]
  %i.bw = trunc i64 %i.bl to i32
  %i.bx = add i32 %i.bv, %i.bw
  store i32 %i.bx, ptr %i.bo, align 8, !tbaa !273, !noalias !684
  store ptr %i.bc, ptr %i.w, align 8, !tbaa !212, !alias.scope !684
  store ptr %i.bf, ptr %4, align 8, !tbaa !687, !alias.scope !684
  %.not.i.i.i10 = icmp eq ptr %i.bu, null
  br i1 %.not.i.i.i10, label %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit
  %i.by = load ptr, ptr %i.x, align 8, !tbaa !311
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bu to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.cb) #32
  br label %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit: ; preds = %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.cc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE12emplace_backIJRKSt10shared_ptrINS2_10DiagnosticEERS7_INS2_14ClobberingInfoEEEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %.022, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  %i.cd = load ptr, ptr %i.w, align 8, !tbaa !212 ; 8 uses
  %.not.i.i11 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i11, label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 4 uses
  %i.cf = load atomic i64, ptr %i.ce acquire, align 8 ; 2 uses
  %i.cg = icmp eq i64 %i.cf, 4294967297
  %i.ch = trunc i64 %i.cf to i32                  ; 2 uses
  br i1 %i.cg, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i32 0, ptr %i.ce, align 8, !tbaa !205
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cd, i64 12
  store i32 0, ptr %i.ci, align 4, !tbaa !206
  %i.cj = load ptr, ptr %i.cd, align 8, !tbaa !46
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 16
  %i.cl = load ptr, ptr %i.ck, align 8
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #28, !inline_history !678
  %i.cm = load ptr, ptr %i.cd, align 8, !tbaa !46
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #28, !inline_history !678
  br label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.cp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !293
  %.not.i.i.i12 = icmp eq i8 %i.cp, 0
  br i1 %.not.i.i.i12, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cq = add nsw i32 %i.ch, -1
  store i32 %i.cq, ptr %i.ce, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i13

bb.q:                                             ; preds = %bb.o
  %i.cr = atomicrmw volatile add ptr %i.ce, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i13

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i13: ; preds = %bb.q, %bb.p
  %.0.i.i.i.i14 = phi i32 [ %i.ch, %bb.p ], [ %i.cr, %bb.q ]
  %i.cs = icmp eq i32 %.0.i.i.i.i14, 1
  br i1 %i.cs, label %bb.r, label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !289

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i13
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #28
  br label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i13, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ct = getelementptr inbounds nuw i8, ptr %.022, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ct, %i.u
  br i1 %.not, label %._crit_edge, label %bb.h
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN4llvm4bolt18PAuthGadgetScannerL18collectRegsToTrackENS_8ArrayRefINS1_13PartialReportItEEEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr nofree readonly captures(address) %1, i64 %2) unnamed_addr #3 {
bb.a:
  %3 = alloca %"class.llvm::SmallSetIterator", align 8 ; 5 uses
  %4 = alloca %"class.llvm::SmallSetIterator", align 8 ; 5 uses
  %5 = alloca %"class.llvm::SmallSet", align 8    ; 15 uses
  %6 = alloca %"struct.llvm::bolt::PAuthGadgetScanner::PartialReport", align 16 ; 5 uses
  %7 = alloca %"struct.std::pair.623", align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 4 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !304
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !305
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 4, ptr %i.c, align 8, !tbaa !312
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  store i32 0, ptr %i.d, align 8, !tbaa !313
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !314
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store ptr %i.d, ptr %i.f, align 8, !tbaa !297
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.d, ptr %i.g, align 8, !tbaa !315
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !316
  %.idx = mul nuw nsw i64 %2, 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not14 = icmp eq i64 %2, 0
  br i1 %.not14, label %.split.a, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit
  %.pre = load i64, ptr %i.h, align 8, !tbaa !316, !noalias !692
  %.val.pre = load ptr, ptr %5, align 8           ; 2 uses
  %.pre18 = load i64, ptr %i.b, align 8, !noalias !693
  %.pre.fr = freeze i64 %.pre
  %i.l = icmp eq i64 %.pre.fr, 0
  %8 = getelementptr inbounds nuw [2 x i8], ptr %.val.pre, i64 %.pre18
  br i1 %i.l, label %.split.a, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %.val13.pre = load ptr, ptr %i.f, align 8
  br label %.split.a

.split.a:                                         ; preds = %bb.b, %._crit_edge, %bb.a
  %i.m = phi ptr [ %.val13.pre, %bb.b ], [ %.val.pre, %._crit_edge ], [ %i.a, %bb.a ]
  %spec.select2.i3035.shrunk = phi i8 [ 0, %bb.b ], [ 1, %._crit_edge ], [ 1, %bb.a ] ; 2 uses
  %i.n = phi ptr [ %i.d, %bb.b ], [ %8, %._crit_edge ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.o, ptr %0, align 8, !tbaa !304
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !305
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 20, ptr %i.q, align 8, !tbaa !312
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 %spec.select2.i3035.shrunk, ptr %i.r, align 8, !tbaa !318
  %9 = ptrtoint ptr %i.m to i64
  store i64 %9, ptr %3, align 8, !tbaa !293
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %spec.select2.i3035.shrunk, ptr %i.s, align 8, !tbaa !318
  %10 = ptrtoint ptr %i.n to i64
  store i64 %10, ptr %4, align 8, !tbaa !293
  call void @_ZN4llvm15SmallVectorImplItE6appendINS_16SmallSetIteratorItLj4ESt4lessItEEEvEEvT_S7_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.u = load ptr, ptr %i.e, align 8, !tbaa !314
  call void @_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE8_M_eraseEPSt13_Rb_tree_nodeItE(ptr noundef nonnull align 8 dereferenceable(48) %i.t, ptr noundef %i.u)
  %i.v = load ptr, ptr %5, align 8, !tbaa !304    ; 2 uses
  %i.w = icmp eq ptr %i.v, %i.a
  br i1 %i.w, label %_ZN4llvm8SmallSetItLj4ESt4lessItEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %.split.a
  call void @free(ptr noundef %i.v) #28
  br label %_ZN4llvm8SmallSetItLj4ESt4lessItEED2Ev.exit

_ZN4llvm8SmallSetItLj4ESt4lessItEED2Ev.exit:      ; preds = %.split.a, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

bb.d:                                             ; preds = %.lr.ph, %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit
  %.015 = phi ptr [ %1, %.lr.ph ], [ %i.ay, %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.x = getelementptr inbounds nuw i8, ptr %.015, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !212  ; 2 uses
  %i.z = load <2 x ptr>, ptr %.015, align 8, !tbaa !79
  store <2 x ptr> %i.z, ptr %6, align 16, !tbaa !79
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 3 uses
  %i.ab = load i8, ptr @__libc_single_threaded, align 1, !tbaa !293
  %.not.i.i.i.i.i = icmp eq i8 %i.ab, 0
  br i1 %.not.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ac = load i32, ptr %i.aa, align 4, !tbaa !285
  %i.ad = add nsw i32 %i.ac, 1
  store i32 %i.ad, ptr %i.aa, align 4, !tbaa !285
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit

bb.g:                                             ; preds = %bb.e
  %i.ae = atomicrmw volatile add ptr %i.aa, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit

_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit: ; preds = %bb.d, %bb.f, %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %.015, i64 16
  %i.ag = load i32, ptr %i.af, align 8            ; 2 uses
  store i32 %i.ag, ptr %i.k, align 16
  %i.ah = and i32 %i.ag, 65536
  %.not22 = icmp eq i32 %i.ah, 0
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit
  call void @_ZN4llvm8SmallSetItLj4ESt4lessItEE10insertImplIRKtEESt4pairINS_16SmallSetIteratorItLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.623") align 8 %7, ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 2 dereferenceable(2) %i.k)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit
  %i.ai = load ptr, ptr %i.j, align 8, !tbaa !212 ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 8 ; 4 uses
  %i.ak = load atomic i64, ptr %i.aj acquire, align 8 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 4294967297
  %i.am = trunc i64 %i.ak to i32                  ; 2 uses
  br i1 %i.al, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.aj, align 8, !tbaa !205
  %i.an = getelementptr inbounds nuw i8, ptr %i.ai, i64 12
  store i32 0, ptr %i.an, align 4, !tbaa !206
  %i.ao = load ptr, ptr %i.ai, align 8, !tbaa !46
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8
  call void %i.aq(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #28, !inline_history !2
  %i.ar = load ptr, ptr %i.ai, align 8, !tbaa !46
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load ptr, ptr %i.as, align 8
  call void %i.at(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #28, !inline_history !2
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.au = load i8, ptr @__libc_single_threaded, align 1, !tbaa !293
  %.not.i.i.i.i7 = icmp eq i8 %i.au, 0
  br i1 %.not.i.i.i.i7, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.av = add nsw i32 %i.am, -1
  store i32 %i.av, ptr %i.aj, align 8, !tbaa !285
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.aw = atomicrmw volatile add ptr %i.aj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i = phi i32 [ %i.am, %bb.m ], [ %i.aw, %bb.n ]
  %i.ax = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.ax, label %bb.o, label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit, !prof !289

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ai) #28
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit

_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit: ; preds = %bb.i, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ay = getelementptr inbounds nuw i8, ptr %.015, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ay, %i.i
  br i1 %.not, label %._crit_edge, label %bb.d
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNK4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysis22getLastClobberingInstsERKNS_6MCInstERNS0_14BinaryFunctionEt(ptr dead_on_unwind noalias writable sret(%"class.std::vector.527") align 8 %0, ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(128) %2, ptr noundef nonnull align 8 dereferenceable(1360) %3, i16 noundef zeroext %4) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %5 = alloca %"class.llvm::bolt::MCInstReference", align 8 ; 5 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !46
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(168) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(96) %1, ptr noundef nonnull align 8 dereferenceable(128) %2) #28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = zext i16 %4 to i64
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !319
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.f
  %i.i = load i16, ptr %i.h, align 2, !tbaa !306
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 144
  %i.k = zext i16 %i.i to i64
  %i.l = load ptr, ptr %i.j, align 8, !tbaa !77
  %i.m = getelementptr inbounds nuw [56 x i8], ptr %i.l, i64 %i.k ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !56   ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.p = load i8, ptr %i.o, align 8, !tbaa !53, !range !54, !noundef !55
  %i.q = trunc nuw i8 %i.p to i1
  %i.r = getelementptr inbounds nuw i8, ptr %i.m, i64 12
  %i.s = load i32, ptr %i.r, align 4
  %i.t = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.u = load i32, ptr %i.t, align 8
  %.v.v.i.i.i = select i1 %i.q, i32 %i.s, i32 %i.u ; 2 uses
  %.v.i.i.i = zext i32 %.v.v.i.i.i to i64         ; 2 uses
  %.idx.i = shl nuw nsw i64 %.v.i.i.i, 3
  %i.v = getelementptr i8, ptr %i.n, i64 %.idx.i  ; 4 uses
  %.not1.i.i.i.i.i = icmp eq i32 %.v.v.i.i.i, 0
  br i1 %.not1.i.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.y, %bb.b ], [ %i.n, %bb.a ] ; 3 uses
  %i.w = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !79
  %i.x = icmp eq ptr %i.w, inttoptr (i64 -1 to ptr)
  br i1 %i.x, label %bb.b, label %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.y, %i.v
  br i1 %.not.i.i.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit: ; preds = %.lr.ph.i.i.i.i.i, %bb.b, %bb.a
  %.sroa.0.1.i.i = phi ptr [ %i.n, %bb.a ], [ %.sroa.0.0.i.i, %.lr.ph.i.i.i.i.i ], [ %i.v, %bb.b ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.v.i.i.i ; 2 uses
  %.not13 = icmp eq ptr %.sroa.0.1.i.i, %i.z
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit, %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit
  %i.ac = phi ptr [ null, %.lr.ph ], [ %i.ax, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit ] ; 6 uses
  %.sroa.010.014 = phi ptr [ %.sroa.0.1.i.i, %.lr.ph ], [ %.sroa.010.2, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit ] ; 2 uses
  %i.ad = phi ptr [ null, %.lr.ph ], [ %i.ay, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit ] ; 6 uses
  %i.ae = load ptr, ptr %.sroa.010.014, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN4llvm4bolt15MCInstReference3getERKNS_6MCInstERKNS0_14BinaryFunctionE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::bolt::MCInstReference") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %i.ae, ptr noundef nonnull align 8 dereferenceable(1360) %3) #28
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !311
  %.not.i.i = icmp eq ptr %i.ac, %i.af
  br i1 %.not.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !310
  br label %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EE9push_backEOS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = ptrtoint ptr %i.ad to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 4 uses
  %i.ak = icmp eq i64 %i.aj, 9223372036854775800
  br i1 %i.ak, label %bb.f, label %_ZNKSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EE12_M_check_lenEmPKc.exit.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.28) #31
  unreachable
end_hunk_0
begin_hunk_1_@_ZN4llvm8SmallSetItLj4ESt4lessItEE10insertImplIRKtEESt4pairINS_16SmallSetIteratorItLj4ES2_EEbEOT_:bb.a
  %i.f = load i16, ptr %2, align 2, !tbaa !306    ; 2 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %.02024.i.i.i = phi ptr [ %.02022.i.i.i, %.lr.ph.i.i.i ], [ %.020.i.i.i, %bb.c ] ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.h = load i16, ptr %i.g, align 2, !tbaa !306  ; 2 uses
  %i.i = icmp ult i16 %i.f, %i.h                  ; 2 uses
  %.in.v.i.i.i = select i1 %i.i, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !298 ; 2 uses
  %.not.i.i.i = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i, label %bb.c, !llvm.loop !10

._crit_edge.i.i.i:                                ; preds = %bb.c
  br i1 %i.i, label %._crit_edge.thread.i.i.i, label %bb.e

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i, %bb.b
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i ], [ %i.e, %bb.b ] ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !297
  %i.l = icmp eq ptr %.019.lcssa29.i.i.i, %i.k
  br i1 %i.l, label %select.unfold.i.i, label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i.i
  %i.m = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #30 ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  %.pre.i.i = load i16, ptr %.phi.trans.insert.i.i, align 2, !tbaa !306
  %.pre18.i.i = load i16, ptr %2, align 2, !tbaa !306
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %._crit_edge.i.i.i
  %i.n = phi i16 [ %.pre18.i.i, %bb.d ], [ %i.f, %._crit_edge.i.i.i ]
  %i.o = phi i16 [ %.pre.i.i, %bb.d ], [ %i.h, %._crit_edge.i.i.i ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %.sroa.05.0.i.i.i = phi ptr [ %i.m, %bb.d ], [ %.02024.i.i.i, %._crit_edge.i.i.i ]
  %i.p = icmp ult i16 %i.o, %i.n
  br i1 %i.p, label %select.unfold.i.i, label %_ZNSt3setItSt4lessItESaItEE6insertERKt.exit

select.unfold.i.i:                                ; preds = %bb.e, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.e ] ; 3 uses
  %i.q = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.e
  br i1 %i.q, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.f

bb.f:                                             ; preds = %select.unfold.i.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.s = load i16, ptr %2, align 2, !tbaa !306
  %i.t = load i16, ptr %i.r, align 2, !tbaa !306
  %i.u = icmp ult i16 %i.s, %i.t
  br label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.f, %select.unfold.i.i
  %i.v = phi i1 [ %i.u, %bb.f ], [ true, %select.unfold.i.i ]
  %i.w = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 32
  %i.y = load i16, ptr %2, align 2, !tbaa !306
  store i16 %i.y, ptr %i.x, align 2, !tbaa !306
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.v, ptr noundef nonnull %i.w, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.e) #28
  %i.z = load i64, ptr %i.a, align 8, !tbaa !316
  %i.aa = add i64 %i.z, 1
  store i64 %i.aa, ptr %i.a, align 8, !tbaa !316
  br label %_ZNSt3setItSt4lessItESaItEE6insertERKt.exit

bb.g:                                             ; preds = %bb.a
  %i.ab = load ptr, ptr %1, align 8, !tbaa !304   ; 5 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !305 ; 5 uses
  %.idx.i = shl nuw nsw i64 %i.ad, 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ab, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i64 %i.ad, 0
  %.pre = load i16, ptr %2, align 2, !tbaa !306   ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.g, %bb.h
  %.0812.i = phi ptr [ %i.ah, %bb.h ], [ %i.ab, %bb.g ] ; 3 uses
  %i.af = load i16, ptr %.0812.i, align 2, !tbaa !306
  %i.ag = icmp eq i16 %i.af, %.pre
  br i1 %i.ag, label %_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit, label %bb.h

bb.h:                                             ; preds = %.lr.ph.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.0812.i, i64 2 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %i.ae
  br i1 %.not.i, label %_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit, label %.lr.ph.i, !llvm.loop !818

_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit: ; preds = %.lr.ph.i, %bb.h
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.ae, %bb.h ] ; 4 uses
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.ad
  %.not = icmp eq ptr %.1.i, %i.ai
  br i1 %.not, label %bb.i, label %_ZNSt3setItSt4lessItESaItEE6insertERKt.exit

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit
  %i.aj = icmp ult i64 %i.ad, 4
  br i1 %i.aj, label %.thread, label %bb.l

.thread:                                          ; preds = %bb.g, %bb.i
  %i.ak = phi ptr [ %.1.i, %bb.i ], [ %i.ab, %bb.g ]
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.am = load i64, ptr %i.al, align 8, !tbaa !312
  %.not.i18 = icmp ult i64 %i.ad, %i.am
  br i1 %.not.i18, label %bb.k, label %bb.j, !prof !288

bb.j:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseItLb1EE15growAndPushBackEt(ptr noundef nonnull align 8 dereferenceable(24) %1, i16 noundef zeroext %.pre)
  %.pre67 = load i64, ptr %i.ac, align 8, !tbaa !305
  br label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE9push_backEt.exit

bb.k:                                             ; preds = %.thread
  store i16 %.pre, ptr %i.ak, align 1
  %i.an = load i64, ptr %i.ac, align 8, !tbaa !305
  %i.ao = add i64 %i.an, 1                        ; 2 uses
  store i64 %i.ao, ptr %i.ac, align 8, !tbaa !305
  br label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE9push_backEt.exit

_ZN4llvm23SmallVectorTemplateBaseItLb1EE9push_backEt.exit: ; preds = %bb.j, %bb.k
  %i.ap = phi i64 [ %.pre67, %bb.j ], [ %i.ao, %bb.k ]
  %i.aq = load ptr, ptr %1, align 8, !tbaa !304
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.aq, i64 %i.ap
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -2
  br label %_ZNSt3setItSt4lessItESaItEE6insertERKt.exit

bb.l:                                             ; preds = %bb.i
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 32
  tail call void @_ZNSt3setItSt4lessItESaItEE6insertISt13move_iteratorIPtEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %i.at, ptr %i.ab, ptr nonnull %.1.i)
  store i64 0, ptr %i.ac, align 8, !tbaa !305
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %.02022.i.i.i19 = load ptr, ptr %i.au, align 8, !tbaa !298 ; 2 uses
  %.not23.i.i.i20 = icmp eq ptr %.02022.i.i.i19, null
  br i1 %.not23.i.i.i20, label %._crit_edge.thread.i.i.i37, label %.lr.ph.i.i.i21

.lr.ph.i.i.i21:                                   ; preds = %bb.l
  %i.aw = load i16, ptr %2, align 2, !tbaa !306   ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %bb.m, %.lr.ph.i.i.i21
  %.02024.i.i.i22 = phi ptr [ %.02022.i.i.i19, %.lr.ph.i.i.i21 ], [ %.020.i.i.i25, %bb.m ] ; 5 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 32
  %i.ay = load i16, ptr %i.ax, align 2, !tbaa !306 ; 2 uses
  %i.az = icmp ult i16 %i.aw, %i.ay               ; 2 uses
  %.in.v.i.i.i23 = select i1 %i.az, i64 16, i64 24
  %.in.i.i.i24 = getelementptr inbounds nuw i8, ptr %.02024.i.i.i22, i64 %.in.v.i.i.i23
  %.020.i.i.i25 = load ptr, ptr %.in.i.i.i24, align 8, !tbaa !298 ; 2 uses
  %.not.i.i.i26 = icmp eq ptr %.020.i.i.i25, null
  br i1 %.not.i.i.i26, label %._crit_edge.i.i.i27, label %bb.m, !llvm.loop !10

._crit_edge.i.i.i27:                              ; preds = %bb.m
  br i1 %i.az, label %._crit_edge.thread.i.i.i37, label %bb.o

._crit_edge.thread.i.i.i37:                       ; preds = %._crit_edge.i.i.i27, %bb.l
  %.019.lcssa29.i.i.i38 = phi ptr [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ], [ %i.av, %bb.l ] ; 4 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !297
  %i.bc = icmp eq ptr %.019.lcssa29.i.i.i38, %i.bb
  br i1 %i.bc, label %select.unfold.i.i34, label %bb.n

bb.n:                                             ; preds = %._crit_edge.thread.i.i.i37
  %i.bd = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i38) #30 ; 2 uses
  %.phi.trans.insert.i.i39 = getelementptr inbounds nuw i8, ptr %i.bd, i64 32
  %.pre.i.i40 = load i16, ptr %.phi.trans.insert.i.i39, align 2, !tbaa !306
  %.pre18.i.i41 = load i16, ptr %2, align 2, !tbaa !306
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %._crit_edge.i.i.i27
  %i.be = phi i16 [ %.pre18.i.i41, %bb.n ], [ %i.aw, %._crit_edge.i.i.i27 ]
  %i.bf = phi i16 [ %.pre.i.i40, %bb.n ], [ %i.ay, %._crit_edge.i.i.i27 ]
  %.019.lcssa28.i.i.i28 = phi ptr [ %.019.lcssa29.i.i.i38, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %.sroa.05.0.i.i.i29 = phi ptr [ %i.bd, %bb.n ], [ %.02024.i.i.i22, %._crit_edge.i.i.i27 ]
  %i.bg = icmp ult i16 %i.bf, %i.be
  br i1 %i.bg, label %select.unfold.i.i34, label %_ZNSt3setItSt4lessItESaItEE6insertERKt.exit

select.unfold.i.i34:                              ; preds = %bb.o, %._crit_edge.thread.i.i.i37
  %.sroa.4.0.i.ph.i.i35 = phi ptr [ %.019.lcssa29.i.i.i38, %._crit_edge.thread.i.i.i37 ], [ %.019.lcssa28.i.i.i28, %bb.o ] ; 3 uses
  %i.bh = icmp eq ptr %.sroa.4.0.i.ph.i.i35, %i.av
  br i1 %i.bh, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, label %bb.p

bb.p:                                             ; preds = %select.unfold.i.i34
  %i.bi = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i35, i64 32
  %i.bj = load i16, ptr %2, align 2, !tbaa !306
  %i.bk = load i16, ptr %i.bi, align 2, !tbaa !306
  %i.bl = icmp ult i16 %i.bj, %i.bk
  br label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36: ; preds = %bb.p, %select.unfold.i.i34
  %i.bm = phi i1 [ %i.bl, %bb.p ], [ true, %select.unfold.i.i34 ]
  %i.bn = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29 ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bp = load i16, ptr %2, align 2, !tbaa !306
  store i16 %i.bp, ptr %i.bo, align 2, !tbaa !306
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.bm, ptr noundef nonnull %i.bn, ptr noundef nonnull %.sroa.4.0.i.ph.i.i35, ptr noundef nonnull align 8 dereferenceable(32) %i.av) #28
  %i.bq = load i64, ptr %i.a, align 8, !tbaa !316
  %i.br = add i64 %i.bq, 1
  store i64 %i.br, ptr %i.a, align 8, !tbaa !316
  br label %_ZNSt3setItSt4lessItESaItEE6insertERKt.exit

_ZNSt3setItSt4lessItESaItEE6insertERKt.exit:      ; preds = %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36, %bb.o, %_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %bb.e, %_ZN4llvm23SmallVectorTemplateBaseItLb1EE9push_backEt.exit
  %.sink79 = phi i8 [ 0, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseItLb1EE9push_backEt.exit ], [ 1, %_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit ], [ 0, %bb.e ], [ 0, %bb.o ], [ 0, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.1.i.sink = phi ptr [ %i.w, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ %i.as, %_ZN4llvm23SmallVectorTemplateBaseItLb1EE9push_backEt.exit ], [ %.1.i, %_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit ], [ %.sroa.05.0.i.i.i, %bb.e ], [ %.sroa.05.0.i.i.i29, %bb.o ], [ %i.bn, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %.sink = phi i8 [ 1, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseItLb1EE9push_backEt.exit ], [ 0, %_ZNK4llvm8SmallSetItLj4ESt4lessItEE5vfindERKt.exit ], [ 0, %bb.e ], [ 1, %bb.o ], [ 1, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_IRKtNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i36 ]
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink79, ptr %i.bs, align 8, !tbaa !318
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !293
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.bt, align 8, !tbaa !820
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setItSt4lessItESaItEE6insertISt13move_iteratorIPtEEEvT_S8_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE22_M_insert_range_uniqueISt13move_iteratorIPtEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !316
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.ag, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit.i ] ; 2 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.ah, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit.i ] ; 6 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !298  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i16, ptr %i.h, align 2, !tbaa !306
  %i.j = load i16, ptr %.sroa.04.08.i, align 2, !tbaa !306
  %i.k = icmp ult i16 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i.i = load ptr, ptr %i.d, align 8, !tbaa !298 ; 2 uses
  %.not23.i.i = icmp eq ptr %.02022.i.i, null
  br i1 %.not23.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.d
  %i.l = load i16, ptr %.sroa.04.08.i, align 2, !tbaa !306 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i.i
  %.02024.i.i = phi ptr [ %.02022.i.i, %.lr.ph.i.i ], [ %.020.i.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 32
  %i.n = load i16, ptr %i.m, align 2, !tbaa !306  ; 2 uses
  %i.o = icmp ult i16 %i.l, %i.n                  ; 2 uses
  %.in.v.i.i = select i1 %i.o, i64 16, i64 24
  %.in.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i, i64 %.in.v.i.i
  %.020.i.i = load ptr, ptr %.in.i.i, align 8, !tbaa !298 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.020.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.i.i, label %bb.e, !llvm.loop !10

._crit_edge.i.i:                                  ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i.i, label %bb.g

._crit_edge.thread.i.i:                           ; preds = %._crit_edge.i.i, %bb.d
  %.019.lcssa29.i.i = phi ptr [ %.02024.i.i, %._crit_edge.i.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !297
  %i.q = icmp eq ptr %.019.lcssa29.i.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i) #30
  %.phi.trans.insert80.i = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre81.i = load i16, ptr %.phi.trans.insert80.i, align 2, !tbaa !306
  %.pre82.i = load i16, ptr %.sroa.04.08.i, align 2, !tbaa !306
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i.i
  %i.s = phi i16 [ %.pre82.i, %bb.f ], [ %i.l, %._crit_edge.i.i ]
  %i.t = phi i16 [ %.pre81.i, %bb.f ], [ %i.n, %._crit_edge.i.i ]
  %.019.lcssa28.i.i = phi ptr [ %.019.lcssa29.i.i, %bb.f ], [ %.02024.i.i, %._crit_edge.i.i ]
  %i.u = icmp ult i16 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit.i

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i.i, %bb.c
  %.sroa.12.2.i.ph = phi ptr [ %.019.lcssa29.i.i, %._crit_edge.thread.i.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.x = load i16, ptr %.sroa.04.08.i, align 2, !tbaa !306
  %i.y = load i16, ptr %i.w, align 2, !tbaa !306
  %i.z = icmp ult i16 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i: ; preds = %bb.h, %select.unfold
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i16, ptr %.sroa.04.08.i, align 2, !tbaa !306
  store i16 %i.ad, ptr %i.ac, align 2, !tbaa !306
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #28
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !316
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !316
  br label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit.i

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit.i: ; preds = %bb.g, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 2 ; 2 uses
  %.not.i = icmp eq ptr %i.ah, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE22_M_insert_range_uniqueISt13move_iteratorIPtEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !821

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE22_M_insert_range_uniqueISt13move_iteratorIPtEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit: ; preds = %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #15

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseItLb1EE15growAndPushBackEt(ptr noundef nonnull align 8 dereferenceable(24) %0, i16 noundef zeroext %1) local_unnamed_addr #10 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i64, ptr %i.a, align 8, !tbaa !305
  %i.c = add i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.d, i64 noundef %i.c, i64 noundef 2) #28
  %i.e = load ptr, ptr %0, align 8, !tbaa !304
  %i.f = load i64, ptr %i.a, align 8, !tbaa !305
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.f
  store i16 %1, ptr %i.g, align 1
  %i.h = load i64, ptr %i.a, align 8, !tbaa !305
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !305
  ret void
}

declare void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm15SmallVectorImplItE6appendINS_16SmallSetIteratorItLj4ESt4lessItEEEvEEvT_S7_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr nofree noundef align 8 dereferenceable(16) %1, ptr nofree noundef align 8 dereferenceable(16) %2) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.c = load i8, ptr %i.a, align 8, !tbaa !318, !range !54, !noundef !55 ; 3 uses
  %3 = load i64, ptr %1, align 8                  ; 4 uses
  %i.d = load i8, ptr %i.b, align 8, !tbaa !318, !range !54, !noundef !55 ; 3 uses
  %4 = load i64, ptr %2, align 8                  ; 4 uses
  %5 = inttoptr i64 %4 to ptr                     ; 2 uses
  %.not.i.i2.i = icmp ne i8 %i.c, %i.d
  %i.e = icmp ne i64 %3, %4
  %.0.i.not.i3.i = select i1 %.not.i.i2.i, i1 true, i1 %i.e
  br i1 %.0.i.not.i3.i, label %.lr.ph.i, label %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit

.lr.ph.i:                                         ; preds = %bb.a
  %i.f = trunc nuw i8 %i.c to i1
  br i1 %i.f, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader: ; preds = %.lr.ph.i
  %6 = inttoptr i64 %3 to ptr
  br label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader: ; preds = %.lr.ph.i
  %.not.i.i.us.i = icmp ne i8 %i.d, 0
  tail call void @llvm.assume(i1 %.not.i.i.us.i)
  %i.g = add i64 %4, -2
  %i.h = sub i64 %i.g, %3
  %i.i = lshr i64 %i.h, 1
  %i.j = add nuw i64 %i.i, 1
  br label %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i
  %i.k = phi ptr [ %i.l, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i ], [ %6, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader ]
  %.04.i = phi i64 [ %i.m, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i ], [ 0, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader ]
  %i.l = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.k) #30 ; 2 uses
  %i.m = add nuw nsw i64 %.04.i, 1                ; 2 uses
  %.not = icmp eq ptr %i.l, %5
  br i1 %.not, label %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i, !llvm.loop !822

_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader, %bb.a
  %.0.lcssa.i = phi i64 [ 0, %bb.a ], [ %i.j, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader ], [ %i.m, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !305  ; 2 uses
  %i.p = add i64 %i.o, %.0.lcssa.i                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !312
  %i.s = icmp ult i64 %i.r, %i.p
  br i1 %i.s, label %bb.b, label %_ZN4llvm15SmallVectorImplItE7reserveEm.exit

bb.b:                                             ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.t, i64 noundef %i.p, i64 noundef 2) #28
  %.pre = load i8, ptr %i.a, align 8, !tbaa !318, !range !54
  %.pre27 = load i64, ptr %1, align 8
  %.pre28 = load i8, ptr %i.b, align 8, !tbaa !318, !range !54
  %.pre29 = load i64, ptr %2, align 8             ; 2 uses
  %.pre30 = load i64, ptr %i.n, align 8, !tbaa !305
  %.pre31 = inttoptr i64 %.pre29 to ptr
  br label %_ZN4llvm15SmallVectorImplItE7reserveEm.exit

_ZN4llvm15SmallVectorImplItE7reserveEm.exit:      ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit, %bb.b
  %.pre-phi.a = phi ptr [ %5, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre31, %bb.b ] ; 3 uses
  %7 = phi i64 [ %i.o, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre30, %bb.b ] ; 3 uses
  %i.u = phi i64 [ %4, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre29, %bb.b ]
  %i.v = phi i8 [ %i.d, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre28, %bb.b ] ; 2 uses
  %8 = phi i64 [ %3, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre27, %bb.b ] ; 4 uses
  %9 = phi i8 [ %i.c, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre, %bb.b ] ; 2 uses
  %.pre-phi34 = ptrtoaddr ptr %.pre-phi.a to i64
  %i.w = load ptr, ptr %0, align 8, !tbaa !304    ; 2 uses
  %i.x = ptrtoaddr ptr %i.w to i64
  %i.y = getelementptr inbounds nuw [2 x i8], ptr %i.w, i64 %7 ; 9 uses
  %.not.i.i3.i.i.i.i.i.i.i.i = icmp ne i8 %9, %i.v
  %i.z = icmp ne i64 %8, %i.u
  %.0.i.not.i4.i.i.i.i.i.i.i.i = select i1 %.not.i.i3.i.i.i.i.i.i.i.i, i1 true, i1 %i.z
  br i1 %.0.i.not.i4.i.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplItE7reserveEm.exit
  %10 = inttoptr i64 %8 to ptr                    ; 9 uses
  %i.aa = trunc nuw i8 %9 to i1
  %.not.i.i.us.i.i.i.i.i.i.i.i = icmp eq i8 %i.v, 0 ; 2 uses
  br i1 %i.aa, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.us.i.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.us.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.us.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.us.i.i.i.i.i.i.i
  %.sroa.05.0.us.i.i.i.i.i.i.i = phi ptr [ %i.ae, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.us.i.i.i.i.i.i.i ], [ %10, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.05.i.us.i.i.i.i.i.i.i = phi ptr [ %i.ad, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.us.i.i.i.i.i.i.i ], [ %i.y, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.05.0.us.i.i.i.i.i.i.i, i64 32
  %i.ac = load i16, ptr %i.ab, align 2, !tbaa !306
  store i16 %i.ac, ptr %.05.i.us.i.i.i.i.i.i.i, align 2, !tbaa !306
  %i.ad = getelementptr inbounds nuw i8, ptr %.05.i.us.i.i.i.i.i.i.i, i64 2
  %i.ae = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.0.us.i.i.i.i.i.i.i) #30
  br label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.us.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i
  br i1 %.not.i.i.us.i.i.i.i.i.i.i.i, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.us.i.i.i.i.i.i.i, label %iter.check

iter.check:                                       ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader.i.i.i.i.i.i.i
  %i.af = add i64 %.pre-phi34, -2
  %i.ag = sub i64 %i.af, %8                       ; 3 uses
  %i.ah = lshr i64 %i.ag, 1
  %i.ai = add nuw i64 %i.ah, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.ag, 6
  br i1 %min.iters.check, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.aj = shl i64 %7, 1
  %i.ak = add i64 %i.aj, %i.x
  %i.al = sub i64 %8, %i.ak
  %diff.check = icmp ugt i64 %i.al, -32
  br i1 %diff.check, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check35 = icmp ult i64 %i.ag, 30
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.am = and i64 %i.ai, 12
  %n.vec = and i64 %i.ai, -16                     ; 4 uses
  %i.an = shl i64 %n.vec, 1                       ; 2 uses
  %i.ao = getelementptr i8, ptr %10, i64 %i.an
  %i.ap = getelementptr i8, ptr %i.y, i64 %i.an
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.aq = shl i64 %index, 1                       ; 2 uses
  %next.gep = getelementptr i8, ptr %10, i64 %i.aq ; 2 uses
  %next.gep36 = getelementptr i8, ptr %i.y, i64 %i.aq ; 2 uses
  %i.ar = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !306
  %wide.load37 = load <8 x i16>, ptr %i.ar, align 2, !tbaa !306
  %i.as = getelementptr i8, ptr %next.gep36, i64 16
  store <8 x i16> %wide.load, ptr %next.gep36, align 2, !tbaa !306
  store <8 x i16> %wide.load37, ptr %i.as, align 2, !tbaa !306
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.at = icmp eq i64 %index.next, %n.vec
  br i1 %i.at, label %middle.block, label %vector.body, !llvm.loop !823

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ai, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.am, 0
  br i1 %min.epilog.iters.check, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader, label %vec.epilog.ph, !prof !827

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec38 = and i64 %i.ai, -4                    ; 3 uses
  %i.au = shl i64 %n.vec38, 1                     ; 2 uses
  %i.av = getelementptr i8, ptr %10, i64 %i.au
  %i.aw = getelementptr i8, ptr %i.y, i64 %i.au
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index39 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next43, %vec.epilog.vector.body ] ; 2 uses
  %i.ax = shl i64 %index39, 1                     ; 2 uses
  %next.gep40 = getelementptr i8, ptr %10, i64 %i.ax
  %next.gep41 = getelementptr i8, ptr %i.y, i64 %i.ax
  %wide.load42 = load <4 x i16>, ptr %next.gep40, align 2, !tbaa !306
  store <4 x i16> %wide.load42, ptr %next.gep41, align 2, !tbaa !306
  %index.next43 = add nuw i64 %index39, 4         ; 2 uses
  %i.ay = icmp eq i64 %index.next43, %n.vec38
  br i1 %i.ay, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !824

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n44 = icmp eq i64 %i.ai, %n.vec38
  br i1 %cmp.n44, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader: ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.05.1.i.i.i.i.i.i.i.ph = phi ptr [ %10, %iter.check ], [ %10, %vector.memcheck ], [ %i.ao, %vec.epilog.iter.check ], [ %i.av, %vec.epilog.middle.block ]
  %.05.us.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.y, %iter.check ], [ %i.y, %vector.memcheck ], [ %i.ap, %vec.epilog.iter.check ], [ %i.aw, %vec.epilog.middle.block ]
  br label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.us.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.us.i.i.i.i.i.i.i
  %.sroa.05.1.us.i.i.i.i.i.i.i = phi ptr [ %i.bb, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.us.i.i.i.i.i.i.i ], [ %10, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.05.us.i.us.i.i.i.i.i.i.i = phi ptr [ %i.ba, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.us.i.i.i.i.i.i.i ], [ %i.y, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.az = load i16, ptr %.sroa.05.1.us.i.i.i.i.i.i.i, align 2, !tbaa !306
  store i16 %i.az, ptr %.05.us.i.us.i.i.i.i.i.i.i, align 2, !tbaa !306
  %i.ba = getelementptr inbounds nuw i8, ptr %.05.us.i.us.i.i.i.i.i.i.i, i64 2
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.05.1.us.i.i.i.i.i.i.i, i64 2
  br label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.us.i.i.i.i.i.i.i

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i
  %.sroa.05.1.i.i.i.i.i.i.i = phi ptr [ %i.be, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i ], [ %.sroa.05.1.i.i.i.i.i.i.i.ph, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %.05.us.i.i.i.i.i.i.i.i = phi ptr [ %i.bd, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i ], [ %.05.us.i.i.i.i.i.i.i.i.ph, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i.preheader ] ; 2 uses
  %i.bc = load i16, ptr %.sroa.05.1.i.i.i.i.i.i.i, align 2, !tbaa !306
  store i16 %i.bc, ptr %.05.us.i.i.i.i.i.i.i.i, align 2, !tbaa !306
  %i.bd = getelementptr inbounds nuw i8, ptr %.05.us.i.i.i.i.i.i.i.i, i64 2
  %i.be = getelementptr inbounds nuw i8, ptr %.sroa.05.1.i.i.i.i.i.i.i, i64 2 ; 2 uses
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %i.be, %.pre-phi.a
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i, !llvm.loop !825

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.i.i.i.i.i.i.i
  %.sroa.05.0.i.i.i.i.i.i.i = phi ptr [ %i.bi, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.i.i.i.i.i.i.i ], [ %10, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %.05.i.i.i.i.i.i.i.i = phi ptr [ %i.bh, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.i.i.i.i.i.i.i ], [ %i.y, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.preheader.i.i.i.i.i.i.i ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i.i.i.i.i.i.i, i64 32
  %i.bg = load i16, ptr %i.bf, align 2, !tbaa !306
  store i16 %i.bg, ptr %.05.i.i.i.i.i.i.i.i, align 2, !tbaa !306
  %i.bh = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i.i.i.i, i64 2
  %i.bi = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %.sroa.05.0.i.i.i.i.i.i.i) #30 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bi, %.pre-phi.a
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.i.i.i.i.i.i.i, !llvm.loop !826

_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.i.i.i.i.i.i.i.i, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.i.i.i.i.i.i.i.i, %middle.block, %vec.epilog.middle.block, %_ZN4llvm15SmallVectorImplItE7reserveEm.exit
  %i.bj = add i64 %7, %.0.lcssa.i
  store i64 %i.bj, ptr %i.n, align 8, !tbaa !305
  ret void
}

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE8_M_eraseEPSt13_Rb_tree_nodeItE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !408
  tail call void @_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE8_M_eraseEPSt13_Rb_tree_nodeItE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !409  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #32
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !828

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare void @_ZN4llvm4bolt15MCInstReference3getERKNS_6MCInstERKNS0_14BinaryFunctionE(ptr dead_on_unwind writable sret(%"class.llvm::bolt::MCInstReference") align 8, ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(1360)) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(24) ptr @_ZNSt6vectorIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EEaSERKS5_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat align 2 {
bb.a:
  %.not = icmp eq ptr %1, %0
  br i1 %.not, label %bb.u, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !320  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !350    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 6 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !321
  %i.j = load ptr, ptr %0, align 8, !tbaa !350    ; 4 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64                 ; 4 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ugt i64 %i.f, %i.m
  br i1 %i.n, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.o = icmp ugt i64 %i.g, 288230376151711743
  br i1 %i.o, label %bb.d, label %.lr.ph.i.i.i.i.i.preheader, !prof !289

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %bb.c
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #29 ; 3 uses
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i
  %.09.i.i.i.i.i = phi ptr [ %i.aj, %_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.p, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.sroa.04.08.i.i.i.i.i = phi ptr [ %i.ai, %_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i ], [ %i.c, %.lr.ph.i.i.i.i.i.preheader ] ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !212  ; 2 uses
  %i.s = load <2 x ptr>, ptr %.sroa.04.08.i.i.i.i.i, align 8, !tbaa !79
  store <2 x ptr> %i.s, ptr %.09.i.i.i.i.i, align 8, !tbaa !79
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZNSt10shared_ptrIN4llvm4bolt18PAuthGadgetScanner10DiagnosticEEC2ERKS4_.exit.i.i.i.i.i.i.i, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 3 uses
  %i.u = load i8, ptr @__libc_single_threaded, align 1, !tbaa !293
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = load i32, ptr %i.t, align 4, !tbaa !285
  %i.w = add nsw i32 %i.v, 1
  store i32 %i.w, ptr %i.t, align 4, !tbaa !285
  br label %_ZNSt10shared_ptrIN4llvm4bolt18PAuthGadgetScanner10DiagnosticEEC2ERKS4_.exit.i.i.i.i.i.i.i

bb.g:                                             ; preds = %bb.e
  %i.x = atomicrmw volatile add ptr %i.t, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN4llvm4bolt18PAuthGadgetScanner10DiagnosticEEC2ERKS4_.exit.i.i.i.i.i.i.i

_ZNSt10shared_ptrIN4llvm4bolt18PAuthGadgetScanner10DiagnosticEEC2ERKS4_.exit.i.i.i.i.i.i.i: ; preds = %bb.g, %bb.f, %.lr.ph.i.i.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 16
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 16
  %i.aa = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 24
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !212 ; 2 uses
  %i.ac = load <2 x ptr>, ptr %i.z, align 8, !tbaa !79
  store <2 x ptr> %i.ac, ptr %i.y, align 8, !tbaa !79
  %.not.i.i.i3.i.i.i.i.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i3.i.i.i.i.i.i.i, label %_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %_ZNSt10shared_ptrIN4llvm4bolt18PAuthGadgetScanner10DiagnosticEEC2ERKS4_.exit.i.i.i.i.i.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ab, i64 8 ; 3 uses
  %i.ae = load i8, ptr @__libc_single_threaded, align 1, !tbaa !293
  %.not.i.i.i.i4.i.i.i.i.i.i.i = icmp eq i8 %i.ae, 0
  br i1 %.not.i.i.i.i4.i.i.i.i.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.af = load i32, ptr %i.ad, align 4, !tbaa !285
  %i.ag = add nsw i32 %i.af, 1
  store i32 %i.ag, ptr %i.ad, align 4, !tbaa !285
  br label %_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i

bb.j:                                             ; preds = %bb.h
  %i.ah = atomicrmw volatile add ptr %i.ad, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i

_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i, %_ZNSt10shared_ptrIN4llvm4bolt18PAuthGadgetScanner10DiagnosticEEC2ERKS4_.exit.i.i.i.i.i.i.i
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i, i64 32 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i, i64 32
  %.not.i.i.i.i.i = icmp eq ptr %i.ai, %i.b
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEEEPS3_mT_SD_.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !829

_ZNSt6vectorIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEEEPS3_mT_SD_.exit: ; preds = %_ZSt10_ConstructIN4llvm4bolt18PAuthGadgetScanner11FinalReportEJRKS3_EEvPT_DpOT0_.exit.i.i.i.i.i
  %i.ak = load ptr, ptr %0, align 8, !tbaa !350
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !320
  tail call void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN4llvm4bolt18PAuthGadgetScanner11FinalReportEEEvT_S7_(ptr noundef %i.ak, ptr noundef %i.am)
  %i.an = load ptr, ptr %0, align 8, !tbaa !350   ; 3 uses
  %.not.i = icmp eq ptr %i.an, null
  br i1 %.not.i, label %_ZNSt12_Vector_baseIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE13_M_deallocateEPS3_m.exit, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEEEPS3_mT_SD_.exit
  %i.ao = load ptr, ptr %i.h, align 8, !tbaa !321
  %i.ap = ptrtoint ptr %i.ao to i64
  %i.aq = ptrtoint ptr %i.an to i64
  %i.ar = sub i64 %i.ap, %i.aq
  tail call void @_ZdlPvm(ptr noundef nonnull %i.an, i64 noundef %i.ar) #32
  br label %_ZNSt12_Vector_baseIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE13_M_deallocateEPS3_m.exit

_ZNSt12_Vector_baseIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE13_M_deallocateEPS3_m.exit: ; preds = %_ZNSt6vectorIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE20_M_allocate_and_copyIN9__gnu_cxx17__normal_iteratorIPKS3_S5_EEEEPS3_mT_SD_.exit, %bb.k
  store ptr %i.p, ptr %0, align 8, !tbaa !350
  %i.as = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.f
  store ptr %i.as, ptr %i.h, align 8, !tbaa !321
  br label %_ZSt22__uninitialized_copy_aIPN4llvm4bolt18PAuthGadgetScanner11FinalReportES4_S3_ET0_T_S6_S5_RSaIT1_E.exit

bb.l:                                             ; preds = %bb.b
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !320 ; 3 uses
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = sub i64 %i.av, %i.l                     ; 3 uses
  %.not24 = icmp ult i64 %i.aw, %i.f
  br i1 %.not24, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ax = icmp sgt i64 %i.g, 0
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i25, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit

.lr.ph.i.i.i.i.i25:                               ; preds = %bb.m, %.lr.ph.i.i.i.i.i25
  %.012.i.i.i.i.i = phi i64 [ %i.bb, %.lr.ph.i.i.i.i.i25 ], [ %i.g, %bb.m ] ; 2 uses
  %.0811.i.i.i.i.i = phi ptr [ %i.ba, %.lr.ph.i.i.i.i.i25 ], [ %i.j, %bb.m ] ; 2 uses
  %.0910.i.i.i.i.i = phi ptr [ %i.az, %.lr.ph.i.i.i.i.i25 ], [ %i.c, %bb.m ] ; 2 uses
  %i.ay = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4llvm4bolt18PAuthGadgetScanner11FinalReportaSERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0910.i.i.i.i.i) #28 ; 0 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i, i64 32
  %i.ba = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i, i64 32 ; 2 uses
  %i.bb = add nsw i64 %.012.i.i.i.i.i, -1
  %i.bc = icmp samesign ugt i64 %.012.i.i.i.i.i, 1
  br i1 %i.bc, label %.lr.ph.i.i.i.i.i25, label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit.loopexit, !llvm.loop !830

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i.i25
  %.pre = load ptr, ptr %i.at, align 8, !tbaa !322
  %.pre41 = ptrtoint ptr %i.ba to i64
  br label %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit

_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit: ; preds = %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit.loopexit, %bb.m
  %.pre-phi42 = phi i64 [ %.pre41, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit.loopexit ], [ %i.l, %bb.m ]
  %i.bd = phi ptr [ %.pre, %_ZSt4copyIN9__gnu_cxx17__normal_iteratorIPKN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS5_SaIS5_EEEENS1_IPS5_SA_EEET0_T_SF_SE_.exit.loopexit ], [ %i.au, %bb.m ]
  %i.be = sub i64 %.pre-phi42, %i.l
  %i.bf = getelementptr inbounds i8, ptr %i.j, i64 %i.be
  tail call void @_ZNSt12_Destroy_auxILb0EE9__destroyIN9__gnu_cxx17__normal_iteratorIPN4llvm4bolt18PAuthGadgetScanner11FinalReportESt6vectorIS7_SaIS7_EEEEEEvT_SD_(ptr %i.bf, ptr %i.bd)
  br label %_ZSt22__uninitialized_copy_aIPN4llvm4bolt18PAuthGadgetScanner11FinalReportES4_S3_ET0_T_S6_S5_RSaIT1_E.exit

bb.n:                                             ; preds = %bb.l
  %i.bg = ashr exact i64 %i.aw, 5                 ; 2 uses
  %i.bh = icmp sgt i64 %i.bg, 0
  br i1 %i.bh, label %.lr.ph.i.i.i.i.i27, label %_ZSt4copyIPN4llvm4bolt18PAuthGadgetScanner11FinalReportES4_ET0_T_S6_S5_.exit

.lr.ph.i.i.i.i.i27:                               ; preds = %bb.n, %.lr.ph.i.i.i.i.i27
  %.012.i.i.i.i.i28 = phi i64 [ %i.bl, %.lr.ph.i.i.i.i.i27 ], [ %i.bg, %bb.n ] ; 2 uses
  %.0811.i.i.i.i.i29 = phi ptr [ %i.bk, %.lr.ph.i.i.i.i.i27 ], [ %i.j, %bb.n ] ; 2 uses
  %.0910.i.i.i.i.i30 = phi ptr [ %i.bj, %.lr.ph.i.i.i.i.i27 ], [ %i.c, %bb.n ] ; 2 uses
  %i.bi = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZN4llvm4bolt18PAuthGadgetScanner11FinalReportaSERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %.0811.i.i.i.i.i29, ptr noundef nonnull align 8 dereferenceable(32) %.0910.i.i.i.i.i30) #28 ; 0 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.0910.i.i.i.i.i30, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %.0811.i.i.i.i.i29, i64 32
  %i.bl = add nsw i64 %.012.i.i.i.i.i28, -1
  %i.bm = icmp samesign ugt i64 %.012.i.i.i.i.i28, 1
  br i1 %i.bm, label %.lr.ph.i.i.i.i.i27, label %_ZSt4copyIPN4llvm4bolt18PAuthGadgetScanner11FinalReportES4_ET0_T_S6_S5_.exit.loopexit, !llvm.loop !831
end_hunk_1
