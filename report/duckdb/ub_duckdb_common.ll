Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common?download=true
inline.NumInlined: 29984
inline.NumDeleted: 10467
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 387
loop-unroll.NumUnrolled: 433
begin_hunk_0_@_ZN6duckdb13UnaryExecutor6SelectImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmS5_S8_mT0_SC_SC_:bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !3263
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = icmp ne ptr %4, null                     ; 2 uses
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeImEEvv(ptr noundef nonnull align 8 dereferenceable(73) %6)
          to label %.noexc unwind label %bb.w

.noexc:                                           ; preds = %bb.e
  %i.e = icmp ne ptr %5, null
  %or.cond.i.i = and i1 %i.d, %i.e
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !4000 ; 3 uses
  %i.h = load ptr, ptr %6, align 8, !tbaa !3999   ; 3 uses
  br i1 %or.cond.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %.noexc
  %i.i = invoke noundef i64 @_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb0ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_(ptr noundef %i.g, ptr noundef %.0, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull %4, ptr noundef nonnull %5)
          to label %_ZN6duckdb13UnaryExecutor16SelectLoopSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_.exit unwind label %bb.w

bb.g:                                             ; preds = %.noexc
  br i1 %i.d, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.j = invoke noundef i64 @_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb0ELb1ELb0EEEmPKT_S8_mT0_RS7_RS9_SC_SC_(ptr noundef %i.g, ptr noundef %.0, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull %4, ptr noundef %5)
          to label %_ZN6duckdb13UnaryExecutor16SelectLoopSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_.exit unwind label %bb.w

bb.i:                                             ; preds = %bb.g
  %i.k = invoke noundef i64 @_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb0ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_(ptr noundef %i.g, ptr noundef %.0, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef null, ptr noundef %5)
          to label %_ZN6duckdb13UnaryExecutor16SelectLoopSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_.exit unwind label %bb.w

bb.j:                                             ; preds = %bb.d
  %i.l = invoke noundef i64 @_ZN6duckdb13UnaryExecutor19SelectLoopSelSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1EEEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_(ptr noundef nonnull align 8 dereferenceable(73) %6, ptr noundef %.0, i64 noundef %2, ptr %3, ptr noundef %4, ptr noundef %5)
          to label %_ZN6duckdb13UnaryExecutor16SelectLoopSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_.exit unwind label %bb.w

_ZN6duckdb13UnaryExecutor16SelectLoopSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_.exit: ; preds = %bb.f, %bb.h, %bb.i, %bb.j
  %.0.i = phi i64 [ %i.k, %bb.i ], [ %i.j, %bb.h ], [ %i.i, %bb.f ], [ %i.l, %bb.j ]
  %i.m = getelementptr inbounds nuw i8, ptr %6, i64 64
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !3010 ; 8 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i.i, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN6duckdb13UnaryExecutor16SelectLoopSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_.exit
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 4 uses
  %i.p = load atomic i64, ptr %i.o acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  store i32 0, ptr %i.o, align 8, !tbaa !3004
  %i.s = getelementptr inbounds nuw i8, ptr %i.n, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !3005
  %i.t = load ptr, ptr %i.n, align 8, !tbaa !2991
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #58, !inline_history !175
  %i.w = load ptr, ptr %i.n, align 8, !tbaa !2991
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #58, !inline_history !175
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

bb.m:                                             ; preds = %bb.k
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !3011
  %.not.i.i.i.i.i.i = icmp eq i8 %i.z, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.o, align 8, !tbaa !205
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

bb.o:                                             ; preds = %bb.m
  %i.ab = atomicrmw volatile add ptr %i.o, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i: ; preds = %bb.o, %bb.n
  %.0.i.i.i.i.i.i.i = phi i32 [ %i.r, %bb.n ], [ %i.ab, %bb.o ]
  %i.ac = icmp eq i32 %.0.i.i.i.i.i.i.i, 1
  br i1 %i.ac, label %bb.p, label %_ZN6duckdb15SelectionVectorD2Ev.exit.i, !prof !3012

bb.p:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.n) #58
  br label %_ZN6duckdb15SelectionVectorD2Ev.exit.i

_ZN6duckdb15SelectionVectorD2Ev.exit.i:           ; preds = %bb.p, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i, %bb.l, %_ZN6duckdb13UnaryExecutor16SelectLoopSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_EEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !3010 ; 8 uses
  %.not.i.i.i.i1.i = icmp eq ptr %i.ae, null
  br i1 %.not.i.i.i.i1.i, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8 ; 4 uses
  %i.ag = load atomic i64, ptr %i.af acquire, align 8 ; 2 uses
  %i.ah = icmp eq i64 %i.ag, 4294967297
  %i.ai = trunc i64 %i.ag to i32                  ; 2 uses
  br i1 %i.ah, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %i.af, align 8, !tbaa !3004
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ae, i64 12
  store i32 0, ptr %i.aj, align 4, !tbaa !3005
  %i.ak = load ptr, ptr %i.ae, align 8, !tbaa !2991
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  call void %i.am(ptr noundef nonnull align 8 dereferenceable(16) %i.ae) #58, !inline_history !176
  %i.an = load ptr, ptr %i.ae, align 8, !tbaa !2991
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %i.ap = load ptr, ptr %i.ao, align 8
  call void %i.ap(ptr noundef nonnull align 8 dereferenceable(16) %i.ae) #58, !inline_history !176
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

bb.s:                                             ; preds = %bb.q
  %i.aq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !3011
  %.not.i.i.i.i.i2.i = icmp eq i8 %i.aq, 0
  br i1 %.not.i.i.i.i.i2.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ar = add nsw i32 %i.ai, -1
  store i32 %i.ar, ptr %i.af, align 8, !tbaa !205
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

bb.u:                                             ; preds = %bb.s
  %i.as = atomicrmw volatile add ptr %i.af, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i: ; preds = %bb.u, %bb.t
  %.0.i.i.i.i.i.i4.i = phi i32 [ %i.ai, %bb.t ], [ %i.as, %bb.u ]
  %i.at = icmp eq i32 %.0.i.i.i.i.i.i4.i, 1
  br i1 %i.at, label %bb.v, label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit, !prof !3012

bb.v:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ae) #58
  br label %_ZN6duckdb19UnifiedVectorFormatD2Ev.exit

_ZN6duckdb19UnifiedVectorFormatD2Ev.exit:         ; preds = %_ZN6duckdb15SelectionVectorD2Ev.exit.i, %bb.r, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i3.i, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  ret i64 %.0.i

bb.w:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.f, %bb.e, %bb.c
  %i.au = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb19UnifiedVectorFormatD2Ev(ptr noundef nonnull align 8 dead_on_return(73) dereferenceable(73) %6) #58
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #58
  resume { ptr, i32 } %i.au
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i64 @_ZN6duckdb13UnaryExecutor19SelectLoopSelSwitchImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1EEEmRNS_19UnifiedVectorFormatES8_mT0_SC_SC_(ptr noundef nonnull align 8 dereferenceable(73) %0, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef %4, ptr noundef %5) local_unnamed_addr #16 comdat align 2 !guid !12115 {
bb.a:
  %i.a = icmp ne ptr %4, null                     ; 2 uses
  %i.b = icmp ne ptr %5, null
  %or.cond = and i1 %i.a, %i.b
  tail call void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeImEEvv(ptr noundef nonnull align 8 dereferenceable(73) %0)
  %.not.i = icmp eq i64 %2, 0                     ; 3 uses
  br i1 %or.cond, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  br i1 %.not.i, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.b
  %i.c = load ptr, ptr %1, align 8, !tbaa !3329   ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr %3, align 8, !tbaa !3263
  %i.e = load i64, ptr %i.d, align 8, !tbaa !2988
  %i.f = load ptr, ptr %4, align 8, !tbaa !3329   ; 6 uses
  %i.g = and i64 %i.e, 1                          ; 7 uses
  %i.h = load ptr, ptr %5, align 8, !tbaa !3329   ; 6 uses
  %i.i = xor i64 %i.g, 1                          ; 4 uses
  br i1 %.not.i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader: ; preds = %.lr.ph.i
  %xtraiter119 = and i64 %2, 1
  %i.j = icmp eq i64 %2, 1
  br i1 %i.j, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader
  %unroll_iter124 = and i64 %2, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader: ; preds = %.lr.ph.i
  %xtraiter126 = and i64 %2, 1
  %i.k = icmp eq i64 %2, 1
  br i1 %i.k, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader
  %unroll_iter131 = and i64 %2, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new
  %.025.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %i.t, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ] ; 2 uses
  %.01924.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %i.v, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ] ; 2 uses
  %.02023.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %i.w, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ] ; 3 uses
  %niter132 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader.new ], [ %niter132.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i ]
  %i.l = trunc i64 %.02023.us.i to i32            ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.025.us.i
  store i32 %i.l, ptr %i.m, align 4, !tbaa !205
  %i.n = add nuw nsw i64 %.025.us.i, %i.g         ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.01924.us.i
  store i32 %i.l, ptr %i.o, align 4, !tbaa !205
  %i.p = add nuw nsw i64 %.01924.us.i, %i.i       ; 2 uses
  %i.q = trunc i64 %.02023.us.i to i32
  %i.r = or disjoint i32 %i.q, 1                  ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.n
  store i32 %i.r, ptr %i.s, align 4, !tbaa !205
  %i.t = add nuw i64 %i.n, %i.g                   ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.p
  store i32 %i.r, ptr %i.u, align 4, !tbaa !205
  %i.v = add nuw i64 %i.p, %i.i                   ; 2 uses
  %i.w = add nuw i64 %.02023.us.i, 2              ; 2 uses
  %niter132.next.1 = add nuw i64 %niter132, 2     ; 2 uses
  %niter132.ncmp.1 = icmp eq i64 %niter132.next.1, %unroll_iter131
  br i1 %niter132.ncmp.1, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i, !llvm.loop !12108

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i:  ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader.new
  %.025.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader.new ], [ %i.ah, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i ] ; 2 uses
  %.01924.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader.new ], [ %i.aj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i ] ; 2 uses
  %.02023.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader.new ], [ %i.ak, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i ] ; 3 uses
  %niter125 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader.new ], [ %niter125.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i ]
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02023.i
  %i.y = load i32, ptr %i.x, align 4, !tbaa !205  ; 2 uses
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.025.i
  store i32 %i.y, ptr %i.z, align 4, !tbaa !205
  %i.aa = add nuw nsw i64 %.025.i, %i.g           ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.01924.i
  store i32 %i.y, ptr %i.ab, align 4, !tbaa !205
  %i.ac = add nuw nsw i64 %.01924.i, %i.i         ; 2 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02023.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !205 ; 2 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.aa
  store i32 %i.af, ptr %i.ag, align 4, !tbaa !205
  %i.ah = add nuw i64 %i.aa, %i.g                 ; 3 uses
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.ac
  store i32 %i.af, ptr %i.ai, align 4, !tbaa !205
  %i.aj = add nuw i64 %i.ac, %i.i                 ; 2 uses
  %i.ak = add nuw i64 %.02023.i, 2                ; 2 uses
  %niter125.next.1 = add nuw i64 %niter125, 2     ; 2 uses
  %niter125.ncmp.1 = icmp eq i64 %niter125.next.1, %unroll_iter124
  br i1 %niter125.ncmp.1, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i, !llvm.loop !12108

bb.c:                                             ; preds = %bb.a
  br i1 %i.a, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  br i1 %.not.i, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %.lr.ph.i31

.lr.ph.i31:                                       ; preds = %bb.d
  %i.al = load ptr, ptr %1, align 8, !tbaa !3329  ; 6 uses
  %.not.i.i32 = icmp eq ptr %i.al, null
  %i.am = load ptr, ptr %3, align 8, !tbaa !3263
  %i.an = load i64, ptr %i.am, align 8, !tbaa !2988
  %i.ao = load ptr, ptr %4, align 8, !tbaa !3329  ; 10 uses
  %i.ap = and i64 %i.an, 1                        ; 10 uses
  br i1 %.not.i.i32, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader: ; preds = %.lr.ph.i31
  %xtraiter105 = and i64 %2, 3                    ; 3 uses
  %i.aq = icmp ult i64 %2, 4
  br i1 %i.aq, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader
  %unroll_iter110 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader: ; preds = %.lr.ph.i31
  %xtraiter112 = and i64 %2, 3                    ; 3 uses
  %i.ar = icmp ult i64 %2, 4
  br i1 %i.ar, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader
  %unroll_iter117 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader.new
  %.018.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader.new ], [ %i.bg, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36 ] ; 2 uses
  %.01417.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader.new ], [ %i.bh, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36 ] ; 5 uses
  %niter118 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader.new ], [ %niter118.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36 ]
  %i.as = trunc i64 %.01417.us.i to i32
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.018.us.i
  store i32 %i.as, ptr %i.at, align 4, !tbaa !205
  %i.au = add nuw nsw i64 %.018.us.i, %i.ap       ; 2 uses
  %i.av = trunc i64 %.01417.us.i to i32
  %i.aw = or disjoint i32 %i.av, 1
  %i.ax = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.au
  store i32 %i.aw, ptr %i.ax, align 4, !tbaa !205
  %i.ay = add nuw i64 %i.au, %i.ap                ; 2 uses
  %i.az = trunc i64 %.01417.us.i to i32
  %i.ba = or disjoint i32 %i.az, 2
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.ay
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !205
  %i.bc = add nuw nsw i64 %i.ay, %i.ap            ; 2 uses
  %i.bd = trunc i64 %.01417.us.i to i32
  %i.be = or disjoint i32 %i.bd, 3
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.bc
  store i32 %i.be, ptr %i.bf, align 4, !tbaa !205
  %i.bg = add nuw i64 %i.bc, %i.ap                ; 3 uses
  %i.bh = add nuw i64 %.01417.us.i, 4             ; 2 uses
  %niter118.next.3 = add nuw i64 %niter118, 4     ; 2 uses
  %niter118.ncmp.3 = icmp eq i64 %niter118.next.3, %unroll_iter117
  br i1 %niter118.ncmp.3, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit89.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36, !llvm.loop !12109

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader.new
  %.018.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader.new ], [ %i.ca, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33 ] ; 2 uses
  %.01417.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader.new ], [ %i.cb, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33 ] ; 5 uses
  %niter111 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader.new ], [ %niter111.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33 ]
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.01417.i
  %i.bj = load i32, ptr %i.bi, align 4, !tbaa !205
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.018.i
  store i32 %i.bj, ptr %i.bk, align 4, !tbaa !205
  %i.bl = add nuw nsw i64 %.018.i, %i.ap          ; 2 uses
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.01417.i
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !205
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.bl
  store i32 %i.bo, ptr %i.bp, align 4, !tbaa !205
  %i.bq = add nuw i64 %i.bl, %i.ap                ; 2 uses
  %i.br = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.01417.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !205
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.bq
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !205
  %i.bv = add nuw nsw i64 %i.bq, %i.ap            ; 2 uses
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.01417.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 12
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !205
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.bv
  store i32 %i.by, ptr %i.bz, align 4, !tbaa !205
  %i.ca = add nuw i64 %i.bv, %i.ap                ; 3 uses
  %i.cb = add nuw i64 %.01417.i, 4                ; 2 uses
  %niter111.next.3 = add nuw i64 %niter111, 4     ; 2 uses
  %niter111.ncmp.3 = icmp eq i64 %niter111.next.3, %unroll_iter110
  br i1 %niter111.ncmp.3, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit91.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33, !llvm.loop !12109

bb.e:                                             ; preds = %bb.c
  br i1 %.not.i, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %.lr.ph.i38

.lr.ph.i38:                                       ; preds = %bb.e
  %i.cc = load ptr, ptr %1, align 8, !tbaa !3329  ; 6 uses
  %.not.i.i39 = icmp eq ptr %i.cc, null
  %i.cd = load ptr, ptr %3, align 8, !tbaa !3263
  %i.ce = load i64, ptr %i.cd, align 8, !tbaa !2988
  %i.cf = load ptr, ptr %5, align 8, !tbaa !3329  ; 10 uses
  %i.cg = and i64 %i.ce, 1
  %i.ch = xor i64 %i.cg, 1                        ; 10 uses
  br i1 %.not.i.i39, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader: ; preds = %.lr.ph.i38
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.ci = icmp ult i64 %2, 4
  br i1 %i.ci, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader: ; preds = %.lr.ph.i38
  %xtraiter98 = and i64 %2, 3                     ; 3 uses
  %i.cj = icmp ult i64 %2, 4
  br i1 %i.cj, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader
  %unroll_iter103 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader.new
  %.020.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader.new ], [ %i.cy, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43 ] ; 2 uses
  %.01519.us.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader.new ], [ %i.cz, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43 ] ; 5 uses
  %niter104 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader.new ], [ %niter104.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43 ]
  %i.ck = trunc i64 %.01519.us.i to i32
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %.020.us.i
  store i32 %i.ck, ptr %i.cl, align 4, !tbaa !205
  %i.cm = add nuw nsw i64 %.020.us.i, %i.ch       ; 2 uses
  %i.cn = trunc i64 %.01519.us.i to i32
  %i.co = or disjoint i32 %i.cn, 1
  %i.cp = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.cm
  store i32 %i.co, ptr %i.cp, align 4, !tbaa !205
  %i.cq = add nuw i64 %i.cm, %i.ch                ; 2 uses
  %i.cr = trunc i64 %.01519.us.i to i32
  %i.cs = or disjoint i32 %i.cr, 2
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.cq
  store i32 %i.cs, ptr %i.ct, align 4, !tbaa !205
  %i.cu = add nuw nsw i64 %i.cq, %i.ch            ; 2 uses
  %i.cv = trunc i64 %.01519.us.i to i32
  %i.cw = or disjoint i32 %i.cv, 3
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.cu
  store i32 %i.cw, ptr %i.cx, align 4, !tbaa !205
  %i.cy = add nuw i64 %i.cu, %i.ch                ; 3 uses
  %i.cz = add nuw i64 %.01519.us.i, 4             ; 2 uses
  %niter104.next.3 = add nuw i64 %niter104, 4     ; 2 uses
  %niter104.ncmp.3 = icmp eq i64 %niter104.next.3, %unroll_iter103
  br i1 %niter104.ncmp.3, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43, !llvm.loop !12110

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader.new
  %.020.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader.new ], [ %i.ds, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40 ] ; 2 uses
  %.01519.i = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader.new ], [ %i.dt, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40 ] ; 5 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40 ]
  %i.da = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.01519.i
  %i.db = load i32, ptr %i.da, align 4, !tbaa !205
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %.020.i
  store i32 %i.db, ptr %i.dc, align 4, !tbaa !205
  %i.dd = add nuw nsw i64 %.020.i, %i.ch          ; 2 uses
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.01519.i
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 4
  %i.dg = load i32, ptr %i.df, align 4, !tbaa !205
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.dd
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !205
  %i.di = add nuw i64 %i.dd, %i.ch                ; 2 uses
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.01519.i
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !205
  %i.dm = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.di
  store i32 %i.dl, ptr %i.dm, align 4, !tbaa !205
  %i.dn = add nuw nsw i64 %i.di, %i.ch            ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.01519.i
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 12
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !205
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %i.dn
  store i32 %i.dq, ptr %i.dr, align 4, !tbaa !205
  %i.ds = add nuw i64 %i.dn, %i.ch                ; 3 uses
  %i.dt = add nuw i64 %.01519.i, 4                ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit94.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40, !llvm.loop !12110

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43
  %lcmp.mod100.not = icmp eq i64 %xtraiter98, 0
  br i1 %lcmp.mod100.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil.preheader: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader
  %.020.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader ], [ %i.cy, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa ]
  %.01519.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.preheader ], [ %i.cz, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa ]
  %lcmp.mod102 = icmp ne i64 %xtraiter98, 0
  tail call void @llvm.assume(i1 %lcmp.mod102)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil.preheader
  %.020.us.i.epil = phi i64 [ %i.dw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil ], [ %.020.us.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil.preheader ] ; 2 uses
  %.01519.us.i.epil = phi i64 [ %i.dx, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil ], [ %.01519.us.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil.preheader ] ; 2 uses
  %epil.iter99 = phi i64 [ %epil.iter99.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil.preheader ]
  %i.du = trunc i64 %.01519.us.i.epil to i32
  %i.dv = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %.020.us.i.epil
  store i32 %i.du, ptr %i.dv, align 4, !tbaa !205
  %i.dw = add nuw i64 %.020.us.i.epil, %i.ch      ; 2 uses
  %i.dx = add nuw i64 %.01519.us.i.epil, 1
  %epil.iter99.next = add i64 %epil.iter99, 1     ; 2 uses
  %epil.iter99.cmp.not = icmp eq i64 %epil.iter99.next, %xtraiter98
  br i1 %epil.iter99.cmp.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil, !llvm.loop !12111

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit94.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil.preheader: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit94.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader
  %.020.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader ], [ %i.ds, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit94.unr-lcssa ]
  %.01519.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.preheader ], [ %i.dt, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit94.unr-lcssa ]
  %lcmp.mod97 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod97)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil.preheader
  %.020.i.epil = phi i64 [ %i.eb, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil ], [ %.020.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil.preheader ] ; 2 uses
  %.01519.i.epil = phi i64 [ %i.ec, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil ], [ %.01519.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil.preheader ]
  %i.dy = getelementptr inbounds nuw [4 x i8], ptr %i.cc, i64 %.01519.i.epil
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !205
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.cf, i64 %.020.i.epil
  store i32 %i.dz, ptr %i.ea, align 4, !tbaa !205
  %i.eb = add nuw i64 %.020.i.epil, %i.ch         ; 2 uses
  %i.ec = add nuw i64 %.01519.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil, !llvm.loop !12112

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit94.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil, %bb.e
  %.0.lcssa.i42 = phi i64 [ 0, %bb.e ], [ %i.dw, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i43.epil ], [ %i.cy, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa ], [ %i.ds, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit94.unr-lcssa ], [ %i.eb, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i40.epil ]
  %i.ed = sub i64 %2, %.0.lcssa.i42
  br label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i
  %lcmp.mod128.not = icmp eq i64 %xtraiter126, 0
  br i1 %lcmp.mod128.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader
  %.025.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader ], [ %i.t, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa ] ; 2 uses
  %.01924.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader ], [ %i.v, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa ]
  %.02023.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.preheader ], [ %i.w, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa ]
  %lcmp.mod130 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod130)
  %i.ee = trunc i64 %.02023.us.i.epil.init to i32 ; 2 uses
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.025.us.i.epil.init
  store i32 %i.ee, ptr %i.ef, align 4, !tbaa !205
  %i.eg = add nuw i64 %.025.us.i.epil.init, %i.g
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.01924.us.i.epil.init
  store i32 %i.ee, ptr %i.eh, align 4, !tbaa !205
  br label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i
  %lcmp.mod121.not = icmp eq i64 %xtraiter119, 0
  br i1 %lcmp.mod121.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.epil.preheader: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader
  %.025.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader ], [ %i.ah, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa ] ; 2 uses
  %.01924.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader ], [ %i.aj, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa ]
  %.02023.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.preheader ], [ %i.ak, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa ]
  %lcmp.mod123 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod123)
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.c, i64 %.02023.i.epil.init
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !205 ; 2 uses
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.025.i.epil.init
  store i32 %i.ej, ptr %i.ek, align 4, !tbaa !205
  %i.el = add nuw i64 %.025.i.epil.init, %i.g
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %.01924.i.epil.init
  store i32 %i.ej, ptr %i.em, align 4, !tbaa !205
  br label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit89.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36
  %lcmp.mod114.not = icmp eq i64 %xtraiter112, 0
  br i1 %lcmp.mod114.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil.preheader: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit89.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader
  %.018.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader ], [ %i.bg, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit89.unr-lcssa ]
  %.01417.us.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.preheader ], [ %i.bh, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit89.unr-lcssa ]
  %lcmp.mod116 = icmp ne i64 %xtraiter112, 0
  tail call void @llvm.assume(i1 %lcmp.mod116)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil.preheader
  %.018.us.i.epil = phi i64 [ %i.ep, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil ], [ %.018.us.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil.preheader ] ; 2 uses
  %.01417.us.i.epil = phi i64 [ %i.eq, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil ], [ %.01417.us.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil.preheader ] ; 2 uses
  %epil.iter113 = phi i64 [ %epil.iter113.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil.preheader ]
  %i.en = trunc i64 %.01417.us.i.epil to i32
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.018.us.i.epil
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !205
  %i.ep = add nuw i64 %.018.us.i.epil, %i.ap      ; 2 uses
  %i.eq = add nuw i64 %.01417.us.i.epil, 1
  %epil.iter113.next = add i64 %epil.iter113, 1   ; 2 uses
  %epil.iter113.cmp.not = icmp eq i64 %epil.iter113.next, %xtraiter112
  br i1 %epil.iter113.cmp.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil, !llvm.loop !12113

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit91.unr-lcssa: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33
  %lcmp.mod107.not = icmp eq i64 %xtraiter105, 0
  br i1 %lcmp.mod107.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil.preheader: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit91.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader
  %.018.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader ], [ %i.ca, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit91.unr-lcssa ]
  %.01417.i.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.preheader ], [ %i.cb, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit91.unr-lcssa ]
  %lcmp.mod109 = icmp ne i64 %xtraiter105, 0
  tail call void @llvm.assume(i1 %lcmp.mod109)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil.preheader
  %.018.i.epil = phi i64 [ %i.eu, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil ], [ %.018.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil.preheader ] ; 2 uses
  %.01417.i.epil = phi i64 [ %i.ev, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil ], [ %.01417.i.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil.preheader ] ; 2 uses
  %epil.iter106 = phi i64 [ %epil.iter106.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil.preheader ]
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.al, i64 %.01417.i.epil
  %i.es = load i32, ptr %i.er, align 4, !tbaa !205
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %.018.i.epil
  store i32 %i.es, ptr %i.et, align 4, !tbaa !205
  %i.eu = add nuw i64 %.018.i.epil, %i.ap         ; 2 uses
  %i.ev = add nuw i64 %.01417.i.epil, 1
  %epil.iter106.next = add i64 %epil.iter106, 1   ; 2 uses
  %epil.iter106.cmp.not = icmp eq i64 %epil.iter106.next, %xtraiter105
  br i1 %epil.iter106.cmp.not, label %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil, !llvm.loop !12114

_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit: ; preds = %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit91.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit89.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.epil.preheader, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa, %bb.d, %bb.b, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit
  %.0 = phi i64 [ %i.ed, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit ], [ %i.eg, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i.epil.preheader ], [ 0, %bb.b ], [ %i.ep, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.i36.epil ], [ 0, %bb.d ], [ %i.el, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i.epil.preheader ], [ %i.t, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit.unr-lcssa ], [ %i.ah, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit87.unr-lcssa ], [ %i.bg, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit89.unr-lcssa ], [ %i.ca, %_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb1ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_.exit.loopexit91.unr-lcssa ], [ %i.eu, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.i33.epil ]
  ret i64 %.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i64 @_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb0ELb1ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_(ptr noalias noundef %0, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #16 comdat align 2 !guid !12117 {
bb.a:
  %.not57 = icmp eq i64 %2, 0
  br i1 %.not57, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !3329   ; 9 uses
  %.not.i = icmp eq ptr %i.a, null                ; 2 uses
  %i.b = load ptr, ptr %4, align 8, !tbaa !3329   ; 3 uses
  %.not.i23 = icmp eq ptr %i.b, null              ; 4 uses
  %i.c = load ptr, ptr %5, align 8, !tbaa !3263   ; 5 uses
  %.not.i25 = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr %6, align 8, !tbaa !3329   ; 16 uses
  %i.e = load ptr, ptr %7, align 8, !tbaa !3329   ; 16 uses
  br i1 %.not.i25, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.f = load ptr, ptr %3, align 8, !tbaa !3263
  %i.g = load i64, ptr %i.f, align 8, !tbaa !2988
  %i.h = and i64 %i.g, 1                          ; 13 uses
  %i.i = xor i64 %i.h, 1                          ; 8 uses
  br i1 %.not.i, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us
  br i1 %.not.i23, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader: ; preds = %.lr.ph.split.us.split.us
  %xtraiter137 = and i64 %2, 1
  %i.j = icmp eq i64 %2, 1
  br i1 %i.j, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader
  %unroll_iter141 = and i64 %2, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader: ; preds = %.lr.ph.split.us.split.us
  %xtraiter143 = and i64 %2, 1
  %i.k = icmp eq i64 %2, 1
  br i1 %i.k, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader
  %unroll_iter147 = and i64 %2, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new
  %.029.us.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %i.w, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ] ; 3 uses
  %.02128.us.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %i.v, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ] ; 2 uses
  %.02227.us.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %i.t, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ] ; 2 uses
  %niter148 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %niter148.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ]
  %i.l = trunc i64 %.029.us.us.us to i32          ; 2 uses
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us.us.us
  store i32 %i.l, ptr %i.m, align 4, !tbaa !205
  %i.n = add nuw nsw i64 %i.h, %.02227.us.us.us   ; 2 uses
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us.us.us
  store i32 %i.l, ptr %i.o, align 4, !tbaa !205
  %i.p = add nuw nsw i64 %i.i, %.02128.us.us.us   ; 2 uses
  %i.q = trunc i64 %.029.us.us.us to i32
  %i.r = or disjoint i32 %i.q, 1                  ; 2 uses
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.n
  store i32 %i.r, ptr %i.s, align 4, !tbaa !205
  %i.t = add nuw i64 %i.h, %i.n                   ; 3 uses
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.p
  store i32 %i.r, ptr %i.u, align 4, !tbaa !205
  %i.v = add nuw i64 %i.i, %i.p                   ; 2 uses
  %i.w = add nuw i64 %.029.us.us.us, 2            ; 2 uses
  %niter148.next.1 = add nuw i64 %niter148, 2     ; 2 uses
  %niter148.ncmp.1 = icmp eq i64 %niter148.next.1, %unroll_iter147
  br i1 %niter148.ncmp.1, label %._crit_edge.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us, !llvm.loop !12116

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new
  %.029.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %i.ai, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ] ; 3 uses
  %.02128.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %i.ah, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ] ; 2 uses
  %.02227.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %i.af, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ] ; 2 uses
  %niter142 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %niter142.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ]
  %i.x = trunc i64 %.029.us.us to i32             ; 2 uses
  %i.y = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us.us
  store i32 %i.x, ptr %i.y, align 4, !tbaa !205
  %i.z = add nuw nsw i64 %i.h, %.02227.us.us      ; 2 uses
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us.us
  store i32 %i.x, ptr %i.aa, align 4, !tbaa !205
  %i.ab = add nuw nsw i64 %i.i, %.02128.us.us     ; 2 uses
  %i.ac = trunc i64 %.029.us.us to i32
  %i.ad = or disjoint i32 %i.ac, 1                ; 2 uses
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.z
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !205
  %i.af = add nuw i64 %i.h, %i.z                  ; 3 uses
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ab
  store i32 %i.ad, ptr %i.ag, align 4, !tbaa !205
  %i.ah = add nuw i64 %i.i, %i.ab                 ; 2 uses
  %i.ai = add nuw i64 %.029.us.us, 2              ; 2 uses
  %niter142.next.1 = add nuw i64 %niter142, 2     ; 2 uses
  %niter142.ncmp.1 = icmp eq i64 %niter142.next.1, %unroll_iter141
  br i1 %niter142.ncmp.1, label %._crit_edge.loopexit115.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us, !llvm.loop !12116

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  br i1 %.not.i23, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader: ; preds = %.lr.ph.split.us.split
  %xtraiter = and i64 %2, 1
  %i.aj = icmp eq i64 %2, 1
  br i1 %i.aj, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader
  %unroll_iter = and i64 %2, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader: ; preds = %.lr.ph.split.us.split
  %xtraiter131 = and i64 %2, 1
  %i.ak = icmp eq i64 %2, 1
  br i1 %i.ak, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader
  %unroll_iter135 = and i64 %2, -2
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader.new
  %.029.us.us50 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader.new ], [ %i.ay, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49 ] ; 3 uses
  %.02128.us.us51 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader.new ], [ %i.ax, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49 ] ; 2 uses
  %.02227.us.us52 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader.new ], [ %i.av, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49 ] ; 2 uses
  %niter136 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader.new ], [ %niter136.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49 ]
  %i.al = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029.us.us50
  %i.am = load i32, ptr %i.al, align 4, !tbaa !205 ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us.us52
  store i32 %i.am, ptr %i.an, align 4, !tbaa !205
  %i.ao = add nuw nsw i64 %i.h, %.02227.us.us52   ; 2 uses
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us.us51
  store i32 %i.am, ptr %i.ap, align 4, !tbaa !205
  %i.aq = add nuw nsw i64 %i.i, %.02128.us.us51   ; 2 uses
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029.us.us50
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !205 ; 2 uses
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ao
  store i32 %i.at, ptr %i.au, align 4, !tbaa !205
  %i.av = add nuw i64 %i.h, %i.ao                 ; 3 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.aq
  store i32 %i.at, ptr %i.aw, align 4, !tbaa !205
  %i.ax = add nuw i64 %i.i, %i.aq                 ; 2 uses
  %i.ay = add nuw i64 %.029.us.us50, 2            ; 2 uses
  %niter136.next.1 = add nuw i64 %niter136, 2     ; 2 uses
  %niter136.ncmp.1 = icmp eq i64 %niter136.next.1, %unroll_iter135
  br i1 %niter136.ncmp.1, label %._crit_edge.loopexit117.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49, !llvm.loop !12116

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new
  %.029.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %i.bm, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ] ; 3 uses
  %.02128.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %i.bl, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ] ; 2 uses
  %.02227.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %i.bj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ] ; 2 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %niter.next.1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ]
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029.us
  %i.ba = load i32, ptr %i.az, align 4, !tbaa !205 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us
  store i32 %i.ba, ptr %i.bb, align 4, !tbaa !205
  %i.bc = add nuw nsw i64 %i.h, %.02227.us        ; 2 uses
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us
  store i32 %i.ba, ptr %i.bd, align 4, !tbaa !205
  %i.be = add nuw nsw i64 %i.i, %.02128.us        ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029.us
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !205 ; 2 uses
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bc
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !205
  %i.bj = add nuw i64 %i.h, %i.bc                 ; 3 uses
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.be
  store i32 %i.bh, ptr %i.bk, align 4, !tbaa !205
  %i.bl = add nuw i64 %i.i, %i.be                 ; 2 uses
  %i.bm = add nuw i64 %.029.us, 2                 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.loopexit119.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !12116

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %.not.i23, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33.us: ; preds = %.lr.ph.split.split.us, %bb.b
  %.029.us30.us = phi i64 [ %i.cf, %bb.b ], [ 0, %.lr.ph.split.split.us ] ; 4 uses
  %.02128.us31.us = phi i64 [ %i.ce, %bb.b ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %.02227.us32.us = phi i64 [ %i.ca, %bb.b ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %i.bn = lshr i64 %.029.us30.us, 6
  %i.bo = and i64 %.029.us30.us, 63
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.bn
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !2988
  %i.br = shl nuw i64 1, %i.bo
  %i.bs = and i64 %i.bq, %i.br
  %.not.us.us = icmp eq i64 %i.bs, 0
  br i1 %.not.us.us, label %bb.b, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35.us

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33.us
  %i.bt = load ptr, ptr %3, align 8, !tbaa !3263
  %i.bu = load i64, ptr %i.bt, align 8, !tbaa !2988
  %i.bv = trunc i64 %i.bu to i1
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33.us
  %i.bw = phi i1 [ false, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33.us ], [ %i.bv, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35.us ] ; 2 uses
  %i.bx = trunc i64 %.029.us30.us to i32          ; 2 uses
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us32.us
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !205
  %i.bz = zext i1 %i.bw to i64
  %i.ca = add i64 %.02227.us32.us, %i.bz          ; 2 uses
  %i.cb = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us31.us
  store i32 %i.bx, ptr %i.cb, align 4, !tbaa !205
  %i.cc = xor i1 %i.bw, true
  %i.cd = zext i1 %i.cc to i64
  %i.ce = add i64 %.02128.us31.us, %i.cd
  %i.cf = add nuw i64 %.029.us30.us, 1            ; 2 uses
  %exitcond74.not = icmp eq i64 %i.cf, %2
  br i1 %exitcond74.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33.us, !llvm.loop !12116

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33: ; preds = %.lr.ph.split.split.us, %bb.c
  %.029.us30 = phi i64 [ %i.db, %bb.c ], [ 0, %.lr.ph.split.split.us ] ; 3 uses
  %.02128.us31 = phi i64 [ %i.da, %bb.c ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %.02227.us32 = phi i64 [ %i.cw, %bb.c ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %i.cg = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.029.us30
  %i.ch = load i32, ptr %i.cg, align 4, !tbaa !205
  %i.ci = zext i32 %i.ch to i64                   ; 2 uses
  %i.cj = lshr i64 %i.ci, 6
  %i.ck = and i64 %i.ci, 63
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.cj
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !2988
  %i.cn = shl nuw i64 1, %i.ck
  %i.co = and i64 %i.cm, %i.cn
  %.not.us = icmp eq i64 %i.co, 0
  br i1 %.not.us, label %bb.c, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33
  %i.cp = load ptr, ptr %3, align 8, !tbaa !3263
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !2988
  %i.cr = trunc i64 %i.cq to i1
  br label %bb.c

bb.c:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33
  %i.cs = phi i1 [ false, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33 ], [ %i.cr, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35 ] ; 2 uses
  %i.ct = trunc i64 %.029.us30 to i32             ; 2 uses
  %i.cu = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us32
  store i32 %i.ct, ptr %i.cu, align 4, !tbaa !205
  %i.cv = zext i1 %i.cs to i64
  %i.cw = add i64 %.02227.us32, %i.cv             ; 2 uses
  %i.cx = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us31
  store i32 %i.ct, ptr %i.cx, align 4, !tbaa !205
  %i.cy = xor i1 %i.cs, true
  %i.cz = zext i1 %i.cy to i64
  %i.da = add i64 %.02128.us31, %i.cz
  %i.db = add nuw i64 %.029.us30, 1               ; 2 uses
  %exitcond73.not = icmp eq i64 %i.db, %2
  br i1 %exitcond73.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us33, !llvm.loop !12116

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not.i23, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us38, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us38: ; preds = %.lr.ph.split.split, %bb.d
  %.029.us39 = phi i64 [ %i.dv, %bb.d ], [ 0, %.lr.ph.split.split ] ; 4 uses
  %.02128.us40 = phi i64 [ %i.du, %bb.d ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %.02227.us41 = phi i64 [ %i.dq, %bb.d ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %i.dc = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029.us39
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !205 ; 2 uses
  %i.de = lshr i64 %.029.us39, 6
  %i.df = and i64 %.029.us39, 63
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.de
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !2988
  %i.di = shl nuw i64 1, %i.df
  %i.dj = and i64 %i.dh, %i.di
  %.not.us43 = icmp eq i64 %i.dj, 0
  br i1 %.not.us43, label %bb.d, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us44

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us44: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us38
  %i.dk = load ptr, ptr %3, align 8, !tbaa !3263
  %i.dl = load i64, ptr %i.dk, align 8, !tbaa !2988
  %i.dm = trunc i64 %i.dl to i1
  br label %bb.d

bb.d:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us44, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us38
  %i.dn = phi i1 [ false, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us38 ], [ %i.dm, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us44 ] ; 2 uses
  %i.do = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us41
  store i32 %i.dd, ptr %i.do, align 4, !tbaa !205
  %i.dp = zext i1 %i.dn to i64
  %i.dq = add i64 %.02227.us41, %i.dp             ; 2 uses
  %i.dr = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us40
  store i32 %i.dd, ptr %i.dr, align 4, !tbaa !205
  %i.ds = xor i1 %i.dn, true
  %i.dt = zext i1 %i.ds to i64
  %i.du = add i64 %.02128.us40, %i.dt
  %i.dv = add nuw i64 %.029.us39, 1               ; 2 uses
  %exitcond72.not = icmp eq i64 %i.dv, %2
  br i1 %exitcond72.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us38, !llvm.loop !12116

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us
  %lcmp.mod144.not = icmp eq i64 %xtraiter143, 0
  br i1 %lcmp.mod144.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader: ; preds = %._crit_edge.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader
  %.029.us.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader ], [ %i.w, %._crit_edge.loopexit.unr-lcssa ]
  %.02128.us.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader ], [ %i.v, %._crit_edge.loopexit.unr-lcssa ]
  %.02227.us.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader ], [ %i.t, %._crit_edge.loopexit.unr-lcssa ] ; 2 uses
  %lcmp.mod146 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod146)
  %i.dw = trunc i64 %.029.us.us.us.epil.init to i32 ; 2 uses
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us.us.us.epil.init
  store i32 %i.dw, ptr %i.dx, align 4, !tbaa !205
  %i.dy = add nuw i64 %i.h, %.02227.us.us.us.epil.init
  %i.dz = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us.us.us.epil.init
  store i32 %i.dw, ptr %i.dz, align 4, !tbaa !205
  br label %._crit_edge

._crit_edge.loopexit115.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us
  %lcmp.mod138.not = icmp eq i64 %xtraiter137, 0
  br i1 %lcmp.mod138.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader: ; preds = %._crit_edge.loopexit115.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader
  %.029.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader ], [ %i.ai, %._crit_edge.loopexit115.unr-lcssa ]
  %.02128.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader ], [ %i.ah, %._crit_edge.loopexit115.unr-lcssa ]
  %.02227.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader ], [ %i.af, %._crit_edge.loopexit115.unr-lcssa ] ; 2 uses
  %lcmp.mod140 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod140)
  %i.ea = trunc i64 %.029.us.us.epil.init to i32  ; 2 uses
  %i.eb = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us.us.epil.init
  store i32 %i.ea, ptr %i.eb, align 4, !tbaa !205
  %i.ec = add nuw i64 %i.h, %.02227.us.us.epil.init
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us.us.epil.init
  store i32 %i.ea, ptr %i.ed, align 4, !tbaa !205
  br label %._crit_edge

._crit_edge.loopexit117.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49
  %lcmp.mod132.not = icmp eq i64 %xtraiter131, 0
  br i1 %lcmp.mod132.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.epil.preheader: ; preds = %._crit_edge.loopexit117.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader
  %.029.us.us50.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader ], [ %i.ay, %._crit_edge.loopexit117.unr-lcssa ]
  %.02128.us.us51.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader ], [ %i.ax, %._crit_edge.loopexit117.unr-lcssa ]
  %.02227.us.us52.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.preheader ], [ %i.av, %._crit_edge.loopexit117.unr-lcssa ] ; 2 uses
  %lcmp.mod134 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod134)
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029.us.us50.epil.init
  %i.ef = load i32, ptr %i.ee, align 4, !tbaa !205 ; 2 uses
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us.us52.epil.init
  store i32 %i.ef, ptr %i.eg, align 4, !tbaa !205
  %i.eh = add nuw i64 %i.h, %.02227.us.us52.epil.init
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us.us51.epil.init
  store i32 %i.ef, ptr %i.ei, align 4, !tbaa !205
  br label %._crit_edge

._crit_edge.loopexit119.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader: ; preds = %._crit_edge.loopexit119.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader
  %.029.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader ], [ %i.bm, %._crit_edge.loopexit119.unr-lcssa ]
  %.02128.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader ], [ %i.bl, %._crit_edge.loopexit119.unr-lcssa ]
  %.02227.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader ], [ %i.bj, %._crit_edge.loopexit119.unr-lcssa ] ; 2 uses
  %lcmp.mod130 = trunc i64 %2 to i1
  tail call void @llvm.assume(i1 %lcmp.mod130)
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029.us.epil.init
  %i.ek = load i32, ptr %i.ej, align 4, !tbaa !205 ; 2 uses
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227.us.epil.init
  store i32 %i.ek, ptr %i.el, align 4, !tbaa !205
  %i.em = add nuw i64 %i.h, %.02227.us.epil.init
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128.us.epil.init
  store i32 %i.ek, ptr %i.en, align 4, !tbaa !205
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader, %._crit_edge.loopexit119.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.epil.preheader, %._crit_edge.loopexit117.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader, %._crit_edge.loopexit115.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader, %._crit_edge.loopexit.unr-lcssa, %bb.a
  %.022.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us49.epil.preheader ], [ %i.dy, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader ], [ %i.dq, %bb.d ], [ %i.ec, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader ], [ %i.ca, %bb.b ], [ %i.em, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader ], [ %i.cw, %bb.c ], [ %i.t, %._crit_edge.loopexit.unr-lcssa ], [ %i.af, %._crit_edge.loopexit115.unr-lcssa ], [ %i.av, %._crit_edge.loopexit117.unr-lcssa ], [ %i.bj, %._crit_edge.loopexit119.unr-lcssa ], [ %i.ff, %bb.e ]
  ret i64 %.022.lcssa

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph.split.split, %bb.e
  %.029 = phi i64 [ %i.fk, %bb.e ], [ 0, %.lr.ph.split.split ] ; 3 uses
  %.02128 = phi i64 [ %i.fj, %bb.e ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %.02227 = phi i64 [ %i.ff, %bb.e ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.029
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !205 ; 2 uses
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.029
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !205
  %i.es = zext i32 %i.er to i64                   ; 2 uses
  %i.et = lshr i64 %i.es, 6
  %i.eu = and i64 %i.es, 63
  %i.ev = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.et
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !2988
  %i.ex = shl nuw i64 1, %i.eu
  %i.ey = and i64 %i.ew, %i.ex
  %.not = icmp eq i64 %i.ey, 0
  br i1 %.not, label %bb.e, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ez = load ptr, ptr %3, align 8, !tbaa !3263
  %i.fa = load i64, ptr %i.ez, align 8, !tbaa !2988
  %i.fb = trunc i64 %i.fa to i1
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.fc = phi i1 [ false, %_ZNK6duckdb15SelectionVector9get_indexEm.exit ], [ %i.fb, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread ] ; 2 uses
  %i.fd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.02227
  store i32 %i.ep, ptr %i.fd, align 4, !tbaa !205
  %i.fe = zext i1 %i.fc to i64
  %i.ff = add i64 %.02227, %i.fe                  ; 2 uses
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %.02128
  store i32 %i.ep, ptr %i.fg, align 4, !tbaa !205
  %i.fh = xor i1 %i.fc, true
  %i.fi = zext i1 %i.fh to i64
  %i.fj = add i64 %.02128, %i.fi
  %i.fk = add nuw i64 %.029, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.fk, %2
  br i1 %exitcond.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !12116
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i64 @_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb0ELb1ELb0EEEmPKT_S8_mT0_RS7_RS9_SC_SC_(ptr noalias noundef %0, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #16 comdat align 2 !guid !12123 {
bb.a:
  %.not47 = icmp eq i64 %2, 0
  br i1 %.not47, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !3329   ; 13 uses
  %.not.i = icmp eq ptr %i.a, null                ; 2 uses
  %i.b = load ptr, ptr %4, align 8, !tbaa !3329   ; 3 uses
  %.not.i17 = icmp eq ptr %i.b, null              ; 4 uses
  %i.c = load ptr, ptr %5, align 8, !tbaa !3263   ; 5 uses
  %.not.i19 = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr %6, align 8, !tbaa !3329   ; 24 uses
  br i1 %.not.i19, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.e = load ptr, ptr %3, align 8, !tbaa !3263
  %i.f = load i64, ptr %i.e, align 8, !tbaa !2988
  %i.g = and i64 %i.f, 1                          ; 20 uses
  br i1 %.not.i, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us
  br i1 %.not.i17, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader: ; preds = %.lr.ph.split.us.split.us
  %xtraiter128 = and i64 %2, 3                    ; 3 uses
  %i.h = icmp ult i64 %2, 4
  br i1 %i.h, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader
  %unroll_iter133 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader: ; preds = %.lr.ph.split.us.split.us
  %xtraiter135 = and i64 %2, 3                    ; 3 uses
  %i.i = icmp ult i64 %2, 4
  br i1 %i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader
  %unroll_iter140 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new
  %.022.us.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %i.y, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ] ; 5 uses
  %.01621.us.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %i.x, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ] ; 2 uses
  %niter141 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %niter141.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ]
  %i.j = trunc i64 %.022.us.us.us to i32
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us.us.us
  store i32 %i.j, ptr %i.k, align 4, !tbaa !205
  %i.l = add nuw nsw i64 %i.g, %.01621.us.us.us   ; 2 uses
  %i.m = trunc i64 %.022.us.us.us to i32
  %i.n = or disjoint i32 %i.m, 1
  %i.o = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.l
  store i32 %i.n, ptr %i.o, align 4, !tbaa !205
  %i.p = add nuw i64 %i.g, %i.l                   ; 2 uses
  %i.q = trunc i64 %.022.us.us.us to i32
  %i.r = or disjoint i32 %i.q, 2
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.p
  store i32 %i.r, ptr %i.s, align 4, !tbaa !205
  %i.t = add nuw nsw i64 %i.g, %i.p               ; 2 uses
  %i.u = trunc i64 %.022.us.us.us to i32
  %i.v = or disjoint i32 %i.u, 3
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.t
  store i32 %i.v, ptr %i.w, align 4, !tbaa !205
  %i.x = add nuw i64 %i.g, %i.t                   ; 3 uses
  %i.y = add nuw i64 %.022.us.us.us, 4            ; 2 uses
  %niter141.next.3 = add nuw i64 %niter141, 4     ; 2 uses
  %niter141.ncmp.3 = icmp eq i64 %niter141.next.3, %unroll_iter140
  br i1 %niter141.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us, !llvm.loop !12118

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new
  %.022.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %i.ao, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ] ; 5 uses
  %.01621.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %i.an, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ] ; 2 uses
  %niter134 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %niter134.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ]
  %i.z = trunc i64 %.022.us.us to i32
  %i.aa = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us.us
  store i32 %i.z, ptr %i.aa, align 4, !tbaa !205
  %i.ab = add nuw nsw i64 %i.g, %.01621.us.us     ; 2 uses
  %i.ac = trunc i64 %.022.us.us to i32
  %i.ad = or disjoint i32 %i.ac, 1
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ab
  store i32 %i.ad, ptr %i.ae, align 4, !tbaa !205
  %i.af = add nuw i64 %i.g, %i.ab                 ; 2 uses
  %i.ag = trunc i64 %.022.us.us to i32
  %i.ah = or disjoint i32 %i.ag, 2
  %i.ai = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.af
  store i32 %i.ah, ptr %i.ai, align 4, !tbaa !205
  %i.aj = add nuw nsw i64 %i.g, %i.af             ; 2 uses
  %i.ak = trunc i64 %.022.us.us to i32
  %i.al = or disjoint i32 %i.ak, 3
  %i.am = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.aj
  store i32 %i.al, ptr %i.am, align 4, !tbaa !205
  %i.an = add nuw i64 %i.g, %i.aj                 ; 3 uses
  %i.ao = add nuw i64 %.022.us.us, 4              ; 2 uses
  %niter134.next.3 = add nuw i64 %niter134, 4     ; 2 uses
  %niter134.ncmp.3 = icmp eq i64 %niter134.next.3, %unroll_iter133
  br i1 %niter134.ncmp.3, label %._crit_edge.loopexit105.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us, !llvm.loop !12118

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  br i1 %.not.i17, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader: ; preds = %.lr.ph.split.us.split
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.ap = icmp ult i64 %2, 4
  br i1 %i.ap, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader: ; preds = %.lr.ph.split.us.split
  %xtraiter121 = and i64 %2, 3                    ; 3 uses
  %i.aq = icmp ult i64 %2, 4
  br i1 %i.aq, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader
  %unroll_iter126 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader.new
  %.022.us.us41 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader.new ], [ %i.bk, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40 ] ; 5 uses
  %.01621.us.us42 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader.new ], [ %i.bj, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40 ] ; 2 uses
  %niter127 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader.new ], [ %niter127.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40 ]
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us.us41
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !205
  %i.at = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us.us42
  store i32 %i.as, ptr %i.at, align 4, !tbaa !205
  %i.au = add nuw nsw i64 %i.g, %.01621.us.us42   ; 2 uses
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us.us41
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 4
  %i.ax = load i32, ptr %i.aw, align 4, !tbaa !205
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.au
  store i32 %i.ax, ptr %i.ay, align 4, !tbaa !205
  %i.az = add nuw i64 %i.g, %i.au                 ; 2 uses
  %i.ba = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us.us41
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !205
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.az
  store i32 %i.bc, ptr %i.bd, align 4, !tbaa !205
  %i.be = add nuw nsw i64 %i.g, %i.az             ; 2 uses
  %i.bf = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us.us41
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 12
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !205
  %i.bi = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.be
  store i32 %i.bh, ptr %i.bi, align 4, !tbaa !205
  %i.bj = add nuw i64 %i.g, %i.be                 ; 3 uses
  %i.bk = add nuw i64 %.022.us.us41, 4            ; 2 uses
  %niter127.next.3 = add nuw i64 %niter127, 4     ; 2 uses
  %niter127.ncmp.3 = icmp eq i64 %niter127.next.3, %unroll_iter126
  br i1 %niter127.ncmp.3, label %._crit_edge.loopexit107.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40, !llvm.loop !12118

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new
  %.022.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %i.ce, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ] ; 5 uses
  %.01621.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %i.cd, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ] ; 2 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ]
  %i.bl = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us
  %i.bm = load i32, ptr %i.bl, align 4, !tbaa !205
  %i.bn = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us
  store i32 %i.bm, ptr %i.bn, align 4, !tbaa !205
  %i.bo = add nuw nsw i64 %i.g, %.01621.us        ; 2 uses
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 4
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !205
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bo
  store i32 %i.br, ptr %i.bs, align 4, !tbaa !205
  %i.bt = add nuw i64 %i.g, %i.bo                 ; 2 uses
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !205
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bt
  store i32 %i.bw, ptr %i.bx, align 4, !tbaa !205
  %i.by = add nuw nsw i64 %i.g, %i.bt             ; 2 uses
  %i.bz = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 12
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !205
  %i.cc = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.by
  store i32 %i.cb, ptr %i.cc, align 4, !tbaa !205
  %i.cd = add nuw i64 %i.g, %i.by                 ; 3 uses
  %i.ce = add nuw i64 %.022.us, 4                 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit109.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !12118

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %.not.i17, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25.us: ; preds = %.lr.ph.split.split.us, %bb.b
  %.022.us23.us = phi i64 [ %i.cs, %bb.b ], [ 0, %.lr.ph.split.split.us ] ; 4 uses
  %.01621.us24.us = phi i64 [ %i.cr, %bb.b ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %i.cf = lshr i64 %.022.us23.us, 6
  %i.cg = and i64 %.022.us23.us, 63
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.cf
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !2988
  %i.cj = shl nuw i64 1, %i.cg
  %i.ck = and i64 %i.ci, %i.cj
  %.not.us.us = icmp eq i64 %i.ck, 0
  br i1 %.not.us.us, label %bb.b, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27.us

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25.us
  %i.cl = load ptr, ptr %3, align 8, !tbaa !3263
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !2988
  %i.cn = and i64 %i.cm, 1
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25.us
  %i.co = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25.us ], [ %i.cn, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27.us ]
  %i.cp = trunc i64 %.022.us23.us to i32
  %i.cq = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us24.us
  store i32 %i.cp, ptr %i.cq, align 4, !tbaa !205
  %i.cr = add i64 %i.co, %.01621.us24.us          ; 2 uses
  %i.cs = add nuw i64 %.022.us23.us, 1            ; 2 uses
  %exitcond64.not = icmp eq i64 %i.cs, %2
  br i1 %exitcond64.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25.us, !llvm.loop !12118

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25: ; preds = %.lr.ph.split.split.us, %bb.c
  %.022.us23 = phi i64 [ %i.dj, %bb.c ], [ 0, %.lr.ph.split.split.us ] ; 3 uses
  %.01621.us24 = phi i64 [ %i.di, %bb.c ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.022.us23
  %i.cu = load i32, ptr %i.ct, align 4, !tbaa !205
  %i.cv = zext i32 %i.cu to i64                   ; 2 uses
  %i.cw = lshr i64 %i.cv, 6
  %i.cx = and i64 %i.cv, 63
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.cw
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !2988
  %i.da = shl nuw i64 1, %i.cx
  %i.db = and i64 %i.cz, %i.da
  %.not.us = icmp eq i64 %i.db, 0
  br i1 %.not.us, label %bb.c, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25
  %i.dc = load ptr, ptr %3, align 8, !tbaa !3263
  %i.dd = load i64, ptr %i.dc, align 8, !tbaa !2988
  %i.de = and i64 %i.dd, 1
  br label %bb.c

bb.c:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25
  %i.df = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25 ], [ %i.de, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us27 ]
  %i.dg = trunc i64 %.022.us23 to i32
  %i.dh = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us24
  store i32 %i.dg, ptr %i.dh, align 4, !tbaa !205
  %i.di = add i64 %i.df, %.01621.us24             ; 2 uses
  %i.dj = add nuw i64 %.022.us23, 1               ; 2 uses
  %exitcond63.not = icmp eq i64 %i.dj, %2
  br i1 %exitcond63.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us25, !llvm.loop !12118

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not.i17, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us30, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us30: ; preds = %.lr.ph.split.split, %bb.d
  %.022.us31 = phi i64 [ %i.dy, %bb.d ], [ 0, %.lr.ph.split.split ] ; 4 uses
  %.01621.us32 = phi i64 [ %i.dx, %bb.d ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us31
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !205
  %i.dm = lshr i64 %.022.us31, 6
  %i.dn = and i64 %.022.us31, 63
  %i.do = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.dm
  %i.dp = load i64, ptr %i.do, align 8, !tbaa !2988
  %i.dq = shl nuw i64 1, %i.dn
  %i.dr = and i64 %i.dp, %i.dq
  %.not.us34 = icmp eq i64 %i.dr, 0
  br i1 %.not.us34, label %bb.d, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us30
  %i.ds = load ptr, ptr %3, align 8, !tbaa !3263
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !2988
  %i.du = and i64 %i.dt, 1
  br label %bb.d

bb.d:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us30
  %i.dv = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us30 ], [ %i.du, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us35 ]
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us32
  store i32 %i.dl, ptr %i.dw, align 4, !tbaa !205
  %i.dx = add i64 %i.dv, %.01621.us32             ; 2 uses
  %i.dy = add nuw i64 %.022.us31, 1               ; 2 uses
  %exitcond62.not = icmp eq i64 %i.dy, %2
  br i1 %exitcond62.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us30, !llvm.loop !12118

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us
  %lcmp.mod137.not = icmp eq i64 %xtraiter135, 0
  br i1 %lcmp.mod137.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader: ; preds = %._crit_edge.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader
  %.022.us.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader ], [ %i.y, %._crit_edge.loopexit.unr-lcssa ]
  %.01621.us.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader ], [ %i.x, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod139 = icmp ne i64 %xtraiter135, 0
  tail call void @llvm.assume(i1 %lcmp.mod139)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader
  %.022.us.us.us.epil = phi i64 [ %i.ec, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil ], [ %.022.us.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader ] ; 2 uses
  %.01621.us.us.us.epil = phi i64 [ %i.eb, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil ], [ %.01621.us.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader ] ; 2 uses
  %epil.iter136 = phi i64 [ %epil.iter136.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader ]
  %i.dz = trunc i64 %.022.us.us.us.epil to i32
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us.us.us.epil
  store i32 %i.dz, ptr %i.ea, align 4, !tbaa !205
  %i.eb = add nuw i64 %i.g, %.01621.us.us.us.epil ; 2 uses
  %i.ec = add nuw i64 %.022.us.us.us.epil, 1
  %epil.iter136.next = add i64 %epil.iter136, 1   ; 2 uses
  %epil.iter136.cmp.not = icmp eq i64 %epil.iter136.next, %xtraiter135
  br i1 %epil.iter136.cmp.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil, !llvm.loop !12119

._crit_edge.loopexit105.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us
  %lcmp.mod130.not = icmp eq i64 %xtraiter128, 0
  br i1 %lcmp.mod130.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader: ; preds = %._crit_edge.loopexit105.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader
  %.022.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader ], [ %i.ao, %._crit_edge.loopexit105.unr-lcssa ]
  %.01621.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader ], [ %i.an, %._crit_edge.loopexit105.unr-lcssa ]
  %lcmp.mod132 = icmp ne i64 %xtraiter128, 0
  tail call void @llvm.assume(i1 %lcmp.mod132)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader
  %.022.us.us.epil = phi i64 [ %i.eg, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil ], [ %.022.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader ] ; 2 uses
  %.01621.us.us.epil = phi i64 [ %i.ef, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil ], [ %.01621.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader ] ; 2 uses
  %epil.iter129 = phi i64 [ %epil.iter129.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader ]
  %i.ed = trunc i64 %.022.us.us.epil to i32
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us.us.epil
  store i32 %i.ed, ptr %i.ee, align 4, !tbaa !205
  %i.ef = add nuw i64 %i.g, %.01621.us.us.epil    ; 2 uses
  %i.eg = add nuw i64 %.022.us.us.epil, 1
  %epil.iter129.next = add i64 %epil.iter129, 1   ; 2 uses
  %epil.iter129.cmp.not = icmp eq i64 %epil.iter129.next, %xtraiter128
  br i1 %epil.iter129.cmp.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil, !llvm.loop !12120

._crit_edge.loopexit107.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40
  %lcmp.mod123.not = icmp eq i64 %xtraiter121, 0
  br i1 %lcmp.mod123.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil.preheader: ; preds = %._crit_edge.loopexit107.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader
  %.022.us.us41.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader ], [ %i.bk, %._crit_edge.loopexit107.unr-lcssa ]
  %.01621.us.us42.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.preheader ], [ %i.bj, %._crit_edge.loopexit107.unr-lcssa ]
  %lcmp.mod125 = icmp ne i64 %xtraiter121, 0
  tail call void @llvm.assume(i1 %lcmp.mod125)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil.preheader
  %.022.us.us41.epil = phi i64 [ %i.el, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil ], [ %.022.us.us41.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil.preheader ] ; 2 uses
  %.01621.us.us42.epil = phi i64 [ %i.ek, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil ], [ %.01621.us.us42.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil.preheader ] ; 2 uses
  %epil.iter122 = phi i64 [ %epil.iter122.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil.preheader ]
  %i.eh = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us.us41.epil
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !205
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us.us42.epil
  store i32 %i.ei, ptr %i.ej, align 4, !tbaa !205
  %i.ek = add nuw i64 %i.g, %.01621.us.us42.epil  ; 2 uses
  %i.el = add nuw i64 %.022.us.us41.epil, 1
  %epil.iter122.next = add i64 %epil.iter122, 1   ; 2 uses
  %epil.iter122.cmp.not = icmp eq i64 %epil.iter122.next, %xtraiter121
  br i1 %epil.iter122.cmp.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil, !llvm.loop !12121

._crit_edge.loopexit109.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader: ; preds = %._crit_edge.loopexit109.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader
  %.022.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader ], [ %i.ce, %._crit_edge.loopexit109.unr-lcssa ]
  %.01621.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader ], [ %i.cd, %._crit_edge.loopexit109.unr-lcssa ]
  %lcmp.mod120 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod120)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader
  %.022.us.epil = phi i64 [ %i.eq, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil ], [ %.022.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader ] ; 2 uses
  %.01621.us.epil = phi i64 [ %i.ep, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil ], [ %.01621.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader ]
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022.us.epil
  %i.en = load i32, ptr %i.em, align 4, !tbaa !205
  %i.eo = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621.us.epil
  store i32 %i.en, ptr %i.eo, align 4, !tbaa !205
  %i.ep = add nuw i64 %i.g, %.01621.us.epil       ; 2 uses
  %i.eq = add nuw i64 %.022.us.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil, !llvm.loop !12122

._crit_edge:                                      ; preds = %bb.e, %bb.d, %bb.c, %bb.b, %._crit_edge.loopexit109.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil, %._crit_edge.loopexit107.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil, %._crit_edge.loopexit105.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil, %._crit_edge.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil, %bb.a
  %.016.lcssa = phi i64 [ 0, %bb.a ], [ %i.ek, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us40.epil ], [ %i.eb, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil ], [ %i.dx, %bb.d ], [ %i.ef, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil ], [ %i.cr, %bb.b ], [ %i.ep, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil ], [ %i.di, %bb.c ], [ %i.x, %._crit_edge.loopexit.unr-lcssa ], [ %i.an, %._crit_edge.loopexit105.unr-lcssa ], [ %i.bj, %._crit_edge.loopexit107.unr-lcssa ], [ %i.cd, %._crit_edge.loopexit109.unr-lcssa ], [ %i.fh, %bb.e ]
  ret i64 %.016.lcssa

_ZNK6duckdb15SelectionVector9get_indexEm.exit:    ; preds = %.lr.ph.split.split, %bb.e
  %.022 = phi i64 [ %i.fi, %bb.e ], [ 0, %.lr.ph.split.split ] ; 3 uses
  %.01621 = phi i64 [ %i.fh, %bb.e ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %i.er = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.022
  %i.es = load i32, ptr %i.er, align 4, !tbaa !205
  %i.et = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.022
  %i.eu = load i32, ptr %i.et, align 4, !tbaa !205
  %i.ev = zext i32 %i.eu to i64                   ; 2 uses
  %i.ew = lshr i64 %i.ev, 6
  %i.ex = and i64 %i.ev, 63
  %i.ey = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.ew
  %i.ez = load i64, ptr %i.ey, align 8, !tbaa !2988
  %i.fa = shl nuw i64 1, %i.ex
  %i.fb = and i64 %i.ez, %i.fa
  %.not = icmp eq i64 %i.fb, 0
  br i1 %.not, label %bb.e, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.fc = load ptr, ptr %3, align 8, !tbaa !3263
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !2988
  %i.fe = and i64 %i.fd, 1
  br label %bb.e

bb.e:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread, %_ZNK6duckdb15SelectionVector9get_indexEm.exit
  %i.ff = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit ], [ %i.fe, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread ]
  %i.fg = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01621
  store i32 %i.es, ptr %i.fg, align 4, !tbaa !205
  %i.fh = add i64 %i.ff, %.01621                  ; 2 uses
  %i.fi = add nuw i64 %.022, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.fi, %2
  br i1 %exitcond.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit, !llvm.loop !12118
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i64 @_ZN6duckdb13UnaryExecutor10SelectLoopImZNS_13SelectFunctor9OperationILm0EEEmRNS_6VectorEPKNS_15SelectionVectorEmRKNS_12ValidityMaskEPS6_SC_EUlmE_Lb0ELb0ELb1EEEmPKT_S8_mT0_RS7_RS9_SC_SC_(ptr noalias noundef %0, ptr noundef %1, i64 noundef %2, ptr %3, ptr noundef nonnull align 8 dereferenceable(24) %4, ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef %6, ptr noundef %7) local_unnamed_addr #16 comdat align 2 !guid !12129 {
bb.a:
  %.not49 = icmp eq i64 %2, 0
  br i1 %.not49, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = load ptr, ptr %1, align 8, !tbaa !3329   ; 13 uses
  %.not.i = icmp eq ptr %i.a, null                ; 2 uses
  %i.b = load ptr, ptr %4, align 8, !tbaa !3329   ; 3 uses
  %.not.i19 = icmp eq ptr %i.b, null              ; 4 uses
  %i.c = load ptr, ptr %5, align 8, !tbaa !3263   ; 5 uses
  %.not.i21 = icmp eq ptr %i.c, null
  %i.d = load ptr, ptr %7, align 8, !tbaa !3329   ; 24 uses
  br i1 %.not.i21, label %.lr.ph.split.us, label %.lr.ph.split

.lr.ph.split.us:                                  ; preds = %.lr.ph
  %i.e = load ptr, ptr %3, align 8, !tbaa !3263
  %i.f = load i64, ptr %i.e, align 8, !tbaa !2988
  %i.g = and i64 %i.f, 1
  %i.h = xor i64 %i.g, 1                          ; 20 uses
  br i1 %.not.i, label %.lr.ph.split.us.split.us, label %.lr.ph.split.us.split

.lr.ph.split.us.split.us:                         ; preds = %.lr.ph.split.us
  br i1 %.not.i19, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader: ; preds = %.lr.ph.split.us.split.us
  %xtraiter130 = and i64 %2, 3                    ; 3 uses
  %i.i = icmp ult i64 %2, 4
  br i1 %i.i, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader
  %unroll_iter135 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader: ; preds = %.lr.ph.split.us.split.us
  %xtraiter137 = and i64 %2, 3                    ; 3 uses
  %i.j = icmp ult i64 %2, 4
  br i1 %i.j, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader
  %unroll_iter142 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new
  %.024.us.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %i.z, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ] ; 5 uses
  %.01723.us.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %i.y, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ] ; 2 uses
  %niter143 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader.new ], [ %niter143.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us ]
  %i.k = trunc i64 %.024.us.us.us to i32
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us.us.us
  store i32 %i.k, ptr %i.l, align 4, !tbaa !205
  %i.m = add nuw nsw i64 %i.h, %.01723.us.us.us   ; 2 uses
  %i.n = trunc i64 %.024.us.us.us to i32
  %i.o = or disjoint i32 %i.n, 1
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.m
  store i32 %i.o, ptr %i.p, align 4, !tbaa !205
  %i.q = add nuw i64 %i.h, %i.m                   ; 2 uses
  %i.r = trunc i64 %.024.us.us.us to i32
  %i.s = or disjoint i32 %i.r, 2
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.q
  store i32 %i.s, ptr %i.t, align 4, !tbaa !205
  %i.u = add nuw nsw i64 %i.h, %i.q               ; 2 uses
  %i.v = trunc i64 %.024.us.us.us to i32
  %i.w = or disjoint i32 %i.v, 3
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.u
  store i32 %i.w, ptr %i.x, align 4, !tbaa !205
  %i.y = add nuw i64 %i.h, %i.u                   ; 3 uses
  %i.z = add nuw i64 %.024.us.us.us, 4            ; 2 uses
  %niter143.next.3 = add nuw i64 %niter143, 4     ; 2 uses
  %niter143.ncmp.3 = icmp eq i64 %niter143.next.3, %unroll_iter142
  br i1 %niter143.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us, !llvm.loop !12124

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new
  %.024.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %i.ap, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ] ; 5 uses
  %.01723.us.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %i.ao, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ] ; 2 uses
  %niter136 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader.new ], [ %niter136.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us ]
  %i.aa = trunc i64 %.024.us.us to i32
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us.us
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !205
  %i.ac = add nuw nsw i64 %i.h, %.01723.us.us     ; 2 uses
  %i.ad = trunc i64 %.024.us.us to i32
  %i.ae = or disjoint i32 %i.ad, 1
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ac
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !205
  %i.ag = add nuw i64 %i.h, %i.ac                 ; 2 uses
  %i.ah = trunc i64 %.024.us.us to i32
  %i.ai = or disjoint i32 %i.ah, 2
  %i.aj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ag
  store i32 %i.ai, ptr %i.aj, align 4, !tbaa !205
  %i.ak = add nuw nsw i64 %i.h, %i.ag             ; 2 uses
  %i.al = trunc i64 %.024.us.us to i32
  %i.am = or disjoint i32 %i.al, 3
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ak
  store i32 %i.am, ptr %i.an, align 4, !tbaa !205
  %i.ao = add nuw i64 %i.h, %i.ak                 ; 3 uses
  %i.ap = add nuw i64 %.024.us.us, 4              ; 2 uses
  %niter136.next.3 = add nuw i64 %niter136, 4     ; 2 uses
  %niter136.ncmp.3 = icmp eq i64 %niter136.next.3, %unroll_iter135
  br i1 %niter136.ncmp.3, label %._crit_edge.loopexit107.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us, !llvm.loop !12124

.lr.ph.split.us.split:                            ; preds = %.lr.ph.split.us
  br i1 %.not.i19, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader: ; preds = %.lr.ph.split.us.split
  %xtraiter = and i64 %2, 3                       ; 3 uses
  %i.aq = icmp ult i64 %2, 4
  br i1 %i.aq, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader
  %unroll_iter = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader: ; preds = %.lr.ph.split.us.split
  %xtraiter123 = and i64 %2, 3                    ; 3 uses
  %i.ar = icmp ult i64 %2, 4
  br i1 %i.ar, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil.preheader, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader.new

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader.new: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader
  %unroll_iter128 = and i64 %2, -4
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader.new
  %.024.us.us43 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader.new ], [ %i.bl, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42 ] ; 5 uses
  %.01723.us.us44 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader.new ], [ %i.bk, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42 ] ; 2 uses
  %niter129 = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader.new ], [ %niter129.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42 ]
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us.us43
  %i.at = load i32, ptr %i.as, align 4, !tbaa !205
  %i.au = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us.us44
  store i32 %i.at, ptr %i.au, align 4, !tbaa !205
  %i.av = add nuw nsw i64 %i.h, %.01723.us.us44   ; 2 uses
  %i.aw = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us.us43
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.ay = load i32, ptr %i.ax, align 4, !tbaa !205
  %i.az = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.av
  store i32 %i.ay, ptr %i.az, align 4, !tbaa !205
  %i.ba = add nuw i64 %i.h, %i.av                 ; 2 uses
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us.us43
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !205
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ba
  store i32 %i.bd, ptr %i.be, align 4, !tbaa !205
  %i.bf = add nuw nsw i64 %i.h, %i.ba             ; 2 uses
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us.us43
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 12
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !205
  %i.bj = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bf
  store i32 %i.bi, ptr %i.bj, align 4, !tbaa !205
  %i.bk = add nuw i64 %i.h, %i.bf                 ; 3 uses
  %i.bl = add nuw i64 %.024.us.us43, 4            ; 2 uses
  %niter129.next.3 = add nuw i64 %niter129, 4     ; 2 uses
  %niter129.ncmp.3 = icmp eq i64 %niter129.next.3, %unroll_iter128
  br i1 %niter129.ncmp.3, label %._crit_edge.loopexit109.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42, !llvm.loop !12124

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new
  %.024.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %i.cf, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ] ; 5 uses
  %.01723.us = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %i.ce, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ] ; 2 uses
  %niter = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader.new ], [ %niter.next.3, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us ]
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us
  %i.bn = load i32, ptr %i.bm, align 4, !tbaa !205
  %i.bo = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us
  store i32 %i.bn, ptr %i.bo, align 4, !tbaa !205
  %i.bp = add nuw nsw i64 %i.h, %.01723.us        ; 2 uses
  %i.bq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 4
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !205
  %i.bt = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bp
  store i32 %i.bs, ptr %i.bt, align 4, !tbaa !205
  %i.bu = add nuw i64 %i.h, %i.bp                 ; 2 uses
  %i.bv = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 8
  %i.bx = load i32, ptr %i.bw, align 4, !tbaa !205
  %i.by = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bu
  store i32 %i.bx, ptr %i.by, align 4, !tbaa !205
  %i.bz = add nuw nsw i64 %i.h, %i.bu             ; 2 uses
  %i.ca = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !205
  %i.cd = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.bz
  store i32 %i.cc, ptr %i.cd, align 4, !tbaa !205
  %i.ce = add nuw i64 %i.h, %i.bz                 ; 3 uses
  %i.cf = add nuw i64 %.024.us, 4                 ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit111.unr-lcssa, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us, !llvm.loop !12124

.lr.ph.split:                                     ; preds = %.lr.ph
  br i1 %.not.i, label %.lr.ph.split.split.us, label %.lr.ph.split.split

.lr.ph.split.split.us:                            ; preds = %.lr.ph.split
  br i1 %.not.i19, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27.us, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27.us: ; preds = %.lr.ph.split.split.us, %bb.b
  %.024.us25.us = phi i64 [ %i.cu, %bb.b ], [ 0, %.lr.ph.split.split.us ] ; 4 uses
  %.01723.us26.us = phi i64 [ %i.ct, %bb.b ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %i.cg = lshr i64 %.024.us25.us, 6
  %i.ch = and i64 %.024.us25.us, 63
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.cg
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !2988
  %i.ck = shl nuw i64 1, %i.ch
  %i.cl = and i64 %i.cj, %i.ck
  %.not.us.us = icmp eq i64 %i.cl, 0
  br i1 %.not.us.us, label %bb.b, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29.us

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29.us: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27.us
  %i.cm = load ptr, ptr %3, align 8, !tbaa !3263
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !2988
  %i.co = and i64 %i.cn, 1
  %i.cp = xor i64 %i.co, 1
  br label %bb.b

bb.b:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29.us, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27.us
  %i.cq = phi i64 [ 1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27.us ], [ %i.cp, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29.us ]
  %i.cr = trunc i64 %.024.us25.us to i32
  %i.cs = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us26.us
  store i32 %i.cr, ptr %i.cs, align 4, !tbaa !205
  %i.ct = add i64 %i.cq, %.01723.us26.us          ; 2 uses
  %i.cu = add nuw i64 %.024.us25.us, 1            ; 2 uses
  %exitcond66.not = icmp eq i64 %i.cu, %2
  br i1 %exitcond66.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27.us, !llvm.loop !12124

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27: ; preds = %.lr.ph.split.split.us, %bb.c
  %.024.us25 = phi i64 [ %i.dm, %bb.c ], [ 0, %.lr.ph.split.split.us ] ; 3 uses
  %.01723.us26 = phi i64 [ %i.dl, %bb.c ], [ 0, %.lr.ph.split.split.us ] ; 2 uses
  %i.cv = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %.024.us25
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !205
  %i.cx = zext i32 %i.cw to i64                   ; 2 uses
  %i.cy = lshr i64 %i.cx, 6
  %i.cz = and i64 %i.cx, 63
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.cy
  %i.db = load i64, ptr %i.da, align 8, !tbaa !2988
  %i.dc = shl nuw i64 1, %i.cz
  %i.dd = and i64 %i.db, %i.dc
  %.not.us = icmp eq i64 %i.dd, 0
  br i1 %.not.us, label %bb.c, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27
  %i.de = load ptr, ptr %3, align 8, !tbaa !3263
  %i.df = load i64, ptr %i.de, align 8, !tbaa !2988
  %i.dg = and i64 %i.df, 1
  %i.dh = xor i64 %i.dg, 1
  br label %bb.c

bb.c:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27
  %i.di = phi i64 [ 1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27 ], [ %i.dh, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us29 ]
  %i.dj = trunc i64 %.024.us25 to i32
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us26
  store i32 %i.dj, ptr %i.dk, align 4, !tbaa !205
  %i.dl = add i64 %i.di, %.01723.us26             ; 2 uses
  %i.dm = add nuw i64 %.024.us25, 1               ; 2 uses
  %exitcond65.not = icmp eq i64 %i.dm, %2
  br i1 %exitcond65.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us27, !llvm.loop !12124

.lr.ph.split.split:                               ; preds = %.lr.ph.split
  br i1 %.not.i19, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us32, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us32: ; preds = %.lr.ph.split.split, %bb.d
  %.024.us33 = phi i64 [ %i.ec, %bb.d ], [ 0, %.lr.ph.split.split ] ; 4 uses
  %.01723.us34 = phi i64 [ %i.eb, %bb.d ], [ 0, %.lr.ph.split.split ] ; 2 uses
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us33
  %i.do = load i32, ptr %i.dn, align 4, !tbaa !205
  %i.dp = lshr i64 %.024.us33, 6
  %i.dq = and i64 %.024.us33, 63
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.c, i64 %i.dp
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !2988
  %i.dt = shl nuw i64 1, %i.dq
  %i.du = and i64 %i.ds, %i.dt
  %.not.us36 = icmp eq i64 %i.du, 0
  br i1 %.not.us36, label %bb.d, label %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us37

_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us37: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us32
  %i.dv = load ptr, ptr %3, align 8, !tbaa !3263
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !2988
  %i.dx = and i64 %i.dw, 1
  %i.dy = xor i64 %i.dx, 1
  br label %bb.d

bb.d:                                             ; preds = %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us37, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us32
  %i.dz = phi i64 [ 1, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us32 ], [ %i.dy, %_ZNK6duckdb21TemplatedValidityMaskImE10RowIsValidEm.exit.thread.us37 ]
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us34
  store i32 %i.do, ptr %i.ea, align 4, !tbaa !205
  %i.eb = add i64 %i.dz, %.01723.us34             ; 2 uses
  %i.ec = add nuw i64 %.024.us33, 1               ; 2 uses
  %exitcond64.not = icmp eq i64 %i.ec, %2
  br i1 %exitcond64.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us32, !llvm.loop !12124

._crit_edge.loopexit.unr-lcssa:                   ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us
  %lcmp.mod139.not = icmp eq i64 %xtraiter137, 0
  br i1 %lcmp.mod139.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader: ; preds = %._crit_edge.loopexit.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader
  %.024.us.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader ], [ %i.z, %._crit_edge.loopexit.unr-lcssa ]
  %.01723.us.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.preheader ], [ %i.y, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod141 = icmp ne i64 %xtraiter137, 0
  tail call void @llvm.assume(i1 %lcmp.mod141)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader
  %.024.us.us.us.epil = phi i64 [ %i.eg, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil ], [ %.024.us.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader ] ; 2 uses
  %.01723.us.us.us.epil = phi i64 [ %i.ef, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil ], [ %.01723.us.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader ] ; 2 uses
  %epil.iter138 = phi i64 [ %epil.iter138.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil.preheader ]
  %i.ed = trunc i64 %.024.us.us.us.epil to i32
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us.us.us.epil
  store i32 %i.ed, ptr %i.ee, align 4, !tbaa !205
  %i.ef = add nuw i64 %i.h, %.01723.us.us.us.epil ; 2 uses
  %i.eg = add nuw i64 %.024.us.us.us.epil, 1
  %epil.iter138.next = add i64 %epil.iter138, 1   ; 2 uses
  %epil.iter138.cmp.not = icmp eq i64 %epil.iter138.next, %xtraiter137
  br i1 %epil.iter138.cmp.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.us.epil, !llvm.loop !12125

._crit_edge.loopexit107.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us
  %lcmp.mod132.not = icmp eq i64 %xtraiter130, 0
  br i1 %lcmp.mod132.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader: ; preds = %._crit_edge.loopexit107.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader
  %.024.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader ], [ %i.ap, %._crit_edge.loopexit107.unr-lcssa ]
  %.01723.us.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.preheader ], [ %i.ao, %._crit_edge.loopexit107.unr-lcssa ]
  %lcmp.mod134 = icmp ne i64 %xtraiter130, 0
  tail call void @llvm.assume(i1 %lcmp.mod134)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader
  %.024.us.us.epil = phi i64 [ %i.ek, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil ], [ %.024.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader ] ; 2 uses
  %.01723.us.us.epil = phi i64 [ %i.ej, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil ], [ %.01723.us.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader ] ; 2 uses
  %epil.iter131 = phi i64 [ %epil.iter131.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil.preheader ]
  %i.eh = trunc i64 %.024.us.us.epil to i32
  %i.ei = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us.us.epil
  store i32 %i.eh, ptr %i.ei, align 4, !tbaa !205
  %i.ej = add nuw i64 %i.h, %.01723.us.us.epil    ; 2 uses
  %i.ek = add nuw i64 %.024.us.us.epil, 1
  %epil.iter131.next = add i64 %epil.iter131, 1   ; 2 uses
  %epil.iter131.cmp.not = icmp eq i64 %epil.iter131.next, %xtraiter130
  br i1 %epil.iter131.cmp.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us.epil, !llvm.loop !12126

._crit_edge.loopexit109.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42
  %lcmp.mod125.not = icmp eq i64 %xtraiter123, 0
  br i1 %lcmp.mod125.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil.preheader: ; preds = %._crit_edge.loopexit109.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader
  %.024.us.us43.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader ], [ %i.bl, %._crit_edge.loopexit109.unr-lcssa ]
  %.01723.us.us44.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.preheader ], [ %i.bk, %._crit_edge.loopexit109.unr-lcssa ]
  %lcmp.mod127 = icmp ne i64 %xtraiter123, 0
  tail call void @llvm.assume(i1 %lcmp.mod127)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil.preheader
  %.024.us.us43.epil = phi i64 [ %i.ep, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil ], [ %.024.us.us43.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil.preheader ] ; 2 uses
  %.01723.us.us44.epil = phi i64 [ %i.eo, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil ], [ %.01723.us.us44.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil.preheader ] ; 2 uses
  %epil.iter124 = phi i64 [ %epil.iter124.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil.preheader ]
  %i.el = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us.us43.epil
  %i.em = load i32, ptr %i.el, align 4, !tbaa !205
  %i.en = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %.01723.us.us44.epil
  store i32 %i.em, ptr %i.en, align 4, !tbaa !205
  %i.eo = add nuw i64 %i.h, %.01723.us.us44.epil  ; 2 uses
  %i.ep = add nuw i64 %.024.us.us43.epil, 1
  %epil.iter124.next = add i64 %epil.iter124, 1   ; 2 uses
  %epil.iter124.cmp.not = icmp eq i64 %epil.iter124.next, %xtraiter123
  br i1 %epil.iter124.cmp.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.us42.epil, !llvm.loop !12127

._crit_edge.loopexit111.unr-lcssa:                ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader: ; preds = %._crit_edge.loopexit111.unr-lcssa, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader
  %.024.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader ], [ %i.cf, %._crit_edge.loopexit111.unr-lcssa ]
  %.01723.us.epil.init = phi i64 [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.preheader ], [ %i.ce, %._crit_edge.loopexit111.unr-lcssa ]
  %lcmp.mod122 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod122)
  br label %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil

_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil: ; preds = %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader
  %.024.us.epil = phi i64 [ %i.eu, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil ], [ %.024.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader ] ; 2 uses
  %.01723.us.epil = phi i64 [ %i.et, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil ], [ %.01723.us.epil.init, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader ] ; 2 uses
  %epil.iter = phi i64 [ %epil.iter.next, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil ], [ 0, %_ZNK6duckdb15SelectionVector9get_indexEm.exit.us.epil.preheader ]
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.a, i64 %.024.us.epil
end_hunk_0
