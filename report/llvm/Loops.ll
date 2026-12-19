Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Loops?download=true
inline.NumInlined: 3087
inline.NumDeleted: 1940
begin_hunk_0_@_ZL19linalgOpToLoopsImplIN4mlir3scf10ParallelOpEEN4llvm9FailureOrINS3_11SmallVectorIPNS0_9OperationELj4EEEEERNS0_12RewriterBaseENS0_6linalg8LinalgOpE:bb.a
  %.pre = load ptr, ptr %i.u, align 8, !tbaa !22
  %.pre33 = load i32, ptr %i.w, align 8, !tbaa !31 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #18
  %i.az = zext i32 %.pre33 to i64                 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 6 uses
  store ptr %i.ba, ptr %13, align 8, !tbaa !22
  %i.bb = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 5 uses
  store i64 17179869184, ptr %i.bb, align 8
  %.idx = shl nuw nsw i64 %i.az, 3
  %i.bc = icmp ugt i32 %.pre33, 4
  br i1 %i.bc, label %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread50, label %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread50: ; preds = %.critedge21
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(48) %13, ptr noundef nonnull %i.ba, i64 noundef %i.az, i64 noundef 8) #18
  %.pre8.pre.i.i = load i32, ptr %i.bb, align 8, !tbaa !31
  %.pre35.pre = load ptr, ptr %13, align 8, !tbaa !22
  %i.bd = zext i32 %.pre8.pre.i.i to i64
  br label %bb.j

_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i: ; preds = %.critedge21
  %.not.i.i.i = icmp eq i32 %.pre33, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EEC2IPKS3_vEET_S8_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread50, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i
  %.pre8.i.i57 = phi i64 [ %i.bd, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread50 ], [ 0, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ]
  %.pre3556 = phi ptr [ %.pre35.pre, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread50 ], [ %i.ba, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ]
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %.pre3556, i64 %.pre8.i.i57
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.be, ptr align 8 %.pre, i64 %.idx, i1 false)
  %.pre.i.i = load i32, ptr %i.bb, align 8, !tbaa !31
  %.pre34 = load ptr, ptr %13, align 8, !tbaa !22
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EEC2IPKS3_vEET_S8_.exit

_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EEC2IPKS3_vEET_S8_.exit: ; preds = %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i, %bb.j
  %i.bf = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ], [ %.pre33, %bb.j ], [ 0, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread ]
  %i.bg = phi ptr [ %i.ba, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ], [ %i.ba, %bb.j ], [ %i.ab, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread ]
  %i.bh = phi ptr [ %i.bb, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ], [ %i.bb, %bb.j ], [ %i.ac, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread ] ; 2 uses
  %i.bi = phi ptr [ %i.ba, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ], [ %.pre34, %bb.j ], [ %i.ab, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread ]
  %i.bj = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.j ], [ 0, %_ZN4llvm15SmallVectorImplIPN4mlir9OperationEE7reserveEm.exit.i.i.thread ]
  %i.bk = add i32 %i.bj, %i.bf                    ; 2 uses
  store i32 %i.bk, ptr %i.bh, align 8, !tbaa !31
  %i.bl = zext i32 %i.bk to i64
  call fastcc void @_ZL35replaceIndexOpsByInductionVariablesRN4mlir12RewriterBaseENS_6linalg8LinalgOpEN4llvm8ArrayRefIPNS_9OperationEEE(ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %i.bi, i64 %i.bl)
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.bm, ptr %0, align 8, !tbaa !22
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 17179869184, ptr %i.bn, align 8
  %i.bo = load i32, ptr %i.bh, align 8, !tbaa !31
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.bo, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm9FailureOrINS_11SmallVectorIPN4mlir9OperationELj4EEEEC2EOS5_.exit, label %bb.k

bb.k:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EEC2IPKS3_vEET_S8_.exit
  %i.bp = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIPN4mlir9OperationEEaSEOS4_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(48) %13) ; 0 uses
  br label %_ZN4llvm9FailureOrINS_11SmallVectorIPN4mlir9OperationELj4EEEEC2EOS5_.exit

_ZN4llvm9FailureOrINS_11SmallVectorIPN4mlir9OperationELj4EEEEC2EOS5_.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EEC2IPKS3_vEET_S8_.exit, %bb.k
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 1, ptr %i.bq, align 8, !tbaa !47
  %i.br = load ptr, ptr %13, align 8, !tbaa !22   ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.bg
  br i1 %i.bs, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm9FailureOrINS_11SmallVectorIPN4mlir9OperationELj4EEEEC2EOS5_.exit
  call void @free(ptr noundef %i.br) #18
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EED2Ev.exit

_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EED2Ev.exit: ; preds = %_ZN4llvm9FailureOrINS_11SmallVectorIPN4mlir9OperationELj4EEEEC2EOS5_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #18
  br label %bb.m

bb.m:                                             ; preds = %.critedge, %bb.h, %_ZN4llvm11SmallVectorIPN4mlir9OperationELj4EED2Ev.exit
  %i.bt = load ptr, ptr %i.u, align 8, !tbaa !22  ; 2 uses
  %i.bu = icmp eq ptr %i.bt, %i.v
  br i1 %i.bu, label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bt) #18
  br label %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i: ; preds = %bb.n, %bb.m
  %i.bv = getelementptr inbounds nuw i8, ptr %12, i64 20
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !66 ; 2 uses
  %i.bx = icmp eq i32 %i.bw, 0
  br i1 %i.bx, label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i
  %i.by = load ptr, ptr %12, align 8, !tbaa !67
  %i.bz = zext i32 %i.bw to i64                   ; 2 uses
  %i.ca = shl nuw nsw i64 %i.bz, 3
  %i.cb = add nuw nsw i64 %i.bz, 31
  %i.cc = lshr i64 %i.cb, 3
  %i.cd = and i64 %i.cc, 1073741820
  %i.ce = add nuw nsw i64 %i.cd, %i.ca
  call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.by, i64 noundef %i.ce, i64 noundef 8) #18
  br label %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit

_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIPN4mlir9OperationELj0EED2Ev.exit.i, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #18
  %i.cf = load ptr, ptr %7, align 8, !tbaa !22    ; 2 uses
  %i.cg = icmp eq ptr %i.cf, %i.e
  br i1 %i.cg, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit
  call void @free(ptr noundef %i.cf) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %_ZN4llvm9SetVectorIPN4mlir9OperationENS_11SmallVectorIS3_Lj0EEENS_8DenseSetIS3_NS_12DenseMapInfoIS3_vEEEELj0EED2Ev.exit, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  %i.ch = load ptr, ptr %6, align 8, !tbaa !22    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.cj = icmp eq ptr %i.ch, %i.ci
  br i1 %i.cj, label %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  call void @free(ptr noundef %i.ch) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  %i.ck = load ptr, ptr %5, align 8, !tbaa !22    ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %_ZN4llvm11SmallVectorIN4mlir5RangeELj4EED2Ev.exit, label %bb.r

bb.r:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit
  call void @free(ptr noundef %i.ck) #18
  br label %_ZN4llvm11SmallVectorIN4mlir5RangeELj4EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5RangeELj4EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir5utils12IteratorTypeELj12EED2Ev.exit, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #2

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #3

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118LowerToAffineLoopsD0Ev(ptr noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 336) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl34ConvertLinalgToAffineLoopsPassBaseIN12_GLOBAL__N_118LowerToAffineLoopsEE7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.4, i64 30 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_118LowerToAffineLoops20getDependentDialectsERN4mlir15DialectRegistryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::function", align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.b, align 8, !tbaa !70
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.a, align 8, !tbaa !71
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6memref13MemRefDialectEvE2idE, ptr nonnull @.str.3, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %2) #18
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #18, !inline_history !0 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl34ConvertLinalgToAffineLoopsPassBaseIN12_GLOBAL__N_118LowerToAffineLoopsEE11getArgumentEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.5, i64 30 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl34ConvertLinalgToAffineLoopsPassBaseIN12_GLOBAL__N_118LowerToAffineLoopsEE14getDescriptionEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.6, i64 62 }
}

declare i8 @_ZN4mlir4Pass17initializeOptionsEN4llvm9StringRefENS1_12function_refIFNS1_13LogicalResultERKNS1_5TwineEEEE(ptr noundef nonnull align 8 dereferenceable(336), ptr, i64, ptr, i64) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_118LowerToAffineLoops14runOnOperationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(336) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %1 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %2 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.mlir::RewritePatternSet", align 8 ; 19 uses
  %4 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i = load i64, ptr %i.c, align 8
  %i.d = and i64 %.0.copyload.i.i.i.i, -8
  %i.e = inttoptr i64 %i.d to ptr                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #18 ; 6 uses
  store ptr %i.g, ptr %i.b, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %i.g, ptr %3, align 8, !tbaa !95
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !96
  store ptr %i.j, ptr %i.i, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 25769803776, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.m, align 8, !tbaa !97
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.n, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.o, align 8, !tbaa !97
  %i.p = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #17, !noalias !271 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !271
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %2, i32 noundef 1) #18, !noalias !271
  %i.q = load i16, ptr %2, align 2, !noalias !271
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @_ZN4mlir7PatternC2ENS0_17MatchAnyOpTypeTagENS_14PatternBenefitEPNS_11MLIRContextEN4llvm8ArrayRefINS5_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.r, i16 %i.q, ptr noundef %i.g, ptr null, i64 0) #18, !noalias !271
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_120LinalgRewritePatternIN4mlir6affine11AffineForOpEEE, i64 16), ptr %i.p, align 8, !tbaa !24, !noalias !271
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !271
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !98, !noalias !272
  %i.s = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store ptr getelementptr inbounds nuw (i8, ptr @.str.12, i64 49), ptr %i.t, align 8, !tbaa !100, !noalias !272
  store i64 70, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !98, !noalias !272
  br label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i

_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i: ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 3 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !31   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 92
  %i.x = load i32, ptr %i.w, align 4, !tbaa !61
  %i.y = icmp ugt i32 %i.v, %i.x
  br i1 %i.y, label %bb.c, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i
  %i.z = zext i32 %i.v to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull %i.ab, i64 noundef %i.z, i64 noundef 16) #18
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.u, align 8, !tbaa !31
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.c, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i
  %.pre8.i.i.i.i.i = phi i32 [ %i.v, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i ], [ %.pre8.pre.i.i.i.i.i, %bb.c ]
  store i32 %.pre8.i.i.i.i.i, ptr %i.u, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !101 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !102
  %.not.i.i.i.i = icmp eq ptr %i.ad, %i.af
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  store ptr %i.p, ptr %i.ad, align 8, !tbaa !105
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !101
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !106 ; 7 uses
  %i.ai = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64               ; 3 uses
  %i.ak = sub i64 %i.ai, %i.aj                    ; 3 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775800
  br i1 %i.al, label %bb.f, label %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #20
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i: ; preds = %bb.e
  %i.am = ashr exact i64 %i.ak, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i.i.i.i, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = call i64 @llvm.umin.i64(i64 %i.an, i64 1152921504606846975)
  %i.aq = select i1 %i.ao, i64 1152921504606846975, i64 %i.ap ; 3 uses
  %.not.i.i.i4.i.i.i = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %.not.i.i.i4.i.i.i)
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #17 ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak
  store ptr %i.p, ptr %i.at, align 8, !tbaa !105
  %.not10.i.i.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.ad
  br i1 %.not10.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %i.au = add i64 %i.ai, -8
  %i.av = sub i64 %i.au, %i.aj                    ; 2 uses
  %i.aw = lshr i64 %i.av, 3
  %i.ax = add nuw nsw i64 %i.aw, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.av, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader15, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ax, 4611686018427387900     ; 3 uses
  %i.ay = shl i64 %n.vec, 3                       ; 2 uses
  %i.az = getelementptr i8, ptr %i.as, i64 %i.ay  ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ah, i64 %i.ay
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bb = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.as, i64 %i.bb ; 2 uses
  %next.gep12 = getelementptr i8, ptr %i.ah, i64 %i.bb ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.bc = getelementptr i8, ptr %next.gep12, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep12, align 8, !tbaa !107, !alias.scope !274
  %wide.load13 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !107, !alias.scope !274
  %i.bd = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !107, !alias.scope !273
  store <2 x i64> %wide.load13, ptr %i.bd, align 8, !tbaa !107, !alias.scope !273
  store <2 x ptr> splat (ptr null), ptr %next.gep12, align 8, !tbaa !107, !alias.scope !274
  store <2 x ptr> splat (ptr null), ptr %i.bc, align 8, !tbaa !107, !alias.scope !274
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !268

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader15

.lr.ph.i.i.i.i.i.i.i.i.preheader15:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.az, %middle.block ]
  %.0911.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ba, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader15, %.lr.ph.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader15 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader15 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !273)
  call void @llvm.experimental.noalias.scope.decl(metadata !274)
  %i.bf = load i64, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !274
  store i64 %i.bf, ptr %.012.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !273
  store ptr null, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !274
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.ad
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !269

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i ], [ %i.az, %middle.block ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i23.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_6affine11AffineForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !102
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.bl) #19
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_6affine11AffineForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_6affine11AffineForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i: ; preds = %bb.g, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  store ptr %i.as, ptr %i.h, align 8, !tbaa !106
  store ptr %i.bi, ptr %i.ac, align 8, !tbaa !101
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.aq
  store ptr %i.bm, ptr %i.ae, align 8, !tbaa !102
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_6affine11AffineForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, %bb.d
  call void @_ZN4mlir6memref5DimOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  call void @_ZN4mlir6tensor5DimOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  call void @_ZN4mlir6affine13AffineApplyOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  %i.bn = call fastcc noundef nonnull align 8 dereferenceable(176) ptr @_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_112FoldAffineOpEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(176) %3, ptr null, i64 0, ptr null, i64 0) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.bp = load i32, ptr %i.bo, align 4            ; 3 uses
  %i.bq = and i32 %i.bp, 8388607                  ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i

_ZN4mlir9Operation10getRegionsEv.exit.i.i:        ; preds = %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.bt = lshr i32 %i.bp, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.bt, 1
  %i.bu = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %i.bu
  %i.bw = lshr i32 %i.bp, 21
  %i.bx = and i32 %i.bw, 2040
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !122
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.bz, i64 %i.cc ; 2 uses
  %i.ce = shl nuw nsw i32 %i.bq, 5
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cf
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %_ZN4mlir9Operation10getRegionsEv.exit.i.i
  %.01422.i.i = phi ptr [ %i.ci, %.lr.ph.i.i ], [ %i.cd, %_ZN4mlir9Operation10getRegionsEv.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ch = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %1, ptr noundef nonnull %i.a) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.ci = getelementptr inbounds nuw i8, ptr %.01422.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ci, %i.cg
  br i1 %.not.i.i, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %.lr.ph.i.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i: ; preds = %.lr.ph.i.i, %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_6affine11AffineForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cj) #18
  %i.ck = load ptr, ptr %i.h, align 8, !tbaa !106 ; 3 uses
  %i.cl = load ptr, ptr %i.ac, align 8, !tbaa !101 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ck, %i.cl
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.cq, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i ], [ %i.ck, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 2 uses
  %i.cm = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !107 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !24
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(96) %i.cm) #18, !inline_history !270
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, %i.cl
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i
  %i.cr = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.ck, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i1.i.i.i, label %_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir6affine11AffineForOpEEEvPNS1_9OperationE.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i
  %i.cs = load ptr, ptr %i.ae, align 8, !tbaa !102
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cr to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cv) #19
  br label %_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir6affine11AffineForOpEEEvPNS1_9OperationE.exit

_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir6affine11AffineForOpEEEvPNS1_9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden i8 @_ZN4mlir4Pass10initializeEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i8 1
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4mlir13OperationPassIvE13canScheduleOnENS_23RegisteredOperationNameE(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr %1) unnamed_addr #0 comdat align 2 {
bb.a:
  ret i1 true
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4mlir4Pass13canScheduleOnEPNS_9OperationE(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr noundef %1) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.0.0.copyload.i = load ptr, ptr %i.a, align 8, !tbaa !123 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !125
  %.not.i.not = icmp eq ptr %i.c, @_ZN4mlir6detail14TypeIDResolverIvvE2idE
  br i1 %.not.i.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = load ptr, ptr %0, align 8, !tbaa !24
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  %i.f = load ptr, ptr %i.e, align 8
  %i.g = tail call noundef zeroext i1 %i.f(ptr noundef nonnull align 8 dereferenceable(336) %0, ptr nonnull %.sroa.0.0.copyload.i) #18
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.g, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK4mlir4impl34ConvertLinalgToAffineLoopsPassBaseIN12_GLOBAL__N_118LowerToAffineLoopsEE9clonePassEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(336) %1) unnamed_addr #0 align 2 {
_ZNSt10unique_ptrIN12_GLOBAL__N_118LowerToAffineLoopsESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(336) ptr @_Znwm(i64 noundef 336) #17, !noalias !278, !inline_history !277 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !19, !noalias !278
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !278
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.e, align 8, !tbaa !19, !noalias !278
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i8 0, ptr %i.f, align 8, !tbaa !127, !noalias !278
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, i8 0, i64 56, i1 false), !tbaa !20, !noalias !278
  store ptr %i.i, ptr %i.h, align 8, !tbaa !22, !noalias !278
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 17179869184, ptr %i.j, align 8, !noalias !278
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr %i.l, ptr %i.k, align 8, !tbaa !22, !noalias !278
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 17179869184, ptr %i.m, align 8, !noalias !278
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !tbaa !20, !noalias !278
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_118LowerToAffineLoopsE, i64 16), ptr %i.a, align 8, !tbaa !24, !noalias !278
  store ptr %i.a, ptr %0, align 8, !tbaa !27
  ret void
}

declare void @_ZN4mlir4Pass6anchorEv(ptr noundef nonnull align 8 dereferenceable(336)) unnamed_addr #6

declare noalias noundef nonnull ptr @_ZN4llvm15allocate_bufferEmm(i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

declare void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #8

declare void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136), ptr, ptr, i64, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6affine13AffineDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.69, align 8             ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !73     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %i.a, ptr %2, align 8, !tbaa !129
  %i.b = ptrtoint ptr %2 to i64
  %i.c = call noundef ptr @_ZN4mlir11MLIRContext16getOrLoadDialectEN4llvm9StringRefENS_6TypeIDENS1_12function_refIFSt10unique_ptrINS_7DialectESt14default_deleteIS6_EEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr nonnull @.str.1, i64 6, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6affine13AffineDialectEvE2idE, ptr nonnull @_ZN4llvm12function_refIFSt10unique_ptrIN4mlir7DialectESt14default_deleteIS3_EEvEE11callback_fnIZNS2_11MLIRContext16getOrLoadDialectINS2_6affine13AffineDialectEEEPT_vEUlvE_EES6_l, i64 %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6affine13AffineDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_6affine13AffineDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit [
    i32 1, label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_6affine13AffineDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split
    i32 0, label %.sink.split.i
  ]

.sink.split.i:                                    ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_6affine13AffineDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_6affine13AffineDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %.sink.split.i
  %.sink = phi ptr [ null, %.sink.split.i ], [ %1, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !96
  br label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_6affine13AffineDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_6affine13AffineDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_6affine13AffineDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

declare noundef ptr @_ZN4mlir11MLIRContext16getOrLoadDialectEN4llvm9StringRefENS_6TypeIDENS1_12function_refIFSt10unique_ptrINS_7DialectESt14default_deleteIS6_EEvEEE(ptr noundef nonnull align 8 dereferenceable(8), ptr, i64, ptr, ptr, i64) local_unnamed_addr #6
end_hunk_0
begin_hunk_1_@_ZN4mlir16PDLPatternModuleD2Ev:bb.a

.loopexit.loopexit.i10:                           ; preds = %bb.i
  %.pre.i11 = load ptr, ptr %i.r, align 8, !tbaa !312
  br label %_ZN4llvm9StringMapISt8functionIFNS_13LogicalResultERN4mlir15PatternRewriterERNS3_13PDLResultListENS_8ArrayRefINS3_8PDLValueEEEEENS_15MallocAllocatorEED2Ev.exit12

_ZN4llvm9StringMapISt8functionIFNS_13LogicalResultERN4mlir15PatternRewriterERNS3_13PDLResultListENS_8ArrayRefINS3_8PDLValueEEEEENS_15MallocAllocatorEED2Ev.exit12: ; preds = %_ZN4llvm9StringMapISt8functionIFNS_13LogicalResultERN4mlir15PatternRewriterERNS3_13PDLResultListENS_8ArrayRefINS3_8PDLValueEEEEENS_15MallocAllocatorEED2Ev.exit, %bb.f, %.loopexit.loopexit.i10
  %i.ah = phi ptr [ %.pre.i11, %.loopexit.loopexit.i10 ], [ %.pre13.i1, %bb.f ], [ %.pre13.i1, %_ZN4llvm9StringMapISt8functionIFNS_13LogicalResultERN4mlir15PatternRewriterERNS3_13PDLResultListENS_8ArrayRefINS3_8PDLValueEEEEENS_15MallocAllocatorEED2Ev.exit ]
  tail call void @free(ptr noundef %i.ah) #18
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 92
  %i.aj = load i32, ptr %i.ai, align 4, !tbaa !318 ; 2 uses
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %_ZN4llvm8DenseMapIPN4mlir9OperationEPNS1_19PDLPatternConfigSetENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm9StringMapISt8functionIFNS_13LogicalResultERN4mlir15PatternRewriterERNS3_13PDLResultListENS_8ArrayRefINS3_8PDLValueEEEEENS_15MallocAllocatorEED2Ev.exit12
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !319
  %i.an = zext i32 %i.aj to i64                   ; 2 uses
  %i.ao = shl nuw nsw i64 %i.an, 4
  %i.ap = add nuw nsw i64 %i.an, 31
  %i.aq = lshr i64 %i.ap, 3
  %i.ar = and i64 %i.aq, 1073741820
  %i.as = add nuw nsw i64 %i.ar, %i.ao
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.am, i64 noundef %i.as, i64 noundef 8) #18
  br label %_ZN4llvm8DenseMapIPN4mlir9OperationEPNS1_19PDLPatternConfigSetENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit

_ZN4llvm8DenseMapIPN4mlir9OperationEPNS1_19PDLPatternConfigSetENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit: ; preds = %_ZN4llvm9StringMapISt8functionIFNS_13LogicalResultERN4mlir15PatternRewriterERNS3_13PDLResultListENS_8ArrayRefINS3_8PDLValueEEEEENS_15MallocAllocatorEED2Ev.exit12, %bb.j
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !22 ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aw = load i32, ptr %i.av, align 8, !tbaa !31 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.aw, 0
  br i1 %.not4.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm8DenseMapIPN4mlir9OperationEPNS1_19PDLPatternConfigSetENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit
  %i.ax = zext i32 %i.aw to i64
  %.idx.i13 = shl nuw nsw i64 %i.ax, 3
  %i.ay = getelementptr inbounds nuw i8, ptr %i.au, i64 %.idx.i13
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNSt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS1_EED2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.az, %_ZNSt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS1_EED2Ev.exit.i.i ], [ %i.ay, %.lr.ph.i.preheader.i ]
  %i.az = getelementptr inbounds i8, ptr %.05.i.i, i64 -8 ; 3 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !321 ; 6 uses
  %.not.i.i.i = icmp eq ptr %i.ba, null
  br i1 %.not.i.i.i, label %_ZNSt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS1_EED2Ev.exit.i.i, label %bb.k

bb.k:                                             ; preds = %.lr.ph.i.i
  %i.bb = load ptr, ptr %i.ba, align 8, !tbaa !22 ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  %i.bd = load i32, ptr %i.bc, align 8, !tbaa !31 ; 2 uses
  %.not4.i.i.i.i.i.i.i = icmp eq i32 %i.bd, 0
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i.i.i, label %.lr.ph.i.preheader.i.i.i.i.i.i

.lr.ph.i.preheader.i.i.i.i.i.i:                   ; preds = %bb.k
  %i.be = zext i32 %i.bd to i64
  %.idx.i.i.i.i.i.i = shl nuw nsw i64 %i.be, 3
  %i.bf = getelementptr inbounds nuw i8, ptr %i.bb, i64 %.idx.i.i.i.i.i.i
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %_ZNSt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i.i, %.lr.ph.i.preheader.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.bg, %_ZNSt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i.i ], [ %i.bf, %.lr.ph.i.preheader.i.i.i.i.i.i ]
  %i.bg = getelementptr inbounds i8, ptr %.05.i.i.i.i.i.i.i, i64 -8 ; 3 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !323 ; 3 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bh, null
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir16PDLPatternConfigEEclEPS1_.exit.i.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir16PDLPatternConfigEEclEPS1_.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bi = load ptr, ptr %i.bh, align 8, !tbaa !24
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 8
  %i.bk = load ptr, ptr %i.bj, align 8
  tail call void %i.bk(ptr noundef nonnull align 8 dereferenceable(16) %i.bh) #18, !inline_history !308
  br label %_ZNSt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i.i

_ZNSt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir16PDLPatternConfigEEclEPS1_.exit.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.bb, %i.bg
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !309

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i.i.i: ; preds = %_ZNSt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS1_EED2Ev.exit.i.i.i.i.i.i.i
  %.pre.i.i.i.i.i.i = load ptr, ptr %i.ba, align 8, !tbaa !22
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i.i.i

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i.i.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i.i.i, %bb.k
  %i.bl = phi ptr [ %.pre.i.i.i.i.i.i, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i.i.i.i.i.i ], [ %i.bb, %bb.k ] ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 16
  %i.bn = icmp eq ptr %i.bl, %i.bm
  br i1 %i.bn, label %_ZNKSt14default_deleteIN4mlir19PDLPatternConfigSetEEclEPS1_.exit.i.i.i, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i.i.i
  tail call void @free(ptr noundef %i.bl) #18
  br label %_ZNKSt14default_deleteIN4mlir19PDLPatternConfigSetEEclEPS1_.exit.i.i.i

_ZNKSt14default_deleteIN4mlir19PDLPatternConfigSetEEclEPS1_.exit.i.i.i: ; preds = %bb.l, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir16PDLPatternConfigESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i.i.i.i.i.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ba, i64 noundef 64) #19
  br label %_ZNSt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS1_EED2Ev.exit.i.i

_ZNSt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS1_EED2Ev.exit.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir19PDLPatternConfigSetEEclEPS1_.exit.i.i.i, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.au, %i.az
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, label %.lr.ph.i.i, !llvm.loop !310

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i: ; preds = %_ZNSt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS1_EED2Ev.exit.i.i
  %.pre.i14 = load ptr, ptr %i.at, align 8, !tbaa !22
  br label %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i

_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i, %_ZN4llvm8DenseMapIPN4mlir9OperationEPNS1_19PDLPatternConfigSetENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit
  %i.bo = phi ptr [ %.pre.i14, %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.loopexit.i ], [ %i.au, %_ZN4llvm8DenseMapIPN4mlir9OperationEPNS1_19PDLPatternConfigSetENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S5_EEED2Ev.exit ] ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bq = icmp eq ptr %i.bo, %i.bp
  br i1 %i.bq, label %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELj6EED2Ev.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i
  tail call void @free(ptr noundef %i.bo) #18
  br label %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELj6EED2Ev.exit

_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELj6EED2Ev.exit: ; preds = %_ZN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELb0EE13destroy_rangeEPS6_S8_.exit.i, %bb.m
  %i.br = load ptr, ptr %0, align 8, !tbaa !30    ; 2 uses
  %.not.i15 = icmp eq ptr %i.br, null
  br i1 %.not.i15, label %_ZN4mlir11OwningOpRefINS_8ModuleOpEED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELj6EED2Ev.exit
  tail call void @_ZN4mlir9Operation5eraseEv(ptr noundef nonnull align 8 dereferenceable(64) %i.br) #18
  br label %_ZN4mlir11OwningOpRefINS_8ModuleOpEED2Ev.exit

_ZN4mlir11OwningOpRefINS_8ModuleOpEED2Ev.exit:    ; preds = %_ZN4llvm11SmallVectorISt10unique_ptrIN4mlir19PDLPatternConfigSetESt14default_deleteIS3_EELj6EED2Ev.exit, %bb.n
  ret void
}

declare void @_ZN4mlir9Operation5eraseEv(ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112LowerToLoopsD0Ev(ptr noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 336) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl28ConvertLinalgToLoopsPassBaseIN12_GLOBAL__N_112LowerToLoopsEE7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.17, i64 24 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK12_GLOBAL__N_112LowerToLoops20getDependentDialectsERN4mlir15DialectRegistryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::function", align 8     ; 8 uses
  %3 = alloca %"class.std::function", align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.b, align 8, !tbaa !70
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.a, align 8, !tbaa !71
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6memref13MemRefDialectEvE2idE, ptr nonnull @.str.3, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %3) #18
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i.i, label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #18, !inline_history !324 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit.i

_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit.i: ; preds = %bb.b, %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_3scf10SCFDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.f, align 8, !tbaa !70
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_3scf10SCFDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.e, align 8, !tbaa !71
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_3scf10SCFDialectEvE2idE, ptr nonnull @.str.16, i64 3, ptr noundef nonnull align 8 dereferenceable(32) %2) #18
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !71   ; 2 uses
  %.not.i.i1.i = icmp eq ptr %i.g, null
  br i1 %.not.i.i1.i, label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectENS_3scf10SCFDialectEJEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit.i
  %i.h = call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #18, !inline_history !325 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectENS_3scf10SCFDialectEJEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectENS_3scf10SCFDialectEJEEEvv.exit: ; preds = %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit.i, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl28ConvertLinalgToLoopsPassBaseIN12_GLOBAL__N_112LowerToLoopsEE11getArgumentEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.18, i64 23 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl28ConvertLinalgToLoopsPassBaseIN12_GLOBAL__N_112LowerToLoopsEE14getDescriptionEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.19, i64 55 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_112LowerToLoops14runOnOperationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(336) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %1 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %2 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.mlir::RewritePatternSet", align 8 ; 19 uses
  %4 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i = load i64, ptr %i.c, align 8
  %i.d = and i64 %.0.copyload.i.i.i.i, -8
  %i.e = inttoptr i64 %i.d to ptr                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #18 ; 6 uses
  store ptr %i.g, ptr %i.b, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %i.g, ptr %3, align 8, !tbaa !95
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !96
  store ptr %i.j, ptr %i.i, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 25769803776, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.m, align 8, !tbaa !97
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.n, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.o, align 8, !tbaa !97
  %i.p = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #17, !noalias !336 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !336
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %2, i32 noundef 1) #18, !noalias !336
  %i.q = load i16, ptr %2, align 2, !noalias !336
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @_ZN4mlir7PatternC2ENS0_17MatchAnyOpTypeTagENS_14PatternBenefitEPNS_11MLIRContextEN4llvm8ArrayRefINS5_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.r, i16 %i.q, ptr noundef %i.g, ptr null, i64 0) #18, !noalias !336
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_120LinalgRewritePatternIN4mlir3scf5ForOpEEE, i64 16), ptr %i.p, align 8, !tbaa !24, !noalias !336
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !336
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !98, !noalias !337
  %i.s = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store ptr getelementptr inbounds nuw (i8, ptr @.str.20, i64 49), ptr %i.t, align 8, !tbaa !100, !noalias !337
  store i64 61, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !98, !noalias !337
  br label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i

_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i: ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 3 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !31   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 92
  %i.x = load i32, ptr %i.w, align 4, !tbaa !61
  %i.y = icmp ugt i32 %i.v, %i.x
  br i1 %i.y, label %bb.c, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i
  %i.z = zext i32 %i.v to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull %i.ab, i64 noundef %i.z, i64 noundef 16) #18
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.u, align 8, !tbaa !31
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.c, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i
  %.pre8.i.i.i.i.i = phi i32 [ %i.v, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i ], [ %.pre8.pre.i.i.i.i.i, %bb.c ]
  store i32 %.pre8.i.i.i.i.i, ptr %i.u, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !101 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !102
  %.not.i.i.i.i = icmp eq ptr %i.ad, %i.af
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  store ptr %i.p, ptr %i.ad, align 8, !tbaa !105
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !101
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !106 ; 7 uses
  %i.ai = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64               ; 3 uses
  %i.ak = sub i64 %i.ai, %i.aj                    ; 3 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775800
  br i1 %i.al, label %bb.f, label %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #20
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i: ; preds = %bb.e
  %i.am = ashr exact i64 %i.ak, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i.i.i.i, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = call i64 @llvm.umin.i64(i64 %i.an, i64 1152921504606846975)
  %i.aq = select i1 %i.ao, i64 1152921504606846975, i64 %i.ap ; 3 uses
  %.not.i.i.i4.i.i.i = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %.not.i.i.i4.i.i.i)
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #17 ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak
  store ptr %i.p, ptr %i.at, align 8, !tbaa !105
  %.not10.i.i.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.ad
  br i1 %.not10.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %i.au = add i64 %i.ai, -8
  %i.av = sub i64 %i.au, %i.aj                    ; 2 uses
  %i.aw = lshr i64 %i.av, 3
  %i.ax = add nuw nsw i64 %i.aw, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.av, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader15, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ax, 4611686018427387900     ; 3 uses
  %i.ay = shl i64 %n.vec, 3                       ; 2 uses
  %i.az = getelementptr i8, ptr %i.as, i64 %i.ay  ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ah, i64 %i.ay
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bb = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.as, i64 %i.bb ; 2 uses
  %next.gep12 = getelementptr i8, ptr %i.ah, i64 %i.bb ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  %i.bc = getelementptr i8, ptr %next.gep12, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep12, align 8, !tbaa !107, !alias.scope !339
  %wide.load13 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !107, !alias.scope !339
  %i.bd = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !107, !alias.scope !338
  store <2 x i64> %wide.load13, ptr %i.bd, align 8, !tbaa !107, !alias.scope !338
  store <2 x ptr> splat (ptr null), ptr %next.gep12, align 8, !tbaa !107, !alias.scope !339
  store <2 x ptr> splat (ptr null), ptr %i.bc, align 8, !tbaa !107, !alias.scope !339
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !333

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader15

.lr.ph.i.i.i.i.i.i.i.i.preheader15:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.az, %middle.block ]
  %.0911.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ba, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader15, %.lr.ph.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader15 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader15 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !338)
  call void @llvm.experimental.noalias.scope.decl(metadata !339)
  %i.bf = load i64, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !339
  store i64 %i.bf, ptr %.012.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !338
  store ptr null, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !339
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.ad
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !334

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i ], [ %i.az, %middle.block ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i23.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf5ForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !102
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.bl) #19
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf5ForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf5ForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i: ; preds = %bb.g, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  store ptr %i.as, ptr %i.h, align 8, !tbaa !106
  store ptr %i.bi, ptr %i.ac, align 8, !tbaa !101
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.aq
  store ptr %i.bm, ptr %i.ae, align 8, !tbaa !102
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf5ForOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, %bb.d
  call void @_ZN4mlir6memref5DimOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  call void @_ZN4mlir6tensor5DimOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  call void @_ZN4mlir6affine13AffineApplyOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  %i.bn = call fastcc noundef nonnull align 8 dereferenceable(176) ptr @_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_112FoldAffineOpEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(176) %3, ptr null, i64 0, ptr null, i64 0) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.bp = load i32, ptr %i.bo, align 4            ; 3 uses
  %i.bq = and i32 %i.bp, 8388607                  ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i

_ZN4mlir9Operation10getRegionsEv.exit.i.i:        ; preds = %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.bt = lshr i32 %i.bp, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.bt, 1
  %i.bu = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %i.bu
  %i.bw = lshr i32 %i.bp, 21
  %i.bx = and i32 %i.bw, 2040
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !122
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.bz, i64 %i.cc ; 2 uses
  %i.ce = shl nuw nsw i32 %i.bq, 5
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cf
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %_ZN4mlir9Operation10getRegionsEv.exit.i.i
  %.01422.i.i = phi ptr [ %i.ci, %.lr.ph.i.i ], [ %i.cd, %_ZN4mlir9Operation10getRegionsEv.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ch = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %1, ptr noundef nonnull %i.a) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.ci = getelementptr inbounds nuw i8, ptr %.01422.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ci, %i.cg
  br i1 %.not.i.i, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %.lr.ph.i.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i: ; preds = %.lr.ph.i.i, %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf5ForOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cj) #18
  %i.ck = load ptr, ptr %i.h, align 8, !tbaa !106 ; 3 uses
  %i.cl = load ptr, ptr %i.ac, align 8, !tbaa !101 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ck, %i.cl
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.cq, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i ], [ %i.ck, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 2 uses
  %i.cm = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !107 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !24
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(96) %i.cm) #18, !inline_history !335
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, %i.cl
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i
  %i.cr = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.ck, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i1.i.i.i, label %_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir3scf5ForOpEEEvPNS1_9OperationE.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i
  %i.cs = load ptr, ptr %i.ae, align 8, !tbaa !102
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cr to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cv) #19
  br label %_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir3scf5ForOpEEEvPNS1_9OperationE.exit

_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir3scf5ForOpEEEvPNS1_9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK4mlir4impl28ConvertLinalgToLoopsPassBaseIN12_GLOBAL__N_112LowerToLoopsEE9clonePassEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(336) %1) unnamed_addr #0 align 2 {
_ZNSt10unique_ptrIN12_GLOBAL__N_112LowerToLoopsESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(336) ptr @_Znwm(i64 noundef 336) #17, !noalias !343, !inline_history !342 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !19, !noalias !343
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !343
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.e, align 8, !tbaa !19, !noalias !343
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i8 0, ptr %i.f, align 8, !tbaa !127, !noalias !343
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, i8 0, i64 56, i1 false), !tbaa !20, !noalias !343
  store ptr %i.i, ptr %i.h, align 8, !tbaa !22, !noalias !343
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 17179869184, ptr %i.j, align 8, !noalias !343
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr %i.l, ptr %i.k, align 8, !tbaa !22, !noalias !343
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 17179869184, ptr %i.m, align 8, !noalias !343
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !tbaa !20, !noalias !343
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_112LowerToLoopsE, i64 16), ptr %i.a, align 8, !tbaa !24, !noalias !343
  store ptr %i.a, ptr %0, align 8, !tbaa !27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_3scf10SCFDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) #0 comdat align 2 {
bb.a:
  %2 = alloca %class.anon.357, align 8            ; 4 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !73     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  store ptr %i.a, ptr %2, align 8, !tbaa !173
  %i.b = ptrtoint ptr %2 to i64
  %i.c = call noundef ptr @_ZN4mlir11MLIRContext16getOrLoadDialectEN4llvm9StringRefENS_6TypeIDENS1_12function_refIFSt10unique_ptrINS_7DialectESt14default_deleteIS6_EEvEEE(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr nonnull @.str.16, i64 3, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_3scf10SCFDialectEvE2idE, ptr nonnull @_ZN4llvm12function_refIFSt10unique_ptrIN4mlir7DialectESt14default_deleteIS3_EEvEE11callback_fnIZNS2_11MLIRContext16getOrLoadDialectINS2_3scf10SCFDialectEEEPT_vEUlvE_EES6_l, i64 %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret ptr %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_3scf10SCFDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #0 comdat align 2 {
bb.a:
  switch i32 %2, label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_3scf10SCFDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit [
    i32 1, label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_3scf10SCFDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split
    i32 0, label %.sink.split.i
  ]

.sink.split.i:                                    ; preds = %bb.a
  br label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_3scf10SCFDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split

_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_3scf10SCFDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split: ; preds = %bb.a, %.sink.split.i
  %.sink = phi ptr [ null, %.sink.split.i ], [ %1, %bb.a ]
  store ptr %.sink, ptr %0, align 8, !tbaa !96
  br label %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_3scf10SCFDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit

_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_3scf10SCFDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit: ; preds = %_ZNSt14_Function_base13_Base_managerIZN4mlir15DialectRegistry6insertINS1_3scf10SCFDialectEEEvvEUlPNS1_11MLIRContextEE_E10_M_managerERSt9_Any_dataRKSA_St18_Manager_operation.exit.sink.split, %bb.a
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm12function_refIFSt10unique_ptrIN4mlir7DialectESt14default_deleteIS3_EEvEE11callback_fnIZNS2_11MLIRContext16getOrLoadDialectINS2_3scf10SCFDialectEEEPT_vEUlvE_EES6_l(ptr dead_on_unwind noalias writable sret(%"class.std::unique_ptr.70") align 8 %0, i64 noundef %1) #0 comdat align 2 {
_ZNSt10unique_ptrIN4mlir3scf10SCFDialectESt14default_deleteIS2_EED2Ev.exit:
  %i.a = inttoptr i64 %1 to ptr
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !173, !noalias !346
  %i.c = tail call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #17, !noalias !346 ; 2 uses
  tail call void @_ZN4mlir3scf10SCFDialectC1EPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(96) %i.c, ptr noundef %i.b) #18, !noalias !346
  store ptr %i.c, ptr %0, align 8, !tbaa !132
  ret void
}

declare void @_ZN4mlir3scf10SCFDialectC1EPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(96), ptr noundef) unnamed_addr #6

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120LinalgRewritePatternIN4mlir3scf5ForOpEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #18
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir14RewritePatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.f) #18
  br label %_ZN4mlir14RewritePatternD2Ev.exit

_ZN4mlir14RewritePatternD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal range(i8 0, 2) i8 @_ZNK12_GLOBAL__N_120LinalgRewritePatternIN4mlir3scf5ForOpEE15matchAndRewriteEPNS1_9OperationERNS1_15PatternRewriterE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %class.anon.206, align 8            ; 4 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %5 = alloca %"class.llvm::FailureOr", align 8   ; 7 uses
  %i.a = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_6linalg8LinalgOpENS1_6detail23LinalgOpInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %1)
end_hunk_1
begin_hunk_2_@_ZN4mlir4PassD2Ev:bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !349  ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIPN4mlir6detail11PassOptions10OptionBaseESaIS4_EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !350
  %i.e = ptrtoint ptr %i.d to i64
  %i.f = ptrtoint ptr %i.b to i64
  %i.g = sub i64 %i.e, %i.f
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef %i.g) #19
  br label %_ZNSt6vectorIPN4mlir6detail11PassOptions10OptionBaseESaIS4_EED2Ev.exit.i

_ZNSt6vectorIPN4mlir6detail11PassOptions10OptionBaseESaIS4_EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.i = load i32, ptr %i.h, align 4, !tbaa !353  ; 2 uses
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %_ZN4llvm8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit.i.i, label %bb.c

bb.c:                                             ; preds = %_ZNSt6vectorIPN4mlir6detail11PassOptions10OptionBaseESaIS4_EED2Ev.exit.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !354
  %i.m = zext i32 %i.i to i64                     ; 2 uses
  %i.n = mul nuw nsw i64 %i.m, 24
  %i.o = add nuw nsw i64 %i.m, 31
  %i.p = lshr i64 %i.o, 3
  %i.q = and i64 %i.p, 1073741820
  %i.r = add nuw nsw i64 %i.q, %i.n
  tail call void @_ZN4llvm17deallocate_bufferEPvmm(ptr noundef %i.l, i64 noundef %i.r, i64 noundef 8) #18
  br label %_ZN4llvm8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit.i.i

_ZN4llvm8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit.i.i: ; preds = %bb.c, %_ZNSt6vectorIPN4mlir6detail11PassOptions10OptionBaseESaIS4_EED2Ev.exit.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !22   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 240
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %_ZN4llvm11SmallVectorIPNS_2cl6OptionELj4EED2Ev.exit.i.i, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.t) #18
  br label %_ZN4llvm11SmallVectorIPNS_2cl6OptionELj4EED2Ev.exit.i.i

_ZN4llvm11SmallVectorIPNS_2cl6OptionELj4EED2Ev.exit.i.i: ; preds = %bb.d, %_ZN4llvm8DenseMapINS_9StringRefEPNS_2cl6OptionENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S4_EEED2Ev.exit.i.i
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !22   ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZN4mlir6detail11PassOptionsD2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIPNS_2cl6OptionELj4EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.x) #18
  br label %_ZN4mlir6detail11PassOptionsD2Ev.exit

_ZN4mlir6detail11PassOptionsD2Ev.exit:            ; preds = %_ZN4llvm11SmallVectorIPNS_2cl6OptionELj4EED2Ev.exit.i.i, %bb.e
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !357 ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.ab, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIPN4mlir4Pass9StatisticESaIS3_EED2Ev.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4mlir6detail11PassOptionsD2Ev.exit
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !358
  %i.ae = ptrtoint ptr %i.ad to i64
  %i.af = ptrtoint ptr %i.ab to i64
  %i.ag = sub i64 %i.ae, %i.af
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ab, i64 noundef %i.ag) #19
  br label %_ZNSt6vectorIPN4mlir4Pass9StatisticESaIS3_EED2Ev.exit

_ZNSt6vectorIPN4mlir4Pass9StatisticESaIS3_EED2Ev.exit: ; preds = %_ZN4mlir6detail11PassOptionsD2Ev.exit, %bb.f
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ai = load i8, ptr %i.ah, align 8, !tbaa !127, !range !150, !noundef !151
  %i.aj = trunc nuw i8 %i.ai to i1
  br i1 %i.aj, label %bb.g, label %_ZNSt14_Optional_baseIN4mlir6detail18PassExecutionStateELb0ELb0EED2Ev.exit

bb.g:                                             ; preds = %_ZNSt6vectorIPN4mlir4Pass9StatisticESaIS3_EED2Ev.exit
  store i8 0, ptr %i.ah, align 8, !tbaa !127
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !360, !range !150, !noundef !151
  %i.am = trunc nuw i8 %i.al to i1
  br i1 %i.am, label %_ZNSt14_Optional_baseIN4mlir6detail18PassExecutionStateELb0ELb0EED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !361
  tail call void @free(ptr noundef %i.ao) #18
  br label %_ZNSt14_Optional_baseIN4mlir6detail18PassExecutionStateELb0ELb0EED2Ev.exit

_ZNSt14_Optional_baseIN4mlir6detail18PassExecutionStateELb0ELb0EED2Ev.exit: ; preds = %_ZNSt6vectorIPN4mlir4Pass9StatisticESaIS3_EED2Ev.exit, %bb.g, %bb.h
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120LowerToParallelLoopsD0Ev(ptr noundef nonnull align 8 dereferenceable(336) %0) unnamed_addr #4 align 2 {
bb.a:
  tail call void @_ZN4mlir4PassD2Ev(ptr noundef nonnull align 8 dead_on_return(336) dereferenceable(336) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 336) #19
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl36ConvertLinalgToParallelLoopsPassBaseIN12_GLOBAL__N_120LowerToParallelLoopsEE7getNameEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.21, i64 32 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK4mlir4impl36ConvertLinalgToParallelLoopsPassBaseIN12_GLOBAL__N_120LowerToParallelLoopsEE20getDependentDialectsERNS_15DialectRegistryE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef nonnull align 8 dereferenceable(136) %1) unnamed_addr #0 align 2 {
bb.a:
  %2 = alloca %"class.std::function", align 8     ; 8 uses
  %3 = alloca %"class.std::function", align 8     ; 8 uses
  %4 = alloca %"class.std::function", align 8     ; 8 uses
  %5 = alloca %"class.std::function", align 8     ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %5, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6affine13AffineDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.b, align 8, !tbaa !70
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6affine13AffineDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.a, align 8, !tbaa !71
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6affine13AffineDialectEvE2idE, ptr nonnull @.str.1, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %5) #18
  %i.c = load ptr, ptr %i.a, align 8, !tbaa !71   ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectEEEvv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = call noundef zeroext i1 %i.c(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %5, i32 noundef 3) #18, !inline_history !362 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectEEEvv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %4, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6linalg13LinalgDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.f, align 8, !tbaa !70
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6linalg13LinalgDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.e, align 8, !tbaa !71
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6linalg13LinalgDialectEvE2idE, ptr nonnull @.str.2, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %4) #18
  %i.g = load ptr, ptr %i.e, align 8, !tbaa !71   ; 2 uses
  %.not.i.i4 = icmp eq ptr %i.g, null
  br i1 %.not.i.i4, label %_ZN4mlir15DialectRegistry6insertINS_6linalg13LinalgDialectEEEvv.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectEEEvv.exit
  %i.h = call noundef zeroext i1 %i.g(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %4, i32 noundef 3) #18, !inline_history !363 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6linalg13LinalgDialectEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_6linalg13LinalgDialectEEEvv.exit: ; preds = %_ZN4mlir15DialectRegistry6insertINS_6affine13AffineDialectEEEvv.exit, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %3, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.j, align 8, !tbaa !70
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_6memref13MemRefDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.i, align 8, !tbaa !71
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_6memref13MemRefDialectEvE2idE, ptr nonnull @.str.3, i64 6, ptr noundef nonnull align 8 dereferenceable(32) %3) #18
  %i.k = load ptr, ptr %i.i, align 8, !tbaa !71   ; 2 uses
  %.not.i.i5 = icmp eq ptr %i.k, null
  br i1 %.not.i.i5, label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4mlir15DialectRegistry6insertINS_6linalg13LinalgDialectEEEvv.exit
  %i.l = call noundef zeroext i1 %i.k(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(32) %3, i32 noundef 3) #18, !inline_history !0 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit: ; preds = %_ZN4mlir15DialectRegistry6insertINS_6linalg13LinalgDialectEEEvv.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 16, i1 false)
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_3scf10SCFDialectEEEvvEUlS4_E_E9_M_invokeERKSt9_Any_dataOS4_, ptr %i.n, align 8, !tbaa !70
  store ptr @_ZNSt17_Function_handlerIFPN4mlir7DialectEPNS0_11MLIRContextEEZNS0_15DialectRegistry6insertINS0_3scf10SCFDialectEEEvvEUlS4_E_E10_M_managerERSt9_Any_dataRKSC_St18_Manager_operation, ptr %i.m, align 8, !tbaa !71
  call void @_ZN4mlir15DialectRegistry6insertENS_6TypeIDEN4llvm9StringRefERKSt8functionIFPNS_7DialectEPNS_11MLIRContextEEE(ptr noundef nonnull align 8 dereferenceable(136) %1, ptr nonnull @_ZN4mlir6detail14TypeIDResolverINS_3scf10SCFDialectEvE2idE, ptr nonnull @.str.16, i64 3, ptr noundef nonnull align 8 dereferenceable(32) %2) #18
  %i.o = load ptr, ptr %i.m, align 8, !tbaa !71   ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.o, null
  br i1 %.not.i.i6, label %_ZN4mlir15DialectRegistry6insertINS_3scf10SCFDialectEEEvv.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit
  %i.p = call noundef zeroext i1 %i.o(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %2, i32 noundef 3) #18, !inline_history !364 ; 0 uses
  br label %_ZN4mlir15DialectRegistry6insertINS_3scf10SCFDialectEEEvv.exit

_ZN4mlir15DialectRegistry6insertINS_3scf10SCFDialectEEEvv.exit: ; preds = %_ZN4mlir15DialectRegistry6insertINS_6memref13MemRefDialectEEEvv.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl36ConvertLinalgToParallelLoopsPassBaseIN12_GLOBAL__N_120LowerToParallelLoopsEE11getArgumentEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.22, i64 32 }
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef { ptr, i64 } @_ZNK4mlir4impl36ConvertLinalgToParallelLoopsPassBaseIN12_GLOBAL__N_120LowerToParallelLoopsEE14getDescriptionEv(ptr nofree nonnull readnone align 8 captures(none) %0) unnamed_addr #5 align 2 {
bb.a:
  ret { ptr, i64 } { ptr @.str.23, i64 64 }
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120LowerToParallelLoops14runOnOperationEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(336) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = alloca i8, align 1                       ; 3 uses
  %1 = alloca %"class.mlir::GreedyRewriteConfig", align 8 ; 11 uses
  %2 = alloca %"class.mlir::PatternBenefit", align 2 ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.mlir::RewritePatternSet", align 8 ; 19 uses
  %4 = alloca %"class.mlir::FrozenRewritePatternSet", align 8 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40
  %.0.copyload.i.i.i.i = load i64, ptr %i.c, align 8
  %i.d = and i64 %.0.copyload.i.i.i.i, -8
  %i.e = inttoptr i64 %i.d to ptr                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = tail call noundef ptr @_ZNK4mlir9Attribute10getContextEv(ptr noundef nonnull align 8 dereferenceable(8) %i.f) #18 ; 6 uses
  store ptr %i.g, ptr %i.b, align 8, !tbaa !73
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  store ptr %i.g, ptr %3, align 8, !tbaa !95
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !96
  store ptr %i.j, ptr %i.i, align 8, !tbaa !22
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i64 25769803776, ptr %i.k, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 104
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 144
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.l, i8 0, i64 40, i1 false)
  store i32 40, ptr %i.m, align 8, !tbaa !97
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 152
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 168
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.n, i8 0, i64 16, i1 false)
  store i32 40, ptr %i.o, align 8, !tbaa !97
  %i.p = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #17, !noalias !375 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2), !noalias !375
  call void @_ZN4mlir14PatternBenefitC1Ej(ptr noundef nonnull align 2 dereferenceable(2) %2, i32 noundef 1) #18, !noalias !375
  %i.q = load i16, ptr %2, align 2, !noalias !375
  %i.r = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  call void @_ZN4mlir7PatternC2ENS0_17MatchAnyOpTypeTagENS_14PatternBenefitEPNS_11MLIRContextEN4llvm8ArrayRefINS5_9StringRefEEE(ptr noundef nonnull align 8 dereferenceable(88) %i.r, i16 %i.q, ptr noundef %i.g, ptr null, i64 0) #18, !noalias !375
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTVN12_GLOBAL__N_120LinalgRewritePatternIN4mlir3scf10ParallelOpEEE, i64 16), ptr %i.p, align 8, !tbaa !24, !noalias !375
  call void @llvm.lifetime.end.p0(ptr nonnull %2), !noalias !375
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.p, i64 72 ; 2 uses
  %.sroa.2.0.copyload.i.i.i.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !98, !noalias !376
  %i.s = icmp eq i64 %.sroa.2.0.copyload.i.i.i.i.i, 0
  br i1 %i.s, label %bb.b, label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store ptr getelementptr inbounds nuw (i8, ptr @.str.24, i64 49), ptr %i.t, align 8, !tbaa !100, !noalias !376
  store i64 66, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !98, !noalias !376
  br label %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i

_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i: ; preds = %bb.b, %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %i.p, i64 88 ; 3 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !31   ; 3 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.p, i64 92
  %i.x = load i32, ptr %i.w, align 4, !tbaa !61
  %i.y = icmp ugt i32 %i.v, %i.x
  br i1 %i.y, label %bb.c, label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

bb.c:                                             ; preds = %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i
  %i.z = zext i32 %i.v to i64
  %i.aa = getelementptr inbounds nuw i8, ptr %i.p, i64 80
  %i.ab = getelementptr inbounds nuw i8, ptr %i.p, i64 96
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %i.aa, ptr noundef nonnull %i.ab, i64 noundef %i.z, i64 noundef 16) #18
  %.pre8.pre.i.i.i.i.i = load i32, ptr %i.u, align 8, !tbaa !31
  br label %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i

_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i: ; preds = %bb.c, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i
  %.pre8.i.i.i.i.i = phi i32 [ %i.v, %_ZN4mlir14RewritePattern6createIN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEJRPNS_11MLIRContextEEEESt10unique_ptrIT_St14default_deleteISB_EEDpOT0_.exit.i.i.i ], [ %.pre8.pre.i.i.i.i.i, %bb.c ]
  store i32 %.pre8.i.i.i.i.i, ptr %i.u, align 8, !tbaa !31
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !101 ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 4 uses
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !102
  %.not.i.i.i.i = icmp eq ptr %i.ad, %i.af
  br i1 %.not.i.i.i.i, label %bb.e, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  store ptr %i.p, ptr %i.ad, align 8, !tbaa !105
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ag, ptr %i.ac, align 8, !tbaa !101
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

bb.e:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_9StringRefEE7reserveEm.exit.i.i.i.i.i
  %i.ah = load ptr, ptr %i.h, align 8, !tbaa !106 ; 7 uses
  %i.ai = ptrtoint ptr %i.ad to i64               ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64               ; 3 uses
  %i.ak = sub i64 %i.ai, %i.aj                    ; 3 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775800
  br i1 %i.al, label %bb.f, label %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i

bb.f:                                             ; preds = %bb.e
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.13) #20
  unreachable

_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i: ; preds = %bb.e
  %i.am = ashr exact i64 %i.ak, 3                 ; 3 uses
  %.sroa.speculated.i.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.am, i64 1)
  %i.an = add nsw i64 %.sroa.speculated.i.i.i.i.i.i, %i.am ; 2 uses
  %i.ao = icmp ult i64 %i.an, %i.am
  %i.ap = call i64 @llvm.umin.i64(i64 %i.an, i64 1152921504606846975)
  %i.aq = select i1 %i.ao, i64 1152921504606846975, i64 %i.ap ; 3 uses
  %.not.i.i.i4.i.i.i = icmp ne i64 %i.aq, 0
  call void @llvm.assume(i1 %.not.i.i.i4.i.i.i)
  %i.ar = shl nuw nsw i64 %i.aq, 3
  %i.as = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ar) #17 ; 7 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.ak
  store ptr %i.p, ptr %i.at, align 8, !tbaa !105
  %.not10.i.i.i.i.i.i.i.i = icmp eq ptr %i.ah, %i.ad
  br i1 %.not10.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.i.preheader:                 ; preds = %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %i.au = add i64 %i.ai, -8
  %i.av = sub i64 %i.au, %i.aj                    ; 2 uses
  %i.aw = lshr i64 %i.av, 3
  %i.ax = add nuw nsw i64 %i.aw, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.av, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.i.preheader15, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader
  %n.vec = and i64 %i.ax, 4611686018427387900     ; 3 uses
  %i.ay = shl i64 %n.vec, 3                       ; 2 uses
  %i.az = getelementptr i8, ptr %i.as, i64 %i.ay  ; 2 uses
  %i.ba = getelementptr i8, ptr %i.ah, i64 %i.ay
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.bb = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.as, i64 %i.bb ; 2 uses
  %next.gep12 = getelementptr i8, ptr %i.ah, i64 %i.bb ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !377)
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  %i.bc = getelementptr i8, ptr %next.gep12, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep12, align 8, !tbaa !107, !alias.scope !378
  %wide.load13 = load <2 x i64>, ptr %i.bc, align 8, !tbaa !107, !alias.scope !378
  %i.bd = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !107, !alias.scope !377
  store <2 x i64> %wide.load13, ptr %i.bd, align 8, !tbaa !107, !alias.scope !377
  store <2 x ptr> splat (ptr null), ptr %next.gep12, align 8, !tbaa !107, !alias.scope !378
  store <2 x ptr> splat (ptr null), ptr %i.bc, align 8, !tbaa !107, !alias.scope !378
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.be = icmp eq i64 %index.next, %n.vec
  br i1 %i.be, label %middle.block, label %vector.body, !llvm.loop !372

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ax, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i.preheader15

.lr.ph.i.i.i.i.i.i.i.i.preheader15:               ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.as, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.az, %middle.block ]
  %.0911.i.i.i.i.i.i.i.i.ph = phi ptr [ %i.ah, %.lr.ph.i.i.i.i.i.i.i.i.preheader ], [ %i.ba, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i.i:                           ; preds = %.lr.ph.i.i.i.i.i.i.i.i.preheader15, %.lr.ph.i.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.i = phi ptr [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader15 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i.i = phi ptr [ %i.bg, %.lr.ph.i.i.i.i.i.i.i.i ], [ %.0911.i.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.i.preheader15 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !377)
  call void @llvm.experimental.noalias.scope.decl(metadata !378)
  %i.bf = load i64, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !378
  store i64 %i.bf, ptr %.012.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !377
  store ptr null, ptr %.0911.i.i.i.i.i.i.i.i, align 8, !tbaa !107, !alias.scope !378
  %i.bg = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq ptr %i.bg, %i.ad
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i.i, !llvm.loop !373

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i.i, %middle.block, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i
  %.0.lcssa.i.i.i.i.i.i.i.i = phi ptr [ %i.as, %_ZNKSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i.i.i.i.i ], [ %i.az, %middle.block ], [ %i.bh, %.lr.ph.i.i.i.i.i.i.i.i ]
  %i.bi = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.i, i64 8
  %.not.i23.i.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i23.i.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf10ParallelOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  %i.bj = load ptr, ptr %i.ae, align 8, !tbaa !102
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = sub i64 %i.bk, %i.aj
  call void @_ZdlPvm(ptr noundef nonnull %i.ah, i64 noundef %i.bl) #19
  br label %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf10ParallelOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i

_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf10ParallelOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i: ; preds = %bb.g, %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.i.i.i.i
  store ptr %i.as, ptr %i.h, align 8, !tbaa !106
  store ptr %i.bi, ptr %i.ac, align 8, !tbaa !101
  %i.bm = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.aq
  store ptr %i.bm, ptr %i.ae, align 8, !tbaa !102
  br label %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i

_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i: ; preds = %_ZNSt6vectorISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EESaIS5_EE17_M_realloc_insertIJS0_IN12_GLOBAL__N_120LinalgRewritePatternINS1_3scf10ParallelOpEEES3_ISD_EEEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_.exit.i.i.i.i, %bb.d
  call void @_ZN4mlir6memref5DimOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  call void @_ZN4mlir6tensor5DimOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  call void @_ZN4mlir6affine13AffineApplyOp27getCanonicalizationPatternsERNS_17RewritePatternSetEPNS_11MLIRContextE(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef %i.g) #18
  %i.bn = call fastcc noundef nonnull align 8 dereferenceable(176) ptr @_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_112FoldAffineOpEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_(ptr noundef nonnull align 8 dereferenceable(176) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @_ZN4mlir23FrozenRewritePatternSetC1EONS_17RewritePatternSetEN4llvm8ArrayRefINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESB_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 8 dereferenceable(176) %3, ptr null, i64 0, ptr null, i64 0) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  %.sroa.11.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 51
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(5) %.sroa.11.0..sroa_idx.i, i8 0, i64 5, i1 false)
  %.sroa.42.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %1, i8 0, i64 12, i1 false)
  store i32 2, ptr %.sroa.42.0..sroa_idx.i, align 4
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 10, ptr %.sroa.5.0..sroa_idx.i, align 8
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i64 -1, ptr %.sroa.6.0..sroa_idx.i, align 8
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.9.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.7.0..sroa_idx.i, i8 0, i64 16, i1 false)
  store i16 257, ptr %.sroa.9.0..sroa_idx.i, align 8
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 50
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.e, i64 44
  %i.bp = load i32, ptr %i.bo, align 4            ; 3 uses
  %i.bq = and i32 %i.bp, 8388607                  ; 2 uses
  %i.br = icmp eq i32 %i.bq, 0
  br i1 %i.br, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %_ZN4mlir9Operation10getRegionsEv.exit.i.i

_ZN4mlir9Operation10getRegionsEv.exit.i.i:        ; preds = %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %i.bt = lshr i32 %i.bp, 23
  %.lobit.i.i.i.i.i.i.i.i.i.i.i = and i32 %i.bt, 1
  %i.bu = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i.i.i to i64
  %i.bv = getelementptr inbounds nuw [16 x i8], ptr %i.bs, i64 %i.bu
  %i.bw = lshr i32 %i.bp, 21
  %i.bx = and i32 %i.bw, 2040
  %i.by = zext nneg i32 %i.bx to i64
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.by
  %i.ca = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.cb = load i32, ptr %i.ca, align 8, !tbaa !122
  %i.cc = zext i32 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [32 x i8], ptr %i.bz, i64 %i.cc ; 2 uses
  %i.ce = shl nuw nsw i32 %i.bq, 5
  %i.cf = zext nneg i32 %i.ce to i64
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cd, i64 %i.cf
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %_ZN4mlir9Operation10getRegionsEv.exit.i.i
  %.01422.i.i = phi ptr [ %i.ci, %.lr.ph.i.i ], [ %i.cd, %_ZN4mlir9Operation10getRegionsEv.exit.i.i ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  %i.ch = call i8 @_ZN4mlir21applyPatternsGreedilyERNS_6RegionERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb(ptr noundef nonnull align 8 dereferenceable(28) %.01422.i.i, ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull byval(%"class.mlir::GreedyRewriteConfig") align 8 %1, ptr noundef nonnull %i.a) #18 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.ci = getelementptr inbounds nuw i8, ptr %.01422.i.i, i64 32 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ci, %i.cg
  br i1 %.not.i.i, label %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, label %.lr.ph.i.i

_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i: ; preds = %.lr.ph.i.i, %_ZN4mlir17RewritePatternSet3addIJN12_GLOBAL__N_120LinalgRewritePatternINS_3scf10ParallelOpEEEERPNS_11MLIRContextEJEvEERS0_OT0_DpOT1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @_ZN4mlir23FrozenRewritePatternSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %4) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 32
  call void @_ZN4mlir16PDLPatternModuleD2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.cj) #18
  %i.ck = load ptr, ptr %i.h, align 8, !tbaa !106 ; 3 uses
  %i.cl = load ptr, ptr %i.ac, align 8, !tbaa !101 ; 2 uses
  %.not4.i.i.i.i.i = icmp eq ptr %i.ck, %i.cl
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.cq, %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i ], [ %i.ck, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 2 uses
  %i.cm = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !107 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.cm, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !24
  %i.co = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.cp = load ptr, ptr %i.co, align 8
  call void %i.cp(ptr noundef nonnull align 8 dereferenceable(96) %i.cm) #18, !inline_history !374
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4mlir14RewritePatternEEclEPS1_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cq, %i.cl
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvPT_.exit.i.i.i.i.i
  %.pr.i.i.i = load ptr, ptr %i.h, align 8, !tbaa !106
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i

_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i
  %i.cr = phi ptr [ %.pr.i.i.i, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exitthread-pre-split.i.i.i ], [ %i.ck, %_ZN4mlir21applyPatternsGreedilyEPNS_9OperationERKNS_23FrozenRewritePatternSetENS_19GreedyRewriteConfigEPb.exit.i ] ; 3 uses
  %.not.i.i1.i.i.i = icmp eq ptr %i.cr, null
  br i1 %.not.i.i1.i.i.i, label %_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir3scf10ParallelOpEEEvPNS1_9OperationE.exit, label %bb.h

bb.h:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i
  %i.cs = load ptr, ptr %i.ae, align 8, !tbaa !102
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = ptrtoint ptr %i.cr to i64
  %i.cv = sub i64 %i.ct, %i.cu
  call void @_ZdlPvm(ptr noundef nonnull %i.cr, i64 noundef %i.cv) #19
  br label %_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir3scf10ParallelOpEEEvPNS1_9OperationE.exit

_ZN12_GLOBAL__N_122lowerLinalgToLoopsImplIN4mlir3scf10ParallelOpEEEvPNS1_9OperationE.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir14RewritePatternESt14default_deleteIS2_EEEvT_S7_.exit.i.i.i, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @_ZNK4mlir4impl36ConvertLinalgToParallelLoopsPassBaseIN12_GLOBAL__N_120LowerToParallelLoopsEE9clonePassEv(ptr dead_on_unwind noalias nofree writable writeonly sret(%"class.std::unique_ptr") align 8 captures(none) initializes((0, 8)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(336) %1) unnamed_addr #0 align 2 {
_ZNSt10unique_ptrIN12_GLOBAL__N_120LowerToParallelLoopsESt14default_deleteIS1_EED2Ev.exit:
  %i.a = tail call noalias noundef nonnull dereferenceable(336) ptr @_Znwm(i64 noundef 336) #17, !noalias !382, !inline_history !381 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.b, align 8, !tbaa !19, !noalias !382
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull readonly align 8 dereferenceable(24) %i.c, i64 24, i1 false), !noalias !382
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %.sroa.0.0.copyload.i.i.i.i.i, ptr %i.e, align 8, !tbaa !19, !noalias !382
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  store i8 0, ptr %i.f, align 8, !tbaa !127, !noalias !382
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 120
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 176
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 192
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.g, i8 0, i64 56, i1 false), !tbaa !20, !noalias !382
  store ptr %i.i, ptr %i.h, align 8, !tbaa !22, !noalias !382
  %i.j = getelementptr inbounds nuw i8, ptr %i.a, i64 184
  store i64 17179869184, ptr %i.j, align 8, !noalias !382
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  store ptr %i.l, ptr %i.k, align 8, !tbaa !22, !noalias !382
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 232
  store i64 17179869184, ptr %i.m, align 8, !noalias !382
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 272
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.n, i8 0, i64 64, i1 false), !tbaa !20, !noalias !382
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN12_GLOBAL__N_120LowerToParallelLoopsE, i64 16), ptr %i.a, align 8, !tbaa !24, !noalias !382
  store ptr %i.a, ptr %0, align 8, !tbaa !27
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir14RewritePatternD2Ev(ptr noundef nonnull align 8 dead_on_return(96) dereferenceable(96) %0) unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #18
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir7PatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i
  tail call void @free(ptr noundef %i.f) #18
  br label %_ZN4mlir7PatternD2Ev.exit

_ZN4mlir7PatternD2Ev.exit:                        ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i, %bb.c
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define internal void @_ZN12_GLOBAL__N_120LinalgRewritePatternIN4mlir3scf10ParallelOpEED0Ev(ptr noundef nonnull align 8 dereferenceable(96) %0) unnamed_addr #4 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !22   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #18
  br label %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i

_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i: ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !22   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZN4mlir14RewritePatternD2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i
  tail call void @free(ptr noundef %i.f) #18
  br label %_ZN4mlir14RewritePatternD2Ev.exit

_ZN4mlir14RewritePatternD2Ev.exit:                ; preds = %_ZN4llvm11SmallVectorINS_9StringRefELj0EED2Ev.exit.i.i, %bb.c
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 96) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal range(i8 0, 2) i8 @_ZNK12_GLOBAL__N_120LinalgRewritePatternIN4mlir3scf10ParallelOpEE15matchAndRewriteEPNS1_9OperationERNS1_15PatternRewriterE(ptr nofree nonnull readnone align 8 captures(none) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(40) %2) unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %class.anon.206, align 8            ; 4 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 5 uses
  %5 = alloca %"class.llvm::FailureOr", align 8   ; 7 uses
  %i.a = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_6linalg8LinalgOpENS1_6detail23LinalgOpInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %1)
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %_ZN4llvm8dyn_castIN4mlir6linalg8LinalgOpENS1_9OperationEEEDcPT0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %.not.i.i.i.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm20ValueFromPointerCastIN4mlir6linalg8LinalgOpENS1_9OperationENS_8CastInfoIS3_PS4_vEEE6doCastES6_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_6linalg8LinalgOpENS1_6detail23LinalgOpInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %1)
  br label %_ZN4llvm20ValueFromPointerCastIN4mlir6linalg8LinalgOpENS1_9OperationENS_8CastInfoIS3_PS4_vEEE6doCastES6_.exit.i.i

_ZN4llvm20ValueFromPointerCastIN4mlir6linalg8LinalgOpENS1_9OperationENS_8CastInfoIS3_PS4_vEEE6doCastES6_.exit.i.i: ; preds = %bb.c, %bb.b
  %i.c = phi ptr [ %i.b, %bb.c ], [ null, %bb.b ]
  %.fca.0.insert.i.i.i = insertvalue { ptr, ptr } poison, ptr %1, 0
  %.fca.1.insert.i.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i.i, ptr %i.c, 1
  br label %_ZN4llvm8dyn_castIN4mlir6linalg8LinalgOpENS1_9OperationEEEDcPT0_.exit

_ZN4llvm8dyn_castIN4mlir6linalg8LinalgOpENS1_9OperationEEEDcPT0_.exit: ; preds = %bb.a, %_ZN4llvm20ValueFromPointerCastIN4mlir6linalg8LinalgOpENS1_9OperationENS_8CastInfoIS3_PS4_vEEE6doCastES6_.exit.i.i
end_hunk_2
