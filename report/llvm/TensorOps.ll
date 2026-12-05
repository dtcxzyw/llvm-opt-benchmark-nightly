Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TensorOps?download=true
inline.NumInlined: 24451
inline.NumDeleted: 8763
loop-unroll.NumCompletelyUnrolled: 45
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 62
begin_hunk_0_@_ZN4mlir6tensor5PadOp4foldENS0_19PadOpGenericAdaptorIN4llvm8ArrayRefINS_9AttributeEEEEE:bb.a

bb.b:                                             ; preds = %bb.a
  %i.h = call { ptr, i64 } @_ZNK4mlir16RankedTensorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %2) #26 ; 2 uses
  %i.i = extractvalue { ptr, i64 } %i.h, 0        ; 3 uses
  %i.j = extractvalue { ptr, i64 } %i.h, 1        ; 3 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.i, i64 %i.j ; 2 uses
  %i.l = ptrtoint ptr %i.k to i64
  %i.m = lshr i64 %i.j, 2                         ; 2 uses
  %.not.i.i.i = icmp eq i64 %i.m, 0
  br i1 %.not.i.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.b, %bb.f
  %.047.i.i.i.i.i.i.i = phi i64 [ %i.v, %bb.f ], [ %i.m, %bb.b ] ; 2 uses
  %.02946.i.i.i.i.i.i.i = phi ptr [ %i.u, %bb.f ], [ %i.i, %bb.b ] ; 9 uses
  %i.n = load i64, ptr %.02946.i.i.i.i.i.i.i, align 8, !tbaa !56
  %.not.i.i = icmp eq i64 %i.n, -9223372036854775808
  br i1 %.not.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.o = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !56
  %.not1.i.i = icmp eq i64 %i.p, -9223372036854775808
  br i1 %.not1.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit23, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 16
  %i.r = load i64, ptr %i.q, align 8, !tbaa !56
  %.not2.i.i = icmp eq i64 %i.r, -9223372036854775808
  br i1 %.not2.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit21, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.s = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 24
  %i.t = load i64, ptr %i.s, align 8, !tbaa !56
  %.not3.i.i = icmp eq i64 %i.t, -9223372036854775808
  br i1 %.not3.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 32 ; 3 uses
  %i.v = add nsw i64 %.047.i.i.i.i.i.i.i, -1
  %i.w = icmp sgt i64 %.047.i.i.i.i.i.i.i, 1
  br i1 %i.w, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !1

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %bb.f
  %.pre.i.i.i.i.i.i.i = ptrtoint ptr %i.u to i64
  %.pre52.i.i.i.i.i.i.i = sub i64 %i.l, %.pre.i.i.i.i.i.i.i
  %i.x = ashr exact i64 %.pre52.i.i.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.b
  %.pre-phi53.i.i.i.i.i.i.i = phi i64 [ %i.x, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.j, %bb.b ]
  %.029.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.u, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %i.i, %bb.b ] ; 5 uses
  switch i64 %.pre-phi53.i.i.i.i.i.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.thread7 [
    i64 3, label %bb.g
    i64 2, label %bb.i
    i64 1, label %bb.k
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.y = load i64, ptr %.029.lcssa.i.i.i.i.i.i.i, align 8, !tbaa !56
  %.not4.i.i = icmp eq i64 %i.y, -9223372036854775808
  br i1 %.not4.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.z = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.z, %bb.h ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %i.aa = load i64, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !56
  %.not5.i.i = icmp eq i64 %i.aa, -9223372036854775808
  br i1 %.not5.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.ab, %bb.j ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.ac = load i64, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !56
  %.not6.i.i = icmp eq i64 %i.ac, -9223372036854775808
  br i1 %.not6.i.i, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.thread7

_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit: ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 24
  br label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit

_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit21: ; preds = %bb.d
  %i.ae = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 16
  br label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit

_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit23: ; preds = %bb.c
  %i.af = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 8
  br label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit

_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit21, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit23, %bb.g, %bb.i, %bb.k
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i.i, %bb.g ], [ %.2.i.i.i.i.i.i.i, %bb.k ], [ %i.af, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit23 ], [ %i.ae, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit21 ], [ %i.ad, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %i.ag = icmp eq ptr %i.k, %.028.i.i.i.i.i.i.i
  br i1 %i.ag, label %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.thread7, label %.critedge

_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.thread7: ; preds = %bb.k, %._crit_edge.i.i.i.i.i.i.i, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit
  %i.ah = load ptr, ptr %0, align 8, !tbaa !130
  %i.ai = getelementptr inbounds i8, ptr %i.ah, i64 -16
  %i.aj = call noundef ptr @_ZN4mlir6detail12OpResultImpl21getNextResultAtOffsetEl(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i64 noundef 0) #26
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %.0.copyload.i.i.i.i.i.i.i4 = load i64, ptr %i.ak, align 8
  %i.al = load ptr, ptr %0, align 8, !tbaa !130   ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 72
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !133
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  %.sroa.0.0.copyload.i.i.i.i.i = load ptr, ptr %i.ao, align 8, !tbaa !63 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i.i.i.i, i64 8
  %.0.copyload.i.i.i.i.i.i.i5 = load i64, ptr %i.ap, align 8
  %i.aq = xor i64 %.0.copyload.i.i.i.i.i.i.i5, %.0.copyload.i.i.i.i.i.i.i4
  %i.ar = icmp ult i64 %i.aq, 8
  br i1 %i.ar, label %bb.l, label %.critedge

bb.l:                                             ; preds = %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.thread7
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 80
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !154
  %.not = icmp eq ptr %i.at, null
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br i1 %.not, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.au = ptrtoint ptr %.sroa.0.0.copyload.i.i.i.i.i to i64
  %i.av = or i64 %i.au, 4
  br label %bb.n

.critedge:                                        ; preds = %bb.a, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit, %_ZNK4mlir6detail15ShapedTypeTraitINS_16RankedTensorTypeEE14hasStaticShapeEv.exit.thread7
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.l, %.critedge, %bb.m
  %.sroa.06.0 = phi i64 [ %i.av, %bb.m ], [ 0, %.critedge ], [ 0, %bb.l ]
  ret i64 %.sroa.06.0
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: write, target_mem: none) uwtable
define dso_local noundef zeroext i1 @_ZN4mlir6tensor5PadOp9getNofoldEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #4 align 2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !130    ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 44
  %i.c = load i32, ptr %i.b, align 4              ; 2 uses
  %.not.i.i.i = icmp ugt i32 %i.c, 16777215
  tail call void @llvm.assume(i1 %.not.i.i.i)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  %i.e = lshr i32 %i.c, 23
  %.lobit.i.i.i.i.i.i.i.i.i = and i32 %i.e, 1
  %i.f = zext nneg i32 %.lobit.i.i.i.i.i.i.i.i.i to i64
  %i.g = getelementptr inbounds nuw [16 x i8], ptr %i.d, i64 %i.f
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !154
  %i.i = icmp ne ptr %i.h, null
  ret i1 %i.i
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local ptr @_ZN4mlir6tensor21ParallelInsertSliceOp15getTiedOpResultEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0) local_unnamed_addr #0 align 2 {
bb.a:
  %1 = alloca %"class.mlir::InParallelOpInterface", align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.a = load ptr, ptr %0, align 8, !tbaa !130
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !103  ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZN4mlir9Operation11getParentOpEv.exit.thread.i, label %_ZN4mlir9Operation11getParentOpEv.exit.i

_ZN4mlir9Operation11getParentOpEv.exit.i:         ; preds = %bb.a
  %i.d = tail call noundef ptr @_ZN4mlir5Block11getParentOpEv(ptr noundef nonnull align 8 dereferenceable(80) %i.c) #26 ; 4 uses
  %i.e = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_21InParallelOpInterfaceENS_6detail36InParallelOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef %i.d)
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit, label %bb.b

_ZN4mlir9Operation11getParentOpEv.exit.thread.i:  ; preds = %bb.a
  %i.f = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_21InParallelOpInterfaceENS_6detail36InParallelOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef null)
  %.not.i.i1.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i1.i, label %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit, label %_ZN4llvm20ValueFromPointerCastIN4mlir21InParallelOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i

bb.b:                                             ; preds = %_ZN4mlir9Operation11getParentOpEv.exit.i
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZN4llvm20ValueFromPointerCastIN4mlir21InParallelOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = tail call noundef ptr @_ZN4mlir11OpInterfaceINS_21InParallelOpInterfaceENS_6detail36InParallelOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %i.d)
  br label %_ZN4llvm20ValueFromPointerCastIN4mlir21InParallelOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i

_ZN4llvm20ValueFromPointerCastIN4mlir21InParallelOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i: ; preds = %bb.c, %bb.b, %_ZN4mlir9Operation11getParentOpEv.exit.thread.i
  %i.h = phi ptr [ %i.d, %bb.c ], [ null, %bb.b ], [ null, %_ZN4mlir9Operation11getParentOpEv.exit.thread.i ]
  %i.i = phi ptr [ %i.g, %bb.c ], [ null, %bb.b ], [ null, %_ZN4mlir9Operation11getParentOpEv.exit.thread.i ]
  %.fca.0.insert.i.i.i.i = insertvalue { ptr, ptr } poison, ptr %i.h, 0
  %.fca.1.insert.i.i.i.i = insertvalue { ptr, ptr } %.fca.0.insert.i.i.i.i, ptr %i.i, 1
  br label %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit

_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit: ; preds = %_ZN4mlir9Operation11getParentOpEv.exit.i, %_ZN4mlir9Operation11getParentOpEv.exit.thread.i, %_ZN4llvm20ValueFromPointerCastIN4mlir21InParallelOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i
  %.pn.i.i.i = phi { ptr, ptr } [ %.fca.1.insert.i.i.i.i, %_ZN4llvm20ValueFromPointerCastIN4mlir21InParallelOpInterfaceENS1_9OperationENS_8CastInfoIS2_PS3_vEEE6doCastES5_.exit.i.i.i ], [ zeroinitializer, %_ZN4mlir9Operation11getParentOpEv.exit.i ], [ zeroinitializer, %_ZN4mlir9Operation11getParentOpEv.exit.thread.i ] ; 2 uses
  %i.j = extractvalue { ptr, ptr } %.pn.i.i.i, 0
  store ptr %i.j, ptr %1, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.l = extractvalue { ptr, ptr } %.pn.i.i.i, 1
  store ptr %i.l, ptr %i.k, align 8
  %i.m = call { ptr, ptr } @_ZN4mlir21InParallelOpInterface14getYieldingOpsEv(ptr noundef nonnull align 8 dereferenceable(16) %1) #26 ; 2 uses
  %i.n = extractvalue { ptr, ptr } %i.m, 0        ; 3 uses
  %i.o = extractvalue { ptr, ptr } %i.m, 1        ; 2 uses
  %.not2734 = icmp ne ptr %i.n, %i.o
  call void @llvm.assume(i1 %.not2734)
  %2 = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %i.n) #26, !noalias !1255
  %3 = load ptr, ptr %0, align 8, !tbaa !130
  %.not35 = icmp eq ptr %2, %3
  br i1 %.not35, label %.thread.a, label %.lr.ph

.thread.a:                                        ; preds = %.lr.ph, %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit
  %.sroa.7.024.lcssa = phi i64 [ 0, %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit ], [ %i.p, %.lr.ph ]
  %4 = call ptr @_ZN4mlir21InParallelOpInterface15getParentResultEl(ptr noundef nonnull align 8 dereferenceable(16) %1, i64 noundef %.sroa.7.024.lcssa) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  ret ptr %4

.lr.ph:                                           ; preds = %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit, %.lr.ph
  %.sroa.7.02437 = phi i64 [ %i.p, %.lr.ph ], [ 0, %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit ]
  %.sink36 = phi ptr [ %5, %.lr.ph ], [ %i.n, %_ZN4mlir6tensor21ParallelInsertSliceOp26getParallelCombiningParentEv.exit ]
  %i.p = add i64 %.sroa.7.02437, 1                ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %.sink36, i64 8
  %5 = load ptr, ptr %i.q, align 8, !tbaa !233    ; 3 uses
  %.not27 = icmp ne ptr %5, %i.o
  call void @llvm.assume(i1 %.not27)
  %6 = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4llvm12ilist_detail18SpecificNodeAccessINS0_12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEE11getValuePtrEPNS_15ilist_node_implIS5_EE(ptr noundef %5) #26, !noalias !1255
  %i.r = load ptr, ptr %0, align 8, !tbaa !130
  %.not.a = icmp eq ptr %6, %i.r
  br i1 %.not.a, label %.thread.a, label %.lr.ph
}

declare { ptr, ptr } @_ZN4mlir21InParallelOpInterface14getYieldingOpsEv(ptr noundef nonnull align 8 dereferenceable(16)) local_unnamed_addr #2

declare ptr @_ZN4mlir21InParallelOpInterface15getParentResultEl(ptr noundef nonnull align 8 dereferenceable(16), i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir6tensor21ParallelInsertSliceOp5buildERNS_9OpBuilderERNS_14OperationStateENS_5ValueES6_N4llvm8ArrayRefINS_12OpFoldResultEEESA_SA_NS8_INS_14NamedAttributeEEE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(304) initializes((192, 200)) %1, ptr %2, ptr %3, ptr %4, i64 %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.84") align 8 captures(none) %6, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.84") align 8 captures(none) %7, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.385") align 8 captures(none) %8) local_unnamed_addr #0 align 2 {
bb.a:
  %9 = alloca %"class.llvm::SmallVector.187", align 8 ; 9 uses
  %10 = alloca %"class.llvm::SmallVector.187", align 8 ; 9 uses
  %11 = alloca %"class.llvm::SmallVector.187", align 8 ; 9 uses
  %12 = alloca %"class.llvm::SmallVector.91", align 8 ; 9 uses
  %13 = alloca %"class.llvm::SmallVector.91", align 8 ; 9 uses
  %14 = alloca %"class.llvm::SmallVector.91", align 8 ; 9 uses
  %15 = alloca %"class.mlir::TypeRange", align 8  ; 3 uses
  %16 = alloca %"class.mlir::ValueRange", align 8 ; 2 uses
  %17 = alloca %"class.mlir::ValueRange", align 8 ; 2 uses
  %18 = alloca %"class.mlir::ValueRange", align 8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr %i.a, ptr %9, align 8, !tbaa !59
  %i.b = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !60
  %i.c = getelementptr inbounds nuw i8, ptr %9, i64 12
  store i32 6, ptr %i.c, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #26
  %i.d = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  store ptr %i.d, ptr %10, align 8, !tbaa !59
  %i.e = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  store i32 0, ptr %i.e, align 8, !tbaa !60
  %i.f = getelementptr inbounds nuw i8, ptr %10, i64 12
  store i32 6, ptr %i.f, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #26
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  store ptr %i.g, ptr %11, align 8, !tbaa !59
  %i.h = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i32 0, ptr %i.h, align 8, !tbaa !60
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 12
  store i32 6, ptr %i.i, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #26
  %i.j = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 2 uses
  store ptr %i.j, ptr %12, align 8, !tbaa !59
  %i.k = getelementptr inbounds nuw i8, ptr %12, i64 8 ; 2 uses
  store i32 0, ptr %i.k, align 8, !tbaa !60
  %i.l = getelementptr inbounds nuw i8, ptr %12, i64 12
  store i32 6, ptr %i.l, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.m = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  store ptr %i.m, ptr %13, align 8, !tbaa !59
  %i.n = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i32 0, ptr %i.n, align 8, !tbaa !60
  %i.o = getelementptr inbounds nuw i8, ptr %13, i64 12
  store i32 6, ptr %i.o, align 4, !tbaa !61
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #26
  %i.p = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  store ptr %i.p, ptr %14, align 8, !tbaa !59
  %i.q = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i32 0, ptr %i.q, align 8, !tbaa !60
  %i.r = getelementptr inbounds nuw i8, ptr %14, i64 12
  store i32 6, ptr %i.r, align 4, !tbaa !61
  call void @_ZN4mlir26dispatchIndexOpFoldResultsEN4llvm8ArrayRefINS_12OpFoldResultEEERNS0_15SmallVectorImplINS_5ValueEEERNS4_IlEE(ptr %4, i64 %5, ptr noundef nonnull align 8 dereferenceable(16) %12, ptr noundef nonnull align 8 dereferenceable(16) %9) #26
  %.sroa.08.0.copyload = load ptr, ptr %6, align 8, !tbaa !248
  %.sroa.29.0..sroa_idx = getelementptr inbounds nuw i8, ptr %6, i64 8
  %.sroa.29.0.copyload = load i64, ptr %.sroa.29.0..sroa_idx, align 8, !tbaa !56
  call void @_ZN4mlir26dispatchIndexOpFoldResultsEN4llvm8ArrayRefINS_12OpFoldResultEEERNS0_15SmallVectorImplINS_5ValueEEERNS4_IlEE(ptr %.sroa.08.0.copyload, i64 %.sroa.29.0.copyload, ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %10) #26
  %.sroa.06.0.copyload = load ptr, ptr %7, align 8, !tbaa !248
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %.sroa.27.0.copyload = load i64, ptr %.sroa.27.0..sroa_idx, align 8, !tbaa !56
  call void @_ZN4mlir26dispatchIndexOpFoldResultsEN4llvm8ArrayRefINS_12OpFoldResultEEERNS0_15SmallVectorImplINS_5ValueEEERNS4_IlEE(ptr %.sroa.06.0.copyload, i64 %.sroa.27.0.copyload, ptr noundef nonnull align 8 dereferenceable(16) %14, ptr noundef nonnull align 8 dereferenceable(16) %11) #26
  %.sroa.05.0.copyload = load ptr, ptr %8, align 8, !tbaa !256
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  %.sroa.2.0.copyload = load i64, ptr %.sroa.2.0..sroa_idx, align 8, !tbaa !56 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i64 0, ptr %i.t, align 8
  %.idx.i.i = shl nuw nsw i64 %.sroa.2.0.copyload, 4
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 4 uses
  %i.v = load i32, ptr %i.u, align 8, !tbaa !60   ; 2 uses
  %i.w = zext i32 %i.v to i64
  %i.x = add nsw i64 %.sroa.2.0.copyload, %i.w    ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 124
  %i.z = load i32, ptr %i.y, align 4, !tbaa !61
  %i.aa = zext i32 %i.z to i64
  %i.ab = icmp ugt i64 %i.x, %i.aa
  br i1 %i.ab, label %bb.b, label %_ZN4llvm15SmallVectorImplIN4mlir14NamedAttributeEE7reserveEm.exit.i.i.i.i

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 128
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(88) %i.s, ptr noundef nonnull %i.ac, i64 noundef %i.x, i64 noundef 16) #26
  %.pre8.pre.i.i.i.i = load i32, ptr %i.u, align 8, !tbaa !60
  br label %_ZN4llvm15SmallVectorImplIN4mlir14NamedAttributeEE7reserveEm.exit.i.i.i.i

_ZN4llvm15SmallVectorImplIN4mlir14NamedAttributeEE7reserveEm.exit.i.i.i.i: ; preds = %bb.b, %bb.a
  %.pre8.i.i.i.i = phi i32 [ %i.v, %bb.a ], [ %.pre8.pre.i.i.i.i, %bb.b ] ; 2 uses
  %.not.i.i.i.i.i = icmp eq i64 %.sroa.2.0.copyload, 0
  br i1 %.not.i.i.i.i.i, label %_ZN4mlir14OperationState13addAttributesEN4llvm8ArrayRefINS_14NamedAttributeEEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir14NamedAttributeEE7reserveEm.exit.i.i.i.i
  %i.ad = load ptr, ptr %i.s, align 8, !tbaa !59
  %i.ae = zext i32 %.pre8.i.i.i.i to i64
  %i.af = getelementptr inbounds nuw [16 x i8], ptr %i.ad, i64 %i.ae
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.af, ptr align 8 %.sroa.05.0.copyload, i64 %.idx.i.i, i1 false)
  %.pre.i.i.i.i = load i32, ptr %i.u, align 8, !tbaa !60
  br label %_ZN4mlir14OperationState13addAttributesEN4llvm8ArrayRefINS_14NamedAttributeEEE.exit

_ZN4mlir14OperationState13addAttributesEN4llvm8ArrayRefINS_14NamedAttributeEEE.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir14NamedAttributeEE7reserveEm.exit.i.i.i.i, %bb.c
  %i.ag = phi i32 [ %.pre8.i.i.i.i, %_ZN4llvm15SmallVectorImplIN4mlir14NamedAttributeEE7reserveEm.exit.i.i.i.i ], [ %.pre.i.i.i.i, %bb.c ]
  %i.ah = trunc i64 %.sroa.2.0.copyload to i32
  %i.ai = add i32 %i.ag, %i.ah
  store i32 %i.ai, ptr %i.u, align 8, !tbaa !60
  call void @_ZN4mlir9TypeRangeC1EN4llvm8ArrayRefINS_4TypeEEE(ptr noundef nonnull align 8 dereferenceable(16) %15, ptr null, i64 0) #26
  %i.aj = load ptr, ptr %12, align 8, !tbaa !59
  %i.ak = load i32, ptr %i.k, align 8, !tbaa !60
  %i.al = zext i32 %i.ak to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %16, ptr %i.aj, i64 %i.al) #26
  %i.am = load ptr, ptr %13, align 8, !tbaa !59
  %i.an = load i32, ptr %i.n, align 8, !tbaa !60
  %i.ao = zext i32 %i.an to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %17, ptr %i.am, i64 %i.ao) #26
  %i.ap = load ptr, ptr %14, align 8, !tbaa !59
  %i.aq = load i32, ptr %i.q, align 8, !tbaa !60
  %i.ar = zext i32 %i.aq to i64
  call void @_ZN4mlir10ValueRangeC2EN4llvm8ArrayRefINS_5ValueEEE(ptr noundef nonnull align 8 dereferenceable(16) %18, ptr %i.ap, i64 %i.ar) #26
  %i.as = load ptr, ptr %9, align 8, !tbaa !59
  %i.at = load i32, ptr %i.b, align 8, !tbaa !60
  %i.au = zext i32 %i.at to i64
  %i.av = call ptr @_ZN4mlir7Builder20getDenseI64ArrayAttrEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.as, i64 %i.au) #26
  %i.aw = load ptr, ptr %10, align 8, !tbaa !59
  %i.ax = load i32, ptr %i.e, align 8, !tbaa !60
  %i.ay = zext i32 %i.ax to i64
  %i.az = call ptr @_ZN4mlir7Builder20getDenseI64ArrayAttrEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.aw, i64 %i.ay) #26
  %i.ba = load ptr, ptr %11, align 8, !tbaa !59
  %i.bb = load i32, ptr %i.h, align 8, !tbaa !60
  %i.bc = zext i32 %i.bb to i64
  %i.bd = call ptr @_ZN4mlir7Builder20getDenseI64ArrayAttrEN4llvm8ArrayRefIlEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr %i.ba, i64 %i.bc) #26
  %i.be = load i64, ptr %15, align 8
  %i.bf = getelementptr inbounds nuw i8, ptr %15, i64 8
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = ptrtoint ptr %i.av to i64
  %i.bi = ptrtoint ptr %i.az to i64
  %i.bj = ptrtoint ptr %i.bd to i64
  call void @_ZN4mlir6tensor21ParallelInsertSliceOp5buildERNS_9OpBuilderERNS_14OperationStateENS_9TypeRangeENS_5ValueES7_NS_10ValueRangeES8_S8_NS_6detail18DenseArrayAttrImplIlEESB_SB_(ptr nonnull align 8 poison, ptr noundef nonnull align 8 dereferenceable(304) %1, i64 %i.be, i64 %i.bg, ptr %2, ptr %3, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %16, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %17, ptr noundef nonnull byval(%"class.mlir::ValueRange") align 8 %18, i64 %i.bh, i64 %i.bi, i64 %i.bj)
  %i.bk = load ptr, ptr %14, align 8, !tbaa !59   ; 2 uses
  %i.bl = icmp eq ptr %i.bk, %i.p
  br i1 %i.bl, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4mlir14OperationState13addAttributesEN4llvm8ArrayRefINS_14NamedAttributeEEE.exit
  call void @free(ptr noundef %i.bk) #26
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %_ZN4mlir14OperationState13addAttributesEN4llvm8ArrayRefINS_14NamedAttributeEEE.exit, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #26
  %i.bm = load ptr, ptr %13, align 8, !tbaa !59   ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.m
  br i1 %i.bn, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit21, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit
  call void @free(ptr noundef %i.bm) #26
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit21

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit21: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #26
  %i.bo = load ptr, ptr %12, align 8, !tbaa !59   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.j
  br i1 %i.bp, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit22, label %bb.f

bb.f:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit21
  call void @free(ptr noundef %i.bo) #26
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit22

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit22: ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit21, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #26
  %i.bq = load ptr, ptr %11, align 8, !tbaa !59   ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.g
  br i1 %i.br, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit22
  call void @free(ptr noundef %i.bq) #26
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit:            ; preds = %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit22, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #26
  %i.bs = load ptr, ptr %10, align 8, !tbaa !59   ; 2 uses
  %i.bt = icmp eq ptr %i.bs, %i.d
  br i1 %i.bt, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit23, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit
  call void @free(ptr noundef %i.bs) #26
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit23

_ZN4llvm11SmallVectorIlLj6EED2Ev.exit23:          ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #26
  %i.bu = load ptr, ptr %9, align 8, !tbaa !59    ; 2 uses
  %i.bv = icmp eq ptr %i.bu, %i.a
  br i1 %i.bv, label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit24, label %bb.i

bb.i:                                             ; preds = %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit23
  call void @free(ptr noundef %i.bu) #26
  br label %_ZN4llvm11SmallVectorIlLj6EED2Ev.exit24
end_hunk_0
