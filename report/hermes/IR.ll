Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/IR?download=true
inline.NumInlined: 3695
inline.NumDeleted: 2016
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZNK6hermes6Module4dumpERN4llvh11raw_ostreamE:bb.a
  store i32 0, ptr %i.o, align 8, !tbaa !349
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 112 ; 2 uses
  store ptr null, ptr %i.p, align 8, !tbaa !350
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 120
  store ptr %i.o, ptr %i.q, align 8, !tbaa !351
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 128
  store ptr %i.o, ptr %i.r, align 8, !tbaa !352
  %i.s = getelementptr inbounds nuw i8, ptr %2, i64 136
  store i64 0, ptr %i.s, align 8, !tbaa !353
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 144
  store i32 0, ptr %i.t, align 8, !tbaa !354
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 3 uses
  store i32 0, ptr %i.u, align 8, !tbaa !349
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 168 ; 2 uses
  store ptr null, ptr %i.v, align 8, !tbaa !350
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 176
  store ptr %i.u, ptr %i.w, align 8, !tbaa !351
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 184
  store ptr %i.u, ptr %i.x, align 8, !tbaa !352
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 192
  store i64 0, ptr %i.y, align 8, !tbaa !353
  %i.z = getelementptr inbounds nuw i8, ptr %2, i64 200
  store i32 0, ptr %i.z, align 8, !tbaa !354
  call void @_ZN6hermes9IRVisitorINS_9IRPrinterEvE5visitERKNS_5ValueE(ptr noundef nonnull align 1 dereferenceable(1) %2, ptr noundef nonnull align 8 dereferenceable(40) %0)
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN6hermes9IRPrinterE, i64 16), ptr %2, align 8, !tbaa !208
  %i.aa = getelementptr inbounds nuw i8, ptr %2, i64 152
  %i.ab = load ptr, ptr %i.v, align 8, !tbaa !350
  call void @_ZNSt8_Rb_treeIPN6hermes5ValueESt4pairIKS2_jESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(52) %i.aa, ptr noundef %i.ab)
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 96
  %i.ad = load ptr, ptr %i.p, align 8, !tbaa !350
  call void @_ZNSt8_Rb_treeIPN6hermes5ValueESt4pairIKS2_jESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(52) %i.ac, ptr noundef %i.ad)
  %i.ae = getelementptr inbounds nuw i8, ptr %2, i64 40
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !350
  call void @_ZNSt8_Rb_treeIPN6hermes5ValueESt4pairIKS2_jESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(52) %i.ae, ptr noundef %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN6hermes6Module16getLiteralNumberEd(ptr noundef nonnull align 8 dereferenceable(1033) %0, double noundef %1) local_unnamed_addr #0 align 2 !guid !658 {
bb.a:
  %2 = alloca %"class.llvh::FoldingSetNodeID", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !164
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !165
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 32, ptr %i.d, align 4, !tbaa !222
  %i.e = bitcast double %1 to i64                 ; 2 uses
  call void @_ZN4llvh16FoldingSetNodeID10AddIntegerEm(ptr noundef nonnull align 8 dereferenceable(144) %2, i64 noundef %i.e) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store ptr null, ptr %i.a, align 8, !tbaa !249
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 664 ; 2 uses
  %i.g = call noundef ptr @_ZN4llvh14FoldingSetBase19FindNodeOrInsertPosERKNS_16FoldingSetNodeIDERPv(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #28 ; 2 uses
  %i.h = icmp eq ptr %i.g, null
  %i.i = getelementptr inbounds i8, ptr %i.g, i64 -40
  br i1 %i.h, label %bb.b, label %bb.f

bb.b:                                             ; preds = %bb.a
  %i.j = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #31 ; 9 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  store ptr %i.l, ptr %i.k, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i32 0, ptr %i.m, align 8, !tbaa !165
  %i.n = getelementptr inbounds nuw i8, ptr %i.j, i64 20
  store i32 2, ptr %i.n, align 4, !tbaa !222
  store i8 114, ptr %i.j, align 8, !tbaa !163
  %i.o = getelementptr inbounds nuw i8, ptr %i.j, i64 40 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !431
  %i.p = getelementptr inbounds nuw i8, ptr %i.j, i64 48
  store double %1, ptr %i.p, align 8, !tbaa !661
  %i.q = fcmp ogt double %1, f0x41DFFFFFFFC00000
  %i.r = fcmp olt double %1, f0xC1E0000000000000
  %or.cond.i.i.i = or i1 %i.q, %i.r
  %i.s = fcmp uno double %1, 0.000000e+00
  %or.cond1.i.i.i = or i1 %i.s, %or.cond.i.i.i
  br i1 %or.cond1.i.i.i, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.t = fptosi double %1 to i32                  ; 2 uses
  %i.u = sitofp i32 %i.t to double
  %i.v = fcmp oeq double %1, %i.u
  br i1 %i.v, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %.not.i.i.i = icmp eq i32 %i.t, 0
  %i.w = icmp slt i64 %i.e, 0
  %or.cond.i.i = and i1 %.not.i.i.i, %i.w
  br i1 %or.cond.i.i, label %bb.e, label %_ZN6hermes13LiteralNumberC2Ed.exit

bb.e:                                             ; preds = %bb.d, %bb.c, %bb.b
  br label %_ZN6hermes13LiteralNumberC2Ed.exit

_ZN6hermes13LiteralNumberC2Ed.exit:               ; preds = %bb.d, %bb.e
  %storemerge.i = phi i32 [ 458784, %bb.e ], [ 131104, %bb.d ]
  %i.x = getelementptr inbounds nuw i8, ptr %i.j, i64 2
  store i32 %storemerge.i, ptr %i.x, align 2, !tbaa !369
  %i.y = load ptr, ptr %i.a, align 8, !tbaa !249
  call void @_ZN4llvh14FoldingSetBase10InsertNodeEPNS0_4NodeEPv(ptr noundef nonnull align 8 dereferenceable(24) %i.f, ptr noundef nonnull %i.o, ptr noundef %i.y) #28
  br label %bb.f

bb.f:                                             ; preds = %bb.a, %_ZN6hermes13LiteralNumberC2Ed.exit
  %.1 = phi ptr [ %i.j, %_ZN6hermes13LiteralNumberC2Ed.exit ], [ %i.i, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.z = load ptr, ptr %2, align 8, !tbaa !164    ; 2 uses
  %i.aa = icmp eq ptr %i.z, %i.b
  br i1 %i.aa, label %_ZN4llvh16FoldingSetNodeIDD2Ev.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  call void @free(ptr noundef %i.z) #28
  br label %_ZN4llvh16FoldingSetNodeIDD2Ev.exit

_ZN4llvh16FoldingSetNodeIDD2Ev.exit:              ; preds = %bb.f, %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret ptr %.1
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull ptr @_ZN6hermes6Module16getLiteralBigIntEPNS_12UniqueStringE(ptr noundef nonnull align 8 dereferenceable(1033) %0, ptr noundef %1) local_unnamed_addr #0 align 2 !guid !662 {
bb.a:
  %2 = alloca %"class.llvh::FoldingSetNodeID", align 8 ; 9 uses
  %i.a = alloca ptr, align 8                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  store ptr %i.b, ptr %2, align 8, !tbaa !164
  %i.c = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 0, ptr %i.c, align 8, !tbaa !165
  %i.d = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 32, ptr %i.d, align 4, !tbaa !222
  call void @_ZN4llvh16FoldingSetNodeID10AddPointerEPKv(ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef %1) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store ptr null, ptr %i.a, align 8, !tbaa !249
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 688 ; 2 uses
  %i.f = call noundef ptr @_ZN4llvh14FoldingSetBase19FindNodeOrInsertPosERKNS_16FoldingSetNodeIDERPv(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull align 8 dereferenceable(144) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a) #28 ; 2 uses
  %i.g = icmp eq ptr %i.f, null
  %i.h = getelementptr inbounds i8, ptr %i.f, i64 -40
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.i = call noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #31 ; 9 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr %i.l, ptr %i.k, align 8, !tbaa !164
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i32 0, ptr %i.m, align 8, !tbaa !165
  %i.n = getelementptr inbounds nuw i8, ptr %i.i, i64 20
  store i32 2, ptr %i.n, align 4, !tbaa !222
  store i8 115, ptr %i.i, align 8, !tbaa !163
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40 ; 2 uses
  store ptr null, ptr %i.o, align 8, !tbaa !431
  %i.p = getelementptr inbounds nuw i8, ptr %i.i, i64 48
  store ptr %1, ptr %i.p, align 8, !tbaa !664
  store i32 458816, ptr %i.j, align 2, !tbaa !369
  %i.q = load ptr, ptr %i.a, align 8, !tbaa !249
  call void @_ZN4llvh14FoldingSetBase10InsertNodeEPNS0_4NodeEPv(ptr noundef nonnull align 8 dereferenceable(24) %i.e, ptr noundef nonnull %i.o, ptr noundef %i.q) #28
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.1 = phi ptr [ %i.i, %bb.b ], [ %i.h, %bb.a ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  %i.r = load ptr, ptr %2, align 8, !tbaa !164    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.b
  br i1 %i.s, label %_ZN4llvh16FoldingSetNodeIDD2Ev.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  call void @free(ptr noundef %i.r) #28
  br label %_ZN4llvh16FoldingSetNodeIDD2Ev.exit

_ZN4llvh16FoldingSetNodeIDD2Ev.exit:              ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  ret ptr %.1
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define hidden noundef nonnull ptr @_ZN6hermes6Module14getLiteralBoolEb(ptr nofree noundef nonnull readnone align 8 captures(ret: address, provenance) dereferenceable(1033) %0, i1 noundef zeroext %1) local_unnamed_addr #3 align 2 !guid !665 {
bb.a:
  %.0.v = select i1 %1, i64 576, i64 528
  %.0 = getelementptr inbounds nuw i8, ptr %0, i64 %.0.v
  ret ptr %.0
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZNK6hermes4Type5printERN4llvh11raw_ostreamE(ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(4) %0, ptr noundef nonnull align 8 dereferenceable(36) %1) local_unnamed_addr #0 align 2 !guid !667 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 6 uses
  br label %bb.c

bb.b:                                             ; preds = %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit
  ret void

bb.c:                                             ; preds = %bb.a, %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit
  %indvars.iv = phi i64 [ 0, %bb.a ], [ %indvars.iv.next, %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit ] ; 4 uses
  %.010 = phi i1 [ true, %bb.a ], [ %.1, %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit ] ; 4 uses
  %i.c = icmp eq i64 %indvars.iv, 7
  %.pre = load i16, ptr %0, align 2, !tbaa !242   ; 2 uses
  br i1 %i.c, label %bb.d, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c
  %.pre13 = trunc nuw nsw i64 %indvars.iv to i32
  br label %bb.e

bb.d:                                             ; preds = %bb.c
  switch i16 %.pre, label %bb.e [
    i16 256, label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit
    i16 512, label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit
  ]

bb.e:                                             ; preds = %._crit_edge, %bb.d
  %.pre-phi = phi i32 [ %.pre13, %._crit_edge ], [ 7, %bb.d ]
  %2 = zext i16 %.pre to i32
  %i.d = shl nuw nsw i32 1, %.pre-phi
  %i.e = and i32 %i.d, %2
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.pre12 = load ptr, ptr %i.b, align 8, !tbaa !358 ; 3 uses
  br i1 %.010, label %_ZN4llvh11raw_ostreamlsEPKc.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = load ptr, ptr %i.a, align 8, !tbaa !357
  %i.g = icmp eq ptr %i.f, %.pre12
  br i1 %i.g, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.h = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull @.str.119, i64 noundef 1) #28 ; 0 uses
  %.pre11 = load ptr, ptr %i.b, align 8, !tbaa !358
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.i:                                             ; preds = %bb.g
  store i8 124, ptr %.pre12, align 1
  %i.i = load ptr, ptr %i.b, align 8, !tbaa !358
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1 ; 2 uses
  store ptr %i.j, ptr %i.b, align 8, !tbaa !358
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.i, %bb.h, %bb.f
  %i.k = phi ptr [ %i.j, %bb.i ], [ %.pre11, %bb.h ], [ %.pre12, %bb.f ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr @_ZZNK6hermes4Type10getKindStrENS0_8TypeKindEE5names, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !247  ; 3 uses
  %i.n = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.m) #29 ; 5 uses
  %i.o = load ptr, ptr %i.a, align 8, !tbaa !357
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = ptrtoint ptr %i.k to i64
  %i.r = sub i64 %i.p, %i.q
  %i.s = icmp ugt i64 %i.n, %i.r
  br i1 %i.s, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  %i.t = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull %i.m, i64 noundef %i.n) #28 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit

bb.k:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  %.not.i = icmp eq i64 %i.n, 0
  br i1 %.not.i, label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.k, ptr nonnull align 1 %i.m, i64 %i.n, i1 false)
  %i.u = load ptr, ptr %i.b, align 8, !tbaa !358
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 %i.n
  store ptr %i.v, ptr %i.b, align 8, !tbaa !358
  br label %_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit

_ZN4llvh11raw_ostreamlsENS_9StringRefE.exit:      ; preds = %bb.d, %bb.d, %bb.l, %bb.k, %bb.j, %bb.e
  %.1 = phi i1 [ %.010, %bb.d ], [ %.010, %bb.d ], [ %.010, %bb.e ], [ false, %bb.j ], [ false, %bb.k ], [ false, %bb.l ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 10
  br i1 %exitcond.not, label %bb.b, label %bb.c, !llvm.loop !666
}

; Function Attrs: mustprogress nounwind uwtable
define hidden noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvhlsERNS_11raw_ostreamERKN6hermes4TypeE(ptr noundef nonnull returned align 8 dereferenceable(36) %0, ptr nofree noundef nonnull readonly align 2 captures(none) dereferenceable(4) %1) local_unnamed_addr #0 !guid !668 {
bb.a:
  tail call void @_ZNK6hermes4Type5printERN4llvh11raw_ostreamE(ptr noundef nonnull align 2 dereferenceable(4) %1, ptr noundef nonnull align 8 dereferenceable(36) %0)
  ret ptr %0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh11iplist_implINS_12simple_ilistIN6hermes11InstructionEJEEENS_12ilist_traitsIS3_EEED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #0 comdat align 2 !guid !671 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !211  ; 2 uses
  %.not4 = icmp eq ptr %i.b, %0
  br i1 %.not4, label %_ZN4llvh11iplist_implINS_12simple_ilistIN6hermes11InstructionEJEEENS_12ilist_traitsIS3_EEE5eraseENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvEELb0ELb0EEESC_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.sroa.02.05 = phi ptr [ %i.d, %.lr.ph ], [ %i.b, %bb.a ] ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.sroa.02.05, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !211  ; 4 uses
  %i.e = load ptr, ptr %.sroa.02.05, align 8, !tbaa !212 ; 2 uses
  store ptr %i.e, ptr %i.d, align 8, !tbaa !212
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.d, ptr %i.f, align 8, !tbaa !211
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(132) %.sroa.02.05, i8 0, i64 16, i1 false), !tbaa !213
  %i.g = getelementptr inbounds nuw i8, ptr %.sroa.02.05, i64 16
  tail call void @_ZN6hermes5Value7destroyEPS0_(ptr noundef nonnull %i.g), !inline_history !669
  %.not = icmp eq ptr %i.d, %0
  br i1 %.not, label %_ZN4llvh11iplist_implINS_12simple_ilistIN6hermes11InstructionEJEEENS_12ilist_traitsIS3_EEE5eraseENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvEELb0ELb0EEESC_.exit, label %.lr.ph, !llvm.loop !670

_ZN4llvh11iplist_implINS_12simple_ilistIN6hermes11InstructionEJEEENS_12ilist_traitsIS3_EEE5eraseENS_14ilist_iteratorINS_12ilist_detail12node_optionsIS3_Lb0ELb0EvEELb0ELb0EEESC_.exit: ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #19

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %0) local_unnamed_addr #20 comdat align 2 !guid !673 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !208
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.c = load ptr, ptr %i.b, align 8
  tail call void %i.c(ptr noundef nonnull align 8 dereferenceable(16) %0) #28, !inline_history !672
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.e = load i8, ptr @__libc_single_threaded, align 1, !tbaa !209
  %.not.i = icmp eq i8 %i.e, 0
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i32, ptr %i.d, align 4, !tbaa !19   ; 2 uses
  %i.g = add nsw i32 %i.f, -1
  store i32 %i.g, ptr %i.d, align 4, !tbaa !19
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

bb.c:                                             ; preds = %bb.a
  %i.h = atomicrmw volatile add ptr %i.d, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i: ; preds = %bb.c, %bb.b
  %.0.i.i = phi i32 [ %i.f, %bb.b ], [ %i.h, %bb.c ]
  %i.i = icmp eq i32 %.0.i.i, 1
  br i1 %i.i, label %bb.d, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

bb.d:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i
  %i.j = load ptr, ptr %0, align 8, !tbaa !208
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 24
  %i.l = load ptr, ptr %i.k, align 8
  tail call void %i.l(ptr noundef nonnull align 8 dereferenceable(16) %0) #28, !inline_history !672
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE19_M_release_last_useEv.exit: ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i, %bb.d
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt8_Rb_treeIPN6hermes5ValueESt4pairIKS2_jESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 !guid !675 {
bb.a:
  %.not6 = icmp eq ptr %1, null
  br i1 %.not6, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.07 = phi ptr [ %i.d, %.lr.ph ], [ %1, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.07, i64 24
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !676
  tail call void @_ZNSt8_Rb_treeIPN6hermes5ValueESt4pairIKS2_jESt10_Select1stIS5_ESt4lessIS2_ESaIS5_EE8_M_eraseEPSt13_Rb_tree_nodeIS5_E(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %.07, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !677  ; 2 uses
  tail call void @_ZdlPvm(ptr noundef nonnull %.07, i64 noundef 48) #30
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !674

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i64 noundef) local_unnamed_addr #11

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #11

declare noundef i32 @_ZN6hermes18BinaryOperatorInst19getBinarySideEffectENS_4TypeES1_NS0_6OpKindE(i32, i32, i32 noundef) local_unnamed_addr #11

declare void @_ZN4llvh15SmallVectorBase8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16), ptr noundef, i64 noundef, i64 noundef) local_unnamed_addr #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(ptr noundef) local_unnamed_addr #18

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef ptr @_ZN6hermes11StringTable9getStringEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i64 %2) local_unnamed_addr #0 comdat align 2 !guid !682 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = alloca ptr, align 8                      ; 4 uses
  %3 = alloca %"class.llvh::StringRef", align 8   ; 4 uses
  %4 = alloca %"struct.std::pair.262", align 8    ; 8 uses
  store ptr %1, ptr %3, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 %2, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.e = call noundef zeroext i1 @_ZNK4llvh12DenseMapBaseINS_8DenseMapINS_9StringRefEPN6hermes12UniqueStringENS_12DenseMapInfoIS2_EENS_6detail12DenseMapPairIS2_S5_EEEES2_S5_S7_SA_E15LookupBucketForIS2_EEbRKT_RPKSA_(ptr noundef nonnull align 1 dereferenceable(1) %i.d, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
  %i.f = load ptr, ptr %i.b, align 8, !tbaa !461  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !462
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.i = load i32, ptr %i.h, align 8, !tbaa !463
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [24 x i8], ptr %i.g, i64 %i.j
  %.not10 = icmp ne ptr %i.f, %i.k
  %.not.not = select i1 %i.e, i1 %.not10, i1 false
  br i1 %.not.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !684
  br label %bb.k

end_hunk_0
