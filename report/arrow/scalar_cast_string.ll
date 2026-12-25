Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/scalar_cast_string?download=true
inline.NumInlined: 15781
inline.NumDeleted: 2718
loop-unroll.NumCompletelyUnrolled: 15
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 35
begin_hunk_0_@_ZN5arrow7compute8internal12_GLOBAL__N_122BinaryToBinaryCastExecINS_10StringTypeENS_19FixedSizeBinaryTypeEEENSt9enable_ifIXaasr3std7is_sameIT0_S5_EE5valuesr19is_base_binary_typeIT_EE5valueENS_6StatusEE4typeEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE:bb.a
bb.by:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit137, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit147
  %i.ko = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.kp = load ptr, ptr %i.ko, align 8, !tbaa !251 ; 8 uses
  %.not.i.i148 = icmp eq ptr %i.kp, null
  br i1 %.not.i.i148, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152, label %bb.bz

bb.bz:                                            ; preds = %bb.by
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 8 ; 4 uses
  %i.kr = load atomic i64, ptr %i.kq acquire, align 8 ; 2 uses
  %i.ks = icmp eq i64 %i.kr, 4294967297
  %i.kt = trunc i64 %i.kr to i32                  ; 2 uses
  br i1 %i.ks, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  store i32 0, ptr %i.kq, align 8, !tbaa !237
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kp, i64 12
  store i32 0, ptr %i.ku, align 4, !tbaa !238
  %i.kv = load ptr, ptr %i.kp, align 8, !tbaa !240
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  %i.kx = load ptr, ptr %i.kw, align 8
  call void %i.kx(ptr noundef nonnull align 8 dereferenceable(16) %i.kp) #28, !inline_history !13
  %i.ky = load ptr, ptr %i.kp, align 8, !tbaa !240
  %i.kz = getelementptr inbounds nuw i8, ptr %i.ky, i64 24
  %i.la = load ptr, ptr %i.kz, align 8
  call void %i.la(ptr noundef nonnull align 8 dereferenceable(16) %i.kp) #28, !inline_history !13
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152

bb.cb:                                            ; preds = %bb.bz
  %i.lb = load i8, ptr @__libc_single_threaded, align 1, !tbaa !247
  %.not.i.i.i149 = icmp eq i8 %i.lb, 0
  br i1 %.not.i.i.i149, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.lc = add nsw i32 %i.kt, -1
  store i32 %i.lc, ptr %i.kq, align 8, !tbaa !48
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

bb.cd:                                            ; preds = %bb.cb
  %i.ld = atomicrmw volatile add ptr %i.kq, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150: ; preds = %bb.cd, %bb.cc
  %.0.i.i.i.i151 = phi i32 [ %i.kt, %bb.cc ], [ %i.ld, %bb.cd ]
  %i.le = icmp eq i32 %.0.i.i.i.i151, 1
  br i1 %i.le, label %bb.ce, label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152, !prof !258

bb.ce:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.kp) #28
  br label %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152

_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152: ; preds = %bb.by, %bb.ca, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i150, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.critedge

.critedge:                                        ; preds = %_ZN5arrow6StatusD2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit85, %_ZN5arrow6ResultISt10shared_ptrINS_6BufferEEED2Ev.exit, %_ZNSt12__shared_ptrIN5arrow6BufferELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit152
  ret void
}

; Function Attrs: mustprogress uwtable
define internal fastcc void @_ZN5arrow16ArraySpanVisitorINS_19FixedSizeBinaryTypeEE5VisitINS_7compute8internal12_GLOBAL__N_113Utf8ValidatorEEENS_6StatusERKNS_9ArraySpanEPT_(ptr dead_on_unwind noalias nofree nonnull writable writeonly align 8 captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(128) %1) unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !4527 {
bb.a:
  %2 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 4 uses
  %3 = alloca %"class.arrow::Status", align 8     ; 4 uses
  %4 = alloca %"class.arrow::Status", align 8     ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4528)
  %i.a = load ptr, ptr %1, align 8, !tbaa !379, !noalias !4528 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !240, !noalias !4528
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 64
  %i.d = load ptr, ptr %i.c, align 8, !noalias !4528
  %i.e = tail call noundef i32 %i.d(ptr noundef nonnull align 8 dereferenceable(72) %i.a), !noalias !4528, !inline_history !4519
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.g = load i64, ptr %i.f, align 8, !tbaa !350, !noalias !4528 ; 3 uses
  %i.h = sext i32 %i.e to i64                     ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !353, !noalias !4528
  %i.l = load ptr, ptr %i.i, align 8, !tbaa !353, !noalias !4528 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.n = load i64, ptr %i.m, align 8, !tbaa !332, !noalias !4528 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4529)
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28, !noalias !4530
  call void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %2, ptr noundef %i.l, i64 noundef %i.g, i64 noundef %i.n), !noalias !4530
  %i.o = icmp sgt i64 %i.n, 0
  br i1 %i.o, label %.lr.ph28.i.preheader.i, label %._crit_edge.i.i

.lr.ph28.i.preheader.i:                           ; preds = %bb.a
  %i.p = mul nsw i64 %i.g, %i.h
  %i.q = getelementptr inbounds i8, ptr %i.k, i64 %i.p
  br label %.lr.ph28.i.i

.lr.ph28.i.i:                                     ; preds = %.critedge65.i.i, %.lr.ph28.i.preheader.i
  %.0.i = phi ptr [ %.1.i, %.critedge65.i.i ], [ %i.q, %.lr.ph28.i.preheader.i ] ; 6 uses
  %.05427.i.i = phi i64 [ %.458.i.i, %.critedge65.i.i ], [ 0, %.lr.ph28.i.preheader.i ] ; 7 uses
  %i.r = call i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %2), !noalias !4530 ; 3 uses
  %.sroa.0.0.extract.trunc.i.i = trunc i32 %i.r to i16 ; 6 uses
  %.sroa.9.0.extract.shift.i.i = lshr i32 %i.r, 16 ; 2 uses
  %.sroa.9.0.extract.trunc.i.i = trunc nuw i32 %.sroa.9.0.extract.shift.i.i to i16
  %i.s = icmp eq i16 %.sroa.0.0.extract.trunc.i.i, %.sroa.9.0.extract.trunc.i.i
  br i1 %i.s, label %.preheader.i.i, label %bb.b

.preheader.i.i:                                   ; preds = %.lr.ph28.i.i
  %i.t = sext i16 %.sroa.0.0.extract.trunc.i.i to i64 ; 2 uses
  %.not6423.i.i = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i, 0
  br i1 %.not6423.i.i, label %_ZN5arrow6StatusD2Ev.exit.preheader.i.i, label %.critedge65.i.i

_ZN5arrow6StatusD2Ev.exit.preheader.i.i:          ; preds = %.preheader.i.i
  %i.u = add i64 %.05427.i.i, %i.t
  br label %_ZN5arrow6StatusD2Ev.exit.i.i

_ZN5arrow6StatusD2Ev.exit.i.i:                    ; preds = %_ZN5arrow6StatusD2Ev.exit86.i.i, %_ZN5arrow6StatusD2Ev.exit.preheader.i.i
  %.4.i = phi ptr [ %.0.i, %_ZN5arrow6StatusD2Ev.exit.preheader.i.i ], [ %i.x, %_ZN5arrow6StatusD2Ev.exit86.i.i ] ; 2 uses
  %.05325.i.i = phi i64 [ 0, %_ZN5arrow6StatusD2Ev.exit.preheader.i.i ], [ %i.y, %_ZN5arrow6StatusD2Ev.exit86.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28, !noalias !4530
  call fastcc void @_ZN5arrow7compute8internal12_GLOBAL__N_113Utf8Validator10VisitValueESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nonnull writable align 8 %3, i64 %i.h, ptr readonly %.4.i), !noalias !4530
  %i.v = load ptr, ptr %3, align 8, !tbaa !273, !noalias !4530 ; 2 uses
  store ptr %i.v, ptr %0, align 8, !tbaa !273, !alias.scope !4530
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28, !noalias !4530
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZN5arrow6StatusD2Ev.exit86.i.i, label %_ZN5arrow8internal22ArraySpanInlineVisitorINS_19FixedSizeBinaryTypeEvE11VisitStatusIZNS_16ArraySpanVisitorIS2_E5VisitINS_7compute8internal12_GLOBAL__N_113Utf8ValidatorEEENS_6StatusERKNS_9ArraySpanEPT_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNS7_ISB_EESC_SF_SH_EUlvE_EESC_SF_OSG_OT0_.exit

_ZN5arrow6StatusD2Ev.exit86.i.i:                  ; preds = %_ZN5arrow6StatusD2Ev.exit.i.i
  %i.x = getelementptr inbounds i8, ptr %.4.i, i64 %i.h ; 2 uses
  %i.y = add nuw nsw i64 %.05325.i.i, 1           ; 2 uses
  %exitcond34.not.i.i = icmp eq i64 %i.y, %i.t
  br i1 %exitcond34.not.i.i, label %.critedge65.i.i, label %_ZN5arrow6StatusD2Ev.exit.i.i, !llvm.loop !4522

bb.b:                                             ; preds = %.lr.ph28.i.i
  %i.z = icmp eq i32 %.sroa.9.0.extract.shift.i.i, 0
  br i1 %i.z, label %.preheader9.i.i, label %.preheader11.i.i

.preheader11.i.i:                                 ; preds = %bb.b
  %i.aa = sext i16 %.sroa.0.0.extract.trunc.i.i to i64 ; 2 uses
  %.not16.i.i = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i, 0
  br i1 %.not16.i.i, label %.lr.ph.preheader.i.i, label %.critedge65.i.i

.lr.ph.preheader.i.i:                             ; preds = %.preheader11.i.i
  %i.ab = add i64 %.05427.i.i, %i.aa
  br label %.lr.ph.i.i

.preheader9.i.i:                                  ; preds = %bb.b
  %.not6119.i.i = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i, 0
  br i1 %.not6119.i.i, label %_ZN5arrow6StatusD2Ev.exit88.lr.ph.i.i, label %.critedge65.i.i

_ZN5arrow6StatusD2Ev.exit88.lr.ph.i.i:            ; preds = %.preheader9.i.i
  %i.ac = zext nneg i32 %i.r to i64               ; 2 uses
  store ptr null, ptr %0, align 8, !tbaa !273, !alias.scope !4530
  %i.ad = mul nsw i64 %i.ac, %i.h
  %scevgep.i.i = getelementptr i8, ptr %.0.i, i64 %i.ad
  %i.ae = add i64 %.05427.i.i, %i.ac
  br label %.critedge65.i.i

.lr.ph.i.i:                                       ; preds = %_ZN5arrow6StatusD2Ev.exit98.i.i, %.lr.ph.preheader.i.i
  %.2.i = phi ptr [ %.0.i, %.lr.ph.preheader.i.i ], [ %.3.i, %_ZN5arrow6StatusD2Ev.exit98.i.i ] ; 2 uses
  %.04418.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %i.ap, %_ZN5arrow6StatusD2Ev.exit98.i.i ]
  %.35717.i.i = phi i64 [ %.05427.i.i, %.lr.ph.preheader.i.i ], [ %i.aq, %_ZN5arrow6StatusD2Ev.exit98.i.i ] ; 2 uses
  %i.af = add nsw i64 %.35717.i.i, %i.g           ; 2 uses
  %i.ag = lshr i64 %i.af, 3
  %i.ah = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.ag
  %i.ai = load i8, ptr %i.ah, align 1, !tbaa !247, !noalias !4530
  %i.aj = trunc i64 %i.af to i8
  %i.ak = and i8 %i.aj, 7
  %i.al = lshr i8 %i.ai, %i.ak
  %i.am = trunc i8 %i.al to i1
  br i1 %i.am, label %_ZN5arrow6StatusD2Ev.exit94.i.i, label %_ZN5arrow6StatusD2Ev.exit98.i.i

_ZN5arrow6StatusD2Ev.exit94.i.i:                  ; preds = %.lr.ph.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !4530
  call fastcc void @_ZN5arrow7compute8internal12_GLOBAL__N_113Utf8Validator10VisitValueESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind noalias nonnull writable align 8 %4, i64 %i.h, ptr readonly %.2.i), !noalias !4530
  %i.an = load ptr, ptr %4, align 8, !tbaa !273, !noalias !4530 ; 2 uses
  store ptr %i.an, ptr %0, align 8, !tbaa !273, !alias.scope !4530
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !4530
  %i.ao = icmp eq ptr %i.an, null
  br i1 %i.ao, label %_ZN5arrow6StatusD2Ev.exit98.i.i, label %_ZN5arrow8internal22ArraySpanInlineVisitorINS_19FixedSizeBinaryTypeEvE11VisitStatusIZNS_16ArraySpanVisitorIS2_E5VisitINS_7compute8internal12_GLOBAL__N_113Utf8ValidatorEEENS_6StatusERKNS_9ArraySpanEPT_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNS7_ISB_EESC_SF_SH_EUlvE_EESC_SF_OSG_OT0_.exit

_ZN5arrow6StatusD2Ev.exit98.i.i:                  ; preds = %_ZN5arrow6StatusD2Ev.exit94.i.i, %.lr.ph.i.i
  %.3.i = getelementptr inbounds i8, ptr %.2.i, i64 %i.h ; 2 uses
  %i.ap = add nuw nsw i64 %.04418.i.i, 1          ; 2 uses
  %i.aq = add nsw i64 %.35717.i.i, 1
  %exitcond.not.i.i = icmp eq i64 %i.ap, %i.aa
  br i1 %exitcond.not.i.i, label %.critedge65.i.i, label %.lr.ph.i.i, !llvm.loop !4523

.critedge65.i.i:                                  ; preds = %_ZN5arrow6StatusD2Ev.exit98.i.i, %_ZN5arrow6StatusD2Ev.exit86.i.i, %_ZN5arrow6StatusD2Ev.exit88.lr.ph.i.i, %.preheader9.i.i, %.preheader11.i.i, %.preheader.i.i
  %.1.i = phi ptr [ %.0.i, %.preheader11.i.i ], [ %.0.i, %.preheader.i.i ], [ %scevgep.i.i, %_ZN5arrow6StatusD2Ev.exit88.lr.ph.i.i ], [ %.0.i, %.preheader9.i.i ], [ %i.x, %_ZN5arrow6StatusD2Ev.exit86.i.i ], [ %.3.i, %_ZN5arrow6StatusD2Ev.exit98.i.i ]
  %.458.i.i = phi i64 [ %.05427.i.i, %.preheader11.i.i ], [ %.05427.i.i, %.preheader.i.i ], [ %i.ae, %_ZN5arrow6StatusD2Ev.exit88.lr.ph.i.i ], [ %.05427.i.i, %.preheader9.i.i ], [ %i.u, %_ZN5arrow6StatusD2Ev.exit86.i.i ], [ %i.ab, %_ZN5arrow6StatusD2Ev.exit98.i.i ] ; 2 uses
  %i.ar = icmp slt i64 %.458.i.i, %i.n
  br i1 %i.ar, label %.lr.ph28.i.i, label %._crit_edge.i.i, !llvm.loop !4524

._crit_edge.i.i:                                  ; preds = %.critedge65.i.i, %bb.a
  store ptr null, ptr %0, align 8, !tbaa !273, !alias.scope !4531
  br label %_ZN5arrow8internal22ArraySpanInlineVisitorINS_19FixedSizeBinaryTypeEvE11VisitStatusIZNS_16ArraySpanVisitorIS2_E5VisitINS_7compute8internal12_GLOBAL__N_113Utf8ValidatorEEENS_6StatusERKNS_9ArraySpanEPT_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNS7_ISB_EESC_SF_SH_EUlvE_EESC_SF_OSG_OT0_.exit

_ZN5arrow8internal22ArraySpanInlineVisitorINS_19FixedSizeBinaryTypeEvE11VisitStatusIZNS_16ArraySpanVisitorIS2_E5VisitINS_7compute8internal12_GLOBAL__N_113Utf8ValidatorEEENS_6StatusERKNS_9ArraySpanEPT_EUlSt17basic_string_viewIcSt11char_traitsIcEEE_ZNS7_ISB_EESC_SF_SH_EUlvE_EESC_SF_OSG_OT0_.exit: ; preds = %_ZN5arrow6StatusD2Ev.exit94.i.i, %_ZN5arrow6StatusD2Ev.exit.i.i, %._crit_edge.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28, !noalias !4530
  ret void
}

; Function Attrs: mustprogress uwtable
define internal void @_ZN5arrow7compute8internal12_GLOBAL__N_126NumericToStringCastFunctorINS_14StringViewTypeENS_11BooleanTypeEE4ExecEPNS0_13KernelContextERKNS0_8ExecSpanEPNS0_10ExecResultE(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.arrow::Status") align 8 captures(none) %0, ptr nofree noundef readonly captures(none) %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2, ptr noundef %3) #1 align 2 personality ptr @__gxx_personality_v0 !guid !4582 {
bb.a:
  %4 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %5 = alloca %"class.arrow::Result.623", align 8 ; 8 uses
  %6 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %7 = alloca %"class.arrow::Result.623", align 8 ; 8 uses
  %8 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %i.a = alloca [5 x i8], align 1                 ; 4 uses
  %i.b = alloca [6 x i8], align 1                 ; 4 uses
  %9 = alloca %"class.arrow::Status", align 8     ; 5 uses
  %10 = alloca %"class.arrow::internal::OptionalBitBlockCounter", align 8 ; 6 uses
  %11 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %12 = alloca %"class.arrow::StringViewBuilder", align 8 ; 33 uses
  %13 = alloca %"class.std::shared_ptr.7", align 8 ; 7 uses
  %14 = alloca %"class.std::shared_ptr.266", align 8 ; 8 uses
  %15 = alloca %"class.arrow::Status", align 8    ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !325  ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #28
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !379  ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4583)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4584)
  %i.f = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !315, !noalias !4585 ; 3 uses
  store ptr %i.h, ptr %i.f, align 8, !tbaa !251, !alias.scope !4585
  %i.i = icmp eq ptr %i.h, null
  br i1 %i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.k = load atomic i32, ptr %i.j monotonic, align 8, !noalias !4585
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i.i.i.i.i = phi i32 [ %i.k, %bb.b ], [ %i.o, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i.i.i.i.i = icmp eq i32 %.06.i.i.i.i.i.i, 0
  br i1 %.not.not.not.i.not.i.i.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = add nsw i32 %.06.i.i.i.i.i.i, 1
  %i.m = cmpxchg weak ptr %i.j, i32 %.06.i.i.i.i.i.i, i32 %i.l acq_rel monotonic, align 8, !noalias !4585 ; 2 uses
  %i.n = extractvalue { i32, i1 } %i.m, 1
  %i.o = extractvalue { i32, i1 } %i.m, 0
  br i1 %i.n, label %bb.e, label %bb.c, !llvm.loop !4

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE23_M_add_ref_lock_nothrowEv.exit.i.i.i.i.i: ; preds = %bb.c, %bb.a
  %i.p = tail call ptr @__cxa_allocate_exception(i64 8) #28, !noalias !4585 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVSt12bad_weak_ptr, i64 16), ptr %i.p, align 8, !tbaa !240, !noalias !4585
  tail call void @__cxa_throw(ptr nonnull %i.p, ptr nonnull @_ZTISt12bad_weak_ptr, ptr nonnull @_ZNSt12bad_weak_ptrD1Ev) #32, !noalias !4585
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !316, !noalias !4585
  store ptr %i.r, ptr %13, align 8, !tbaa !254, !alias.scope !4585
  %i.s = load ptr, ptr %1, align 8, !tbaa !317
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !322
  invoke void @_ZN5arrow17BinaryViewBuilderC2ERKSt10shared_ptrINS_8DataTypeEEPNS_10MemoryPoolE(ptr noundef nonnull align 8 dereferenceable(272) %12, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef %i.t)
          to label %bb.f unwind label %bb.y

bb.f:                                             ; preds = %bb.e
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN5arrow17StringViewBuilderE, i64 16), ptr %12, align 8, !tbaa !240
  %i.u = load ptr, ptr %i.f, align 8, !tbaa !251  ; 8 uses
  %.not.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8 ; 4 uses
  %i.w = load atomic i64, ptr %i.v acquire, align 8 ; 2 uses
  %i.x = icmp eq i64 %i.w, 4294967297
  %i.y = trunc i64 %i.w to i32                    ; 2 uses
  br i1 %i.x, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.v, align 8, !tbaa !237
  %i.z = getelementptr inbounds nuw i8, ptr %i.u, i64 12
  store i32 0, ptr %i.z, align 4, !tbaa !238
  %i.aa = load ptr, ptr %i.u, align 8, !tbaa !240
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.ac = load ptr, ptr %i.ab, align 8
  call void %i.ac(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #28, !inline_history !0
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !240
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #28, !inline_history !0
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g
  %i.ag = load i8, ptr @__libc_single_threaded, align 1, !tbaa !247
  %.not.i.i.i = icmp eq i8 %i.ag, 0
  br i1 %.not.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ah = add nsw i32 %i.y, -1
  store i32 %i.ah, ptr %i.v, align 8, !tbaa !48
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.k:                                             ; preds = %bb.i
  %i.ai = atomicrmw volatile add ptr %i.v, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.k, %bb.j
  %.0.i.i.i.i = phi i32 [ %i.y, %bb.j ], [ %i.ai, %bb.k ]
  %i.aj = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.aj, label %bb.l, label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !258

bb.l:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.u) #28
  br label %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.f, %bb.h, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #28
  %i.ak = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.al = load i64, ptr %i.ak, align 8, !tbaa !350, !noalias !4586 ; 3 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !353, !noalias !4586 ; 2 uses
  %i.ap = load ptr, ptr %i.am, align 8, !tbaa !353, !noalias !4586 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !332, !noalias !4586 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28, !noalias !4587
  invoke void @_ZN5arrow8internal23OptionalBitBlockCounterC1EPKhll(ptr noundef nonnull align 8 dereferenceable(48) %10, ptr noundef %i.ap, i64 noundef %i.al, i64 noundef %i.ar)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4587

.noexc:                                           ; preds = %_ZNSt12__shared_ptrIN5arrow8DataTypeELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.as = icmp sgt i64 %i.ar, 0
  br i1 %i.as, label %.lr.ph177.i.i.i, label %_ZN5arrow6StatusD2Ev.exit42

.lr.ph177.i.i.i:                                  ; preds = %.noexc
  %16 = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 2 uses
  %.sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 12
  %.sroa.422.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %7, i64 16
  %17 = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %.sroa_idx.i144.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 12
  %.sroa.422.0..sroa_idx.i145.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.at = getelementptr inbounds nuw i8, ptr %12, i64 112 ; 4 uses
  %i.au = getelementptr inbounds nuw i8, ptr %12, i64 168 ; 4 uses
  %i.av = getelementptr inbounds nuw i8, ptr %12, i64 184 ; 12 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 48 ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %12, i64 80 ; 12 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 104 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %12, i64 96 ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %.critedge65.i.i.i, %.lr.ph177.i.i.i
  %.054176.i.i.i = phi i64 [ 0, %.lr.ph177.i.i.i ], [ %.458.i.i.i, %.critedge65.i.i.i ] ; 8 uses
  %i.ba = invoke i32 @_ZN5arrow8internal23OptionalBitBlockCounter9NextBlockEv(ptr noundef nonnull align 8 dereferenceable(48) %10)
          to label %.noexc28 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4587 ; 2 uses

.noexc28:                                         ; preds = %bb.m
  %.sroa.0.0.extract.trunc.i.i.i = trunc i32 %i.ba to i16 ; 5 uses
  %.sroa.9.0.extract.shift.i.i.i = lshr i32 %i.ba, 16 ; 2 uses
  %.sroa.9.0.extract.trunc.i.i.i = trunc nuw i32 %.sroa.9.0.extract.shift.i.i.i to i16
  %i.bb = icmp eq i16 %.sroa.0.0.extract.trunc.i.i.i, %.sroa.9.0.extract.trunc.i.i.i
  br i1 %i.bb, label %.preheader.i.i.i, label %bb.t

.preheader.i.i.i:                                 ; preds = %.noexc28
  %i.bc = sext i16 %.sroa.0.0.extract.trunc.i.i.i to i64 ; 2 uses
  %.not64171.i.i.i = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i.i, 0
  br i1 %.not64171.i.i.i, label %.lr.ph174.preheader.i.i.i, label %.critedge65.i.i.i

.lr.ph174.preheader.i.i.i:                        ; preds = %.preheader.i.i.i
  %i.bd = add i64 %.054176.i.i.i, %i.bc
  br label %.lr.ph174.i.i.i

.lr.ph174.i.i.i:                                  ; preds = %_ZN5arrow6StatusD2Ev.exit80.i.i.i, %.lr.ph174.preheader.i.i.i
  %.053173.i.i.i = phi i64 [ %i.ea, %_ZN5arrow6StatusD2Ev.exit80.i.i.i ], [ 0, %.lr.ph174.preheader.i.i.i ]
  %.155172.i.i.i = phi i64 [ %i.eb, %_ZN5arrow6StatusD2Ev.exit80.i.i.i ], [ %.054176.i.i.i, %.lr.ph174.preheader.i.i.i ] ; 2 uses
  %i.be = add nsw i64 %.155172.i.i.i, %i.al       ; 2 uses
  %i.bf = lshr i64 %i.be, 3
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !tbaa !247, !noalias !4588
  %i.bi = trunc i64 %i.be to i8
  %i.bj = and i8 %i.bi, 7
  %i.bk = lshr i8 %i.bh, %i.bj
  %i.bl = trunc i8 %i.bk to i1
  br i1 %i.bl, label %bb.n, label %bb.q

bb.n:                                             ; preds = %.lr.ph174.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28, !noalias !4589
  %i.bm = load i64, ptr %i.at, align 8, !tbaa !344, !noalias !4590 ; 2 uses
  %i.bn = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4590
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8, !noalias !4590
  %i.bq = invoke noundef i64 %i.bp(ptr noundef nonnull align 8 dereferenceable(272) %12)
          to label %.noexc29 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4590, !inline_history !4548 ; 2 uses

.noexc29:                                         ; preds = %bb.n
  %.not.i.not.i107.i.i.i = icmp slt i64 %i.bq, %i.bm
  br i1 %.not.i.not.i107.i.i.i, label %_ZN5arrow6StatusD2Ev.exit20.thread.i120.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.i108.i.i.i

_ZN5arrow6StatusD2Ev.exit20.thread.i120.i.i.i:    ; preds = %.noexc29
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !4589
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i113.i.i.i

_ZN5arrow6StatusD2Ev.exit.i108.i.i.i:             ; preds = %.noexc29
  %i.br = add nsw i64 %i.bq, 1
  %i.bs = shl nsw i64 %i.bm, 1
  %.sroa.speculated.i.i.i109.i.i.i = call noundef i64 @llvm.smax.i64(i64 %i.br, i64 %i.bs)
  %i.bt = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4590
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !noalias !4590
  invoke void %i.bv(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %4, ptr noundef nonnull align 8 dereferenceable(272) %12, i64 noundef %.sroa.speculated.i.i.i109.i.i.i)
          to label %.noexc30 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4589, !inline_history !4548

.noexc30:                                         ; preds = %_ZN5arrow6StatusD2Ev.exit.i108.i.i.i
  %.pr.i110.i.i.i = load ptr, ptr %4, align 8, !tbaa !273, !noalias !4589 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28, !noalias !4589
  %i.bw = icmp eq ptr %.pr.i110.i.i.i, null
  br i1 %i.bw, label %_ZN5arrow6StatusC2ERKS0_.exit.i113.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.thread54

_ZN5arrow6StatusC2ERKS0_.exit.i113.i.i.i:         ; preds = %.noexc30, %_ZN5arrow6StatusD2Ev.exit20.thread.i120.i.i.i
  %i.bx = load ptr, ptr %i.aw, align 8, !tbaa !362, !noalias !4589
  %i.by = load i64, ptr %i.ax, align 8, !tbaa !363, !noalias !4589 ; 2 uses
  %i.bz = sdiv i64 %i.by, 8
  %i.ca = getelementptr inbounds i8, ptr %i.bx, i64 %i.bz ; 2 uses
  %i.cb = load i8, ptr %i.ca, align 1, !tbaa !247, !noalias !4589
  %i.cc = srem i64 %i.by, 8
  %i.cd = getelementptr inbounds i8, ptr @_ZN5arrow8bit_utilL8kBitmaskE, i64 %i.cc
  %i.ce = load i8, ptr %i.cd, align 1, !tbaa !247, !noalias !4589
  %i.cf = or i8 %i.ce, %i.cb
  store i8 %i.cf, ptr %i.ca, align 1, !tbaa !247, !noalias !4589
  %i.cg = load i64, ptr %i.ax, align 8, !tbaa !363, !noalias !4589
  %i.ch = add nsw i64 %i.cg, 1
  store i64 %i.ch, ptr %i.ax, align 8, !tbaa !363, !noalias !4589
  %i.ci = load i64, ptr %i.ay, align 8, !tbaa !364, !noalias !4589
  %i.cj = add nsw i64 %i.ci, 1
  store i64 %i.cj, ptr %i.ay, align 8, !tbaa !364, !noalias !4589
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !4589
  store ptr null, ptr %5, align 8, !tbaa !273, !alias.scope !4591, !noalias !4589
  store i32 4, ptr %17, align 8, !tbaa !247, !alias.scope !4591, !noalias !4589
  store i32 1702195828, ptr %.sroa_idx.i144.i.i.i, align 4, !tbaa !247, !alias.scope !4591, !noalias !4589
  store i64 0, ptr %.sroa.422.0..sroa_idx.i145.i.i.i, align 8, !tbaa !247, !alias.scope !4591, !noalias !4589
  %.sroa.0.0.copyload.i.i.i116.i.i.i = load i64, ptr %17, align 8, !tbaa !247, !noalias !4589
  %i.ck = load ptr, ptr %i.au, align 8, !tbaa !362, !noalias !4589
  %i.cl = load i64, ptr %i.av, align 8, !tbaa !367, !noalias !4589
  %i.cm = getelementptr inbounds i8, ptr %i.ck, i64 %i.cl ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i.i116.i.i.i, ptr %i.cm, align 1, !noalias !4589
  %.sroa.2.0..sroa_idx.i.i119.i.i.i = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  store i64 0, ptr %.sroa.2.0..sroa_idx.i.i119.i.i.i, align 1, !noalias !4589
  %i.cn = load i64, ptr %i.av, align 8, !tbaa !367, !noalias !4589
  %i.co = add nsw i64 %i.cn, 16
  store i64 %i.co, ptr %i.av, align 8, !tbaa !367, !noalias !4589
  %i.cp = load ptr, ptr %5, align 8, !tbaa !273, !noalias !4589 ; 2 uses
  %.not.i.i21.i114.i.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i21.i114.i.i.i, label %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i115.i.i.i, label %bb.o, !prof !274

bb.o:                                             ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i113.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 1
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !281, !range !282, !noalias !4587, !noundef !283
  %i.cs = trunc nuw i8 %i.cr to i1
  br i1 %i.cs, label %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i115.i.i.i, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %5) #28, !noalias !4587
  br label %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i115.i.i.i

_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i115.i.i.i: ; preds = %bb.p, %bb.o, %_ZN5arrow6StatusC2ERKS0_.exit.i113.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !4589
  br label %_ZN5arrow6StatusD2Ev.exit80.i.i.i

bb.q:                                             ; preds = %.lr.ph174.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !4592
  %i.ct = load i64, ptr %i.at, align 8, !tbaa !344, !noalias !4593 ; 2 uses
  %i.cu = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4593
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 16
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !4593
  %i.cx = invoke noundef i64 %i.cw(ptr noundef nonnull align 8 dereferenceable(272) %12)
          to label %.noexc31 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4593, !inline_history !4548 ; 2 uses

.noexc31:                                         ; preds = %bb.q
  %.not.i.not.i.i.i.i = icmp slt i64 %i.cx, %i.ct
  br i1 %.not.i.not.i.i.i.i, label %_ZN5arrow6StatusD2Ev.exit20.thread.i.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.i.i.i.i

_ZN5arrow6StatusD2Ev.exit20.thread.i.i.i.i:       ; preds = %.noexc31
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !4592
  br label %_ZN5arrow6StatusC2ERKS0_.exit.i.i.i.i

_ZN5arrow6StatusD2Ev.exit.i.i.i.i:                ; preds = %.noexc31
  %i.cy = add nsw i64 %i.cx, 1
  %i.cz = shl nsw i64 %i.ct, 1
  %.sroa.speculated.i.i.i.i.i.i = call noundef i64 @llvm.smax.i64(i64 %i.cy, i64 %i.cz)
  %i.da = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4593
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 24
  %i.dc = load ptr, ptr %i.db, align 8, !noalias !4593
  invoke void %i.dc(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %6, ptr noundef nonnull align 8 dereferenceable(272) %12, i64 noundef %.sroa.speculated.i.i.i.i.i.i)
          to label %.noexc32 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4592, !inline_history !4548

.noexc32:                                         ; preds = %_ZN5arrow6StatusD2Ev.exit.i.i.i.i
  %.pr.i.i.i.i = load ptr, ptr %6, align 8, !tbaa !273, !noalias !4592 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !4592
  %i.dd = icmp eq ptr %.pr.i.i.i.i, null
  br i1 %i.dd, label %_ZN5arrow6StatusC2ERKS0_.exit.i.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.thread54

_ZN5arrow6StatusC2ERKS0_.exit.i.i.i.i:            ; preds = %.noexc32, %_ZN5arrow6StatusD2Ev.exit20.thread.i.i.i.i
  %i.de = load ptr, ptr %i.aw, align 8, !tbaa !362, !noalias !4592
  %i.df = load i64, ptr %i.ax, align 8, !tbaa !363, !noalias !4592 ; 2 uses
  %i.dg = sdiv i64 %i.df, 8
  %i.dh = getelementptr inbounds i8, ptr %i.de, i64 %i.dg ; 2 uses
  %i.di = load i8, ptr %i.dh, align 1, !tbaa !247, !noalias !4592
  %i.dj = srem i64 %i.df, 8
  %i.dk = getelementptr inbounds i8, ptr @_ZN5arrow8bit_utilL8kBitmaskE, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !247, !noalias !4592
  %i.dm = or i8 %i.dl, %i.di
  store i8 %i.dm, ptr %i.dh, align 1, !tbaa !247, !noalias !4592
  %i.dn = load i64, ptr %i.ax, align 8, !tbaa !363, !noalias !4592
  %i.do = add nsw i64 %i.dn, 1
  store i64 %i.do, ptr %i.ax, align 8, !tbaa !363, !noalias !4592
  %i.dp = load i64, ptr %i.ay, align 8, !tbaa !364, !noalias !4592
  %i.dq = add nsw i64 %i.dp, 1
  store i64 %i.dq, ptr %i.ay, align 8, !tbaa !364, !noalias !4592
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28, !noalias !4592
  store ptr null, ptr %7, align 8, !tbaa !273, !alias.scope !4594, !noalias !4592
  store i32 5, ptr %16, align 8, !tbaa !247, !alias.scope !4594, !noalias !4592
  store i32 1936482662, ptr %.sroa_idx.i.i.i.i, align 4, !tbaa !247, !alias.scope !4594, !noalias !4592
  store i64 101, ptr %.sroa.422.0..sroa_idx.i.i.i.i, align 8, !tbaa !247, !alias.scope !4594, !noalias !4592
  %.sroa.0.0.copyload.i.i.i.i.i.i = load i64, ptr %16, align 8, !tbaa !247, !noalias !4592
  %i.dr = load ptr, ptr %i.au, align 8, !tbaa !362, !noalias !4592
  %i.ds = load i64, ptr %i.av, align 8, !tbaa !367, !noalias !4592
  %i.dt = getelementptr inbounds i8, ptr %i.dr, i64 %i.ds ; 2 uses
  store i64 %.sroa.0.0.copyload.i.i.i.i.i.i, ptr %i.dt, align 1, !noalias !4592
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  store i64 101, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 1, !noalias !4592
  %i.du = load i64, ptr %i.av, align 8, !tbaa !367, !noalias !4592
  %i.dv = add nsw i64 %i.du, 16
  store i64 %i.dv, ptr %i.av, align 8, !tbaa !367, !noalias !4592
  %i.dw = load ptr, ptr %7, align 8, !tbaa !273, !noalias !4592 ; 2 uses
  %.not.i.i21.i.i.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i21.i.i.i.i, label %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i.i.i.i, label %bb.r, !prof !274

bb.r:                                             ; preds = %_ZN5arrow6StatusC2ERKS0_.exit.i.i.i.i
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dw, i64 1
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !281, !range !282, !noalias !4587, !noundef !283
  %i.dz = trunc nuw i8 %i.dy to i1
  br i1 %i.dz, label %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i.i.i.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %7) #28, !noalias !4587
  br label %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i.i.i.i

_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i.i.i.i: ; preds = %bb.s, %bb.r, %_ZN5arrow6StatusC2ERKS0_.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28, !noalias !4592
  br label %_ZN5arrow6StatusD2Ev.exit80.i.i.i

_ZN5arrow6StatusD2Ev.exit80.i.i.i:                ; preds = %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i.i.i.i, %_ZN5arrow6ResultINS_14BinaryViewType6c_typeEED2Ev.exit22.i115.i.i.i
  %i.ea = add nuw nsw i64 %.053173.i.i.i, 1       ; 2 uses
  %i.eb = add nsw i64 %.155172.i.i.i, 1
  %exitcond184.not.i.i.i = icmp eq i64 %i.ea, %i.bc
  br i1 %exitcond184.not.i.i.i, label %.critedge65.i.i.i, label %.lr.ph174.i.i.i, !llvm.loop !4557

bb.t:                                             ; preds = %.noexc28
  %i.ec = icmp eq i32 %.sroa.9.0.extract.shift.i.i.i, 0
  %i.ed = sext i16 %.sroa.0.0.extract.trunc.i.i.i to i64 ; 4 uses
  %.not61166.i.i.i = icmp sgt i16 %.sroa.0.0.extract.trunc.i.i.i, 0 ; 2 uses
  br i1 %i.ec, label %.preheader153.i.i.i, label %.preheader155.i.i.i

.preheader155.i.i.i:                              ; preds = %bb.t
  br i1 %.not61166.i.i.i, label %.lr.ph.preheader.i.i.i, label %.critedge65.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.preheader155.i.i.i
  %i.ee = add i64 %.054176.i.i.i, %i.ed
  br label %.lr.ph.i.i.i

.preheader153.i.i.i:                              ; preds = %bb.t
  br i1 %.not61166.i.i.i, label %.lr.ph169.preheader.i.i.i, label %.critedge65.i.i.i

.lr.ph169.preheader.i.i.i:                        ; preds = %.preheader153.i.i.i
  %i.ef = add i64 %.054176.i.i.i, %i.ed
  br label %.lr.ph169.i.i.i

.lr.ph169.i.i.i:                                  ; preds = %_ZN5arrow6StatusD2Ev.exit86.i.i.i, %.lr.ph169.preheader.i.i.i
  %.046168.i.i.i = phi i64 [ %i.fk, %_ZN5arrow6StatusD2Ev.exit86.i.i.i ], [ 0, %.lr.ph169.preheader.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28, !noalias !4595
  %i.eg = load i64, ptr %i.at, align 8, !tbaa !344, !noalias !4596 ; 2 uses
  %i.eh = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4596
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.ej = load ptr, ptr %i.ei, align 8, !noalias !4596
  %i.ek = invoke noundef i64 %i.ej(ptr noundef nonnull align 8 dereferenceable(272) %12)
          to label %.noexc33 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4596, !inline_history !4564 ; 2 uses

.noexc33:                                         ; preds = %.lr.ph169.i.i.i
  %.not.i.not.i.i.i.i.i = icmp slt i64 %i.ek, %i.eg
  br i1 %.not.i.not.i.i.i.i.i, label %_ZN5arrow6StatusD2Ev.exit9.thread.i.i.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.i.i.i.i.i

_ZN5arrow6StatusD2Ev.exit9.thread.i.i.i.i.i:      ; preds = %.noexc33
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28, !noalias !4595
  br label %_ZN5arrow6StatusD2Ev.exit86.i.i.i

_ZN5arrow6StatusD2Ev.exit.i.i.i.i.i:              ; preds = %.noexc33
  %i.el = add nsw i64 %i.ek, 1
  %i.em = shl nsw i64 %i.eg, 1
  %.sroa.speculated.i.i.i.i.i.i.i = call noundef i64 @llvm.smax.i64(i64 %i.el, i64 %i.em)
  %i.en = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4596
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 24
  %i.ep = load ptr, ptr %i.eo, align 8, !noalias !4596
  invoke void %i.ep(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %9, ptr noundef nonnull align 8 dereferenceable(272) %12, i64 noundef %.sroa.speculated.i.i.i.i.i.i.i)
          to label %.noexc34 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4595, !inline_history !4564

.noexc34:                                         ; preds = %_ZN5arrow6StatusD2Ev.exit.i.i.i.i.i
  %.pr.i.i.i.i.i = load ptr, ptr %9, align 8, !tbaa !273, !noalias !4595 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28, !noalias !4595
  %i.eq = icmp eq ptr %.pr.i.i.i.i.i, null
  br i1 %i.eq, label %_ZN5arrow6StatusD2Ev.exit86.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.thread54

_ZN5arrow6StatusD2Ev.exit86.i.i.i:                ; preds = %.noexc34, %_ZN5arrow6StatusD2Ev.exit9.thread.i.i.i.i.i
  %i.er = load ptr, ptr %i.au, align 8, !tbaa !362, !noalias !4595
  %i.es = load i64, ptr %i.av, align 8, !tbaa !367, !noalias !4595
  %i.et = getelementptr inbounds i8, ptr %i.er, i64 %i.es
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.et, i8 0, i64 16, i1 false), !noalias !4595
  %i.eu = load i64, ptr %i.av, align 8, !tbaa !367, !noalias !4595
  %i.ev = add nsw i64 %i.eu, 16
  store i64 %i.ev, ptr %i.av, align 8, !tbaa !367, !noalias !4595
  %i.ew = load ptr, ptr %i.aw, align 8, !tbaa !362, !noalias !4595
  %i.ex = load i64, ptr %i.ax, align 8, !tbaa !363, !noalias !4595 ; 2 uses
  %i.ey = sdiv i64 %i.ex, 8
  %i.ez = getelementptr inbounds i8, ptr %i.ew, i64 %i.ey ; 2 uses
  %i.fa = load i8, ptr %i.ez, align 1, !tbaa !247, !noalias !4595
  %i.fb = srem i64 %i.ex, 8
  %i.fc = getelementptr inbounds i8, ptr @_ZN5arrow8bit_utilL8kBitmaskE, i64 %i.fb
  %i.fd = load i8, ptr %i.fc, align 1, !tbaa !247, !noalias !4595
  %i.fe = xor i8 %i.fd, -1
  %i.ff = and i8 %i.fa, %i.fe
  store i8 %i.ff, ptr %i.ez, align 1, !tbaa !247, !noalias !4595
  %i.fg = load <2 x i64>, ptr %i.ax, align 8, !tbaa !364, !noalias !4595
  %i.fh = add nsw <2 x i64> %i.fg, splat (i64 1)
  store <2 x i64> %i.fh, ptr %i.ax, align 8, !tbaa !364, !noalias !4595
  %i.fi = load <2 x i64>, ptr %i.az, align 8, !tbaa !364, !noalias !4595
  %i.fj = add nsw <2 x i64> %i.fi, splat (i64 1)
  store <2 x i64> %i.fj, ptr %i.az, align 8, !tbaa !364, !noalias !4595
  %i.fk = add nuw nsw i64 %.046168.i.i.i, 1       ; 2 uses
  %exitcond183.not.i.i.i = icmp eq i64 %i.fk, %i.ed
  br i1 %exitcond183.not.i.i.i, label %.critedge65.i.i.i, label %.lr.ph169.i.i.i, !llvm.loop !4565

.lr.ph.i.i.i:                                     ; preds = %_ZN5arrow6StatusD2Ev.exit94.i.i.i, %.lr.ph.preheader.i.i.i
  %.044165.i.i.i = phi i64 [ %i.hd, %_ZN5arrow6StatusD2Ev.exit94.i.i.i ], [ 0, %.lr.ph.preheader.i.i.i ]
  %.357164.i.i.i = phi i64 [ %i.he, %_ZN5arrow6StatusD2Ev.exit94.i.i.i ], [ %.054176.i.i.i, %.lr.ph.preheader.i.i.i ] ; 2 uses
  %i.fl = add nsw i64 %.357164.i.i.i, %i.al       ; 2 uses
  %i.fm = lshr i64 %i.fl, 3                       ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ap, i64 %i.fm
  %i.fo = load i8, ptr %i.fn, align 1, !tbaa !247, !noalias !4587
  %i.fp = trunc i64 %i.fl to i8
  %i.fq = and i8 %i.fp, 7                         ; 2 uses
  %i.fr = lshr i8 %i.fo, %i.fq
  %i.fs = trunc i8 %i.fr to i1
  br i1 %i.fs, label %bb.u, label %bb.x

bb.u:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #28, !noalias !4587
  %i.ft = getelementptr inbounds nuw i8, ptr %i.ao, i64 %i.fm
  %i.fu = load i8, ptr %i.ft, align 1, !tbaa !247, !noalias !4597
  %i.fv = lshr i8 %i.fu, %i.fq
  %i.fw = trunc i8 %i.fv to i1
  br i1 %i.fw, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28, !noalias !4598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %i.a, ptr noundef nonnull align 1 dereferenceable(5) @__const._ZN5arrow8internal15StringFormatterINS_11BooleanTypeEvEclIZZNS_7compute8internal12_GLOBAL__N_126NumericToStringCastFunctorINS_15LargeStringTypeES2_E4ExecEPNS5_13KernelContextERKNS5_8ExecSpanEPNS5_10ExecResultEENKUlbE_clEbEUlSt17basic_string_viewIcSt11char_traitsIcEEE_EEDTclclsr3stdE7declvalIT_EEtlSM_EEEbOSO_.string, i64 5, i1 false), !noalias !4598
  invoke void @_ZN5arrow17BinaryViewBuilder6AppendEPKhl(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %11, ptr noundef nonnull align 8 dereferenceable(272) %12, ptr noundef nonnull %i.a, i64 noundef 4)
          to label %.noexc35 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4587

.noexc35:                                         ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28, !noalias !4598
  br label %_ZN5arrow6StatusD2Ev.exit90.i.i.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28, !noalias !4598
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.b, ptr noundef nonnull align 1 dereferenceable(6) @__const._ZN5arrow8internal15StringFormatterINS_11BooleanTypeEvEclIZZNS_7compute8internal12_GLOBAL__N_126NumericToStringCastFunctorINS_15LargeStringTypeES2_E4ExecEPNS5_13KernelContextERKNS5_8ExecSpanEPNS5_10ExecResultEENKUlbE_clEbEUlSt17basic_string_viewIcSt11char_traitsIcEEE_EEDTclclsr3stdE7declvalIT_EEtlSM_EEEbOSO_.string.62, i64 6, i1 false), !noalias !4598
  invoke void @_ZN5arrow17BinaryViewBuilder6AppendEPKhl(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %11, ptr noundef nonnull align 8 dereferenceable(272) %12, ptr noundef nonnull %i.b, i64 noundef 5)
          to label %.noexc36 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4587

.noexc36:                                         ; preds = %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28, !noalias !4598
  br label %_ZN5arrow6StatusD2Ev.exit90.i.i.i

_ZN5arrow6StatusD2Ev.exit90.i.i.i:                ; preds = %.noexc36, %.noexc35
  %i.fx = load ptr, ptr %11, align 8, !tbaa !273, !noalias !4587 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #28, !noalias !4587
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %_ZN5arrow6StatusD2Ev.exit94.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.thread

_ZN5arrow6StatusD2Ev.exit.thread:                 ; preds = %_ZN5arrow6StatusD2Ev.exit90.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28, !noalias !4587
  store ptr %i.fx, ptr %0, align 8, !tbaa !273
  br label %.critedge

bb.x:                                             ; preds = %.lr.ph.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28, !noalias !4599
  %i.fz = load i64, ptr %i.at, align 8, !tbaa !344, !noalias !4600 ; 2 uses
  %i.ga = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4600
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 16
  %i.gc = load ptr, ptr %i.gb, align 8, !noalias !4600
  %i.gd = invoke noundef i64 %i.gc(ptr noundef nonnull align 8 dereferenceable(272) %12)
          to label %.noexc37 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4600, !inline_history !4564 ; 2 uses

.noexc37:                                         ; preds = %bb.x
  %.not.i.not.i.i95.i.i.i = icmp slt i64 %i.gd, %i.fz
  br i1 %.not.i.not.i.i95.i.i.i, label %_ZN5arrow6StatusD2Ev.exit9.thread.i.i99.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.i.i96.i.i.i

_ZN5arrow6StatusD2Ev.exit9.thread.i.i99.i.i.i:    ; preds = %.noexc37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !4599
  br label %_ZN5arrow6StatusD2Ev.exit106.i.i.i

_ZN5arrow6StatusD2Ev.exit.i.i96.i.i.i:            ; preds = %.noexc37
  %i.ge = add nsw i64 %i.gd, 1
  %i.gf = shl nsw i64 %i.fz, 1
  %.sroa.speculated.i.i.i.i97.i.i.i = call noundef i64 @llvm.smax.i64(i64 %i.ge, i64 %i.gf)
  %i.gg = load ptr, ptr %12, align 8, !tbaa !240, !noalias !4600
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 24
  %i.gi = load ptr, ptr %i.gh, align 8, !noalias !4600
  invoke void %i.gi(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %8, ptr noundef nonnull align 8 dereferenceable(272) %12, i64 noundef %.sroa.speculated.i.i.i.i97.i.i.i)
          to label %.noexc38 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !4599, !inline_history !4564

.noexc38:                                         ; preds = %_ZN5arrow6StatusD2Ev.exit.i.i96.i.i.i
  %.pr.i.i98.i.i.i = load ptr, ptr %8, align 8, !tbaa !273, !noalias !4599 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28, !noalias !4599
  %i.gj = icmp eq ptr %.pr.i.i98.i.i.i, null
  br i1 %i.gj, label %_ZN5arrow6StatusD2Ev.exit106.i.i.i, label %_ZN5arrow6StatusD2Ev.exit.thread54

_ZN5arrow6StatusD2Ev.exit106.i.i.i:               ; preds = %.noexc38, %_ZN5arrow6StatusD2Ev.exit9.thread.i.i99.i.i.i
  %i.gk = load ptr, ptr %i.au, align 8, !tbaa !362, !noalias !4599
  %i.gl = load i64, ptr %i.av, align 8, !tbaa !367, !noalias !4599
end_hunk_0
