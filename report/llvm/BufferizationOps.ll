Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/BufferizationOps?download=true
inline.NumInlined: 9140
inline.NumDeleted: 3968
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 16
begin_hunk_0_@_ZN4mlir13bufferization7CloneOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE:bb.a
  %n.vec = and i64 %i.aj, 4611686018427387900     ; 3 uses
  %i.ak = shl i64 %n.vec, 3                       ; 2 uses
  %i.al = getelementptr i8, ptr %i.ae, i64 %i.ak  ; 2 uses
  %i.am = getelementptr i8, ptr %i.t, i64 %i.ak
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.an = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.ae, i64 %i.an ; 2 uses
  %next.gep5 = getelementptr i8, ptr %i.t, i64 %i.an ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  call void @llvm.experimental.noalias.scope.decl(metadata !371)
  %i.ao = getelementptr i8, ptr %next.gep5, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep5, align 8, !tbaa !148, !alias.scope !371
  %wide.load6 = load <2 x i64>, ptr %i.ao, align 8, !tbaa !148, !alias.scope !371
  %i.ap = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !148, !alias.scope !370
  store <2 x i64> %wide.load6, ptr %i.ap, align 8, !tbaa !148, !alias.scope !370
  store <2 x ptr> splat (ptr null), ptr %next.gep5, align 8, !tbaa !148, !alias.scope !371
  store <2 x ptr> splat (ptr null), ptr %i.ao, align 8, !tbaa !148, !alias.scope !371
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.aq = icmp eq i64 %index.next, %n.vec
  br i1 %i.aq, label %middle.block, label %vector.body, !llvm.loop !366

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.aj, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.preheader8

.lr.ph.i.i.i.i.i.i.i.preheader8:                  ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi ptr [ %i.ae, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.al, %middle.block ]
  %.0911.i.i.i.i.i.i.i.ph = phi ptr [ %i.t, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.am, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader8, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.at, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader8 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader8 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !370)
  call void @llvm.experimental.noalias.scope.decl(metadata !371)
  %i.ar = load i64, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !148, !alias.scope !371
  store i64 %i.ar, ptr %.012.i.i.i.i.i.i.i, align 8, !tbaa !148, !alias.scope !370
  store ptr null, ptr %.0911.i.i.i.i.i.i.i, align 8, !tbaa !148, !alias.scope !371
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.as, %i.p
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !367

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.ae, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i ], [ %i.al, %middle.block ], [ %i.at, %.lr.ph.i.i.i.i.i.i.i ]
  %i.au = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i.i = icmp eq ptr %i.t, null
  br i1 %.not.i23.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_114SimplifyClonesES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i
  %i.av = load ptr, ptr %i.q, align 8, !tbaa !143
  %i.aw = ptrtoint ptr %i.av to i64
  %i.ax = sub i64 %i.aw, %i.v
  call void @_ZdlPvm(ptr noundef nonnull %i.t, i64 noundef %i.ax) #28
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_114SimplifyClonesES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_114SimplifyClonesES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i: ; preds = %bb.g, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i
  store ptr %i.ae, ptr %i.n, align 8, !tbaa !147
  store ptr %i.au, ptr %i.o, align 8, !tbaa !142
  %i.ay = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %i.ac
  store ptr %i.ay, ptr %i.q, align 8, !tbaa !143
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_114SimplifyClonesEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit

_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_114SimplifyClonesEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit: ; preds = %bb.d, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_114SimplifyClonesES3_ISA_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir13bufferization15DeallocTensorOp9bufferizeERNS_12RewriterBaseERKNS0_20BufferizationOptionsERNS0_18BufferizationStateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !42
  %i.e = tail call { ptr, i8 } @_ZN4mlir13bufferization9getBufferERNS_12RewriterBaseENS_5ValueERKNS0_20BufferizationOptionsERKNS0_18BufferizationStateE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.0.0.copyload.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) #25 ; 2 uses
  %i.f = extractvalue { ptr, i8 } %i.e, 1
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = extractvalue { ptr, i8 } %i.e, 0
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %0, align 8, !tbaa !96
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.k, align 8
  %i.l = tail call ptr @_ZN4mlir6memref9DeallocOp6createERNS_9OpBuilderENS_8LocationENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr %.sroa.0.0.copyload.i.i, ptr %i.h) #25 ; 0 uses
  %i.m = load ptr, ptr %0, align 8, !tbaa !96
  %i.n = load ptr, ptr %1, align 8, !tbaa !81
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  tail call void %i.p(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %i.m) #25
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.011.0 = phi i8 [ 1, %bb.b ], [ 0, %bb.a ]
  ret i8 %.sroa.011.0
}

declare ptr @_ZN4mlir6memref9DeallocOp6createERNS_9OpBuilderENS_8LocationENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4mlir13bufferization26MaterializeInDestinationOp22bufferizesToMemoryReadERNS_9OpOperandERKNS0_13AnalysisStateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readnone align 8 captures(address) dereferenceable(32) %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(72) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.d = icmp eq ptr %1, %i.c
  ret i1 %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4mlir13bufferization26MaterializeInDestinationOp23bufferizesToMemoryWriteERNS_9OpOperandERKNS0_13AnalysisStateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readnone align 8 captures(address) dereferenceable(32) %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(72) %2) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = icmp eq ptr %1, %i.d
  ret i1 %i.e
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN4mlir13bufferization26MaterializeInDestinationOp20mustBufferizeInPlaceERNS_9OpOperandERKNS0_13AnalysisStateE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(32) %1, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(72) %2) local_unnamed_addr #4 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN4mlir13bufferization26MaterializeInDestinationOp17getAliasingValuesERNS_9OpOperandERKNS0_13AnalysisStateE(ptr dead_on_unwind noalias writable sret(%"class.mlir::bufferization::AliasList") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1, ptr nofree noundef nonnull readnone align 8 captures(address) dereferenceable(32) %2, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(72) %3) local_unnamed_addr #8 align 2 {
bb.a:
  %i.a = load ptr, ptr %1, align 8, !tbaa !96     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.e = icmp eq ptr %2, %i.d
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  br i1 %i.e, label %_ZN4mlir13bufferization9AliasListINS0_13AliasingValueEE8addAliasES2_.exit.i, label %bb.b

_ZN4mlir13bufferization9AliasListINS0_13AliasingValueEE8addAliasES2_.exit.i: ; preds = %bb.a
  store ptr %i.f, ptr %0, align 8, !tbaa !34
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.h, align 4, !tbaa !36
  %i.i = getelementptr inbounds i8, ptr %i.a, i64 -16
  store ptr %i.i, ptr %i.f, align 8
  %.sroa.3.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 4294967297, ptr %.sroa.3.0..sroa_idx.i.i.i, align 8
  store i32 1, ptr %i.g, align 8, !tbaa !35
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.f, i8 0, i64 48, i1 false)
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.j, ptr %0, align 8, !tbaa !34
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.k, align 8, !tbaa !35
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 3, ptr %i.l, align 4, !tbaa !36
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZN4mlir13bufferization9AliasListINS0_13AliasingValueEE8addAliasES2_.exit.i
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir13bufferization26MaterializeInDestinationOp9bufferizeERNS_12RewriterBaseERKNS0_20BufferizationOptionsERNS0_18BufferizationStateE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.mlir::Location", align 8    ; 4 uses
  %5 = alloca %"class.mlir::Value", align 8       ; 4 uses
  %6 = alloca %"class.mlir::Value", align 8       ; 4 uses
  %7 = alloca %"struct.mlir::detail::TypedValue.481", align 8 ; 4 uses
  %8 = alloca %"class.mlir::Value", align 8       ; 4 uses
  %9 = alloca %"class.mlir::ValueRange", align 8  ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  %i.a = load ptr, ptr %0, align 8, !tbaa !96
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.d, align 8, !tbaa !42
  store ptr %.sroa.0.0.copyload.i.i.i.i, ptr %7, align 8
  %i.e = call { ptr, ptr } @_ZNK4mlir6detail10TypedValueINS_10ShapedTypeEE7getTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
  %i.f = extractvalue { ptr, ptr } %i.e, 0
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !84
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !85 ; 2 uses
  %i.i = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_16RankedTensorTypeEvE2idE
  %i.j = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_18UnrankedTensorTypeEvE2idE
  %spec.select.i.i.i.i = or i1 %i.i, %i.j         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  %i.k = load ptr, ptr %0, align 8, !tbaa !96
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 72
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !74   ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 56
  %.sroa.0.0.copyload.i.i.i.i24 = load ptr, ptr %i.n, align 8, !tbaa !42 ; 2 uses
  br i1 %spec.select.i.i.i.i, label %bb.b, label %12

bb.b:                                             ; preds = %bb.a
  %i.o = call { ptr, i8 } @_ZN4mlir13bufferization9getBufferERNS_12RewriterBaseENS_5ValueERKNS0_20BufferizationOptionsERKNS0_18BufferizationStateE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.0.0.copyload.i.i.i.i24, ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) #25 ; 2 uses
  %i.p = extractvalue { ptr, i8 } %i.o, 1
  %i.q = trunc nuw i8 %i.p to i1
  br i1 %i.q, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  %i.r = extractvalue { ptr, i8 } %i.o, 0
  %10 = ptrtoint ptr %i.r to i64
  %11 = bitcast i64 %10 to b64
  %.pre = load ptr, ptr %0, align 8, !tbaa !96
  %.phi.trans.insert36 = getelementptr inbounds nuw i8, ptr %.pre, i64 72
  %.pre37 = load ptr, ptr %.phi.trans.insert36, align 8, !tbaa !74
  br label %bb.d

12:                                               ; preds = %bb.a
  %13 = bitcast ptr %.sroa.0.0.copyload.i.i.i.i24 to b64
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %12
  %i.s = phi ptr [ %.pre37, %bb.c ], [ %i.m, %12 ]
  %storemerge = phi b64 [ %11, %bb.c ], [ %13, %12 ] ; 2 uses
  store b64 %storemerge, ptr %8, align 8, !tbaa !42
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  %.sroa.0.0.copyload.i.i.i.i28 = load ptr, ptr %i.t, align 8, !tbaa !42
  %i.u = call { ptr, i8 } @_ZN4mlir13bufferization9getBufferERNS_12RewriterBaseENS_5ValueERKNS0_20BufferizationOptionsERKNS0_18BufferizationStateE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.0.0.copyload.i.i.i.i28, ptr noundef nonnull align 8 dereferenceable(352) %2, ptr noundef nonnull align 8 dereferenceable(32) %3) #25 ; 2 uses
  %i.v = extractvalue { ptr, i8 } %i.u, 1
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.d
  %i.x = extractvalue { ptr, i8 } %i.u, 0
  %i.y = load ptr, ptr %0, align 8, !tbaa !96
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.z, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %.sroa.0.0.copyload.i.i, ptr %4, align 8
  store ptr %i.x, ptr %5, align 8
  store b64 %storemerge, ptr %6, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 112
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !44
  %.not.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i, label %bb.f, label %_ZNKSt8functionIFN4llvm13LogicalResultERN4mlir9OpBuilderENS2_8LocationENS2_5ValueES6_EEclES4_S5_S6_S6_.exit

bb.f:                                             ; preds = %bb.e
  call void @_ZSt25__throw_bad_function_callv() #26
  unreachable

_ZNKSt8functionIFN4llvm13LogicalResultERN4mlir9OpBuilderENS2_8LocationENS2_5ValueES6_EEclES4_S5_S6_S6_.exit: ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 120
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !71
  %i.ag = call i8 %i.af(ptr noundef nonnull align 8 dereferenceable(32) %i.ac, ptr noundef nonnull align 8 dereferenceable(32) %i.ad, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef nonnull align 8 dereferenceable(8) %6) #25, !inline_history !2
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  %i.ah = trunc nuw i8 %i.ag to i1
  br i1 %i.ah, label %bb.g, label %.thread

bb.g:                                             ; preds = %_ZNKSt8functionIFN4llvm13LogicalResultERN4mlir9OpBuilderENS2_8LocationENS2_5ValueES6_EEclES4_S5_S6_S6_.exit
  %i.ai = load ptr, ptr %0, align 8, !tbaa !96
  %i.aj = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  br i1 %spec.select.i.i.i.i, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = ptrtoint ptr %8 to i64                  ; 2 uses
  store i64 %i.ak, ptr %9, align 8
  store i64 1, ptr %i.aj, align 8, !tbaa !373
  br label %bb.j

bb.i:                                             ; preds = %bb.g
  call void @_ZN4mlir10ValueRangeC1EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %9, ptr null, i64 0) #25
  %.pre38 = load i64, ptr %9, align 8
  %.pre40 = load i64, ptr %i.aj, align 8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.al = phi i64 [ %.pre40, %bb.i ], [ 1, %bb.h ]
  %i.am = phi i64 [ %.pre38, %bb.i ], [ %i.ak, %bb.h ]
  call void @_ZN4mlir13bufferization29replaceOpWithBufferizedValuesERNS_12RewriterBaseEPNS_9OperationENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %i.ai, i64 %i.am, i64 %i.al) #25
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.j, %bb.d, %_ZNKSt8functionIFN4llvm13LogicalResultERN4mlir9OpBuilderENS2_8LocationENS2_5ValueES6_EEclES4_S5_S6_S6_.exit
  %.sroa.022.2 = phi i8 [ 0, %_ZNKSt8functionIFN4llvm13LogicalResultERN4mlir9OpBuilderENS2_8LocationENS2_5ValueES6_EEclES4_S5_S6_S6_.exit ], [ 1, %bb.j ], [ 0, %bb.d ], [ 0, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  ret i8 %.sroa.022.2
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, ptr } @_ZNK4mlir6detail10TypedValueINS_10ShapedTypeEE7getTypeEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !87
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.b, align 8
  %i.c = and i64 %.0.copyload.i.i.i.i.i, -8       ; 2 uses
  %i.d = inttoptr i64 %i.c to ptr                 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !84   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.g = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.h = icmp eq i8 %i.g, 0
  br i1 %i.h, label %bb.c, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i, !prof !88

bb.c:                                             ; preds = %bb.b
  %i.i = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #25
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.i, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = tail call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.56, i64 49), i64 16) #25
  store ptr %i.j, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id) #25
  br label %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i: ; preds = %bb.d, %bb.c, %bb.b
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_10ShapedTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !85 ; 2 uses
  %i.k = load ptr, ptr %i.f, align 8, !tbaa !34   ; 3 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.m = load i32, ptr %i.l, align 8, !tbaa !35   ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.m, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i
  %i.n = zext i32 %i.m to i64                     ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.n, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.k, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.o = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i, 1 ; 3 uses
  %i.p = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i, i64 %i.o ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.p, align 8, !tbaa !85
  %i.q = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %i.s = xor i64 %i.o, -1
  %i.t = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i.i.i, %i.s
  %.112.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.q, ptr %i.r, ptr %.01116.i.i.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i.i.i = select i1 %i.q, i64 %i.t, i64 %i.o ; 2 uses
  %i.u = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.u, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i, !llvm.loop !3

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i ], [ %i.n, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.k, %_ZN4mlir6detail9InterfaceINS_10ShapedTypeENS_4TypeENS0_25ShapedTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.v = getelementptr inbounds nuw [16 x i8], ptr %i.k, i64 %.pre-phi.i.i.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, %i.v
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i
  %i.w = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !79
  %i.x = icmp eq ptr %i.w, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i
  br i1 %i.x, label %bb.f, label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit

bb.f:                                             ; preds = %bb.e
  %i.y = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.z = load ptr, ptr %i.y, align 8, !tbaa !90
  br label %_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit

_ZN4llvm4castIN4mlir10ShapedTypeENS1_4TypeEEEDcRKT0_.exit: ; preds = %bb.a, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i, %bb.e, %bb.f
  %i.aa = phi ptr [ null, %bb.a ], [ %i.z, %bb.f ], [ null, %bb.e ], [ null, %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i.i.i ]
  %.fca.0.insert.i.i = insertvalue { ptr, ptr } poison, ptr %i.d, 0
  %.fca.1.insert.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i, ptr %i.aa, 1
  ret { ptr, ptr } %.fca.1.insert.i.i
}

declare void @_ZN4mlir10ValueRangeC1EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16), ptr, i64) unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define dso_local noundef zeroext i1 @_ZN4mlir13bufferization26MaterializeInDestinationOp29bufferizesToElementwiseAccessERKNS0_13AnalysisStateEN4llvm8ArrayRefIPNS_9OpOperandEEE(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(8) %0, ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(72) %1, ptr nofree readnone captures(none) %2, i64 %3) local_unnamed_addr #4 align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i8 @_ZN4mlir13bufferization26MaterializeInDestinationOp17reifyResultShapesERNS_9OpBuilderERN4llvm11SmallVectorINS5_INS_12OpFoldResultELj6EEELj1EEE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 8 dereferenceable(80) %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallVector.363", align 8 ; 10 uses
  %4 = alloca %"class.mlir::RankedTensorType", align 8 ; 4 uses
  %5 = alloca %"class.llvm::SmallVector.363", align 8 ; 6 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !96     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 36
  %i.c = load i32, ptr %i.b, align 4, !tbaa !111
  %i.d = icmp eq i32 %i.c, 1
  br i1 %i.d, label %bb.b, label %bb.h

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #25
  %i.e = getelementptr inbounds i8, ptr %i.a, i64 -16
  %i.f = tail call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.e, i64 noundef 0) #25
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %.0.copyload.i.i.i.i.i.i.i = load i64, ptr %i.g, align 8
  %i.h = and i64 %.0.copyload.i.i.i.i.i.i.i, -8
  %i.i = inttoptr i64 %i.h to ptr
  store ptr %i.i, ptr %4, align 8
  %i.j = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #25
  %i.k = extractvalue { ptr, i64 } %i.j, 1        ; 6 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.l, ptr %3, align 8, !tbaa !34
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store i32 0, ptr %i.m, align 8, !tbaa !35
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 6, ptr %i.n, align 4, !tbaa !36
  %i.o = icmp eq i64 %i.k, 0
  br i1 %i.o, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2Em.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = icmp ugt i64 %i.k, 6
  br i1 %i.p, label %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i.i, label %.lr.ph.preheader.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i.i: ; preds = %bb.c
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull %i.l, i64 noundef %i.k, i64 noundef 8) #25
  %.pre.i.i.i = load i32, ptr %i.m, align 8, !tbaa !35
  %.pre13.i.i.i = zext i32 %.pre.i.i.i to i64     ; 2 uses
  %.not11.i.i.i = icmp samesign eq i64 %i.k, %.pre13.i.i.i
  br i1 %.not11.i.i.i, label %.sink.split.i.i.i, label %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i

_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i.i
  %.pre.i = load ptr, ptr %3, align 8, !tbaa !34
  br label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i, %bb.c
  %i.q = phi ptr [ %.pre.i, %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ %i.l, %bb.c ]
  %.pre-phi.i.i3.i = phi i64 [ %.pre13.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i..lr.ph.preheader.i.i_crit_edge.i ], [ 0, %bb.c ] ; 2 uses
  %i.r = getelementptr [8 x i8], ptr %i.q, i64 %.pre-phi.i.i3.i
  %i.s = sub i64 %i.k, %.pre-phi.i.i3.i
  %i.t = shl i64 %i.s, 3
  call void @llvm.memset.p0.i64(ptr align 8 %i.r, i8 0, i64 %i.t, i1 false)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %.lr.ph.preheader.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i.i
  %i.u = trunc i64 %i.k to i32
  store i32 %i.u, ptr %i.m, align 8, !tbaa !35
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2Em.exit

end_hunk_0
