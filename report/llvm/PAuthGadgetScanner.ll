Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/PAuthGadgetScanner?download=true
inline.NumInlined: 5758
inline.NumDeleted: 2940
loop-unroll.NumRuntimeUnrolled: 24
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4llvm4bolt18PAuthGadgetScanner23FunctionAnalysisContext23augmentUnsafeUseReportsENS_8ArrayRefINS1_13PartialReportItEEEE:bb.a

bb.f:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %.sink.i) #28
  br label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysisELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysisELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.b
  %i.ao = load ptr, ptr %3, align 8, !tbaa !305   ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.aq = icmp eq ptr %i.ao, %i.ap
  br i1 %i.aq, label %_ZN4llvm11SmallVectorItLj20EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysisELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  call void @free(ptr noundef %i.ao) #28
  br label %_ZN4llvm11SmallVectorItLj20EED2Ev.exit

_ZN4llvm11SmallVectorItLj20EED2Ev.exit:           ; preds = %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysisELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  ret void

bb.h:                                             ; preds = %.lr.ph, %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.023 = phi ptr [ %1, %.lr.ph ], [ %i.ct, %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ] ; 4 uses
  %i.ar = load ptr, ptr %.023, align 8, !tbaa !294 ; 3 uses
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
  %i.au = load ptr, ptr %.sroa.0.0.copyload, align 8, !tbaa !297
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
  %i.ba = getelementptr inbounds nuw i8, ptr %.023, i64 16
  %i.bb = load i16, ptr %i.ba, align 8, !tbaa !307
  call void @_ZNK4llvm4bolt18PAuthGadgetScanner17SrcSafetyAnalysis22getLastClobberingInstsERKNS_6MCInstERNS0_14BinaryFunctionEt(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.527") align 8 %5, ptr noundef nonnull align 8 dereferenceable(96) %.sink17.i, ptr noundef nonnull align 8 dereferenceable(128) %.1.i.i, ptr noundef nonnull align 8 dereferenceable(1360) %i.az, i16 noundef zeroext %i.bb)
  call void @llvm.experimental.noalias.scope.decl(metadata !686)
  %i.bc = call noalias noundef nonnull dereferenceable(88) ptr @_Znwm(i64 noundef 88) #29, !noalias !687 ; 9 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store i32 1, ptr %i.bd, align 8, !tbaa !205, !noalias !686
  %i.be = getelementptr inbounds nuw i8, ptr %i.bc, i64 12
  store i32 1, ptr %i.be, align 4, !tbaa !206, !noalias !686
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt23_Sp_counted_ptr_inplaceIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoESaIvELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.bc, align 8, !tbaa !46, !noalias !686
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  %i.bg = load ptr, ptr %5, align 8, !tbaa !310, !noalias !686 ; 4 uses
  %i.bh = load ptr, ptr %i.v, align 8, !tbaa !311, !noalias !686 ; 2 uses
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = ptrtoint ptr %i.bg to i64
  %i.bk = sub i64 %i.bi, %i.bj                    ; 2 uses
  %i.bl = sdiv exact i64 %i.bk, 24                ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoE, i64 16), ptr %i.bf, align 8, !tbaa !46, !noalias !686
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bc, i64 24 ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bc, i64 40 ; 3 uses
  store ptr %i.bn, ptr %i.bm, align 8, !tbaa !58, !noalias !686
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bc, i64 32 ; 4 uses
  store i32 0, ptr %i.bo, align 8, !tbaa !274, !noalias !686
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bc, i64 36
  store i32 2, ptr %i.bp, align 4, !tbaa !275, !noalias !686
  %i.bq = icmp ugt i64 %i.bl, 2
  br i1 %i.bq, label %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.thread.i.i, label %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.thread.i.i: ; preds = %_ZNK4llvm4bolt15MCInstReferencecvRKNS_6MCInstEEv.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.bm, ptr noundef nonnull %i.bn, i64 noundef %i.bl, i64 noundef 24) #28, !noalias !686
  %.pre8.pre.i.i = load i32, ptr %i.bo, align 8, !tbaa !274, !noalias !686
  %i.br = zext i32 %.pre8.pre.i.i to i64
  %.pre.i = load ptr, ptr %i.bm, align 8, !tbaa !58, !noalias !686
  br label %bb.k

_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i: ; preds = %_ZNK4llvm4bolt15MCInstReferencecvRKNS_6MCInstEEv.exit
  %.not.i.i10 = icmp eq ptr %i.bh, %i.bg
  br i1 %.not.i.i10, label %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.thread.i.i
  %i.bs = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.thread.i.i ], [ %i.bn, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i ]
  %.pre85.i.i = phi i64 [ %i.br, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.thread.i.i ], [ 0, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i ]
  %i.bt = getelementptr inbounds nuw [24 x i8], ptr %i.bs, i64 %.pre85.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bt, ptr align 8 %i.bg, i64 %i.bk, i1 false), !noalias !686
  %.pre.i.i = load i32, ptr %i.bo, align 8, !tbaa !274, !noalias !686
  %.pre = load ptr, ptr %5, align 8, !tbaa !310
  br label %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit

_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit: ; preds = %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i, %bb.k
  %i.bu = phi ptr [ %i.bg, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i ], [ %.pre, %bb.k ] ; 3 uses
  %i.bv = phi i32 [ 0, %_ZN4llvm15SmallVectorImplINS_4bolt15MCInstReferenceEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.k ]
  %i.bw = trunc i64 %i.bl to i32
  %i.bx = add i32 %i.bv, %i.bw
  store i32 %i.bx, ptr %i.bo, align 8, !tbaa !274, !noalias !686
  store ptr %i.bc, ptr %i.w, align 8, !tbaa !212, !alias.scope !686
  store ptr %i.bf, ptr %4, align 8, !tbaa !689, !alias.scope !686
  %.not.i11 = icmp eq ptr %i.bu, null
  br i1 %.not.i11, label %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit
  %i.by = load ptr, ptr %i.x, align 8, !tbaa !312
  %i.bz = ptrtoint ptr %i.by to i64
  %i.ca = ptrtoint ptr %i.bu to i64
  %i.cb = sub i64 %i.bz, %i.ca
  call void @_ZdlPvm(ptr noundef nonnull %i.bu, i64 noundef %i.cb) #32
  br label %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit

_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit: ; preds = %_ZSt11make_sharedIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoEJSt6vectorINS1_15MCInstReferenceESaIS5_EEEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueESA_E4typeEEDpOT0_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.cc = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt6vectorIN4llvm4bolt18PAuthGadgetScanner11FinalReportESaIS3_EE12emplace_backIJRKSt10shared_ptrINS2_10DiagnosticEERS7_INS2_14ClobberingInfoEEEEERS3_DpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(16) %.023, ptr noundef nonnull align 8 dereferenceable(16) %4) ; 0 uses
  %i.cd = load ptr, ptr %i.w, align 8, !tbaa !212 ; 8 uses
  %.not.i12 = icmp eq ptr %i.cd, null
  br i1 %.not.i12, label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.m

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
  call void %i.cl(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #28, !inline_history !680
  %i.cm = load ptr, ptr %i.cd, align 8, !tbaa !46
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 24
  %i.co = load ptr, ptr %i.cn, align 8
  call void %i.co(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #28, !inline_history !680
  br label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.o:                                             ; preds = %bb.m
  %i.cp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !256
  %.not.i.i13 = icmp eq i8 %i.cp, 0
  br i1 %.not.i.i13, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.cq = add nsw i32 %i.ch, -1
  store i32 %i.cq, ptr %i.ce, align 8, !tbaa !287
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i15

bb.q:                                             ; preds = %bb.o
  %i.cr = atomicrmw volatile add ptr %i.ce, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i15

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i15: ; preds = %bb.q, %bb.p
  %.0.i.i.i14 = phi i32 [ %i.ch, %bb.p ], [ %i.cr, %bb.q ]
  %i.cs = icmp eq i32 %.0.i.i.i14, 1
  br i1 %i.cs, label %bb.r, label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !291

bb.r:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i15
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.cd) #28
  br label %_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4llvm4bolt18PAuthGadgetScanner14ClobberingInfoELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i15, %bb.n, %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  %i.ct = getelementptr inbounds nuw i8, ptr %.023, i64 24 ; 2 uses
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
  store ptr %i.a, ptr %5, align 8, !tbaa !305
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !306
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 4, ptr %i.c, align 8, !tbaa !313
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 40 ; 4 uses
  store i32 0, ptr %i.d, align 8, !tbaa !314
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 48 ; 2 uses
  store ptr null, ptr %i.e, align 8, !tbaa !315
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 56 ; 2 uses
  store ptr %i.d, ptr %i.f, align 8, !tbaa !298
  %i.g = getelementptr inbounds nuw i8, ptr %5, i64 64
  store ptr %i.d, ptr %i.g, align 8, !tbaa !316
  %i.h = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !317
  %.idx = mul nuw nsw i64 %2, 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %.idx
  %.not14 = icmp eq i64 %2, 0
  br i1 %.not14, label %.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  br label %bb.d

._crit_edge:                                      ; preds = %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit
  %.pre = load i64, ptr %i.h, align 8, !tbaa !317, !noalias !694
  %.pre.fr = freeze i64 %.pre
  %i.l = icmp eq i64 %.pre.fr, 0
  br i1 %i.l, label %.split, label %bb.b

.split:                                           ; preds = %._crit_edge
  %.val.pre = load ptr, ptr %5, align 8           ; 2 uses
  %.pre18 = load i64, ptr %i.b, align 8, !noalias !695
  %8 = getelementptr inbounds nuw [2 x i8], ptr %.val.pre, i64 %.pre18
  br label %.thread

bb.b:                                             ; preds = %._crit_edge
  %.val13.pre = load ptr, ptr %i.f, align 8
  br label %.thread

.thread:                                          ; preds = %bb.a, %bb.b, %.split
  %9 = phi ptr [ %.val13.pre, %bb.b ], [ %.val.pre, %.split ], [ %i.a, %bb.a ]
  %spec.select2.i3035.shrunk = phi i8 [ 0, %bb.b ], [ 1, %.split ], [ 1, %bb.a ] ; 2 uses
  %i.m = phi ptr [ %i.d, %bb.b ], [ %8, %.split ], [ %i.a, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %i.n, ptr %0, align 8, !tbaa !305
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.o, align 8, !tbaa !306
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 20, ptr %i.p, align 8, !tbaa !313
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i8 %spec.select2.i3035.shrunk, ptr %i.q, align 8, !tbaa !319
  store ptr %9, ptr %3, align 8, !tbaa !256
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i8 %spec.select2.i3035.shrunk, ptr %i.r, align 8, !tbaa !319
  store ptr %i.m, ptr %4, align 8, !tbaa !256
  call void @_ZN4llvm15SmallVectorImplItE6appendINS_16SmallSetIteratorItLj4ESt4lessItEEEvEEvT_S7_(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr nofree noundef nonnull align 8 dereferenceable(16) %3, ptr nofree noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.s = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.t = load ptr, ptr %i.e, align 8, !tbaa !315
  call void @_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE8_M_eraseEPSt13_Rb_tree_nodeItE(ptr noundef nonnull align 8 dereferenceable(48) %i.s, ptr noundef %i.t)
  %i.u = load ptr, ptr %5, align 8, !tbaa !305    ; 2 uses
  %i.v = icmp eq ptr %i.u, %i.a
  br i1 %i.v, label %_ZN4llvm8SmallSetItLj4ESt4lessItEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %.thread
  call void @free(ptr noundef %i.u) #28
  br label %_ZN4llvm8SmallSetItLj4ESt4lessItEED2Ev.exit

_ZN4llvm8SmallSetItLj4ESt4lessItEED2Ev.exit:      ; preds = %.thread, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  ret void

bb.d:                                             ; preds = %.lr.ph, %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit
  %.015 = phi ptr [ %1, %.lr.ph ], [ %i.ax, %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  %i.w = getelementptr inbounds nuw i8, ptr %.015, i64 8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !212  ; 2 uses
  %i.y = load <2 x ptr>, ptr %.015, align 8, !tbaa !79
  store <2 x ptr> %i.y, ptr %6, align 16, !tbaa !79
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 8 ; 3 uses
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !256
  %.not.i.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = load i32, ptr %i.z, align 4, !tbaa !287
  %i.ac = add nsw i32 %i.ab, 1
  store i32 %i.ac, ptr %i.z, align 4, !tbaa !287
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit

bb.g:                                             ; preds = %bb.e
  %i.ad = atomicrmw volatile add ptr %i.z, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit

_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit: ; preds = %bb.g, %bb.f, %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.015, i64 16
  %i.af = load i32, ptr %i.ae, align 8            ; 2 uses
  store i32 %i.af, ptr %i.k, align 16
  %i.ag = and i32 %i.af, 65536
  %.not22 = icmp eq i32 %i.ag, 0
  br i1 %.not22, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit
  call void @_ZN4llvm8SmallSetItLj4ESt4lessItEE10insertImplIRKtEESt4pairINS_16SmallSetIteratorItLj4ES2_EEbEOT_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.623") align 8 %7, ptr noundef nonnull align 8 dereferenceable(80) %5, ptr noundef nonnull align 2 dereferenceable(2) %i.k)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItEC2ERKS3_.exit
  %i.ah = load ptr, ptr %i.j, align 8, !tbaa !212 ; 8 uses
  %.not.i.i.i7 = icmp eq ptr %i.ah, null
  br i1 %.not.i.i.i7, label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 8 ; 4 uses
  %i.aj = load atomic i64, ptr %i.ai acquire, align 8 ; 2 uses
  %i.ak = icmp eq i64 %i.aj, 4294967297
  %i.al = trunc i64 %i.aj to i32                  ; 2 uses
  br i1 %i.ak, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  store i32 0, ptr %i.ai, align 8, !tbaa !205
  %i.am = getelementptr inbounds nuw i8, ptr %i.ah, i64 12
  store i32 0, ptr %i.am, align 4, !tbaa !206
  %i.an = load ptr, ptr %i.ah, align 8, !tbaa !46
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #28, !inline_history !2
  %i.aq = load ptr, ptr %i.ah, align 8, !tbaa !46
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 24
  %i.as = load ptr, ptr %i.ar, align 8
  call void %i.as(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #28, !inline_history !2
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit

bb.l:                                             ; preds = %bb.j
  %i.at = load i8, ptr @__libc_single_threaded, align 1, !tbaa !256
  %.not.i.i.i.i = icmp eq i8 %i.at, 0
  br i1 %.not.i.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.au = add nsw i32 %i.al, -1
  store i32 %i.au, ptr %i.ai, align 8, !tbaa !287
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.n:                                             ; preds = %bb.l
  %i.av = atomicrmw volatile add ptr %i.ai, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.n, %bb.m
  %.0.i.i.i.i.i = phi i32 [ %i.al, %bb.m ], [ %i.av, %bb.n ]
  %i.aw = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.aw, label %bb.o, label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit, !prof !291

bb.o:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ah) #28
  br label %_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit

_ZN4llvm4bolt18PAuthGadgetScanner13PartialReportItED2Ev.exit: ; preds = %bb.i, %bb.k, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  %i.ax = getelementptr inbounds nuw i8, ptr %.015, i64 24 ; 2 uses
  %.not = icmp eq ptr %i.ax, %i.i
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
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !320
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.f = zext i16 %4 to i64
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !321
  %i.h = getelementptr inbounds nuw [2 x i8], ptr %i.g, i64 %i.f
  %i.i = load i16, ptr %i.h, align 2, !tbaa !307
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
  %.not1.i.i.i = icmp eq i32 %.v.v.i.i.i, 0
  br i1 %.not1.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a, %bb.b
  %.sroa.0.0.i.i = phi ptr [ %i.y, %bb.b ], [ %i.n, %bb.a ] ; 3 uses
  %i.w = load ptr, ptr %.sroa.0.0.i.i, align 8, !tbaa !79
  %i.x = icmp eq ptr %i.w, inttoptr (i64 -1 to ptr)
  br i1 %i.x, label %bb.b, label %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit

bb.b:                                             ; preds = %.lr.ph.i.i.i
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.y, %i.v
  br i1 %.not.i.i.i, label %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit, label %.lr.ph.i.i.i, !llvm.loop !1

_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit: ; preds = %.lr.ph.i.i.i, %bb.b, %bb.a
  %.sroa.0.1.i.i = phi ptr [ %i.n, %bb.a ], [ %.sroa.0.0.i.i, %.lr.ph.i.i.i ], [ %i.v, %bb.b ] ; 2 uses
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %.v.i.i.i ; 2 uses
  %.not14 = icmp eq ptr %.sroa.0.1.i.i, %i.z
  br i1 %.not14, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  br label %bb.c

._crit_edge:                                      ; preds = %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit, %_ZNK4llvm15SmallPtrSetImplIPKNS_6MCInstEE5beginEv.exit
  ret void

bb.c:                                             ; preds = %.lr.ph, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit
  %i.ac = phi ptr [ null, %.lr.ph ], [ %i.ax, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit ] ; 6 uses
  %.sroa.011.015 = phi ptr [ %.sroa.0.1.i.i, %.lr.ph ], [ %.sroa.011.2, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit ] ; 2 uses
  %i.ad = phi ptr [ null, %.lr.ph ], [ %i.ay, %_ZN4llvm19SmallPtrSetIteratorIPKNS_6MCInstEEppEv.exit ] ; 6 uses
  %i.ae = load ptr, ptr %.sroa.011.015, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  call void @_ZN4llvm4bolt15MCInstReference3getERKNS_6MCInstERKNS0_14BinaryFunctionE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::bolt::MCInstReference") align 8 %5, ptr noundef nonnull align 8 dereferenceable(128) %i.ae, ptr noundef nonnull align 8 dereferenceable(1360) %3) #28
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !312
  %.not.i = icmp eq ptr %i.ac, %i.af
  br i1 %.not.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ac, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 24 ; 2 uses
  store ptr %i.ag, ptr %i.aa, align 8, !tbaa !311
  br label %_ZNSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EE9push_backEOS2_.exit

bb.e:                                             ; preds = %bb.c
  %i.ah = ptrtoint ptr %i.ac to i64
  %i.ai = ptrtoint ptr %i.ad to i64
  %i.aj = sub i64 %i.ah, %i.ai                    ; 4 uses
  %i.ak = icmp eq i64 %i.aj, 9223372036854775800
  br i1 %i.ak, label %bb.f, label %_ZNKSt6vectorIN4llvm4bolt15MCInstReferenceESaIS2_EE12_M_check_lenEmPKc.exit.i

end_hunk_0
begin_hunk_1_@_ZNSt3setItSt4lessItESaItEE6insertISt13move_iteratorIPtEEEvT_S8_:bb.a
  br i1 %.not78, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE22_M_insert_range_uniqueISt13move_iteratorIPtEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !317
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit
  %i.f = phi i64 [ %.pre, %.lr.ph ], [ %i.ag, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit ] ; 2 uses
  %.sroa.04.09 = phi ptr [ %1, %.lr.ph ], [ %i.ah, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit ] ; 6 uses
  %.not4 = icmp eq i64 %i.f, 0
  br i1 %.not4, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !299  ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = load i16, ptr %i.h, align 2, !tbaa !307
  %i.j = load i16, ptr %.sroa.04.09, align 2, !tbaa !307
  %i.k = icmp ult i16 %i.i, %i.j
  br i1 %i.k, label %select.unfold, label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.02022.i = load ptr, ptr %i.d, align 8, !tbaa !299 ; 2 uses
  %.not23.i = icmp eq ptr %.02022.i, null
  br i1 %.not23.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.d
  %i.l = load i16, ptr %.sroa.04.09, align 2, !tbaa !307 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %bb.e, %.lr.ph.i
  %.02024.i = phi ptr [ %.02022.i, %.lr.ph.i ], [ %.020.i, %bb.e ] ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.02024.i, i64 32
  %i.n = load i16, ptr %i.m, align 2, !tbaa !307  ; 2 uses
  %i.o = icmp ult i16 %i.l, %i.n                  ; 2 uses
  %.in.v.i = select i1 %i.o, i64 16, i64 24
  %.in.i = getelementptr inbounds nuw i8, ptr %.02024.i, i64 %.in.v.i
  %.020.i = load ptr, ptr %.in.i, align 8, !tbaa !299 ; 2 uses
  %.not.i = icmp eq ptr %.020.i, null
  br i1 %.not.i, label %._crit_edge.i, label %bb.e, !llvm.loop !10

._crit_edge.i:                                    ; preds = %bb.e
  br i1 %i.o, label %._crit_edge.thread.i, label %bb.g

._crit_edge.thread.i:                             ; preds = %._crit_edge.i, %bb.d
  %.019.lcssa29.i = phi ptr [ %.02024.i, %._crit_edge.i ], [ %i.a, %bb.d ] ; 4 uses
  %i.p = load ptr, ptr %i.e, align 8, !tbaa !298
  %i.q = icmp eq ptr %.019.lcssa29.i, %i.p
  br i1 %i.q, label %select.unfold, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i
  %i.r = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i) #30
  %.phi.trans.insert65 = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %.pre66 = load i16, ptr %.phi.trans.insert65, align 2, !tbaa !307
  %.pre67 = load i16, ptr %.sroa.04.09, align 2, !tbaa !307
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %._crit_edge.i
  %i.s = phi i16 [ %.pre67, %bb.f ], [ %i.l, %._crit_edge.i ]
  %i.t = phi i16 [ %.pre66, %bb.f ], [ %i.n, %._crit_edge.i ]
  %.019.lcssa28.i = phi ptr [ %.019.lcssa29.i, %bb.f ], [ %.02024.i, %._crit_edge.i ]
  %i.u = icmp ult i16 %i.t, %i.s
  br i1 %i.u, label %select.unfold, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit

select.unfold:                                    ; preds = %bb.g, %._crit_edge.thread.i, %bb.c
  %.sroa.12.2.ph = phi ptr [ %.019.lcssa29.i, %._crit_edge.thread.i ], [ %i.g, %bb.c ], [ %.019.lcssa28.i, %bb.g ] ; 3 uses
  %i.v = icmp eq ptr %.sroa.12.2.ph, %i.a
  br i1 %i.v, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit, label %bb.h

bb.h:                                             ; preds = %select.unfold
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.12.2.ph, i64 32
  %i.x = load i16, ptr %.sroa.04.09, align 2, !tbaa !307
  %i.y = load i16, ptr %i.w, align 2, !tbaa !307
  %i.z = icmp ult i16 %i.x, %i.y
  br label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit: ; preds = %select.unfold, %bb.h
  %i.aa = phi i1 [ %i.z, %bb.h ], [ true, %select.unfold ]
  %i.ab = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #29 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ad = load i16, ptr %.sroa.04.09, align 2, !tbaa !307
  store i16 %i.ad, ptr %i.ac, align 2, !tbaa !307
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.aa, ptr noundef nonnull %i.ab, ptr noundef nonnull %.sroa.12.2.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #28
  %i.ae = load i64, ptr %i.b, align 8, !tbaa !317
  %i.af = add i64 %i.ae, 1                        ; 2 uses
  store i64 %i.af, ptr %i.b, align 8, !tbaa !317
  br label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit: ; preds = %bb.g, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit
  %i.ag = phi i64 [ %i.f, %bb.g ], [ %i.af, %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE10_M_insert_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItEPSt18_Rb_tree_node_baseSB_OT_RT0_.exit ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.sroa.04.09, i64 2 ; 2 uses
  %.not7 = icmp eq ptr %i.ah, %2
  br i1 %.not7, label %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE22_M_insert_range_uniqueISt13move_iteratorIPtEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit, label %bb.b, !llvm.loop !823

_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE22_M_insert_range_uniqueISt13move_iteratorIPtEEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESB_SB_.exit: ; preds = %_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE17_M_insert_unique_ItNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorItESt23_Rb_tree_const_iteratorItEOT_RT0_.exit, %bb.a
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
  %i.b = load i64, ptr %i.a, align 8, !tbaa !306
  %i.c = add i64 %i.b, 1
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.d, i64 noundef %i.c, i64 noundef 2) #28
  %i.e = load ptr, ptr %0, align 8, !tbaa !305
  %i.f = load i64, ptr %i.a, align 8, !tbaa !306
  %i.g = getelementptr inbounds nuw [2 x i8], ptr %i.e, i64 %i.f
  store i16 %1, ptr %i.g, align 1
  %i.h = load i64, ptr %i.a, align 8, !tbaa !306
  %i.i = add i64 %i.h, 1
  store i64 %i.i, ptr %i.a, align 8, !tbaa !306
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
  %i.c = load i8, ptr %i.a, align 8, !tbaa !319, !range !54, !noundef !55 ; 3 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !256    ; 4 uses
  %i.e = ptrtoaddr ptr %i.d to i64
  %i.f = load i8, ptr %i.b, align 8, !tbaa !319, !range !54, !noundef !55 ; 3 uses
  %i.g = load ptr, ptr %2, align 8, !tbaa !256    ; 4 uses
  %i.h = ptrtoaddr ptr %i.g to i64
  %.not.i2 = icmp ne i8 %i.c, %i.f
  %i.i = icmp ne ptr %i.d, %i.g
  %.0.not.i3 = select i1 %.not.i2, i1 true, i1 %i.i
  br i1 %.0.not.i3, label %.lr.ph, label %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit

.lr.ph:                                           ; preds = %bb.a
  %i.j = trunc nuw i8 %i.c to i1
  br i1 %i.j, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader22, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader22: ; preds = %.lr.ph
  %.not.i.us = icmp ne i8 %i.f, 0
  tail call void @llvm.assume(i1 %.not.i.us)
  %i.k = add i64 %i.h, -2
  %i.l = sub i64 %i.k, %i.e
  %i.m = lshr i64 %i.l, 1
  %i.n = add nuw i64 %i.m, 1
  br label %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit: ; preds = %.lr.ph, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit
  %i.o = phi ptr [ %i.p, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit ], [ %i.d, %.lr.ph ]
  %.04 = phi i64 [ %i.q, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit ], [ 0, %.lr.ph ]
  %i.p = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.o) #30 ; 2 uses
  %i.q = add nuw nsw i64 %.04, 1                  ; 2 uses
  %.not30 = icmp eq ptr %i.p, %i.g
  br i1 %.not30, label %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit, !llvm.loop !824

_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader22, %bb.a
  %.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.n, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader22 ], [ %i.q, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit ] ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !306  ; 2 uses
  %i.t = add i64 %i.s, %.0.lcssa                  ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.v = load i64, ptr %i.u, align 8, !tbaa !313
  %i.w = icmp ult i64 %i.v, %i.t
  br i1 %i.w, label %bb.b, label %_ZN4llvm15SmallVectorImplItE7reserveEm.exit

bb.b:                                             ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull %i.x, i64 noundef %i.t, i64 noundef 2) #28
  %.pre = load i8, ptr %i.a, align 8, !tbaa !319, !range !54
  %.pre37 = load ptr, ptr %1, align 8, !tbaa !256
  %.pre38 = load i8, ptr %i.b, align 8, !tbaa !319, !range !54
  %.pre39 = load ptr, ptr %2, align 8, !tbaa !256
  %.pre40 = load i64, ptr %i.r, align 8, !tbaa !306
  br label %_ZN4llvm15SmallVectorImplItE7reserveEm.exit

_ZN4llvm15SmallVectorImplItE7reserveEm.exit:      ; preds = %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit, %bb.b
  %i.y = phi i64 [ %i.s, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre40, %bb.b ] ; 3 uses
  %i.z = phi ptr [ %i.g, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre39, %bb.b ] ; 4 uses
  %i.aa = phi i8 [ %i.f, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre38, %bb.b ] ; 2 uses
  %i.ab = phi ptr [ %i.d, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre37, %bb.b ] ; 11 uses
  %i.ac = phi i8 [ %i.c, %_ZSt10__distanceIN4llvm16SmallSetIteratorItLj4ESt4lessItEEEENSt15iterator_traitsIT_E15difference_typeES6_S6_St18input_iterator_tag.exit ], [ %.pre, %bb.b ] ; 2 uses
  %i.ad = ptrtoaddr ptr %i.ab to i64              ; 2 uses
  %i.ae = ptrtoaddr ptr %i.z to i64
  %i.af = load ptr, ptr %0, align 8, !tbaa !305   ; 2 uses
  %i.ag = ptrtoaddr ptr %i.af to i64
  %i.ah = getelementptr inbounds nuw [2 x i8], ptr %i.af, i64 %i.y ; 9 uses
  %.not3 = icmp ne i8 %i.ac, %i.aa
  %i.ai = icmp ne ptr %i.z, %i.ab
  %.0.not4 = select i1 %.not3, i1 true, i1 %i.ai
  br i1 %.0.not4, label %.lr.ph2, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit

.lr.ph2:                                          ; preds = %_ZN4llvm15SmallVectorImplItE7reserveEm.exit
  %i.aj = trunc nuw i8 %i.ac to i1
  %.not.us = icmp eq i8 %i.aa, 0                  ; 2 uses
  br i1 %i.aj, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader: ; preds = %.lr.ph2
  br i1 %.not.us, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit4, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us11

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us11: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us11
  %i.ak = phi ptr [ %i.ao, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us11 ], [ %i.ab, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader ] ; 2 uses
  %.05.us12 = phi ptr [ %i.an, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us11 ], [ %i.ah, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader ] ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load i16, ptr %i.al, align 2, !tbaa !307
  store i16 %i.am, ptr %.05.us12, align 2, !tbaa !307
  %i.an = getelementptr inbounds nuw i8, ptr %.05.us12, i64 2
  %i.ao = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.ak) #30
  br label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us11

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader: ; preds = %.lr.ph2
  br i1 %.not.us, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.us, label %iter.check

iter.check:                                       ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader
  %i.ap = add i64 %i.ae, -2
  %i.aq = sub i64 %i.ap, %i.ad                    ; 3 uses
  %i.ar = lshr i64 %i.aq, 1
  %i.as = add nuw i64 %i.ar, 1                    ; 5 uses
  %min.iters.check = icmp ult i64 %i.aq, 6
  br i1 %min.iters.check, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check
  %i.at = shl i64 %i.y, 1
  %i.au = add i64 %i.at, %i.ag
  %i.av = sub i64 %i.ad, %i.au
  %diff.check = icmp ugt i64 %i.av, -32
  br i1 %diff.check, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %vector.memcheck
  %min.iters.check43 = icmp ult i64 %i.aq, 30
  br i1 %min.iters.check43, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.aw = and i64 %i.as, 12
  %n.vec = and i64 %i.as, -16                     ; 4 uses
  %i.ax = shl i64 %n.vec, 1                       ; 2 uses
  %i.ay = getelementptr i8, ptr %i.ab, i64 %i.ax
  %i.az = getelementptr i8, ptr %i.ah, i64 %i.ax
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ba = shl i64 %index, 1                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ab, i64 %i.ba ; 2 uses
  %next.gep44 = getelementptr i8, ptr %i.ah, i64 %i.ba ; 2 uses
  %i.bb = getelementptr i8, ptr %next.gep, i64 16
  %wide.load = load <8 x i16>, ptr %next.gep, align 2, !tbaa !307
  %wide.load45 = load <8 x i16>, ptr %i.bb, align 2, !tbaa !307
  %i.bc = getelementptr i8, ptr %next.gep44, i64 16
  store <8 x i16> %wide.load, ptr %next.gep44, align 2, !tbaa !307
  store <8 x i16> %wide.load45, ptr %i.bc, align 2, !tbaa !307
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %i.bd = icmp eq i64 %index.next, %n.vec
  br i1 %i.bd, label %middle.block, label %vector.body, !llvm.loop !825

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.as, %n.vec
  br i1 %cmp.n, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.aw, 0
  br i1 %min.epilog.iters.check, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader, label %vec.epilog.ph, !prof !829

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec46 = and i64 %i.as, -4                    ; 3 uses
  %i.be = shl i64 %n.vec46, 1                     ; 2 uses
  %i.bf = getelementptr i8, ptr %i.ab, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.ah, i64 %i.be
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index47 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next51, %vec.epilog.vector.body ] ; 2 uses
  %i.bh = shl i64 %index47, 1                     ; 2 uses
  %next.gep48 = getelementptr i8, ptr %i.ab, i64 %i.bh
  %next.gep49 = getelementptr i8, ptr %i.ah, i64 %i.bh
  %wide.load50 = load <4 x i16>, ptr %next.gep48, align 2, !tbaa !307
  store <4 x i16> %wide.load50, ptr %next.gep49, align 2, !tbaa !307
  %index.next51 = add nuw i64 %index47, 4         ; 2 uses
  %i.bi = icmp eq i64 %index.next51, %n.vec46
  br i1 %i.bi, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !826

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n52 = icmp eq i64 %i.as, %n.vec46
  br i1 %cmp.n52, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader: ; preds = %iter.check, %vector.memcheck, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.05.0..sroa.05.0.15.ph = phi ptr [ %i.ab, %iter.check ], [ %i.ab, %vector.memcheck ], [ %i.ay, %vec.epilog.iter.check ], [ %i.bf, %vec.epilog.middle.block ]
  %.05.us.ph = phi ptr [ %i.ah, %iter.check ], [ %i.ah, %vector.memcheck ], [ %i.az, %vec.epilog.iter.check ], [ %i.bg, %vec.epilog.middle.block ]
  br label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.us: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.us
  %.sroa.05.0..sroa.05.0.15.us = phi ptr [ %i.bl, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.us ], [ %i.ab, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader ] ; 2 uses
  %.05.us.us = phi ptr [ %i.bk, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.us ], [ %i.ah, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.preheader ] ; 2 uses
  %i.bj = load i16, ptr %.sroa.05.0..sroa.05.0.15.us, align 2, !tbaa !307
  store i16 %i.bj, ptr %.05.us.us, align 2, !tbaa !307
  %i.bk = getelementptr inbounds nuw i8, ptr %.05.us.us, i64 2
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.05.0..sroa.05.0.15.us, i64 2
  br label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us.us

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3
  %.sroa.05.0..sroa.05.0.15 = phi ptr [ %i.bo, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3 ], [ %.sroa.05.0..sroa.05.0.15.ph, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader ] ; 2 uses
  %.05.us = phi ptr [ %i.bn, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3 ], [ %.05.us.ph, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3.preheader ] ; 2 uses
  %i.bm = load i16, ptr %.sroa.05.0..sroa.05.0.15, align 2, !tbaa !307
  store i16 %i.bm, ptr %.05.us, align 2, !tbaa !307
  %i.bn = getelementptr inbounds nuw i8, ptr %.05.us, i64 2
  %i.bo = getelementptr inbounds nuw i8, ptr %.sroa.05.0..sroa.05.0.15, i64 2 ; 2 uses
  %.not17 = icmp eq ptr %i.bo, %i.z
  br i1 %.not17, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3, !llvm.loop !827

_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit4: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit4
  %i.bp = phi ptr [ %i.bt, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit4 ], [ %i.ab, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader ] ; 2 uses
  %.05 = phi ptr [ %i.bs, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit4 ], [ %i.ah, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.preheader ] ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 32
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !307
  store i16 %i.br, ptr %.05, align 2, !tbaa !307
  %i.bs = getelementptr inbounds nuw i8, ptr %.05, i64 2
  %i.bt = tail call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef %i.bp) #30 ; 2 uses
  %.not = icmp eq ptr %i.bt, %i.z
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit, label %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit4, !llvm.loop !828

_ZN4llvm23SmallVectorTemplateBaseItLb1EE18uninitialized_copyINS_16SmallSetIteratorItLj4ESt4lessItEEEPtEEvT_S8_T0_.exit: ; preds = %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit4, %_ZN4llvm16SmallSetIteratorItLj4ESt4lessItEEppEv.exit.us3, %middle.block, %vec.epilog.middle.block, %_ZN4llvm15SmallVectorImplItE7reserveEm.exit
  %i.bu = add i64 %i.y, %.0.lcssa
  store i64 %i.bu, ptr %i.r, align 8, !tbaa !306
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
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !410
  tail call void @_ZNSt8_Rb_treeIttSt9_IdentityItESt4lessItESaItEE8_M_eraseEPSt13_Rb_tree_nodeItE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !411  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 40) #32
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !830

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
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !322  ; 3 uses
  %i.c = load ptr, ptr %1, align 8, !tbaa !352    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64
  %i.f = sub i64 %i.d, %i.e                       ; 6 uses
  %i.g = ashr exact i64 %i.f, 5                   ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !323
  %i.j = load ptr, ptr %0, align 8, !tbaa !352    ; 4 uses
  %i.k = ptrtoint ptr %i.i to i64
  %i.l = ptrtoint ptr %i.j to i64                 ; 4 uses
  %i.m = sub i64 %i.k, %i.l
  %i.n = icmp ugt i64 %i.f, %i.m
  br i1 %i.n, label %bb.c, label %bb.l

bb.c:                                             ; preds = %bb.b
  %i.o = icmp ugt i64 %i.g, 288230376151711743
  br i1 %i.o, label %bb.d, label %.lr.ph.preheader, !prof !291

bb.d:                                             ; preds = %bb.c
  tail call void @_ZSt28__throw_bad_array_new_lengthv() #31
  unreachable

.lr.ph.preheader:                                 ; preds = %bb.c
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #29 ; 3 uses
end_hunk_1
