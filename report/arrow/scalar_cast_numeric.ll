Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/scalar_cast_numeric?download=true
inline.NumInlined: 13022
inline.NumDeleted: 3868
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 22
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN5arrow7compute8internal11CastFunctorINS_9Int16TypeENS_14Decimal256TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int16TypeENS_14Decimal256TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !3497 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.936", align 8 ; 4 uses
  %5 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.937", align 8 ; 4 uses
  %6 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.938", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !253  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !280  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.0.in.i = select i1 %i.g, ptr %i.d, ptr %i.h
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !263
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  %i.j = load i32, ptr %i.i, align 8, !tbaa !308  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 51
  %i.l = load i8, ptr %i.k, align 1, !tbaa !310, !range !216, !noundef !217
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.o = icmp slt i32 %i.j, 0
  %.sroa.026.0.insert.ext = zext i32 %i.j to i64  ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.p = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.227.0.insert.ext = zext nneg i8 %i.p to i64
  %.sroa.227.0.insert.shift = shl nuw nsw i64 %.sroa.227.0.insert.ext, 32
  %.sroa.026.0.insert.insert = or disjoint i64 %.sroa.227.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.026.0.insert.insert, ptr %4, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int16TypeENS_14Decimal256TypeENS1_29UnsafeUpscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.q = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.220.0.insert.ext = zext nneg i8 %i.q to i64
  %.sroa.220.0.insert.shift = shl nuw nsw i64 %.sroa.220.0.insert.ext, 32
  %.sroa.019.0.insert.insert = or disjoint i64 %.sroa.220.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.019.0.insert.insert, ptr %5, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int16TypeENS_14Decimal256TypeENS1_31UnsafeDownscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.r = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.2.0.insert.ext = zext nneg i8 %i.r to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.j to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %6, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int16TypeENS_14Decimal256TypeENS1_27SafeRescaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  ret void
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow5int16Ev() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int16TypeENS_11BooleanTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3503 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3504)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !3504 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !289, !noalias !3504 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !286, !noalias !3504 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !290, !noalias !3504 ; 3 uses
  %i.i = sdiv i64 %i.f, 8                         ; 2 uses
  %i.j = srem i64 %i.f, 8                         ; 2 uses
  %i.k = icmp sgt i64 %i.h, 0
  br i1 %i.k, label %bb.b, label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !196, !noalias !3504
  br label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.10.0.i = phi i8 [ %i.m, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.o = load i8, ptr %i.n, align 8, !tbaa !255, !noalias !3504
  switch i8 %i.o, label %bb.c [
    i8 0, label %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
    i8 -1, label %.invoke.i
  ], !prof !283

bb.c:                                             ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.c, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %.str.16.sink.i = phi ptr [ @.str.17, %bb.c ], [ @.str.16, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i ]
  %i.p = tail call ptr @__cxa_allocate_exception(i64 16) #26, !noalias !3504 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.p, align 8, !tbaa !173, !noalias !3504
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.str.16.sink.i, ptr %i.q, align 8, !tbaa !259, !noalias !3504
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30, !noalias !3504
  unreachable

_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i: ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !290, !noalias !3505 ; 5 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

.lr.ph.i.i:                                       ; preds = %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !289, !noalias !3505
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !286, !noalias !3505
  %i.y = getelementptr inbounds [2 x i8], ptr %i.v, i64 %i.x ; 2 uses
  %xtraiter = and i64 %i.s, 1
  %i.z = icmp eq i64 %i.s, 1
  br i1 %i.z, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %i.s, 9223372036854775806
  br label %bb.d

bb.d:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, %.lr.ph.i.i.new
  %.sroa.1423.0.i = phi i64 [ %i.i, %.lr.ph.i.i.new ], [ %.sroa.1423.1.i.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.aa = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i.new ], [ %i.az, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %i.ab = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.at, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.ac = phi i64 [ %i.j, %.lr.ph.i.i.new ], [ %i.ba, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %.056.i.i = phi ptr [ %i.y, %.lr.ph.i.i.new ], [ %i.bg, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ]
  %i.ad = add nsw i64 %i.ac, 1                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 8
  br i1 %i.ae, label %bb.e, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !219

bb.e:                                             ; preds = %bb.d
  %i.af = or disjoint i64 %i.ab, 1
  %i.ag = add nsw i64 %.sroa.1423.0.i, 1          ; 3 uses
  %i.ah = icmp slt i64 %i.af, %i.h
  br i1 %i.ah, label %bb.f, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !205

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds i8, ptr %i.d, i64 %i.ag
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !196, !noalias !3505
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.1423.1.i = phi i64 [ %i.ag, %bb.f ], [ %i.ag, %bb.e ], [ %.sroa.1423.0.i, %bb.d ] ; 2 uses
  %i.ak = phi i8 [ %i.aj, %bb.f ], [ %i.aa, %bb.e ], [ %i.aa, %bb.d ] ; 3 uses
  %i.al = phi i64 [ 0, %bb.f ], [ 0, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %i.am = trunc nsw i64 %i.ac to i32
  %i.an = zext i8 %i.aa to i32
  %i.ao = lshr i32 %i.an, %i.am
  %i.ap = trunc nuw nsw i32 %i.ao to i16
  %i.aq = and i16 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 2
  store i16 %i.aq, ptr %.056.i.i, align 2, !tbaa !291, !noalias !3505
  %i.as = add nsw i64 %i.al, 1                    ; 2 uses
  %i.at = add nuw nsw i64 %i.ab, 2                ; 2 uses
  %i.au = icmp eq i64 %i.as, 8
  br i1 %i.au, label %bb.g, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !219

bb.g:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %i.av = add nsw i64 %.sroa.1423.1.i, 1          ; 3 uses
  %i.aw = icmp slt i64 %i.at, %i.h
  br i1 %i.aw, label %bb.h, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !205

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds i8, ptr %i.d, i64 %i.av
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !196, !noalias !3505
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1: ; preds = %bb.h, %bb.g, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %.sroa.1423.1.i.1 = phi i64 [ %i.av, %bb.h ], [ %i.av, %bb.g ], [ %.sroa.1423.1.i, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ]
  %i.az = phi i8 [ %i.ay, %bb.h ], [ %i.ak, %bb.g ], [ %i.ak, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.ba = phi i64 [ 0, %bb.h ], [ 0, %bb.g ], [ %i.as, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.bb = trunc nsw i64 %i.al to i32
  %i.bc = zext i8 %i.ak to i32
  %i.bd = lshr i32 %i.bc, %i.bb
  %i.be = trunc nuw nsw i32 %i.bd to i16
  %i.bf = and i16 %i.be, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 4 ; 2 uses
  store i16 %i.bf, ptr %i.ar, align 2, !tbaa !291, !noalias !3505
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !3502

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa: ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %.lr.ph.i.i
  %.epil.init = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i ], [ %i.az, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %.epil.init8 = phi i64 [ %i.j, %.lr.ph.i.i ], [ %i.ba, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ] ; 2 uses
  %.056.i.i.epil.init = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.bg, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = trunc i64 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %4 = icmp eq i64 %.epil.init8, 7                ; 0 uses
  %i.bh = trunc nsw i64 %.epil.init8 to i32
  %i.bi = zext i8 %.epil.init to i32
  %i.bj = lshr i32 %i.bi, %i.bh
  %i.bk = trunc nuw nsw i32 %i.bj to i16
  %i.bl = and i16 %i.bk, 1
  store i16 %i.bl, ptr %.056.i.i.epil.init, align 2, !tbaa !291, !noalias !3505
  br label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit: ; preds = %.epil.preheader, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !3504
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int16TypeENS_10BinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !3510 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.862", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !3511
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !3512
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int16TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !3511
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int16TypeENS_15LargeBinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !3517 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.872", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !3518
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !3519
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int16TypeENS_15LargeBinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !3518
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int16TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3525 {
bb.a:
  %5 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !3526
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.c = load i8, ptr %i.b, align 8, !tbaa !255
  switch i8 %i.c, label %bb.b [
    i8 0, label %bb.c
    i8 -1, label %.invoke
  ], !prof !283

bb.b:                                             ; preds = %bb.a
  br label %.invoke

.invoke:                                          ; preds = %bb.a, %bb.b
  %.str.16.sink = phi ptr [ @.str.17, %bb.b ], [ @.str.16, %bb.a ]
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.d, align 8, !tbaa !173
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.str.16.sink, ptr %i.e, align 8, !tbaa !259
  invoke void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !286
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !289
  %i.j = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i8 0, ptr %i.a, align 1, !tbaa !196
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !290  ; 4 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !286  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !289
  %i.s = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.o ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !289  ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %storemerge.i.i.i = select i1 %i.v, ptr %i.a, ptr %i.u ; 2 uses
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !289  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.w, i64 noundef %i.o, i64 noundef %i.l)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb.d
  %i.x = icmp sgt i64 %i.l, 0
  br i1 %i.x, label %.lr.ph45.i.i.i.i, label %_ZN5arrow8internalL18VisitBitBlocksVoidIZNS0_22ArraySpanInlineVisitorINS_10BinaryTypeEvE9VisitVoidIZNS_7compute8internalL22VisitArrayValuesInlineIS3_ZNS7_10applicator26ScalarUnaryNotNullStatefulINS_9Int16TypeES3_NS7_11ParseStringISB_EEE9ArrayExecISB_vE4ExecERKSE_PNS6_13KernelContextERKNS_9ArraySpanEPNS6_10ExecResultEEUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNSG_4ExecESI_SK_SN_SP_EUlvE_EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT0_E4typeEonclEEvEE5valueEvE4typeESN_OSX_OT1_EUlST_E_SV_EEvSN_OT_S11_EUllE_SV_EEvPKhllS16_S11_.exit.i.i.i

.lr.ph45.i.i.i.i:                                 ; preds = %.noexc8, %.loopexit.i.i.i.i
  %.0 = phi ptr [ %.1, %.loopexit.i.i.i.i ], [ %i.j, %.noexc8 ] ; 7 uses
  %.02444.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit.i.i.i.i ], [ 0, %.noexc8 ] ; 7 uses
  %i.y = invoke i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc9:                                          ; preds = %.lr.ph45.i.i.i.i
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i32 %i.y to i16 ; 2 uses
  %.sroa.7.0.extract.shift.i.i.i.i = lshr i32 %i.y, 16 ; 2 uses
  %.sroa.7.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.7.0.extract.shift.i.i.i.i to i16
  %i.z = icmp eq i16 %.sroa.0.0.extract.trunc.i.i.i.i, %.sroa.7.0.extract.trunc.i.i.i.i
  %i.aa = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i.i.i, 0 ; 3 uses
  br i1 %i.z, label %.preheader.i.i.i.i, label %bb.e

.preheader.i.i.i.i:                               ; preds = %.noexc9
  %.sroa.0.0.extract.trunc.mask60.i.i.i.i = and i32 %i.y, 65535
  %i.ab = zext nneg i32 %.sroa.0.0.extract.trunc.mask60.i.i.i.i to i64
  br i1 %i.aa, label %.lr.ph42.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph42.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i, %.noexc10
  %.3 = phi ptr [ %i.al, %.noexc10 ], [ %.0, %.preheader.i.i.i.i ] ; 2 uses
  %.02341.i.i.i.i = phi i64 [ %i.am, %.noexc10 ], [ 0, %.preheader.i.i.i.i ]
  %.140.i.i.i.i = phi i64 [ %i.an, %.noexc10 ], [ %.02444.i.i.i.i, %.preheader.i.i.i.i ] ; 2 uses
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.140.i.i.i.i ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !21 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %storemerge.i.i.i, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.ac, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !21
  %i.ai = sub nsw i32 %i.ah, %i.ad
  %i.aj = sext i32 %i.ai to i64
  %i.ak = invoke noundef signext i16 @_ZNK5arrow7compute8internal11ParseStringINS_9Int16TypeEE4CallIsSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 %i.aj, ptr nonnull %i.af, ptr noundef nonnull %0)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %.lr.ph42.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.3, i64 2 ; 2 uses
  store i16 %i.ak, ptr %.3, align 2, !tbaa !291
  %i.am = add nuw nsw i64 %.02341.i.i.i.i, 1      ; 2 uses
  %i.an = add nsw i64 %.140.i.i.i.i, 1            ; 2 uses
  %exitcond50.not.i.i.i.i = icmp eq i64 %i.am, %i.ab
  br i1 %exitcond50.not.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph42.i.i.i.i, !llvm.loop !3522

bb.e:                                             ; preds = %.noexc9
  %i.ao = icmp eq i32 %.sroa.7.0.extract.shift.i.i.i.i, 0
  br i1 %i.ao, label %.preheader30.i.i.i.i, label %.preheader32.i.i.i.i

.preheader32.i.i.i.i:                             ; preds = %bb.e
  br i1 %i.aa, label %.lr.ph.preheader.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.preheader32.i.i.i.i
  %.sroa.0.0.extract.trunc.mask.i.i.i.i = and i32 %i.y, 32767
  %i.ap = zext nneg i32 %.sroa.0.0.extract.trunc.mask.i.i.i.i to i64
  %i.aq = add i64 %.02444.i.i.i.i, %i.ap          ; 2 uses
  br label %.lr.ph.i.i.i.i

.preheader30.i.i.i.i:                             ; preds = %bb.e
  br i1 %i.aa, label %.lr.ph38.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph38.i.i.i.i:                                 ; preds = %.preheader30.i.i.i.i
  %i.ar = zext nneg i32 %i.y to i64               ; 2 uses
  %i.as = shl nuw nsw i64 %i.ar, 1                ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 2 %.0, i8 0, i64 range(i64 0, 65535) %i.as, i1 false), !tbaa !291
  %scevgep.i.i.i.i = getelementptr i8, ptr %.0, i64 %i.as
  %i.at = add i64 %.02444.i.i.i.i, %i.ar
  br label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc11, %.lr.ph.preheader.i.i.i.i
  %.2 = phi ptr [ %.0, %.lr.ph.preheader.i.i.i.i ], [ %i.bl, %.noexc11 ] ; 2 uses
  %.334.i.i.i.i = phi i64 [ %.02444.i.i.i.i, %.lr.ph.preheader.i.i.i.i ], [ %i.bm, %.noexc11 ] ; 3 uses
  %i.au = add nsw i64 %.334.i.i.i.i, %i.o         ; 2 uses
  %i.av = lshr i64 %i.au, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !196
  %i.ay = trunc i64 %i.au to i8
  %i.az = and i8 %i.ay, 7
  %i.ba = lshr i8 %i.ax, %i.az
  %i.bb = trunc i8 %i.ba to i1
  br i1 %i.bb, label %bb.f, label %.noexc11

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.334.i.i.i.i ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !21 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds i8, ptr %storemerge.i.i.i, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bc, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !21
  %i.bi = sub nsw i32 %i.bh, %i.bd
  %i.bj = sext i32 %i.bi to i64
  %i.bk = invoke noundef signext i16 @_ZNK5arrow7compute8internal11ParseStringINS_9Int16TypeEE4CallIsSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 %i.bj, ptr nonnull %i.bf, ptr noundef nonnull %0)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sink.i.i.i.i = phi i16 [ 0, %.lr.ph.i.i.i.i ], [ %i.bk, %bb.f ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.2, i64 2 ; 2 uses
  store i16 %.sink.i.i.i.i, ptr %.2, align 2, !tbaa !291
  %i.bm = add i64 %.334.i.i.i.i, 1                ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bm, %i.aq
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3523

.loopexit.i.i.i.i:                                ; preds = %.noexc11, %.noexc10, %.lr.ph38.i.i.i.i, %.preheader30.i.i.i.i, %.preheader32.i.i.i.i, %.preheader.i.i.i.i
  %.1 = phi ptr [ %.0, %.preheader32.i.i.i.i ], [ %.0, %.preheader.i.i.i.i ], [ %scevgep.i.i.i.i, %.lr.ph38.i.i.i.i ], [ %.0, %.preheader30.i.i.i.i ], [ %i.al, %.noexc10 ], [ %i.bl, %.noexc11 ]
  %.4.i.i.i.i = phi i64 [ %.02444.i.i.i.i, %.preheader32.i.i.i.i ], [ %.02444.i.i.i.i, %.preheader.i.i.i.i ], [ %i.at, %.lr.ph38.i.i.i.i ], [ %.02444.i.i.i.i, %.preheader30.i.i.i.i ], [ %i.an, %.noexc10 ], [ %i.aq, %.noexc11 ] ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN5arrow7compute8internal11CastFunctorINS_9Int32TypeENS_13Decimal64TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE:bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int32TypeENS_14Decimal256TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !3752 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1029", align 8 ; 4 uses
  %5 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1030", align 8 ; 4 uses
  %6 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1031", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !253  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !280  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.0.in.i = select i1 %i.g, ptr %i.d, ptr %i.h
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !263
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  %i.j = load i32, ptr %i.i, align 8, !tbaa !308  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 51
  %i.l = load i8, ptr %i.k, align 1, !tbaa !310, !range !216, !noundef !217
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.o = icmp slt i32 %i.j, 0
  %.sroa.026.0.insert.ext = zext i32 %i.j to i64  ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.p = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.227.0.insert.ext = zext nneg i8 %i.p to i64
  %.sroa.227.0.insert.shift = shl nuw nsw i64 %.sroa.227.0.insert.ext, 32
  %.sroa.026.0.insert.insert = or disjoint i64 %.sroa.227.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.026.0.insert.insert, ptr %4, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int32TypeENS_14Decimal256TypeENS1_29UnsafeUpscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.q = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.220.0.insert.ext = zext nneg i8 %i.q to i64
  %.sroa.220.0.insert.shift = shl nuw nsw i64 %.sroa.220.0.insert.ext, 32
  %.sroa.019.0.insert.insert = or disjoint i64 %.sroa.220.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.019.0.insert.insert, ptr %5, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int32TypeENS_14Decimal256TypeENS1_31UnsafeDownscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.r = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.2.0.insert.ext = zext nneg i8 %i.r to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.j to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %6, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int32TypeENS_14Decimal256TypeENS1_27SafeRescaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int32TypeENS_11BooleanTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3758 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3759)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !3759 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !289, !noalias !3759 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !286, !noalias !3759 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !290, !noalias !3759 ; 3 uses
  %i.i = sdiv i64 %i.f, 8                         ; 2 uses
  %i.j = srem i64 %i.f, 8                         ; 2 uses
  %i.k = icmp sgt i64 %i.h, 0
  br i1 %i.k, label %bb.b, label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !196, !noalias !3759
  br label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.10.0.i = phi i8 [ %i.m, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.o = load i8, ptr %i.n, align 8, !tbaa !255, !noalias !3759
  switch i8 %i.o, label %bb.c [
    i8 0, label %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
    i8 -1, label %.invoke.i
  ], !prof !283

bb.c:                                             ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.c, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %.str.16.sink.i = phi ptr [ @.str.17, %bb.c ], [ @.str.16, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i ]
  %i.p = tail call ptr @__cxa_allocate_exception(i64 16) #26, !noalias !3759 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.p, align 8, !tbaa !173, !noalias !3759
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.str.16.sink.i, ptr %i.q, align 8, !tbaa !259, !noalias !3759
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30, !noalias !3759
  unreachable

_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i: ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !290, !noalias !3760 ; 5 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

.lr.ph.i.i:                                       ; preds = %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !289, !noalias !3760
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !286, !noalias !3760
  %i.y = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.x ; 2 uses
  %xtraiter = and i64 %i.s, 1
  %i.z = icmp eq i64 %i.s, 1
  br i1 %i.z, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %i.s, 9223372036854775806
  br label %bb.d

bb.d:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, %.lr.ph.i.i.new
  %.sroa.1423.0.i = phi i64 [ %i.i, %.lr.ph.i.i.new ], [ %.sroa.1423.1.i.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.aa = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i.new ], [ %i.ay, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %i.ab = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.as, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.ac = phi i64 [ %i.j, %.lr.ph.i.i.new ], [ %i.az, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %.056.i.i = phi ptr [ %i.y, %.lr.ph.i.i.new ], [ %i.be, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ]
  %i.ad = add nsw i64 %i.ac, 1                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 8
  br i1 %i.ae, label %bb.e, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !219

bb.e:                                             ; preds = %bb.d
  %i.af = or disjoint i64 %i.ab, 1
  %i.ag = add nsw i64 %.sroa.1423.0.i, 1          ; 3 uses
  %i.ah = icmp slt i64 %i.af, %i.h
  br i1 %i.ah, label %bb.f, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !205

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds i8, ptr %i.d, i64 %i.ag
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !196, !noalias !3760
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.1423.1.i = phi i64 [ %i.ag, %bb.f ], [ %i.ag, %bb.e ], [ %.sroa.1423.0.i, %bb.d ] ; 2 uses
  %i.ak = phi i8 [ %i.aj, %bb.f ], [ %i.aa, %bb.e ], [ %i.aa, %bb.d ] ; 3 uses
  %i.al = phi i64 [ 0, %bb.f ], [ 0, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %i.am = trunc nsw i64 %i.ac to i32
  %i.an = zext i8 %i.aa to i32
  %i.ao = lshr i32 %i.an, %i.am
  %i.ap = and i32 %i.ao, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 4
  store i32 %i.ap, ptr %.056.i.i, align 4, !tbaa !21, !noalias !3760
  %i.ar = add nsw i64 %i.al, 1                    ; 2 uses
  %i.as = add nuw nsw i64 %i.ab, 2                ; 2 uses
  %i.at = icmp eq i64 %i.ar, 8
  br i1 %i.at, label %bb.g, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !219

bb.g:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %i.au = add nsw i64 %.sroa.1423.1.i, 1          ; 3 uses
  %i.av = icmp slt i64 %i.as, %i.h
  br i1 %i.av, label %bb.h, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !205

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds i8, ptr %i.d, i64 %i.au
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !196, !noalias !3760
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1: ; preds = %bb.h, %bb.g, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %.sroa.1423.1.i.1 = phi i64 [ %i.au, %bb.h ], [ %i.au, %bb.g ], [ %.sroa.1423.1.i, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ]
  %i.ay = phi i8 [ %i.ax, %bb.h ], [ %i.ak, %bb.g ], [ %i.ak, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.az = phi i64 [ 0, %bb.h ], [ 0, %bb.g ], [ %i.ar, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.ba = trunc nsw i64 %i.al to i32
  %i.bb = zext i8 %i.ak to i32
  %i.bc = lshr i32 %i.bb, %i.ba
  %i.bd = and i32 %i.bc, 1
  %i.be = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 8 ; 2 uses
  store i32 %i.bd, ptr %i.aq, align 4, !tbaa !21, !noalias !3760
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !3757

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa: ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %.lr.ph.i.i
  %.epil.init = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i ], [ %i.ay, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %.epil.init8 = phi i64 [ %i.j, %.lr.ph.i.i ], [ %i.az, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ] ; 2 uses
  %.056.i.i.epil.init = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.be, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = trunc i64 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %4 = icmp eq i64 %.epil.init8, 7                ; 0 uses
  %i.bf = trunc nsw i64 %.epil.init8 to i32
  %i.bg = zext i8 %.epil.init to i32
  %i.bh = lshr i32 %i.bg, %i.bf
  %i.bi = and i32 %i.bh, 1
  store i32 %i.bi, ptr %.056.i.i.epil.init, align 4, !tbaa !21, !noalias !3760
  br label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit: ; preds = %.epil.preheader, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_9Int32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !3759
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int32TypeENS_10BinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !3765 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.955", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !3766
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !3767
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int32TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !3766
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_9Int32TypeENS_15LargeBinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !3772 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.965", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !3773
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !3774
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int32TypeENS_15LargeBinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !3773
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_9Int32TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !3780 {
bb.a:
  %5 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !3781
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.c = load i8, ptr %i.b, align 8, !tbaa !255
  switch i8 %i.c, label %bb.b [
    i8 0, label %bb.c
    i8 -1, label %.invoke
  ], !prof !283

bb.b:                                             ; preds = %bb.a
  br label %.invoke

.invoke:                                          ; preds = %bb.a, %bb.b
  %.str.16.sink = phi ptr [ @.str.17, %bb.b ], [ @.str.16, %bb.a ]
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.d, align 8, !tbaa !173
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.str.16.sink, ptr %i.e, align 8, !tbaa !259
  invoke void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !286
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !289
  %i.j = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i8 0, ptr %i.a, align 1, !tbaa !196
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !290  ; 4 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !286  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !289
  %i.s = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.o ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !289  ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %storemerge.i.i.i = select i1 %i.v, ptr %i.a, ptr %i.u ; 2 uses
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !289  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.w, i64 noundef %i.o, i64 noundef %i.l)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb.d
  %i.x = icmp sgt i64 %i.l, 0
  br i1 %i.x, label %.lr.ph45.i.i.i.i, label %_ZN5arrow8internalL18VisitBitBlocksVoidIZNS0_22ArraySpanInlineVisitorINS_10BinaryTypeEvE9VisitVoidIZNS_7compute8internalL22VisitArrayValuesInlineIS3_ZNS7_10applicator26ScalarUnaryNotNullStatefulINS_9Int32TypeES3_NS7_11ParseStringISB_EEE9ArrayExecISB_vE4ExecERKSE_PNS6_13KernelContextERKNS_9ArraySpanEPNS6_10ExecResultEEUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNSG_4ExecESI_SK_SN_SP_EUlvE_EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT0_E4typeEonclEEvEE5valueEvE4typeESN_OSX_OT1_EUlST_E_SV_EEvSN_OT_S11_EUllE_SV_EEvPKhllS16_S11_.exit.i.i.i

.lr.ph45.i.i.i.i:                                 ; preds = %.noexc8, %.loopexit.i.i.i.i
  %.0 = phi ptr [ %.1, %.loopexit.i.i.i.i ], [ %i.j, %.noexc8 ] ; 7 uses
  %.02444.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit.i.i.i.i ], [ 0, %.noexc8 ] ; 7 uses
  %i.y = invoke i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc9:                                          ; preds = %.lr.ph45.i.i.i.i
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i32 %i.y to i16 ; 2 uses
  %.sroa.7.0.extract.shift.i.i.i.i = lshr i32 %i.y, 16 ; 2 uses
  %.sroa.7.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.7.0.extract.shift.i.i.i.i to i16
  %i.z = icmp eq i16 %.sroa.0.0.extract.trunc.i.i.i.i, %.sroa.7.0.extract.trunc.i.i.i.i
  %i.aa = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i.i.i, 0 ; 3 uses
  br i1 %i.z, label %.preheader.i.i.i.i, label %bb.e

.preheader.i.i.i.i:                               ; preds = %.noexc9
  %.sroa.0.0.extract.trunc.mask60.i.i.i.i = and i32 %i.y, 65535
  %i.ab = zext nneg i32 %.sroa.0.0.extract.trunc.mask60.i.i.i.i to i64
  br i1 %i.aa, label %.lr.ph42.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph42.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i, %.noexc10
  %.3 = phi ptr [ %i.al, %.noexc10 ], [ %.0, %.preheader.i.i.i.i ] ; 2 uses
  %.02341.i.i.i.i = phi i64 [ %i.am, %.noexc10 ], [ 0, %.preheader.i.i.i.i ]
  %.140.i.i.i.i = phi i64 [ %i.an, %.noexc10 ], [ %.02444.i.i.i.i, %.preheader.i.i.i.i ] ; 2 uses
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.140.i.i.i.i ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !21 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %storemerge.i.i.i, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.ac, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !21
  %i.ai = sub nsw i32 %i.ah, %i.ad
  %i.aj = sext i32 %i.ai to i64
  %i.ak = invoke noundef i32 @_ZNK5arrow7compute8internal11ParseStringINS_9Int32TypeEE4CallIiSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 %i.aj, ptr nonnull %i.af, ptr noundef nonnull %0)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %.lr.ph42.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.3, i64 4 ; 2 uses
  store i32 %i.ak, ptr %.3, align 4, !tbaa !21
  %i.am = add nuw nsw i64 %.02341.i.i.i.i, 1      ; 2 uses
  %i.an = add nsw i64 %.140.i.i.i.i, 1            ; 2 uses
  %exitcond50.not.i.i.i.i = icmp eq i64 %i.am, %i.ab
  br i1 %exitcond50.not.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph42.i.i.i.i, !llvm.loop !3777

bb.e:                                             ; preds = %.noexc9
  %i.ao = icmp eq i32 %.sroa.7.0.extract.shift.i.i.i.i, 0
  br i1 %i.ao, label %.preheader30.i.i.i.i, label %.preheader32.i.i.i.i

.preheader32.i.i.i.i:                             ; preds = %bb.e
  br i1 %i.aa, label %.lr.ph.preheader.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.preheader32.i.i.i.i
  %.sroa.0.0.extract.trunc.mask.i.i.i.i = and i32 %i.y, 32767
  %i.ap = zext nneg i32 %.sroa.0.0.extract.trunc.mask.i.i.i.i to i64
  %i.aq = add i64 %.02444.i.i.i.i, %i.ap          ; 2 uses
  br label %.lr.ph.i.i.i.i

.preheader30.i.i.i.i:                             ; preds = %bb.e
  br i1 %i.aa, label %.lr.ph38.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph38.i.i.i.i:                                 ; preds = %.preheader30.i.i.i.i
  %i.ar = zext nneg i32 %i.y to i64               ; 2 uses
  %i.as = shl nuw nsw i64 %i.ar, 2                ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 4 %.0, i8 0, i64 %i.as, i1 false), !tbaa !21
  %scevgep.i.i.i.i = getelementptr i8, ptr %.0, i64 %i.as
  %i.at = add i64 %.02444.i.i.i.i, %i.ar
  br label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc11, %.lr.ph.preheader.i.i.i.i
  %.2 = phi ptr [ %.0, %.lr.ph.preheader.i.i.i.i ], [ %i.bl, %.noexc11 ] ; 2 uses
  %.334.i.i.i.i = phi i64 [ %.02444.i.i.i.i, %.lr.ph.preheader.i.i.i.i ], [ %i.bm, %.noexc11 ] ; 3 uses
  %i.au = add nsw i64 %.334.i.i.i.i, %i.o         ; 2 uses
  %i.av = lshr i64 %i.au, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !196
  %i.ay = trunc i64 %i.au to i8
  %i.az = and i8 %i.ay, 7
  %i.ba = lshr i8 %i.ax, %i.az
  %i.bb = trunc i8 %i.ba to i1
  br i1 %i.bb, label %bb.f, label %.noexc11

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.334.i.i.i.i ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !21 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds i8, ptr %storemerge.i.i.i, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bc, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !21
  %i.bi = sub nsw i32 %i.bh, %i.bd
  %i.bj = sext i32 %i.bi to i64
  %i.bk = invoke noundef i32 @_ZNK5arrow7compute8internal11ParseStringINS_9Int32TypeEE4CallIiSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 %i.bj, ptr nonnull %i.bf, ptr noundef nonnull %0)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sink.i.i.i.i = phi i32 [ 0, %.lr.ph.i.i.i.i ], [ %i.bk, %bb.f ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.2, i64 4 ; 2 uses
  store i32 %.sink.i.i.i.i, ptr %.2, align 4, !tbaa !21
  %i.bm = add i64 %.334.i.i.i.i, 1                ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bm, %i.aq
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !3778

.loopexit.i.i.i.i:                                ; preds = %.noexc11, %.noexc10, %.lr.ph38.i.i.i.i, %.preheader30.i.i.i.i, %.preheader32.i.i.i.i, %.preheader.i.i.i.i
  %.1 = phi ptr [ %.0, %.preheader32.i.i.i.i ], [ %.0, %.preheader.i.i.i.i ], [ %scevgep.i.i.i.i, %.lr.ph38.i.i.i.i ], [ %.0, %.preheader30.i.i.i.i ], [ %i.al, %.noexc10 ], [ %i.bl, %.noexc11 ]
  %.4.i.i.i.i = phi i64 [ %.02444.i.i.i.i, %.preheader32.i.i.i.i ], [ %.02444.i.i.i.i, %.preheader.i.i.i.i ], [ %i.at, %.lr.ph38.i.i.i.i ], [ %.02444.i.i.i.i, %.preheader30.i.i.i.i ], [ %i.an, %.noexc10 ], [ %i.aq, %.noexc11 ] ; 2 uses
  %i.bn = icmp slt i64 %.4.i.i.i.i, %i.l
end_hunk_1
begin_hunk_2_@_ZN5arrow7compute8internal11CastFunctorINS_10UInt16TypeENS_14Decimal256TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt16TypeENS_14Decimal256TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !4506 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1307", align 8 ; 4 uses
  %5 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1308", align 8 ; 4 uses
  %6 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1309", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !253  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !280  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.0.in.i = select i1 %i.g, ptr %i.d, ptr %i.h
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !263
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  %i.j = load i32, ptr %i.i, align 8, !tbaa !308  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 51
  %i.l = load i8, ptr %i.k, align 1, !tbaa !310, !range !216, !noundef !217
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.o = icmp slt i32 %i.j, 0
  %.sroa.026.0.insert.ext = zext i32 %i.j to i64  ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.p = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.227.0.insert.ext = zext nneg i8 %i.p to i64
  %.sroa.227.0.insert.shift = shl nuw nsw i64 %.sroa.227.0.insert.ext, 32
  %.sroa.026.0.insert.insert = or disjoint i64 %.sroa.227.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.026.0.insert.insert, ptr %4, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt16TypeENS_14Decimal256TypeENS1_29UnsafeUpscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.q = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.220.0.insert.ext = zext nneg i8 %i.q to i64
  %.sroa.220.0.insert.shift = shl nuw nsw i64 %.sroa.220.0.insert.ext, 32
  %.sroa.019.0.insert.insert = or disjoint i64 %.sroa.220.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.019.0.insert.insert, ptr %5, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt16TypeENS_14Decimal256TypeENS1_31UnsafeDownscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.r = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.2.0.insert.ext = zext nneg i8 %i.r to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.j to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %6, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt16TypeENS_14Decimal256TypeENS1_27SafeRescaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  ret void
}

declare noundef nonnull align 8 dereferenceable(16) ptr @_ZN5arrow6uint16Ev() local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt16TypeENS_11BooleanTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4512 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4513)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !4513 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !289, !noalias !4513 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !286, !noalias !4513 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !290, !noalias !4513 ; 3 uses
  %i.i = sdiv i64 %i.f, 8                         ; 2 uses
  %i.j = srem i64 %i.f, 8                         ; 2 uses
  %i.k = icmp sgt i64 %i.h, 0
  br i1 %i.k, label %bb.b, label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !196, !noalias !4513
  br label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.10.0.i = phi i8 [ %i.m, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.o = load i8, ptr %i.n, align 8, !tbaa !255, !noalias !4513
  switch i8 %i.o, label %bb.c [
    i8 0, label %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
    i8 -1, label %.invoke.i
  ], !prof !283

bb.c:                                             ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.c, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %.str.16.sink.i = phi ptr [ @.str.17, %bb.c ], [ @.str.16, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i ]
  %i.p = tail call ptr @__cxa_allocate_exception(i64 16) #26, !noalias !4513 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.p, align 8, !tbaa !173, !noalias !4513
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.str.16.sink.i, ptr %i.q, align 8, !tbaa !259, !noalias !4513
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30, !noalias !4513
  unreachable

_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i: ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !290, !noalias !4514 ; 5 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

.lr.ph.i.i:                                       ; preds = %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !289, !noalias !4514
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !286, !noalias !4514
  %i.y = getelementptr inbounds [2 x i8], ptr %i.v, i64 %i.x ; 2 uses
  %xtraiter = and i64 %i.s, 1
  %i.z = icmp eq i64 %i.s, 1
  br i1 %i.z, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %i.s, 9223372036854775806
  br label %bb.d

bb.d:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, %.lr.ph.i.i.new
  %.sroa.1423.0.i = phi i64 [ %i.i, %.lr.ph.i.i.new ], [ %.sroa.1423.1.i.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.aa = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i.new ], [ %i.az, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %i.ab = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.at, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.ac = phi i64 [ %i.j, %.lr.ph.i.i.new ], [ %i.ba, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %.056.i.i = phi ptr [ %i.y, %.lr.ph.i.i.new ], [ %i.bg, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ]
  %i.ad = add nsw i64 %i.ac, 1                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 8
  br i1 %i.ae, label %bb.e, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !219

bb.e:                                             ; preds = %bb.d
  %i.af = or disjoint i64 %i.ab, 1
  %i.ag = add nsw i64 %.sroa.1423.0.i, 1          ; 3 uses
  %i.ah = icmp slt i64 %i.af, %i.h
  br i1 %i.ah, label %bb.f, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !205

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds i8, ptr %i.d, i64 %i.ag
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !196, !noalias !4514
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.1423.1.i = phi i64 [ %i.ag, %bb.f ], [ %i.ag, %bb.e ], [ %.sroa.1423.0.i, %bb.d ] ; 2 uses
  %i.ak = phi i8 [ %i.aj, %bb.f ], [ %i.aa, %bb.e ], [ %i.aa, %bb.d ] ; 3 uses
  %i.al = phi i64 [ 0, %bb.f ], [ 0, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %i.am = trunc nsw i64 %i.ac to i32
  %i.an = zext i8 %i.aa to i32
  %i.ao = lshr i32 %i.an, %i.am
  %i.ap = trunc nuw nsw i32 %i.ao to i16
  %i.aq = and i16 %i.ap, 1
  %i.ar = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 2
  store i16 %i.aq, ptr %.056.i.i, align 2, !tbaa !291, !noalias !4514
  %i.as = add nsw i64 %i.al, 1                    ; 2 uses
  %i.at = add nuw nsw i64 %i.ab, 2                ; 2 uses
  %i.au = icmp eq i64 %i.as, 8
  br i1 %i.au, label %bb.g, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !219

bb.g:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %i.av = add nsw i64 %.sroa.1423.1.i, 1          ; 3 uses
  %i.aw = icmp slt i64 %i.at, %i.h
  br i1 %i.aw, label %bb.h, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !205

bb.h:                                             ; preds = %bb.g
  %i.ax = getelementptr inbounds i8, ptr %i.d, i64 %i.av
  %i.ay = load i8, ptr %i.ax, align 1, !tbaa !196, !noalias !4514
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1: ; preds = %bb.h, %bb.g, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %.sroa.1423.1.i.1 = phi i64 [ %i.av, %bb.h ], [ %i.av, %bb.g ], [ %.sroa.1423.1.i, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ]
  %i.az = phi i8 [ %i.ay, %bb.h ], [ %i.ak, %bb.g ], [ %i.ak, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.ba = phi i64 [ 0, %bb.h ], [ 0, %bb.g ], [ %i.as, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.bb = trunc nsw i64 %i.al to i32
  %i.bc = zext i8 %i.ak to i32
  %i.bd = lshr i32 %i.bc, %i.bb
  %i.be = trunc nuw nsw i32 %i.bd to i16
  %i.bf = and i16 %i.be, 1
  %i.bg = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 4 ; 2 uses
  store i16 %i.bf, ptr %i.ar, align 2, !tbaa !291, !noalias !4514
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !4511

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa: ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %.lr.ph.i.i
  %.epil.init = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i ], [ %i.az, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %.epil.init8 = phi i64 [ %i.j, %.lr.ph.i.i ], [ %i.ba, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ] ; 2 uses
  %.056.i.i.epil.init = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.bg, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = trunc i64 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %4 = icmp eq i64 %.epil.init8, 7                ; 0 uses
  %i.bh = trunc nsw i64 %.epil.init8 to i32
  %i.bi = zext i8 %.epil.init to i32
  %i.bj = lshr i32 %i.bi, %i.bh
  %i.bk = trunc nuw nsw i32 %i.bj to i16
  %i.bl = and i16 %i.bk, 1
  store i16 %i.bl, ptr %.056.i.i.epil.init, align 2, !tbaa !291, !noalias !4514
  br label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit: ; preds = %.epil.preheader, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt16TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !4513
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt16TypeENS_10BinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !4519 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1233", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !4520
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !4521
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt16TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !4520
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt16TypeENS_15LargeBinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !4526 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1243", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !4527
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !4528
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt16TypeENS_15LargeBinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !4527
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt16TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4534 {
bb.a:
  %5 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !4535
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.c = load i8, ptr %i.b, align 8, !tbaa !255
  switch i8 %i.c, label %bb.b [
    i8 0, label %bb.c
    i8 -1, label %.invoke
  ], !prof !283

bb.b:                                             ; preds = %bb.a
  br label %.invoke

.invoke:                                          ; preds = %bb.a, %bb.b
  %.str.16.sink = phi ptr [ @.str.17, %bb.b ], [ @.str.16, %bb.a ]
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.d, align 8, !tbaa !173
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.str.16.sink, ptr %i.e, align 8, !tbaa !259
  invoke void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !286
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !289
  %i.j = getelementptr inbounds [2 x i8], ptr %i.i, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i8 0, ptr %i.a, align 1, !tbaa !196
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !290  ; 4 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.g, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !286  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !289
  %i.s = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.o ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !289  ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %storemerge.i.i.i = select i1 %i.v, ptr %i.a, ptr %i.u ; 2 uses
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !289  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  invoke void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %5, ptr noundef %i.w, i64 noundef %i.o, i64 noundef %i.l)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb.d
  %i.x = icmp sgt i64 %i.l, 0
  br i1 %i.x, label %.lr.ph45.i.i.i.i, label %_ZN5arrow8internalL18VisitBitBlocksVoidIZNS0_22ArraySpanInlineVisitorINS_10BinaryTypeEvE9VisitVoidIZNS_7compute8internalL22VisitArrayValuesInlineIS3_ZNS7_10applicator26ScalarUnaryNotNullStatefulINS_10UInt16TypeES3_NS7_11ParseStringISB_EEE9ArrayExecISB_vE4ExecERKSE_PNS6_13KernelContextERKNS_9ArraySpanEPNS6_10ExecResultEEUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNSG_4ExecESI_SK_SN_SP_EUlvE_EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT0_E4typeEonclEEvEE5valueEvE4typeESN_OSX_OT1_EUlST_E_SV_EEvSN_OT_S11_EUllE_SV_EEvPKhllS16_S11_.exit.i.i.i

.lr.ph45.i.i.i.i:                                 ; preds = %.noexc8, %.loopexit.i.i.i.i
  %.0 = phi ptr [ %.1, %.loopexit.i.i.i.i ], [ %i.j, %.noexc8 ] ; 7 uses
  %.02444.i.i.i.i = phi i64 [ %.4.i.i.i.i, %.loopexit.i.i.i.i ], [ 0, %.noexc8 ] ; 7 uses
  %i.y = invoke i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %5)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc9:                                          ; preds = %.lr.ph45.i.i.i.i
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i32 %i.y to i16 ; 2 uses
  %.sroa.7.0.extract.shift.i.i.i.i = lshr i32 %i.y, 16 ; 2 uses
  %.sroa.7.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.7.0.extract.shift.i.i.i.i to i16
  %i.z = icmp eq i16 %.sroa.0.0.extract.trunc.i.i.i.i, %.sroa.7.0.extract.trunc.i.i.i.i
  %i.aa = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i.i.i, 0 ; 3 uses
  br i1 %i.z, label %.preheader.i.i.i.i, label %bb.e

.preheader.i.i.i.i:                               ; preds = %.noexc9
  %.sroa.0.0.extract.trunc.mask60.i.i.i.i = and i32 %i.y, 65535
  %i.ab = zext nneg i32 %.sroa.0.0.extract.trunc.mask60.i.i.i.i to i64
  br i1 %i.aa, label %.lr.ph42.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph42.i.i.i.i:                                 ; preds = %.preheader.i.i.i.i, %.noexc10
  %.3 = phi ptr [ %i.al, %.noexc10 ], [ %.0, %.preheader.i.i.i.i ] ; 2 uses
  %.02341.i.i.i.i = phi i64 [ %i.am, %.noexc10 ], [ 0, %.preheader.i.i.i.i ]
  %.140.i.i.i.i = phi i64 [ %i.an, %.noexc10 ], [ %.02444.i.i.i.i, %.preheader.i.i.i.i ] ; 2 uses
  %i.ac = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.140.i.i.i.i ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !21 ; 2 uses
  %i.ae = sext i32 %i.ad to i64
  %i.af = getelementptr inbounds i8, ptr %storemerge.i.i.i, i64 %i.ae
  %i.ag = getelementptr i8, ptr %i.ac, i64 4
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !21
  %i.ai = sub nsw i32 %i.ah, %i.ad
  %i.aj = sext i32 %i.ai to i64
  %i.ak = invoke noundef zeroext i16 @_ZNK5arrow7compute8internal11ParseStringINS_10UInt16TypeEE4CallItSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 %i.aj, ptr nonnull %i.af, ptr noundef nonnull %0)
          to label %.noexc10 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc10:                                         ; preds = %.lr.ph42.i.i.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %.3, i64 2 ; 2 uses
  store i16 %i.ak, ptr %.3, align 2, !tbaa !291
  %i.am = add nuw nsw i64 %.02341.i.i.i.i, 1      ; 2 uses
  %i.an = add nsw i64 %.140.i.i.i.i, 1            ; 2 uses
  %exitcond50.not.i.i.i.i = icmp eq i64 %i.am, %i.ab
  br i1 %exitcond50.not.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph42.i.i.i.i, !llvm.loop !4531

bb.e:                                             ; preds = %.noexc9
  %i.ao = icmp eq i32 %.sroa.7.0.extract.shift.i.i.i.i, 0
  br i1 %i.ao, label %.preheader30.i.i.i.i, label %.preheader32.i.i.i.i

.preheader32.i.i.i.i:                             ; preds = %bb.e
  br i1 %i.aa, label %.lr.ph.preheader.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %.preheader32.i.i.i.i
  %.sroa.0.0.extract.trunc.mask.i.i.i.i = and i32 %i.y, 32767
  %i.ap = zext nneg i32 %.sroa.0.0.extract.trunc.mask.i.i.i.i to i64
  %i.aq = add i64 %.02444.i.i.i.i, %i.ap          ; 2 uses
  br label %.lr.ph.i.i.i.i

.preheader30.i.i.i.i:                             ; preds = %bb.e
  br i1 %i.aa, label %.lr.ph38.i.i.i.i, label %.loopexit.i.i.i.i

.lr.ph38.i.i.i.i:                                 ; preds = %.preheader30.i.i.i.i
  %i.ar = zext nneg i32 %i.y to i64               ; 2 uses
  %i.as = shl nuw nsw i64 %i.ar, 1                ; 2 uses
  call void @llvm.memset.p0.i64(ptr align 2 %.0, i8 0, i64 range(i64 0, 65535) %i.as, i1 false), !tbaa !291
  %scevgep.i.i.i.i = getelementptr i8, ptr %.0, i64 %i.as
  %i.at = add i64 %.02444.i.i.i.i, %i.ar
  br label %.loopexit.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.noexc11, %.lr.ph.preheader.i.i.i.i
  %.2 = phi ptr [ %.0, %.lr.ph.preheader.i.i.i.i ], [ %i.bl, %.noexc11 ] ; 2 uses
  %.334.i.i.i.i = phi i64 [ %.02444.i.i.i.i, %.lr.ph.preheader.i.i.i.i ], [ %i.bm, %.noexc11 ] ; 3 uses
  %i.au = add nsw i64 %.334.i.i.i.i, %i.o         ; 2 uses
  %i.av = lshr i64 %i.au, 3
  %i.aw = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.av
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !196
  %i.ay = trunc i64 %i.au to i8
  %i.az = and i8 %i.ay, 7
  %i.ba = lshr i8 %i.ax, %i.az
  %i.bb = trunc i8 %i.ba to i1
  br i1 %i.bb, label %bb.f, label %.noexc11

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.bc = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.334.i.i.i.i ; 2 uses
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !21 ; 2 uses
  %i.be = sext i32 %i.bd to i64
  %i.bf = getelementptr inbounds i8, ptr %storemerge.i.i.i, i64 %i.be
  %i.bg = getelementptr i8, ptr %i.bc, i64 4
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !21
  %i.bi = sub nsw i32 %i.bh, %i.bd
  %i.bj = sext i32 %i.bi to i64
  %i.bk = invoke noundef zeroext i16 @_ZNK5arrow7compute8internal11ParseStringINS_10UInt16TypeEE4CallItSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE(ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, i64 %i.bj, ptr nonnull %i.bf, ptr noundef nonnull %0)
          to label %.noexc11 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc11:                                         ; preds = %bb.f, %.lr.ph.i.i.i.i
  %.sink.i.i.i.i = phi i16 [ 0, %.lr.ph.i.i.i.i ], [ %i.bk, %bb.f ]
  %i.bl = getelementptr inbounds nuw i8, ptr %.2, i64 2 ; 2 uses
  store i16 %.sink.i.i.i.i, ptr %.2, align 2, !tbaa !291
  %i.bm = add i64 %.334.i.i.i.i, 1                ; 2 uses
  %exitcond.not.i.i.i.i = icmp eq i64 %i.bm, %i.aq
  br i1 %exitcond.not.i.i.i.i, label %.loopexit.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !4532

.loopexit.i.i.i.i:                                ; preds = %.noexc11, %.noexc10, %.lr.ph38.i.i.i.i, %.preheader30.i.i.i.i, %.preheader32.i.i.i.i, %.preheader.i.i.i.i
  %.1 = phi ptr [ %.0, %.preheader32.i.i.i.i ], [ %.0, %.preheader.i.i.i.i ], [ %scevgep.i.i.i.i, %.lr.ph38.i.i.i.i ], [ %.0, %.preheader30.i.i.i.i ], [ %i.al, %.noexc10 ], [ %i.bl, %.noexc11 ]
  %.4.i.i.i.i = phi i64 [ %.02444.i.i.i.i, %.preheader32.i.i.i.i ], [ %.02444.i.i.i.i, %.preheader.i.i.i.i ], [ %i.at, %.lr.ph38.i.i.i.i ], [ %.02444.i.i.i.i, %.preheader30.i.i.i.i ], [ %i.an, %.noexc10 ], [ %i.aq, %.noexc11 ] ; 2 uses
end_hunk_2
begin_hunk_3_@_ZN5arrow7compute8internal11CastFunctorINS_10UInt32TypeENS_13Decimal64TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE:bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt32TypeENS_14Decimal256TypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !4746 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1400", align 8 ; 4 uses
  %5 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1401", align 8 ; 4 uses
  %6 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1402", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !253  ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !271  ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 128
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !280  ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.0.in.i = select i1 %i.g, ptr %i.d, ptr %i.h
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !263
  %i.i = getelementptr inbounds nuw i8, ptr %.0.i, i64 80
  %i.j = load i32, ptr %i.i, align 8, !tbaa !308  ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 51
  %i.l = load i8, ptr %i.k, align 1, !tbaa !310, !range !216, !noundef !217
  %i.m = trunc nuw i8 %i.l to i1
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 48 ; 3 uses
  br i1 %i.m, label %bb.b, label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.o = icmp slt i32 %i.j, 0
  %.sroa.026.0.insert.ext = zext i32 %i.j to i64  ; 2 uses
  br i1 %i.o, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  %i.p = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.227.0.insert.ext = zext nneg i8 %i.p to i64
  %.sroa.227.0.insert.shift = shl nuw nsw i64 %.sroa.227.0.insert.ext, 32
  %.sroa.026.0.insert.insert = or disjoint i64 %.sroa.227.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.026.0.insert.insert, ptr %4, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt32TypeENS_14Decimal256TypeENS1_29UnsafeUpscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %4, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  br label %bb.f

bb.d:                                             ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.q = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.220.0.insert.ext = zext nneg i8 %i.q to i64
  %.sroa.220.0.insert.shift = shl nuw nsw i64 %.sroa.220.0.insert.ext, 32
  %.sroa.019.0.insert.insert = or disjoint i64 %.sroa.220.0.insert.shift, %.sroa.026.0.insert.ext
  store i64 %.sroa.019.0.insert.insert, ptr %5, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt32TypeENS_14Decimal256TypeENS1_31UnsafeDownscaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #26
  br label %bb.f

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  %i.r = load i8, ptr %i.n, align 8, !tbaa !351, !range !216, !noundef !217
  %.sroa.2.0.insert.ext = zext nneg i8 %i.r to i64
  %.sroa.2.0.insert.shift = shl nuw nsw i64 %.sroa.2.0.insert.ext, 32
  %.sroa.0.0.insert.ext = zext i32 %i.j to i64
  %.sroa.0.0.insert.insert = or disjoint i64 %.sroa.2.0.insert.shift, %.sroa.0.0.insert.ext
  store i64 %.sroa.0.0.insert.insert, ptr %6, align 8
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt32TypeENS_14Decimal256TypeENS1_27SafeRescaleDecimalToIntegerEE9ArrayExecIS4_vE4ExecERKS7_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 4 dereferenceable(8) %6, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(128) %i.d, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d, %bb.c
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt32TypeENS_11BooleanTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4752 {
bb.a:
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4753)
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !4753 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !289, !noalias !4753 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.f = load i64, ptr %i.e, align 8, !tbaa !286, !noalias !4753 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !290, !noalias !4753 ; 3 uses
  %i.i = sdiv i64 %i.f, 8                         ; 2 uses
  %i.j = srem i64 %i.f, 8                         ; 2 uses
  %i.k = icmp sgt i64 %i.h, 0
  br i1 %i.k, label %bb.b, label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds i8, ptr %i.d, i64 %i.i
  %i.m = load i8, ptr %i.l, align 1, !tbaa !196, !noalias !4753
  br label %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i

_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i: ; preds = %bb.b, %bb.a
  %.sroa.10.0.i = phi i8 [ %i.m, %bb.b ], [ 0, %bb.a ] ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 128
  %i.o = load i8, ptr %i.n, align 8, !tbaa !255, !noalias !4753
  switch i8 %i.o, label %bb.c [
    i8 0, label %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
    i8 -1, label %.invoke.i
  ], !prof !283

bb.c:                                             ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  br label %.invoke.i

.invoke.i:                                        ; preds = %bb.c, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %.str.16.sink.i = phi ptr [ @.str.17, %bb.c ], [ @.str.16, %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i ]
  %i.p = tail call ptr @__cxa_allocate_exception(i64 16) #26, !noalias !4753 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.p, align 8, !tbaa !173, !noalias !4753
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr %.str.16.sink.i, ptr %i.q, align 8, !tbaa !259, !noalias !4753
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30, !noalias !4753
  unreachable

_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i: ; preds = %_ZN5arrow7compute8internal13ArrayIteratorINS_11BooleanTypeEvEC2ERKNS_9ArraySpanE.exit.i
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !290, !noalias !4754 ; 5 uses
  %i.t = icmp sgt i64 %i.s, 0
  br i1 %i.t, label %.lr.ph.i.i, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

.lr.ph.i.i:                                       ; preds = %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !289, !noalias !4754
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.x = load i64, ptr %i.w, align 8, !tbaa !286, !noalias !4754
  %i.y = getelementptr inbounds [4 x i8], ptr %i.v, i64 %i.x ; 2 uses
  %xtraiter = and i64 %i.s, 1
  %i.z = icmp eq i64 %i.s, 1
  br i1 %i.z, label %.epil.preheader, label %.lr.ph.i.i.new

.lr.ph.i.i.new:                                   ; preds = %.lr.ph.i.i
  %unroll_iter = and i64 %i.s, 9223372036854775806
  br label %bb.d

bb.d:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, %.lr.ph.i.i.new
  %.sroa.1423.0.i = phi i64 [ %i.i, %.lr.ph.i.i.new ], [ %.sroa.1423.1.i.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.aa = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i.new ], [ %i.ay, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %i.ab = phi i64 [ 0, %.lr.ph.i.i.new ], [ %i.as, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %i.ac = phi i64 [ %i.j, %.lr.ph.i.i.new ], [ %i.az, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 2 uses
  %.056.i.i = phi ptr [ %i.y, %.lr.ph.i.i.new ], [ %i.be, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.i.i.new ], [ %niter.next.1, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1 ]
  %i.ad = add nsw i64 %i.ac, 1                    ; 2 uses
  %i.ae = icmp eq i64 %i.ad, 8
  br i1 %i.ae, label %bb.e, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !219

bb.e:                                             ; preds = %bb.d
  %i.af = or disjoint i64 %i.ab, 1
  %i.ag = add nsw i64 %.sroa.1423.0.i, 1          ; 3 uses
  %i.ah = icmp slt i64 %i.af, %i.h
  br i1 %i.ah, label %bb.f, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i, !prof !205

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds i8, ptr %i.d, i64 %i.ag
  %i.aj = load i8, ptr %i.ai, align 1, !tbaa !196, !noalias !4754
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i: ; preds = %bb.f, %bb.e, %bb.d
  %.sroa.1423.1.i = phi i64 [ %i.ag, %bb.f ], [ %i.ag, %bb.e ], [ %.sroa.1423.0.i, %bb.d ] ; 2 uses
  %i.ak = phi i8 [ %i.aj, %bb.f ], [ %i.aa, %bb.e ], [ %i.aa, %bb.d ] ; 3 uses
  %i.al = phi i64 [ 0, %bb.f ], [ 0, %bb.e ], [ %i.ad, %bb.d ] ; 2 uses
  %i.am = trunc nsw i64 %i.ac to i32
  %i.an = zext i8 %i.aa to i32
  %i.ao = lshr i32 %i.an, %i.am
  %i.ap = and i32 %i.ao, 1
  %i.aq = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 4
  store i32 %i.ap, ptr %.056.i.i, align 4, !tbaa !21, !noalias !4754
  %i.ar = add nsw i64 %i.al, 1                    ; 2 uses
  %i.as = add nuw nsw i64 %i.ab, 2                ; 2 uses
  %i.at = icmp eq i64 %i.ar, 8
  br i1 %i.at, label %bb.g, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !219

bb.g:                                             ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %i.au = add nsw i64 %.sroa.1423.1.i, 1          ; 3 uses
  %i.av = icmp slt i64 %i.as, %i.h
  br i1 %i.av, label %bb.h, label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1, !prof !205

bb.h:                                             ; preds = %bb.g
  %i.aw = getelementptr inbounds i8, ptr %i.d, i64 %i.au
  %i.ax = load i8, ptr %i.aw, align 1, !tbaa !196, !noalias !4754
  br label %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1

_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1: ; preds = %bb.h, %bb.g, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i
  %.sroa.1423.1.i.1 = phi i64 [ %i.au, %bb.h ], [ %i.au, %bb.g ], [ %.sroa.1423.1.i, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ]
  %i.ay = phi i8 [ %i.ax, %bb.h ], [ %i.ak, %bb.g ], [ %i.ak, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.az = phi i64 [ 0, %bb.h ], [ 0, %bb.g ], [ %i.ar, %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i ] ; 2 uses
  %i.ba = trunc nsw i64 %i.al to i32
  %i.bb = zext i8 %i.ak to i32
  %i.bc = lshr i32 %i.bb, %i.ba
  %i.bd = and i32 %i.bc, 1
  %i.be = getelementptr inbounds nuw i8, ptr %.056.i.i, i64 8 ; 2 uses
  store i32 %i.bd, ptr %i.aq, align 4, !tbaa !21, !noalias !4754
  %niter.next.1 = add nuw nsw i64 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, label %bb.d, !llvm.loop !4751

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa: ; preds = %_ZZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultEENKUlvE_clEv.exit.i.i.1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %.lr.ph.i.i
  %.epil.init = phi i8 [ %.sroa.10.0.i, %.lr.ph.i.i ], [ %i.ay, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %.epil.init8 = phi i64 [ %i.j, %.lr.ph.i.i ], [ %i.az, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ] ; 2 uses
  %.056.i.i.epil.init = phi ptr [ %i.y, %.lr.ph.i.i ], [ %i.be, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa ]
  %lcmp.mod9 = trunc i64 %i.s to i1
  tail call void @llvm.assume(i1 %lcmp.mod9)
  %4 = icmp eq i64 %.epil.init8, 7                ; 0 uses
  %i.bf = trunc nsw i64 %.epil.init8 to i32
  %i.bg = zext i8 %.epil.init to i32
  %i.bh = lshr i32 %i.bg, %i.bf
  %i.bi = and i32 %i.bh, 1
  store i32 %i.bi, ptr %.056.i.i.epil.init, align 4, !tbaa !21, !noalias !4754
  br label %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit

_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit: ; preds = %.epil.preheader, %_ZN5arrow7compute8internal10applicator11ScalarUnaryINS_10UInt32TypeENS_11BooleanTypeENS1_15BooleanToNumberEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE.exit.loopexit.unr-lcssa, %_ZN5arrow7compute10ExecResult18array_span_mutableEv.exit.i
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !4753
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt32TypeENS_10BinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !4759 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1326", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !4760
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !4761
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt32TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !4760
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal11CastFunctorINS_10UInt32TypeENS_15LargeBinaryTypeEvE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef %3) #1 comdat align 2 !guid !4766 {
bb.a:
  %4 = alloca %"struct.arrow::compute::internal::applicator::ScalarUnaryNotNullStateful.1336", align 1 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26, !noalias !4767
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !271, !noalias !4768
  call void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt32TypeENS_15LargeBinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %4, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(128) %i.b, ptr noundef %3)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26, !noalias !4767
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN5arrow7compute8internal10applicator26ScalarUnaryNotNullStatefulINS_10UInt32TypeENS_10BinaryTypeENS1_11ParseStringIS4_EEE9ArrayExecIS4_vE4ExecERKS8_PNS0_13KernelContextERKNS_9ArraySpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias writable sret(%"class.arrow::Status") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(128) %3, ptr noundef %4) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !4787 {
bb.a:
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %7 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %8 = alloca %"class.arrow::Status", align 8     ; 6 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::shared_ptr.30", align 8 ; 7 uses
  %11 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %12 = alloca %"class.arrow::Status", align 8    ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %14 = alloca %"class.std::shared_ptr.30", align 8 ; 7 uses
  %15 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 4 uses
  %i.a = alloca i8, align 1                       ; 4 uses
  store ptr null, ptr %0, align 8, !tbaa !204, !alias.scope !4788
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 128
  %i.c = load i8, ptr %i.b, align 8, !tbaa !255
  switch i8 %i.c, label %bb.b [
    i8 0, label %bb.c
    i8 -1, label %.invoke
  ], !prof !283

bb.b:                                             ; preds = %bb.a
  br label %.invoke

.invoke:                                          ; preds = %bb.a, %bb.b
  %.str.16.sink = phi ptr [ @.str.17, %bb.b ], [ @.str.16, %bb.a ]
  %i.d = tail call ptr @__cxa_allocate_exception(i64 16) #26 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt18bad_variant_access, i64 16), ptr %i.d, align 8, !tbaa !173
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %.str.16.sink, ptr %i.e, align 8, !tbaa !259
  invoke void @__cxa_throw(ptr nonnull %i.d, ptr nonnull @_ZTISt18bad_variant_access, ptr nonnull @_ZNSt9exceptionD2Ev) #30
          to label %.cont unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !286
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !289
  %i.j = getelementptr inbounds [4 x i8], ptr %i.i, i64 %i.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i8 0, ptr %i.a, align 1, !tbaa !196
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.l = load i64, ptr %i.k, align 8, !tbaa !290  ; 4 uses
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.gm, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.o = load i64, ptr %i.n, align 8, !tbaa !286  ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !289
  %i.s = getelementptr inbounds [4 x i8], ptr %i.r, i64 %i.o ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 80
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !289  ; 2 uses
  %i.v = icmp eq ptr %i.u, null
  %storemerge.i.i.i = select i1 %i.v, ptr %i.a, ptr %i.u ; 2 uses
  %i.w = load ptr, ptr %i.p, align 8, !tbaa !289  ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #26
  invoke void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %15, ptr noundef %i.w, i64 noundef %i.o, i64 noundef %i.l)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc8:                                          ; preds = %bb.d
  %i.x = icmp sgt i64 %i.l, 0
  br i1 %i.x, label %.lr.ph146.i.i.i.i, label %_ZN5arrow8internalL18VisitBitBlocksVoidIZNS0_22ArraySpanInlineVisitorINS_10BinaryTypeEvE9VisitVoidIZNS_7compute8internalL22VisitArrayValuesInlineIS3_ZNS7_10applicator26ScalarUnaryNotNullStatefulINS_10UInt32TypeES3_NS7_11ParseStringISB_EEE9ArrayExecISB_vE4ExecERKSE_PNS6_13KernelContextERKNS_9ArraySpanEPNS6_10ExecResultEEUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNSG_4ExecESI_SK_SN_SP_EUlvE_EENSt9enable_ifIXsr3std7is_sameIDTcl16return_type_impladsr3std5decayIT0_E4typeEonclEEvEE5valueEvE4typeESN_OSX_OT1_EUlST_E_SV_EEvSN_OT_S11_EUllE_SV_EEvPKhllS16_S11_.exit.i.i.i

.lr.ph146.i.i.i.i:                                ; preds = %.noexc8
  %i.y = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.z = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 4 uses
  br label %bb.e

bb.e:                                             ; preds = %.loopexit120.i.i.i.i, %.lr.ph146.i.i.i.i
  %.0 = phi ptr [ %i.j, %.lr.ph146.i.i.i.i ], [ %.1, %.loopexit120.i.i.i.i ] ; 7 uses
  %.024145.i.i.i.i = phi i64 [ 0, %.lr.ph146.i.i.i.i ], [ %.4.i.i.i.i, %.loopexit120.i.i.i.i ] ; 7 uses
  %i.ag = invoke i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %15)
          to label %.noexc9 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc9:                                          ; preds = %bb.e
  %.sroa.0.0.extract.trunc.i.i.i.i = trunc i32 %i.ag to i16 ; 3 uses
  %.sroa.7.0.extract.shift.i.i.i.i = lshr i32 %i.ag, 16 ; 2 uses
  %.sroa.7.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.7.0.extract.shift.i.i.i.i to i16
  %i.ah = icmp eq i16 %.sroa.0.0.extract.trunc.i.i.i.i, %.sroa.7.0.extract.trunc.i.i.i.i
  %i.ai = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i.i.i, 0 ; 3 uses
  br i1 %i.ah, label %.preheader.i.i.i.i, label %bb.cu

.preheader.i.i.i.i:                               ; preds = %.noexc9
  %i.aj = sext i16 %.sroa.0.0.extract.trunc.i.i.i.i to i64
  br i1 %i.ai, label %.lr.ph143.i.i.i.i, label %.loopexit120.i.i.i.i

.lr.ph143.i.i.i.i:                                ; preds = %.preheader.i.i.i.i, %_ZNK5arrow7compute8internal11ParseStringINS_10UInt32TypeEE4CallIjSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE.exit.i.i.i.i
  %.3 = phi ptr [ %i.jj, %_ZNK5arrow7compute8internal11ParseStringINS_10UInt32TypeEE4CallIjSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE.exit.i.i.i.i ], [ %.0, %.preheader.i.i.i.i ] ; 2 uses
  %.023142.i.i.i.i = phi i64 [ %i.jk, %_ZNK5arrow7compute8internal11ParseStringINS_10UInt32TypeEE4CallIjSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE.exit.i.i.i.i ], [ 0, %.preheader.i.i.i.i ]
  %.1141.i.i.i.i = phi i64 [ %i.jl, %_ZNK5arrow7compute8internal11ParseStringINS_10UInt32TypeEE4CallIjSt17basic_string_viewIcSt11char_traitsIcEEEET_PNS0_13KernelContextET0_PNS_6StatusE.exit.i.i.i.i ], [ %.024145.i.i.i.i, %.preheader.i.i.i.i ] ; 2 uses
  %i.ak = getelementptr inbounds [4 x i8], ptr %i.s, i64 %.1141.i.i.i.i ; 2 uses
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !21 ; 3 uses
  %i.am = sext i32 %i.al to i64
  %i.an = getelementptr inbounds i8, ptr %storemerge.i.i.i, i64 %i.am ; 12 uses
  %i.ao = getelementptr i8, ptr %i.ak, i64 4
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !21 ; 2 uses
  %i.aq = sub nsw i32 %i.ap, %i.al                ; 2 uses
  %i.ar = sext i32 %i.aq to i64                   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  store i64 %i.ar, ptr %11, align 8
  store ptr %i.an, ptr %i.ac, align 8
  %i.as = load atomic i8, ptr @_ZGVZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type acquire, align 8
  %i.at = icmp eq i8 %i.as, 0
  br i1 %i.at, label %bb.f, label %bb.h, !prof !292

bb.f:                                             ; preds = %.lr.ph143.i.i.i.i
  %i.au = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type) #26
  %.not.i.i.i.i.i = icmp eq i32 %i.au, 0
  br i1 %.not.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) getelementptr inbounds nuw (i8, ptr @_ZZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type, i64 8), i8 0, i64 32, i1 false)
  store i32 6, ptr getelementptr inbounds nuw (i8, ptr @_ZZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type, i64 40), align 8, !tbaa !246
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) getelementptr inbounds nuw (i8, ptr @_ZZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type, i64 48), i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 88) (i8, ptr @_ZTVN5arrow10UInt32TypeE, i64 16), ptr @_ZZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type, align 8, !tbaa !173
  %i.av = call i32 @__cxa_atexit(ptr nonnull @_ZN5arrow11IntegerTypeD2Ev, ptr nonnull @_ZZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type, ptr nonnull @__dso_handle) #26 ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN5arrow8internal10ParseValueINS_10UInt32TypeEEENSt9enable_ifIXsr22is_parameter_free_typeIT_EE5valueEbE4typeEPKcmPNS0_15StringConverterIS4_vE10value_typeEE4type) #26
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %.lr.ph143.i.i.i.i
  %i.aw = icmp eq i32 %i.ap, %i.al
  br i1 %i.aw, label %.loopexit.i.i.i.i, label %bb.i, !prof !219

bb.i:                                             ; preds = %bb.h
  %i.ax = icmp ugt i32 %i.aq, 2
  br i1 %i.ax, label %bb.j, label %.preheader

.preheader:                                       ; preds = %bb.k, %bb.j, %bb.i
  br label %bb.bi

bb.j:                                             ; preds = %bb.i
  %i.ay = load i8, ptr %i.an, align 1, !tbaa !196
  %i.az = icmp eq i8 %i.ay, 48
  br i1 %i.az, label %bb.k, label %.preheader

bb.k:                                             ; preds = %bb.j
  %i.ba = getelementptr inbounds nuw i8, ptr %i.an, i64 1
  %i.bb = load i8, ptr %i.ba, align 1, !tbaa !196
  switch i8 %i.bb, label %.preheader [
    i8 120, label %bb.l
    i8 88, label %bb.l
  ]

bb.l:                                             ; preds = %bb.k, %bb.k
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 2
  %i.bd = add nsw i64 %i.ar, -3                   ; 8 uses
  %i.be = icmp ult i64 %i.bd, 8
  br i1 %i.be, label %.lr.ph.i.i.i.i.i.i.i, label %.loopexit.i.i.i.i, !prof !205

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.l
end_hunk_3
