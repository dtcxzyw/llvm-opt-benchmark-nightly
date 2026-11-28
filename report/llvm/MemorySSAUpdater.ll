Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/MemorySSAUpdater?download=true
inline.NumInlined: 5046
inline.NumDeleted: 2432
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_ZN4llvm16MemorySSAUpdater19tryRemoveTrivialPhiINS_14iterator_rangeIPNS_3UseEEEEEPNS_12MemoryAccessEPNS_9MemoryPhiERT_:bb.a
.lr.ph.i.i.i:                                     ; preds = %bb.b, %bb.c
  %.0812.i.i.i = phi ptr [ %i.l, %bb.c ], [ %i.e, %bb.b ] ; 3 uses
  %i.j = load ptr, ptr %.0812.i.i.i, align 8, !tbaa !199
  %i.k = icmp eq ptr %i.j, %1
  br i1 %i.k, label %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5vfindERKS3_.exit.i.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %.0812.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, %i.i
  br i1 %.not.i.i.i, label %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5vfindERKS3_.exit.i.i, label %.lr.ph.i.i.i, !llvm.loop !2

_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5vfindERKS3_.exit.i.i: ; preds = %bb.c, %.lr.ph.i.i.i, %bb.b
  %.1.i.i.i = phi ptr [ %i.i, %bb.b ], [ %.0812.i.i.i, %.lr.ph.i.i.i ], [ %i.i, %bb.c ]
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.h
  %.not60 = icmp eq ptr %.1.i.i.i, %i.m
  br i1 %.not60, label %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread, label %.loopexit

bb.d:                                             ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 592
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !200  ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 584 ; 2 uses
  %.not10.i.i.i.i.i = icmp eq ptr %i.o, null
  br i1 %.not10.i.i.i.i.i, label %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.d, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.o, %bb.d ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.p, %bb.d ]
  %i.q = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !199
  %i.s = icmp ult ptr %i.r, %1                    ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.s, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.s, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !201 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm11AssertingVHINS0_9MemoryPhiEEES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRKS3_.exit.i.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !3

_ZNKSt8_Rb_treeIN4llvm11AssertingVHINS0_9MemoryPhiEEES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRKS3_.exit.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.t = icmp eq ptr %.19.i.i.i.i.i, %i.p
  br i1 %i.t, label %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread, label %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit

_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm11AssertingVHINS0_9MemoryPhiEEES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRKS3_.exit.i.i.i.i
  %i.u = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !199
  %.not = icmp ult ptr %1, %i.v
  br i1 %.not, label %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread, label %.loopexit

_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread: ; preds = %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5vfindERKS3_.exit.i.i, %_ZNKSt8_Rb_treeIN4llvm11AssertingVHINS0_9MemoryPhiEEES3_St9_IdentityIS3_ESt4lessIS3_ESaIS3_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS3_EPKSt18_Rb_tree_node_baseRKS3_.exit.i.i.i.i, %bb.d, %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit
  %i.w = load ptr, ptr %2, align 8, !tbaa !400    ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !401  ; 2 uses
  %.not3349 = icmp eq ptr %i.w, %i.y
  br i1 %.not3349, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread, %bb.f
  %.02551 = phi ptr [ %i.ac, %bb.f ], [ %i.w, %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread ] ; 2 uses
  %.02650 = phi ptr [ %.127.ph, %bb.f ], [ null, %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread ] ; 3 uses
  %i.z = load ptr, ptr %.02551, align 8, !tbaa !185 ; 3 uses
  %i.aa = icmp eq ptr %i.z, %1
  %i.ab = icmp eq ptr %i.z, %.02650
  %or.cond = select i1 %i.aa, i1 true, i1 %i.ab
  br i1 %or.cond, label %bb.f, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %.not34 = icmp eq ptr %.02650, null
  br i1 %.not34, label %bb.f, label %.loopexit

bb.f:                                             ; preds = %bb.e, %.lr.ph
  %.127.ph = phi ptr [ %i.z, %bb.e ], [ %.02650, %.lr.ph ] ; 4 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.02551, i64 32 ; 2 uses
  %.not33 = icmp eq ptr %i.ac, %i.y
  br i1 %.not33, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.f
  %i.ad = icmp eq ptr %.127.ph, null
  br i1 %i.ad, label %._crit_edge.thread, label %bb.g

._crit_edge.thread:                               ; preds = %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit.thread, %._crit_edge
  %i.ae = load ptr, ptr %0, align 8, !tbaa !81
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 104
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !151
  br label %.loopexit

bb.g:                                             ; preds = %._crit_edge
  %.not35 = icmp eq ptr %1, null
  br i1 %.not35, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN4llvm5Value18replaceAllUsesWithEPS0_(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %.127.ph) #17
  tail call void @_ZN4llvm16MemorySSAUpdater18removeMemoryAccessEPNS_12MemoryAccessEb(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef nonnull %1, i1 noundef zeroext false)
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  %i.ah = tail call noundef ptr @_ZN4llvm16MemorySSAUpdater10recursePhiEPNS_12MemoryAccessE(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef nonnull %.127.ph)
  br label %.loopexit

.loopexit:                                        ; preds = %bb.e, %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5vfindERKS3_.exit.i.i, %._crit_edge.thread, %bb.i, %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit
  %.4 = phi ptr [ %1, %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5countERKS3_.exit ], [ %i.ag, %._crit_edge.thread ], [ %i.ah, %bb.i ], [ %1, %_ZNK4llvm8SmallSetINS_11AssertingVHINS_9MemoryPhiEEELj8ESt4lessIS3_EE5vfindERKS3_.exit.i.i ], [ %1, %bb.e ]
  ret ptr %.4
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16MemorySSAUpdater9insertUseEPNS_9MemoryUseEb(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::SmallPtrSet.103", align 8 ; 10 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.c = load i8, ptr %i.b, align 8, !tbaa !152, !range !153, !noundef !154
  %i.d = trunc nuw i8 %i.c to i1
  br i1 %i.d, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.f = load i32, ptr %i.e, align 4, !tbaa !156
  %i.g = shl i32 %i.f, 2
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.i = load i32, ptr %i.h, align 8, !tbaa !158  ; 3 uses
  %i.j = icmp ult i32 %i.g, %i.i
  %i.k = icmp ugt i32 %i.i, 32
  %or.cond.i = and i1 %i.j, %i.k
  br i1 %or.cond.i, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvm19SmallPtrSetImplBase16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(17) %i.a) #17
  br label %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit

bb.d:                                             ; preds = %bb.b
  %i.l = load ptr, ptr %i.a, align 8, !tbaa !155
  %i.m = zext i32 %i.i to i64
  %i.n = shl nuw nsw i64 %i.m, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.l, i8 -1, i64 %i.n, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i32 0, ptr %i.o, align 4, !tbaa !156
  br label %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit

_ZN4llvm19SmallPtrSetImplBase5clearEv.exit:       ; preds = %bb.c, %bb.e
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !148  ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.s = load i32, ptr %i.r, align 8, !tbaa !147  ; 2 uses
  %.not4.i.i = icmp eq i32 %i.s, 0
  br i1 %.not4.i.i, label %_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit
  %i.t = zext i32 %i.s to i64
  %.idx.i = mul nuw nsw i64 %i.t, 24
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.v, %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i ], [ %i.u, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.v = getelementptr inbounds i8, ptr %.05.i.i, i64 -24 ; 3 uses
  %i.w = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !51
  %.not.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i.i, label %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i, label %bb.f

bb.f:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.v) #17
  br label %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i

_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i:           ; preds = %bb.f, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.q, %i.v
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !4

_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit: ; preds = %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i, %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit
  store i32 0, ptr %i.r, align 8, !tbaa !147
  %i.y = tail call noundef ptr @_ZN4llvm16MemorySSAUpdater14getPreviousDefEPNS_12MemoryAccessE(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef %1) ; 4 uses
  %i.z = load i8, ptr %1, align 8, !tbaa !190
  %i.aa = icmp eq i8 %i.z, 27
  %.1.v.i.i.i = select i1 %i.aa, i64 -32, i64 -64
  %.1.i.i.i = getelementptr inbounds i8, ptr %1, i64 %.1.v.i.i.i ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !189 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit
  %i.ad = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !188 ; 3 uses
  store ptr %i.ae, ptr %i.ac, align 8, !tbaa !164
  %.not2.i.i.i.i.i = icmp eq ptr %i.ae, null
  br i1 %.not2.i.i.i.i.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  store ptr %i.ac, ptr %i.af, align 8, !tbaa !189
  store ptr null, ptr %i.ad, align 8, !tbaa !188
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.g
  store ptr null, ptr %i.ab, align 8, !tbaa !189
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i:      ; preds = %bb.i, %_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit
  store ptr %i.y, ptr %.1.i.i.i, align 8, !tbaa !185
  %.not.i.i.i.i = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit, label %bb.j

bb.j:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i
  %i.ag = load i8, ptr %i.y, align 8, !tbaa !190
  %i.ah = icmp ugt i8 %i.ag, 10
  br i1 %i.ah, label %bb.k, label %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit

bb.k:                                             ; preds = %bb.j
  %i.ai = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 3 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !164 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8 ; 2 uses
  store ptr %i.aj, ptr %i.ak, align 8, !tbaa !188
  %.not.i.i.i.i.i.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !189
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i:      ; preds = %bb.l, %bb.k
  store ptr %i.ai, ptr %i.ab, align 8, !tbaa !189
  store ptr %.1.i.i.i, ptr %i.ai, align 8, !tbaa !164
  br label %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit

_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit: ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i, %bb.j, %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i
  br i1 %2, label %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit.a, label %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit.thread

_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit.a: ; preds = %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit
  %i.am = load i32, ptr %i.r, align 8, !tbaa !147 ; 3 uses
  %.not = icmp eq i32 %i.am, 0
  br i1 %.not, label %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit.thread, label %bb.m

bb.m:                                             ; preds = %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit.a
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  %i.an = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %i.an, ptr %3, align 8, !tbaa !155
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 16, ptr %i.ao, align 8, !tbaa !158
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 0, ptr %i.ap, align 4, !tbaa !156
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  store i8 1, ptr %i.aq, align 8, !tbaa !152
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !217 ; 3 uses
  %i.at = load ptr, ptr %0, align 8, !tbaa !81    ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 80
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !191, !noalias !410 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %i.at, i64 88
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !192, !noalias !410 ; 2 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %i.at, i64 100
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !193, !noalias !410 ; 4 uses
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %.loopexit.i.i.i31, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bb = add i32 %i.az, -1                       ; 2 uses
  %i.bc = ptrtoint ptr %i.as to i64
  %i.bd = mul i64 %i.bc, -4658895280553007687     ; 2 uses
  %i.be = lshr i64 %i.bd, 31
  %i.bf = xor i64 %i.be, %i.bd
  %i.bg = trunc i64 %i.bf to i32
  %i.bh = and i32 %i.bb, %i.bg                    ; 3 uses
  %i.bi = zext i32 %i.bh to i64                   ; 2 uses
  %i.bj = lshr i64 %i.bi, 5
  %i.bk = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bj
  %i.bl = load i32, ptr %i.bk, align 4, !tbaa !40, !noalias !411
  %i.bm = and i32 %i.bh, 31
  %i.bn = lshr i32 %i.bl, %i.bm
  %i.bo = trunc i32 %i.bn to i1
  br i1 %i.bo, label %.lr.ph.i.i.i.i35, label %.loopexit.i.i.i31, !prof !41

.lr.ph.i.i.i.i35:                                 ; preds = %bb.n, %bb.o
  %i.bp = phi i64 [ %i.bv, %bb.o ], [ %i.bi, %bb.n ]
  %.017.i.i.i.i36 = phi i32 [ %i.bu, %bb.o ], [ %i.bh, %bb.n ]
  %i.bq = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.bp ; 2 uses
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !43, !noalias !411
  %i.bs = icmp eq ptr %i.as, %i.br
  br i1 %i.bs, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.loopexit.i37, label %bb.o, !prof !44

bb.o:                                             ; preds = %.lr.ph.i.i.i.i35
  %i.bt = add nuw i32 %.017.i.i.i.i36, 1
  %i.bu = and i32 %i.bt, %i.bb                    ; 3 uses
  %i.bv = zext i32 %i.bu to i64                   ; 2 uses
  %i.bw = lshr i64 %i.bv, 5
  %i.bx = getelementptr inbounds nuw [4 x i8], ptr %i.ax, i64 %i.bw
  %i.by = load i32, ptr %i.bx, align 4, !tbaa !40, !noalias !411
  %i.bz = and i32 %i.bu, 31
  %i.ca = lshr i32 %i.by, %i.bz
  %i.cb = trunc i32 %i.ca to i1
  br i1 %i.cb, label %.lr.ph.i.i.i.i35, label %.loopexit.i.i.i31, !prof !45

.loopexit.i.i.i31:                                ; preds = %bb.o, %bb.n, %bb.m
  %i.cc = zext i32 %i.az to i64                   ; 2 uses
  %i.cd = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %i.cc
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.i32

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.loopexit.i37: ; preds = %.lr.ph.i.i.i.i35
  %.pre.i38 = zext i32 %i.az to i64
  br label %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.i32

_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.i32: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.loopexit.i37, %.loopexit.i.i.i31
  %.pre-phi.i33 = phi i64 [ %.pre.i38, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.loopexit.i37 ], [ %i.cc, %.loopexit.i.i.i31 ]
  %.lcssa.sink.i.i.i34 = phi ptr [ %i.bq, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.loopexit.i37 ], [ %i.cd, %.loopexit.i.i.i31 ] ; 2 uses
  %i.ce = getelementptr inbounds nuw [16 x i8], ptr %i.av, i64 %.pre-phi.i33
  %i.cf = icmp eq ptr %.lcssa.sink.i.i.i34, %i.ce
  br i1 %i.cf, label %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39.thread, label %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39

_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.i32
  %i.cg = getelementptr inbounds nuw i8, ptr %.lcssa.sink.i.i.i34, i64 8
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !195 ; 2 uses
  %.not27 = icmp eq ptr %i.ch, null
  br i1 %.not27, label %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39.thread, label %bb.p

bb.p:                                             ; preds = %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !223 ; 2 uses
  %i.ck = getelementptr inbounds i8, ptr %i.cj, i64 -48 ; 2 uses
  %i.cl = load i8, ptr %i.ck, align 8, !tbaa !190
  %.not44 = icmp eq i8 %i.cl, 28
  br i1 %.not44, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  %.1.i.i.i41 = getelementptr inbounds i8, ptr %i.cj, i64 -112
  %i.cm = load ptr, ptr %.1.i.i.i41, align 8, !tbaa !185
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %.023 = phi ptr [ %i.cm, %bb.q ], [ %i.ck, %bb.p ]
  %i.cn = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !125 ; 2 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %i.as, i64 40
  %i.cq = load i32, ptr %i.cp, align 8, !tbaa !146
  %i.cr = add i32 %i.cq, 1                        ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.co, i64 32
  %i.ct = load i32, ptr %i.cs, align 8, !tbaa !147
  %i.cu = icmp ugt i32 %i.ct, %i.cr
  br i1 %i.cu, label %bb.s, label %_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit

bb.s:                                             ; preds = %bb.r
  %i.cv = zext i32 %i.cr to i64
  %i.cw = getelementptr inbounds nuw i8, ptr %i.co, i64 24
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !148
  %i.cy = getelementptr inbounds nuw [8 x i8], ptr %i.cx, i64 %i.cv
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !150
  br label %_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit

_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit: ; preds = %bb.r, %bb.s
  %i.da = phi ptr [ %i.cz, %bb.s ], [ null, %bb.r ]
  call void @_ZN4llvm9MemorySSA10renamePassEPNS_15DomTreeNodeBaseINS_10BasicBlockEEEPNS_12MemoryAccessERNS_15SmallPtrSetImplIPS2_EEbb(ptr noundef nonnull align 8 dereferenceable(317) %i.at, ptr noundef %i.da, ptr noundef %.023, ptr noundef nonnull align 8 dereferenceable(17) %3, i1 noundef zeroext true, i1 noundef zeroext true) #17
  %.pre = load i32, ptr %i.r, align 8, !tbaa !147
  br label %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39.thread

_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39.thread: ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.i32, %_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit, %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39
  %i.db = phi i32 [ %i.am, %_ZNK4llvm12DenseMapBaseINS_8DenseMapIPKNS_10BasicBlockESt10unique_ptrINS_12simple_ilistINS_12MemoryAccessEJNS_9ilist_tagINS_11MSSAHelpers11DefsOnlyTagEEEEEESt14default_deleteISC_EENS_12DenseMapInfoIS4_vEENS_6detail12DenseMapPairIS4_SF_EEEES4_SF_SH_SK_E4findES4_.exit.i32 ], [ %.pre, %_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit ], [ %i.am, %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39 ] ; 2 uses
  %i.dc = load ptr, ptr %i.p, align 8, !tbaa !148 ; 2 uses
  %i.dd = zext i32 %i.db to i64
  %.idx = mul nuw nsw i64 %i.dd, 24
  %i.de = getelementptr inbounds nuw i8, ptr %i.dc, i64 %.idx
  %.not2946 = icmp eq i32 %i.db, 0
  br i1 %.not2946, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %bb.w, %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39.thread
  %i.df = load i8, ptr %i.aq, align 8, !tbaa !152, !range !153, !noundef !154
  %i.dg = trunc nuw i8 %i.df to i1
  br i1 %i.dg, label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, label %bb.t

bb.t:                                             ; preds = %._crit_edge
  %i.dh = load ptr, ptr %3, align 8, !tbaa !155
  call void @free(ptr noundef %i.dh) #17
  br label %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit

_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit:           ; preds = %._crit_edge, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  br label %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit.thread

.lr.ph:                                           ; preds = %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39.thread, %bb.w
  %.047 = phi ptr [ %i.eb, %bb.w ], [ %i.dc, %_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit39.thread ] ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %.047, i64 16
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !51 ; 2 uses
  %.not30 = icmp eq ptr %i.dj, null
  br i1 %.not30, label %bb.w, label %bb.u

bb.u:                                             ; preds = %.lr.ph
  %i.dk = load ptr, ptr %0, align 8, !tbaa !81    ; 2 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dj, i64 64
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !217
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !125 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dm, i64 40
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !146
  %i.dr = add i32 %i.dq, 1                        ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.do, i64 32
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !147
  %i.du = icmp ugt i32 %i.dt, %i.dr
  br i1 %i.du, label %bb.v, label %_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit42

bb.v:                                             ; preds = %bb.u
  %i.dv = zext i32 %i.dr to i64
  %i.dw = getelementptr inbounds nuw i8, ptr %i.do, i64 24
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !148
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.dx, i64 %i.dv
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !150
  br label %_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit42

_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit42: ; preds = %bb.u, %bb.v
  %i.ea = phi ptr [ %i.dz, %bb.v ], [ null, %bb.u ]
  call void @_ZN4llvm9MemorySSA10renamePassEPNS_15DomTreeNodeBaseINS_10BasicBlockEEEPNS_12MemoryAccessERNS_15SmallPtrSetImplIPS2_EEbb(ptr noundef nonnull align 8 dereferenceable(317) %i.dk, ptr noundef %i.ea, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(17) %3, i1 noundef zeroext true, i1 noundef zeroext true) #17
  br label %bb.w

bb.w:                                             ; preds = %_ZN4llvm9MemorySSA10renamePassEPNS_10BasicBlockEPNS_12MemoryAccessERNS_15SmallPtrSetImplIS2_EE.exit42, %.lr.ph
  %i.eb = getelementptr inbounds nuw i8, ptr %.047, i64 24 ; 2 uses
  %.not29 = icmp eq ptr %i.eb, %i.de
  br i1 %.not29, label %._crit_edge, label %.lr.ph

_ZNK4llvm9MemorySSA12getBlockDefsEPKNS_10BasicBlockE.exit.thread: ; preds = %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit, %_ZN4llvm19SmallPtrSetImplBaseD2Ev.exit, %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN4llvm16MemorySSAUpdater9insertDefEPNS_9MemoryDefEb(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef %1, i1 noundef zeroext %2) local_unnamed_addr #0 align 2 {
bb.a:
  %3 = alloca %"class.llvm::iterator_range.102", align 8 ; 5 uses
  %4 = alloca %"struct.std::pair", align 8        ; 9 uses
  %5 = alloca %class.anon, align 8                ; 4 uses
  %6 = alloca %"class.llvm::SmallVector.106", align 8 ; 22 uses
  %7 = alloca %"class.llvm::SmallSet.108", align 8 ; 16 uses
  %8 = alloca %"class.llvm::SmallPtrSet.115", align 8 ; 12 uses
  %9 = alloca %"class.llvm::IDFCalculator", align 8 ; 7 uses
  %10 = alloca %"class.llvm::SmallVector.116", align 8 ; 9 uses
  %11 = alloca %"class.llvm::SmallVector.118", align 8 ; 14 uses
  %12 = alloca %"class.llvm::AssertingVH", align 8 ; 8 uses
  %13 = alloca %"struct.std::pair.120", align 8
  %14 = alloca %"class.llvm::WeakVH", align 8     ; 8 uses
  %15 = alloca %"struct.std::pair.123", align 8
  %16 = alloca %"class.llvm::AssertingVH", align 8 ; 4 uses
  %17 = alloca %"class.llvm::DenseMap", align 8   ; 12 uses
  %18 = alloca %"class.llvm::WeakVH", align 8     ; 12 uses
  %19 = alloca %"class.llvm::WeakVH", align 8     ; 12 uses
  %20 = alloca %"class.llvm::WeakVH", align 8     ; 12 uses
  %21 = alloca %"class.llvm::SmallPtrSet.103", align 8 ; 11 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !81     ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !125  ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !217
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %i.g = load i32, ptr %i.f, align 8, !tbaa !146
  %i.h = add i32 %i.g, 1                          ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.j = load i32, ptr %i.i, align 8, !tbaa !147
  %i.k = icmp ugt i32 %i.j, %i.h
  br i1 %i.k, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit: ; preds = %bb.a
  %i.l = zext i32 %i.h to i64
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !148
  %i.o = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %i.l
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !150
  %.not274 = icmp eq ptr %i.p, null
  br i1 %.not274, label %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread, label %bb.h

_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread: ; preds = %bb.a, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit
  %i.q = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !151  ; 4 uses
  %i.s = load i8, ptr %1, align 8, !tbaa !190
  %i.t = icmp eq i8 %i.s, 27
  %.1.v.i.i.i = select i1 %i.t, i64 -32, i64 -64
  %.1.i.i.i = getelementptr inbounds i8, ptr %1, i64 %.1.v.i.i.i ; 5 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 16 ; 3 uses
  %i.v = load ptr, ptr %i.u, align 8, !tbaa !189  ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i.i.i, label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i, label %bb.b

bb.b:                                             ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread
  %i.w = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !188  ; 3 uses
  store ptr %i.x, ptr %i.v, align 8, !tbaa !164
  %.not2.i.i.i.i.i = icmp eq ptr %i.x, null
  br i1 %.not2.i.i.i.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store ptr %i.v, ptr %i.y, align 8, !tbaa !189
  store ptr null, ptr %i.w, align 8, !tbaa !188
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  store ptr null, ptr %i.u, align 8, !tbaa !189
  br label %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i

_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i:      ; preds = %bb.d, %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit.thread
  store ptr %i.r, ptr %.1.i.i.i, align 8, !tbaa !185
  %.not.i.i.i.i = icmp eq ptr %i.r, null
  br i1 %.not.i.i.i.i, label %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvm3Use14removeFromListEv.exit.i.i.i.i
  %i.z = load i8, ptr %i.r, align 8, !tbaa !190
  %i.aa = icmp ugt i8 %i.z, 10
  br i1 %i.aa, label %bb.f, label %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit

bb.f:                                             ; preds = %bb.e
  %i.ab = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !164 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.1.i.i.i, i64 8 ; 2 uses
  store ptr %i.ac, ptr %i.ad, align 8, !tbaa !188
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ac, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store ptr %i.ad, ptr %i.ae, align 8, !tbaa !189
  br label %_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i

_ZN4llvm3Use9addToListEPPS0_.exit.i.i.i.i.i:      ; preds = %bb.g, %bb.f
  store ptr %i.ab, ptr %i.u, align 8, !tbaa !189
  store ptr %.1.i.i.i, ptr %i.ab, align 8, !tbaa !164
  br label %_ZN4llvm14MemoryUseOrDef17setDefiningAccessEPNS_12MemoryAccessEb.exit

bb.h:                                             ; preds = %_ZNK4llvm17DominatorTreeBaseINS_10BasicBlockELb0EE20isReachableFromEntryEPKS1_.exit
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 408 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !152, !range !153, !noundef !154
  %i.ai = trunc nuw i8 %i.ah to i1
  br i1 %i.ai, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 420
  %i.ak = load i32, ptr %i.aj, align 4, !tbaa !156
  %i.al = shl i32 %i.ak, 2
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 416
  %i.an = load i32, ptr %i.am, align 8, !tbaa !158 ; 3 uses
  %i.ao = icmp ult i32 %i.al, %i.an
  %i.ap = icmp ugt i32 %i.an, 32
  %or.cond.i = and i1 %i.ao, %i.ap
  br i1 %or.cond.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_ZN4llvm19SmallPtrSetImplBase16shrink_and_clearEv(ptr noundef nonnull align 8 dereferenceable(17) %i.af) #17
  br label %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit

bb.k:                                             ; preds = %bb.i
  %i.aq = load ptr, ptr %i.af, align 8, !tbaa !155
  %i.ar = zext i32 %i.an to i64
  %i.as = shl nuw nsw i64 %i.ar, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.aq, i8 -1, i64 %i.as, i1 false)
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.h
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 420
  store i32 0, ptr %i.at, align 4, !tbaa !156
  br label %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit

_ZN4llvm19SmallPtrSetImplBase5clearEv.exit:       ; preds = %bb.j, %bb.l
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 11 uses
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !148 ; 2 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 13 uses
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !147 ; 2 uses
  %.not4.i.i = icmp eq i32 %i.ax, 0
  br i1 %.not4.i.i, label %_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit, label %.lr.ph.i.preheader.i

.lr.ph.i.preheader.i:                             ; preds = %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit
  %i.ay = zext i32 %i.ax to i64
  %.idx.i = mul nuw nsw i64 %i.ay, 24
  %i.az = getelementptr inbounds nuw i8, ptr %i.av, i64 %.idx.i
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i, %.lr.ph.i.preheader.i
  %.05.i.i = phi ptr [ %i.ba, %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i ], [ %i.az, %.lr.ph.i.preheader.i ] ; 2 uses
  %i.ba = getelementptr inbounds i8, ptr %.05.i.i, i64 -24 ; 3 uses
  %i.bb = getelementptr inbounds i8, ptr %.05.i.i, i64 -8
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !51
  %.not.i.i.i = icmp eq ptr %i.bc, null
  br i1 %.not.i.i.i, label %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i, label %bb.m

bb.m:                                             ; preds = %.lr.ph.i.i
  tail call void @_ZN4llvm15ValueHandleBase17RemoveFromUseListEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ba) #17
  br label %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i

_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i:           ; preds = %bb.m, %.lr.ph.i.i
  %.not.i.i = icmp eq ptr %i.av, %i.ba
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit, label %.lr.ph.i.i, !llvm.loop !4

_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit: ; preds = %_ZN4llvm15ValueHandleBaseD2Ev.exit.i.i, %_ZN4llvm19SmallPtrSetImplBase5clearEv.exit
  store i32 0, ptr %i.aw, align 8, !tbaa !147
  %i.bd = tail call noundef ptr @_ZN4llvm16MemorySSAUpdater14getPreviousDefEPNS_12MemoryAccessE(ptr noundef nonnull align 8 dereferenceable(624) %0, ptr noundef nonnull %1) ; 14 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 64
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !217
  %i.bg = load ptr, ptr %i.d, align 8, !tbaa !217
  %i.bh = icmp eq ptr %i.bf, %i.bg
  br i1 %i.bh, label %bb.n, label %.thread

bb.n:                                             ; preds = %_ZN4llvm15SmallVectorImplINS_6WeakVHEE5clearEv.exit
  %i.bi = load i8, ptr %i.bd, align 8, !tbaa !190
  %i.bj = icmp eq i8 %i.bi, 29
  br i1 %i.bj, label %bb.o, label %_ZN4llvm12is_containedIRNS_11SmallVectorINS_6WeakVHELj16EEEPNS_12MemoryAccessEEEbOT_RKT0_.exit.thread

bb.o:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %i.au, align 8, !tbaa !148 ; 4 uses
  %i.bl = load i32, ptr %i.aw, align 8, !tbaa !147
  %i.bm = zext i32 %i.bl to i64                   ; 3 uses
  %.idx4.i = mul nuw nsw i64 %i.bm, 24            ; 2 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bk, i64 %.idx4.i
  %i.bo = lshr i64 %i.bm, 2                       ; 3 uses
  %.not.i = icmp eq i64 %i.bo, 0
  br i1 %.not.i, label %._crit_edge.i.i.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.o
  %i.bp = mul nuw nsw i64 %i.bo, 96               ; 2 uses
  %scevgep.i.i.i.i = getelementptr i8, ptr %i.bk, i64 %i.bp
  br label %bb.p

bb.p:                                             ; preds = %bb.t, %.lr.ph.i.i.i.i
  %.047.i.i.i.i = phi i64 [ %i.bo, %.lr.ph.i.i.i.i ], [ %i.cd, %bb.t ] ; 2 uses
  %.02946.i.i.i.i = phi ptr [ %i.bk, %.lr.ph.i.i.i.i ], [ %i.cc, %bb.t ] ; 9 uses
end_hunk_0
