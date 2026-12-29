Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/TransformInterpreterUtils?download=true
inline.NumInlined: 1822
inline.NumDeleted: 1130
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN4mlir9transform27applyTransformNamedSequenceEPNS_9OperationES2_NS_8ModuleOpERKNS0_16TransformOptionsE:bb.a
  %4 = alloca %"class.mlir::RaggedArray", align 8 ; 14 uses
  %i.a = alloca [1 x ptr], align 8                ; 5 uses
  %5 = alloca %"class.mlir::RaggedArray", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #19
  %i.b = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  store ptr %i.b, ptr %4, align 8, !tbaa !41
  %i.c = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  store i32 0, ptr %i.c, align 8, !tbaa !38
  %i.d = getelementptr inbounds nuw i8, ptr %4, i64 12 ; 2 uses
  store i32 3, ptr %i.d, align 4, !tbaa !39
  %i.e = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 4 uses
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 80 ; 3 uses
  store ptr %i.f, ptr %i.e, align 8, !tbaa !41
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 72 ; 4 uses
  store i32 0, ptr %i.g, align 8, !tbaa !38
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 76
  store i32 6, ptr %i.h, align 4, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #19
  store ptr %0, ptr %i.a, align 8, !tbaa !88
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = call noundef ptr @_ZN4llvm15SmallVectorImplINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEE6insertIPKS4_vEEPS7_SC_T_SD_(ptr noundef nonnull align 8 dereferenceable(64) %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.a, ptr noundef nonnull %i.i) ; 0 uses
  %i.k = load i32, ptr %i.g, align 8, !tbaa !38
  %i.l = zext i32 %i.k to i64                     ; 2 uses
  %i.m = load i32, ptr %i.c, align 8, !tbaa !38   ; 2 uses
  %i.n = load i32, ptr %i.d, align 4, !tbaa !39
  %.not.i.i = icmp ult i32 %i.m, %i.n
  br i1 %.not.i.i, label %bb.c, label %bb.b, !prof !40

bb.b:                                             ; preds = %bb.a
  call void @_ZN4llvm23SmallVectorTemplateBaseISt4pairImmELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(128) %4, i64 0, i64 %i.l)
  %.pre = load i32, ptr %i.c, align 8, !tbaa !38
  br label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE9push_backINS1_8ArrayRefIS4_EEEEvOT_.exit

bb.c:                                             ; preds = %bb.a
  %i.o = zext i32 %i.m to i64
  %i.p = load ptr, ptr %4, align 8, !tbaa !41
  %i.q = getelementptr inbounds nuw [16 x i8], ptr %i.p, i64 %i.o ; 2 uses
  store i64 0, ptr %i.q, align 1
  %.sroa.3.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %i.l, ptr %.sroa.3.0..sroa_idx.i.i, align 1
  %i.r = load i32, ptr %i.c, align 8, !tbaa !38
  %i.s = add i32 %i.r, 1                          ; 2 uses
  store i32 %i.s, ptr %i.c, align 8, !tbaa !38
  br label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE9push_backINS1_8ArrayRefIS4_EEEEvOT_.exit

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE9push_backINS1_8ArrayRefIS4_EEEEvOT_.exit: ; preds = %bb.b, %bb.c
  %i.t = phi i32 [ %.pre, %bb.b ], [ %i.s, %bb.c ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #19
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.u, ptr %5, align 8, !tbaa !41
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i32 0, ptr %i.v, align 8, !tbaa !38
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 3, ptr %i.w, align 4, !tbaa !39
  %.not.i.i.i = icmp eq i32 %i.t, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2ERKS3_.exit.i, label %bb.d

bb.d:                                             ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE9push_backINS1_8ArrayRefIS4_EEEEvOT_.exit
  %i.x = zext i32 %i.t to i64                     ; 2 uses
  %i.y = icmp ugt i32 %i.t, 3
  br i1 %i.y, label %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i.i, label %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i.i

_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i.i: ; preds = %bb.d
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(128) %5, ptr noundef nonnull %i.u, i64 noundef %i.x, i64 noundef 16) #19
  %.pre.i.i.i = load i32, ptr %i.c, align 8, !tbaa !38 ; 2 uses
  %.not.i.i.i.i = icmp eq i32 %.pre.i.i.i, 0
  br i1 %.not.i.i.i.i, label %.sink.split.i.i.i, label %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i._ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i_crit_edge.i

_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i._ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i.i
  %.pre37.i.i.i = zext i32 %.pre.i.i.i to i64
  %.pre.i = load ptr, ptr %5, align 8, !tbaa !41
  br label %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i.i

_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i.i: ; preds = %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i._ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i_crit_edge.i, %bb.d
  %i.z = phi ptr [ %.pre.i, %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i._ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i_crit_edge.i ], [ %i.u, %bb.d ]
  %.pre-phi.i8.i.i = phi i64 [ %.pre37.i.i.i, %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i._ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i_crit_edge.i ], [ %i.x, %bb.d ]
  %i.aa = load ptr, ptr %4, align 8, !tbaa !41
  %gepdiff.i.i.i = shl nuw nsw i64 %.pre-phi.i8.i.i, 4
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.z, ptr align 8 %i.aa, i64 %gepdiff.i.i.i, i1 false)
  br label %.sink.split.i.i.i

.sink.split.i.i.i:                                ; preds = %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.thread.i.i, %_ZSt4copyIPKSt4pairImmEPS1_ET0_T_S6_S5_.exit35.i.i.i
  store i32 %i.t, ptr %i.v, align 8, !tbaa !38
  br label %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2ERKS3_.exit.i

_ZN4llvm11SmallVectorISt4pairImmELj3EEC2ERKS3_.exit.i: ; preds = %.sink.split.i.i.i, %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE9push_backINS1_8ArrayRefIS4_EEEEvOT_.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 64 ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 80 ; 4 uses
  store ptr %i.ac, ptr %i.ab, align 8, !tbaa !41
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 72 ; 2 uses
  store i32 0, ptr %i.ad, align 8, !tbaa !38
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 76
  store i32 6, ptr %i.ae, align 4, !tbaa !39
  %i.af = load i32, ptr %i.g, align 8, !tbaa !38  ; 5 uses
  %.not.i.i3.i = icmp eq i32 %i.af, 0
  br i1 %.not.i.i3.i, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEC2ERKS8_.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2ERKS3_.exit.i
  %i.ag = icmp ugt i32 %i.af, 6
  br i1 %i.ag, label %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i.i, label %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i.i

_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i.i: ; preds = %bb.e
  %i.ah = zext i32 %i.af to i64
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(64) %i.ab, ptr noundef nonnull %i.ac, i64 noundef %i.ah, i64 noundef 8) #19
  %.pre.i.i = load i32, ptr %i.g, align 8, !tbaa !38 ; 2 uses
  %.not.i.i.i7.i = icmp eq i32 %.pre.i.i, 0
  br i1 %.not.i.i.i7.i, label %.sink.split.i.i6.i, label %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i._ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i_crit_edge.i

_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i._ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i_crit_edge.i: ; preds = %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i.i
  %.pre8.i = load ptr, ptr %i.ab, align 8, !tbaa !41
  br label %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i.i

_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i.i: ; preds = %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i._ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i_crit_edge.i, %bb.e
  %i.ai = phi ptr [ %.pre8.i, %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i._ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i_crit_edge.i ], [ %i.ac, %bb.e ]
  %i.aj = phi i32 [ %.pre.i.i, %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i._ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i_crit_edge.i ], [ %i.af, %bb.e ]
  %i.ak = zext i32 %i.aj to i64
  %i.al = load ptr, ptr %i.e, align 8, !tbaa !41
  %gepdiff.i.i5.i = shl nuw nsw i64 %i.ak, 3
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ai, ptr align 8 %i.al, i64 %gepdiff.i.i5.i, i1 false)
  br label %.sink.split.i.i6.i

.sink.split.i.i6.i:                               ; preds = %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.thread.i.i, %_ZSt4copyIPKN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEPS7_ET0_T_SC_SB_.exit30.i.i.i
  store i32 %i.af, ptr %i.ad, align 8, !tbaa !38
  br label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEC2ERKS8_.exit

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEC2ERKS8_.exit: ; preds = %_ZN4llvm11SmallVectorISt4pairImmELj3EEC2ERKS3_.exit.i, %.sink.split.i.i6.i
  %.not.i.i.i.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm4castIN4mlir9transform20TransformOpInterfaceENS1_9OperationEEEDcPT0_.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEC2ERKS8_.exit
  %i.am = call noundef ptr @_ZN4mlir11OpInterfaceINS_9transform20TransformOpInterfaceENS1_6detail35TransformOpInterfaceInterfaceTraitsEE15getInterfaceForEPNS_9OperationE(ptr noundef nonnull %1)
  br label %_ZN4llvm4castIN4mlir9transform20TransformOpInterfaceENS1_9OperationEEEDcPT0_.exit

_ZN4llvm4castIN4mlir9transform20TransformOpInterfaceENS1_9OperationEEEDcPT0_.exit: ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEC2ERKS8_.exit, %bb.f
  %i.an = phi ptr [ %i.am, %bb.f ], [ null, %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEC2ERKS8_.exit ]
  %i.ao = call i8 @_ZN4mlir9transform27applyTransformNamedSequenceENS_11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEENS0_20TransformOpInterfaceENS_8ModuleOpERKNS0_16TransformOptionsE(ptr nofree noundef nonnull align 8 dereferenceable(128) %5, ptr %1, ptr %i.an, ptr %2, ptr noundef nonnull align 1 dereferenceable(2) %3)
  %i.ap = load ptr, ptr %i.ab, align 8, !tbaa !41 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ac
  br i1 %i.aq, label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm4castIN4mlir9transform20TransformOpInterfaceENS1_9OperationEEEDcPT0_.exit
  call void @free(ptr noundef %i.ap) #19
  br label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i

_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i: ; preds = %bb.g, %_ZN4llvm4castIN4mlir9transform20TransformOpInterfaceENS1_9OperationEEEDcPT0_.exit
  %i.ar = load ptr, ptr %5, align 8, !tbaa !41    ; 2 uses
  %i.as = icmp eq ptr %i.ar, %i.u
  br i1 %i.as, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i
  call void @free(ptr noundef %i.ar) #19
  br label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit: ; preds = %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i, %bb.h
  %i.at = load ptr, ptr %i.e, align 8, !tbaa !41  ; 2 uses
  %i.au = icmp eq ptr %i.at, %i.f
  br i1 %i.au, label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i8, label %bb.i

bb.i:                                             ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit
  call void @free(ptr noundef %i.at) #19
  br label %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i8

_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i8: ; preds = %bb.i, %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit
  %i.av = load ptr, ptr %4, align 8, !tbaa !41    ; 2 uses
  %i.aw = icmp eq ptr %i.av, %i.b
  br i1 %i.aw, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit9, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i8
  call void @free(ptr noundef %i.av) #19
  br label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit9

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEED2Ev.exit9: ; preds = %_ZN4llvm11SmallVectorINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEELj6EED2Ev.exit.i8, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #19
  ret i8 %i.ao
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local i8 @_ZN4mlir9transform27applyTransformNamedSequenceENS_11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEEENS0_20TransformOpInterfaceENS_8ModuleOpERKNS0_16TransformOptionsE(ptr nofree noundef align 8 dereferenceable(128) %0, ptr %1, ptr %2, ptr %3, ptr noundef nonnull align 1 dereferenceable(2) %4) local_unnamed_addr #0 {
bb.a:
  %5 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 7 uses
  %6 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 6 uses
  %7 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 7 uses
  %8 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 7 uses
  %9 = alloca %"class.mlir::transform::TransformOpInterface", align 8 ; 6 uses
  %10 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 12 uses
  %11 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %12 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 16 uses
  %13 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %14 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 12 uses
  %15 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %16 = alloca %"class.mlir::Operation::CloneOptions", align 8 ; 7 uses
  %17 = alloca %"class.mlir::OwningOpRef.102", align 8 ; 3 uses
  %18 = alloca %"class.mlir::InFlightDiagnostic", align 8 ; 5 uses
  %19 = alloca %"class.llvm::Twine", align 8      ; 5 uses
  %20 = alloca %"class.llvm::function_ref", align 8 ; 2 uses
  %21 = alloca %"class.llvm::function_ref.133", align 8 ; 2 uses
  store ptr %1, ptr %9, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  store ptr %2, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !38   ; 3 uses
  %.not.i.i = icmp eq i32 %i.c, 0
  br i1 %.not.i.i, label %bb.b, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #19
  %i.d = getelementptr inbounds nuw i8, ptr %11, i64 32
  store i8 1, ptr %i.d, align 8, !tbaa !19
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 33
  store i8 1, ptr %i.e, align 1, !tbaa !20
  call void @_ZN4mlir7OpState9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %10, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(34) %11) #19
  %i.f = load ptr, ptr %10, align 8, !tbaa !31
  %.not.i.i8 = icmp eq ptr %i.f, null
  br i1 %.not.i.i8, label %_ZNO4mlir18InFlightDiagnosticlsIRA43_KcEEOS0_OT_.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %10, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #19
  store i32 3, ptr %8, align 8, !tbaa !34
  %i.h = getelementptr inbounds nuw i8, ptr %8, i64 8
  store ptr @.str.11, ptr %i.h, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %8, i64 16
  store i64 42, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i, align 8, !tbaa !36
  %i.i = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 3 uses
  %i.j = load i32, ptr %i.i, align 8, !tbaa !38   ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %10, i64 36
  %i.l = load i32, ptr %i.k, align 4, !tbaa !39
  %.not.i.i.i.i.i = icmp ult i32 %i.j, %i.l
  br i1 %.not.i.i.i.i.i, label %bb.e, label %bb.d, !prof !40

bb.d:                                             ; preds = %bb.c
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %8)
  br label %_ZN4mlir10Diagnostic6appendIRA43_KcEERS0_OT_.exit.i.i

bb.e:                                             ; preds = %bb.c
  %i.m = zext i32 %i.j to i64
  %i.n = load ptr, ptr %i.g, align 8, !tbaa !41
  %i.o = getelementptr inbounds nuw [24 x i8], ptr %i.n, i64 %i.m
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.o, ptr noundef nonnull align 8 dereferenceable(24) %8, i64 24, i1 false)
  %i.p = load i32, ptr %i.i, align 8, !tbaa !38
  %i.q = add i32 %i.p, 1
  store i32 %i.q, ptr %i.i, align 8, !tbaa !38
  br label %_ZN4mlir10Diagnostic6appendIRA43_KcEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendIRA43_KcEERS0_OT_.exit.i.i: ; preds = %bb.e, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #19
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA43_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA43_KcEEOS0_OT_.exit: ; preds = %bb.b, %_ZN4mlir10Diagnostic6appendIRA43_KcEERS0_OT_.exit.i.i
  %i.r = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %10) #19
  %i.s = load ptr, ptr %10, align 8, !tbaa !31
  %.not.i = icmp eq ptr %i.s, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA43_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %10) #19
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNO4mlir18InFlightDiagnosticlsIRA43_KcEEOS0_OT_.exit
  %i.t = getelementptr inbounds nuw i8, ptr %10, i64 200 ; 2 uses
  %i.u = load i8, ptr %i.t, align 8, !tbaa !42, !range !22, !noundef !43
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.h, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.w = getelementptr inbounds nuw i8, ptr %10, i64 8
  store i8 0, ptr %i.t, align 8, !tbaa !42
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.w) #19
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit

_ZN4mlir18InFlightDiagnosticD2Ev.exit:            ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #19
  br label %bb.af

bb.i:                                             ; preds = %bb.a
  %i.x = load ptr, ptr %0, align 8, !tbaa !41     ; 10 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !225  ; 2 uses
  %i.z = icmp eq i64 %i.y, -1
  br i1 %i.z, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit.thread, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit: ; preds = %bb.i
  %i.aa = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !226
  %.not = icmp eq i64 %i.ab, 1
  br i1 %.not, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit25, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit.thread

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit.thread: ; preds = %bb.i, %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #19
  %i.ac = getelementptr inbounds nuw i8, ptr %13, i64 32
  store i8 1, ptr %i.ac, align 8, !tbaa !19
  %i.ad = getelementptr inbounds nuw i8, ptr %13, i64 33
  store i8 1, ptr %i.ad, align 1, !tbaa !20
  call void @_ZN4mlir7OpState9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %12, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 8 dereferenceable(34) %13) #19
  %i.ae = load ptr, ptr %12, align 8, !tbaa !31
  %.not.i.i9 = icmp eq ptr %i.ae, null
  br i1 %.not.i.i9, label %_ZNO4mlir18InFlightDiagnosticlsIRA61_KcEEOS0_OT_.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit.thread
  %i.af = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #19
  store i32 3, ptr %7, align 8, !tbaa !34
  %i.ag = getelementptr inbounds nuw i8, ptr %7, i64 8
  store ptr @.str.12, ptr %i.ag, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i.i.i.i.i10 = getelementptr inbounds nuw i8, ptr %7, i64 16
  store i64 60, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i10, align 8, !tbaa !36
  %i.ah = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.ai = load i32, ptr %i.ah, align 8, !tbaa !38 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %12, i64 36
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !39
  %.not.i.i.i.i.i11 = icmp ult i32 %i.ai, %i.ak
  br i1 %.not.i.i.i.i.i11, label %bb.l, label %bb.k, !prof !40

bb.k:                                             ; preds = %bb.j
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %7)
  br label %_ZN4mlir10Diagnostic6appendIRA61_KcEERS0_OT_.exit.i.i

bb.l:                                             ; preds = %bb.j
  %i.al = zext i32 %i.ai to i64
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !41
  %i.an = getelementptr inbounds nuw [24 x i8], ptr %i.am, i64 %i.al
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.an, ptr noundef nonnull align 8 dereferenceable(24) %7, i64 24, i1 false)
  %i.ao = load i32, ptr %i.ah, align 8, !tbaa !38
  %i.ap = add i32 %i.ao, 1
  store i32 %i.ap, ptr %i.ah, align 8, !tbaa !38
  br label %_ZN4mlir10Diagnostic6appendIRA61_KcEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendIRA61_KcEERS0_OT_.exit.i.i: ; preds = %bb.l, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #19
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA61_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA61_KcEEOS0_OT_.exit: ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit.thread, %_ZN4mlir10Diagnostic6appendIRA61_KcEERS0_OT_.exit.i.i
  %i.aq = load ptr, ptr %0, align 8, !tbaa !41    ; 2 uses
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !225
  %i.as = icmp eq i64 %i.ar, -1
  br i1 %i.as, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit16, label %bb.m

bb.m:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA61_KcEEOS0_OT_.exit
  %i.at = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !226
  br label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit16

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit16: ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA61_KcEEOS0_OT_.exit, %bb.m
  %.sroa.44.0.i12 = phi i64 [ %i.au, %bb.m ], [ 0, %_ZNO4mlir18InFlightDiagnosticlsIRA61_KcEEOS0_OT_.exit ]
  %i.av = load ptr, ptr %12, align 8, !tbaa !31
  %.not.i.i17 = icmp eq ptr %i.av, null
  br i1 %.not.i.i17, label %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit, label %bb.n

bb.n:                                             ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit16
  %i.aw = getelementptr inbounds nuw i8, ptr %12, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #19
  store i32 5, ptr %6, align 8, !tbaa !34
  %i.ax = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %.sroa.44.0.i12, ptr %i.ax, align 8, !tbaa !21
  %i.ay = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !38 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %12, i64 36
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !39
  %.not.i.i.i.i.i18 = icmp ult i32 %i.az, %i.bb
  br i1 %.not.i.i.i.i.i18, label %bb.p, label %bb.o, !prof !40

bb.o:                                             ; preds = %bb.n
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.aw, ptr noundef nonnull align 8 dereferenceable(24) %6)
  br label %_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i

bb.p:                                             ; preds = %bb.n
  %i.bc = zext i32 %i.az to i64
  %i.bd = load ptr, ptr %i.aw, align 8, !tbaa !41
  %i.be = getelementptr inbounds nuw [24 x i8], ptr %i.bd, i64 %i.bc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.be, ptr noundef nonnull align 8 dereferenceable(24) %6, i64 24, i1 false)
  %i.bf = load i32, ptr %i.ay, align 8, !tbaa !38
  %i.bg = add i32 %i.bf, 1
  store i32 %i.bg, ptr %i.ay, align 8, !tbaa !38
  br label %_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i:  ; preds = %bb.p, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #19
  br label %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit:  ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit16, %_ZN4mlir10Diagnostic6appendImEERS0_OT_.exit.i.i
  %i.bh = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %12) #19
  %i.bi = load ptr, ptr %12, align 8, !tbaa !31
  %.not.i19 = icmp eq ptr %i.bi, null
  br i1 %.not.i19, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %12) #19
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %_ZNO4mlir18InFlightDiagnosticlsImEEOS0_OT_.exit
  %i.bj = getelementptr inbounds nuw i8, ptr %12, i64 200 ; 2 uses
  %i.bk = load i8, ptr %i.bj, align 8, !tbaa !42, !range !22, !noundef !43
  %i.bl = trunc nuw i8 %i.bk to i1
  br i1 %i.bl, label %bb.s, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit20

bb.s:                                             ; preds = %bb.r
  %i.bm = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i8 0, ptr %i.bj, align 8, !tbaa !42
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.bm) #19
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit20

_ZN4mlir18InFlightDiagnosticD2Ev.exit20:          ; preds = %bb.r, %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #19
  br label %bb.af

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit25: ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !41
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.y
  %.sroa.0.0.copyload.i = load i64, ptr %i.bp, align 8 ; 2 uses
  %i.bq = and i64 %.sroa.0.0.copyload.i, 6
  %i.br = icmp ne i64 %i.bq, 0
  %i.bs = and i64 %.sroa.0.0.copyload.i, -7       ; 2 uses
  %i.bt = inttoptr i64 %i.bs to ptr               ; 2 uses
  %.not748 = icmp eq i64 %i.bs, 0
  %.not7 = or i1 %i.br, %.not748
  br i1 %.not7, label %bb.t, label %bb.aa

bb.t:                                             ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit25
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #19
  %i.bu = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i8 1, ptr %i.bu, align 8, !tbaa !19
  %i.bv = getelementptr inbounds nuw i8, ptr %15, i64 33
  store i8 1, ptr %i.bv, align 1, !tbaa !20
  call void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %14, ptr noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 8 dereferenceable(34) %15) #19
  %i.bw = load ptr, ptr %14, align 8, !tbaa !31
  %.not.i.i26 = icmp eq ptr %i.bw, null
  br i1 %.not.i.i26, label %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bx = getelementptr inbounds nuw i8, ptr %14, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #19
  store i32 3, ptr %5, align 8, !tbaa !34
  %i.by = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr @.str.13, ptr %i.by, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i.i.i.i.i27 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 66, ptr %.sroa.2.0..sroa_idx.i.i.i.i.i27, align 8, !tbaa !36
  %i.bz = getelementptr inbounds nuw i8, ptr %14, i64 32 ; 3 uses
  %i.ca = load i32, ptr %i.bz, align 8, !tbaa !38 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %14, i64 36
  %i.cc = load i32, ptr %i.cb, align 4, !tbaa !39
  %.not.i.i.i.i.i28 = icmp ult i32 %i.ca, %i.cc
  br i1 %.not.i.i.i.i.i28, label %bb.w, label %bb.v, !prof !40

bb.v:                                             ; preds = %bb.u
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.bx, ptr noundef nonnull align 8 dereferenceable(24) %5)
  br label %_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit.i.i

bb.w:                                             ; preds = %bb.u
  %i.cd = zext i32 %i.ca to i64
  %i.ce = load ptr, ptr %i.bx, align 8, !tbaa !41
  %i.cf = getelementptr inbounds nuw [24 x i8], ptr %i.ce, i64 %i.cd
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.cf, ptr noundef nonnull align 8 dereferenceable(24) %5, i64 24, i1 false)
  %i.cg = load i32, ptr %i.bz, align 8, !tbaa !38
  %i.ch = add i32 %i.cg, 1
  store i32 %i.ch, ptr %i.bz, align 8, !tbaa !38
  br label %_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit.i.i

_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit.i.i: ; preds = %bb.w, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #19
  br label %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit

_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit: ; preds = %bb.t, %_ZN4mlir10Diagnostic6appendIRA67_KcEERS0_OT_.exit.i.i
  %i.ci = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %14) #19
  %i.cj = load ptr, ptr %14, align 8, !tbaa !31
  %.not.i29 = icmp eq ptr %i.cj, null
  br i1 %.not.i29, label %bb.y, label %bb.x

bb.x:                                             ; preds = %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit
  call void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208) %14) #19
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %_ZNO4mlir18InFlightDiagnosticlsIRA67_KcEEOS0_OT_.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %14, i64 200 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !42, !range !22, !noundef !43
  %i.cm = trunc nuw i8 %i.cl to i1
  br i1 %i.cm, label %bb.z, label %_ZN4mlir18InFlightDiagnosticD2Ev.exit30

bb.z:                                             ; preds = %bb.y
  %i.cn = getelementptr inbounds nuw i8, ptr %14, i64 8
  store i8 0, ptr %i.ck, align 8, !tbaa !42
  call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(200) %i.cn) #19
  br label %_ZN4mlir18InFlightDiagnosticD2Ev.exit30

_ZN4mlir18InFlightDiagnosticD2Ev.exit30:          ; preds = %bb.y, %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #19
  br label %bb.af

bb.aa:                                            ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE2atEm.exit25
  %22 = zext i32 %i.c to i64
  %23 = add nuw nsw i64 %22, 1152921504606846975  ; 3 uses
  %24 = and i64 %23, 1152921504606846975          ; 6 uses
  %.not49 = icmp eq i64 %24, 0
  br i1 %.not49, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE11removeFrontEv.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.i.preheader:                   ; preds = %bb.aa
  %min.iters.check = icmp samesign ult i64 %24, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.i.i.preheader63, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader
  %25 = add nsw i64 %24, -1                       ; 2 uses
  %mul.result = shl i64 %25, 4                    ; 2 uses
  %mul.overflow = icmp ugt i64 %25, 1152921504606846975
  %26 = getelementptr i8, ptr %i.x, i64 %mul.result
  %27 = icmp ult ptr %26, %i.x
  %scevgep = getelementptr i8, ptr %i.x, i64 16   ; 2 uses
  %28 = getelementptr i8, ptr %scevgep, i64 %mul.result
  %i.co = icmp ult ptr %28, %scevgep
  %29 = or i1 %i.co, %mul.overflow
  %30 = or i1 %27, %29
  br i1 %30, label %.lr.ph.i.i.i.i.i.i.i.preheader63, label %vector.ph

vector.ph:                                        ; preds = %vector.scevcheck
  %n.vec = and i64 %23, 1152921504606846974       ; 3 uses
  %31 = and i64 %23, 1
  %i.cp = shl nuw i64 %n.vec, 4
  %i.cq = getelementptr i8, ptr %i.x, i64 %i.cp
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cr = shl i64 %index, 4                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.x, i64 %i.cr ; 2 uses
  %i.cs = getelementptr i8, ptr %i.x, i64 %i.cr   ; 2 uses
  %next.gep60 = getelementptr i8, ptr %i.cs, i64 16
  %i.ct = getelementptr i8, ptr %next.gep, i64 16
  %i.cu = getelementptr i8, ptr %i.cs, i64 32
  %wide.load = load <2 x i64>, ptr %i.ct, align 8, !tbaa !36
  %wide.load61 = load <2 x i64>, ptr %i.cu, align 8, !tbaa !36
  store <2 x i64> %wide.load, ptr %next.gep, align 8
  store <2 x i64> %wide.load61, ptr %next.gep60, align 8
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %i.cv = icmp eq i64 %index.next, %n.vec
  br i1 %i.cv, label %middle.block, label %vector.body, !llvm.loop !222

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %24, %n.vec
  br i1 %cmp.n, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE11removeFrontEv.exit, label %.lr.ph.i.i.i.i.i.i.i.preheader63

.lr.ph.i.i.i.i.i.i.i.preheader63:                 ; preds = %vector.scevcheck, %.lr.ph.i.i.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.i.i.ph = phi i64 [ %24, %vector.scevcheck ], [ %24, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %31, %middle.block ]
  %.0811.i.i.i.i.i.i.i.ph = phi ptr [ %i.x, %vector.scevcheck ], [ %i.x, %.lr.ph.i.i.i.i.i.i.i.preheader ], [ %i.cq, %middle.block ]
  br label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.lr.ph.i.i.i.i.i.i.i.preheader63, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i.a = phi i64 [ %33, %.lr.ph.i.i.i.i.i.i.i ], [ %.012.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader63 ] ; 2 uses
  %.0811.i.i.i.i.i.i.i = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i.i.i ], [ %.0811.i.i.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.i.i.preheader63 ] ; 2 uses
  %i.cw = getelementptr i8, ptr %.0811.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %32 = load <2 x i64>, ptr %i.cw, align 8, !tbaa !36
  store <2 x i64> %32, ptr %.0811.i.i.i.i.i.i.i, align 8, !tbaa !36
  %33 = add nsw i64 %.012.i.i.i.i.i.i.i.a, -1
  %i.cx = icmp samesign ugt i64 %.012.i.i.i.i.i.i.i.a, 1
  br i1 %i.cx, label %.lr.ph.i.i.i.i.i.i.i, label %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE11removeFrontEv.exit, !llvm.loop !223

_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE11removeFrontEv.exit: ; preds = %.lr.ph.i.i.i.i.i.i.i, %middle.block, %bb.aa
  %i.cy = add i32 %i.c, -1
  store i32 %i.cy, ptr %i.b, align 8, !tbaa !38
  %i.cz = icmp eq ptr %3, null
  %i.da = icmp eq ptr %3, %1
  %or.cond = select i1 %i.cz, i1 true, i1 %i.da
  br i1 %or.cond, label %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33, label %_ZN4mlir9Operation10isAncestorEPS0_.exit

_ZN4mlir9Operation10isAncestorEPS0_.exit:         ; preds = %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE11removeFrontEv.exit
  %i.db = tail call noundef zeroext i1 @_ZN4mlir9Operation16isProperAncestorEPS0_(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef %1) #19
  br i1 %i.db, label %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33, label %bb.ab

bb.ab:                                            ; preds = %_ZN4mlir9Operation10isAncestorEPS0_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #19
  call void @_ZN4mlir9Operation12CloneOptions3allEv(ptr dead_on_unwind nonnull writable sret(%"class.mlir::Operation::CloneOptions") align 8 %16) #19
  %i.dc = call noundef ptr @_ZN4mlir9Operation5cloneERKNS0_12CloneOptionsE(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 dereferenceable(80) %16) #19
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 72 ; 2 uses
  %i.de = load i8, ptr %i.dd, align 8, !tbaa !228, !range !22, !noundef !43
  %i.df = trunc nuw i8 %i.de to i1
  br i1 %i.df, label %bb.ac, label %_ZN4mlir9Operation12CloneOptionsD2Ev.exit

bb.ac:                                            ; preds = %bb.ab
  %i.dg = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i8 0, ptr %i.dd, align 8, !tbaa !228
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !41 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.dj = icmp eq ptr %i.dh, %i.di
  br i1 %i.dj, label %_ZN4mlir9Operation12CloneOptionsD2Ev.exit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  call void @free(ptr noundef %i.dh) #19
  br label %_ZN4mlir9Operation12CloneOptionsD2Ev.exit

_ZN4mlir9Operation12CloneOptionsD2Ev.exit:        ; preds = %bb.ab, %bb.ac, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #19
  %i.dk = load ptr, ptr %9, align 8, !tbaa !85
  %i.dl = call noundef ptr @_ZN4mlir11SymbolTable21getNearestSymbolTableEPNS_9OperationE(ptr noundef %i.dk) #19
  store ptr %i.dc, ptr %17, align 8, !tbaa !115
  %i.dm = call i8 @_ZN4mlir9transform6detail16mergeSymbolsIntoEPNS_9OperationENS_11OwningOpRefIS3_EE(ptr noundef %i.dl, ptr nofree noundef nonnull align 8 dereferenceable(8) %17) #19
  %i.dn = trunc nuw i8 %i.dm to i1
  %i.do = load ptr, ptr %17, align 8, !tbaa !115  ; 2 uses
  %.not.i31 = icmp eq ptr %i.do, null
  br i1 %.not.i31, label %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit, label %bb.ae

bb.ae:                                            ; preds = %_ZN4mlir9Operation12CloneOptionsD2Ev.exit
  call void @_ZN4mlir9Operation5eraseEv(ptr noundef nonnull align 8 dereferenceable(64) %i.do) #19
  br label %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit

_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit:  ; preds = %_ZN4mlir9Operation12CloneOptionsD2Ev.exit, %bb.ae
  br i1 %i.dn, label %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33, label %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33.thread

_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33.thread: ; preds = %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #19
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #19
  %i.dp = getelementptr inbounds nuw i8, ptr %19, i64 32
  store i8 1, ptr %i.dp, align 8, !tbaa !19
  %i.dq = getelementptr inbounds nuw i8, ptr %19, i64 33
  store i8 1, ptr %i.dq, align 1, !tbaa !20
  call void @_ZN4mlir9Operation9emitErrorERKN4llvm5TwineE(ptr dead_on_unwind nonnull writable sret(%"class.mlir::InFlightDiagnostic") align 8 %18, ptr noundef nonnull align 8 dereferenceable(64) %i.bt, ptr noundef nonnull align 8 dereferenceable(34) %19) #19
  %i.dr = call noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRA24_KcEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %18, ptr noundef nonnull align 1 dereferenceable(24) @.str.14)
  %i.ds = call i8 @_ZNK4mlir18InFlightDiagnosticcvN4llvm13LogicalResultEEv(ptr noundef nonnull align 8 dereferenceable(208) %i.dr) #19
  call void @_ZN4mlir18InFlightDiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %18) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #19
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #19
  br label %bb.af

_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33: ; preds = %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit, %_ZN4mlir9Operation10isAncestorEPS0_.exit, %_ZN4mlir11RaggedArrayIN4llvm12PointerUnionIJPNS_9OperationENS_9AttributeENS_5ValueEEEEE11removeFrontEv.exit
  %.sroa.0.0.copyload = load ptr, ptr %9, align 8
  %.sroa.2.0.copyload = load ptr, ptr %i.a, align 8
  store ptr null, ptr %20, align 8, !tbaa !230
  store ptr null, ptr %21, align 8, !tbaa !232
  %i.dt = call i8 @_ZN4mlir9transform15applyTransformsEPNS_9OperationENS0_20TransformOpInterfaceERKNS_11RaggedArrayIN4llvm12PointerUnionIJS2_NS_9AttributeENS_5ValueEEEEEERKNS0_16TransformOptionsEbNS5_12function_refIFvRNS0_14TransformStateEEEENSG_IFNS5_13LogicalResultESI_EEE(ptr noundef nonnull %i.bt, ptr %.sroa.0.0.copyload, ptr %.sroa.2.0.copyload, ptr noundef nonnull align 8 dereferenceable(128) %0, ptr noundef nonnull align 1 dereferenceable(2) %4, i1 noundef zeroext false, ptr noundef nonnull byval(%"class.llvm::function_ref") align 8 %20, ptr noundef nonnull byval(%"class.llvm::function_ref.133") align 8 %21) #19
  br label %bb.af

bb.af:                                            ; preds = %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33.thread, %_ZN4mlir18InFlightDiagnosticD2Ev.exit30, %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33, %_ZN4mlir18InFlightDiagnosticD2Ev.exit20, %_ZN4mlir18InFlightDiagnosticD2Ev.exit
  %.sroa.05.2 = phi i8 [ %i.r, %_ZN4mlir18InFlightDiagnosticD2Ev.exit ], [ %i.bh, %_ZN4mlir18InFlightDiagnosticD2Ev.exit20 ], [ %i.dt, %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33 ], [ %i.ds, %_ZN4mlir11OwningOpRefIPNS_9OperationEED2Ev.exit33.thread ], [ %i.ci, %_ZN4mlir18InFlightDiagnosticD2Ev.exit30 ]
  ret i8 %.sroa.05.2
}

declare noundef ptr @_ZN4mlir9Operation5cloneERKNS0_12CloneOptionsE(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(80)) local_unnamed_addr #2

declare void @_ZN4mlir9Operation12CloneOptions3allEv(ptr dead_on_unwind writable sret(%"class.mlir::Operation::CloneOptions") align 8) local_unnamed_addr #2

declare noundef ptr @_ZN4mlir11SymbolTable21getNearestSymbolTableEPNS_9OperationE(ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(208) ptr @_ZNO4mlir18InFlightDiagnosticlsIRA24_KcEEOS0_OT_(ptr noundef nonnull align 8 dereferenceable(208) %0, ptr noundef nonnull align 1 dereferenceable(24) %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %2 = alloca %"class.mlir::DiagnosticArgument", align 8 ; 7 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !31
  %.not.i = icmp eq ptr %i.a, null
  br i1 %.not.i, label %_ZNR4mlir18InFlightDiagnostic6appendIJRA24_KcEEERS0_DpOT_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #19
  %i.c = tail call noundef i64 @strlen(ptr noundef nonnull align 1 dereferenceable(24) %1) #19
  store i32 3, ptr %2, align 8, !tbaa !34
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %1, ptr %i.d, align 8, !tbaa !35
  %.sroa.2.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i64 %i.c, ptr %.sroa.2.0..sroa_idx.i.i.i.i, align 8, !tbaa !36
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 3 uses
  %i.f = load i32, ptr %i.e, align 8, !tbaa !38   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 36
  %i.h = load i32, ptr %i.g, align 4, !tbaa !39
  %.not.i.i.i.i = icmp ult i32 %i.f, %i.h
  br i1 %.not.i.i.i.i, label %bb.d, label %bb.c, !prof !40

bb.c:                                             ; preds = %bb.b
  call void @_ZN4llvm23SmallVectorTemplateBaseIN4mlir18DiagnosticArgumentELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %i.b, ptr noundef nonnull align 8 dereferenceable(24) %2)
  br label %_ZN4mlir10Diagnostic6appendIRA24_KcEERS0_OT_.exit.i

bb.d:                                             ; preds = %bb.b
  %i.i = zext i32 %i.f to i64
  %i.j = load ptr, ptr %i.b, align 8, !tbaa !41
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %2, i64 24, i1 false)
  %i.l = load i32, ptr %i.e, align 8, !tbaa !38
  %i.m = add i32 %i.l, 1
  store i32 %i.m, ptr %i.e, align 8, !tbaa !38
  br label %_ZN4mlir10Diagnostic6appendIRA24_KcEERS0_OT_.exit.i

_ZN4mlir10Diagnostic6appendIRA24_KcEERS0_OT_.exit.i: ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #19
  br label %_ZNR4mlir18InFlightDiagnostic6appendIJRA24_KcEEERS0_DpOT_.exit

_ZNR4mlir18InFlightDiagnostic6appendIJRA24_KcEEERS0_DpOT_.exit: ; preds = %bb.a, %_ZN4mlir10Diagnostic6appendIRA24_KcEERS0_OT_.exit.i
  ret ptr %0
}

declare i8 @_ZN4mlir9transform15applyTransformsEPNS_9OperationENS0_20TransformOpInterfaceERKNS_11RaggedArrayIN4llvm12PointerUnionIJS2_NS_9AttributeENS_5ValueEEEEEERKNS0_16TransformOptionsEbNS5_12function_refIFvRNS0_14TransformStateEEEENSG_IFNS5_13LogicalResultESI_EEE(ptr noundef, ptr, ptr, ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 1 dereferenceable(2), i1 noundef zeroext, ptr noundef byval(%"class.llvm::function_ref") align 8, ptr noundef byval(%"class.llvm::function_ref.133") align 8) local_unnamed_addr #2

declare { i32, ptr } @_ZN4llvm3sys2fs15is_regular_fileERKNS_5TwineERb(ptr noundef nonnull align 8 dereferenceable(34), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #2

declare { i32, ptr } @_ZN4llvm3sys2fs12is_directoryERKNS_5TwineERb(ptr noundef nonnull align 8 dereferenceable(34), ptr noundef nonnull align 1 dereferenceable(1)) local_unnamed_addr #2

declare void @_ZN4mlir18InFlightDiagnostic6reportEv(ptr noundef nonnull align 8 dereferenceable(208)) local_unnamed_addr #2

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %0) unnamed_addr #4 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !41   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 192
  %i.d = icmp eq ptr %i.b, %i.c
  br i1 %i.d, label %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @free(ptr noundef %i.b) #19
  br label %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit

_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit: ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !236  ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !237  ; 2 uses
  %.not.i.i13 = icmp eq ptr %i.f, %i.h
  br i1 %.not.i.i13, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit, %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit
  %.0.i.i4 = phi ptr [ %i.j, %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit ], [ %i.f, %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit ] ; 3 uses
  %i.i = load ptr, ptr %.0.i.i4, align 8, !tbaa !239 ; 3 uses
  %.not.i.i2 = icmp eq ptr %i.i, null
  br i1 %.not.i.i2, label %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit, label %_ZNKSt14default_deleteIN4mlir10DiagnosticEEclEPS1_.exit.i

_ZNKSt14default_deleteIN4mlir10DiagnosticEEclEPS1_.exit.i: ; preds = %.lr.ph
  tail call void @_ZN4mlir10DiagnosticD2Ev(ptr noundef nonnull align 8 dead_on_return(192) dereferenceable(192) %i.i) #19, !inline_history !233
  tail call void @_ZdlPvm(ptr noundef nonnull %i.i, i64 noundef 192) #21, !inline_history !233
  br label %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit

_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit: ; preds = %.lr.ph, %_ZNKSt14default_deleteIN4mlir10DiagnosticEEclEPS1_.exit.i
  store ptr null, ptr %.0.i.i4, align 8, !tbaa !239
  %i.j = getelementptr inbounds nuw i8, ptr %.0.i.i4, i64 8 ; 2 uses
  %.not.i.i1 = icmp eq ptr %i.j, %i.h
  br i1 %.not.i.i1, label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit, label %.lr.ph, !llvm.loop !234

_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvPT_.exit
  %.pre = load ptr, ptr %i.e, align 8, !tbaa !236
  br label %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit

_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit, %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit
  %i.k = phi ptr [ %.pre, %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit.loopexit ], [ %i.f, %_ZN4llvm11SmallVectorIN4mlir18DiagnosticArgumentELj0EED2Ev.exit ] ; 3 uses
  %.not.i.i = icmp eq ptr %i.k, null
  br i1 %.not.i.i, label %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit, label %bb.c

bb.c:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !111
  %i.n = ptrtoint ptr %i.m to i64
  %i.o = ptrtoint ptr %i.k to i64
  %i.p = sub i64 %i.n, %i.o
  tail call void @_ZdlPvm(ptr noundef nonnull %i.k, i64 noundef %i.p) #21
  br label %_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit

_ZNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EEEvT_S7_.exit, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !240  ; 3 uses
end_hunk_0
begin_hunk_1_@_ZN4llvm15SmallVectorImplINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEE6insertIPKS4_vEEPS7_SC_T_SD_:bb.a
vector.memcheck108:                               ; preds = %.lr.ph.preheader
  %i.dw = add i64 %i.bd, %i.b
  %i.dx = add i64 %i.c, %i.k
  %i.dy = sub i64 %i.dx, %i.dw
  %diff.check109 = icmp ugt i64 %i.dy, -32
  br i1 %diff.check109, label %.lr.ph.preheader167, label %vector.ph110

vector.ph110:                                     ; preds = %vector.memcheck108
  %n.vec111 = and i64 %i.bg, -4                   ; 3 uses
  %i.dz = shl nsw i64 %n.vec111, 3                ; 2 uses
  %i.ea = getelementptr i8, ptr %i.be, i64 %i.dz
  %i.eb = and i64 %i.bg, 3
  %i.ec = getelementptr i8, ptr %2, i64 %i.dz     ; 2 uses
  br label %vector.body112

vector.body112:                                   ; preds = %vector.body112, %vector.ph110
  %index113 = phi i64 [ 0, %vector.ph110 ], [ %index.next118, %vector.body112 ] ; 2 uses
  %i.ed = shl i64 %index113, 3                    ; 2 uses
  %next.gep114 = getelementptr i8, ptr %i.be, i64 %i.ed ; 2 uses
  %next.gep115 = getelementptr i8, ptr %2, i64 %i.ed ; 2 uses
  %i.ee = getelementptr i8, ptr %next.gep115, i64 16
  %wide.load116 = load <2 x ptr>, ptr %next.gep115, align 8, !tbaa !88
  %wide.load117 = load <2 x ptr>, ptr %i.ee, align 8, !tbaa !88
  %i.ef = ptrtoint <2 x ptr> %wide.load116 to <2 x i64>
  %i.eg = ptrtoint <2 x ptr> %wide.load117 to <2 x i64>
  %i.eh = getelementptr i8, ptr %next.gep114, i64 16
  store <2 x i64> %i.ef, ptr %next.gep114, align 8
  store <2 x i64> %i.eg, ptr %i.eh, align 8
  %index.next118 = add nuw i64 %index113, 4       ; 2 uses
  %i.ei = icmp eq i64 %index.next118, %n.vec111
  br i1 %i.ei, label %middle.block119, label %vector.body112, !llvm.loop !292

middle.block119:                                  ; preds = %vector.body112
  %cmp.n120 = icmp eq i64 %i.bg, %n.vec111
  br i1 %cmp.n120, label %._crit_edge, label %.lr.ph.preheader167

.lr.ph.preheader167:                              ; preds = %vector.memcheck108, %.lr.ph.preheader, %middle.block119
  %.063.ph = phi ptr [ %i.be, %vector.memcheck108 ], [ %i.be, %.lr.ph.preheader ], [ %i.ea, %middle.block119 ] ; 2 uses
  %.04062.ph = phi i64 [ %i.bg, %vector.memcheck108 ], [ %i.bg, %.lr.ph.preheader ], [ %i.eb, %middle.block119 ] ; 4 uses
  %.04261.ph = phi ptr [ %2, %vector.memcheck108 ], [ %2, %.lr.ph.preheader ], [ %i.ec, %middle.block119 ] ; 2 uses
  %i.ej = add nsw i64 %.04062.ph, -1
  %xtraiter = and i64 %.04062.ph, 7               ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader167, %.lr.ph.prol
  %.063.prol = phi ptr [ %i.em, %.lr.ph.prol ], [ %.063.ph, %.lr.ph.preheader167 ] ; 2 uses
  %.04062.prol = phi i64 [ %i.eo, %.lr.ph.prol ], [ %.04062.ph, %.lr.ph.preheader167 ]
  %.04261.prol = phi ptr [ %i.en, %.lr.ph.prol ], [ %.04261.ph, %.lr.ph.preheader167 ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader167 ]
  %i.ek = load ptr, ptr %.04261.prol, align 8, !tbaa !88
  %i.el = ptrtoint ptr %i.ek to i64
  store i64 %i.el, ptr %.063.prol, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %.063.prol, i64 8 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.04261.prol, i64 8 ; 3 uses
  %i.eo = add i64 %.04062.prol, -1                ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !293

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader167
  %.lcssa.unr = phi ptr [ poison, %.lr.ph.preheader167 ], [ %i.en, %.lr.ph.prol ]
  %.063.unr = phi ptr [ %.063.ph, %.lr.ph.preheader167 ], [ %i.em, %.lr.ph.prol ]
  %.04062.unr = phi i64 [ %.04062.ph, %.lr.ph.preheader167 ], [ %i.eo, %.lr.ph.prol ]
  %.04261.unr = phi ptr [ %.04261.ph, %.lr.ph.preheader167 ], [ %i.en, %.lr.ph.prol ]
  %i.ep = icmp ult i64 %i.ej, 7
  br i1 %i.ep, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %middle.block119, %bb.k
  %.042.lcssa = phi ptr [ %2, %bb.k ], [ %i.ec, %middle.block119 ], [ %.lcssa.unr, %.lr.ph.prol.loopexit ], [ %i.go, %.lr.ph ] ; 6 uses
  %.042.lcssa127 = ptrtoaddr ptr %.042.lcssa to i64 ; 2 uses
  %.not9.i.i.i.i = icmp eq ptr %.042.lcssa, %3
  br i1 %.not9.i.i.i.i, label %_ZSt4copyIPKPN4mlir9OperationEPN4llvm12PointerUnionIJS2_NS0_9AttributeENS0_5ValueEEEEET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %._crit_edge
  %i.eq = add i64 %i.j, -8
  %i.er = sub i64 %i.eq, %.042.lcssa127           ; 2 uses
  %i.es = lshr i64 %i.er, 3
  %i.et = add nuw nsw i64 %i.es, 1                ; 2 uses
  %min.iters.check129 = icmp ult i64 %i.er, 104
  br i1 %min.iters.check129, label %.lr.ph.i.i.i.i.preheader166, label %vector.memcheck130

vector.memcheck130:                               ; preds = %.lr.ph.i.i.i.i.preheader
  %i.eu = add i64 %.idx, %i.bd
  %i.ev = sub i64 %.042.lcssa127, %i.eu
  %diff.check131 = icmp ugt i64 %i.ev, -32
  br i1 %diff.check131, label %.lr.ph.i.i.i.i.preheader166, label %vector.ph132

vector.ph132:                                     ; preds = %vector.memcheck130
  %n.vec133 = and i64 %i.et, 4611686018427387900  ; 3 uses
  %i.ew = shl i64 %n.vec133, 3                    ; 2 uses
  %i.ex = getelementptr i8, ptr %i.bf, i64 %i.ew
  %i.ey = getelementptr i8, ptr %.042.lcssa, i64 %i.ew
  br label %vector.body134

vector.body134:                                   ; preds = %vector.body134, %vector.ph132
  %index135 = phi i64 [ 0, %vector.ph132 ], [ %index.next140, %vector.body134 ] ; 2 uses
  %i.ez = shl i64 %index135, 3                    ; 2 uses
  %next.gep136 = getelementptr i8, ptr %i.bf, i64 %i.ez ; 2 uses
  %next.gep137 = getelementptr i8, ptr %.042.lcssa, i64 %i.ez ; 2 uses
  %i.fa = getelementptr i8, ptr %next.gep137, i64 16
  %wide.load138 = load <2 x ptr>, ptr %next.gep137, align 8, !tbaa !88
  %wide.load139 = load <2 x ptr>, ptr %i.fa, align 8, !tbaa !88
  %i.fb = ptrtoint <2 x ptr> %wide.load138 to <2 x i64>
  %i.fc = ptrtoint <2 x ptr> %wide.load139 to <2 x i64>
  %i.fd = getelementptr i8, ptr %next.gep136, i64 16
  store <2 x i64> %i.fb, ptr %next.gep136, align 8
  store <2 x i64> %i.fc, ptr %i.fd, align 8
  %index.next140 = add nuw i64 %index135, 4       ; 2 uses
  %i.fe = icmp eq i64 %index.next140, %n.vec133
  br i1 %i.fe, label %middle.block141, label %vector.body134, !llvm.loop !294

middle.block141:                                  ; preds = %vector.body134
  %cmp.n142 = icmp eq i64 %i.et, %n.vec133
  br i1 %cmp.n142, label %_ZSt4copyIPKPN4mlir9OperationEPN4llvm12PointerUnionIJS2_NS0_9AttributeENS0_5ValueEEEEET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i.preheader166

.lr.ph.i.i.i.i.preheader166:                      ; preds = %vector.memcheck130, %.lr.ph.i.i.i.i.preheader, %middle.block141
  %.011.i.i.i.i.ph = phi ptr [ %i.bf, %vector.memcheck130 ], [ %i.bf, %.lr.ph.i.i.i.i.preheader ], [ %i.ex, %middle.block141 ]
  %.0810.i.i.i.i.ph = phi ptr [ %.042.lcssa, %vector.memcheck130 ], [ %.042.lcssa, %.lr.ph.i.i.i.i.preheader ], [ %i.ey, %middle.block141 ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader166, %.lr.ph.i.i.i.i
  %.011.i.i.i.i = phi ptr [ %i.fi, %.lr.ph.i.i.i.i ], [ %.011.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader166 ] ; 2 uses
  %.0810.i.i.i.i = phi ptr [ %i.fh, %.lr.ph.i.i.i.i ], [ %.0810.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader166 ] ; 2 uses
  %i.ff = load ptr, ptr %.0810.i.i.i.i, align 8, !tbaa !88
  %i.fg = ptrtoint ptr %i.ff to i64
  store i64 %i.fg, ptr %.011.i.i.i.i, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %.0810.i.i.i.i, i64 8 ; 2 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.011.i.i.i.i, i64 8
  %.not.i.i.i.i = icmp eq ptr %i.fh, %3
  br i1 %.not.i.i.i.i, label %_ZSt4copyIPKPN4mlir9OperationEPN4llvm12PointerUnionIJS2_NS0_9AttributeENS0_5ValueEEEEET0_T_SC_SB_.exit, label %.lr.ph.i.i.i.i, !llvm.loop !295

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.063 = phi ptr [ %i.gn, %.lr.ph ], [ %.063.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.04062 = phi i64 [ %i.gp, %.lr.ph ], [ %.04062.unr, %.lr.ph.prol.loopexit ]
  %.04261 = phi ptr [ %i.go, %.lr.ph ], [ %.04261.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.fj = load ptr, ptr %.04261, align 8, !tbaa !88
  %i.fk = ptrtoint ptr %i.fj to i64
  store i64 %i.fk, ptr %.063, align 8
  %i.fl = getelementptr inbounds nuw i8, ptr %.063, i64 8
  %i.fm = getelementptr inbounds nuw i8, ptr %.04261, i64 8
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !88
  %i.fo = ptrtoint ptr %i.fn to i64
  store i64 %i.fo, ptr %i.fl, align 8
  %i.fp = getelementptr inbounds nuw i8, ptr %.063, i64 16
  %i.fq = getelementptr inbounds nuw i8, ptr %.04261, i64 16
  %i.fr = load ptr, ptr %i.fq, align 8, !tbaa !88
  %i.fs = ptrtoint ptr %i.fr to i64
  store i64 %i.fs, ptr %i.fp, align 8
  %i.ft = getelementptr inbounds nuw i8, ptr %.063, i64 24
  %i.fu = getelementptr inbounds nuw i8, ptr %.04261, i64 24
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !88
  %i.fw = ptrtoint ptr %i.fv to i64
  store i64 %i.fw, ptr %i.ft, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %.063, i64 32
  %i.fy = getelementptr inbounds nuw i8, ptr %.04261, i64 32
  %i.fz = load ptr, ptr %i.fy, align 8, !tbaa !88
  %i.ga = ptrtoint ptr %i.fz to i64
  store i64 %i.ga, ptr %i.fx, align 8
  %i.gb = getelementptr inbounds nuw i8, ptr %.063, i64 40
  %i.gc = getelementptr inbounds nuw i8, ptr %.04261, i64 40
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !88
  %i.ge = ptrtoint ptr %i.gd to i64
  store i64 %i.ge, ptr %i.gb, align 8
  %i.gf = getelementptr inbounds nuw i8, ptr %.063, i64 48
  %i.gg = getelementptr inbounds nuw i8, ptr %.04261, i64 48
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !88
  %i.gi = ptrtoint ptr %i.gh to i64
  store i64 %i.gi, ptr %i.gf, align 8
  %i.gj = getelementptr inbounds nuw i8, ptr %.063, i64 56
  %i.gk = getelementptr inbounds nuw i8, ptr %.04261, i64 56
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !88
  %i.gm = ptrtoint ptr %i.gl to i64
  store i64 %i.gm, ptr %i.gj, align 8
  %i.gn = getelementptr inbounds nuw i8, ptr %.063, i64 64
  %i.go = getelementptr inbounds nuw i8, ptr %.04261, i64 64 ; 2 uses
  %i.gp = add i64 %.04062, -8                     ; 2 uses
  %.not45.7 = icmp eq i64 %i.gp, 0
  br i1 %.not45.7, label %._crit_edge, label %.lr.ph, !llvm.loop !296

_ZSt4copyIPKPN4mlir9OperationEPN4llvm12PointerUnionIJS2_NS0_9AttributeENS0_5ValueEEEEET0_T_SC_SB_.exit: ; preds = %.lr.ph.i.i.i.i.i52, %.lr.ph.i.i.i.i, %middle.block99, %middle.block141, %._crit_edge, %_ZSt13move_backwardIPN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEES8_ET0_T_SA_S9_.exit, %_ZN4llvm15SmallVectorImplINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEE6appendIPKS4_vEEvT_SC_.exit
  %.1 = phi ptr [ %i.at, %_ZN4llvm15SmallVectorImplINS_12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEEE6appendIPKS4_vEEvT_SC_.exit ], [ %i.be, %middle.block141 ], [ %i.be, %_ZSt13move_backwardIPN4llvm12PointerUnionIJPN4mlir9OperationENS2_9AttributeENS2_5ValueEEEES8_ET0_T_SA_S9_.exit ], [ %i.be, %._crit_edge ], [ %i.be, %middle.block99 ], [ %i.be, %.lr.ph.i.i.i.i ], [ %i.be, %.lr.ph.i.i.i.i.i52 ]
  ret ptr %.1
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #16

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #18

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #18

attributes #0 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress noinline nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #12 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #17 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #18 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #19 = { nounwind }
attributes #20 = { nounwind willreturn memory(none) }
attributes #21 = { builtin nounwind }
attributes #22 = { builtin nounwind allocsize(0) }
attributes #23 = { noreturn nounwind }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !64}
!1 = distinct !{!1, !64}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!"any pointer", !6, i64 0}
!11 = !{!"p1 omnipotent char", !10, i64 0}
!12 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_Alloc_hiderE", !11, i64 0}
!13 = !{!"long", !6, i64 0}
!14 = !{!"_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE", !12, i64 0, !13, i64 8, !6, i64 16}
!15 = !{!14, !11, i64 0}
!16 = !{!14, !13, i64 8}
!17 = !{!"_ZTSN4llvm5Twine8NodeKindE", !6, i64 0}
!18 = !{!"_ZTSN4llvm5TwineE", !6, i64 0, !6, i64 16, !17, i64 32, !17, i64 33}
!19 = !{!18, !17, i64 32}
!20 = !{!18, !17, i64 33}
!21 = !{!6, !6, i64 0}
!22 = !{i8 0, i8 2}
!23 = !{!"p1 _ZTSN4mlir16DiagnosticEngineE", !10, i64 0}
!24 = !{!"bool", !6, i64 0}
!25 = !{!"_ZTSSt22_Optional_payload_baseIN4mlir10DiagnosticEE", !6, i64 0, !24, i64 192}
!26 = !{!"_ZTSSt17_Optional_payloadIN4mlir10DiagnosticELb1ELb0ELb0EE", !25, i64 0}
!27 = !{!"_ZTSSt17_Optional_payloadIN4mlir10DiagnosticELb0ELb0ELb0EE", !26, i64 0}
!28 = !{!"_ZTSSt14_Optional_baseIN4mlir10DiagnosticELb0ELb0EE", !27, i64 0}
!29 = !{!"_ZTSSt8optionalIN4mlir10DiagnosticEE", !28, i64 0}
!30 = !{!"_ZTSN4mlir18InFlightDiagnosticE", !23, i64 0, !29, i64 8}
!31 = !{!30, !23, i64 0}
!32 = !{!"_ZTSN4mlir18DiagnosticArgument22DiagnosticArgumentKindE", !6, i64 0}
!33 = !{!"_ZTSN4mlir18DiagnosticArgumentE", !32, i64 0, !6, i64 8}
!34 = !{!33, !32, i64 0}
!35 = !{!11, !11, i64 0}
!36 = !{!13, !13, i64 0}
!37 = !{!"_ZTSN4llvm15SmallVectorBaseIjEE", !10, i64 0, !7, i64 8, !7, i64 12}
!38 = !{!37, !7, i64 8}
!39 = !{!37, !7, i64 12}
!40 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!41 = !{!37, !10, i64 0}
!42 = !{!25, !24, i64 192}
!43 = !{}
!44 = !{!"p1 _ZTSNSt3_V214error_categoryE", !10, i64 0}
!45 = !{!"p1 _ZTSN4llvm3sys2fs6detail12DirIterStateE", !10, i64 0}
!46 = !{!"p1 _ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !10, i64 0}
!47 = !{!"_ZTSSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE", !46, i64 0}
!48 = !{!"_ZTSSt12__shared_ptrIN4llvm3sys2fs6detail12DirIterStateELN9__gnu_cxx12_Lock_policyE2EE", !45, i64 0, !47, i64 8}
!49 = !{!48, !45, i64 0}
!50 = !{!47, !46, i64 0}
!51 = !{!"_ZTSSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE", !7, i64 8, !7, i64 12}
!52 = !{!51, !7, i64 8}
!53 = !{!51, !7, i64 12}
!54 = !{!"vtable pointer", !5, i64 0}
!55 = !{!54, !54, i64 0}
!56 = !{!7, !7, i64 0}
!57 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!58 = !{!"_ZTSN4llvm3sys2fs9file_typeE", !6, i64 0}
!59 = !{!"_ZTSN4llvm3sys2fs5permsE", !6, i64 0}
!60 = !{!"_ZTSN4llvm3sys2fs17basic_file_statusE", !13, i64 0, !13, i64 8, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !13, i64 32, !58, i64 40, !59, i64 44}
!61 = !{!"_ZTSN4llvm3sys2fs15directory_entryE", !14, i64 0, !58, i64 32, !24, i64 36, !60, i64 40}
!62 = !{!61, !58, i64 32}
!63 = !{!44, !44, i64 0}
!64 = !{!"llvm.loop.mustprogress"}
!65 = !{!12, !11, i64 0}
!66 = !{!10, !10, i64 0}
!67 = !{!"p1 _ZTSN4llvm9SourceMgr9SrcBufferE", !10, i64 0}
!68 = !{!"_ZTSNSt12_Vector_baseIN4llvm9SourceMgr9SrcBufferESaIS2_EE17_Vector_impl_dataE", !67, i64 0, !67, i64 8, !67, i64 16}
!69 = !{!68, !67, i64 8}
!70 = !{!68, !67, i64 16}
!71 = !{!"p1 _ZTSN4mlir11MLIRContextE", !10, i64 0}
!72 = !{!"p1 _ZTSN4llvm6detail12DenseMapPairINS_9StringRefESt10unique_ptrIN4mlir17AsmResourceParserESt14default_deleteIS5_EEEE", !10, i64 0}
!73 = !{!"p1 int", !10, i64 0}
!74 = !{!"_ZTSN4llvm8DenseMapINS_9StringRefESt10unique_ptrIN4mlir17AsmResourceParserESt14default_deleteIS4_EENS_12DenseMapInfoIS1_vEENS_6detail12DenseMapPairIS1_S7_EEEE", !72, i64 0, !73, i64 8, !7, i64 16, !7, i64 20}
!75 = !{!"p1 _ZTSN4mlir16AttributeStorageE", !10, i64 0}
!76 = !{!"_ZTSN4mlir9AttributeE", !75, i64 0}
!77 = !{!"p1 _ZTSN4llvm15ilist_node_baseILb0EvEE", !10, i64 0}
!78 = !{!"_ZTSN4llvm12ilist_detail18node_base_prevnextINS_15ilist_node_baseILb0EvEELb0EEE", !77, i64 0, !77, i64 8}
!79 = !{!"_ZTSN4llvm15ilist_node_baseILb0EvEE", !78, i64 0}
!80 = !{!"_ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEEE", !79, i64 0}
!81 = !{!78, !77, i64 0}
!82 = !{!78, !77, i64 8}
!83 = !{!"p1 _ZTSN4mlir9OperationE", !10, i64 0}
!84 = !{!"_ZTSN4mlir7OpStateE", !83, i64 0}
!85 = !{!84, !83, i64 0}
!86 = !{!"_ZTSZN4mlir11MLIRContext16getOrLoadDialectINS_9transform16TransformDialectEEEPT_vEUlvE_", !71, i64 0}
!87 = !{!86, !71, i64 0}
!88 = !{!83, !83, i64 0}
!89 = !{!"_ZTSN4llvm10ilist_nodeIN4mlir9OperationEJEEE", !80, i64 0}
!90 = !{!"_ZTSN4llvm22ilist_node_with_parentIN4mlir9OperationENS1_5BlockEJEEE", !89, i64 0}
!91 = !{!"p1 _ZTSN4mlir5BlockE", !10, i64 0}
!92 = !{!"_ZTSN4mlir12LocationAttrE", !76, i64 0}
!93 = !{!"_ZTSN4mlir8LocationE", !92, i64 0}
!94 = !{!"p1 _ZTSN4mlir13OperationName4ImplE", !10, i64 0}
!95 = !{!"_ZTSN4mlir13OperationNameE", !94, i64 0}
!96 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_14DictionaryAttrENS_9AttributeENS0_21DictionaryAttrStorageENS0_16AttributeUniquerEJEEE", !76, i64 0}
!97 = !{!"_ZTSN4mlir14DictionaryAttrE", !96, i64 0}
!98 = !{!"_ZTSN4mlir9OperationE", !90, i64 0, !91, i64 16, !93, i64 24, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !24, i64 46, !6, i64 47, !95, i64 48, !97, i64 56}
!99 = !{!98, !7, i64 40}
!100 = !{!94, !94, i64 0}
!101 = !{!"p1 _ZTSN4mlir6TypeID7StorageE", !10, i64 0}
!102 = !{!"_ZTSN4mlir6TypeIDE", !101, i64 0}
!103 = !{!102, !101, i64 0}
!104 = !{!"p1 _ZTSN4llvm9StringRefE", !10, i64 0}
!105 = !{!"p1 _ZTSN4mlir9transform20TransformOpInterfaceE", !10, i64 0}
!106 = !{!"p1 _ZTSSt10unique_ptrIA_cSt14default_deleteIS0_EE", !10, i64 0}
!107 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIA_cSt14default_deleteIS1_EESaIS4_EE17_Vector_impl_dataE", !106, i64 0, !106, i64 8, !106, i64 16}
!108 = !{!107, !106, i64 16}
!109 = !{!"p1 _ZTSSt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS1_EE", !10, i64 0}
!110 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4mlir10DiagnosticESt14default_deleteIS2_EESaIS5_EE17_Vector_impl_dataE", !109, i64 0, !109, i64 8, !109, i64 16}
!111 = !{!110, !109, i64 16}
!112 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm9StringRefEE", !6, i64 0, !24, i64 16}
!113 = !{!112, !24, i64 16}
!114 = !{!"_ZTSN4mlir11OwningOpRefIPNS_9OperationEEE", !83, i64 0}
!115 = !{!114, !83, i64 0}
!116 = !{!"llvm.loop.isvectorized", i32 1}
!117 = !{!"llvm.loop.unroll.runtime.disable"}
!118 = !{!32, !32, i64 0}
!119 = !{i64 0, i64 4, !118, i64 8, i64 16, !21}
!120 = !{!"p1 _ZTSN4mlir7DialectE", !10, i64 0}
!121 = distinct !{null, null, null, null}
!122 = distinct !{!122, !64}
!123 = distinct !{!123, i1 true, !"_ZNKSt10error_code7messageB5cxx11Ev"}
!124 = distinct !{!124, !123, !"_ZNKSt10error_code7messageB5cxx11Ev: argument 0"}
!125 = distinct !{null}
!126 = !{!"_ZTSSt10error_code", !7, i64 0, !44, i64 8}
!127 = !{!126, !7, i64 0}
!128 = !{!126, !44, i64 8}
!129 = !{!124}
!130 = distinct !{!130, i1 true, !"_ZSt11make_sharedIN4llvm3sys2fs6detail12DirIterStateEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES7_E4typeEEDpOT0_"}
!131 = distinct !{!131, !130, !"_ZSt11make_sharedIN4llvm3sys2fs6detail12DirIterStateEJEESt10shared_ptrINSt9enable_ifIXntsr8is_arrayIT_EE5valueES7_E4typeEEDpOT0_: argument 0"}
!132 = distinct !{!132, i1 true, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSC_"}
!133 = distinct !{!133, !132, !"_ZSt18__allocate_guardedISaISt23_Sp_counted_ptr_inplaceIN4llvm3sys2fs6detail12DirIterStateESaIvELN9__gnu_cxx12_Lock_policyE2EEEESt15__allocated_ptrIT_ERSC_: argument 0"}
!134 = distinct !{null, null, null, null, null}
!135 = !{!"_ZTSSt10shared_ptrIN4llvm3sys2fs6detail12DirIterStateEE", !48, i64 0}
!136 = !{!"_ZTSN4llvm3sys2fs18directory_iteratorE", !135, i64 0, !24, i64 16}
!137 = !{!136, !24, i64 16}
!138 = !{!133, !131}
!139 = !{!131}
!140 = !{!61, !24, i64 36}
!141 = !{!60, !59, i64 44}
!142 = !{!45, !45, i64 0}
!143 = !{!"_ZTSN4llvm15SmallVectorBaseImEE", !10, i64 0, !13, i64 8, !13, i64 16}
!144 = !{!143, !10, i64 0}
!145 = !{!143, !13, i64 8}
!146 = !{!143, !13, i64 16}
!147 = distinct !{!147, i1 true, !"_ZN4mlir15parseSourceFileINS_8ModuleOpEEENS_11OwningOpRefIT_EERKN4llvm9SourceMgrERKNS_12ParserConfigE"}
!148 = distinct !{!148, !147, !"_ZN4mlir15parseSourceFileINS_8ModuleOpEEENS_11OwningOpRefIT_EERKN4llvm9SourceMgrERKNS_12ParserConfigE: argument 0"}
!149 = distinct !{!149, i1 true, !"_ZN4mlir6detail15parseSourceFileINS_8ModuleOpEJRKN4llvm9SourceMgrEEEENS_11OwningOpRefIT_EERKNS_12ParserConfigEDpOT0_"}
!150 = distinct !{!150, !149, !"_ZN4mlir6detail15parseSourceFileINS_8ModuleOpEJRKN4llvm9SourceMgrEEEENS_11OwningOpRefIT_EERKNS_12ParserConfigEDpOT0_: argument 0"}
!151 = distinct !{null, null}
!152 = !{!"p1 _ZTSN4llvm12MemoryBufferE", !10, i64 0}
!153 = !{!152, !152, i64 0}
!154 = !{!"p1 _ZTSN4mlir22FallbackAsmResourceMapE", !10, i64 0}
!155 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EEvEE", !37, i64 0}
!156 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELb0EEE", !155, i64 0}
!157 = !{!"_ZTSN4llvm15SmallVectorImplISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EEEE", !156, i64 0}
!158 = !{!"_ZTSN4llvm18SmallVectorStorageISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELj6EEE", !6, i64 0}
!159 = !{!"_ZTSN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_9AttributeEEESt14default_deleteIS5_EELj6EEE", !157, i64 0, !158, i64 16}
!160 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EEvEE", !37, i64 0}
!161 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELb0EEE", !160, i64 0}
!162 = !{!"_ZTSN4llvm15SmallVectorImplISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EEEE", !161, i64 0}
!163 = !{!"_ZTSN4llvm18SmallVectorStorageISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EEE", !6, i64 0}
!164 = !{!"_ZTSN4llvm11SmallVectorISt10unique_ptrIN4mlir22AttrTypeBytecodeReaderINS2_4TypeEEESt14default_deleteIS5_EELj6EEE", !162, i64 0, !163, i64 16}
!165 = !{!"_ZTSN4mlir20BytecodeReaderConfigE", !159, i64 0, !164, i64 64}
!166 = !{!"_ZTSN4mlir12ParserConfigE", !71, i64 0, !24, i64 8, !74, i64 16, !154, i64 40, !165, i64 48}
!167 = !{!166, !71, i64 0}
!168 = !{!166, !24, i64 8}
!169 = !{!148}
!170 = !{!150}
!171 = !{!150, !148}
!172 = !{!76, !75, i64 0}
!173 = !{!"p1 _ZTSN4mlir6detail13IROperandBaseE", !10, i64 0}
!174 = !{!"_ZTSN4mlir19IRObjectWithUseListINS_12BlockOperandEEE", !173, i64 0}
!175 = !{!"_ZTSN4llvm15ilist_node_implINS_12ilist_detail12node_optionsIN4mlir5BlockELb0ELb0EvLb0EvEEEE", !79, i64 0}
!176 = !{!"_ZTSN4llvm10ilist_nodeIN4mlir5BlockEJEEE", !175, i64 0}
!177 = !{!"_ZTSN4llvm22ilist_node_with_parentIN4mlir5BlockENS1_6RegionEJEEE", !176, i64 0}
!178 = !{!"_ZTSN4llvm6detail13PunnedPointerIPN4mlir6RegionEEE", !6, i64 0}
!179 = !{!"_ZTSN4llvm14PointerIntPairIPN4mlir6RegionELj1EbNS_21PointerLikeTypeTraitsIS3_EENS_18PointerIntPairInfoIS3_Lj1ES5_EEEE", !178, i64 0}
!180 = !{!"_ZTSN4llvm14ilist_sentinelINS_12ilist_detail12node_optionsIN4mlir9OperationELb0ELb0EvLb0EvEEEE", !80, i64 0}
!181 = !{!"_ZTSN4llvm12simple_ilistIN4mlir9OperationEJEEE", !180, i64 0}
!182 = !{!"_ZTSN4llvm11iplist_implINS_12simple_ilistIN4mlir9OperationEJEEENS_12ilist_traitsIS3_EEEE", !181, i64 0}
!183 = !{!"_ZTSN4llvm6iplistIN4mlir9OperationEJEEE", !182, i64 0}
!184 = !{!"p1 _ZTSN4mlir13BlockArgumentE", !10, i64 0}
!185 = !{!"_ZTSNSt12_Vector_baseIN4mlir13BlockArgumentESaIS1_EE17_Vector_impl_dataE", !184, i64 0, !184, i64 8, !184, i64 16}
!186 = !{!"_ZTSNSt12_Vector_baseIN4mlir13BlockArgumentESaIS1_EE12_Vector_implE", !185, i64 0}
!187 = !{!"_ZTSSt12_Vector_baseIN4mlir13BlockArgumentESaIS1_EE", !186, i64 0}
!188 = !{!"_ZTSSt6vectorIN4mlir13BlockArgumentESaIS1_EE", !187, i64 0}
!189 = !{!"_ZTSN4mlir5BlockE", !174, i64 0, !177, i64 8, !179, i64 24, !7, i64 32, !183, i64 40, !188, i64 56}
!190 = !{!189, !7, i64 32}
!191 = !{!184, !184, i64 0}
!192 = distinct !{null, null, null, null, null}
!193 = distinct !{!193, !64}
!194 = distinct !{null, null, null, null, null}
!195 = distinct !{!195, !64}
!196 = distinct !{null, null, null, null, null}
!197 = distinct !{!197, !64}
!198 = distinct !{!198, !64}
!199 = !{!"p1 _ZTSN4mlir22AttrTypeBytecodeReaderINS_4TypeEEE", !10, i64 0}
!200 = !{!199, !199, i64 0}
!201 = !{!"p1 _ZTSN4mlir22AttrTypeBytecodeReaderINS_9AttributeEEE", !10, i64 0}
!202 = !{!201, !201, i64 0}
!203 = !{!74, !7, i64 20}
!204 = !{!74, !72, i64 0}
!205 = !{!74, !73, i64 8}
!206 = !{!"p1 _ZTSN4mlir17AsmResourceParserE", !10, i64 0}
!207 = !{!206, !206, i64 0}
!208 = distinct !{!208, i1 true, !"_ZN4mlir5Block6getOpsINS_9transform15NamedSequenceOpEEEN4llvm14iterator_rangeINS_6detail11op_iteratorIT_NS4_14ilist_iteratorINS4_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEEEEEv"}
!209 = distinct !{!209, !208, !"_ZN4mlir5Block6getOpsINS_9transform15NamedSequenceOpEEEN4llvm14iterator_rangeINS_6detail11op_iteratorIT_NS4_14ilist_iteratorINS4_12ilist_detail12node_optionsINS_9OperationELb0ELb0EvLb0EvEELb0ELb0EEEEEEEv: argument 0"}
!210 = distinct !{!210, !64}
!211 = !{!209}
!212 = !{!104, !104, i64 0}
!213 = !{!105, !105, i64 0}
!214 = !{!106, !106, i64 0}
!215 = !{!109, !109, i64 0}
!216 = distinct !{!216, i1 true, !"_ZNO4mlir11OwningOpRefINS_8ModuleOpEEcvNS0_IPNS_9OperationEEEEv"}
!217 = distinct !{!217, !216, !"_ZNO4mlir11OwningOpRefINS_8ModuleOpEEcvNS0_IPNS_9OperationEEEEv: argument 0"}
!218 = !{!"_ZTSN4llvm9StringRefE", !11, i64 0, !13, i64 8}
!219 = !{!218, !11, i64 0}
!220 = !{!218, !13, i64 8}
!221 = !{!217}
!222 = distinct !{!222, !64, !116, !117}
!223 = distinct !{!223, !64, !116}
!224 = !{!"_ZTSSt4pairImmE", !13, i64 0, !13, i64 8}
!225 = !{!224, !13, i64 0}
!226 = !{!224, !13, i64 8}
!227 = !{!"_ZTSSt22_Optional_payload_baseIN4llvm11SmallVectorIN4mlir4TypeELj6EEEE", !6, i64 0, !24, i64 64}
!228 = !{!227, !24, i64 64}
!229 = !{!"_ZTSN4llvm12function_refIFvRN4mlir9transform14TransformStateEEEE", !10, i64 0, !13, i64 8}
!230 = !{!229, !10, i64 0}
!231 = !{!"_ZTSN4llvm12function_refIFNS_13LogicalResultERN4mlir9transform14TransformStateEEEE", !10, i64 0, !13, i64 8}
!232 = !{!231, !10, i64 0}
!233 = distinct !{null, null, null, null, null, null}
!234 = distinct !{!234, !64}
!235 = distinct !{!235, !64}
!236 = !{!110, !109, i64 0}
!237 = !{!110, !109, i64 8}
!238 = !{!"p1 _ZTSN4mlir10DiagnosticE", !10, i64 0}
!239 = !{!238, !238, i64 0}
!240 = !{!107, !106, i64 0}
!241 = !{!107, !106, i64 8}
!242 = distinct !{null}
!243 = distinct !{!243, !64}
!244 = distinct !{!244, !64}
!245 = !{!68, !67, i64 0}
!246 = distinct !{null}
!247 = !{!"_ZTSZL32findTransformEntryPointRecursivePN4mlir9OperationEN4llvm9StringRefEE3$_0", !104, i64 0, !105, i64 8}
!248 = !{!247, !104, i64 0}
!249 = !{i64 8}
!250 = !{!247, !105, i64 8}
!251 = !{!"branch_weights", i32 2000, i32 2001, i32 1}
!252 = distinct !{!252, !64}
!253 = distinct !{null}
!254 = !{!"branch_weights", i32 1, i32 1048575}
!255 = !{!101, !101, i64 0}
!256 = !{!"_ZTSSt4pairIN4mlir6TypeIDEPvE", !102, i64 0, !10, i64 8}
!257 = !{!256, !10, i64 8}
!258 = !{!"_ZTSN4mlir13OperationName16InterfaceConceptE"}
!259 = !{!"_ZTSN4mlir6detail15StorageUserBaseINS_10StringAttrENS_9AttributeENS0_17StringAttrStorageENS0_16AttributeUniquerEJNS_9TypedAttr5TraitEEEE", !76, i64 0}
!260 = !{!"_ZTSN4mlir10StringAttrE", !259, i64 0}
!261 = !{!"_ZTSN4llvm25SmallVectorTemplateCommonISt4pairIN4mlir6TypeIDEPvEvEE", !37, i64 0}
!262 = !{!"_ZTSN4llvm23SmallVectorTemplateBaseISt4pairIN4mlir6TypeIDEPvELb1EEE", !261, i64 0}
!263 = !{!"_ZTSN4llvm15SmallVectorImplISt4pairIN4mlir6TypeIDEPvEEE", !262, i64 0}
!264 = !{!"_ZTSN4llvm18SmallVectorStorageISt4pairIN4mlir6TypeIDEPvELj3EEE", !6, i64 0}
!265 = !{!"_ZTSN4llvm11SmallVectorISt4pairIN4mlir6TypeIDEPvELj3EEE", !263, i64 0, !264, i64 16}
!266 = !{!"_ZTSN4mlir6detail12InterfaceMapE", !265, i64 0}
!267 = !{!"p1 _ZTSN4mlir10StringAttrE", !10, i64 0}
!268 = !{!"_ZTSN4llvm8ArrayRefIN4mlir10StringAttrEEE", !267, i64 0, !13, i64 8}
!269 = !{!"_ZTSN4mlir13OperationName4ImplE", !258, i64 0, !260, i64 8, !102, i64 16, !120, i64 24, !266, i64 32, !268, i64 96, !102, i64 112}
!270 = !{!269, !120, i64 24}
!271 = distinct !{!271, !64}
!272 = !{!"_ZTSN4mlir7BuilderE", !71, i64 0}
!273 = !{!272, !71, i64 0}
!274 = distinct !{!274, i1 true, !"_ZZN4mlir11MLIRContext16getOrLoadDialectINS_9transform16TransformDialectEEEPT_vENKUlvE_clEv"}
!275 = distinct !{!275, !274, !"_ZZN4mlir11MLIRContext16getOrLoadDialectINS_9transform16TransformDialectEEEPT_vENKUlvE_clEv: argument 0"}
!276 = !{!275}
!277 = !{!"_ZTSSt10_Head_baseILm0EPN4mlir7DialectELb0EE", !120, i64 0}
!278 = !{!277, !120, i64 0}
!279 = distinct !{!279, i1 false, !"LVerDomain"}
!280 = distinct !{!280, !279}
!281 = distinct !{!281, !279}
!282 = distinct !{!282, !64, !116, !117}
!283 = distinct !{!283, !64, !116}
!284 = !{!280}
!285 = !{!281}
!286 = distinct !{!286, !64, !116, !117}
!287 = distinct !{!287, !64, !116}
!288 = distinct !{!288, !64, !116, !117}
!289 = distinct !{!289, !64, !116}
!290 = distinct !{!290, !64, !116, !117}
!291 = distinct !{!291, !64, !116}
!292 = distinct !{!292, !64, !116, !117}
!293 = distinct !{!293, !297}
!294 = distinct !{!294, !64, !116, !117}
!295 = distinct !{!295, !64, !116}
!296 = distinct !{!296, !64, !116}
!297 = !{!"llvm.loop.unroll.disable"}
end_hunk_1
