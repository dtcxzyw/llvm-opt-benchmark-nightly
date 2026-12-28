Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/LVScope?download=true
inline.NumInlined: 5905
inline.NumDeleted: 2789
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 14
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZNK4llvm11logicalview7LVScope16getQualifiedNameERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  %i.ae = load i64, ptr %i.ab, align 8, !tbaa !398 ; 2 uses
  %i.af = load i64, ptr %i.g, align 8, !tbaa !398
  %i.ag = sub i64 4611686018427387903, %i.af
  %i.ah = icmp ult i64 %i.ag, %i.ae
  br i1 %i.ah, label %bb.m, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.66) #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  %i.ai = load ptr, ptr %2, align 8, !tbaa !399
  %i.aj = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.ai, i64 noundef %i.ae) #26 ; 0 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !399   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.s
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit
  %i.am = load i64, ptr %i.s, align 8, !tbaa !191
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  br label %bb.n

bb.n:                                             ; preds = %bb.a, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm11logicalview7LVScope23encodeTemplateArgumentsERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(32) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !397
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  store i64 0, ptr %i.b, align 8, !tbaa !398
  store i8 0, ptr %i.a, align 8, !tbaa !191
  call void @_ZNK4llvm11logicalview7LVScope16getQualifiedNameERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(136) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !92
  %i.e = and i32 %i.d, 2048
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load i64, ptr %i.b, align 8, !tbaa !398  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.h = load i64, ptr %i.g, align 8, !tbaa !398
  %i.i = sub i64 4611686018427387903, %i.h
  %i.j = icmp ult i64 %i.i, %i.f
  br i1 %i.j, label %bb.c, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit

bb.c:                                             ; preds = %bb.b
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.66) #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit: ; preds = %bb.b
  %i.k = load ptr, ptr %2, align 8, !tbaa !399
  %i.l = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef %i.k, i64 noundef %i.f) #26 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendERKS4_.exit, %bb.a
  %i.m = load ptr, ptr %2, align 8, !tbaa !399    ; 2 uses
  %i.n = icmp eq ptr %i.m, %i.a
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.d
  %i.o = load i64, ptr %i.a, align 8, !tbaa !191
  %i.p = add i64 %i.o, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.p) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.d, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef zeroext i1 @_ZNK4llvm11logicalview7LVScope15resolvePrintingEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(136) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef nonnull align 8 dereferenceable(753) ptr @_ZN4llvm11logicalview9LVOptions10getOptionsEv() #26 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 240
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !74   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 232 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.c, null
  br i1 %.not10.i.i.i.i, label %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit.thread, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.c, %bb.a ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.d, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.f = load i32, ptr %i.e, align 4, !tbaa !411
  %i.g = icmp slt i32 %i.f, 9                     ; 2 uses
  %.19.i.i.i.i = select i1 %i.g, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.g, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm11logicalview11LVPrintKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !5

_ZNKSt8_Rb_treeIN4llvm11logicalview11LVPrintKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.h = icmp eq ptr %.19.i.i.i.i, %i.d
  br i1 %i.h, label %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit.thread, label %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit

_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview11LVPrintKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.j = load i32, ptr %i.i, align 4, !tbaa !411
  %i.k = icmp slt i32 %i.j, 10
  br i1 %i.k, label %bb.b, label %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit.thread

bb.b:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.m = load i32, ptr %i.l, align 8, !tbaa !66
  %i.n = and i32 %i.m, 131136
  %or.cond46.not = icmp eq i32 %i.n, 0
  br i1 %or.cond46.not, label %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit.thread, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread

_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit.thread: ; preds = %bb.b, %_ZNKSt8_Rb_treeIN4llvm11logicalview11LVPrintKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, %bb.a, %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit
  %i.o = tail call noundef nonnull align 8 dereferenceable(753) ptr @_ZN4llvm11logicalview9LVOptions10getOptionsEv() #26
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 338
  %i.q = load i8, ptr %i.p, align 2, !tbaa !400, !range !365, !noundef !366
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %bb.c, label %bb.e

bb.c:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit.thread
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.t = load i32, ptr %i.s, align 8, !tbaa !66
  %i.u = and i32 %i.t, 131136
  %or.cond48.not = icmp eq i32 %i.u, 0
  br i1 %or.cond48.not, label %bb.d, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread

bb.d:                                             ; preds = %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.w = load i32, ptr %i.v, align 8, !tbaa !188
  %i.x = and i32 %i.w, 32768
  %i.y = icmp ne i32 %i.x, 0
  br label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread

bb.e:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions16getPrintWarningsEv.exit.thread
  %i.z = tail call noundef nonnull align 8 dereferenceable(753) ptr @_ZN4llvm11logicalview9LVOptions10getOptionsEv() #26 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 32
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !74 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.z, i64 24 ; 2 uses
  %.not10.i.i.i.i11 = icmp eq ptr %i.ab, null
  br i1 %.not10.i.i.i.i11, label %_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit, label %.lr.ph.i.i.i.i12

.lr.ph.i.i.i.i12:                                 ; preds = %bb.e, %.lr.ph.i.i.i.i12
  %.012.i.i.i.i13 = phi ptr [ %.1.i.i.i.i18, %.lr.ph.i.i.i.i12 ], [ %i.ab, %bb.e ] ; 3 uses
  %.0811.i.i.i.i14 = phi ptr [ %.19.i.i.i.i15, %.lr.ph.i.i.i.i12 ], [ %i.ac, %bb.e ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i13, i64 32
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !394
  %i.af = icmp slt i32 %i.ae, 14                  ; 2 uses
  %.19.i.i.i.i15 = select i1 %i.af, ptr %.0811.i.i.i.i14, ptr %.012.i.i.i.i13 ; 3 uses
  %.1.in.v.i.i.i.i16 = select i1 %i.af, i64 24, i64 16
  %.1.in.i.i.i.i17 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i13, i64 %.1.in.v.i.i.i.i16
  %.1.i.i.i.i18 = load ptr, ptr %.1.in.i.i.i.i17, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i.i19 = icmp eq ptr %.1.i.i.i.i18, null
  br i1 %.not.i.i.i.i19, label %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, label %.lr.ph.i.i.i.i12, !llvm.loop !2

_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i12
  %i.ag = icmp eq ptr %.19.i.i.i.i15, %i.ac
  br i1 %i.ag, label %_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit, label %bb.f

bb.f:                                             ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i
  %i.ah = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i15, i64 32
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !394
  %i.aj = icmp slt i32 %i.ai, 15
  br label %_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit

_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit: ; preds = %bb.e, %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, %bb.f
  %.sroa.0.0.i.i.i20 = phi i1 [ false, %bb.e ], [ false, %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i ], [ %i.aj, %bb.f ] ; 3 uses
  %i.ak = tail call noundef nonnull align 8 dereferenceable(753) ptr @_ZN4llvm11logicalview9LVOptions10getOptionsEv() #26 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.am = load ptr, ptr %i.al, align 8, !tbaa !74 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.ak, i64 24 ; 2 uses
  %.not10.i.i.i.i21 = icmp eq ptr %i.am, null
  br i1 %.not10.i.i.i.i21, label %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit.thr_comm, label %.lr.ph.i.i.i.i22

.lr.ph.i.i.i.i22:                                 ; preds = %_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit, %.lr.ph.i.i.i.i22
  %.012.i.i.i.i23 = phi ptr [ %.1.i.i.i.i28, %.lr.ph.i.i.i.i22 ], [ %i.am, %_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit ] ; 3 uses
  %.0811.i.i.i.i24 = phi ptr [ %.19.i.i.i.i25, %.lr.ph.i.i.i.i22 ], [ %i.an, %_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit ]
  %i.ao = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i23, i64 32
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !394
  %i.aq = icmp slt i32 %i.ap, 19                  ; 2 uses
  %.19.i.i.i.i25 = select i1 %i.aq, ptr %.0811.i.i.i.i24, ptr %.012.i.i.i.i23 ; 3 uses
  %.1.in.v.i.i.i.i26 = select i1 %i.aq, i64 24, i64 16
  %.1.in.i.i.i.i27 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i23, i64 %.1.in.v.i.i.i.i26
  %.1.i.i.i.i28 = load ptr, ptr %.1.in.i.i.i.i27, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i.i29 = icmp eq ptr %.1.i.i.i.i28, null
  br i1 %.not.i.i.i.i29, label %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i30, label %.lr.ph.i.i.i.i22, !llvm.loop !2

_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i30: ; preds = %.lr.ph.i.i.i.i22
  %i.ar = icmp eq ptr %.19.i.i.i.i25, %i.an
  br i1 %i.ar, label %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit.thr_comm, label %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit

_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit.thr_comm: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i30, %_ZNK4llvm11logicalview9LVOptions18getAttributeGlobalEv.exit
  br i1 %.sroa.0.0.i.i.i20, label %bb.h, label %bb.m

_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i30
  %i.as = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i25, i64 32
  %i.at = load i32, ptr %i.as, align 4, !tbaa !394
  %i.au = icmp slt i32 %i.at, 20                  ; 3 uses
  %or.cond10 = xor i1 %.sroa.0.0.i.i.i20, %i.au
  br i1 %or.cond10, label %bb.g, label %bb.m

bb.g:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit
  br i1 %.sroa.0.0.i.i.i20, label %bb.h, label %bb.j

bb.h:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit.thr_comm, %bb.g
  %.sroa.0.0.i.i.i314864 = phi i1 [ %i.au, %bb.g ], [ false, %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit.thr_comm ] ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !190
  %i.ax = and i32 %i.aw, 8
  %.not = icmp eq i32 %i.ax, 0
  br i1 %.not, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !188
  %i.ba = and i32 %i.az, 2
  %.not49 = icmp eq i32 %i.ba, 0
  br i1 %.not49, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread, label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h, %bb.g
  %.sroa.0.0.i.i.i314863 = phi i1 [ %.sroa.0.0.i.i.i314864, %bb.i ], [ %.sroa.0.0.i.i.i314864, %bb.h ], [ %i.au, %bb.g ]
  br i1 %.sroa.0.0.i.i.i314863, label %bb.k, label %bb.m

bb.k:                                             ; preds = %bb.j
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 84
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !190
  %i.bd = and i32 %i.bc, 16
  %.not50 = icmp eq i32 %i.bd, 0
  br i1 %.not50, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.bf = load i32, ptr %i.be, align 8, !tbaa !188
  %i.bg = and i32 %i.bf, 2
  %.not51 = icmp eq i32 %i.bg, 0
  br i1 %.not51, label %bb.m, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread

bb.m:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit.thr_comm, %bb.j, %bb.k, %bb.l, %_ZNK4llvm11logicalview9LVOptions17getAttributeLocalEv.exit
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.bi = load i32, ptr %i.bh, align 8, !tbaa !66
  %i.bj = and i32 %i.bi, 512
  %.not52 = icmp eq i32 %i.bj, 0
  br i1 %.not52, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.bl = load i32, ptr %i.bk, align 8, !tbaa !92
  %i.bm = and i32 %i.bl, 67108864
  %.not53 = icmp eq i32 %i.bm, 0
  br i1 %.not53, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bn = tail call noundef nonnull align 8 dereferenceable(753) ptr @_ZN4llvm11logicalview9LVOptions10getOptionsEv() #26 ; 2 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 32
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !74 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bn, i64 24 ; 2 uses
  %.not10.i.i.i.i32 = icmp eq ptr %i.bp, null
  br i1 %.not10.i.i.i.i32, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread, label %.lr.ph.i.i.i.i33

.lr.ph.i.i.i.i33:                                 ; preds = %bb.o, %.lr.ph.i.i.i.i33
  %.012.i.i.i.i34 = phi ptr [ %.1.i.i.i.i39, %.lr.ph.i.i.i.i33 ], [ %i.bp, %bb.o ] ; 3 uses
  %.0811.i.i.i.i35 = phi ptr [ %.19.i.i.i.i36, %.lr.ph.i.i.i.i33 ], [ %i.bq, %bb.o ]
  %i.br = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i34, i64 32
  %i.bs = load i32, ptr %i.br, align 4, !tbaa !394
  %i.bt = icmp slt i32 %i.bs, 13                  ; 2 uses
  %.19.i.i.i.i36 = select i1 %i.bt, ptr %.0811.i.i.i.i35, ptr %.012.i.i.i.i34 ; 3 uses
  %.1.in.v.i.i.i.i37 = select i1 %i.bt, i64 24, i64 16
  %.1.in.i.i.i.i38 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i34, i64 %.1.in.v.i.i.i.i37
  %.1.i.i.i.i39 = load ptr, ptr %.1.in.i.i.i.i38, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i.i40 = icmp eq ptr %.1.i.i.i.i39, null
  br i1 %.not.i.i.i.i40, label %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i41, label %.lr.ph.i.i.i.i33, !llvm.loop !2

_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i41: ; preds = %.lr.ph.i.i.i.i33
  %i.bu = icmp eq ptr %.19.i.i.i.i36, %i.bq
  br i1 %i.bu, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit

_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i41
  %i.bv = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i36, i64 32
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !394
  %i.bx = icmp slt i32 %i.bw, 14
  br i1 %i.bx, label %bb.p, label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread

bb.p:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit, %bb.n, %bb.m
  br label %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread

_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit.thread: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i41, %bb.o, %bb.p, %bb.l, %bb.i, %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit, %bb.c, %bb.d, %bb.b
  %.1 = phi i1 [ %i.y, %bb.d ], [ true, %bb.b ], [ false, %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i41 ], [ false, %bb.o ], [ true, %bb.c ], [ true, %bb.p ], [ false, %bb.i ], [ false, %bb.l ], [ false, %_ZNK4llvm11logicalview9LVOptions21getAttributeGeneratedEv.exit ]
  ret i1 %.1
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK4llvm11logicalview7LVScope7doPrintEbbbRNS_11raw_ostreamEb(ptr dead_on_unwind noalias writable sret(%"class.llvm::Error") align 8 %0, ptr noundef nonnull align 8 dereferenceable(136) %1, i1 noundef zeroext %2, i1 noundef zeroext %3, i1 noundef zeroext %4, ptr noundef nonnull align 8 dereferenceable(48) %5, i1 noundef zeroext %6) unnamed_addr #2 align 2 {
bb.a:
  %7 = alloca %"class.llvm::concat_iterator", align 8 ; 9 uses
  %8 = alloca %"class.llvm::concat_iterator", align 8 ; 9 uses
  %9 = alloca %class.anon.683, align 8            ; 4 uses
  %10 = alloca %"class.llvm::format_object", align 8 ; 5 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %12 = alloca %"class.llvm::raw_string_ostream", align 8 ; 11 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %13 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %14 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %15 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %16 = alloca %"class.llvm::SmallVector.51", align 8 ; 12 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.d = load i32, ptr %i.c, align 8, !tbaa !92
  %i.e = and i32 %i.d, 268435456
  %.not181 = icmp eq i32 %i.e, 0
  br i1 %.not181, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = tail call noundef nonnull align 8 dereferenceable(753) ptr @_ZN4llvm11logicalview9LVOptions10getOptionsEv() #26 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !74   ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not10.i.i.i.i, label %_ZN4llvm5ErrorD2Ev.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %.1.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.h, %bb.b ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %.19.i.i.i.i, %.lr.ph.i.i.i.i ], [ %i.i, %bb.b ]
  %i.j = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.k = load i32, ptr %i.j, align 4, !tbaa !394
  %i.l = icmp slt i32 %i.k, 33                    ; 2 uses
  %.19.i.i.i.i = select i1 %i.l, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 3 uses
  %.1.in.v.i.i.i.i = select i1 %i.l, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !78 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !2

_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.m = icmp eq ptr %.19.i.i.i.i, %i.i
  br i1 %i.m, label %_ZN4llvm5ErrorD2Ev.exit, label %_ZNK4llvm11logicalview9LVOptions18getAttributeSystemEv.exit

_ZNK4llvm11logicalview9LVOptions18getAttributeSystemEv.exit: ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i
  %i.n = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.o = load i32, ptr %i.n, align 4, !tbaa !394
  %i.p = icmp slt i32 %i.o, 34
  br i1 %i.p, label %bb.c, label %_ZN4llvm5ErrorD2Ev.exit

_ZN4llvm5ErrorD2Ev.exit:                          ; preds = %_ZNKSt8_Rb_treeIN4llvm11logicalview15LVAttributeKindES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE14_M_lower_boundEPKSt13_Rb_tree_nodeIS2_EPKSt18_Rb_tree_node_baseRKS2_.exit.i.i.i, %bb.b, %_ZNK4llvm11logicalview9LVOptions18getAttributeSystemEv.exit
  store ptr null, ptr %0, align 8, !tbaa !414
  br label %.loopexit

bb.c:                                             ; preds = %_ZNK4llvm11logicalview9LVOptions18getAttributeSystemEv.exit, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 4 uses
  %i.r = load i32, ptr %i.q, align 8, !tbaa !66
  %i.s = and i32 %i.r, 64
  %.not182 = icmp eq i32 %i.s, 0
  br i1 %.not182, label %bb.n, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.t = tail call noundef nonnull align 8 dereferenceable(2816) ptr @_ZN4llvm11logicalview8LVReader11getInstanceEv() #26
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 2800
  store ptr %1, ptr %i.u, align 8, !tbaa !186
  br i1 %2, label %bb.e, label %bb.n

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #26
  %i.v = load ptr, ptr %1, align 8, !tbaa !370
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 48
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = tail call { ptr, i64 } %i.x(ptr noundef nonnull align 8 dereferenceable(80) %1) #26 ; 2 uses
  %i.z = extractvalue { ptr, i64 } %i.y, 0        ; 3 uses
  %i.aa = extractvalue { ptr, i64 } %i.y, 1       ; 5 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 7 uses
  store ptr %i.ab, ptr %13, align 8, !tbaa !397
  %i.ac = icmp eq ptr %i.z, null
  %i.ad = icmp ne i64 %i.aa, 0
  %or.cond.i.i.i = and i1 %i.ac, %i.ad
  br i1 %or.cond.i.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.67) #29
  unreachable

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 %i.aa, ptr %i.b, align 8, !tbaa !409
  %i.ae = icmp ugt i64 %i.aa, 15
  br i1 %i.ae, label %bb.h, label %._crit_edge.i.i.i.i

bb.h:                                             ; preds = %bb.g
  %i.af = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %13, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #26 ; 2 uses
  store ptr %i.af, ptr %13, align 8, !tbaa !399
  %i.ag = load i64, ptr %i.b, align 8, !tbaa !409
  store i64 %i.ag, ptr %i.ab, align 8, !tbaa !191
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %bb.h, %bb.g
  %i.ah = phi ptr [ %i.af, %bb.h ], [ %i.ab, %bb.g ] ; 2 uses
  switch i64 %i.aa, label %bb.j [
    i64 1, label %bb.i
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit
  ]

bb.i:                                             ; preds = %._crit_edge.i.i.i.i
  %i.ai = load i8, ptr %i.z, align 1, !tbaa !191
  store i8 %i.ai, ptr %i.ah, align 1, !tbaa !191
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

bb.j:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ah, ptr align 1 %i.z, i64 %i.aa, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.i, %bb.j
  %i.aj = load i64, ptr %i.b, align 8, !tbaa !409 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 2 uses
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !398
  %i.al = load ptr, ptr %13, align 8, !tbaa !399
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1, !tbaa !191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.an = call noundef nonnull align 8 dereferenceable(2816) ptr @_ZN4llvm11logicalview8LVReader11getInstanceEv() #26
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  %i.ap = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 5 uses
  store ptr %i.ap, ptr %14, align 8, !tbaa !397
  %i.aq = load ptr, ptr %13, align 8, !tbaa !399  ; 2 uses
  %i.ar = load i64, ptr %i.ak, align 8, !tbaa !398 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
end_hunk_0
