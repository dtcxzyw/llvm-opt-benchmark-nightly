Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common?download=true
inline.NumInlined: 30029
inline.NumDeleted: 10475
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 387
loop-unroll.NumUnrolled: 433
begin_hunk_0_@_ZN6duckdb13UnaryExecutor15ExecuteStandardImmNS_18UnaryLambdaWrapperEZNS_30ComputePartitionIndicesFunctor9OperationILm0EEEvRNS_6VectorES6_mRKNS_15SelectionVectorEmEUlmE_EEvS6_S6_mPvbNS_14FunctionErrorsE:bb.a
  store i32 0, ptr %i.dl, align 8, !tbaa !2999
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 12
  store i32 0, ptr %i.dp, align 4, !tbaa !3000
  %i.dq = load ptr, ptr %i.dk, align 8, !tbaa !2985
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #58, !inline_history !178
  %i.dt = load ptr, ptr %i.dk, align 8, !tbaa !2985
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #58, !inline_history !178
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.aw:                                            ; preds = %bb.au
  %i.dw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !2956
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.dw, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.dx = add nsw i32 %i.do, -1
  store i32 %i.dx, ptr %i.dl, align 8, !tbaa !207
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.ay:                                            ; preds = %bb.aw
  %i.dy = atomicrmw volatile add ptr %i.dl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.ay, %bb.ax
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.do, %bb.ax ], [ %i.dy, %bb.ay ]
  %i.dz = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.dz, label %bb.az, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !3006

bb.az:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #58
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.av, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #58
  br label %bb.ba

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ai, %bb.am, %bb.x, %bb.w, %bb.u, %bb.v
  %lpad.loopexit.split-lp109 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i75, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i76, %bb.ad
  %eh.lpad-body = phi { ptr, i32 } [ %i.aw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i75 ], [ %i.aw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i76 ], [ %.pn9.i.i72, %bb.ad ], [ %lpad.loopexit.split-lp109, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %13) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #58
  br label %common.resume

bb.ba:                                            ; preds = %bb.t, %bb.c, %_ZN6duckdb14ConstantVector6IsNullERKNS_6VectorE.exit.thread, %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, %_ZN6duckdb10FlatVector8ValidityERNS_6VectorE.exit69
  ret void
}

declare void @_ZN6duckdb14ConstantVector7SetNullERNS_6VectorEb(ptr noundef nonnull align 8 dereferenceable(104), i1 noundef zeroext) local_unnamed_addr #18

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr void @_ZN6duckdb13UnaryExecutor11ExecuteFlatImmNS_18UnaryLambdaWrapperEZNS_30ComputePartitionIndicesFunctor9OperationILm0EEEvRNS_6VectorES6_mRKNS_15SelectionVectorEmEUlmE_EEvPKT_PT0_mRNS_12ValidityMaskESH_Pvb(ptr noalias noundef %0, ptr noalias noundef %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef %5, i1 noundef zeroext %6) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 !guid !12428 {
bb.a:
  %i.a = load ptr, ptr %3, align 8, !tbaa !3258   ; 2 uses
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %.preheader, label %bb.b

.preheader:                                       ; preds = %bb.a
  %.not75 = icmp eq i64 %2, 0
  br i1 %.not75, label %.loopexit, label %.lr.ph73.preheader

.lr.ph73.preheader:                               ; preds = %.preheader
  %i.b = shl nuw i64 %2, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %1, i8 0, i64 %i.b, i1 false), !tbaa !2982
  br label %.loopexit

bb.b:                                             ; preds = %bb.a
  br i1 %6, label %bb.n, label %bb.c

bb.c:                                             ; preds = %bb.b
  store ptr %i.a, ptr %4, align 8, !tbaa !3258
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.d = icmp eq ptr %4, %3
  br i1 %i.d, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !3005 ; 2 uses
  %i.h = load <2 x ptr>, ptr %i.e, align 8, !tbaa !2983
  %.not.i.i.i.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 3 uses
  %i.j = load i8, ptr @__libc_single_threaded, align 1, !tbaa !2956
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.j, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.k = load i32, ptr %i.i, align 4, !tbaa !207
  %i.l = add nsw i32 %i.k, 1
  store i32 %i.l, ptr %i.i, align 4, !tbaa !207
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

bb.g:                                             ; preds = %bb.e
  %i.m = atomicrmw volatile add ptr %i.i, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i

_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i: ; preds = %bb.g, %bb.f, %bb.d
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !3005 ; 8 uses
  store <2 x ptr> %i.h, ptr %i.c, align 8, !tbaa !2983
  %.not.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, label %bb.h

bb.h:                                             ; preds = %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 4 uses
  %i.q = load atomic i64, ptr %i.p acquire, align 8 ; 2 uses
  %i.r = icmp eq i64 %i.q, 4294967297
  %i.s = trunc i64 %i.q to i32                    ; 2 uses
  br i1 %i.r, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  store i32 0, ptr %i.p, align 8, !tbaa !2999
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 12
  store i32 0, ptr %i.t, align 4, !tbaa !3000
  %i.u = load ptr, ptr %i.o, align 8, !tbaa !2985
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #58, !inline_history !188
  %i.x = load ptr, ptr %i.o, align 8, !tbaa !2985
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 24
  %i.z = load ptr, ptr %i.y, align 8
  tail call void %i.z(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #58, !inline_history !188
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

bb.j:                                             ; preds = %bb.h
  %i.aa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !2956
  %.not.i.i.i.i5.i.i = icmp eq i8 %i.aa, 0
  br i1 %.not.i.i.i.i5.i.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ab = add nsw i32 %i.s, -1
  store i32 %i.ab, ptr %i.p, align 8, !tbaa !207
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.l:                                             ; preds = %bb.j
  %i.ac = atomicrmw volatile add ptr %i.p, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.l, %bb.k
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.s, %bb.k ], [ %i.ac, %bb.l ]
  %i.ad = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ad, label %bb.m, label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit, !prof !3006

bb.m:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.o) #58
  br label %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit

_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit: ; preds = %bb.c, %_ZN6duckdb10shared_ptrINS_21TemplatedValidityDataImEELb1EEC2ERKS3_.exit.i.i, %bb.i, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.m
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !4776
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 24
  store i64 %i.af, ptr %i.ag, align 8, !tbaa !4776
  br label %bb.o

bb.n:                                             ; preds = %bb.b
  tail call void @_ZN6duckdb21TemplatedValidityMaskImE4CopyERKS1_m(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %2)
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %_ZN6duckdb21TemplatedValidityMaskImE10InitializeERKS1_.exit
  %i.ah = add i64 %2, 63                          ; 2 uses
  %i.ai = lshr i64 %i.ah, 6                       ; 5 uses
  %.not74 = icmp eq i64 %i.ai, 0
  br i1 %.not74, label %.loopexit, label %.lr.ph71

.lr.ph71:                                         ; preds = %bb.o
  %i.aj = load ptr, ptr %3, align 8, !tbaa !3258  ; 2 uses
  %.not.i56 = icmp eq ptr %i.aj, null
  br i1 %.not.i56, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader: ; preds = %.lr.ph71
  %i.ak = icmp eq i64 %i.ai, 1
  br i1 %i.ak, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %unroll_iter = and i64 %i.ai, 288230376151711742
  br label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us: ; preds = %.loopexit63.us.1, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new
  %.05569.us = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %.1.lcssa.us.1, %.loopexit63.us.1 ] ; 5 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader.new ], [ %niter.next.1, %.loopexit63.us.1 ]
  %i.al = add i64 %.05569.us, 64
  %i.am = tail call noundef i64 @llvm.umin.i64(i64 %i.al, i64 %2) ; 3 uses
  %i.an = icmp ult i64 %.05569.us, %i.am
  br i1 %i.an, label %.lr.ph.us.preheader, label %.loopexit63.us

.lr.ph.us.preheader:                              ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %i.ao = shl i64 %.05569.us, 3
  %scevgep82 = getelementptr i8, ptr %1, i64 %i.ao
  %i.ap = sub nuw i64 %i.am, %.05569.us
  %i.aq = shl i64 %i.ap, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep82, i8 0, i64 range(i64 0, 513) %i.aq, i1 false), !tbaa !2982
  br label %.loopexit63.us

.loopexit63.us:                                   ; preds = %.lr.ph.us.preheader, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us
  %.1.lcssa.us = phi i64 [ %.05569.us, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us ], [ %i.am, %.lr.ph.us.preheader ] ; 5 uses
  %i.ar = add i64 %.1.lcssa.us, 64
  %i.as = tail call noundef i64 @llvm.umin.i64(i64 %i.ar, i64 %2) ; 3 uses
  %i.at = icmp ult i64 %.1.lcssa.us, %i.as
  br i1 %i.at, label %.lr.ph.us.preheader.1, label %.loopexit63.us.1

.lr.ph.us.preheader.1:                            ; preds = %.loopexit63.us
  %i.au = shl i64 %.1.lcssa.us, 3
  %scevgep82.1 = getelementptr i8, ptr %1, i64 %i.au
  %i.av = sub nuw i64 %i.as, %.1.lcssa.us
  %i.aw = shl i64 %i.av, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep82.1, i8 0, i64 range(i64 0, 513) %i.aw, i1 false), !tbaa !2982
  br label %.loopexit63.us.1

.loopexit63.us.1:                                 ; preds = %.lr.ph.us.preheader.1, %.loopexit63.us
  %.1.lcssa.us.1 = phi i64 [ %.1.lcssa.us, %.loopexit63.us ], [ %i.as, %.lr.ph.us.preheader.1 ] ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us, !llvm.loop !12426

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit: ; preds = %.lr.ph71, %.loopexit61
  %.05470 = phi i64 [ %i.bv, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 2 uses
  %.05569 = phi i64 [ %.4, %.loopexit61 ], [ 0, %.lr.ph71 ] ; 14 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.aj, i64 %.05470
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !2982 ; 4 uses
  %i.az = add i64 %.05569, 64
  %i.ba = tail call noundef i64 @llvm.umin.i64(i64 %i.az, i64 %2) ; 10 uses
  switch i64 %i.ay, label %.preheader60 [
    i64 -1, label %.preheader62
    i64 0, label %.loopexit61
  ]

.preheader62:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.bb = icmp ult i64 %.05569, %i.ba
  br i1 %i.bb, label %.lr.ph.preheader, label %.loopexit61

.lr.ph.preheader:                                 ; preds = %.preheader62
  %i.bc = shl i64 %.05569, 3
  %scevgep = getelementptr i8, ptr %1, i64 %i.bc
  %i.bd = sub nuw i64 %i.ba, %.05569
  %i.be = shl i64 %i.bd, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep, i8 0, i64 range(i64 0, 513) %i.be, i1 false), !tbaa !2982
  br label %.loopexit61

.preheader60:                                     ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %i.bf = icmp ult i64 %.05569, %i.ba
  br i1 %i.bf, label %.lr.ph67.preheader, label %.loopexit61

.lr.ph67.preheader:                               ; preds = %.preheader60
  %i.bg = sub nuw i64 %i.ba, %.05569
  %.neg = add i64 %.05569, 1
  %xtraiter = and i64 %i.bg, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph67.prol.loopexit, label %.lr.ph67.prol

.lr.ph67.prol:                                    ; preds = %.lr.ph67.preheader
  %i.bh = and i64 %i.ay, 1
  %.not.prol = icmp eq i64 %i.bh, 0
  br i1 %.not.prol, label %.lr.ph67.prol.loopexit.unr-lcssa, label %bb.p

bb.p:                                             ; preds = %.lr.ph67.prol
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.05569
  store i64 0, ptr %i.bi, align 8, !tbaa !2982
  br label %.lr.ph67.prol.loopexit.unr-lcssa

.lr.ph67.prol.loopexit.unr-lcssa:                 ; preds = %bb.p, %.lr.ph67.prol
  %i.bj = add nuw i64 %.05569, 1
  br label %.lr.ph67.prol.loopexit

.lr.ph67.prol.loopexit:                           ; preds = %.lr.ph67.prol.loopexit.unr-lcssa, %.lr.ph67.preheader
  %.266.unr = phi i64 [ %.05569, %.lr.ph67.preheader ], [ %i.bj, %.lr.ph67.prol.loopexit.unr-lcssa ]
  %i.bk = icmp eq i64 %i.ba, %.neg
  br i1 %i.bk, label %.loopexit61, label %.lr.ph67

.lr.ph67:                                         ; preds = %.lr.ph67.prol.loopexit, %bb.s
  %.266 = phi i64 [ %i.bu, %bb.s ], [ %.266.unr, %.lr.ph67.prol.loopexit ] ; 4 uses
  %i.bl = sub nuw i64 %.266, %.05569
  %i.bm = shl nuw i64 1, %i.bl
  %i.bn = and i64 %i.bm, %i.ay
  %.not = icmp eq i64 %i.bn, 0
  br i1 %.not, label %.lr.ph67.1, label %bb.q

bb.q:                                             ; preds = %.lr.ph67
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.266
  store i64 0, ptr %i.bo, align 8, !tbaa !2982
  br label %.lr.ph67.1

.lr.ph67.1:                                       ; preds = %.lr.ph67, %bb.q
  %i.bp = add nuw i64 %.266, 1                    ; 2 uses
  %i.bq = sub nuw i64 %i.bp, %.05569
  %i.br = shl nuw i64 1, %i.bq
  %i.bs = and i64 %i.br, %i.ay
  %.not.1 = icmp eq i64 %i.bs, 0
  br i1 %.not.1, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.lr.ph67.1
  %i.bt = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %i.bp
  store i64 0, ptr %i.bt, align 8, !tbaa !2982
  br label %bb.s

bb.s:                                             ; preds = %bb.r, %.lr.ph67.1
  %i.bu = add nuw i64 %.266, 2                    ; 2 uses
  %exitcond.not.1 = icmp eq i64 %i.bu, %i.ba
  br i1 %exitcond.not.1, label %.loopexit61, label %.lr.ph67, !llvm.loop !12427

.loopexit61:                                      ; preds = %.lr.ph67.prol.loopexit, %bb.s, %.lr.ph.preheader, %.preheader62, %.preheader60, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit
  %.4 = phi i64 [ %i.ba, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit ], [ %i.ba, %.lr.ph.preheader ], [ %.05569, %.preheader60 ], [ %.05569, %.preheader62 ], [ %i.ba, %bb.s ], [ %i.ba, %.lr.ph67.prol.loopexit ]
  %i.bv = add nuw nsw i64 %.05470, 1              ; 2 uses
  %exitcond81.not = icmp eq i64 %i.bv, %i.ai
  br i1 %exitcond81.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit, !llvm.loop !12426

.loopexit.loopexit.unr-lcssa:                     ; preds = %.loopexit63.us.1
  %i.bw = and i64 %i.ah, 64
  %lcmp.mod100.not = icmp eq i64 %i.bw, 0
  br i1 %lcmp.mod100.not, label %.loopexit, label %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader

_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader: ; preds = %.loopexit.loopexit.unr-lcssa, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader
  %.05569.us.epil.init = phi i64 [ 0, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.preheader ], [ %.1.lcssa.us.1, %.loopexit.loopexit.unr-lcssa ] ; 4 uses
  %lcmp.mod101 = trunc i64 %i.ai to i1
  tail call void @llvm.assume(i1 %lcmp.mod101)
  %i.bx = add i64 %.05569.us.epil.init, 64
  %i.by = tail call noundef i64 @llvm.umin.i64(i64 %i.bx, i64 %2) ; 2 uses
  %i.bz = icmp ult i64 %.05569.us.epil.init, %i.by
  br i1 %i.bz, label %.lr.ph.us.preheader.epil, label %.loopexit

.lr.ph.us.preheader.epil:                         ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader
  %i.ca = shl i64 %.05569.us.epil.init, 3
  %scevgep82.epil = getelementptr i8, ptr %1, i64 %i.ca
  %i.cb = sub nuw i64 %i.by, %.05569.us.epil.init
  %i.cc = shl i64 %i.cb, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %scevgep82.epil, i8 0, i64 range(i64 0, 513) %i.cc, i1 false), !tbaa !2982
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit61, %.loopexit.loopexit.unr-lcssa, %.lr.ph.us.preheader.epil, %_ZNK6duckdb21TemplatedValidityMaskImE16GetValidityEntryEm.exit.us.epil.preheader, %.lr.ph73.preheader, %bb.o, %.preheader
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr i64 @_ZN6duckdb16DictionaryVector14DictionarySizeERKNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 !guid !12429 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !3304
  %.not.i = icmp eq i8 %i.a, 3
  br i1 %.not.i, label %_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = tail call ptr @__cxa_allocate_exception(i64 16) #58 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull @.str.2132, ptr noundef nonnull align 1 dereferenceable(1) %6)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %5)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.b, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.f unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #58
  br label %common.resume.sink.split

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.e = load ptr, ptr %5, align 8, !tbaa !2968   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.e) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #58
  br i1 %.0.i, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #58
  br i1 %.0.i, label %common.resume.sink.split, label %common.resume

common.resume.sink.split:                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i
  %.sink = phi ptr [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i7 ], [ %i.j, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.t, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12 ], [ %i.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11 ], [ %i.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.b, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.u, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i7 ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12 ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11 ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ]
  call void @__cxa_free_exception(ptr %.sink) #58
  br label %common.resume

common.resume:                                    ; preds = %common.resume.sink.split, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %common.resume.op = phi { ptr, i32 } [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ], [ %i.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %i.d, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.v, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12 ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE.exit: ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !4777 ; 2 uses
  %.not.i5 = icmp eq ptr %i.i, null
  br i1 %.not.i5, label %bb.g, label %_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit, !prof !3006

bb.g:                                             ; preds = %_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE.exit
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #58 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull @.str.2033, ptr noundef nonnull align 1 dereferenceable(1) %4)
          to label %bb.h unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.h:                                             ; preds = %bb.g
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.i unwind label %bb.j

bb.i:                                             ; preds = %bb.h
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.k unwind label %bb.j

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.g
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #58
  br label %common.resume.sink.split

bb.j:                                             ; preds = %bb.i, %bb.h
  %.0.i.i = phi i1 [ false, %bb.i ], [ true, %bb.h ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %3, align 8, !tbaa !2968   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.j
  call void @_ZdlPv(ptr noundef %i.m) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #58
  br i1 %.0.i.i, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #58
  br i1 %.0.i.i, label %common.resume.sink.split, label %common.resume

bb.k:                                             ; preds = %bb.i
  unreachable

_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit: ; preds = %_ZN6duckdb16DictionaryVector16VerifyDictionaryERKNS_6VectorE.exit
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 152
  %i.q = load i64, ptr %i.p, align 8, !tbaa !3076 ; 2 uses
  %.not = icmp eq i64 %i.q, -1
  br i1 %.not, label %bb.l, label %bb.r

bb.l:                                             ; preds = %_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !4777 ; 2 uses
  %.not.i6 = icmp eq ptr %i.s, null
  br i1 %.not.i6, label %bb.m, label %_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit13, !prof !3006

bb.m:                                             ; preds = %bb.l
  %i.t = tail call ptr @__cxa_allocate_exception(i64 16) #58 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #58
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #58
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull @.str.2033, ptr noundef nonnull align 1 dereferenceable(1) %2)
          to label %bb.n unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i7

bb.n:                                             ; preds = %bb.m
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.t, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.o unwind label %bb.p

bb.o:                                             ; preds = %bb.n
  invoke void @__cxa_throw(ptr nonnull %i.t, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #59
          to label %bb.q unwind label %bb.p

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i7: ; preds = %bb.m
  %i.u = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  br label %common.resume.sink.split

bb.p:                                             ; preds = %bb.o, %bb.n
  %.0.i.i10 = phi i1 [ false, %bb.o ], [ true, %bb.n ] ; 2 uses
  %i.v = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.w = load ptr, ptr %1, align 8, !tbaa !2968   ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.y = icmp eq ptr %i.w, %i.x
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i11: ; preds = %bb.p
  call void @_ZdlPv(ptr noundef %i.w) #60
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  br i1 %.0.i.i10, label %common.resume.sink.split, label %common.resume

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i12: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #58
  br i1 %.0.i.i10, label %common.resume.sink.split, label %common.resume

bb.q:                                             ; preds = %bb.o
  unreachable

_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit13: ; preds = %bb.l
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 72
  %.sroa.0.0.copyload.i = load i64, ptr %i.z, align 8, !tbaa !2982
  br label %bb.r

bb.r:                                             ; preds = %_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit, %_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit13
  %.sroa.0.0 = phi i64 [ %.sroa.0.0.copyload.i, %_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit13 ], [ %i.q, %_ZNK6duckdb10shared_ptrINS_12VectorBufferELb1EEptEv.exit ]
  ret i64 %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(104) ptr @_ZN6duckdb16DictionaryVector5ChildERNS_6VectorE(ptr noundef nonnull align 8 dereferenceable(104) %0) local_unnamed_addr #16 comdat align 2 personality ptr @__gxx_personality_v0 !guid !12430 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %2 = alloca %"class.std::allocator", align 1    ; 5 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::allocator", align 1    ; 5 uses
  %i.a = load i8, ptr %0, align 8, !tbaa !3304
end_hunk_0
