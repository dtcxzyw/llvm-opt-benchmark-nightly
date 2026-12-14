Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/VectorUtils?download=true
inline.NumInlined: 2728
inline.NumDeleted: 1642
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN4mlir6vector24createWriteOrMaskedWriteERNS_9OpBuilderENS_8LocationENS_5ValueES4_N4llvm11SmallVectorIS4_Lj6EEEbNS_9AffineMapE:bb.a
  store i32 0, ptr %i.ga, align 8, !tbaa !25
  %i.gb = getelementptr inbounds nuw i8, ptr %17, i64 12 ; 2 uses
  store i32 6, ptr %i.gb, align 4, !tbaa !26
  br i1 %.not.i99, label %bb.v, label %bb.z

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #17
  %i.gc = load ptr, ptr %16, align 8, !tbaa !24
  %i.gd = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !25
  %i.gf = zext i32 %i.ge to i64
  %i.gg = getelementptr inbounds nuw [8 x i8], ptr %i.gc, i64 %i.gf
  %.neg = mul i64 %i.al, -8                       ; 2 uses
  %i.gh = getelementptr inbounds i8, ptr %i.gg, i64 %.neg
  %i.gi = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  store ptr %i.gi, ptr %18, align 8, !tbaa !24
  %i.gj = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 4 uses
  store i32 0, ptr %i.gj, align 8, !tbaa !25
  %i.gk = getelementptr inbounds nuw i8, ptr %18, i64 12
  store i32 6, ptr %i.gk, align 4, !tbaa !26
  %.idx.neg = shl nsw i64 %i.al, 3
  %i.gl = icmp ugt i64 %i.al, 6
  br i1 %i.gl, label %bb.w, label %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i

bb.w:                                             ; preds = %bb.v
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %18, ptr noundef nonnull %i.gi, i64 noundef %i.al, i64 noundef 8) #17
  %.pre8.pre.i.i = load i32, ptr %i.gj, align 8, !tbaa !25
  br label %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i: ; preds = %bb.w, %bb.v
  %.pre8.i.i = phi i32 [ 0, %bb.v ], [ %.pre8.pre.i.i, %bb.w ] ; 2 uses
  %.not.i.i.i104 = icmp eq i64 %.neg, 0
  br i1 %.not.i.i.i104, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2IPS2_vEET_S6_.exit, label %bb.x

bb.x:                                             ; preds = %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i
  %i.gm = load ptr, ptr %18, align 8, !tbaa !24
  %i.gn = zext i32 %.pre8.i.i to i64
  %i.go = getelementptr inbounds nuw [8 x i8], ptr %i.gm, i64 %i.gn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.go, ptr nonnull align 8 %i.gh, i64 %.idx.neg, i1 false)
  %.pre.i.i = load i32, ptr %i.gj, align 8, !tbaa !25
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2IPS2_vEET_S6_.exit

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2IPS2_vEET_S6_.exit: ; preds = %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i, %bb.x
  %i.gp = phi i32 [ %.pre8.i.i, %_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEE7reserveEm.exit.i.i ], [ %.pre.i.i, %bb.x ]
  %i.gq = trunc i64 %i.al to i32
  %i.gr = add i32 %i.gp, %i.gq
  store i32 %i.gr, ptr %i.gj, align 8, !tbaa !25
  %i.gs = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir12OpFoldResultEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(64) %17, ptr noundef nonnull align 8 dereferenceable(64) %18) ; 0 uses
  %i.gt = load ptr, ptr %18, align 8, !tbaa !24   ; 2 uses
  %i.gu = icmp eq ptr %i.gt, %i.gi
  br i1 %i.gu, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit, label %bb.y

bb.y:                                             ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2IPS2_vEET_S6_.exit
  call void @free(ptr noundef %i.gt) #17
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEC2IPS2_vEET_S6_.exit, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #17
  br label %.loopexit

bb.z:                                             ; preds = %bb.u
  %i.gv = sub i64 %i.ag, %i.al
  %i.gw = icmp sgt i64 %i.al, 0
  br i1 %i.gw, label %.lr.ph139, label %.loopexit

.lr.ph139:                                        ; preds = %bb.z
  %i.gx = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  %i.gy = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.gz = getelementptr inbounds nuw i8, ptr %8, i64 12
  br label %bb.aa

bb.aa:                                            ; preds = %.lr.ph139, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit
  %.071138 = phi i64 [ 0, %.lr.ph139 ], [ %i.hr, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #17
  %i.ha = load ptr, ptr %16, align 8, !tbaa !24
  %i.hb = getelementptr [8 x i8], ptr %i.ha, i64 %i.gv
  %i.hc = getelementptr [8 x i8], ptr %i.hb, i64 %.071138
  %.sroa.09.0.copyload = load i64, ptr %i.hc, align 8
  %i.hd = call ptr @_ZN4mlir31getValueOrCreateConstantIndexOpERNS_9OpBuilderENS_8LocationENS_12OpFoldResultE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i64 %.sroa.09.0.copyload) #17
  store ptr %i.hd, ptr %19, align 8
  %i.he = load ptr, ptr %4, align 8, !tbaa !24
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.he, i64 %.071138
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  store ptr %i.gx, ptr %8, align 8, !tbaa !24
  store i32 0, ptr %i.gy, align 8, !tbaa !25
  store i32 1, ptr %i.gz, align 4, !tbaa !26
  call void @_ZN4mlir9OpBuilder12createOrFoldINS_5arith6SubIOpEJRNS_5ValueES5_EEEvRN4llvm15SmallVectorImplIS4_EENS_8LocationEDpOT0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %19, ptr noundef nonnull align 8 dereferenceable(8) %i.hf)
  %i.hg = load ptr, ptr %8, align 8, !tbaa !24    ; 3 uses
  %.sroa.04.0.copyload.i = load ptr, ptr %i.hg, align 8, !tbaa !28
  %i.hh = icmp eq ptr %i.hg, %i.gx
  br i1 %i.hh, label %_ZN4mlir9OpBuilder12createOrFoldINS_5arith6SubIOpEJRNS_5ValueES5_EEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @free(ptr noundef nonnull %i.hg) #17
  br label %_ZN4mlir9OpBuilder12createOrFoldINS_5arith6SubIOpEJRNS_5ValueES5_EEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit

_ZN4mlir9OpBuilder12createOrFoldINS_5arith6SubIOpEJRNS_5ValueES5_EEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit: ; preds = %bb.aa, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  %i.hi = ptrtoint ptr %.sroa.04.0.copyload.i to i64
  %i.hj = or i64 %i.hi, 4                         ; 2 uses
  %i.hk = load i32, ptr %i.ga, align 8, !tbaa !25 ; 2 uses
  %i.hl = load i32, ptr %i.gb, align 4, !tbaa !26
  %.not.i105 = icmp ult i32 %i.hk, %i.hl
  br i1 %.not.i105, label %bb.ad, label %bb.ac, !prof !32

bb.ac:                                            ; preds = %_ZN4mlir9OpBuilder12createOrFoldINS_5arith6SubIOpEJRNS_5ValueES5_EEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %17, i64 %i.hj)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit

bb.ad:                                            ; preds = %_ZN4mlir9OpBuilder12createOrFoldINS_5arith6SubIOpEJRNS_5ValueES5_EEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEES4_E4typeENS_8LocationEDpOT0_.exit
  %i.hm = zext i32 %i.hk to i64
  %i.hn = load ptr, ptr %17, align 8, !tbaa !24
  %i.ho = getelementptr inbounds nuw [8 x i8], ptr %i.hn, i64 %i.hm
  store i64 %i.hj, ptr %i.ho, align 1
  %i.hp = load i32, ptr %i.ga, align 8, !tbaa !25
  %i.hq = add i32 %i.hp, 1
  store i32 %i.hq, ptr %i.ga, align 8, !tbaa !25
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit: ; preds = %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #17
  %i.hr = add nuw nsw i64 %.071138, 1             ; 2 uses
  %exitcond.not = icmp eq i64 %i.hr, %i.al
  br i1 %exitcond.not, label %.loopexit, label %bb.aa, !llvm.loop !273

.loopexit:                                        ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir12OpFoldResultELb1EE9push_backES2_.exit, %bb.z, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit
  %i.hs = call fastcc noundef zeroext i1 @_ZL23isMaskTriviallyFoldableRN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EEERNS0_INS1_5ValueELj6EEENS_8ArrayRefIlEES9_(ptr noundef nonnull align 8 dereferenceable(64) %17, ptr noundef nonnull align 8 dereferenceable(64) %4, ptr %i.af, i64 %i.ag, ptr %i.an, i64 %i.ao)
  br i1 %i.hs, label %bb.ag, label %bb.ae

bb.ae:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #17
  %i.ht = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  store ptr %i.ht, ptr %7, align 8, !tbaa !24
  %i.hu = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 0, ptr %i.hu, align 8, !tbaa !25
  %i.hv = getelementptr inbounds nuw i8, ptr %7, i64 12
  store i32 1, ptr %i.hv, align 4, !tbaa !26
  call void @_ZN4mlir9OpBuilder12createOrFoldINS_6vector12CreateMaskOpEJRNS_10VectorTypeERN4llvm11SmallVectorINS_12OpFoldResultELj6EEEEEEvRNS6_15SmallVectorImplINS_5ValueEEENS_8LocationEDpOT0_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(16) %7, ptr %1, ptr noundef nonnull align 8 dereferenceable(8) %15, ptr noundef nonnull align 8 dereferenceable(64) %17)
  %i.hw = load ptr, ptr %7, align 8, !tbaa !24    ; 3 uses
  %.sroa.04.0.copyload.i106 = load ptr, ptr %i.hw, align 8, !tbaa !28
  %i.hx = icmp eq ptr %i.hw, %i.ht
  br i1 %i.hx, label %_ZN4mlir9OpBuilder12createOrFoldINS_6vector12CreateMaskOpEJRNS_10VectorTypeERN4llvm11SmallVectorINS_12OpFoldResultELj6EEEEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEENS_5ValueEE4typeENS_8LocationEDpOT0_.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void @free(ptr noundef nonnull %i.hw) #17
  br label %_ZN4mlir9OpBuilder12createOrFoldINS_6vector12CreateMaskOpEJRNS_10VectorTypeERN4llvm11SmallVectorINS_12OpFoldResultELj6EEEEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEENS_5ValueEE4typeENS_8LocationEDpOT0_.exit

_ZN4mlir9OpBuilder12createOrFoldINS_6vector12CreateMaskOpEJRNS_10VectorTypeERN4llvm11SmallVectorINS_12OpFoldResultELj6EEEEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEENS_5ValueEE4typeENS_8LocationEDpOT0_.exit: ; preds = %bb.ae, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #17
  %i.hy = call noundef ptr @_ZN4mlir6vector13maskOperationERNS_9OpBuilderEPNS_9OperationENS_5ValueES5_(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %i.fo, ptr %.sroa.04.0.copyload.i106, ptr null) #17
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit, %_ZN4mlir9OpBuilder12createOrFoldINS_6vector12CreateMaskOpEJRNS_10VectorTypeERN4llvm11SmallVectorINS_12OpFoldResultELj6EEEEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEENS_5ValueEE4typeENS_8LocationEDpOT0_.exit
  %.0 = phi ptr [ %i.hy, %_ZN4mlir9OpBuilder12createOrFoldINS_6vector12CreateMaskOpEJRNS_10VectorTypeERN4llvm11SmallVectorINS_12OpFoldResultELj6EEEEEENSt9enable_ifIXclsrT_8hasTraitINS_7OpTrait9OneResultEEEENS_5ValueEE4typeENS_8LocationEDpOT0_.exit ], [ %i.fo, %.loopexit ]
  %i.hz = load ptr, ptr %17, align 8, !tbaa !24   ; 2 uses
  %i.ia = icmp eq ptr %i.hz, %i.fz
  br i1 %i.ia, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit107, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @free(ptr noundef %i.hz) #17
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit107

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit107: ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #17
  %i.ib = load ptr, ptr %16, align 8, !tbaa !24   ; 2 uses
  %i.ic = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.id = icmp eq ptr %i.ib, %i.ic
  br i1 %i.id, label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit108, label %bb.ai

bb.ai:                                            ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit107
  call void @free(ptr noundef %i.ib) #17
  br label %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit108

_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit108: ; preds = %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit107, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #17
  br label %_ZN4llvm5equalIRNS_8ArrayRefIlEES2_EEbOT_OT0_.exit.thread

_ZN4llvm5equalIRNS_8ArrayRefIlEES2_EEbOT_OT0_.exit.thread: ; preds = %bb.r, %_ZN4llvm5equalIRNS_8ArrayRefIlEES2_EEbOT_OT0_.exit, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6assignEmS2_.exit, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit108
  %.1 = phi ptr [ %.0, %_ZN4llvm11SmallVectorIN4mlir12OpFoldResultELj6EED2Ev.exit108 ], [ %i.fo, %_ZN4llvm15SmallVectorImplIN4mlir5ValueEE6assignEmS2_.exit ], [ %i.fo, %_ZN4llvm5equalIRNS_8ArrayRefIlEES2_EEbOT_OT0_.exit ], [ %i.fo, %bb.r ]
  %i.ie = load ptr, ptr %11, align 8, !tbaa !103  ; 2 uses
  %i.if = icmp eq ptr %i.ie, %i.ap
  br i1 %i.if, label %_ZN4llvm11SmallVectorIbLj40EED2Ev.exit109, label %bb.aj

bb.aj:                                            ; preds = %_ZN4llvm5equalIRNS_8ArrayRefIlEES2_EEbOT_OT0_.exit.thread
  call void @free(ptr noundef %i.ie) #17
  br label %_ZN4llvm11SmallVectorIbLj40EED2Ev.exit109

_ZN4llvm11SmallVectorIbLj40EED2Ev.exit109:        ; preds = %_ZN4llvm5equalIRNS_8ArrayRefIlEES2_EEbOT_OT0_.exit.thread, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  ret ptr %.1
}

declare ptr @_ZN4mlir6vector15TransferWriteOp6createERNS_9OpBuilderENS_8LocationENS_5ValueES5_NS_10ValueRangeENS_9AffineMapESt8optionalIN4llvm8ArrayRefIbEEE(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, ptr, i64, i64, i64, ptr noundef byval(%"class.std::optional.201") align 8) local_unnamed_addr #2

declare ptr @_ZN4mlir31getValueOrCreateConstantIndexOpERNS_9OpBuilderENS_8LocationENS_12OpFoldResultE(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64) local_unnamed_addr #2

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir6vector24isValidMaskedInputVectorEN4llvm8ArrayRefIlEES3_(ptr %0, i64 %1, ptr %2, i64 %3) local_unnamed_addr #5 {
bb.a:
  %.not = icmp eq i64 %3, %1
  br i1 %.not, label %bb.b, label %bb.l

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw [8 x i8], ptr %2, i64 %3 ; 2 uses
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = lshr i64 %3, 2                           ; 2 uses
  %.not.i.i = icmp eq i64 %i.c, 0
  br i1 %.not.i.i, label %._crit_edge.i.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.b, %bb.f
  %.047.i.i.i.i.i.i.i = phi i64 [ %i.p, %bb.f ], [ %i.c, %bb.b ] ; 2 uses
  %.02946.i.i.i.i.i.i.i = phi ptr [ %i.o, %bb.f ], [ %2, %bb.b ] ; 9 uses
  %i.d = load i64, ptr %.02946.i.i.i.i.i.i.i, align 8, !tbaa !16
  %i.e = icmp eq i64 %i.d, -9223372036854775808
  br i1 %i.e, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 8
  %i.g = load i64, ptr %i.f, align 8, !tbaa !16
  %i.h = icmp eq i64 %i.g, -9223372036854775808
  br i1 %i.h, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 16
  %i.j = load i64, ptr %i.i, align 8, !tbaa !16
  %i.k = icmp eq i64 %i.j, -9223372036854775808
  br i1 %i.k, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit45, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.l = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 24
  %i.m = load i64, ptr %i.l, align 8, !tbaa !16
  %i.n = icmp eq i64 %i.m, -9223372036854775808
  br i1 %i.n, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit47, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.o = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 32 ; 3 uses
  %i.p = add nsw i64 %.047.i.i.i.i.i.i.i, -1
  %i.q = icmp sgt i64 %.047.i.i.i.i.i.i.i, 1
  br i1 %i.q, label %.lr.ph.i.i.i.i.i.i.i, label %._crit_edge.loopexit.i.i.i.i.i.i.i, !llvm.loop !3

._crit_edge.loopexit.i.i.i.i.i.i.i:               ; preds = %bb.f
  %.pre.i.i.i.i.i.i.i = ptrtoint ptr %i.o to i64
  %.pre52.i.i.i.i.i.i.i = sub i64 %i.b, %.pre.i.i.i.i.i.i.i
  %i.r = ashr exact i64 %.pre52.i.i.i.i.i.i.i, 3
  br label %._crit_edge.i.i.i.i.i.i.i

._crit_edge.i.i.i.i.i.i.i:                        ; preds = %._crit_edge.loopexit.i.i.i.i.i.i.i, %bb.b
  %.pre-phi53.i.i.i.i.i.i.i = phi i64 [ %i.r, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %3, %bb.b ]
  %.029.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.o, %._crit_edge.loopexit.i.i.i.i.i.i.i ], [ %2, %bb.b ] ; 5 uses
  switch i64 %.pre-phi53.i.i.i.i.i.i.i, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread [
    i64 3, label %bb.g
    i64 2, label %bb.i
    i64 1, label %bb.k
  ]

bb.g:                                             ; preds = %._crit_edge.i.i.i.i.i.i.i
  %i.s = load i64, ptr %.029.lcssa.i.i.i.i.i.i.i, align 8, !tbaa !16
  %i.t = icmp eq i64 %i.s, -9223372036854775808
  br i1 %i.t, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.u = getelementptr inbounds nuw i8, ptr %.029.lcssa.i.i.i.i.i.i.i, i64 8
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %._crit_edge.i.i.i.i.i.i.i
  %.1.i.i.i.i.i.i.i = phi ptr [ %i.u, %bb.h ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 3 uses
  %i.v = load i64, ptr %.1.i.i.i.i.i.i.i, align 8, !tbaa !16
  %i.w = icmp eq i64 %i.v, -9223372036854775808
  br i1 %i.w, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.x = getelementptr inbounds nuw i8, ptr %.1.i.i.i.i.i.i.i, i64 8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %._crit_edge.i.i.i.i.i.i.i
  %.2.i.i.i.i.i.i.i = phi ptr [ %i.x, %bb.j ], [ %.029.lcssa.i.i.i.i.i.i.i, %._crit_edge.i.i.i.i.i.i.i ] ; 2 uses
  %i.y = load i64, ptr %.2.i.i.i.i.i.i.i, align 8, !tbaa !16
  %i.z = icmp eq i64 %i.y, -9223372036854775808
  br i1 %i.z, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit: ; preds = %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 8
  br label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit45: ; preds = %bb.d
  %i.ab = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 16
  br label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit47: ; preds = %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.02946.i.i.i.i.i.i.i, i64 24
  br label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit45, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit47, %bb.g, %bb.i, %bb.k
  %.028.i.i.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i.i.i, %bb.i ], [ %.029.lcssa.i.i.i.i.i.i.i, %bb.g ], [ %.2.i.i.i.i.i.i.i, %bb.k ], [ %i.ac, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit47 ], [ %i.ab, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit45 ], [ %i.aa, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.loopexit.split.loop.exit ], [ %.02946.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i.i ]
  %.not16 = icmp eq ptr %i.a, %.028.i.i.i.i.i.i.i
  br i1 %.not16, label %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread, label %bb.l

_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread: ; preds = %bb.k, %._crit_edge.i.i.i.i.i.i.i, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit
  %4 = insertelement <2 x ptr> poison, ptr %2, i64 0
  %5 = insertelement <2 x ptr> %4, ptr %0, i64 1  ; 2 uses
  %.idx.i = shl nuw nsw i64 %3, 3                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %0, i64 %.idx.i ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 %.idx.i ; 2 uses
  %.not29 = icmp eq i64 %3, 0
  br i1 %.not29, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_8ArrayRefIlEES6_EEEZN4mlir6vector24isValidMaskedInputVectorES5_S5_E3$_0EEbOT_T0_.exit", label %.lr.ph.i.preheader.i.i.i.i

.lr.ph.i.preheader.i.i.i.i:                       ; preds = %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread
  %i.af = load i64, ptr %2, align 8, !tbaa !16, !noalias !281
  %i.ag = load i64, ptr %0, align 8, !tbaa !16, !noalias !281 ; 2 uses
  %i.ah = icmp ne i64 %i.ag, -9223372036854775808
  %i.ai = icmp sgt i64 %i.ag, %i.af
  %.not3.i2.i6.i.i.i.i = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %.not3.i2.i6.i.i.i.i, label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_8ArrayRefIlEES6_EEEZN4mlir6vector24isValidMaskedInputVectorES5_S5_E3$_0EEbOT_T0_.exit", label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.lr.ph.i.preheader.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.not63 = icmp eq i64 %3, 1
  br i1 %.not63, label %"._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i", label %.lr.ph.i.i.i.i.i.lr.ph, !llvm.loop !280

.lr.ph.i.i.i.i.i.lr.ph:                           ; preds = %.lr.ph.i.i.i.i.preheader
  br label %.lr.ph.i.i.i.i.i, !llvm.loop !280

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.lr.ph, %.lr.ph.i.i.i.i
  %i.al = phi ptr [ %i.ak, %.lr.ph.i.i.i.i.i.lr.ph ], [ %i.as, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.am = phi ptr [ %i.aj, %.lr.ph.i.i.i.i.i.lr.ph ], [ %i.ar, %.lr.ph.i.i.i.i ] ; 3 uses
  %i.an = load i64, ptr %i.al, align 8, !tbaa !16, !noalias !281
  %i.ao = load i64, ptr %i.am, align 8, !tbaa !16, !noalias !281 ; 2 uses
  %i.ap = icmp ne i64 %i.ao, -9223372036854775808
  %i.aq = icmp sgt i64 %i.ao, %i.an
  %.not3.i2.i.i.i.i.i = select i1 %i.ap, i1 %i.aq, i1 false
  br i1 %.not3.i2.i.i.i.i.i, label %"_ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit.i.i.i.i", label %.lr.ph.i.i.i.i, !llvm.loop !280

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %i.am, i64 8 ; 3 uses
  %i.as = getelementptr inbounds nuw i8, ptr %i.al, i64 8 ; 3 uses
  %i.at = icmp ne ptr %i.ar, %i.ad
  %i.au = icmp ne ptr %i.as, %i.ae
  %.not3.i.i.i.i.i.i = select i1 %i.at, i1 %i.au, i1 false
  br i1 %.not3.i.i.i.i.i.i, label %.lr.ph.i.i.i.i.i, label %".lr.ph.i.i.i.i.._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i_crit_edge", !llvm.loop !280

".lr.ph.i.i.i.i.._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i_crit_edge": ; preds = %.lr.ph.i.i.i.i
  br label %"._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i", !llvm.loop !280

"._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i": ; preds = %".lr.ph.i.i.i.i.._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i_crit_edge", %.lr.ph.i.i.i.i.preheader
  %.lcssa54 = phi ptr [ %i.ar, %".lr.ph.i.i.i.i.._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i_crit_edge" ], [ %i.aj, %.lr.ph.i.i.i.i.preheader ]
  %.lcssa = phi ptr [ %i.as, %".lr.ph.i.i.i.i.._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i_crit_edge" ], [ %i.ak, %.lr.ph.i.i.i.i.preheader ]
  %6 = insertelement <2 x ptr> poison, ptr %.lcssa, i64 0
  %7 = insertelement <2 x ptr> %6, ptr %.lcssa54, i64 1
  br label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_8ArrayRefIlEES6_EEEZN4mlir6vector24isValidMaskedInputVectorES5_S5_E3$_0EEbOT_T0_.exit", !llvm.loop !280

"_ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit.i.i.i.i": ; preds = %.lr.ph.i.i.i.i.i
  %8 = ptrtoint ptr %i.am to i64
  %9 = ptrtoint ptr %i.al to i64
  %10 = insertelement <2 x i64> poison, i64 %9, i64 0
  %.sroa.03.0.vec.insert.le.i.i.i.i = insertelement <2 x i64> %10, i64 %8, i64 1
  %11 = inttoptr <2 x i64> %.sroa.03.0.vec.insert.le.i.i.i.i to <2 x ptr>
  br label %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_8ArrayRefIlEES6_EEEZN4mlir6vector24isValidMaskedInputVectorES5_S5_E3$_0EEbOT_T0_.exit"

"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_8ArrayRefIlEES6_EEEZN4mlir6vector24isValidMaskedInputVectorES5_S5_E3$_0EEbOT_T0_.exit": ; preds = %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread, %.lr.ph.i.preheader.i.i.i.i, %"._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i", %"_ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit.i.i.i.i"
  %.sroa.03.1.i.i.i.i = phi <2 x ptr> [ %5, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit.thread ], [ %7, %"._ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit_crit_edge.i.i.i.i" ], [ %5, %.lr.ph.i.preheader.i.i.i.i ], [ %11, %"_ZSt9__find_ifIN4llvm6detail12zip_shortestIJPKlS4_EEEN9__gnu_cxx5__ops12_Iter_negateIZN4mlir6vector24isValidMaskedInputVectorENS0_8ArrayRefIlEESC_E3$_0EEET_SF_SF_T0_St18input_iterator_tag.exit.loopexit.i.i.i.i" ]
  %12 = insertelement <2 x ptr> poison, ptr %i.ae, i64 0
  %13 = insertelement <2 x ptr> %12, ptr %i.ad, i64 1
  %14 = icmp eq <2 x ptr> %13, %.sroa.03.1.i.i.i.i ; 2 uses
  %15 = extractelement <2 x i1> %14, i64 0
  %16 = extractelement <2 x i1> %14, i64 1
  %i.av = select i1 %16, i1 true, i1 %15
  %spec.select = zext i1 %i.av to i8
  br label %bb.l

bb.l:                                             ; preds = %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_8ArrayRefIlEES6_EEEZN4mlir6vector24isValidMaskedInputVectorES5_S5_E3$_0EEbOT_T0_.exit", %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit, %bb.a
  %.sroa.04.0 = phi i8 [ %spec.select, %"_ZN4llvm6all_ofINS_6detail5zippyINS1_12zip_shortestEJRNS_8ArrayRefIlEES6_EEEZN4mlir6vector24isValidMaskedInputVectorES5_S5_E3$_0EEbOT_T0_.exit" ], [ 0, %bb.a ], [ 0, %_ZN4mlir10ShapedType14isDynamicShapeEN4llvm8ArrayRefIlEE.exit ]
  ret i8 %.sroa.04.0
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4mlir6vector17unrollVectorValueENS_6detail10TypedValueINS_10VectorTypeEEERNS_12RewriterBaseE(ptr dead_on_unwind noalias writable sret(%"class.llvm::FailureOr.306") align 8 %0, ptr %1, ptr noundef nonnull align 8 dereferenceable(40) %2) local_unnamed_addr #0 {
bb.a:
  %3 = alloca %class.anon.685, align 8            ; 4 uses
  %4 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %5 = alloca %class.anon.685, align 8            ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %"struct.mlir::detail::TypedValue", align 8 ; 3 uses
  %8 = alloca %"class.llvm::SmallVector.126", align 8 ; 10 uses
  %9 = alloca %"class.mlir::VectorType", align 8  ; 6 uses
  store ptr %1, ptr %7, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #17
  %i.a = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 2 uses
  store ptr %i.a, ptr %8, align 8, !tbaa !24
  %i.b = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 5 uses
  store i32 0, ptr %i.b, align 8, !tbaa !25
  %i.c = getelementptr inbounds nuw i8, ptr %8, i64 12 ; 2 uses
  store i32 6, ptr %i.c, align 4, !tbaa !26
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.d, align 8
  %i.e = and i64 %.0.copyload.i.i.i.i.i.i, -8
  %i.f = inttoptr i64 %i.e to ptr
  store ptr %i.f, ptr %9, align 8
  %i.g = call ptr @_ZNK4mlir5Value6getLocEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #17 ; 3 uses
  %i.h = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #17
  %i.i = extractvalue { ptr, i64 } %i.h, 1
  %i.j = icmp slt i64 %i.i, 2
  br i1 %i.j, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #17
  %i.k = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 33
  store i8 1, ptr %i.l, align 1, !tbaa !78
  store ptr @.str.8, ptr %6, align 8, !tbaa !33
  store i8 3, ptr %i.k, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #17
  store ptr %6, ptr %5, align 8, !tbaa !118
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !125  ; 4 uses
  %.not.i.i.i.i = icmp eq ptr %i.n, null
  br i1 %.not.i.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.o = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.n) #17
  br i1 %i.o, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i: ; preds = %bb.c
  %i.p = ptrtoint ptr %5 to i64
  %i.q = load ptr, ptr %i.n, align 8, !tbaa !127
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 88
  %i.s = load ptr, ptr %i.r, align 8
  call void %i.s(ptr noundef nonnull align 8 dereferenceable(12) %i.n, ptr %i.g, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_8LocationEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.p) #17, !inline_history !282
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit: ; preds = %bb.b, %bb.c, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #17
  br label %_ZN4llvm9FailureOrINS_11SmallVectorIN4mlir5ValueELj6EEEEC2EOS4_.exit

bb.d:                                             ; preds = %bb.a
  %i.t = call { ptr, i64 } @_ZNK4mlir10VectorType15getScalableDimsEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #17
  %i.u = extractvalue { ptr, i64 } %i.t, 0
  %i.v = load i8, ptr %i.u, align 1, !tbaa !82, !range !80, !noundef !81
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 33
  store i8 1, ptr %i.y, align 1, !tbaa !78
  store ptr @.str.9, ptr %4, align 8, !tbaa !33
  store i8 3, ptr %i.x, align 8, !tbaa !79
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store ptr %4, ptr %3, align 8, !tbaa !118
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !125 ; 4 uses
  %.not.i.i.i.i11 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i.i11, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit13, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ab = call noundef zeroext i1 @_ZN4mlir12RewriterBase8Listener7classofEPKNS_9OpBuilder8ListenerE(ptr noundef nonnull align 8 dereferenceable(12) %i.aa) #17
  br i1 %i.ab, label %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i12, label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit13

_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i12: ; preds = %bb.f
  %i.ac = ptrtoint ptr %3 to i64
  %i.ad = load ptr, ptr %i.aa, align 8, !tbaa !127
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 88
  %i.af = load ptr, ptr %i.ae, align 8
  call void %i.af(ptr noundef nonnull align 8 dereferenceable(12) %i.aa, ptr %i.g, ptr nonnull @_ZN4llvm12function_refIFvRN4mlir10DiagnosticEEE11callback_fnIZNS1_12RewriterBase18notifyMatchFailureIRNS1_8LocationEEENS_13LogicalResultEOT_RKNS_5TwineEEUlS3_E_EEvlS3_, i64 %i.ac) #17, !inline_history !282
  br label %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit13

_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit13: ; preds = %bb.e, %bb.f, %_ZN4llvm19dyn_cast_if_presentIN4mlir12RewriterBase8ListenerENS1_9OpBuilder8ListenerEEEDaPT0_.exit.i.i.i12
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %_ZN4llvm9FailureOrINS_11SmallVectorIN4mlir5ValueELj6EEEEC2EOS4_.exit

bb.g:                                             ; preds = %bb.d
  %i.ag = call { ptr, i64 } @_ZNK4mlir10VectorType8getShapeEv(ptr noundef nonnull align 8 dereferenceable(8) %9) #17
  %i.ah = extractvalue { ptr, i64 } %i.ag, 0
  %i.ai = load i64, ptr %i.ah, align 8, !tbaa !16 ; 2 uses
  %i.aj = icmp sgt i64 %i.ai, 0
  br i1 %i.aj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %2, i64 8
  br label %bb.i

._crit_edge:                                      ; preds = %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit, %bb.g
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.al, ptr %0, align 8, !tbaa !24
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.am, align 8, !tbaa !25
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 6, ptr %i.an, align 4, !tbaa !26
  %i.ao = load i32, ptr %i.b, align 8, !tbaa !25
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.ao, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %_ZN4llvm9FailureOrINS_11SmallVectorIN4mlir5ValueELj6EEEEC2EOS4_.exit, label %bb.h

bb.h:                                             ; preds = %._crit_edge
  %i.ap = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4llvm15SmallVectorImplIN4mlir5ValueEEaSEOS3_(ptr noundef nonnull align 8 dereferenceable(72) %0, ptr noundef nonnull align 8 dereferenceable(64) %8) ; 0 uses
  br label %_ZN4llvm9FailureOrINS_11SmallVectorIN4mlir5ValueELj6EEEEC2EOS4_.exit

bb.i:                                             ; preds = %.lr.ph, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit
  %.019 = phi i64 [ 0, %.lr.ph ], [ %i.az, %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit ] ; 2 uses
  %.sroa.0.0.copyload = load ptr, ptr %7, align 8, !tbaa !28
  %i.aq = call ptr @_ZN4mlir6vector9ExtractOp6createERNS_9OpBuilderENS_8LocationENS_5ValueEl(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, ptr %i.g, ptr %.sroa.0.0.copyload, i64 noundef %.019) #17
  %i.ar = getelementptr inbounds i8, ptr %i.aq, i64 -16 ; 2 uses
  %i.as = load i32, ptr %i.b, align 8, !tbaa !25  ; 2 uses
  %i.at = load i32, ptr %i.c, align 4, !tbaa !26
  %.not.i = icmp ult i32 %i.as, %i.at
  br i1 %.not.i, label %bb.k, label %bb.j, !prof !32

bb.j:                                             ; preds = %bb.i
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %8, ptr nonnull %i.ar)
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

bb.k:                                             ; preds = %bb.i
  %i.au = zext i32 %i.as to i64
  %i.av = load ptr, ptr %8, align 8, !tbaa !24
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.au
  store ptr %i.ar, ptr %i.aw, align 1
  %i.ax = load i32, ptr %i.b, align 8, !tbaa !25
  %i.ay = add i32 %i.ax, 1
  store i32 %i.ay, ptr %i.b, align 8, !tbaa !25
  br label %_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit

_ZN4llvm23SmallVectorTemplateBaseIN4mlir5ValueELb1EE9push_backES2_.exit: ; preds = %bb.j, %bb.k
  %i.az = add nuw nsw i64 %.019, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.az, %i.ai
  br i1 %exitcond.not, label %._crit_edge, label %bb.i, !llvm.loop !283

_ZN4llvm9FailureOrINS_11SmallVectorIN4mlir5ValueELj6EEEEC2EOS4_.exit: ; preds = %bb.h, %._crit_edge, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit13, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit
  %.sink = phi i8 [ 0, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit ], [ 0, %_ZN4mlir12RewriterBase18notifyMatchFailureIRNS_8LocationEEEN4llvm13LogicalResultEOT_PKc.exit13 ], [ 1, %._crit_edge ], [ 1, %bb.h ]
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 %.sink, ptr %i.ba, align 8, !tbaa !285
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #17
  %i.bb = load ptr, ptr %8, align 8, !tbaa !24    ; 2 uses
  %i.bc = icmp eq ptr %i.bb, %i.a
  br i1 %i.bc, label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit, label %bb.l

bb.l:                                             ; preds = %_ZN4llvm9FailureOrINS_11SmallVectorIN4mlir5ValueELj6EEEEC2EOS4_.exit
  call void @free(ptr noundef %i.bb) #17
  br label %_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir5ValueELj6EED2Ev.exit: ; preds = %_ZN4llvm9FailureOrINS_11SmallVectorIN4mlir5ValueELj6EEEEC2EOS4_.exit, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #17
  ret void
}

declare ptr @_ZNK4mlir5Value6getLocEv(ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #2

declare ptr @_ZN4mlir6vector9ExtractOp6createERNS_9OpBuilderENS_8LocationENS_5ValueEl(ptr noundef nonnull align 8 dereferenceable(32), ptr, ptr, i64 noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define dso_local range(i8 0, 2) i8 @_ZN4mlir6vector14unrollVectorOpEPNS_9OperationERNS_15PatternRewriterEN4llvm12function_refIFNS_5ValueES4_NS_8LocationENS_10VectorTypeElEEE(ptr noundef %0, ptr noundef nonnull align 8 dereferenceable(40) %1, ptr nofree readonly captures(none) %2, i64 %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %"class.mlir::VectorType", align 8  ; 6 uses
  %5 = alloca %class.anon.687, align 8            ; 4 uses
  %6 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %7 = alloca %class.anon.687, align 8            ; 4 uses
  %8 = alloca %"class.llvm::Twine", align 8       ; 6 uses
  %9 = alloca %"class.mlir::VectorType", align 8  ; 8 uses
  %10 = alloca %"class.mlir::Value", align 8      ; 5 uses
  %11 = alloca %"class.mlir::VectorType::Builder", align 8 ; 16 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #17
  %i.a = getelementptr inbounds i8, ptr %0, i64 -8
  %.0.copyload.i.i.i.i.i = load i64, ptr %i.a, align 8
  %i.b = and i64 %.0.copyload.i.i.i.i.i, -8
  %i.c = inttoptr i64 %i.b to ptr
end_hunk_0
