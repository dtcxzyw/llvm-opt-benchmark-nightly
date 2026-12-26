Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/AffineTransformOps?download=true
inline.NumInlined: 5596
inline.NumDeleted: 2871
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4mlir11OpAsmParser15resolveOperandsIRN4llvm11SmallVectorINS0_17UnresolvedOperandELj4EEERNS3_INS_4TypeELj1EEEvEENS2_11ParseResultEOT_OT0_NS2_5SMLocERNS2_15SmallVectorImplINS_5ValueEEE:bb.a
  %i.ba = load i32, ptr %i.s, align 8, !tbaa !63  ; 2 uses
  %i.bb = load i32, ptr %i.u, align 4, !tbaa !64
  %.not.i.i.i.i.i28 = icmp ult i32 %i.ba, %i.bb
  br i1 %.not.i.i.i.i.i28, label %bb.s, label %bb.r, !prof !65

bb.r:                                             ; preds = %bb.q
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.q, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br label %_ZN4mlir10Diagnostic6appendIRA7_KcEERS0_OT_.exit.i.i

bb.s:                                             ; preds = %bb.q
  %i.bc = zext i32 %i.ba to i64
  %i.bd = load ptr, ptr %i.q, align 8, !tbaa !66
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.bd, i64 %i.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.bf = load i32, ptr %i.s, align 8, !tbaa !63
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.s, align 8, !tbaa !63
  br label %_ZN4mlir10Diagnostic6appendIRA7_KcEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendIRA7_KcEERS0_OT_.exit.i.i: ; preds = %bb.s, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA7_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA7_KcEEOS0_OT_.exit: ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA48_KcEEOS0_OT_.exit, %bb.d, %_ZNO4mlir18InFlightDiagnosticlsIRmEEOS0_OT_.exit, %_ZNO4mlir18InFlightDiagnosticlsIRA15_KcEEOS0_OT_.exit, %_ZNO4mlir18InFlightDiagnosticlsIRmEEOS0_OT_.exit25, %_ZN4mlir10Diagnostic6appendIRA7_KcEERS0_OT_.exit.i.i
  %i.bh = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %10) #24
  %i.bi = load ptr, ptr %10, align 8, !tbaa !54
  %.not.i = icmp eq ptr %i.bi, null
  br i1 %.not.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA7_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %10) #24
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %_ZNO4mlir18InFlightDiagnosticlsIRA7_KcEEOS0_OT_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %10, i64 200 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !68, !range !69, !noundef !70
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.v, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.v:                                             ; preds = %bb.u
  %i.bm = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i8 0, ptr %i.bj, align 8, !tbaa !68
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.bm) #24
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.u, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #24
  br label %.critedge16

bb.w:                                             ; preds = %bb.a
  %i.bn = load ptr, ptr %1, align 8, !tbaa !66, !noalias !560 ; 2 uses
  %.idx = shl nuw nsw i64 %i.c, 5
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 %.idx
  %.not5354 = icmp eq i32 %i.b, 0
  br i1 %.not5354, label %.critedge16, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.w
  %i.bp = load ptr, ptr %2, align 8, !tbaa !66, !noalias !560
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge
  %.sroa.031.056 = phi ptr [ %i.bw, %.critedge ], [ %i.bp, %.lr.ph.preheader ] ; 2 uses
  %.sroa.7.055 = phi ptr [ %i.bv, %.critedge ], [ %i.bn, %.lr.ph.preheader ] ; 2 uses
  %.sroa.03.0.copyload = load ptr, ptr %.sroa.031.056, align 8, !tbaa !139
  %i.bq = load ptr, ptr %0, align 8, !tbaa !103
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 760
  %i.bs = load ptr, ptr %i.br, align 8
  %i.bt = tail call i8 %i.bs(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(28) %.sroa.7.055, ptr %.sroa.03.0.copyload, ptr noundef nonnull align 8 dereferenceable(16) %4) #24
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %.critedge, label %.critedge16

.critedge:                                        ; preds = %.lr.ph
  %i.bv = getelementptr inbounds nuw i8, ptr %.sroa.7.055, i64 32 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %.sroa.031.056, i64 8
  %.not53 = icmp eq ptr %i.bv, %i.bo
  br i1 %.not53, label %.critedge16, label %.lr.ph

.critedge16:                                      ; preds = %.lr.ph, %.critedge, %bb.w, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.041.0 = phi i8 [ %i.bh, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ 1, %bb.w ], [ 0, %.lr.ph ], [ 1, %.critedge ]
  ret i8 %.sroa.041.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir9transform26SimplifyBoundedAffineOpsOp5printERNS_12OpAsmPrinterE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::DictionaryAttr", align 8 ; 4 uses
  %3 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 5 uses
  %4 = alloca %"class.mlir::detail::DenseArrayAttrImpl", align 8 ; 5 uses
  %5 = alloca %"class.mlir::ValueTypeRange", align 8 ; 6 uses
  %6 = alloca %"class.mlir::OperandRange", align 8 ; 5 uses
  %7 = alloca %"class.llvm::SmallVector.348", align 8 ; 11 uses
  %8 = alloca %"struct.mlir::detail::TypedValue", align 8 ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !103
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  %i.d = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.c(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !7 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 32 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !175  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !176
  %.not.i.i = icmp ult ptr %i.f, %i.h
  br i1 %.not.i.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.i = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.d, i8 noundef zeroext 32) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 1
  store ptr %i.j, ptr %i.e, align 8, !tbaa !175
  store i8 32, ptr %i.f, align 1, !tbaa !67
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit

_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit: ; preds = %bb.b, %bb.c
  %i.k = load ptr, ptr %0, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !71
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.n, align 8, !tbaa !73
  %i.o = load ptr, ptr %1, align 8, !tbaa !103
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 168
  %i.q = load ptr, ptr %i.p, align 8
  tail call void %i.q(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.0.0.copyload.i.i.i.i) #24, !inline_history !8
  %i.r = load ptr, ptr %1, align 8, !tbaa !103
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.t = load ptr, ptr %i.s, align 8
  %i.u = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.t(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !7 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32 ; 2 uses
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !175  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !176
  %.not.i.i28 = icmp ult ptr %i.w, %i.y
  br i1 %.not.i.i28, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit
  %i.z = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.u, i8 noundef zeroext 32) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit29

bb.e:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit
  %i.aa = getelementptr inbounds nuw i8, ptr %i.w, i64 1
  store ptr %i.aa, ptr %i.v, align 8, !tbaa !175
  store i8 32, ptr %i.w, align 1, !tbaa !67
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit29

_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit29: ; preds = %bb.d, %bb.e
  %i.ab = load ptr, ptr %1, align 8, !tbaa !103
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.ad(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !561 ; 3 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 24
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !176
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ae, i64 32 ; 3 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !175 ; 2 uses
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = icmp ult i64 %i.al, 4
  br i1 %i.am, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit29
  %i.an = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ae, ptr noundef nonnull @.str.25, i64 noundef 4) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA5_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit

bb.g:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit29
  store i32 1752459639, ptr %i.ai, align 1
  %i.ao = load ptr, ptr %i.ah, align 8, !tbaa !175
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 4
  store ptr %i.ap, ptr %i.ah, align 8, !tbaa !175
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA5_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit

_ZN4mlirlsINS_12OpAsmPrinterEA5_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit: ; preds = %bb.f, %bb.g
  %i.aq = load ptr, ptr %1, align 8, !tbaa !103
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %i.as = load ptr, ptr %i.ar, align 8
  %i.at = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.as(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !9 ; 3 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !176
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 32 ; 3 uses
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !175 ; 2 uses
  %i.ay = icmp eq ptr %i.av, %i.ax
  br i1 %i.ay, label %bb.h, label %bb.i

bb.h:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA5_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit
  %i.az = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.at, ptr noundef nonnull @.str.28, i64 noundef 1) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit

bb.i:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA5_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit
  store i8 91, ptr %i.ax, align 1
  %i.ba = load ptr, ptr %i.aw, align 8, !tbaa !175
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 1
  store ptr %i.bb, ptr %i.aw, align 8, !tbaa !175
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit

_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit: ; preds = %bb.h, %bb.i
  %i.bc = load ptr, ptr %0, align 8, !tbaa !35    ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 44
  %i.be = load i32, ptr %i.bd, align 4
  %i.bf = and i32 %i.be, 8388608
  %.not.i.i.i.i31 = icmp eq i32 %i.bf, 0
  br i1 %.not.i.i.i.i31, label %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit37, label %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit, !prof !38

_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit: ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bc, i64 68
  %i.bh = load i32, ptr %i.bg, align 4, !tbaa !41 ; 2 uses
  %i.bi = icmp eq i32 %i.bh, 1
  br i1 %i.bi, label %bb.y, label %bb.j

bb.j:                                             ; preds = %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 72
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !71
  %i.bl = zext i32 %i.bh to i64
  %i.bm = add nsw i64 %i.bl, -1
  br label %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit37

_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit37: ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit, %bb.j
  %.narrow.i.i33 = phi i64 [ %i.bm, %bb.j ], [ -1, %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit ] ; 3 uses
  %.sroa.0.0.i.i.i.i.i34 = phi ptr [ %i.bk, %bb.j ], [ null, %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit ] ; 2 uses
  %9 = load ptr, ptr %1, align 8, !tbaa !103
  %10 = getelementptr inbounds nuw i8, ptr %9, i64 16
  %11 = load ptr, ptr %10, align 8
  %12 = tail call noundef nonnull align 8 dereferenceable(48) ptr %11(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !562 ; 3 uses
  %13 = icmp eq i64 %.narrow.i.i33, 0
  br i1 %13, label %_ZN4mlirlsINS_12OperandRangeETnPNSt9enable_ifIXaasr3std14is_convertibleIRT_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RNS_5ValueEEE5valueES3_E4typeELPS1_0EEERNS_12OpAsmPrinterESD_RKS3_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit37
  %i.bn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i34, i64 56
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.bn, align 8, !tbaa !73
  %i.bo = load ptr, ptr %1, align 8, !tbaa !103
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 168
  %i.bq = load ptr, ptr %i.bp, align 8
  tail call void %i.bq(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i) #24, !inline_history !563
  %.not14.i.i.i.i.i.i = icmp eq i64 %.narrow.i.i33, 1
  br i1 %.not14.i.i.i.i.i.i, label %_ZN4mlirlsINS_12OperandRangeETnPNSt9enable_ifIXaasr3std14is_convertibleIRT_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RNS_5ValueEEE5valueES3_E4typeELPS1_0EEERNS_12OpAsmPrinterESD_RKS3_.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.k
  %i.br = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.bs = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  br label %bb.l

bb.l:                                             ; preds = %_ZZN4llvm10interleaveINS_14iterator_rangeINS_6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS4_9OpOperandENS4_5ValueES8_S8_E8iteratorEEEZNS4_12OpAsmPrinter13printOperandsISA_EEvT_SE_EUlS8_E_NS_11raw_ostreamES8_EEvRKSE_RT1_T0_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i
  %.sroa.3.015.i.i.i.i.i.i = phi i64 [ 1, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.3.0.i.i.i.i.i.i, %_ZZN4llvm10interleaveINS_14iterator_rangeINS_6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS4_9OpOperandENS4_5ValueES8_S8_E8iteratorEEEZNS4_12OpAsmPrinter13printOperandsISA_EEvT_SE_EUlS8_E_NS_11raw_ostreamES8_EEvRKSE_RT1_T0_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i.i ] ; 2 uses
  %i.bt = load ptr, ptr %i.br, align 8, !tbaa !176
  %i.bu = load ptr, ptr %i.bs, align 8, !tbaa !175 ; 2 uses
  %i.bv = ptrtoint ptr %i.bt to i64
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = sub i64 %i.bv, %i.bw
  %i.by = icmp ult i64 %i.bx, 2
  br i1 %i.by, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.bz = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull @.str.74, i64 noundef 2) #24 ; 0 uses
  br label %_ZZN4llvm10interleaveINS_14iterator_rangeINS_6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS4_9OpOperandENS4_5ValueES8_S8_E8iteratorEEEZNS4_12OpAsmPrinter13printOperandsISA_EEvT_SE_EUlS8_E_NS_11raw_ostreamES8_EEvRKSE_RT1_T0_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i.i

bb.n:                                             ; preds = %bb.l
  store i16 8236, ptr %i.bu, align 1
  %i.ca = load ptr, ptr %i.bs, align 8, !tbaa !175
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 2
  store ptr %i.cb, ptr %i.bs, align 8, !tbaa !175
  br label %_ZZN4llvm10interleaveINS_14iterator_rangeINS_6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS4_9OpOperandENS4_5ValueES8_S8_E8iteratorEEEZNS4_12OpAsmPrinter13printOperandsISA_EEvT_SE_EUlS8_E_NS_11raw_ostreamES8_EEvRKSE_RT1_T0_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i.i

_ZZN4llvm10interleaveINS_14iterator_rangeINS_6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS4_9OpOperandENS4_5ValueES8_S8_E8iteratorEEEZNS4_12OpAsmPrinter13printOperandsISA_EEvT_SE_EUlS8_E_NS_11raw_ostreamES8_EEvRKSE_RT1_T0_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i.i: ; preds = %bb.n, %bb.m
  %i.cc = getelementptr inbounds nuw [32 x i8], ptr %.sroa.0.0.i.i.i.i.i34, i64 %.sroa.3.015.i.i.i.i.i.i
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 56
  %.sroa.0.0.copyload.i.i.i2.i.i.i.i.i.i = load ptr, ptr %i.cd, align 8, !tbaa !73
  %i.ce = load ptr, ptr %1, align 8, !tbaa !103
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 168
  %i.cg = load ptr, ptr %i.cf, align 8
  tail call void %i.cg(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.0.0.copyload.i.i.i2.i.i.i.i.i.i) #24, !inline_history !563
  %.sroa.3.0.i.i.i.i.i.i = add nuw nsw i64 %.sroa.3.015.i.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %.sroa.3.0.i.i.i.i.i.i, %.narrow.i.i33
  br i1 %.not.i.i.i.i.i.i, label %_ZN4mlirlsINS_12OperandRangeETnPNSt9enable_ifIXaasr3std14is_convertibleIRT_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RNS_5ValueEEE5valueES3_E4typeELPS1_0EEERNS_12OpAsmPrinterESD_RKS3_.exit, label %bb.l, !llvm.loop !564

_ZN4mlirlsINS_12OperandRangeETnPNSt9enable_ifIXaasr3std14is_convertibleIRT_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RNS_5ValueEEE5valueES3_E4typeELPS1_0EEERNS_12OpAsmPrinterESD_RKS3_.exit: ; preds = %_ZZN4llvm10interleaveINS_14iterator_rangeINS_6detail27indexed_accessor_range_baseIN4mlir12OperandRangeEPNS4_9OpOperandENS4_5ValueES8_S8_E8iteratorEEEZNS4_12OpAsmPrinter13printOperandsISA_EEvT_SE_EUlS8_E_NS_11raw_ostreamES8_EEvRKSE_RT1_T0_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i.i, %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit37, %bb.k
  %i.ch = load ptr, ptr %1, align 8, !tbaa !103
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.cj(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !7 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 32 ; 2 uses
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !175 ; 3 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ck, i64 24
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !176
  %.not.i.i38 = icmp ult ptr %i.cm, %i.co
  br i1 %.not.i.i38, label %bb.p, label %bb.o

bb.o:                                             ; preds = %_ZN4mlirlsINS_12OperandRangeETnPNSt9enable_ifIXaasr3std14is_convertibleIRT_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RNS_5ValueEEE5valueES3_E4typeELPS1_0EEERNS_12OpAsmPrinterESD_RKS3_.exit
  %i.cp = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.ck, i8 noundef zeroext 32) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit39

bb.p:                                             ; preds = %_ZN4mlirlsINS_12OperandRangeETnPNSt9enable_ifIXaasr3std14is_convertibleIRT_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RNS_5ValueEEE5valueES3_E4typeELPS1_0EEERNS_12OpAsmPrinterESD_RKS3_.exit
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 1
  store ptr %i.cq, ptr %i.cl, align 8, !tbaa !175
  store i8 32, ptr %i.cm, align 1, !tbaa !67
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit39

_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit39: ; preds = %bb.o, %bb.p
  %i.cr = load ptr, ptr %1, align 8, !tbaa !103
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8
  %i.cu = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.ct(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !9 ; 3 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 24
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !176
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 32 ; 3 uses
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !175 ; 2 uses
  %i.cz = icmp eq ptr %i.cw, %i.cy
  br i1 %i.cz, label %bb.q, label %bb.r

bb.q:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit39
  %i.da = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.cu, ptr noundef nonnull @.str.29, i64 noundef 1) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit41

bb.r:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit39
  store i8 58, ptr %i.cy, align 1
  %i.db = load ptr, ptr %i.cx, align 8, !tbaa !175
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 1
  store ptr %i.dc, ptr %i.cx, align 8, !tbaa !175
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit41

_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit41: ; preds = %bb.q, %bb.r
  %i.dd = load ptr, ptr %1, align 8, !tbaa !103
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 16
  %i.df = load ptr, ptr %i.de, align 8
  %i.dg = tail call noundef nonnull align 8 dereferenceable(48) ptr %i.df(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !7 ; 3 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 32 ; 2 uses
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !175 ; 3 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 24
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !176
  %.not.i.i42 = icmp ult ptr %i.di, %i.dk
  br i1 %.not.i.i42, label %bb.t, label %bb.s

bb.s:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit41
  %i.dl = tail call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.dg, i8 noundef zeroext 32) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit43

bb.t:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit41
  %i.dm = getelementptr inbounds nuw i8, ptr %i.di, i64 1
  store ptr %i.dm, ptr %i.dh, align 8, !tbaa !175
  store i8 32, ptr %i.di, align 1, !tbaa !67
  br label %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit43

_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit43: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #24
  %i.dn = load ptr, ptr %0, align 8, !tbaa !35    ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 44
  %i.dp = load i32, ptr %i.do, align 4
  %i.dq = and i32 %i.dp, 8388608
  %.not.i.i.i.i44 = icmp eq i32 %i.dq, 0
  br i1 %.not.i.i.i.i44, label %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit49, label %bb.u, !prof !38

bb.u:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit43
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 68
  %i.ds = load i32, ptr %i.dr, align 4, !tbaa !41
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dn, i64 72
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !71
  %i.dv = zext i32 %i.ds to i64
  %i.dw = add nsw i64 %i.dv, -1
  br label %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit49

_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit49: ; preds = %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit43, %bb.u
  %.narrow.i.i45 = phi i64 [ %i.dw, %bb.u ], [ -1, %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit43 ]
  %.sroa.0.0.i.i.i.i.i46 = phi ptr [ %i.du, %bb.u ], [ null, %_ZN4mlirlsINS_12OpAsmPrinterEcTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS4_RNS_4TypeEEE5valuentsr3std14is_convertibleIS4_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS4_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS4_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS3_bfdEE5valueES3_E4typeELPc0EvEERT_SK_RKS3_.exit43 ]
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i.i.i.i46, i64 32
  store ptr %i.dx, ptr %6, align 8
  %i.dy = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.narrow.i.i45, ptr %i.dy, align 8
  call void @_ZNK4mlir12OperandRange8getTypesEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::ValueTypeRange") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %6) #24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i = load ptr, ptr %5, align 8 ; 2 uses
  %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  %.sroa.2.0.copyload.i.i.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i.i.i, align 8 ; 3 uses
  %.sroa.2.0..sroa_idx.i.i.i9.i.i.i.i = getelementptr inbounds nuw i8, ptr %5, i64 24
  %.sroa.2.0.copyload.i.i.i10.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i9.i.i.i.i, align 8 ; 3 uses
  %i.dz = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i, %.sroa.2.0.copyload.i.i.i10.i.i.i.i
  br i1 %i.dz, label %_ZN4mlirlsINS_12OpAsmPrinterENS_12OperandRangeEvEERT_S4_RKNS_14ValueTypeRangeIT0_EE.exit, label %bb.v

bb.v:                                             ; preds = %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit49
  %i.ea = getelementptr inbounds [32 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i50 = load ptr, ptr %i.eb, align 8, !tbaa !73
  %i.ec = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i.i50, i64 8
  %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load i64, ptr %i.ec, align 8
  %i.ed = and i64 %.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, -8
  %i.ee = inttoptr i64 %i.ed to ptr
  %i.ef = load ptr, ptr %1, align 8, !tbaa !103
  %i.eg = getelementptr inbounds nuw i8, ptr %i.ef, i64 56
  %i.eh = load ptr, ptr %i.eg, align 8
  call void %i.eh(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %i.ee) #24, !inline_history !565
  %.sroa.3.016.i.i.i.i.i = add nsw i64 %.sroa.2.0.copyload.i.i.i.i.i.i.i, 1 ; 2 uses
  %.not17.i.i.i.i.i = icmp eq i64 %.sroa.3.016.i.i.i.i.i, %.sroa.2.0.copyload.i.i.i10.i.i.i.i
  br i1 %.not17.i.i.i.i.i, label %_ZN4mlirlsINS_12OpAsmPrinterENS_12OperandRangeEvEERT_S4_RKNS_14ValueTypeRangeIT0_EE.exit, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.v, %_ZZN4llvm10interleaveIN4mlir14ValueTypeRangeINS1_12OperandRangeEEEZNS_15interleaveCommaIS4_NS1_12OpAsmPrinterENS1_4TypeEEEvRKT_RT0_EUlRKS7_E_S6_S7_EEvSA_RT1_SB_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i
  %.sroa.3.018.i.i.i.i.i = phi i64 [ %.sroa.3.0.i.i.i.i.i, %_ZZN4llvm10interleaveIN4mlir14ValueTypeRangeINS1_12OperandRangeEEEZNS_15interleaveCommaIS4_NS1_12OpAsmPrinterENS1_4TypeEEEvRKT_RT0_EUlRKS7_E_S6_S7_EEvSA_RT1_SB_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i ], [ %.sroa.3.016.i.i.i.i.i, %bb.v ] ; 2 uses
  %i.ei = load ptr, ptr %1, align 8, !tbaa !103
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = load ptr, ptr %i.ej, align 8
  %i.el = call noundef nonnull align 8 dereferenceable(48) ptr %i.ek(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !566 ; 3 uses
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !176
  %i.eo = getelementptr inbounds nuw i8, ptr %i.el, i64 32 ; 3 uses
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !175 ; 2 uses
  %i.eq = ptrtoint ptr %i.en to i64
  %i.er = ptrtoint ptr %i.ep to i64
  %i.es = sub i64 %i.eq, %i.er
  %i.et = icmp ult i64 %i.es, 2
  br i1 %i.et, label %bb.w, label %bb.x

bb.w:                                             ; preds = %.lr.ph.i.i.i.i.i
  %i.eu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.el, ptr noundef nonnull @.str.74, i64 noundef 2) #24 ; 0 uses
  br label %_ZZN4llvm10interleaveIN4mlir14ValueTypeRangeINS1_12OperandRangeEEEZNS_15interleaveCommaIS4_NS1_12OpAsmPrinterENS1_4TypeEEEvRKT_RT0_EUlRKS7_E_S6_S7_EEvSA_RT1_SB_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i

bb.x:                                             ; preds = %.lr.ph.i.i.i.i.i
  store i16 8236, ptr %i.ep, align 1
  %i.ev = load ptr, ptr %i.eo, align 8, !tbaa !175
  %i.ew = getelementptr inbounds nuw i8, ptr %i.ev, i64 2
  store ptr %i.ew, ptr %i.eo, align 8, !tbaa !175
  br label %_ZZN4llvm10interleaveIN4mlir14ValueTypeRangeINS1_12OperandRangeEEEZNS_15interleaveCommaIS4_NS1_12OpAsmPrinterENS1_4TypeEEEvRKT_RT0_EUlRKS7_E_S6_S7_EEvSA_RT1_SB_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i

_ZZN4llvm10interleaveIN4mlir14ValueTypeRangeINS1_12OperandRangeEEEZNS_15interleaveCommaIS4_NS1_12OpAsmPrinterENS1_4TypeEEEvRKT_RT0_EUlRKS7_E_S6_S7_EEvSA_RT1_SB_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i: ; preds = %bb.x, %bb.w
  %i.ex = getelementptr inbounds [32 x i8], ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i, i64 %.sroa.3.018.i.i.i.i.i
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %.sroa.0.0.copyload.i.i.i.i1.i.i.i.i.i = load ptr, ptr %i.ey, align 8, !tbaa !73
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i1.i.i.i.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i2.i.i.i.i.i = load i64, ptr %i.ez, align 8
  %i.fa = and i64 %.0.copyload.i.i.i.i.i.i.i2.i.i.i.i.i, -8
  %i.fb = inttoptr i64 %i.fa to ptr
  %i.fc = load ptr, ptr %1, align 8, !tbaa !103
  %i.fd = getelementptr inbounds nuw i8, ptr %i.fc, i64 56
  %i.fe = load ptr, ptr %i.fd, align 8
  call void %i.fe(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %i.fb) #24, !inline_history !565
  %.sroa.3.0.i.i.i.i.i = add nsw i64 %.sroa.3.018.i.i.i.i.i, 1 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.3.0.i.i.i.i.i, %.sroa.2.0.copyload.i.i.i10.i.i.i.i
  br i1 %.not.i.i.i.i.i, label %_ZN4mlirlsINS_12OpAsmPrinterENS_12OperandRangeEvEERT_S4_RKNS_14ValueTypeRangeIT0_EE.exit, label %.lr.ph.i.i.i.i.i, !llvm.loop !567

_ZN4mlirlsINS_12OpAsmPrinterENS_12OperandRangeEvEERT_S4_RKNS_14ValueTypeRangeIT0_EE.exit: ; preds = %_ZZN4llvm10interleaveIN4mlir14ValueTypeRangeINS1_12OperandRangeEEEZNS_15interleaveCommaIS4_NS1_12OpAsmPrinterENS1_4TypeEEEvRKT_RT0_EUlRKS7_E_S6_S7_EEvSA_RT1_SB_RKNS_9StringRefEENKUlvE_clEv.exit.i.i.i.i.i, %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit49, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #24
  br label %bb.y

bb.y:                                             ; preds = %_ZN4mlirlsINS_12OpAsmPrinterENS_12OperandRangeEvEERT_S4_RKNS_14ValueTypeRangeIT0_EE.exit, %_ZN4mlir9transform26SimplifyBoundedAffineOpsOp16getBoundedValuesEv.exit
  %i.ff = load ptr, ptr %1, align 8, !tbaa !103
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = call noundef nonnull align 8 dereferenceable(48) ptr %i.fh(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !9 ; 3 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 24
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !176
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 32 ; 3 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !175 ; 2 uses
  %i.fn = icmp eq ptr %i.fk, %i.fm
  br i1 %i.fn, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.fo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fi, ptr noundef nonnull @.str.30, i64 noundef 1) #24 ; 0 uses
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit52

bb.aa:                                            ; preds = %bb.y
  store i8 93, ptr %i.fm, align 1
  %i.fp = load ptr, ptr %i.fl, align 8, !tbaa !175
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 1
  store ptr %i.fq, ptr %i.fl, align 8, !tbaa !175
  br label %_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit52

_ZN4mlirlsINS_12OpAsmPrinterEA2_cTnPNSt9enable_ifIXaaaaaaaaaantsr3std14is_convertibleIRT0_RNS_5ValueEEE5valuentsr3std14is_convertibleIS5_RNS_4TypeEEE5valuentsr3std14is_convertibleIS5_RNS_9AttributeEEE5valuentsr3std14is_convertibleIS5_NS_10ValueRangeEEE5valuentsr3std14is_convertibleIS5_RN4llvm7APFloatEEE5valuentsr4llvm9is_one_ofIS4_bfdEE5valueES4_E4typeELPS2_0EvEERT_SL_RKS4_.exit52: ; preds = %bb.z, %bb.aa
  %i.fr = load ptr, ptr %1, align 8, !tbaa !103
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 16
  %i.ft = load ptr, ptr %i.fs, align 8
  %i.fu = call noundef nonnull align 8 dereferenceable(48) ptr %i.ft(ptr noundef nonnull align 8 dereferenceable(16) %1) #24, !inline_history !7 ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 32 ; 2 uses
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !175 ; 3 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fu, i64 24
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !176
  %.not.i.i53 = icmp ult ptr %i.fw, %i.fy
  br i1 %.not.i.i53, label %bb.ac, label %bb.ab

end_hunk_0
