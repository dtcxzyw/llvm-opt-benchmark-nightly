Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VPlanRecipes?download=true
inline.NumInlined: 7643
inline.NumDeleted: 3643
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZN4llvm17VPWidenCallRecipe7executeERNS_16VPTransformStateE:bb.a
  %i.am = load i32, ptr %i.g, align 8, !tbaa !64  ; 2 uses
  %i.an = load i32, ptr %i.h, align 4, !tbaa !142
  %.not.i = icmp ult i32 %i.am, %i.an
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !143

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %.0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

bb.g:                                             ; preds = %bb.e
  %i.ao = zext i32 %i.am to i64
  %i.ap = load ptr, ptr %3, align 8, !tbaa !63
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr %i.ap, i64 %i.ao
  store ptr %.0, ptr %i.aq, align 1
  %i.ar = load i32, ptr %i.g, align 8, !tbaa !64
  %i.as = add i32 %i.ar, 1
  store i32 %i.as, ptr %i.g, align 8, !tbaa !64
  br label %_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE9push_backES2_.exit: ; preds = %bb.f, %bb.g
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.033.043, i64 8 ; 2 uses
  %.not41 = icmp eq ptr %i.at, %i.o
  br i1 %.not41, label %._crit_edge, label %bb.b

bb.h:                                             ; preds = %._crit_edge
  call void @_ZNK4llvm8CallBase23getOperandBundlesAsDefsERNS_15SmallVectorImplINS_17OperandBundleDefTIPNS_5ValueEEEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.t, ptr noundef nonnull align 8 dereferenceable(16) %5) #27
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 872
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !217, !nonnull !102, !align !110
  %i.aw = load ptr, ptr %i.b, align 8, !tbaa !378 ; 3 uses
  %.not.i21 = icmp eq ptr %i.aw, null
  br i1 %.not.i21, label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !154
  br label %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit

_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit: ; preds = %bb.i, %bb.j
  %i.az = phi ptr [ %i.ay, %bb.j ], [ null, %bb.i ]
  %i.ba = load ptr, ptr %3, align 8, !tbaa !63
  %i.bb = load i32, ptr %i.g, align 8, !tbaa !64
  %i.bc = zext i32 %i.bb to i64
  %i.bd = load ptr, ptr %5, align 8, !tbaa !63
  %i.be = load i32, ptr %i.v, align 8, !tbaa !64
  %i.bf = zext i32 %i.be to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.bg = getelementptr inbounds nuw i8, ptr %6, i64 32
  store i16 257, ptr %i.bg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  store ptr %i.bd, ptr %2, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.bf, ptr %.sroa.2.0..sroa_idx, align 8
  %i.bh = call noundef ptr @_ZN4llvm13IRBuilderBase10CreateCallEPNS_12FunctionTypeEPNS_5ValueENS_8ArrayRefIS4_EENS5_INS_17OperandBundleDefTIS4_EEEERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %i.av, ptr noundef %i.az, ptr noundef %i.aw, ptr %i.ba, i64 %i.bc, ptr noundef nonnull byval(%"class.llvm::ArrayRef.95") align 8 %2, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef null) ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 152
  call void @_ZNK4llvm9VPIRFlags10applyFlagsERNS_11InstructionE(ptr noundef nonnull align 1 dereferenceable(3) %i.bi, ptr noundef nonnull align 8 dereferenceable(72) %i.bh)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !63 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !64 ; 2 uses
  %i.bn = zext i32 %i.bm to i64
  %.idx.i = shl nuw nsw i64 %i.bn, 4
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx.i
  %.not12.i = icmp eq i32 %i.bm, 0
  br i1 %.not12.i, label %_ZNK4llvm12VPIRMetadata13applyMetadataERNS_11InstructionE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit, %.lr.ph.i
  %.013.i = phi ptr [ %i.bs, %.lr.ph.i ], [ %i.bk, %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit ] ; 3 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.013.i, i64 8
  %i.bq = load i32, ptr %.013.i, align 4, !tbaa !261
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !274
  call void @_ZN4llvm11Instruction11setMetadataEjPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(72) %i.bh, i32 noundef %i.bq, ptr noundef %i.br) #27
  %i.bs = getelementptr inbounds nuw i8, ptr %.013.i, i64 16 ; 2 uses
  %.not.i22 = icmp eq ptr %i.bs, %i.bo
  br i1 %.not.i22, label %_ZNK4llvm12VPIRMetadata13applyMetadataERNS_11InstructionE.exit, label %.lr.ph.i

_ZNK4llvm12VPIRMetadata13applyMetadataERNS_11InstructionE.exit: ; preds = %.lr.ph.i, %_ZN4llvm14FunctionCalleeC2INS_8FunctionEMS2_KFPNS_12FunctionTypeEvEEEPT_.exit
  %i.bt = load ptr, ptr %i.b, align 8, !tbaa !378
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 2
  %i.bv = load i16, ptr %i.bu, align 2, !tbaa !308
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bh, i64 2 ; 2 uses
  %i.bx = load i16, ptr %i.bw, align 2, !tbaa !308
  %i.by = and i16 %i.bx, -4093
  %i.bz = lshr i16 %i.bv, 2
  %i.ca = and i16 %i.bz, 4092
  %i.cb = or disjoint i16 %i.by, %i.ca
  store i16 %i.cb, ptr %i.bw, align 2, !tbaa !308
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bh, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !155
  %i.ce = getelementptr inbounds nuw i8, ptr %i.cd, i64 8
  %i.cf = load i32, ptr %i.ce, align 8
  %i.cg = and i32 %i.cf, 255
  %i.ch = icmp eq i32 %i.cg, 7
  br i1 %i.ch, label %bb.l, label %bb.k

bb.k:                                             ; preds = %_ZNK4llvm12VPIRMetadata13applyMetadataERNS_11InstructionE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.r, ptr %i.a, align 8, !tbaa !97
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.cj = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_7VPValueEPNS_5ValueENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ci, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.cj, 0
  %i.ck = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store ptr %i.bh, ptr %i.ck, align 8, !tbaa !239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %_ZNK4llvm12VPIRMetadata13applyMetadataERNS_11InstructionE.exit
  %i.cl = load ptr, ptr %5, align 8, !tbaa !63    ; 3 uses
  %i.cm = load i32, ptr %i.v, align 8, !tbaa !64  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.cm, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %bb.l
  %i.cn = zext i32 %i.cm to i64
  %.idx.i23 = mul nuw nsw i64 %i.cn, 56
  %i.co = getelementptr inbounds nuw i8, ptr %i.cl, i64 %.idx.i23
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.cp, %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i ], [ %i.co, %.lr.ph.i.preheader.i ] ; 4 uses
  %i.cp = getelementptr inbounds i8, ptr %.05.i.i, i64 -56 ; 3 uses
  %i.cq = getelementptr inbounds i8, ptr %.05.i.i, i64 -24
  %i.cr = load ptr, ptr %i.cq, align 8, !tbaa !380 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  %i.cs = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !381
  %i.cu = ptrtoint ptr %i.ct to i64
  %i.cv = ptrtoint ptr %i.cr to i64
  %i.cw = sub i64 %i.cu, %i.cv
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cw) #29
  br label %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i

_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i: ; preds = %bb.m, %.lr.ph.i.i
  %i.cx = load ptr, ptr %i.cp, align 8, !tbaa !356 ; 2 uses
  %i.cy = getelementptr inbounds i8, ptr %.05.i.i, i64 -40 ; 2 uses
  %i.cz = icmp eq ptr %i.cx, %i.cy
  br i1 %i.cz, label %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i
  %i.da = load i64, ptr %i.cy, align 8, !tbaa !138
  %i.db = add i64 %i.da, 1
  call void @_ZdlPvm(ptr noundef %i.cx, i64 noundef %i.db) #29
  br label %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i

_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i: ; preds = %_ZNSt6vectorIPN4llvm5ValueESaIS2_EED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %.not.i.i = icmp eq ptr %i.cl, %i.cp
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !15

_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i: ; preds = %_ZN4llvm17OperandBundleDefTIPNS_5ValueEED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !63
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i

_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i, %bb.l
  %i.dc = phi ptr [ %.pre.i, %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.loopexit.i ], [ %i.cl, %bb.l ] ; 2 uses
  %i.dd = icmp eq ptr %i.dc, %i.u
  br i1 %i.dd, label %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i
  call void @free(ptr noundef %i.dc) #27
  br label %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit

_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseINS_17OperandBundleDefTIPNS_5ValueEEELb0EE13destroy_rangeEPS4_S6_.exit.i, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.de = load ptr, ptr %3, align 8, !tbaa !63    ; 2 uses
  %i.df = icmp eq ptr %i.de, %i.f
  br i1 %i.df, label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit
  call void @free(ptr noundef %i.de) #27
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj4EED2Ev.exit:  ; preds = %_ZN4llvm11SmallVectorINS_17OperandBundleDefTIPNS_5ValueEEELj1EED2Ev.exit, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  ret void
}

declare void @_ZNK4llvm8CallBase23getOperandBundlesAsDefsERNS_15SmallVectorImplINS_17OperandBundleDefTIPNS_5ValueEEEEE(ptr noundef nonnull align 8 dereferenceable(88), ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm17VPWidenCallRecipe11computeCostENS_12ElementCountERNS_13VPCostContextE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0, i64 %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %2) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !378
  %i.c = load ptr, ptr %2, align 8, !tbaa !286, !nonnull !102, !align !110
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !154  ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !148  ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !149
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.e, i64 12
  %i.k = load i32, ptr %i.j, align 4, !tbaa !260
  %i.l = zext i32 %i.k to i64
  %.idx.i.i = shl nuw nsw i64 %i.l, 3
  %gepdiff.i.i = add nsw i64 %.idx.i.i, -8
  %3 = ashr exact i64 %gepdiff.i.i, 3
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.n = load i32, ptr %i.m, align 8, !tbaa !287
  %i.o = tail call { i64, i32 } @_ZNK4llvm19TargetTransformInfo16getCallInstrCostEPNS_8FunctionEPNS_4TypeENS_8ArrayRefIS4_EENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef null, ptr noundef %i.h, ptr nonnull %i.i, i64 %3, i32 noundef %i.n) #27
  ret { i64, i32 } %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZN4llvm17VPWidenCallRecipe15computeCallCostEPNS_8FunctionERNS_13VPCostContextE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(152) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !286, !nonnull !102, !align !110
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !154  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !148  ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !149
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 12
  %i.i = load i32, ptr %i.h, align 4, !tbaa !260
  %i.j = zext i32 %i.i to i64
  %.idx.i = shl nuw nsw i64 %i.j, 3
  %gepdiff.i = add nsw i64 %.idx.i, -8
  %2 = ashr exact i64 %gepdiff.i, 3
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.l = load i32, ptr %i.k, align 8, !tbaa !287
  %i.m = tail call { i64, i32 } @_ZNK4llvm19TargetTransformInfo16getCallInstrCostEPNS_8FunctionEPNS_4TypeENS_8ArrayRefIS4_EENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef null, ptr noundef %i.f, ptr nonnull %i.g, i64 %2, i32 noundef %i.l) #27
  ret { i64, i32 } %i.m
}

declare { i64, i32 } @_ZNK4llvm19TargetTransformInfo16getCallInstrCostEPNS_8FunctionEPNS_4TypeENS_8ArrayRefIS4_EENS0_14TargetCostKindE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef, ptr, i64, i32 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS_7VPValueE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(232) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #9 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.d = load i32, ptr %i.c, align 8, !tbaa !64
  %i.e = zext i32 %i.d to i64
  %.idx = shl nuw nsw i64 %i.e, 3
  %i.f = add nsw i64 %.idx, -8                    ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %.not3.i.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not3.i.i.i.i.i, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamENS_14iterator_rangeIPKPNS_7VPValueEEEEEEZNKS_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS6_E3$_0EEbOT_T0_.exit", label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !378
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.l = ptrtoint ptr %i.b to i64
  %i.m = getelementptr i8, ptr %i.k, i64 16
  br label %bb.b

bb.b:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i", %.lr.ph.i.i.i.i.i
  %i.n = phi i64 [ %i.l, %.lr.ph.i.i.i.i.i ], [ %i.z, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i" ]
  %.sroa.2.0.copyload.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %.pre-phi.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i" ] ; 2 uses
  %i.o = phi ptr [ %i.b, %.lr.ph.i.i.i.i.i ], [ %i.y, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i" ] ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !97, !noalias !612
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.p, %1
  br i1 %.not.i.i.i.i.i.i.i, label %bb.c, label %"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i"

"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i": ; preds = %bb.b
  %.pre5.i.i.i.i.i = add nuw nsw i64 %.sroa.2.0.copyload.i.i.i.i.i, 1
  br label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"

bb.c:                                             ; preds = %bb.b
  %.val.val.i.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !148, !noalias !612
  %i.q = add nuw nsw i64 %.sroa.2.0.copyload.i.i.i.i.i, 1 ; 9 uses
  %i.r = and i64 %i.q, 4294967295
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !149, !noalias !612
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !noalias !612 ; 2 uses
  %i.w = and i32 %i.v, 255
  %i.x = icmp eq i32 %i.w, 12
  br i1 %i.x, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %trunc.i.i.i.i.i.i.i.i.i = trunc i32 %i.v to i8 ; 2 uses
  switch i8 %trunc.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i" [
    i8 3, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"
    i8 2, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"
    i8 0, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"
    i8 1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"
    i8 5, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"
  ]

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i": ; preds = %bb.d
  %trunc.i.i.i.i.i = and i8 %trunc.i.i.i.i.i.i.i.i.i, -3
  switch i8 %trunc.i.i.i.i.i, label %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i" [
    i8 13, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"
    i8 4, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i"
  ]

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i", %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.c, %"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i"
  %.pre-phi.i.i.i.i.i = phi i64 [ %.pre5.i.i.i.i.i, %"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i" ], [ %i.q, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i" ], [ %i.q, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i" ], [ %i.q, %bb.c ], [ %i.q, %bb.d ], [ %i.q, %bb.d ], [ %i.q, %bb.d ], [ %i.q, %bb.d ], [ %i.q, %bb.d ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.y, %i.g
  %i.z = ptrtoint ptr %i.y to i64                 ; 2 uses
  br i1 %.not.i.i.i.i.i, label %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i", label %bb.b, !llvm.loop !16

"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i"
  %.ph.i.i = phi i64 [ %i.n, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i" ], [ %i.z, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i" ]
  %i.aa = inttoptr i64 %.ph.i.i to ptr
  %i.ab = icmp eq ptr %i.g, %i.aa
  br label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamENS_14iterator_rangeIPKPNS_7VPValueEEEEEEZNKS_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS6_E3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofINS_6detail5zippyINS1_14zip_enumeratorEJNS1_12index_streamENS_14iterator_rangeIPKPNS_7VPValueEEEEEEZNKS_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS6_E3$_0EEbOT_T0_.exit": ; preds = %bb.a, %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i"
  %i.ac = phi i1 [ true, %bb.a ], [ %i.ab, %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i" ]
  ret i1 %i.ac
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZThn32_NK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS_7VPValueE(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef readnone captures(address) %1) unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !63   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.d = load i32, ptr %i.c, align 8, !tbaa !64
  %i.e = zext i32 %i.d to i64
  %.idx.i = shl nuw nsw i64 %i.e, 3
  %i.f = add nsw i64 %.idx.i, -8                  ; 2 uses
  %i.g = getelementptr inbounds i8, ptr %i.b, i64 %i.f ; 2 uses
  %.not3.i.i.i.i.i.i = icmp eq i64 %i.f, 0
  br i1 %.not3.i.i.i.i.i.i, label %_ZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS_7VPValueE.exit, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !378
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !154
  %i.l = ptrtoint ptr %i.b to i64
  %i.m = getelementptr i8, ptr %i.k, i64 16
  br label %bb.b

bb.b:                                             ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i
  %i.n = phi i64 [ %i.l, %.lr.ph.i.i.i.i.i.i ], [ %i.z, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i" ]
  %.sroa.2.0.copyload.i.i.i.i.i.i = phi i64 [ 0, %.lr.ph.i.i.i.i.i.i ], [ %.pre-phi.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i" ] ; 2 uses
  %i.o = phi ptr [ %i.b, %.lr.ph.i.i.i.i.i.i ], [ %i.y, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i" ] ; 2 uses
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !97, !noalias !619
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.p, %1
  br i1 %.not.i.i.i.i.i.i.i.i, label %bb.c, label %"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i.i"

"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i.i": ; preds = %bb.b
  %.pre5.i.i.i.i.i.i = add nuw nsw i64 %.sroa.2.0.copyload.i.i.i.i.i.i, 1
  br label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"

bb.c:                                             ; preds = %bb.b
  %.val.val.i.i.i.i.i.i = load ptr, ptr %i.m, align 8, !tbaa !148, !noalias !619
  %i.q = add nuw nsw i64 %.sroa.2.0.copyload.i.i.i.i.i.i, 1 ; 9 uses
  %i.r = and i64 %i.q, 4294967295
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %.val.val.i.i.i.i.i.i, i64 %i.r
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !149, !noalias !619
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.v = load i32, ptr %i.u, align 8, !noalias !619 ; 2 uses
  %i.w = and i32 %i.v, 255
  %i.x = icmp eq i32 %i.w, 12
  br i1 %i.x, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i", label %bb.d

bb.d:                                             ; preds = %bb.c
  %trunc.i.i.i.i.i.i.i.i.i.i = trunc i32 %i.v to i8 ; 2 uses
  switch i8 %trunc.i.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i" [
    i8 3, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"
    i8 2, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"
    i8 0, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"
    i8 1, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"
    i8 5, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"
  ]

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i": ; preds = %bb.d
  %trunc.i.i.i.i.i.i = and i8 %trunc.i.i.i.i.i.i.i.i.i.i, -3
  switch i8 %trunc.i.i.i.i.i.i, label %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i" [
    i8 13, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"
    i8 4, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i"
  ]

"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i", %bb.d, %bb.d, %bb.d, %bb.d, %bb.d, %bb.c, %"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i.i"
  %.pre-phi.i.i.i.i.i.i = phi i64 [ %.pre5.i.i.i.i.i.i, %"._ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread_crit_edge.i.i.i.i.i.i" ], [ %i.q, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i" ], [ %i.q, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i" ], [ %i.q, %bb.c ], [ %i.q, %bb.d ], [ %i.q, %bb.d ], [ %i.q, %bb.d ], [ %i.q, %bb.d ], [ %i.q, %bb.d ]
  %i.y = getelementptr inbounds nuw i8, ptr %i.o, i64 8 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.y, %i.g
  %i.z = ptrtoint ptr %i.y to i64                 ; 2 uses
  br i1 %.not.i.i.i.i.i.i, label %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i", label %bb.b, !llvm.loop !16

"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i"
  %.ph.i.i.i = phi i64 [ %i.n, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.i.i.i.i.i.i" ], [ %i.z, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS2_7VPValueEE3$_0EclINS2_6detail14zip_enumeratorIJNSA_14index_iteratorEPKPS4_EEEEEbT_.exit.thread.i.i.i.i.i.i" ]
  %i.aa = inttoptr i64 %.ph.i.i.i to ptr
  %i.ab = icmp eq ptr %i.g, %i.aa
  br label %_ZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS_7VPValueE.exit

_ZNK4llvm17VPWidenCallRecipe17usesFirstLaneOnlyEPKNS_7VPValueE.exit: ; preds = %bb.a, %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i"
  %i.ac = phi i1 [ true, %bb.a ], [ %i.ab, %"_ZSt11find_if_notIN4llvm6detail14zip_enumeratorIJNS1_14index_iteratorEPKPNS0_7VPValueEEEEZNKS0_17VPWidenCallRecipe17usesFirstLaneOnlyEPKS4_E3$_0ET_SD_SD_T0_.exit.loopexit.i.i.i" ]
  ret i1 %i.ac
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN4llvm22VPWidenIntrinsicRecipe16createVectorCallERNS_16VPTransformStateE(ptr noundef nonnull align 8 dereferenceable(231) %0, ptr noundef nonnull align 8 dereferenceable(1120) %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::ArrayRef.95", align 8 ; 5 uses
  %3 = alloca %"class.llvm::SmallVector.250", align 8 ; 12 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  %4 = alloca %"class.llvm::SmallVector.252", align 8 ; 10 uses
  %5 = alloca %"class.llvm::VPLane", align 4      ; 5 uses
  %6 = alloca %"class.llvm::SmallVector.254", align 8 ; 10 uses
  %7 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !63
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 8 uses
  store i32 0, ptr %i.c, align 8, !tbaa !64
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  store i32 2, ptr %i.d, align 4, !tbaa !142
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 224 ; 5 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !354
  %i.g = load ptr, ptr %1, align 8, !tbaa !620
  %i.h = call noundef zeroext i1 @_ZN4llvm38isVectorIntrinsicWithOverloadTypeAtArgEjiPKNS_19TargetTransformInfoE(i32 noundef %i.f, i32 noundef -1, ptr noundef %i.g) #27
  br i1 %i.h, label %bb.b, label %bb.j

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #27
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !103  ; 7 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload = load i64, ptr %i.k, align 8 ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.m = load i32, ptr %i.l, align 8              ; 2 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm21VPScalarIVStepsRecipe7executeERNS_16VPTransformStateE:bb.a
  br label %bb.h

_ZNK4llvm21VPScalarIVStepsRecipe13getStartIndexEv.exit.thread: ; preds = %bb.g, %_ZNK4llvm21VPScalarIVStepsRecipe13getStartIndexEv.exit
  %i.bg = call noundef ptr @_ZN4llvm8Constant12getNullValueEPNS_4TypeE(ptr noundef nonnull %.0.i) #27
  br label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm21VPScalarIVStepsRecipe13getStartIndexEv.exit.thread, %_ZNK4llvm21VPScalarIVStepsRecipe13getStartIndexEv.exit36
  %i.bh = phi ptr [ %i.bf, %_ZNK4llvm21VPScalarIVStepsRecipe13getStartIndexEv.exit36 ], [ %i.bg, %_ZNK4llvm21VPScalarIVStepsRecipe13getStartIndexEv.exit.thread ]
  %.not44 = icmp eq i32 %i.ay, 0
  br i1 %.not44, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h
  %i.bi = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 40
  %wide.trip.count = zext i32 %i.ay to i64
  br label %bb.i

._crit_edge:                                      ; preds = %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit, %bb.h
  store i32 %i.e, ptr %i.d, align 8, !tbaa !261
  store ptr %i.g, ptr %i.f, align 8, !tbaa !266
  store i8 %i.i, ptr %i.h, align 4, !tbaa !267
  store i8 %i.k, ptr %i.j, align 1, !tbaa !268
  store i8 %i.m, ptr %i.l, align 2, !tbaa !269
  ret void

bb.i:                                             ; preds = %.lr.ph, %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %.pre47, %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit ] ; 6 uses
  %i.bm = load i32, ptr %i.ap, align 8
  %i.bn = and i32 %i.bm, 255
  %i.bo = icmp eq i32 %i.bn, 12
  br i1 %i.bo, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bp = call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef nonnull %.0.i, i64 noundef %indvars.iv, i1 noundef zeroext false, i1 noundef zeroext true) #27
  br label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.bq = trunc nuw i64 %indvars.iv to i32
  %i.br = uitofp i32 %i.bq to double
  %i.bs = call noundef ptr @_ZN4llvm10ConstantFP3getEPNS_4TypeEd(ptr noundef nonnull %.0.i, double noundef %i.br) #27
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bt = phi ptr [ %i.bp, %bb.j ], [ %i.bs, %bb.k ]
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  store i16 257, ptr %i.bi, align 8
  %i.bu = call noundef ptr @_ZN4llvm13IRBuilderBase14CreateBinOpFMFENS_11Instruction9BinaryOpsEPNS_5ValueES4_NS_9FMFSourceERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %i.af, i32 noundef %.035, ptr noundef %i.bh, ptr noundef %i.bt, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %4, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  store i16 257, ptr %i.bj, align 8
  %i.bv = call noundef ptr @_ZN4llvm13IRBuilderBase14CreateBinOpFMFENS_11Instruction9BinaryOpsEPNS_5ValueES4_NS_9FMFSourceERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %i.af, i32 noundef %.034, ptr noundef %i.bu, ptr noundef %i.ae, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  store i16 257, ptr %i.bk, align 8
  %i.bw = call noundef ptr @_ZN4llvm13IRBuilderBase14CreateBinOpFMFENS_11Instruction9BinaryOpsEPNS_5ValueES4_NS_9FMFSourceERKNS_5TwineEPNS_6MDNodeE(ptr noundef nonnull align 8 dereferenceable(88) %i.af, i32 noundef %.035, ptr noundef nonnull %i.z, ptr noundef %i.bv, i64 0, ptr noundef nonnull align 8 dereferenceable(34) %6, ptr noundef null)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.au, ptr %i.a, align 8, !tbaa !97
  %i.bx = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_7VPValueENS_11SmallVectorIPNS_5ValueELj4EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EEEES4_S8_SA_SD_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSD_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.bx, 0 ; 4 uses
  %i.by = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 16 ; 3 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !64
  %i.cb = zext i32 %i.ca to i64                   ; 2 uses
  %.not.i = icmp samesign ult i64 %indvars.iv, %i.cb
  %.pre47 = add nuw nsw i64 %indvars.iv, 1        ; 6 uses
  br i1 %.not.i, label %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.cc = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 20
  %i.cd = load i32, ptr %i.cc, align 4, !tbaa !142
  %i.ce = zext i32 %i.cd to i64
  %.not42 = icmp samesign ult i64 %indvars.iv, %i.ce
  br i1 %.not42, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cf = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 24
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.by, ptr noundef nonnull %i.cf, i64 noundef %.pre47, i64 noundef 8) #27
  %.pre.i.i.i = load i32, ptr %i.bz, align 8, !tbaa !64
  %.pre46 = zext i32 %.pre.i.i.i to i64
  br label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i: ; preds = %bb.n, %bb.m
  %.pre-phi = phi i64 [ %.pre46, %bb.n ], [ %i.cb, %bb.m ] ; 3 uses
  %.not11.i.i.i = icmp eq i64 %.pre47, %.pre-phi
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.cg = load ptr, ptr %i.by, align 8, !tbaa !63
  %i.ch = getelementptr [8 x i8], ptr %i.cg, i64 %.pre-phi
  %i.ci = sub nsw i64 %.pre47, %.pre-phi
  %i.cj = shl nsw i64 %i.ci, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.ch, i8 0, i64 %i.cj, i1 false), !tbaa !239
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i
  %i.ck = trunc nuw i64 %.pre47 to i32
  store i32 %i.ck, ptr %i.bz, align 8, !tbaa !64
  br label %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit

_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit: ; preds = %bb.l, %.sink.split.i.i.i
  %i.cl = load ptr, ptr %i.by, align 8, !tbaa !63
  %i.cm = getelementptr inbounds nuw [8 x i8], ptr %i.cl, i64 %indvars.iv
  store ptr %i.bw, ptr %i.cm, align 8, !tbaa !239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %exitcond.not = icmp eq i64 %.pre47, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !652
}

declare noundef ptr @_ZN4llvm10ConstantFP3getEPNS_4TypeEd(ptr noundef, double noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm16VPWidenGEPRecipe17usesFirstLaneOnlyEPKNS_7VPValueE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4llvm7vputils14isSingleScalarEPKNS_7VPValueE(ptr noundef %1) #27
  ret i1 %i.a
}

; Function Attrs: nounwind uwtable
define dso_local noundef zeroext i1 @_ZThn32_NK4llvm16VPWidenGEPRecipe17usesFirstLaneOnlyEPKNS_7VPValueE(ptr nofree readnone captures(none) %0, ptr noundef %1) unnamed_addr #12 align 2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_ZN4llvm7vputils14isSingleScalarEPKNS_7VPValueE(ptr noundef %1) #27
  ret i1 %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16VPWidenGEPRecipe7executeERNS_16VPTransformStateE(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(1120) %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %2 = alloca %"class.llvm::InsertPosition", align 8 ; 4 uses
  %3 = alloca %"class.llvm::Twine", align 8       ; 4 uses
  %4 = alloca %"class.llvm::SmallVector.325", align 8 ; 10 uses
  %5 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !63
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.f = load i32, ptr %i.e, align 8, !tbaa !64   ; 4 uses
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !658)
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.h, ptr %4, align 8, !tbaa !63, !alias.scope !659
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  store i32 0, ptr %i.i, align 8, !tbaa !64, !alias.scope !659
  %i.j = getelementptr inbounds nuw i8, ptr %4, i64 12
  store i32 6, ptr %i.j, align 4, !tbaa !142, !alias.scope !659
  %i.k = icmp ugt i32 %i.f, 6
  br i1 %i.k, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.thread, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.thread: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull %i.h, i64 noundef %i.g, i64 noundef 8) #27
  %.pre.i.i.i.i = load i32, ptr %i.i, align 8, !tbaa !64, !alias.scope !659
  %.pre25.i.i.i.i = zext i32 %.pre.i.i.i.i to i64
  %.pre14.pre = load ptr, ptr %4, align 8, !tbaa !63
  br label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i: ; preds = %bb.a
  %.not = icmp eq i32 %i.f, 0
  br i1 %.not, label %"_ZN4llvm13map_to_vectorINS_14iterator_rangeIPPNS_7VPValueEEEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0EEDaOT_OT0_.exit", label %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i:         ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.thread, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i
  %.pre-phi.i.i.i.i21 = phi i64 [ %.pre25.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i ]
  %.pre1420 = phi ptr [ %.pre14.pre, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i.thread ], [ %i.h, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i ]
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %.pre1420, i64 %.pre-phi.i.i.i.i21
  br label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i
  %.05.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.q, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.g, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.044.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.p, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.l, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.o, %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %i.d, %.lr.ph.i.i.i.i.i.i.i.i.preheader.i.i.i.i ] ; 2 uses
  %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !97, !noalias !658 ; 2 uses
  %i.m = call noundef zeroext i1 @_ZN4llvm7vputils14isSingleScalarEPKNS_7VPValueE(ptr noundef %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i) #27
  %i.n = call noundef ptr @_ZN4llvm16VPTransformState3getEPKNS_7VPValueEb(ptr noundef nonnull align 8 dereferenceable(1120) %1, ptr noundef %.val6.val.i.i.i.i.i.i.i.i.i.i.i.i, i1 noundef zeroext %i.m) #27
  store ptr %i.n, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !239
  %i.o = getelementptr inbounds nuw i8, ptr %.0.allc.03.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %.044.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.q = add nsw i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, -1
  %i.r = icmp samesign ugt i64 %.05.i.i.i.i.i.i.i.i.i.i.i.i, 1
  br i1 %i.r, label %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE18uninitialized_copyINS_15mapped_iteratorIPPNS_7VPValueEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0S2_EEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i.i", !llvm.loop !657

"_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE18uninitialized_copyINS_15mapped_iteratorIPPNS_7VPValueEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0S2_EEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.pre24.i.i.i.i = load i32, ptr %i.i, align 8, !tbaa !64, !alias.scope !659
  %.pre = load ptr, ptr %4, align 8, !tbaa !63
  br label %"_ZN4llvm13map_to_vectorINS_14iterator_rangeIPPNS_7VPValueEEEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0EEDaOT_OT0_.exit"

"_ZN4llvm13map_to_vectorINS_14iterator_rangeIPPNS_7VPValueEEEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0EEDaOT_OT0_.exit": ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i, %"_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE18uninitialized_copyINS_15mapped_iteratorIPPNS_7VPValueEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0S2_EEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i.i"
  %i.s = phi ptr [ %.pre, %"_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE18uninitialized_copyINS_15mapped_iteratorIPPNS_7VPValueEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0S2_EEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i.i" ], [ %i.h, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i ] ; 2 uses
  %i.t = phi i32 [ %.pre24.i.i.i.i, %"_ZN4llvm23SmallVectorTemplateBaseIPNS_5ValueELb1EE18uninitialized_copyINS_15mapped_iteratorIPPNS_7VPValueEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0S2_EEPS2_EEvT_SF_T0_.exit.loopexit.i.i.i.i" ], [ 0, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i ]
  %i.u = add i32 %i.t, %i.f                       ; 2 uses
  store i32 %i.u, ptr %i.i, align 8, !tbaa !64, !alias.scope !659
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 872
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !217, !nonnull !102, !align !110 ; 5 uses
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !409  ; 2 uses
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !239  ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %i.ab = zext i32 %i.u to i64
  %.idx = shl nuw nsw i64 %i.ab, 3
  %gepdiff = add nsw i64 %.idx, -8
  %6 = ashr exact i64 %gepdiff, 3                 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 32
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 33
  store i8 1, ptr %i.ad, align 1, !tbaa !221
  store ptr @.str.4, ptr %5, align 8, !tbaa !138
  store i8 3, ptr %i.ac, align 8, !tbaa !220
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 153
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !138
  %i.ag = zext i8 %i.af to i32                    ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.w, i64 40
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !263, !nonnull !102, !align !110 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !92
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 64
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = call noundef ptr %i.al(ptr noundef nonnull align 8 dereferenceable(8) %i.ai, ptr noundef %i.y, ptr noundef %i.z, ptr nonnull %i.aa, i64 %6, i32 %i.ag) #27, !inline_history !10 ; 2 uses
  %.not.not.i = icmp eq ptr %i.am, null
  br i1 %.not.not.i, label %bb.b, label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

bb.b:                                             ; preds = %"_ZN4llvm13map_to_vectorINS_14iterator_rangeIPPNS_7VPValueEEEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0EEDaOT_OT0_.exit"
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #27
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i16 257, ptr %i.an, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.ao = call noundef ptr @_ZN4llvm17GetElementPtrInst6CreateEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14InsertPositionE(ptr noundef %i.y, ptr noundef %i.z, ptr nonnull %i.aa, i64 %6, ptr noundef nonnull align 8 dereferenceable(34) %3, ptr noundef nonnull byval(%"class.llvm::InsertPosition") align 8 %2) ; 4 uses
  call void @_ZN4llvm17GetElementPtrInst14setNoWrapFlagsENS_14GEPNoWrapFlagsE(ptr noundef nonnull align 8 dereferenceable(88) %i.ao, i32 %i.ag) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.ap = getelementptr inbounds nuw i8, ptr %i.w, i64 48
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !264, !nonnull !102, !align !110 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ar, align 8
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %.sroa.2.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8
  %i.as = load ptr, ptr %i.aq, align 8, !tbaa !92
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.au = load ptr, ptr %i.at, align 8
  call void %i.au(ptr noundef nonnull align 8 dereferenceable(8) %i.aq, ptr noundef nonnull %i.ao, ptr noundef nonnull align 8 dereferenceable(34) %5, ptr %.sroa.0.0.copyload.i.i, i64 %.sroa.2.0.copyload.i.i) #27, !inline_history !11
  call void @_ZNK4llvm13IRBuilderBase20SetInstDebugLocationEPNS_11InstructionE(ptr noundef nonnull align 8 dereferenceable(88) %i.w, ptr noundef nonnull %i.ao) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #27
  br label %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit

_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit: ; preds = %"_ZN4llvm13map_to_vectorINS_14iterator_rangeIPPNS_7VPValueEEEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0EEDaOT_OT0_.exit", %bb.b
  %.1.i = phi ptr [ %i.ao, %bb.b ], [ %i.am, %"_ZN4llvm13map_to_vectorINS_14iterator_rangeIPPNS_7VPValueEEEZNS_16VPWidenGEPRecipe7executeERNS_16VPTransformStateEE3$_0EEDaOT_OT0_.exit" ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 3 uses
  %i.aw = call noundef zeroext i1 @_ZN4llvm7vputils14isSingleScalarEPKNS_7VPValueE(ptr noundef nonnull %i.av) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.av, ptr %i.b, align 8, !tbaa !97
  br i1 %i.aw, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.av, ptr %i.a, align 8, !tbaa !97
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.ay = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_7VPValueENS_11SmallVectorIPNS_5ValueELj4EEENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S8_EEEES4_S8_SA_SD_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSD_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.ax, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i.i.i = extractvalue { ptr, i8 } %i.ay, 0 ; 4 uses
  %i.az = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 8 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 16 ; 3 uses
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !64
  %.not.i.not.i = icmp eq i32 %i.bb, 0
  br i1 %.not.i.not.i, label %bb.d, label %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit.i

bb.d:                                             ; preds = %bb.c
  %i.bc = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 20
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !142
  %i.be = icmp eq i32 %i.bd, 0
  br i1 %i.be, label %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i8, label %.lr.ph.preheader.i.i.i.i

_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i8: ; preds = %bb.d
  %i.bf = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i.i, i64 24
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.az, ptr noundef nonnull %i.bf, i64 noundef 1, i64 noundef 8) #27
  %.pre.i.i.i.i9 = load i32, ptr %i.ba, align 8, !tbaa !64 ; 2 uses
  %.not11.i.i.i.i = icmp eq i32 %.pre.i.i.i.i9, 1
  br i1 %.not11.i.i.i.i, label %.sink.split.i.i.i.i, label %.lr.ph.preheader.i.i.i.i

.lr.ph.preheader.i.i.i.i:                         ; preds = %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i8, %bb.d
  %.pre-phi.i.i.in.i5.i = phi i32 [ %.pre.i.i.i.i9, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i8 ], [ 0, %bb.d ]
  %.pre-phi.i.i.i.i7 = zext i32 %.pre-phi.i.i.in.i5.i to i64 ; 2 uses
  %i.bg = load ptr, ptr %i.az, align 8, !tbaa !63
  %i.bh = getelementptr [8 x i8], ptr %i.bg, i64 %.pre-phi.i.i.i.i7
  %i.bi = shl nuw nsw i64 %.pre-phi.i.i.i.i7, 3
  %i.bj = sub nsw i64 8, %i.bi
  call void @llvm.memset.p0.i64(ptr align 8 %i.bh, i8 0, i64 %i.bj, i1 false), !tbaa !239
  br label %.sink.split.i.i.i.i

.sink.split.i.i.i.i:                              ; preds = %.lr.ph.preheader.i.i.i.i, %_ZN4llvm15SmallVectorImplIPNS_5ValueEE7reserveEm.exit.i.i.i.i8
  store i32 1, ptr %i.ba, align 8, !tbaa !64
  br label %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit.i

_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit.i: ; preds = %.sink.split.i.i.i.i, %bb.c
  %i.bk = load ptr, ptr %i.az, align 8, !tbaa !63
  store ptr %.1.i, ptr %i.bk, align 8, !tbaa !239
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueEb.exit

bb.e:                                             ; preds = %_ZN4llvm13IRBuilderBase9CreateGEPEPNS_4TypeEPNS_5ValueENS_8ArrayRefIS4_EERKNS_5TwineENS_14GEPNoWrapFlagsE.exit
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.bm = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_7VPValueEPNS_5ValueENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_E24lookupOrInsertIntoBucketIRKS4_JEEESt4pairIPSB_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.bl, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.bm, 0
  %i.bn = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store ptr %.1.i, ptr %i.bn, align 8, !tbaa !239
  br label %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueEb.exit

_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueEb.exit: ; preds = %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueERKNS_6VPLaneE.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.bo = load ptr, ptr %4, align 8, !tbaa !63    ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.h
  br i1 %i.bp, label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueEb.exit
  call void @free(ptr noundef %i.bo) #27
  br label %_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIPNS_5ValueELj6EED2Ev.exit:  ; preds = %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueEb.exit, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm24VPVectorEndPointerRecipe17materializeOffsetEj(ptr noundef nonnull align 8 dereferenceable(176) %0, i32 noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.llvm::VPIRFlags", align 1   ; 5 uses
  %3 = alloca %"class.llvm::VPIRMetadata", align 8 ; 8 uses
  %i.a = alloca [2 x ptr], align 8                ; 5 uses
  %4 = alloca %"class.llvm::VPIRFlags", align 1   ; 5 uses
  %5 = alloca %"class.llvm::VPIRMetadata", align 8 ; 8 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %6 = alloca %"class.llvm::VPIRFlags", align 1   ; 5 uses
  %7 = alloca %"class.llvm::VPIRMetadata", align 8 ; 8 uses
  %8 = alloca %"class.llvm::VPIRFlags", align 1   ; 5 uses
  %9 = alloca %"class.llvm::VPIRMetadata", align 8 ; 8 uses
  %i.c = alloca [2 x ptr], align 8                ; 5 uses
  %i.d = alloca ptr, align 8                      ; 6 uses
  %i.e = alloca ptr, align 8                      ; 6 uses
  %10 = alloca %"class.llvm::VPBuilder", align 8  ; 9 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.f = alloca [2 x ptr], align 8                ; 5 uses
  %12 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %i.g = alloca [2 x ptr], align 8                ; 5 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  %14 = alloca %"class.llvm::Twine", align 8      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #27
  %i.h = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !118  ; 2 uses
  store ptr %i.j, ptr %10, align 8, !tbaa !413
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.k, ptr %i.h, align 8
  %i.l = tail call noundef ptr @_ZN4llvm11VPBlockBase7getPlanEv(ptr noundef nonnull align 8 dereferenceable(105) %i.j) #27 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !63
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !97   ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !660
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 128
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !667
  %i.u = tail call noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm10BasicBlock13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(80) %i.t) #27
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !103
  %i.x = tail call noundef ptr @_ZNK4llvm10DataLayout12getIndexTypeEPNS_4TypeE(ptr noundef nonnull align 8 dereferenceable(912) %i.u, ptr noundef %i.w) #27 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !415
  %i.aa = tail call noundef ptr @_ZN4llvm11ConstantInt3getEPNS_4TypeEmbb(ptr noundef %i.x, i64 noundef %i.z, i1 noundef zeroext true, i1 noundef zeroext false) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr %i.aa, ptr %i.e, align 8, !tbaa !239
  %i.ab = getelementptr inbounds nuw i8, ptr %i.l, i64 456 ; 3 uses
  %i.ac = call { ptr, i8 } @_ZN4llvm9MapVectorIPNS_5ValueEPNS_9VPIRValueENS_8DenseMapIS2_jNS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_jEEEENS_11SmallVectorISt4pairIS2_S4_ELj16EEELj16EE16try_emplace_implIRKS2_JEEESD_IPSE_bEOT_DpOT0_(ptr noundef nonnull align 8 dereferenceable(296) %i.ab, ptr noundef nonnull align 8 dereferenceable(8) %i.e) ; 2 uses
  %.fca.0.extract.i.i = extractvalue { ptr, i8 } %i.ac, 0 ; 3 uses
  %.fca.1.extract.i.i = extractvalue { ptr, i8 } %i.ac, 1
  %i.ad = trunc nuw i8 %.fca.1.extract.i.i to i1
  br i1 %i.ad, label %bb.b, label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.a
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  %.pre.i.i = load ptr, ptr %.phi.trans.insert.i.i, align 8, !tbaa !418
  br label %_ZN4llvm5VPlan14getConstantIntEPNS_4TypeEmb.exit

bb.b:                                             ; preds = %bb.a
  %i.ae = load ptr, ptr %i.e, align 8, !tbaa !239 ; 2 uses
  %i.af = load i8, ptr %i.ae, align 8, !tbaa !115
  %.not.i.i = icmp eq i8 %i.af, 5
  %i.ag = call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #30 ; 18 uses
  br i1 %.not.i.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i8 0, ptr %i.ah, align 8, !tbaa !111
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.aj, ptr %i.ai, align 8, !tbaa !63
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i32 0, ptr %i.ak, align 8, !tbaa !64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  store i32 1, ptr %i.al, align 4, !tbaa !142
  %i.am = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store ptr %i.ae, ptr %i.am, align 8, !tbaa !95
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm13VPConstantIntE, i64 16), ptr %i.ag, align 8, !tbaa !92
  %i.an = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store ptr %i.ag, ptr %i.an, align 8, !tbaa !418
  br label %_ZN4llvm5VPlan14getConstantIntEPNS_4TypeEmb.exit

bb.d:                                             ; preds = %bb.b
  %i.ao = load ptr, ptr %i.e, align 8, !tbaa !239
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  store i8 0, ptr %i.ap, align 8, !tbaa !111
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ag, i64 32
  store ptr %i.ar, ptr %i.aq, align 8, !tbaa !63
  %i.as = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  store i32 0, ptr %i.as, align 8, !tbaa !64
  %i.at = getelementptr inbounds nuw i8, ptr %i.ag, i64 28
  store i32 1, ptr %i.at, align 4, !tbaa !142
  %i.au = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  store ptr %i.ao, ptr %i.au, align 8, !tbaa !95
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVN4llvm9VPIRValueE, i64 16), ptr %i.ag, align 8, !tbaa !92
  %i.av = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i.i, i64 8
  store ptr %i.ag, ptr %i.av, align 8, !tbaa !418
  br label %_ZN4llvm5VPlan14getConstantIntEPNS_4TypeEmb.exit

_ZN4llvm5VPlan14getConstantIntEPNS_4TypeEmb.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.aw = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.ag, %bb.c ], [ %i.ag, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ax = call noundef ptr @_ZNK4llvm7VPValue13getScalarTypeEv(ptr noundef nonnull align 8 dereferenceable(48) %i.p) #27
  %i.ay = call noundef ptr @_ZN4llvm9VPBuilder23createScalarZExtOrTruncEPNS_7VPValueEPNS_4TypeES4_NS_8DebugLocE(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.p, ptr noundef %i.x, ptr noundef %i.ax, ptr null) ; 2 uses
end_hunk_1
begin_hunk_2_@_ZN4llvm17VPReplicateRecipe7executeERNS_16VPTransformStateE:bb.a
bb.o:                                             ; preds = %bb.n, %bb.m
  store ptr null, ptr %i.cp, align 8, !tbaa !253
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i:        ; preds = %bb.o, %_ZN4llvm4User14getOperandListEv.exit.i
  store ptr %i.cf, ptr %i.co, align 8, !tbaa !256
  %.not.i.i2.i = icmp eq ptr %i.cf, null
  br i1 %.not.i.i2.i, label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i
  %i.cu = load i8, ptr %i.cf, align 8, !tbaa !115
  %i.cv = icmp ugt i8 %i.cu, 10
  br i1 %i.cv, label %bb.q, label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit

bb.q:                                             ; preds = %bb.p
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cf, i64 16 ; 3 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !255 ; 3 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.co, i64 8 ; 2 uses
  store ptr %i.cx, ptr %i.cy, align 8, !tbaa !254
  %.not.i.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store ptr %i.cy, ptr %i.cz, align 8, !tbaa !253
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i:        ; preds = %bb.r, %bb.q
  store ptr %i.cw, ptr %i.cp, align 8, !tbaa !253
  store ptr %i.co, ptr %i.cw, align 8, !tbaa !255
  br label %_ZN4llvm4User10setOperandEjPNS_5ValueE.exit

_ZN4llvm4User10setOperandEjPNS_5ValueE.exit:      ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i, %bb.p, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i
  %i.da = add nuw nsw i64 %.sroa.7.043, 1
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.031.044, i64 8 ; 2 uses
  %.not41 = icmp eq ptr %i.db, %i.as
  br i1 %.not41, label %._crit_edge, label %bb.j

_ZN4llvm8dyn_castINS_10AssumeInstENS_11InstructionEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_10AssumeInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i
  %i.dc = getelementptr inbounds nuw i8, ptr %1, i64 864
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !690
  call void @_ZN4llvm15AssumptionCache18registerAssumptionEPNS_10AssumeInstE(ptr noundef nonnull align 8 dereferenceable(153) %i.dd, ptr noundef nonnull %i.d) #27
  br label %_ZN4llvm8dyn_castINS_10AssumeInstENS_11InstructionEEEDcPT0_.exit.thread

_ZN4llvm8dyn_castINS_10AssumeInstENS_11InstructionEEEDcPT0_.exit.thread: ; preds = %bb.i, %_ZN4llvm16VPTransformState3setEPKNS_7VPValueEPNS_5ValueEb.exit, %_ZN4llvm3isaIJNS_13IntrinsicInstEEPKNS_5ValueEEEbRKT0_.exit.i.i.i.i.i.i.i.i, %_ZN4llvm14CastIsPossibleINS_10AssumeInstEPNS_11InstructionEvE10isPossibleERKS3_.exit.i.i, %bb.h, %_ZN4llvm8dyn_castINS_10AssumeInstENS_11InstructionEEEDcPT0_.exit
  ret void
}

declare noundef ptr @_ZNK4llvm11Instruction5cloneEv(ptr noundef nonnull align 8 dereferenceable(72)) local_unnamed_addr #3

declare { ptr, i64 } @_ZNK4llvm5Value7getNameEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

declare void @_ZN4llvm15AssumptionCache18registerAssumptionEPNS_10AssumeInstE(ptr noundef nonnull align 8 dereferenceable(153), ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local { i64, i32 } @_ZNK4llvm17VPReplicateRecipe11computeCostENS_12ElementCountERNS_13VPCostContextE(ptr noundef nonnull align 8 dereferenceable(226) %0, i64 %1, ptr noundef nonnull align 8 dereferenceable(152) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::ArrayRef.140", align 8 ; 2 uses
  %4 = alloca %"class.llvm::SmallVector.12", align 8 ; 7 uses
  %5 = alloca %"class.llvm::iterator_range.209", align 8 ; 5 uses
  %6 = alloca %"class.llvm::SmallVector.406", align 8 ; 12 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %8 = alloca %"class.llvm::ArrayRef.105", align 8 ; 2 uses
  %.fr508 = freeze i64 %1                         ; 14 uses
  %.sroa.0359.sroa.0.0.extract.trunc = trunc i64 %.fr508 to i32 ; 9 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 5 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !95   ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.f = load i8, ptr %i.e, align 8, !tbaa !450, !range !101, !noalias !694, !noundef !102
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.b:                                             ; preds = %bb.a
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !447, !noalias !694 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 2 uses
  %i.j = load i32, ptr %i.i, align 4, !tbaa !449, !noalias !694 ; 4 uses
  %i.k = zext i32 %i.j to i64
  %.idx.i.i = shl nuw nsw i64 %i.k, 3
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 %.idx.i.i ; 2 uses
  %.not22.i.i = icmp eq i32 %i.j, 0
  br i1 %.not22.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.b, %.critedge.i.i
  %.023.i.i = phi ptr [ %i.n, %.critedge.i.i ], [ %i.h, %bb.b ] ; 2 uses
  %i.m = load ptr, ptr %.023.i.i, align 8, !tbaa !368, !noalias !694
  %.not15.i.i = icmp eq ptr %i.m, %i.c
  br i1 %.not15.i.i, label %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit, label %.critedge.i.i

.critedge.i.i:                                    ; preds = %.lr.ph.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.023.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.n, %i.l
  br i1 %.not.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

._crit_edge.i.i:                                  ; preds = %.critedge.i.i, %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.p = load i32, ptr %i.o, align 8, !tbaa !448, !noalias !694
  %i.q = icmp ult i32 %i.j, %i.p
  br i1 %i.q, label %bb.c, label %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.r = add nuw i32 %i.j, 1
  store i32 %i.r, ptr %i.i, align 4, !tbaa !449, !noalias !694
  store ptr %i.c, ptr %i.l, align 8, !tbaa !368, !noalias !694
  br label %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit

_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i: ; preds = %._crit_edge.i.i, %bb.a
  %i.s = tail call { ptr, i8 } @_ZN4llvm19SmallPtrSetImplBase14insert_imp_bigEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.d, ptr noundef %i.c) #27, !noalias !694 ; 0 uses
  br label %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit

_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit: ; preds = %.lr.ph.i.i, %_ZN4llvm19SmallPtrSetImplBase10insert_impEPKv.exit.i, %bb.c
  %i.t = and i64 %.fr508, 4294967296
  %.not520 = icmp eq i64 %i.t, 0                  ; 2 uses
  br i1 %.not520, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.v = load i8, ptr %i.u, align 8, !tbaa !452, !range !101, !noundef !102
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.e, label %.critedge201

bb.e:                                             ; preds = %bb.d, %_ZN4llvm15SmallPtrSetImplIPNS_11InstructionEE6insertES2_.exit
  %i.x = load i8, ptr %i.c, align 8, !tbaa !115
  %i.y = zext i8 %i.x to i32
  %i.z = add nsw i32 %i.y, -30                    ; 2 uses
  switch i32 %i.z, label %.critedge199 [
    i32 32, label %bb.f
    i32 35, label %.critedge201
    i32 58, label %bb.h
    i32 14, label %.thread471
    i32 16, label %.thread471
    i32 15, label %.thread471
    i32 17, label %.thread471
    i32 18, label %.thread471
    i32 19, label %.thread471
    i32 22, label %.thread471
    i32 25, label %.thread471
    i32 26, label %.thread471
    i32 27, label %.thread471
    i32 28, label %.thread471
    i32 29, label %.thread471
    i32 30, label %.thread471
    i32 31, label %.thread471
    i32 55, label %.thread471
    i32 56, label %.thread471
    i32 21, label %bb.k
    i32 20, label %bb.k
    i32 24, label %bb.k
    i32 23, label %bb.k
    i32 33, label %bb.ad
    i32 34, label %bb.ad
    i32 41, label %.thread493
    i32 40, label %.thread493
    i32 42, label %.thread493
    i32 43, label %.thread493
    i32 47, label %.thread493
    i32 48, label %.thread493
    i32 49, label %.thread493
    i32 50, label %.thread493
    i32 45, label %.thread493
    i32 44, label %.thread493
    i32 39, label %.thread493
    i32 46, label %.thread493
    i32 59, label %.thread493
    i32 52, label %.thread493
    i32 66, label %bb.be
    i32 67, label %bb.be
  ]

bb.f:                                             ; preds = %bb.e
  br i1 %.not520, label %bb.g, label %.critedge201

bb.g:                                             ; preds = %bb.f
  %i.aa = load ptr, ptr %2, align 8, !tbaa !286, !nonnull !102, !align !110
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !103
  %i.ad = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.ae = load i32, ptr %i.ad, align 8, !tbaa !287
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %3, i8 0, i64 16, i1 false)
  %i.af = tail call { i64, i32 } @_ZNK4llvm19TargetTransformInfo22getArithmeticInstrCostEjPNS_4TypeENS0_14TargetCostKindENS0_16OperandValueInfoES4_NS_8ArrayRefIPKNS_5ValueEEEPKNS_11InstructionEPKNS_17TargetLibraryInfoE(ptr noundef nonnull align 8 dereferenceable(8) %i.aa, i32 noundef 18, ptr noundef %i.ac, i32 noundef %i.ae, i64 0, i64 0, ptr noundef nonnull byval(%"class.llvm::ArrayRef.140") align 8 %3, ptr noundef null, ptr noundef null) #27 ; 2 uses
  %.fca.0.extract132 = extractvalue { i64, i32 } %i.af, 0
  %.fca.1.extract133 = extractvalue { i64, i32 } %i.af, 1
  br label %.critedge201

bb.h:                                             ; preds = %bb.e
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !64
  %i.ai = add i32 %i.ah, -1
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.ak = zext i32 %i.ai to i64
  %i.al = load ptr, ptr %i.aj, align 8, !tbaa !63
  %i.am = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.ak
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !97
  %i.ao = tail call noundef ptr @_ZNK4llvm7VPValue16getLiveInIRValueEv(ptr noundef nonnull align 8 dereferenceable(48) %i.an) #27
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !103
  %i.ar = load ptr, ptr %i.aj, align 8, !tbaa !63
  %i.as = load i32, ptr %i.ag, align 8, !tbaa !64
  %i.at = zext i32 %i.as to i64
  %.idx = shl nuw nsw i64 %i.at, 3
  %i.au = add nsw i64 %.idx, -8
  %9 = ashr exact i64 %i.au, 3
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.aw = load i8, ptr %i.av, align 8, !tbaa !452, !range !101, !noundef !102
  %i.ax = trunc nuw i8 %i.aw to i1
  %i.ay = tail call { i64, i32 } @_ZN4llvm17VPReplicateRecipe15computeCallCostEPNS_8FunctionEPNS_4TypeENS_8ArrayRefIPKNS_7VPValueEEEbNS_12ElementCountERNS_13VPCostContextE(ptr noundef %i.ao, ptr noundef %i.aq, ptr %i.ar, i64 %9, i1 noundef zeroext %i.ax, i64 %.fr508, ptr noundef nonnull align 8 dereferenceable(152) %2) ; 2 uses
  %.fca.0.extract125 = extractvalue { i64, i32 } %i.ay, 0
  %.fca.1.extract126 = extractvalue { i64, i32 } %i.ay, 1
  br label %.critedge201

.thread471:                                       ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.az = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.ba = load i8, ptr %i.az, align 8, !tbaa !115
  %i.bb = zext i8 %i.ba to i32
  %i.bc = add nsw i32 %i.bb, -30
  %i.bd = tail call { i64, i32 } @_ZNK4llvm19VPRecipeWithIRFlags26getCostForRecipeWithOpcodeEjNS_12ElementCountERNS_13VPCostContextE(ptr noundef nonnull align 8 dereferenceable(155) %0, i32 noundef %i.bc, i64 1, ptr noundef nonnull align 8 dereferenceable(152) %2) ; 2 uses
  %.fca.0.extract119 = extractvalue { i64, i32 } %i.bd, 0 ; 2 uses
  %.fca.1.extract120 = extractvalue { i64, i32 } %i.bd, 1 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bf = load i8, ptr %i.be, align 8, !tbaa !452, !range !101, !noundef !102
  %i.bg = trunc nuw i8 %i.bf to i1
  %i.bh = shl i64 %.fr508, 2
  %i.bi = and i64 %i.bh, 17179869180
  %i.bj = select i1 %i.bg, i64 4, i64 %i.bi       ; 2 uses
  %i.bk = tail call { i64, i1 } @llvm.smul.with.overflow.i64(i64 %.fca.0.extract119, i64 %i.bj) ; 2 uses
  %i.bl = extractvalue { i64, i1 } %i.bk, 1
  br i1 %i.bl, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.thread471
  %i.bm = icmp slt i64 %.fca.0.extract119, 1
  %.not519 = icmp eq i64 %i.bj, 0
  %or.cond = select i1 %i.bm, i1 true, i1 %.not519
  %spec.select = select i1 %or.cond, i64 -9223372036854775808, i64 9223372036854775807
  br label %.critedge201

bb.j:                                             ; preds = %.thread471
  %i.bn = extractvalue { i64, i1 } %i.bk, 0
  %i.bo = ashr exact i64 %i.bn, 2
  br label %.critedge201

bb.k:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e
  %i.bp = load ptr, ptr %i.b, align 8, !tbaa !95
  %i.bq = load i8, ptr %i.bp, align 8, !tbaa !115
  %i.br = zext i8 %i.bq to i32
  %i.bs = add nsw i32 %i.br, -30
  %i.bt = tail call { i64, i32 } @_ZNK4llvm19VPRecipeWithIRFlags26getCostForRecipeWithOpcodeEjNS_12ElementCountERNS_13VPCostContextE(ptr noundef nonnull align 8 dereferenceable(155) %0, i32 noundef %i.bs, i64 1, ptr noundef nonnull align 8 dereferenceable(152) %2) ; 2 uses
  %.fca.0.extract109 = extractvalue { i64, i32 } %i.bt, 0 ; 3 uses
  %.fca.1.extract110 = extractvalue { i64, i32 } %i.bt, 1 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !452, !range !101, !noundef !102
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %.critedge201, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !63 ; 3 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !64
  %i.cb = zext i32 %i.ca to i64                   ; 3 uses
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cb ; 2 uses
  %.sroa.2108.8.insert.ext = lshr i64 %.fr508, 32 ; 4 uses
  %i.cd = ptrtoint ptr %i.cc to i64
  %i.ce = lshr i64 %i.cb, 2                       ; 2 uses
  %.not513 = icmp eq i64 %i.ce, 0
  br i1 %.not513, label %._crit_edge.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.l
  %i.cf = trunc i64 %.sroa.2108.8.insert.ext to i1
  %.not.i.i.i.i.i.i.i.i.i = icmp ne i32 %.sroa.0359.sroa.0.0.extract.trunc, 0
  %or.cond.not.i.i.i.i.i.i.i.i.i = and i1 %.not.i.i.i.i.i.i.i.i.i, %i.cf
  %i.cg = icmp ugt i32 %.sroa.0359.sroa.0.0.extract.trunc, 1
  %spec.select.i7.i.i.i.i.i.i.i.i = or i1 %i.cg, %or.cond.not.i.i.i.i.i.i.i.i.i ; 4 uses
  br label %bb.m

bb.m:                                             ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.thread.i.i.i.i.i.i", %.lr.ph.i.i.i.i.i.i
  %.0141.i.i.i.i.i.i = phi i64 [ %i.ce, %.lr.ph.i.i.i.i.i.i ], [ %i.eh, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.thread.i.i.i.i.i.i" ] ; 2 uses
  %.029140.i.i.i.i.i.i = phi ptr [ %i.by, %.lr.ph.i.i.i.i.i.i ], [ %i.eg, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.thread.i.i.i.i.i.i" ] ; 9 uses
  %.029.val32.i.i.i.i.i.i = load ptr, ptr %.029140.i.i.i.i.i.i, align 8, !tbaa !97 ; 2 uses
  %i.ch = tail call noundef ptr @_ZNK4llvm7VPValue17getDefiningRecipeEv(ptr noundef nonnull align 8 dereferenceable(48) %.029.val32.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ch, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.thread.i.i.i.i.i.i", label %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i.i.i.i.i.i.i

_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %bb.m
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 88
  %i.cj = load i8, ptr %i.ci, align 8, !tbaa !62
  %i.ck = icmp eq i8 %i.cj, 28
  br i1 %i.ck, label %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.thread.i.i.i.i.i.i"

_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i.i.i.i.i.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i.i.i.i.i.i.i
  %i.cl = getelementptr inbounds i8, ptr %.029.val32.i.i.i.i.i.i, i64 -56
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !63
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !97
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 40
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !95 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.cp, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.i.i.i.i.i.i", label %bb.n

bb.n:                                             ; preds = %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i.i.i.i.i.i.i
  %i.cq = load i8, ptr %i.cp, align 8, !tbaa !115
  %i.cr = icmp ugt i8 %i.cq, 29
  %spec.select.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.cr, ptr %i.cp, ptr null
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.i.i.i.i.i.i": ; preds = %bb.n, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i.i.i.i.i.i.i
  %.0.i.i6.i.i.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i.i.i.i.i.i.i, %bb.n ], [ null, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i.i.i.i.i.i.i ]
  %i.cs = tail call noundef zeroext i1 @_ZNK4llvm13VPCostContext19skipCostComputationEPNS_11InstructionEb(ptr noundef nonnull align 8 dereferenceable(152) %2, ptr noundef %.0.i.i6.i.i.i.i.i.i.i.i, i1 noundef zeroext %spec.select.i7.i.i.i.i.i.i.i.i) #27
  br i1 %i.cs, label %"_ZN4llvm6any_ofINS_14iterator_rangeIPKPNS_7VPValueEEEZNKS_17VPReplicateRecipe11computeCostENS_12ElementCountERNS_13VPCostContextEE3$_0EEbOT_T0_.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.i.i.i.i.i.i", %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i.i.i.i.i.i.i, %bb.m
  %i.ct = getelementptr inbounds nuw i8, ptr %.029140.i.i.i.i.i.i, i64 8
  %.val31.i.i.i.i.i.i = load ptr, ptr %i.ct, align 8, !tbaa !97 ; 2 uses
  %i.cu = tail call noundef ptr @_ZNK4llvm7VPValue17getDefiningRecipeEv(ptr noundef nonnull align 8 dereferenceable(48) %.val31.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i33.i.i.i.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i33.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.thread.i.i.i.i.i.i", label %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i34.i.i.i.i.i.i

_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i34.i.i.i.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.thread.i.i.i.i.i.i"
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  %i.cw = load i8, ptr %i.cv, align 8, !tbaa !62
  %i.cx = icmp eq i8 %i.cw, 28
  br i1 %i.cx, label %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i36.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.thread.i.i.i.i.i.i"

_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i36.i.i.i.i.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i34.i.i.i.i.i.i
  %i.cy = getelementptr inbounds i8, ptr %.val31.i.i.i.i.i.i, i64 -56
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !63
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !97
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 40
  %i.dc = load ptr, ptr %i.db, align 8, !tbaa !95 ; 3 uses
  %.not.i.i.i.i37.i.i.i.i.i.i = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i.i37.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.i.i.i.i.i.i", label %bb.o

bb.o:                                             ; preds = %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i36.i.i.i.i.i.i
  %i.dd = load i8, ptr %i.dc, align 8, !tbaa !115
  %i.de = icmp ugt i8 %i.dd, 29
  %spec.select.i.i.i.i.i38.i.i.i.i.i.i = select i1 %i.de, ptr %i.dc, ptr null
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.i.i.i.i.i.i": ; preds = %bb.o, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i36.i.i.i.i.i.i
  %.0.i.i6.i.i40.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i38.i.i.i.i.i.i, %bb.o ], [ null, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i36.i.i.i.i.i.i ]
  %i.df = tail call noundef zeroext i1 @_ZNK4llvm13VPCostContext19skipCostComputationEPNS_11InstructionEb(ptr noundef nonnull align 8 dereferenceable(152) %2, ptr noundef %.0.i.i6.i.i40.i.i.i.i.i.i, i1 noundef zeroext %spec.select.i7.i.i.i.i.i.i.i.i) #27
  br i1 %i.df, label %"_ZN4llvm6any_ofINS_14iterator_rangeIPKPNS_7VPValueEEEZNKS_17VPReplicateRecipe11computeCostENS_12ElementCountERNS_13VPCostContextEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.i.i.i.i.i.i", %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i34.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit.thread.i.i.i.i.i.i"
  %i.dg = getelementptr inbounds nuw i8, ptr %.029140.i.i.i.i.i.i, i64 16
  %.val30.i.i.i.i.i.i = load ptr, ptr %i.dg, align 8, !tbaa !97 ; 2 uses
  %i.dh = tail call noundef ptr @_ZNK4llvm7VPValue17getDefiningRecipeEv(ptr noundef nonnull align 8 dereferenceable(48) %.val30.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i45.i.i.i.i.i.i = icmp eq ptr %i.dh, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i45.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.thread.i.i.i.i.i.i", label %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i46.i.i.i.i.i.i

_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i46.i.i.i.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.thread.i.i.i.i.i.i"
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 88
  %i.dj = load i8, ptr %i.di, align 8, !tbaa !62
  %i.dk = icmp eq i8 %i.dj, 28
  br i1 %i.dk, label %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i48.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.thread.i.i.i.i.i.i"

_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i48.i.i.i.i.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i46.i.i.i.i.i.i
  %i.dl = getelementptr inbounds i8, ptr %.val30.i.i.i.i.i.i, i64 -56
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !63
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !97
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 40
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !95 ; 3 uses
  %.not.i.i.i.i49.i.i.i.i.i.i = icmp eq ptr %i.dp, null
  br i1 %.not.i.i.i.i49.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.i.i.i.i.i.i", label %bb.p

bb.p:                                             ; preds = %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i48.i.i.i.i.i.i
  %i.dq = load i8, ptr %i.dp, align 8, !tbaa !115
  %i.dr = icmp ugt i8 %i.dq, 29
  %spec.select.i.i.i.i.i50.i.i.i.i.i.i = select i1 %i.dr, ptr %i.dp, ptr null
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.i.i.i.i.i.i": ; preds = %bb.p, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i48.i.i.i.i.i.i
  %.0.i.i6.i.i52.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i50.i.i.i.i.i.i, %bb.p ], [ null, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i48.i.i.i.i.i.i ]
  %i.ds = tail call noundef zeroext i1 @_ZNK4llvm13VPCostContext19skipCostComputationEPNS_11InstructionEb(ptr noundef nonnull align 8 dereferenceable(152) %2, ptr noundef %.0.i.i6.i.i52.i.i.i.i.i.i, i1 noundef zeroext %spec.select.i7.i.i.i.i.i.i.i.i) #27
  br i1 %i.ds, label %"_ZN4llvm6any_ofINS_14iterator_rangeIPKPNS_7VPValueEEEZNKS_17VPReplicateRecipe11computeCostENS_12ElementCountERNS_13VPCostContextEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit564", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.thread.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.thread.i.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.i.i.i.i.i.i", %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i46.i.i.i.i.i.i, %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit44.thread.i.i.i.i.i.i"
  %i.dt = getelementptr inbounds nuw i8, ptr %.029140.i.i.i.i.i.i, i64 24
  %.val.i.i.i.i.i.i = load ptr, ptr %i.dt, align 8, !tbaa !97 ; 2 uses
  %i.du = tail call noundef ptr @_ZNK4llvm7VPValue17getDefiningRecipeEv(ptr noundef nonnull align 8 dereferenceable(48) %.val.i.i.i.i.i.i) #27 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i57.i.i.i.i.i.i = icmp eq ptr %i.du, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i57.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.thread.i.i.i.i.i.i", label %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i58.i.i.i.i.i.i

_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i58.i.i.i.i.i.i: ; preds = %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit56.thread.i.i.i.i.i.i"
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 88
  %i.dw = load i8, ptr %i.dv, align 8, !tbaa !62
  %i.dx = icmp eq i8 %i.dw, 28
  br i1 %i.dx, label %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i60.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.thread.i.i.i.i.i.i"

_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i60.i.i.i.i.i.i: ; preds = %_ZN4llvm14CastIsPossibleINS_19VPPredInstPHIRecipeEPNS_7VPValueEvE10isPossibleERKS3_.exit.i.i.i.i58.i.i.i.i.i.i
  %i.dy = getelementptr inbounds i8, ptr %.val.i.i.i.i.i.i, i64 -56
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !63
  %i.ea = load ptr, ptr %i.dz, align 8, !tbaa !97
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 40
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !95 ; 3 uses
  %.not.i.i.i.i61.i.i.i.i.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i.i61.i.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.i.i.i.i.i.i", label %bb.q

bb.q:                                             ; preds = %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i60.i.i.i.i.i.i
  %i.ed = load i8, ptr %i.ec, align 8, !tbaa !115
  %i.ee = icmp ugt i8 %i.ed, 29
  %spec.select.i.i.i.i.i62.i.i.i.i.i.i = select i1 %i.ee, ptr %i.ec, ptr null
  br label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.i.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.i.i.i.i.i.i": ; preds = %bb.q, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i60.i.i.i.i.i.i
  %.0.i.i6.i.i64.i.i.i.i.i.i = phi ptr [ %spec.select.i.i.i.i.i62.i.i.i.i.i.i, %bb.q ], [ null, %_ZN4llvm8dyn_castINS_19VPPredInstPHIRecipeENS_7VPValueEEEDcPT0_.exit.i.i60.i.i.i.i.i.i ]
  %i.ef = tail call noundef zeroext i1 @_ZNK4llvm13VPCostContext19skipCostComputationEPNS_11InstructionEb(ptr noundef nonnull align 8 dereferenceable(152) %2, ptr noundef %.0.i.i6.i.i64.i.i.i.i.i.i, i1 noundef zeroext %spec.select.i7.i.i.i.i.i.i.i.i) #27
  br i1 %i.ef, label %"_ZN4llvm6any_ofINS_14iterator_rangeIPKPNS_7VPValueEEEZNKS_17VPReplicateRecipe11computeCostENS_12ElementCountERNS_13VPCostContextEE3$_0EEbOT_T0_.exit.loopexit.split.loop.exit566", label %"_ZN9__gnu_cxx5__ops10_Iter_predIZNK4llvm17VPReplicateRecipe11computeCostENS2_12ElementCountERNS2_13VPCostContextEE3$_0EclIPKPNS2_7VPValueEEEbT_.exit68.thread.i.i.i.i.i.i"
end_hunk_2
