Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/flat_map_test?download=true
inline.NumInlined: 38935
inline.NumDeleted: 5998
loop-unroll.NumCompletelyUnrolled: 303
loop-unroll.NumRuntimeUnrolled: 382
loop-unroll.NumUnrolled: 700
begin_hunk_0_@_ZN5boost9container4test20map_test_try_emplaceINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEENS0_13flat_multimapIiiS5_vEESt8multimapIiiS5_SB_EEEiRT_RT0_RT1_RT2_:bb.a
  %i.cz = ashr exact i64 %i.cy, 3                 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %i.cr, i64 -8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  %i.db = load <2 x i32>, ptr %i.da, align 4, !tbaa !499, !noalias !5725
  store <2 x i32> %i.db, ptr %i.cr, align 4, !tbaa !499, !noalias !5725
  %i.dc = add i64 %i.ca, 1
  store i64 %i.dc, ptr %i.b, align 8, !tbaa !505, !noalias !5725
  %i.dd = add nsw i64 %i.cz, -1                   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i, label %bb.j, !prof !529

bb.j:                                             ; preds = %bb.i
  %i.de = sub nsw i64 1, %i.cz                    ; 2 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %i.cr, i64 %i.de
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.da, i64 %i.de
  %i.dh = shl i64 %i.dd, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.df, ptr nonnull align 1 %i.dg, i64 %i.dh, i1 false), !noalias !5725
  br label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i

_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.di = load <2 x i32>, ptr %i.bx, align 8, !tbaa !499, !noalias !5725
  store <2 x i32> %i.di, ptr %i.cl, align 4, !tbaa !499, !noalias !5725
  br label %bb.l

bb.k:                                             ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.thread.i.i
  call void @_ZN5boost9container6vectorISt4pairIiiEvvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJNS0_13try_emplace_tEiiEEEEENS0_12vec_iteratorIPS3_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.27") align 8 %12, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.cl, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_emplace_proxy.174") align 8 %11), !noalias !5723
  %.pre.i.i = load ptr, ptr %12, align 8, !tbaa !507, !noalias !5723
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i, %bb.k
  %i.dj = phi ptr [ %.pre.i.i, %bb.k ], [ %i.cl, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i ], [ %i.cl, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !5724
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !5723
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24, !noalias !5723
  br label %bb.o

bb.m:                                             ; preds = %bb.d
  %i.dk = load ptr, ptr %0, align 8, !tbaa !506, !noalias !5726 ; 2 uses
  %i.dl = load i64, ptr %i.b, align 8, !tbaa !505, !noalias !5727 ; 2 uses
  %.not12.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not12.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.m
  %i.dm = load i32, ptr %i.bx, align 16, !tbaa !499, !noalias !5728
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.i
  %i.dn = phi ptr [ %i.dk, %.lr.ph.i.i.i ], [ %i.du, %bb.n ] ; 2 uses
  %.013.i.i.i = phi i64 [ %i.dl, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.n ] ; 2 uses
  %i.do = lshr i64 %.013.i.i.i, 1                 ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.do ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !499, !noalias !5728
  %i.dr = icmp slt i32 %i.dm, %i.dq               ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.neg.i.i.i = xor i64 %i.do, -1
  %i.dt = add i64 %.013.i.i.i, %.neg.i.i.i
  %i.du = select i1 %i.dr, ptr %i.dn, ptr %i.ds   ; 2 uses
  %.1.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dt ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit, label %bb.n, !llvm.loop !10

_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit: ; preds = %bb.n, %bb.m
  %i.dv = phi ptr [ %i.dk, %bb.m ], [ %i.du, %bb.n ]
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24, !noalias !5729
  store ptr %i.dv, ptr %10, align 8, !tbaa !593, !noalias !5729
  call void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11try_emplaceIiJiEEES3_INS0_12vec_iteratorIPS4_Lb0EEEbENSB_ISC_Lb1EEEOT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.25") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 4 dereferenceable(4) %i.bx, ptr noundef nonnull align 4 dereferenceable(4) %i.dw), !noalias !5729
  %i.dx = load ptr, ptr %9, align 8, !tbaa !507, !noalias !5729
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !5729
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit
  %.sroa.0165.0 = phi ptr [ %i.dx, %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit ], [ %i.dj, %bb.l ] ; 3 uses
  %i.dy = load ptr, ptr %0, align 8, !tbaa !506, !noalias !5730
  %i.dz = load i64, ptr %i.b, align 8, !tbaa !505, !noalias !5730
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.dz
  %i.eb = icmp eq ptr %i.ea, %.sroa.0165.0
  br i1 %i.eb, label %.critedge81.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ec = load i32, ptr %.sroa.0165.0, align 4, !tbaa !527 ; 2 uses
  %i.ed = load i32, ptr %i.a, align 4, !tbaa !499 ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [8 x i8], ptr %15, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !689
  %.not74 = icmp eq i32 %i.ec, %i.eg
  br i1 %.not74, label %bb.q, label %.critedge81.thread

bb.q:                                             ; preds = %bb.p
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0165.0, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !528
  %.not75 = icmp eq i32 %i.ei, %i.ec
  br i1 %.not75, label %bb.r, label %.critedge81.thread

bb.r:                                             ; preds = %bb.q
  %i.ej = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  store i32 %i.ed, ptr %i.ej, align 4, !tbaa !499
  %i.ek = load i32, ptr %i.a, align 4, !tbaa !499 ; 2 uses
  %i.el = add nsw i32 %i.ek, 1                    ; 2 uses
  store i32 %i.el, ptr %i.a, align 4, !tbaa !499
  %i.em = icmp sgt i32 %i.ek, 48
  br i1 %i.em, label %bb.s, label %bb.d, !llvm.loop !5662

.critedge81.thread:                               ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.i.i, %bb.q, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.en = load i64, ptr %i.b, align 8, !tbaa !505 ; 4 uses
  %i.eo = load i64, ptr %i.k, align 8, !tbaa !497
  %.not.i = icmp eq i64 %i.en, %i.eo
  br i1 %.not.i, label %bb.t, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.t:                                             ; preds = %bb.s
  %i.ep = load ptr, ptr %0, align 8, !tbaa !506, !noalias !5731 ; 3 uses
  %.idx.i = shl nsw i64 %i.en, 3
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 %.idx.i
  %.not1920.i = icmp eq i64 %i.en, 0
  br i1 %.not1920.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.t
  %i.er = load ptr, ptr %i.i, align 8, !tbaa !495
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.preheader.i
  %.sroa.0.022.i = phi ptr [ %i.fa, %bb.v ], [ %i.er, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.015.021.i = phi ptr [ %i.ez, %bb.v ], [ %i.ep, %.lr.ph.preheader.i ] ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i, i64 32
  %i.et = load i32, ptr %i.es, align 4, !tbaa !692
  %i.eu = load i32, ptr %.sroa.015.021.i, align 4, !tbaa !527
  %.not10.i = icmp eq i32 %i.eu, %i.et
  br i1 %.not10.i, label %bb.u, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.u:                                             ; preds = %.lr.ph.i
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i, i64 36
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !693
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i, i64 4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !528
  %.not11.i = icmp eq i32 %i.ey, %i.ew
  br i1 %.not11.i, label %bb.v, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.v:                                             ; preds = %bb.u
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i, i64 8 ; 2 uses
  %i.fa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i) #25
  %.not19.i = icmp eq ptr %i.ez, %i.eq
  br i1 %.not19.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !86

_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit: ; preds = %bb.v, %bb.t
  %i.fb = load i64, ptr %i.c, align 8, !tbaa !505 ; 3 uses
  %i.fc = load i64, ptr %i.s, align 8, !tbaa !497
  %.not.i86 = icmp eq i64 %i.fb, %i.fc
  br i1 %.not.i86, label %bb.w, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.w:                                             ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit
  %i.fd = load ptr, ptr %2, align 8, !tbaa !506, !noalias !5732 ; 2 uses
  %.idx.i88 = shl nsw i64 %i.fb, 3
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 %.idx.i88
  %.not1920.i89 = icmp eq i64 %i.fb, 0
  br i1 %.not1920.i89, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit.preheader, label %.lr.ph.preheader.i90

.lr.ph.preheader.i90:                             ; preds = %bb.w
  %i.ff = load ptr, ptr %i.q, align 8, !tbaa !495
  br label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.y, %.lr.ph.preheader.i90
  %.sroa.0.022.i92 = phi ptr [ %i.fo, %bb.y ], [ %i.ff, %.lr.ph.preheader.i90 ] ; 3 uses
  %.sroa.015.021.i93 = phi ptr [ %i.fn, %bb.y ], [ %i.fd, %.lr.ph.preheader.i90 ] ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i92, i64 32
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !692
  %i.fi = load i32, ptr %.sroa.015.021.i93, align 4, !tbaa !527
  %.not10.i94 = icmp eq i32 %i.fi, %i.fh
  br i1 %.not10.i94, label %bb.x, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.x:                                             ; preds = %.lr.ph.i91
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i92, i64 36
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !693
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i93, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !528
  %.not11.i95 = icmp eq i32 %i.fm, %i.fk
  br i1 %.not11.i95, label %bb.y, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.y:                                             ; preds = %bb.x
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i93, i64 8 ; 2 uses
  %i.fo = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i92) #25
  %.not19.i96 = icmp eq ptr %i.fn, %i.fe
  br i1 %.not19.i96, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit.preheader, label %.lr.ph.i91, !llvm.loop !87

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit.preheader: ; preds = %bb.y, %bb.w
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit

bb.z:                                             ; preds = %bb.am
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond, label %.critedge85, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit, !llvm.loop !5679

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit: ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit.preheader, %bb.z
  %i.fp = phi i64 [ %i.ib, %bb.z ], [ %i.en, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 10 uses
  %i.fq = phi ptr [ %i.ic, %bb.z ], [ %i.ep, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 13 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.z ], [ 0, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 4 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %15, i64 %indvars.iv ; 7 uses
  %.not12.i.i.i.i = icmp eq i64 %i.fp, 0          ; 3 uses
  br i1 %.not12.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11lower_boundERKi.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !499, !noalias !5733
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i.i.i.i
  %i.ft = phi ptr [ %i.fq, %.lr.ph.i.i.i.i ], [ %i.ga, %bb.aa ] ; 2 uses
  %.013.i.i.i.i = phi i64 [ %i.fp, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.aa ] ; 2 uses
  %i.fu = lshr i64 %.013.i.i.i.i, 1               ; 3 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !499, !noalias !5733
  %i.fx = icmp slt i32 %i.fw, %i.fs               ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %.neg.i.i.i.i = xor i64 %i.fu, -1
  %i.fz = add i64 %.013.i.i.i.i, %.neg.i.i.i.i
  %i.ga = select i1 %i.fx, ptr %i.fy, ptr %i.ft   ; 2 uses
  %.1.i.i.i.i = select i1 %i.fx, i64 %i.fz, i64 %i.fu ; 2 uses
  %.not.i.i.i.i97 = icmp eq i64 %.1.i.i.i.i, 0
  br i1 %.not.i.i.i.i97, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11lower_boundERKi.exit.i.i, label %bb.aa, !llvm.loop !88

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11lower_boundERKi.exit.i.i: ; preds = %bb.aa, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit
  %i.gb = phi ptr [ %i.fq, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit ], [ %i.ga, %bb.aa ] ; 3 uses
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.fq, i64 %i.fp ; 6 uses
  %.not.i.i = icmp eq ptr %i.gb, %i.gc
  br i1 %.not.i.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147, label %bb.ab

bb.ab:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11lower_boundERKi.exit.i.i
  %i.gd = load i32, ptr %i.fr, align 8, !tbaa !499, !noalias !5734 ; 5 uses
  %i.ge = load i32, ptr %i.gb, align 4, !tbaa !499, !noalias !5734
  %i.gf = icmp slt i32 %i.gd, %i.ge
  br i1 %i.gf, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gg = and i64 %indvars.iv, 1
  %.not76 = icmp eq i64 %i.gg, 0
  br i1 %.not76, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.idx.i.i.i98 = shl nsw i64 %i.fp, 3
  %i.gh = getelementptr inbounds i8, ptr %i.fq, i64 %.idx.i.i.i98
  br i1 %.not12.i.i.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SE_SE_RKT0_.exit.i.i.i.i105, label %.lr.ph.i.i.i.i.i100

.lr.ph.i.i.i.i.i100:                              ; preds = %bb.ad, %.lr.ph.i.i.i.i.i100
  %i.gi = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i100 ], [ %i.fq, %bb.ad ] ; 2 uses
  %.013.i.i.i.i.i101 = phi i64 [ %.1.i.i.i.i.i103, %.lr.ph.i.i.i.i.i100 ], [ %i.fp, %bb.ad ] ; 2 uses
  %i.gj = lshr i64 %.013.i.i.i.i.i101, 1          ; 3 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !499, !noalias !5735
  %i.gm = icmp slt i32 %i.gl, %i.gd               ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %.neg.i.i.i.i.i102 = xor i64 %i.gj, -1
  %i.go = add i64 %.013.i.i.i.i.i101, %.neg.i.i.i.i.i102
  %i.gp = select i1 %i.gm, ptr %i.gn, ptr %i.gi   ; 2 uses
  %.1.i.i.i.i.i103 = select i1 %i.gm, i64 %i.go, i64 %i.gj ; 2 uses
  %.not.i.i.i.i.i104 = icmp eq i64 %.1.i.i.i.i.i103, 0
  br i1 %.not.i.i.i.i.i104, label %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SE_SE_RKT0_.exit.i.i.i.i105, label %.lr.ph.i.i.i.i.i100, !llvm.loop !74

_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SE_SE_RKT0_.exit.i.i.i.i105: ; preds = %.lr.ph.i.i.i.i.i100, %bb.ad
  %i.gq = phi ptr [ %i.fq, %bb.ad ], [ %i.gp, %.lr.ph.i.i.i.i.i100 ] ; 9 uses
  %i.gr = icmp eq ptr %i.gq, %i.gh
  br i1 %i.gr, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.thread.i.i115, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.i.i106

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.i.i106: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SE_SE_RKT0_.exit.i.i.i.i105
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !499, !noalias !5736
  %i.gt = icmp slt i32 %i.gd, %i.gs
  br i1 %i.gt, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.thread.i.i115, label %bb.aj

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.thread.i.i115: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SE_SE_RKT0_.exit.i.i.i.i105, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.i.i106
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fr, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !5736
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !5736
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !5737
  store ptr %i.gu, ptr %6, align 8, !noalias !5737
  %.sroa.2.0..sroa_idx.i.i.i107 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.fr, ptr %.sroa.2.0..sroa_idx.i.i.i107, align 8, !noalias !5737
  %.sroa.3.0..sroa_idx.i.i.i108 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %8, ptr %.sroa.3.0..sroa_idx.i.i.i108, align 8, !noalias !5737
  %i.gv = load i64, ptr %i.bu, align 8, !tbaa !503, !noalias !5738
  %.not.i.i.i.i109 = icmp eq i64 %i.gv, %i.fp
  br i1 %.not.i.i.i.i109, label %bb.ai, label %bb.ae, !prof !529

bb.ae:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.thread.i.i115
  %.not.i.i.i5.i.i110 = icmp eq ptr %i.gc, %i.gq
  br i1 %.not.i.i.i5.i.i110, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  store i32 %i.gd, ptr %i.gq, align 4, !tbaa !499, !noalias !5738
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gx = load i32, ptr %i.gu, align 4, !tbaa !499, !noalias !5738
  store i32 %i.gx, ptr %i.gw, align 4, !tbaa !499, !noalias !5738
  %i.gy = add i64 %i.fp, 1
  store i64 %i.gy, ptr %i.b, align 8, !tbaa !505, !noalias !5738
  br label %.critedge83

bb.ag:                                            ; preds = %bb.ae
  %i.gz = ptrtoint ptr %i.gq to i64
  %i.ha = ptrtoint ptr %i.gc to i64
  %i.hb = sub i64 %i.ha, %i.gz
  %i.hc = ashr exact i64 %i.hb, 3                 ; 2 uses
  %i.hd = getelementptr inbounds i8, ptr %i.gc, i64 -8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  %i.he = load <2 x i32>, ptr %i.hd, align 4, !tbaa !499, !noalias !5738
  store <2 x i32> %i.he, ptr %i.gc, align 4, !tbaa !499, !noalias !5738
  %i.hf = add i64 %i.fp, 1
  store i64 %i.hf, ptr %i.b, align 8, !tbaa !505, !noalias !5738
  %i.hg = add nsw i64 %i.hc, -1                   ; 2 uses
  %.not.i.i.i.i.i.i111 = icmp eq i64 %i.hg, 0
  br i1 %.not.i.i.i.i.i.i111, label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112, label %bb.ah, !prof !529

bb.ah:                                            ; preds = %bb.ag
  %i.hh = sub nsw i64 1, %i.hc                    ; 2 uses
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.hh
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hd, i64 %i.hh
  %i.hk = shl i64 %i.hg, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hi, ptr nonnull align 1 %i.hj, i64 %i.hk, i1 false), !noalias !5738
  br label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112

_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112: ; preds = %bb.ah, %bb.ag
  %i.hl = load <2 x i32>, ptr %i.fr, align 4, !tbaa !499, !noalias !5738
  store <2 x i32> %i.hl, ptr %i.gq, align 4, !tbaa !499, !noalias !5738
  br label %.critedge83

bb.ai:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.thread.i.i115
  call void @_ZN5boost9container6vectorISt4pairIiiEvvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyINS0_13new_allocatorIS3_EEJNS0_13try_emplace_tEiiEEEEENS0_12vec_iteratorIPS3_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.27") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.gq, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_emplace_proxy.174") align 8 %6), !noalias !5736
  br label %.critedge83

bb.aj:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE26priv_insert_unique_prepareIiEEbRKT_RNS9_18insert_commit_dataE.exit.i.i106
  %i.hm = ptrtoint ptr %i.gq to i64
  %i.hn = ptrtoint ptr %i.fq to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = getelementptr inbounds i8, ptr %i.fq, i64 %i.ho
  br label %bb.al

bb.ak:                                            ; preds = %bb.ac
  br i1 %.not12.i.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit123, label %.lr.ph.i.i.i118

.lr.ph.i.i.i118:                                  ; preds = %bb.ak, %.lr.ph.i.i.i118
  %i.hq = phi ptr [ %i.hx, %.lr.ph.i.i.i118 ], [ %i.fq, %bb.ak ] ; 2 uses
  %.013.i.i.i119 = phi i64 [ %.1.i.i.i121, %.lr.ph.i.i.i118 ], [ %i.fp, %bb.ak ] ; 2 uses
  %i.hr = lshr i64 %.013.i.i.i119, 1              ; 3 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.hr ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !499, !noalias !5739
  %i.hu = icmp slt i32 %i.gd, %i.ht               ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %.neg.i.i.i120 = xor i64 %i.hr, -1
  %i.hw = add i64 %.013.i.i.i119, %.neg.i.i.i120
  %i.hx = select i1 %i.hu, ptr %i.hq, ptr %i.hv   ; 2 uses
  %.1.i.i.i121 = select i1 %i.hu, i64 %i.hr, i64 %i.hw ; 2 uses
  %.not.i.i.i122 = icmp eq i64 %.1.i.i.i121, 0
  br i1 %.not.i.i.i122, label %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit123, label %.lr.ph.i.i.i118, !llvm.loop !10

_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit123: ; preds = %.lr.ph.i.i.i118, %bb.ak
  %i.hy = phi ptr [ %i.fq, %bb.ak ], [ %i.hx, %.lr.ph.i.i.i118 ]
  %i.hz = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !5740
  store ptr %i.hy, ptr %5, align 8, !tbaa !593, !noalias !5740
  call void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11try_emplaceIiJiEEES3_INS0_12vec_iteratorIPS4_Lb0EEEbENSB_ISC_Lb1EEEOT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.25") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 4 dereferenceable(4) %i.fr, ptr noundef nonnull align 4 dereferenceable(4) %i.hz), !noalias !5740
  %i.ia = load ptr, ptr %4, align 8, !tbaa !507, !noalias !5740
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !5740
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.pre = load ptr, ptr %0, align 8, !tbaa !506, !noalias !5741
  %.pre232 = load i64, ptr %i.b, align 8, !tbaa !505, !noalias !5741
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit123
  %i.ib = phi i64 [ %.pre232, %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit123 ], [ %i.fp, %bb.aj ] ; 5 uses
  %i.ic = phi ptr [ %.pre, %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit123 ], [ %i.fq, %bb.aj ] ; 4 uses
  %.sroa.0155.0 = phi ptr [ %i.ia, %_ZN5boost9container8flat_mapIiiSt4lessIiEvE11upper_boundERKi.exit123 ], [ %i.hp, %bb.aj ] ; 3 uses
  %i.id = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.ib
  %i.ie = icmp eq ptr %i.id, %.sroa.0155.0
  %i.if = icmp ne ptr %.sroa.0155.0, %i.gb
  %or.cond = or i1 %i.if, %i.ie
  br i1 %or.cond, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0155.0, i64 4
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !528
  %i.ii = zext i32 %i.ih to i64
  %.not77 = icmp eq i64 %indvars.iv, %i.ii
  br i1 %.not77, label %bb.z, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

.critedge83:                                      ; preds = %bb.af, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !5737
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !5736
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !5736
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

.critedge85:                                      ; preds = %bb.z
  %i.ij = load i64, ptr %i.k, align 8, !tbaa !497
  %.not.i124 = icmp eq i64 %i.ib, %i.ij
  br i1 %.not.i124, label %bb.an, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.an:                                            ; preds = %.critedge85
  %.idx.i126 = shl nsw i64 %i.ib, 3
  %i.ik = getelementptr inbounds i8, ptr %i.ic, i64 %.idx.i126
  %.not1920.i127 = icmp eq i64 %i.ib, 0
  br i1 %.not1920.i127, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit135, label %.lr.ph.preheader.i128

.lr.ph.preheader.i128:                            ; preds = %bb.an
  %i.il = load ptr, ptr %i.i, align 8, !tbaa !495
  br label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %bb.ap, %.lr.ph.preheader.i128
  %.sroa.0.022.i130 = phi ptr [ %i.iu, %bb.ap ], [ %i.il, %.lr.ph.preheader.i128 ] ; 3 uses
  %.sroa.015.021.i131 = phi ptr [ %i.it, %bb.ap ], [ %i.ic, %.lr.ph.preheader.i128 ] ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i130, i64 32
  %i.in = load i32, ptr %i.im, align 4, !tbaa !692
  %i.io = load i32, ptr %.sroa.015.021.i131, align 4, !tbaa !527
  %.not10.i132 = icmp eq i32 %i.io, %i.in
  br i1 %.not10.i132, label %bb.ao, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.ao:                                            ; preds = %.lr.ph.i129
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i130, i64 36
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !693
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i131, i64 4
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !528
  %.not11.i133 = icmp eq i32 %i.is, %i.iq
  br i1 %.not11.i133, label %bb.ap, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.ap:                                            ; preds = %bb.ao
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i131, i64 8 ; 2 uses
  %i.iu = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i130) #25
  %.not19.i134 = icmp eq ptr %i.it, %i.ik
  br i1 %.not19.i134, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit135, label %.lr.ph.i129, !llvm.loop !86

_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit135: ; preds = %bb.ap, %bb.an
  %i.iv = load i64, ptr %i.c, align 8, !tbaa !505 ; 3 uses
  %i.iw = load i64, ptr %i.s, align 8, !tbaa !497
  %.not.i136 = icmp eq i64 %i.iv, %i.iw
  br i1 %.not.i136, label %bb.aq, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.aq:                                            ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit135
  %i.ix = load ptr, ptr %2, align 8, !tbaa !506, !noalias !5742 ; 2 uses
  %.idx.i138 = shl nsw i64 %i.iv, 3
  %i.iy = getelementptr inbounds i8, ptr %i.ix, i64 %.idx.i138
  %.not1920.i139 = icmp eq i64 %i.iv, 0
  br i1 %.not1920.i139, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147, label %.lr.ph.preheader.i140

.lr.ph.preheader.i140:                            ; preds = %bb.aq
  %i.iz = load ptr, ptr %i.q, align 8, !tbaa !495
  br label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.as, %.lr.ph.preheader.i140
  %.sroa.0.022.i142 = phi ptr [ %i.ji, %bb.as ], [ %i.iz, %.lr.ph.preheader.i140 ] ; 3 uses
  %.sroa.015.021.i143 = phi ptr [ %i.jh, %bb.as ], [ %i.ix, %.lr.ph.preheader.i140 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i142, i64 32
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !692
  %i.jc = load i32, ptr %.sroa.015.021.i143, align 4, !tbaa !527
  %.not10.i144 = icmp eq i32 %i.jc, %i.jb
  br i1 %.not10.i144, label %bb.ar, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.ar:                                            ; preds = %.lr.ph.i141
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i142, i64 36
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !693
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i143, i64 4
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !528
  %.not11.i145 = icmp eq i32 %i.jg, %i.je
  br i1 %.not11.i145, label %bb.as, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147

bb.as:                                            ; preds = %bb.ar
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i143, i64 8 ; 2 uses
  %i.ji = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i142) #25
  %.not19.i146 = icmp eq ptr %i.jh, %i.iy
  br i1 %.not19.i146, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147, label %.lr.ph.i141, !llvm.loop !87

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiEvEESt8multimapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit147: ; preds = %bb.u, %.lr.ph.i, %bb.x, %.lr.ph.i91, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11lower_boundERKi.exit.i.i, %bb.ab, %bb.al, %bb.am, %bb.ao, %.lr.ph.i129, %bb.ar, %.lr.ph.i141, %bb.as, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit135, %.critedge85, %.critedge83, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit, %bb.s, %bb.aq, %.critedge81.thread
  %.7 = phi i32 [ 1, %.critedge85 ], [ 1, %.critedge81.thread ], [ 1, %.critedge83 ], [ 1, %bb.x ], [ 0, %bb.aq ], [ 1, %bb.ar ], [ 1, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit135 ], [ 1, %bb.s ], [ 1, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiEvE11lower_boundERKi.exit.i.i ], [ 1, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEEEEbRKT_RKT0_.exit ], [ 1, %bb.ao ], [ 1, %.lr.ph.i141 ], [ 0, %bb.as ], [ 1, %.lr.ph.i129 ], [ 1, %bb.am ], [ 1, %bb.al ], [ 1, %bb.ab ], [ 1, %.lr.ph.i91 ], [ 1, %.lr.ph.i ], [ 1, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  ret i32 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost9container4test14map_test_mergeINS0_8flat_mapIiiSt4lessIiEvEESt3mapIiiS5_SaISt4pairIKiiEEENS0_13flat_multimapIiiS5_vEESt8multimapIiiS5_SB_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %5 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %6 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %7 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %8 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %9 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %10 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %11 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %12 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %13 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %14 = alloca %"class.boost::movelib::unique_ptr", align 8 ; 6 uses
  %15 = alloca %"class.boost::movelib::unique_ptr.148", align 8 ; 6 uses
  %16 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 32 uses
  %17 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %18 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %19 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 32 uses
  %20 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %21 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5821)
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26, !noalias !5821 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !noalias !5821
  store ptr %i.a, ptr %14, align 8, !tbaa !666, !alias.scope !5821
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5822)
end_hunk_0
begin_hunk_1_@_ZN5boost9container4test20map_test_try_emplaceINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEENS0_13flat_multimapIiiS5_S8_EESt8multimapIiiS5_SD_EEEiRT_RT0_RT1_RT2_:bb.a
  %i.cz = ashr exact i64 %i.cy, 3                 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %i.cr, i64 -8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  %i.db = load <2 x i32>, ptr %i.da, align 4, !tbaa !499, !noalias !9104
  store <2 x i32> %i.db, ptr %i.cr, align 4, !tbaa !499, !noalias !9104
  %i.dc = add i64 %i.ca, 1
  store i64 %i.dc, ptr %i.b, align 8, !tbaa !513, !noalias !9104
  %i.dd = add nsw i64 %i.cz, -1                   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i, label %bb.j, !prof !529

bb.j:                                             ; preds = %bb.i
  %i.de = sub nsw i64 1, %i.cz                    ; 2 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %i.cr, i64 %i.de
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.da, i64 %i.de
  %i.dh = shl i64 %i.dd, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.df, ptr nonnull align 1 %i.dg, i64 %i.dh, i1 false), !noalias !9104
  br label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i

_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.di = load <2 x i32>, ptr %i.bx, align 8, !tbaa !499, !noalias !9104
  store <2 x i32> %i.di, ptr %i.cl, align 4, !tbaa !499, !noalias !9104
  br label %bb.l

bb.k:                                             ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.thread.i.i
  call void @_ZN5boost9container6vectorISt4pairIiiESaIS3_EvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS4_JNS0_13try_emplace_tEiiEEEEENS0_12vec_iteratorIPS3_Lb0EEESC_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.27") align 8 %12, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.cl, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_emplace_proxy.208") align 8 %11), !noalias !9102
  %.pre.i.i = load ptr, ptr %12, align 8, !tbaa !507, !noalias !9102
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i, %bb.k
  %i.dj = phi ptr [ %.pre.i.i, %bb.k ], [ %i.cl, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i ], [ %i.cl, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !9103
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !9102
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24, !noalias !9102
  br label %bb.o

bb.m:                                             ; preds = %bb.d
  %i.dk = load ptr, ptr %0, align 8, !tbaa !514, !noalias !9105 ; 2 uses
  %i.dl = load i64, ptr %i.b, align 8, !tbaa !513, !noalias !9106 ; 2 uses
  %.not12.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not12.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.m
  %i.dm = load i32, ptr %i.bx, align 16, !tbaa !499, !noalias !9107
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.i
  %i.dn = phi ptr [ %i.dk, %.lr.ph.i.i.i ], [ %i.du, %bb.n ] ; 2 uses
  %.013.i.i.i = phi i64 [ %i.dl, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.n ] ; 2 uses
  %i.do = lshr i64 %.013.i.i.i, 1                 ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.do ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !499, !noalias !9107
  %i.dr = icmp slt i32 %i.dm, %i.dq               ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.neg.i.i.i = xor i64 %i.do, -1
  %i.dt = add i64 %.013.i.i.i, %.neg.i.i.i
  %i.du = select i1 %i.dr, ptr %i.dn, ptr %i.ds   ; 2 uses
  %.1.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dt ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit, label %bb.n, !llvm.loop !121

_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit: ; preds = %bb.n, %bb.m
  %i.dv = phi ptr [ %i.dk, %bb.m ], [ %i.du, %bb.n ]
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24, !noalias !9108
  store ptr %i.dv, ptr %10, align 8, !tbaa !593, !noalias !9108
  call void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11try_emplaceIiJiEEES3_INS0_12vec_iteratorIPS4_Lb0EEEbENSC_ISD_Lb1EEEOT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.25") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 4 dereferenceable(4) %i.bx, ptr noundef nonnull align 4 dereferenceable(4) %i.dw), !noalias !9108
  %i.dx = load ptr, ptr %9, align 8, !tbaa !507, !noalias !9108
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !9108
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit
  %.sroa.0165.0 = phi ptr [ %i.dx, %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit ], [ %i.dj, %bb.l ] ; 3 uses
  %i.dy = load ptr, ptr %0, align 8, !tbaa !514, !noalias !9109
  %i.dz = load i64, ptr %i.b, align 8, !tbaa !513, !noalias !9109
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.dz
  %i.eb = icmp eq ptr %i.ea, %.sroa.0165.0
  br i1 %i.eb, label %.critedge81.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ec = load i32, ptr %.sroa.0165.0, align 4, !tbaa !527 ; 2 uses
  %i.ed = load i32, ptr %i.a, align 4, !tbaa !499 ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [8 x i8], ptr %15, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !689
  %.not74 = icmp eq i32 %i.ec, %i.eg
  br i1 %.not74, label %bb.q, label %.critedge81.thread

bb.q:                                             ; preds = %bb.p
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0165.0, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !528
  %.not75 = icmp eq i32 %i.ei, %i.ec
  br i1 %.not75, label %bb.r, label %.critedge81.thread

bb.r:                                             ; preds = %bb.q
  %i.ej = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  store i32 %i.ed, ptr %i.ej, align 4, !tbaa !499
  %i.ek = load i32, ptr %i.a, align 4, !tbaa !499 ; 2 uses
  %i.el = add nsw i32 %i.ek, 1                    ; 2 uses
  store i32 %i.el, ptr %i.a, align 4, !tbaa !499
  %i.em = icmp sgt i32 %i.ek, 48
  br i1 %i.em, label %bb.s, label %bb.d, !llvm.loop !9041

.critedge81.thread:                               ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.i.i, %bb.q, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.en = load i64, ptr %i.b, align 8, !tbaa !513 ; 4 uses
  %i.eo = load i64, ptr %i.k, align 8, !tbaa !497
  %.not.i = icmp eq i64 %i.en, %i.eo
  br i1 %.not.i, label %bb.t, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.t:                                             ; preds = %bb.s
  %i.ep = load ptr, ptr %0, align 8, !tbaa !514, !noalias !9110 ; 3 uses
  %.idx.i = shl nsw i64 %i.en, 3
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 %.idx.i
  %.not1920.i = icmp eq i64 %i.en, 0
  br i1 %.not1920.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.t
  %i.er = load ptr, ptr %i.i, align 8, !tbaa !495
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.preheader.i
  %.sroa.0.022.i = phi ptr [ %i.fa, %bb.v ], [ %i.er, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.015.021.i = phi ptr [ %i.ez, %bb.v ], [ %i.ep, %.lr.ph.preheader.i ] ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i, i64 32
  %i.et = load i32, ptr %i.es, align 4, !tbaa !692
  %i.eu = load i32, ptr %.sroa.015.021.i, align 4, !tbaa !527
  %.not10.i = icmp eq i32 %i.eu, %i.et
  br i1 %.not10.i, label %bb.u, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.u:                                             ; preds = %.lr.ph.i
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i, i64 36
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !693
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i, i64 4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !528
  %.not11.i = icmp eq i32 %i.ey, %i.ew
  br i1 %.not11.i, label %bb.v, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.v:                                             ; preds = %bb.u
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i, i64 8 ; 2 uses
  %i.fa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i) #25
  %.not19.i = icmp eq ptr %i.ez, %i.eq
  br i1 %.not19.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !124

_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit: ; preds = %bb.v, %bb.t
  %i.fb = load i64, ptr %i.c, align 8, !tbaa !513 ; 3 uses
  %i.fc = load i64, ptr %i.s, align 8, !tbaa !497
  %.not.i86 = icmp eq i64 %i.fb, %i.fc
  br i1 %.not.i86, label %bb.w, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.w:                                             ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit
  %i.fd = load ptr, ptr %2, align 8, !tbaa !514, !noalias !9111 ; 2 uses
  %.idx.i88 = shl nsw i64 %i.fb, 3
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 %.idx.i88
  %.not1920.i89 = icmp eq i64 %i.fb, 0
  br i1 %.not1920.i89, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit.preheader, label %.lr.ph.preheader.i90

.lr.ph.preheader.i90:                             ; preds = %bb.w
  %i.ff = load ptr, ptr %i.q, align 8, !tbaa !495
  br label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.y, %.lr.ph.preheader.i90
  %.sroa.0.022.i92 = phi ptr [ %i.fo, %bb.y ], [ %i.ff, %.lr.ph.preheader.i90 ] ; 3 uses
  %.sroa.015.021.i93 = phi ptr [ %i.fn, %bb.y ], [ %i.fd, %.lr.ph.preheader.i90 ] ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i92, i64 32
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !692
  %i.fi = load i32, ptr %.sroa.015.021.i93, align 4, !tbaa !527
  %.not10.i94 = icmp eq i32 %i.fi, %i.fh
  br i1 %.not10.i94, label %bb.x, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.x:                                             ; preds = %.lr.ph.i91
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i92, i64 36
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !693
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i93, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !528
  %.not11.i95 = icmp eq i32 %i.fm, %i.fk
  br i1 %.not11.i95, label %bb.y, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.y:                                             ; preds = %bb.x
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i93, i64 8 ; 2 uses
  %i.fo = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i92) #25
  %.not19.i96 = icmp eq ptr %i.fn, %i.fe
  br i1 %.not19.i96, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit.preheader, label %.lr.ph.i91, !llvm.loop !125

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit.preheader: ; preds = %bb.y, %bb.w
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit

bb.z:                                             ; preds = %bb.am
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond, label %.critedge85, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit, !llvm.loop !9058

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit: ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit.preheader, %bb.z
  %i.fp = phi i64 [ %i.ib, %bb.z ], [ %i.en, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 10 uses
  %i.fq = phi ptr [ %i.ic, %bb.z ], [ %i.ep, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 13 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.z ], [ 0, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 4 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %15, i64 %indvars.iv ; 7 uses
  %.not12.i.i.i.i = icmp eq i64 %i.fp, 0          ; 3 uses
  br i1 %.not12.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11lower_boundERKi.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !499, !noalias !9112
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i.i.i.i
  %i.ft = phi ptr [ %i.fq, %.lr.ph.i.i.i.i ], [ %i.ga, %bb.aa ] ; 2 uses
  %.013.i.i.i.i = phi i64 [ %i.fp, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.aa ] ; 2 uses
  %i.fu = lshr i64 %.013.i.i.i.i, 1               ; 3 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !499, !noalias !9112
  %i.fx = icmp slt i32 %i.fw, %i.fs               ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %.neg.i.i.i.i = xor i64 %i.fu, -1
  %i.fz = add i64 %.013.i.i.i.i, %.neg.i.i.i.i
  %i.ga = select i1 %i.fx, ptr %i.fy, ptr %i.ft   ; 2 uses
  %.1.i.i.i.i = select i1 %i.fx, i64 %i.fz, i64 %i.fu ; 2 uses
  %.not.i.i.i.i97 = icmp eq i64 %.1.i.i.i.i, 0
  br i1 %.not.i.i.i.i97, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11lower_boundERKi.exit.i.i, label %bb.aa, !llvm.loop !127

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11lower_boundERKi.exit.i.i: ; preds = %bb.aa, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit
  %i.gb = phi ptr [ %i.fq, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit ], [ %i.ga, %bb.aa ] ; 3 uses
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.fq, i64 %i.fp ; 6 uses
  %.not.i.i = icmp eq ptr %i.gb, %i.gc
  br i1 %.not.i.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147, label %bb.ab

bb.ab:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11lower_boundERKi.exit.i.i
  %i.gd = load i32, ptr %i.fr, align 8, !tbaa !499, !noalias !9113 ; 5 uses
  %i.ge = load i32, ptr %i.gb, align 4, !tbaa !499, !noalias !9113
  %i.gf = icmp slt i32 %i.gd, %i.ge
  br i1 %i.gf, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gg = and i64 %indvars.iv, 1
  %.not76 = icmp eq i64 %i.gg, 0
  br i1 %.not76, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.idx.i.i.i98 = shl nsw i64 %i.fp, 3
  %i.gh = getelementptr inbounds i8, ptr %i.fq, i64 %.idx.i.i.i98
  br i1 %.not12.i.i.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SF_SF_RKT0_.exit.i.i.i.i105, label %.lr.ph.i.i.i.i.i100

.lr.ph.i.i.i.i.i100:                              ; preds = %bb.ad, %.lr.ph.i.i.i.i.i100
  %i.gi = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i100 ], [ %i.fq, %bb.ad ] ; 2 uses
  %.013.i.i.i.i.i101 = phi i64 [ %.1.i.i.i.i.i103, %.lr.ph.i.i.i.i.i100 ], [ %i.fp, %bb.ad ] ; 2 uses
  %i.gj = lshr i64 %.013.i.i.i.i.i101, 1          ; 3 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !499, !noalias !9114
  %i.gm = icmp slt i32 %i.gl, %i.gd               ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %.neg.i.i.i.i.i102 = xor i64 %i.gj, -1
  %i.go = add i64 %.013.i.i.i.i.i101, %.neg.i.i.i.i.i102
  %i.gp = select i1 %i.gm, ptr %i.gn, ptr %i.gi   ; 2 uses
  %.1.i.i.i.i.i103 = select i1 %i.gm, i64 %i.go, i64 %i.gj ; 2 uses
  %.not.i.i.i.i.i104 = icmp eq i64 %.1.i.i.i.i.i103, 0
  br i1 %.not.i.i.i.i.i104, label %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SF_SF_RKT0_.exit.i.i.i.i105, label %.lr.ph.i.i.i.i.i100, !llvm.loop !126

_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SF_SF_RKT0_.exit.i.i.i.i105: ; preds = %.lr.ph.i.i.i.i.i100, %bb.ad
  %i.gq = phi ptr [ %i.fq, %bb.ad ], [ %i.gp, %.lr.ph.i.i.i.i.i100 ] ; 9 uses
  %i.gr = icmp eq ptr %i.gq, %i.gh
  br i1 %i.gr, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.thread.i.i115, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.i.i106

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.i.i106: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SF_SF_RKT0_.exit.i.i.i.i105
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !499, !noalias !9115
  %i.gt = icmp slt i32 %i.gd, %i.gs
  br i1 %i.gt, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.thread.i.i115, label %bb.aj

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.thread.i.i115: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SF_SF_RKT0_.exit.i.i.i.i105, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.i.i106
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fr, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !9115
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !9115
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !9116
  store ptr %i.gu, ptr %6, align 8, !noalias !9116
  %.sroa.2.0..sroa_idx.i.i.i107 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.fr, ptr %.sroa.2.0..sroa_idx.i.i.i107, align 8, !noalias !9116
  %.sroa.3.0..sroa_idx.i.i.i108 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %8, ptr %.sroa.3.0..sroa_idx.i.i.i108, align 8, !noalias !9116
  %i.gv = load i64, ptr %i.bu, align 8, !tbaa !511, !noalias !9117
  %.not.i.i.i.i109 = icmp eq i64 %i.gv, %i.fp
  br i1 %.not.i.i.i.i109, label %bb.ai, label %bb.ae, !prof !529

bb.ae:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.thread.i.i115
  %.not.i.i.i5.i.i110 = icmp eq ptr %i.gc, %i.gq
  br i1 %.not.i.i.i5.i.i110, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  store i32 %i.gd, ptr %i.gq, align 4, !tbaa !499, !noalias !9117
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gx = load i32, ptr %i.gu, align 4, !tbaa !499, !noalias !9117
  store i32 %i.gx, ptr %i.gw, align 4, !tbaa !499, !noalias !9117
  %i.gy = add i64 %i.fp, 1
  store i64 %i.gy, ptr %i.b, align 8, !tbaa !513, !noalias !9117
  br label %.critedge83

bb.ag:                                            ; preds = %bb.ae
  %i.gz = ptrtoint ptr %i.gq to i64
  %i.ha = ptrtoint ptr %i.gc to i64
  %i.hb = sub i64 %i.ha, %i.gz
  %i.hc = ashr exact i64 %i.hb, 3                 ; 2 uses
  %i.hd = getelementptr inbounds i8, ptr %i.gc, i64 -8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  %i.he = load <2 x i32>, ptr %i.hd, align 4, !tbaa !499, !noalias !9117
  store <2 x i32> %i.he, ptr %i.gc, align 4, !tbaa !499, !noalias !9117
  %i.hf = add i64 %i.fp, 1
  store i64 %i.hf, ptr %i.b, align 8, !tbaa !513, !noalias !9117
  %i.hg = add nsw i64 %i.hc, -1                   ; 2 uses
  %.not.i.i.i.i.i.i111 = icmp eq i64 %i.hg, 0
  br i1 %.not.i.i.i.i.i.i111, label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112, label %bb.ah, !prof !529

bb.ah:                                            ; preds = %bb.ag
  %i.hh = sub nsw i64 1, %i.hc                    ; 2 uses
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.hh
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hd, i64 %i.hh
  %i.hk = shl i64 %i.hg, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hi, ptr nonnull align 1 %i.hj, i64 %i.hk, i1 false), !noalias !9117
  br label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112

_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112: ; preds = %bb.ah, %bb.ag
  %i.hl = load <2 x i32>, ptr %i.fr, align 4, !tbaa !499, !noalias !9117
  store <2 x i32> %i.hl, ptr %i.gq, align 4, !tbaa !499, !noalias !9117
  br label %.critedge83

bb.ai:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.thread.i.i115
  call void @_ZN5boost9container6vectorISt4pairIiiESaIS3_EvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS4_JNS0_13try_emplace_tEiiEEEEENS0_12vec_iteratorIPS3_Lb0EEESC_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.27") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.gq, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_emplace_proxy.208") align 8 %6), !noalias !9115
  br label %.critedge83

bb.aj:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE26priv_insert_unique_prepareIiEEbRKT_RNSA_18insert_commit_dataE.exit.i.i106
  %i.hm = ptrtoint ptr %i.gq to i64
  %i.hn = ptrtoint ptr %i.fq to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = getelementptr inbounds i8, ptr %i.fq, i64 %i.ho
  br label %bb.al

bb.ak:                                            ; preds = %bb.ac
  br i1 %.not12.i.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit123, label %.lr.ph.i.i.i118

.lr.ph.i.i.i118:                                  ; preds = %bb.ak, %.lr.ph.i.i.i118
  %i.hq = phi ptr [ %i.hx, %.lr.ph.i.i.i118 ], [ %i.fq, %bb.ak ] ; 2 uses
  %.013.i.i.i119 = phi i64 [ %.1.i.i.i121, %.lr.ph.i.i.i118 ], [ %i.fp, %bb.ak ] ; 2 uses
  %i.hr = lshr i64 %.013.i.i.i119, 1              ; 3 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.hr ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !499, !noalias !9118
  %i.hu = icmp slt i32 %i.gd, %i.ht               ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %.neg.i.i.i120 = xor i64 %i.hr, -1
  %i.hw = add i64 %.013.i.i.i119, %.neg.i.i.i120
  %i.hx = select i1 %i.hu, ptr %i.hq, ptr %i.hv   ; 2 uses
  %.1.i.i.i121 = select i1 %i.hu, i64 %i.hr, i64 %i.hw ; 2 uses
  %.not.i.i.i122 = icmp eq i64 %.1.i.i.i121, 0
  br i1 %.not.i.i.i122, label %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit123, label %.lr.ph.i.i.i118, !llvm.loop !121

_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit123: ; preds = %.lr.ph.i.i.i118, %bb.ak
  %i.hy = phi ptr [ %i.fq, %bb.ak ], [ %i.hx, %.lr.ph.i.i.i118 ]
  %i.hz = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !9119
  store ptr %i.hy, ptr %5, align 8, !tbaa !593, !noalias !9119
  call void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11try_emplaceIiJiEEES3_INS0_12vec_iteratorIPS4_Lb0EEEbENSC_ISD_Lb1EEEOT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.25") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 4 dereferenceable(4) %i.fr, ptr noundef nonnull align 4 dereferenceable(4) %i.hz), !noalias !9119
  %i.ia = load ptr, ptr %4, align 8, !tbaa !507, !noalias !9119
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !9119
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.pre = load ptr, ptr %0, align 8, !tbaa !514, !noalias !9120
  %.pre232 = load i64, ptr %i.b, align 8, !tbaa !513, !noalias !9120
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit123
  %i.ib = phi i64 [ %.pre232, %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit123 ], [ %i.fp, %bb.aj ] ; 5 uses
  %i.ic = phi ptr [ %.pre, %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit123 ], [ %i.fq, %bb.aj ] ; 4 uses
  %.sroa.0155.0 = phi ptr [ %i.ia, %_ZN5boost9container8flat_mapIiiSt4lessIiESaISt4pairIiiEEE11upper_boundERKi.exit123 ], [ %i.hp, %bb.aj ] ; 3 uses
  %i.id = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.ib
  %i.ie = icmp eq ptr %i.id, %.sroa.0155.0
  %i.if = icmp ne ptr %.sroa.0155.0, %i.gb
  %or.cond = or i1 %i.if, %i.ie
  br i1 %or.cond, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0155.0, i64 4
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !528
  %i.ii = zext i32 %i.ih to i64
  %.not77 = icmp eq i64 %indvars.iv, %i.ii
  br i1 %.not77, label %bb.z, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

.critedge83:                                      ; preds = %bb.af, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !9116
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !9115
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !9115
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

.critedge85:                                      ; preds = %bb.z
  %i.ij = load i64, ptr %i.k, align 8, !tbaa !497
  %.not.i124 = icmp eq i64 %i.ib, %i.ij
  br i1 %.not.i124, label %bb.an, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.an:                                            ; preds = %.critedge85
  %.idx.i126 = shl nsw i64 %i.ib, 3
  %i.ik = getelementptr inbounds i8, ptr %i.ic, i64 %.idx.i126
  %.not1920.i127 = icmp eq i64 %i.ib, 0
  br i1 %.not1920.i127, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit135, label %.lr.ph.preheader.i128

.lr.ph.preheader.i128:                            ; preds = %bb.an
  %i.il = load ptr, ptr %i.i, align 8, !tbaa !495
  br label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %bb.ap, %.lr.ph.preheader.i128
  %.sroa.0.022.i130 = phi ptr [ %i.iu, %bb.ap ], [ %i.il, %.lr.ph.preheader.i128 ] ; 3 uses
  %.sroa.015.021.i131 = phi ptr [ %i.it, %bb.ap ], [ %i.ic, %.lr.ph.preheader.i128 ] ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i130, i64 32
  %i.in = load i32, ptr %i.im, align 4, !tbaa !692
  %i.io = load i32, ptr %.sroa.015.021.i131, align 4, !tbaa !527
  %.not10.i132 = icmp eq i32 %i.io, %i.in
  br i1 %.not10.i132, label %bb.ao, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.ao:                                            ; preds = %.lr.ph.i129
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i130, i64 36
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !693
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i131, i64 4
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !528
  %.not11.i133 = icmp eq i32 %i.is, %i.iq
  br i1 %.not11.i133, label %bb.ap, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.ap:                                            ; preds = %bb.ao
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i131, i64 8 ; 2 uses
  %i.iu = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i130) #25
  %.not19.i134 = icmp eq ptr %i.it, %i.ik
  br i1 %.not19.i134, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit135, label %.lr.ph.i129, !llvm.loop !124

_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit135: ; preds = %bb.ap, %bb.an
  %i.iv = load i64, ptr %i.c, align 8, !tbaa !513 ; 3 uses
  %i.iw = load i64, ptr %i.s, align 8, !tbaa !497
  %.not.i136 = icmp eq i64 %i.iv, %i.iw
  br i1 %.not.i136, label %bb.aq, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.aq:                                            ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit135
  %i.ix = load ptr, ptr %2, align 8, !tbaa !514, !noalias !9121 ; 2 uses
  %.idx.i138 = shl nsw i64 %i.iv, 3
  %i.iy = getelementptr inbounds i8, ptr %i.ix, i64 %.idx.i138
  %.not1920.i139 = icmp eq i64 %i.iv, 0
  br i1 %.not1920.i139, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147, label %.lr.ph.preheader.i140

.lr.ph.preheader.i140:                            ; preds = %bb.aq
  %i.iz = load ptr, ptr %i.q, align 8, !tbaa !495
  br label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.as, %.lr.ph.preheader.i140
  %.sroa.0.022.i142 = phi ptr [ %i.ji, %bb.as ], [ %i.iz, %.lr.ph.preheader.i140 ] ; 3 uses
  %.sroa.015.021.i143 = phi ptr [ %i.jh, %bb.as ], [ %i.ix, %.lr.ph.preheader.i140 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i142, i64 32
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !692
  %i.jc = load i32, ptr %.sroa.015.021.i143, align 4, !tbaa !527
  %.not10.i144 = icmp eq i32 %i.jc, %i.jb
  br i1 %.not10.i144, label %bb.ar, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.ar:                                            ; preds = %.lr.ph.i141
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i142, i64 36
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !693
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i143, i64 4
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !528
  %.not11.i145 = icmp eq i32 %i.jg, %i.je
  br i1 %.not11.i145, label %bb.as, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147

bb.as:                                            ; preds = %bb.ar
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i143, i64 8 ; 2 uses
  %i.ji = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i142) #25
  %.not19.i146 = icmp eq ptr %i.jh, %i.iy
  br i1 %.not19.i146, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147, label %.lr.ph.i141, !llvm.loop !125

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiESaISt4pairIiiEEEESt8multimapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit147: ; preds = %bb.u, %.lr.ph.i, %bb.x, %.lr.ph.i91, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11lower_boundERKi.exit.i.i, %bb.ab, %bb.al, %bb.am, %bb.ao, %.lr.ph.i129, %bb.ar, %.lr.ph.i141, %bb.as, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit135, %.critedge85, %.critedge83, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit, %bb.s, %bb.aq, %.critedge81.thread
  %.7 = phi i32 [ 1, %.critedge85 ], [ 1, %.critedge81.thread ], [ 1, %.critedge83 ], [ 1, %bb.x ], [ 0, %bb.aq ], [ 1, %bb.ar ], [ 1, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit135 ], [ 1, %bb.s ], [ 1, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiESaIS4_EE11lower_boundERKi.exit.i.i ], [ 1, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEEEEbRKT_RKT0_.exit ], [ 1, %bb.ao ], [ 1, %.lr.ph.i141 ], [ 0, %bb.as ], [ 1, %.lr.ph.i129 ], [ 1, %bb.am ], [ 1, %bb.al ], [ 1, %bb.ab ], [ 1, %.lr.ph.i91 ], [ 1, %.lr.ph.i ], [ 1, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  ret i32 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost9container4test14map_test_mergeINS0_8flat_mapIiiSt4lessIiESaISt4pairIiiEEEESt3mapIiiS5_SaIS6_IKiiEEENS0_13flat_multimapIiiS5_S8_EESt8multimapIiiS5_SD_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %5 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %6 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %7 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %8 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %9 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %10 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %11 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %12 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %13 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %14 = alloca %"class.boost::movelib::unique_ptr.196", align 8 ; 6 uses
  %15 = alloca %"class.boost::movelib::unique_ptr.200", align 8 ; 6 uses
  %16 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 32 uses
  %17 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %18 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %19 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 32 uses
  %20 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %21 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9200)
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26, !noalias !9200 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !noalias !9200
  store ptr %i.a, ptr %14, align 8, !tbaa !708, !alias.scope !9200
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9201)
end_hunk_1
begin_hunk_2_@_ZN5boost9container4test20map_test_try_emplaceINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_:bb.a
  %i.cz = ashr exact i64 %i.cy, 3                 ; 2 uses
  %i.da = getelementptr inbounds i8, ptr %i.cr, i64 -8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.bz) ]
  %i.db = load <2 x i32>, ptr %i.da, align 4, !tbaa !499, !noalias !11669
  store <2 x i32> %i.db, ptr %i.cr, align 4, !tbaa !499, !noalias !11669
  %i.dc = add i64 %i.ca, 1
  store i64 %i.dc, ptr %i.b, align 8, !tbaa !509, !noalias !11669
  %i.dd = add nsw i64 %i.cz, -1                   ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq i64 %i.dd, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i, label %bb.j, !prof !529

bb.j:                                             ; preds = %bb.i
  %i.de = sub nsw i64 1, %i.cz                    ; 2 uses
  %i.df = getelementptr inbounds [8 x i8], ptr %i.cr, i64 %i.de
  %i.dg = getelementptr inbounds [8 x i8], ptr %i.da, i64 %i.de
  %i.dh = shl i64 %i.dd, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.df, ptr nonnull align 1 %i.dg, i64 %i.dh, i1 false), !noalias !11669
  br label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i

_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i: ; preds = %bb.j, %bb.i
  %i.di = load <2 x i32>, ptr %i.bx, align 8, !tbaa !499, !noalias !11669
  store <2 x i32> %i.di, ptr %i.cl, align 4, !tbaa !499, !noalias !11669
  br label %bb.l

bb.k:                                             ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.thread.i.i
  call void @_ZN5boost9container6vectorISt4pairIiiENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS5_JNS0_13try_emplace_tEiiEEEEENS0_12vec_iteratorIPS3_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.27") align 8 %12, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.cl, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_emplace_proxy.174") align 8 %11), !noalias !11667
  %.pre.i.i = load ptr, ptr %12, align 8, !tbaa !507, !noalias !11667
  br label %bb.l

bb.l:                                             ; preds = %bb.h, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i, %bb.k
  %i.dj = phi ptr [ %.pre.i.i, %bb.k ], [ %i.cl, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i ], [ %i.cl, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11), !noalias !11668
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #24, !noalias !11667
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #24, !noalias !11667
  br label %bb.o

bb.m:                                             ; preds = %bb.d
  %i.dk = load ptr, ptr %0, align 8, !tbaa !506, !noalias !11670 ; 2 uses
  %i.dl = load i64, ptr %i.b, align 8, !tbaa !509, !noalias !11671 ; 2 uses
  %.not12.i.i.i = icmp eq i64 %i.dl, 0
  br i1 %.not12.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.m
  %i.dm = load i32, ptr %i.bx, align 16, !tbaa !499, !noalias !11672
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %.lr.ph.i.i.i
  %i.dn = phi ptr [ %i.dk, %.lr.ph.i.i.i ], [ %i.du, %bb.n ] ; 2 uses
  %.013.i.i.i = phi i64 [ %i.dl, %.lr.ph.i.i.i ], [ %.1.i.i.i, %bb.n ] ; 2 uses
  %i.do = lshr i64 %.013.i.i.i, 1                 ; 3 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.dn, i64 %i.do ; 2 uses
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !499, !noalias !11672
  %i.dr = icmp slt i32 %i.dm, %i.dq               ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dp, i64 8
  %.neg.i.i.i = xor i64 %i.do, -1
  %i.dt = add i64 %.013.i.i.i, %.neg.i.i.i
  %i.du = select i1 %i.dr, ptr %i.dn, ptr %i.ds   ; 2 uses
  %.1.i.i.i = select i1 %i.dr, i64 %i.do, i64 %i.dt ; 2 uses
  %.not.i.i.i = icmp eq i64 %.1.i.i.i, 0
  br i1 %.not.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit, label %bb.n, !llvm.loop !130

_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit: ; preds = %bb.n, %bb.m
  %i.dv = phi ptr [ %i.dk, %bb.m ], [ %i.du, %bb.n ]
  %i.dw = getelementptr inbounds nuw i8, ptr %i.bx, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %10)
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #24, !noalias !11673
  store ptr %i.dv, ptr %10, align 8, !tbaa !593, !noalias !11673
  call void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11try_emplaceIiJiEEES3_INS0_12vec_iteratorIPS4_Lb0EEEbENSD_ISE_Lb1EEEOT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.25") align 8 %9, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %10, ptr noundef nonnull align 4 dereferenceable(4) %i.bx, ptr noundef nonnull align 4 dereferenceable(4) %i.dw), !noalias !11673
  %i.dx = load ptr, ptr %9, align 8, !tbaa !507, !noalias !11673
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #24, !noalias !11673
  call void @llvm.lifetime.end.p0(ptr nonnull %10)
  br label %bb.o

bb.o:                                             ; preds = %bb.l, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit
  %.sroa.0165.0 = phi ptr [ %i.dx, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit ], [ %i.dj, %bb.l ] ; 3 uses
  %i.dy = load ptr, ptr %0, align 8, !tbaa !506, !noalias !11674
  %i.dz = load i64, ptr %i.b, align 8, !tbaa !509, !noalias !11674
  %i.ea = getelementptr inbounds [8 x i8], ptr %i.dy, i64 %i.dz
  %i.eb = icmp eq ptr %i.ea, %.sroa.0165.0
  br i1 %i.eb, label %.critedge81.thread, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ec = load i32, ptr %.sroa.0165.0, align 4, !tbaa !527 ; 2 uses
  %i.ed = load i32, ptr %i.a, align 4, !tbaa !499 ; 2 uses
  %i.ee = sext i32 %i.ed to i64
  %i.ef = getelementptr inbounds [8 x i8], ptr %15, i64 %i.ee
  %i.eg = load i32, ptr %i.ef, align 8, !tbaa !689
  %.not74 = icmp eq i32 %i.ec, %i.eg
  br i1 %.not74, label %bb.q, label %.critedge81.thread

bb.q:                                             ; preds = %bb.p
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.0165.0, i64 4
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !528
  %.not75 = icmp eq i32 %i.ei, %i.ec
  br i1 %.not75, label %bb.r, label %.critedge81.thread

bb.r:                                             ; preds = %bb.q
  %i.ej = call noundef nonnull align 4 dereferenceable(4) ptr @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEEixERS3_(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  store i32 %i.ed, ptr %i.ej, align 4, !tbaa !499
  %i.ek = load i32, ptr %i.a, align 4, !tbaa !499 ; 2 uses
  %i.el = add nsw i32 %i.ek, 1                    ; 2 uses
  store i32 %i.el, ptr %i.a, align 4, !tbaa !499
  %i.em = icmp sgt i32 %i.ek, 48
  br i1 %i.em, label %bb.s, label %bb.d, !llvm.loop !11606

.critedge81.thread:                               ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.i.i, %bb.q, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.s:                                             ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  %i.en = load i64, ptr %i.b, align 8, !tbaa !509 ; 4 uses
  %i.eo = load i64, ptr %i.k, align 8, !tbaa !497
  %.not.i = icmp eq i64 %i.en, %i.eo
  br i1 %.not.i, label %bb.t, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.t:                                             ; preds = %bb.s
  %i.ep = load ptr, ptr %0, align 8, !tbaa !506, !noalias !11675 ; 3 uses
  %.idx.i = shl nsw i64 %i.en, 3
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 %.idx.i
  %.not1920.i = icmp eq i64 %i.en, 0
  br i1 %.not1920.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.t
  %i.er = load ptr, ptr %i.i, align 8, !tbaa !495
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.v, %.lr.ph.preheader.i
  %.sroa.0.022.i = phi ptr [ %i.fa, %bb.v ], [ %i.er, %.lr.ph.preheader.i ] ; 3 uses
  %.sroa.015.021.i = phi ptr [ %i.ez, %bb.v ], [ %i.ep, %.lr.ph.preheader.i ] ; 3 uses
  %i.es = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i, i64 32
  %i.et = load i32, ptr %i.es, align 4, !tbaa !692
  %i.eu = load i32, ptr %.sroa.015.021.i, align 4, !tbaa !527
  %.not10.i = icmp eq i32 %i.eu, %i.et
  br i1 %.not10.i, label %bb.u, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.u:                                             ; preds = %.lr.ph.i
  %i.ev = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i, i64 36
  %i.ew = load i32, ptr %i.ev, align 4, !tbaa !693
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i, i64 4
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !528
  %.not11.i = icmp eq i32 %i.ey, %i.ew
  br i1 %.not11.i, label %bb.v, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.v:                                             ; preds = %bb.u
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i, i64 8 ; 2 uses
  %i.fa = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i) #25
  %.not19.i = icmp eq ptr %i.ez, %i.eq
  br i1 %.not19.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit, label %.lr.ph.i, !llvm.loop !133

_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit: ; preds = %bb.v, %bb.t
  %i.fb = load i64, ptr %i.c, align 8, !tbaa !509 ; 3 uses
  %i.fc = load i64, ptr %i.s, align 8, !tbaa !497
  %.not.i86 = icmp eq i64 %i.fb, %i.fc
  br i1 %.not.i86, label %bb.w, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.w:                                             ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit
  %i.fd = load ptr, ptr %2, align 8, !tbaa !506, !noalias !11676 ; 2 uses
  %.idx.i88 = shl nsw i64 %i.fb, 3
  %i.fe = getelementptr inbounds i8, ptr %i.fd, i64 %.idx.i88
  %.not1920.i89 = icmp eq i64 %i.fb, 0
  br i1 %.not1920.i89, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit.preheader, label %.lr.ph.preheader.i90

.lr.ph.preheader.i90:                             ; preds = %bb.w
  %i.ff = load ptr, ptr %i.q, align 8, !tbaa !495
  br label %.lr.ph.i91

.lr.ph.i91:                                       ; preds = %bb.y, %.lr.ph.preheader.i90
  %.sroa.0.022.i92 = phi ptr [ %i.fo, %bb.y ], [ %i.ff, %.lr.ph.preheader.i90 ] ; 3 uses
  %.sroa.015.021.i93 = phi ptr [ %i.fn, %bb.y ], [ %i.fd, %.lr.ph.preheader.i90 ] ; 3 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i92, i64 32
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !692
  %i.fi = load i32, ptr %.sroa.015.021.i93, align 4, !tbaa !527
  %.not10.i94 = icmp eq i32 %i.fi, %i.fh
  br i1 %.not10.i94, label %bb.x, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.x:                                             ; preds = %.lr.ph.i91
  %i.fj = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i92, i64 36
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !693
  %i.fl = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i93, i64 4
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !528
  %.not11.i95 = icmp eq i32 %i.fm, %i.fk
  br i1 %.not11.i95, label %bb.y, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.y:                                             ; preds = %bb.x
  %i.fn = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i93, i64 8 ; 2 uses
  %i.fo = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i92) #25
  %.not19.i96 = icmp eq ptr %i.fn, %i.fe
  br i1 %.not19.i96, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit.preheader, label %.lr.ph.i91, !llvm.loop !134

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit.preheader: ; preds = %bb.y, %bb.w
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit

bb.z:                                             ; preds = %bb.am
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond = icmp eq i64 %indvars.iv.next, 50
  br i1 %exitcond, label %.critedge85, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit, !llvm.loop !11623

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit: ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit.preheader, %bb.z
  %i.fp = phi i64 [ %i.ib, %bb.z ], [ %i.en, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 10 uses
  %i.fq = phi ptr [ %i.ic, %bb.z ], [ %i.ep, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 13 uses
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.z ], [ 0, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit.preheader ] ; 4 uses
  %i.fr = getelementptr inbounds nuw [8 x i8], ptr %15, i64 %indvars.iv ; 7 uses
  %.not12.i.i.i.i = icmp eq i64 %i.fp, 0          ; 3 uses
  br i1 %.not12.i.i.i.i, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11lower_boundERKi.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit
  %i.fs = load i32, ptr %i.fr, align 8, !tbaa !499, !noalias !11677
  br label %bb.aa

bb.aa:                                            ; preds = %bb.aa, %.lr.ph.i.i.i.i
  %i.ft = phi ptr [ %i.fq, %.lr.ph.i.i.i.i ], [ %i.ga, %bb.aa ] ; 2 uses
  %.013.i.i.i.i = phi i64 [ %i.fp, %.lr.ph.i.i.i.i ], [ %.1.i.i.i.i, %bb.aa ] ; 2 uses
  %i.fu = lshr i64 %.013.i.i.i.i, 1               ; 3 uses
  %i.fv = getelementptr inbounds nuw [8 x i8], ptr %i.ft, i64 %i.fu ; 2 uses
  %i.fw = load i32, ptr %i.fv, align 4, !tbaa !499, !noalias !11677
  %i.fx = icmp slt i32 %i.fw, %i.fs               ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fv, i64 8
  %.neg.i.i.i.i = xor i64 %i.fu, -1
  %i.fz = add i64 %.013.i.i.i.i, %.neg.i.i.i.i
  %i.ga = select i1 %i.fx, ptr %i.fy, ptr %i.ft   ; 2 uses
  %.1.i.i.i.i = select i1 %i.fx, i64 %i.fz, i64 %i.fu ; 2 uses
  %.not.i.i.i.i97 = icmp eq i64 %.1.i.i.i.i, 0
  br i1 %.not.i.i.i.i97, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11lower_boundERKi.exit.i.i, label %bb.aa, !llvm.loop !136

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11lower_boundERKi.exit.i.i: ; preds = %bb.aa, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit
  %i.gb = phi ptr [ %i.fq, %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit ], [ %i.ga, %bb.aa ] ; 3 uses
  %i.gc = getelementptr inbounds [8 x i8], ptr %i.fq, i64 %i.fp ; 6 uses
  %.not.i.i = icmp eq ptr %i.gb, %i.gc
  br i1 %.not.i.i, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147, label %bb.ab

bb.ab:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11lower_boundERKi.exit.i.i
  %i.gd = load i32, ptr %i.fr, align 8, !tbaa !499, !noalias !11678 ; 5 uses
  %i.ge = load i32, ptr %i.gb, align 4, !tbaa !499, !noalias !11678
  %i.gf = icmp slt i32 %i.gd, %i.ge
  br i1 %i.gf, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.gg = and i64 %indvars.iv, 1
  %.not76 = icmp eq i64 %i.gg, 0
  br i1 %.not76, label %bb.ak, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %.idx.i.i.i98 = shl nsw i64 %i.fp, 3
  %i.gh = getelementptr inbounds i8, ptr %i.fq, i64 %.idx.i.i.i98
  br i1 %.not12.i.i.i.i, label %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SG_SG_RKT0_.exit.i.i.i.i105, label %.lr.ph.i.i.i.i.i100

.lr.ph.i.i.i.i.i100:                              ; preds = %bb.ad, %.lr.ph.i.i.i.i.i100
  %i.gi = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i100 ], [ %i.fq, %bb.ad ] ; 2 uses
  %.013.i.i.i.i.i101 = phi i64 [ %.1.i.i.i.i.i103, %.lr.ph.i.i.i.i.i100 ], [ %i.fp, %bb.ad ] ; 2 uses
  %i.gj = lshr i64 %.013.i.i.i.i.i101, 1          ; 3 uses
  %i.gk = getelementptr inbounds nuw [8 x i8], ptr %i.gi, i64 %i.gj ; 2 uses
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !499, !noalias !11679
  %i.gm = icmp slt i32 %i.gl, %i.gd               ; 2 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gk, i64 8
  %.neg.i.i.i.i.i102 = xor i64 %i.gj, -1
  %i.go = add i64 %.013.i.i.i.i.i101, %.neg.i.i.i.i.i102
  %i.gp = select i1 %i.gm, ptr %i.gn, ptr %i.gi   ; 2 uses
  %.1.i.i.i.i.i103 = select i1 %i.gm, i64 %i.go, i64 %i.gj ; 2 uses
  %.not.i.i.i.i.i104 = icmp eq i64 %.1.i.i.i.i.i103, 0
  br i1 %.not.i.i.i.i.i104, label %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SG_SG_RKT0_.exit.i.i.i.i105, label %.lr.ph.i.i.i.i.i100, !llvm.loop !135

_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SG_SG_RKT0_.exit.i.i.i.i105: ; preds = %.lr.ph.i.i.i.i.i100, %bb.ad
  %i.gq = phi ptr [ %i.fq, %bb.ad ], [ %i.gp, %.lr.ph.i.i.i.i.i100 ] ; 9 uses
  %i.gr = icmp eq ptr %i.gq, %i.gh
  br i1 %i.gr, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.thread.i.i115, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.i.i106

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.i.i106: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SG_SG_RKT0_.exit.i.i.i.i105
  %i.gs = load i32, ptr %i.gq, align 4, !tbaa !499, !noalias !11680
  %i.gt = icmp slt i32 %i.gd, %i.gs
  br i1 %i.gt, label %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.thread.i.i115, label %bb.aj

_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.thread.i.i115: ; preds = %_ZNK5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE16priv_lower_boundINS0_12vec_iteratorIPS4_Lb1EEEiEET_SG_SG_RKT0_.exit.i.i.i.i105, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.i.i106
  %i.gu = getelementptr inbounds nuw i8, ptr %i.fr, i64 4 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #24, !noalias !11680
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #24, !noalias !11680
  call void @llvm.lifetime.start.p0(ptr nonnull %6), !noalias !11681
  store ptr %i.gu, ptr %6, align 8, !noalias !11681
  %.sroa.2.0..sroa_idx.i.i.i107 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store ptr %i.fr, ptr %.sroa.2.0..sroa_idx.i.i.i107, align 8, !noalias !11681
  %.sroa.3.0..sroa_idx.i.i.i108 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr %8, ptr %.sroa.3.0..sroa_idx.i.i.i108, align 8, !noalias !11681
  %i.gv = load i64, ptr %i.bu, align 8, !tbaa !503, !noalias !11682
  %.not.i.i.i.i109 = icmp eq i64 %i.gv, %i.fp
  br i1 %.not.i.i.i.i109, label %bb.ai, label %bb.ae, !prof !529

bb.ae:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.thread.i.i115
  %.not.i.i.i5.i.i110 = icmp eq ptr %i.gc, %i.gq
  br i1 %.not.i.i.i5.i.i110, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  store i32 %i.gd, ptr %i.gq, align 4, !tbaa !499, !noalias !11682
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gq, i64 4
  %i.gx = load i32, ptr %i.gu, align 4, !tbaa !499, !noalias !11682
  store i32 %i.gx, ptr %i.gw, align 4, !tbaa !499, !noalias !11682
  %i.gy = add i64 %i.fp, 1
  store i64 %i.gy, ptr %i.b, align 8, !tbaa !509, !noalias !11682
  br label %.critedge83

bb.ag:                                            ; preds = %bb.ae
  %i.gz = ptrtoint ptr %i.gq to i64
  %i.ha = ptrtoint ptr %i.gc to i64
  %i.hb = sub i64 %i.ha, %i.gz
  %i.hc = ashr exact i64 %i.hb, 3                 ; 2 uses
  %i.hd = getelementptr inbounds i8, ptr %i.gc, i64 -8 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.fq) ]
  %i.he = load <2 x i32>, ptr %i.hd, align 4, !tbaa !499, !noalias !11682
  store <2 x i32> %i.he, ptr %i.gc, align 4, !tbaa !499, !noalias !11682
  %i.hf = add i64 %i.fp, 1
  store i64 %i.hf, ptr %i.b, align 8, !tbaa !509, !noalias !11682
  %i.hg = add nsw i64 %i.hc, -1                   ; 2 uses
  %.not.i.i.i.i.i.i111 = icmp eq i64 %i.hg, 0
  br i1 %.not.i.i.i.i.i.i111, label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112, label %bb.ah, !prof !529

bb.ah:                                            ; preds = %bb.ag
  %i.hh = sub nsw i64 1, %i.hc                    ; 2 uses
  %i.hi = getelementptr inbounds [8 x i8], ptr %i.gc, i64 %i.hh
  %i.hj = getelementptr inbounds [8 x i8], ptr %i.hd, i64 %i.hh
  %i.hk = shl i64 %i.hg, 3
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.hi, ptr nonnull align 1 %i.hj, i64 %i.hk, i1 false), !noalias !11682
  br label %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112

_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112: ; preds = %bb.ah, %bb.ag
  %i.hl = load <2 x i32>, ptr %i.fr, align 4, !tbaa !499, !noalias !11682
  store <2 x i32> %i.hl, ptr %i.gq, align 4, !tbaa !499, !noalias !11682
  br label %.critedge83

bb.ai:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.thread.i.i115
  call void @_ZN5boost9container6vectorISt4pairIiiENS0_13new_allocatorIS3_EEvE37priv_insert_forward_range_no_capacityINS0_3dtl20insert_emplace_proxyIS5_JNS0_13try_emplace_tEiiEEEEENS0_12vec_iteratorIPS3_Lb0EEESD_mT_NS_11move_detail17integral_constantIjLj1EEE(ptr dead_on_unwind nonnull writable sret(%"class.boost::container::vec_iterator.27") align 8 %7, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %i.gq, i64 noundef 1, ptr noundef nonnull byval(%"struct.boost::container::dtl::insert_emplace_proxy.174") align 8 %6), !noalias !11680
  br label %.critedge83

bb.aj:                                            ; preds = %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE26priv_insert_unique_prepareIiEEbRKT_RNSB_18insert_commit_dataE.exit.i.i106
  %i.hm = ptrtoint ptr %i.gq to i64
  %i.hn = ptrtoint ptr %i.fq to i64
  %i.ho = sub i64 %i.hm, %i.hn
  %i.hp = getelementptr inbounds i8, ptr %i.fq, i64 %i.ho
  br label %bb.al

bb.ak:                                            ; preds = %bb.ac
  br i1 %.not12.i.i.i.i, label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit123, label %.lr.ph.i.i.i118

.lr.ph.i.i.i118:                                  ; preds = %bb.ak, %.lr.ph.i.i.i118
  %i.hq = phi ptr [ %i.hx, %.lr.ph.i.i.i118 ], [ %i.fq, %bb.ak ] ; 2 uses
  %.013.i.i.i119 = phi i64 [ %.1.i.i.i121, %.lr.ph.i.i.i118 ], [ %i.fp, %bb.ak ] ; 2 uses
  %i.hr = lshr i64 %.013.i.i.i119, 1              ; 3 uses
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.hq, i64 %i.hr ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !499, !noalias !11683
  %i.hu = icmp slt i32 %i.gd, %i.ht               ; 2 uses
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hs, i64 8
  %.neg.i.i.i120 = xor i64 %i.hr, -1
  %i.hw = add i64 %.013.i.i.i119, %.neg.i.i.i120
  %i.hx = select i1 %i.hu, ptr %i.hq, ptr %i.hv   ; 2 uses
  %.1.i.i.i121 = select i1 %i.hu, i64 %i.hr, i64 %i.hw ; 2 uses
  %.not.i.i.i122 = icmp eq i64 %.1.i.i.i121, 0
  br i1 %.not.i.i.i122, label %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit123, label %.lr.ph.i.i.i118, !llvm.loop !130

_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit123: ; preds = %.lr.ph.i.i.i118, %bb.ak
  %i.hy = phi ptr [ %i.fq, %bb.ak ], [ %i.hx, %.lr.ph.i.i.i118 ]
  %i.hz = getelementptr inbounds nuw i8, ptr %i.fr, i64 4
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #24, !noalias !11684
  store ptr %i.hy, ptr %5, align 8, !tbaa !593, !noalias !11684
  call void @_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11try_emplaceIiJiEEES3_INS0_12vec_iteratorIPS4_Lb0EEEbENSD_ISE_Lb1EEEOT_DpOT0_(ptr dead_on_unwind nonnull writable sret(%"struct.std::pair.25") align 8 %4, ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dead_on_return %5, ptr noundef nonnull align 4 dereferenceable(4) %i.fr, ptr noundef nonnull align 4 dereferenceable(4) %i.hz), !noalias !11684
  %i.ia = load ptr, ptr %4, align 8, !tbaa !507, !noalias !11684
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24, !noalias !11684
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.pre = load ptr, ptr %0, align 8, !tbaa !506, !noalias !11685
  %.pre232 = load i64, ptr %i.b, align 8, !tbaa !509, !noalias !11685
  br label %bb.al

bb.al:                                            ; preds = %bb.aj, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit123
  %i.ib = phi i64 [ %.pre232, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit123 ], [ %i.fp, %bb.aj ] ; 5 uses
  %i.ic = phi ptr [ %.pre, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit123 ], [ %i.fq, %bb.aj ] ; 4 uses
  %.sroa.0155.0 = phi ptr [ %i.ia, %_ZN5boost9container8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEE11upper_boundERKi.exit123 ], [ %i.hp, %bb.aj ] ; 3 uses
  %i.id = getelementptr inbounds [8 x i8], ptr %i.ic, i64 %i.ib
  %i.ie = icmp eq ptr %i.id, %.sroa.0155.0
  %i.if = icmp ne ptr %.sroa.0155.0, %i.gb
  %or.cond = or i1 %i.if, %i.ie
  br i1 %or.cond, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ig = getelementptr inbounds nuw i8, ptr %.sroa.0155.0, i64 4
  %i.ih = load i32, ptr %i.ig, align 4, !tbaa !528
  %i.ii = zext i32 %i.ih to i64
  %.not77 = icmp eq i64 %indvars.iv, %i.ii
  br i1 %.not77, label %bb.z, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

.critedge83:                                      ; preds = %bb.af, %_ZN5boost9container15move_backward_nIPSt4pairIiiES4_EENS0_3dtl37enable_if_memtransfer_copy_assignableIT_T0_S8_E4typeES7_mS8_.exit.i.i.i.i.i112, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %6), !noalias !11681
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #24, !noalias !11680
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #24, !noalias !11680
  br label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

.critedge85:                                      ; preds = %bb.z
  %i.ij = load i64, ptr %i.k, align 8, !tbaa !497
  %.not.i124 = icmp eq i64 %i.ib, %i.ij
  br i1 %.not.i124, label %bb.an, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.an:                                            ; preds = %.critedge85
  %.idx.i126 = shl nsw i64 %i.ib, 3
  %i.ik = getelementptr inbounds i8, ptr %i.ic, i64 %.idx.i126
  %.not1920.i127 = icmp eq i64 %i.ib, 0
  br i1 %.not1920.i127, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit135, label %.lr.ph.preheader.i128

.lr.ph.preheader.i128:                            ; preds = %bb.an
  %i.il = load ptr, ptr %i.i, align 8, !tbaa !495
  br label %.lr.ph.i129

.lr.ph.i129:                                      ; preds = %bb.ap, %.lr.ph.preheader.i128
  %.sroa.0.022.i130 = phi ptr [ %i.iu, %bb.ap ], [ %i.il, %.lr.ph.preheader.i128 ] ; 3 uses
  %.sroa.015.021.i131 = phi ptr [ %i.it, %bb.ap ], [ %i.ic, %.lr.ph.preheader.i128 ] ; 3 uses
  %i.im = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i130, i64 32
  %i.in = load i32, ptr %i.im, align 4, !tbaa !692
  %i.io = load i32, ptr %.sroa.015.021.i131, align 4, !tbaa !527
  %.not10.i132 = icmp eq i32 %i.io, %i.in
  br i1 %.not10.i132, label %bb.ao, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.ao:                                            ; preds = %.lr.ph.i129
  %i.ip = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i130, i64 36
  %i.iq = load i32, ptr %i.ip, align 4, !tbaa !693
  %i.ir = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i131, i64 4
  %i.is = load i32, ptr %i.ir, align 4, !tbaa !528
  %.not11.i133 = icmp eq i32 %i.is, %i.iq
  br i1 %.not11.i133, label %bb.ap, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.ap:                                            ; preds = %bb.ao
  %i.it = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i131, i64 8 ; 2 uses
  %i.iu = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i130) #25
  %.not19.i134 = icmp eq ptr %i.it, %i.ik
  br i1 %.not19.i134, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit135, label %.lr.ph.i129, !llvm.loop !133

_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit135: ; preds = %bb.ap, %bb.an
  %i.iv = load i64, ptr %i.c, align 8, !tbaa !509 ; 3 uses
  %i.iw = load i64, ptr %i.s, align 8, !tbaa !497
  %.not.i136 = icmp eq i64 %i.iv, %i.iw
  br i1 %.not.i136, label %bb.aq, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.aq:                                            ; preds = %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit135
  %i.ix = load ptr, ptr %2, align 8, !tbaa !506, !noalias !11686 ; 2 uses
  %.idx.i138 = shl nsw i64 %i.iv, 3
  %i.iy = getelementptr inbounds i8, ptr %i.ix, i64 %.idx.i138
  %.not1920.i139 = icmp eq i64 %i.iv, 0
  br i1 %.not1920.i139, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147, label %.lr.ph.preheader.i140

.lr.ph.preheader.i140:                            ; preds = %bb.aq
  %i.iz = load ptr, ptr %i.q, align 8, !tbaa !495
  br label %.lr.ph.i141

.lr.ph.i141:                                      ; preds = %bb.as, %.lr.ph.preheader.i140
  %.sroa.0.022.i142 = phi ptr [ %i.ji, %bb.as ], [ %i.iz, %.lr.ph.preheader.i140 ] ; 3 uses
  %.sroa.015.021.i143 = phi ptr [ %i.jh, %bb.as ], [ %i.ix, %.lr.ph.preheader.i140 ] ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i142, i64 32
  %i.jb = load i32, ptr %i.ja, align 4, !tbaa !692
  %i.jc = load i32, ptr %.sroa.015.021.i143, align 4, !tbaa !527
  %.not10.i144 = icmp eq i32 %i.jc, %i.jb
  br i1 %.not10.i144, label %bb.ar, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.ar:                                            ; preds = %.lr.ph.i141
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.022.i142, i64 36
  %i.je = load i32, ptr %i.jd, align 4, !tbaa !693
  %i.jf = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i143, i64 4
  %i.jg = load i32, ptr %i.jf, align 4, !tbaa !528
  %.not11.i145 = icmp eq i32 %i.jg, %i.je
  br i1 %.not11.i145, label %bb.as, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147

bb.as:                                            ; preds = %bb.ar
  %i.jh = getelementptr inbounds nuw i8, ptr %.sroa.015.021.i143, i64 8 ; 2 uses
  %i.ji = call noundef ptr @_ZSt18_Rb_tree_incrementPKSt18_Rb_tree_node_base(ptr noundef nonnull %.sroa.0.022.i142) #25
  %.not19.i146 = icmp eq ptr %i.jh, %i.iy
  br i1 %.not19.i146, label %_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147, label %.lr.ph.i141, !llvm.loop !134

_ZN5boost9container4test24CheckEqualPairContainersINS0_13flat_multimapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt8multimapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit147: ; preds = %bb.u, %.lr.ph.i, %bb.x, %.lr.ph.i91, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11lower_boundERKi.exit.i.i, %bb.ab, %bb.al, %bb.am, %bb.ao, %.lr.ph.i129, %bb.ar, %.lr.ph.i141, %bb.as, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit135, %.critedge85, %.critedge83, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit, %bb.s, %bb.aq, %.critedge81.thread
  %.7 = phi i32 [ 1, %.critedge85 ], [ 1, %.critedge81.thread ], [ 1, %.critedge83 ], [ 1, %bb.x ], [ 0, %bb.aq ], [ 1, %bb.ar ], [ 1, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit135 ], [ 1, %bb.s ], [ 1, %_ZN5boost9container3dtl9flat_treeISt4pairIiiENS1_9select1stIiEESt4lessIiENS0_13new_allocatorIS4_EEE11lower_boundERKi.exit.i.i ], [ 1, %_ZN5boost9container4test24CheckEqualPairContainersINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEEEEbRKT_RKT0_.exit ], [ 1, %bb.ao ], [ 1, %.lr.ph.i141 ], [ 0, %bb.as ], [ 1, %.lr.ph.i129 ], [ 1, %bb.am ], [ 1, %bb.al ], [ 1, %bb.ab ], [ 1, %.lr.ph.i91 ], [ 1, %.lr.ph.i ], [ 1, %bb.u ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #24
  ret i32 %.7
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN5boost9container4test14map_test_mergeINS0_8flat_mapIiiSt4lessIiENS0_13new_allocatorISt4pairIiiEEEEESt3mapIiiS5_SaIS7_IKiiEEENS0_13flat_multimapIiiS5_S9_EESt8multimapIiiS5_SE_EEEiRT_RT0_RT1_RT2_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, ptr noundef nonnull align 8 dereferenceable(48) %3) local_unnamed_addr #0 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %5 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %6 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %7 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %8 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %9 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %10 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %11 = alloca %"class.boost::movelib::adaptive_xbuf", align 8 ; 6 uses
  %12 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %13 = alloca %"class.boost::move_iterator", align 8 ; 4 uses
  %14 = alloca %"class.boost::movelib::unique_ptr.222", align 8 ; 6 uses
  %15 = alloca %"class.boost::movelib::unique_ptr.226", align 8 ; 6 uses
  %16 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 32 uses
  %17 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %18 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %19 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 32 uses
  %20 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  %21 = alloca [50 x %"struct.boost::container::dtl::pair"], align 16 ; 34 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11765)
  %i.a = tail call noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #26, !noalias !11765 ; 7 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false), !noalias !11765
  store ptr %i.a, ptr %14, align 8, !tbaa !720, !alias.scope !11765
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !11766)
end_hunk_2
