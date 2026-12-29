Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Serializer?download=true
inline.NumInlined: 5723
inline.NumDeleted: 2879
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4mlir5spirv10Serializer24emitPhiForBlockArgumentsEPNS_5BlockE:bb.a
  br i1 %.not.i109, label %bb.bt, label %bb.bs, !prof !29

bb.bs:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit104
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %20, i32 noundef %.1.i)
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit110

bb.bt:                                            ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit104
  %i.pl = zext i32 %i.pj to i64
  %i.pm = load ptr, ptr %20, align 8, !tbaa !30
  %i.pn = getelementptr inbounds nuw [4 x i8], ptr %i.pm, i64 %i.pl
  store i32 %.1.i, ptr %i.pn, align 1
  %i.po = load i32, ptr %i.im, align 8, !tbaa !27
  %i.pp = add i32 %i.po, 1
  store i32 %i.pp, ptr %i.im, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit110

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit110: ; preds = %bb.bs, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #19
  %i.pq = add nuw nsw i64 %.sroa.0112.0185, 1     ; 2 uses
  %.not175 = icmp eq i64 %i.pq, %i.jx
  br i1 %.not175, label %._crit_edge.loopexit, label %.lr.ph186

bb.bu:                                            ; preds = %bb.bh, %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  %i.pr = add nuw nsw i64 %.sroa.0117.0188, 1     ; 2 uses
  %.not174 = icmp eq i64 %i.pr, %i.ie
  br i1 %.not174, label %.thread168, label %bb.ba

.thread168:                                       ; preds = %bb.bu, %.thread161, %.thread159, %.thread166
  %.sroa.048.10 = phi i8 [ %i.hs, %.thread159 ], [ 0, %.thread166 ], [ 1, %.thread161 ], [ 1, %bb.bu ]
  %i.ps = load ptr, ptr %11, align 8, !tbaa !30   ; 2 uses
  %i.pt = icmp eq ptr %i.ps, %i.j
  br i1 %i.pt, label %_ZN4llvm11SmallVectorISt4pairIPN4mlir5BlockENS2_12OperandRangeEELj4EED2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %.thread168
  call void @free(ptr noundef %i.ps) #19
  br label %_ZN4llvm11SmallVectorISt4pairIPN4mlir5BlockENS2_12OperandRangeEELj4EED2Ev.exit

_ZN4llvm11SmallVectorISt4pairIPN4mlir5BlockENS2_12OperandRangeEELj4EED2Ev.exit: ; preds = %.thread168, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  br label %bb.bw

bb.bw:                                            ; preds = %bb.a, %bb.b, %_ZN4llvm11SmallVectorISt4pairIPN4mlir5BlockENS2_12OperandRangeEELj4EED2Ev.exit
  %.sroa.048.11 = phi i8 [ %.sroa.048.10, %_ZN4llvm11SmallVectorISt4pairIPN4mlir5BlockENS2_12OperandRangeEELj4EED2Ev.exit ], [ 1, %bb.b ], [ 1, %bb.a ]
  ret i8 %.sroa.048.11
}

declare noundef zeroext i1 @_ZN4mlir5Block12isEntryBlockEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare noundef ptr @_ZN4mlir5Block13getTerminatorEv(ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind writable sret(%"class.mlir::InFlightDiagnostic") align 8, ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(34)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir5spirv10Serializer26encodeExtensionInstructionEPNS_9OperationEN4llvm9StringRefEjNS4_8ArrayRefIjEERNS4_15SmallVectorImplIjEE(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1, ptr %2, i64 %3, i32 noundef %4, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %5, ptr noundef nonnull align 8 dereferenceable(16) %6) local_unnamed_addr #0 align 2 {
bb.a:
  %7 = alloca %"class.llvm::SmallVector.64", align 8 ; 9 uses
  %8 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 8 uses
  %9 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %10 = alloca %"class.llvm::SmallVector.51", align 8 ; 17 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 648 ; 4 uses
  %i.b = tail call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %2, i64 %3) #19
  %i.c = tail call noundef i32 @_ZN4llvm13StringMapImpl15LookupBucketForENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.a, ptr %2, i64 %3, i32 noundef %i.b) #19 ; 2 uses
  %i.d = load ptr, ptr %i.a, align 8, !tbaa !136
  %i.e = zext i32 %i.c to i64
  %i.f = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.e ; 2 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !139  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i.i, label %bb.b, label %_ZN4llvm9StringMapIjNS_15MallocAllocatorEEixENS_9StringRefE.exit

bb.b:                                             ; preds = %bb.a
  %i.h = add i64 %3, 17
  %i.i = tail call noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef %i.h, i64 noundef 8) #19 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %3, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm14StringMapEntryIjE6createINS_15MallocAllocatorEJEEEPS1_NS_9StringRefERT_DpOT0_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %2, i64 %3, i1 false)
  br label %_ZN4llvm14StringMapEntryIjE6createINS_15MallocAllocatorEJEEEPS1_NS_9StringRefERT_DpOT0_.exit.i.i.i

_ZN4llvm14StringMapEntryIjE6createINS_15MallocAllocatorEJEEEPS1_NS_9StringRefERT_DpOT0_.exit.i.i.i: ; preds = %bb.c, %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 %3
  store i8 0, ptr %i.k, align 1, !tbaa !41
  store i64 %3, ptr %i.i, align 8, !tbaa !143
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i32 0, ptr %i.l, align 8, !tbaa !142
  store ptr %i.i, ptr %i.f, align 8, !tbaa !139
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 660 ; 2 uses
  %i.n = load i32, ptr %i.m, align 4, !tbaa !144
  %i.o = add i32 %i.n, 1
  store i32 %i.o, ptr %i.m, align 4, !tbaa !144
  %i.p = tail call noundef i32 @_ZN4llvm13StringMapImpl11RehashTableEj(ptr noundef nonnull align 8 dereferenceable(20) %i.a, i32 noundef %i.c) #19
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !136
  %i.r = zext i32 %i.p to i64
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %i.r
  %.pre.i = load ptr, ptr %i.s, align 8, !tbaa !139
  br label %_ZN4llvm9StringMapIjNS_15MallocAllocatorEEixENS_9StringRefE.exit

_ZN4llvm9StringMapIjNS_15MallocAllocatorEEixENS_9StringRefE.exit: ; preds = %bb.a, %_ZN4llvm14StringMapEntryIjE6createINS_15MallocAllocatorEJEEEPS1_NS_9StringRefERT_DpOT0_.exit.i.i.i
  %i.t = phi ptr [ %.pre.i, %_ZN4llvm14StringMapEntryIjE6createINS_15MallocAllocatorEJEEEPS1_NS_9StringRefERT_DpOT0_.exit.i.i.i ], [ %i.g, %bb.a ]
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 4 uses
  %i.v = load i32, ptr %i.u, align 4, !tbaa !145
  %.not = icmp eq i32 %i.v, 0
  br i1 %.not, label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit, label %bb.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit: ; preds = %_ZN4llvm9StringMapIjNS_15MallocAllocatorEEixENS_9StringRefE.exit
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.x = load i32, ptr %i.w, align 8, !tbaa !79   ; 2 uses
  %i.y = add i32 %i.x, 1
  store i32 %i.y, ptr %i.w, align 8, !tbaa !79
  store i32 %i.x, ptr %i.u, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  %i.z = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 3 uses
  store ptr %i.z, ptr %7, align 8, !tbaa !30
  %i.aa = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  store i32 0, ptr %i.aa, align 8, !tbaa !27
  %i.ab = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 16, ptr %i.ab, align 4, !tbaa !28
  %i.ac = load i32, ptr %i.u, align 4, !tbaa !145
  store i32 %i.ac, ptr %i.z, align 8
  store i32 1, ptr %i.aa, align 8, !tbaa !27
  call void @_ZN4mlir5spirv23encodeStringLiteralIntoERN4llvm15SmallVectorImplIjEENS1_9StringRefE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr %2, i64 %3) #19
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 4 uses
  %i.ae = load ptr, ptr %7, align 8, !tbaa !30
  %i.af = load i32, ptr %i.aa, align 8, !tbaa !27 ; 4 uses
  %i.ag = zext i32 %i.af to i64                   ; 2 uses
  %i.ah = add i32 %i.af, 1
  %i.ai = call noundef i32 @_ZN4mlir5spirv17getPrefixedOpcodeEjNS0_6OpcodeE(i32 noundef %i.ah, i32 noundef 11) #19 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 7 uses
  %i.ak = load i32, ptr %i.aj, align 8, !tbaa !27 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 156 ; 2 uses
  %i.am = load i32, ptr %i.al, align 4, !tbaa !28
  %.not.i.i = icmp ult i32 %i.ak, %i.am
  br i1 %.not.i.i, label %bb.e, label %bb.d, !prof !29

bb.d:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, i32 noundef %i.ai)
  %.pre.i12 = load i32, ptr %i.aj, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i

bb.e:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit
  %i.an = zext i32 %i.ak to i64
  %i.ao = load ptr, ptr %i.ad, align 8, !tbaa !30
  %i.ap = getelementptr inbounds nuw [4 x i8], ptr %i.ao, i64 %i.an
  store i32 %i.ai, ptr %i.ap, align 1
  %i.aq = load i32, ptr %i.aj, align 8, !tbaa !27
  %i.ar = add i32 %i.aq, 1                        ; 2 uses
  store i32 %i.ar, ptr %i.aj, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i: ; preds = %bb.e, %bb.d
  %i.as = phi i32 [ %.pre.i12, %bb.d ], [ %i.ar, %bb.e ] ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.ag, 2
  %i.at = zext i32 %i.as to i64
  %i.au = add nuw nsw i64 %i.at, %i.ag            ; 2 uses
  %i.av = load i32, ptr %i.al, align 4, !tbaa !28
  %i.aw = zext i32 %i.av to i64
  %i.ax = icmp samesign ugt i64 %i.au, %i.aw
  br i1 %i.ax, label %bb.f, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i

bb.f:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 160
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.ad, ptr noundef nonnull %i.ay, i64 noundef %i.au, i64 noundef 4) #19
  %.pre8.pre.i.i = load i32, ptr %i.aj, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i:  ; preds = %bb.f, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i
  %.pre8.i.i = phi i32 [ %i.as, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i ], [ %.pre8.pre.i.i, %bb.f ] ; 2 uses
  %.not.i.i.i13 = icmp eq i32 %i.af, 0
  br i1 %.not.i.i.i13, label %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i
  %i.az = load ptr, ptr %i.ad, align 8, !tbaa !30
  %i.ba = zext i32 %.pre8.i.i to i64
  %i.bb = getelementptr inbounds nuw [4 x i8], ptr %i.az, i64 %i.ba
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bb, ptr readonly align 4 %i.ae, i64 %.idx.i, i1 false)
  %.pre.i.i = load i32, ptr %i.aj, align 8, !tbaa !27
  br label %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit

_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i, %bb.g
  %i.bc = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.g ]
  %i.bd = add i32 %i.bc, %i.af
  store i32 %i.bd, ptr %i.aj, align 8, !tbaa !27
  %i.be = load ptr, ptr %7, align 8, !tbaa !30    ; 2 uses
  %i.bf = icmp eq ptr %i.be, %i.z
  br i1 %i.bf, label %_ZN4llvm11SmallVectorIjLj16EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit
  call void @free(ptr noundef %i.be) #19
  br label %_ZN4llvm11SmallVectorIjLj16EED2Ev.exit

_ZN4llvm11SmallVectorIjLj16EED2Ev.exit:           ; preds = %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIjLj16EED2Ev.exit, %_ZN4llvm9StringMapIjNS_15MallocAllocatorEEixENS_9StringRefE.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !434 ; 4 uses
  %i.bi = icmp ult i64 %i.bh, 2
  br i1 %i.bi, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #19
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 32
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 33
  store i8 1, ptr %i.bk, align 1, !tbaa !120
  store ptr @.str.32, ptr %9, align 8, !tbaa !41
  store i8 3, ptr %i.bj, align 8, !tbaa !121
  call void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %8, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(34) %9) #19
  %i.bl = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %8) #19
  %i.bm = load ptr, ptr %8, align 8, !tbaa !129
  %.not.i14 = icmp eq ptr %i.bm, null
  br i1 %.not.i14, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %8) #19
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 200 ; 2 uses
  %i.bo = load i8, ptr %i.bn, align 8, !tbaa !130, !range !115, !noundef !116
  %i.bp = trunc nuw i8 %i.bo to i1
  br i1 %i.bp, label %bb.m, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.m:                                             ; preds = %bb.l
  %i.bq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i8 0, ptr %i.bn, align 8, !tbaa !130
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.bq) #19
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %bb.ab

bb.n:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  %i.br = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 5 uses
  store ptr %i.br, ptr %10, align 8, !tbaa !30
  %i.bs = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 14 uses
  store i32 0, ptr %i.bs, align 8, !tbaa !27
  %i.bt = getelementptr inbounds nuw i8, ptr %10, i64 12 ; 5 uses
  store i32 8, ptr %i.bt, align 4, !tbaa !28
  %i.bu = add i64 %i.bh, 2                        ; 2 uses
  %i.bv = icmp ugt i64 %i.bu, 8
  br i1 %i.bv, label %bb.o, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.br, i64 noundef %i.bu, i64 noundef 4) #19
  %.pre = load i32, ptr %i.bs, align 8, !tbaa !27
  %.pre42 = load i32, ptr %i.bt, align 4, !tbaa !28
  %i.bw = zext i32 %.pre to i64
  %i.bx = zext i32 %.pre42 to i64
  br label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit:      ; preds = %bb.n, %bb.o
  %i.by = phi i64 [ 8, %bb.n ], [ %i.bx, %bb.o ]
  %i.bz = phi i64 [ 0, %bb.n ], [ %i.bw, %bb.o ]  ; 2 uses
  %i.ca = load ptr, ptr %5, align 8, !tbaa !435   ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 8
  %i.cc = add nuw nsw i64 %i.bz, 2                ; 2 uses
  %i.cd = icmp samesign ugt i64 %i.cc, %i.by
  br i1 %i.cd, label %bb.p, label %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit

bb.p:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.br, i64 noundef %i.cc, i64 noundef 4) #19
  %.pre8.pre.i = load i32, ptr %i.bs, align 8, !tbaa !27
  %.pre45 = zext i32 %.pre8.pre.i to i64
  br label %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit

_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit: ; preds = %bb.p, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit
  %.pre-phi = phi i64 [ %.pre45, %bb.p ], [ %i.bz, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit ]
  %i.ce = load ptr, ptr %10, align 8, !tbaa !30
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %.pre-phi
  %i.cg = load i64, ptr %i.ca, align 4
  store i64 %i.cg, ptr %i.cf, align 1
  %.pre.i16 = load i32, ptr %i.bs, align 8, !tbaa !27
  %i.ch = add i32 %.pre.i16, 2                    ; 3 uses
  store i32 %i.ch, ptr %i.bs, align 8, !tbaa !27
  %i.ci = load i32, ptr %i.u, align 4, !tbaa !145 ; 2 uses
  %i.cj = load i32, ptr %i.bt, align 4, !tbaa !28
  %.not.i17 = icmp ult i32 %i.ch, %i.cj
  br i1 %.not.i17, label %bb.r, label %bb.q, !prof !29

bb.q:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %i.ci)
  %.pre43 = load i32, ptr %i.bs, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit18

bb.r:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit
  %i.ck = zext i32 %i.ch to i64
  %i.cl = load ptr, ptr %10, align 8, !tbaa !30
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %i.ck
  store i32 %i.ci, ptr %i.cm, align 1
  %i.cn = load i32, ptr %i.bs, align 8, !tbaa !27
  %i.co = add i32 %i.cn, 1                        ; 2 uses
  store i32 %i.co, ptr %i.bs, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit18

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit18: ; preds = %bb.q, %bb.r
  %i.cp = phi i32 [ %.pre43, %bb.q ], [ %i.co, %bb.r ] ; 2 uses
  %i.cq = load i32, ptr %i.bt, align 4, !tbaa !28
  %.not.i19 = icmp ult i32 %i.cp, %i.cq
  br i1 %.not.i19, label %bb.t, label %bb.s, !prof !29

bb.s:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit18
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %10, i32 noundef %4)
  %.pre44 = load i32, ptr %i.bs, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit20

bb.t:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit18
  %i.cr = zext i32 %i.cp to i64
  %i.cs = load ptr, ptr %10, align 8, !tbaa !30
  %i.ct = getelementptr inbounds nuw [4 x i8], ptr %i.cs, i64 %i.cr
  store i32 %4, ptr %i.ct, align 1
  %i.cu = load i32, ptr %i.bs, align 8, !tbaa !27
  %i.cv = add i32 %i.cu, 1                        ; 2 uses
  store i32 %i.cv, ptr %i.bs, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit20

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit20: ; preds = %bb.s, %bb.t
  %i.cw = phi i32 [ %.pre44, %bb.s ], [ %i.cv, %bb.t ] ; 2 uses
  %.idx = shl nuw nsw i64 %i.bh, 2
  %gepdiff = add nsw i64 %.idx, -8                ; 2 uses
  %11 = ashr exact i64 %gepdiff, 2                ; 2 uses
  %i.cx = zext i32 %i.cw to i64
  %i.cy = add nsw i64 %11, %i.cx                  ; 2 uses
  %i.cz = load i32, ptr %i.bt, align 4, !tbaa !28
  %i.da = zext i32 %i.cz to i64
  %i.db = icmp ugt i64 %i.cy, %i.da
  br i1 %i.db, label %bb.u, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i21

bb.u:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit20
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %10, ptr noundef nonnull %i.br, i64 noundef %i.cy, i64 noundef 4) #19
  %.pre8.pre.i25 = load i32, ptr %i.bs, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i21

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i21:  ; preds = %bb.u, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit20
  %.pre8.i22 = phi i32 [ %i.cw, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit20 ], [ %.pre8.pre.i25, %bb.u ] ; 2 uses
  %.not.i.i23 = icmp eq i64 %i.bh, 2
  br i1 %.not.i.i23, label %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit26, label %bb.v

bb.v:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i21
  %i.dc = load ptr, ptr %10, align 8, !tbaa !30
  %i.dd = zext i32 %.pre8.i22 to i64
  %i.de = getelementptr inbounds nuw [4 x i8], ptr %i.dc, i64 %i.dd
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.de, ptr nonnull align 4 %i.cb, i64 %gepdiff, i1 false)
  %.pre.i24 = load i32, ptr %i.bs, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit26

_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit26: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i21, %bb.v
  %i.df = phi i32 [ %.pre8.i22, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i21 ], [ %.pre.i24, %bb.v ]
  %i.dg = trunc i64 %11 to i32
  %i.dh = add i32 %i.df, %i.dg                    ; 5 uses
  store i32 %i.dh, ptr %i.bs, align 8, !tbaa !27
  %i.di = load ptr, ptr %10, align 8, !tbaa !30
  %i.dj = zext i32 %i.dh to i64                   ; 2 uses
  %i.dk = add i32 %i.dh, 1
  %i.dl = call noundef i32 @_ZN4mlir5spirv17getPrefixedOpcodeEjNS0_6OpcodeE(i32 noundef %i.dk, i32 noundef 12) #19 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 7 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !27 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %6, i64 12 ; 2 uses
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !28
  %.not.i.i27 = icmp ult i32 %i.dn, %i.dp
  br i1 %.not.i.i27, label %bb.x, label %bb.w, !prof !29

bb.w:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit26
  call void @_ZN4llvm23SmallVectorTemplateBaseIjLb1EE15growAndPushBackEj(ptr noundef nonnull align 8 dereferenceable(16) %6, i32 noundef %i.dl)
  %.pre.i28 = load i32, ptr %i.dm, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i29

bb.x:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE6appendIPKjvEEvT_S5_.exit26
  %i.dq = zext i32 %i.dn to i64
  %i.dr = load ptr, ptr %6, align 8, !tbaa !30
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.dq
  store i32 %i.dl, ptr %i.ds, align 1
  %i.dt = load i32, ptr %i.dm, align 8, !tbaa !27
  %i.du = add i32 %i.dt, 1                        ; 2 uses
  store i32 %i.du, ptr %i.dm, align 8, !tbaa !27
  br label %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i29

_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i29: ; preds = %bb.x, %bb.w
  %i.dv = phi i32 [ %.pre.i28, %bb.w ], [ %i.du, %bb.x ] ; 2 uses
  %.idx.i30 = shl nuw nsw i64 %i.dj, 2
  %i.dw = zext i32 %i.dv to i64
  %i.dx = add nuw nsw i64 %i.dw, %i.dj            ; 2 uses
  %i.dy = load i32, ptr %i.do, align 4, !tbaa !28
  %i.dz = zext i32 %i.dy to i64
  %i.ea = icmp samesign ugt i64 %i.dx, %i.dz
  br i1 %i.ea, label %bb.y, label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i31

bb.y:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i29
  %i.eb = getelementptr inbounds nuw i8, ptr %6, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %6, ptr noundef nonnull %i.eb, i64 noundef %i.dx, i64 noundef 4) #19
  %.pre8.pre.i.i35 = load i32, ptr %i.dm, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i31

_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i31: ; preds = %bb.y, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i29
  %.pre8.i.i32 = phi i32 [ %i.dv, %_ZN4llvm23SmallVectorTemplateBaseIjLb1EE9push_backEj.exit.i29 ], [ %.pre8.pre.i.i35, %bb.y ] ; 2 uses
  %.not.i.i.i33 = icmp eq i32 %i.dh, 0
  br i1 %.not.i.i.i33, label %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit36, label %bb.z

bb.z:                                             ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i31
  %i.ec = load ptr, ptr %6, align 8, !tbaa !30
  %i.ed = zext i32 %.pre8.i.i32 to i64
  %i.ee = getelementptr inbounds nuw [4 x i8], ptr %i.ec, i64 %i.ed
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ee, ptr readonly align 4 %i.di, i64 %.idx.i30, i1 false)
  %.pre.i.i34 = load i32, ptr %i.dm, align 8, !tbaa !27
  br label %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit36

_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit36: ; preds = %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i31, %bb.z
  %i.ef = phi i32 [ %.pre8.i.i32, %_ZN4llvm15SmallVectorImplIjE7reserveEm.exit.i.i31 ], [ %.pre.i.i34, %bb.z ]
  %i.eg = add i32 %i.ef, %i.dh
  store i32 %i.eg, ptr %i.dm, align 8, !tbaa !27
  %i.eh = load ptr, ptr %10, align 8, !tbaa !30   ; 2 uses
  %i.ei = icmp eq ptr %i.eh, %i.br
  br i1 %i.ei, label %_ZN4llvm11SmallVectorIjLj8EED2Ev.exit, label %bb.aa

bb.aa:                                            ; preds = %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit36
  call void @free(ptr noundef %i.eh) #19
  br label %_ZN4llvm11SmallVectorIjLj8EED2Ev.exit

_ZN4llvm11SmallVectorIjLj8EED2Ev.exit:            ; preds = %_ZN4mlir5spirv21encodeInstructionIntoERN4llvm15SmallVectorImplIjEENS0_6OpcodeENS1_8ArrayRefIjEE.exit36, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.ab

bb.ab:                                            ; preds = %_ZN4llvm11SmallVectorIjLj8EED2Ev.exit, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.011.0 = phi i8 [ %i.bl, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ 1, %_ZN4llvm11SmallVectorIjLj8EED2Ev.exit ]
  ret i8 %.sroa.011.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir5spirv10Serializer26encodeExtensionInstructionEPNS_9OperationEN4llvm9StringRefEjNS4_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1, ptr %2, i64 %3, i32 noundef %4, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef") align 8 captures(none) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.b = tail call i8 @_ZN4mlir5spirv10Serializer26encodeExtensionInstructionEPNS_9OperationEN4llvm9StringRefEjNS4_8ArrayRefIjEERNS4_15SmallVectorImplIjEE(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1, ptr %2, i64 %3, i32 noundef %4, ptr noundef nonnull byval(%"class.llvm::ArrayRef") align 8 %5, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

bb.b:                                             ; preds = %bb.a
  %.not.i = icmp eq i64 %3, 13
  br i1 %.not.i, label %_ZN4llvmeqENS_9StringRefES0_.exit, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit:                ; preds = %bb.b
  %i.d = load i64, ptr %2, align 1
  %i.e = xor i64 %i.d, 3544385881963188052
  %i.f = getelementptr i8, ptr %2, i64 5
  %i.g = load i64, ptr %i.f, align 1
  %i.h = xor i64 %i.g, 3543822940312252464
  %i.i = or i64 %i.e, %i.h
  %i.j = icmp ne i64 %i.i, 0
  %i.k = zext i1 %i.j to i32
  %i.l = icmp eq i32 %i.k, 0
  br i1 %i.l, label %bb.c, label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

bb.c:                                             ; preds = %_ZN4llvmeqENS_9StringRefES0_.exit
  tail call void @_ZN4mlir5spirv10Serializer16updateTosaOpsMapEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1)
  br label %_ZN4llvmeqENS_9StringRefES0_.exit.thread

_ZN4llvmeqENS_9StringRefES0_.exit.thread:         ; preds = %bb.b, %_ZN4llvmeqENS_9StringRefES0_.exit, %bb.c, %bb.a
  %.sroa.010.0 = phi i8 [ 0, %bb.a ], [ 1, %_ZN4llvmeqENS_9StringRefES0_.exit ], [ 1, %bb.c ], [ 1, %bb.b ]
  ret i8 %.sroa.010.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir5spirv10Serializer16updateTosaOpsMapEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(720) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.mlir::StringAttr", align 8  ; 4 uses
  %i.a = alloca ptr, align 8                      ; 3 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.mlir::Location", align 8    ; 4 uses
  store ptr %1, ptr %i.a, align 8, !tbaa !223
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 17
  %i.d = load i8, ptr %i.c, align 1, !tbaa !114, !range !115, !noundef !116
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %_ZN4mlir9Operation11getParentOpEv.exit, label %bb.g

_ZN4mlir9Operation11getParentOpEv.exit:           ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !209, !nonnull !116, !noundef !116
  %i.h = tail call noundef ptr @_ZN4mlir5Block11getParentOpEv(ptr noundef nonnull align 8 dereferenceable(80) %i.g) #19 ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 48
  %.sroa.0.0.copyload.i.i.i.i.i.i = load ptr, ptr %i.i, align 8, !tbaa !99
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i.i, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !102
  %i.l = icmp ne ptr %i.k, @_ZN4mlir6detail14TypeIDResolverINS_5spirv10GraphARMOpEvE2idE
  %.not56 = icmp eq ptr %i.h, null
  %.not5 = or i1 %.not56, %i.l
  br i1 %.not5, label %bb.g, label %bb.b

bb.b:                                             ; preds = %_ZN4mlir9Operation11getParentOpEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.m = tail call ptr @_ZN4mlir11SymbolTable13getSymbolNameEPNS_9OperationE(ptr noundef nonnull %i.h) #19
  store ptr %i.m, ptr %2, align 8
  %i.n = call { ptr, i64 } @_ZNK4mlir10StringAttr8getValueEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #19 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  %i.o = extractvalue { ptr, i64 } %i.n, 0        ; 2 uses
  %i.p = extractvalue { ptr, i64 } %i.n, 1        ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 2 uses
  %i.r = call noundef i32 @_ZN4llvm13StringMapImpl4hashENS_9StringRefE(ptr %i.o, i64 %i.p) #19
  %i.s = call noundef i32 @_ZNK4llvm13StringMapImpl7FindKeyENS_9StringRefEj(ptr noundef nonnull align 8 dereferenceable(20) %i.q, ptr %i.o, i64 %i.p, i32 noundef %i.r) #19 ; 2 uses
  %i.t = icmp eq i32 %i.s, -1
  %i.u = load ptr, ptr %i.q, align 8, !tbaa !136
  br i1 %i.t, label %_ZNK4mlir5spirv10Serializer13getFunctionIDEN4llvm9StringRefE.exit.thread, label %_ZNK4llvm9StringMapIjNS_15MallocAllocatorEE4findENS_9StringRefE.exit.i.i

_ZNK4llvm9StringMapIjNS_15MallocAllocatorEE4findENS_9StringRefE.exit.i.i: ; preds = %bb.b
  %i.v = sext i32 %i.s to i64                     ; 2 uses
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %0, i64 560
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 8, !tbaa !137
  %.pre5.i.i = zext i32 %.pre.i.i to i64
  %i.w = icmp eq i64 %i.v, %.pre5.i.i
  br i1 %i.w, label %_ZNK4mlir5spirv10Serializer13getFunctionIDEN4llvm9StringRefE.exit.thread, label %_ZNK4mlir5spirv10Serializer13getFunctionIDEN4llvm9StringRefE.exit

_ZNK4mlir5spirv10Serializer13getFunctionIDEN4llvm9StringRefE.exit: ; preds = %_ZNK4llvm9StringMapIjNS_15MallocAllocatorEE4findENS_9StringRefE.exit.i.i
  %i.x = getelementptr inbounds [8 x i8], ptr %i.u, i64 %i.v
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !139
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !142 ; 2 uses
  store i32 %i.aa, ptr %i.b, align 4, !tbaa !145
  %.not = icmp eq i32 %i.aa, 0
  br i1 %.not, label %_ZNK4mlir5spirv10Serializer13getFunctionIDEN4llvm9StringRefE.exit.thread, label %bb.c

bb.c:                                             ; preds = %_ZNK4mlir5spirv10Serializer13getFunctionIDEN4llvm9StringRefE.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 672
end_hunk_0
