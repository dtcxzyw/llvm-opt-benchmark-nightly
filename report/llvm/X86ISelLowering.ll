Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/X86ISelLowering?download=true
inline.NumInlined: 54009
inline.NumDeleted: 7563
loop-unroll.NumCompletelyUnrolled: 257
loop-unroll.NumRuntimeUnrolled: 75
loop-unroll.NumUnrolled: 338
begin_hunk_0_@_ZN4llvm15SmallVectorImplINS_7SDValueEE6appendEmS1_:bb.a
  %xtraiter = and i64 %1, 7                       ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol

.lr.ph.i.i.i.prol:                                ; preds = %.lr.ph.i.i.i.preheader, %.lr.ph.i.i.i.prol
  %.09.i.i.i.prol = phi ptr [ %i.m, %.lr.ph.i.i.i.prol ], [ %i.k, %.lr.ph.i.i.i.preheader ] ; 3 uses
  %.068.i.i.i.prol = phi i64 [ %i.l, %.lr.ph.i.i.i.prol ], [ %1, %.lr.ph.i.i.i.preheader ]
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.preheader ]
  store ptr %2, ptr %.09.i.i.i.prol, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.prol = getelementptr inbounds nuw i8, ptr %.09.i.i.i.prol, i64 8
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.prol, align 8, !tbaa !240
  %i.l = add i64 %.068.i.i.i.prol, -1             ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.09.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.prol, !llvm.loop !4087

.lr.ph.i.i.i.prol.loopexit:                       ; preds = %.lr.ph.i.i.i.prol, %.lr.ph.i.i.i.preheader
  %.09.i.i.i.unr = phi ptr [ %i.k, %.lr.ph.i.i.i.preheader ], [ %i.m, %.lr.ph.i.i.i.prol ]
  %.068.i.i.i.unr = phi i64 [ %1, %.lr.ph.i.i.i.preheader ], [ %i.l, %.lr.ph.i.i.i.prol ]
  %i.n = icmp ult i64 %1, 8
  br i1 %i.n, label %_ZSt20uninitialized_fill_nIPN4llvm7SDValueEmS1_ET_S3_T0_RKT1_.exit.loopexit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %.lr.ph.i.i.i.prol.loopexit, %.lr.ph.i.i.i
  %.09.i.i.i = phi ptr [ %i.w, %.lr.ph.i.i.i ], [ %.09.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ] ; 17 uses
  %.068.i.i.i = phi i64 [ %i.v, %.lr.ph.i.i.i ], [ %.068.i.i.i.unr, %.lr.ph.i.i.i.prol.loopexit ]
  store ptr %2, ptr %.09.i.i.i, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 8
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx, align 8, !tbaa !240
  %i.o = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 16
  store ptr %2, ptr %i.o, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 24
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.1, align 8, !tbaa !240
  %i.p = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 32
  store ptr %2, ptr %i.p, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 40
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.2, align 8, !tbaa !240
  %i.q = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 48
  store ptr %2, ptr %i.q, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 56
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.3, align 8, !tbaa !240
  %i.r = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 64
  store ptr %2, ptr %i.r, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.4 = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 72
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.4, align 8, !tbaa !240
  %i.s = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 80
  store ptr %2, ptr %i.s, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.5 = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 88
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.5, align 8, !tbaa !240
  %i.t = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 96
  store ptr %2, ptr %i.t, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.6 = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 104
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.6, align 8, !tbaa !240
  %i.u = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 112
  store ptr %2, ptr %i.u, align 8, !tbaa !465
  %.sroa.2.0..09.i.i.i.sroa_idx.7 = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 120
  store i32 %3, ptr %.sroa.2.0..09.i.i.i.sroa_idx.7, align 8, !tbaa !240
  %i.v = add i64 %.068.i.i.i, -8                  ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.09.i.i.i, i64 128
  %.not.i.i.i.7 = icmp eq i64 %i.v, 0
  br i1 %.not.i.i.i.7, label %_ZSt20uninitialized_fill_nIPN4llvm7SDValueEmS1_ET_S3_T0_RKT1_.exit.loopexit, label %.lr.ph.i.i.i, !llvm.loop !5

_ZSt20uninitialized_fill_nIPN4llvm7SDValueEmS1_ET_S3_T0_RKT1_.exit.loopexit: ; preds = %.lr.ph.i.i.i, %.lr.ph.i.i.i.prol.loopexit
  %.pre4 = load i32, ptr %i.a, align 8, !tbaa !633
  br label %_ZSt20uninitialized_fill_nIPN4llvm7SDValueEmS1_ET_S3_T0_RKT1_.exit

_ZSt20uninitialized_fill_nIPN4llvm7SDValueEmS1_ET_S3_T0_RKT1_.exit: ; preds = %_ZSt20uninitialized_fill_nIPN4llvm7SDValueEmS1_ET_S3_T0_RKT1_.exit.loopexit, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE28reserveForParamAndGetAddressERS1_m.exit
  %i.x = phi i32 [ %.pre4, %_ZSt20uninitialized_fill_nIPN4llvm7SDValueEmS1_ET_S3_T0_RKT1_.exit.loopexit ], [ %i.i, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE28reserveForParamAndGetAddressERS1_m.exit ]
  %i.y = trunc i64 %1 to i32
  %i.z = add i32 %i.x, %i.y
  store i32 %i.z, ptr %i.a, align 8, !tbaa !633
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden { ptr, i32 } @_ZN4llvm12SelectionDAG18getInsertVectorEltERKNS_5SDLocENS_7SDValueES4_j(ptr noundef nonnull align 8 dereferenceable(920) %0, ptr noundef nonnull align 8 dereferenceable(12) %1, ptr %2, i32 %3, ptr %4, i32 %5, i32 noundef %6) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %7 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %8 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %9 = alloca %"class.llvm::SDValue", align 8     ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !469
  %i.c = zext i32 %3 to i64
  %i.d = getelementptr inbounds nuw [16 x i8], ptr %i.b, i64 %i.c ; 2 uses
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.d, align 8, !tbaa !345
  %.sroa.21.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.21.0.copyload.i.i = load ptr, ptr %.sroa.21.0..sroa_idx.i.i, align 8, !tbaa !471
  store ptr %2, ptr %7, align 8, !tbaa !465
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i32 %3, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !240
  store ptr %4, ptr %8, align 8, !tbaa !465
  %.sroa.210.0..sroa_idx = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 %5, ptr %.sroa.210.0..sroa_idx, align 8, !tbaa !240
  %i.e = zext i32 %6 to i64
  %i.f = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG20getVectorIdxConstantEmRKNS_5SDLocEb(ptr noundef nonnull align 8 dereferenceable(920) %0, i64 noundef %i.e, ptr noundef nonnull align 8 dereferenceable(12) %1, i1 noundef zeroext false) #39 ; 2 uses
  %.fca.0.extract1 = extractvalue { ptr, i32 } %i.f, 0
  %.fca.1.extract2 = extractvalue { ptr, i32 } %i.f, 1
  store ptr %.fca.0.extract1, ptr %9, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i32 %.fca.1.extract2, ptr %.sroa.24.0..sroa_idx, align 8
  %i.g = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG7getNodeEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_(ptr noundef nonnull align 8 dereferenceable(920) %0, i32 noundef 163, ptr noundef nonnull align 8 dereferenceable(12) %1, i16 %.sroa.0.0.copyload.i.i, ptr %.sroa.21.0.copyload.i.i, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %7, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %8, ptr noundef nonnull byval(%"class.llvm::SDValue") align 8 %9) #39
  ret { ptr, i32 } %i.g
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj16ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1071") align 8 %0, ptr noundef nonnull align 8 dereferenceable(320) %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 312
  %i.b = load i64, ptr %i.a, align 8, !tbaa !682
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 272
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !83     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !633  ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %.sroa.05.0.copyload.pre = load ptr, ptr %2, align 8, !tbaa !465 ; 3 uses
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload.pre = load i32, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0812.i = phi ptr [ %i.q, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.k = load ptr, ptr %.0812.i, align 8, !tbaa !472
  %i.l = icmp eq ptr %i.k, %.sroa.05.0.copyload.pre
  %i.m = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, %.sroa.26.0.copyload.pre
  %i.p = select i1 %i.l, i1 %i.o, i1 false
  br i1 %i.p, label %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !6

_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.d
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %.not = icmp eq ptr %.1.i, %i.r
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit
  %i.s = icmp ult i32 %i.h, 16
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ %.1.i, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !634
  %.not.i20 = icmp ult i32 %i.h, %i.v
  br i1 %.not.i20, label %bb.g, label %bb.f, !prof !635

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.05.0.copyload.pre, i32 %.sroa.26.0.copyload.pre)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !633
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %.thread
  store ptr %.sroa.05.0.copyload.pre, ptr %i.t, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %.sroa.26.0.copyload.pre, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.w = load i32, ptr %i.g, align 8, !tbaa !633
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.g, align 8, !tbaa !633
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %.pre, %bb.f ], [ %i.x, %bb.g ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !83
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 272 ; 2 uses
  tail call void @_ZNSt3setIN4llvm7SDValueESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr %i.f, ptr nonnull %.1.i)
  store i32 0, ptr %i.g, align 8, !tbaa !633
  %i.ae = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(12) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ae, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit, %bb.h, %bb.b
  %.sink44 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 0, %bb.h ], [ 1, %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.1.i.sink = phi ptr [ %.fca.0.extract11, %bb.b ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %.fca.0.extract, %bb.h ], [ %.1.i, %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract12, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 1, %bb.h ], [ 0, %_ZNK4llvm8SmallSetINS_7SDValueELj16ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink44, ptr %i.af, align 8, !tbaa !4089
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !357
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ag, align 8, !tbaa !4091
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt3setIN4llvm7SDValueESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, ptr %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %.not7.i = icmp eq ptr %1, %2
  br i1 %.not7.i, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.pre = load i64, ptr %i.b, align 8, !tbaa !682
  br label %bb.b

bb.b:                                             ; preds = %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %.lr.ph.i
  %i.f = phi i64 [ %.pre, %.lr.ph.i ], [ %i.bf, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 3 uses
  %.sroa.04.08.i = phi ptr [ %1, %.lr.ph.i ], [ %i.bg, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i ] ; 10 uses
  %.not.i4 = icmp eq i64 %i.f, 0
  br i1 %.not.i4, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load ptr, ptr %i.c, align 8, !tbaa !1260 ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %i.i = getelementptr inbounds nuw i8, ptr %i.g, i64 40
  %i.j = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !465  ; 2 uses
  %i.l = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !465 ; 2 uses
  %i.m = icmp ult ptr %i.k, %i.l
  br i1 %i.m, label %bb.h, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = icmp ult ptr %i.l, %i.k
  br i1 %i.n, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i:   ; preds = %bb.d
  %i.o = load i32, ptr %i.i, align 8, !tbaa !240
  %i.p = load i32, ptr %i.j, align 8, !tbaa !240
  %i.q = icmp ult i32 %i.o, %i.p
  br i1 %i.q, label %bb.h, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i, %bb.d, %bb.b
  %.02124.i.i = load ptr, ptr %i.d, align 8, !tbaa !1260 ; 2 uses
  %.not25.i.i = icmp eq ptr %.02124.i.i, null
  br i1 %.not25.i.i, label %._crit_edge.thread.i.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i
  %i.r = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.s = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !465 ; 3 uses
  %i.t = load i32, ptr %i.r, align 8
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %.lr.ph.i.i
  %.02126.i.i = phi ptr [ %.02124.i.i, %.lr.ph.i.i ], [ %.02126.i.i.be, %.backedge.i.backedge ] ; 7 uses
  %i.u = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 32
  %i.v = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 40
  %i.w = load ptr, ptr %i.u, align 8, !tbaa !465  ; 3 uses
  %i.x = icmp ult ptr %i.s, %i.w
  br i1 %i.x, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i, label %bb.e

bb.e:                                             ; preds = %.backedge.i
  %i.y = icmp ult ptr %i.w, %i.s
  br i1 %i.y, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i: ; preds = %bb.e
  %i.z = load i32, ptr %i.v, align 8, !tbaa !240
  %i.aa = icmp ult i32 %i.t, %i.z
  br i1 %i.aa, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i, %.backedge.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 16
  %.021.i.i = load ptr, ptr %i.ab, align 8, !tbaa !1260 ; 2 uses
  %.not.i.i5 = icmp eq ptr %.021.i.i, null
  br i1 %.not.i.i5, label %._crit_edge.thread.i.i, label %.backedge.i.backedge

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i.i, %bb.e
  %i.ac = getelementptr inbounds nuw i8, ptr %.02126.i.i, i64 24
  %.021.i81.i = load ptr, ptr %i.ac, align 8, !tbaa !1260 ; 2 uses
  %.not.i82.i = icmp eq ptr %.021.i81.i, null
  br i1 %.not.i82.i, label %._crit_edge.i.thread.i, label %.backedge.i.backedge

.backedge.i.backedge:                             ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i
  %.02126.i.i.be = phi ptr [ %.021.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i ], [ %.021.i81.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ]
  br label %.backedge.i, !llvm.loop !34

._crit_edge.thread.i.i:                           ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i
  %.020.lcssa34.i.i = phi ptr [ %i.a, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread79.i ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.i ] ; 4 uses
  %i.ad = load ptr, ptr %i.e, align 8, !tbaa !680
  %i.ae = icmp eq ptr %.020.lcssa34.i.i, %i.ad
  br i1 %i.ae, label %bb.h, label %bb.f

bb.f:                                             ; preds = %._crit_edge.thread.i.i
  %i.af = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.020.lcssa34.i.i) #40 ; 2 uses
  %.phi.trans.insert105.i = getelementptr inbounds nuw i8, ptr %i.af, i64 32
  %.pre106.i = load ptr, ptr %.phi.trans.insert105.i, align 8, !tbaa !465
  %.pre107.i = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !465
  br label %._crit_edge.i.thread.i

._crit_edge.i.thread.i:                           ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i, %bb.f
  %i.ag = phi ptr [ %.pre107.i, %bb.f ], [ %i.s, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %i.ah = phi ptr [ %.pre106.i, %bb.f ], [ %i.w, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.020.lcssa33.i.i = phi ptr [ %.020.lcssa34.i.i, %bb.f ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ] ; 2 uses
  %.sroa.06.0.i.i = phi ptr [ %i.af, %bb.f ], [ %.02126.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.i, i64 40
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.ak = icmp ult ptr %i.ah, %i.ag
  br i1 %i.ak, label %bb.h, label %bb.g

bb.g:                                             ; preds = %._crit_edge.i.thread.i
  %i.al = icmp ult ptr %i.ag, %i.ah
  br i1 %i.al, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i: ; preds = %bb.g
  %i.am = load i32, ptr %i.ai, align 4, !tbaa !240
  %i.an = load i32, ptr %i.aj, align 4, !tbaa !240
  %i.ao = icmp ult i32 %i.am, %i.an
  br i1 %i.ao, label %bb.h, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

bb.h:                                             ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i, %bb.c, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i, %._crit_edge.thread.i.i, %._crit_edge.i.thread.i
  %.sroa.12.2.i.ph = phi ptr [ %.020.lcssa33.i.i, %._crit_edge.i.thread.i ], [ %.020.lcssa34.i.i, %._crit_edge.thread.i.i ], [ %i.g, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i ], [ %i.g, %bb.c ], [ %.020.lcssa33.i.i, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i ] ; 4 uses
  %i.ap = icmp eq ptr %.sroa.12.2.i.ph, %i.a
  br i1 %i.ap, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.aq = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 32
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 8
  %i.as = getelementptr inbounds nuw i8, ptr %.sroa.12.2.i.ph, i64 40
  %i.at = load ptr, ptr %.sroa.04.08.i, align 8, !tbaa !465 ; 2 uses
  %i.au = load ptr, ptr %i.aq, align 8, !tbaa !465 ; 2 uses
  %i.av = icmp ult ptr %i.at, %i.au
  br i1 %i.av, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aw = icmp ult ptr %i.au, %i.at
  br i1 %i.aw, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ax = load i32, ptr %i.ar, align 8, !tbaa !240
  %i.ay = load i32, ptr %i.as, align 8, !tbaa !240
  %i.az = icmp ult i32 %i.ax, %i.ay
  br label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.k, %bb.j, %bb.i, %bb.h
  %i.ba = phi i1 [ %i.az, %bb.k ], [ true, %bb.h ], [ true, %bb.i ], [ false, %bb.j ]
  %i.bb = tail call noalias noundef nonnull dereferenceable(48) ptr @_Znwm(i64 noundef 48) #43 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.bb, i64 32
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bc, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i, i64 16, i1 false), !tbaa.struct !683
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.ba, ptr noundef nonnull %i.bb, ptr noundef nonnull %.sroa.12.2.i.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.a) #39
  %i.bd = load i64, ptr %i.b, align 8, !tbaa !682
  %i.be = add i64 %i.bd, 1                        ; 2 uses
  store i64 %i.be, ptr %i.b, align 8, !tbaa !682
  br label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i

_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i: ; preds = %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i, %bb.g, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.bf = phi i64 [ %i.f, %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit5.i.i ], [ %i.f, %bb.g ], [ %i.be, %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE10_M_insert_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_EPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i ]
  %i.bg = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.bg, %2
  br i1 %.not.i, label %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit, label %bb.b, !llvm.loop !4092

_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE22_M_insert_range_uniqueISt13move_iteratorIPS1_EEENSt9enable_ifIXsr17__same_value_typeIT_EE5valueEvE4typeESD_SD_.exit: ; preds = %_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE17_M_insert_unique_IS1_NS7_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS1_ESt23_Rb_tree_const_iteratorIS1_EOT_RT0_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr noundef nonnull align 8 dereferenceable(12) %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.02124.i = load ptr, ptr %i.a, align 8, !tbaa !1260 ; 2 uses
  %.not25.i = icmp eq ptr %.02124.i, null
  br i1 %.not25.i, label %._crit_edge.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %1, align 8, !tbaa !465    ; 3 uses
  %i.e = load i32, ptr %i.c, align 8
  br label %.backedge

.backedge:                                        ; preds = %.backedge.backedge, %.lr.ph.i
  %.02126.i = phi ptr [ %.02124.i, %.lr.ph.i ], [ %.02126.i.be, %.backedge.backedge ] ; 7 uses
  %i.f = getelementptr inbounds nuw i8, ptr %.02126.i, i64 32
  %i.g = getelementptr inbounds nuw i8, ptr %.02126.i, i64 40
  %i.h = load ptr, ptr %i.f, align 8, !tbaa !465  ; 3 uses
  %i.i = icmp ult ptr %i.d, %i.h
  br i1 %i.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i, label %bb.b

bb.b:                                             ; preds = %.backedge
  %i.j = icmp ult ptr %i.h, %i.d
  br i1 %i.j, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i

_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.i:   ; preds = %bb.b
  %i.k = load i32, ptr %i.g, align 8, !tbaa !240
  %i.l = icmp ult i32 %i.e, %i.k
  br i1 %i.l, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i, label %_ZNKSt4lessIN4llvm7SDValueEEclERKS1_S4_.exit.thread.i.thread

end_hunk_0
begin_hunk_1_@_ZN4llvm12SelectionDAG9getAtomicEjRKNS_5SDLocENS_3EVTENS_7SDValueES5_S5_PNS_17MachineMemOperandE
; Function Attrs: mustprogress nounwind uwtable
define internal fastcc { ptr, i32 } @_ZL24lowerAtomicArithWithLOCKN4llvm7SDValueERNS_12SelectionDAGERKNS_12X86SubtargetE(ptr nofree readonly captures(none) %0, ptr noundef nonnull align 8 dereferenceable(920) %1) unnamed_addr #1 {
switch.lookup:
  %2 = alloca %"class.llvm::SDLoc", align 8       ; 5 uses
  %3 = alloca %"class.llvm::ArrayRef.420", align 8 ; 3 uses
  %4 = alloca [3 x %"class.llvm::SDValue"], align 8 ; 6 uses
  %5 = alloca %"struct.llvm::EVT", align 8        ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.b = load i32, ptr %i.a, align 8, !tbaa !468
  %i.c = sext i32 %i.b to i64
  %i.d = getelementptr [2 x i8], ptr @switch.table._ZL24lowerAtomicArithWithLOCKN4llvm7SDValueERNS_12SelectionDAGERKNS_12X86SubtargetE, i64 %i.c
  %switch.gep = getelementptr i8, ptr %i.d, i64 -722
  %switch.load = load i16, ptr %switch.gep, align 2
  %switch.ext = zext i16 %switch.load to i32
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 104
  %.0.copyload.i.i.i.i.i.i = load i64, ptr %i.e, align 8
  %i.f = and i64 %.0.copyload.i.i.i.i.i.i, -5
  %i.g = inttoptr i64 %i.f to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #39
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.i = load i64, ptr %i.h, align 8, !tbaa !673
  store i64 %i.i, ptr %2, align 8, !tbaa !673
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.l = load i32, ptr %i.k, align 4, !tbaa !674
  store i32 %i.l, ptr %i.j, align 8, !tbaa !676
  %i.m = tail call { ptr, i32 } @_ZN4llvm12SelectionDAG9getVTListENS_3EVTES1_(ptr noundef nonnull align 8 dereferenceable(920) %1, i16 7, ptr null, i16 1, ptr null) #39 ; 2 uses
  %i.n = extractvalue { ptr, i32 } %i.m, 0
  %i.o = extractvalue { ptr, i32 } %i.m, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #39
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !638  ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %4, ptr noundef nonnull align 8 dereferenceable(12) %i.q, i64 12, i1 false), !tbaa.struct !683
  %i.r = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.r, ptr noundef nonnull align 8 dereferenceable(12) %i.s, i64 12, i1 false), !tbaa.struct !683
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.u = getelementptr inbounds nuw i8, ptr %i.q, i64 80
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %i.t, ptr noundef nonnull align 8 dereferenceable(12) %i.u, i64 12, i1 false), !tbaa.struct !683
  store ptr %4, ptr %3, align 8, !tbaa !688
  %i.v = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 3, ptr %i.v, align 8, !tbaa !689
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !469
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.x, align 8, !tbaa !345
  store i16 %.sroa.0.0.copyload.i.i, ptr %5, align 8, !tbaa !345
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 8
  store ptr null, ptr %i.y, align 8, !tbaa !705
  %i.z = call { ptr, i32 } @_ZN4llvm12SelectionDAG19getMemIntrinsicNodeEjRKNS_5SDLocENS_8SDVTListENS_8ArrayRefINS_7SDValueEEENS_3EVTEPNS_17MachineMemOperandE(ptr noundef nonnull align 8 dereferenceable(920) %1, i32 noundef %switch.ext, ptr noundef nonnull align 8 dereferenceable(12) %2, ptr %i.n, i32 %i.o, ptr noundef nonnull byval(%"class.llvm::ArrayRef.420") align 8 %3, ptr noundef nonnull byval(%"struct.llvm::EVT") align 8 %5, ptr noundef %i.g) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #39
  ret { ptr, i32 } %i.z
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG8getStoreENS_7SDValueERKNS_5SDLocES1_S1_PNS_17MachineMemOperandE(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, ptr noundef nonnull align 8 dereferenceable(12), ptr, i32, ptr noundef byval(%"class.llvm::SDValue") align 8, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm5APInt14getBitsSetFromEjj(ptr dead_on_unwind noalias writable sret(%"class.llvm::APInt") align 8 %0, i32 noundef %1, i32 noundef %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i32 %1, ptr %i.a, align 8, !tbaa !643
  %i.b = icmp ult i32 %1, 65
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8, !tbaa !357
  br label %_ZN4llvm5APIntC2Ejmbb.exit

bb.c:                                             ; preds = %bb.a
  tail call void @_ZN4llvm5APInt12initSlowCaseEmb(ptr noundef nonnull align 8 dereferenceable(12) %0, i64 noundef 0, i1 noundef zeroext false) #39
  %.pr = load i32, ptr %i.a, align 8, !tbaa !643
  br label %_ZN4llvm5APIntC2Ejmbb.exit

_ZN4llvm5APIntC2Ejmbb.exit:                       ; preds = %bb.b, %bb.c
  %i.c = phi i32 [ %1, %bb.b ], [ %.pr, %bb.c ]   ; 4 uses
  %i.d = icmp eq i32 %2, %i.c
  br i1 %i.d, label %_ZN4llvm5APInt11setBitsFromEj.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4llvm5APIntC2Ejmbb.exit
  %i.e = icmp ult i32 %i.c, 65
  br i1 %i.e, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %.neg.i.i = add i32 %2, 64
  %i.f = sub i32 %.neg.i.i, %i.c
  %i.g = zext nneg i32 %i.f to i64
  %i.h = lshr i64 -1, %i.g
  %i.i = zext nneg i32 %2 to i64
  %i.j = shl i64 %i.h, %i.i
  %i.k = load i64, ptr %0, align 8, !tbaa !357
  %i.l = or i64 %i.k, %i.j
  store i64 %i.l, ptr %0, align 8, !tbaa !357
  br label %_ZN4llvm5APInt11setBitsFromEj.exit

bb.f:                                             ; preds = %bb.d
  tail call void @_ZN4llvm5APInt15setBitsSlowCaseEjj(ptr noundef nonnull align 8 dereferenceable(12) %0, i32 noundef %2, i32 noundef %i.c) #39
  br label %_ZN4llvm5APInt11setBitsFromEj.exit

_ZN4llvm5APInt11setBitsFromEj.exit:               ; preds = %_ZN4llvm5APIntC2Ejmbb.exit, %bb.e, %bb.f
  ret void
}

declare void @_ZN4llvm12SelectionDAG18ReplaceAllUsesWithENS_7SDValueES1_(ptr noundef nonnull align 8 dereferenceable(920), ptr, i32, ptr, i32) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj4ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.1254") align 8 %0, ptr noundef nonnull align 8 dereferenceable(128) %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.b = load i64, ptr %i.a, align 8, !tbaa !682
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !83     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !633  ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %.sroa.05.0.copyload.pre = load ptr, ptr %2, align 8, !tbaa !465 ; 3 uses
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload.pre = load i32, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0812.i = phi ptr [ %i.q, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.k = load ptr, ptr %.0812.i, align 8, !tbaa !472
  %i.l = icmp eq ptr %i.k, %.sroa.05.0.copyload.pre
  %i.m = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, %.sroa.26.0.copyload.pre
  %i.p = select i1 %i.l, i1 %i.o, i1 false
  br i1 %i.p, label %_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !4235

_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.d
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %.not = icmp eq ptr %.1.i, %i.r
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit
  %i.s = icmp ult i32 %i.h, 4
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ %.1.i, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !634
  %.not.i20 = icmp ult i32 %i.h, %i.v
  br i1 %.not.i20, label %bb.g, label %bb.f, !prof !635

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.05.0.copyload.pre, i32 %.sroa.26.0.copyload.pre)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !633
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %.thread
  store ptr %.sroa.05.0.copyload.pre, ptr %i.t, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %.sroa.26.0.copyload.pre, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.w = load i32, ptr %i.g, align 8, !tbaa !633
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.g, align 8, !tbaa !633
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %.pre, %bb.f ], [ %i.x, %bb.g ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !83
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 2 uses
  tail call void @_ZNSt3setIN4llvm7SDValueESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr %i.f, ptr nonnull %.1.i)
  store i32 0, ptr %i.g, align 8, !tbaa !633
  %i.ae = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(12) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ae, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit, %bb.h, %bb.b
  %.sink44 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 0, %bb.h ], [ 1, %_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.1.i.sink = phi ptr [ %.fca.0.extract11, %bb.b ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %.fca.0.extract, %bb.h ], [ %.1.i, %_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract12, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 1, %bb.h ], [ 0, %_ZNK4llvm8SmallSetINS_7SDValueELj4ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink44, ptr %i.af, align 8, !tbaa !4237
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !357
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ag, align 8, !tbaa !4239
  ret void
}

declare { ptr, i32 } @_ZN4llvm12SelectionDAG24getCommutedVectorShuffleERKNS_19ShuffleVectorSDNodeE(ptr noundef nonnull align 8 dereferenceable(920), ptr noundef nonnull align 8 dereferenceable(96)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm11SmallVectorIiLj8EEC2IivEENS_8ArrayRefIT_EE(ptr noundef nonnull align 8 dereferenceable(48) %0, ptr %1, i64 %2) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.a, ptr %0, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i32 0, ptr %i.b, align 8, !tbaa !633
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 8, ptr %i.c, align 4, !tbaa !634
  %.idx = shl nuw nsw i64 %2, 2
  %i.d = icmp ugt i64 %2, 8
  br i1 %i.d, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread: ; preds = %bb.a
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.a, i64 noundef %2, i64 noundef 4) #39
  %.pre8.pre.i = load i32, ptr %i.b, align 8, !tbaa !633
  %i.e = zext i32 %.pre8.pre.i to i64
  br label %bb.b

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i:    ; preds = %bb.a
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_ZN4llvm15SmallVectorImplIiE6appendIPKivEEvT_S5_.exit, label %bb.b

bb.b:                                             ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i
  %.pre8.i5 = phi i64 [ %i.e, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread ], [ 0, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i ]
  %i.f = load ptr, ptr %0, align 8, !tbaa !83
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.pre8.i5
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr align 4 %1, i64 %.idx, i1 false)
  %.pre.i = load i32, ptr %i.b, align 8, !tbaa !633
  br label %_ZN4llvm15SmallVectorImplIiE6appendIPKivEEvT_S5_.exit

_ZN4llvm15SmallVectorImplIiE6appendIPKivEEvT_S5_.exit: ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i, %bb.b
  %i.h = phi i32 [ 0, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i ], [ %.pre.i, %bb.b ]
  %i.i = trunc i64 %2 to i32
  %i.j = add i32 %i.h, %i.i
  store i32 %i.j, ptr %i.b, align 8, !tbaa !633
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetE(ptr nofree readonly captures(none) %0, i32 %1, i32 %.360.val, i8 %.395.val) unnamed_addr #1 {
bb.a:
  %i.a = icmp sgt i32 %.360.val, 8
  br i1 %i.a, label %bb.b, label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit"

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !469
  %i.d = zext i32 %1 to i64
  %i.e = getelementptr inbounds nuw [16 x i8], ptr %i.c, i64 %i.d
  %.sroa.0.0.copyload.i.i = load i16, ptr %i.e, align 8, !tbaa !345 ; 5 uses
  %.not = icmp eq i16 %.sroa.0.0.copyload.i.i, 0
  br i1 %.not, label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit", label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = add i16 %.sroa.0.0.copyload.i.i, -19
  %spec.select.i.i = icmp ult i16 %i.f, 197
  br i1 %spec.select.i.i, label %bb.d, label %_ZNK4llvm3MVT13getScalarTypeEv.exit

bb.d:                                             ; preds = %bb.c
  %i.g = zext nneg i16 %.sroa.0.0.copyload.i.i to i64
  %i.h = getelementptr [2 x i8], ptr @_ZZNK4llvm3MVT20getVectorElementTypeEvE10EltTyTable, i64 %i.g
  %i.i = getelementptr i8, ptr %i.h, i64 -2
  %i.j = load i16, ptr %i.i, align 2, !tbaa !345
  br label %_ZNK4llvm3MVT13getScalarTypeEv.exit

_ZNK4llvm3MVT13getScalarTypeEv.exit:              ; preds = %bb.c, %bb.d
  %.sroa.0.0.i = phi i16 [ %i.j, %bb.d ], [ %.sroa.0.0.copyload.i.i, %bb.c ]
  switch i16 %.sroa.0.0.i, label %.critedge2 [
    i16 6, label %bb.e
    i16 5, label %.thread
  ]

bb.e:                                             ; preds = %_ZNK4llvm3MVT13getScalarTypeEv.exit
  %i.k = trunc nuw i8 %.395.val to i1
  br i1 %i.k, label %.critedge, label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit"

.thread:                                          ; preds = %_ZNK4llvm3MVT13getScalarTypeEv.exit
  %i.l = trunc nuw i8 %.395.val to i1
  br i1 %i.l, label %.critedge, label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit"

.critedge:                                        ; preds = %.thread, %bb.e
  %i.m = zext i16 %.sroa.0.0.copyload.i.i to i64
  %i.n = getelementptr [16 x i8], ptr @_ZZNK4llvm3MVT13getSizeInBitsEvE9SizeTable, i64 %i.m ; 2 uses
  %.sroa.2.0..sroa_idx.i = getelementptr i8, ptr %i.n, i64 -8
  %.sroa.2.0.copyload.i = load i8, ptr %.sroa.2.0..sroa_idx.i, align 8
  %i.o = trunc nuw i8 %.sroa.2.0.copyload.i to i1
  br i1 %i.o, label %bb.f, label %_ZNK4llvm8TypeSizecvmEv.exit

bb.f:                                             ; preds = %.critedge
  tail call void @_ZN4llvm24reportFatalInternalErrorEPKc(ptr noundef nonnull @.str.85) #41
  unreachable

_ZNK4llvm8TypeSizecvmEv.exit:                     ; preds = %.critedge
  %i.p = getelementptr i8, ptr %i.n, i64 -16
  %.sroa.0.0.copyload.i = load i64, ptr %i.p, align 16
  %i.q = icmp ult i64 %.sroa.0.0.copyload.i, 512
  br i1 %i.q, label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit", label %.critedge2

.critedge2:                                       ; preds = %_ZNK4llvm3MVT13getScalarTypeEv.exit, %_ZNK4llvm8TypeSizecvmEv.exit
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.s = load i32, ptr %i.r, align 8, !tbaa !468
  switch i32 %i.s, label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit" [
    i32 59, label %bb.g
    i32 60, label %bb.g
    i32 193, label %bb.g
    i32 195, label %bb.g
    i32 194, label %bb.g
    i32 188, label %bb.g
    i32 187, label %bb.g
    i32 190, label %bb.g
    i32 189, label %bb.g
    i32 196, label %bb.g
    i32 198, label %bb.g
    i32 200, label %bb.g
    i32 199, label %bb.g
    i32 61, label %bb.g
  ]

bb.g:                                             ; preds = %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2, %.critedge2
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !476  ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit", label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !477
  %i.x = icmp eq ptr %i.w, null
  br label %"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit"

"_ZZL25canCombineAsMaskOperationN4llvm7SDValueERKNS_12X86SubtargetEENK3$_0clES0_.exit": ; preds = %bb.e, %_ZNK4llvm8TypeSizecvmEv.exit, %.thread, %.critedge2, %bb.g, %.lr.ph.i.i.i.i, %bb.b, %bb.a
  %.2 = phi i1 [ false, %bb.a ], [ false, %bb.b ], [ false, %.thread ], [ false, %bb.e ], [ false, %_ZNK4llvm8TypeSizecvmEv.exit ], [ false, %.critedge2 ], [ false, %bb.g ], [ %i.x, %.lr.ph.i.i.i.i ]
  ret i1 %.2
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc noundef zeroext i1 @_ZL23canWidenShuffleElementsN4llvm8ArrayRefIiEERKNS_5APIntEbRNS_15SmallVectorImplIiEE(ptr nofree readonly captures(none) %0, i64 %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %2, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(16) %4) unnamed_addr #1 {
bb.a:
  %5 = alloca %"class.llvm::SmallVector.923", align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #39
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.a, ptr %5, align 8, !tbaa !83
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i32 0, ptr %i.b, align 8, !tbaa !633
  %i.c = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 64, ptr %i.c, align 4, !tbaa !634
  %.idx.i = shl nuw nsw i64 %1, 2
  %i.d = icmp ugt i64 %1, 64
  br i1 %i.d, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread.i, label %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread.i: ; preds = %bb.a
  call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(272) %5, ptr noundef nonnull %i.a, i64 noundef %1, i64 noundef 4) #39
  %.pre8.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !633
  %i.e = zext i32 %.pre8.pre.i.i to i64
  %.pre = load ptr, ptr %5, align 8, !tbaa !83
  br label %_ZN4llvm11SmallVectorIiLj64EEC2IivEENS_8ArrayRefIT_EE.exit

_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i:  ; preds = %bb.a
  %.not.i.i.i = icmp eq i64 %1, 0
  br i1 %.not.i.i.i, label %_ZN4llvm11SmallVectorIiLj64EEC2IivEENS_8ArrayRefIT_EE.exit.thread, label %_ZN4llvm11SmallVectorIiLj64EEC2IivEENS_8ArrayRefIT_EE.exit

_ZN4llvm11SmallVectorIiLj64EEC2IivEENS_8ArrayRefIT_EE.exit.thread: ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i
  store i32 0, ptr %i.b, align 8, !tbaa !633
  br label %.loopexit

_ZN4llvm11SmallVectorIiLj64EEC2IivEENS_8ArrayRefIT_EE.exit: ; preds = %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread.i, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i
  %i.f = phi ptr [ %.pre, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread.i ], [ %i.a, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ]
  %.pre8.i5.i = phi i64 [ %i.e, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.thread.i ], [ 0, %_ZN4llvm15SmallVectorImplIiE7reserveEm.exit.i.i ]
  %i.g = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %.pre8.i5.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.g, ptr align 4 %0, i64 %.idx.i, i1 false)
  %.pre.i.i = load i32, ptr %i.b, align 8, !tbaa !633
  %.pre17.pre = load ptr, ptr %5, align 8         ; 3 uses
  %i.h = trunc i64 %1 to i32                      ; 2 uses
  %i.i = add i32 %.pre.i.i, %i.h                  ; 2 uses
  store i32 %i.i, ptr %i.b, align 8, !tbaa !633
  %.not12 = icmp ne i32 %i.h, 0
  %or.cond.not = and i1 %.not12, %3
  br i1 %or.cond.not, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZN4llvm11SmallVectorIiLj64EEC2IivEENS_8ArrayRefIT_EE.exit
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.k = and i64 %1, 4294967295
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %bb.e
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.e ] ; 5 uses
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %indvars.iv
  %i.m = load i32, ptr %i.l, align 4, !tbaa !240
  %.not8 = icmp eq i32 %i.m, -1
  br i1 %.not8, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_1
begin_hunk_2_@_ZNK4llvm2cl15OptionValueCopyIiE7compareERKNS0_18GenericOptionValueE:bb.a
  %i.k = icmp eq i32 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

declare void @_ZN4llvm2cl18GenericOptionValue6anchorEv(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #4

declare void @_ZN4llvm2cl6Option9setArgStrENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(120), ptr, i64) local_unnamed_addr #4

declare void @_ZN4llvm2cl6Option11addArgumentEv(ptr noundef nonnull align 8 dereferenceable(120)) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm2cl15OptionValueCopyIbE7compareERKNS0_18GenericOptionValueE(ptr noundef nonnull align 8 dereferenceable(10) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 9
  %i.b = load i8, ptr %i.a, align 1, !tbaa !1379, !range !79, !noundef !80
  %i.c = trunc nuw i8 %i.b to i1
  br i1 %i.c, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.f = load i8, ptr %i.e, align 1, !tbaa !1379, !range !79, !noundef !80
  %i.g = trunc nuw i8 %i.f to i1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.i = load i8, ptr %i.h, align 8, !range !79
  %i.j = load i8, ptr %i.d, align 8, !range !79
  %i.k = icmp eq i8 %i.i, %i.j
  %i.l = select i1 %i.g, i1 %i.k, i1 false
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.0 = phi i1 [ %i.l, %bb.b ], [ false, %bb.a ]
  ret i1 %.0
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseINS_18TargetLoweringBase13IntrinsicInfoELb1EE15growAndPushBackERKS2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(72) %1) local_unnamed_addr #21 comdat align 2 {
bb.a:
  %2 = alloca %"struct.llvm::TargetLoweringBase::IntrinsicInfo", align 8 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %1, i64 72, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !633
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 72) #39
  %i.f = load ptr, ptr %0, align 8, !tbaa !83
  %i.g = load i32, ptr %i.a, align 8, !tbaa !633
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [72 x i8], ptr %i.f, i64 %i.h
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(72) %i.i, ptr noundef nonnull align 8 dereferenceable(72) %2, i64 72, i1 false)
  %i.j = load i32, ptr %i.a, align 8, !tbaa !633
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !633
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIiLb1EE15growAndPushBackEi(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef %1) local_unnamed_addr #21 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !633
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 4) #39
  %i.f = load ptr, ptr %0, align 8, !tbaa !83
  %i.g = load i32, ptr %i.a, align 8, !tbaa !633
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %i.h
  store i32 %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !633
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !633
  ret void
}

; Function Attrs: mustprogress noinline nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm23SmallVectorTemplateBaseIPNS_8ConstantELb1EE15growAndPushBackES2_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1) local_unnamed_addr #21 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.b = load i32, ptr %i.a, align 8, !tbaa !633
  %i.c = zext i32 %i.b to i64
  %i.d = add nuw nsw i64 %i.c, 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @_ZN4llvm15SmallVectorBaseIjE8grow_podEPvmm(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull %i.e, i64 noundef %i.d, i64 noundef 8) #39
  %i.f = load ptr, ptr %0, align 8, !tbaa !83
  %i.g = load i32, ptr %i.a, align 8, !tbaa !633
  %i.h = zext i32 %i.g to i64
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.f, i64 %i.h
  store ptr %1, ptr %i.i, align 1
  %i.j = load i32, ptr %i.a, align 8, !tbaa !633
  %i.k = add i32 %i.j, 1
  store i32 %i.k, ptr %i.a, align 8, !tbaa !633
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE10insertImplIRKS1_EESt4pairINS_16SmallSetIteratorIS1_Lj8ES3_EEbEOT_(ptr dead_on_unwind noalias writable sret(%"struct.std::pair.413") align 8 %0, ptr noundef nonnull align 8 dereferenceable(192) %1, ptr noundef nonnull align 8 dereferenceable(12) %2) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.b = load i64, ptr %i.a, align 8, !tbaa !682
  %i.c = icmp eq i64 %i.b, 0
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 144
  %i.e = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.d, ptr noundef nonnull align 8 dereferenceable(12) %2) ; 2 uses
  %.fca.0.extract11 = extractvalue { ptr, i8 } %i.e, 0
  %.fca.1.extract12 = extractvalue { ptr, i8 } %i.e, 1
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %1, align 8, !tbaa !83     ; 5 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 5 uses
  %i.h = load i32, ptr %i.g, align 8, !tbaa !633  ; 4 uses
  %i.i = zext i32 %i.h to i64                     ; 2 uses
  %.idx.i = shl nuw nsw i64 %i.i, 4
  %i.j = getelementptr inbounds nuw i8, ptr %i.f, i64 %.idx.i ; 2 uses
  %.not11.i = icmp eq i32 %i.h, 0
  %.sroa.05.0.copyload.pre = load ptr, ptr %2, align 8, !tbaa !465 ; 3 uses
  %.sroa.26.0..sroa_idx.phi.trans.insert = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.26.0.copyload.pre = load i32, ptr %.sroa.26.0..sroa_idx.phi.trans.insert, align 8 ; 3 uses
  br i1 %.not11.i, label %.thread, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %bb.d
  %.0812.i = phi ptr [ %i.q, %bb.d ], [ %i.f, %bb.c ] ; 4 uses
  %i.k = load ptr, ptr %.0812.i, align 8, !tbaa !472
  %i.l = icmp eq ptr %i.k, %.sroa.05.0.copyload.pre
  %i.m = getelementptr inbounds nuw i8, ptr %.0812.i, i64 8
  %i.n = load i32, ptr %i.m, align 8
  %i.o = icmp eq i32 %i.n, %.sroa.26.0.copyload.pre
  %i.p = select i1 %i.l, i1 %i.o, i1 false
  br i1 %i.p, label %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph.i
  %i.q = getelementptr inbounds nuw i8, ptr %.0812.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.q, %i.j
  br i1 %.not.i, label %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit, label %.lr.ph.i, !llvm.loop !5457

_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit: ; preds = %.lr.ph.i, %bb.d
  %.1.i = phi ptr [ %.0812.i, %.lr.ph.i ], [ %i.j, %bb.d ] ; 4 uses
  %i.r = getelementptr inbounds nuw [16 x i8], ptr %i.f, i64 %i.i
  %.not = icmp eq ptr %.1.i, %i.r
  br i1 %.not, label %bb.e, label %bb.i

bb.e:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit
  %i.s = icmp ult i32 %i.h, 8
  br i1 %i.s, label %.thread, label %bb.h

.thread:                                          ; preds = %bb.c, %bb.e
  %i.t = phi ptr [ %.1.i, %bb.e ], [ %i.f, %bb.c ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.v = load i32, ptr %i.u, align 4, !tbaa !634
  %.not.i20 = icmp ult i32 %i.h, %i.v
  br i1 %.not.i20, label %bb.g, label %bb.f, !prof !635

bb.f:                                             ; preds = %.thread
  tail call void @_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE15growAndPushBackES1_(ptr noundef nonnull align 8 dereferenceable(16) %1, ptr %.sroa.05.0.copyload.pre, i32 %.sroa.26.0.copyload.pre)
  %.pre = load i32, ptr %i.g, align 8, !tbaa !633
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

bb.g:                                             ; preds = %.thread
  store ptr %.sroa.05.0.copyload.pre, ptr %i.t, align 1
  %.sroa.32.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %.sroa.26.0.copyload.pre, ptr %.sroa.32.0..sroa_idx.i, align 1
  %i.w = load i32, ptr %i.g, align 8, !tbaa !633
  %i.x = add i32 %i.w, 1                          ; 2 uses
  store i32 %i.x, ptr %i.g, align 8, !tbaa !633
  br label %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit

_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit: ; preds = %bb.f, %bb.g
  %i.y = phi i32 [ %.pre, %bb.f ], [ %i.x, %bb.g ]
  %i.z = load ptr, ptr %1, align 8, !tbaa !83
  %i.aa = zext i32 %i.y to i64
  %i.ab = getelementptr inbounds nuw [16 x i8], ptr %i.z, i64 %i.aa
  %i.ac = getelementptr inbounds i8, ptr %i.ab, i64 -16
  br label %bb.i

bb.h:                                             ; preds = %bb.e
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  tail call void @_ZNSt3setIN4llvm7SDValueESt4lessIS1_ESaIS1_EE6insertISt13move_iteratorIPS1_EEEvT_SA_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr %i.f, ptr nonnull %.1.i)
  store i32 0, ptr %i.g, align 8, !tbaa !633
  %i.ae = tail call { ptr, i8 } @_ZNSt8_Rb_treeIN4llvm7SDValueES1_St9_IdentityIS1_ESt4lessIS1_ESaIS1_EE16_M_insert_uniqueIRKS1_EESt4pairISt17_Rb_tree_iteratorIS1_EbEOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.ad, ptr noundef nonnull align 8 dereferenceable(12) %2)
  %.fca.0.extract = extractvalue { ptr, i8 } %i.ae, 0
  br label %bb.i

bb.i:                                             ; preds = %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit, %bb.h, %bb.b
  %.sink44 = phi i8 [ 0, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 0, %bb.h ], [ 1, %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.1.i.sink = phi ptr [ %.fca.0.extract11, %bb.b ], [ %i.ac, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ %.fca.0.extract, %bb.h ], [ %.1.i, %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit ]
  %.sink = phi i8 [ %.fca.1.extract12, %bb.b ], [ 1, %_ZN4llvm23SmallVectorTemplateBaseINS_7SDValueELb1EE9push_backES1_.exit ], [ 1, %bb.h ], [ 0, %_ZNK4llvm8SmallSetINS_7SDValueELj8ESt4lessIS1_EE5vfindERKS1_.exit ]
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 %.sink44, ptr %i.af, align 8, !tbaa !5459
  %3 = ptrtoint ptr %.1.i.sink to i64
  store i64 %3, ptr %0, align 8, !tbaa !357
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 %.sink, ptr %i.ag, align 8, !tbaa !5461
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef zeroext i1 @_ZNK4llvm12PatternMatch14cstval_pred_tyINS0_12is_sign_maskENS_11ConstantIntELb1EE11matchVectorEPKNS_5ValueE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #1 comdat align 2 {
bb.a:
  %i.a = load i8, ptr %1, align 8, !tbaa !655
  %i.b = icmp ugt i8 %i.a, 22
  br i1 %i.b, label %.thread59, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noundef ptr @_ZNK4llvm8Constant13getSplatValueEb(ptr noundef nonnull align 8 dereferenceable(24) %1, i1 noundef zeroext false) #39 ; 4 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.d = load i8, ptr %i.c, align 8, !tbaa !655
  %i.e = icmp eq i8 %i.d, 5
  br i1 %i.e, label %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit, label %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit

_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 24 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.h = load i32, ptr %i.g, align 8, !tbaa !643  ; 3 uses
  %i.i = icmp ult i32 %i.h, 65
  br i1 %i.i, label %bb.d, label %bb.e

bb.d:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit
  %i.j = load i64, ptr %i.f, align 8, !tbaa !357
  %i.k = add nsw i32 %i.h, -1
  %i.l = zext nneg i32 %i.k to i64
  %i.m = shl nuw i64 1, %i.l
  %i.n = icmp eq i64 %i.j, %i.m
  br label %.thread59

bb.e:                                             ; preds = %_ZN4llvm16dyn_cast_or_nullINS_11ConstantIntENS_8ConstantEEEDaPT0_.exit
  %i.o = add i32 %i.h, -1                         ; 3 uses
  %i.p = and i32 %i.o, 63
  %i.q = zext nneg i32 %i.p to i64
  %i.r = shl nuw i64 1, %i.q
  %i.s = load ptr, ptr %i.f, align 8
  %i.t = lshr i32 %i.o, 6
  %i.u = zext nneg i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.s, i64 %i.u
  %i.w = load i64, ptr %i.v, align 8, !tbaa !357
  %i.x = and i64 %i.w, %i.r
  %.not.i.i.i = icmp eq i64 %i.x, 0
  br i1 %.not.i.i.i, label %.thread59, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.y = tail call noundef i32 @_ZNK4llvm5APInt26countTrailingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.f) #40
  %i.z = icmp eq i32 %i.y, %i.o
  br label %.thread59

_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit: ; preds = %bb.b, %bb.c
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !628 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %i.ad = load i32, ptr %i.ac, align 8
  %i.ae = and i32 %i.ad, 255
  %i.af = icmp ne i32 %i.ae, 18
  %.not3967 = icmp eq ptr %i.ab, null
  %.not39 = or i1 %.not3967, %i.af
  br i1 %.not39, label %.thread59, label %bb.g

bb.g:                                             ; preds = %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  %i.ah = load i32, ptr %i.ag, align 8, !tbaa !902 ; 2 uses
  %.not4069 = icmp eq i32 %i.ah, 0
  br i1 %.not4069, label %.thread59, label %.lr.ph

.lr.ph:                                           ; preds = %bb.g, %bb.k
  %.071 = phi i32 [ %i.bf, %bb.k ], [ 0, %bb.g ]  ; 2 uses
  %.02270 = phi i1 [ %.2, %bb.k ], [ false, %bb.g ]
  %i.ai = tail call noundef ptr @_ZNK4llvm8Constant19getAggregateElementEj(ptr noundef nonnull align 8 dereferenceable(24) %1, i32 noundef %.071) #39 ; 4 uses
  %.not41 = icmp eq ptr %i.ai, null
  br i1 %.not41, label %.thread59, label %bb.h

bb.h:                                             ; preds = %.lr.ph
  %i.aj = load i8, ptr %i.ai, align 8, !tbaa !655
  switch i8 %i.aj, label %.thread59 [
    i8 1, label %bb.k
    i8 5, label %bb.i
  ]

bb.i:                                             ; preds = %bb.h
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ai, i64 24 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ai, i64 32
  %i.am = load i32, ptr %i.al, align 8, !tbaa !643 ; 3 uses
  %i.an = icmp ult i32 %i.am, 65
  br i1 %i.an, label %.split, label %bb.j

.split:                                           ; preds = %bb.i
  %i.ao = load i64, ptr %i.ak, align 8, !tbaa !357
  %i.ap = add nsw i32 %i.am, -1
  %i.aq = zext nneg i32 %i.ap to i64
  %i.ar = shl nuw i64 1, %i.aq
  %i.as = icmp eq i64 %i.ao, %i.ar
  br i1 %i.as, label %bb.k, label %.thread59

bb.j:                                             ; preds = %bb.i
  %i.at = add i32 %i.am, -1                       ; 3 uses
  %i.au = and i32 %i.at, 63
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = shl nuw i64 1, %i.av
  %i.ax = load ptr, ptr %i.ak, align 8
  %i.ay = lshr i32 %i.at, 6
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw [8 x i8], ptr %i.ax, i64 %i.az
  %i.bb = load i64, ptr %i.ba, align 8, !tbaa !357
  %i.bc = and i64 %i.bb, %i.aw
  %.not.i.i.i45 = icmp eq i64 %i.bc, 0
  br i1 %.not.i.i.i45, label %.thread59, label %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit47

_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit47: ; preds = %bb.j
  %i.bd = tail call noundef i32 @_ZNK4llvm5APInt26countTrailingZerosSlowCaseEv(ptr noundef nonnull align 8 dereferenceable(12) %i.ak) #40
  %i.be = icmp eq i32 %i.bd, %i.at
  br i1 %i.be, label %bb.k, label %.thread59

bb.k:                                             ; preds = %bb.h, %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit47, %.split
  %.2 = phi i1 [ %.02270, %bb.h ], [ true, %.split ], [ true, %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit47 ] ; 2 uses
  %i.bf = add nuw i32 %.071, 1                    ; 2 uses
  %.not40 = icmp eq i32 %i.bf, %i.ah
  br i1 %.not40, label %.thread59, label %.lr.ph, !llvm.loop !5462

.thread59:                                        ; preds = %.lr.ph, %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit47, %.split, %bb.j, %bb.h, %bb.k, %bb.g, %bb.f, %bb.e, %bb.d, %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit, %bb.a
  %i.bg = phi i1 [ false, %bb.a ], [ %i.n, %bb.d ], [ false, %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit ], [ %i.z, %bb.f ], [ false, %bb.e ], [ false, %bb.g ], [ false, %bb.h ], [ false, %_ZNK4llvm12PatternMatch12is_sign_mask7isValueERKNS_5APIntE.exit47 ], [ false, %bb.j ], [ false, %.lr.ph ], [ false, %.split ], [ %.2, %bb.k ]
  ret i1 %i.bg
}

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvPN4llvm11InstructionEEZNKS0_17X86TargetLowering29emitBitTestAtomicRMWIntrinsicEPNS0_13AtomicRMWInstEE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #1 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !5464
  %.val2 = load ptr, ptr %1, align 8, !tbaa !1381
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store i32 37, ptr %i.a, align 4, !tbaa !240
  call void @_ZN4llvm11Instruction12copyMetadataERKS0_NS_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(72) %.val2, ptr noundef nonnull align 8 dereferenceable(72) %.val.val, ptr nonnull %i.a, i64 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvPN4llvm11InstructionEEZNKS0_17X86TargetLowering29emitBitTestAtomicRMWIntrinsicEPNS0_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #11 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZNK4llvm17X86TargetLowering29emitBitTestAtomicRMWIntrinsicEPNS1_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !706
  br label %"_ZNSt14_Function_base13_Base_managerIZNK4llvm17X86TargetLowering29emitBitTestAtomicRMWIntrinsicEPNS1_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.c:                                             ; preds = %bb.a
  store ptr null, ptr %0, align 8, !tbaa !1383
  br label %"_ZNSt14_Function_base13_Base_managerIZNK4llvm17X86TargetLowering29emitBitTestAtomicRMWIntrinsicEPNS1_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

bb.d:                                             ; preds = %bb.a
  %.val = load i64, ptr %1, align 8
  store i64 %.val, ptr %0, align 8, !tbaa !947
  br label %"_ZNSt14_Function_base13_Base_managerIZNK4llvm17X86TargetLowering29emitBitTestAtomicRMWIntrinsicEPNS1_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"

"_ZNSt14_Function_base13_Base_managerIZNK4llvm17X86TargetLowering29emitBitTestAtomicRMWIntrinsicEPNS1_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit": ; preds = %bb.a, %bb.d, %bb.c, %bb.b
  ret i1 false
}

declare void @_ZN4llvm11Instruction12copyMetadataERKS0_NS_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef nonnull align 8 dereferenceable(72), ptr, i64) local_unnamed_addr #4

; Function Attrs: mustprogress nounwind uwtable
define internal void @"_ZNSt17_Function_handlerIFvPN4llvm11InstructionEEZNKS0_17X86TargetLowering30emitCmpArithAtomicRMWIntrinsicEPNS0_13AtomicRMWInstEE3$_0E9_M_invokeERKSt9_Any_dataOS2_"(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %1) #1 align 2 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !5466
  %.val2 = load ptr, ptr %1, align 8, !tbaa !1381
  %.val.val = load ptr, ptr %.val, align 8, !tbaa !925
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #39
  store i32 37, ptr %i.a, align 4, !tbaa !240
  call void @_ZN4llvm11Instruction12copyMetadataERKS0_NS_8ArrayRefIjEE(ptr noundef nonnull align 8 dereferenceable(72) %.val2, ptr noundef nonnull align 8 dereferenceable(72) %.val.val, ptr nonnull %i.a, i64 1) #39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #39
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal noundef zeroext i1 @"_ZNSt17_Function_handlerIFvPN4llvm11InstructionEEZNKS0_17X86TargetLowering30emitCmpArithAtomicRMWIntrinsicEPNS0_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS9_St18_Manager_operation"(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) %1, i32 noundef %2) #11 align 2 {
bb.a:
  switch i32 %2, label %"_ZNSt14_Function_base13_Base_managerIZNK4llvm17X86TargetLowering30emitCmpArithAtomicRMWIntrinsicEPNS1_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit" [
    i32 1, label %bb.b
    i32 0, label %bb.c
    i32 2, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  store ptr %1, ptr %0, align 8, !tbaa !706
  br label %"_ZNSt14_Function_base13_Base_managerIZNK4llvm17X86TargetLowering30emitCmpArithAtomicRMWIntrinsicEPNS1_13AtomicRMWInstEE3$_0E10_M_managerERSt9_Any_dataRKS7_St18_Manager_operation.exit"
end_hunk_2
