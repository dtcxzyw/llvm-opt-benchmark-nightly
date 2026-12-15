Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InlineCost?download=true
inline.NumInlined: 5261
inline.NumDeleted: 2757
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN12_GLOBAL__N_122InlineCostCallAnalyzer15onBlockAnalyzedEPKN4llvm10BasicBlockE:bb.a
  br i1 %i.c, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !235, !nonnull !39, !align !234
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !231
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.i = load i64, ptr %i.h, align 8, !tbaa !232
  %i.j = tail call noundef nonnull align 8 dereferenceable(8) ptr %i.g(i64 noundef %i.i, ptr noundef nonnull align 8 dereferenceable(140) %i.f) #30, !inline_history !2
  %i.k = tail call { i64, i8 } @_ZNK4llvm18BlockFrequencyInfo20getBlockProfileCountEPKNS_10BasicBlockEb(ptr noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef %1, i1 noundef zeroext false) #30
  %i.l = extractvalue { i64, i8 } %i.k, 0
  %i.m = icmp eq i64 %i.l, 0
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 676
  %i.o = load i32, ptr %i.n, align 4, !tbaa !159
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 680
  %i.q = load i32, ptr %i.p, align 8, !tbaa !335
  %i.r = sub i32 %i.o, %i.q
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 684 ; 2 uses
  %i.t = load i32, ptr %i.s, align 4, !tbaa !336
  %i.u = add nsw i32 %i.r, %i.t
  store i32 %i.u, ptr %i.s, align 4, !tbaa !336
  br label %bb.d

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.a
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 736 ; 2 uses
  %i.w = load i8, ptr %i.v, align 8, !tbaa !237, !range !38, !noundef !39
  %i.x = trunc nuw i8 %i.w to i1
  br i1 %i.x, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !286
  %i.aa = getelementptr inbounds i8, ptr %i.z, i64 -24
  %i.ab = tail call noundef i32 @_ZNK4llvm11Instruction16getNumSuccessorsEv(ptr noundef nonnull align 8 dereferenceable(72) %i.aa) #33
  %i.ac = icmp ugt i32 %i.ab, 1
  br i1 %i.ac, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 628
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !191
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.ag = load i32, ptr %i.af, align 8, !tbaa !193
  %i.ah = sub nsw i32 %i.ag, %i.ae
  store i32 %i.ah, ptr %i.af, align 8, !tbaa !193
  store i8 0, ptr %i.v, align 8, !tbaa !237
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122InlineCostCallAnalyzer26onInstructionAnalysisStartEPKN4llvm11InstructionE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(792) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL24PrintInstructionComments, i64 120), align 8, !tbaa !115, !range !38, !noundef !39
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.d = tail call fastcc noundef nonnull align 4 dereferenceable(16) ptr @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11InstructionEN12_GLOBAL__N_121InstructionCostDetailENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr %1) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 676
  %i.f = load i32, ptr %i.e, align 4, !tbaa !159
  store i32 %i.f, ptr %i.d, align 4, !tbaa !591
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.h = load i32, ptr %i.g, align 8, !tbaa !193
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i32 %i.h, ptr %i.i, align 4, !tbaa !592
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122InlineCostCallAnalyzer27onInstructionAnalysisFinishEPKN4llvm11InstructionE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(792) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = load i8, ptr getelementptr inbounds nuw (i8, ptr @_ZL24PrintInstructionComments, i64 120), align 8, !tbaa !115, !range !38, !noundef !39
  %i.b = trunc nuw i8 %i.a to i1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 640
  %i.d = tail call fastcc noundef nonnull align 4 dereferenceable(16) ptr @_ZN4llvm12DenseMapBaseINS_8DenseMapIPKNS_11InstructionEN12_GLOBAL__N_121InstructionCostDetailENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_S6_EEEES4_S6_S8_SB_EixERKS4_(ptr noundef nonnull align 1 dereferenceable(1) %i.c, ptr %1) ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 676
  %i.f = load i32, ptr %i.e, align 4, !tbaa !159
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 4
  store i32 %i.f, ptr %i.g, align 4, !tbaa !593
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.i = load i32, ptr %i.h, align 8, !tbaa !193
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 12
  store i32 %i.i, ptr %i.j, align 4, !tbaa !594
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal ptr @_ZN12_GLOBAL__N_122InlineCostCallAnalyzer16finalizeAnalysisEv(ptr noundef nonnull align 8 dereferenceable(792) %0) unnamed_addr #3 align 2 {
bb.a:
  %1 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %2 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %3 = alloca %"class.llvm::Attribute", align 8   ; 6 uses
  %i.b = alloca i64, align 8                      ; 5 uses
  %4 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %5 = alloca %"class.llvm::Attribute", align 8   ; 6 uses
  %6 = alloca %"class.llvm::APInt", align 8       ; 21 uses
  %7 = alloca %"class.llvm::APInt", align 8       ; 8 uses
  %8 = alloca %"class.llvm::APInt", align 8       ; 5 uses
  %9 = alloca %"class.llvm::APInt", align 8       ; 6 uses
  %10 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %11 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %12 = alloca %"class.llvm::APInt", align 8      ; 8 uses
  %i.c = alloca i64, align 8                      ; 5 uses
  %13 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %14 = alloca %"class.llvm::Attribute", align 8  ; 6 uses
  %i.d = alloca i64, align 8                      ; 5 uses
  %15 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %16 = alloca %"class.llvm::Attribute", align 8  ; 6 uses
  %i.e = alloca i64, align 8                      ; 5 uses
  %17 = alloca %"class.llvm::AttributeList", align 8 ; 4 uses
  %18 = alloca %"class.llvm::Attribute", align 8  ; 6 uses
  %19 = alloca %"class.llvm::DominatorTree", align 8 ; 24 uses
  %20 = alloca %"class.llvm::LoopInfo", align 8   ; 18 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 8 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !233, !nonnull !39, !align !234
  %i.h = tail call noundef ptr @_ZNK4llvm11Instruction11getFunctionEv(ptr noundef nonnull align 8 dereferenceable(72) %i.g) #30
  %i.i = tail call noundef zeroext i1 @_ZNK4llvm8Function14hasFnAttributeENS_9Attribute8AttrKindE(ptr noundef nonnull align 8 dereferenceable(140) %i.h, i32 noundef 19) #30
  br i1 %i.i, label %bb.b, label %bb.p

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #30
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !235, !nonnull !39, !align !234 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  store ptr %i.l, ptr %19, align 8, !tbaa !42
  %i.m = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i32 0, ptr %i.m, align 8, !tbaa !282
  %i.n = getelementptr inbounds nuw i8, ptr %19, i64 12
  store i32 1, ptr %i.n, align 4, !tbaa !283
  %i.o = getelementptr inbounds nuw i8, ptr %19, i64 24 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %19, i64 40 ; 2 uses
  store ptr %i.p, ptr %i.o, align 8, !tbaa !42
  %i.q = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i32 0, ptr %i.q, align 8, !tbaa !282
  %i.r = getelementptr inbounds nuw i8, ptr %19, i64 36
  store i32 6, ptr %i.r, align 4, !tbaa !283
  %i.s = getelementptr inbounds nuw i8, ptr %19, i64 96
  %i.t = getelementptr inbounds nuw i8, ptr %19, i64 128 ; 4 uses
  %i.u = getelementptr inbounds nuw i8, ptr %19, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, i8 0, i64 32, i1 false), !tbaa !110
  store ptr %i.u, ptr %i.t, align 8, !tbaa !42
  %i.v = getelementptr inbounds nuw i8, ptr %19, i64 136 ; 2 uses
  store i32 0, ptr %i.v, align 8, !tbaa !282
  %i.w = getelementptr inbounds nuw i8, ptr %19, i64 140
  store i32 4, ptr %i.w, align 4, !tbaa !283
  %i.x = getelementptr inbounds nuw i8, ptr %19, i64 176 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %19, i64 192 ; 2 uses
  store ptr %i.y, ptr %i.x, align 8, !tbaa !42
  %i.z = getelementptr inbounds nuw i8, ptr %19, i64 184 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %19, i64 196
  store i32 0, ptr %i.aa, align 4, !tbaa !361
  %i.ab = getelementptr inbounds nuw i8, ptr %19, i64 200
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.z, i8 0, i64 9, i1 false), !tbaa !110
  %i.ac = getelementptr inbounds nuw i8, ptr %19, i64 104
  store ptr %i.k, ptr %i.ac, align 8, !tbaa !362
  %i.ad = getelementptr inbounds nuw i8, ptr %i.k, i64 100
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !363
  store i32 %i.ae, ptr %i.ab, align 8, !tbaa !364
  call void @_ZN4llvm14DomTreeBuilder9CalculateINS_17DominatorTreeBaseINS_10BasicBlockELb0EEEEEvRT_(ptr noundef nonnull align 8 dereferenceable(204) %19) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #30
  call void @_ZN4llvm8LoopInfoC1ERKNS_17DominatorTreeBaseINS_10BasicBlockELb0EEE(ptr noundef nonnull align 8 dereferenceable(184) %20, ptr noundef nonnull align 8 dereferenceable(204) %19) #30
  %i.af = getelementptr inbounds nuw i8, ptr %20, i64 80 ; 4 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !366 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %20, i64 88 ; 4 uses
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !366 ; 2 uses
  %.not103111 = icmp eq ptr %i.ag, %i.ai
  br i1 %.not103111, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i32 0, ptr %i.aj, align 8, !tbaa !282
  br label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i

.lr.ph:                                           ; preds = %bb.b
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 268
  br label %bb.m

._crit_edge:                                      ; preds = %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78
  %.pre = load ptr, ptr %i.af, align 8, !tbaa !366 ; 2 uses
  %.pre120 = load ptr, ptr %i.ah, align 8, !tbaa !366 ; 2 uses
  %i.an = mul nsw i32 %i.ez, 25
  %21 = call i32 @llvm.umin.i32(i32 %i.an, i32 2147483647)
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 676 ; 2 uses
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !159
  %i.aq = call i32 @llvm.sadd.sat.i32(i32 %21, i32 %i.ap)
  store i32 %i.aq, ptr %i.ao, align 4, !tbaa !159
  %i.ar = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i32 0, ptr %i.ar, align 8, !tbaa !282
  %.not8.i = icmp eq ptr %.pre, %.pre120
  br i1 %.not8.i, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i, label %.lr.ph.i36

._crit_edge.i37:                                  ; preds = %.lr.ph.i36
  %.pre.i38 = load ptr, ptr %i.af, align 8, !tbaa !368 ; 2 uses
  %.pre10.i = load ptr, ptr %i.ah, align 8, !tbaa !369
  %i.as = icmp eq ptr %.pre10.i, %.pre.i38
  br i1 %i.as, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i, label %bb.c

bb.c:                                             ; preds = %._crit_edge.i37
  store ptr %.pre.i38, ptr %i.ah, align 8, !tbaa !369
  br label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i

_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i: ; preds = %._crit_edge.thread, %bb.c, %._crit_edge.i37, %._crit_edge
  %i.at = getelementptr inbounds nuw i8, ptr %20, i64 104
  %i.au = getelementptr inbounds nuw i8, ptr %20, i64 168 ; 3 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !42 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %20, i64 176 ; 3 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !282 ; 2 uses
  %i.ay = zext i32 %i.ax to i64
  %.idx.i.i.i = shl nuw nsw i64 %i.ay, 4
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i.i.i
  %.not10.i.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not10.i.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i, %.lr.ph.i.i.i
  %.011.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i ], [ %i.av, %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i ] ; 3 uses
  %i.ba = load ptr, ptr %.011.i.i.i, align 8, !tbaa !371
  %i.bb = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 8
  %i.bc = load i64, ptr %i.bb, align 8, !tbaa !372
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ba, i64 noundef %i.bc, i64 noundef 16) #30
  %i.bd = getelementptr inbounds nuw i8, ptr %.011.i.i.i, i64 16 ; 2 uses
  %.not.i.i4.i = icmp eq ptr %i.bd, %i.az
  br i1 %.not.i.i4.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i, label %.lr.ph.i.i.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i: ; preds = %.lr.ph.i.i.i, %_ZNSt6vectorIPN4llvm4LoopESaIS2_EE5clearEv.exit.i
  store i32 0, ptr %i.aw, align 8, !tbaa !282
  %i.be = getelementptr inbounds nuw i8, ptr %20, i64 120 ; 5 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %20, i64 128 ; 2 uses
  %i.bg = load i32, ptr %i.bf, align 8, !tbaa !282 ; 3 uses
  %.not.i1.i.i = icmp eq i32 %i.bg, 0
  %.pre122 = load ptr, ptr %i.be, align 8, !tbaa !42 ; 4 uses
  br i1 %.not.i1.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i
  %i.bh = load ptr, ptr %.pre122, align 8, !tbaa !105 ; 2 uses
  store ptr %i.bh, ptr %i.at, align 8, !tbaa !374
  %i.bi = ptrtoint ptr %i.bh to i64
  %i.bj = add i64 %i.bi, 4097
  %i.bk = getelementptr inbounds nuw i8, ptr %20, i64 112
  store i64 %i.bj, ptr %i.bk, align 8, !tbaa !375
  %i.bl = zext i32 %i.bg to i64
  %.idx.i.i39 = shl nuw nsw i64 %i.bl, 3
  %i.bm = getelementptr inbounds nuw i8, ptr %.pre122, i64 %.idx.i.i39
  %.not6.i.i.i = icmp eq i32 %i.bg, 1
  br i1 %.not6.i.i.i, label %.lr.ph.i.i32.preheader, label %.lr.ph.i2.preheader.i.i

.lr.ph.i2.preheader.i.i:                          ; preds = %bb.d
  %i.bn = getelementptr inbounds nuw i8, ptr %.pre122, i64 8
  br label %.lr.ph.i2.i.i

.lr.ph.i2.i.i:                                    ; preds = %.lr.ph.i2.i.i, %.lr.ph.i2.preheader.i.i
  %.07.i.i.i = phi ptr [ %i.bx, %.lr.ph.i2.i.i ], [ %i.bn, %.lr.ph.i2.preheader.i.i ] ; 3 uses
  %i.bo = load ptr, ptr %i.be, align 8, !tbaa !42
  %i.bp = ptrtoint ptr %.07.i.i.i to i64
  %i.bq = ptrtoint ptr %i.bo to i64
  %i.br = sub i64 %i.bp, %i.bq
  %sum.shift.i.i.i = lshr i64 %i.br, 10
  %i.bs = trunc i64 %sum.shift.i.i.i to i32
  %i.bt = and i32 %i.bs, 33554431
  %i.bu = call i32 @llvm.umin.i32(i32 %i.bt, i32 30)
  %.sroa.speculated.i.i.i.i = zext nneg i32 %i.bu to i64
  %i.bv = shl nuw nsw i64 4096, %.sroa.speculated.i.i.i.i
  %i.bw = load ptr, ptr %.07.i.i.i, align 8, !tbaa !105
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.bw, i64 noundef %i.bv, i64 noundef 16) #30
  %i.bx = getelementptr inbounds nuw i8, ptr %.07.i.i.i, i64 8 ; 2 uses
  %.not.i3.i.i = icmp eq ptr %i.bx, %i.bm
  br i1 %.not.i3.i.i, label %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit, label %.lr.ph.i2.i.i, !llvm.loop !3

_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit: ; preds = %.lr.ph.i2.i.i
  %.pre121.pre = load ptr, ptr %i.be, align 8, !tbaa !42
  br label %.lr.ph.i.i32.preheader

.lr.ph.i36:                                       ; preds = %._crit_edge, %.lr.ph.i36
  %.sroa.05.09.i = phi ptr [ %i.bz, %.lr.ph.i36 ], [ %.pre, %._crit_edge ] ; 2 uses
  %i.by = load ptr, ptr %.sroa.05.09.i, align 8, !tbaa !377
  call void @_ZN4llvm8LoopBaseINS_10BasicBlockENS_4LoopEED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.by) #30
  %i.bz = getelementptr inbounds nuw i8, ptr %.sroa.05.09.i, i64 8 ; 2 uses
  %.not.i = icmp eq ptr %i.bz, %.pre120
  br i1 %.not.i, label %._crit_edge.i37, label %.lr.ph.i36

.lr.ph.i.i32.preheader:                           ; preds = %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit, %bb.d
  %.pre121 = phi ptr [ %.pre121.pre, %_ZN4llvm15SmallVectorImplIPvE5eraseEPKS1_S4_.exit.i.i.loopexit ], [ %.pre122, %bb.d ] ; 2 uses
  store i32 1, ptr %i.bf, align 8, !tbaa !282
  %i.ca = load ptr, ptr %i.be, align 8, !tbaa !42
  %i.cb = ptrtoint ptr %.pre121 to i64
  %i.cc = ptrtoint ptr %i.ca to i64
  %i.cd = sub i64 %i.cb, %i.cc
  %sum.shift.i.i = lshr i64 %i.cd, 10
  %i.ce = trunc i64 %sum.shift.i.i to i32
  %i.cf = and i32 %i.ce, 33554431
  %i.cg = call i32 @llvm.umin.i32(i32 %i.cf, i32 30)
  %.sroa.speculated.i.i.i = zext nneg i32 %i.cg to i64
  %i.ch = shl nuw nsw i64 4096, %.sroa.speculated.i.i.i
  %i.ci = load ptr, ptr %.pre121, align 8, !tbaa !105
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ci, i64 noundef %i.ch, i64 noundef 16) #30
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i: ; preds = %.lr.ph.i.i32.preheader, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i.i
  %i.cj = load ptr, ptr %i.au, align 8, !tbaa !42 ; 3 uses
  %i.ck = load i32, ptr %i.aw, align 8, !tbaa !282 ; 2 uses
  %i.cl = zext i32 %i.ck to i64
  %.idx.i.i34 = shl nuw nsw i64 %i.cl, 4
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %.idx.i.i34
  %.not10.i.i = icmp eq i32 %i.ck, 0
  br i1 %.not10.i.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i, label %.lr.ph.i1.i

.lr.ph.i1.i:                                      ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i, %.lr.ph.i1.i
  %.011.i.i = phi ptr [ %i.cq, %.lr.ph.i1.i ], [ %i.cj, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i ] ; 3 uses
  %i.cn = load ptr, ptr %.011.i.i, align 8, !tbaa !371
  %i.co = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 8
  %i.cp = load i64, ptr %i.co, align 8, !tbaa !372
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.cn, i64 noundef %i.cp, i64 noundef 16) #30
  %i.cq = getelementptr inbounds nuw i8, ptr %.011.i.i, i64 16 ; 2 uses
  %.not.i2.i = icmp eq ptr %i.cq, %i.cm
  br i1 %.not.i2.i, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i, label %.lr.ph.i1.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i: ; preds = %.lr.ph.i1.i
  %.pre.i35 = load ptr, ptr %i.au, align 8, !tbaa !42
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i
  %i.cr = phi ptr [ %.pre.i35, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i ], [ %i.cj, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE15DeallocateSlabsEPPvS4_.exit.i ] ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %20, i64 184
  %i.ct = icmp eq ptr %i.cr, %i.cs
  br i1 %i.ct, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i
  call void @free(ptr noundef %i.cr) #30
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i: ; preds = %bb.e, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE26DeallocateCustomSizedSlabsEv.exit.i
  %i.cu = load ptr, ptr %i.be, align 8, !tbaa !42 ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %20, i64 136
  %i.cw = icmp eq ptr %i.cu, %i.cv
  br i1 %i.cw, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i
  call void @free(ptr noundef %i.cu) #30
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i, %bb.f
  %i.cx = load ptr, ptr %i.af, align 8, !tbaa !368 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.cx, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit
  %i.cy = getelementptr inbounds nuw i8, ptr %20, i64 96
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !378
  %i.da = ptrtoint ptr %i.cz to i64
  %i.db = ptrtoint ptr %i.cx to i64
  %i.dc = sub i64 %i.da, %i.db
  call void @_ZdlPvm(ptr noundef nonnull %i.cx, i64 noundef %i.dc) #32
  br label %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i

_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i:    ; preds = %bb.g, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EED2Ev.exit
  %i.dd = load ptr, ptr %20, align 8, !tbaa !42   ; 2 uses
  %i.de = getelementptr inbounds nuw i8, ptr %20, i64 16
  %i.df = icmp eq ptr %i.dd, %i.de
  br i1 %i.df, label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i
  call void @free(ptr noundef %i.dd) #30
  br label %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit

_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit: ; preds = %_ZNSt6vectorIPN4llvm4LoopESaIS2_EED2Ev.exit.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #30
  %i.dg = load ptr, ptr %i.t, align 8, !tbaa !42  ; 2 uses
  %i.dh = load i32, ptr %i.v, align 8, !tbaa !282 ; 2 uses
  %i.di = zext i32 %i.dh to i64
  %.idx.i40 = shl nuw nsw i64 %i.di, 3
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 %.idx.i40
  %.not6.i.i41 = icmp eq i32 %i.dh, 0
  br i1 %.not6.i.i41, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i, label %.lr.ph.i.i42

.lr.ph.i.i42:                                     ; preds = %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit, %.lr.ph.i.i42
  %.07.i.i43 = phi ptr [ %i.dt, %.lr.ph.i.i42 ], [ %i.dg, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit ] ; 3 uses
  %i.dk = load ptr, ptr %i.t, align 8, !tbaa !42
  %i.dl = ptrtoint ptr %.07.i.i43 to i64
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = sub i64 %i.dl, %i.dm
  %sum.shift.i.i44 = lshr i64 %i.dn, 4
  %i.do = trunc i64 %sum.shift.i.i44 to i32
  %i.dp = and i32 %i.do, 2147483647
  %i.dq = call i32 @llvm.umin.i32(i32 %i.dp, i32 30)
  %.sroa.speculated.i.i.i45 = zext nneg i32 %i.dq to i64
  %i.dr = shl nuw nsw i64 448, %.sroa.speculated.i.i.i45
  %i.ds = load ptr, ptr %.07.i.i43, align 8, !tbaa !105
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.ds, i64 noundef %i.dr, i64 noundef 16) #30
  %i.dt = getelementptr inbounds nuw i8, ptr %.07.i.i43, i64 8 ; 2 uses
  %.not.i.i46 = icmp eq ptr %i.dt, %i.dj
  br i1 %.not.i.i46, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i, label %.lr.ph.i.i42, !llvm.loop !4

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i: ; preds = %.lr.ph.i.i42, %_ZN4llvm12LoopInfoBaseINS_10BasicBlockENS_4LoopEED2Ev.exit
  %i.du = load ptr, ptr %i.x, align 8, !tbaa !42  ; 3 uses
  %i.dv = load i32, ptr %i.z, align 8, !tbaa !282 ; 2 uses
  %i.dw = zext i32 %i.dv to i64
  %.idx.i.i47 = shl nuw nsw i64 %i.dw, 4
  %i.dx = getelementptr inbounds nuw i8, ptr %i.du, i64 %.idx.i.i47
  %.not10.i.i48 = icmp eq i32 %i.dv, 0
  br i1 %.not10.i.i48, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i, label %.lr.ph.i1.i49

.lr.ph.i1.i49:                                    ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i, %.lr.ph.i1.i49
  %.011.i.i50 = phi ptr [ %i.eb, %.lr.ph.i1.i49 ], [ %i.du, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i ] ; 3 uses
  %i.dy = load ptr, ptr %.011.i.i50, align 8, !tbaa !371
  %i.dz = getelementptr inbounds nuw i8, ptr %.011.i.i50, i64 8
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !372
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.dy, i64 noundef %i.ea, i64 noundef 16) #30
  %i.eb = getelementptr inbounds nuw i8, ptr %.011.i.i50, i64 16 ; 2 uses
  %.not.i2.i51 = icmp eq ptr %i.eb, %i.dx
  br i1 %.not.i2.i51, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i, label %.lr.ph.i1.i49

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i: ; preds = %.lr.ph.i1.i49
  %.pre.i52 = load ptr, ptr %i.x, align 8, !tbaa !42
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i: ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i
  %i.ec = phi ptr [ %.pre.i52, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.loopexit.i ], [ %i.du, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE15DeallocateSlabsEPPvS4_.exit.i ] ; 2 uses
  %i.ed = icmp eq ptr %i.ec, %i.y
  br i1 %i.ed, label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i53, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i
  call void @free(ptr noundef %i.ec) #30
  br label %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i53

_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i53: ; preds = %bb.i, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EE26DeallocateCustomSizedSlabsEv.exit.i
  %i.ee = load ptr, ptr %i.t, align 8, !tbaa !42  ; 2 uses
  %i.ef = icmp eq ptr %i.ee, %i.u
  br i1 %i.ef, label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i53
  call void @free(ptr noundef %i.ee) #30
  br label %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit

_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorISt4pairIPvmELj0EED2Ev.exit.i53, %bb.j
  %i.eg = load ptr, ptr %i.o, align 8, !tbaa !42  ; 2 uses
  %i.eh = icmp eq ptr %i.eg, %i.p
  br i1 %i.eh, label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit
  call void @free(ptr noundef %i.eg) #30
  br label %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i: ; preds = %bb.k, %_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm448ELm448ELm2ELm8EED2Ev.exit
  %i.ei = load ptr, ptr %19, align 8, !tbaa !42   ; 2 uses
  %i.ej = icmp eq ptr %i.ei, %i.l
  br i1 %i.ej, label %_ZN4llvm17DominatorTreeBaseINS_10BasicBlockELb0EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.ei) #30
  br label %_ZN4llvm17DominatorTreeBaseINS_10BasicBlockELb0EED2Ev.exit

_ZN4llvm17DominatorTreeBaseINS_10BasicBlockELb0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPNS_15DomTreeNodeBaseINS_10BasicBlockEEELj6EED2Ev.exit.i, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #30
  br label %bb.p

bb.m:                                             ; preds = %.lr.ph, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78
  %.07113 = phi i32 [ 0, %.lr.ph ], [ %i.ez, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78 ] ; 3 uses
  %.sroa.073.0112 = phi ptr [ %i.ag, %.lr.ph ], [ %i.fa, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78 ] ; 2 uses
  %i.ek = load ptr, ptr %.sroa.073.0112, align 8, !tbaa !377
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 32
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !381
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !285 ; 2 uses
  %i.eo = load i8, ptr %i.al, align 8, !tbaa !37, !range !38, !noundef !39
  %i.ep = trunc nuw i8 %i.eo to i1
  br i1 %i.ep, label %bb.n, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit

bb.n:                                             ; preds = %bb.m
  %i.eq = load ptr, ptr %i.ak, align 8, !tbaa !40 ; 2 uses
  %i.er = load i32, ptr %i.am, align 4, !tbaa !185 ; 2 uses
  %i.es = zext i32 %i.er to i64
  %.idx.i.i = shl nuw nsw i64 %i.es, 3
  %i.et = getelementptr inbounds nuw i8, ptr %i.eq, i64 %.idx.i.i
  %.not17.i.i = icmp eq i32 %i.er, 0
  br i1 %.not17.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread, label %.lr.ph.i.i

bb.o:                                             ; preds = %.lr.ph.i.i
  %i.eu = getelementptr inbounds nuw i8, ptr %.01218.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.eu, %i.et
  br i1 %.not.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.n, %bb.o
  %.01218.i.i = phi ptr [ %i.eu, %bb.o ], [ %i.eq, %bb.n ] ; 2 uses
  %i.ev = load ptr, ptr %.01218.i.i, align 8, !tbaa !105
  %.not15.i.i = icmp eq ptr %i.ev, %i.en
  br i1 %.not15.i.i, label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78, label %bb.o

_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread: ; preds = %bb.o, %bb.n
  %i.ew = add nuw nsw i32 %.07113, 1
  br label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78

_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit: ; preds = %bb.m
  %i.ex = call noundef ptr @_ZNK4llvm19SmallPtrSetImplBase6doFindEPKv(ptr noundef nonnull align 8 dereferenceable(17) %i.ak, ptr noundef %i.en) #30
  %.not105 = icmp eq ptr %i.ex, null
  %i.ey = zext i1 %.not105 to i32
  %spec.select = add nuw nsw i32 %.07113, %i.ey
  br label %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78

_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread78: ; preds = %.lr.ph.i.i, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread
  %i.ez = phi i32 [ %i.ew, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit.thread ], [ %spec.select, %_ZNK4llvm15SmallPtrSetImplIPNS_10BasicBlockEE5countEPKS1_.exit ], [ %.07113, %.lr.ph.i.i ] ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.073.0112, i64 8 ; 2 uses
  %.not103 = icmp eq ptr %i.fa, %i.ai
  br i1 %.not103, label %._crit_edge, label %bb.m

bb.p:                                             ; preds = %_ZN4llvm17DominatorTreeBaseINS_10BasicBlockELb0EED2Ev.exit, %bb.a
  %i.fb = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !382 ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.fe = load i32, ptr %i.fd, align 8, !tbaa !331 ; 2 uses
  %i.ff = udiv i32 %i.fe, 10
  %.not = icmp ugt i32 %i.fc, %i.ff
  br i1 %.not, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.fg = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.fh = load i32, ptr %i.fg, align 8, !tbaa !190
  %i.fi = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 8, !tbaa !193
  %i.fk = sub nsw i32 %i.fj, %i.fh
  store i32 %i.fk, ptr %i.fi, align 8, !tbaa !193
  br label %bb.t

bb.r:                                             ; preds = %bb.p
  %i.fl = lshr i32 %i.fe, 1
  %.not9 = icmp ugt i32 %i.fc, %i.fl
  br i1 %.not9, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 624
  %i.fn = load i32, ptr %i.fm, align 8, !tbaa !190
  %.neg = sdiv i32 %i.fn, -2
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !193
  %i.fq = add i32 %.neg, %i.fp
  store i32 %i.fq, ptr %i.fo, align 8, !tbaa !193
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s, %bb.q
  %i.fr = load ptr, ptr %i.f, align 8, !tbaa !233, !nonnull !39, !align !234 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #30
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 72
  %.sroa.0.0.copyload.i.i.i = load ptr, ptr %i.fs, align 8, !tbaa !46
  store ptr %.sroa.0.0.copyload.i.i.i, ptr %17, align 8
  %i.ft = call ptr @_ZNK4llvm13AttributeList19getAttributeAtIndexEjNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %17, i32 noundef -1, ptr nonnull @.str.112, i64 20) #30 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #30
  %.not.i.i11 = icmp eq ptr %i.ft, null
  br i1 %.not.i.i11, label %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i, label %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i

_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i: ; preds = %bb.t
  store ptr %i.ft, ptr %18, align 8
  br label %bb.u

_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i: ; preds = %bb.t
  %i.fu = call ptr @_ZNK4llvm8CallBase25getFnAttrOnCalledFunctionINS_9StringRefEEENS_9AttributeET_(ptr noundef nonnull align 8 dereferenceable(88) %i.fr, ptr nonnull @.str.112, i64 20) #30 ; 2 uses
  store ptr %i.fu, ptr %18, align 8
  %.not.i4.i = icmp eq ptr %i.fu, null
  br i1 %.not.i4.i, label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit.thread, label %bb.u

bb.u:                                             ; preds = %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i, %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i
  %i.fv = call { ptr, i64 } @_ZNK4llvm9Attribute16getValueAsStringEv(ptr noundef nonnull align 8 dereferenceable(8) %18) #30 ; 2 uses
  %i.fw = extractvalue { ptr, i64 } %i.fv, 0
  %i.fx = extractvalue { ptr, i64 } %i.fv, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #30
  %i.fy = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr %i.fw, i64 %i.fx, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.e) #30
  br i1 %i.fy, label %.thread.i.i, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.fz = load i64, ptr %i.e, align 8, !tbaa !44  ; 2 uses
  %i.ga = add i64 %i.fz, 2147483648
  %.not.i.i.i = icmp ult i64 %i.ga, 4294967296
  br i1 %.not.i.i.i, label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit, label %.thread.i.i

.thread.i.i:                                      ; preds = %bb.v, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  br label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit.thread

_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit.thread: ; preds = %.thread.i.i, %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  br label %bb.w

_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit: ; preds = %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #30
  %.sroa.067.0.extract.trunc = trunc nsw i64 %i.fz to i32
  %i.gb = getelementptr inbounds nuw i8, ptr %0, i64 676
  store i32 %.sroa.067.0.extract.trunc, ptr %i.gb, align 4, !tbaa !159
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit.thread, %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit
  %i.gc = load ptr, ptr %i.f, align 8, !tbaa !233, !nonnull !39, !align !234 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 72
  %.sroa.0.0.copyload.i.i.i12 = load ptr, ptr %i.gd, align 8, !tbaa !46
  store ptr %.sroa.0.0.copyload.i.i.i12, ptr %15, align 8
  %i.ge = call ptr @_ZNK4llvm13AttributeList19getAttributeAtIndexEjNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %15, i32 noundef -1, ptr nonnull @_ZN4llvm15InlineConstantsL41FunctionInlineCostMultiplierAttributeNameE, i64 31) #30 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #30
  %.not.i.i13 = icmp eq ptr %i.ge, null
  br i1 %.not.i.i13, label %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i18, label %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i14

_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i14: ; preds = %bb.w
  store ptr %i.ge, ptr %16, align 8
  br label %bb.x

_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i18: ; preds = %bb.w
  %i.gf = call ptr @_ZNK4llvm8CallBase25getFnAttrOnCalledFunctionINS_9StringRefEEENS_9AttributeET_(ptr noundef nonnull align 8 dereferenceable(88) %i.gc, ptr nonnull @_ZN4llvm15InlineConstantsL41FunctionInlineCostMultiplierAttributeNameE, i64 31) #30 ; 2 uses
  store ptr %i.gf, ptr %16, align 8
  %.not.i4.i19 = icmp eq ptr %i.gf, null
  br i1 %.not.i4.i19, label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit20.thread, label %bb.x

bb.x:                                             ; preds = %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i18, %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i14
  %i.gg = call { ptr, i64 } @_ZNK4llvm9Attribute16getValueAsStringEv(ptr noundef nonnull align 8 dereferenceable(8) %16) #30 ; 2 uses
  %i.gh = extractvalue { ptr, i64 } %i.gg, 0
  %i.gi = extractvalue { ptr, i64 } %i.gg, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  %i.gj = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr %i.gh, i64 %i.gi, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.d) #30
  br i1 %i.gj, label %.thread.i.i16, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.gk = load i64, ptr %i.d, align 8, !tbaa !44  ; 2 uses
  %i.gl = add i64 %i.gk, 2147483648
  %.not.i.i.i15 = icmp ult i64 %i.gl, 4294967296
  br i1 %.not.i.i.i15, label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit20, label %.thread.i.i16

.thread.i.i16:                                    ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  br label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit20.thread

_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit20.thread: ; preds = %.thread.i.i16, %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i18
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  br label %bb.z

_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit20: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #30
  %.sroa.060.0.extract.trunc = trunc nsw i64 %i.gk to i32
  %i.gm = getelementptr inbounds nuw i8, ptr %0, i64 676 ; 2 uses
  %i.gn = load i32, ptr %i.gm, align 4, !tbaa !159
  %i.go = mul nsw i32 %i.gn, %.sroa.060.0.extract.trunc
  store i32 %i.go, ptr %i.gm, align 4, !tbaa !159
  br label %bb.z

bb.z:                                             ; preds = %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit20.thread, %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit20
  %i.gp = load ptr, ptr %i.f, align 8, !tbaa !233, !nonnull !39, !align !234 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 72
  %.sroa.0.0.copyload.i.i.i21 = load ptr, ptr %i.gq, align 8, !tbaa !46
  store ptr %.sroa.0.0.copyload.i.i.i21, ptr %13, align 8
  %i.gr = call ptr @_ZNK4llvm13AttributeList19getAttributeAtIndexEjNS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(8) %13, i32 noundef -1, ptr nonnull @.str.113, i64 25) #30 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #30
  %.not.i.i22 = icmp eq ptr %i.gr, null
  br i1 %.not.i.i22, label %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i27, label %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i23

_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i23: ; preds = %bb.z
  store ptr %i.gr, ptr %14, align 8
  br label %bb.aa

_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i27: ; preds = %bb.z
  %i.gs = call ptr @_ZNK4llvm8CallBase25getFnAttrOnCalledFunctionINS_9StringRefEEENS_9AttributeET_(ptr noundef nonnull align 8 dereferenceable(88) %i.gp, ptr nonnull @.str.113, i64 25) #30 ; 2 uses
  store ptr %i.gs, ptr %14, align 8
  %.not.i4.i28 = icmp eq ptr %i.gs, null
  br i1 %.not.i4.i28, label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit29.thread, label %bb.aa

bb.aa:                                            ; preds = %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i27, %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.thread.i23
  %i.gt = call { ptr, i64 } @_ZNK4llvm9Attribute16getValueAsStringEv(ptr noundef nonnull align 8 dereferenceable(8) %14) #30 ; 2 uses
  %i.gu = extractvalue { ptr, i64 } %i.gt, 0
  %i.gv = extractvalue { ptr, i64 } %i.gt, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30
  %i.gw = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr %i.gu, i64 %i.gv, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #30
  br i1 %i.gw, label %.thread.i.i25, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.gx = load i64, ptr %i.c, align 8, !tbaa !44  ; 2 uses
  %i.gy = add i64 %i.gx, 2147483648
  %.not.i.i.i24 = icmp ult i64 %i.gy, 4294967296
  br i1 %.not.i.i.i24, label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit29, label %.thread.i.i25

.thread.i.i25:                                    ; preds = %bb.ab, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  br label %_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit29.thread

_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit29.thread: ; preds = %.thread.i.i25, %_ZNK4llvm8CallBase9getFnAttrENS_9StringRefE.exit.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 664
  %.pre123 = load i32, ptr %.phi.trans.insert, align 8
  br label %bb.ac

_ZN4llvm20getStringFnAttrAsIntERNS_8CallBaseENS_9StringRefE.exit29: ; preds = %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #30
  %.sroa.056.0.extract.trunc = trunc nsw i64 %i.gx to i32 ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 664
  store i32 %.sroa.056.0.extract.trunc, ptr %i.gz, align 8, !tbaa !193
  br label %bb.ac
end_hunk_0
begin_hunk_1_@_ZN12_GLOBAL__N_122InlineCostCallAnalyzer16onFinalizeSwitchEjjb:bb.a

bb.g:                                             ; preds = %bb.e
  %i.w = sext i32 %2 to i64
  %i.x = mul nsw i64 %i.w, 3
  %i.y = sdiv i64 %i.x, 2
  %i.z = shl nsw i64 %i.y, 1
  %i.aa = add nsw i64 %i.z, -2
  %i.ab = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InstrCost, i64 120), align 8, !tbaa !52
  %i.ac = sext i32 %i.ab to i64
  %i.ad = mul nsw i64 %i.aa, %i.ac
  %.sroa.speculate.load.false.sroa.speculated11.i13 = tail call i64 @llvm.smax.i64(i64 %i.ad, i64 -2147483648)
  %.sroa.speculated8.i14 = tail call i64 @llvm.smin.i64(i64 %.sroa.speculate.load.false.sroa.speculated11.i13, i64 2147483647)
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 676 ; 2 uses
  %i.af = load i32, ptr %i.ae, align 4, !tbaa !159
  %i.ag = trunc nsw i64 %.sroa.speculated8.i14 to i32
  %i.ah = tail call i32 @llvm.sadd.sat.i32(i32 %i.ag, i32 %i.af)
  store i32 %i.ah, ptr %i.ae, align 4, !tbaa !159
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %bb.d
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN12_GLOBAL__N_122InlineCostCallAnalyzer22onMissedSimplificationEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(792) %0) unnamed_addr #13 align 2 {
bb.a:
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InstrCost, i64 120), align 8, !tbaa !52
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 676 ; 2 uses
  %i.c = load i32, ptr %i.b, align 4, !tbaa !159
  %i.d = tail call i32 @llvm.sadd.sat.i32(i32 %i.a, i32 %i.c)
  store i32 %i.d, ptr %i.b, align 4, !tbaa !159
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122InlineCostCallAnalyzer11onInlineAsmERKN4llvm9InlineAsmE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(792) %0, ptr noundef nonnull align 8 dereferenceable(112) %1) unnamed_addr #3 align 2 {
bb.a:
  %2 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %3 = alloca %"class.llvm::SmallVector.367", align 8 ; 9 uses
  %4 = alloca %"class.llvm::StringRef", align 8   ; 6 uses
  %5 = alloca %"class.llvm::StringRef", align 8   ; 5 uses
  %i.a = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18InlineAsmInstrCost, i64 120), align 8, !tbaa !52
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %bb.j, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #30
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store ptr %i.b, ptr %3, align 8, !tbaa !42
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i32 0, ptr %i.c, align 8, !tbaa !282
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 4, ptr %i.d, align 4, !tbaa !283
  call void @_ZNK4llvm9InlineAsm14collectAsmStrsERNS_15SmallVectorImplINS_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(112) %1, ptr noundef nonnull align 8 dereferenceable(16) %3) #30
  %i.e = load ptr, ptr %3, align 8, !tbaa !42     ; 3 uses
  %i.f = load i32, ptr %i.c, align 8, !tbaa !282  ; 2 uses
  %i.g = zext i32 %i.f to i64
  %.idx = shl nuw nsw i64 %i.g, 4
  %i.h = getelementptr inbounds nuw i8, ptr %i.e, i64 %.idx
  %.not2142 = icmp eq i32 %i.f, 0
  br i1 %.not2142, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  br label %bb.d

._crit_edge.loopexit:                             ; preds = %thread-pre-split.thread50
  %.pre = load ptr, ptr %3, align 8, !tbaa !42
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.b
  %i.l = phi ptr [ %i.e, %bb.b ], [ %.pre, %._crit_edge.loopexit ] ; 2 uses
  %.016.lcssa = phi i32 [ 0, %bb.b ], [ %.2, %._crit_edge.loopexit ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 148 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !332
  %i.o = add i32 %i.n, %.016.lcssa
  store i32 %i.o, ptr %i.m, align 4, !tbaa !332
  %i.p = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL18InlineAsmInstrCost, i64 120), align 8, !tbaa !52
  %i.q = mul nsw i32 %i.p, %.016.lcssa
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 676 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !159
  %i.t = call i32 @llvm.sadd.sat.i32(i32 %i.q, i32 %i.s)
  store i32 %i.t, ptr %i.r, align 4, !tbaa !159
  %i.u = icmp eq ptr %i.l, %i.b
  br i1 %i.u, label %_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  call void @free(ptr noundef %i.l) #30
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit

_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit: ; preds = %._crit_edge, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #30
  br label %bb.j

bb.d:                                             ; preds = %.lr.ph, %thread-pre-split.thread50
  %.045 = phi i32 [ 0, %.lr.ph ], [ %.1, %thread-pre-split.thread50 ] ; 8 uses
  %.01644 = phi i32 [ 0, %.lr.ph ], [ %.2, %thread-pre-split.thread50 ] ; 7 uses
  %.01943 = phi ptr [ %i.e, %.lr.ph ], [ %i.bm, %thread-pre-split.thread50 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #30
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(16) %.01943, i64 16, i1 false), !tbaa.struct !622
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #30
  %i.v = load i64, ptr %i.i, align 8, !tbaa !623
  %i.w = call noundef i64 @_ZNK4llvm9StringRef17find_first_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr nonnull @.str.120, i64 6, i64 noundef 0) #30
  %.sroa.speculated.i.i = call i64 @llvm.umin.i64(i64 %i.w, i64 %i.v)
  %i.x = load i64, ptr %i.i, align 8, !tbaa !623  ; 2 uses
  %.sroa.speculated4.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.x, i64 %.sroa.speculated.i.i) ; 2 uses
  %i.y = load ptr, ptr %4, align 8, !tbaa !624
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %.sroa.speculated4.i.i.i.i
  %i.aa = sub i64 %i.x, %.sroa.speculated4.i.i.i.i ; 2 uses
  store ptr %i.z, ptr %2, align 8
  store i64 %i.aa, ptr %i.j, align 8
  %i.ab = call noundef i64 @_ZNK4llvm9StringRef16find_last_not_ofES0_m(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr nonnull @.str.120, i64 6, i64 noundef -1) #30
  %i.ac = add i64 %i.ab, 1
  %i.ad = call i64 @llvm.usub.sat.i64(i64 %i.aa, i64 %i.ac)
  %i.ae = load i64, ptr %i.j, align 8, !tbaa !623 ; 2 uses
  %i.af = sub i64 %i.ae, %i.ad
  %i.ag = load ptr, ptr %2, align 8, !tbaa !624   ; 9 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umin.i64(i64 %i.ae, i64 %i.af) ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #30
  store ptr %i.ag, ptr %5, align 8
  store i64 %.sroa.speculated.i.i.i.i, ptr %i.k, align 8
  %.not40 = icmp eq i64 %.sroa.speculated.i.i.i.i, 0
  br i1 %.not40, label %thread-pre-split.thread50, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i:     ; preds = %bb.d
  %i.ah = call ptr @memchr(ptr noundef %i.ag, i32 noundef 35, i64 noundef %.sroa.speculated.i.i.i.i) #30 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i.i, label %thread-pre-split.thread, label %_ZNK4llvm9StringRef4findEcm.exit

_ZNK4llvm9StringRef4findEcm.exit:                 ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i
  %i.ai = ptrtoint ptr %i.ah to i64
  %i.aj = ptrtoint ptr %i.ag to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 2 uses
  %.not22 = icmp eq i64 %i.ak, -1
  br i1 %.not22, label %thread-pre-split.thread, label %thread-pre-split

thread-pre-split:                                 ; preds = %_ZNK4llvm9StringRef4findEcm.exit
  %.sroa.speculated.i = call i64 @llvm.umin.i64(i64 %.sroa.speculated.i.i.i.i, i64 %i.ak) ; 2 uses
  store i64 %.sroa.speculated.i, ptr %i.k, align 8, !tbaa !106
  %i.al = icmp eq ptr %i.ah, %i.ag
  br i1 %i.al, label %thread-pre-split.thread50, label %thread-pre-split.thread

thread-pre-split.thread:                          ; preds = %_ZNK4llvm9StringRef4findEcm.exit, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i, %thread-pre-split
  %i.am = phi i64 [ %.sroa.speculated.i, %thread-pre-split ], [ %.sroa.speculated.i.i.i.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i.i ], [ %.sroa.speculated.i.i.i.i, %_ZNK4llvm9StringRef4findEcm.exit ] ; 2 uses
  %.not.i = icmp ult i64 %i.am, 12
  br i1 %.not.i, label %bb.f, label %_ZNK4llvm9StringRef11starts_withES0_.exit

_ZNK4llvm9StringRef11starts_withES0_.exit:        ; preds = %thread-pre-split.thread
  %i.an = load i64, ptr %i.ag, align 1
  %i.ao = xor i64 %i.an, 7162257674853511214
  %i.ap = getelementptr i8, ptr %i.ag, i64 8
  %i.aq = load i32, ptr %i.ap, align 1
  %i.ar = zext i32 %i.aq to i64
  %i.as = xor i64 %i.ar, 1852795252
  %i.at = or i64 %i.ao, %i.as
  %i.au = icmp ne i64 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %bb.e, label %_ZNK4llvm9StringRef11starts_withES0_.exit25

bb.e:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit
  %i.ax = add nsw i32 %.045, 1
  br label %thread-pre-split.thread50

bb.f:                                             ; preds = %thread-pre-split.thread
  %.not.i23.not = icmp eq i64 %i.am, 11
  br i1 %.not.i23.not, label %_ZNK4llvm9StringRef11starts_withES0_.exit25, label %_ZNK4llvm9StringRef11starts_withES0_.exit28

_ZNK4llvm9StringRef11starts_withES0_.exit25:      ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit, %bb.f
  %i.ay = load i64, ptr %i.ag, align 1
  %i.az = xor i64 %i.ay, 8386658477575991342
  %i.ba = getelementptr i8, ptr %i.ag, i64 3
  %i.bb = load i64, ptr %i.ba, align 1
  %i.bc = xor i64 %i.bb, 7957695015191671664
  %i.bd = or i64 %i.az, %i.bc
  %i.be = icmp ne i64 %i.bd, 0
  %i.bf = zext i1 %i.be to i32
  %i.bg = icmp eq i32 %i.bf, 0
  br i1 %i.bg, label %bb.g, label %_ZNK4llvm9StringRef11starts_withES0_.exit28

bb.g:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit25
  %i.bh = add nsw i32 %.045, -1
  br label %thread-pre-split.thread50

_ZNK4llvm9StringRef11starts_withES0_.exit28:      ; preds = %bb.f, %_ZNK4llvm9StringRef11starts_withES0_.exit25
  %lhsc = load i8, ptr %i.ag, align 1
  %i.bi = icmp eq i8 %lhsc, 46
  br i1 %i.bi, label %thread-pre-split.thread50, label %bb.h

bb.h:                                             ; preds = %_ZNK4llvm9StringRef11starts_withES0_.exit28
  %i.bj = call noundef i64 @_ZNK4llvm9StringRef4findES0_m(ptr noundef nonnull align 8 dereferenceable(16) %5, ptr nonnull @.str.124, i64 1, i64 noundef 0) #30
  %.not41 = icmp eq i64 %i.bj, -1
  br i1 %.not41, label %bb.i, label %thread-pre-split.thread50

bb.i:                                             ; preds = %bb.h
  %i.bk = icmp eq i32 %.045, 0
  %i.bl = zext i1 %i.bk to i32
  %spec.select = add nuw nsw i32 %.01644, %i.bl
  br label %thread-pre-split.thread50

thread-pre-split.thread50:                        ; preds = %bb.d, %_ZNK4llvm9StringRef11starts_withES0_.exit28, %bb.h, %thread-pre-split, %bb.i, %bb.g, %bb.e
  %.2 = phi i32 [ %spec.select, %bb.i ], [ %.01644, %bb.e ], [ %.01644, %bb.g ], [ %.01644, %thread-pre-split ], [ %.01644, %bb.h ], [ %.01644, %_ZNK4llvm9StringRef11starts_withES0_.exit28 ], [ %.01644, %bb.d ] ; 2 uses
  %.1 = phi i32 [ %.045, %bb.i ], [ %i.ax, %bb.e ], [ %i.bh, %bb.g ], [ %.045, %thread-pre-split ], [ %.045, %bb.h ], [ %.045, %_ZNK4llvm9StringRef11starts_withES0_.exit28 ], [ %.045, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #30
  %i.bm = getelementptr inbounds nuw i8, ptr %.01943, i64 16 ; 2 uses
  %.not21 = icmp eq ptr %i.bm, %i.h
  br i1 %.not21, label %._crit_edge.loopexit, label %bb.d

bb.j:                                             ; preds = %bb.a, %_ZN4llvm11SmallVectorINS_9StringRefELj4EED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_122InlineCostCallAnalyzer19onInitializeSROAArgEPN4llvm10AllocaInstE(ptr noundef nonnull align 8 dereferenceable(792) %0, ptr noundef %1) unnamed_addr #3 align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 2 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !280
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !383, !nonnull !39, !align !234
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !233, !nonnull !39, !align !234
  %i.f = tail call noundef i32 @_ZNK4llvm19TargetTransformInfo19getCallerAllocaCostEPKNS_8CallBaseEPKNS_10AllocaInstE(ptr noundef nonnull align 8 dereferenceable(8) %i.c, ptr noundef nonnull %i.e, ptr noundef %1) #30 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 740 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !238
  %i.i = add i32 %i.h, %i.f
  store i32 %i.i, ptr %i.g, align 4, !tbaa !238
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.k = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10AllocaInstEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS8_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.j, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.k, 0
  %i.l = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store i32 %i.f, ptr %i.l, align 4, !tbaa !162
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal void @_ZN12_GLOBAL__N_122InlineCostCallAnalyzer18onAggregateSROAUseEPN4llvm10AllocaInstE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(792) %0, ptr noundef %1) unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 752
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !305, !noalias !633 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 760
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !387, !noalias !633 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 772
  %i.f = load i32, ptr %i.e, align 4, !tbaa !304, !noalias !633 ; 3 uses
  %i.g = icmp eq i32 %i.f, 0
  br i1 %i.g, label %.loopexit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = ptrtoint ptr %1 to i64
  %i.j = mul i64 %i.i, -4658895280553007687       ; 2 uses
  %i.k = lshr i64 %i.j, 31
  %i.l = xor i64 %i.k, %i.j
  %i.m = trunc i64 %i.l to i32
  %i.n = and i32 %i.h, %i.m                       ; 3 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = lshr i64 %i.o, 5
  %i.q = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.p
  %i.r = load i32, ptr %i.q, align 4, !tbaa !162, !noalias !634
  %i.s = and i32 %i.n, 31
  %i.t = lshr i32 %i.r, %i.s
  %i.u = trunc i32 %i.t to i1
  br i1 %i.u, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !290

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %bb.c
  %i.v = phi i64 [ %i.ab, %bb.c ], [ %i.o, %bb.b ] ; 2 uses
  %.017.i.i.i.i = phi i32 [ %i.aa, %bb.c ], [ %i.n, %bb.b ]
  %i.w = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.v
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !280, !noalias !634
  %i.y = icmp eq ptr %1, %i.x
  br i1 %i.y, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10AllocaInstEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E4findEPKS2_.exit, label %bb.c, !prof !291

bb.c:                                             ; preds = %.lr.ph.i.i.i.i
  %i.z = add nuw i32 %.017.i.i.i.i, 1
  %i.aa = and i32 %i.z, %i.h                      ; 3 uses
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %i.ac = lshr i64 %i.ab, 5
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.ac
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !162, !noalias !634
  %i.af = and i32 %i.aa, 31
  %i.ag = lshr i32 %i.ae, %i.af
  %i.ah = trunc i32 %i.ag to i1
  br i1 %i.ah, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !292

.loopexit.i.i:                                    ; preds = %bb.c, %bb.b, %bb.a
  %i.ai = zext i32 %i.f to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10AllocaInstEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E4findEPKS2_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIPNS_10AllocaInstEiNS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_iEEEES3_iS5_S8_E4findEPKS2_.exit: ; preds = %.lr.ph.i.i.i.i, %.loopexit.i.i
  %i.aj = phi i64 [ %i.ai, %.loopexit.i.i ], [ %i.v, %.lr.ph.i.i.i.i ]
  %i.ak = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.aj
  %i.al = load i32, ptr getelementptr inbounds nuw (i8, ptr @_ZL9InstrCost, i64 120), align 8, !tbaa !52 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 8 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !389
  %i.ao = add nsw i32 %i.an, %i.al
  store i32 %i.ao, ptr %i.am, align 8, !tbaa !389
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 740 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !238
  %i.ar = add i32 %i.aq, %i.al
  store i32 %i.ar, ptr %i.ap, align 4, !tbaa !238
  ret void
}

declare noundef nonnull align 8 dereferenceable(912) ptr @_ZNK4llvm8Function13getDataLayoutEv(ptr noundef nonnull align 8 dereferenceable(140)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112CallAnalyzerD2Ev(ptr nofree noundef nonnull align 8 captures(none) dead_on_return(616) dereferenceable(616) initializes((0, 8)) %0) unnamed_addr #3 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTVN12_GLOBAL__N_112CallAnalyzerE, i64 16), ptr %0, align 8, !tbaa !30
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 456
  %i.b = load i8, ptr %i.a, align 8, !tbaa !37, !range !38, !noundef !39
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !40
  tail call void @free(ptr noundef %i.e) #30
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 428
  %i.g = load i32, ptr %i.f, align 4, !tbaa !391  ; 2 uses
  %i.h = icmp eq i32 %i.g, 0
  br i1 %i.h, label %_ZN4llvm8DenseMapIPNS_10BasicBlockES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 408
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !392
  %i.k = zext i32 %i.g to i64                     ; 2 uses
  %i.l = shl nuw nsw i64 %i.k, 4
  %i.m = add nuw nsw i64 %i.k, 31
  %i.n = lshr i64 %i.m, 3
  %i.o = and i64 %i.n, 1073741820
  %i.p = add nuw nsw i64 %i.o, %i.l
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.j, i64 noundef %i.p, i64 noundef 8) #30
  br label %_ZN4llvm8DenseMapIPNS_10BasicBlockES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit

_ZN4llvm8DenseMapIPNS_10BasicBlockES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit: ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.r = load i8, ptr %i.q, align 8, !tbaa !37, !range !38, !noundef !39
  %i.s = trunc nuw i8 %i.r to i1
  br i1 %i.s, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit1, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8DenseMapIPNS_10BasicBlockES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 256
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !40
  tail call void @free(ptr noundef %i.u) #30
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit1

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit1:          ; preds = %_ZN4llvm8DenseMapIPNS_10BasicBlockES2_NS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S2_EEED2Ev.exit, %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 232 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 252 ; 2 uses
  %i.x = load i32, ptr %i.w, align 4, !tbaa !393  ; 2 uses
  %i.y = icmp eq i32 %i.x, 0
  br i1 %i.y, label %_ZN4llvm8DenseMapIPNS_5ValueESt4pairIS2_NS_5APIntEENS_12DenseMapInfoIS2_vEENS_6detail12DenseMapPairIS2_S5_EEED2Ev.exit, label %.lr.ph7.preheader.i.i

.lr.ph7.preheader.i.i:                            ; preds = %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit1
  %i.z = load ptr, ptr %i.v, align 8, !tbaa !394
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !395
  %i.ac = zext i32 %i.x to i64
  %i.ad = add nuw nsw i64 %i.ac, 31
  %i.ae = lshr i64 %i.ad, 5
  br label %.lr.ph7.i.i

.lr.ph7.i.i:                                      ; preds = %._crit_edge.i.i, %.lr.ph7.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph7.preheader.i.i ], [ %indvars.iv.next.i.i, %._crit_edge.i.i ] ; 3 uses
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ab, i64 %indvars.iv.i.i
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !162 ; 2 uses
  %.not11.i2.i.i = icmp eq i32 %i.ag, 0
  br i1 %.not11.i2.i.i, label %._crit_edge.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph7.i.i
  %indvars.iv.tr.i.i = trunc nuw i64 %indvars.iv.i.i to i32
  %i.ah = shl nuw i32 %indvars.iv.tr.i.i, 5
  br label %bb.e

bb.e:                                             ; preds = %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueESt4pairIS3_NS_5APIntEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, %.lr.ph.i.i
  %.0.i3.i.i = phi i32 [ %i.ag, %.lr.ph.i.i ], [ %i.at, %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueESt4pairIS3_NS_5APIntEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i ] ; 3 uses
  %i.ai = tail call range(i32 0, 33) i32 @llvm.cttz.i32(i32 %.0.i3.i.i, i1 true)
  %i.aj = or disjoint i32 %i.ai, %i.ah
  %i.ak = zext i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [32 x i8], ptr %i.z, i64 %i.ak ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 24
  %i.an = load i32, ptr %i.am, align 8, !tbaa !109
  %i.ao = icmp ugt i32 %i.an, 64
  br i1 %i.ao, label %bb.f, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueESt4pairIS3_NS_5APIntEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i

bb.f:                                             ; preds = %bb.e
  %i.ap = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !110 ; 2 uses
  %i.ar = icmp eq ptr %i.aq, null
  br i1 %i.ar, label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueESt4pairIS3_NS_5APIntEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @_ZdaPv(ptr noundef nonnull %i.aq) #32
  br label %_ZZN4llvm12DenseMapBaseINS_8DenseMapIPNS_5ValueESt4pairIS3_NS_5APIntEENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S6_EEEES3_S6_S8_SB_E10destroyAllEvENKUljE_clEj.exit.i.i
end_hunk_1
