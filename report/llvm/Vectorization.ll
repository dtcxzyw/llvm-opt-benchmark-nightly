Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Vectorization?download=true
inline.NumInlined: 9106
inline.NumDeleted: 4372
loop-unroll.NumCompletelyUnrolled: 25
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 33
begin_hunk_0_@_ZN18VectorizationState9initStateERN4mlir12RewriterBaseENS0_6linalg8LinalgOpEN4llvm8ArrayRefIlEENS6_IbEEb:bb.a
  %i.ay = load i64, ptr %i.ax, align 8, !tbaa !100
  %.not.i.i.i = icmp ugt i64 %i.aw, %i.ay
  br i1 %.not.i.i.i, label %bb.h, label %_ZN4llvm23SmallVectorTemplateBaseIbLb1EE28reserveForParamAndGetAddressERbm.exit.i, !prof !38

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 216
  call void @_ZN4llvm15SmallVectorBaseImE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(24) %i.ar, ptr noundef nonnull %i.az, i64 noundef %i.aw, i64 noundef 1) #20
  %.pre.i14 = load i64, ptr %i.au, align 8, !tbaa !99
  br label %_ZN4llvm23SmallVectorTemplateBaseIbLb1EE28reserveForParamAndGetAddressERbm.exit.i

_ZN4llvm23SmallVectorTemplateBaseIbLb1EE28reserveForParamAndGetAddressERbm.exit.i: ; preds = %bb.h, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  %i.ba = phi i64 [ %i.av, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit ], [ %.pre.i14, %bb.h ] ; 2 uses
  %i.bb = icmp eq i32 %i.as, 0
  br i1 %i.bb, label %_ZN4llvm15SmallVectorImplIbE6appendEmb.exit, label %.lr.ph.preheader.i.i.i.i.i.i.i

.lr.ph.preheader.i.i.i.i.i.i.i:                   ; preds = %_ZN4llvm23SmallVectorTemplateBaseIbLb1EE28reserveForParamAndGetAddressERbm.exit.i
  %i.bc = load ptr, ptr %i.ar, align 8, !tbaa !101
  %i.bd = getelementptr inbounds nuw i8, ptr %i.bc, i64 %i.ba
  call void @llvm.memset.p0.i64(ptr align 1 %i.bd, i8 0, i64 %i.at, i1 false), !tbaa !102
  br label %_ZN4llvm15SmallVectorImplIbE6appendEmb.exit

_ZN4llvm15SmallVectorImplIbE6appendEmb.exit:      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIbLb1EE28reserveForParamAndGetAddressERbm.exit.i, %.lr.ph.preheader.i.i.i.i.i.i.i
  %i.be = add i64 %i.ba, %i.at
  store i64 %i.be, ptr %i.au, align 8, !tbaa !99
  br label %bb.i

bb.i:                                             ; preds = %_ZN4llvm15SmallVectorImplIbE6appendEmb.exit, %_ZN4llvm15SmallVectorImplIbE6appendIPKbvEEvT_S5_.exit
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !27 ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !26
  %i.bj = zext i32 %i.bi to i64                   ; 3 uses
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bj ; 2 uses
  %i.bl = ptrtoint ptr %i.bk to i64
  %i.bm = lshr i64 %i.bj, 2                       ; 2 uses
  %.not.i.i15 = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i15, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.i, %bb.m
  %.047.i.i.i.i.i.i.i = phi i64 [ %i.bz, %bb.m ], [ %i.bm, %bb.i ] ; 2 uses
  %.02946.i.i.i.i.i.i.i = phi ptr [ %i.by, %bb.m ], [ %i.bg, %bb.i ] ; 9 uses
  %i.bn = load i64, ptr %.02946.i.i.i.i.i.i.i, align 8, !tbaa !29
  %i.bo = icmp eq i64 %i.bn, -9223372036854775808
  br i1 %i.bo, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %bb.j

bb.j:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.bp = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 8
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !29
  %i.br = icmp eq i64 %i.bq, -9223372036854775808
  br i1 %i.br, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.bs = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 16
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !29
  %i.bu = icmp eq i64 %i.bt, -9223372036854775808
  br i1 %i.bu, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit41, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bv = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 24
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !29
  %i.bx = icmp eq i64 %i.bw, -9223372036854775808
  br i1 %i.bx, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit43, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.by = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 32 ; 3 uses
  %i.bz = add nsw i64 %.047.i.i.i.i.i.i.i, -1
  %i.ca = icmp sgt i64 %.047.i.i.i.i.i.i.i, 1
  br i1 %i.ca, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !0

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %bb.m
  %.pre.i.i.i.i.i.i.i = ptrtoint ptr %i.by to i64
  %.pre52.i.i.i.i.i.i.i = sub i64 %i.bl, %.pre.i.i.i.i.i.i.i
  %i.cb = ashr exact i64 %.pre52.i.i.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.i
  %.pre-phi53.i.i.i.i.i.i.i = phi i64 [ %i.cb, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.bj, %bb.i ]
  %.029.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.by, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.bg, %bb.i ] ; 5 uses
  switch i64 %.pre-phi53.i.i.i.i.i.i.i, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread [
    i64 3, label %bb.n
    i64 2, label %bb.p
    i64 1, label %bb.r
  ]

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.cc = load i64, ptr %.029.lcssa.i.i.i.i.i.i.i, align 8, !tbaa !29
  %i.cd = icmp eq i64 %i.cc, -9223372036854775808
  br i1 %i.cd, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ce = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 8
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.ce, %bb.o ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %i.cf = load i64, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !29
  %i.cg = icmp eq i64 %i.cf, -9223372036854775808
  br i1 %i.cg, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ch = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 8
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.ch, %bb.q ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.ci = load i64, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !29
  %i.cj = icmp eq i64 %i.ci, -9223372036854775808
  br i1 %i.cj, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit: ; preds = %bb.j
  %i.ck = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 8
  br label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit41: ; preds = %bb.k
  %i.cl = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 16
  br label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit43: ; preds = %bb.l
  %i.cm = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 24
  br label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit41, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit43, %bb.n, %bb.p, %bb.r
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %bb.p ], [ %.029.lcssa.i.i.i.i.i.i.i, %bb.n ], [ %.2.i.i.i.i.i.i.i, %bb.r ], [ %i.cm, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit43 ], [ %i.cl, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit41 ], [ %i.ck, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.not = icmp eq ptr %i.bk, %.028.i.i.i.i.i.i.i
  br i1 %.not, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread, label %bb.v

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread: ; preds = %bb.r, %._crit_edge.i.i.i.i.i.i.i, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  %i.cn = load <2 x ptr>, ptr %10, align 16
  store <2 x ptr> %i.cn, ptr %8, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  call void @_ZN4mlir6linalg8LinalgOp19getStaticLoopRangesEv(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %9, ptr noundef nonnull align 8 dereferenceable(16) %8) #20
  %i.co = load ptr, ptr %9, align 8, !tbaa !27
  %i.cp = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !26 ; 3 uses
  %i.cr = zext i32 %i.cq to i64                   ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.cr, 3
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !26 ; 2 uses
  %i.cu = zext i32 %i.ct to i64
  %i.cv = add nuw nsw i64 %i.cu, %i.cr            ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.cx = load i32, ptr %i.cw, align 4, !tbaa !33
  %i.cy = zext i32 %i.cx to i64
  %i.cz = icmp samesign ugt i64 %i.cv, %i.cy
  br i1 %i.cz, label %bb.s, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i

bb.s:                                             ; preds = %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef nonnull %i.da, i64 noundef %i.cv, i64 noundef 8) #20
  %.pre8.pre.i.i.i = load i32, ptr %i.cs, align 8, !tbaa !26
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i: ; preds = %bb.s, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread
  %.pre8.i.i.i = phi i32 [ %i.ct, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread ], [ %.pre8.pre.i.i.i, %bb.s ] ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %i.cq, 0
  br i1 %.not.i.i.i.i, label %_ZN4llvm15SmallVectorImplIlE6appendERKS1_.exit.i, label %bb.t

bb.t:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %i.db = load ptr, ptr %0, align 8, !tbaa !27
  %i.dc = zext i32 %.pre8.i.i.i to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.db, i64 %i.dc
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dd, ptr align 8 %i.co, i64 %.idx.i.i, i1 false)
  %.pre.i.i.i = load i32, ptr %i.cs, align 8, !tbaa !26
  br label %_ZN4llvm15SmallVectorImplIlE6appendERKS1_.exit.i

_ZN4llvm15SmallVectorImplIlE6appendERKS1_.exit.i: ; preds = %bb.t, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i
  %i.de = phi i32 [ %.pre8.i.i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit.i.i.i ], [ %.pre.i.i.i, %bb.t ]
  %i.df = add i32 %i.de, %i.cq
  store i32 %i.df, ptr %i.cs, align 8, !tbaa !26
  %i.dg = load ptr, ptr %9, align 8, !tbaa !27    ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %9, i64 16
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZN18VectorizationState24initIterSpaceStaticSizesEN4mlir6linalg8LinalgOpE.exit, label %bb.u

bb.u:                                             ; preds = %_ZN4llvm15SmallVectorImplIlE6appendERKS1_.exit.i
  call void @free(ptr noundef %i.dg) #20
  br label %_ZN18VectorizationState24initIterSpaceStaticSizesEN4mlir6linalg8LinalgOpE.exit

_ZN18VectorizationState24initIterSpaceStaticSizesEN4mlir6linalg8LinalgOpE.exit: ; preds = %_ZN4llvm15SmallVectorImplIlE6appendERKS1_.exit.i, %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  %.sroa.0.0.copyload = load ptr, ptr %10, align 16
  %.sroa.2.0.copyload = load ptr, ptr %i.a, align 8
  %i.dj = call i8 @_ZN18VectorizationState29precomputeIterSpaceValueSizesERN4mlir12RewriterBaseENS0_6linalg8LinalgOpE(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr %.sroa.0.0.copyload, ptr %.sroa.2.0.copyload)
  br label %bb.v

bb.v:                                             ; preds = %_ZN18VectorizationState24initIterSpaceStaticSizesEN4mlir6linalg8LinalgOpE.exit, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit
  %.sroa.08.0 = phi i8 [ %i.dj, %_ZN18VectorizationState24initIterSpaceStaticSizesEN4mlir6linalg8LinalgOpE.exit ], [ 0, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit ]
  ret i8 %.sroa.08.0
}

declare void @_ZN4mlir6linalg8LinalgOp19getStaticLoopRangesEv(ptr dead_on_unwind writable sret(%"class.llvm::SmallVector") align 8, ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare noundef i32 @_ZN4mlir6linalg8LinalgOp11getNumLoopsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS0_9OperationENS0_6linalg8LinalgOpESt8optionalINS0_9AffineMapEE(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr noundef %2, ptr %3, ptr %4, ptr nofree noundef readonly byval(%"class.std::optional") align 8 captures(none) %5) local_unnamed_addr #0 align 2 {
bb.a:
  %6 = alloca %"class.mlir::linalg::LinalgOp", align 8 ; 4 uses
  %7 = alloca %"class.mlir::AffineMap", align 8   ; 7 uses
  %8 = alloca %"class.llvm::SmallVector", align 8 ; 8 uses
  %9 = alloca %"class.mlir::VectorType", align 8  ; 6 uses
  %10 = alloca %"class.llvm::SmallVector.0", align 8 ; 7 uses
  %11 = alloca %"class.mlir::ValueRange", align 8 ; 3 uses
  store ptr %3, ptr %6, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %4, ptr %i.a, align 8
  %i.b = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_6vector19MaskableOpInterfaceENS1_6detail34MaskableOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %2)
  %.not.i.i = icmp eq ptr %i.b, null
  %cond = icmp eq ptr %2, null
  %or.cond = or i1 %cond, %.not.i.i
  br i1 %or.cond, label %.critedge, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_6vector19MaskableOpInterfaceENS1_6detail34MaskableOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %2) ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  %i.d = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.e = load i8, ptr %i.d, align 8, !tbaa !104, !range !105, !noundef !106
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %12 = load b64, ptr %5, align 8, !tbaa !108
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = call noundef i32 @_ZN4mlir6linalg8LinalgOp11getNumLoopsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !109
  %i.j = call ptr @_ZN4mlir9AffineMap22getMultiDimIdentityMapEjPNS_11MLIRContextE(i32 noundef %i.g, ptr noundef %i.i) #20
  %13 = bitcast ptr %i.j to b64
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi b64 [ %12, %bb.c ], [ %13, %bb.d ] ; 3 uses
  store b64 %storemerge, ptr %7, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !110, !noalias !331 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !111, !noalias !331 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.p = load i32, ptr %i.o, align 4, !tbaa !112, !noalias !331 ; 4 uses
  %i.q = icmp eq i32 %i.p, 0
  %14 = bitcast b64 %storemerge to ptr            ; 4 uses
  %15 = bitcast b64 %storemerge to i64
  br i1 %i.q, label %.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add i32 %i.p, -1                         ; 2 uses
  %i.s = ptrtoint ptr %14 to i64
  %i.t = xor i64 %i.s, -49064778989728563         ; 2 uses
  %i.u = lshr i64 %i.t, 30
  %i.v = xor i64 %i.u, %i.t
  %i.w = mul i64 %i.v, -4658895280553007687       ; 2 uses
  %i.x = lshr i64 %i.w, 27
  %i.y = xor i64 %i.x, %i.w
  %i.z = mul i64 %i.y, -7723592293110705685       ; 2 uses
  %i.aa = lshr i64 %i.z, 31
  %i.ab = xor i64 %i.aa, %i.z
  %i.ac = trunc i64 %i.ab to i32
  %i.ad = and i32 %i.r, %i.ac                     ; 3 uses
  %i.ae = zext i32 %i.ad to i64                   ; 2 uses
  %i.af = lshr i64 %i.ae, 5
  %i.ag = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.af
  %i.ah = load i32, ptr %i.ag, align 4, !tbaa !44, !noalias !332
  %i.ai = and i32 %i.ad, 31
  %i.aj = lshr i32 %i.ah, %i.ai
  %i.ak = trunc i32 %i.aj to i1
  br i1 %i.ak, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !113

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %bb.g
  %i.al = phi i64 [ %i.aq, %bb.g ], [ %i.ae, %bb.f ]
  %.01419.i.i.i.i = phi i32 [ %i.ap, %bb.g ], [ %i.ad, %bb.f ]
  %i.am = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.al ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.am, align 8, !tbaa !108, !noalias !332
  %i.an = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i, %14
  br i1 %i.an, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit, label %bb.g, !prof !34

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.ao = add nuw i32 %.01419.i.i.i.i, 1
  %i.ap = and i32 %i.ao, %i.r                     ; 3 uses
  %i.aq = zext i32 %i.ap to i64                   ; 2 uses
  %i.ar = lshr i64 %i.aq, 5
  %i.as = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ar
  %i.at = load i32, ptr %i.as, align 4, !tbaa !44, !noalias !332
  %i.au = and i32 %i.ap, 31
  %i.av = lshr i32 %i.at, %i.au
  %i.aw = trunc i32 %i.av to i1
  br i1 %i.aw, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !114

.loopexit.i.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  %i.ax = zext i32 %i.p to i64                    ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ax
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre = zext i32 %i.p to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit ], [ %i.ax, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.am, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit ], [ %i.ay, %.loopexit.i.i ] ; 2 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.pre-phi
  %.not = icmp eq ptr %.lcssa.sink.i.i, %i.az
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !43
  %i.bc = inttoptr i64 %i.bb to ptr
  br label %bb.q

bb.i:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.bd = load ptr, ptr %0, align 8, !tbaa !27
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !26
  %i.bg = zext i32 %i.bf to i64
  call void @_ZN4mlir19applyPermutationMapIlEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS3_EE5valueEEENS_9AffineMapENS1_8ArrayRefIS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %8, ptr %14, ptr %i.bd, i64 %i.bg)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bi = call ptr @_ZN4mlir7Builder9getI1TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bh) #20
  %i.bj = inttoptr i64 %15 to ptr
  %i.bk = call ptr @_ZNK18VectorizationState19getCanonicalVecTypeEN4mlir4TypeESt8optionalINS0_9AffineMapEE(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr %i.bi, ptr %i.bj, i8 1)
  store ptr %i.bk, ptr %9, align 8
  %i.bl = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #20 ; 2 uses
  %i.bm = extractvalue { ptr, i64 } %i.bl, 0
  %i.bn = extractvalue { ptr, i64 } %i.bl, 1      ; 3 uses
  %i.bo = load ptr, ptr %8, align 8, !tbaa !27
  %i.bp = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !26
  %i.br = zext i32 %i.bq to i64
  %.not.i.i26 = icmp eq i64 %i.bn, %i.br
  br i1 %.not.i.i26, label %bb.j, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52

bb.j:                                             ; preds = %bb.i
  %.not.not.i.i.i.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.not.i.i.i.i.i.i, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit

_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit: ; preds = %bb.j
  %.idx.i.i = shl nuw nsw i64 %i.bn, 3
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr %i.bo, ptr %i.bm, i64 %.idx.i.i)
  %.not9.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52

_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread: ; preds = %bb.j, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit
  %i.bs = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.bs, 0
  %i.bt = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store i64 0, ptr %i.bt, align 8, !tbaa !43
  br label %bb.o

_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52: ; preds = %bb.i, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bv = load i8, ptr %i.bu, align 8, !tbaa !73, !range !105, !noundef !106
  %i.bw = trunc nuw i8 %i.bv to i1
  br i1 %i.bw, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52
  %i.bx = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #20 ; 2 uses
  %i.by = extractvalue { ptr, i64 } %i.bx, 0      ; 4 uses
  %i.bz = extractvalue { ptr, i64 } %i.bx, 1      ; 2 uses
  %i.ca = load ptr, ptr %8, align 8, !tbaa !27, !noalias !333 ; 4 uses
  %i.cb = load i32, ptr %i.bp, align 8, !tbaa !26, !noalias !334 ; 2 uses
  %i.cc = zext i32 %i.cb to i64
  %.idx.i = shl nuw nsw i64 %i.cc, 3
  %i.cd = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.idx.i ; 2 uses
  %.idx4.i = shl nuw nsw i64 %i.bz, 3
  %i.ce = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx4.i ; 2 uses
  %i.cf = icmp ne i32 %i.cb, 0
  %i.cg = icmp ne i64 %i.bz, 0
  %.not3.i2.i.i.i.i.i = select i1 %i.cf, i1 %i.cg, i1 false
  br i1 %.not3.i2.i.i.i.i.i, label %.lr.ph.i.i.i.preheader.i.i, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %bb.k
  %i.ch = ptrtoint ptr %i.ca to i64
  %i.ci = ptrtoint ptr %i.by to i64
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", %.lr.ph.i.i.i.preheader.i.i
  %i.cj = phi i64 [ %i.cu, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.ch, %.lr.ph.i.i.i.preheader.i.i ]
  %i.ck = phi i64 [ %i.ct, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.ci, %.lr.ph.i.i.i.preheader.i.i ]
  %i.cl = phi ptr [ %i.cp, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.ca, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %i.cm = phi ptr [ %i.cq, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.by, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %.val1.val.i.i.i.i.i.i = load i64, ptr %i.cl, align 8, !tbaa !29, !noalias !335 ; 2 uses
  %i.cn = icmp eq i64 %.val1.val.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.cn, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i
  %i.co = load i64, ptr %i.cm, align 8, !tbaa !29, !noalias !335
  %.not.i.i.i.i.i = icmp eq i64 %.val1.val.i.i.i.i.i.i, %i.co
  br i1 %.not.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", label %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i", %.lr.ph.i.i.i.i.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 3 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cm, i64 8 ; 3 uses
  %i.cr = icmp ne ptr %i.cp, %i.cd
  %i.cs = icmp ne ptr %i.cq, %i.ce
  %.not3.i.i.i.i.i.i = select i1 %i.cr, i1 %i.cs, i1 false
  %i.ct = ptrtoint ptr %i.cq to i64               ; 2 uses
  %i.cu = ptrtoint ptr %i.cp to i64               ; 2 uses
  br i1 %.not3.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i", !llvm.loop !330

"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i"
  %.ph.i.i = phi i64 [ %i.cj, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i" ], [ %i.cu, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ]
  %.ph5.i.i = phi i64 [ %i.ck, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i" ], [ %i.ct, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ]
  %i.cv = inttoptr i64 %.ph5.i.i to ptr
  %i.cw = inttoptr i64 %.ph.i.i to ptr
  br label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit": ; preds = %bb.k, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i"
  %i.cx = phi ptr [ %i.ca, %bb.k ], [ %i.cw, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i" ]
  %i.cy = phi ptr [ %i.by, %bb.k ], [ %i.cv, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i" ]
  %i.cz = icmp eq ptr %i.cd, %i.cx
  %i.da = icmp eq ptr %i.ce, %i.cy
  %i.db = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %i.db, label %bb.l, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge"

"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge": ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"
  %.sroa.04.0.copyload.pre = load ptr, ptr %7, align 8, !tbaa !108
  br label %bb.m

bb.l:                                             ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"
  %i.dc = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i27 = extractvalue { ptr, i8 } %i.dc, 0
  %i.dd = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i27, i64 8
  store i64 0, ptr %i.dd, align 8, !tbaa !43
  br label %bb.o

bb.m:                                             ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge", %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52
  %.sroa.04.0.copyload = phi ptr [ %.sroa.04.0.copyload.pre, %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge" ], [ %14, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !27
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.dh = load i32, ptr %i.dg, align 8, !tbaa !26
  %i.di = zext i32 %i.dh to i64
  call void @_ZN4mlir19applyPermutationMapINS_5ValueEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS_9AffineMapENS2_8ArrayRefIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.0") align 8 %10, ptr %.sroa.04.0.copyload, ptr %i.df, i64 %i.di)
  %i.dj = load ptr, ptr %6, align 8, !tbaa !32
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.dk, align 8
  %.sroa.01.0.copyload = load ptr, ptr %9, align 8, !tbaa !116
  %i.dl = load ptr, ptr %10, align 8, !tbaa !27
  %i.dm = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !26
  %i.do = zext i32 %i.dn to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr %i.dl, i64 %i.do) #20
  %i.dp = load i64, ptr %11, align 8
  %i.dq = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dr = load i64, ptr %i.dq, align 8
  %i.ds = call ptr @_ZN4mlir6vector12CreateMaskOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(32) %i.bh, ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.01.0.copyload, i64 %i.dp, i64 %i.dr) #20
  %i.dt = getelementptr inbounds i8, ptr %i.ds, i64 -16 ; 2 uses
  %i.du = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i28 = extractvalue { ptr, i8 } %i.du, 0
  %i.dv = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i28, i64 8
  %i.dw = ptrtoint ptr %i.dt to i64
  store i64 %i.dw, ptr %i.dv, align 8, !tbaa !43
  %i.dx = load ptr, ptr %10, align 8, !tbaa !27   ; 2 uses
  %i.dy = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.dz = icmp eq ptr %i.dx, %i.dy
  br i1 %i.dz, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.dx) #20
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.o

bb.o:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %bb.l, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread
  %.sroa.050.0 = phi ptr [ null, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread ], [ null, %bb.l ], [ %i.dt, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.ea = load ptr, ptr %8, align 8, !tbaa !27    ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ec = icmp eq ptr %i.ea, %i.eb
  br i1 %i.ec, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.ea) #20
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, %bb.h
  %.sroa.050.1 = phi ptr [ %i.bc, %bb.h ], [ %.sroa.050.0, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #20
  br label %.critedge

.critedge:                                        ; preds = %bb.a, %bb.q
  %.sroa.050.2 = phi ptr [ %.sroa.050.1, %bb.q ], [ null, %bb.a ]
  ret ptr %.sroa.050.2
}

declare ptr @_ZN4mlir9AffineMap22getMultiDimIdentityMapEjPNS_11MLIRContextE(i32 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN4mlir19applyPermutationMapIlEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS3_EE5valueEEENS_9AffineMapENS1_8ArrayRefIS3_EE(ptr dead_on_unwind noalias writable sret(%"class.llvm::SmallVector") align 8 %0, ptr %1, ptr %2, i64 %3) local_unnamed_addr #0 comdat {
bb.a:
  %4 = alloca %"class.mlir::AffineConstantExpr", align 8 ; 3 uses
  %5 = alloca %"class.mlir::AffineConstantExpr", align 8 ; 3 uses
  %6 = alloca %"class.mlir::AffineExpr", align 8  ; 4 uses
  %7 = alloca %"class.mlir::AffineDimExpr", align 8 ; 4 uses
  %8 = alloca %"class.mlir::AffineDimExpr", align 8 ; 4 uses
  %9 = alloca %"class.mlir::AffineExpr", align 8  ; 4 uses
  %10 = alloca %"class.mlir::AffineMap", align 8  ; 3 uses
  %11 = alloca %"class.mlir::AffineDimExpr", align 8 ; 4 uses
  store ptr %1, ptr %10, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !27
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 7 uses
  store i32 0, ptr %i.b, align 8, !tbaa !26
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 4 uses
  store i32 6, ptr %i.c, align 4, !tbaa !33
  %i.d = call noundef i32 @_ZNK4mlir9AffineMap13getNumResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #20 ; 2 uses
  %i.e = load i32, ptr %i.c, align 4, !tbaa !33
  %i.f = icmp ugt i32 %i.d, %i.e
  br i1 %i.f, label %bb.b, label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit

bb.b:                                             ; preds = %bb.a
  %i.g = zext i32 %i.d to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, i64 noundef %i.g, i64 noundef 8) #20
  br label %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit

_ZN4llvm15SmallVectorImplIlE7reserveEm.exit:      ; preds = %bb.a, %bb.b
  %i.h = call { ptr, i64 } @_ZNK4mlir9AffineMap10getResultsEv(ptr noundef nonnull align 8 dereferenceable(8) %10) #20 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 2 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 2 uses
  %.idx = shl nuw nsw i64 %i.j, 3
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %.idx
  %.not16 = icmp eq i64 %i.j, 0
  br i1 %.not16, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit
  ret void

.lr.ph:                                           ; preds = %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit
  %.017 = phi ptr [ %i.al, %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit ], [ %i.i, %_ZN4llvm15SmallVectorImplIlE7reserveEm.exit ] ; 2 uses
  %i.l = load i64, ptr %.017, align 8, !tbaa !118
  %i.m = inttoptr i64 %i.l to ptr                 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %9)
  store ptr %i.m, ptr %9, align 8
  %i.n = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #20
  %i.o = icmp eq i32 %i.n, 6
  call void @llvm.lifetime.end.p0(ptr nonnull %9)
  br i1 %i.o, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %8)
  call void @_ZN4mlir13AffineDimExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %8, ptr noundef null) #20
  %i.p = load ptr, ptr %8, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %8)
  br label %_ZN4llvm8dyn_castIN4mlir13AffineDimExprENS1_10AffineExprEEEDcRT0_.exit

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.lifetime.start.p0(ptr nonnull %7)
  call void @_ZN4mlir13AffineDimExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %7, ptr noundef %i.m) #20
  %i.q = load ptr, ptr %7, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %7)
  br label %_ZN4llvm8dyn_castIN4mlir13AffineDimExprENS1_10AffineExprEEEDcRT0_.exit

_ZN4llvm8dyn_castIN4mlir13AffineDimExprENS1_10AffineExprEEEDcRT0_.exit: ; preds = %bb.c, %bb.d
  %.sroa.03.0.i.i = phi ptr [ %i.q, %bb.d ], [ %i.p, %bb.c ] ; 2 uses
  store ptr %.sroa.03.0.i.i, ptr %11, align 8
  %.not15 = icmp eq ptr %.sroa.03.0.i.i, null
  br i1 %.not15, label %bb.h, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir13AffineDimExprENS1_10AffineExprEEEDcRT0_.exit
  %i.r = call noundef i32 @_ZNK4mlir13AffineDimExpr11getPositionEv(ptr noundef nonnull align 8 dereferenceable(8) %11) #20
  %i.s = zext i32 %i.r to i64
  %i.t = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %i.s
  %i.u = load i64, ptr %i.t, align 8, !tbaa !29   ; 2 uses
  %i.v = load i32, ptr %i.b, align 8, !tbaa !26   ; 2 uses
  %i.w = load i32, ptr %i.c, align 4, !tbaa !33
  %.not.i = icmp ult i32 %i.v, %i.w
  br i1 %.not.i, label %bb.g, label %bb.f, !prof !34

bb.f:                                             ; preds = %bb.e
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef %i.u)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.g:                                             ; preds = %bb.e
  %i.x = zext i32 %i.v to i64
  %i.y = load ptr, ptr %0, align 8, !tbaa !27
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.y, i64 %i.x
  store i64 %i.u, ptr %i.z, align 1
  %i.aa = load i32, ptr %i.b, align 8, !tbaa !26
  %i.ab = add i32 %i.aa, 1
  store i32 %i.ab, ptr %i.b, align 8, !tbaa !26
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.h:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir13AffineDimExprENS1_10AffineExprEEEDcRT0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  store ptr %i.m, ptr %6, align 8
  %i.ac = call noundef i32 @_ZNK4mlir10AffineExpr7getKindEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #20
  %i.ad = icmp eq i32 %i.ac, 5
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  br i1 %i.ad, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @_ZN4mlir18AffineConstantExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %5, ptr noundef null) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  br label %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  call void @_ZN4mlir18AffineConstantExprC1EPNS_6detail17AffineExprStorageE(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef %i.m) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  br label %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit

_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit: ; preds = %bb.i, %bb.j
  %i.ae = load i32, ptr %i.b, align 8, !tbaa !26  ; 2 uses
  %i.af = load i32, ptr %i.c, align 4, !tbaa !33
  %.not.i9 = icmp ult i32 %i.ae, %i.af
  br i1 %.not.i9, label %bb.l, label %bb.k, !prof !34

bb.k:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIlLb1EE15growAndPushBackEl(ptr noundef nonnull align 8 dereferenceable(16) %0, i64 noundef 0)
  br label %_ZN4llvm23SmallVectorTemplateBaseIlLb1EE9push_backEl.exit

bb.l:                                             ; preds = %_ZN4llvm8dyn_castIN4mlir18AffineConstantExprENS1_10AffineExprEEEDcRT0_.exit
  %i.ag = zext i32 %i.ae to i64
  %i.ah = load ptr, ptr %0, align 8, !tbaa !27
  %i.ai = getelementptr inbounds nuw [8 x i8], ptr %i.ah, i64 %i.ag
  store i64 0, ptr %i.ai, align 1
  %i.aj = load i32, ptr %i.b, align 8, !tbaa !26
  %i.ak = add i32 %i.aj, 1
end_hunk_0
