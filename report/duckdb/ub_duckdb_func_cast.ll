Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_func_cast?download=true
inline.NumInlined: 40947
inline.NumDeleted: 4771
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 221
loop-unroll.NumUnrolled: 235
begin_hunk_0_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIbbNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIbbNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4547 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !488
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = icmp eq ptr %4, %3
  br i1 %i.c, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !290  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.h, align 4, !tbaa !60
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 8, !tbaa !293
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !294
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !296
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ag = add i64 %2, 63                          ; 2 uses
  %i.ah = lshr i64 %i.ag, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ah, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.ai, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ah, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %scevgep83 = getelementptr i8, ptr %1, i64 %.05569.us
  %scevgep84 = getelementptr i8, ptr %0, i64 %.05569.us
  %i.an = sub nuw i64 %i.al, %.05569.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83, ptr align 1 %scevgep84, i64 range(i64 0, 65) %i.an, i1 false), !tbaa !488
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ] ; 6 uses
  %i.ao = add i64 %.1.lcssa.us, 64
  %i.ap = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %2) ; 3 uses
  %i.aq = icmp ult i64 %.1.lcssa.us, %i.ap
  br i1 %i.aq, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %scevgep83.1 = getelementptr i8, ptr %1, i64 %.1.lcssa.us
  %scevgep84.1 = getelementptr i8, ptr %0, i64 %.1.lcssa.us
  %i.ar = sub nuw i64 %i.ap, %.1.lcssa.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.1, ptr align 1 %scevgep84.1, i64 range(i64 0, 65) %i.ar, i1 false), !tbaa !488
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.ap, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !4545

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bu, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 16 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05470
  %i.at = load i64, ptr %i.as, align 8, !tbaa !200 ; 4 uses
  %i.au = add i64 %.05569, 64
  %i.av = tail call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %2) ; 10 uses
  switch i64 %i.at, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.aw = icmp ult i64 %.05569, %i.av
  br i1 %i.aw, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %scevgep = getelementptr i8, ptr %1, i64 %.05569
  %scevgep81 = getelementptr i8, ptr %0, i64 %.05569
  %i.ax = sub nuw i64 %i.av, %.05569
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep81, i64 range(i64 0, 65) %i.ax, i1 false), !tbaa !488
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ay = icmp ult i64 %.05569, %i.av
  br i1 %i.ay, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.az = sub nuw i64 %i.av, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.az, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.ba = and i64 %i.at, 1
  %.not.prol = icmp eq i64 %i.ba, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.05569
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.05569
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !488
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.be = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.be, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bt, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bg = sub nuw i64 %.266, %.05569
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = and i64 %i.bh, %i.at
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.266
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.266
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !488
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bm = add nuw i64 %.266, 1                    ; 3 uses
  %i.bn = sub nuw i64 %i.bm, %.05569
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, %i.at
  %.not.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !488
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bt = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bt, %i.av
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !4546

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.av, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.av, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.av, %bb.s ], [ %i.av, %.lr.ph67.prol.loopexit ]
  %i.bu = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bu, %i.ah
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !4545

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bv = and i64 %i.ag, 64
  %lcmp.mod102.not = icmp eq i64 %i.bv, 0
  br i1 %lcmp.mod102.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod103 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.bw = add i64 %.05569.us.epil.init, 64
  %i.bx = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %2) ; 2 uses
  %i.by = icmp ult i64 %.05569.us.epil.init, %i.bx
  br i1 %i.by, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %scevgep83.epil = getelementptr i8, ptr %1, i64 %.05569.us.epil.init
  %scevgep84.epil = getelementptr i8, ptr %0, i64 %.05569.us.epil.init
  %i.bz = sub nuw i64 %i.bx, %.05569.us.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.epil, ptr align 1 %scevgep84.epil, i64 range(i64 0, 65) %i.bz, i1 false), !tbaa !488
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIbbNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4551 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.035.us
  %i.l = load i8, ptr %i.k, align 1, !tbaa !488, !range !285, !noundef !208
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.035.us
  store i8 %i.l, ptr %i.m, align 1, !tbaa !488
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !4548

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !488
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.y = load i32, ptr %i.x, align 4, !tbaa !60
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = lshr i64 %i.z, 6
  %i.ab = and i64 %i.z, 63
  %i.ac = load ptr, ptr %4, align 8, !tbaa !260
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !200
  %i.af = shl nuw i64 1, %i.ab
  %i.ag = and i64 %i.ae, %i.af
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !488, !range !285, !noundef !208
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.035
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !488
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ak = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.ak, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.am = phi ptr [ %.pre.i, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = lshr i64 %.035, 6
  %i.ao = and i64 %.035, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200
  %i.at = and i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !200
  br label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %bb.f
  %i.au = add nuw i64 %.035, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %2
  br i1 %exitcond.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !4548

_ZNK6duckdb15SelectionVector9get_indexEm.exit32:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new
  %.02836 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %i.bw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !60
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !488, !range !285, !noundef !208
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.02836
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !488
  %i.bb = or disjoint i64 %.02836, 1              ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !60
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !488
  %i.bi = or disjoint i64 %.02836, 2              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !488
  %i.bp = or disjoint i64 %.02836, 3              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !60
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !488
  %i.bw = add nuw i64 %.02836, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, !llvm.loop !4549

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %.02836.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader ], [ %i.bw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader
  %.02836.epil = phi i64 [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ %.02836.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836.epil
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !60
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !488, !range !285, !noundef !208
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.02836.epil
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !488
  %i.cd = add nuw i64 %.02836.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_0
begin_hunk_1_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIbaNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIbaNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4556 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = icmp eq ptr %4, %3
  br i1 %i.c, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !290  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.h, align 4, !tbaa !60
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 8, !tbaa !293
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !294
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !296
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ag = add i64 %2, 63                          ; 2 uses
  %i.ah = lshr i64 %i.ag, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ah, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.ai, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ah, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %scevgep83 = getelementptr i8, ptr %1, i64 %.05569.us
  %scevgep84 = getelementptr i8, ptr %0, i64 %.05569.us
  %i.an = sub nuw i64 %i.al, %.05569.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83, ptr align 1 %scevgep84, i64 range(i64 0, 65) %i.an, i1 false), !tbaa !261
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ] ; 6 uses
  %i.ao = add i64 %.1.lcssa.us, 64
  %i.ap = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %2) ; 3 uses
  %i.aq = icmp ult i64 %.1.lcssa.us, %i.ap
  br i1 %i.aq, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %scevgep83.1 = getelementptr i8, ptr %1, i64 %.1.lcssa.us
  %scevgep84.1 = getelementptr i8, ptr %0, i64 %.1.lcssa.us
  %i.ar = sub nuw i64 %i.ap, %.1.lcssa.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.1, ptr align 1 %scevgep84.1, i64 range(i64 0, 65) %i.ar, i1 false), !tbaa !261
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.ap, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !4554

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bu, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 16 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05470
  %i.at = load i64, ptr %i.as, align 8, !tbaa !200 ; 4 uses
  %i.au = add i64 %.05569, 64
  %i.av = tail call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %2) ; 10 uses
  switch i64 %i.at, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.aw = icmp ult i64 %.05569, %i.av
  br i1 %i.aw, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %scevgep = getelementptr i8, ptr %1, i64 %.05569
  %scevgep81 = getelementptr i8, ptr %0, i64 %.05569
  %i.ax = sub nuw i64 %i.av, %.05569
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep81, i64 range(i64 0, 65) %i.ax, i1 false), !tbaa !261
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ay = icmp ult i64 %.05569, %i.av
  br i1 %i.ay, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.az = sub nuw i64 %i.av, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.az, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.ba = and i64 %i.at, 1
  %.not.prol = icmp eq i64 %i.ba, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.05569
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.05569
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !261
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.be = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.be, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bt, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bg = sub nuw i64 %.266, %.05569
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = and i64 %i.bh, %i.at
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.266
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.266
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !261
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bm = add nuw i64 %.266, 1                    ; 3 uses
  %i.bn = sub nuw i64 %i.bm, %.05569
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, %i.at
  %.not.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !261
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bt = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bt, %i.av
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !4555

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.av, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.av, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.av, %bb.s ], [ %i.av, %.lr.ph67.prol.loopexit ]
  %i.bu = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bu, %i.ah
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !4554

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bv = and i64 %i.ag, 64
  %lcmp.mod102.not = icmp eq i64 %i.bv, 0
  br i1 %lcmp.mod102.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod103 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.bw = add i64 %.05569.us.epil.init, 64
  %i.bx = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %2) ; 2 uses
  %i.by = icmp ult i64 %.05569.us.epil.init, %i.bx
  br i1 %i.by, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %scevgep83.epil = getelementptr i8, ptr %1, i64 %.05569.us.epil.init
  %scevgep84.epil = getelementptr i8, ptr %0, i64 %.05569.us.epil.init
  %i.bz = sub nuw i64 %i.bx, %.05569.us.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.epil, ptr align 1 %scevgep84.epil, i64 range(i64 0, 65) %i.bz, i1 false), !tbaa !261
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIbaNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4560 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.035.us
  %i.l = load i8, ptr %i.k, align 1, !tbaa !488, !range !285, !noundef !208
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.035.us
  store i8 %i.l, ptr %i.m, align 1, !tbaa !261
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !4557

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.y = load i32, ptr %i.x, align 4, !tbaa !60
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = lshr i64 %i.z, 6
  %i.ab = and i64 %i.z, 63
  %i.ac = load ptr, ptr %4, align 8, !tbaa !260
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !200
  %i.af = shl nuw i64 1, %i.ab
  %i.ag = and i64 %i.ae, %i.af
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !488, !range !285, !noundef !208
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.035
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !261
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ak = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.ak, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.am = phi ptr [ %.pre.i, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = lshr i64 %.035, 6
  %i.ao = and i64 %.035, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200
  %i.at = and i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !200
  br label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %bb.f
  %i.au = add nuw i64 %.035, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %2
  br i1 %exitcond.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !4557

_ZNK6duckdb15SelectionVector9get_indexEm.exit32:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new
  %.02836 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %i.bw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !60
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !488, !range !285, !noundef !208
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.02836
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !261
  %i.bb = or disjoint i64 %.02836, 1              ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !60
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !261
  %i.bi = or disjoint i64 %.02836, 2              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !261
  %i.bp = or disjoint i64 %.02836, 3              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !60
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !261
  %i.bw = add nuw i64 %.02836, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, !llvm.loop !4558

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %.02836.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader ], [ %i.bw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader
  %.02836.epil = phi i64 [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ %.02836.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836.epil
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !60
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !488, !range !285, !noundef !208
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.02836.epil
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !261
  %i.cd = add nuw i64 %.02836.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_1
begin_hunk_2_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIbhNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIbhNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4614 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = icmp eq ptr %4, %3
  br i1 %i.c, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !290  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.h, align 4, !tbaa !60
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 8, !tbaa !293
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !294
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !296
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ag = add i64 %2, 63                          ; 2 uses
  %i.ah = lshr i64 %i.ag, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ah, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.ai, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ah, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %scevgep83 = getelementptr i8, ptr %1, i64 %.05569.us
  %scevgep84 = getelementptr i8, ptr %0, i64 %.05569.us
  %i.an = sub nuw i64 %i.al, %.05569.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83, ptr align 1 %scevgep84, i64 range(i64 0, 65) %i.an, i1 false), !tbaa !261
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ] ; 6 uses
  %i.ao = add i64 %.1.lcssa.us, 64
  %i.ap = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %2) ; 3 uses
  %i.aq = icmp ult i64 %.1.lcssa.us, %i.ap
  br i1 %i.aq, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %scevgep83.1 = getelementptr i8, ptr %1, i64 %.1.lcssa.us
  %scevgep84.1 = getelementptr i8, ptr %0, i64 %.1.lcssa.us
  %i.ar = sub nuw i64 %i.ap, %.1.lcssa.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.1, ptr align 1 %scevgep84.1, i64 range(i64 0, 65) %i.ar, i1 false), !tbaa !261
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.ap, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !4612

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bu, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 16 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05470
  %i.at = load i64, ptr %i.as, align 8, !tbaa !200 ; 4 uses
  %i.au = add i64 %.05569, 64
  %i.av = tail call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %2) ; 10 uses
  switch i64 %i.at, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.aw = icmp ult i64 %.05569, %i.av
  br i1 %i.aw, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %scevgep = getelementptr i8, ptr %1, i64 %.05569
  %scevgep81 = getelementptr i8, ptr %0, i64 %.05569
  %i.ax = sub nuw i64 %i.av, %.05569
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep81, i64 range(i64 0, 65) %i.ax, i1 false), !tbaa !261
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ay = icmp ult i64 %.05569, %i.av
  br i1 %i.ay, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.az = sub nuw i64 %i.av, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.az, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.ba = and i64 %i.at, 1
  %.not.prol = icmp eq i64 %i.ba, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.05569
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.05569
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !261
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.be = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.be, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bt, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bg = sub nuw i64 %.266, %.05569
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = and i64 %i.bh, %i.at
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.266
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.266
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !261
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bm = add nuw i64 %.266, 1                    ; 3 uses
  %i.bn = sub nuw i64 %i.bm, %.05569
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, %i.at
  %.not.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !261
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bt = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bt, %i.av
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !4613

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.av, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.av, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.av, %bb.s ], [ %i.av, %.lr.ph67.prol.loopexit ]
  %i.bu = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bu, %i.ah
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !4612

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bv = and i64 %i.ag, 64
  %lcmp.mod102.not = icmp eq i64 %i.bv, 0
  br i1 %lcmp.mod102.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod103 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.bw = add i64 %.05569.us.epil.init, 64
  %i.bx = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %2) ; 2 uses
  %i.by = icmp ult i64 %.05569.us.epil.init, %i.bx
  br i1 %i.by, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %scevgep83.epil = getelementptr i8, ptr %1, i64 %.05569.us.epil.init
  %scevgep84.epil = getelementptr i8, ptr %0, i64 %.05569.us.epil.init
  %i.bz = sub nuw i64 %i.bx, %.05569.us.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.epil, ptr align 1 %scevgep84.epil, i64 range(i64 0, 65) %i.bz, i1 false), !tbaa !261
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIbhNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4618 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.035.us
  %i.l = load i8, ptr %i.k, align 1, !tbaa !488, !range !285, !noundef !208
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.035.us
  store i8 %i.l, ptr %i.m, align 1, !tbaa !261
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !4615

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.y = load i32, ptr %i.x, align 4, !tbaa !60
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = lshr i64 %i.z, 6
  %i.ab = and i64 %i.z, 63
  %i.ac = load ptr, ptr %4, align 8, !tbaa !260
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !200
  %i.af = shl nuw i64 1, %i.ab
  %i.ag = and i64 %i.ae, %i.af
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !488, !range !285, !noundef !208
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.035
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !261
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ak = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.ak, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.am = phi ptr [ %.pre.i, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = lshr i64 %.035, 6
  %i.ao = and i64 %.035, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200
  %i.at = and i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !200
  br label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %bb.f
  %i.au = add nuw i64 %.035, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %2
  br i1 %exitcond.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !4615

_ZNK6duckdb15SelectionVector9get_indexEm.exit32:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new
  %.02836 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %i.bw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !60
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !488, !range !285, !noundef !208
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.02836
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !261
  %i.bb = or disjoint i64 %.02836, 1              ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !60
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !261
  %i.bi = or disjoint i64 %.02836, 2              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !261
  %i.bp = or disjoint i64 %.02836, 3              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !60
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !488, !range !285, !noundef !208
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !261
  %i.bw = add nuw i64 %.02836, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, !llvm.loop !4616

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %.02836.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader ], [ %i.bw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader
  %.02836.epil = phi i64 [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ %.02836.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836.epil
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !60
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !488, !range !285, !noundef !208
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.02836.epil
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !261
  %i.cd = add nuw i64 %.02836.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_2
begin_hunk_3_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIaaNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIaaNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4849 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = icmp eq ptr %4, %3
  br i1 %i.c, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !290  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.h, align 4, !tbaa !60
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 8, !tbaa !293
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !294
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !296
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ag = add i64 %2, 63                          ; 2 uses
  %i.ah = lshr i64 %i.ag, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ah, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.ai, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ah, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %scevgep83 = getelementptr i8, ptr %1, i64 %.05569.us
  %scevgep84 = getelementptr i8, ptr %0, i64 %.05569.us
  %i.an = sub nuw i64 %i.al, %.05569.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83, ptr align 1 %scevgep84, i64 range(i64 0, 65) %i.an, i1 false), !tbaa !261
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ] ; 6 uses
  %i.ao = add i64 %.1.lcssa.us, 64
  %i.ap = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %2) ; 3 uses
  %i.aq = icmp ult i64 %.1.lcssa.us, %i.ap
  br i1 %i.aq, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %scevgep83.1 = getelementptr i8, ptr %1, i64 %.1.lcssa.us
  %scevgep84.1 = getelementptr i8, ptr %0, i64 %.1.lcssa.us
  %i.ar = sub nuw i64 %i.ap, %.1.lcssa.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.1, ptr align 1 %scevgep84.1, i64 range(i64 0, 65) %i.ar, i1 false), !tbaa !261
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.ap, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !4847

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bu, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 16 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05470
  %i.at = load i64, ptr %i.as, align 8, !tbaa !200 ; 4 uses
  %i.au = add i64 %.05569, 64
  %i.av = tail call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %2) ; 10 uses
  switch i64 %i.at, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.aw = icmp ult i64 %.05569, %i.av
  br i1 %i.aw, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %scevgep = getelementptr i8, ptr %1, i64 %.05569
  %scevgep81 = getelementptr i8, ptr %0, i64 %.05569
  %i.ax = sub nuw i64 %i.av, %.05569
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep81, i64 range(i64 0, 65) %i.ax, i1 false), !tbaa !261
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ay = icmp ult i64 %.05569, %i.av
  br i1 %i.ay, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.az = sub nuw i64 %i.av, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.az, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.ba = and i64 %i.at, 1
  %.not.prol = icmp eq i64 %i.ba, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.05569
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !261
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.05569
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !261
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.be = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.be, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bt, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bg = sub nuw i64 %.266, %.05569
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = and i64 %i.bh, %i.at
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.266
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !261
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.266
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !261
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bm = add nuw i64 %.266, 1                    ; 3 uses
  %i.bn = sub nuw i64 %i.bm, %.05569
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, %i.at
  %.not.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !261
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !261
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bt = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bt, %i.av
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !4848

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.av, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.av, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.av, %bb.s ], [ %i.av, %.lr.ph67.prol.loopexit ]
  %i.bu = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bu, %i.ah
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !4847

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bv = and i64 %i.ag, 64
  %lcmp.mod102.not = icmp eq i64 %i.bv, 0
  br i1 %lcmp.mod102.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod103 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.bw = add i64 %.05569.us.epil.init, 64
  %i.bx = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %2) ; 2 uses
  %i.by = icmp ult i64 %.05569.us.epil.init, %i.bx
  br i1 %i.by, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %scevgep83.epil = getelementptr i8, ptr %1, i64 %.05569.us.epil.init
  %scevgep84.epil = getelementptr i8, ptr %0, i64 %.05569.us.epil.init
  %i.bz = sub nuw i64 %i.bx, %.05569.us.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.epil, ptr align 1 %scevgep84.epil, i64 range(i64 0, 65) %i.bz, i1 false), !tbaa !261
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIaaNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4853 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.035.us
  %i.l = load i8, ptr %i.k, align 1, !tbaa !261
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.035.us
  store i8 %i.l, ptr %i.m, align 1, !tbaa !261
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !4850

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.y = load i32, ptr %i.x, align 4, !tbaa !60
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = lshr i64 %i.z, 6
  %i.ab = and i64 %i.z, 63
  %i.ac = load ptr, ptr %4, align 8, !tbaa !260
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !200
  %i.af = shl nuw i64 1, %i.ab
  %i.ag = and i64 %i.ae, %i.af
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !261
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.035
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !261
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ak = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.ak, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.am = phi ptr [ %.pre.i, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = lshr i64 %.035, 6
  %i.ao = and i64 %.035, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200
  %i.at = and i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !200
  br label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %bb.f
  %i.au = add nuw i64 %.035, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %2
  br i1 %exitcond.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !4850

_ZNK6duckdb15SelectionVector9get_indexEm.exit32:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new
  %.02836 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %i.bw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !60
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !261
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.02836
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !261
  %i.bb = or disjoint i64 %.02836, 1              ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !60
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !261
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !261
  %i.bi = or disjoint i64 %.02836, 2              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !261
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !261
  %i.bp = or disjoint i64 %.02836, 3              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !60
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !261
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !261
  %i.bw = add nuw i64 %.02836, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, !llvm.loop !4851

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %.02836.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader ], [ %i.bw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader
  %.02836.epil = phi i64 [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ %.02836.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836.epil
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !60
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !261
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.02836.epil
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !261
  %i.cd = add nuw i64 %.02836.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_3
begin_hunk_4_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIssNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIssNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5249 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.b, i1 false), !tbaa !479
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 1                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep83, ptr align 2 %scevgep84, i64 range(i64 0, 129) %i.ap, i1 false), !tbaa !479
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !5247

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 1                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep, ptr align 2 %scevgep81, i64 range(i64 0, 129) %i.ay, i1 false), !tbaa !479
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.05569
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !479
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.05569
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !479
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.266
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !479
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.266
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !479
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bn
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !479
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bn
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !479
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !5248

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !5247

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIssNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5253 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.035.us
  %i.l = load i16, ptr %i.k, align 2, !tbaa !479
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035.us
  store i16 %i.l, ptr %i.m, align 2, !tbaa !479
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !5250

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.x, i1 false), !tbaa !479
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !479
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !479
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_4
begin_hunk_5_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIiiNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIiiNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5622 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.b, i1 false), !tbaa !60
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 2                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep83, ptr align 4 %scevgep84, i64 range(i64 0, 257) %i.ap, i1 false), !tbaa !60
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !5620

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 2                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep, ptr align 4 %scevgep81, i64 range(i64 0, 257) %i.ay, i1 false), !tbaa !60
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05569
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !60
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05569
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !60
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.266
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !60
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.266
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !60
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bn
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !60
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !60
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !5621

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !5620

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIiiNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5626 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.us
  %i.l = load i32, ptr %i.k, align 4, !tbaa !60
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035.us
  store i32 %i.l, ptr %i.m, align 4, !tbaa !60
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !5623

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.x, i1 false), !tbaa !60
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aa
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !60
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !60
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_5
begin_hunk_6_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIllNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIllNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5988 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.b, i1 false), !tbaa !200
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 3                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep83, ptr align 8 %scevgep84, i64 range(i64 0, 513) %i.ap, i1 false), !tbaa !200
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !5986

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 3                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %scevgep81, i64 range(i64 0, 513) %i.ay, i1 false), !tbaa !200
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.05569
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !200
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05569
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !200
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.266
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !200
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.266
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !200
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bn
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !200
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bn
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !200
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !5987

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !5986

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIllNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !5992 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.us
  %i.l = load i64, ptr %i.k, align 8, !tbaa !200
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.us
  store i64 %i.l, ptr %i.m, align 8, !tbaa !200
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !5989

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.x, i1 false), !tbaa !200
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aa
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !200
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !200
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_6
begin_hunk_7_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIhhNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIhhNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6366 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.c = icmp eq ptr %4, %3
  br i1 %i.c, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !290  ; 2 uses
  %i.g = load <2 x ptr>, ptr %i.d, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 3 uses
  %i.i = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.j = load i32, ptr %i.h, align 4, !tbaa !60
  %i.k = add nsw i32 %i.j, 1
  store i32 %i.k, ptr %i.h, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.l = atomicrmw volatile add ptr %i.h, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.g, ptr %i.b, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.o, align 8, !tbaa !293
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !294
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !213
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.k ], [ %i.ab, %bb.l ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ad = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !296
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.ae, ptr %i.af, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ag = add i64 %2, 63                          ; 2 uses
  %i.ah = lshr i64 %i.ag, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ah, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.ai = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.ai, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.aj = icmp eq i64 %i.ah, 1
  br i1 %i.aj, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ah, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %scevgep83 = getelementptr i8, ptr %1, i64 %.05569.us
  %scevgep84 = getelementptr i8, ptr %0, i64 %.05569.us
  %i.an = sub nuw i64 %i.al, %.05569.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83, ptr align 1 %scevgep84, i64 range(i64 0, 65) %i.an, i1 false), !tbaa !261
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ] ; 6 uses
  %i.ao = add i64 %.1.lcssa.us, 64
  %i.ap = tail call noundef i64 @llvm.umin.i64(i64 %i.ao, i64 %2) ; 3 uses
  %i.aq = icmp ult i64 %.1.lcssa.us, %i.ap
  br i1 %i.aq, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %scevgep83.1 = getelementptr i8, ptr %1, i64 %.1.lcssa.us
  %scevgep84.1 = getelementptr i8, ptr %0, i64 %.1.lcssa.us
  %i.ar = sub nuw i64 %i.ap, %.1.lcssa.us
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.1, ptr align 1 %scevgep84.1, i64 range(i64 0, 65) %i.ar, i1 false), !tbaa !261
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.ap, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !6364

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bu, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 16 uses
  %i.as = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %.05470
  %i.at = load i64, ptr %i.as, align 8, !tbaa !200 ; 4 uses
  %i.au = add i64 %.05569, 64
  %i.av = tail call noundef i64 @llvm.umin.i64(i64 %i.au, i64 %2) ; 10 uses
  switch i64 %i.at, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.aw = icmp ult i64 %.05569, %i.av
  br i1 %i.aw, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %scevgep = getelementptr i8, ptr %1, i64 %.05569
  %scevgep81 = getelementptr i8, ptr %0, i64 %.05569
  %i.ax = sub nuw i64 %i.av, %.05569
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep, ptr align 1 %scevgep81, i64 range(i64 0, 65) %i.ax, i1 false), !tbaa !261
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.ay = icmp ult i64 %.05569, %i.av
  br i1 %i.ay, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.az = sub nuw i64 %i.av, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.az, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.ba = and i64 %i.at, 1
  %.not.prol = icmp eq i64 %i.ba, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 %.05569
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !261
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 %.05569
  store i8 %i.bc, ptr %i.bd, align 1, !tbaa !261
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.be = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.be, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bf = icmp eq i64 %i.av, %.neg
  br i1 %i.bf, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bt, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bg = sub nuw i64 %.266, %.05569
  %i.bh = shl nuw i64 1, %i.bg
  %i.bi = and i64 %i.bh, %i.at
  %.not = icmp eq i64 %i.bi, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 %.266
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !261
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 %.266
  store i8 %i.bk, ptr %i.bl, align 1, !tbaa !261
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bm = add nuw i64 %.266, 1                    ; 3 uses
  %i.bn = sub nuw i64 %i.bm, %.05569
  %i.bo = shl nuw i64 1, %i.bn
  %i.bp = and i64 %i.bo, %i.at
  %.not.1 = icmp eq i64 %i.bp, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 %i.bm
  %i.br = load i8, ptr %i.bq, align 1, !tbaa !261
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 %i.bm
  store i8 %i.br, ptr %i.bs, align 1, !tbaa !261
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bt = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bt, %i.av
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !6365

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.av, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.av, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.av, %bb.s ], [ %i.av, %.lr.ph67.prol.loopexit ]
  %i.bu = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bu, %i.ah
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !6364

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bv = and i64 %i.ag, 64
  %lcmp.mod102.not = icmp eq i64 %i.bv, 0
  br i1 %lcmp.mod102.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 5 uses
  %lcmp.mod103 = trunc i64 %i.ah to i1
  tail call void @llvm.assume(i1 %lcmp.mod103)
  %i.bw = add i64 %.05569.us.epil.init, 64
  %i.bx = tail call noundef i64 @llvm.umin.i64(i64 %i.bw, i64 %2) ; 2 uses
  %i.by = icmp ult i64 %.05569.us.epil.init, %i.bx
  br i1 %i.by, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %scevgep83.epil = getelementptr i8, ptr %1, i64 %.05569.us.epil.init
  %scevgep84.epil = getelementptr i8, ptr %0, i64 %.05569.us.epil.init
  %i.bz = sub nuw i64 %i.bx, %.05569.us.epil.init
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %scevgep83.epil, ptr align 1 %scevgep84.epil, i64 range(i64 0, 65) %i.bz, i1 false), !tbaa !261
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIhhNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6370 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 %.035.us
  %i.l = load i8, ptr %i.k, align 1, !tbaa !261
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 %.035.us
  store i8 %i.l, ptr %i.m, align 1, !tbaa !261
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !6367

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %0, i64 %2, i1 false), !tbaa !261
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.au, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.y = load i32, ptr %i.x, align 4, !tbaa !60
  %i.z = zext i32 %i.y to i64                     ; 3 uses
  %i.aa = lshr i64 %i.z, 6
  %i.ab = and i64 %i.z, 63
  %i.ac = load ptr, ptr %4, align 8, !tbaa !260
  %i.ad = getelementptr inbounds nuw [8 x i8], ptr %i.ac, i64 %i.aa
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !200
  %i.af = shl nuw i64 1, %i.ab
  %i.ag = and i64 %i.ae, %i.af
  %.not = icmp eq i64 %i.ag, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 %i.z
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !261
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 %.035
  store i8 %i.ai, ptr %i.aj, align 1, !tbaa !261
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ak = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.ak, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.al = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.al)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.am = phi ptr [ %.pre.i, %bb.h ], [ %i.ak, %bb.g ]
  %i.an = lshr i64 %.035, 6
  %i.ao = and i64 %.035, 63
  %i.ap = shl nuw i64 1, %i.ao
  %i.aq = xor i64 %i.ap, -1
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.am, i64 %i.an ; 2 uses
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200
  %i.at = and i64 %i.as, %i.aq
  store i64 %i.at, ptr %i.ar, align 8, !tbaa !200
  br label %bb.i

bb.i:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit, %bb.f
  %i.au = add nuw i64 %.035, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.au, %2
  br i1 %exitcond.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !6367

_ZNK6duckdb15SelectionVector9get_indexEm.exit32:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new
  %.02836 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %i.bw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ] ; 6 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32 ]
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !60
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 %i.ax
  %i.az = load i8, ptr %i.ay, align 1, !tbaa !261
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 %.02836
  store i8 %i.az, ptr %i.ba, align 1, !tbaa !261
  %i.bb = or disjoint i64 %.02836, 1              ; 2 uses
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !60
  %i.be = zext i32 %i.bd to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 %i.be
  %i.bg = load i8, ptr %i.bf, align 1, !tbaa !261
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 %i.bb
  store i8 %i.bg, ptr %i.bh, align 1, !tbaa !261
  %i.bi = or disjoint i64 %.02836, 2              ; 2 uses
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bi
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !60
  %i.bl = zext i32 %i.bk to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !tbaa !261
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 %i.bi
  store i8 %i.bn, ptr %i.bo, align 1, !tbaa !261
  %i.bp = or disjoint i64 %.02836, 3              ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.bp
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !60
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 %i.bs
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !261
  %i.bv = getelementptr inbounds nuw i8, ptr %1, i64 %i.bp
  store i8 %i.bu, ptr %i.bv, align 1, !tbaa !261
  %i.bw = add nuw i64 %.02836, 4                  ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32, !llvm.loop !6368

.loopexit.loopexit.unr-lcssa:                     ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %.02836.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader ], [ %i.bw, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod57 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod57)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader
  %.02836.epil = phi i64 [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ %.02836.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ] ; 3 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader ]
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %.02836.epil
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !60
  %i.bz = zext i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 %i.bz
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !261
  %i.cc = getelementptr inbounds nuw i8, ptr %1, i64 %.02836.epil
  store i8 %i.cb, ptr %i.cc, align 1, !tbaa !261
  %i.cd = add nuw i64 %.02836.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
end_hunk_7
begin_hunk_8_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIttNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIttNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6714 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.b, i1 false), !tbaa !479
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 1                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep83, ptr align 2 %scevgep84, i64 range(i64 0, 129) %i.ap, i1 false), !tbaa !479
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !6712

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 1                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %scevgep, ptr align 2 %scevgep81, i64 range(i64 0, 129) %i.ay, i1 false), !tbaa !479
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.05569
  %i.bd = load i16, ptr %i.bc, align 2, !tbaa !479
  %i.be = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.05569
  store i16 %i.bd, ptr %i.be, align 2, !tbaa !479
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.266
  %i.bl = load i16, ptr %i.bk, align 2, !tbaa !479
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.266
  store i16 %i.bl, ptr %i.bm, align 2, !tbaa !479
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.bn
  %i.bs = load i16, ptr %i.br, align 2, !tbaa !479
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %i.bn
  store i16 %i.bs, ptr %i.bt, align 2, !tbaa !479
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !6713

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !6712

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIttNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6718 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %.035.us
  %i.l = load i16, ptr %i.k, align 2, !tbaa !479
  %i.m = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035.us
  store i16 %i.l, ptr %i.m, align 2, !tbaa !479
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !6715

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %1, ptr align 2 %0, i64 %i.x, i1 false), !tbaa !479
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [2 x i8], ptr %0, i64 %i.aa
  %i.aj = load i16, ptr %i.ai, align 2, !tbaa !479
  %i.ak = getelementptr inbounds nuw [2 x i8], ptr %1, i64 %.035
  store i16 %i.aj, ptr %i.ak, align 2, !tbaa !479
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_8
begin_hunk_9_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIjjNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIjjNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7064 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.b, i1 false), !tbaa !60
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 2                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep83, ptr align 4 %scevgep84, i64 range(i64 0, 257) %i.ap, i1 false), !tbaa !60
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !7062

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 2                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep, ptr align 4 %scevgep81, i64 range(i64 0, 257) %i.ay, i1 false), !tbaa !60
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05569
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !60
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05569
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !60
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.266
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !60
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.266
  store i32 %i.bl, ptr %i.bm, align 4, !tbaa !60
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bn
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !60
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !60
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !7063

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !7062

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIjjNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7068 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.us
  %i.l = load i32, ptr %i.k, align 4, !tbaa !60
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035.us
  store i32 %i.l, ptr %i.m, align 4, !tbaa !60
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !7065

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.x, i1 false), !tbaa !60
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aa
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !60
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035
  store i32 %i.aj, ptr %i.ak, align 4, !tbaa !60
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_9
begin_hunk_10_@_ZN6duckdb13UnaryExecutor15ExecuteStandardImmNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatImmNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7488 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.b, i1 false), !tbaa !200
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 3                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep83, ptr align 8 %scevgep84, i64 range(i64 0, 513) %i.ap, i1 false), !tbaa !200
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !7486

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 3                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %scevgep81, i64 range(i64 0, 513) %i.ay, i1 false), !tbaa !200
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.05569
  %i.bd = load i64, ptr %i.bc, align 8, !tbaa !200
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05569
  store i64 %i.bd, ptr %i.be, align 8, !tbaa !200
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.266
  %i.bl = load i64, ptr %i.bk, align 8, !tbaa !200
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.266
  store i64 %i.bl, ptr %i.bm, align 8, !tbaa !200
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bn
  %i.bs = load i64, ptr %i.br, align 8, !tbaa !200
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bn
  store i64 %i.bs, ptr %i.bt, align 8, !tbaa !200
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !7487

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !7486

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopImmNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !7492 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.us
  %i.l = load i64, ptr %i.k, align 8, !tbaa !200
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.us
  store i64 %i.l, ptr %i.m, align 8, !tbaa !200
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !7489

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.x, i1 false), !tbaa !200
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aa
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !200
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !200
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_10
begin_hunk_11_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIffNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIffNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !8605 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.b, i1 false), !tbaa !609
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 2                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep83, ptr align 4 %scevgep84, i64 range(i64 0, 257) %i.ap, i1 false), !tbaa !609
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !8603

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 2                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %scevgep, ptr align 4 %scevgep81, i64 range(i64 0, 257) %i.ay, i1 false), !tbaa !609
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.05569
  %i.bd = load float, ptr %i.bc, align 4, !tbaa !609
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.05569
  store float %i.bd, ptr %i.be, align 4, !tbaa !609
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.266
  %i.bl = load float, ptr %i.bk, align 4, !tbaa !609
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.266
  store float %i.bl, ptr %i.bm, align 4, !tbaa !609
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.bn
  %i.bs = load float, ptr %i.br, align 4, !tbaa !609
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %i.bn
  store float %i.bs, ptr %i.bt, align 4, !tbaa !609
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !8604

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !8603

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIffNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !8609 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %.035.us
  %i.l = load float, ptr %i.k, align 4, !tbaa !609
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035.us
  store float %i.l, ptr %i.m, align 4, !tbaa !609
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !8606

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 2
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 4 %1, ptr align 4 %0, i64 %i.x, i1 false), !tbaa !609
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.aa
  %i.aj = load float, ptr %i.ai, align 4, !tbaa !609
  %i.ak = getelementptr inbounds nuw [4 x i8], ptr %1, i64 %.035
  store float %i.aj, ptr %i.ak, align 4, !tbaa !609
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_11
begin_hunk_12_@_ZN6duckdb13UnaryExecutor15ExecuteStandardIddNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvRNS_6VectorES7_mPvbNS_14FunctionErrorsE:bb.a
  %i.bm = getelementptr inbounds nuw i8, ptr %7, i64 32
  %i.bn = load ptr, ptr %i.bm, align 8, !tbaa !290 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.w

bb.w:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 4 uses
  %i.bp = load atomic i64, ptr %i.bo acquire, align 8 ; 2 uses
  %i.bq = icmp eq i64 %i.bp, 4294967297
  %i.br = trunc i64 %i.bp to i32                  ; 2 uses
  br i1 %i.bq, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.bo, align 8, !tbaa !293
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12
  store i32 0, ptr %i.bs, align 4, !tbaa !294
  %i.bt = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.bv = load ptr, ptr %i.bu, align 8
  call void %i.bv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  %i.bw = load ptr, ptr %i.bn, align 8, !tbaa !213
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  %i.by = load ptr, ptr %i.bx, align 8
  call void %i.by(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28, !inline_history !24
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.y:                                             ; preds = %bb.w
  %i.bz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.bz, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ca = add nsw i32 %i.br, -1
  store i32 %i.ca, ptr %i.bo, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.aa:                                            ; preds = %bb.y
  %i.cb = atomicrmw volatile add ptr %i.bo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.br, %bb.z ], [ %i.cb, %bb.aa ]
  %i.cc = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.cc, label %bb.ab, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !295

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.bn) #28
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.ad

bb.ac:                                            ; preds = %bb.n, %bb.m, %bb.l, %bb.j, %bb.k, %bb.o
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %i.cd

bb.ad:                                            ; preds = %bb.i, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %bb.d
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatIddNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mRNS_12ValidityMaskESC_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !8988 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !260    ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.b, i1 false), !tbaa !611
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !260
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !290  ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !291
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !60
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !60
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !290  ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !291
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !293
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !294
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !213
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28, !inline_history !42
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !261
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !60
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !295

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #28
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !296
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !296
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63
  %i.ai = lshr i64 %i.ah, 6                       ; 3 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !260   ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.lr.ph71, %.loopexit63.us
  %.05470.us = phi i64 [ %i.aq, %.loopexit63.us ], [ 0, %.lr.ph71 ]
  %.05569.us = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ 0, %.lr.ph71 ] ; 5 uses
  %i.ak = add i64 %.05569.us, 64
  %i.al = tail call noundef i64 @llvm.umin.i64(i64 %i.ak, i64 %2) ; 3 uses
  %i.am = icmp ult i64 %.05569.us, %i.al
  br i1 %i.am, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.an = shl i64 %.05569.us, 3                   ; 2 uses
  %scevgep83 = getelementptr i8, ptr %1, i64 %i.an
  %scevgep84 = getelementptr i8, ptr %0, i64 %i.an
  %i.ao = sub nuw i64 %i.al, %.05569.us
  %i.ap = shl i64 %i.ao, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep83, ptr align 8 %scevgep84, i64 range(i64 0, 513) %i.ap, i1 false), !tbaa !611
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.al, %.lr.ph.us.preheader ]
  %i.aq = add nuw nsw i64 %.05470.us, 1           ; 2 uses
  %exitcond85.not = icmp eq i64 %i.aq, %i.ai
  br i1 %exitcond85.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !8986

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 15 uses
  %i.ar = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.as = load i64, ptr %i.ar, align 8, !tbaa !200 ; 4 uses
  %i.at = add i64 %.05569, 64
  %i.au = tail call noundef i64 @llvm.umin.i64(i64 %i.at, i64 %2) ; 10 uses
  switch i64 %i.as, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.av = icmp ult i64 %.05569, %i.au
  br i1 %i.av, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.aw = shl i64 %.05569, 3                      ; 2 uses
  %scevgep = getelementptr i8, ptr %1, i64 %i.aw
  %scevgep81 = getelementptr i8, ptr %0, i64 %i.aw
  %i.ax = sub nuw i64 %i.au, %.05569
  %i.ay = shl i64 %i.ax, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %scevgep, ptr align 8 %scevgep81, i64 range(i64 0, 513) %i.ay, i1 false), !tbaa !611
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.az = icmp ult i64 %.05569, %i.au
  br i1 %i.az, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.ba = sub nuw i64 %i.au, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.ba, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bb = and i64 %i.as, 1
  %.not.prol = icmp eq i64 %i.bb, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.05569
  %i.bd = load double, ptr %i.bc, align 8, !tbaa !611
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05569
  store double %i.bd, ptr %i.be, align 8, !tbaa !611
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bf = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bf, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bg = icmp eq i64 %i.au, %.neg
  br i1 %i.bg, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 5 uses
  %i.bh = sub nuw i64 %.266, %.05569
  %i.bi = shl nuw i64 1, %i.bh
  %i.bj = and i64 %i.bi, %i.as
  %.not = icmp eq i64 %i.bj, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.266
  %i.bl = load double, ptr %i.bk, align 8, !tbaa !611
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.266
  store double %i.bl, ptr %i.bm, align 8, !tbaa !611
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bn = add nuw i64 %.266, 1                    ; 3 uses
  %i.bo = sub nuw i64 %i.bn, %.05569
  %i.bp = shl nuw i64 1, %i.bo
  %i.bq = and i64 %i.bp, %i.as
  %.not.1 = icmp eq i64 %i.bq, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.bn
  %i.bs = load double, ptr %i.br, align 8, !tbaa !611
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bn
  store double %i.bs, ptr %i.bt, align 8, !tbaa !611
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.au
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !8987

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.au, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.au, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.au, %bb.s ], [ %i.au, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond82.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond82.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !8986

.loopexit:                                        ; preds = %.loopexit61, %.loopexit63.us, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteLoopIddNS_19GenericUnaryWrapperENS_21VectorTryCastOperatorINS_14NumericTryCastEEEEEvPKT_PT0_mPKNS_15SelectionVectorERNS_12ValidityMaskESF_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noalias noundef %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, i1 noundef zeroext %7) local_unnamed_addr #12 comdat align 2 personality ptr @__gxx_personality_v0 !guid !8992 {
bb.a:
  %i.a = load ptr, ptr %4, align 8, !tbaa !260
  %.not.i = icmp eq ptr %i.a, null
  %.not39 = icmp eq i64 %2, 0                     ; 2 uses
  br i1 %.not.i, label %.preheader, label %.preheader33

.preheader33:                                     ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader33
  %i.b = load ptr, ptr %3, align 8, !tbaa !478    ; 2 uses
  %.not.i29 = icmp eq ptr %i.b, null
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 24 ; 2 uses
  br i1 %.not.i29, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %.lr.ph, %bb.e
  %.035.us = phi i64 [ %i.u, %bb.e ], [ 0, %.lr.ph ] ; 5 uses
  %i.d = lshr i64 %.035.us, 6                     ; 2 uses
  %i.e = and i64 %.035.us, 63
  %i.f = load ptr, ptr %4, align 8, !tbaa !260
  %i.g = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.d
  %i.h = load i64, ptr %i.g, align 8, !tbaa !200
  %i.i = shl nuw i64 1, %i.e                      ; 2 uses
  %i.j = and i64 %i.h, %i.i
  %.not.us = icmp eq i64 %i.j, 0
  br i1 %.not.us, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %.035.us
  %i.l = load double, ptr %i.k, align 8, !tbaa !611
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035.us
  store double %i.l, ptr %i.m, align 8, !tbaa !611
  br label %bb.e

bb.c:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %i.n = load ptr, ptr %5, align 8, !tbaa !260    ; 2 uses
  %.not.i30.us = icmp eq ptr %i.n, null
  br i1 %.not.i30.us, label %bb.d, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

bb.d:                                             ; preds = %bb.c
  %i.o = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.o)
  %.pre.i.us = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us: ; preds = %bb.d, %bb.c
  %i.p = phi ptr [ %.pre.i.us, %bb.d ], [ %i.n, %bb.c ]
  %i.q = xor i64 %i.i, -1
  %i.r = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.d ; 2 uses
  %i.s = load i64, ptr %i.r, align 8, !tbaa !200
  %i.t = and i64 %i.s, %i.q
  store i64 %i.t, ptr %i.r, align 8, !tbaa !200
  br label %bb.e

bb.e:                                             ; preds = %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit.us, %bb.b
  %i.u = add nuw i64 %.035.us, 1                  ; 2 uses
  %exitcond43.not = icmp eq i64 %i.u, %2
  br i1 %exitcond43.not, label %.loopexit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !8989

.preheader:                                       ; preds = %bb.a
  br i1 %.not39, label %.loopexit, label %.lr.ph37

.lr.ph37:                                         ; preds = %.preheader
  %i.v = load ptr, ptr %3, align 8, !tbaa !478    ; 6 uses
  %.not.i31 = icmp eq ptr %i.v, null
  br i1 %.not.i31, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader: ; preds = %.lr.ph37
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.w = icmp ult i64 %2, 4
  br i1 %i.w, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit32.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit32

_ZNK6duckdb15SelectionVector9get_indexEm.exit32.us.preheader: ; preds = %.lr.ph37
  %i.x = shl nuw i64 %2, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 8 %1, ptr align 8 %0, i64 %i.x, i1 false), !tbaa !611
  br label %.loopexit

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph, %bb.i
  %.035 = phi i64 [ %i.av, %bb.i ], [ 0, %.lr.ph ] ; 5 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.035
  %i.z = load i32, ptr %i.y, align 4, !tbaa !60
  %i.aa = zext i32 %i.z to i64                    ; 3 uses
  %i.ab = lshr i64 %i.aa, 6
  %i.ac = and i64 %i.aa, 63
  %i.ad = load ptr, ptr %4, align 8, !tbaa !260
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr %i.ad, i64 %i.ab
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !200
  %i.ag = shl nuw i64 1, %i.ac
  %i.ah = and i64 %i.af, %i.ag
  %.not = icmp eq i64 %i.ah, 0
  br i1 %.not, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %0, i64 %i.aa
  %i.aj = load double, ptr %i.ai, align 8, !tbaa !611
  %i.ak = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.035
  store double %i.aj, ptr %i.ak, align 8, !tbaa !611
  br label %bb.i

bb.g:                                             ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.al = load ptr, ptr %5, align 8, !tbaa !260   ; 2 uses
  %.not.i30 = icmp eq ptr %i.al, null
  br i1 %.not.i30, label %bb.h, label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

bb.h:                                             ; preds = %bb.g
  %i.am = load i64, ptr %i.c, align 8, !tbaa !296
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE10InitializeEm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef %i.am)
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !260
  br label %_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit

_ZN6duckdb21TemplatedValidityMaskImE10SetInvalidEm.exit: ; preds = %bb.g, %bb.h
  %i.an = phi ptr [ %.pre.i, %bb.h ], [ %i.al, %bb.g ]
  %i.ao = lshr i64 %.035, 6
  %i.ap = and i64 %.035, 63
  %i.aq = shl nuw i64 1, %i.ap
end_hunk_12
