Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cvc5/original/core_solver?download=true
inline.NumInlined: 6559
inline.NumDeleted: 1565
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 25
begin_hunk_0_@_ZN4cvc58internal6theory7strings10CoreSolver10processDeqENS0_12NodeTemplateILb1EEES5_:bb.a
  %88 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %89 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %90 = alloca %"class.std::vector", align 8      ; 12 uses
  %91 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %92 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %93 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %94 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 5 uses
  %95 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %96 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %97 = alloca %"class.std::vector", align 8      ; 10 uses
  %98 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 7 uses
  %99 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %100 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 3 uses
  %101 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %102 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 8 uses
  %103 = alloca %"class.cvc5::internal::NodeTemplate.516", align 8 ; 2 uses
  %104 = alloca %"class.std::vector", align 8     ; 12 uses
  %105 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %106 = alloca %"class.cvc5::internal::NodeTemplate.516", align 8 ; 2 uses
  %107 = alloca %"class.cvc5::internal::NodeTemplate.516", align 8 ; 2 uses
  %108 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %109 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %110 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %111 = alloca %"class.cvc5::internal::NodeTemplate", align 8 ; 4 uses
  %112 = alloca %"class.cvc5::internal::FatalStream", align 1 ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.e = tail call noundef ptr @_ZNK4cvc58internal6EnvObj11nodeManagerEv(ptr noundef nonnull align 8 dereferenceable(16) %i.d) ; 0 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !76   ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 10 uses
  %.not10.i.i.i.i = icmp eq ptr %i.h, null
  br i1 %.not10.i.i.i.i, label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.a
  %i.j = load ptr, ptr %1, align 8, !tbaa !71
  %i.k = load i64, ptr %i.j, align 8
  %i.l = and i64 %i.k, 1099511627775              ; 4 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.h, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.b ] ; 3 uses
  %.0811.i.i.i.i = phi ptr [ %i.i, %.lr.ph.i.i.i.i ], [ %.19.i.i.i.i, %bb.b ]
  %i.m = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !71
  %i.o = load i64, ptr %i.n, align 8
  %i.p = and i64 %i.o, 1099511627775
  %i.q = icmp samesign ult i64 %i.p, %i.l         ; 2 uses
  %.19.i.i.i.i = select i1 %i.q, ptr %.0811.i.i.i.i, ptr %.012.i.i.i.i ; 4 uses
  %.1.in.v.i.i.i.i = select i1 %i.q, i64 24, i64 16
  %.1.in.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 %.1.in.v.i.i.i.i
  %.1.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i, align 8, !tbaa !143 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.1.i.i.i.i, null
  br i1 %.not.i.i.i.i, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i, label %bb.b, !llvm.loop !7

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i: ; preds = %bb.b
  %i.r = icmp eq ptr %.19.i.i.i.i, %i.i
  br i1 %i.r, label %.lr.ph.i.i.i.i.i.preheader, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i: ; preds = %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i
  %i.s = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i, i64 32
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !71
  %i.u = load i64, ptr %i.t, align 8
  %i.v = and i64 %i.u, 1099511627775
  %i.w = icmp samesign ult i64 %i.l, %i.v
  br i1 %i.w, label %.lr.ph.i.i.i.i.i.preheader, label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit.thread

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i, %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %.1.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.h, %.lr.ph.i.i.i.i.i.preheader ] ; 3 uses
  %.0811.i.i.i.i.i = phi ptr [ %.19.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %i.i, %.lr.ph.i.i.i.i.i.preheader ]
  %i.x = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !71
  %i.z = load i64, ptr %i.y, align 8
  %i.aa = and i64 %i.z, 1099511627775
  %i.ab = icmp samesign ult i64 %i.aa, %i.l       ; 2 uses
  %.19.i.i.i.i.i = select i1 %i.ab, ptr %.0811.i.i.i.i.i, ptr %.012.i.i.i.i.i ; 6 uses
  %.1.in.v.i.i.i.i.i = select i1 %i.ab, i64 24, i64 16
  %.1.in.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 %.1.in.v.i.i.i.i.i
  %.1.i.i.i.i.i = load ptr, ptr %.1.in.i.i.i.i.i, align 8, !tbaa !143 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.1.i.i.i.i.i, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !7

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.ac = icmp eq ptr %.19.i.i.i.i.i, %i.i
  br i1 %i.ac, label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit, label %bb.c

bb.c:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i
  %i.ad = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i, i64 32
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !71
  %i.af = load i64, ptr %i.ae, align 8
  %i.ag = and i64 %i.af, 1099511627775
  %i.ah = icmp samesign ult i64 %i.l, %i.ag
  br i1 %i.ah, label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit, label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit.thread

_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit.thread: ; preds = %bb.c, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i
  %.sroa.06.0.i.pn.i.ph = phi ptr [ %.19.i.i.i.i, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i ], [ %.19.i.i.i.i.i, %bb.c ] ; 2 uses
  %.0.i975 = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i.ph, i64 40
  br label %.lr.ph.i.i.i.i234

_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit: ; preds = %bb.a, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i, %bb.c
  %.08.lcssa.i.i.i11.i.i = phi ptr [ %.19.i.i.i.i.i, %bb.c ], [ %.19.i.i.i.i.i, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i ], [ %i.i, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #26
  store ptr %1, ptr %25, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #26
  %i.ai = call ptr @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr %.08.lcssa.i.i.i11.i.i, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %25, ptr noundef nonnull align 1 dereferenceable(1) %26) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #26
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !76  ; 2 uses
  %.0.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 40 ; 2 uses
  %.not10.i.i.i.i233 = icmp eq ptr %.pre, null
  br i1 %.not10.i.i.i.i233, label %.critedge.i.i255, label %.lr.ph.i.i.i.i234

.lr.ph.i.i.i.i234:                                ; preds = %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit.thread, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit
  %.0.i982 = phi ptr [ %.0.i975, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit.thread ], [ %.0.i, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit ] ; 4 uses
  %.sroa.06.0.i.pn.i979 = phi ptr [ %.sroa.06.0.i.pn.i.ph, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit.thread ], [ %i.ai, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit ] ; 4 uses
  %i.aj = phi ptr [ %i.h, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit.thread ], [ %.pre, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit ] ; 2 uses
  %i.ak = load ptr, ptr %2, align 8, !tbaa !71
  %i.al = load i64, ptr %i.ak, align 8
  %i.am = and i64 %i.al, 1099511627775            ; 4 uses
  br label %bb.d

bb.d:                                             ; preds = %bb.d, %.lr.ph.i.i.i.i234
  %.012.i.i.i.i235 = phi ptr [ %i.aj, %.lr.ph.i.i.i.i234 ], [ %.1.i.i.i.i240, %bb.d ] ; 3 uses
  %.0811.i.i.i.i236 = phi ptr [ %i.i, %.lr.ph.i.i.i.i234 ], [ %.19.i.i.i.i237, %bb.d ]
  %i.an = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i235, i64 32
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !71
  %i.ap = load i64, ptr %i.ao, align 8
  %i.aq = and i64 %i.ap, 1099511627775
  %i.ar = icmp samesign ult i64 %i.aq, %i.am      ; 2 uses
  %.19.i.i.i.i237 = select i1 %i.ar, ptr %.0811.i.i.i.i236, ptr %.012.i.i.i.i235 ; 4 uses
  %.1.in.v.i.i.i.i238 = select i1 %i.ar, i64 24, i64 16
  %.1.in.i.i.i.i239 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i235, i64 %.1.in.v.i.i.i.i238
  %.1.i.i.i.i240 = load ptr, ptr %.1.in.i.i.i.i239, align 8, !tbaa !143 ; 2 uses
  %.not.i.i.i.i241 = icmp eq ptr %.1.i.i.i.i240, null
  br i1 %.not.i.i.i.i241, label %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i242, label %bb.d, !llvm.loop !7

_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i242: ; preds = %bb.d
  %i.as = icmp eq ptr %.19.i.i.i.i237, %i.i
  br i1 %i.as, label %.lr.ph.i.i.i.i.i246.preheader, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i243

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i243: ; preds = %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i242
  %i.at = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i237, i64 32
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !71
  %i.av = load i64, ptr %i.au, align 8
  %i.aw = and i64 %i.av, 1099511627775
  %i.ax = icmp samesign ult i64 %i.am, %i.aw
  br i1 %i.ax, label %.lr.ph.i.i.i.i.i246.preheader, label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit257

.lr.ph.i.i.i.i.i246.preheader:                    ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i243, %_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS9_EPSt18_Rb_tree_node_baseRS5_.exit.i.i.i242
  br label %.lr.ph.i.i.i.i.i246

.lr.ph.i.i.i.i.i246:                              ; preds = %.lr.ph.i.i.i.i.i246.preheader, %.lr.ph.i.i.i.i.i246
  %.012.i.i.i.i.i247 = phi ptr [ %.1.i.i.i.i.i252, %.lr.ph.i.i.i.i.i246 ], [ %i.aj, %.lr.ph.i.i.i.i.i246.preheader ] ; 3 uses
  %.0811.i.i.i.i.i248 = phi ptr [ %.19.i.i.i.i.i249, %.lr.ph.i.i.i.i.i246 ], [ %i.i, %.lr.ph.i.i.i.i.i246.preheader ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i247, i64 32
  %i.az = load ptr, ptr %i.ay, align 8, !tbaa !71
  %i.ba = load i64, ptr %i.az, align 8
  %i.bb = and i64 %i.ba, 1099511627775
  %i.bc = icmp samesign ult i64 %i.bb, %i.am      ; 2 uses
  %.19.i.i.i.i.i249 = select i1 %i.bc, ptr %.0811.i.i.i.i.i248, ptr %.012.i.i.i.i.i247 ; 6 uses
  %.1.in.v.i.i.i.i.i250 = select i1 %i.bc, i64 24, i64 16
  %.1.in.i.i.i.i.i251 = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i247, i64 %.1.in.v.i.i.i.i.i250
  %.1.i.i.i.i.i252 = load ptr, ptr %.1.in.i.i.i.i.i251, align 8, !tbaa !143 ; 2 uses
  %.not.i.i.i.i.i253 = icmp eq ptr %.1.i.i.i.i.i252, null
  br i1 %.not.i.i.i.i.i253, label %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i254, label %.lr.ph.i.i.i.i.i246, !llvm.loop !7

_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i254: ; preds = %.lr.ph.i.i.i.i.i246
  %i.bd = icmp eq ptr %.19.i.i.i.i.i249, %i.i
  br i1 %i.bd, label %.critedge.i.i255, label %bb.e

bb.e:                                             ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i254
  %i.be = getelementptr inbounds nuw i8, ptr %.19.i.i.i.i.i249, i64 32
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !71
  %i.bg = load i64, ptr %i.bf, align 8
  %i.bh = and i64 %i.bg, 1099511627775
  %i.bi = icmp samesign ult i64 %i.am, %i.bh
  br i1 %i.bi, label %.critedge.i.i255, label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit257

.critedge.i.i255:                                 ; preds = %bb.e, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i254, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit
  %.0.i981 = phi ptr [ %.0.i982, %bb.e ], [ %.0.i982, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i254 ], [ %.0.i, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit ]
  %.sroa.06.0.i.pn.i978 = phi ptr [ %.sroa.06.0.i.pn.i979, %bb.e ], [ %.sroa.06.0.i.pn.i979, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i254 ], [ %i.ai, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit ]
  %.08.lcssa.i.i.i11.i.i256 = phi ptr [ %.19.i.i.i.i.i249, %bb.e ], [ %.19.i.i.i.i.i249, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE11lower_boundERSA_.exit.i.i254 ], [ %i.i, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #26
  store ptr %2, ptr %23, align 8, !tbaa !144
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #26
  %i.bj = call ptr @_ZNSt8_Rb_treeIN4cvc58internal12NodeTemplateILb1EEESt4pairIKS3_NS1_6theory7strings10NormalFormEESt10_Select1stIS9_ESt4lessIS3_ESaIS9_EE22_M_emplace_hint_uniqueIJRKSt21piecewise_construct_tSt5tupleIJRS5_EESK_IJEEEEESt17_Rb_tree_iteratorIS9_ESt23_Rb_tree_const_iteratorIS9_EDpOT_(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr %.08.lcssa.i.i.i11.i.i256, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt19piecewise_construct, ptr noundef nonnull align 8 dereferenceable(8) %23, ptr noundef nonnull align 1 dereferenceable(1) %24)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #26
  br label %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit257

_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit257: ; preds = %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i243, %bb.e, %.critedge.i.i255
  %.0.i980 = phi ptr [ %.0.i982, %bb.e ], [ %.0.i981, %.critedge.i.i255 ], [ %.0.i982, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i243 ] ; 2 uses
  %.sroa.06.0.i.pn.i977 = phi ptr [ %.sroa.06.0.i.pn.i979, %bb.e ], [ %.sroa.06.0.i.pn.i978, %.critedge.i.i255 ], [ %.sroa.06.0.i.pn.i979, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i243 ] ; 2 uses
  %.sroa.06.0.i.pn.i244 = phi ptr [ %.19.i.i.i.i.i249, %bb.e ], [ %i.bj, %.critedge.i.i255 ], [ %.19.i.i.i.i237, %_ZNSt3mapIN4cvc58internal12NodeTemplateILb1EEENS1_6theory7strings10NormalFormESt4lessIS3_ESaISt4pairIKS3_S6_EEE4findERSA_.exit.i243 ] ; 5 uses
  %.0.i245 = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i244, i64 40 ; 2 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i977, i64 48 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i977, i64 56 ; 2 uses
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !78 ; 3 uses
  %i.bn = load ptr, ptr %i.bk, align 8, !tbaa !77 ; 3 uses
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = ptrtoint ptr %i.bn to i64
  %i.bq = sub i64 %i.bo, %i.bp                    ; 4 uses
  %i.br = icmp ult i64 %i.bq, 9
  br i1 %i.br, label %bb.f, label %bb.ev

bb.f:                                             ; preds = %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit257
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i244, i64 48
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i244, i64 56
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !78
  %i.bv = load ptr, ptr %i.bs, align 8, !tbaa !77
  %i.bw = ptrtoint ptr %i.bu to i64
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = sub i64 %i.bw, %i.bx
  %i.bz = icmp ult i64 %i.by, 9
  br i1 %i.bz, label %.preheader, label %bb.ev

.preheader:                                       ; preds = %bb.f
  %i.ca = getelementptr inbounds nuw i8, ptr %31, i64 8 ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %31, i64 16
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.cd = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.ce = getelementptr inbounds nuw i8, ptr %41, i64 16
  %i.cf = getelementptr inbounds nuw i8, ptr %0, i64 32
  br label %bb.g

bb.g:                                             ; preds = %.backedge821, %.preheader
  %.0138818 = phi i64 [ 0, %.preheader ], [ %.0138818.be, %.backedge821 ] ; 2 uses
  %i.cg = icmp eq i64 %.0138818, 0                ; 4 uses
  %i.ch = select i1 %i.cg, ptr %.0.i980, ptr %.0.i245 ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ch, i64 16
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !78
  %i.cl = load ptr, ptr %i.ci, align 8, !tbaa !77 ; 2 uses
  %i.cm = icmp eq ptr %i.ck, %i.cl
  br i1 %i.cm, label %.thread799, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #26
  %i.cn = load ptr, ptr %i.cl, align 8, !tbaa !71 ; 9 uses
  store ptr %i.cn, ptr %27, align 8, !tbaa !71
  %i.co = load i64, ptr %i.cn, align 8            ; 3 uses
  %i.cp = lshr i64 %i.co, 40
  %i.cq = trunc nuw nsw i64 %i.cp to i32
  %i.cr = and i32 %i.cq, 1048575                  ; 3 uses
  %i.cs = icmp samesign ult i32 %i.cr, 1048574
  br i1 %i.cs, label %bb.i, label %bb.j, !prof !136

bb.i:                                             ; preds = %bb.h
  %i.ct = add nuw nsw i32 %i.cr, 1
  %i.cu = zext nneg i32 %i.ct to i64
  %i.cv = shl nuw nsw i64 %i.cu, 40
  %i.cw = and i64 %i.co, -1152920405095219201
  %i.cx = or i64 %i.cv, %i.cw
  store i64 %i.cx, ptr %i.cn, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

bb.j:                                             ; preds = %bb.h
  %i.cy = icmp eq i32 %i.cr, 1048574
  br i1 %i.cy, label %bb.k, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, !prof !73

bb.k:                                             ; preds = %bb.j
  %i.cz = or i64 %i.co, 1152920405095219200
  store i64 %i.cz, ptr %i.cn, align 8
  call void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.cn)
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit: ; preds = %bb.i, %bb.j, %bb.k
  %i.da = getelementptr inbounds nuw i8, ptr %i.cn, i64 8
  %i.db = load i64, ptr %i.da, align 8
  %i.dc = trunc i64 %i.db to i32
  %i.dd = and i32 %i.dc, 1023
  switch i32 %i.dd, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.thread [
    i32 348, label %bb.l
    i32 341, label %bb.l
  ]

bb.l:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit
  %i.de = select i1 %i.cg, ptr %.0.i245, ptr %.0.i980 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 8 ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !78
  %i.di = load ptr, ptr %i.df, align 8, !tbaa !77 ; 2 uses
  %.not199 = icmp eq ptr %i.dh, %i.di
  br i1 %.not199, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.thread, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !71 ; 5 uses
  store ptr %i.dj, ptr %28, align 8, !tbaa !71
  %i.dk = load i64, ptr %i.dj, align 8            ; 3 uses
  %i.dl = lshr i64 %i.dk, 40
  %i.dm = trunc nuw nsw i64 %i.dl to i32
  %i.dn = and i32 %i.dm, 1048575                  ; 3 uses
  %i.do = icmp samesign ult i32 %i.dn, 1048574
  br i1 %i.do, label %bb.n, label %bb.o, !prof !136

bb.n:                                             ; preds = %bb.m
  %i.dp = add nuw nsw i32 %i.dn, 1
  %i.dq = zext nneg i32 %i.dp to i64
  %i.dr = shl nuw nsw i64 %i.dq, 40
  %i.ds = and i64 %i.dk, -1152920405095219201
  %i.dt = or i64 %i.dr, %i.ds
  store i64 %i.dt, ptr %i.dj, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit258

bb.o:                                             ; preds = %bb.m
  %i.du = icmp eq i32 %i.dn, 1048574
  br i1 %i.du, label %bb.p, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit258, !prof !73

bb.p:                                             ; preds = %bb.o
  %i.dv = or i64 %i.dk, 1152920405095219200
  store i64 %i.dv, ptr %i.dj, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dj)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit258 unwind label %bb.u

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit258: ; preds = %bb.o, %bb.n, %bb.p
  %i.dw = invoke noundef zeroext i1 @_ZN4cvc58internal6theory7strings5utils14isConstantLikeENS0_12NodeTemplateILb1EEE(ptr noundef nonnull align 8 %28)
          to label %bb.q unwind label %bb.v

bb.q:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit258
  %i.dx = load ptr, ptr %28, align 8, !tbaa !71   ; 3 uses
  %i.dy = load i64, ptr %i.dx, align 8            ; 3 uses
  %i.dz = and i64 %i.dy, 1152920405095219200
  %.not.i.i = icmp eq i64 %i.dz, 1152920405095219200
  br i1 %.not.i.i, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, label %bb.r, !prof !73

bb.r:                                             ; preds = %bb.q
  %i.ea = add i64 %i.dy, 1152920405095219200
  %i.eb = and i64 %i.ea, 1152920405095219200      ; 2 uses
  %i.ec = and i64 %i.dy, -1152920405095219201
  %i.ed = or disjoint i64 %i.eb, %i.ec
  store i64 %i.ed, ptr %i.dx, align 8
  %i.ee = icmp eq i64 %i.eb, 0
  br i1 %i.ee, label %bb.s, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit, !prof !73

bb.s:                                             ; preds = %bb.r
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.dx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ef = landingpad { ptr, i32 }
          catch ptr null
  %i.eg = extractvalue { ptr, i32 } %i.ef, 0
  call void @__clang_call_terminate(ptr %i.eg) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit:   ; preds = %bb.s, %bb.r, %bb.q
  br i1 %i.dw, label %bb.w, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.thread

bb.u:                                             ; preds = %bb.p
  %i.eh = landingpad { ptr, i32 }
          cleanup
  br label %bb.eq

bb.v:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit258
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %28) #26
  br label %bb.eq

bb.w:                                             ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #26
  %i.ej = load ptr, ptr %i.df, align 8, !tbaa !77
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !71 ; 5 uses
  store ptr %i.ek, ptr %29, align 8, !tbaa !71
  %i.el = load i64, ptr %i.ek, align 8            ; 3 uses
  %i.em = lshr i64 %i.el, 40
  %i.en = trunc nuw nsw i64 %i.em to i32
  %i.eo = and i32 %i.en, 1048575                  ; 3 uses
  %i.ep = icmp samesign ult i32 %i.eo, 1048574
  br i1 %i.ep, label %bb.x, label %bb.y, !prof !136

bb.x:                                             ; preds = %bb.w
  %i.eq = add nuw nsw i32 %i.eo, 1
  %i.er = zext nneg i32 %i.eq to i64
  %i.es = shl nuw nsw i64 %i.er, 40
  %i.et = and i64 %i.el, -1152920405095219201
  %i.eu = or i64 %i.es, %i.et
  store i64 %i.eu, ptr %i.ek, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit260

bb.y:                                             ; preds = %bb.w
  %i.ev = icmp eq i32 %i.eo, 1048574
  br i1 %i.ev, label %bb.z, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit260, !prof !73

bb.z:                                             ; preds = %bb.y
  %i.ew = or i64 %i.el, 1152920405095219200
  store i64 %i.ew, ptr %i.ek, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit260 unwind label %bb.ai

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit260: ; preds = %bb.y, %bb.x, %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #26
  %i.ex = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.ey = icmp eq i8 %i.ex, 0
  br i1 %i.ey, label %bb.aa, label %bb.ae, !prof !66

bb.aa:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit260
  %i.ez = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  %.not.i.i261 = icmp eq i32 %i.ez, 0
end_hunk_0
begin_hunk_1_@_ZN4cvc58internal6theory7strings10CoreSolver10processDeqENS0_12NodeTemplateILb1EEES5_:bb.a
  %i.qs = landingpad { ptr, i32 }
          cleanup
  br label %bb.ea

bb.dy:                                            ; preds = %_ZNK4cvc58internal12NodeTemplateILb1EEixEi.exit300
  %i.qt = landingpad { ptr, i32 }
          cleanup
  br label %.body303

bb.dz:                                            ; preds = %bb.cu
  %i.qu = landingpad { ptr, i32 }
          cleanup
  br label %.body308

.body308:                                         ; preds = %.body.i306, %bb.dz
  %eh.lpad-body309 = phi { ptr, i32 } [ %i.qu, %bb.dz ], [ %i.nk, %.body.i306 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %43) #26
  br label %.body303

.body303:                                         ; preds = %bb.dy, %.body.i301, %.body308
  %.pn210 = phi { ptr, i32 } [ %eh.lpad-body309, %.body308 ], [ %i.qt, %bb.dy ], [ %i.nf, %.body.i301 ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %44) #26
  br label %bb.ea

bb.ea:                                            ; preds = %.body303, %bb.dx
  %.pn210.pn = phi { ptr, i32 } [ %.pn210, %.body303 ], [ %i.qs, %bb.dx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #26
  br label %bb.ee

bb.eb:                                            ; preds = %bb.df
  %i.qv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ed

bb.ec:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit318
  %i.qw = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %45) #26
  br label %bb.ed

bb.ed:                                            ; preds = %bb.ec, %bb.eb
  %.pn213 = phi { ptr, i32 } [ %i.qw, %bb.ec ], [ %i.qv, %bb.eb ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %42) #26
  br label %bb.ee

bb.ee:                                            ; preds = %bb.ed, %bb.ea
  %.pn213.pn = phi { ptr, i32 } [ %.pn213, %bb.ed ], [ %.pn210.pn, %bb.ea ]
  call void @llvm.lifetime.end.p0(ptr nonnull %42) #26
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.dw
  %.pn213.pn.pn = phi { ptr, i32 } [ %.pn213.pn, %bb.ee ], [ %i.qr, %bb.dw ]
  call void @_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %41) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #26
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %39) #26
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %.body286
  %.pn213.pn.pn.pn = phi { ptr, i32 } [ %.pn213.pn.pn, %bb.ef ], [ %.pn208, %.body286 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %39) #26
  br label %bb.eo

bb.eh:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit._crit_edge, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338
  %i.qx = phi ptr [ %.pre827, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EED2Ev.exit._crit_edge ], [ %i.ku, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit284 ], [ %i.ku, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit338 ] ; 3 uses
  %i.qy = load i64, ptr %i.qx, align 8            ; 3 uses
  %i.qz = and i64 %i.qy, 1152920405095219200
  %.not.i.i339 = icmp eq i64 %i.qz, 1152920405095219200
  br i1 %.not.i.i339, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit341, label %bb.ei, !prof !73

bb.ei:                                            ; preds = %bb.eh
  %i.ra = add i64 %i.qy, 1152920405095219200
  %i.rb = and i64 %i.ra, 1152920405095219200      ; 2 uses
  %i.rc = and i64 %i.qy, -1152920405095219201
  %i.rd = or disjoint i64 %i.rb, %i.rc
  store i64 %i.rd, ptr %i.qx, align 8
  %i.re = icmp eq i64 %i.rb, 0
  br i1 %i.re, label %bb.ej, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit341, !prof !73

bb.ej:                                            ; preds = %bb.ei
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.qx)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit341 unwind label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.rf = landingpad { ptr, i32 }
          catch ptr null
  %i.rg = extractvalue { ptr, i32 } %i.rf, 0
  call void @__clang_call_terminate(ptr %i.rg) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit341: ; preds = %bb.eh, %bb.ei, %bb.ej
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  %i.rh = load ptr, ptr %29, align 8, !tbaa !71   ; 3 uses
  %i.ri = load i64, ptr %i.rh, align 8            ; 3 uses
  %i.rj = and i64 %i.ri, 1152920405095219200
  %.not.i.i342 = icmp eq i64 %i.rj, 1152920405095219200
  br i1 %.not.i.i342, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344, label %bb.el, !prof !73

bb.el:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit341
  %i.rk = add i64 %i.ri, 1152920405095219200
  %i.rl = and i64 %i.rk, 1152920405095219200      ; 2 uses
  %i.rm = and i64 %i.ri, -1152920405095219201
  %i.rn = or disjoint i64 %i.rl, %i.rm
  store i64 %i.rn, ptr %i.rh, align 8
  %i.ro = icmp eq i64 %i.rl, 0
  br i1 %i.ro, label %bb.em, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344, !prof !73

bb.em:                                            ; preds = %bb.el
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.rh)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344 unwind label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.rp = landingpad { ptr, i32 }
          catch ptr null
  %i.rq = extractvalue { ptr, i32 } %i.rp, 0
  call void @__clang_call_terminate(ptr %i.rq) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit341, %bb.el, %bb.em
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  %.pre828 = load ptr, ptr %27, align 8, !tbaa !71
  br label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.thread

bb.eo:                                            ; preds = %bb.eg, %bb.cf, %bb.bu, %bb.be, %bb.aj
  %.pn213.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn213.pn.pn.pn, %bb.eg ], [ %.pn206, %bb.cf ], [ %.pn203.pn, %bb.be ], [ %.pn200, %bb.bu ], [ %i.fp, %bb.aj ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %30) #26
  br label %.body

.body:                                            ; preds = %bb.ad, %bb.eo
  %.pn213.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn213.pn.pn.pn.pn, %bb.eo ], [ %i.ff, %bb.ad ]
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #26
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %29) #26
  br label %bb.ep

bb.ep:                                            ; preds = %.body, %bb.ai
  %.pn213.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn213.pn.pn.pn.pn.pn, %.body ], [ %i.fo, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #26
  br label %bb.eq

bb.eq:                                            ; preds = %bb.v, %bb.ep, %bb.u
  %.pn213.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn213.pn.pn.pn.pn.pn.pn, %bb.ep ], [ %i.ei, %bb.v ], [ %i.eh, %bb.u ]
  call void @_ZN4cvc58internal12NodeTemplateILb1EED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %27) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  br label %common.resume

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.thread: ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit, %bb.l, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit
  %i.rr = phi ptr [ %i.cn, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit ], [ %.pre828, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344 ], [ %i.cn, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit ], [ %i.cn, %bb.l ] ; 3 uses
  %.3128 = phi i1 [ %i.cg, %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit344 ], [ false, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit ], [ false, %bb.l ]
  %i.rs = load i64, ptr %i.rr, align 8            ; 3 uses
  %i.rt = and i64 %i.rs, 1152920405095219200
  %.not.i.i345 = icmp eq i64 %i.rt, 1152920405095219200
  br i1 %.not.i.i345, label %bb.eu, label %bb.er, !prof !73

bb.er:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.thread
  %i.ru = add i64 %i.rs, 1152920405095219200
  %i.rv = and i64 %i.ru, 1152920405095219200      ; 2 uses
  %i.rw = and i64 %i.rs, -1152920405095219201
  %i.rx = or disjoint i64 %i.rv, %i.rw
  store i64 %i.rx, ptr %i.rr, align 8
  %i.ry = icmp eq i64 %i.rv, 0
  br i1 %i.ry, label %bb.es, label %bb.eu, !prof !73

bb.es:                                            ; preds = %bb.er
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.rr)
          to label %bb.eu unwind label %bb.et

bb.et:                                            ; preds = %bb.es
  %i.rz = landingpad { ptr, i32 }
          catch ptr null
  %i.sa = extractvalue { ptr, i32 } %i.rz, 0
  call void @__clang_call_terminate(ptr %i.sa) #28
  unreachable

bb.eu:                                            ; preds = %bb.es, %bb.er, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #26
  br i1 %.3128, label %.backedge821, label %.thread802

.thread799:                                       ; preds = %bb.g
  br i1 %i.cg, label %.backedge821, label %.thread802

.backedge821:                                     ; preds = %.thread799, %bb.eu
  %.0138818.be = add nuw nsw i64 %.0138818, 1
  br label %bb.g, !llvm.loop !990

bb.ev:                                            ; preds = %bb.f, %_ZN4cvc58internal6theory7strings10CoreSolver13getNormalFormERKNS0_12NodeTemplateILb1EEE.exit257
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %46, i8 0, i64 24, i1 false)
  %.not.i.i.i.i349 = icmp eq ptr %i.bm, %i.bn
  br i1 %.not.i.i.i.i349, label %bb.ex, label %bb.ew

bb.ew:                                            ; preds = %bb.ev
  %i.sb = icmp ugt i64 %i.bq, 9223372036854775800
  br i1 %i.sb, label %.noexc.i.i, label %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i, !prof !73

.noexc.i.i:                                       ; preds = %bb.ew
  call void @_ZSt28__throw_bad_array_new_lengthv() #30
  unreachable

_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i: ; preds = %bb.ew
  %i.sc = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bq) #27
  %.pre822 = load ptr, ptr %i.bk, align 8, !tbaa !144
  %.pre823 = load ptr, ptr %i.bl, align 8, !tbaa !144
  br label %bb.ex

bb.ex:                                            ; preds = %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i, %bb.ev
  %113 = phi ptr [ %i.bm, %bb.ev ], [ %.pre823, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i ]
  %114 = phi ptr [ %i.bn, %bb.ev ], [ %.pre822, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i ]
  %i.sd = phi ptr [ null, %bb.ev ], [ %i.sc, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i ] ; 4 uses
  store ptr %i.sd, ptr %46, align 8, !tbaa !77
  %i.se = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 4 uses
  store ptr %i.sd, ptr %i.se, align 8, !tbaa !78
  %i.sf = getelementptr inbounds nuw i8, ptr %i.sd, i64 %i.bq
  %i.sg = getelementptr inbounds nuw i8, ptr %46, i64 16 ; 3 uses
  store ptr %i.sf, ptr %i.sg, align 8, !tbaa !80
  %i.sh = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEPS5_ET0_T_SE_SD_(ptr %114, ptr %113, ptr noundef %i.sd)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit unwind label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  %i.si = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sj = load ptr, ptr %46, align 8, !tbaa !77   ; 3 uses
  %.not.i.i.i350 = icmp eq ptr %i.sj, null
  br i1 %.not.i.i.i350, label %common.resume, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.sk = load ptr, ptr %i.sg, align 8, !tbaa !80
  %i.sl = ptrtoint ptr %i.sk to i64
  %i.sm = ptrtoint ptr %i.sj to i64
  %i.sn = sub i64 %i.sl, %i.sm
  call void @_ZdlPvm(ptr noundef nonnull %i.sj, i64 noundef %i.sn) #29
  br label %common.resume

common.resume:                                    ; preds = %bb.eq, %.body358, %bb.ey, %bb.ez
  %common.resume.op = phi { ptr, i32 } [ %i.si, %bb.ey ], [ %i.si, %bb.ez ], [ %.pn213.pn.pn.pn.pn.pn.pn.pn, %bb.eq ], [ %.pn194.pn, %.body358 ]
  resume { ptr, i32 } %common.resume.op

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit: ; preds = %bb.ex
  store ptr %i.sh, ptr %i.se, align 8, !tbaa !78
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #26
  %i.so = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i244, i64 48 ; 3 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %.sroa.06.0.i.pn.i244, i64 56 ; 2 uses
  %i.sq = load ptr, ptr %i.sp, align 8, !tbaa !78 ; 3 uses
  %i.sr = load ptr, ptr %i.so, align 8, !tbaa !77 ; 3 uses
  %i.ss = ptrtoint ptr %i.sq to i64
  %i.st = ptrtoint ptr %i.sr to i64
  %i.su = sub i64 %i.ss, %i.st                    ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %47, i8 0, i64 24, i1 false)
  %.not.i.i.i.i351 = icmp eq ptr %i.sq, %i.sr
  br i1 %.not.i.i.i.i351, label %.noexc357, label %bb.fa

bb.fa:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit
  %i.sv = icmp ugt i64 %i.su, 9223372036854775800
  br i1 %i.sv, label %.noexc.i.i355, label %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352, !prof !73

.noexc.i.i355:                                    ; preds = %bb.fa
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #30
          to label %.noexc356 unwind label %bb.fd

.noexc356:                                        ; preds = %.noexc.i.i355
  unreachable

_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352: ; preds = %bb.fa
  %i.sw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.su) #27
          to label %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352..noexc357_crit_edge unwind label %bb.fd

_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352..noexc357_crit_edge: ; preds = %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352
  %.pre822.a = load ptr, ptr %i.so, align 8, !tbaa !144
  %.pre823.a = load ptr, ptr %i.sp, align 8, !tbaa !144
  br label %.noexc357

.noexc357:                                        ; preds = %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352..noexc357_crit_edge, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit
  %i.sx = phi ptr [ %i.sq, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit ], [ %.pre823.a, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352..noexc357_crit_edge ]
  %i.sy = phi ptr [ %i.sr, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit ], [ %.pre822.a, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352..noexc357_crit_edge ]
  %i.sz = phi ptr [ null, %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit ], [ %i.sw, %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352..noexc357_crit_edge ] ; 4 uses
  store ptr %i.sz, ptr %47, align 8, !tbaa !77
  %i.ta = getelementptr inbounds nuw i8, ptr %47, i64 8 ; 4 uses
  store ptr %i.sz, ptr %i.ta, align 8, !tbaa !78
  %i.tb = getelementptr inbounds nuw i8, ptr %i.sz, i64 %i.su
  %i.tc = getelementptr inbounds nuw i8, ptr %47, i64 16 ; 3 uses
  store ptr %i.tb, ptr %i.tc, align 8, !tbaa !80
  %i.td = invoke noundef ptr @_ZSt16__do_uninit_copyIN9__gnu_cxx17__normal_iteratorIPKN4cvc58internal12NodeTemplateILb1EEESt6vectorIS5_SaIS5_EEEEPS5_ET0_T_SE_SD_(ptr %i.sy, ptr %i.sx, ptr noundef %i.sz)
          to label %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit360 unwind label %bb.fb

bb.fb:                                            ; preds = %.noexc357
  %i.te = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.tf = load ptr, ptr %47, align 8, !tbaa !77   ; 3 uses
  %.not.i.i.i353 = icmp eq ptr %i.tf, null
  br i1 %.not.i.i.i353, label %.body358, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %i.tg = load ptr, ptr %i.tc, align 8, !tbaa !80
  %i.th = ptrtoint ptr %i.tg to i64
  %i.ti = ptrtoint ptr %i.tf to i64
  %i.tj = sub i64 %i.th, %i.ti
  call void @_ZdlPvm(ptr noundef nonnull %i.tf, i64 noundef %i.tj) #29
  br label %.body358

_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit360: ; preds = %.noexc357
  store ptr %i.td, ptr %i.ta, align 8, !tbaa !78
  %i.tk = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #26
  %i.tl = load ptr, ptr %i.tk, align 8, !tbaa !145, !nonnull !146, !align !147
  %i.tm = load ptr, ptr %1, align 8, !tbaa !71    ; 5 uses
  store ptr %i.tm, ptr %49, align 8, !tbaa !71
  %i.tn = load i64, ptr %i.tm, align 8            ; 3 uses
  %i.to = lshr i64 %i.tn, 40
  %i.tp = trunc nuw nsw i64 %i.to to i32
  %i.tq = and i32 %i.tp, 1048575                  ; 3 uses
  %i.tr = icmp samesign ult i32 %i.tq, 1048574
  br i1 %i.tr, label %bb.fe, label %bb.ff, !prof !136

bb.fd:                                            ; preds = %_ZNSt15__new_allocatorIN4cvc58internal12NodeTemplateILb1EEEE8allocateEmPKv.exit.i.i.i.i352, %.noexc.i.i355
  %i.ts = landingpad { ptr, i32 }
          cleanup
  br label %.body358

bb.fe:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit360
  %i.tt = add nuw nsw i32 %i.tq, 1
  %i.tu = zext nneg i32 %i.tt to i64
  %i.tv = shl nuw nsw i64 %i.tu, 40
  %i.tw = and i64 %i.tn, -1152920405095219201
  %i.tx = or i64 %i.tv, %i.tw
  store i64 %i.tx, ptr %i.tm, align 8
  br label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit362

bb.ff:                                            ; preds = %_ZNSt6vectorIN4cvc58internal12NodeTemplateILb1EEESaIS3_EEC2ERKS5_.exit360
  %i.ty = icmp eq i32 %i.tq, 1048574
  br i1 %i.ty, label %bb.fg, label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit362, !prof !73

bb.fg:                                            ; preds = %bb.ff
  %i.tz = or i64 %i.tn, 1152920405095219200
  store i64 %i.tz, ptr %i.tm, align 8
  invoke void @_ZN4cvc58internal4expr9NodeValue20markRefCountMaxedOutEv(ptr noundef nonnull align 8 dereferenceable(24) %i.tm)
          to label %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit362 unwind label %bb.fy

_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit362: ; preds = %bb.ff, %bb.fe, %bb.fg
  invoke void @_ZN4cvc58internal6theory7strings10BaseSolver14getConstantEqcENS0_12NodeTemplateILb1EEE(ptr dead_on_unwind nonnull writable sret(%"class.cvc5::internal::NodeTemplate") align 8 %48, ptr noundef nonnull align 8 dereferenceable(292) %i.tl, ptr noundef nonnull align 8 %49)
          to label %bb.fh unwind label %bb.fz

bb.fh:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EEC2ERKS2_.exit362
  %i.ua = load ptr, ptr %49, align 8, !tbaa !71   ; 3 uses
  %i.ub = load i64, ptr %i.ua, align 8            ; 3 uses
  %i.uc = and i64 %i.ub, 1152920405095219200
  %.not.i.i363 = icmp eq i64 %i.uc, 1152920405095219200
  br i1 %.not.i.i363, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit365, label %bb.fi, !prof !73

bb.fi:                                            ; preds = %bb.fh
  %i.ud = add i64 %i.ub, 1152920405095219200
  %i.ue = and i64 %i.ud, 1152920405095219200      ; 2 uses
  %i.uf = and i64 %i.ub, -1152920405095219201
  %i.ug = or disjoint i64 %i.ue, %i.uf
  store i64 %i.ug, ptr %i.ua, align 8
  %i.uh = icmp eq i64 %i.ue, 0
  br i1 %i.uh, label %bb.fj, label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit365, !prof !73

bb.fj:                                            ; preds = %bb.fi
  invoke void @_ZN4cvc58internal4expr9NodeValue15markForDeletionEv(ptr noundef nonnull align 8 dereferenceable(24) %i.ua)
          to label %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit365 unwind label %bb.fk

bb.fk:                                            ; preds = %bb.gl, %bb.fj
  %i.ui = landingpad { ptr, i32 }
          catch ptr null
  %i.uj = extractvalue { ptr, i32 } %i.ui, 0
  call void @__clang_call_terminate(ptr %i.uj) #28
  unreachable

_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit365: ; preds = %bb.fh, %bb.fi, %bb.fj
  %i.uk = load ptr, ptr %48, align 8, !tbaa !71
  %i.ul = load atomic i8, ptr @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null acquire, align 8
  %i.um = icmp eq i8 %i.ul, 0
  br i1 %i.um, label %bb.fl, label %bb.fp, !prof !66

bb.fl:                                            ; preds = %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit365
  %i.un = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  %.not.i.i366 = icmp eq i32 %i.un, 0
  br i1 %.not.i.i366, label %bb.fp, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %i.uo = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #27
          to label %bb.fn unwind label %bb.fo     ; 4 uses

bb.fn:                                            ; preds = %bb.fm
  %i.up = load <2 x i64>, ptr %i.uo, align 8
  %i.uq = and <2 x i64> %i.up, <i64 -1152921504606846976, i64 -288230371856745472>
  %i.ur = or disjoint <2 x i64> %i.uq, <i64 1152920405095219200, i64 0>
  store <2 x i64> %i.ur, ptr %i.uo, align 8
  %i.us = getelementptr inbounds nuw i8, ptr %i.uo, i64 16
  store ptr null, ptr %i.us, align 8, !tbaa !69
  store ptr %i.uo, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !70
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  br label %bb.fp

bb.fo:                                            ; preds = %bb.gn, %bb.fm
  %i.ut = landingpad { ptr, i32 }
          cleanup
  call void @__cxa_guard_abort(ptr nonnull @_ZGVZN4cvc58internal4expr9NodeValue4nullEvE6s_null) #26
  br label %.body367

bb.fp:                                            ; preds = %bb.fn, %bb.fl, %_ZN4cvc58internal12NodeTemplateILb1EED2Ev.exit365
  %i.uu = load ptr, ptr @_ZZN4cvc58internal4expr9NodeValue4nullEvE6s_null, align 8, !tbaa !70
  %i.uv = icmp eq ptr %i.uk, %i.uu
  br i1 %i.uv, label %.critedge226, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  %i.uw = load ptr, ptr %48, align 8, !tbaa !71   ; 5 uses
  store ptr %i.uw, ptr %50, align 8, !tbaa !71
  %i.ux = load i64, ptr %i.uw, align 8            ; 3 uses
  %i.uy = lshr i64 %i.ux, 40
  %i.uz = trunc nuw nsw i64 %i.uy to i32
  %i.va = and i32 %i.uz, 1048575                  ; 3 uses
  %i.vb = icmp samesign ult i32 %i.va, 1048574
  br i1 %i.vb, label %bb.fr, label %bb.fs, !prof !136
end_hunk_1
