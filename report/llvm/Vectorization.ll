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
  %7 = alloca %"class.mlir::AffineMap", align 8   ; 8 uses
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
  %12 = load ptr, ptr %5, align 8, !tbaa !108
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.g = call noundef i32 @_ZN4mlir6linalg8LinalgOp11getNumLoopsEv(ptr noundef nonnull align 8 dereferenceable(16) %6) #20
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !109
  %i.j = call ptr @_ZN4mlir9AffineMap22getMultiDimIdentityMapEjPNS_11MLIRContextE(i32 noundef %i.g, ptr noundef %i.i) #20
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %13 = phi ptr [ %12, %bb.c ], [ %i.j, %bb.d ]   ; 4 uses
  store ptr %13, ptr %7, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 256 ; 4 uses
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !110, !noalias !331 ; 3 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !111, !noalias !331 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 276
  %i.p = load i32, ptr %i.o, align 4, !tbaa !112, !noalias !331 ; 4 uses
  %i.q = icmp eq i32 %i.p, 0
  br i1 %i.q, label %.loopexit.i.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.r = add i32 %i.p, -1                         ; 2 uses
  %14 = ptrtoint ptr %13 to i64
  %i.s = xor i64 %14, -49064778989728563          ; 2 uses
  %i.t = lshr i64 %i.s, 30
  %i.u = xor i64 %i.t, %i.s
  %i.v = mul i64 %i.u, -4658895280553007687       ; 2 uses
  %i.w = lshr i64 %i.v, 27
  %i.x = xor i64 %i.w, %i.v
  %i.y = mul i64 %i.x, -7723592293110705685       ; 2 uses
  %i.z = lshr i64 %i.y, 31
  %i.aa = xor i64 %i.z, %i.y
  %i.ab = trunc i64 %i.aa to i32
  %i.ac = and i32 %i.r, %i.ab                     ; 3 uses
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  %i.ae = lshr i64 %i.ad, 5
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.ae
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !44, !noalias !332
  %i.ah = and i32 %i.ac, 31
  %i.ai = lshr i32 %i.ag, %i.ah
  %i.aj = trunc i32 %i.ai to i1
  br i1 %i.aj, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !113

.lr.ph.i.i.i.i:                                   ; preds = %bb.f, %bb.g
  %i.ak = phi i64 [ %i.ap, %bb.g ], [ %i.ad, %bb.f ]
  %.01419.i.i.i.i = phi i32 [ %i.ao, %bb.g ], [ %i.ac, %bb.f ]
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.ak ; 2 uses
  %.sroa.0.0.copyload.i.i.i.i = load ptr, ptr %i.al, align 8, !tbaa !108, !noalias !332
  %i.am = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i, %13
  br i1 %i.am, label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit, label %bb.g, !prof !34

bb.g:                                             ; preds = %.lr.ph.i.i.i.i
  %i.an = add nuw i32 %.01419.i.i.i.i, 1
  %i.ao = and i32 %i.an, %i.r                     ; 3 uses
  %i.ap = zext i32 %i.ao to i64                   ; 2 uses
  %i.aq = lshr i64 %i.ap, 5
  %i.ar = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.aq
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !44, !noalias !332
  %i.at = and i32 %i.ao, 31
  %i.au = lshr i32 %i.as, %i.at
  %i.av = trunc i32 %i.au to i1
  br i1 %i.av, label %.lr.ph.i.i.i.i, label %.loopexit.i.i, !prof !114

.loopexit.i.i:                                    ; preds = %bb.g, %bb.f, %bb.e
  %i.aw = zext i32 %i.p to i64                    ; 2 uses
  %i.ax = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %i.aw
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit: ; preds = %.lr.ph.i.i.i.i
  %.pre = zext i32 %i.p to i64
  br label %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit

_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit: ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit, %.loopexit.i.i
  %.pre-phi = phi i64 [ %.pre, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit ], [ %i.aw, %.loopexit.i.i ]
  %.lcssa.sink.i.i = phi ptr [ %i.al, %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit.loopexit ], [ %i.ax, %.loopexit.i.i ] ; 2 uses
  %i.ay = getelementptr inbounds nuw [16 x i8], ptr %i.l, i64 %.pre-phi
  %.not = icmp eq ptr %.lcssa.sink.i.i, %i.ay
  br i1 %.not, label %bb.i, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit
  %i.az = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i, i64 8
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !43
  %i.bb = inttoptr i64 %i.ba to ptr
  br label %bb.q

bb.i:                                             ; preds = %_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E4findERKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %i.bc = load ptr, ptr %0, align 8, !tbaa !27
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.be = load i32, ptr %i.bd, align 8, !tbaa !26
  %i.bf = zext i32 %i.be to i64
  call void @_ZN4mlir19applyPermutationMapIlEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS3_EE5valueEEENS_9AffineMapENS1_8ArrayRefIS3_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector") align 8 %8, ptr %13, ptr %i.bc, i64 %i.bf)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #20
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.bh = call ptr @_ZN4mlir7Builder9getI1TypeEv(ptr noundef nonnull align 8 dereferenceable(8) %i.bg) #20
  %15 = load i64, ptr %7, align 8
  %16 = inttoptr i64 %15 to ptr                   ; 2 uses
  %i.bi = call ptr @_ZNK18VectorizationState19getCanonicalVecTypeEN4mlir4TypeESt8optionalINS0_9AffineMapEE(ptr noundef nonnull align 8 dereferenceable(305) %0, ptr %i.bh, ptr %16, i8 1)
  store ptr %i.bi, ptr %9, align 8
  %i.bj = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #20 ; 2 uses
  %i.bk = extractvalue { ptr, i64 } %i.bj, 0
  %i.bl = extractvalue { ptr, i64 } %i.bj, 1      ; 3 uses
  %i.bm = load ptr, ptr %8, align 8, !tbaa !27
  %i.bn = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !26
  %i.bp = zext i32 %i.bo to i64
  %.not.i.i26 = icmp eq i64 %i.bl, %i.bp
  br i1 %.not.i.i26, label %bb.j, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52

bb.j:                                             ; preds = %bb.i
  %.not.not.i.i.i.i.i.i = icmp eq i64 %i.bl, 0
  br i1 %.not.not.i.i.i.i.i.i, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit

_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit: ; preds = %bb.j
  %.idx.i.i = shl nuw nsw i64 %i.bl, 3
  %bcmp.i.i.i.i.i.i = call i32 @bcmp(ptr %i.bm, ptr %i.bk, i64 %.idx.i.i)
  %.not9.i.i.i.i.i.i = icmp eq i32 %bcmp.i.i.i.i.i.i, 0
  br i1 %.not9.i.i.i.i.i.i, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread, label %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52

_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread: ; preds = %bb.j, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit
  %i.bq = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i = extractvalue { ptr, i8 } %i.bq, 0
  %i.br = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i, i64 8
  store i64 0, ptr %i.br, align 8, !tbaa !43
  br label %bb.o

_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52: ; preds = %bb.i, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 304
  %i.bt = load i8, ptr %i.bs, align 8, !tbaa !73, !range !105, !noundef !106
  %i.bu = trunc nuw i8 %i.bt to i1
  br i1 %i.bu, label %bb.k, label %bb.m

bb.k:                                             ; preds = %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52
  %i.bv = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #20 ; 2 uses
  %i.bw = extractvalue { ptr, i64 } %i.bv, 0      ; 4 uses
  %i.bx = extractvalue { ptr, i64 } %i.bv, 1      ; 2 uses
  %i.by = load ptr, ptr %8, align 8, !tbaa !27, !noalias !333 ; 4 uses
  %i.bz = load i32, ptr %i.bn, align 8, !tbaa !26, !noalias !334 ; 2 uses
  %i.ca = zext i32 %i.bz to i64
  %.idx.i = shl nuw nsw i64 %i.ca, 3
  %i.cb = getelementptr inbounds nuw i8, ptr %i.by, i64 %.idx.i ; 2 uses
  %.idx4.i = shl nuw nsw i64 %i.bx, 3
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bw, i64 %.idx4.i ; 2 uses
  %i.cd = icmp ne i32 %i.bz, 0
  %i.ce = icmp ne i64 %i.bx, 0
  %.not3.i2.i.i.i.i.i = select i1 %i.cd, i1 %i.ce, i1 false
  br i1 %.not3.i2.i.i.i.i.i, label %.lr.ph.i.i.i.preheader.i.i, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"

.lr.ph.i.i.i.preheader.i.i:                       ; preds = %bb.k
  %i.cf = ptrtoint ptr %i.by to i64
  %i.cg = ptrtoint ptr %i.bw to i64
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", %.lr.ph.i.i.i.preheader.i.i
  %i.ch = phi i64 [ %i.cs, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.cf, %.lr.ph.i.i.i.preheader.i.i ]
  %i.ci = phi i64 [ %i.cr, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.cg, %.lr.ph.i.i.i.preheader.i.i ]
  %i.cj = phi ptr [ %i.cn, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.by, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %i.ck = phi ptr [ %i.co, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ], [ %i.bw, %.lr.ph.i.i.i.preheader.i.i ] ; 2 uses
  %.val1.val.i.i.i.i.i.i = load i64, ptr %i.cj, align 8, !tbaa !29, !noalias !335 ; 2 uses
  %i.cl = icmp eq i64 %.val1.val.i.i.i.i.i.i, -9223372036854775808
  br i1 %i.cl, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i
  %i.cm = load i64, ptr %i.ck, align 8, !tbaa !29, !noalias !335
  %.not.i.i.i.i.i = icmp eq i64 %.val1.val.i.i.i.i.i.i, %i.cm
  br i1 %.not.i.i.i.i.i, label %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", label %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i"

"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i", %.lr.ph.i.i.i.i.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cj, i64 8 ; 3 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ck, i64 8 ; 3 uses
  %i.cp = icmp ne ptr %i.cn, %i.cb
  %i.cq = icmp ne ptr %i.co, %i.cc
  %.not3.i.i.i.i.i.i = select i1 %i.cp, i1 %i.cq, i1 false
  %i.cr = ptrtoint ptr %i.co to i64               ; 2 uses
  %i.cs = ptrtoint ptr %i.cn to i64               ; 2 uses
  br i1 %.not3.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i", !llvm.loop !330

"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i": ; preds = %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i", %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i"
  %.ph.i.i = phi i64 [ %i.ch, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i" ], [ %i.cs, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ]
  %.ph5.i.i = phi i64 [ %i.ci, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.i.i.i.i.i" ], [ %i.cr, %"_ZN9__gnu_cxx5__ops12_Iter_negateIZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS3_9OperationENS3_6linalg8LinalgOpESt8optionalINS3_9AffineMapEEE3$_0EclIN4llvm6detail12zip_shortestIJPlPKlEEEEEbT_.exit.thread.i.i.i.i.i" ]
  %i.ct = inttoptr i64 %.ph5.i.i to ptr
  %i.cu = inttoptr i64 %.ph.i.i to ptr
  br label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit": ; preds = %bb.k, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i"
  %i.cv = phi ptr [ %i.by, %bb.k ], [ %i.cu, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i" ]
  %i.cw = phi ptr [ %i.bw, %bb.k ], [ %i.ct, %"_ZSt11find_if_notIN4llvm6detail12zip_shortestIJPlPKlEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNS8_9OperationENS8_6linalg8LinalgOpESt8optionalINS8_9AffineMapEEE3$_0ET_SJ_SJ_T0_.exit.loopexit.i.i" ]
  %i.cx = icmp eq ptr %i.cb, %i.cv
  %i.cy = icmp eq ptr %i.cc, %i.cw
  %i.cz = select i1 %i.cx, i1 true, i1 %i.cy
  br i1 %i.cz, label %bb.l, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge"

"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge": ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"
  %.sroa.04.0.copyload.pre = load ptr, ptr %7, align 8, !tbaa !108
  br label %bb.m

bb.l:                                             ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit"
  %i.da = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i27 = extractvalue { ptr, i8 } %i.da, 0
  %i.db = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i27, i64 8
  store i64 0, ptr %i.db, align 8, !tbaa !43
  br label %bb.o

bb.m:                                             ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge", %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52
  %.sroa.04.0.copyload = phi ptr [ %.sroa.04.0.copyload.pre, %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_11SmallVectorIlLj6EEENS_8ArrayRefIlEEEEEZN18VectorizationState18getOrCreateMaskForERN4mlir12RewriterBaseEPNSB_9OperationENSB_6linalg8LinalgOpESt8optionalINSB_9AffineMapEEE3$_0EEbOT_T0_.exit._crit_edge" ], [ %16, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread52 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #20
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !27
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.df = load i32, ptr %i.de, align 8, !tbaa !26
  %i.dg = zext i32 %i.df to i64
  call void @_ZN4mlir19applyPermutationMapINS_5ValueEEEN4llvm11SmallVectorIT_Xsr42CalculateSmallVectorDefaultInlinedElementsIS4_EE5valueEEENS_9AffineMapENS2_8ArrayRefIS4_EE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::SmallVector.0") align 8 %10, ptr %.sroa.04.0.copyload, ptr %i.dd, i64 %i.dg)
  %i.dh = load ptr, ptr %6, align 8, !tbaa !32
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.di, align 8
  %.sroa.01.0.copyload = load ptr, ptr %9, align 8, !tbaa !116
  %i.dj = load ptr, ptr %10, align 8, !tbaa !27
  %i.dk = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dl = load i32, ptr %i.dk, align 8, !tbaa !26
  %i.dm = zext i32 %i.dl to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %11, ptr %i.dj, i64 %i.dm) #20
  %i.dn = load i64, ptr %11, align 8
  %i.do = getelementptr inbounds nuw i8, ptr %11, i64 8
  %i.dp = load i64, ptr %i.do, align 8
  %i.dq = call ptr @_ZN4mlir6vector12CreateMaskOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_10ValueRangeE(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, ptr %.sroa.0.0.copyload.i.i, ptr %.sroa.01.0.copyload, i64 %i.dn, i64 %i.dp) #20
  %i.dr = getelementptr inbounds i8, ptr %i.dq, i64 -16 ; 2 uses
  %i.ds = call { ptr, i8 } @_ZN4llvm12DenseMapBaseINS_8DenseMapIN4mlir9AffineMapENS2_5ValueENS_12DenseMapInfoIS3_vEENS_6detail12DenseMapPairIS3_S4_EEEES3_S4_S6_S9_E24lookupOrInsertIntoBucketIRKS3_JEEESt4pairIPS9_bEOT_DpOT0_(ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 8 dereferenceable(8) %7)
  %.fca.0.extract.i28 = extractvalue { ptr, i8 } %i.ds, 0
  %i.dt = getelementptr inbounds nuw i8, ptr %.fca.0.extract.i28, i64 8
  %i.du = ptrtoint ptr %i.dr to i64
  store i64 %i.du, ptr %i.dt, align 8, !tbaa !43
  %i.dv = load ptr, ptr %10, align 8, !tbaa !27   ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.dx = icmp eq ptr %i.dv, %i.dw
  br i1 %i.dx, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.dv) #20
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %bb.m, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #20
  br label %bb.o

bb.o:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %bb.l, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread
  %.sroa.050.0 = phi ptr [ null, %_ZN4llvmeqIlEEbRKNS_15SmallVectorImplIT_EENS_8ArrayRefIS2_EE.exit.thread ], [ null, %bb.l ], [ %i.dr, %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #20
  %i.dy = load ptr, ptr %8, align 8, !tbaa !27    ; 2 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ea = icmp eq ptr %i.dy, %i.dz
  br i1 %i.ea, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  call void @free(ptr noundef %i.dy) #20
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  br label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, %bb.h
  %.sroa.050.1 = phi ptr [ %i.bb, %bb.h ], [ %.sroa.050.0, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit ]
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
begin_hunk_1_@_ZL23extractConvResultSlicesRN4mlir12RewriterBaseENS_8LocationENS_5ValueEllllb:bb.a
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit45

bb.m:                                             ; preds = %bb.k
  %i.bi = zext i32 %i.bg to i64
  %i.bj = load ptr, ptr %0, align 8, !tbaa !27
  %i.bk = getelementptr inbounds nuw [8 x i8], ptr %i.bj, i64 %i.bi
  store ptr %i.bf, ptr %i.bk, align 1
  %i.bl = load i32, ptr %i.d, align 8, !tbaa !26
  %i.bm = add i32 %i.bl, 1
  store i32 %i.bm, ptr %i.d, align 8, !tbaa !26
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit45

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit45: ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #20
  %i.bn = add nsw i64 %.03753, %7                 ; 2 uses
  %i.bo = icmp slt i64 %i.bn, %5
  br i1 %i.bo, label %bb.k, label %._crit_edge, !llvm.loop !650

bb.n:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit39, %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit43
  ret void
}

declare ptr @_ZN4mlir6vector15TransferWriteOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_NS_10ValueRangeESt8optionalIN4llvm8ArrayRefIbEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, i64, i64, ptr noundef byval(%"class.std::optional.339") align 8) local_unnamed_addr #2

declare ptr @_ZN4mlir6vector21ExtractStridedSliceOp6createERNS_9OpBuilderENS_8LocationENS_5ValueEN4llvm8ArrayRefIlEES8_S8_(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, i64, ptr noundef byval(%"class.llvm::ArrayRef") align 8, ptr noundef byval(%"class.llvm::ArrayRef") align 8) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir5ValueEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = icmp eq ptr %0, %1
  br i1 %i.a, label %bb.p, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load ptr, ptr %1, align 8, !tbaa !27     ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.g = icmp eq ptr %i.e, %i.f
  br i1 %i.g, label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE12assignRemoteEOS3_.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @free(ptr noundef %i.e) #20
  %.pre = load ptr, ptr %1, align 8, !tbaa !27
  br label %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE12assignRemoteEOS3_.exit

_ZN4llvm15SmallVectorImplIN4mlir5ValueEE12assignRemoteEOS3_.exit: ; preds = %bb.c, %bb.d
  %i.h = phi ptr [ %i.b, %bb.c ], [ %.pre, %bb.d ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.h, ptr %0, align 8, !tbaa !27
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.l = load <2 x i32>, ptr %i.j, align 8, !tbaa !44
  store <2 x i32> %i.l, ptr %i.i, align 8, !tbaa !44
  store ptr %i.c, ptr %1, align 8, !tbaa !27
  store i32 0, ptr %i.k, align 4, !tbaa !33
  store i32 0, ptr %i.j, align 8, !tbaa !26
  br label %bb.p

bb.e:                                             ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !26   ; 6 uses
  %i.o = zext i32 %i.n to i64                     ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.q = load i32, ptr %i.p, align 8, !tbaa !26   ; 4 uses
  %i.r = zext i32 %i.q to i64                     ; 2 uses
  %.not = icmp ult i32 %i.q, %i.n
  br i1 %.not, label %bb.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.s = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  switch i32 %i.n, label %bb.g [
    i32 0, label %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit
    i32 1, label %bb.h
  ], !prof !227

bb.g:                                             ; preds = %bb.f
  %.idx = shl nuw nsw i64 %i.o, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.s, ptr align 8 %i.b, i64 %.idx, i1 false)
  br label %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit

bb.h:                                             ; preds = %bb.f
  %i.t = load i64, ptr %i.b, align 8, !tbaa !43
  store i64 %i.t, ptr %i.s, align 8, !tbaa !43
  br label %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit

_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit:     ; preds = %bb.f, %bb.h, %bb.g
  store i32 %i.n, ptr %i.p, align 8, !tbaa !26
  store i32 0, ptr %i.m, align 8, !tbaa !26
  br label %bb.p

bb.i:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !33
  %i.w = icmp ult i32 %i.v, %i.n
  br i1 %i.w, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.p, align 8, !tbaa !26
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.x, i64 noundef %i.o, i64 noundef 8) #20
  br label %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit34

bb.k:                                             ; preds = %bb.i
  %.not32 = icmp eq i32 %i.q, 0
  br i1 %.not32, label %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit34, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.y = load ptr, ptr %0, align 8, !tbaa !27     ; 2 uses
  %.not37 = icmp eq i32 %i.q, 1
  br i1 %.not37, label %bb.n, label %bb.m, !prof !38

bb.m:                                             ; preds = %bb.l
  %.idx36 = shl nuw nsw i64 %i.r, 3
  tail call void @llvm.memmove.p0.p0.i64(ptr align 8 %i.y, ptr align 8 %i.b, i64 %.idx36, i1 false)
  br label %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit34

bb.n:                                             ; preds = %bb.l
  %i.z = load i64, ptr %i.b, align 8, !tbaa !43
  store i64 %i.z, ptr %i.y, align 8, !tbaa !43
  br label %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit34

_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit34:   ; preds = %bb.n, %bb.m, %bb.k, %bb.j
  %.026 = phi i64 [ 0, %bb.j ], [ 0, %bb.k ], [ %i.r, %bb.m ], [ 1, %bb.n ] ; 4 uses
  %i.aa = load i32, ptr %i.m, align 8, !tbaa !26
  %i.ab = zext i32 %i.aa to i64                   ; 2 uses
  %.not.i.i = icmp samesign eq i64 %.026, %i.ab
  br i1 %.not.i.i, label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit34
  %i.ac = load ptr, ptr %1, align 8, !tbaa !27
  %.idx39 = shl nuw nsw i64 %.026, 3
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 %.idx39
  %i.ae = load ptr, ptr %0, align 8, !tbaa !27
  %i.af = getelementptr inbounds nuw [8 x i8], ptr %i.ae, i64 %.026
  %i.ag = sub nsw i64 %i.ab, %.026
  %gepdiff = shl nsw i64 %i.ag, 3
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 8 %i.ad, i64 %gepdiff, i1 false)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit: ; preds = %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit34, %bb.o
  store i32 %i.n, ptr %i.p, align 8, !tbaa !26
  store i32 0, ptr %i.m, align 8, !tbaa !26
  br label %bb.p

bb.p:                                             ; preds = %_ZSt4moveIPN4mlir5ValueES2_ET0_T_S4_S3_.exit, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE18uninitialized_moveIPS2_S5_EEvT_S6_T0_.exit, %bb.a, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE12assignRemoteEOS3_.exit
  ret ptr %0
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc ptr @_ZN12_GLOBAL__N_115Conv1DGenerator7promoteERN4mlir12RewriterBaseENS1_8LocationENS1_5ValueENS1_4TypeE(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %1, ptr %2, ptr %3) unnamed_addr #0 align 2 {
bb.a:
  %4 = alloca %"class.mlir::Value", align 8       ; 4 uses
  %5 = alloca %"class.mlir::Type", align 8        ; 7 uses
  %6 = alloca %"class.mlir::Type", align 8        ; 9 uses
  %7 = alloca %"class.mlir::Type", align 8        ; 6 uses
  %8 = alloca %"class.mlir::ShapedType", align 8  ; 5 uses
  %9 = alloca %"class.std::optional.2070", align 8 ; 2 uses
  %10 = alloca %"class.mlir::TypeRange", align 8  ; 3 uses
  %11 = alloca %"class.llvm::ArrayRef.2173", align 8 ; 2 uses
  store ptr %2, ptr %4, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #20
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.c = inttoptr i64 %i.b to ptr
  %i.d = tail call ptr @_ZN4mlir20getElementTypeOrSelfENS_4TypeE(ptr %i.c) #20 ; 2 uses
  store ptr %i.d, ptr %5, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #20
  %i.e = tail call ptr @_ZN4mlir20getElementTypeOrSelfENS_4TypeE(ptr %3) #20 ; 2 uses
  store ptr %i.e, ptr %6, align 8
  %i.f = icmp eq ptr %i.d, %i.e
  br i1 %i.f, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = call noundef i32 @_ZNK4mlir4Type21getIntOrFloatBitWidthEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #20 ; 2 uses
  %i.h = call noundef i32 @_ZNK4mlir4Type21getIntOrFloatBitWidthEv(ptr noundef nonnull align 8 dereferenceable(8) %6) #20 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #20
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #20
  %.0.copyload.i.i.i.i.i20 = load i64, ptr %i.a, align 8
  %i.i = and i64 %.0.copyload.i.i.i.i.i20, -8
  %i.j = inttoptr i64 %i.i to ptr
  %i.k = call { ptr, ptr } @_ZN4llvm23DefaultDoCastIfPossibleIN4mlir10ShapedTypeEKNS1_4TypeENS_8CastInfoIS2_S4_vEEE16doCastIfPossibleES3_(ptr %i.j) ; 2 uses
  %i.l = extractvalue { ptr, ptr } %i.k, 0        ; 2 uses
  store ptr %i.l, ptr %8, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.n = extractvalue { ptr, ptr } %i.k, 1
  store ptr %i.n, ptr %i.m, align 8
  %.not = icmp eq ptr %i.l, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i8 0, ptr %i.o, align 8, !tbaa !273
  %.sroa.07.0.copyload = load ptr, ptr %6, align 8, !tbaa !116
  %i.p = call { ptr, ptr } @_ZNK4mlir10ShapedType9cloneWithESt8optionalIN4llvm8ArrayRefIlEEENS_4TypeE(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull byval(%"class.std::optional.2070") align 8 %9, ptr %.sroa.07.0.copyload) #20
  %i.q = extractvalue { ptr, ptr } %i.p, 0
  %12 = bitcast ptr %i.q to b64
  br label %bb.e

bb.d:                                             ; preds = %bb.b
  %13 = load b64, ptr %6, align 8, !tbaa !116
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %storemerge = phi b64 [ %13, %bb.d ], [ %12, %bb.c ]
  store b64 %storemerge, ptr %7, align 8, !tbaa !116
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #20
  %.sroa.0.0.copyload.i21 = load ptr, ptr %5, align 8, !tbaa !116
  %i.r = load ptr, ptr %.sroa.0.0.copyload.i21, align 8, !tbaa !141
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 144
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.s, align 8, !tbaa !143
  %i.t = icmp eq ptr %.sroa.0.0.copyload.i.i.i.i.i, @_ZN4mlir6detail14TypeIDResolverINS_11IntegerTypeEvE2idE
  br i1 %i.t, label %bb.f, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0.copyload.i22 = load ptr, ptr %6, align 8, !tbaa !116
  %i.u = load ptr, ptr %.sroa.0.0.copyload.i22, align 8, !tbaa !141 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.x = icmp eq i8 %i.w, 0
  br i1 %i.x, label %bb.g, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i, !prof !142

bb.g:                                             ; preds = %bb.f
  %i.y = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #20
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.y, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.64, i64 49), i64 15) #20
  store ptr %i.z, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #20
  br label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i

_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i: ; preds = %bb.h, %bb.g, %bb.f
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !143 ; 2 uses
  %i.aa = load ptr, ptr %i.v, align 8, !tbaa !27  ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i.i.i.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i
  %i.ad = zext i32 %i.ac to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i
  %.017.i.i.i.i.i.i.i.i.i.i = phi i64 [ %i.ad, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.1.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aa, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 2 uses
  %i.ae = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i, 1   ; 3 uses
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i, i64 %i.ae ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i = load ptr, ptr %i.af, align 8, !tbaa !143
  %i.ag = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  %i.ai = xor i64 %i.ae, -1
  %i.aj = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i, %i.ai
  %.112.i.i.i.i.i.i.i.i.i.i = select i1 %i.ag, ptr %i.ah, ptr %.01116.i.i.i.i.i.i.i.i.i.i ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i = select i1 %i.ag, i64 %i.aj, i64 %i.ae ; 2 uses
  %i.ak = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i, 0
  br i1 %i.ak, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, !llvm.loop !1

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i
  %.pre-phi.i.i.i.i.i.i.i = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i ], [ %i.ad, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i = phi ptr [ %i.aa, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i ], [ %.112.i.i.i.i.i.i.i.i.i.i, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i ] ; 3 uses
  %i.al = getelementptr inbounds nuw [16 x i8], ptr %i.aa, i64 %.pre-phi.i.i.i.i.i.i.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, %i.al
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i
  %i.am = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, align 8, !tbaa !122
  %i.an = icmp eq ptr %i.am, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i
  br i1 %i.an, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread

_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit: ; preds = %bb.i
  %i.ao = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !145
  %.not7 = icmp eq ptr %i.ap, null
  br i1 %.not7, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.sroa.05.0.copyload = load ptr, ptr %7, align 8, !tbaa !116
  %.sroa.04.0.copyload = load ptr, ptr %4, align 8, !tbaa !43
  %i.ar = call ptr @_ZN4mlir5arith8SIToFPOp6createERNS_9OpBuilderENS_8LocationENS_4TypeENS_5ValueE(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr %1, ptr %.sroa.05.0.copyload, ptr %.sroa.04.0.copyload) #20
  %i.as = getelementptr inbounds i8, ptr %i.ar, i64 -16
  br label %bb.u

_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread: ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i, %bb.i, %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit, %bb.e
  %.sroa.0.0.copyload.i23 = load ptr, ptr %5, align 8, !tbaa !116
  %i.at = load ptr, ptr %.sroa.0.0.copyload.i23, align 8, !tbaa !141 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.av = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.aw = icmp eq i8 %i.av, 0
  br i1 %i.aw, label %bb.k, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24, !prof !142

bb.k:                                             ; preds = %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread
  %i.ax = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #20
  %.not.i.i.i.i.i.i.i.i.i40 = icmp eq i32 %i.ax, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i40, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.ay = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.64, i64 49), i64 15) #20
  store ptr %i.ay, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #20
  br label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24

_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24: ; preds = %bb.l, %bb.k, %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit.thread
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i25 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !143 ; 2 uses
  %i.az = load ptr, ptr %i.au, align 8, !tbaa !27 ; 3 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i.i.i.i.i26 = icmp eq i32 %i.bb, 0
  br i1 %.not.i.i.i.i.i.i.i.i26, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i36, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i27

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i27: ; preds = %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i27
  %.017.i.i.i.i.i.i.i.i.i.i29 = phi i64 [ %i.bc, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i27 ], [ %.1.i.i.i.i.i.i.i.i.i.i35, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28 ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i30 = phi ptr [ %i.az, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i27 ], [ %.112.i.i.i.i.i.i.i.i.i.i34, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28 ] ; 2 uses
  %i.bd = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i29, 1 ; 3 uses
  %i.be = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i30, i64 %i.bd ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i33 = load ptr, ptr %i.be, align 8, !tbaa !143
  %i.bf = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i33, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i25 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 16
  %i.bh = xor i64 %i.bd, -1
  %i.bi = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i29, %i.bh
  %.112.i.i.i.i.i.i.i.i.i.i34 = select i1 %i.bf, ptr %i.bg, ptr %.01116.i.i.i.i.i.i.i.i.i.i30 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i35 = select i1 %i.bf, i64 %i.bi, i64 %i.bd ; 2 uses
  %i.bj = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i35, 0
  br i1 %i.bj, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i36, !llvm.loop !1

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i36: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24
  %.pre-phi.i.i.i.i.i.i.i37 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24 ], [ %i.bc, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i38 = phi ptr [ %i.az, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i24 ], [ %.112.i.i.i.i.i.i.i.i.i.i34, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i28 ] ; 3 uses
  %i.bk = getelementptr inbounds nuw [16 x i8], ptr %i.az, i64 %.pre-phi.i.i.i.i.i.i.i37
  %.not.i.i.i.i.i.i.i39 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i38, %i.bk
  br i1 %.not.i.i.i.i.i.i.i39, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit41.thread, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i36
  %i.bl = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i38, align 8, !tbaa !122
  %i.bm = icmp eq ptr %i.bl, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i25
  br i1 %i.bm, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit41, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit41.thread

_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit41: ; preds = %bb.m
  %i.bn = getelementptr inbounds nuw i8, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i38, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !145
  %.not8 = icmp eq ptr %i.bo, null
  br i1 %.not8, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit41.thread, label %bb.n

bb.n:                                             ; preds = %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit41
  %.sroa.0.0.copyload.i42 = load ptr, ptr %6, align 8, !tbaa !116
  %i.bp = load ptr, ptr %.sroa.0.0.copyload.i42, align 8, !tbaa !141 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 8
  %i.br = load atomic i8, ptr @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id acquire, align 8
  %i.bs = icmp eq i8 %i.br, 0
  br i1 %i.bs, label %bb.o, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43, !prof !142

bb.o:                                             ; preds = %bb.n
  %i.bt = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #20
  %.not.i.i.i.i.i.i.i.i.i59 = icmp eq i32 %i.bt, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i59, label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bu = call ptr @_ZN4mlir6detail22FallbackTypeIDResolver22registerImplicitTypeIDEN4llvm9StringRefE(ptr nonnull getelementptr inbounds nuw (i8, ptr @.str.64, i64 49), i64 15) #20
  store ptr %i.bu, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id) #20
  br label %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43

_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43: ; preds = %bb.p, %bb.o, %bb.n
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i44 = load ptr, ptr @_ZZN4mlir6detail14TypeIDResolverINS_9FloatTypeEvE13resolveTypeIDEvE2id, align 8, !tbaa !143 ; 2 uses
  %i.bv = load ptr, ptr %i.bq, align 8, !tbaa !27 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 16
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !26 ; 2 uses
  %.not.i.i.i.i.i.i.i.i45 = icmp eq i32 %i.bx, 0
  br i1 %.not.i.i.i.i.i.i.i.i45, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i55, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i46

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i46: ; preds = %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43
  %i.by = zext i32 %i.bx to i64                   ; 2 uses
  br label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47

_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i46
  %.017.i.i.i.i.i.i.i.i.i.i48 = phi i64 [ %i.by, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i46 ], [ %.1.i.i.i.i.i.i.i.i.i.i54, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47 ] ; 2 uses
  %.01116.i.i.i.i.i.i.i.i.i.i49 = phi ptr [ %i.bv, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.lr.ph.i.i.i.i.i.i.i.i.i.i46 ], [ %.112.i.i.i.i.i.i.i.i.i.i53, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47 ] ; 2 uses
  %i.bz = lshr i64 %.017.i.i.i.i.i.i.i.i.i.i48, 1 ; 3 uses
  %i.ca = getelementptr inbounds nuw [16 x i8], ptr %.01116.i.i.i.i.i.i.i.i.i.i49, i64 %i.bz ; 2 uses
  %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i52 = load ptr, ptr %i.ca, align 8, !tbaa !143
  %i.cb = icmp ult ptr %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i.i.i.i52, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i44 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cd = xor i64 %i.bz, -1
  %i.ce = add nsw i64 %.017.i.i.i.i.i.i.i.i.i.i48, %i.cd
  %.112.i.i.i.i.i.i.i.i.i.i53 = select i1 %i.cb, ptr %i.cc, ptr %.01116.i.i.i.i.i.i.i.i.i.i49 ; 2 uses
  %.1.i.i.i.i.i.i.i.i.i.i54 = select i1 %i.cb, i64 %i.ce, i64 %i.bz ; 2 uses
  %i.cf = icmp sgt i64 %.1.i.i.i.i.i.i.i.i.i.i54, 0
  br i1 %i.cf, label %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47, label %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i55, !llvm.loop !1

_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i55: ; preds = %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43
  %.pre-phi.i.i.i.i.i.i.i56 = phi i64 [ 0, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43 ], [ %i.by, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47 ]
  %.011.lcssa.i.i.i.i.i.i.i.i.i.i57 = phi ptr [ %i.bv, %_ZN4mlir6detail9InterfaceINS_9FloatTypeENS_4TypeENS0_24FloatTypeInterfaceTraitsES3_NS_9TypeTrait9TraitBaseEE14getInterfaceIDEv.exit.i.i.i.i.i.i43 ], [ %.112.i.i.i.i.i.i.i.i.i.i53, %_ZSt9__advanceIPKSt4pairIN4mlir6TypeIDEPvElEvRT_T0_St26random_access_iterator_tag.exit.i.i.i.i.i.i.i.i.i.i47 ] ; 3 uses
  %i.cg = getelementptr inbounds nuw [16 x i8], ptr %i.bv, i64 %.pre-phi.i.i.i.i.i.i.i56
  %.not.i.i.i.i.i.i.i58 = icmp eq ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i57, %i.cg
  br i1 %.not.i.i.i.i.i.i.i58, label %_ZN4llvm3isaIJN4mlir9FloatTypeEENS1_4TypeEEEbRKT0_.exit41.thread, label %bb.q

bb.q:                                             ; preds = %_ZN4llvm11lower_boundIRKNS_11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEERS4_ZNKS3_6detail12InterfaceMap6lookupES4_EUlRKT_S4_E_EEDaOSD_OT0_T1_.exit.i.i.i.i.i.i.i55
  %i.ch = load ptr, ptr %.011.lcssa.i.i.i.i.i.i.i.i.i.i57, align 8, !tbaa !122
  %i.ci = icmp eq ptr %i.ch, %.sroa.01.0.copyload.i.i.i.i.i.i.i.i.i44
end_hunk_1
